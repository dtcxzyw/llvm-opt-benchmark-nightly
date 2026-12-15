Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/regex_automata-11449060322bc37b.regex_automata.6a733967971a138a-cgu.02?download=true
inline.NumInlined: 419
inline.NumDeleted: 201
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata3dfa5denseINtB5_3DFAINtNtCscdodAO9FK5_5alloc3vec3VecmEE7shuffle:bb.a
.thread206:                                       ; preds = %.invoke, %bb.ac, %bb.ad, %bb.ag, %bb.ah, %bb.c
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bf:                                            ; preds = %bb.c
  store i64 -2, ptr %0, align 8
  br label %bb.am

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDINtNtBK_3vec3VecNtB1B_9PatternIDEEEB1F_.exit155: ; preds = %bb.bg, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDEEB1F_.exit, %bb.be
  %.pn128209 = phi { ptr, i32 } [ %.pn126170, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDEEB1F_.exit ], [ %.pn123189, %bb.be ], [ %.pn128210, %bb.bg ]
  resume { ptr, i32 } %.pn128209

bb.bg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDEEB1F_.exit, %.thread206, %bb.be
  %.pn128210 = phi { ptr, i32 } [ %i.ec, %.thread206 ], [ %.pn123189, %bb.be ], [ %.pn126170, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDEEB1F_.exit ]
  invoke void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDINtNtB8_3vec3VecNtB15_9PatternIDEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB19_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDINtNtBK_3vec3VecNtB1B_9PatternIDEEEB1F_.exit155 unwind label %bb.ao
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs9_NtNtCs98D8VPWzHuM_14regex_automata3dfa5denseINtB5_3DFAINtNtCscdodAO9FK5_5alloc3vec3VecmEE16pattern_id_sliceB9_(ptr noalias noundef readonly align 16 captures(none) dereferenceable(800) %0, i32 noundef %1) unnamed_addr #0 !guid !574 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %bb.c, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i32 %i.c, %1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4
  %.not1 = icmp ugt i32 %1, %i.e
  %or.cond = select i1 %.not, i1 true, i1 %.not1, !prof !17
  br i1 %or.cond, label %bb.c, label %bb.d, !prof !17

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 41, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #18
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = sub nuw i32 %1, %i.c
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.i = load i64, ptr %i.h, align 8, !noundef !5
  %i.j = and i64 %i.i, 63
  %i.k = lshr i64 %i.g, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val6 = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val7 = load i64, ptr %i.m, align 16, !noundef !5 ; 4 uses
  %i.n = shl nuw nsw i64 %i.k, 1                  ; 4 uses
  %i.o = icmp ult i64 %i.n, %.val7
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %.val6, i64 %i.n
  %i.q = load i32, ptr %i.p, align 4, !noundef !5
  %i.r = zext i32 %i.q to i64                     ; 3 uses
  %i.s = or disjoint i64 %i.n, 1                  ; 3 uses
  %i.t = icmp ult i64 %i.s, %.val7
  br i1 %i.t, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.n, i64 noundef %.val7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @149) #18
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %.val6, i64 %i.s
  %i.v = load i32, ptr %i.u, align 4, !noundef !5
  %i.w = zext i32 %i.v to i64                     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 424
  %.val3 = load i64, ptr %i.x, align 8, !noundef !5 ; 2 uses
  %i.y = add nuw nsw i64 %i.w, %i.r               ; 2 uses
  %.not.i = icmp ugt i64 %i.y, %.val3
  br i1 %.not.i, label %bb.i, label %_RNvMsn_NtNtCs98D8VPWzHuM_14regex_automata3dfa5denseINtB5_11MatchStatesINtNtCscdodAO9FK5_5alloc3vec3VecmEE16pattern_id_sliceB9_.exit, !prof !16

bb.h:                                             ; preds = %bb.e
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %.val7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #18
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.r, i64 noundef %i.y, i64 noundef %.val3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #18
  unreachable

_RNvMsn_NtNtCs98D8VPWzHuM_14regex_automata3dfa5denseINtB5_11MatchStatesINtNtCscdodAO9FK5_5alloc3vec3VecmEE16pattern_id_sliceB9_.exit: ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 416
  %.val = load ptr, ptr %i.z, align 16, !nonnull !5, !noundef !5
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.r
  %i.ab = insertvalue { ptr, i64 } poison, ptr %i.aa, 0
  %i.ac = insertvalue { ptr, i64 } %i.ab, i64 %i.w, 1
  ret { ptr, i64 } %i.ac
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i64 0, 4294967296) i64 @_RNvMs9_NtNtCs98D8VPWzHuM_14regex_automata3dfa5denseINtB5_3DFAINtNtCscdodAO9FK5_5alloc3vec3VecmEE17match_pattern_lenB9_(ptr noalias noundef readonly align 16 captures(none) dereferenceable(800) %0, i32 noundef %1) unnamed_addr #0 !guid !575 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %bb.c, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i32 %i.c, %1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4
  %.not3 = icmp ugt i32 %1, %i.e
  %or.cond = select i1 %.not, i1 true, i1 %.not3, !prof !17
  br i1 %or.cond, label %bb.c, label %bb.d, !prof !17

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 41, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #18
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = sub nuw i32 %1, %i.c
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.i = load i64, ptr %i.h, align 8, !noundef !5
  %i.j = and i64 %i.i, 63
  %i.k = lshr i64 %i.g, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val5 = load i64, ptr %i.l, align 16, !noundef !5 ; 2 uses
  %i.m = shl nuw nsw i64 %i.k, 1
  %i.n = or disjoint i64 %i.m, 1                  ; 3 uses
  %i.o = icmp ult i64 %i.n, %.val5
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.n
  %i.r = load i32, ptr %i.q, align 4, !noundef !5
  %i.s = zext i32 %i.r to i64
  ret i64 %i.s

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.n, i64 noundef %.val5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata3dfa5denseNtB4_7Builder14build_from_nfa(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([800 x i8]) align 16 captures(none) dereferenceable(800) %0, ptr nofree noundef nonnull readonly align 16 captures(none) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !661 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 3 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [8 x i8], align 8                 ; 7 uses
  %i.f = alloca [128 x i8], align 8               ; 4 uses
  %i.g = alloca [16 x i8], align 4                ; 10 uses
  %i.h = alloca [72 x i8], align 8                ; 15 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 5 uses
  %i.k = alloca [128 x i8], align 8               ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [9 x i8], align 1                 ; 3 uses
  %i.n = alloca [9 x i8], align 1                 ; 5 uses
  %i.o = alloca [4 x i8], align 4                 ; 5 uses
  %i.p = alloca [9 x i8], align 1                 ; 3 uses
  %i.q = alloca [9 x i8], align 1                 ; 3 uses
  %i.r = alloca [9 x i8], align 1                 ; 5 uses
  %i.s = alloca [9 x i8], align 1                 ; 3 uses
  %i.t = alloca [9 x i8], align 1                 ; 5 uses
  %i.u = alloca [9 x i8], align 1                 ; 5 uses
  %i.v = alloca [4 x i8], align 4                 ; 5 uses
  %i.w = alloca [4 x i8], align 4                 ; 6 uses
  %i.x = alloca [4 x i8], align 4                 ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 5 uses
  %i.af = alloca [9 x i8], align 1                ; 3 uses
  %i.ag = alloca [9 x i8], align 1                ; 5 uses
  %i.ah = alloca [4 x i8], align 4                ; 6 uses
  %i.ai = alloca [4 x i8], align 4                ; 5 uses
  %i.aj = alloca [24 x i8], align 8               ; 10 uses
  %i.ak = alloca [32 x i8], align 8               ; 9 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [9 x i8], align 1                ; 3 uses
  %i.an = alloca [24 x i8], align 8               ; 20 uses
  %i.ao = alloca [80 x i8], align 8               ; 4 uses
  %i.ap = alloca [256 x i8], align 8              ; 11 uses
  %i.aq = alloca [24 x i8], align 8               ; 6 uses
  %i.ar = alloca [128 x i8], align 8              ; 4 uses
  %i.as = alloca [288 x i8], align 8              ; 11 uses
  %.sroa.14.i = alloca [260 x i8], align 4        ; 5 uses
  %i.at = alloca [24 x i8], align 8               ; 4 uses
  %i.au = alloca [56 x i8], align 8               ; 10 uses
  %i.av = alloca [328 x i8], align 8              ; 14 uses
  %i.aw = alloca [288 x i8], align 8              ; 6 uses
  %i.ax = alloca [80 x i8], align 16              ; 10 uses
  %i.ay = alloca [128 x i8], align 8              ; 6 uses
  %i.az = alloca [32 x i8], align 16              ; 7 uses
  %.sroa.0119 = alloca [464 x i8], align 16       ; 9 uses
  %i.ba = alloca [800 x i8], align 16             ; 54 uses
  %i.bb = alloca [32 x i8], align 16              ; 5 uses
  %i.bc = alloca [256 x i8], align 16             ; 20 uses
  %i.bd = alloca [32 x i8], align 16              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %.sroa.0.0.copyload = load i128, ptr %1, align 16
  %i.be = trunc i128 %.sroa.0.0.copyload to i1
  br i1 %i.be, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bd, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.4.0..sroa_idx, i64 32, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bd, i8 0, i64 32, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bf = getelementptr i8, ptr %1, i64 117
  %.val = load i8, ptr %i.bf, align 1, !range !4, !noundef !5
  %i.bg = trunc i8 %.val to i1
  br i1 %i.bg, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %.val48 = load ptr, ptr %2, align 8, !nonnull !5, !noundef !5
  %i.bh = getelementptr inbounds nuw i8, ptr %.val48, i64 376
  %i.bi = load i32, ptr %i.bh, align 8, !noundef !5
  %i.bj = and i32 %i.bi, 209664
  %.sroa.0.0.i.not = icmp eq i32 %i.bj, 0
  br i1 %.sroa.0.0.i.not, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %3 = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %.promoted = load i128, ptr %3, align 16, !alias.scope !662
  br label %.preheader

.loopexit.loopexit:                               ; preds = %.preheader
  store i128 %i.bs, ptr %3, align 16, !alias.scope !662
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.e, %bb.d
  %i.bk = getelementptr i8, ptr %1, i64 116
  %.val49 = load i8, ptr %i.bk, align 4, !range !4, !noundef !5
  %.sroa.0.0.i65.not = icmp eq i8 %.val49, 0
  br i1 %.sroa.0.0.i65.not, label %vector.ph, label %bb.f

.preheader:                                       ; preds = %.preheader, %.preheader.preheader
  %4 = phi i128 [ %.promoted, %.preheader.preheader ], [ %i.bs, %.preheader ]
  %.sroa.5.0169 = phi i8 [ -128, %.preheader.preheader ], [ %17, %.preheader ] ; 6 uses
  %5 = and i8 %.sroa.5.0169, 124
  %6 = zext nneg i8 %5 to i128
  %7 = shl nuw nsw i128 1, %6
  %8 = or i128 %4, %7
  %i.bl = and i8 %.sroa.5.0169, 124
  %9 = or disjoint i8 %i.bl, 1
  %i.bm = zext nneg i8 %9 to i128
  %i.bn = shl nuw nsw i128 1, %i.bm
  %10 = or i128 %8, %i.bn
  %11 = and i8 %.sroa.5.0169, 124
  %12 = or disjoint i8 %11, 2
  %13 = zext nneg i8 %12 to i128
  %14 = shl nuw nsw i128 1, %13
  %15 = or i128 %10, %14
  %16 = icmp eq i8 %.sroa.5.0169, -4
  %17 = add nuw nsw i8 %.sroa.5.0169, 4
  %i.bo = and i8 %.sroa.5.0169, 124
  %i.bp = or disjoint i8 %i.bo, 3
  %i.bq = zext nneg i8 %i.bp to i128
  %i.br = shl nuw i128 1, %i.bq
  %i.bs = or i128 %15, %i.br                      ; 2 uses
  br i1 %16, label %.loopexit.loopexit, label %.preheader

vector.ph:                                        ; preds = %.loopexit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.bc, i8 0, i64 256, i1 false), !alias.scope !663
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr %i.bc, align 16, !alias.scope !663
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %i.bt, align 16, !alias.scope !663
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, ptr %i.bu, align 16, !alias.scope !663
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, ptr %i.bv, align 16, !alias.scope !663
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bc, i64 80
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, ptr %i.bw, align 16, !alias.scope !663
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, ptr %i.bx, align 16, !alias.scope !663
  %i.by = getelementptr inbounds nuw i8, ptr %i.bc, i64 96
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bc, i64 112
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, ptr %i.by, align 16, !alias.scope !663
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, ptr %i.bz, align 16, !alias.scope !663
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bc, i64 128
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bc, i64 144
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, ptr %i.ca, align 16, !alias.scope !663
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, ptr %i.cb, align 16, !alias.scope !663
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bc, i64 160
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bc, i64 176
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, ptr %i.cc, align 16, !alias.scope !663
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, ptr %i.cd, align 16, !alias.scope !663
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bc, i64 192
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bc, i64 208
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, ptr %i.ce, align 16, !alias.scope !663
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, ptr %i.cf, align 16, !alias.scope !663
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bc, i64 224
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bc, i64 240
  store <16 x i8> <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, ptr %i.cg, align 16, !alias.scope !663
  store <16 x i8> <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, ptr %i.ch, align 16, !alias.scope !663
  %.val51.pre = load ptr, ptr %2, align 8
  br label %_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_11ByteClasses10singletons.exit

bb.f:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  %.val50 = load ptr, ptr %2, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.val50, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bb, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.ci, i64 32, i1 false), !alias.scope !664
  %i.cj = load i128, ptr %i.bd, align 16
  %i.ck = getelementptr i8, ptr %i.bd, i64 16
  %i.cl = load i128, ptr %i.ck, align 16
  %i.cm = or i128 %i.cj, %i.cl
  %i.cn = icmp ne i128 %i.cm, 0
  %i.co = zext i1 %i.cn to i32
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.h, label %bb.g

_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_11ByteClasses10singletons.exit: ; preds = %vector.ph, %bb.h
  %.val51 = phi ptr [ %.val51.pre, %vector.ph ], [ %.val50, %bb.h ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0119)
  %i.cq = getelementptr inbounds nuw i8, ptr %.val51, i64 360
  %i.cr = load i64, ptr %i.cq, align 8, !noundef !5 ; 6 uses
  %i.cs = icmp ult i64 %i.cr, 2305843009213693952
  call void @llvm.assume(i1 %i.cs)
  %i.ct = getelementptr i8, ptr %1, i64 119
  %.val52 = load i8, ptr %i.ct, align 1, !range !7, !noundef !5 ; 2 uses
  %.not.i67 = icmp eq i8 %.val52, -1
  %..i = select i1 %.not.i67, i8 0, i8 %.val52
  %i.cu = getelementptr inbounds nuw i8, ptr %.val51, i64 384
  %i.cv = getelementptr i8, ptr %1, i64 115
  %.val54 = load i8, ptr %i.cv, align 1, !range !4, !noundef !5 ; 2 uses
  %i.cw = trunc i8 %.val54 to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.cy = load i8, ptr %i.cx, align 8, !range !7, !alias.scope !665, !noundef !5
  %.not.i68 = icmp eq i8 %i.cy, -1
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.01.0.i = select i1 %.not.i68, ptr @18, ptr %i.cz ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 24
  %i.db = load i8, ptr %i.da, align 8, !range !4, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.db, 2                  ; 2 uses
  br i1 %.not4.i, label %bb.k, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_12ByteClassSet7add_set(ptr noalias noundef nonnull align 16 dereferenceable(32) %i.bb, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.bd)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  call void @_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_12ByteClassSet12byte_classes(ptr noalias noundef nonnull sret([256 x i8]) align 1 captures(none) dereferenceable(256) %i.bc, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  br label %_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_11ByteClasses10singletons.exit

bb.i:                                             ; preds = %_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_11ByteClasses10singletons.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !666)
  %i.dc = load <2 x ptr>, ptr %.sroa.01.0.i, align 8, !alias.scope !666
  %i.dd = load ptr, ptr %.sroa.01.0.i, align 8, !alias.scope !666, !nonnull !5, !noundef !5 ; 2 uses
  %i.de = atomicrmw add ptr %i.dd, i64 1 monotonic, align 8, !noalias !667
  %i.df = icmp slt i64 %i.de, 0
  br i1 %i.df, label %bb.j, label %_RNCNvMs_NtNtCs98D8VPWzHuM_14regex_automata3dfa5denseNtB6_7Builder14build_from_nfa0Ba_.exit

bb.j:                                             ; preds = %bb.i
  call void @llvm.trap()
  unreachable

_RNCNvMs_NtNtCs98D8VPWzHuM_14regex_automata3dfa5denseNtB6_7Builder14build_from_nfa0Ba_.exit: ; preds = %bb.i
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !alias.scope !666, !noundef !5
  store <2 x ptr> %i.dc, ptr %i.az, align 16
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 %i.dh, ptr %.sroa.5122.0..sroa_idx, align 16
  br label %bb.k

bb.k:                                             ; preds = %_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_11ByteClasses10singletons.exit, %_RNCNvMs_NtNtCs98D8VPWzHuM_14regex_automata3dfa5denseNtB6_7Builder14build_from_nfa0Ba_.exit
  %.sink = phi i8 [ %i.db, %_RNCNvMs_NtNtCs98D8VPWzHuM_14regex_automata3dfa5denseNtB6_7Builder14build_from_nfa0Ba_.exit ], [ 2, %_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_11ByteClasses10singletons.exit ]
  %i.di = phi ptr [ %i.dd, %_RNCNvMs_NtNtCs98D8VPWzHuM_14regex_automata3dfa5denseNtB6_7Builder14build_from_nfa0Ba_.exit ], [ undef, %_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_11ByteClasses10singletons.exit ]
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store i8 %.sink, ptr %.sroa.6.0..sroa_idx, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %.val51, i64 386
  %i.dk = load i8, ptr %i.dj, align 2, !range !8, !noundef !5
  %i.dl = getelementptr inbounds nuw i8, ptr %.val51, i64 387
  %i.dm = load i8, ptr %i.dl, align 1, !range !8, !noundef !5
  %i.dn = getelementptr inbounds nuw i8, ptr %.val51, i64 368
  %i.do = load i32, ptr %i.dn, align 16, !noundef !5
  %i.dp = getelementptr inbounds nuw i8, ptr %.val51, i64 372
  %i.dq = load i32, ptr %i.dp, align 4, !noundef !5
  %i.dr = icmp eq i32 %i.do, %i.dq
  %.sroa.3.0.insert.shift.i = select i1 %i.dr, i24 65536, i24 0
  %.sroa.2.0.insert.ext.i = zext nneg i8 %i.dm to i24
  %.sroa.2.0.insert.shift.i = shl nuw nsw i24 %.sroa.2.0.insert.ext.i, 8
  %.sroa.2.0.insert.insert.i = or disjoint i24 %.sroa.3.0.insert.shift.i, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = zext nneg i8 %i.dk to i24
  %.sroa.0.0.insert.insert.i = or disjoint i24 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  %.val56 = load i8, ptr %i.cu, align 16          ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !668)
  call void @llvm.experimental.noalias.scope.decl(metadata !669)
  call void @llvm.experimental.noalias.scope.decl(metadata !670)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  %.mask = and i8 %.val54, 1
  %..i70 = zext nneg i8 %.mask to i64             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !671
  call void @llvm.experimental.noalias.scope.decl(metadata !672)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !673
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bc, i64 255
  %.val.i.i = load i8, ptr %i.ds, align 1, !alias.scope !674, !noundef !5
  %i.dt = zext i8 %.val.i.i to i64
  %i.du = add nuw nsw i64 %i.dt, 1
  %i.dv = call range(i64 55, 65) i64 @llvm.ctlz.i64(i64 %i.du, i1 true)
  %i.dw = sub nuw nsw i64 64, %i.dv               ; 2 uses
  store i64 0, ptr %i.as, align 8, !noalias !673
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !673
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !673
  %i.dx = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.dx, ptr noundef nonnull readonly align 16 dereferenceable(256) %i.bc, i64 256, i1 false), !noalias !675
  %i.dy = getelementptr inbounds nuw i8, ptr %i.as, i64 280 ; 2 uses
  store i64 %i.dw, ptr %i.dy, align 8, !noalias !673
  %i.dz = shl nuw nsw i64 1, %i.dw
  invoke void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecmE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters4take4TakeINtNtNtB14_7sources6repeat6RepeatmEEECs98D8VPWzHuM_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(288) %i.as, i64 noundef %i.dz, i32 noundef 0)
          to label %bb.m unwind label %bb.l, !noalias !676

bb.l:                                             ; preds = %bb.n, %bb.k
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.p, %bb.l
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.eh, %bb.p ], [ %i.ea, %bb.l ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense15TransitionTableINtNtCscdodAO9FK5_5alloc3vec3VecmEEEBI_(ptr noalias noundef align 8 dereferenceable(288) %i.as) #19
          to label %.body.i unwind label %bb.s, !noalias !673

bb.m:                                             ; preds = %bb.k
  %i.eb = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !677, !noalias !673, !noundef !5 ; 2 uses
  %i.ec = icmp ult i64 %i.eb, 2305843009213693952
  call void @llvm.assume(i1 %i.ec)
  %i.ed = icmp samesign ugt i64 %i.eb, 2147483646
  br i1 %i.ed, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ee = load i64, ptr %i.dy, align 8, !alias.scope !677, !noalias !673, !noundef !5
  %i.ef = and i64 %i.ee, 63
  %i.eg = shl nuw i64 1, %i.ef
  invoke void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecmE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters4take4TakeINtNtNtB14_7sources6repeat6RepeatmEEECs98D8VPWzHuM_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(288) %i.as, i64 noundef %i.eg, i32 noundef 0)
          to label %bb.v unwind label %bb.l, !noalias !678

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !679
  store i64 -9223372036854775800, ptr %i.ar, align 8, !noalias !680
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 43, ptr noundef nonnull %i.ar, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #18
          to label %bb.q unwind label %bb.p, !noalias !681

bb.p:                                             ; preds = %bb.o
  %i.eh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense10BuildErrorEBH_(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.ar) #19
          to label %.body.i.i unwind label %bb.r, !noalias !681

bb.q:                                             ; preds = %bb.o
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !noalias !681
  unreachable
end_hunk_0
