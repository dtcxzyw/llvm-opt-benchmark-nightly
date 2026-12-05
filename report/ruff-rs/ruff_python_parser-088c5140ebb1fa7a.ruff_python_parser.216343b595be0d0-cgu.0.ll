Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_python_parser-088c5140ebb1fa7a.ruff_python_parser.216343b595be0d0-cgu.0?download=true
inline.NumInlined: 5180
inline.NumDeleted: 1805
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes:bb.a
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.0.0.i ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15980)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15981)
  %.sroa.0.0.copyload.i9.i = load i16, ptr %i.s, align 1, !alias.scope !15980
  %.sroa.02.0.copyload.i10.i = load i16, ptr %i.t, align 1, !alias.scope !15981
  store i16 %.sroa.02.0.copyload.i10.i, ptr %i.s, align 1, !alias.scope !15980
  store i16 %.sroa.0.0.copyload.i9.i, ptr %i.t, align 1, !alias.scope !15981
  %i.u = or disjoint i64 %.sroa.0.0.i, 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.e ], [ %i.u, %bb.f ] ; 2 uses
  %i.v = and i64 %2, 1
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RNvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.0.1.i ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.1.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15982)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15983)
  %.sroa.0.0.copyload.i11.i = load i8, ptr %i.x, align 1, !alias.scope !15982
  %.sroa.02.0.copyload.i12.i = load i8, ptr %i.y, align 1, !alias.scope !15983
  store i8 %.sroa.02.0.copyload.i12.i, ptr %i.x, align 1, !alias.scope !15982
  store i8 %.sroa.0.0.copyload.i11.i, ptr %i.y, align 1, !alias.scope !15983
  br label %_RNvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit

_RNvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit: ; preds = %bb.h, %bb.g, %_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsb6FLkjZuKG_18ruff_python_parser.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvNtCsb6FLkjZuKG_18ruff_python_parser15semantic_errors23is_known_future_feature(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #22 !guid !15984 {
bb.a:
  switch i64 %1, label %bb.l [
    i64 13, label %bb.b
    i64 10, label %bb.c
    i64 8, label %bb.d
    i64 15, label %bb.e
    i64 14, label %bb.f
    i64 16, label %bb.h
    i64 11, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %0, align 1
  %i.b = xor i64 %i.a, 8313473824057419118
  %i.c = getelementptr i8, ptr %0, i64 5
  %i.d = load i64, ptr %i.c, align 1
  %i.e = xor i64 %i.d, 8315175910721675108
  %i.f = or i64 %i.b, %i.e
  %i.g = icmp ne i64 %i.f, 0
  %i.h = zext i1 %i.g to i32
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.m, label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %0, align 1
  %i.k = xor i64 %i.j, 8031151179464336743
  %i.l = getelementptr i8, ptr %0, i64 8
  %i.m = load i16, ptr %i.l, align 1
  %i.n = zext i16 %i.m to i64
  %i.o = xor i64 %i.n, 29554
  %i.p = or i64 %i.k, %i.o
  %i.q = icmp ne i64 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.m, label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.t = load i64, ptr %0, align 1
  %i.u = icmp ne i64 %i.t, 7957695010998479204
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.m, label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.x = load i64, ptr %0, align 1
  %i.y = xor i64 %i.x, 7310597203715908193
  %i.z = getelementptr i8, ptr %0, i64 7
  %i.aa = load i64, ptr %i.z, align 1
  %i.ab = xor i64 %i.aa, 8390891584407297893
  %i.ac = or i64 %i.y, %i.ab
  %i.ad = icmp ne i64 %i.ac, 0
  %i.ae = zext i1 %i.ad to i32
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.m, label %bb.l

bb.f:                                             ; preds = %bb.a
  %i.ag = load i64, ptr %0, align 1
  %i.ah = xor i64 %i.ag, 7022364572588992887
  %i.ai = getelementptr i8, ptr %0, i64 6
  %i.aj = load i64, ptr %i.ai, align 1
  %i.ak = xor i64 %i.aj, 8389754676365779316
  %i.al = or i64 %i.ah, %i.ak
  %i.am = icmp ne i64 %i.al, 0
  %i.an = zext i1 %i.am to i32
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = load i64, ptr %0, align 1
  %i.aq = xor i64 %i.ap, 8459553903735304816
  %i.ar = getelementptr i8, ptr %0, i64 6
  %i.as = load i64, ptr %i.ar, align 1
  %i.at = xor i64 %i.as, 7957695015192261990
  %i.au = or i64 %i.aq, %i.at
  %i.av = icmp ne i64 %i.au, 0
  %i.aw = zext i1 %i.av to i32
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.m, label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.ay = load i128, ptr %0, align 1
  %i.az = icmp ne i128 %i.ay, 153423964033127886840618935117851225717
  %i.ba = zext i1 %i.az to i32
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.m, label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.bc = load i64, ptr %0, align 1
  %i.bd = xor i64 %i.bc, 8314031362318426466
  %i.be = getelementptr i8, ptr %0, i64 6
  %i.bf = load i64, ptr %i.be, align 1
  %i.bg = xor i64 %i.bf, 5496174181338805089
  %i.bh = or i64 %i.bd, %i.bg
  %i.bi = icmp ne i64 %i.bh, 0
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bl = load i64, ptr %0, align 1
  %i.bm = xor i64 %i.bl, 8031151179464336743
  %i.bn = getelementptr i8, ptr %0, i64 6
  %i.bo = load i64, ptr %i.bn, align 1
  %i.bp = xor i64 %i.bo, 8101822293534207860
  %i.bq = or i64 %i.bm, %i.bp
  %i.br = icmp ne i64 %i.bq, 0
  %i.bs = zext i1 %i.br to i32
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.a
  %i.bu = load i64, ptr %0, align 1
  %i.bv = xor i64 %i.bu, 7598805623994478177
  %i.bw = getelementptr i8, ptr %0, i64 3
  %i.bx = load i64, ptr %i.bw, align 1
  %i.by = xor i64 %i.bx, 8317708060514677871
  %i.bz = or i64 %i.bv, %i.by
  %i.ca = icmp ne i64 %i.bz, 0
  %i.cb = zext i1 %i.ca to i32
  %i.cc = icmp eq i32 %i.cb, 0
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.e, %bb.d, %bb.c, %bb.a, %bb.b, %bb.j, %bb.k
  %.sroa.01.0 = phi i1 [ %i.cc, %bb.k ], [ false, %bb.j ], [ false, %bb.b ], [ false, %bb.h ], [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.a ], [ false, %bb.c ]
  br label %bb.m

bb.m:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.l
  %.sroa.0.0 = phi i1 [ %.sroa.01.0, %bb.l ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ], [ true, %bb.g ], [ true, %bb.f ], [ true, %bb.e ], [ true, %bb.d ], [ true, %bb.c ], [ true, %bb.b ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsb6FLkjZuKG_18ruff_python_parser15semantic_errors26comprehension_target_names(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1, i64 noundef range(i64 0, 50127021939428130) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16053 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 16 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @12, i64 32, i1 false)
  %.idx = mul nuw nsw i64 %2, 184
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not44 = icmp eq i64 %2, 0
  br i1 %.not44, label %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.thread.i.i.i.i.i.i.i.i.thread, label %.lr.ph

_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.thread.i.i.i.i.i.i.i.i.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @12, i64 32, i1 false), !noalias !16054
  br label %bb.r

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.045 = phi ptr [ %i.o, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.045, i64 24
  invoke void @_RNvXs0_NtCskLngH8kgpZI_15ruff_python_ast7helpersNtB5_16StoredNameFinderNtNtB7_7visitor7Visitor10visit_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 %i.e)
          to label %bb.b unwind label %.body.thread

._crit_edge:                                      ; preds = %bb.b
  %.sroa.032.0.copyload.pre = load ptr, ptr %i.c, align 8 ; 4 uses
  %.sroa.433.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.433.0.copyload.pre = load i64, ptr %.sroa.433.0..sroa_idx.phi.trans.insert, align 8 ; 3 uses
  %.sroa.535.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.535.0.copyload.pre = load i64, ptr %.sroa.535.0..sroa_idx.phi.trans.insert, align 8 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.032.0.copyload.pre, align 16, !noalias !16055
  %i.f = icmp eq i64 %.sroa.433.0.copyload.pre, 0
  br i1 %i.f, label %bb.c, label %3

3:                                                ; preds = %._crit_edge
  %4 = add i64 %.sroa.433.0.copyload.pre, 1
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 24) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, !prof !14

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a: ; preds = %3
  %7 = extractvalue { i64, i1 } %5, 0
  %i.g = add nuw i64 %7, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %.sroa.433.0.copyload.pre, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %8, !prof !14

8:                                                ; preds = %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a
  %9 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %9, label %10, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

10:                                               ; preds = %8
  br label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %10, %8, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, %3
  %.sroa.9.0.i.i.i = phi i64 [ %i.h, %8 ], [ undef, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %10 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i = phi i64 [ %i.j, %8 ], [ undef, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %10 ], [ undef, %3 ]
  %.sroa.0.0.i.i.i = phi i64 [ 16, %8 ], [ 0, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ 0, %10 ], [ 0, %3 ]
  %11 = sub nsw i64 0, %.sroa.9.0.i.i.i
  %12 = getelementptr inbounds i8, ptr %.sroa.032.0.copyload.pre, i64 %11
  br label %bb.c

.body.thread:                                     ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  %.val = load ptr, ptr %i.c, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val4 = load i64, ptr %i.m, align 8, !noundef !15
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECsb6FLkjZuKG_18ruff_python_parser(ptr %.val, i64 %.val4) #44
  br label %bb.s

.body:                                            ; preds = %bb.f, %.body.sink.split.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %eh.lpad-body27.ph.i.i.i, %.body.sink.split.i.i.i ], [ %i.ad, %bb.f ]
  %.val.i = load ptr, ptr %i.b, align 8, !noalias !16054
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val3.i = load i64, ptr %i.n, align 8, !noalias !16054, !noundef !15
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECsb6FLkjZuKG_18ruff_python_parser(ptr %.val.i, i64 %.val3.i) #44, !noalias !16054
  br label %bb.s

bb.b:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.045, i64 184 ; 2 uses
  %.not = icmp eq ptr %i.o, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge
  %.sroa.514.0.i.i = phi ptr [ %12, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge ] ; 4 uses
  %.sroa.413.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge ] ; 5 uses
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge ] ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload.pre, i64 16
  %i.q = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.r = bitcast <16 x i1> %i.q to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @12, i64 32, i1 false), !noalias !16054
  call void @llvm.experimental.noalias.scope.decl(metadata !16056)
  call void @llvm.experimental.noalias.scope.decl(metadata !16057)
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %.not.i = icmp eq i64 %.sroa.535.0.copyload.pre, 0
  br i1 %.not.i, label %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.thread.i.i.i.i.i.i.i.i, label %bb.d, !prof !16058

bb.d:                                             ; preds = %bb.c
  %i.u = invoke { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %.sroa.535.0.copyload.pre, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.s, i1 noundef zeroext true)
          to label %.lr.ph.i.i.i.i.i.i.i.i unwind label %bb.q, !noalias !16059 ; 0 uses

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !16060)
  call void @llvm.experimental.noalias.scope.decl(metadata !16061)
  call void @llvm.experimental.noalias.scope.decl(metadata !16062)
  call void @llvm.experimental.noalias.scope.decl(metadata !16063)
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.loopexit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %.lcssa20.i.i.i.i.i.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.lcssa19.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa1317.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.032.0.copyload.pre, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.lcssa1316.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.w = phi i16 [ %i.r, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.ai, %.loopexit.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.x = phi i64 [ %.sroa.535.0.copyload.pre, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.al, %.loopexit.i.i.i.i.i.i.i.i ]
  %.not12.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.w, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.y = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa20.i.i.i.i.i.i.i.i, %bb.e ] ; 2 uses
  %i.z = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa1317.i.i.i.i.i.i.i.i, %bb.e ]
  %.val10.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.y, align 16, !noalias !16064
  %i.aa = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -384 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.aa to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i, 0
  %i.ae = icmp eq i64 %.sroa.413.0.i.i, 0
  %or.cond.i.i.i.i.i.i.i = or i1 %i.ae, %.not.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i, label %.body, label %.body.sink.split.i.i.i

_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %bb.e
  %.lcssa19.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa20.i.i.i.i.i.i.i.i, %bb.e ], [ %i.ac, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1316.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa1317.i.i.i.i.i.i.i.i, %bb.e ], [ %i.ab, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.w, %bb.e ], [ %.cast.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.af = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, -1
  %i.ag = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ah = zext nneg i16 %i.ag to i64
  %i.ai = and i16 %i.af, %.lcssa.i.i.i.i.i.i.i.i.i.i
  %i.aj = sub nsw i64 0, %i.ah
  %i.ak = getelementptr inbounds [24 x i8], ptr %.lcssa1316.i.i.i.i.i.i.i.i, i64 %i.aj ; 2 uses
  %i.al = add i64 %i.x, -1                        ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -24
  %.sroa.04.0.copyload5.i.i.i.i.i.i.i.i = load ptr, ptr %i.am, align 8, !noalias !16065
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx6.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ak, i64 -8
  %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx6.sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !16065 ; 7 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.04.0.copyload5.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.thread.i.i.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !16066)
  call void @llvm.experimental.noalias.scope.decl(metadata !16067)
  call void @llvm.experimental.noalias.scope.decl(metadata !16068)
  call void @llvm.experimental.noalias.scope.decl(metadata !16069)
  call void @llvm.experimental.noalias.scope.decl(metadata !16070)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16071
  store ptr %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i.i, ptr %i.a, align 8, !noalias !16072
  %i.an = call fastcc noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a), !noalias !16073 ; 2 uses
  %i.ao = load i64, ptr %i.t, align 8, !alias.scope !16074, !noalias !16075, !noundef !15
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.h, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !14

bb.h:                                             ; preds = %bb.g
  %i.aq = invoke { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef 1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.s, i1 noundef zeroext true)
          to label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.f, !noalias !16076 ; 0 uses

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !16077, !noalias !16075, !nonnull !15, !noundef !15 ; 8 uses
  %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !16077, !noalias !16075, !noundef !15 ; 4 uses
  %i.ar = lshr i64 %i.an, 57
  %i.as = trunc nuw nsw i64 %i.ar to i8           ; 3 uses
  %i.at = insertelement <16 x i8> poison, i8 %i.as, i64 0
  %i.au = shufflevector <16 x i8> %i.at, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i.i, i64 15
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i.i, i64 8
  %i.ax = load i8, ptr %i.av, align 1, !range !16, !alias.scope !16078, !noalias !16079 ; 3 uses
  %i.ay = load i64, ptr %i.aw, align 8, !alias.scope !16078, !noalias !16079
  %i.az = and i64 %i.ay, 72057594037927935
  %i.ba = icmp ult i8 %i.ax, -48
  %i.bb = zext i8 %i.ax to i64
  %i.bc = add nsw i64 %i.bb, -192
  %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bc, i64 16)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ba, i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.az ; 2 uses
  %i.bd = icmp ugt i8 %i.ax, -49
  %i.be = load ptr, ptr %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i.i, align 8, !alias.scope !16078, !noalias !16079
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.bd, ptr %i.be, ptr %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i.i ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.an, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cp, %bb.l ]
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.l ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.l ]
  %i.bf = phi i64 [ 0, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.co, %bb.l ]
  %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.bg, align 1, !noalias !16080 ; 3 uses
  %i.bh = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.au
  %i.bi = bitcast <16 x i1> %i.bh to i16          ; 2 uses
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.bi, 0
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.i, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2b_11make_hasherBS_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0E0Csb6FLkjZuKG_18ruff_python_parser.exit.thread18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ce, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2b_11make_hasherBS_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0E0Csb6FLkjZuKG_18ruff_python_parser.exit.thread18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bi, %bb.i ] ; 3 uses
  %i.bj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.bk
  %i.bm = and i64 %i.bl, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bn = sub nsw i64 0, %i.bm
  %i.bo = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.bn
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -8
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bp, align 8, !noalias !16081, !nonnull !15, !align !17, !noundef !15 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 15
  %i.br = load i8, ptr %i.bq, align 1, !range !16, !alias.scope !16082, !noalias !16081, !noundef !15 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !16082, !noalias !16081, !noundef !15
  %i.bu = and i64 %i.bt, 72057594037927935
  %i.bv = icmp ult i8 %i.br, -48
  %i.bw = zext i8 %i.br to i64
  %i.bx = add nsw i64 %i.bw, -192
  %spec.store.select.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bx, i64 16)
  %.sroa.0.0.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.bv, i64 %spec.store.select.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.bu
  %i.by = icmp ugt i8 %i.br, -49
  %i.bz = load ptr, ptr %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !16082, !noalias !16081
  %.sroa.01.0.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.by, ptr %i.bz, ptr %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ca = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ca, label %bb.j, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2b_11make_hasherBS_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0E0Csb6FLkjZuKG_18ruff_python_parser.exit.thread18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !18

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cb = icmp eq ptr %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.cb, label %.loopexit.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2b_11make_hasherBS_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0E0Csb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2b_11make_hasherBS_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0E0Csb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j
  %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.01.0.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i), !noalias !16081
  %i.cc = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.cc, label %.loopexit.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2b_11make_hasherBS_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0E0Csb6FLkjZuKG_18ruff_python_parser.exit.thread18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !63

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2b_11make_hasherBS_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0E0Csb6FLkjZuKG_18ruff_python_parser.exit.thread18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.i
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, !prof !14

_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2b_11make_hasherBS_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0E0Csb6FLkjZuKG_18ruff_python_parser.exit.thread18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2b_11make_hasherBS_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0E0Csb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cd = add i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ce = and i16 %i.cd, %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ce, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.cg = bitcast <16 x i1> %i.cf to i16          ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.cg, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.l, label %.thread24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !14

.thread24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.k
  %i.ch = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cg, i1 true)
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.ci
  %i.ck = and i64 %i.cj, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %.thread24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ck, %.thread24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.cl = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.cm = bitcast <16 x i1> %i.cl to i16
  %i.cn = icmp eq i16 %i.cm, 0
  br i1 %i.cn, label %bb.l, label %bb.m, !prof !14

bb.l:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.k
  %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.k ]
  %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.k ]
  %i.co = add i64 %i.bf, 16                       ; 2 uses
  %i.cp = add i64 %i.co, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %bb.i

bb.m:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cr = load i8, ptr %i.cq, align 1, !noalias !16076, !noundef !15 ; 2 uses
  %i.cs = icmp sgt i8 %i.cr, -1
  br i1 %i.cs, label %bb.n, label %bb.o, !prof !14

bb.n:                                             ; preds = %bb.m
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !16076
  %i.ct = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.cu = bitcast <16 x i1> %i.ct to i16          ; 2 uses
  %.not.i24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ne i16 %i.cu, 0
  %i.cv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cu, i1 true)
  %i.cw = zext nneg i16 %i.cv to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
  %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.cw
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !16083
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cx = phi i8 [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.n ], [ %i.cr, %bb.m ]
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cw, %bb.n ], [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.m ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16084)
  %i.cy = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cz = and i8 %i.cx, 1
  %i.da = zext nneg i8 %i.cz to i64
  %i.db = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -16
  %i.dc = and i64 %i.db, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %i.as, ptr %i.cy, align 1, !noalias !16083
  %i.dd = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.dc
  %i.de = getelementptr i8, ptr %i.dd, i64 16
  store i8 %i.as, ptr %i.de, align 1, !noalias !16083
  %i.df = load <2 x i64>, ptr %i.t, align 8, !alias.scope !16085, !noalias !16075
  %i.dg = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.da, i64 0
  %i.dh = sub <2 x i64> %i.df, %i.dg
  store <2 x i64> %i.dh, ptr %i.t, align 8, !alias.scope !16085, !noalias !16075
  %i.di = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dj = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.di
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -8
  store ptr %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i.i, ptr %i.dk, align 8, !noalias !16083
  br label %.loopexit.i.i.i.i.i.i.i.i

_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.thread.i.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i.i, %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i, %bb.c
  %.not.i.i3.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i, 0
  %i.dl = icmp eq i64 %.sroa.413.0.i.i, 0
  %or.cond7.i.i.i.i.i.i.i = or i1 %i.dl, %.not.i.i3.i.i.i.i.i.i.i.i
  br i1 %or.cond7.i.i.i.i.i.i.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.thread.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i, i64 noundef %.sroa.413.0.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i) #42, !noalias !16086
  br label %bb.r

.loopexit.i.i.i.i.i.i.i.i:                        ; preds = %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2b_11make_hasherBS_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0E0Csb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.j, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16071
  %i.dm = icmp eq i64 %i.al, 0
  br i1 %i.dm, label %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.thread.i.i.i.i.i.i.i.i, label %bb.e

.body.sink.split.i.i.i:                           ; preds = %bb.q, %bb.f
  %eh.lpad-body27.ph.i.i.i = phi { ptr, i32 } [ %i.dn, %bb.q ], [ %i.ad, %bb.f ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i, i64 noundef %.sroa.413.0.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i) #42, !noalias !16059
  br label %.body

bb.q:                                             ; preds = %bb.d
  %i.dn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i.i.i.i4.i.i.i = icmp eq i64 %.sink.i.i.i, 0
  %i.do = icmp eq i64 %.sroa.413.0.i.i, 0
  %or.cond.i.i.i = or i1 %i.do, %.not.i.i.i.i.i.i.i4.i.i.i
  br i1 %or.cond.i.i.i, label %.body.thread39, label %.body.sink.split.i.i.i

.body.thread39:                                   ; preds = %bb.q
  %.val.i41 = load ptr, ptr %i.b, align 8, !noalias !16054
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val3.i42 = load i64, ptr %i.dp, align 8, !noalias !16054, !noundef !15
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECsb6FLkjZuKG_18ruff_python_parser(ptr %.val.i41, i64 %.val3.i42) #44, !noalias !16054
  br label %bb.s

bb.r:                                             ; preds = %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.thread.i.i.i.i.i.i.i.i.thread, %bb.p, %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.thread.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !16087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.s:                                             ; preds = %.body, %.body.thread, %.body.thread39
  %eh.lpad-body38 = phi { ptr, i32 } [ %i.l, %.body.thread ], [ %eh.lpad-body.i, %.body ], [ %i.dn, %.body.thread39 ]
  resume { ptr, i32 } %eh.lpad-body38
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsb6FLkjZuKG_18ruff_python_parser5lexer3lex(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i8 noundef range(i8 0, 4) %3) unnamed_addr #0 !guid !16088 {
bb.a:
  tail call fastcc void @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer3new(ptr noalias noundef align 8 captures(none) dereferenceable(144) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i8 noundef %3, i32 noundef 0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsb6FLkjZuKG_18ruff_python_parser6parser17strip_underscores(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16111 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 13 uses
  %i.b = icmp samesign ult i64 %2, 16
  br i1 %i.b, label %.preheader.i, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit

.preheader.i:                                     ; preds = %bb.a
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.b
  %.sroa.01.05.i = phi i64 [ %i.f, %bb.b ], [ 0, %.preheader.i ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.05.i
  %i.d = load i8, ptr %i.c, align 1, !alias.scope !16112, !noundef !15
  %i.e = icmp eq i8 %i.d, 95
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.f = add nuw nsw i64 %.sroa.01.05.i, 1        ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.f, %2
  br i1 %exitcond.not.i, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit: ; preds = %bb.a
  %i.g = tail call { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 95, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2)
  %i.h = extractvalue { i64, i64 } %i.g, 0
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %.thread, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread

.thread:                                          ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16113
  store i64 0, ptr %i.a, align 8, !noalias !16113
  %.sroa.4.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i6, align 8, !noalias !16113
  %.sroa.5.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i7, align 8, !noalias !16113
  br label %.lr.ph.i.i.i.i.i.preheader

bb.c:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16113
  store i64 0, ptr %i.a, align 8, !noalias !16113
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !16113
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !16113
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16114)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16115)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16116)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16117)
  br label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c, %.thread
  %.sroa.5.0..sroa_idx.i10 = phi ptr [ %.sroa.5.0..sroa_idx.i7, %.thread ], [ %.sroa.5.0..sroa_idx.i, %bb.c ]
  %.sroa.4.0..sroa_idx.i9 = phi ptr [ %.sroa.4.0..sroa_idx.i6, %.thread ], [ %.sroa.4.0..sroa_idx.i, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 4 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter11filter_foldcuNCNvNtCsb6FLkjZuKG_18ruff_python_parser6parser17strip_underscores0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCscdodAO9FK5_5alloc6stringNtB3a_6StringINtNtB2i_7collect6ExtendcE6extendINtB4_6FilterNtNtNtBa_3str4iter5CharsB13_EE0E0E0B19_.exit.i.i.i.i.i
  %i.k = phi ptr [ %i.cd, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter11filter_foldcuNCNvNtCsb6FLkjZuKG_18ruff_python_parser6parser17strip_underscores0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCscdodAO9FK5_5alloc6stringNtB3a_6StringINtNtB2i_7collect6ExtendcE6extendINtB4_6FilterNtNtNtBa_3str4iter5CharsB13_EE0E0E0B19_.exit.i.i.i.i.i ], [ inttoptr (i64 1 to ptr), %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %i.l = phi i64 [ %i.ce, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter11filter_foldcuNCNvNtCsb6FLkjZuKG_18ruff_python_parser6parser17strip_underscores0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCscdodAO9FK5_5alloc6stringNtB3a_6StringINtNtB2i_7collect6ExtendcE6extendINtB4_6FilterNtNtNtBa_3str4iter5CharsB13_EE0E0E0B19_.exit.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.preheader ] ; 6 uses
  %.sroa.0.012.i.i.i.i.i = phi ptr [ %.sroa.0.1.ph.i.i.i.i.i, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter11filter_foldcuNCNvNtCsb6FLkjZuKG_18ruff_python_parser6parser17strip_underscores0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCscdodAO9FK5_5alloc6stringNtB3a_6StringINtNtB2i_7collect6ExtendcE6extendINtB4_6FilterNtNtNtBa_3str4iter5CharsB13_EE0E0E0B19_.exit.i.i.i.i.i ], [ %1, %.lr.ph.i.i.i.i.i.preheader ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i.i.i.i, i64 1 ; 3 uses
  %i.n = load i8, ptr %.sroa.0.012.i.i.i.i.i, align 1, !noalias !16118, !noundef !15 ; 5 uses
  %i.o = icmp sgt i8 %i.n, -1
  br i1 %i.o, label %bb.d, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit12.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit12.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.p = and i8 %i.n, 31
  %i.q = zext nneg i8 %i.p to i32                 ; 3 uses
  %i.r = icmp ne ptr %i.m, %i.j
  tail call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i.i.i.i, i64 2 ; 3 uses
  %i.t = load i8, ptr %i.m, align 1, !noalias !16118, !noundef !15
  %i.u = shl nuw nsw i32 %i.q, 6
  %i.v = and i8 %i.t, 63
  %i.w = zext nneg i8 %i.v to i32                 ; 2 uses
  %i.x = or disjoint i32 %i.u, %i.w
  %i.y = icmp samesign ugt i8 %i.n, -33
  br i1 %i.y, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit14.i.i.i.i.i.i.i, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.z = zext nneg i8 %i.n to i32
  br label %bb.e

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit14.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit12.i.i.i.i.i.i.i
  %i.aa = icmp ne ptr %i.s, %i.j
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i.i.i.i, i64 3 ; 3 uses
  %i.ac = load i8, ptr %i.s, align 1, !noalias !16118, !noundef !15
  %i.ad = shl nuw nsw i32 %i.w, 6
  %i.ae = and i8 %i.ac, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af            ; 2 uses
  %i.ah = shl nuw nsw i32 %i.q, 12
  %i.ai = or disjoint i32 %i.ag, %i.ah
  %i.aj = icmp samesign ugt i8 %i.n, -17
  br i1 %i.aj, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit16.i.i.i.i.i.i.i, label %bb.e

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit16.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit14.i.i.i.i.i.i.i
  %i.ak = icmp ne ptr %i.ab, %i.j
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i.i.i.i, i64 4
  %i.am = load i8, ptr %i.ab, align 1, !noalias !16118, !noundef !15
  %i.an = shl nuw nsw i32 %i.q, 18
  %i.ao = and i32 %i.an, 1835008
  %i.ap = shl nuw nsw i32 %i.ag, 6
  %i.aq = and i8 %i.am, 63
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = or disjoint i32 %i.ap, %i.ar
  %i.at = or disjoint i32 %i.as, %i.ao
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit16.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit14.i.i.i.i.i.i.i, %bb.d, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit12.i.i.i.i.i.i.i
  %.sroa.0.1.ph.i.i.i.i.i = phi ptr [ %i.s, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit12.i.i.i.i.i.i.i ], [ %i.ab, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit14.i.i.i.i.i.i.i ], [ %i.al, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit16.i.i.i.i.i.i.i ], [ %i.m, %bb.d ] ; 2 uses
  %spec.select.i.ph.i.i.i.i.i = phi i32 [ %i.x, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit12.i.i.i.i.i.i.i ], [ %i.ai, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit14.i.i.i.i.i.i.i ], [ %i.at, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit16.i.i.i.i.i.i.i ], [ %i.z, %bb.d ] ; 11 uses
  %.not.i4.i.i.i.i.i = icmp eq i32 %spec.select.i.ph.i.i.i.i.i, 95
  br i1 %.not.i4.i.i.i.i.i, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter11filter_foldcuNCNvNtCsb6FLkjZuKG_18ruff_python_parser6parser17strip_underscores0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCscdodAO9FK5_5alloc6stringNtB3a_6StringINtNtB2i_7collect6ExtendcE6extendINtB4_6FilterNtNtNtBa_3str4iter5CharsB13_EE0E0E0B19_.exit.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16119)
  %i.au = icmp sgt i64 %i.l, -1
  tail call void @llvm.assume(i1 %i.au)
  %i.av = icmp samesign ult i32 %spec.select.i.ph.i.i.i.i.i, 128 ; 2 uses
  br i1 %i.av, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = icmp samesign ult i32 %spec.select.i.ph.i.i.i.i.i, 2048
  br i1 %i.aw, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = icmp samesign ult i32 %spec.select.i.ph.i.i.i.i.i, 65536
  %..i.i.i.i.i.i.i.i.i = select i1 %i.ax, i64 3, i64 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %bb.g ], [ %..i.i.i.i.i.i.i.i.i, %bb.h ], [ 1, %bb.f ] ; 3 uses
  %i.ay = load i64, ptr %i.a, align 8, !range !26, !alias.scope !16120, !noalias !16113, !noundef !15
  %i.az = sub nsw i64 %i.ay, %i.l
  %i.ba = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, %i.az
  br i1 %i.ba, label %bb.j, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i, !prof !14

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.l, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i, i64 noundef 1, i64 noundef 1)
          to label %._RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i_crit_edge.i unwind label %bb.q, !noalias !16113

._RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i_crit_edge.i: ; preds = %bb.j
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i9, align 8, !alias.scope !16121, !noalias !16113
  br label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i: ; preds = %._RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i_crit_edge.i, %bb.i
  %i.bb = phi ptr [ %.pre.i, %._RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i_crit_edge.i ], [ %i.k, %bb.i ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.l ; 10 uses
  br i1 %i.av, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i
  %i.bd = icmp samesign ult i32 %spec.select.i.ph.i.i.i.i.i, 2048
  %i.be = trunc i32 %spec.select.i.ph.i.i.i.i.i to i8
  %i.bf = and i8 %i.be, 63
  %i.bg = or disjoint i8 %i.bf, -128              ; 3 uses
  %i.bh = lshr i32 %spec.select.i.ph.i.i.i.i.i, 6
  %i.bi = trunc i32 %i.bh to i8                   ; 2 uses
  %i.bj = and i8 %i.bi, 63
  %i.bk = or disjoint i8 %i.bj, -128              ; 2 uses
  %i.bl = lshr i32 %spec.select.i.ph.i.i.i.i.i, 12
  %i.bm = trunc i32 %i.bl to i8                   ; 2 uses
  %i.bn = and i8 %i.bm, 63
  %i.bo = or disjoint i8 %i.bn, -128
  %i.bp = lshr i32 %spec.select.i.ph.i.i.i.i.i, 18
  %i.bq = trunc nuw nsw i32 %i.bp to i8
  %i.br = or disjoint i8 %i.bq, -16
  br i1 %i.bd, label %bb.m, label %bb.n

bb.l:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i.i.i.i.i
end_hunk_0
