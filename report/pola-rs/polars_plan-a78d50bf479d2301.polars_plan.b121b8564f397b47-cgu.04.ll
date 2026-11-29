Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.04?download=true
inline.NumInlined: 9870
inline.NumDeleted: 3940
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 78
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr17filter_constraint17ColumnConstraintsEBO_:bb.a
  %.val1.i.i.i = load i64, ptr %i.u, align 16, !dbg !56842, !alias.scope !56820, !noundef !3965 ; 3 uses
  %i.v = icmp eq i64 %.val1.i.i.i, 0, !dbg !56843
  br i1 %i.v, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, !dbg !56843

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarbEEECsfcROwRM8ZtH_11polars_plan.exit10
  %i.w = shl i64 %.val1.i.i.i, 3, !dbg !56844     ; 2 uses
  %i.x = add i64 %i.w, 8, !dbg !56844
  %i.y = add i64 %i.w, 23, !dbg !56845            ; 2 uses
  %i.z = icmp uge i64 %i.y, %i.x, !dbg !56845
  tail call void @llvm.assume(i1 %i.z), !dbg !56846
  %i.aa = and i64 %i.y, -16, !dbg !56847          ; 3 uses
  %i.ab = add i64 %.val1.i.i.i, 17, !dbg !56848
  %i.ac = add i64 %i.ab, %i.aa, !dbg !56849       ; 4 uses
  %i.ad = icmp uge i64 %i.ac, %i.aa, !dbg !56849
  %i.ae = icmp ult i64 %i.ac, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ad), !dbg !56850
  tail call void @llvm.assume(i1 %i.ae), !dbg !56850
  %i.af = icmp eq i64 %i.ac, 0, !dbg !56851
  br i1 %i.af, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, label %bb.j, !dbg !56851

bb.j:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  %i.ag = sub nsw i64 0, %i.aa, !dbg !56852
  %i.ah = getelementptr inbounds i8, ptr %.val.i.i.i, i64 %i.ag, !dbg !56853
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 16) #39, !dbg !56854, !noalias !56821
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, !dbg !56855

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i: ; preds = %bb.j, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarbEEECsfcROwRM8ZtH_11polars_plan.exit10
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.k, !dbg !56856

bb.k:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
          to label %.body11 unwind label %bb.l, !dbg !56857

bb.l:                                             ; preds = %bb.k
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !56856
  unreachable, !dbg !56856

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.m, !dbg !56858

.body11:                                          ; preds = %bb.m, %bb.k, %.body7
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body7 ], [ %i.al, %bb.m ], [ %i.ai, %bb.k ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !56836
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(64) %i.ak) #46
          to label %.body14 unwind label %bb.v, !dbg !56836

bb.m:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body11

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !56836 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56822), !dbg !56836
  %i.an = load i64, ptr %i.am, align 16, !dbg !56859, !range !4306, !alias.scope !56822, !noundef !3965
  %i.ao = icmp eq i64 %i.an, -9223372036854775808, !dbg !56859
  br i1 %i.ao, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.n, !dbg !56859

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56823), !dbg !56859
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56824), !dbg !56860
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56825), !dbg !56861
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !56862
  %.val.i.i.i.i = load ptr, ptr %i.ap, align 8, !dbg !56862, !alias.scope !56826 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !56862
  %.val1.i.i.i.i = load i64, ptr %i.aq, align 16, !dbg !56862, !alias.scope !56827, !noundef !3965 ; 3 uses
  %i.ar = icmp eq i64 %.val1.i.i.i.i, 0, !dbg !56863
  br i1 %i.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i, !dbg !56863

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.as = shl i64 %.val1.i.i.i.i, 3, !dbg !56864  ; 2 uses
  %i.at = add i64 %i.as, 8, !dbg !56864
  %i.au = add i64 %i.as, 23, !dbg !56865          ; 2 uses
  %i.av = icmp uge i64 %i.au, %i.at, !dbg !56865
  tail call void @llvm.assume(i1 %i.av), !dbg !56866
  %i.aw = and i64 %i.au, -16, !dbg !56867         ; 3 uses
  %i.ax = add i64 %.val1.i.i.i.i, 17, !dbg !56868
  %i.ay = add i64 %i.ax, %i.aw, !dbg !56869       ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw, !dbg !56869
  %i.ba = icmp ult i64 %i.ay, 9223372036854775793
  tail call void @llvm.assume(i1 %i.az), !dbg !56870
  tail call void @llvm.assume(i1 %i.ba), !dbg !56870
  %i.bb = icmp eq i64 %i.ay, 0, !dbg !56871
  br i1 %i.bb, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i, label %bb.o, !dbg !56871

bb.o:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  %i.bc = sub nsw i64 0, %i.aw, !dbg !56872
  %i.bd = getelementptr inbounds i8, ptr %.val.i.i.i.i, i64 %i.bc, !dbg !56873
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bd, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) 16) #39, !dbg !56874, !noalias !56828
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i, !dbg !56875

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i: ; preds = %bb.o, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i, %bb.n
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.am)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.p, !dbg !56876

bb.p:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.am)
          to label %.body14 unwind label %bb.q, !dbg !56877

bb.q:                                             ; preds = %bb.p
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !56876
  unreachable, !dbg !56876

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.am)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.r, !dbg !56878

.body14:                                          ; preds = %bb.r, %bb.p, %.body11
  %.pn4 = phi { ptr, i32 } [ %.pn2, %.body11 ], [ %i.bh, %bb.r ], [ %i.be, %bb.p ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !56836
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(64) %i.bg) #46
          to label %common.resume unwind label %bb.v, !dbg !56836

bb.r:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.body14

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !56836 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56829), !dbg !56836
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56830), !dbg !56879
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56831), !dbg !56880
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !56881
  %.val.i.i.i17 = load ptr, ptr %i.bj, align 8, !dbg !56881, !alias.scope !56832 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !56881
  %.val1.i.i.i18 = load i64, ptr %i.bk, align 16, !dbg !56881, !alias.scope !56833, !noundef !3965 ; 3 uses
  %i.bl = icmp eq i64 %.val1.i.i.i18, 0, !dbg !56882
  br i1 %i.bl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i20, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i19, !dbg !56882

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i19: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECsfcROwRM8ZtH_11polars_plan.exit
  %i.bm = shl i64 %.val1.i.i.i18, 3, !dbg !56883  ; 2 uses
  %i.bn = add i64 %i.bm, 8, !dbg !56883
  %i.bo = add i64 %i.bm, 23, !dbg !56884          ; 2 uses
  %i.bp = icmp uge i64 %i.bo, %i.bn, !dbg !56884
  tail call void @llvm.assume(i1 %i.bp), !dbg !56885
  %i.bq = and i64 %i.bo, -16, !dbg !56886         ; 3 uses
  %i.br = add i64 %.val1.i.i.i18, 17, !dbg !56887
  %i.bs = add i64 %i.br, %i.bq, !dbg !56888       ; 4 uses
  %i.bt = icmp uge i64 %i.bs, %i.bq, !dbg !56888
  %i.bu = icmp ult i64 %i.bs, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bt), !dbg !56889
  tail call void @llvm.assume(i1 %i.bu), !dbg !56889
  %i.bv = icmp eq i64 %i.bs, 0, !dbg !56890
  br i1 %i.bv, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i20, label %bb.s, !dbg !56890

bb.s:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i19
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i17) ]
  %i.bw = sub nsw i64 0, %i.bq, !dbg !56891
  %i.bx = getelementptr inbounds i8, ptr %.val.i.i.i17, i64 %i.bw, !dbg !56892
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) 16) #39, !dbg !56893, !noalias !56834
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i20, !dbg !56894

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i20: ; preds = %bb.s, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i19, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEECsfcROwRM8ZtH_11polars_plan.exit
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bi)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit23 unwind label %bb.t, !dbg !56895

bb.t:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i20
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bi)
          to label %common.resume unwind label %bb.u, !dbg !56896

bb.u:                                             ; preds = %bb.t
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !56895
  unreachable, !dbg !56895

common.resume:                                    ; preds = %.body14, %bb.t
  %common.resume.op = phi { ptr, i32 } [ %i.by, %bb.t ], [ %.pn4, %.body14 ]
  resume { ptr, i32 } %common.resume.op, !dbg !56836

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit23: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i20
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalaruEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bi), !dbg !56897
  ret void, !dbg !56836

bb.v:                                             ; preds = %.body14, %.body11, %.body7, %.body
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !56836
  unreachable, !dbg !56836
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateEBO_(ptr noalias noundef nonnull align 16 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2156 !guid !56914 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !56918, !range !4446, !noundef !3965
  switch i64 %i.a, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit [
    i64 4, label %bb.b
    i64 5, label %bb.i
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ], !dbg !56918

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit: ; preds = %bb.f, %bb.e, %bb.a, %bb.i
  ret void, !dbg !56918

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56915), !dbg !56918
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef nonnull align 16 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.c, !dbg !56919

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !56919
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #46
          to label %bb.h unwind label %bb.g, !dbg !56919

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !56919
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56916), !dbg !56919
  %.val.i.i = load ptr, ptr %i.d, align 16, !dbg !56920, !alias.scope !56917, !nonnull !3965, !noundef !3965 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !56921
  %.val.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !56922, !noalias !56917, !noundef !3965
  %i.f = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !56923
  br i1 %i.f, label %bb.f, label %bb.e, !dbg !56924, !prof !4371

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i), !dbg !56925, !noalias !56916
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit, !dbg !56925

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i) #39, !dbg !56926, !noalias !56916
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit, !dbg !56927

bb.g:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !56919
  unreachable, !dbg !56919

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !56919

bb.i:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !56918
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.h), !dbg !56918
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit, !dbg !56918
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !56928 !guid !57038 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57039), !dbg !57062
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57040), !dbg !57063
  %i.a = load ptr, ptr %0, align 8, !dbg !57064, !alias.scope !57041, !nonnull !3965, !noundef !3965
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !57065, !noalias !57041
  %i.c = icmp eq i64 %i.b, 1, !dbg !57066
  br i1 %i.c, label %bb.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerEECsfcROwRM8ZtH_11polars_plan.exit, !dbg !57066

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !57067
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %0) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.c, !dbg !57068

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !57062 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57042), !dbg !57062
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57043), !dbg !57069
  %i.f = load ptr, ptr %i.e, align 8, !dbg !57070, !alias.scope !57044, !nonnull !3965, !noundef !3965
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !dbg !57071, !noalias !57044
  %i.h = icmp eq i64 %i.g, 1, !dbg !57072
  br i1 %i.h, label %bb.d, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECsfcROwRM8ZtH_11polars_plan.exit, !dbg !57072

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !57073
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.n, !dbg !57074

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !57062 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57045), !dbg !57062
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57046), !dbg !57075
  %i.j = load ptr, ptr %i.i, align 8, !dbg !57076, !alias.scope !57047, !nonnull !3965, !noundef !3965
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !dbg !57077, !noalias !57047
  %i.l = icmp eq i64 %i.k, 1, !dbg !57078
  br i1 %i.l, label %bb.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECsfcROwRM8ZtH_11polars_plan.exit6, !dbg !57078

bb.e:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerEECsfcROwRM8ZtH_11polars_plan.exit
  fence acquire, !dbg !57079
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECsfcROwRM8ZtH_11polars_plan.exit6 unwind label %bb.h, !dbg !57080

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.c, %bb.d, %bb.h
  %.pn = phi { ptr, i32 } [ %i.r, %bb.h ], [ %i.d, %bb.d ], [ %i.d, %bb.c ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !57062 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57048), !dbg !57062
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57049), !dbg !57081
  %i.n = load ptr, ptr %i.m, align 8, !dbg !57082, !alias.scope !57050, !noundef !3965 ; 2 uses
  %i.o = icmp eq ptr %i.n, null, !dbg !57082
  br i1 %i.o, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit, label %bb.f, !dbg !57082

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECsfcROwRM8ZtH_11polars_plan.exit
  %i.p = atomicrmw add ptr %i.n, i64 -1 release, align 8, !dbg !57083, !noalias !57051
  %i.q = icmp eq i64 %i.p, 1, !dbg !57084
  br i1 %i.q, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit, !dbg !57084

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !57085
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtCslpwjCj2YNBy_9polars_io7metrics9IOMetricsE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.m) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.n, !dbg !57086

bb.h:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECsfcROwRM8ZtH_11polars_plan.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECsfcROwRM8ZtH_11polars_plan.exit6: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerEECsfcROwRM8ZtH_11polars_plan.exit, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !57062 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57052), !dbg !57062
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57053), !dbg !57087
  %i.t = load ptr, ptr %i.s, align 8, !dbg !57088, !alias.scope !57054, !noundef !3965 ; 2 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !57088
  br i1 %i.u, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit9, label %bb.i, !dbg !57088

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECsfcROwRM8ZtH_11polars_plan.exit6
  %i.v = atomicrmw add ptr %i.t, i64 -1 release, align 8, !dbg !57089, !noalias !57055
  %i.w = icmp eq i64 %i.v, 1, !dbg !57090
  br i1 %i.w, label %bb.j, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit9, !dbg !57090

bb.j:                                             ; preds = %bb.i
  fence acquire, !dbg !57091
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtCslpwjCj2YNBy_9polars_io7metrics9IOMetricsE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit9 unwind label %bb.l, !dbg !57092

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.f, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECsfcROwRM8ZtH_11polars_plan.exit, %bb.g, %bb.l
  %.pn2 = phi { ptr, i32 } [ %i.ab, %bb.l ], [ %.pn, %bb.g ], [ %.pn, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECsfcROwRM8ZtH_11polars_plan.exit ], [ %.pn, %bb.f ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !57062 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57056), !dbg !57062
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57057), !dbg !57093
  %i.y = load ptr, ptr %i.x, align 8, !dbg !57094, !alias.scope !57058, !nonnull !3965, !noundef !3965
  %i.z = atomicrmw add ptr %i.y, i64 -1 release, align 8, !dbg !57095, !noalias !57058
  %i.aa = icmp eq i64 %i.z, 1, !dbg !57096
  br i1 %i.aa, label %bb.k, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBH_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEEECsfcROwRM8ZtH_11polars_plan.exit, !dbg !57096

bb.k:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit
  fence acquire, !dbg !57097
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBx_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEE9drop_slowB1D_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.x) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBH_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.n, !dbg !57098

bb.l:                                             ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit9: ; preds = %bb.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECsfcROwRM8ZtH_11polars_plan.exit6, %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !57062 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57059), !dbg !57062
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57060), !dbg !57099
  %i.ad = load ptr, ptr %i.ac, align 8, !dbg !57100, !alias.scope !57061, !nonnull !3965, !noundef !3965
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !dbg !57101, !noalias !57061
  %i.af = icmp eq i64 %i.ae, 1, !dbg !57102
  br i1 %i.af, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBH_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEEECsfcROwRM8ZtH_11polars_plan.exit11, !dbg !57102

bb.m:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit9
  fence acquire, !dbg !57103
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBx_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEE9drop_slowB1D_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ac) #49, !dbg !57104
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBH_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEEECsfcROwRM8ZtH_11polars_plan.exit11, !dbg !57104

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBH_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEEECsfcROwRM8ZtH_11polars_plan.exit11: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit9, %bb.m
  ret void, !dbg !57062

bb.n:                                             ; preds = %bb.k, %bb.g, %bb.d
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !57062
  unreachable, !dbg !57062

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBH_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECsfcROwRM8ZtH_11polars_plan.exit, %bb.k
  resume { ptr, i32 } %.pn2, !dbg !57062
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort7options19SortMultipleOptionsECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !57105 !guid !57112 {
bb.a:
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !57113

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d, !dbg !57114

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.e, !dbg !57115

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !57113
  unreachable, !dbg !57113

bb.e:                                             ; preds = %bb.c
end_hunk_0
begin_hunk_1_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer17simplify_ordering8ir_graph10CacheNodesEBQ_:bb.a
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.c, !dbg !57980

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !57979
  unreachable, !dbg !57979

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !57979

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %0), !dbg !57981
  ret void, !dbg !57982
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe7IDStateEBQ_(ptr noalias noundef nonnull align 16 dereferenceable(384) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !57983 !guid !59162 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59163), !dbg !59474
  %i.a = load i64, ptr %0, align 16, !dbg !59475, !range !4435, !alias.scope !59163, !noundef !3965 ; 6 uses
  %i.b = icmp eq i64 %i.a, -9223372036854775781, !dbg !59475
  br i1 %i.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREEB18_.exit, label %bb.b, !dbg !59475

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59164), !dbg !59475
  %i.c = icmp ne i64 %i.a, -9223372036854775786, !dbg !59476
  tail call void @llvm.assume(i1 %i.c), !dbg !59476
  %i.d = add nsw i64 %i.a, 9223372036854775804, !dbg !59476
  %i.e = icmp ugt i64 %i.a, -9223372036854775805, !dbg !59476
  %i.f = select i1 %i.e, i64 %i.d, i64 18, !dbg !59476
  switch i64 %i.f, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREEB18_.exit [
    i64 0, label %bb.c
    i64 2, label %bb.ac
    i64 3, label %bb.ad
    i64 4, label %bb.al
    i64 5, label %bb.an
    i64 6, label %bb.ap
    i64 7, label %bb.at
    i64 9, label %bb.ax
    i64 10, label %bb.bb
    i64 12, label %bb.bd
    i64 13, label %bb.bh
    i64 14, label %bb.bk
    i64 15, label %bb.dv
    i64 16, label %bb.dy
    i64 17, label %bb.ec
    i64 18, label %bb.eg
    i64 19, label %bb.fy
    i64 20, label %bb.gb
    i64 21, label %bb.gd
  ], !dbg !59476

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59165), !dbg !59476
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !59477
  %.val.i.i.i = load ptr, ptr %i.g, align 8, !dbg !59477, !alias.scope !59166, !noundef !3965 ; 3 uses
  %i.h = icmp eq ptr %.val.i.i.i, null, !dbg !59478
  br i1 %i.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, label %bb.d, !dbg !59478

bb.d:                                             ; preds = %bb.c
  %i.i = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !59479
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.i, align 8, !dbg !59480, !noalias !59167, !noundef !3965
  %i.j = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i, 0, !dbg !59481
  br i1 %i.j, label %bb.f, label %bb.e, !dbg !59482, !prof !4371

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i unwind label %bb.g, !dbg !59483, !noalias !59168

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i.i) #39, !dbg !59484, !noalias !59168
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, !dbg !59485

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !59477 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59169), !dbg !59477
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59170), !dbg !59486
  %i.m = load ptr, ptr %i.l, align 16, !dbg !59487, !alias.scope !59171, !nonnull !3965, !noundef !3965
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8, !dbg !59488, !noalias !59172
  %i.o = icmp eq i64 %i.n, 1, !dbg !59489
  br i1 %i.o, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, !dbg !59489

bb.h:                                             ; preds = %bb.g
  fence acquire, !dbg !59490
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.l) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i unwind label %bb.ab, !dbg !59491

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !59477 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59173), !dbg !59477
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59174), !dbg !59492
  %i.q = load ptr, ptr %i.p, align 16, !dbg !59493, !alias.scope !59175, !nonnull !3965, !noundef !3965
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !dbg !59494, !noalias !59176
  %i.s = icmp eq i64 %i.r, 1, !dbg !59495
  br i1 %i.s, label %bb.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i.i.i, !dbg !59495

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  fence acquire, !dbg !59496
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.p) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i.i.i unwind label %bb.l, !dbg !59497

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i: ; preds = %bb.l, %bb.h, %bb.g
  %.pn.i.i.i = phi { ptr, i32 } [ %i.y, %bb.l ], [ %i.k, %bb.h ], [ %i.k, %bb.g ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !59477 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59177), !dbg !59477
  %i.u = load ptr, ptr %i.t, align 16, !dbg !59498, !alias.scope !59178, !noundef !3965 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !59498
  br i1 %i.v, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, label %bb.j, !dbg !59498

bb.j:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %i.w = atomicrmw add ptr %i.u, i64 -1 release, align 8, !dbg !59499, !noalias !59179
  %i.x = icmp eq i64 %i.w, 1, !dbg !59500
  br i1 %i.x, label %bb.k, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, !dbg !59500

bb.k:                                             ; preds = %bb.j
  fence acquire, !dbg !59501
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i unwind label %bb.ab, !dbg !59502

bb.l:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i.i.i: ; preds = %bb.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !59477 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59180), !dbg !59477
  %i.aa = load ptr, ptr %i.z, align 16, !dbg !59503, !alias.scope !59181, !noundef !3965 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null, !dbg !59503
  br i1 %i.ab, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i.i.i, label %bb.m, !dbg !59503

bb.m:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i.i.i
  %i.ac = atomicrmw add ptr %i.aa, i64 -1 release, align 8, !dbg !59504, !noalias !59182
  %i.ad = icmp eq i64 %i.ac, 1, !dbg !59505
  br i1 %i.ad, label %bb.n, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i.i.i, !dbg !59505

bb.n:                                             ; preds = %bb.m
  fence acquire, !dbg !59506
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.z) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i.i.i unwind label %bb.q, !dbg !59507

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i: ; preds = %bb.q, %bb.k, %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %.pn2.i.i.i = phi { ptr, i32 } [ %i.aj, %bb.q ], [ %.pn.i.i.i, %bb.k ], [ %.pn.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i ], [ %.pn.i.i.i, %bb.j ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !59477 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59183), !dbg !59477
  %i.af = load ptr, ptr %i.ae, align 16, !dbg !59508, !alias.scope !59184, !noundef !3965 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null, !dbg !59508
  br i1 %i.ag, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, label %bb.o, !dbg !59508

bb.o:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %i.ah = atomicrmw add ptr %i.af, i64 -1 release, align 8, !dbg !59509, !noalias !59185
  %i.ai = icmp eq i64 %i.ah, 1, !dbg !59510
  br i1 %i.ai, label %bb.p, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, !dbg !59510

bb.p:                                             ; preds = %bb.o
  fence acquire, !dbg !59511
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ae) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i unwind label %bb.ab, !dbg !59512

bb.q:                                             ; preds = %bb.n
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i.i.i: ; preds = %bb.n, %bb.m, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !59477 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59186), !dbg !59477
  %i.al = load ptr, ptr %i.ak, align 16, !dbg !59513, !alias.scope !59187, !noundef !3965 ; 2 uses
  %i.am = icmp eq ptr %i.al, null, !dbg !59513
  br i1 %i.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i.i.i, label %bb.r, !dbg !59513

bb.r:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i.i.i
  %i.an = atomicrmw add ptr %i.al, i64 -1 release, align 8, !dbg !59514, !noalias !59188
  %i.ao = icmp eq i64 %i.an, 1, !dbg !59515
  br i1 %i.ao, label %bb.s, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i.i.i, !dbg !59515

bb.s:                                             ; preds = %bb.r
  fence acquire, !dbg !59516
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i.i.i unwind label %bb.t, !dbg !59517

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i: ; preds = %bb.t, %bb.p, %bb.o, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %.pn4.i.i.i = phi { ptr, i32 } [ %i.aq, %bb.t ], [ %.pn2.i.i.i, %bb.p ], [ %.pn2.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i ], [ %.pn2.i.i.i, %bb.o ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !59477
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateEBO_(ptr noalias noundef align 16 dereferenceable(128) %i.ap) #46
          to label %common.resume.i.i unwind label %bb.ab, !dbg !59477

bb.t:                                             ; preds = %bb.s
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i.i.i: ; preds = %bb.s, %bb.r, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !59477 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59189), !dbg !59477
  %i.as = load i64, ptr %i.ar, align 16, !dbg !59518, !range !4446, !alias.scope !59190, !noundef !3965
  switch i64 %i.as, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREEB18_.exit [
    i64 4, label %bb.u
    i64 5, label %bb.aa
    i64 0, label %bb.u
    i64 1, label %bb.u
    i64 2, label %bb.u
    i64 3, label %bb.u
  ], !dbg !59518

bb.u:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59191), !dbg !59518
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.ar)
          to label %bb.w unwind label %bb.v, !dbg !59519

bb.v:                                             ; preds = %bb.u
  %i.at = landingpad { ptr, i32 }
          cleanup
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !59519
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.au) #46
          to label %common.resume.i.i unwind label %bb.z, !dbg !59519

bb.w:                                             ; preds = %bb.u
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !59519
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59192), !dbg !59519
  %.val.i.i.i.i.i.i = load ptr, ptr %i.av, align 16, !dbg !59520, !alias.scope !59193, !nonnull !3965, !noundef !3965 ; 2 uses
  %i.aw = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !59521
  %.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !dbg !59522, !noalias !59193, !noundef !3965
  %i.ax = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i, 0, !dbg !59523
  br i1 %i.ax, label %bb.y, label %bb.x, !dbg !59524, !prof !4371

bb.x:                                             ; preds = %bb.w
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i.i.i.i.i), !dbg !59525, !noalias !59192
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREEB18_.exit, !dbg !59525

bb.y:                                             ; preds = %bb.w
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i.i.i.i.i) #39, !dbg !59526, !noalias !59192
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREEB18_.exit, !dbg !59527

bb.z:                                             ; preds = %bb.v
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !59519
  unreachable, !dbg !59519

common.resume.i.i:                                ; preds = %.body138.i.i, %bb.iy, %.body67.i.i, %bb.iv, %.body62.i.i, %bb.is, %.body49.i.i, %bb.io, %.body124.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEEB1k_.exit.i.i, %bb.ho, %bb.hi, %.body.i.i, %bb.hd, %bb.hc, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit93.i.i, %.body90.i.i, %bb.fz, %bb.fv, %bb.fr, %bb.ez, %bb.ev, %bb.dw, %bb.ds, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5apply9UdfSchemaEL_EEEB1H_.exit.i.i.i, %bb.dk, %bb.dj, %bb.di, %bb.df, %bb.de, %bb.dd, %bb.db, %bb.da, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, %bb.cq, %bb.cp, %bb.co, %bb.bu, %bb.bt, %bb.bs, %bb.v, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.lb, %bb.fz ], [ %.pn4.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i ], [ %.pn.i53.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5apply9UdfSchemaEL_EEEB1H_.exit.i.i.i ], [ %i.hu, %bb.dw ], [ %.pn.i5.i.i.i, %bb.fr ], [ %i.at, %bb.v ], [ %i.dl, %bb.bs ], [ %i.dl, %bb.bu ], [ %i.dl, %bb.bt ], [ %i.go, %bb.dj ], [ %.pn4.i58.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i ], [ %i.ex, %bb.cp ], [ %i.fw, %bb.da ], [ %i.gd, %bb.de ], [ %i.ex, %bb.cq ], [ %i.ex, %bb.co ], [ %i.fw, %bb.db ], [ %i.gd, %bb.df ], [ %i.gd, %bb.dd ], [ %i.go, %bb.dk ], [ %i.go, %bb.di ], [ %.pn.i53.i.i, %bb.ds ], [ %.pn4.i.i.i.i, %bb.ev ], [ %i.jk, %bb.ez ], [ %i.kx, %bb.fv ], [ %.pn24.i.i, %.body90.i.i ], [ %.pn.i.i, %.body138.i.i ], [ %.pn14.i.i, %bb.hc ], [ %.pn12.i.i, %bb.ho ], [ %.pn10.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEEB1k_.exit.i.i ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %.pn4.i.i, %.body124.i.i ], [ %eh.lpad-body50.i.i, %.body49.i.i ], [ %eh.lpad-body63.i.i, %.body62.i.i ], [ %.pn14.i.i, %bb.hd ], [ %.pn14.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit93.i.i ], [ %eh.lpad-body.i.i, %bb.hi ], [ %.pn4.i.i, %bb.io ], [ %eh.lpad-body50.i.i, %bb.is ], [ %eh.lpad-body63.i.i, %bb.iv ], [ %eh.lpad-body68.i.i, %bb.iy ], [ %eh.lpad-body68.i.i, %.body67.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i, !dbg !59476

bb.aa:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !59518
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.az), !dbg !59518
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREEB18_.exit, !dbg !59518

bb.ab:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, %bb.p, %bb.k, %bb.h
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !59477
  unreachable, !dbg !59477

bb.ac:                                            ; preds = %bb.b
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !59476
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.bb), !dbg !59476
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREEB18_.exit, !dbg !59476

bb.ad:                                            ; preds = %bb.b
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !59476
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59194), !dbg !59476
  %i.bd = load i64, ptr %i.bc, align 16, !dbg !59528, !range !4354, !alias.scope !59195, !noundef !3965
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !59528 ; 5 uses
  switch i64 %i.bd, label %bb.ae [
    i64 0, label %bb.ag
    i64 1, label %bb.aj
  ], !dbg !59528

bb.ae:                                            ; preds = %bb.ad
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59196), !dbg !59528
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59197), !dbg !59529
  %i.bf = load ptr, ptr %i.be, align 8, !dbg !59530, !alias.scope !59198, !nonnull !3965, !noundef !3965
  %i.bg = atomicrmw add ptr %i.bf, i64 -1 release, align 8, !dbg !59531, !noalias !59199
  %i.bh = icmp eq i64 %i.bg, 1, !dbg !59532
  br i1 %i.bh, label %bb.af, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit.i.i, !dbg !59532

bb.af:                                            ; preds = %bb.ae
  fence acquire, !dbg !59533
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE9drop_slowCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.be) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit.i.i unwind label %bb.gh, !dbg !59534

bb.ag:                                            ; preds = %bb.ad
  %.val.i30.i.i = load ptr, ptr %i.be, align 8, !dbg !59528, !alias.scope !59200, !nonnull !3965, !noundef !3965 ; 3 uses
  %i.bi = load i64, ptr %.val.i30.i.i, align 8, !dbg !59535, !range !4353, !noalias !59201, !noundef !3965
  %i.bj = icmp eq i64 %i.bi, 3, !dbg !59536
  br i1 %i.bj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit.i.i, label %bb.ah, !dbg !59536

bb.ah:                                            ; preds = %bb.ag
  %i.bk = getelementptr inbounds nuw i8, ptr %.val.i30.i.i, i64 24, !dbg !59537
  %i.bl = atomicrmw add ptr %i.bk, i64 -1 release, align 8, !dbg !59538, !noalias !59201
  %i.bm = icmp eq i64 %i.bl, 1, !dbg !59539
  br i1 %i.bm, label %bb.ai, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit.i.i, !dbg !59539, !prof !4039

bb.ai:                                            ; preds = %bb.ah
  fence acquire, !dbg !59540
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr %.val.i30.i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit.i.i unwind label %bb.gh, !dbg !59541, !noalias !59201

bb.aj:                                            ; preds = %bb.ad
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59202), !dbg !59528
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59203), !dbg !59542
  %i.bn = load ptr, ptr %i.be, align 8, !dbg !59543, !alias.scope !59204, !nonnull !3965, !noundef !3965
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !dbg !59544, !noalias !59205
  %i.bp = icmp eq i64 %i.bo, 1, !dbg !59545
  br i1 %i.bp, label %bb.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit.i.i, !dbg !59545

bb.ak:                                            ; preds = %bb.aj
  fence acquire, !dbg !59546
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.be) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit.i.i unwind label %bb.gh, !dbg !59547

bb.al:                                            ; preds = %bb.b
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !59476 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59206), !dbg !59476
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59207), !dbg !59548
  %i.br = load ptr, ptr %i.bq, align 8, !dbg !59549, !alias.scope !59208, !nonnull !3965, !noundef !3965
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !dbg !59550, !noalias !59209
  %i.bt = icmp eq i64 %i.bs, 1, !dbg !59551
  br i1 %i.bt, label %bb.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit.i.i, !dbg !59551

bb.am:                                            ; preds = %bb.al
  fence acquire, !dbg !59552
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bq) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit.i.i unwind label %bb.gz, !dbg !59553

bb.an:                                            ; preds = %bb.b
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !59476 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59210), !dbg !59476
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59211), !dbg !59554
  %i.bv = load ptr, ptr %i.bu, align 8, !dbg !59555, !alias.scope !59212, !nonnull !3965, !noundef !3965
  %i.bw = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !dbg !59556, !noalias !59213
  %i.bx = icmp eq i64 %i.bw, 1, !dbg !59557
  br i1 %i.bx, label %bb.ao, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREEB18_.exit, !dbg !59557

bb.ao:                                            ; preds = %bb.an
  fence acquire, !dbg !59558
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bu) #49, !dbg !59559
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREEB18_.exit, !dbg !59559

bb.ap:                                            ; preds = %bb.b
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !59476 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %bb.ar unwind label %bb.aq, !dbg !59560

bb.aq:                                            ; preds = %bb.ap
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %.body.i.i unwind label %bb.as, !dbg !59561

bb.ar:                                            ; preds = %bb.ap
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit.i.i unwind label %bb.hh, !dbg !59562

bb.as:                                            ; preds = %bb.aq
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !59560
  unreachable, !dbg !59560

bb.at:                                            ; preds = %bb.b
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !59476 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cb)
          to label %bb.av unwind label %bb.au, !dbg !59563

bb.au:                                            ; preds = %bb.at
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cb)
          to label %.body37.i.i unwind label %bb.aw, !dbg !59564

bb.av:                                            ; preds = %bb.at
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cb)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit39.i.i unwind label %bb.hk, !dbg !59565

bb.aw:                                            ; preds = %bb.au
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !59563
  unreachable, !dbg !59563

bb.ax:                                            ; preds = %bb.b
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !59476 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ce)
          to label %bb.az unwind label %bb.ay, !dbg !59566

bb.ay:                                            ; preds = %bb.ax
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ce)
          to label %.body42.i.i unwind label %bb.ba, !dbg !59567

bb.az:                                            ; preds = %bb.ax
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ce)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit44.i.i unwind label %bb.hq, !dbg !59568

bb.ba:                                            ; preds = %bb.ay
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !59566
  unreachable, !dbg !59566

bb.bb:                                            ; preds = %bb.b
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !59476 ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs80wj1cxFixi_12polars_dtype11categorical7mapping18CategoricalMappingE9drop_slowBM_

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfHnWouPsIOz_14regex_automata4meta5regex6RegexIE9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfHnWouPsIOz_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprE9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4plan7DslPlanE9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options13JoinOptionsIRE9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsE9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options20AnonymousScanOptionsE9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector16DataTypeSelectorE9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorE9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneE9drop_slowBO_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata13file_metadata12FileMetadataE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan14default_values25IcebergDefaultFieldValuesE9drop_slowBO_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan14python_dataset21PythonDatasetProviderE9drop_slowBO_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options14CsvReadOptionsE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write7options16SerializeOptionsE9drop_slowBO_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerE9drop_slowBO_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io7parquet5write7options19ParquetWriteOptionsE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic5InnerE9drop_slowBQ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSIBx_NtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata13file_metadata12FileMetadataEE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE9drop_slowCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtB7_6string6StringE9drop_slowCshIrAnp6Nu95_5regex(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedE9drop_slowBP_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSjE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSxE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcTNtNtCs8qqGYnmWzVf_10libloading4safe7LibraryttEE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #26

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceE9drop_slowCsfHnWouPsIOz_14regex_automata(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #26

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCscgRAwXFJnXP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCscgRAwXFJnXP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs2mZqlW55729_12polars_utils10slice_enums_1__NtB7_5SliceNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB15_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtNtNtCslpwjCj2YNBy_9polars_io5cloud19credential_provider11python_impls_1__NtB7_24PythonCredentialProviderNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1R_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXs0_NvXNvNtCs2mZqlW55729_12polars_utils10slice_enums_1__NtBd_5SliceNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB8_9___VisitorNtB1b_7Visitor10visit_enumNtB2_14___FieldVisitorB2m_9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXs0_NvXNvNtCs2mZqlW55729_12polars_utils10slice_enums_1__NtBg_5SliceNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtBb_9___VisitorNtB1e_7Visitor10visit_enumNtB5_9___VisitorB2p_9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_NvXs0_NvXNvNtCs2mZqlW55729_12polars_utils10slice_enums_1__NtBg_5SliceNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtBb_9___VisitorNtB1e_7Visitor10visit_enumNtB5_s_14___FieldVisitorB2p_9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NvXs0_NvXNvNtCs2mZqlW55729_12polars_utils10slice_enums_1__NtBg_5SliceNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtBb_9___VisitorNtB1e_7Visitor10visit_enumNtB5_s_9___VisitorB2p_9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #41

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewE12from_storageCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB5_16OptBitmapBuilder17into_opt_validity(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRNtNtCs2mZqlW55729_12polars_utils7float164pf16ECsfcROwRM8ZtH_11polars_plan(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(2)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRdECsfcROwRM8ZtH_11polars_plan(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRfECsfcROwRM8ZtH_11polars_plan(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRhECsfcROwRM8ZtH_11polars_plan(i8 noundef range(i8 0, 3), ptr noalias noundef readonly captures(address, read_provenance) dereferenceable_or_null(1)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRmECsfcROwRM8ZtH_11polars_plan(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRoECsfcROwRM8ZtH_11polars_plan(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRtECsfcROwRM8ZtH_11polars_plan(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(2)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRyECsfcROwRM8ZtH_11polars_plan(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtB7_7float164pf16ENtB5_9DirtyHash10dirty_hashCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRdENtB5_9DirtyHash10dirty_hashCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRfENtB5_9DirtyHash10dirty_hashCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRhENtB5_9DirtyHash10dirty_hashCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRmENtB5_9DirtyHash10dirty_hashCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRoENtB5_9DirtyHash10dirty_hashCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRtENtB5_9DirtyHash10dirty_hashCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRyENtB5_9DirtyHash10dirty_hashCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64, i64) #34

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCshdiYQzaKNQ1_4half8binary163f16NtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCscgRAwXFJnXP_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs9ZYpNh434G8_3rmp6decode8read_nilINtNtCs721FSB8TeJg_9rmp_serde6decode10ReadReaderQINtNtNtCsh8eZTKRCwoO_3std2io6cursor6CursorRShEEECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef align 8 dereferenceable(1920), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #34

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #42

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #43

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #34

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress norecurse nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" "target-features"="+avx,+f16c,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+crc32,+ssse3" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { alwaysinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #26 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #29 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #31 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #33 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #34 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #35 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #36 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #37 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9MrPpZx4smZ_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #38 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #39 = { nounwind }
attributes #40 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #41 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #42 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #43 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #44 = { noinline noreturn }
attributes #45 = { noreturn }
attributes #46 = { cold }
attributes #47 = { cold noreturn nounwind }
attributes #48 = { inlinehint }
attributes #49 = { noinline }

!llvm.module.flags = !{!3954, !3955, !3956, !3957}
!llvm.ident = !{!3958}
!llvm.dbg.cu = !{!0}

!0 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !3959, producer: "clang LLVM (rustc version 1.96.0-nightly (48cc71ee8 2026-03-31))", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = distinct !DISubprogram(name: "full", linkageName: "_RNvMNtNtCs7tGzs63DEEy_9hashbrown7control3tagNtB2_3Tag4full", scope: !3977, file: !3974, line: 35, type: !3966, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!2 = distinct !DISubprogram(name: "find_inner", linkageName: "_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner10find_inner", scope: !3978, file: !3971, line: 2008, type: !3966, scopeLine: 2008, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!3 = distinct !DILexicalBlock(scope: !1, file: !3974, line: 47, column: 9)
!4 = distinct !DISubprogram(name: "probe_seq", linkageName: "_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner9probe_seq", scope: !3978, file: !3971, line: 2448, type: !3966, scopeLine: 2448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!5 = distinct !DILexicalBlock(scope: !2, file: !3971, line: 2009, column: 9)
!6 = distinct !DILexicalBlock(scope: !5, file: !3971, line: 2010, column: 9)
!7 = distinct !DISubprogram(name: "add<u8>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOh3addCsfcROwRM8ZtH_11polars_plan", scope: !3983, file: !3979, line: 927, type: !3966, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!8 = distinct !DISubprogram(name: "ctrl", linkageName: "_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner4ctrl", scope: !3978, file: !3971, line: 2621, type: !3966, scopeLine: 2621, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!9 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr19copy_nonoverlappinghECsfcROwRM8ZtH_11polars_plan", scope: !3981, file: !3984, line: 531, type: !3966, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!10 = distinct !DISubprogram(name: "_mm_loadu_si128", linkageName: "_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse215__mm_loadu_si128", scope: !3988, file: !3985, line: 1333, type: !3966, scopeLine: 1333, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!11 = distinct !DILexicalBlock(scope: !10, file: !3985, line: 1334, column: 5)
!12 = distinct !DISubprogram(name: "load", linkageName: "_RNvMNtNtNtCs7tGzs63DEEy_9hashbrown7control5group4sse2NtB2_5Group4load", scope: !3992, file: !3989, line: 48, type: !3966, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!13 = distinct !DISubprogram(name: "_mm_cmpeq_epi8", linkageName: "_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse214__mm_cmpeq_epi8", scope: !3988, file: !3985, line: 913, type: !3993, scopeLine: 913, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!14 = distinct !DISubprogram(name: "match_tag", linkageName: "_RNvMNtNtNtCs7tGzs63DEEy_9hashbrown7control5group4sse2NtB2_5Group9match_tag", scope: !3992, file: !3989, line: 73, type: !3966, scopeLine: 73, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!15 = distinct !DILexicalBlock(scope: !14, file: !3989, line: 82, column: 9)
!16 = distinct !DILexicalBlock(scope: !6, file: !3971, line: 2027, column: 13)
!17 = distinct !DISubprogram(name: "_mm_movemask_epi8", linkageName: "_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse217__mm_movemask_epi8", scope: !3988, file: !3985, line: 1611, type: !3993, scopeLine: 1611, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!18 = distinct !DILexicalBlock(scope: !17, file: !3985, line: 1613, column: 9)
!19 = distinct !DILexicalBlock(scope: !18, file: !3985, line: 1614, column: 9)
!20 = distinct !DILexicalBlock(scope: !15, file: !3989, line: 83, column: 13)
!21 = distinct !DISubprogram(name: "lowest_set_bit", linkageName: "_RNvMNtNtCs7tGzs63DEEy_9hashbrown7control7bitmaskNtB2_7BitMask14lowest_set_bit", scope: !3996, file: !3994, line: 39, type: !3966, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!22 = distinct !DILexicalBlock(scope: !21, file: !3994, line: 40, column: 64)
!23 = distinct !DISubprogram(name: "next", linkageName: "_RNvXs0_NtNtCs7tGzs63DEEy_9hashbrown7control7bitmaskNtB5_11BitMaskIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next", scope: !3997, file: !3994, line: 102, type: !3966, scopeLine: 102, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!24 = distinct !DILexicalBlock(scope: !16, file: !3971, line: 2029, column: 13)
!25 = distinct !DISubprogram(name: "trailing_zeros", linkageName: "_RNvMs10_NtNtCscgRAwXFJnXP_4core3num7nonzeroINtB6_7NonZerotE14trailing_zeros", scope: !4002, file: !3999, line: 639, type: !3966, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!26 = distinct !DISubprogram(name: "nonzero_trailing_zeros", linkageName: "_RNvMNtNtCs7tGzs63DEEy_9hashbrown7control7bitmaskNtB2_7BitMask22nonzero_trailing_zeros", scope: !3996, file: !3994, line: 64, type: !3966, scopeLine: 64, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!27 = distinct !DILexicalBlock(scope: !24, file: !3971, line: 2029, column: 13)
!28 = distinct !DILexicalBlock(scope: !27, file: !3971, line: 2032, column: 17)
!29 = distinct !DISubprogram(name: "last_byte", linkageName: "_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr9last_byte", scope: !4011, file: !4008, line: 609, type: !3966, scopeLine: 609, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!30 = distinct !DISubprogram(name: "as_slice", linkageName: "_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice", scope: !4011, file: !4008, line: 355, type: !3966, scopeLine: 355, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!31 = distinct !DILexicalBlock(scope: !30, file: !4008, line: 357, column: 9)
!32 = distinct !DILexicalBlock(scope: !31, file: !4008, line: 358, column: 9)
!33 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr6as_str", scope: !4011, file: !4008, line: 379, type: !3966, scopeLine: 379, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!34 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMCs7VARH73bmU_11compact_strNtB2_13CompactString6as_str", scope: !4013, file: !4012, line: 557, type: !3966, scopeLine: 557, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!35 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMNtCs2mZqlW55729_12polars_utils6pl_strNtB2_10PlSmallStr6as_str", scope: !4016, file: !4014, line: 66, type: !3966, scopeLine: 66, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!36 = distinct !DISubprogram(name: "borrow", linkageName: "_RNvXs3_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrINtNtCscgRAwXFJnXP_4core6borrow6BorroweE6borrow", scope: !4017, file: !4014, line: 121, type: !3966, scopeLine: 121, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!37 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_RNvMs4_NtCscgRAwXFJnXP_4core3numh12wrapping_sub", scope: !4020, file: !4019, line: 2547, type: !3966, scopeLine: 2547, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!38 = distinct !DISubprogram(name: "min<usize>", linkageName: "_RNvYjNtNtCscgRAwXFJnXP_4core3cmp3Ord3minCsfcROwRM8ZtH_11polars_plan", scope: !4023, file: !4021, line: 1073, type: !3966, scopeLine: 1073, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!39 = distinct !DISubprogram(name: "min<usize>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3cmp3minjECsfcROwRM8ZtH_11polars_plan", scope: !4022, file: !4021, line: 1575, type: !3966, scopeLine: 1575, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!40 = distinct !DILexicalBlock(scope: !32, file: !4008, line: 364, column: 9)
!41 = distinct !DILexicalBlock(scope: !40, file: !4008, line: 368, column: 9)
!42 = distinct !DISubprogram(name: "eq<u8, u8>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core5slice3cmpShNtNtB6_3cmp9PartialEq2eqCsfcROwRM8ZtH_11polars_plan", scope: !4027, file: !4024, line: 20, type: !3966, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!43 = distinct !DILexicalBlock(scope: !42, file: !4024, line: 21, column: 9)
!44 = distinct !DISubprogram(name: "eq<[u8], [u8]>", linkageName: "_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRShNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan", scope: !4029, file: !4021, line: 2123, type: !3966, scopeLine: 2123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!45 = distinct !DISubprogram(name: "eq", linkageName: "_RNvXs_NtNtCscgRAwXFJnXP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq", scope: !4033, file: !4030, line: 29, type: !3966, scopeLine: 29, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!46 = distinct !DISubprogram(name: "equal_same_length<u8, u8>", linkageName: "_RNvXs3_NtNtCscgRAwXFJnXP_4core5slice3cmphINtB5_14SlicePartialEqhE17equal_same_lengthCsfcROwRM8ZtH_11polars_plan", scope: !4035, file: !4024, line: 152, type: !3966, scopeLine: 152, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!47 = distinct !DILexicalBlock(scope: !46, file: !4024, line: 157, column: 13)
!48 = distinct !DISubprogram(name: "likely", linkageName: "_RNvNtCs7tGzs63DEEy_9hashbrown4util6likely", scope: !4038, file: !4037, line: 12, type: !3966, scopeLine: 12, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!49 = distinct !DILexicalBlock(scope: !14, file: !3989, line: 82, column: 9)
!50 = distinct !DISubprogram(name: "match_empty", linkageName: "_RNvMNtNtNtCs7tGzs63DEEy_9hashbrown7control5group4sse2NtB2_5Group11match_empty", scope: !3992, file: !3989, line: 91, type: !3966, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!51 = distinct !DILexicalBlock(scope: !49, file: !3989, line: 83, column: 13)
!52 = distinct !DISubprogram(name: "get<u16>", linkageName: "_RNvMse_NtNtCscgRAwXFJnXP_4core3num7nonzeroINtB5_7NonZerotE3getCsfcROwRM8ZtH_11polars_plan", scope: !4002, file: !3999, line: 481, type: !3966, scopeLine: 481, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!53 = distinct !DISubprogram(name: "remove_lowest_bit", linkageName: "_RNvMNtNtCs7tGzs63DEEy_9hashbrown7control7bitmaskNtB2_7BitMask17remove_lowest_bit", scope: !3996, file: !3994, line: 27, type: !3966, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!54 = distinct !DILexicalBlock(scope: !23, file: !3994, line: 103, column: 9)
!55 = distinct !DISubprogram(name: "move_next", linkageName: "_RNvMs0_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_8ProbeSeq9move_next", scope: !4040, file: !3971, line: 82, type: !3966, scopeLine: 82, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!56 = distinct !DISubprogram(name: "lru_list_unlink<polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr, foldhash::fast::RandomState>", linkageName: "_RNvMs1_NtCs2mZqlW55729_12polars_utils5cacheINtB5_8LruCacheNtNtB7_6pl_str10PlSmallStrBU_E15lru_list_unlinkCsfcROwRM8ZtH_11polars_plan", scope: !3964, file: !3961, line: 87, type: !3966, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!57 = distinct !DILexicalBlock(scope: !56, file: !3961, line: 88, column: 9)
!58 = distinct !DILexicalBlock(scope: !57, file: !3961, line: 89, column: 76)
!59 = distinct !DILexicalBlock(scope: !57, file: !3961, line: 94, column: 76)
!60 = distinct !DISubprogram(name: "lru_list_insert_mru<polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr, foldhash::fast::RandomState>", linkageName: "_RNvMs1_NtCs2mZqlW55729_12polars_utils5cacheINtB5_8LruCacheNtNtB7_6pl_str10PlSmallStrBU_E19lru_list_insert_mruCsfcROwRM8ZtH_11polars_plan", scope: !3964, file: !3961, line: 101, type: !3966, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!61 = distinct !DILexicalBlock(scope: !60, file: !3961, line: 102, column: 9)
!62 = distinct !DILexicalBlock(scope: !61, file: !3961, line: 104, column: 85)
!63 = distinct !DILexicalBlock(scope: !61, file: !3961, line: 109, column: 9)
!64 = distinct !DISubprogram(name: "alloc", linkageName: "_RNvNtCsgZ49sUHp3tW_5alloc5alloc5alloc", scope: !4050, file: !4048, line: 95, type: !3966, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!65 = distinct !DISubprogram(name: "alloc_impl_runtime", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5allocNtB2_6Global18alloc_impl_runtime", scope: !4051, file: !4048, line: 205, type: !3966, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!66 = distinct !DILexicalBlock(scope: !65, file: !4048, line: 209, column: 13)
!67 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5allocNtB2_6Global10alloc_impl", scope: !4051, file: !4048, line: 331, type: !3966, scopeLine: 331, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!68 = distinct !DISubprogram(name: "allocate", linkageName: "_RNvXs_NtCsgZ49sUHp3tW_5alloc5allocNtB4_6GlobalNtNtCscgRAwXFJnXP_4core5alloc9Allocator8allocate", scope: !4052, file: !4048, line: 448, type: !3966, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!69 = distinct !DISubprogram(name: "box_new_uninit", linkageName: "_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit", scope: !4054, file: !4053, line: 247, type: !3966, scopeLine: 247, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!70 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<u8>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerhEE3newCsfcROwRM8ZtH_11polars_plan", scope: !4055, file: !4053, line: 284, type: !3966, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!71 = distinct !DILexicalBlock(scope: !70, file: !4053, line: 286, column: 9)
!72 = distinct !DISubprogram(name: "drop_in_place<polars_utils::mmap::MMapSemaphore>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils4mmap13MMapSemaphoreECsfcROwRM8ZtH_11polars_plan", scope: !3981, file: !3984, line: 810, type: !3966, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!73 = distinct !DISubprogram(name: "drop_in_place<bytes::bytes::Bytes>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshK0ivY6saku_5bytes5bytes5BytesECsfcROwRM8ZtH_11polars_plan", scope: !3981, file: !3984, line: 810, type: !3966, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!74 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXs1_NtCshK0ivY6saku_5bytes5bytesNtB5_5BytesNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop", scope: !4060, file: !4057, line: 682, type: !3966, scopeLine: 682, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!75 = distinct !{ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshK0ivY6saku_5bytes5bytes5BytesECsfcROwRM8ZtH_11polars_plan, null}
!76 = distinct !DISubprogram(name: "reserve_rehash_inner<allocator_api2::stable::alloc::global::Global>", linkageName: "_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfcROwRM8ZtH_11polars_plan", scope: !3978, file: !3971, line: 2739, type: !3966, scopeLine: 2739, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!77 = distinct !DISubprogram(name: "checked_add", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj11checked_add", scope: !4061, file: !4019, line: 815, type: !3966, scopeLine: 815, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!78 = distinct !DISubprogram(name: "unlikely", linkageName: "_RNvNtCscgRAwXFJnXP_4core10intrinsics8unlikely", scope: !4063, file: !4062, line: 456, type: !3966, scopeLine: 456, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!79 = distinct !DILexicalBlock(scope: !76, file: !3971, line: 2752, column: 9)
!80 = distinct !DISubprogram(name: "bucket_mask_to_capacity", linkageName: "_RNvNtCs7tGzs63DEEy_9hashbrown3raw23bucket_mask_to_capacity", scope: !3972, file: !3971, line: 182, type: !3966, scopeLine: 182, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!81 = distinct !DILexicalBlock(scope: !79, file: !3971, line: 2755, column: 9)
!82 = distinct !DISubprogram(name: "capacity_overflow", linkageName: "_RNvMNtCs7tGzs63DEEy_9hashbrown3rawNtB2_11Fallibility17capacity_overflow", scope: !4064, file: !3971, line: 33, type: !3966, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!83 = distinct !DISubprogram(name: "max<usize>", linkageName: "_RNvYjNtNtCscgRAwXFJnXP_4core3cmp3Ord3maxCsfcROwRM8ZtH_11polars_plan", scope: !4023, file: !4021, line: 1034, type: !3966, scopeLine: 1034, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!84 = distinct !DISubprogram(name: "resize_inner<allocator_api2::stable::alloc::global::Global>", linkageName: "_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfcROwRM8ZtH_11polars_plan", scope: !3978, file: !3971, line: 2885, type: !3966, scopeLine: 2885, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!85 = distinct !DISubprogram(name: "prepare_resize<allocator_api2::stable::alloc::global::Global>", linkageName: "_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfcROwRM8ZtH_11polars_plan", scope: !3978, file: !3971, line: 2682, type: !3966, scopeLine: 2682, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!86 = distinct !DISubprogram(name: "branch<hashbrown::raw::RawTableInner, hashbrown::TryReserveError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerNtBO_15TryReserveErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcROwRM8ZtH_11polars_plan", scope: !4067, file: !4065, line: 2172, type: !3966, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!87 = distinct !DILexicalBlock(scope: !84, file: !3971, line: 2898, column: 86)
!88 = distinct !DILexicalBlock(scope: !87, file: !3971, line: 2898, column: 29)
!89 = distinct !DISubprogram(name: "full_buckets_indices", linkageName: "_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner20full_buckets_indices", scope: !3978, file: !3971, line: 2808, type: !3966, scopeLine: 2808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!90 = distinct !DILexicalBlock(scope: !89, file: !3971, line: 2829, column: 13)
!91 = distinct !DILexicalBlock(scope: !84, file: !3971, line: 2898, column: 9)
!92 = distinct !DISubprogram(name: "next", linkageName: "_RNvXsv_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_18FullBucketsIndicesNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next", scope: !4068, file: !3971, line: 3990, type: !3966, scopeLine: 3990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!93 = distinct !DILexicalBlock(scope: !91, file: !3971, line: 2904, column: 13)
!94 = distinct !DISubprogram(name: "ctrl", linkageName: "_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner4ctrl", scope: !3978, file: !3971, line: 2621, type: !3966, scopeLine: 2621, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!95 = distinct !DISubprogram(name: "load_aligned", linkageName: "_RNvMNtNtNtCs7tGzs63DEEy_9hashbrown7control5group4sse2NtB2_5Group12load_aligned", scope: !3992, file: !3989, line: 55, type: !3966, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!96 = distinct !DISubprogram(name: "match_empty_or_deleted", linkageName: "_RNvMNtNtNtCs7tGzs63DEEy_9hashbrown7control5group4sse2NtB2_5Group22match_empty_or_deleted", scope: !3992, file: !3989, line: 98, type: !3966, scopeLine: 98, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!97 = distinct !DILexicalBlock(scope: !96, file: !3989, line: 106, column: 9)
!98 = distinct !DISubprogram(name: "match_full", linkageName: "_RNvMNtNtNtCs7tGzs63DEEy_9hashbrown7control5group4sse2NtB2_5Group10match_full", scope: !3992, file: !3989, line: 114, type: !3966, scopeLine: 114, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!99 = distinct !DISubprogram(name: "lowest_set_bit", linkageName: "_RNvMNtNtCs7tGzs63DEEy_9hashbrown7control7bitmaskNtB2_7BitMask14lowest_set_bit", scope: !3996, file: !3994, line: 39, type: !3966, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!100 = distinct !DILexicalBlock(scope: !99, file: !3994, line: 40, column: 64)
!101 = distinct !DISubprogram(name: "next", linkageName: "_RNvXs0_NtNtCs7tGzs63DEEy_9hashbrown7control7bitmaskNtB5_11BitMaskIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next", scope: !3997, file: !3994, line: 102, type: !3966, scopeLine: 102, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!102 = distinct !DISubprogram(name: "next_impl", linkageName: "_RNvMsu_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl", scope: !4070, file: !3971, line: 3939, type: !3966, scopeLine: 3939, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!103 = distinct !DILexicalBlock(scope: !102, file: !3971, line: 3941, column: 60)
!104 = distinct !DISubprogram(name: "add<u8>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOh3addCsfcROwRM8ZtH_11polars_plan", scope: !3983, file: !3979, line: 927, type: !3966, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!105 = distinct !DISubprogram(name: "load_aligned", linkageName: "_RNvMNtNtNtCs7tGzs63DEEy_9hashbrown7control5group4sse2NtB2_5Group12load_aligned", scope: !3992, file: !3989, line: 55, type: !3966, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!106 = distinct !DISubprogram(name: "match_empty_or_deleted", linkageName: "_RNvMNtNtNtCs7tGzs63DEEy_9hashbrown7control5group4sse2NtB2_5Group22match_empty_or_deleted", scope: !3992, file: !3989, line: 98, type: !3966, scopeLine: 98, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!107 = distinct !DILexicalBlock(scope: !106, file: !3989, line: 106, column: 9)
!108 = distinct !DISubprogram(name: "match_full", linkageName: "_RNvMNtNtNtCs7tGzs63DEEy_9hashbrown7control5group4sse2NtB2_5Group10match_full", scope: !3992, file: !3989, line: 114, type: !3966, scopeLine: 114, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!109 = distinct !DISubprogram(name: "swap_nonoverlapping_bytes", linkageName: "_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes", scope: !3981, file: !3984, line: 1445, type: !3966, scopeLine: 1445, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!110 = distinct !DILexicalBlock(scope: !109, file: !3984, line: 1486, column: 5)
!111 = distinct !DILexicalBlock(scope: !110, file: !3984, line: 1488, column: 5)
!112 = distinct !DILexicalBlock(scope: !111, file: !3984, line: 1489, column: 5)
!113 = distinct !DILexicalBlock(scope: !112, file: !3984, line: 1490, column: 48)
!114 = distinct !DISubprogram(name: "runtime<hashbrown::raw::RawTableInner>", linkageName: "_RINvNvNtCscgRAwXFJnXP_4core3ptr19swap_nonoverlapping7runtimeNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfcROwRM8ZtH_11polars_plan", scope: !4071, file: !4062, line: 2435, type: !3966, scopeLine: 2435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
!115 = distinct !DILexicalBlock(scope: !114, file: !3984, line: 1395, column: 13)
!116 = distinct !DILexicalBlock(scope: !115, file: !3984, line: 1398, column: 13)
!117 = distinct !DILexicalBlock(scope: !116, file: !3984, line: 1399, column: 54)
!118 = distinct !DISubprogram(name: "swap_nonoverlapping<hashbrown::raw::RawTableInner>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr19swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfcROwRM8ZtH_11polars_plan", scope: !3981, file: !3984, line: 1368, type: !3993, scopeLine: 1368, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3965)
end_hunk_2
