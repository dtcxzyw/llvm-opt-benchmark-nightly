Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_sql-4f9f54f7d5831ee1.polars_sql.cafc849952b8d473-cgu.09?download=true
inline.NumInlined: 3056
inline.NumDeleted: 1023
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB6_9LazyFrame4joinANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_ECshquuC4dCYVj_10polars_sql:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !2490
  invoke void @_RNvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB5_9LazyFrame10__join_impl(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(address) dereferenceable(384) %0, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(384) %i.i, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(384) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5)
          to label %bb.i unwind label %.body19, !dbg !2491

bb.g:                                             ; preds = %bb.h
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !2492, !noalias !2444
  unreachable, !dbg !2492

bb.h:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i11
  %lpad.loopexit.i16 = landingpad { ptr, i32 }
          cleanup
  store i64 0, ptr %i.ag, align 8, !dbg !2493, !noalias !2444
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.c) #36
          to label %.body19.thread unwind label %bb.g, !dbg !2487, !noalias !2444

bb.i:                                             ; preds = %.lr.ph.i12.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !2494
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !2494
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !2494
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !2471
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 16 dereferenceable(144) %4)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_ECshquuC4dCYVj_10polars_sql.exit unwind label %bb.j, !dbg !2495

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_ECshquuC4dCYVj_10polars_sql.exit28: ; preds = %bb.l, %bb.j
  %.pn6 = phi { ptr, i32 } [ %i.ai, %bb.j ], [ %.pn31, %bb.l ]
  %.sroa.02.2 = phi i8 [ 0, %bb.j ], [ %.sroa.01.033, %bb.l ], !dbg !2489
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 16 dereferenceable(144) %3)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_ECshquuC4dCYVj_10polars_sql.exit24 unwind label %bb.k, !dbg !2496

bb.j:                                             ; preds = %bb.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_ECshquuC4dCYVj_10polars_sql.exit28

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_ECshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.i
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 16 dereferenceable(144) %3), !dbg !2497
  ret void, !dbg !2498

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_ECshquuC4dCYVj_10polars_sql.exit24: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_ECshquuC4dCYVj_10polars_sql.exit28
  %cond = icmp eq i8 %.sroa.02.2, 0, !dbg !2471
  br i1 %cond, label %bb.n, label %bb.m, !dbg !2471

.body19.thread:                                   ; preds = %bb.h, %.body19.thread39
  %eh.lpad-body2038 = phi { ptr, i32 } [ %lpad.thr_comm, %.body19.thread39 ], [ %lpad.loopexit.i16, %bb.h ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.k) #36
          to label %.thread unwind label %bb.k, !dbg !2471

bb.k:                                             ; preds = %bb.l, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_ECshquuC4dCYVj_10polars_sql.exit28, %bb.o, %bb.m, %.thread, %.body19.thread
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !2499
  unreachable, !dbg !2499

bb.l:                                             ; preds = %.body19, %.thread
  %.sroa.01.033 = phi i8 [ 1, %.thread ], [ 0, %.body19 ]
  %.pn31 = phi { ptr, i32 } [ %.pn32, %.thread ], [ %lpad.thr_comm.split-lp, %.body19 ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 16 dereferenceable(144) %4)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_ECshquuC4dCYVj_10polars_sql.exit28 unwind label %bb.k, !dbg !2500

.thread:                                          ; preds = %bb.e, %bb.b, %.body19.thread
  %.pn32 = phi { ptr, i32 } [ %eh.lpad-body2038, %.body19.thread ], [ %i.l, %bb.b ], [ %lpad.loopexit.i, %bb.e ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args8JoinArgsECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(72) %5) #36
          to label %bb.l unwind label %bb.k, !dbg !2471

bb.m:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_ECshquuC4dCYVj_10polars_sql.exit24
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %2) #36
          to label %bb.o unwind label %bb.k, !dbg !2471

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_ECshquuC4dCYVj_10polars_sql.exit24, %bb.o
  resume { ptr, i32 } %.pn6, !dbg !2499

bb.o:                                             ; preds = %bb.m
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %1) #36
          to label %bb.n unwind label %bb.k, !dbg !2471
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB6_9LazyFrame6renameINtNtCs7tGzs63DEEy_9hashbrown3map4KeysNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1D_EINtB14_6ValuesB1D_B1D_ERB1D_B2U_ECshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias noundef writable sret([384 x i8]) align 16 captures(address) dereferenceable(384) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(384) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2501 !guid !2764 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [208 x i8], align 16              ; 9 uses
  %i.l = alloca [384 x i8], align 16              ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !2840, !alias.scope !2765
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !2840
  %.sroa.0.sroa.4.0.copyload = load ptr, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !2840, !alias.scope !2765
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !2840
  %.sroa.0.sroa.6.0.copyload = load i16, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !2840, !alias.scope !2765
  %.sroa.4.0..sroa_idx69 = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !2840
  %.sroa.4.0.copyload70 = load i64, ptr %.sroa.4.0..sroa_idx69, align 8, !dbg !2840, !alias.scope !2765 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !2841
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !2842
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc3zL0BVEvAh_5gimli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %.sroa.4.0.copyload70, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %bb.c unwind label %bb.b, !dbg !2842

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.c:                                             ; preds = %bb.a
  %i.r = load i64, ptr %i.i, align 8, !dbg !2842, !range !758, !noundef !705
  %i.s = trunc nuw i64 %i.r to i1, !dbg !2843
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !2844
  %i.u = load i64, ptr %i.t, align 8, !dbg !2844, !range !814, !noundef !705 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !2844 ; 2 uses
  br i1 %i.s, label %bb.d, label %bb.e, !dbg !2843, !prof !757

bb.d:                                             ; preds = %bb.c
  %i.w = load i64, ptr %i.v, align 8, !dbg !2845
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.u, i64 %i.w) #37
          to label %bb.ay unwind label %bb.b, !dbg !2846

bb.e:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.v, align 8, !dbg !2847, !nonnull !705, !noundef !705
  %i.y = icmp ule i64 %.sroa.4.0.copyload70, %i.u, !dbg !2848
  tail call void @llvm.assume(i1 %i.y), !dbg !2849
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !2850
  store i64 %i.u, ptr %i.p, align 8, !dbg !2851
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !2851 ; 3 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !2851
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !2851 ; 4 uses
  store i64 0, ptr %i.aa, align 8, !dbg !2851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !2852
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !2853
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc3zL0BVEvAh_5gimli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef %.sroa.4.0.copyload70, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %bb.g unwind label %.thread, !dbg !2853

bb.f:                                             ; preds = %.thread113
  br i1 %.sroa.05.1118, label %bb.az, label %.thread216, !dbg !2854

.thread:                                          ; preds = %bb.e, %bb.h
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.az, !dbg !2854

bb.g:                                             ; preds = %bb.e
  %i.ac = load i64, ptr %i.h, align 8, !dbg !2853, !range !758, !noundef !705
  %i.ad = trunc nuw i64 %i.ac to i1, !dbg !2855
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !2856
  %i.af = load i64, ptr %i.ae, align 8, !dbg !2856, !range !814, !noundef !705 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !2856 ; 2 uses
  br i1 %i.ad, label %bb.h, label %bb.j, !dbg !2855, !prof !757

bb.h:                                             ; preds = %bb.g
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !2857
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.af, i64 %i.ah) #37
          to label %bb.ay unwind label %.thread, !dbg !2858

bb.i:                                             ; preds = %.thread131
  br i1 %.sroa.04.1136, label %.thread113, label %.thread216, !dbg !2859

bb.j:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %i.ag, align 8, !dbg !2860, !nonnull !705, !noundef !705
  %i.aj = icmp ule i64 %.sroa.4.0.copyload70, %i.af, !dbg !2861
  tail call void @llvm.assume(i1 %i.aj), !dbg !2862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !2863
  store i64 %i.af, ptr %i.o, align 8, !dbg !2864
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !2864 ; 3 uses
  store ptr %i.ai, ptr %i.ak, align 8, !dbg !2864
  %i.al = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !2864 ; 4 uses
  store i64 0, ptr %i.al, align 8, !dbg !2864
  %i.am = icmp eq i64 %.sroa.4.0.copyload70, 0, !dbg !2865
  br i1 %i.am, label %select.unfold, label %.lr.ph, !dbg !2865

.lr.ph:                                           ; preds = %bb.j
  %.sroa.886.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !2866
  %.sroa.886.0.copyload = load i64, ptr %.sroa.886.0..sroa_idx, align 8, !dbg !2866
  %.sroa.685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !2866
  %.sroa.685.0.copyload = load i16, ptr %.sroa.685.0..sroa_idx, align 8, !dbg !2866
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !2866
  %.sroa.483.0.copyload = load ptr, ptr %.sroa.483.0..sroa_idx, align 8, !dbg !2866
  %.sroa.082.0.copyload = load ptr, ptr %3, align 8, !dbg !2866
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.5105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.23..23..23..23..23..23..23..23..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 23
  %.8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.16..16..16..16..16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.23..23..23..23..23..23..23..23..sroa_idx238 = getelementptr inbounds nuw i8, ptr %i.b, i64 23
  %.8..8..8..8..8..sroa_idx236 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.16..16..16..16..16..sroa_idx237 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.k, !dbg !2865

bb.k:                                             ; preds = %.lr.ph, %bb.ax
  %.sroa.077.0202 = phi ptr [ %.sroa.0.sroa.0.0.copyload, %.lr.ph ], [ %.sroa.077.1, %bb.ax ] ; 3 uses
  %.sroa.6.0201 = phi ptr [ %.sroa.0.sroa.4.0.copyload, %.lr.ph ], [ %.sroa.6.1, %bb.ax ] ; 2 uses
  %.sroa.878.0200 = phi i16 [ %.sroa.0.sroa.6.0.copyload, %.lr.ph ], [ %i.av, %bb.ax ] ; 2 uses
  %.sroa.1079.0199 = phi i64 [ %.sroa.4.0.copyload70, %.lr.ph ], [ %i.ay, %bb.ax ]
  %.sroa.13.0198 = phi ptr [ %.sroa.082.0.copyload, %.lr.ph ], [ %.sroa.13.1, %bb.ax ] ; 3 uses
  %.sroa.17.0197 = phi ptr [ %.sroa.483.0.copyload, %.lr.ph ], [ %.sroa.17.1, %bb.ax ] ; 2 uses
  %.sroa.1980.0196 = phi i16 [ %.sroa.685.0.copyload, %.lr.ph ], [ %i.bj, %bb.ax ] ; 2 uses
  %.sroa.2181.0195 = phi i64 [ %.sroa.886.0.copyload, %.lr.ph ], [ %i.bm, %bb.ax ] ; 2 uses
  %.not11.i.i.i = icmp eq i16 %.sroa.878.0200, 0, !dbg !2867
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge18.i.i.i, !dbg !2868

._crit_edge18.i.i.i:                              ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.077.0202) ]
  br label %._crit_edge18.i.i.i.a, !dbg !2868

.lr.ph.i.i.i:                                     ; preds = %bb.k, %.lr.ph.i.i.i
  %i.an = phi ptr [ %i.ar, %.lr.ph.i.i.i ], [ %.sroa.6.0201, %bb.k ], !dbg !2869 ; 2 uses
  %i.ao = phi ptr [ %i.aq, %.lr.ph.i.i.i ], [ %.sroa.077.0202, %bb.k ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.an, align 16, !dbg !2870, !noalias !2784
  %i.ap = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1), !dbg !2871
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 -768, !dbg !2872 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !2873 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.ap to i16, !dbg !2874 ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0, !dbg !2867
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge18.i.i.i.a, !dbg !2868

._crit_edge18.i.i.i.a:                            ; preds = %.lr.ph.i.i.i, %._crit_edge18.i.i.i
  %.sroa.6.1 = phi ptr [ %.sroa.6.0201, %._crit_edge18.i.i.i ], [ %i.ar, %.lr.ph.i.i.i ], !dbg !2875
  %.sroa.077.1 = phi ptr [ %.sroa.077.0202, %._crit_edge18.i.i.i ], [ %i.aq, %.lr.ph.i.i.i ], !dbg !2875 ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.878.0200, %._crit_edge18.i.i.i ], [ %.cast.i.i.i, %.lr.ph.i.i.i ], !dbg !2874 ; 3 uses
  %i.as = add i16 %.lcssa.i.i.i, -1, !dbg !2876
  %i.at = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true), !dbg !2877
  %i.au = zext nneg i16 %i.at to i64, !dbg !2878
  %i.av = and i16 %i.as, %.lcssa.i.i.i, !dbg !2879
  %i.aw = sub nsw i64 0, %i.au, !dbg !2880
  %i.ax = getelementptr inbounds [48 x i8], ptr %.sroa.077.1, i64 %i.aw, !dbg !2881 ; 3 uses
  %i.ay = add nsw i64 %.sroa.1079.0199, -1, !dbg !2882 ; 2 uses
  %i.az = getelementptr inbounds i8, ptr %i.ax, i64 -48, !dbg !2883 ; 2 uses
  %i.ba = icmp eq i64 %.sroa.2181.0195, 0, !dbg !2884
  br i1 %i.ba, label %select.unfold, label %bb.l, !dbg !2884

bb.l:                                             ; preds = %._crit_edge18.i.i.i.a
  %.not11.i.i11.i = icmp eq i16 %.sroa.1980.0196, 0, !dbg !2885
  br i1 %.not11.i.i11.i, label %.lr.ph.i.i17.i, label %._crit_edge18.i.i12.i, !dbg !2886

._crit_edge18.i.i12.i:                            ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0198) ]
  br label %.loopexit, !dbg !2886

.lr.ph.i.i17.i:                                   ; preds = %bb.l, %.lr.ph.i.i17.i
  %i.bb = phi ptr [ %i.bf, %.lr.ph.i.i17.i ], [ %.sroa.17.0197, %bb.l ], !dbg !2887 ; 2 uses
  %i.bc = phi ptr [ %i.be, %.lr.ph.i.i17.i ], [ %.sroa.13.0198, %bb.l ]
  %.val9.i.i20.i = load <16 x i8>, ptr %i.bb, align 16, !dbg !2888, !noalias !2787
  %i.bd = icmp sgt <16 x i8> %.val9.i.i20.i, splat (i8 -1), !dbg !2889
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 -768, !dbg !2890 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 16, !dbg !2891 ; 2 uses
  %.cast.i.i21.i = bitcast <16 x i1> %i.bd to i16, !dbg !2892 ; 2 uses
  %.not.i.i22.i = icmp eq i16 %.cast.i.i21.i, 0, !dbg !2885
  br i1 %.not.i.i22.i, label %.lr.ph.i.i17.i, label %.loopexit, !dbg !2886

.loopexit:                                        ; preds = %.lr.ph.i.i17.i, %._crit_edge18.i.i12.i
  %.sroa.17.1 = phi ptr [ %.sroa.17.0197, %._crit_edge18.i.i12.i ], [ %i.bf, %.lr.ph.i.i17.i ], !dbg !2875
  %.sroa.13.1 = phi ptr [ %.sroa.13.0198, %._crit_edge18.i.i12.i ], [ %i.be, %.lr.ph.i.i17.i ], !dbg !2875 ; 2 uses
  %.lcssa.i.i15.i = phi i16 [ %.sroa.1980.0196, %._crit_edge18.i.i12.i ], [ %.cast.i.i21.i, %.lr.ph.i.i17.i ], !dbg !2892 ; 3 uses
  %i.bg = add i16 %.lcssa.i.i15.i, -1, !dbg !2893
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i15.i, i1 true), !dbg !2894
  %i.bi = zext nneg i16 %i.bh to i64, !dbg !2895
  %i.bj = and i16 %i.bg, %.lcssa.i.i15.i, !dbg !2896
  %i.bk = sub nsw i64 0, %i.bi, !dbg !2897
  %i.bl = getelementptr inbounds [48 x i8], ptr %.sroa.13.1, i64 %i.bk, !dbg !2898 ; 3 uses
  %i.bm = add i64 %.sroa.2181.0195, -1, !dbg !2899
  %i.bn = getelementptr inbounds i8, ptr %i.bl, i64 -24, !dbg !2900 ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %i.ax, i64 -25, !dbg !2901
  %i.bp = load i8, ptr %i.bo, align 1, !dbg !2901, !range !756, !alias.scope !2788, !noundef !705 ; 2 uses
  %i.bq = icmp ugt i8 %i.bp, -41, !dbg !2902
  br i1 %i.bq, label %bb.n, label %bb.m, !dbg !2902

bb.m:                                             ; preds = %.loopexit
  %i.br = add i8 %i.bp, 64, !dbg !2903
  %i.bs = call i8 @llvm.umin.i8(i8 %i.br, i8 24), !dbg !2904
  %.sroa.0.0.i.i.i = zext nneg i8 %i.bs to i64, !dbg !2904
  br label %bb.x, !dbg !2905

bb.n:                                             ; preds = %.loopexit
  %i.bt = load ptr, ptr %i.az, align 8, !dbg !2906, !alias.scope !2788, !noundef !705
  %i.bu = getelementptr inbounds i8, ptr %i.ax, i64 -40, !dbg !2907
  %i.bv = load i64, ptr %i.bu, align 8, !dbg !2907, !alias.scope !2788, !noundef !705
  br label %bb.x, !dbg !2908

select.unfold:                                    ; preds = %bb.ax, %._crit_edge18.i.i.i.a, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !2909
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.l, ptr noundef nonnull align 16 dereferenceable(384) %1, i64 384, i1 false), !dbg !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !2910
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !2911
  %.sroa.088.0.copyload = load i64, ptr %i.p, align 8, !dbg !2911
  %.sroa.489.0.copyload = load ptr, ptr %i.z, align 8, !dbg !2911, !nonnull !705, !noundef !705 ; 2 uses
  %.sroa.590.0.copyload = load i64, ptr %i.aa, align 8, !dbg !2911 ; 3 uses
  %i.bw = icmp ult i64 %.sroa.590.0.copyload, 384307168202282326, !dbg !2912
  call void @llvm.assume(i1 %i.bw), !dbg !2913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !2914, !noalias !2790
  store i64 %.sroa.590.0.copyload, ptr %i.g, align 8, !dbg !2914, !noalias !2790
  %i.bx = mul nuw nsw i64 %.sroa.590.0.copyload, 24, !dbg !2915 ; 2 uses
  %i.by = invoke { ptr, i64 } @_RINvMso_NtCsgZ49sUHp3tW_5alloc4syncINtB6_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE19allocate_for_layoutNCNvMsr_B6_Bx_21allocate_for_slice_in0NCB1V_s_0ECshquuC4dCYVj_10polars_sql(i64 noundef 8, i64 noundef %i.bx, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %.noexc unwind label %.thread141, !dbg !2916, !noalias !2790 ; 2 uses

.noexc:                                           ; preds = %select.unfold
  %i.bz = extractvalue { ptr, i64 } %i.by, 0, !dbg !2916 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !2917, !noalias !2790
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16, !dbg !2918
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ca, ptr nonnull align 8 %.sroa.489.0.copyload, i64 %i.bx, i1 false), !dbg !2919, !noalias !2790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !2920, !noalias !2790
  store i64 %.sroa.088.0.copyload, ptr %i.f, align 8, !dbg !2921, !noalias !2790
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !2921
  store ptr %.sroa.489.0.copyload, ptr %.sroa.410.0..sroa_idx.i, align 8, !dbg !2921, !noalias !2790
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !2921
  store ptr %i.a, ptr %.sroa.511.0..sroa_idx.i, align 8, !dbg !2921, !noalias !2790
  %i.cb = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !2921
  store i64 0, ptr %i.cb, align 8, !dbg !2921, !noalias !2790
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtB7_5alloc6GlobalENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECshquuC4dCYVj_10polars_sql.exit.i unwind label %bb.o, !dbg !2922, !noalias !2790

bb.o:                                             ; preds = %.noexc
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtB7_5alloc6GlobalENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %.thread131 unwind label %bb.p, !dbg !2923, !noalias !2790

bb.p:                                             ; preds = %bb.o
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !2922, !noalias !2790
  unreachable, !dbg !2922

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECshquuC4dCYVj_10polars_sql.exit.i: ; preds = %.noexc
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtB7_5alloc6GlobalENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %bb.q unwind label %.thread141, !dbg !2924, !noalias !2790

.thread141:                                       ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECshquuC4dCYVj_10polars_sql.exit.i, %select.unfold
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread131, !dbg !2925

bb.q:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECshquuC4dCYVj_10polars_sql.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !2926, !noalias !2790
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bz) ], !dbg !2927
  %i.ce = extractvalue { ptr, i64 } %i.by, 1, !dbg !2928 ; 2 uses
  store ptr %i.bz, ptr %i.j, align 8, !dbg !2928
  %i.cf = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !2928
  store i64 %i.ce, ptr %i.cf, align 8, !dbg !2928
  %.sroa.091.0.copyload = load i64, ptr %i.o, align 8, !dbg !2929
  %.sroa.492.0.copyload = load ptr, ptr %i.ak, align 8, !dbg !2929, !nonnull !705, !noundef !705 ; 2 uses
  %.sroa.593.0.copyload = load i64, ptr %i.al, align 8, !dbg !2929 ; 3 uses
  %i.cg = icmp ult i64 %.sroa.593.0.copyload, 384307168202282326, !dbg !2930
  call void @llvm.assume(i1 %i.cg), !dbg !2931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !2932, !noalias !2792
  store i64 %.sroa.593.0.copyload, ptr %i.e, align 8, !dbg !2932, !noalias !2792
  %i.ch = mul nuw nsw i64 %.sroa.593.0.copyload, 24, !dbg !2933 ; 2 uses
  %i.ci = invoke { ptr, i64 } @_RINvMso_NtCsgZ49sUHp3tW_5alloc4syncINtB6_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE19allocate_for_layoutNCNvMsr_B6_Bx_21allocate_for_slice_in0NCB1V_s_0ECshquuC4dCYVj_10polars_sql(i64 noundef 8, i64 noundef %i.ch, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e)
          to label %.noexc31 unwind label %bb.t, !dbg !2934, !noalias !2792 ; 2 uses

.noexc31:                                         ; preds = %bb.q
  %i.cj = extractvalue { ptr, i64 } %i.ci, 0, !dbg !2934 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !2935, !noalias !2792
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16, !dbg !2936
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ck, ptr nonnull align 8 %.sroa.492.0.copyload, i64 %i.ch, i1 false), !dbg !2937, !noalias !2792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !2938, !noalias !2792
  store i64 %.sroa.091.0.copyload, ptr %i.d, align 8, !dbg !2939, !noalias !2792
  %.sroa.410.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !2939
  store ptr %.sroa.492.0.copyload, ptr %.sroa.410.0..sroa_idx.i27, align 8, !dbg !2939, !noalias !2792
  %.sroa.511.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !2939
  store ptr %i.a, ptr %.sroa.511.0..sroa_idx.i28, align 8, !dbg !2939, !noalias !2792
  %i.cl = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !2939
  store i64 0, ptr %i.cl, align 8, !dbg !2939, !noalias !2792
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtB7_5alloc6GlobalENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECshquuC4dCYVj_10polars_sql.exit.i30 unwind label %bb.r, !dbg !2940, !noalias !2792

bb.r:                                             ; preds = %.noexc31
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtB7_5alloc6GlobalENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %.body32 unwind label %bb.s, !dbg !2941, !noalias !2792

bb.s:                                             ; preds = %bb.r
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !2940, !noalias !2792
  unreachable, !dbg !2940

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECshquuC4dCYVj_10polars_sql.exit.i30: ; preds = %.noexc31
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtB7_5alloc6GlobalENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.v unwind label %bb.t, !dbg !2942, !noalias !2792

bb.t:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECshquuC4dCYVj_10polars_sql.exit.i30, %bb.q
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %.body32, !dbg !2943

.body32:                                          ; preds = %bb.r, %bb.t
  %eh.lpad-body33 = phi { ptr, i32 } [ %i.co, %bb.t ], [ %i.cm, %bb.r ] ; 2 uses
  %i.cp = atomicrmw add ptr %i.bz, i64 -1 release, align 8, !dbg !2944, !noalias !2793
  %i.cq = icmp eq i64 %i.cp, 1, !dbg !2945
  br i1 %i.cq, label %bb.u, label %.thread131, !dbg !2945

bb.u:                                             ; preds = %.body32
  fence acquire, !dbg !2946
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j) #38
          to label %.thread131 unwind label %bb.w, !dbg !2947

bb.v:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECshquuC4dCYVj_10polars_sql.exit.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2948, !noalias !2792
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cj) ], !dbg !2949
  %i.cr = extractvalue { ptr, i64 } %i.ci, 1, !dbg !2950
  %i.cs = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !2910
  store ptr %i.bz, ptr %i.cs, align 8, !dbg !2910
  %i.ct = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !2910
  store i64 %i.ce, ptr %i.ct, align 16, !dbg !2910
  %i.cu = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !2910
  store ptr %i.cj, ptr %i.cu, align 8, !dbg !2910
  %i.cv = getelementptr inbounds nuw i8, ptr %i.k, i64 32, !dbg !2910
  store i64 %i.cr, ptr %i.cv, align 16, !dbg !2910
  %i.cw = getelementptr inbounds nuw i8, ptr %i.k, i64 40, !dbg !2910
  %i.cx = zext i1 %4 to i8, !dbg !2910
  store i8 %i.cx, ptr %i.cw, align 8, !dbg !2910
  store i64 16, ptr %i.k, align 16, !dbg !2910
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !2943
  call void @_RNvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB5_9LazyFrame11map_private(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(address) dereferenceable(384) %0, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(384) %i.l, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(208) %i.k), !dbg !2951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !2925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !2925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !2859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !2854
  ret void, !dbg !2952

bb.w:                                             ; preds = %bb.u, %bb.ba, %bb.az, %.thread113, %.thread131
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !2953
  unreachable, !dbg !2953

.thread131:                                       ; preds = %bb.o, %bb.u, %.body32, %.thread141
  %.sroa.04.1136 = phi i1 [ false, %bb.u ], [ true, %.thread141 ], [ false, %.body32 ], [ true, %bb.o ]
  %.pn135 = phi { ptr, i32 } [ %eh.lpad-body33, %bb.u ], [ %lpad.thr_comm, %.thread141 ], [ %eh.lpad-body33, %.body32 ], [ %i.cc, %bb.o ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %i.l) #36
          to label %bb.i unwind label %bb.w, !dbg !2925

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ao, %bb.ae, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit64.thread.invoke
  %lpad.loopexit.split-lp230 = landingpad { ptr, i32 }
          cleanup
  br label %.thread113

bb.x:                                             ; preds = %bb.n, %bb.m
  %.sroa.01.0.i.i = phi i64 [ %i.bv, %bb.n ], [ %.sroa.0.0.i.i.i, %bb.m ], !dbg !2954 ; 9 uses
  %.sroa.0.0.i.i = phi ptr [ %i.bt, %bb.n ], [ %i.az, %bb.m ], !dbg !2955 ; 3 uses
  %i.cz = getelementptr inbounds i8, ptr %i.bl, i64 -1, !dbg !2956
  %i.da = load i8, ptr %i.cz, align 1, !dbg !2956, !range !756, !alias.scope !2794, !noundef !705 ; 2 uses
  %i.db = icmp ugt i8 %i.da, -41, !dbg !2957
  br i1 %i.db, label %bb.z, label %bb.y, !dbg !2957

bb.y:                                             ; preds = %bb.x
  %i.dc = add i8 %i.da, 64, !dbg !2958
  %i.dd = call i8 @llvm.umin.i8(i8 %i.dc, i8 24), !dbg !2959
  %.sroa.0.0.i.i.i37 = zext nneg i8 %i.dd to i64, !dbg !2959
  br label %bb.aa, !dbg !2960

bb.z:                                             ; preds = %bb.x
end_hunk_0
begin_hunk_1_@_RINvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB6_9LazyFrame6renameINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEB11_B1y_B1y_ECshquuC4dCYVj_10polars_sql:bb.a

bb.ag:                                            ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !3561
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !3562
  %i.dd = icmp eq i64 %.sroa.01.0.i, 0, !dbg !3562
  br i1 %i.dd, label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread160, label %bb.ah, !dbg !3562

_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread160: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !3563
  br label %bb.an, !dbg !3564

bb.ah:                                            ; preds = %bb.ag
  %i.de = icmp ult i64 %.sroa.01.0.i, 25, !dbg !3565
  br i1 %i.de, label %bb.aj, label %bb.ai, !dbg !3565

bb.ai:                                            ; preds = %bb.ah
  %.sroa.0.0.i.i.i.i.i = call noundef range(i64 32, 0) i64 @llvm.umax.i64(i64 range(i64 25, 0) %.sroa.01.0.i, i64 32), !dbg !3566 ; 2 uses
  %i.df = invoke noundef ptr @_RNvNtNtNtCs7VARH73bmU_11compact_str4repr4heap15inline_capacity5alloc(i64 noundef %.sroa.0.0.i.i.i.i.i)
          to label %.noexc46 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !3567, !noalias !3384 ; 3 uses

.noexc46:                                         ; preds = %bb.ai
  %i.dg = icmp eq ptr %i.df, null, !dbg !3568
  br i1 %i.dg, label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i, label %bb.ak, !dbg !3569

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i: ; preds = %.noexc46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !3563
  br label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.invoke, !dbg !3570

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %i.c, i8 0, i64 23, i1 false), !dbg !3571, !noalias !3385
  %i.dh = trunc nuw nsw i64 %.sroa.01.0.i to i8, !dbg !3572
  %i.di = or disjoint i8 %i.dh, -64, !dbg !3573
  store i8 %i.di, ptr %.23..23..23..23..23..23..23..23..sroa_idx, align 1, !dbg !3573, !noalias !3385
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.c, ptr nonnull readonly align 1 %.sroa.0.0.i, i64 %.sroa.01.0.i, i1 false), !dbg !3574, !noalias !3386
  %.0..0..0..0..0..sroa.02.0.copyload3.i = load ptr, ptr %i.c, align 8, !dbg !3575, !noalias !3387
  %.8..8..8..8..8..sroa.6.0.copyload6.i = load i64, ptr %.8..8..8..8..8..sroa_idx, align 8, !dbg !3575, !noalias !3387
  %.16..16..16..16..16..sroa.7.0.copyload9.i = load i64, ptr %.16..16..16..16..16..sroa_idx, align 8, !dbg !3575, !noalias !3387
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i, !dbg !3576

bb.ak:                                            ; preds = %.noexc46
  %i.dj = or i64 %.sroa.0.0.i.i.i.i.i, -2882303761517117440, !dbg !3577
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.df, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.0.0.i, i64 range(i64 25, 0) %.sroa.01.0.i, i1 false), !dbg !3578, !noalias !3388
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i, !dbg !3579

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i: ; preds = %bb.ak, %bb.aj
  %.sroa.02.0.i = phi ptr [ %i.df, %bb.ak ], [ %.0..0..0..0..0..sroa.02.0.copyload3.i, %bb.aj ], !dbg !3580
  %.sroa.6.0.i = phi i64 [ %.sroa.01.0.i, %bb.ak ], [ %.8..8..8..8..8..sroa.6.0.copyload6.i, %bb.aj ], !dbg !3580
  %.sroa.7.0.i = phi i64 [ %i.dj, %bb.ak ], [ %.16..16..16..16..16..sroa.7.0.copyload9.i, %bb.aj ], !dbg !3581 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !3563
  %i.dk = and i64 %.sroa.7.0.i, -72057594037927936, !dbg !3570
  %or.cond = icmp eq i64 %i.dk, -2738188573441261568, !dbg !3570
  br i1 %or.cond, label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.invoke, label %bb.an, !dbg !3570, !prof !925

bb.al:                                            ; preds = %bb.bc, %bb.af
  %i.dl = phi i8 [ %.pre, %bb.bc ], [ %.sroa.57.0.copyload9.i, %bb.af ], !dbg !3582
  %i.dm = icmp eq i8 %i.dl, -40, !dbg !3583
  br i1 %i.dm, label %bb.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit48, !dbg !3583, !prof !757

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit48 unwind label %bb.be, !dbg !3584

_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.invoke: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i52, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i62, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i
  invoke void @_RINvCs7VARH73bmU_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #37
          to label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !3585

_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.cont: ; preds = %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.invoke
  unreachable

bb.an:                                            ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread160
  %.sroa.096.0168 = phi ptr [ null, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread160 ], [ %.sroa.02.0.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i ]
  %.sroa.497.0167 = phi i64 [ 0, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread160 ], [ %.sroa.6.0.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i ]
  %.sroa.598.0166 = phi i64 [ -4611686018427387904, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread160 ], [ %.sroa.7.0.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i ] ; 2 uses
  store ptr %.sroa.096.0168, ptr %i.o, align 8, !dbg !3586
  store i64 %.sroa.497.0167, ptr %.sroa.4100.0..sroa_idx, align 8, !dbg !3586
  store i64 %.sroa.598.0166, ptr %.sroa.5101.0..sroa_idx, align 8, !dbg !3586
  %i.dn = load i64, ptr %i.ak, align 8, !dbg !3587, !alias.scope !3395, !noundef !705 ; 3 uses
  %i.do = load i64, ptr %i.t, align 8, !dbg !3588, !range !926, !alias.scope !3395, !noundef !705
  %i.dp = icmp eq i64 %i.dn, %i.do, !dbg !3589
  br i1 %i.dp, label %bb.ao, label %bb.as, !dbg !3589

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE8grow_oneCsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.as unwind label %bb.ap, !dbg !3590, !noalias !3397

bb.ap:                                            ; preds = %bb.ao
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.mask = and i64 %.sroa.598.0166, -72057594037927936, !dbg !3591
  %i.dr = icmp eq i64 %.mask, -2882303761517117440, !dbg !3591
  br i1 %i.dr, label %bb.aq, label %.body49, !dbg !3591, !prof !757

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body49 unwind label %bb.ar, !dbg !3592

bb.ar:                                            ; preds = %bb.aq
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !3593
  unreachable, !dbg !3593

bb.as:                                            ; preds = %bb.ao, %bb.an
  %i.dt = load ptr, ptr %i.aj, align 8, !dbg !3594, !alias.scope !3395, !nonnull !705, !noundef !705
  %i.du = getelementptr inbounds nuw [24 x i8], ptr %i.dt, i64 %i.dn, !dbg !3595
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !dbg !3596
  %i.dv = add i64 %i.dn, 1, !dbg !3597
  store i64 %i.dv, ptr %i.ak, align 8, !dbg !3597, !alias.scope !3395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !3598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !3599
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3600
  %i.dw = icmp eq i64 %.sroa.01.0.i41, 0, !dbg !3600
  br i1 %i.dw, label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit71.thread174, label %bb.at, !dbg !3600

_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit71.thread174: ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3601
  br label %bb.ax, !dbg !3602

bb.at:                                            ; preds = %bb.as
  %i.dx = icmp ult i64 %.sroa.01.0.i41, 25, !dbg !3603
  br i1 %i.dx, label %bb.av, label %bb.au, !dbg !3603

bb.au:                                            ; preds = %bb.at
  %.sroa.0.0.i.i.i.i.i51 = call noundef range(i64 32, 0) i64 @llvm.umax.i64(i64 range(i64 25, 0) %.sroa.01.0.i41, i64 32), !dbg !3604 ; 2 uses
  %i.dy = invoke noundef ptr @_RNvNtNtNtCs7VARH73bmU_11compact_str4repr4heap15inline_capacity5alloc(i64 noundef %.sroa.0.0.i.i.i.i.i51)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !3605, !noalias !3409 ; 3 uses

.noexc70:                                         ; preds = %bb.au
  %i.dz = icmp eq ptr %i.dy, null, !dbg !3606
  br i1 %i.dz, label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i62, label %bb.aw, !dbg !3607

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i62: ; preds = %.noexc70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3601
  br label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.invoke, !dbg !3608

bb.av:                                            ; preds = %bb.at
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %i.b, i8 0, i64 23, i1 false), !dbg !3609, !noalias !3410
  %i.ea = trunc nuw nsw i64 %.sroa.01.0.i41 to i8, !dbg !3610
  %i.eb = or disjoint i8 %i.ea, -64, !dbg !3611
  store i8 %i.eb, ptr %.23..23..23..23..23..23..23..23..sroa_idx318, align 1, !dbg !3611, !noalias !3410
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.b, ptr nonnull readonly align 1 %.sroa.0.0.i42, i64 %.sroa.01.0.i41, i1 false), !dbg !3612, !noalias !3411
  %.0..0..0..0..0..sroa.02.0.copyload3.i64 = load ptr, ptr %i.b, align 8, !dbg !3613, !noalias !3412
  %.8..8..8..8..8..sroa.6.0.copyload6.i66 = load i64, ptr %.8..8..8..8..8..sroa_idx316, align 8, !dbg !3613, !noalias !3412
  %.16..16..16..16..16..sroa.7.0.copyload9.i68 = load i64, ptr %.16..16..16..16..16..sroa_idx317, align 8, !dbg !3613, !noalias !3412
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i52, !dbg !3614

bb.aw:                                            ; preds = %.noexc70
  %i.ec = or i64 %.sroa.0.0.i.i.i.i.i51, -2882303761517117440, !dbg !3615
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dy, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.0.0.i42, i64 range(i64 25, 0) %.sroa.01.0.i41, i1 false), !dbg !3616, !noalias !3413
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i52, !dbg !3617

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i52: ; preds = %bb.aw, %bb.av
  %.sroa.02.0.i53 = phi ptr [ %i.dy, %bb.aw ], [ %.0..0..0..0..0..sroa.02.0.copyload3.i64, %bb.av ], !dbg !3618
  %.sroa.6.0.i54 = phi i64 [ %.sroa.01.0.i41, %bb.aw ], [ %.8..8..8..8..8..sroa.6.0.copyload6.i66, %bb.av ], !dbg !3618
  %.sroa.7.0.i55 = phi i64 [ %i.ec, %bb.aw ], [ %.16..16..16..16..16..sroa.7.0.copyload9.i68, %bb.av ], !dbg !3619 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3601
  %i.ed = and i64 %.sroa.7.0.i55, -72057594037927936, !dbg !3608
  %or.cond199 = icmp eq i64 %i.ed, -2738188573441261568, !dbg !3608
  br i1 %or.cond199, label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.invoke, label %bb.ax, !dbg !3608, !prof !925

bb.ax:                                            ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i52, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit71.thread174
  %.sroa.5104.0182 = phi i64 [ -4611686018427387904, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit71.thread174 ], [ %.sroa.7.0.i55, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i52 ] ; 2 uses
  %.sroa.0102.0181 = phi ptr [ null, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit71.thread174 ], [ %.sroa.02.0.i53, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i52 ]
  %.sroa.4103.0180 = phi i64 [ 0, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit71.thread174 ], [ %.sroa.6.0.i54, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i52 ]
  store ptr %.sroa.0102.0181, ptr %i.n, align 8, !dbg !3620
  store i64 %.sroa.4103.0180, ptr %.sroa.4106.0..sroa_idx, align 8, !dbg !3620
  store i64 %.sroa.5104.0182, ptr %.sroa.5107.0..sroa_idx, align 8, !dbg !3620
  %i.ee = load i64, ptr %i.aw, align 8, !dbg !3621, !alias.scope !3414, !noundef !705 ; 3 uses
  %i.ef = load i64, ptr %i.s, align 8, !dbg !3622, !range !926, !alias.scope !3414, !noundef !705
  %i.eg = icmp eq i64 %i.ee, %i.ef, !dbg !3623
  br i1 %i.eg, label %bb.ay, label %bb.bc, !dbg !3623

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE8grow_oneCsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.bc unwind label %bb.az, !dbg !3624, !noalias !3416

bb.az:                                            ; preds = %bb.ay
  %i.eh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.mask261 = and i64 %.sroa.5104.0182, -72057594037927936, !dbg !3625
  %i.ei = icmp eq i64 %.mask261, -2882303761517117440, !dbg !3625
  br i1 %i.ei, label %bb.ba, label %.body49, !dbg !3625, !prof !757

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body49 unwind label %bb.bb, !dbg !3626

bb.bb:                                            ; preds = %bb.ba
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !3627
  unreachable, !dbg !3627

bb.bc:                                            ; preds = %bb.ay, %bb.ax
  %i.ek = load ptr, ptr %i.av, align 8, !dbg !3628, !alias.scope !3414, !nonnull !705, !noundef !705
  %i.el = getelementptr inbounds nuw [24 x i8], ptr %i.ek, i64 %i.ee, !dbg !3629
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.el, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !dbg !3630
  %i.em = add i64 %i.ee, 1, !dbg !3631
  store i64 %i.em, ptr %i.aw, align 8, !dbg !3631, !alias.scope !3414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !3632
  %.pre = load i8, ptr %.sroa.9.24..sroa_idx, align 1, !dbg !3582, !range !756, !alias.scope !3417, !noundef !705
  br label %bb.al, !dbg !3633

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit: ; preds = %.body49, %bb.aa, %bb.be
  %.pn10 = phi { ptr, i32 } [ %i.ep, %bb.be ], [ %eh.lpad-body50, %bb.aa ], [ %eh.lpad-body50, %.body49 ] ; 2 uses
  %i.en = load i8, ptr %.sroa.588.0..sroa_idx, align 1, !dbg !3634, !range !756, !alias.scope !3418, !noundef !705
  %i.eo = icmp eq i8 %i.en, -40, !dbg !3635
  br i1 %i.eo, label %bb.bd, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit77, !dbg !3635, !prof !757

bb.bd:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit77 unwind label %bb.z, !dbg !3636

bb.be:                                            ; preds = %bb.am
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit48: ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !3499
  %i.eq = load i8, ptr %.sroa.588.0..sroa_idx, align 1, !dbg !3637, !range !756, !alias.scope !3419, !noundef !705
  %i.er = icmp eq i8 %i.eq, -40, !dbg !3638
  br i1 %i.er, label %bb.bf, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit79, !dbg !3638, !prof !757

bb.bf:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit48
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit79 unwind label %.loopexit.split-lp202.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !3639

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit79: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit48, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !3499
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.087), !dbg !3499
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8), !dbg !3499
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.087), !dbg !3461
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8), !dbg !3461
  call void @llvm.experimental.noalias.scope.decl(metadata !3420), !dbg !3462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !3463, !noalias !3421
  %i.es = load ptr, ptr %i.az, align 8, !dbg !3464, !alias.scope !3422, !nonnull !705, !noundef !705
  %i.et = load ptr, ptr %i.ba, align 8, !dbg !3465, !alias.scope !3422, !nonnull !705, !noundef !705 ; 2 uses
  %i.eu = icmp eq ptr %i.et, %i.es, !dbg !3465
  br i1 %i.eu, label %.loopexit, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCshquuC4dCYVj_10polars_sql.exit.i, !dbg !3466

bb.bg:                                            ; preds = %bb.h, %bb.d
  unreachable

.thread131:                                       ; preds = %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit77, %bb.i
  %.sroa.02.1136 = phi i1 [ false, %bb.i ], [ true, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit77 ], [ true, %bb.j ]
  %.pn10.pn.pn135 = phi { ptr, i32 } [ %.pn146, %bb.i ], [ %.pn10.pn, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit77 ], [ %i.as, %bb.j ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.s) #36
          to label %bb.f unwind label %bb.z, !dbg !3449

bb.bh:                                            ; preds = %.thread124, %bb.f
  %.sroa.03.1129 = phi i1 [ true, %.thread124 ], [ false, %bb.f ]
  %.pn14128 = phi { ptr, i32 } [ %i.al, %.thread124 ], [ %.pn10.pn.pn135, %bb.f ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.t) #36
          to label %bb.b unwind label %bb.z, !dbg !3444

bb.bi:                                            ; preds = %.thread118, %bb.b
  %.pn16122 = phi { ptr, i32 } [ %i.aa, %.thread118 ], [ %.pn14128, %bb.b ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %.thread unwind label %bb.z, !dbg !3640

.thread:                                          ; preds = %bb.bi
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %3) #36
          to label %bb.bj unwind label %bb.z, !dbg !3432

.thread262:                                       ; preds = %bb.f, %bb.i, %bb.bj
  %.pn16.pn114272 = phi { ptr, i32 } [ %.pn16.pn114.ph, %bb.bj ], [ %.pn10.pn.pn135, %bb.f ], [ %.pn146, %bb.i ]
  resume { ptr, i32 } %.pn16.pn114272, !dbg !3544

bb.bj:                                            ; preds = %.thread, %bb.b
  %.pn16.pn114.ph = phi { ptr, i32 } [ %.pn14128, %bb.b ], [ %.pn16122, %.thread ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %1) #36
          to label %.thread262 unwind label %bb.z, !dbg !3432
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB6_9LazyFrame6renameINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEIB12_NtNtB16_6string6StringEB1y_B2u_ECshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias noundef writable sret([384 x i8]) align 16 captures(address) dereferenceable(384) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(384) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3641 !guid !3888 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [208 x i8], align 16              ; 9 uses
  %i.l = alloca [384 x i8], align 16              ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.10 = alloca [16 x i8], align 8           ; 6 uses
  %i.p = alloca [80 x i8], align 8                ; 12 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [24 x i8], align 8                ; 9 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !3969
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3889), !dbg !3970
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3890), !dbg !3970
  %.sroa.03.0.copyload.i = load i64, ptr %2, align 8, !dbg !3971, !alias.scope !3890
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !3971
  %.sroa.44.0.copyload.i = load ptr, ptr %.sroa.44.0..sroa_idx.i, align 8, !dbg !3971, !alias.scope !3890, !nonnull !705, !noundef !705 ; 3 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !3971
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !dbg !3971, !alias.scope !3890 ; 6 uses
  %i.t = icmp ult i64 %.sroa.55.0.copyload.i, 1152921504606846976, !dbg !3972
  tail call void @llvm.assume(i1 %i.t), !dbg !3973
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %.sroa.44.0.copyload.i, i64 %.sroa.55.0.copyload.i, !dbg !3974
  store ptr %.sroa.44.0.copyload.i, ptr %i.s, align 8, !dbg !3975, !alias.scope !3889
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !3975
  store i64 %.sroa.03.0.copyload.i, ptr %i.v, align 8, !dbg !3975, !alias.scope !3889
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !3975
  store ptr %.sroa.44.0.copyload.i, ptr %i.w, align 8, !dbg !3975, !alias.scope !3889
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 24, !dbg !3975
  store ptr %i.u, ptr %i.x, align 8, !dbg !3975, !alias.scope !3889
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !3976
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !3977
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc3zL0BVEvAh_5gimli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %.sroa.55.0.copyload.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %bb.c unwind label %.thread110, !dbg !3977

bb.b:                                             ; preds = %bb.az
  br i1 %.sroa.03.1121, label %bb.ba, label %bb.bb, !dbg !3978

.thread110:                                       ; preds = %bb.a, %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba, !dbg !3978

bb.c:                                             ; preds = %bb.a
  %i.z = load i64, ptr %i.i, align 8, !dbg !3977, !range !758, !noundef !705
  %i.aa = trunc nuw i64 %i.z to i1, !dbg !3979
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !3980
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !3980, !range !814, !noundef !705 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !3980 ; 2 uses
  br i1 %i.aa, label %bb.d, label %bb.e, !dbg !3979, !prof !757

bb.d:                                             ; preds = %bb.c
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !3981
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ac, i64 %i.ae) #37
          to label %bb.ay unwind label %.thread110, !dbg !3982

bb.e:                                             ; preds = %bb.c
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !3983, !nonnull !705, !noundef !705
  %i.ag = icmp samesign ule i64 %.sroa.55.0.copyload.i, %i.ac, !dbg !3984
  tail call void @llvm.assume(i1 %i.ag), !dbg !3985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !3986
  store i64 %i.ac, ptr %i.r, align 8, !dbg !3987
  %i.ah = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !3987 ; 3 uses
  store ptr %i.af, ptr %i.ah, align 8, !dbg !3987
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !3987 ; 4 uses
  store i64 0, ptr %i.ai, align 8, !dbg !3987
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !3988
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !3989
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc3zL0BVEvAh_5gimli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef %.sroa.55.0.copyload.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %bb.g unwind label %.thread116, !dbg !3989

bb.f:                                             ; preds = %.thread123
  br i1 %.sroa.02.1128, label %bb.az, label %.thread201, !dbg !3990

.thread116:                                       ; preds = %bb.e, %bb.h
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.az, !dbg !3990

bb.g:                                             ; preds = %bb.e
  %i.ak = load i64, ptr %i.h, align 8, !dbg !3989, !range !758, !noundef !705
  %i.al = trunc nuw i64 %i.ak to i1, !dbg !3991
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !3992
  %i.an = load i64, ptr %i.am, align 8, !dbg !3992, !range !814, !noundef !705 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !3992 ; 2 uses
  br i1 %i.al, label %bb.h, label %bb.k, !dbg !3991, !prof !757

bb.h:                                             ; preds = %bb.g
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !3993
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.an, i64 %i.ap) #37
          to label %bb.ay unwind label %.thread116, !dbg !3994

bb.i:                                             ; preds = %.thread132
  br i1 %.sroa.01.1137, label %.thread123, label %.thread201, !dbg !3995

bb.j:                                             ; preds = %._crit_edge
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.thread123

bb.k:                                             ; preds = %bb.g
  %i.ar = load ptr, ptr %i.ao, align 8, !dbg !3996, !nonnull !705, !noundef !705
  %i.as = icmp samesign ule i64 %.sroa.55.0.copyload.i, %i.an, !dbg !3997
  tail call void @llvm.assume(i1 %i.as), !dbg !3998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !3999
  store i64 %i.an, ptr %i.q, align 8, !dbg !4000
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !4000 ; 3 uses
  store ptr %i.ar, ptr %i.at, align 8, !dbg !4000
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !4000 ; 4 uses
  store i64 0, ptr %i.au, align 8, !dbg !4000
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !4001
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !dbg !4001
  %.sroa.076.0.copyload = load i64, ptr %3, align 8, !dbg !4002
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !4002
  %.sroa.477.0.copyload = load ptr, ptr %.sroa.477.0..sroa_idx, align 8, !dbg !4002, !nonnull !705, !noundef !705 ; 3 uses
end_hunk_1
begin_hunk_2_@_RINvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB6_9LazyFrame6selectRSNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECshquuC4dCYVj_10polars_sql:bb.a

.lr.ph.i:                                         ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i, %bb.d
  %.sroa.012.023.i = phi ptr [ %i.u, %bb.d ], [ %2, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.t, %bb.d ], [ 0, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.r, %bb.d ], [ %i.i, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i ]
  %i.r = add i64 %.sroa.10.021.i, -1, !dbg !4834  ; 2 uses
  %i.s = icmp eq ptr %.sroa.012.023.i, %i.p, !dbg !4835
  br i1 %i.s, label %.loopexit, label %bb.c, !dbg !4836

bb.c:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4837, !noalias !4817
  invoke fastcc void @_RNvXsc_NtNtCsfcROwRM8ZtH_11polars_plan3dsl4exprNtB5_4ExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(144) %i.b, ptr noundef nonnull align 16 %.sroa.012.023.i)
          to label %bb.d unwind label %bb.f, !dbg !4838, !noalias !4817

bb.d:                                             ; preds = %bb.c
  %i.t = add nuw nsw i64 %.sroa.7.022.i, 1, !dbg !4839
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 144, !dbg !4840
  %i.v = getelementptr inbounds nuw [144 x i8], ptr %i.l, i64 %.sroa.7.022.i, !dbg !4841
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.v, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false), !dbg !4842, !noalias !4817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4843, !noalias !4817
  %i.w = icmp eq i64 %i.r, 0, !dbg !4833
  br i1 %i.w, label %.loopexit, label %.lr.ph.i, !dbg !4833

bb.e:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !4844, !noalias !4817
  unreachable, !dbg !4844

bb.f:                                             ; preds = %bb.c
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i, ptr %i.o, align 8, !dbg !4845, !noalias !4817
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.c) #36
          to label %.body.thread unwind label %bb.e, !dbg !4846, !noalias !4817

.loopexit:                                        ; preds = %bb.d, %.lr.ph.i, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i
  store i64 %3, ptr %i.o, align 8, !dbg !4847, !noalias !4817
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !4848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !4846, !noalias !4817
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !4849
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.d, ptr noundef nonnull align 16 dereferenceable(384) %1, i64 384, i1 false), !dbg !4849
  call void @_RNvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB5_9LazyFrame11select_impl(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(address) dereferenceable(384) %0, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(384) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, i24 noundef 65793), !dbg !4850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !4851
  ret void, !dbg !4852

bb.g:                                             ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body11, !dbg !4853

.body.thread:                                     ; preds = %bb.f, %.body.thread12
  %eh.lpad-body11 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread12 ], [ %lpad.loopexit.i, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %1) #36
          to label %bb.g unwind label %bb.h, !dbg !4822

bb.h:                                             ; preds = %.body.thread
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !4853
  unreachable, !dbg !4853
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB6_9LazyFrame8group_byRSNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprB15_ECshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([688 x i8]) align 16 captures(none) dereferenceable(688) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(384) %1, ptr noundef nonnull align 16 %2, i64 noundef range(i64 0, 64051194700380388) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4854 !guid !4887 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw [144 x i8], ptr %2, i64 %3, !dbg !4900
  invoke void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEINtB2_12SpecFromIterBU_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2c_5slice4iter4IterBU_ENCINvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB3v_9LazyFrame8group_byRSBU_BU_E0EE9from_iterCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %2, ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.b, !dbg !4901

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4plan7DslPlanECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(368) %1) #36
          to label %bb.e unwind label %bb.g, !dbg !4902

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 376, !dbg !4903
  %i.e = load i32, ptr %i.d, align 8, !dbg !4903, !noundef !705
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !4904
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(368) %i.f, ptr noundef nonnull align 16 dereferenceable(368) %1, i64 368, i1 false), !dbg !4905
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 680, !dbg !4904
  store i32 %i.e, ptr %i.g, align 8, !dbg !4904
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 632, !dbg !4904
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !4904
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 656, !dbg !4904
  store i64 0, ptr %i.i, align 16, !dbg !4904
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 664, !dbg !4904
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.4.0..sroa_idx, align 8, !dbg !4904
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 672, !dbg !4904
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 16, !dbg !4904
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 684, !dbg !4904
  store i8 0, ptr %i.j, align 4, !dbg !4904
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 627, !dbg !4904
  store i8 2, ptr %.sroa.3.0..sroa_idx, align 1, !dbg !4904
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 97, !dbg !4904
  store i8 2, ptr %.sroa.34.0..sroa_idx, align 1, !dbg !4904
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 368, !dbg !4902 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4894), !dbg !4902
  call void @llvm.experimental.noalias.scope.decl(metadata !4895), !dbg !4906
  %i.l = load ptr, ptr %i.k, align 16, !dbg !4907, !alias.scope !4896, !nonnull !705, !noundef !705
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !dbg !4908, !noalias !4896
  %i.n = icmp eq i64 %i.m, 1, !dbg !4909
  br i1 %i.n, label %bb.d, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEEECshquuC4dCYVj_10polars_sql.exit, !dbg !4909

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !4910
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEE9drop_slowB2d_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k) #38, !dbg !4911
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEEECshquuC4dCYVj_10polars_sql.exit, !dbg !4911

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEEECshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.c, %bb.d
  ret void, !dbg !4912

bb.e:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 368, !dbg !4902 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4897), !dbg !4902
  call void @llvm.experimental.noalias.scope.decl(metadata !4898), !dbg !4913
  %i.p = load ptr, ptr %i.o, align 16, !dbg !4914, !alias.scope !4899, !nonnull !705, !noundef !705
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !dbg !4915, !noalias !4899
  %i.r = icmp eq i64 %i.q, 1, !dbg !4916
  br i1 %i.r, label %bb.f, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEEECshquuC4dCYVj_10polars_sql.exit11, !dbg !4916

bb.f:                                             ; preds = %bb.e
  fence acquire, !dbg !4917
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEE9drop_slowB2d_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o) #38
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEEECshquuC4dCYVj_10polars_sql.exit11 unwind label %bb.g, !dbg !4918

bb.g:                                             ; preds = %bb.f, %bb.b
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !4919
  unreachable, !dbg !4919

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEEECshquuC4dCYVj_10polars_sql.exit11: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.c, !dbg !4919
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE16from_values_iterINtNtNtCscgRAwXFJnXP_4core3str4iter5SplitcEReECshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4920 !guid !5006 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 13 uses
  %i.c = alloca [160 x i8], align 8               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !5031
  call void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayeE13with_capacityCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.c, i64 noundef 0), !dbg !5032
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5007), !dbg !5033
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewE7reserveCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.c, i64 noundef 0)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5034, !noalias !5008

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5035, !noalias !5009
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 72, i1 false), !dbg !5035, !noalias !5007
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 65 ; 2 uses
  %.promoted15.i = load i8, ptr %i.d, align 1, !alias.scope !5010, !noalias !5009
  %i.e = trunc nuw i8 %.promoted15.i to i1, !dbg !5036
  br i1 %i.e, label %.loopexit7, label %.lr.ph.i, !dbg !5036

.lr.ph.i:                                         ; preds = %.noexc
  %.promoted16.i = load i64, ptr %i.b, align 8, !noalias !5009
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !5010, !noalias !5009, !nonnull !705, !noundef !705 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.val1.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !5010, !noalias !5009, !noundef !705 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !5013, !noalias !5009, !noundef !705 ; 5 uses
  %.not.i.i.i.i = icmp ugt i64 %i.j, %.val1.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.m = load i8, ptr %i.l, align 8, !noalias !5009 ; 2 uses
  %i.n = zext nneg i8 %i.m to i64                 ; 4 uses
  %i.o = icmp ult i8 %i.m, 5
  %i.p = getelementptr i8, ptr %i.k, i64 %i.n
  %i.q = getelementptr i8, ptr %i.p, i64 -1
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.s = load i8, ptr %i.r, align 8, !range !951, !noalias !5009
  %i.t = trunc nuw i8 %i.s to i1
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre2.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !5009 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 80 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.promoted21.i = load i64, ptr %i.h, align 8, !noalias !5009
  br label %bb.b, !dbg !5036

bb.b:                                             ; preds = %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i, %.lr.ph.i
  %.lcssa1424.i = phi i64 [ %.promoted21.i, %.lr.ph.i ], [ %.lcssa1422.i, %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i ] ; 3 uses
  %.lcssa101819.i = phi i64 [ %.promoted16.i, %.lr.ph.i ], [ %.lcssa1017.i, %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5014), !dbg !5037
  call void @llvm.experimental.noalias.scope.decl(metadata !5015), !dbg !5038
  call void @llvm.experimental.noalias.scope.decl(metadata !5016), !dbg !5039
  %i.ab = icmp ult i64 %i.j, %.lcssa1424.i, !dbg !5040
  %brmerge.i = or i1 %.not.i.i.i.i, %i.ab, !dbg !5040
  br i1 %brmerge.i, label %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCshquuC4dCYVj_10polars_sql.exit.i.i.i, label %.lr.ph.split.i.i.i.i, !dbg !5040

.lr.ph.split.i.i.i.i:                             ; preds = %bb.b
  call void @llvm.assume(i1 %i.o)
  %.pre.i.i.i.i = load i8, ptr %i.q, align 1, !dbg !5041, !alias.scope !5013, !noalias !5009, !noundef !705 ; 2 uses
  br label %bb.c, !dbg !5040

bb.c:                                             ; preds = %bb.g, %.lr.ph.split.i.i.i.i
  %i.ac = phi i64 [ %.lcssa1424.i, %.lr.ph.split.i.i.i.i ], [ %i.ar, %bb.g ] ; 3 uses
  %i.ad = sub nuw i64 %i.j, %i.ac, !dbg !5042     ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.ac, !dbg !5043 ; 2 uses
  %i.af = icmp samesign ult i64 %i.ad, 16, !dbg !5044
  br i1 %i.af, label %.preheader.i.i.i.i.i, label %bb.d, !dbg !5044

.preheader.i.i.i.i.i:                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq i64 %i.ad, 0, !dbg !5045
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !dbg !5045

bb.d:                                             ; preds = %bb.c
  %i.ag = invoke { i64, i64 } @_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr14memchr_aligned(i8 noundef %.pre.i.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef range(i64 0, -9223372036854775808) %i.ad)
          to label %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5046, !noalias !5017

._crit_edge.i.i.i.i.i:                            ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %.preheader.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ %i.ad, %bb.e ], [ %.sroa.01.05.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], !dbg !5047
  %.sroa.0.1.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ 0, %bb.e ], [ 1, %.lr.ph.i.i.i.i.i ], !dbg !5048
  %i.ah = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i, 0, !dbg !5049
  %i.ai = insertvalue { i64, i64 } %i.ah, i64 %.sroa.01.0.lcssa.i.i.i.i.i, 1, !dbg !5049
  br label %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i.i.i.i, !dbg !5049

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.e
  %.sroa.01.05.i.i.i.i.i = phi i64 [ %i.am, %bb.e ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.sroa.01.05.i.i.i.i.i, !dbg !5050
  %i.ak = load i8, ptr %i.aj, align 1, !dbg !5050, !alias.scope !5018, !noalias !5017, !noundef !705
  %i.al = icmp eq i8 %i.ak, %.pre.i.i.i.i, !dbg !5050
  br i1 %i.al, label %._crit_edge.i.i.i.i.i, label %bb.e, !dbg !5050

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.am = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i, 1, !dbg !5051 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.am, %i.ad, !dbg !5045
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !dbg !5045

_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i.i.i.i: ; preds = %bb.d, %._crit_edge.i.i.i.i.i
  %.merged.i.i.i.i.i = phi { i64, i64 } [ %i.ai, %._crit_edge.i.i.i.i.i ], [ %i.ag, %bb.d ], !dbg !5049 ; 2 uses
  %i.an = extractvalue { i64, i64 } %.merged.i.i.i.i.i, 0, !dbg !5052
  %i.ao = trunc nuw i64 %i.an to i1, !dbg !5053
  br i1 %i.ao, label %bb.f, label %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCshquuC4dCYVj_10polars_sql.exit.i.i.i, !dbg !5053

bb.f:                                             ; preds = %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i.i.i.i
  %i.ap = extractvalue { i64, i64 } %.merged.i.i.i.i.i, 1, !dbg !5052
  %i.aq = add i64 %i.ac, 1, !dbg !5054
  %i.ar = add i64 %i.aq, %i.ap, !dbg !5055        ; 8 uses
  %.not12.i.i.i.i = icmp ult i64 %i.ar, %i.n, !dbg !5056
  %.not13.i.i.i.i = icmp ugt i64 %i.ar, %.val1.i.i.i
  %or.cond.i.i.i.i = or i1 %.not12.i.i.i.i, %.not13.i.i.i.i, !dbg !5056
  br i1 %or.cond.i.i.i.i, label %bb.g, label %bb.h, !dbg !5056

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.as = icmp ult i64 %i.j, %i.ar, !dbg !5040
  br i1 %i.as, label %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCshquuC4dCYVj_10polars_sql.exit.i.i.i, label %bb.c, !dbg !5040

bb.h:                                             ; preds = %bb.f
  %i.at = sub nuw i64 %i.ar, %i.n, !dbg !5057     ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.at, !dbg !5058
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull %i.au, ptr nonnull %i.k, i64 %i.n), !dbg !5059, !noalias !5019
  %i.av = icmp eq i32 %bcmp.i.i.i.i, 0, !dbg !5059
  br i1 %i.av, label %select.unfold.i, label %bb.g, !dbg !5060

_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCshquuC4dCYVj_10polars_sql.exit.i.i.i: ; preds = %bb.g, %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i.i.i.i, %bb.b
  %.lcssa1423.i = phi i64 [ %.lcssa1424.i, %bb.b ], [ %i.ar, %bb.g ], [ %i.j, %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i.i.i.i ]
  store i8 1, ptr %i.d, align 1, !dbg !5061, !alias.scope !5020, !noalias !5009
  %.not.i3.i.i.i = icmp ne i64 %.pre2.i.i.i.i, %.lcssa101819.i
  %or.cond.not.i.i.i.i = or i1 %.not.i3.i.i.i, %i.t, !dbg !5062
  br i1 %or.cond.not.i.i.i.i, label %select.unfold.i, label %.loopexit7, !dbg !5063

select.unfold.i:                                  ; preds = %bb.h, %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCshquuC4dCYVj_10polars_sql.exit.i.i.i
  %.lcssa1422.i = phi i64 [ %.lcssa1423.i, %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCshquuC4dCYVj_10polars_sql.exit.i.i.i ], [ %i.ar, %bb.h ]
  %.lcssa1017.i = phi i64 [ %.lcssa101819.i, %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCshquuC4dCYVj_10polars_sql.exit.i.i.i ], [ %i.ar, %bb.h ]
  %i.aw = phi i1 [ true, %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCshquuC4dCYVj_10polars_sql.exit.i.i.i ], [ false, %bb.h ]
  %.pn25.i = phi i64 [ %.pre2.i.i.i.i, %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCshquuC4dCYVj_10polars_sql.exit.i.i.i ], [ %i.at, %bb.h ]
  %.sroa.4.1.i.i.i = sub nuw i64 %.pn25.i, %.lcssa101819.i, !dbg !5064 ; 2 uses
  %.sroa.0.1.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.lcssa101819.i, !dbg !5064
  call void @llvm.experimental.noalias.scope.decl(metadata !5021), !dbg !5065
  %i.ax = load i64, ptr %i.u, align 8, !dbg !5066, !range !814, !alias.scope !5022, !noundef !705 ; 2 uses
  %.not.i.i = icmp eq i64 %i.ax, -9223372036854775808, !dbg !5066
  br i1 %.not.i.i, label %bb.l, label %bb.i, !dbg !5067

bb.i:                                             ; preds = %select.unfold.i
  %i.ay = load i64, ptr %i.v, align 8, !dbg !5068, !alias.scope !5023, !noundef !705 ; 2 uses
  %i.az = and i64 %i.ay, 7, !dbg !5069
  %i.ba = icmp eq i64 %i.az, 0, !dbg !5069
  %i.bb = load i64, ptr %i.w, align 8, !dbg !5070, !alias.scope !5023, !noundef !705 ; 4 uses
  br i1 %i.ba, label %bb.j, label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit.i.i, !dbg !5068

bb.j:                                             ; preds = %bb.i
  %i.bc = icmp eq i64 %i.bb, %i.ax, !dbg !5071
  br i1 %i.bc, label %bb.k, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i, !dbg !5071

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5072, !noalias !5024

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.bd = load ptr, ptr %i.x, align 8, !dbg !5073, !alias.scope !5025, !nonnull !705, !noundef !705
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bb, !dbg !5074
  store i8 0, ptr %i.be, align 1, !dbg !5075, !noalias !5024
  %i.bf = add i64 %i.bb, 1, !dbg !5076            ; 2 uses
  store i64 %i.bf, ptr %i.w, align 8, !dbg !5076, !alias.scope !5025
  %.pre.i.i = load i64, ptr %i.v, align 8, !dbg !5077, !alias.scope !5023, !noundef !705
  br label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit.i.i, !dbg !5078

_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit.i.i: ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i, %bb.i
  %i.bg = phi i64 [ %.pre.i.i, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i ], [ %i.ay, %bb.i ], !dbg !5077
  %i.bh = phi i64 [ %i.bf, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i ], [ %i.bb, %bb.i ], !dbg !5079 ; 2 uses
  %.not.i.i.i = icmp ne i64 %i.bh, 0, !dbg !5080
  call void @llvm.assume(i1 %.not.i.i.i), !dbg !5080
  %i.bi = load ptr, ptr %i.x, align 8, !dbg !5081, !alias.scope !5023, !nonnull !705, !noundef !705
  %i.bj = getelementptr i8, ptr %i.bi, i64 %i.bh, !dbg !5082
  %i.bk = getelementptr i8, ptr %i.bj, i64 -1, !dbg !5082 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bk) ], !dbg !5083
  %i.bl = load i8, ptr %i.bk, align 1, !dbg !5084, !noalias !5024, !noundef !705
  %i.bm = trunc i64 %i.bg to i8, !dbg !5085
  %i.bn = and i8 %i.bm, 7, !dbg !5085
  %i.bo = shl nuw i8 1, %i.bn, !dbg !5085
  %i.bp = or i8 %i.bl, %i.bo, !dbg !5086
  store i8 %i.bp, ptr %i.bk, align 1, !dbg !5087, !noalias !5024
  %i.bq = load i64, ptr %i.v, align 8, !dbg !5088, !alias.scope !5023, !noundef !705
  %i.br = add i64 %i.bq, 1, !dbg !5088
  store i64 %i.br, ptr %i.v, align 8, !dbg !5088, !alias.scope !5023
  br label %bb.l, !dbg !5089

bb.l:                                             ; preds = %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit.i.i, %select.unfold.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5090, !noalias !5026
  %i.bs = load i64, ptr %i.y, align 8, !dbg !5090, !alias.scope !5027, !noundef !705
  %i.bt = add i64 %i.bs, %.sroa.4.1.i.i.i, !dbg !5090
  store i64 %i.bt, ptr %i.y, align 8, !dbg !5090, !alias.scope !5027
  invoke void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayeE22push_value_into_bufferCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(160) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i, i64 noundef %.sroa.4.1.i.i.i)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5091, !noalias !5008

.noexc5:                                          ; preds = %bb.l
  %i.bu = load i64, ptr %i.z, align 8, !dbg !5092, !alias.scope !5028, !noundef !705 ; 3 uses
  %i.bv = load i64, ptr %i.c, align 8, !dbg !5093, !range !926, !alias.scope !5028, !noundef !705
  %i.bw = icmp eq i64 %i.bu, %i.bv, !dbg !5094
  br i1 %i.bw, label %bb.m, label %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i, !dbg !5094

bb.m:                                             ; preds = %.noexc5
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewE8grow_oneBU_(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.c)
          to label %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5095, !noalias !5029

_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i: ; preds = %bb.m, %.noexc5
  %i.bx = load ptr, ptr %i.aa, align 8, !dbg !5096, !alias.scope !5028, !nonnull !705, !noundef !705
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %i.bu, !dbg !5097
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.by, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.a, i64 16, i1 false), !dbg !5098, !noalias !5030
  %i.bz = add i64 %i.bu, 1, !dbg !5099
  store i64 %i.bz, ptr %i.z, align 8, !dbg !5099, !alias.scope !5028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5100, !noalias !5026
  br i1 %i.aw, label %.loopexit7, label %bb.b, !dbg !5036

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.m, %bb.l, %bb.k, %bb.a
  %lpad.loopexit.split-lp27 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutable22MutableBinaryViewArrayeEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(160) %i.c) #36
          to label %bb.o unwind label %bb.n, !dbg !5101

.loopexit7:                                       ; preds = %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i, %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCshquuC4dCYVj_10polars_sql.exit.i.i.i, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5102, !noalias !5009
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %i.c, i64 160, i1 false), !dbg !5103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5101
  ret void, !dbg !5104

bb.n:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !5105
  unreachable, !dbg !5105

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp27, !dbg !5105
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE16from_values_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1X_5slice4iter4IterNtNtCsgZ49sUHp3tW_5alloc6string6StringENCINvMs4_B8_INtB8_22BinaryViewArrayGenericeE17from_slice_valuesB33_RSB33_E0EReECshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5106 !guid !5190 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 4 uses
  %i.b = alloca [160 x i8], align 8               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5203
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = ptrtoint ptr %2 to i64, !dbg !5204
  %i.d = ptrtoint ptr %1 to i64, !dbg !5204
  %i.e = sub nuw i64 %i.c, %i.d, !dbg !5204
  %i.f = udiv exact i64 %i.e, 24, !dbg !5204      ; 2 uses
  call void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayeE13with_capacityCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.b, i64 noundef %i.f), !dbg !5205
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5191), !dbg !5206
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewE7reserveCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.b, i64 noundef %i.f)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5207

.noexc:                                           ; preds = %bb.a
  %i.g = icmp eq ptr %1, %2, !dbg !5208
  br i1 %i.g, label %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE13extend_valuesINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1U_5slice4iter4IterNtNtCsgZ49sUHp3tW_5alloc6string6StringENCINvMs4_B8_INtB8_22BinaryViewArrayGenericeE17from_slice_valuesB30_RSB30_E0EReECshquuC4dCYVj_10polars_sql.exit, label %.lr.ph.i, !dbg !5209

.lr.ph.i:                                         ; preds = %.noexc
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b, !dbg !5209

bb.b:                                             ; preds = %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i, %.lr.ph.i
  %.sroa.09.015.i = phi ptr [ %1, %.lr.ph.i ], [ %i.o, %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.09.015.i, i64 24, !dbg !5210 ; 2 uses
  %i.p = getelementptr i8, ptr %.sroa.09.015.i, i64 8, !dbg !5211
  %.val.i.i = load ptr, ptr %i.p, align 8, !dbg !5211, !noalias !5192, !nonnull !705, !noundef !705
  %i.q = getelementptr i8, ptr %.sroa.09.015.i, i64 16, !dbg !5211
  %.val3.i.i = load i64, ptr %i.q, align 8, !dbg !5211, !noalias !5192, !noundef !705 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5193), !dbg !5212
  %i.r = load i64, ptr %i.h, align 8, !dbg !5213, !range !814, !alias.scope !5194, !noundef !705 ; 2 uses
  %.not.i.i = icmp eq i64 %i.r, -9223372036854775808, !dbg !5213
  br i1 %.not.i.i, label %bb.f, label %bb.c, !dbg !5214

bb.c:                                             ; preds = %bb.b
  %i.s = load i64, ptr %i.i, align 8, !dbg !5215, !alias.scope !5195, !noundef !705 ; 2 uses
  %i.t = and i64 %i.s, 7, !dbg !5216
  %i.u = icmp eq i64 %i.t, 0, !dbg !5216
  %i.v = load i64, ptr %i.j, align 8, !dbg !5217, !alias.scope !5195, !noundef !705 ; 4 uses
  br i1 %i.u, label %bb.d, label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit.i.i, !dbg !5215

bb.d:                                             ; preds = %bb.c
  %i.w = icmp eq i64 %i.v, %i.r, !dbg !5218
  br i1 %i.w, label %bb.e, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i, !dbg !5218

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5219, !noalias !5196

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i: ; preds = %bb.e, %bb.d
  %i.x = load ptr, ptr %i.k, align 8, !dbg !5220, !alias.scope !5197, !nonnull !705, !noundef !705
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v, !dbg !5221
  store i8 0, ptr %i.y, align 1, !dbg !5222, !noalias !5196
  %i.z = add i64 %i.v, 1, !dbg !5223              ; 2 uses
  store i64 %i.z, ptr %i.j, align 8, !dbg !5223, !alias.scope !5197
  %.pre.i.i = load i64, ptr %i.i, align 8, !dbg !5224, !alias.scope !5195, !noundef !705
  br label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit.i.i, !dbg !5225

_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit.i.i: ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i, %bb.c
  %i.aa = phi i64 [ %.pre.i.i, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i ], [ %i.s, %bb.c ], !dbg !5224
  %i.ab = phi i64 [ %i.z, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i ], [ %i.v, %bb.c ], !dbg !5226 ; 2 uses
  %.not.i.i.i = icmp ne i64 %i.ab, 0, !dbg !5227
  call void @llvm.assume(i1 %.not.i.i.i), !dbg !5227
  %i.ac = load ptr, ptr %i.k, align 8, !dbg !5228, !alias.scope !5195, !nonnull !705, !noundef !705
  %i.ad = getelementptr i8, ptr %i.ac, i64 %i.ab, !dbg !5229
  %i.ae = getelementptr i8, ptr %i.ad, i64 -1, !dbg !5229 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ], !dbg !5230
  %i.af = load i8, ptr %i.ae, align 1, !dbg !5231, !noalias !5196, !noundef !705
  %i.ag = trunc i64 %i.aa to i8, !dbg !5232
  %i.ah = and i8 %i.ag, 7, !dbg !5232
  %i.ai = shl nuw i8 1, %i.ah, !dbg !5232
  %i.aj = or i8 %i.af, %i.ai, !dbg !5233
  store i8 %i.aj, ptr %i.ae, align 1, !dbg !5234, !noalias !5196
  %i.ak = load i64, ptr %i.i, align 8, !dbg !5235, !alias.scope !5195, !noundef !705
  %i.al = add i64 %i.ak, 1, !dbg !5235
  store i64 %i.al, ptr %i.i, align 8, !dbg !5235, !alias.scope !5195
  br label %bb.f, !dbg !5236

bb.f:                                             ; preds = %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit.i.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5237, !noalias !5198
  %i.am = load i64, ptr %i.l, align 8, !dbg !5237, !alias.scope !5199, !noundef !705
  %i.an = add i64 %i.am, %.val3.i.i, !dbg !5237
  store i64 %i.an, ptr %i.l, align 8, !dbg !5237, !alias.scope !5199
  invoke void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayeE22push_value_into_bufferCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(160) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val3.i.i)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5238

.noexc5:                                          ; preds = %bb.f
  %i.ao = load i64, ptr %i.m, align 8, !dbg !5239, !alias.scope !5200, !noundef !705 ; 3 uses
  %i.ap = load i64, ptr %i.b, align 8, !dbg !5240, !range !926, !alias.scope !5200, !noundef !705
  %i.aq = icmp eq i64 %i.ao, %i.ap, !dbg !5241
  br i1 %i.aq, label %bb.g, label %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i, !dbg !5241

bb.g:                                             ; preds = %.noexc5
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewE8grow_oneBU_(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.b)
          to label %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5242, !noalias !5201

_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i: ; preds = %bb.g, %.noexc5
  %i.ar = load ptr, ptr %i.n, align 8, !dbg !5243, !alias.scope !5200, !nonnull !705, !noundef !705
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.ao, !dbg !5244
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.as, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.a, i64 16, i1 false), !dbg !5245, !noalias !5202
  %i.at = add i64 %i.ao, 1, !dbg !5246
  store i64 %i.at, ptr %i.m, align 8, !dbg !5246, !alias.scope !5200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5247, !noalias !5198
  %i.au = icmp eq ptr %i.o, %2, !dbg !5208
  br i1 %i.au, label %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE13extend_valuesINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1U_5slice4iter4IterNtNtCsgZ49sUHp3tW_5alloc6string6StringENCINvMs4_B8_INtB8_22BinaryViewArrayGenericeE17from_slice_valuesB30_RSB30_E0EReECshquuC4dCYVj_10polars_sql.exit, label %bb.b, !dbg !5209

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.f, %bb.e, %bb.a
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutable22MutableBinaryViewArrayeEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(160) %i.b) #36
          to label %bb.i unwind label %bb.h, !dbg !5248

_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE13extend_valuesINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1U_5slice4iter4IterNtNtCsgZ49sUHp3tW_5alloc6string6StringENCINvMs4_B8_INtB8_22BinaryViewArrayGenericeE17from_slice_valuesB30_RSB30_E0EReECshquuC4dCYVj_10polars_sql.exit: ; preds = %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i, %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %i.b, i64 160, i1 false), !dbg !5249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5248
  ret void, !dbg !5250

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !5251
  unreachable, !dbg !5251

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12, !dbg !5251
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE16from_values_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1X_5slice4iter4IterReENCINvMs4_B8_INtB8_22BinaryViewArrayGenericeE17from_slice_valuesB33_RSB33_E0EB33_ECshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5252 !guid !5336 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 4 uses
  %i.b = alloca [160 x i8], align 8               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5349
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = ptrtoint ptr %2 to i64, !dbg !5350
  %i.d = ptrtoint ptr %1 to i64, !dbg !5350
  %i.e = sub nuw i64 %i.c, %i.d, !dbg !5350
  %i.f = lshr exact i64 %i.e, 4, !dbg !5350       ; 2 uses
  call void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayeE13with_capacityCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.b, i64 noundef %i.f), !dbg !5351
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5337), !dbg !5352
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewE7reserveCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.b, i64 noundef %i.f)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5353

.noexc:                                           ; preds = %bb.a
  %i.g = icmp eq ptr %1, %2, !dbg !5354
  br i1 %i.g, label %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE13extend_valuesINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1U_5slice4iter4IterReENCINvMs4_B8_INtB8_22BinaryViewArrayGenericeE17from_slice_valuesB30_RSB30_E0EB30_ECshquuC4dCYVj_10polars_sql.exit, label %.lr.ph.i, !dbg !5355

.lr.ph.i:                                         ; preds = %.noexc
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b, !dbg !5355

bb.b:                                             ; preds = %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i, %.lr.ph.i
  %.sroa.09.015.i = phi ptr [ %1, %.lr.ph.i ], [ %i.o, %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.09.015.i, i64 16, !dbg !5356 ; 2 uses
  %.val.i.i = load ptr, ptr %.sroa.09.015.i, align 8, !dbg !5357, !noalias !5338, !nonnull !705, !noundef !705
  %i.p = getelementptr i8, ptr %.sroa.09.015.i, i64 8, !dbg !5357
  %.val3.i.i = load i64, ptr %i.p, align 8, !dbg !5357, !noalias !5338, !noundef !705 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5339), !dbg !5358
  %i.q = load i64, ptr %i.h, align 8, !dbg !5359, !range !814, !alias.scope !5340, !noundef !705 ; 2 uses
  %.not.i.i = icmp eq i64 %i.q, -9223372036854775808, !dbg !5359
  br i1 %.not.i.i, label %bb.f, label %bb.c, !dbg !5360

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.i, align 8, !dbg !5361, !alias.scope !5341, !noundef !705 ; 2 uses
  %i.s = and i64 %i.r, 7, !dbg !5362
  %i.t = icmp eq i64 %i.s, 0, !dbg !5362
  %i.u = load i64, ptr %i.j, align 8, !dbg !5363, !alias.scope !5341, !noundef !705 ; 4 uses
  br i1 %i.t, label %bb.d, label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit.i.i, !dbg !5361

bb.d:                                             ; preds = %bb.c
  %i.v = icmp eq i64 %i.u, %i.q, !dbg !5364
  br i1 %i.v, label %bb.e, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i, !dbg !5364

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5365, !noalias !5342

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i: ; preds = %bb.e, %bb.d
  %i.w = load ptr, ptr %i.k, align 8, !dbg !5366, !alias.scope !5343, !nonnull !705, !noundef !705
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u, !dbg !5367
  store i8 0, ptr %i.x, align 1, !dbg !5368, !noalias !5342
  %i.y = add i64 %i.u, 1, !dbg !5369              ; 2 uses
  store i64 %i.y, ptr %i.j, align 8, !dbg !5369, !alias.scope !5343
  %.pre.i.i = load i64, ptr %i.i, align 8, !dbg !5370, !alias.scope !5341, !noundef !705
  br label %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit.i.i, !dbg !5371

_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit.i.i: ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i, %bb.c
  %i.z = phi i64 [ %.pre.i.i, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i ], [ %i.r, %bb.c ], !dbg !5370
  %i.aa = phi i64 [ %i.y, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE8push_mutCshquuC4dCYVj_10polars_sql.exit.i.i.i ], [ %i.u, %bb.c ], !dbg !5372 ; 2 uses
  %.not.i.i.i = icmp ne i64 %i.aa, 0, !dbg !5373
  call void @llvm.assume(i1 %.not.i.i.i), !dbg !5373
  %i.ab = load ptr, ptr %i.k, align 8, !dbg !5374, !alias.scope !5341, !nonnull !705, !noundef !705
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.aa, !dbg !5375
  %i.ad = getelementptr i8, ptr %i.ac, i64 -1, !dbg !5375 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ad) ], !dbg !5376
  %i.ae = load i8, ptr %i.ad, align 1, !dbg !5377, !noalias !5342, !noundef !705
  %i.af = trunc i64 %i.z to i8, !dbg !5378
  %i.ag = and i8 %i.af, 7, !dbg !5378
  %i.ah = shl nuw i8 1, %i.ag, !dbg !5378
  %i.ai = or i8 %i.ae, %i.ah, !dbg !5379
  store i8 %i.ai, ptr %i.ad, align 1, !dbg !5380, !noalias !5342
  %i.aj = load i64, ptr %i.i, align 8, !dbg !5381, !alias.scope !5341, !noundef !705
  %i.ak = add i64 %i.aj, 1, !dbg !5381
  store i64 %i.ak, ptr %i.i, align 8, !dbg !5381, !alias.scope !5341
  br label %bb.f, !dbg !5382

bb.f:                                             ; preds = %_RNvMs0_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutableNtB5_13MutableBitmap4push.exit.i.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5383, !noalias !5344
  %i.al = load i64, ptr %i.l, align 8, !dbg !5383, !alias.scope !5345, !noundef !705
  %i.am = add i64 %i.al, %.val3.i.i, !dbg !5383
  store i64 %i.am, ptr %i.l, align 8, !dbg !5383, !alias.scope !5345
  invoke void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayeE22push_value_into_bufferCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(160) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val3.i.i)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5384

.noexc5:                                          ; preds = %bb.f
  %i.an = load i64, ptr %i.m, align 8, !dbg !5385, !alias.scope !5346, !noundef !705 ; 3 uses
  %i.ao = load i64, ptr %i.b, align 8, !dbg !5386, !range !926, !alias.scope !5346, !noundef !705
  %i.ap = icmp eq i64 %i.an, %i.ao, !dbg !5387
  br i1 %i.ap, label %bb.g, label %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i, !dbg !5387

bb.g:                                             ; preds = %.noexc5
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewE8grow_oneBU_(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.b)
          to label %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5388, !noalias !5347

_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i: ; preds = %bb.g, %.noexc5
  %i.aq = load ptr, ptr %i.n, align 8, !dbg !5389, !alias.scope !5346, !nonnull !705, !noundef !705
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.an, !dbg !5390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ar, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.a, i64 16, i1 false), !dbg !5391, !noalias !5348
  %i.as = add i64 %i.an, 1, !dbg !5392
  store i64 %i.as, ptr %i.m, align 8, !dbg !5392, !alias.scope !5346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5393, !noalias !5344
  %i.at = icmp eq ptr %i.o, %2, !dbg !5354
  br i1 %i.at, label %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE13extend_valuesINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1U_5slice4iter4IterReENCINvMs4_B8_INtB8_22BinaryViewArrayGenericeE17from_slice_valuesB30_RSB30_E0EB30_ECshquuC4dCYVj_10polars_sql.exit, label %bb.b, !dbg !5355

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.f, %bb.e, %bb.a
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutable22MutableBinaryViewArrayeEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(160) %i.b) #36
          to label %bb.i unwind label %bb.h, !dbg !5394

_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE13extend_valuesINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1U_5slice4iter4IterReENCINvMs4_B8_INtB8_22BinaryViewArrayGenericeE17from_slice_valuesB30_RSB30_E0EB30_ECshquuC4dCYVj_10polars_sql.exit: ; preds = %_RINvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB6_22MutableBinaryViewArrayeE10push_valueReECshquuC4dCYVj_10polars_sql.exit.i, %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %i.b, i64 160, i1 false), !dbg !5395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5394
  ret void, !dbg !5396

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !5397
  unreachable, !dbg !5397

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12, !dbg !5397
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvMs3_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB6_11LazyGroupBy3aggRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias noundef writable sret([384 x i8]) align 16 captures(none) dereferenceable(384) %0, ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(688) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 !dbg !5398 !guid !5401 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 4 uses
  %i.b = alloca [152 x i8], align 8               ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [368 x i8], align 16              ; 4 uses
  %i.g = alloca [368 x i8], align 16              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !5402
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !5403
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(368) %i.f, ptr noundef nonnull align 16 dereferenceable(368) %i.h, i64 368, i1 false), !dbg !5403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !5404
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 632, !dbg !5404
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !5404
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !5405
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 656, !dbg !5405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 16 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !5405
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !5406
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !5406
  store ptr null, ptr %i.k, align 8, !dbg !5406
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 684, !dbg !5407
  %i.m = load i8, ptr %i.l, align 4, !dbg !5407, !range !951, !noundef !705
  %i.n = trunc nuw i8 %i.m to i1, !dbg !5407
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5408
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 480, !dbg !5408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.b, ptr noundef nonnull align 16 dereferenceable(152) %i.o, i64 152, i1 false), !dbg !5408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5409
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.a, ptr noundef nonnull align 16 dereferenceable(112) %1, i64 112, i1 false), !dbg !5409
  call void @_RINvMs_NtNtCsfcROwRM8ZtH_11polars_plan3dsl11builder_dslNtB5_10DslBuilder8group_byRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtB7_4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([368 x i8]) align 16 captures(address) dereferenceable(368) %i.g, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(368) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, i1 noundef zeroext %i.n, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(152) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(112) %i.a), !dbg !5410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !5411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !5411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !5411
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 680, !dbg !5412
  %i.q = load i32, ptr %i.p, align 8, !dbg !5412, !noundef !705
  call void @_RNvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB5_9LazyFrame17from_logical_plan(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(none) dereferenceable(384) %0, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(368) %i.g, i32 noundef %i.q), !dbg !5413
  ret void, !dbg !5414
}

; Function Attrs: nonlazybind optsize uwtable
define { i64, i64 } @_RINvMs3_NtCse4dvU5uQ85g_8indexmap3mapINtB6_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE12get_index_ofeECshquuC4dCYVj_10polars_sql(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5415 !guid !5454 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5471
  %i.b = load i64, ptr %i.a, align 8, !dbg !5471, !noundef !705 ; 2 uses
  switch i64 %i.b, label %bb.e [
    i64 0, label %_RNvXCs6WitO0SpKBq_10equivalenteINtB2_10EquivalentNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE10equivalentCshquuC4dCYVj_10polars_sql.exit.thread
    i64 1, label %bb.b
  ], !dbg !5472

_RNvXCs6WitO0SpKBq_10equivalenteINtB2_10EquivalentNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE10equivalentCshquuC4dCYVj_10polars_sql.exit.thread: ; preds = %_RNvXCs6WitO0SpKBq_10equivalenteINtB2_10EquivalentNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE10equivalentCshquuC4dCYVj_10polars_sql.exit, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i, %bb.a, %bb.e
  %.sroa.5.0 = phi i64 [ %i.v, %bb.e ], [ undef, %bb.a ], [ 0, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i ], [ 0, %_RNvXCs6WitO0SpKBq_10equivalenteINtB2_10EquivalentNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE10equivalentCshquuC4dCYVj_10polars_sql.exit ], !dbg !5473
  %.sroa.0.0 = phi i64 [ %i.u, %bb.e ], [ %i.b, %bb.a ], [ 0, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i ], [ %spec.select, %_RNvXCs6WitO0SpKBq_10equivalenteINtB2_10EquivalentNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE10equivalentCshquuC4dCYVj_10polars_sql.exit ], !dbg !5473
  %i.c = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0, !dbg !5474
  %i.d = insertvalue { i64, i64 } %i.c, i64 %.sroa.5.0, 1, !dbg !5474
  ret { i64, i64 } %i.d, !dbg !5474

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5475
  %i.f = load ptr, ptr %i.e, align 8, !dbg !5475, !nonnull !705, !noundef !705 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48, !dbg !5476 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 71, !dbg !5477
  %i.i = load i8, ptr %i.h, align 1, !dbg !5477, !range !756, !alias.scope !5467, !noundef !705 ; 2 uses
  %i.j = icmp ugt i8 %i.i, -41, !dbg !5478
  br i1 %i.j, label %bb.d, label %bb.c, !dbg !5478

bb.c:                                             ; preds = %bb.b
  %i.k = add i8 %i.i, 64, !dbg !5479
  %i.l = tail call i8 @llvm.umin.i8(i8 %i.k, i8 24), !dbg !5480
  %.sroa.0.0.i.i.i = zext nneg i8 %i.l to i64, !dbg !5480
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i, !dbg !5481

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.g, align 8, !dbg !5482, !alias.scope !5467, !noundef !705
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 56, !dbg !5483
  %i.o = load i64, ptr %i.n, align 8, !dbg !5483, !alias.scope !5467, !noundef !705
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i, !dbg !5484

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.01.0.i.i = phi i64 [ %i.o, %bb.d ], [ %.sroa.0.0.i.i.i, %bb.c ], !dbg !5485
  %.sroa.0.0.i.i = phi ptr [ %i.m, %bb.d ], [ %i.g, %bb.c ], !dbg !5486
  %i.p = icmp eq i64 %2, %.sroa.01.0.i.i, !dbg !5487
  br i1 %i.p, label %_RNvXCs6WitO0SpKBq_10equivalenteINtB2_10EquivalentNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE10equivalentCshquuC4dCYVj_10polars_sql.exit, label %_RNvXCs6WitO0SpKBq_10equivalenteINtB2_10EquivalentNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE10equivalentCshquuC4dCYVj_10polars_sql.exit.thread, !dbg !5487

_RNvXCs6WitO0SpKBq_10equivalenteINtB2_10EquivalentNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE10equivalentCshquuC4dCYVj_10polars_sql.exit: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull readonly %1, ptr nonnull readonly %.sroa.0.0.i.i, i64 %2), !dbg !5488, !alias.scope !5468
  %bcmp.i.i.fr = freeze i32 %bcmp.i.i, !dbg !5488
  %i.q = icmp eq i32 %bcmp.i.i.fr, 0, !dbg !5488
  %spec.select = zext i1 %i.q to i64, !dbg !5489
  br label %_RNvXCs6WitO0SpKBq_10equivalenteINtB2_10EquivalentNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE10equivalentCshquuC4dCYVj_10polars_sql.exit.thread, !dbg !5489

bb.e:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !5490
  %i.s = tail call noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneReECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !5491
  %i.t = tail call { i64, i64 } @_RINvMs_NtCse4dvU5uQ85g_8indexmap5innerINtB5_4CoreNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeE12get_index_ofeECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, i64 noundef %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !5492 ; 2 uses
  %i.u = extractvalue { i64, i64 } %i.t, 0, !dbg !5492
  %i.v = extractvalue { i64, i64 } %i.t, 1, !dbg !5492
  br label %_RNvXCs6WitO0SpKBq_10equivalenteINtB2_10EquivalentNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE10equivalentCshquuC4dCYVj_10polars_sql.exit.thread, !dbg !5493
}

; Function Attrs: nonlazybind optsize uwtable
define noundef align 16 ptr @_RINvMs3_NtCse4dvU5uQ85g_8indexmap3mapINtB6_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE3geteECshquuC4dCYVj_10polars_sql(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !dbg !5494 !guid !5504 {
bb.a:
  %i.a = tail call { i64, i64 } @_RINvMs3_NtCse4dvU5uQ85g_8indexmap3mapINtB6_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE12get_index_ofeECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !5513 ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0, !dbg !5513
  %i.c = extractvalue { i64, i64 } %i.a, 1, !dbg !5513 ; 3 uses
  %i.d = trunc nuw i64 %i.b to i1, !dbg !5514
  br i1 %i.d, label %bb.b, label %bb.e, !dbg !5514

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5515
  %i.f = load i64, ptr %i.e, align 8, !dbg !5515, !noundef !705 ; 2 uses
  %i.g = icmp ult i64 %i.c, %i.f, !dbg !5516
  br i1 %i.g, label %bb.c, label %bb.d, !dbg !5516

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5517
  %i.i = load ptr, ptr %i.h, align 8, !dbg !5517, !nonnull !705, !noundef !705
  %i.j = getelementptr inbounds nuw [80 x i8], ptr %i.i, i64 %i.c, !dbg !5518
  br label %bb.e, !dbg !5519

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.c, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #40, !dbg !5516
  unreachable, !dbg !5516

bb.e:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi ptr [ %i.j, %bb.c ], [ null, %bb.a ], !dbg !5520
  ret ptr %.sroa.0.0, !dbg !5521
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvMs3_NtCse4dvU5uQ85g_8indexmap3mapINtB6_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE8get_fulleECshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !dbg !5522 !guid !5533 {
bb.a:
  %i.a = tail call { i64, i64 } @_RINvMs3_NtCse4dvU5uQ85g_8indexmap3mapINtB6_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE12get_index_ofeECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !5542 ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0, !dbg !5542
  %i.c = extractvalue { i64, i64 } %i.a, 1, !dbg !5542 ; 4 uses
  %i.d = trunc nuw i64 %i.b to i1, !dbg !5543
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !5543

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !5544
  %i.f = load i64, ptr %i.e, align 8, !dbg !5544, !noundef !705 ; 2 uses
  %i.g = icmp ult i64 %i.c, %i.f, !dbg !5545
  br i1 %i.g, label %bb.d, label %bb.e, !dbg !5545

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !dbg !5546
  br label %bb.f, !dbg !5547

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !5548
  %i.i = load ptr, ptr %i.h, align 8, !dbg !5548, !nonnull !705, !noundef !705
  %i.j = getelementptr inbounds nuw [80 x i8], ptr %i.i, i64 %i.c, !dbg !5549 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48, !dbg !5550
  store ptr %i.k, ptr %0, align 8, !dbg !5551
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5551
  store i64 %i.c, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !5551
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5551
  store ptr %i.j, ptr %.sroa.53.0..sroa_idx, align 8, !dbg !5551
  br label %bb.f, !dbg !5547

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.c, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #40, !dbg !5545
  unreachable, !dbg !5545

bb.f:                                             ; preds = %bb.d, %bb.c
  ret void, !dbg !5552
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvMs3_NtCsgZ49sUHp3tW_5alloc3stre8replacencECshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i32 noundef range(i32 0, 1114112) %3, ptr noalias noundef nonnull readonly captures(none) %4, i64 noundef %5, i64 noundef %6) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5553 !guid !5666 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !5718
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5719
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc3zL0BVEvAh_5gimli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 32, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !5719
  %i.d = load i64, ptr %i.a, align 8, !dbg !5719, !range !758, !noundef !705
  %i.e = trunc nuw i64 %i.d to i1, !dbg !5720
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5721
  %i.g = load i64, ptr %i.f, align 8, !dbg !5721, !range !814, !noundef !705 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5721 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit, !dbg !5720, !prof !757

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !dbg !5722
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #37, !dbg !5723
  unreachable, !dbg !5723

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !dbg !5724, !nonnull !705, !noundef !705
  %i.k = icmp ugt i64 %i.g, 31, !dbg !5725
  tail call void @llvm.assume(i1 %i.k), !dbg !5726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5727
  store i64 %i.g, ptr %i.c, align 8, !dbg !5728
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !5728 ; 4 uses
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !5728
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !5728 ; 10 uses
  store i64 0, ptr %.sroa.58.0..sroa_idx, align 8, !dbg !5728
  %i.l = icmp samesign ult i32 %3, 128, !dbg !5729
  br i1 %i.l, label %bb.h, label %bb.c, !dbg !5729

bb.c:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit
  %i.m = icmp samesign ult i32 %3, 2048, !dbg !5730
  %i.n = trunc i32 %3 to i8, !dbg !5731
  %i.o = and i8 %i.n, 63, !dbg !5731
  %i.p = or disjoint i8 %i.o, -128, !dbg !5731    ; 3 uses
  %i.q = lshr i32 %3, 6, !dbg !5732               ; 2 uses
  %i.r = trunc i32 %i.q to i8, !dbg !5733
  %i.s = and i8 %i.r, 63, !dbg !5733
  %i.t = or disjoint i8 %i.s, -128, !dbg !5733    ; 2 uses
  %i.u = lshr i32 %3, 12, !dbg !5734              ; 2 uses
  %i.v = trunc i32 %i.u to i8, !dbg !5735
  %i.w = and i8 %i.v, 63, !dbg !5735
  %i.x = or disjoint i8 %i.w, -128, !dbg !5735
  %i.y = lshr i32 %3, 18, !dbg !5736
  %i.z = or disjoint i32 %i.y, 240, !dbg !5737
  br i1 %i.m, label %bb.d, label %bb.e, !dbg !5738

bb.d:                                             ; preds = %bb.c
  %i.aa = or disjoint i32 %i.q, 192, !dbg !5739
  br label %bb.h, !dbg !5740

bb.e:                                             ; preds = %bb.c
  %i.ab = icmp samesign ult i32 %3, 65536, !dbg !5730
  br i1 %i.ab, label %bb.f, label %bb.g, !dbg !5741

bb.f:                                             ; preds = %bb.e
  %i.ac = or disjoint i32 %i.u, 224, !dbg !5742
  br label %bb.h, !dbg !5740

bb.g:                                             ; preds = %bb.e
  %i.ad = zext i8 %i.p to i32, !dbg !5743
  %i.ae = shl nuw i32 %i.ad, 24, !dbg !5743
  br label %bb.h, !dbg !5744

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit
  %.sroa.13.0.i = phi i32 [ %i.ae, %bb.g ], [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit ], !dbg !5745
  %.sroa.11.0.i = phi i8 [ %i.t, %bb.g ], [ 0, %bb.d ], [ %i.p, %bb.f ], [ 0, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit ], !dbg !5745
  %.sroa.8.0.i = phi i8 [ %i.x, %bb.g ], [ %i.p, %bb.d ], [ %i.t, %bb.f ], [ 0, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit ], !dbg !5745
  %.sroa.0.0.i = phi i32 [ %i.z, %bb.g ], [ %i.aa, %bb.d ], [ %i.ac, %bb.f ], [ %3, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit ], !dbg !5746
  %i.af = phi i8 [ 4, %bb.g ], [ 2, %bb.d ], [ 3, %bb.f ], [ 1, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit ] ; 2 uses
  %.sroa.11.0.insert.ext.i = zext i8 %.sroa.11.0.i to i32, !dbg !5743
  %.sroa.11.0.insert.shift.i = shl nuw nsw i32 %.sroa.11.0.insert.ext.i, 16, !dbg !5743
  %.sroa.11.0.insert.insert.i = or disjoint i32 %.sroa.11.0.insert.shift.i, %.sroa.13.0.i, !dbg !5743
  %.sroa.8.0.insert.ext.i = zext i8 %.sroa.8.0.i to i32, !dbg !5743
  %.sroa.8.0.insert.shift.i = shl nuw nsw i32 %.sroa.8.0.insert.ext.i, 8, !dbg !5743
  %.sroa.8.0.insert.insert.i = or disjoint i32 %.sroa.11.0.insert.insert.i, %.sroa.8.0.insert.shift.i, !dbg !5743
  %.sroa.0.0.insert.ext.i = and i32 %.sroa.0.0.i, 255, !dbg !5743
  %.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.8.0.insert.insert.i, %.sroa.0.0.insert.ext.i, !dbg !5743
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5747
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !5747
  store i64 %2, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx, align 8, !dbg !5747
  %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !5747 ; 3 uses
  store i32 %.sroa.0.0.insert.insert.i, ptr %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx, align 8, !dbg !5747
  %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 44, !dbg !5747
  store i32 %3, ptr %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx, align 4, !dbg !5747
  %.sroa.2.sroa.7.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !5747
  store i8 %i.af, ptr %.sroa.2.sroa.7.0..sroa.2.0..sroa_idx.sroa_idx, align 8, !dbg !5747
  %i.ag = icmp eq i64 %6, 0, !dbg !5748
  br i1 %i.ag, label %.loopexit60, label %.lr.ph, !dbg !5748

.lr.ph:                                           ; preds = %bb.h
  %i.ah = zext nneg i8 %i.af to i64               ; 4 uses
  %i.ai = getelementptr i8, ptr %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx, i64 %i.ah
  %i.aj = getelementptr i8, ptr %i.ai, i64 -1
  %.not.i21 = icmp eq i64 %5, 0
  %.pre.i = load i8, ptr %i.aj, align 1, !alias.scope !5682, !noundef !705 ; 2 uses
  br label %.lr.ph.split.i, !dbg !5748

.lr.ph.split.i:                                   ; preds = %bb.u, %.lr.ph
  %.sroa.0.090 = phi i64 [ 0, %.lr.ph ], [ %i.bb, %bb.u ] ; 6 uses
  %i.ak = phi i64 [ %6, %.lr.ph ], [ %i.al, %bb.u ]
  %i.al = add i64 %i.ak, -1, !dbg !5749           ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5682), !dbg !5750
  br label %bb.i, !dbg !5751

bb.i:                                             ; preds = %bb.m, %.lr.ph.split.i
  %i.am = phi i64 [ %.sroa.0.090, %.lr.ph.split.i ], [ %i.bb, %bb.m ] ; 3 uses
  %i.an = sub nuw i64 %2, %i.am, !dbg !5752       ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 %i.am, !dbg !5753 ; 2 uses
  %i.ap = icmp samesign ult i64 %i.an, 16, !dbg !5754
  br i1 %i.ap, label %.preheader.i.i, label %bb.j, !dbg !5754

.preheader.i.i:                                   ; preds = %bb.i
  %.not.i.i = icmp eq i64 %i.an, 0, !dbg !5755
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !dbg !5755

bb.j:                                             ; preds = %bb.i
  %i.aq = invoke { i64, i64 } @_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr14memchr_aligned(i8 noundef %.pre.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ao, i64 noundef range(i64 0, -9223372036854775808) %i.an)
          to label %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5756, !noalias !5687

._crit_edge.i.i:                                  ; preds = %bb.k, %.lr.ph.i.i, %.preheader.i.i
  %.sroa.01.0.lcssa.i.i = phi i64 [ 0, %.preheader.i.i ], [ %.sroa.01.05.i.i, %.lr.ph.i.i ], [ %i.an, %bb.k ], !dbg !5757
  %.sroa.0.1.i.i = phi i64 [ 0, %.preheader.i.i ], [ 1, %.lr.ph.i.i ], [ 0, %bb.k ], !dbg !5758
  %i.ar = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i, 0, !dbg !5759
  %i.as = insertvalue { i64, i64 } %i.ar, i64 %.sroa.01.0.lcssa.i.i, 1, !dbg !5759
  br label %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i, !dbg !5759

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.k
  %.sroa.01.05.i.i = phi i64 [ %i.aw, %bb.k ], [ 0, %.preheader.i.i ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.01.05.i.i, !dbg !5760
  %i.au = load i8, ptr %i.at, align 1, !dbg !5760, !alias.scope !5688, !noalias !5687, !noundef !705
  %i.av = icmp eq i8 %i.au, %.pre.i, !dbg !5760
  br i1 %i.av, label %._crit_edge.i.i, label %bb.k, !dbg !5760

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.aw = add nuw nsw i64 %.sroa.01.05.i.i, 1, !dbg !5761 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.aw, %i.an, !dbg !5755
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !dbg !5755

_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i: ; preds = %bb.j, %._crit_edge.i.i
  %.merged.i.i = phi { i64, i64 } [ %i.as, %._crit_edge.i.i ], [ %i.aq, %bb.j ], !dbg !5759 ; 2 uses
  %i.ax = extractvalue { i64, i64 } %.merged.i.i, 0, !dbg !5762
  %i.ay = trunc nuw i64 %i.ax to i1, !dbg !5763
  br i1 %i.ay, label %bb.l, label %.loopexit60, !dbg !5763

bb.l:                                             ; preds = %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i
  %i.az = extractvalue { i64, i64 } %.merged.i.i, 1, !dbg !5762
  %i.ba = add i64 %i.am, 1, !dbg !5764
  %i.bb = add i64 %i.ba, %i.az, !dbg !5765        ; 6 uses
  %.not12.i = icmp ult i64 %i.bb, %i.ah, !dbg !5766
  %.not13.i = icmp ugt i64 %i.bb, %2              ; 2 uses
  %or.cond.i = or i1 %.not12.i, %.not13.i, !dbg !5766
  br i1 %or.cond.i, label %bb.m, label %bb.n, !dbg !5766

bb.m:                                             ; preds = %bb.n, %bb.l
  br i1 %.not13.i, label %.loopexit60, label %bb.i, !dbg !5751

bb.n:                                             ; preds = %bb.l
  %i.bc = sub nuw i64 %i.bb, %i.ah, !dbg !5767    ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc, !dbg !5768
  %bcmp.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(1) %i.bd, ptr noundef nonnull dereferenceable(1) %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx, i64 %i.ah), !dbg !5769, !noalias !5689
  %i.be = icmp eq i32 %bcmp.i, 0, !dbg !5769
  br i1 %i.be, label %bb.q, label %bb.m, !dbg !5770

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.q, %bb.s, %.loopexit60
  %lpad.loopexit.split-lp140 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECshquuC4dCYVj_10polars_sql.exit unwind label %bb.v, !dbg !5771

.loopexit60:                                      ; preds = %bb.u, %bb.m, %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i, %bb.h
  %.sroa.0.071 = phi i64 [ 0, %bb.h ], [ %.sroa.0.090, %bb.m ], [ %.sroa.0.090, %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i ], [ %i.bb, %bb.u ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5772
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.071, !dbg !5773
  %gepdiff59 = sub nuw nsw i64 %2, %.sroa.0.071, !dbg !5774 ; 3 uses
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCslQmxXDgb3RF_9addr2line(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %gepdiff59)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5775

.noexc16:                                         ; preds = %.loopexit60
  %i.bg = load i64, ptr %.sroa.58.0..sroa_idx, align 8, !dbg !5776, !alias.scope !5703, !noundef !705 ; 3 uses
  %i.bh = icmp sgt i64 %i.bg, -1, !dbg !5777
  call void @llvm.assume(i1 %i.bh), !dbg !5778
  %.not.i14 = icmp eq i64 %2, %.sroa.0.071, !dbg !5779
  br i1 %.not.i14, label %bb.p, label %bb.o, !dbg !5779

bb.o:                                             ; preds = %.noexc16
  %i.bi = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !5780, !alias.scope !5703, !nonnull !705, !noundef !705
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bg, !dbg !5781
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bj, ptr nonnull readonly align 1 %i.bf, i64 %gepdiff59, i1 false), !dbg !5782
  %.pre.i15 = load i64, ptr %.sroa.58.0..sroa_idx, align 8, !dbg !5783, !alias.scope !5703, !noundef !705
  br label %bb.p, !dbg !5784

bb.p:                                             ; preds = %bb.o, %.noexc16
  %i.bk = phi i64 [ %.pre.i15, %bb.o ], [ %i.bg, %.noexc16 ], !dbg !5783
  %i.bl = add i64 %i.bk, %gepdiff59, !dbg !5783
  store i64 %i.bl, ptr %.sroa.58.0..sroa_idx, align 8, !dbg !5783, !alias.scope !5703
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !5785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5786
  ret void, !dbg !5787

bb.q:                                             ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.090, !dbg !5788
  %gepdiff = sub nuw nsw i64 %i.bc, %.sroa.0.090, !dbg !5789 ; 3 uses
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCslQmxXDgb3RF_9addr2line(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %gepdiff)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5790

.noexc19:                                         ; preds = %bb.q
  %i.bn = load i64, ptr %.sroa.58.0..sroa_idx, align 8, !dbg !5791, !alias.scope !5711, !noundef !705 ; 3 uses
  %i.bo = icmp sgt i64 %i.bn, -1, !dbg !5792
  call void @llvm.assume(i1 %i.bo), !dbg !5793
  %.not.i17 = icmp eq i64 %i.bc, %.sroa.0.090, !dbg !5794
  br i1 %.not.i17, label %bb.s, label %bb.r, !dbg !5794

bb.r:                                             ; preds = %.noexc19
  %i.bp = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !5795, !alias.scope !5711, !nonnull !705, !noundef !705
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bn, !dbg !5796
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bq, ptr nonnull readonly align 1 %i.bm, i64 %gepdiff, i1 false), !dbg !5797
  %.pre.i18 = load i64, ptr %.sroa.58.0..sroa_idx, align 8, !dbg !5798, !alias.scope !5711, !noundef !705
  br label %bb.s, !dbg !5799

bb.s:                                             ; preds = %.noexc19, %bb.r
  %i.br = phi i64 [ %.pre.i18, %bb.r ], [ %i.bn, %.noexc19 ], !dbg !5798
  %i.bs = add i64 %i.br, %gepdiff, !dbg !5798
  store i64 %i.bs, ptr %.sroa.58.0..sroa_idx, align 8, !dbg !5798, !alias.scope !5711
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCslQmxXDgb3RF_9addr2line(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %5)
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5800

.noexc23:                                         ; preds = %bb.s
  %i.bt = load i64, ptr %.sroa.58.0..sroa_idx, align 8, !dbg !5801, !alias.scope !5717, !noundef !705 ; 3 uses
  %i.bu = icmp sgt i64 %i.bt, -1, !dbg !5802
  call void @llvm.assume(i1 %i.bu), !dbg !5803
  br i1 %.not.i21, label %bb.u, label %bb.t, !dbg !5804

bb.t:                                             ; preds = %.noexc23
  %i.bv = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !5805, !alias.scope !5717, !nonnull !705, !noundef !705
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bt, !dbg !5806
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bw, ptr nonnull readonly align 1 %4, i64 %5, i1 false), !dbg !5807
  %.pre.i22 = load i64, ptr %.sroa.58.0..sroa_idx, align 8, !dbg !5808, !alias.scope !5717, !noundef !705
  br label %bb.u, !dbg !5809

bb.u:                                             ; preds = %bb.t, %.noexc23
  %i.bx = phi i64 [ %.pre.i22, %bb.t ], [ %i.bt, %.noexc23 ], !dbg !5808
  %i.by = add i64 %i.bx, %5, !dbg !5808
  store i64 %i.by, ptr %.sroa.58.0..sroa_idx, align 8, !dbg !5808, !alias.scope !5717
  %i.bz = icmp eq i64 %i.al, 0, !dbg !5748
  br i1 %i.bz, label %.loopexit60, label %.lr.ph.split.i, !dbg !5748

bb.v:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !5810
  unreachable, !dbg !5810

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECshquuC4dCYVj_10polars_sql.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp140, !dbg !5810
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RINvMs4_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB6_11JoinBuilder2onINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([864 x i8]) align 16 captures(none) dereferenceable(864) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(864) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5811 !guid !5855 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [144 x i8], align 16              ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !5868
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !5869
  %.val = load ptr, ptr %i.e, align 8, !dbg !5869, !nonnull !705, !noundef !705 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !5869
  %.val16 = load i64, ptr %i.f, align 8, !dbg !5869, !noundef !705 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !5870, !noalias !5856
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5871, !noalias !5856
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc3zL0BVEvAh_5gimli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 64051194700380388) %.val16, i1 noundef zeroext false, i64 noundef 16, i64 noundef 144)
          to label %.noexc unwind label %bb.b, !dbg !5871, !noalias !5856

.body:                                            ; preds = %bb.h, %bb.g, %bb.b, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.ah, %bb.k ], [ %i.af, %bb.h ], [ %i.g, %bb.b ], [ %lpad.loopexit.i, %bb.g ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %2) #36
          to label %bb.m unwind label %bb.l, !dbg !5872

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body

.noexc:                                           ; preds = %bb.a
  %i.h = load i64, ptr %i.a, align 8, !dbg !5871, !range !758, !noalias !5856, !noundef !705
  %i.i = trunc nuw i64 %i.h to i1, !dbg !5873
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5874
  %i.k = load i64, ptr %i.j, align 8, !dbg !5874, !range !814, !noalias !5856, !noundef !705 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5874 ; 2 uses
  br i1 %i.i, label %bb.c, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i, !dbg !5873, !prof !757

bb.c:                                             ; preds = %.noexc
  %i.m = load i64, ptr %i.l, align 8, !dbg !5875, !noalias !5856
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #37
          to label %.noexc19 unwind label %bb.b, !dbg !5876, !noalias !5856

.noexc19:                                         ; preds = %bb.c
  unreachable, !dbg !5876

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i: ; preds = %.noexc
  %i.n = load ptr, ptr %i.l, align 8, !dbg !5877, !noalias !5856, !nonnull !705, !noundef !705 ; 2 uses
  %i.o = icmp ule i64 %.val16, %i.k, !dbg !5878
  tail call void @llvm.assume(i1 %i.o), !dbg !5879
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5880, !noalias !5856
  store i64 %i.k, ptr %i.c, align 8, !dbg !5881, !noalias !5856
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !5881
  store ptr %i.n, ptr %i.p, align 8, !dbg !5881, !noalias !5856
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !5881 ; 2 uses
  %i.r = getelementptr inbounds nuw [144 x i8], ptr %.val, i64 %.val16, !dbg !5882
  %i.s = icmp eq i64 %i.k, 0, !dbg !5883
  br i1 %i.s, label %.loopexit, label %.lr.ph.i, !dbg !5883

.lr.ph.i:                                         ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i, %bb.e
  %.sroa.012.023.i = phi ptr [ %i.w, %bb.e ], [ %.val, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.v, %bb.e ], [ 0, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.t, %bb.e ], [ %i.k, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i ]
  %i.t = add i64 %.sroa.10.021.i, -1, !dbg !5884  ; 2 uses
  %i.u = icmp eq ptr %.sroa.012.023.i, %i.r, !dbg !5885
  br i1 %i.u, label %.loopexit, label %bb.d, !dbg !5886

bb.d:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5887, !noalias !5856
  invoke fastcc void @_RNvXsc_NtNtCsfcROwRM8ZtH_11polars_plan3dsl4exprNtB5_4ExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(144) %i.b, ptr noundef nonnull align 16 %.sroa.012.023.i)
          to label %bb.e unwind label %bb.g, !dbg !5888, !noalias !5856

bb.e:                                             ; preds = %bb.d
  %i.v = add nuw nsw i64 %.sroa.7.022.i, 1, !dbg !5889
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 144, !dbg !5890
  %i.x = getelementptr inbounds nuw [144 x i8], ptr %i.n, i64 %.sroa.7.022.i, !dbg !5891
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.x, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false), !dbg !5892, !noalias !5856
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5893, !noalias !5856
  %i.y = icmp eq i64 %i.t, 0, !dbg !5883
  br i1 %i.y, label %.loopexit, label %.lr.ph.i, !dbg !5883

bb.f:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !5894, !noalias !5856
  unreachable, !dbg !5894

bb.g:                                             ; preds = %bb.d
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i, ptr %i.q, align 8, !dbg !5895, !noalias !5856
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.c) #36
          to label %.body unwind label %bb.f, !dbg !5896, !noalias !5856

.loopexit:                                        ; preds = %bb.e, %.lr.ph.i, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i
  store i64 %.val16, ptr %i.q, align 8, !dbg !5897, !noalias !5856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !5898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5896, !noalias !5856
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 784, !dbg !5899
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !5900
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !5900, !nonnull !705, !noundef !705
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !5901
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !5901, !noundef !705
  invoke void @_RNvXs5_NtCsgZ49sUHp3tW_5alloc5sliceSNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprINtB5_16SpecCloneIntoVecBy_NtNtB7_5alloc6GlobalE10clone_intoCshquuC4dCYVj_10polars_sql(ptr noundef nonnull align 16 %i.ac, i64 noundef %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %bb.i unwind label %bb.k, !dbg !5902

bb.h:                                             ; preds = %bb.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !5903
  br label %.body, !dbg !5872

bb.i:                                             ; preds = %.loopexit
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 808, !dbg !5903 ; 3 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.ag)
          to label %bb.j unwind label %bb.h, !dbg !5903

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !5903
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(864) %0, ptr noundef nonnull align 16 dereferenceable(864) %1, i64 864, i1 false), !dbg !5904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !5872
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %2), !dbg !5872
  ret void, !dbg !5905

bb.k:                                             ; preds = %.loopexit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.d) #36
          to label %.body unwind label %bb.l, !dbg !5872

bb.l:                                             ; preds = %bb.p, %bb.o, %bb.n, %.critedge13, %.critedge12, %bb.m, %bb.k, %.body
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !5906
  unreachable, !dbg !5906

bb.m:                                             ; preds = %.body
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !5872
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %i.aj) #36
          to label %bb.n unwind label %bb.l, !dbg !5872

bb.n:                                             ; preds = %bb.m
  %.val17 = load i64, ptr %1, align 16, !dbg !5872, !range !986, !noundef !705
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !5872
  %.val18 = load ptr, ptr %i.ak, align 8, !dbg !5872
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args8JoinTypeECshquuC4dCYVj_10polars_sql(i64 %.val17, ptr %.val18) #36
          to label %.critedge unwind label %bb.l, !dbg !5872

.critedge:                                        ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 400, !dbg !5872 ; 2 uses
  %i.am = load i64, ptr %i.al, align 16, !dbg !5907, !range !987, !alias.scope !5866, !noundef !705
  %i.an = icmp eq i64 %i.am, -9223372036854775778, !dbg !5907
  br i1 %i.an, label %.critedge12, label %bb.o, !dbg !5907

bb.o:                                             ; preds = %.critedge
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 16 dereferenceable(384) %i.al)
          to label %.critedge12 unwind label %bb.l, !dbg !5907

.critedge12:                                      ; preds = %bb.o, %.critedge
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 784, !dbg !5872
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.ao) #36
          to label %.critedge13 unwind label %bb.l, !dbg !5872

.critedge13:                                      ; preds = %.critedge12
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 808, !dbg !5872
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.ap) #36
          to label %.critedge14 unwind label %bb.l, !dbg !5872

.critedge15:                                      ; preds = %.critedge14, %bb.p
  resume { ptr, i32 } %.pn.pn, !dbg !5906

.critedge14:                                      ; preds = %.critedge13
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 855, !dbg !5908
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !5908, !range !844, !alias.scope !5867, !noundef !705
  %cond.i = icmp eq i8 %i.ar, -40, !dbg !5908
  br i1 %cond.i, label %bb.p, label %.critedge15, !dbg !5908, !prof !846

bb.p:                                             ; preds = %.critedge14
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 832, !dbg !5872
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %.critedge15 unwind label %bb.l, !dbg !5909
}

; Function Attrs: nonlazybind optsize uwtable
end_hunk_2
begin_hunk_3_@_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayeE13with_capacityCshquuC4dCYVj_10polars_sql:bb.a
  store i64 0, ptr %i.d, align 8, !dbg !22784
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !22784
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8, !dbg !22784
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !22784
  store i64 0, ptr %i.q, align 8, !dbg !22784
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !22773
  store i64 0, ptr %i.c, align 8, !dbg !22785
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !22785
  store ptr inttoptr (i64 1 to ptr), ptr %i.r, align 8, !dbg !22785
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !22785
  store i64 0, ptr %i.s, align 8, !dbg !22785
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !22786
  invoke void @_RNvXs3_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapjmNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps3newCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b)
          to label %bb.d unwind label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutable13MutableBitmapEECshquuC4dCYVj_10polars_sql.exit, !dbg !22786

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !22787
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !22787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !22787
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !22787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !22787
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !22787
  store i64 -9223372036854775808, ptr %i.v, align 8, !dbg !22787
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !22787
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !22787
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !dbg !22787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !dbg !22787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !22788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !22788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !22788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !22788
  ret void, !dbg !22789

bb.e:                                             ; preds = %bb.g, %bb.f, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutable13MutableBitmapEECshquuC4dCYVj_10polars_sql.exit
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !22790
  unreachable, !dbg !22790

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutable13MutableBitmapEECshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.c) #36
          to label %bb.f unwind label %bb.e, !dbg !22788

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutable13MutableBitmapEECshquuC4dCYVj_10polars_sql.exit
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.d) #36
          to label %bb.g unwind label %bb.e, !dbg !22788

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.e) #36
          to label %bb.h unwind label %bb.e, !dbg !22788

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.z, !dbg !22790
}

; Function Attrs: nonlazybind optsize uwtable
define noundef zeroext i1 @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayeE18finish_in_progressCshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(160) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !22791 !guid !22829 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !22844 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !22844, !noundef !705 ; 2 uses
  %i.e = icmp sgt i64 %i.d, -1, !dbg !22845
  tail call void @llvm.assume(i1 %i.e), !dbg !22846
  %i.f = icmp ne i64 %i.d, 0, !dbg !22847         ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.h, !dbg !22847

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !22844 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !22848 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !22832
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22832
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !dbg !22849
  store i64 0, ptr %i.g, align 8, !dbg !22850
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !22850
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8, !dbg !22850
  store i64 0, ptr %i.c, align 8, !dbg !22850
  %i.i = call noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE8from_vecCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a), !dbg !22851
  call void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferhE12from_storageCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.i), !dbg !22852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22853
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22837), !dbg !22854
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22839), !dbg !22854
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !22855 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !dbg !22855, !alias.scope !22837, !noundef !705 ; 3 uses
  %i.l = load i64, ptr %i.h, align 8, !dbg !22856, !range !926, !alias.scope !22837, !noundef !705
  %i.m = icmp eq i64 %i.k, %i.l, !dbg !22857
  br i1 %i.m, label %bb.c, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE8push_mutCshquuC4dCYVj_10polars_sql.exit, !dbg !22857

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE8push_mutCshquuC4dCYVj_10polars_sql.exit unwind label %bb.d, !dbg !22858, !noalias !22839

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22840), !dbg !22859
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22841), !dbg !22860
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22842), !dbg !22861
  %i.o = load ptr, ptr %i.b, align 8, !dbg !22862, !alias.scope !22843, !nonnull !705, !noundef !705 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !dbg !22863, !range !993, !noalias !22843, !noundef !705
  %i.q = icmp eq i64 %i.p, 3, !dbg !22864
  br i1 %i.q, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECshquuC4dCYVj_10polars_sql.exit.i, label %bb.e, !dbg !22864

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 24, !dbg !22865
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !dbg !22866, !noalias !22843
  %i.t = icmp eq i64 %i.s, 1, !dbg !22867
  br i1 %i.t, label %bb.f, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECshquuC4dCYVj_10polars_sql.exit.i, !dbg !22867, !prof !757

bb.f:                                             ; preds = %bb.e
  fence acquire, !dbg !22868
  invoke void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE9drop_slowCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECshquuC4dCYVj_10polars_sql.exit.i unwind label %bb.g, !dbg !22869

bb.g:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !22870, !noalias !22839
  unreachable, !dbg !22870

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECshquuC4dCYVj_10polars_sql.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  resume { ptr, i32 } %i.n, !dbg !22870

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE8push_mutCshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.b, %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !22871
  %i.w = load ptr, ptr %i.v, align 8, !dbg !22871, !alias.scope !22837, !nonnull !705, !noundef !705
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.k, !dbg !22872
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !22873
  %i.y = add i64 %i.k, 1, !dbg !22874
  store i64 %i.y, ptr %i.j, align 8, !dbg !22874, !alias.scope !22837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !22875
  br label %bb.h, !dbg !22876

bb.h:                                             ; preds = %bb.a, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE8push_mutCshquuC4dCYVj_10polars_sql.exit
  ret i1 %i.f, !dbg !22877
}

; Function Attrs: nonlazybind optsize uwtable
define void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayeE22push_value_into_bufferCshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(160) %1, ptr noalias noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !22878 !guid !22970 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.4 = alloca [12 x i8], align 8            ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = icmp samesign ult i64 %3, 4294967296, !dbg !23011
  br i1 %i.e, label %bb.c, label %bb.b, !dbg !23011, !prof !1079

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 50, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #40, !dbg !23012
  unreachable, !dbg !23012

bb.c:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i64 %3, 13, !dbg !23013
  br i1 %i.f, label %bb.q, label %bb.d, !dbg !23013

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !23014 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !dbg !23014, !noundef !705
  %i.i = add i64 %i.h, %3, !dbg !23014
  store i64 %i.i, ptr %i.g, align 8, !dbg !23014
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !23015 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !23015 ; 6 uses
  %i.l = load i64, ptr %i.k, align 8, !dbg !23015, !noundef !705 ; 3 uses
  %i.m = icmp sgt i64 %i.l, -1, !dbg !23016
  tail call void @llvm.assume(i1 %i.m), !dbg !23017
  %i.n = add nuw i64 %i.l, %3, !dbg !23018
  %i.o = load i64, ptr %i.j, align 8, !dbg !23019, !range !926, !noundef !705 ; 2 uses
  %.sroa.0.0.i = tail call noundef range(i64 0, 576460752303423487) i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.o, i64 2147483647), !dbg !23020
  %i.p = icmp ugt i64 %i.n, %.sroa.0.0.i, !dbg !23021
  br i1 %i.p, label %bb.e, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCshquuC4dCYVj_10polars_sql.exit, !dbg !23021

bb.e:                                             ; preds = %bb.d
  %i.q = shl nuw i64 %i.o, 1, !dbg !23022
  %i.r = tail call i64 @llvm.umax.i64(i64 range(i64 0, -1) %i.q, i64 8192), !dbg !23023
  %.sroa.0.0.i11 = tail call noundef range(i64 8192, 16777217) i64 @llvm.umin.i64(i64 %i.r, i64 16777216), !dbg !23023
  %.sroa.0.0.i12 = tail call noundef range(i64 32, 0) i64 @llvm.umax.i64(i64 range(i64 32, 16777217) %.sroa.0.0.i11, i64 %3), !dbg !23024 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !23025
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc3zL0BVEvAh_5gimli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.0.0.i12, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !23025
  %i.s = load i64, ptr %i.b, align 8, !dbg !23025, !range !758, !noundef !705
  %i.t = trunc nuw i64 %i.s to i1, !dbg !23026
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !23027
  %i.v = load i64, ptr %i.u, align 8, !dbg !23027, !range !814, !noundef !705 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !23027 ; 2 uses
  br i1 %i.t, label %bb.f, label %bb.g, !dbg !23026, !prof !757

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.d, %bb.o
  %i.x = phi i64 [ %i.l, %bb.d ], [ %.pre, %bb.o ], !dbg !23028 ; 2 uses
  %i.y = icmp sgt i64 %i.x, -1, !dbg !23029
  call void @llvm.assume(i1 %i.y), !dbg !23030
  call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCslQmxXDgb3RF_9addr2line(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %3), !dbg !23031
  %i.z = load i64, ptr %i.k, align 8, !dbg !23032, !alias.scope !22984, !noundef !705 ; 2 uses
  %i.aa = icmp sgt i64 %i.z, -1, !dbg !23033
  call void @llvm.assume(i1 %i.aa), !dbg !23034
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !23035
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !23035, !alias.scope !22984, !nonnull !705, !noundef !705
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.z, !dbg !23036
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr nonnull readonly align 1 %2, i64 %3, i1 false), !dbg !23037
  %.pre.i = load i64, ptr %i.k, align 8, !dbg !23038, !alias.scope !22984, !noundef !705
  %i.ae = add i64 %.pre.i, %3, !dbg !23038
  store i64 %i.ae, ptr %i.k, align 8, !dbg !23038, !alias.scope !22984
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !23039
  %i.ag = load i64, ptr %i.af, align 8, !dbg !23039, !noundef !705 ; 3 uses
  %i.ah = icmp ult i64 %i.ag, 384307168202282326, !dbg !23040
  call void @llvm.assume(i1 %i.ah), !dbg !23041
  %i.ai = icmp samesign ugt i64 %i.ag, 4294967295, !dbg !23042
  br i1 %i.ai, label %.split, label %.split9, !dbg !23042

bb.f:                                             ; preds = %bb.e
  %i.aj = load i64, ptr %i.w, align 8, !dbg !23043
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.v, i64 %i.aj) #37, !dbg !23044
  unreachable, !dbg !23044

bb.g:                                             ; preds = %bb.e
  %i.ak = load ptr, ptr %i.w, align 8, !dbg !23045, !nonnull !705, !noundef !705
  %i.al = icmp samesign ule i64 %.sroa.0.0.i12, %i.v, !dbg !23046
  tail call void @llvm.assume(i1 %i.al), !dbg !23047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !23048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !23049
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !23050
  store i64 %i.v, ptr %i.j, align 8, !dbg !23051
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !23051
  store ptr %i.ak, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !23051
  store i64 0, ptr %i.k, align 8, !dbg !23051
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !23052
  %i.an = load i64, ptr %i.am, align 8, !dbg !23052, !noundef !705 ; 2 uses
  %i.ao = icmp sgt i64 %i.an, -1, !dbg !23053
  tail call void @llvm.assume(i1 %i.ao), !dbg !23054
  %i.ap = icmp eq i64 %i.an, 0, !dbg !23055
  br i1 %i.ap, label %bb.h, label %bb.i, !dbg !23055

bb.h:                                             ; preds = %bb.g
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.d), !dbg !23056
  br label %bb.o, !dbg !23056

bb.i:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !23057 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !23058
  %i.ar = call noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE8from_vecCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d), !dbg !23059
  call void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferhE12from_storageCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull %i.ar), !dbg !23060
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22997), !dbg !23061
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22999), !dbg !23061
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !23062 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !dbg !23062, !alias.scope !22997, !noundef !705 ; 3 uses
  %i.au = load i64, ptr %i.aq, align 8, !dbg !23063, !range !926, !alias.scope !22997, !noundef !705
  %i.av = icmp eq i64 %i.at, %i.au, !dbg !23064
  br i1 %i.av, label %bb.j, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE8push_mutCshquuC4dCYVj_10polars_sql.exit, !dbg !23064

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE8push_mutCshquuC4dCYVj_10polars_sql.exit unwind label %bb.k, !dbg !23065, !noalias !22999

bb.k:                                             ; preds = %bb.j
  %i.aw = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23000), !dbg !23066
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23001), !dbg !23067
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23002), !dbg !23068
  %i.ax = load ptr, ptr %i.c, align 8, !dbg !23069, !alias.scope !23003, !nonnull !705, !noundef !705 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !dbg !23070, !range !993, !noalias !23003, !noundef !705
  %i.az = icmp eq i64 %i.ay, 3, !dbg !23071
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECshquuC4dCYVj_10polars_sql.exit.i, label %bb.l, !dbg !23071

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 24, !dbg !23072
  %i.bb = atomicrmw add ptr %i.ba, i64 -1 release, align 8, !dbg !23073, !noalias !23003
  %i.bc = icmp eq i64 %i.bb, 1, !dbg !23074
  br i1 %i.bc, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECshquuC4dCYVj_10polars_sql.exit.i, !dbg !23074, !prof !757

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !23075
  invoke void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE9drop_slowCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECshquuC4dCYVj_10polars_sql.exit.i unwind label %bb.n, !dbg !23076

bb.n:                                             ; preds = %bb.m
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !23077, !noalias !22999
  unreachable, !dbg !23077

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECshquuC4dCYVj_10polars_sql.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  resume { ptr, i32 } %i.aw, !dbg !23077

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE8push_mutCshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.i, %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !23078
  %i.bf = load ptr, ptr %i.be, align 8, !dbg !23078, !alias.scope !22997, !nonnull !705, !noundef !705
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.bf, i64 %i.at, !dbg !23079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !23080
  %i.bh = add i64 %i.at, 1, !dbg !23081
  store i64 %i.bh, ptr %i.as, align 8, !dbg !23081, !alias.scope !22997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !23082
  br label %bb.o, !dbg !23056

bb.o:                                             ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE8push_mutCshquuC4dCYVj_10polars_sql.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !23056
  %.pre = load i64, ptr %i.k, align 8, !dbg !23028, !noundef !705
  br label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCshquuC4dCYVj_10polars_sql.exit, !dbg !23083

.split9:                                          ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCshquuC4dCYVj_10polars_sql.exit
  %i.bi = trunc i64 %i.x to i32, !dbg !23084
  %i.bj = trunc nuw i64 %i.ag to i32, !dbg !23085
  %.val = load i32, ptr %2, align 1, !dbg !23086
  %i.bk = trunc nuw i64 %3 to i32, !dbg !23087
  store i32 %i.bk, ptr %0, align 4, !dbg !23088, !alias.scope !23007
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !23088
  store i32 %.val, ptr %i.bl, align 4, !dbg !23088, !alias.scope !23007
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23088
  store i32 %i.bj, ptr %i.bm, align 4, !dbg !23088, !alias.scope !23007
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !23088
  store i32 %i.bi, ptr %i.bn, align 4, !dbg !23088, !alias.scope !23007
  br label %bb.p, !dbg !23086

.split:                                           ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCshquuC4dCYVj_10polars_sql.exit
  call void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #37, !dbg !23089
  unreachable

bb.p:                                             ; preds = %bb.q, %.split9
  ret void, !dbg !23090

bb.q:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4), !dbg !23091
  %i.bo = trunc nuw nsw i64 %3 to i32, !dbg !23092
  store <2 x i32> zeroinitializer, ptr %.sroa.4, align 8, !dbg !23093
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 8, !dbg !23093
  store i32 0, ptr %.sroa.4.8..sroa_idx, align 8, !dbg !23093
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.4, ptr nonnull align 1 %2, i64 %3, i1 false), !dbg !23094
  store i32 %i.bo, ptr %0, align 4, !dbg !23095
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !23095
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.4, i64 12, i1 false), !dbg !23095
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4), !dbg !23096
  br label %bb.p, !dbg !23097
}

; Function Attrs: nonlazybind optsize uwtable
define noalias noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageINtNtB7_6buffer6BufferhEE8from_vecCshquuC4dCYVj_10polars_sql(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !23098 !guid !23115 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23116
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23119
  %i.c = load ptr, ptr %i.b, align 8, !dbg !23119, !nonnull !705, !noundef !705
  %i.d = load i64, ptr %0, align 8, !dbg !23119, !range !926, !noundef !705
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !23119
  %i.f = load i64, ptr %i.e, align 8, !dbg !23119, !noundef !705 ; 2 uses
  %i.g = icmp ult i64 %i.f, 384307168202282326, !dbg !23120
  tail call void @llvm.assume(i1 %i.g), !dbg !23121
  %i.h = mul nuw nsw i64 %i.f, 24, !dbg !23122
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !23123
  store i64 1, ptr %i.i, align 8, !dbg !23123
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !23123
  store ptr %i.c, ptr %i.j, align 8, !dbg !23123
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !23123
  store i64 %i.h, ptr %i.k, align 8, !dbg !23123
  store i64 0, ptr %i.a, align 8, !dbg !23123
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !23123
  store i64 %i.d, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !23123
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !23123
  store ptr @32, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !23123
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !dbg !23124, !noalias !23118
  %i.l = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 48, 129) 48, i64 noundef 8) #39, !dbg !23125, !noalias !23118 ; 3 uses
  %i.m = icmp eq ptr %i.l, null, !dbg !23126
  br i1 %i.m, label %bb.b, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerINtNtBJ_6buffer6BufferhEEE3newCshquuC4dCYVj_10polars_sql.exit, !dbg !23127, !prof !757

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #37
          to label %.noexc unwind label %bb.c, !dbg !23128, !noalias !23118

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !23128

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerINtNtBL_6buffer6BufferhEEECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #36
          to label %bb.e unwind label %bb.d, !dbg !23129

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !23130
  unreachable, !dbg !23130

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.n, !dbg !23130

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerINtNtBJ_6buffer6BufferhEEE3newCshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !23131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !23132
  ret ptr %i.l, !dbg !23133
}

; Function Attrs: nonlazybind optsize uwtable
define noalias noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewE8from_vecCshquuC4dCYVj_10polars_sql(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !23134 !guid !23151 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23152
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23155
  %i.c = load ptr, ptr %i.b, align 8, !dbg !23155, !nonnull !705, !noundef !705
  %i.d = load i64, ptr %0, align 8, !dbg !23155, !range !926, !noundef !705
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !23155
  %i.f = load i64, ptr %i.e, align 8, !dbg !23155, !noundef !705 ; 2 uses
  %i.g = icmp ult i64 %i.f, 576460752303423488, !dbg !23156
  tail call void @llvm.assume(i1 %i.g), !dbg !23157
  %i.h = shl nuw nsw i64 %i.f, 4, !dbg !23158
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !23159
  store i64 1, ptr %i.i, align 8, !dbg !23159
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !23159
  store ptr %i.c, ptr %i.j, align 8, !dbg !23159
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !23159
  store i64 %i.h, ptr %i.k, align 8, !dbg !23159
  store i64 0, ptr %i.a, align 8, !dbg !23159
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !23159
  store i64 %i.d, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !23159
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !23159
  store ptr @33, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !23159
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !dbg !23160, !noalias !23154
  %i.l = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 48, 129) 48, i64 noundef 8) #39, !dbg !23161, !noalias !23154 ; 3 uses
  %i.m = icmp eq ptr %i.l, null, !dbg !23162
  br i1 %i.m, label %bb.b, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewEE3newCshquuC4dCYVj_10polars_sql.exit, !dbg !23163, !prof !757

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #37
          to label %.noexc unwind label %bb.c, !dbg !23164, !noalias !23154

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !23164

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewEECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #36
          to label %bb.e unwind label %bb.d, !dbg !23165

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !23166
  unreachable, !dbg !23166

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.n, !dbg !23166

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewEE3newCshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !23167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !23168
  ret ptr %i.l, !dbg !23169
}

; Function Attrs: nonlazybind optsize uwtable
define noalias noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE8from_vecCshquuC4dCYVj_10polars_sql(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !23170 !guid !23187 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23188
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23191
  %i.c = load ptr, ptr %i.b, align 8, !dbg !23191, !nonnull !705, !noundef !705
  %i.d = load i64, ptr %0, align 8, !dbg !23191, !range !926, !noundef !705
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !23191
  %i.f = load i64, ptr %i.e, align 8, !dbg !23191, !noundef !705 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1, !dbg !23192
  tail call void @llvm.assume(i1 %i.g), !dbg !23193
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !23194
  store i64 1, ptr %i.h, align 8, !dbg !23194
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !23194
  store ptr %i.c, ptr %i.i, align 8, !dbg !23194
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !23194
  store i64 %i.f, ptr %i.j, align 8, !dbg !23194
  store i64 0, ptr %i.a, align 8, !dbg !23194
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !23194
  store i64 %i.d, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !23194
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !23194
  store ptr @34, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !23194
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !dbg !23195, !noalias !23190
  %i.k = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 48, 129) 48, i64 noundef 8) #39, !dbg !23196, !noalias !23190 ; 3 uses
  %i.l = icmp eq ptr %i.k, null, !dbg !23197
  br i1 %i.l, label %bb.b, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerhEE3newCshquuC4dCYVj_10polars_sql.exit, !dbg !23198, !prof !757

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #37
          to label %.noexc unwind label %bb.c, !dbg !23199, !noalias !23190

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !23199

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerhEECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #36
          to label %bb.e unwind label %bb.d, !dbg !23200

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !23201
  unreachable, !dbg !23201

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.m, !dbg !23201
end_hunk_3
