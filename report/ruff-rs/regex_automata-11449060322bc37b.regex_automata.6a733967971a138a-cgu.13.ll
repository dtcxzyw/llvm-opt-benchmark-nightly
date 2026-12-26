Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/regex_automata-11449060322bc37b.regex_automata.6a733967971a138a-cgu.13?download=true
inline.NumInlined: 491
inline.NumDeleted: 221
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs2_NtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map5entryINtB5_5EntryINtNtBd_3vec3VecNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives9PatternIDENtNtNtB1x_3dfa8minimize8StateSetE9or_insertB1x_:bb.a
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM10search_imp(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address) dereferenceable(48) %1, ptr noalias noundef align 8 dereferenceable(216) initializes((16, 24), (72, 80), (112, 120), (168, 176), (208, 216)) %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %3, ptr noalias noundef nonnull align 8 %4, i64 noundef range(i64 0, 1152921504606846976) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1031 {
bb.a:
  %i.a = alloca [256 x i8], align 1               ; 8 uses
  %i.b = alloca [256 x i8], align 1               ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [8 x i8], align 8                 ; 3 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 8 uses
  %i.l = alloca [8 x i8], align 8                 ; 3 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 7 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [8 x i8], align 8                 ; 3 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [4 x i8], align 4                 ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 33 uses
  store i64 0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 6 uses
  store i64 0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 6 uses
  store i64 %5, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 11 uses
  store i64 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 5 uses
  store i64 %5, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5 ; 3 uses
  %i.ae = icmp ugt i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !5, !noundef !5 ; 32 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5 ; 52 uses
  %.not32 = icmp eq i64 %i.ai, -1
  br i1 %.not32, label %bb.d, label %bb.e, !prof !8

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @26, ptr noundef nonnull inttoptr (i64 93 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #28
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.al = load i8, ptr %i.ak, align 8, !range !11, !noundef !5 ; 2 uses
  %.not33 = icmp ne i8 %i.al, 2
  %i.am = and i8 %i.al, 1
  %i.an = icmp eq i8 %i.am, 0
  %.sroa.0.0 = and i1 %.not33, %i.an              ; 3 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 8 uses
  %.val63 = load i32, ptr %3, align 8, !range !15, !noundef !5
  switch i32 %.val63, label %default.unreachable [
    i32 0, label %bb.i
    i32 1, label %bb.f
    i32 2, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.gi, %bb.ge, %bb.s, %bb.eu, %bb.eq, %bb.dg, %bb.dc, %bb.am, %bb.ai, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %.val, i64 368
  %i.ap = load i32, ptr %i.ao, align 16, !noundef !5
  br label %.lr.ph1641

bb.g:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.val64 = load i32, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 360
  %i.as = load i64, ptr %i.ar, align 8, !noundef !5
  %i.at = zext i32 %.val64 to i64                 ; 2 uses
  %i.au = icmp ugt i64 %i.as, %i.at
  br i1 %i.au, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %.val, i64 352
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !5, !noundef !5
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.at
  %i.ay = load i32, ptr %i.ax, align 4, !noundef !5
  br label %.lr.ph1641

bb.i:                                             ; preds = %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %.val, i64 368
  %i.ba = load i32, ptr %i.az, align 16, !noundef !5 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.val, i64 372
  %i.bc = load i32, ptr %i.bb, align 4, !noundef !5
  %i.bd = icmp eq i32 %i.ba, %i.bc
  br i1 %i.bd, label %.lr.ph1641, label %bb.k

bb.j:                                             ; preds = %bb.g
  store i64 0, ptr %0, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.m, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesEB18_.exit, %bb.ik, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM5nexts.exit.thread, %bb.q, %bb.j, %bb.c
  ret void

bb.k:                                             ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bf = load i8, ptr %i.be, align 8, !range !6, !noundef !5
  %.not35 = icmp eq i8 %i.bf, -1
  %. = select i1 %.not35, ptr @20, ptr %i.aj      ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %., i64 24
  %i.bh = load i8, ptr %i.bg, align 8, !range !11, !noundef !5
  %.not36 = icmp eq i8 %i.bh, 2
  %spec.select = select i1 %.not36, ptr null, ptr %.
  br label %.lr.ph1641

.lr.ph1641:                                       ; preds = %bb.i, %bb.k, %bb.f, %bb.h
  %i.bi = phi i1 [ false, %bb.k ], [ true, %bb.i ], [ true, %bb.f ], [ true, %bb.h ] ; 2 uses
  %.sroa.5.1.i.ph255 = phi i32 [ %i.ba, %bb.k ], [ %i.ba, %bb.i ], [ %i.ap, %bb.f ], [ %i.ay, %bb.h ]
  %.sroa.012.0 = phi ptr [ %spec.select, %bb.k ], [ null, %bb.i ], [ null, %bb.f ], [ null, %bb.h ] ; 3 uses
  store i64 0, ptr %0, align 8
  %.not = icmp eq ptr %.sroa.012.0, null
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 184 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 16 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.val, i64 336 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.val, i64 328 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.val, i64 384 ; 8 uses
  %.not19.i202 = icmp eq i64 %i.ai, 0             ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 9 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 6 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 200 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ce = load i8, ptr %i.cd, align 8, !range !4
  %i.cf = trunc nuw i8 %i.ce to i1                ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph1641, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesEB18_.exit
  %i.ci = phi i64 [ 0, %.lr.ph1641 ], [ %i.aii, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesEB18_.exit ] ; 2 uses
  %.sroa.014.01640 = phi i64 [ %i.ab, %.lr.ph1641 ], [ %i.dg, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesEB18_.exit ] ; 4 uses
  %i.cj = load i64, ptr %i.v, align 8, !noundef !5
  %i.ck = icmp eq i64 %i.cj, 0
  br i1 %i.ck, label %bb.m, label %._crit_edge3065

bb.m:                                             ; preds = %bb.l
  %.not38 = icmp eq i64 %i.ci, 0
  %brmerge2 = or i1 %.sroa.0.0, %.not38
  %brmerge2.not = xor i1 %brmerge2, true
  %i.cl = icmp ugt i64 %.sroa.014.01640, %i.ab
  %or.cond4 = and i1 %i.bi, %i.cl
  %or.cond41 = or i1 %or.cond4, %brmerge2.not
  br i1 %or.cond41, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %.not, label %._crit_edge3065, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.cm = load ptr, ptr %.sroa.012.0, align 8, !nonnull !5, !noundef !5
  %i.cn = load ptr, ptr %i.bj, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !range !19, !invariant.load !5
  %i.cq = add nsw i64 %i.cp, -1
  %i.cr = and i64 %i.cq, -16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8, !invariant.load !5, !nonnull !5
  call void %i.cv(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noundef nonnull %i.ct, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.ai, i64 noundef %.sroa.014.01640, i64 noundef %i.ad)
  %i.cw = load i64, ptr %i.s, align 8, !range !7, !noundef !5
  %i.cx = trunc nuw i64 %i.cw to i1
  br i1 %i.cx, label %bb.p, label %bb.q

._crit_edge3065:                                  ; preds = %bb.l, %bb.p, %bb.n
  %.sroa.014.1 = phi i64 [ %i.cz, %bb.p ], [ %.sroa.014.01640, %bb.n ], [ %.sroa.014.01640, %bb.l ] ; 29 uses
  %.not39 = icmp eq i64 %i.ci, 0
  %brmerge = or i1 %.sroa.0.0, %.not39
  %brmerge.not = xor i1 %brmerge, true
  %i.cy = icmp ne i64 %.sroa.014.1, %i.ab
  %or.cond7.not = and i1 %i.bi, %i.cy
  %or.cond42 = or i1 %or.cond7.not, %brmerge.not
  br i1 %or.cond42, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM15epsilon_closure.exit, label %bb.fs

bb.p:                                             ; preds = %bb.o
  %i.cz = load i64, ptr %i.bk, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %._crit_edge3065

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %.loopexit

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM15epsilon_closure.exit: ; preds = %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit179, %._crit_edge3065
  call void @llvm.experimental.noalias.scope.decl(metadata !1032)
  call void @llvm.experimental.noalias.scope.decl(metadata !1033)
  %i.da = load i64, ptr %i.v, align 8, !alias.scope !1033, !noalias !1034, !noundef !5 ; 3 uses
  %i.db = load i64, ptr %i.bq, align 8, !alias.scope !1033, !noalias !1034, !noundef !5 ; 2 uses
  %.not.i69 = icmp ugt i64 %i.da, %i.db
  br i1 %.not.i69, label %bb.r, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet4iter.exit, !prof !13

bb.r:                                             ; preds = %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM15epsilon_closure.exit
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.da, i64 noundef %i.db, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #28, !noalias !1035
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet4iter.exit: ; preds = %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM15epsilon_closure.exit
  %i.dc = load ptr, ptr %i.br, align 8, !alias.scope !1033, !noalias !1034, !nonnull !5, !noundef !5 ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %i.da ; 2 uses
  %i.de = icmp ult i64 %.sroa.014.1, %i.ai        ; 9 uses
  %i.df = getelementptr i8, ptr %i.ag, i64 %.sroa.014.1 ; 26 uses
  %i.dg = add i64 %.sroa.014.1, 1                 ; 27 uses
  %i.dh = add i64 %.sroa.014.1, 2                 ; 4 uses
  %.not.i32.i.i = icmp eq i64 %i.dh, 0            ; 3 uses
  %6 = icmp ne i64 %i.dg, -1                      ; 3 uses
  %i.di = icmp ult i64 %i.dg, %i.ai               ; 21 uses
  %i.dj = getelementptr i8, ptr %i.ag, i64 %i.dg  ; 25 uses
  %i.dk = icmp eq i64 %i.dg, %i.ai                ; 9 uses
  %.not.i90 = icmp eq i64 %i.dg, 0                ; 9 uses
  br label %.outer

.outer:                                           ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit178, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet4iter.exit
  %.sroa.06.0.i.ph = phi ptr [ %i.dm, %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit178 ], [ %i.dc, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet4iter.exit ] ; 2 uses
  %.sroa.3.0.i.ph = phi i32 [ %i.dx, %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit178 ], [ undef, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet4iter.exit ]
  %.sroa.0.0.i43.ph = phi i1 [ true, %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit178 ], [ false, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet4iter.exit ]
  %i.dl = icmp eq ptr %.sroa.06.0.i.ph, %i.dd
  br i1 %i.dl, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM5nexts.exit, label %.lr.ph1634

.lr.ph1634:                                       ; preds = %.outer, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i
  %.sroa.06.0.i1633 = phi ptr [ %i.dm, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i ], [ %.sroa.06.0.i.ph, %.outer ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1633, i64 4 ; 3 uses
  %i.dn = load i32, ptr %.sroa.06.0.i1633, align 4, !noalias !1036, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1037)
  %i.do = load i64, ptr %i.bs, align 16, !noalias !1038, !noundef !5 ; 2 uses
  %i.dp = zext i32 %i.dn to i64                   ; 7 uses
  %i.dq = icmp ugt i64 %i.do, %i.dp
  br i1 %i.dq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph1634
  %i.dr = load ptr, ptr %i.bt, align 8, !noalias !1039, !nonnull !5, !noundef !5
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %i.dp ; 7 uses
  %i.dt = load i32, ptr %i.ds, align 8, !range !17, !noalias !1039, !noundef !5
  switch i32 %i.dt, label %default.unreachable [
    i32 0, label %bb.u
    i32 1, label %bb.v
    i32 2, label %bb.w
    i32 3, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i
    i32 4, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i
    i32 5, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i
    i32 6, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i
    i32 7, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i
    i32 8, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i.thread
  ]

bb.t:                                             ; preds = %.lr.ph1634
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.dp, i64 noundef %i.do, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #28, !noalias !1039
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 4 ; 2 uses
  %i.dv = call noundef zeroext i1 @_RNvMs6_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfaNtB5_10Transition7matches(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.du, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.ai, i64 noundef %.sroa.014.1), !noalias !1039
  br i1 %i.dv, label %bb.x, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i

bb.v:                                             ; preds = %bb.s
  br i1 %i.de, label %bb.co, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i

bb.w:                                             ; preds = %bb.s
  br i1 %i.de, label %bb.ed, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i.thread: ; preds = %bb.s
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 4
  %i.dx = load i32, ptr %i.dw, align 4, !noalias !1039, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1040)
  %i.dy = load i64, ptr %i.bv, align 8, !alias.scope !1040, !noalias !1036, !noundef !5
  %i.dz = mul i64 %i.dy, %i.dp                    ; 4 uses
  %i.ea = load i64, ptr %i.w, align 8, !alias.scope !1040, !noalias !1036, !noundef !5 ; 2 uses
  %i.eb = add i64 %i.dz, %i.ea                    ; 3 uses
  %i.ec = load i64, ptr %i.bw, align 8, !alias.scope !1040, !noalias !1036, !noundef !5 ; 2 uses
  %i.ed = icmp ult i64 %i.eb, %i.dz
  %.not.i176 = icmp ugt i64 %i.eb, %i.ec
  %or.cond.i177 = or i1 %i.ed, %.not.i176
  br i1 %or.cond.i177, label %bb.fr, label %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit178, !prof !13

bb.x:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !1041)
  %i.ee = load i64, ptr %i.bv, align 8, !alias.scope !1041, !noalias !1039, !noundef !5
  %i.ef = mul i64 %i.ee, %i.dp                    ; 4 uses
  %i.eg = load i64, ptr %i.w, align 8, !alias.scope !1041, !noalias !1039, !noundef !5 ; 5 uses
  %i.eh = add i64 %i.ef, %i.eg                    ; 3 uses
  %i.ei = load i64, ptr %i.bw, align 8, !alias.scope !1041, !noalias !1039, !noundef !5 ; 2 uses
  %i.ej = icmp ult i64 %i.eh, %i.ef
  %.not.i70 = icmp ugt i64 %i.eh, %i.ei
  %or.cond.i71 = or i1 %i.ej, %.not.i70
  br i1 %or.cond.i71, label %bb.y, label %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit, !prof !13

bb.y:                                             ; preds = %bb.x
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.ef, i64 noundef %i.eh, i64 noundef %i.ei, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28, !noalias !1042
  unreachable

_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit: ; preds = %bb.x
  %i.ek = load ptr, ptr %i.bx, align 8, !alias.scope !1041, !noalias !1039, !nonnull !5, !noundef !5
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.ef ; 3 uses
  %i.em = load i32, ptr %i.du, align 4, !noalias !1039, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1043)
  call void @llvm.experimental.noalias.scope.decl(metadata !1044)
  %i.en = load i64, ptr %i.t, align 8, !alias.scope !1045, !noalias !1046, !noundef !5 ; 3 uses
  %i.eo = load i64, ptr %2, align 8, !range !16, !alias.scope !1045, !noalias !1046, !noundef !5
  %i.ep = icmp eq i64 %i.en, %i.eo
  br i1 %i.ep, label %bb.z, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit

bb.z:                                             ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !1047
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit: ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit, %bb.z
  %i.eq = load ptr, ptr %i.bn, align 8, !alias.scope !1045, !noalias !1046, !nonnull !5, !noundef !5
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %i.eq, i64 %i.en ; 2 uses
  store i32 0, ptr %i.er, align 8, !noalias !1046
  %.sroa.4228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  store i32 %i.em, ptr %.sroa.4228.0..sroa_idx, align 4, !noalias !1046
  %i.es = add i64 %i.en, 1                        ; 3 uses
  store i64 %i.es, ptr %i.t, align 8, !alias.scope !1045, !noalias !1046
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i, label %.lr.ph1632

.lr.ph1632:                                       ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i
  %i.eu = phi i64 [ %.pr, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i ], [ %i.es, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit ] ; 2 uses
  %i.ev = add nsw i64 %i.eu, -1                   ; 3 uses
  store i64 %i.ev, ptr %i.t, align 8, !alias.scope !1048
  %i.ew = load i64, ptr %2, align 8, !range !16, !alias.scope !1048, !noundef !5
  %i.ex = icmp samesign ult i64 %i.ev, %i.ew
  call void @llvm.assume(i1 %i.ex)
  %i.ey = load ptr, ptr %i.bn, align 8, !alias.scope !1048, !nonnull !5, !noundef !5
  %i.ez = icmp samesign ult i64 %i.eu, 576460752303423489
  call void @llvm.assume(i1 %i.ez)
  %i.fa = getelementptr inbounds nuw [16 x i8], ptr %i.ey, i64 %i.ev ; 3 uses
  %.sroa.04.0.copyload.i17.i.i = load i32, ptr %i.fa, align 8, !noalias !1039
  %.sroa.45.0..sroa_idx.i18.i.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  %.sroa.45.0.copyload.i19.i.i = load i32, ptr %.sroa.45.0..sroa_idx.i18.i.i, align 4, !noalias !1039 ; 4 uses
  %.sroa.56.0..sroa_idx.i20.i.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %.sroa.56.0.copyload.i21.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i20.i.i, align 8, !noalias !1039
  %i.fb = trunc i32 %.sroa.04.0.copyload.i17.i.i to i1
  br i1 %i.fb, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph1632
  %i.fc = zext i32 %.sroa.45.0.copyload.i19.i.i to i64 ; 3 uses
  %i.fd = icmp samesign ugt i64 %i.eg, %i.fc
  br i1 %i.fd, label %bb.cm, label %bb.cn

bb.ab:                                            ; preds = %.lr.ph1632
  call void @llvm.experimental.noalias.scope.decl(metadata !1049)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i32 %.sroa.45.0.copyload.i19.i.i, ptr %i.r, align 4, !noalias !1050
  %i.fe = zext i32 %.sroa.45.0.copyload.i19.i.i to i64 ; 3 uses
  %i.ff = load i64, ptr %i.by, align 8, !alias.scope !1051, !noalias !1052, !noundef !5 ; 2 uses
  %i.fg = icmp ugt i64 %i.ff, %i.fe
  br i1 %i.fg, label %.lr.ph1625, label %._crit_edge1626

.lr.ph1625:                                       ; preds = %bb.ab, %.backedge
  %i.fh = phi i64 [ %i.kf, %.backedge ], [ %i.fe, %bb.ab ] ; 5 uses
  %i.fi = phi i32 [ %.sroa.0.0.i.i.i.be, %.backedge ], [ %.sroa.45.0.copyload.i19.i.i, %bb.ab ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1053)
  call void @llvm.experimental.noalias.scope.decl(metadata !1054)
  %i.fj = load ptr, ptr %i.bz, align 8, !alias.scope !1054, !noalias !1052, !nonnull !5, !noundef !5
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.fh
  %i.fl = load i32, ptr %i.fk, align 4, !noalias !1055, !noundef !5
  %i.fm = zext i32 %i.fl to i64                   ; 4 uses
  %i.fn = load i64, ptr %i.y, align 8, !alias.scope !1054, !noalias !1052, !noundef !5 ; 5 uses
  %i.fo = icmp ugt i64 %i.fn, %i.fm
  %.pre3064 = load i64, ptr %i.ca, align 8, !noalias !1052 ; 5 uses
  br i1 %i.fo, label %bb.ac, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit.thread

._crit_edge1626:                                  ; preds = %bb.ab, %.backedge
  %.lcssa692 = phi i64 [ %i.kf, %.backedge ], [ %i.fe, %bb.ab ]
  %.lcssa672 = phi i64 [ %i.kg, %.backedge ], [ %i.ff, %bb.ab ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.lcssa692, i64 noundef %.lcssa672, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #28, !noalias !1055
  unreachable

bb.ac:                                            ; preds = %.lr.ph1625
  %i.fp = icmp ugt i64 %.pre3064, %i.fm
  br i1 %i.fp, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.fm, i64 noundef %.pre3064, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #28, !noalias !1055
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit: ; preds = %bb.ac
  %i.fq = load ptr, ptr %i.cb, align 8, !alias.scope !1054, !noalias !1052, !nonnull !5, !noundef !5
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %i.fm
  %i.fs = load i32, ptr %i.fr, align 4, !noalias !1055, !noundef !5
  %i.ft = icmp eq i32 %i.fs, %i.fi
  br i1 %i.ft, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit.thread

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit.thread: ; preds = %.lr.ph1625, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1056
  store i64 %i.fn, ptr %i.q, align 8, !noalias !1056
  %i.fu = icmp ult i64 %.pre3064, 2305843009213693952
  call void @llvm.assume(i1 %i.fu), !noalias !1052
  %i.fv = icmp ult i64 %i.fn, %.pre3064
  br i1 %i.fv, label %bb.af, label %bb.ae, !prof !10

bb.ae:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1056
  store i64 %.pre3064, ptr %i.p, align 8, !noalias !1056
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1056
  store ptr %i.q, ptr %i.o, align 8, !noalias !1056
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !1056
  %i.fw = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.fw, align 8, !noalias !1056
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !1056
  %i.fx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr %i.r, ptr %i.fx, align 8, !noalias !1056
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
end_hunk_0
begin_hunk_1_@_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM10search_imp:bb.a
_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit: ; preds = %bb.bl, %bb.bp
  %.sroa.0.2.i = phi i8 [ %i.ik, %bb.bl ], [ %spec.select.i, %bb.bp ]
  %i.iu = trunc nuw i8 %.sroa.0.2.i to i1
  br i1 %i.iu, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i

bb.bq:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !1067)
  br i1 %.not.i90, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  br i1 %i.de, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.014.1, i64 noundef range(i64 0, -9223372036854775808) %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #28, !noalias !1067
  unreachable

bb.bt:                                            ; preds = %bb.br
  %i.iv = load i8, ptr %i.df, align 1, !alias.scope !1067, !noundef !5
  %i.iw = zext i8 %i.iv to i64
  %i.ix = getelementptr inbounds nuw i8, ptr @9, i64 %i.iw
  %i.iy = load i8, ptr %i.ix, align 1, !range !4, !noalias !1067, !noundef !5
  %i.iz = trunc nuw i8 %i.iy to i1
  br i1 %i.di, label %bb.bu, label %.split273

bb.bu:                                            ; preds = %bb.bt
  %i.ja = load i8, ptr %i.dj, align 1, !alias.scope !1067, !noundef !5
  %i.jb = zext i8 %i.ja to i64
  %i.jc = getelementptr inbounds nuw i8, ptr @9, i64 %i.jb
  %i.jd = load i8, ptr %i.jc, align 1, !range !4, !noalias !1067, !noundef !5
  %i.je = trunc nuw i8 %i.jd to i1
  %i.jf = xor i1 %i.je, true
  br label %.split273

.split273:                                        ; preds = %bb.bu, %bb.bt
  %.sroa.02.0.i = phi i1 [ %i.jf, %bb.bu ], [ true, %bb.bt ]
  %spec.select.i88 = select i1 %i.iz, i1 %.sroa.02.0.i, i1 false
  br i1 %spec.select.i88, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i

.split275:                                        ; preds = %bb.am
  %i.jg = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher21is_word_start_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.jh = trunc nuw i8 %i.jg to i1
  br i1 %i.jh, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i

.split274:                                        ; preds = %bb.am
  %i.ji = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_end_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.jj = trunc nuw i8 %i.ji to i1
  br i1 %i.jj, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i

bb.bv:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !1068)
  br i1 %.not.i90, label %.backedge, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  br i1 %i.de, label %.split266, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.014.1, i64 noundef range(i64 0, -9223372036854775808) %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #28, !noalias !1068
  unreachable

.split266:                                        ; preds = %bb.bw
  %i.jk = load i8, ptr %i.df, align 1, !alias.scope !1068, !noundef !5
  %i.jl = zext i8 %i.jk to i64
  %i.jm = getelementptr inbounds nuw i8, ptr @9, i64 %i.jl
  %i.jn = load i8, ptr %i.jm, align 1, !range !4, !noalias !1068, !noundef !5
  %i.jo = trunc nuw i8 %i.jn to i1
  br i1 %i.jo, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i, label %.backedge

bb.by:                                            ; preds = %bb.am
  br i1 %i.di, label %.split270, label %.backedge

.split271:                                        ; preds = %bb.am
  %i.jp = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher26is_word_start_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.jq = trunc nuw i8 %i.jp to i1
  br i1 %i.jq, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i

.split265:                                        ; preds = %bb.am
  %i.jr = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher24is_word_end_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.js = trunc nuw i8 %i.jr to i1
  br i1 %i.js, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i

bb.bz:                                            ; preds = %bb.an
  br i1 %i.de, label %.split267, label %bb.ca

.split267:                                        ; preds = %bb.bz
  %i.jt = load i8, ptr %i.df, align 1, !alias.scope !1061, !noalias !1052, !noundef !5
  %i.ju = load i8, ptr %i.bu, align 16, !alias.scope !1060, !noalias !1052, !noundef !5
  %i.jv = icmp eq i8 %i.jt, %i.ju
  br i1 %i.jv, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i

bb.ca:                                            ; preds = %bb.bz
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.014.1, i64 noundef range(i64 0, -9223372036854775808) %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #28, !noalias !1069
  unreachable

bb.cb:                                            ; preds = %bb.ao
  br i1 %i.di, label %.split269, label %bb.cc

.split269:                                        ; preds = %bb.cb
  %i.jw = load i8, ptr %i.dj, align 1, !alias.scope !1061, !noalias !1052, !noundef !5
  %i.jx = load i8, ptr %i.bu, align 16, !alias.scope !1060, !noalias !1052, !noundef !5
  %i.jy = icmp eq i8 %i.jw, %i.jx
  br i1 %i.jy, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i

bb.cc:                                            ; preds = %bb.cb
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.dg, i64 noundef range(i64 0, -9223372036854775808) %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #28, !noalias !1069
  unreachable

.split270:                                        ; preds = %bb.by
  %i.jz = load i8, ptr %i.dj, align 1, !alias.scope !1061, !noalias !1052, !noundef !5
  %i.ka = zext i8 %i.jz to i64
  %i.kb = getelementptr inbounds nuw i8, ptr @9, i64 %i.ka
  %i.kc = load i8, ptr %i.kb, align 1, !range !4, !noalias !1070, !noundef !5
  %i.kd = trunc nuw i8 %i.kc to i1
  br i1 %i.kd, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i, label %.backedge

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i.i.i: ; preds = %bb.bb
  %i.ke = trunc nuw i8 %i.hi to i1
  br i1 %i.ke, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i

.backedge:                                        ; preds = %.thread3186..split262_crit_edge, %.split3185, %bb.cg, %bb.ck, %bb.aw, %bb.au, %bb.ar, %bb.ap, %bb.an, %bb.bv, %bb.by, %bb.at, %bb.ay, %bb.ao, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i.i.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit92, %bb.ch, %.split, %.split262, %.split263, %.split264, %.split265, %.split266, %.split267, %.split268, %.split269, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit84, %.split270, %.split271, %.split272, %.split273, %.split274, %.split275, %.split276, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit
  %.sroa.0.0.i.i.i.be = phi i32 [ %i.gz, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i.i.i ], [ %i.lc, %bb.ch ], [ %i.kl, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit92 ], [ %i.gz, %bb.aw ], [ %i.gz, %.split ], [ %i.gz, %.split262 ], [ %i.gz, %.split263 ], [ %i.gz, %.split264 ], [ %i.gz, %.split265 ], [ %i.gz, %.split266 ], [ %i.gz, %.split267 ], [ %i.gz, %.split268 ], [ %i.gz, %.split269 ], [ %i.gz, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit84 ], [ %i.gz, %.split270 ], [ %i.gz, %.split271 ], [ %i.gz, %.split272 ], [ %i.gz, %.split273 ], [ %i.gz, %.split274 ], [ %i.gz, %.split275 ], [ %i.gz, %.split276 ], [ %i.gz, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit ], [ %i.gz, %bb.ao ], [ %i.gz, %bb.ay ], [ %i.gz, %bb.at ], [ %i.gz, %bb.by ], [ %i.gz, %bb.bv ], [ %i.gz, %bb.an ], [ %i.gz, %bb.ap ], [ %i.gz, %bb.ar ], [ %i.gz, %bb.au ], [ %i.kv, %bb.ck ], [ %i.kv, %bb.cg ], [ %i.gz, %.split3185 ], [ %i.gz, %.thread3186..split262_crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i32 %.sroa.0.0.i.i.i.be, ptr %i.r, align 4, !noalias !1071
  %i.kf = zext i32 %.sroa.0.0.i.i.i.be to i64     ; 3 uses
  %i.kg = load i64, ptr %i.by, align 8, !alias.scope !1072, !noalias !1052, !noundef !5 ; 2 uses
  %i.kh = icmp ugt i64 %i.kg, %i.kf
  br i1 %i.kh, label %.lr.ph1625, label %._crit_edge1626

bb.cd:                                            ; preds = %bb.ai
  %i.ki = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %i.kj = load i64, ptr %i.ki, align 8, !noalias !1052, !noundef !5 ; 2 uses
  %.not10.i.i.i = icmp eq i64 %i.kj, 0
  br i1 %.not10.i.i.i, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i, label %bb.ch

bb.ce:                                            ; preds = %bb.ai
  %i.kk = getelementptr inbounds nuw i8, ptr %i.gm, i64 4
  %i.kl = load i32, ptr %i.kk, align 4, !noalias !1052, !noundef !5
  %i.km = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.kn = load i32, ptr %i.km, align 8, !noalias !1052, !noundef !5
  %i.ko = load i64, ptr %i.t, align 8, !alias.scope !1073, !noalias !1052, !noundef !5 ; 3 uses
  %i.kp = load i64, ptr %2, align 8, !range !16, !alias.scope !1073, !noalias !1052, !noundef !5
  %i.kq = icmp eq i64 %i.ko, %i.kp
  br i1 %i.kq, label %bb.cf, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit92

bb.cf:                                            ; preds = %bb.ce
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !1074
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit92

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit92: ; preds = %bb.ce, %bb.cf
  %i.kr = load ptr, ptr %i.bn, align 8, !alias.scope !1073, !noalias !1052, !nonnull !5, !noundef !5
  %i.ks = getelementptr inbounds nuw [16 x i8], ptr %i.kr, i64 %i.ko ; 2 uses
  store i32 0, ptr %i.ks, align 8, !noalias !1052
  %.sroa.4231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ks, i64 4
  store i32 %i.kn, ptr %.sroa.4231.0..sroa_idx, align 4, !noalias !1052
  %i.kt = add i64 %i.ko, 1
  store i64 %i.kt, ptr %i.t, align 8, !alias.scope !1073, !noalias !1052
  br label %.backedge

bb.cg:                                            ; preds = %bb.ai
  %i.ku = getelementptr inbounds nuw i8, ptr %i.gm, i64 4
  %i.kv = load i32, ptr %i.ku, align 4, !noalias !1052, !noundef !5 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %i.kx = load i32, ptr %i.kw, align 8, !noalias !1052, !noundef !5 ; 2 uses
  %i.ky = zext i32 %i.kx to i64                   ; 2 uses
  %i.kz = icmp samesign ugt i64 %i.eg, %i.ky
  br i1 %i.kz, label %bb.ci, label %.backedge

bb.ch:                                            ; preds = %bb.cd
  %i.la = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.lb = load ptr, ptr %i.la, align 8, !noalias !1052, !nonnull !5, !noundef !5 ; 3 uses
  %i.lc = load i32, ptr %i.lb, align 4, !noalias !1052, !noundef !5
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 4
  %i.le = getelementptr [4 x i8], ptr %i.lb, i64 %i.kj
  call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2c_3rev3RevINtNtB2c_6copied6CopiedINtNtNtB2g_5slice4iter4IterNtNtNtBN_4util10primitives7StateIDEEENcNtBF_7Explore0EEBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.ld, ptr noundef %i.le), !noalias !1052
  br label %.backedge

bb.ci:                                            ; preds = %bb.cg
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.ky ; 2 uses
  %i.lg = load i64, ptr %i.lf, align 8, !alias.scope !1049, !noalias !1039, !noundef !5
  %i.lh = load i64, ptr %i.t, align 8, !alias.scope !1075, !noalias !1052, !noundef !5 ; 3 uses
  %i.li = load i64, ptr %2, align 8, !range !16, !alias.scope !1075, !noalias !1052, !noundef !5
  %i.lj = icmp eq i64 %i.lh, %i.li
  br i1 %i.lj, label %bb.cj, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit93

bb.cj:                                            ; preds = %bb.ci
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !1076
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit93

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit93: ; preds = %bb.ci, %bb.cj
  %i.lk = load ptr, ptr %i.bn, align 8, !alias.scope !1075, !noalias !1052, !nonnull !5, !noundef !5
  %i.ll = getelementptr inbounds nuw [16 x i8], ptr %i.lk, i64 %i.lh ; 3 uses
  store i32 1, ptr %i.ll, align 8, !noalias !1052
  %.sroa.4234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ll, i64 4
  store i32 %i.kx, ptr %.sroa.4234.0..sroa_idx, align 4, !noalias !1052
  %.sroa.5235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  store i64 %i.lg, ptr %.sroa.5235.0..sroa_idx, align 8, !noalias !1052
  %i.lm = add i64 %i.lh, 1
  store i64 %i.lm, ptr %i.t, align 8, !alias.scope !1075, !noalias !1052
  br i1 %.not.i32.i.i, label %bb.cl, label %bb.ck, !prof !8

bb.ck:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit93
  call void @llvm.assume(i1 %6)
  store i64 %i.dh, ptr %i.lf, align 8, !alias.scope !1049, !noalias !1039
  br label %.backedge

bb.cl:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit93
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #28, !noalias !1052
  unreachable

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i: ; preds = %.thread3186..split262_crit_edge, %.thread3186, %bb.bq, %bb.bj, %bb.aw, %bb.ar, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i.i.i, %bb.cd, %.split, %.split262, %.split263, %.split264, %.split265, %.split266, %.split267, %.split268, %.split269, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit84, %.split270, %.split271, %.split272, %.split273, %.split274, %.split275, %.split276, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit, %.split3185, %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit75, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit, %bb.cm
  %.pr = load i64, ptr %i.t, align 8, !alias.scope !1048 ; 2 uses
  %i.ln = icmp eq i64 %.pr, 0
  br i1 %i.ln, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i, label %.lr.ph1632

bb.cm:                                            ; preds = %bb.aa
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.fc
  store i64 %.sroa.56.0.copyload.i21.i.i, ptr %i.lo, align 8, !alias.scope !1044, !noalias !1039
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i

bb.cn:                                            ; preds = %bb.aa
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.fc, i64 noundef range(i64 0, 1152921504606846976) %i.eg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #28, !noalias !1039
  unreachable

bb.co:                                            ; preds = %bb.v
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.lq = load i8, ptr %i.df, align 1, !noalias !1039, !noundef !5 ; 2 uses
  %.val65 = load ptr, ptr %i.lp, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.lr = getelementptr i8, ptr %i.ds, i64 16
  %.val66 = load i64, ptr %i.lr, align 8, !noundef !5 ; 2 uses
  %.idx = shl nuw nsw i64 %.val66, 3
  %i.ls = getelementptr inbounds nuw i8, ptr %.val65, i64 %.idx
  %i.lt = icmp eq i64 %.val66, 0
  br i1 %i.lt, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i, label %.lr.ph5656

bb.cp:                                            ; preds = %bb.cq
  %i.lu = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i945654, i64 8 ; 2 uses
  %i.lv = icmp eq ptr %i.lu, %i.ls
  br i1 %i.lv, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i, label %.lr.ph5656

.lr.ph5656:                                       ; preds = %bb.co, %bb.cp
  %.sroa.01.0.i945654 = phi ptr [ %i.lu, %bb.cp ], [ %.val65, %bb.co ] ; 4 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i945654, i64 4
  %i.lx = load i8, ptr %i.lw, align 4, !noundef !5
  %i.ly = icmp ugt i8 %i.lx, %i.lq
  br i1 %i.ly, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i, label %bb.cq

bb.cq:                                            ; preds = %.lr.ph5656
  %i.lz = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i945654, i64 5
  %i.ma = load i8, ptr %i.lz, align 1, !noundef !5
  %.not.i95 = icmp ugt i8 %i.lq, %i.ma
  br i1 %.not.i95, label %bb.cp, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.mb = load i32, ptr %.sroa.01.0.i945654, align 4, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1077)
  %i.mc = load i64, ptr %i.bv, align 8, !alias.scope !1077, !noalias !1039, !noundef !5
  %i.md = mul i64 %i.mc, %i.dp                    ; 4 uses
  %i.me = load i64, ptr %i.w, align 8, !alias.scope !1077, !noalias !1039, !noundef !5 ; 5 uses
  %i.mf = add i64 %i.md, %i.me                    ; 3 uses
  %i.mg = load i64, ptr %i.bw, align 8, !alias.scope !1077, !noalias !1039, !noundef !5 ; 2 uses
  %i.mh = icmp ult i64 %i.mf, %i.md
  %.not.i98 = icmp ugt i64 %i.mf, %i.mg
  %or.cond.i99 = or i1 %i.mh, %.not.i98
  br i1 %or.cond.i99, label %bb.cs, label %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit100, !prof !13

bb.cs:                                            ; preds = %bb.cr
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.md, i64 noundef %i.mf, i64 noundef %i.mg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28, !noalias !1078
  unreachable

_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit100: ; preds = %bb.cr
  %i.mi = load ptr, ptr %i.bx, align 8, !alias.scope !1077, !noalias !1039, !nonnull !5, !noundef !5
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %i.md ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1079)
  call void @llvm.experimental.noalias.scope.decl(metadata !1080)
  %i.mk = load i64, ptr %i.t, align 8, !alias.scope !1081, !noalias !1082, !noundef !5 ; 3 uses
  %i.ml = load i64, ptr %2, align 8, !range !16, !alias.scope !1081, !noalias !1082, !noundef !5
  %i.mm = icmp eq i64 %i.mk, %i.ml
  br i1 %i.mm, label %bb.ct, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit101

bb.ct:                                            ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit100
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !1083
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit101

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit101: ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit100, %bb.ct
  %i.mn = load ptr, ptr %i.bn, align 8, !alias.scope !1081, !noalias !1082, !nonnull !5, !noundef !5
  %i.mo = getelementptr inbounds nuw [16 x i8], ptr %i.mn, i64 %i.mk ; 2 uses
  store i32 0, ptr %i.mo, align 8, !noalias !1082
  %.sroa.4225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mo, i64 4
  store i32 %i.mb, ptr %.sroa.4225.0..sroa_idx, align 4, !noalias !1082
  %i.mp = add i64 %i.mk, 1                        ; 3 uses
  store i64 %i.mp, ptr %i.t, align 8, !alias.scope !1081, !noalias !1082
  %i.mq = icmp eq i64 %i.mp, 0
  br i1 %i.mq, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i, label %.lr.ph1622

.lr.ph1622:                                       ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit101, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i
  %i.mr = phi i64 [ %.pr279, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i ], [ %i.mp, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit101 ] ; 2 uses
  %i.ms = add nsw i64 %i.mr, -1                   ; 3 uses
  store i64 %i.ms, ptr %i.t, align 8, !alias.scope !1084
  %i.mt = load i64, ptr %2, align 8, !range !16, !alias.scope !1084, !noundef !5
  %i.mu = icmp samesign ult i64 %i.ms, %i.mt
  call void @llvm.assume(i1 %i.mu)
  %i.mv = load ptr, ptr %i.bn, align 8, !alias.scope !1084, !nonnull !5, !noundef !5
  %i.mw = icmp samesign ult i64 %i.mr, 576460752303423489
  call void @llvm.assume(i1 %i.mw)
  %i.mx = getelementptr inbounds nuw [16 x i8], ptr %i.mv, i64 %i.ms ; 3 uses
  %.sroa.04.0.copyload.i11.i.i = load i32, ptr %i.mx, align 8, !noalias !1039
  %.sroa.45.0..sroa_idx.i12.i.i = getelementptr inbounds nuw i8, ptr %i.mx, i64 4
  %.sroa.45.0.copyload.i13.i.i = load i32, ptr %.sroa.45.0..sroa_idx.i12.i.i, align 4, !noalias !1039 ; 4 uses
  %.sroa.56.0..sroa_idx.i14.i.i = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %.sroa.56.0.copyload.i15.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i14.i.i, align 8, !noalias !1039
  %i.my = trunc i32 %.sroa.04.0.copyload.i11.i.i to i1
  br i1 %i.my, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %.lr.ph1622
  %i.mz = zext i32 %.sroa.45.0.copyload.i13.i.i to i64 ; 3 uses
  %i.na = icmp samesign ugt i64 %i.me, %i.mz
  br i1 %i.na, label %bb.eb, label %bb.ec

bb.cv:                                            ; preds = %.lr.ph1622
  call void @llvm.experimental.noalias.scope.decl(metadata !1085)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i32 %.sroa.45.0.copyload.i13.i.i, ptr %i.n, align 4, !noalias !1086
  %i.nb = zext i32 %.sroa.45.0.copyload.i13.i.i to i64 ; 3 uses
  %i.nc = load i64, ptr %i.by, align 8, !alias.scope !1087, !noalias !1088, !noundef !5 ; 2 uses
  %i.nd = icmp ugt i64 %i.nc, %i.nb
  br i1 %i.nd, label %.lr.ph1615, label %._crit_edge1616

.lr.ph1615:                                       ; preds = %bb.cv, %.backedge367
  %i.ne = phi i64 [ %i.rs, %.backedge367 ], [ %i.nb, %bb.cv ] ; 5 uses
  %i.nf = phi i32 [ %.sroa.0.0.i23.i.i.be, %.backedge367 ], [ %.sroa.45.0.copyload.i13.i.i, %bb.cv ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1089)
  call void @llvm.experimental.noalias.scope.decl(metadata !1090)
  %i.ng = load ptr, ptr %i.bz, align 8, !alias.scope !1090, !noalias !1088, !nonnull !5, !noundef !5
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.ng, i64 %i.ne
  %i.ni = load i32, ptr %i.nh, align 4, !noalias !1091, !noundef !5
  %i.nj = zext i32 %i.ni to i64                   ; 4 uses
  %i.nk = load i64, ptr %i.y, align 8, !alias.scope !1090, !noalias !1088, !noundef !5 ; 5 uses
  %i.nl = icmp ugt i64 %i.nk, %i.nj
  %.pre3063 = load i64, ptr %i.ca, align 8, !noalias !1088 ; 5 uses
  br i1 %i.nl, label %bb.cw, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit103.thread

._crit_edge1616:                                  ; preds = %bb.cv, %.backedge367
  %.lcssa605 = phi i64 [ %i.rs, %.backedge367 ], [ %i.nb, %bb.cv ]
  %.lcssa592 = phi i64 [ %i.rt, %.backedge367 ], [ %i.nc, %bb.cv ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.lcssa605, i64 noundef %.lcssa592, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #28, !noalias !1091
  unreachable

bb.cw:                                            ; preds = %.lr.ph1615
  %i.nm = icmp ugt i64 %.pre3063, %i.nj
  br i1 %i.nm, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit103, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.nj, i64 noundef %.pre3063, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #28, !noalias !1091
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit103: ; preds = %bb.cw
  %i.nn = load ptr, ptr %i.cb, align 8, !alias.scope !1090, !noalias !1088, !nonnull !5, !noundef !5
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %i.nn, i64 %i.nj
  %i.np = load i32, ptr %i.no, align 4, !noalias !1091, !noundef !5
  %i.nq = icmp eq i32 %i.np, %i.nf
  br i1 %i.nq, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit52, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit103.thread

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit103.thread: ; preds = %.lr.ph1615, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1092
  store i64 %i.nk, ptr %i.m, align 8, !noalias !1092
  %i.nr = icmp ult i64 %.pre3063, 2305843009213693952
  call void @llvm.assume(i1 %i.nr), !noalias !1088
  %i.ns = icmp ult i64 %i.nk, %.pre3063
  br i1 %i.ns, label %bb.cz, label %bb.cy, !prof !10

bb.cy:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit103.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1092
  store i64 %.pre3063, ptr %i.l, align 8, !noalias !1092
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1092
  store ptr %i.m, ptr %i.k, align 8, !noalias !1092
  %.sroa.43.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i48, align 8, !noalias !1092
  %i.nt = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.l, ptr %i.nt, align 8, !noalias !1092
  %.sroa.47.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.47.0..sroa_idx.i49, align 8, !noalias !1092
  %i.nu = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.n, ptr %i.nu, align 8, !noalias !1092
  %.sroa.411.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr @_RNvXs1s_NtNtCs98D8VPWzHuM_14regex_automata4util10primitivesNtB6_7StateIDNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.411.0..sroa_idx.i50, align 8, !noalias !1092
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !1088
  unreachable

bb.cz:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit103.thread
  %i.nv = and i64 %i.nk, 4294967295
  %i.nw = load ptr, ptr %i.cb, align 8, !alias.scope !1089, !noalias !1088, !nonnull !5, !noundef !5
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %i.nv
  store i32 %i.nf, ptr %i.nx, align 4, !noalias !1088
  %i.ny = zext i32 %i.nf to i64                   ; 3 uses
  %i.nz = load i64, ptr %i.by, align 8, !alias.scope !1089, !noalias !1088, !noundef !5 ; 2 uses
  %i.oa = icmp ugt i64 %i.nz, %i.ny
  br i1 %i.oa, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ny, i64 noundef %i.nz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #28, !noalias !1088
  unreachable

end_hunk_1
begin_hunk_2_@_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM10search_imp:bb.a
  %i.pp = zext i8 %i.po to i64
  %i.pq = getelementptr inbounds nuw i8, ptr @9, i64 %i.pp
  %i.pr = load i8, ptr %i.pq, align 1, !range !4, !noalias !1101, !noundef !5
  %.not4430 = icmp eq i8 %i.pn, %i.pr
  br i1 %.not4430, label %.backedge367, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit119: ; preds = %bb.dn
  %i.ps = trunc nuw i8 %i.pn to i1
  br i1 %i.ps, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i, label %.backedge367

.split297:                                        ; preds = %bb.dg
  %i.pt = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher15is_word_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.pu = trunc nuw i8 %i.pt to i1
  br i1 %i.pu, label %.backedge367, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

.split301:                                        ; preds = %bb.dg
  %i.pv = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher22is_word_unicode_negate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.pw = trunc nuw i8 %i.pv to i1
  br i1 %i.pw, label %.backedge367, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

bb.do:                                            ; preds = %bb.dg
  call void @llvm.experimental.noalias.scope.decl(metadata !1102)
  br i1 %i.di, label %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit125, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit125: ; preds = %bb.do
  %i.px = load i8, ptr %i.df, align 1, !alias.scope !1102, !noundef !5
  %i.py = zext i8 %i.px to i64
  %i.pz = getelementptr inbounds nuw i8, ptr @9, i64 %i.py
  %i.qa = load i8, ptr %i.pz, align 1, !range !4, !noalias !1102, !noundef !5
  %i.qb = trunc nuw i8 %i.qa to i1
  %i.qc = load i8, ptr %i.dj, align 1, !alias.scope !1102, !noundef !5
  %i.qd = zext i8 %i.qc to i64
  %i.qe = getelementptr inbounds nuw i8, ptr @9, i64 %i.qd
  %i.qf = load i8, ptr %i.qe, align 1, !range !4, !noalias !1102, !noundef !5
  %i.qg = trunc nuw i8 %i.qf to i1
  %not.1646 = xor i1 %i.qb, true
  %i.qh = and i1 %not.1646, %i.qg
  br i1 %i.qh, label %.backedge367, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

bb.dp:                                            ; preds = %bb.dg
  call void @llvm.experimental.noalias.scope.decl(metadata !1103)
  %i.qi = load i8, ptr %i.df, align 1, !alias.scope !1103, !noundef !5
  %i.qj = zext i8 %i.qi to i64
  %i.qk = getelementptr inbounds nuw i8, ptr @9, i64 %i.qj
  %i.ql = load i8, ptr %i.qk, align 1, !range !4, !noalias !1103, !noundef !5
  %i.qm = trunc nuw i8 %i.ql to i1
  br i1 %i.di, label %bb.dq, label %.split298

bb.dq:                                            ; preds = %bb.dp
  %i.qn = load i8, ptr %i.dj, align 1, !alias.scope !1103, !noundef !5
  %i.qo = zext i8 %i.qn to i64
  %i.qp = getelementptr inbounds nuw i8, ptr @9, i64 %i.qo
  %i.qq = load i8, ptr %i.qp, align 1, !range !4, !noalias !1103, !noundef !5
  %i.qr = trunc nuw i8 %i.qq to i1
  %i.qs = xor i1 %i.qr, true
  br label %.split298

.split298:                                        ; preds = %bb.dq, %bb.dp
  %.sroa.02.0.i127 = phi i1 [ %i.qs, %bb.dq ], [ true, %bb.dp ]
  %spec.select.i128 = select i1 %i.qm, i1 %.sroa.02.0.i127, i1 false
  br i1 %spec.select.i128, label %.backedge367, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

.split300:                                        ; preds = %bb.dg
  %i.qt = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher21is_word_start_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.qu = trunc nuw i8 %i.qt to i1
  br i1 %i.qu, label %.backedge367, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

.split299:                                        ; preds = %bb.dg
  %i.qv = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_end_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.qw = trunc nuw i8 %i.qv to i1
  br i1 %i.qw, label %.backedge367, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

.split291:                                        ; preds = %bb.dg
  call void @llvm.experimental.noalias.scope.decl(metadata !1104)
  %i.qx = load i8, ptr %i.df, align 1, !alias.scope !1104, !noundef !5
  %i.qy = zext i8 %i.qx to i64
  %i.qz = getelementptr inbounds nuw i8, ptr @9, i64 %i.qy
  %i.ra = load i8, ptr %i.qz, align 1, !range !4, !noalias !1104, !noundef !5
  %i.rb = trunc nuw i8 %i.ra to i1
  br i1 %i.rb, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i, label %.backedge367

bb.dr:                                            ; preds = %bb.dg
  br i1 %i.di, label %.split295, label %.backedge367

.split296:                                        ; preds = %bb.dg
  %i.rc = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher26is_word_start_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.rd = trunc nuw i8 %i.rc to i1
  br i1 %i.rd, label %.backedge367, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

.split290:                                        ; preds = %bb.dg
  %i.re = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher24is_word_end_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.rf = trunc nuw i8 %i.re to i1
  br i1 %i.rf, label %.backedge367, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

.split292:                                        ; preds = %bb.dg
  %i.rg = load i8, ptr %i.df, align 1, !alias.scope !1097, !noalias !1088, !noundef !5
  %i.rh = load i8, ptr %i.bu, align 16, !alias.scope !1096, !noalias !1088, !noundef !5
  %i.ri = icmp eq i8 %i.rg, %i.rh
  br i1 %i.ri, label %.backedge367, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

.split294:                                        ; preds = %bb.dh
  %i.rj = load i8, ptr %i.dj, align 1, !alias.scope !1097, !noalias !1088, !noundef !5
  %i.rk = load i8, ptr %i.bu, align 16, !alias.scope !1096, !noalias !1088, !noundef !5
  %i.rl = icmp eq i8 %i.rj, %i.rk
  br i1 %i.rl, label %.backedge367, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

.split295:                                        ; preds = %bb.dr
  %i.rm = load i8, ptr %i.dj, align 1, !alias.scope !1097, !noalias !1088, !noundef !5
  %i.rn = zext i8 %i.rm to i64
  %i.ro = getelementptr inbounds nuw i8, ptr @9, i64 %i.rn
  %i.rp = load i8, ptr %i.ro, align 1, !range !4, !noalias !1105, !noundef !5
  %i.rq = trunc nuw i8 %i.rp to i1
  br i1 %i.rq, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i, label %.backedge367

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i26.i.i: ; preds = %bb.dm
  %i.rr = trunc nuw i8 %i.pf to i1
  br i1 %i.rr, label %.backedge367, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

.backedge367:                                     ; preds = %.split3191, %bb.dv, %bb.dz, %bb.dl, %bb.dk, %bb.di, %bb.dr, %bb.dj, %bb.dh, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i26.i.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit135, %bb.dw, %.split287, %.split288, %.split289, %.split290, %.split291, %.split292, %.split293, %.split294, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit119, %.split295, %.split296, %.split297, %.split298, %.split299, %.split300, %.split301, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit125
  %.sroa.0.0.i23.i.i.be = phi i32 [ %i.ow, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i26.i.i ], [ %i.sp, %bb.dw ], [ %i.ry, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit135 ], [ %i.ow, %bb.dl ], [ %i.ow, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit125 ], [ %i.ow, %.split287 ], [ %i.ow, %.split288 ], [ %i.ow, %.split289 ], [ %i.ow, %.split290 ], [ %i.ow, %.split291 ], [ %i.ow, %.split292 ], [ %i.ow, %.split293 ], [ %i.ow, %.split294 ], [ %i.ow, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit119 ], [ %i.ow, %.split295 ], [ %i.ow, %.split296 ], [ %i.ow, %.split297 ], [ %i.ow, %.split298 ], [ %i.ow, %.split299 ], [ %i.ow, %.split300 ], [ %i.ow, %.split301 ], [ %i.ow, %bb.dh ], [ %i.ow, %bb.dj ], [ %i.ow, %bb.dr ], [ %i.ow, %bb.di ], [ %i.ow, %bb.dk ], [ %i.si, %bb.dz ], [ %i.si, %bb.dv ], [ %i.ow, %.split3191 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i32 %.sroa.0.0.i23.i.i.be, ptr %i.n, align 4, !noalias !1106
  %i.rs = zext i32 %.sroa.0.0.i23.i.i.be to i64   ; 3 uses
  %i.rt = load i64, ptr %i.by, align 8, !alias.scope !1107, !noalias !1088, !noundef !5 ; 2 uses
  %i.ru = icmp ugt i64 %i.rt, %i.rs
  br i1 %i.ru, label %.lr.ph1615, label %._crit_edge1616

bb.ds:                                            ; preds = %bb.dc
  %i.rv = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  %i.rw = load i64, ptr %i.rv, align 8, !noalias !1088, !noundef !5 ; 2 uses
  %.not10.i25.i.i = icmp eq i64 %i.rw, 0
  br i1 %.not10.i25.i.i, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i, label %bb.dw

bb.dt:                                            ; preds = %bb.dc
  %i.rx = getelementptr inbounds nuw i8, ptr %i.oj, i64 4
  %i.ry = load i32, ptr %i.rx, align 4, !noalias !1088, !noundef !5
  %i.rz = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %i.sa = load i32, ptr %i.rz, align 8, !noalias !1088, !noundef !5
  %i.sb = load i64, ptr %i.t, align 8, !alias.scope !1108, !noalias !1088, !noundef !5 ; 3 uses
  %i.sc = load i64, ptr %2, align 8, !range !16, !alias.scope !1108, !noalias !1088, !noundef !5
  %i.sd = icmp eq i64 %i.sb, %i.sc
  br i1 %i.sd, label %bb.du, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit135

bb.du:                                            ; preds = %bb.dt
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !1109
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit135

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit135: ; preds = %bb.dt, %bb.du
  %i.se = load ptr, ptr %i.bn, align 8, !alias.scope !1108, !noalias !1088, !nonnull !5, !noundef !5
  %i.sf = getelementptr inbounds nuw [16 x i8], ptr %i.se, i64 %i.sb ; 2 uses
  store i32 0, ptr %i.sf, align 8, !noalias !1088
  %.sroa.4237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sf, i64 4
  store i32 %i.sa, ptr %.sroa.4237.0..sroa_idx, align 4, !noalias !1088
  %i.sg = add i64 %i.sb, 1
  store i64 %i.sg, ptr %i.t, align 8, !alias.scope !1108, !noalias !1088
  br label %.backedge367

bb.dv:                                            ; preds = %bb.dc
  %i.sh = getelementptr inbounds nuw i8, ptr %i.oj, i64 4
  %i.si = load i32, ptr %i.sh, align 4, !noalias !1088, !noundef !5 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  %i.sk = load i32, ptr %i.sj, align 8, !noalias !1088, !noundef !5 ; 2 uses
  %i.sl = zext i32 %i.sk to i64                   ; 2 uses
  %i.sm = icmp samesign ugt i64 %i.me, %i.sl
  br i1 %i.sm, label %bb.dx, label %.backedge367

bb.dw:                                            ; preds = %bb.ds
  %i.sn = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %i.so = load ptr, ptr %i.sn, align 8, !noalias !1088, !nonnull !5, !noundef !5 ; 3 uses
  %i.sp = load i32, ptr %i.so, align 4, !noalias !1088, !noundef !5
  %i.sq = getelementptr inbounds nuw i8, ptr %i.so, i64 4
  %i.sr = getelementptr [4 x i8], ptr %i.so, i64 %i.rw
  call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2c_3rev3RevINtNtB2c_6copied6CopiedINtNtNtB2g_5slice4iter4IterNtNtNtBN_4util10primitives7StateIDEEENcNtBF_7Explore0EEBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.sq, ptr noundef %i.sr), !noalias !1088
  br label %.backedge367

bb.dx:                                            ; preds = %bb.dv
  %i.ss = getelementptr inbounds nuw [8 x i8], ptr %i.mj, i64 %i.sl ; 2 uses
  %i.st = load i64, ptr %i.ss, align 8, !alias.scope !1085, !noalias !1039, !noundef !5
  %i.su = load i64, ptr %i.t, align 8, !alias.scope !1110, !noalias !1088, !noundef !5 ; 3 uses
  %i.sv = load i64, ptr %2, align 8, !range !16, !alias.scope !1110, !noalias !1088, !noundef !5
  %i.sw = icmp eq i64 %i.su, %i.sv
  br i1 %i.sw, label %bb.dy, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit136

bb.dy:                                            ; preds = %bb.dx
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !1111
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit136

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit136: ; preds = %bb.dx, %bb.dy
  %i.sx = load ptr, ptr %i.bn, align 8, !alias.scope !1110, !noalias !1088, !nonnull !5, !noundef !5
  %i.sy = getelementptr inbounds nuw [16 x i8], ptr %i.sx, i64 %i.su ; 3 uses
  store i32 1, ptr %i.sy, align 8, !noalias !1088
  %.sroa.4240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sy, i64 4
  store i32 %i.sk, ptr %.sroa.4240.0..sroa_idx, align 4, !noalias !1088
  %.sroa.5241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sy, i64 8
  store i64 %i.st, ptr %.sroa.5241.0..sroa_idx, align 8, !noalias !1088
  %i.sz = add i64 %i.su, 1
  store i64 %i.sz, ptr %i.t, align 8, !alias.scope !1110, !noalias !1088
  br i1 %.not.i32.i.i, label %bb.ea, label %bb.dz, !prof !8

bb.dz:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit136
  call void @llvm.assume(i1 %6)
  store i64 %i.dh, ptr %i.ss, align 8, !alias.scope !1085, !noalias !1039
  br label %.backedge367

bb.ea:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit136
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #28, !noalias !1088
  unreachable

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i: ; preds = %bb.do, %bb.dl, %bb.di, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i26.i.i, %bb.ds, %.split287, %.split288, %.split289, %.split290, %.split291, %.split292, %.split293, %.split294, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit119, %.split295, %.split296, %.split297, %.split298, %.split299, %.split300, %.split301, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit125, %bb.dg, %.split3191, %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit106, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit52, %bb.eb
  %.pr279 = load i64, ptr %i.t, align 8, !alias.scope !1084 ; 2 uses
  %i.ta = icmp eq i64 %.pr279, 0
  br i1 %i.ta, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i, label %.lr.ph1622

bb.eb:                                            ; preds = %bb.cu
  %i.tb = getelementptr inbounds nuw [8 x i8], ptr %i.mj, i64 %i.mz
  store i64 %.sroa.56.0.copyload.i15.i.i, ptr %i.tb, align 8, !alias.scope !1080, !noalias !1039
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i

bb.ec:                                            ; preds = %bb.cu
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.mz, i64 noundef range(i64 0, 1152921504606846976) %i.me, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #28, !noalias !1039
  unreachable

bb.ed:                                            ; preds = %bb.w
  %i.tc = load i8, ptr %i.df, align 1, !noalias !1039, !noundef !5
  %i.td = zext i8 %i.tc to i64                    ; 3 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.tf = load i64, ptr %i.te, align 8, !noalias !1039, !noundef !5 ; 2 uses
  %i.tg = icmp ugt i64 %i.tf, %i.td
  br i1 %i.tg, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  %i.th = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.ti = load ptr, ptr %i.th, align 8, !noalias !1039, !nonnull !5, !noundef !5
  %i.tj = getelementptr inbounds nuw [4 x i8], ptr %i.ti, i64 %i.td
  %i.tk = load i32, ptr %i.tj, align 4, !noalias !1039, !noundef !5 ; 2 uses
  %i.tl = icmp eq i32 %i.tk, 0
  br i1 %i.tl, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i, label %bb.eg

bb.ef:                                            ; preds = %bb.ed
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.td, i64 noundef %i.tf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #28, !noalias !1039
  unreachable

bb.eg:                                            ; preds = %bb.ee
  call void @llvm.experimental.noalias.scope.decl(metadata !1112)
  %i.tm = load i64, ptr %i.bv, align 8, !alias.scope !1112, !noalias !1039, !noundef !5
  %i.tn = mul i64 %i.tm, %i.dp                    ; 4 uses
  %i.to = load i64, ptr %i.w, align 8, !alias.scope !1112, !noalias !1039, !noundef !5 ; 5 uses
  %i.tp = add i64 %i.tn, %i.to                    ; 3 uses
  %i.tq = load i64, ptr %i.bw, align 8, !alias.scope !1112, !noalias !1039, !noundef !5 ; 2 uses
  %i.tr = icmp ult i64 %i.tp, %i.tn
  %.not.i137 = icmp ugt i64 %i.tp, %i.tq
  %or.cond.i138 = or i1 %i.tr, %.not.i137
  br i1 %or.cond.i138, label %bb.eh, label %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit139, !prof !13

bb.eh:                                            ; preds = %bb.eg
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.tn, i64 noundef %i.tp, i64 noundef %i.tq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28, !noalias !1113
  unreachable

_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit139: ; preds = %bb.eg
  %i.ts = load ptr, ptr %i.bx, align 8, !alias.scope !1112, !noalias !1039, !nonnull !5, !noundef !5
  %i.tt = getelementptr inbounds nuw [8 x i8], ptr %i.ts, i64 %i.tn ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1114)
  call void @llvm.experimental.noalias.scope.decl(metadata !1115)
  %i.tu = load i64, ptr %i.t, align 8, !alias.scope !1116, !noalias !1117, !noundef !5 ; 3 uses
  %i.tv = load i64, ptr %2, align 8, !range !16, !alias.scope !1116, !noalias !1117, !noundef !5
  %i.tw = icmp eq i64 %i.tu, %i.tv
  br i1 %i.tw, label %bb.ei, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit140

bb.ei:                                            ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit139
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !1118
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit140

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit140: ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit139, %bb.ei
  %i.tx = load ptr, ptr %i.bn, align 8, !alias.scope !1116, !noalias !1117, !nonnull !5, !noundef !5
  %i.ty = getelementptr inbounds nuw [16 x i8], ptr %i.tx, i64 %i.tu ; 2 uses
  store i32 0, ptr %i.ty, align 8, !noalias !1117
  %.sroa.4222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ty, i64 4
  store i32 %i.tk, ptr %.sroa.4222.0..sroa_idx, align 4, !noalias !1117
  %i.tz = add i64 %i.tu, 1                        ; 3 uses
  store i64 %i.tz, ptr %i.t, align 8, !alias.scope !1116, !noalias !1117
  %i.ua = icmp eq i64 %i.tz, 0
  br i1 %i.ua, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i, label %.lr.ph1612

.lr.ph1612:                                       ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit140, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i
  %i.ub = phi i64 [ %.pr302, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i ], [ %i.tz, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit140 ] ; 2 uses
  %i.uc = add nsw i64 %i.ub, -1                   ; 3 uses
  store i64 %i.uc, ptr %i.t, align 8, !alias.scope !1119
  %i.ud = load i64, ptr %2, align 8, !range !16, !alias.scope !1119, !noundef !5
  %i.ue = icmp samesign ult i64 %i.uc, %i.ud
  call void @llvm.assume(i1 %i.ue)
  %i.uf = load ptr, ptr %i.bn, align 8, !alias.scope !1119, !nonnull !5, !noundef !5
  %i.ug = icmp samesign ult i64 %i.ub, 576460752303423489
  call void @llvm.assume(i1 %i.ug)
  %i.uh = getelementptr inbounds nuw [16 x i8], ptr %i.uf, i64 %i.uc ; 3 uses
  %.sroa.04.0.copyload.i.i.i = load i32, ptr %i.uh, align 8, !noalias !1039
  %.sroa.45.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.uh, i64 4
  %.sroa.45.0.copyload.i.i.i = load i32, ptr %.sroa.45.0..sroa_idx.i.i.i, align 4, !noalias !1039 ; 4 uses
  %.sroa.56.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.uh, i64 8
  %.sroa.56.0.copyload.i.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i.i, align 8, !noalias !1039
  %i.ui = trunc i32 %.sroa.04.0.copyload.i.i.i to i1
  br i1 %i.ui, label %bb.ej, label %.split1604

bb.ej:                                            ; preds = %.lr.ph1612
  %i.uj = zext i32 %.sroa.45.0.copyload.i.i.i to i64 ; 3 uses
  %i.uk = icmp samesign ugt i64 %i.to, %i.uj
  br i1 %i.uk, label %bb.fp, label %bb.fq

.split1604:                                       ; preds = %.lr.ph1612
  call void @llvm.experimental.noalias.scope.decl(metadata !1120)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i32 %.sroa.45.0.copyload.i.i.i, ptr %i.j, align 4, !noalias !1121
  %i.ul = zext i32 %.sroa.45.0.copyload.i.i.i to i64 ; 3 uses
  %i.um = load i64, ptr %i.by, align 8, !alias.scope !1122, !noalias !1123, !noundef !5 ; 2 uses
  %i.un = icmp ugt i64 %i.um, %i.ul
  br i1 %i.un, label %.lr.ph1606, label %.split1604._crit_edge

.lr.ph1606:                                       ; preds = %.split1604, %.backedge368
  %i.uo = phi i64 [ %i.zc, %.backedge368 ], [ %i.ul, %.split1604 ] ; 5 uses
  %i.up = phi i32 [ %.sroa.0.0.i31.i.i.be, %.backedge368 ], [ %.sroa.45.0.copyload.i.i.i, %.split1604 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1124)
  call void @llvm.experimental.noalias.scope.decl(metadata !1125)
  %i.uq = load ptr, ptr %i.bz, align 8, !alias.scope !1125, !noalias !1123, !nonnull !5, !noundef !5
  %i.ur = getelementptr inbounds nuw [4 x i8], ptr %i.uq, i64 %i.uo
  %i.us = load i32, ptr %i.ur, align 4, !noalias !1126, !noundef !5
  %i.ut = zext i32 %i.us to i64                   ; 4 uses
  %i.uu = load i64, ptr %i.y, align 8, !alias.scope !1125, !noalias !1123, !noundef !5 ; 5 uses
  %i.uv = icmp ugt i64 %i.uu, %i.ut
  %.pre3062 = load i64, ptr %i.ca, align 8, !noalias !1123 ; 5 uses
  br i1 %i.uv, label %bb.ek, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit142.thread

.split1604._crit_edge:                            ; preds = %.split1604, %.backedge368
  %.lcssa524 = phi i64 [ %i.zc, %.backedge368 ], [ %i.ul, %.split1604 ]
  %.lcssa511 = phi i64 [ %i.zd, %.backedge368 ], [ %i.um, %.split1604 ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.lcssa524, i64 noundef %.lcssa511, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #28, !noalias !1126
  unreachable

bb.ek:                                            ; preds = %.lr.ph1606
  %i.uw = icmp ugt i64 %.pre3062, %i.ut
  br i1 %i.uw, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit142, label %bb.el

bb.el:                                            ; preds = %bb.ek
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ut, i64 noundef %.pre3062, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #28, !noalias !1126
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit142: ; preds = %bb.ek
  %i.ux = load ptr, ptr %i.cb, align 8, !alias.scope !1125, !noalias !1123, !nonnull !5, !noundef !5
  %i.uy = getelementptr inbounds nuw [4 x i8], ptr %i.ux, i64 %i.ut
  %i.uz = load i32, ptr %i.uy, align 4, !noalias !1126, !noundef !5
  %i.va = icmp eq i32 %i.uz, %i.up
  br i1 %i.va, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit57, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit142.thread

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit142.thread: ; preds = %.lr.ph1606, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1127
  store i64 %i.uu, ptr %i.i, align 8, !noalias !1127
  %i.vb = icmp ult i64 %.pre3062, 2305843009213693952
  call void @llvm.assume(i1 %i.vb), !noalias !1123
  %i.vc = icmp ult i64 %i.uu, %.pre3062
  br i1 %i.vc, label %bb.en, label %bb.em, !prof !10

bb.em:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit142.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1127
  store i64 %.pre3062, ptr %i.h, align 8, !noalias !1127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1127
  store ptr %i.i, ptr %i.g, align 8, !noalias !1127
  %.sroa.43.0..sroa_idx.i53 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i53, align 8, !noalias !1127
  %i.vd = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.vd, align 8, !noalias !1127
  %.sroa.47.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.47.0..sroa_idx.i54, align 8, !noalias !1127
  %i.ve = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.j, ptr %i.ve, align 8, !noalias !1127
  %.sroa.411.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr @_RNvXs1s_NtNtCs98D8VPWzHuM_14regex_automata4util10primitivesNtB6_7StateIDNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.411.0..sroa_idx.i55, align 8, !noalias !1127
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !1123
  unreachable

bb.en:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit142.thread
  %i.vf = and i64 %i.uu, 4294967295
  %i.vg = load ptr, ptr %i.cb, align 8, !alias.scope !1124, !noalias !1123, !nonnull !5, !noundef !5
  %i.vh = getelementptr inbounds nuw [4 x i8], ptr %i.vg, i64 %i.vf
  store i32 %i.up, ptr %i.vh, align 4, !noalias !1123
  %i.vi = zext i32 %i.up to i64                   ; 3 uses
  %i.vj = load i64, ptr %i.by, align 8, !alias.scope !1124, !noalias !1123, !noundef !5 ; 2 uses
  %i.vk = icmp ugt i64 %i.vj, %i.vi
  br i1 %i.vk, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.vi, i64 noundef %i.vj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #28, !noalias !1123
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit57: ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

bb.ep:                                            ; preds = %bb.en
  %i.vl = trunc i64 %i.uu to i32
  %i.vm = load ptr, ptr %i.bz, align 8, !alias.scope !1124, !noalias !1123, !nonnull !5, !noundef !5
  %i.vn = getelementptr inbounds nuw [4 x i8], ptr %i.vm, i64 %i.vi
  store i32 %i.vl, ptr %i.vn, align 4, !noalias !1123
  %i.vo = load i64, ptr %i.y, align 8, !alias.scope !1124, !noalias !1123, !noundef !5
end_hunk_2
begin_hunk_3_@_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM10search_imp:bb.a
  %i.wz = zext i8 %i.wy to i64
  %i.xa = getelementptr inbounds nuw i8, ptr @9, i64 %i.wz
  %i.xb = load i8, ptr %i.xa, align 1, !range !4, !noalias !1136, !noundef !5
  %.not4429 = icmp eq i8 %i.wx, %i.xb
  br i1 %.not4429, label %.backedge368, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit158: ; preds = %bb.fb
  %i.xc = trunc nuw i8 %i.wx to i1
  br i1 %i.xc, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i, label %.backedge368

.split320:                                        ; preds = %bb.eu
  %i.xd = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher15is_word_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.xe = trunc nuw i8 %i.xd to i1
  br i1 %i.xe, label %.backedge368, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

.split324:                                        ; preds = %bb.eu
  %i.xf = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher22is_word_unicode_negate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.xg = trunc nuw i8 %i.xf to i1
  br i1 %i.xg, label %.backedge368, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

bb.fc:                                            ; preds = %bb.eu
  call void @llvm.experimental.noalias.scope.decl(metadata !1137)
  br i1 %i.di, label %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit164, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit164: ; preds = %bb.fc
  %i.xh = load i8, ptr %i.df, align 1, !alias.scope !1137, !noundef !5
  %i.xi = zext i8 %i.xh to i64
  %i.xj = getelementptr inbounds nuw i8, ptr @9, i64 %i.xi
  %i.xk = load i8, ptr %i.xj, align 1, !range !4, !noalias !1137, !noundef !5
  %i.xl = trunc nuw i8 %i.xk to i1
  %i.xm = load i8, ptr %i.dj, align 1, !alias.scope !1137, !noundef !5
  %i.xn = zext i8 %i.xm to i64
  %i.xo = getelementptr inbounds nuw i8, ptr @9, i64 %i.xn
  %i.xp = load i8, ptr %i.xo, align 1, !range !4, !noalias !1137, !noundef !5
  %i.xq = trunc nuw i8 %i.xp to i1
  %not. = xor i1 %i.xl, true
  %i.xr = and i1 %not., %i.xq
  br i1 %i.xr, label %.backedge368, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

bb.fd:                                            ; preds = %bb.eu
  call void @llvm.experimental.noalias.scope.decl(metadata !1138)
  %i.xs = load i8, ptr %i.df, align 1, !alias.scope !1138, !noundef !5
  %i.xt = zext i8 %i.xs to i64
  %i.xu = getelementptr inbounds nuw i8, ptr @9, i64 %i.xt
  %i.xv = load i8, ptr %i.xu, align 1, !range !4, !noalias !1138, !noundef !5
  %i.xw = trunc nuw i8 %i.xv to i1
  br i1 %i.di, label %bb.fe, label %.split321

bb.fe:                                            ; preds = %bb.fd
  %i.xx = load i8, ptr %i.dj, align 1, !alias.scope !1138, !noundef !5
  %i.xy = zext i8 %i.xx to i64
  %i.xz = getelementptr inbounds nuw i8, ptr @9, i64 %i.xy
  %i.ya = load i8, ptr %i.xz, align 1, !range !4, !noalias !1138, !noundef !5
  %i.yb = trunc nuw i8 %i.ya to i1
  %i.yc = xor i1 %i.yb, true
  br label %.split321

.split321:                                        ; preds = %bb.fe, %bb.fd
  %.sroa.02.0.i166 = phi i1 [ %i.yc, %bb.fe ], [ true, %bb.fd ]
  %spec.select.i167 = select i1 %i.xw, i1 %.sroa.02.0.i166, i1 false
  br i1 %spec.select.i167, label %.backedge368, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

.split323:                                        ; preds = %bb.eu
  %i.yd = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher21is_word_start_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.ye = trunc nuw i8 %i.yd to i1
  br i1 %i.ye, label %.backedge368, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

.split322:                                        ; preds = %bb.eu
  %i.yf = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_end_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.yg = trunc nuw i8 %i.yf to i1
  br i1 %i.yg, label %.backedge368, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

.split314:                                        ; preds = %bb.eu
  call void @llvm.experimental.noalias.scope.decl(metadata !1139)
  %i.yh = load i8, ptr %i.df, align 1, !alias.scope !1139, !noundef !5
  %i.yi = zext i8 %i.yh to i64
  %i.yj = getelementptr inbounds nuw i8, ptr @9, i64 %i.yi
  %i.yk = load i8, ptr %i.yj, align 1, !range !4, !noalias !1139, !noundef !5
  %i.yl = trunc nuw i8 %i.yk to i1
  br i1 %i.yl, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i, label %.backedge368

bb.ff:                                            ; preds = %bb.eu
  br i1 %i.di, label %.split318, label %.backedge368

.split319:                                        ; preds = %bb.eu
  %i.ym = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher26is_word_start_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.yn = trunc nuw i8 %i.ym to i1
  br i1 %i.yn, label %.backedge368, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

.split313:                                        ; preds = %bb.eu
  %i.yo = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher24is_word_end_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %i.dg)
  %i.yp = trunc nuw i8 %i.yo to i1
  br i1 %i.yp, label %.backedge368, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

.split315:                                        ; preds = %bb.eu
  %i.yq = load i8, ptr %i.df, align 1, !alias.scope !1132, !noalias !1123, !noundef !5
  %i.yr = load i8, ptr %i.bu, align 16, !alias.scope !1131, !noalias !1123, !noundef !5
  %i.ys = icmp eq i8 %i.yq, %i.yr
  br i1 %i.ys, label %.backedge368, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

.split317:                                        ; preds = %bb.ev
  %i.yt = load i8, ptr %i.dj, align 1, !alias.scope !1132, !noalias !1123, !noundef !5
  %i.yu = load i8, ptr %i.bu, align 16, !alias.scope !1131, !noalias !1123, !noundef !5
  %i.yv = icmp eq i8 %i.yt, %i.yu
  br i1 %i.yv, label %.backedge368, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

.split318:                                        ; preds = %bb.ff
  %i.yw = load i8, ptr %i.dj, align 1, !alias.scope !1132, !noalias !1123, !noundef !5
  %i.yx = zext i8 %i.yw to i64
  %i.yy = getelementptr inbounds nuw i8, ptr @9, i64 %i.yx
  %i.yz = load i8, ptr %i.yy, align 1, !range !4, !noalias !1140, !noundef !5
  %i.za = trunc nuw i8 %i.yz to i1
  br i1 %i.za, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i, label %.backedge368

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i34.i.i: ; preds = %bb.fa
  %i.zb = trunc nuw i8 %i.wp to i1
  br i1 %i.zb, label %.backedge368, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

.backedge368:                                     ; preds = %.split3194, %bb.fj, %bb.fn, %bb.ez, %bb.ey, %bb.ew, %bb.ff, %bb.ex, %bb.ev, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i34.i.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit174, %bb.fk, %.split310, %.split311, %.split312, %.split313, %.split314, %.split315, %.split316, %.split317, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit158, %.split318, %.split319, %.split320, %.split321, %.split322, %.split323, %.split324, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit164
  %.sroa.0.0.i31.i.i.be = phi i32 [ %i.wg, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i34.i.i ], [ %i.zz, %bb.fk ], [ %i.zi, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit174 ], [ %i.wg, %bb.ez ], [ %i.wg, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit164 ], [ %i.wg, %.split310 ], [ %i.wg, %.split311 ], [ %i.wg, %.split312 ], [ %i.wg, %.split313 ], [ %i.wg, %.split314 ], [ %i.wg, %.split315 ], [ %i.wg, %.split316 ], [ %i.wg, %.split317 ], [ %i.wg, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit158 ], [ %i.wg, %.split318 ], [ %i.wg, %.split319 ], [ %i.wg, %.split320 ], [ %i.wg, %.split321 ], [ %i.wg, %.split322 ], [ %i.wg, %.split323 ], [ %i.wg, %.split324 ], [ %i.wg, %bb.ev ], [ %i.wg, %bb.ex ], [ %i.wg, %bb.ff ], [ %i.wg, %bb.ew ], [ %i.wg, %bb.ey ], [ %i.zs, %bb.fn ], [ %i.zs, %bb.fj ], [ %i.wg, %.split3194 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i32 %.sroa.0.0.i31.i.i.be, ptr %i.j, align 4, !noalias !1141
  %i.zc = zext i32 %.sroa.0.0.i31.i.i.be to i64   ; 3 uses
  %i.zd = load i64, ptr %i.by, align 8, !alias.scope !1142, !noalias !1123, !noundef !5 ; 2 uses
  %i.ze = icmp ugt i64 %i.zd, %i.zc
  br i1 %i.ze, label %.lr.ph1606, label %.split1604._crit_edge

bb.fg:                                            ; preds = %bb.eq
  %i.zf = getelementptr inbounds nuw i8, ptr %i.vt, i64 16
  %i.zg = load i64, ptr %i.zf, align 8, !noalias !1123, !noundef !5 ; 2 uses
  %.not10.i33.i.i = icmp eq i64 %i.zg, 0
  br i1 %.not10.i33.i.i, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i, label %bb.fk

bb.fh:                                            ; preds = %bb.eq
  %i.zh = getelementptr inbounds nuw i8, ptr %i.vt, i64 4
  %i.zi = load i32, ptr %i.zh, align 4, !noalias !1123, !noundef !5
  %i.zj = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %i.zk = load i32, ptr %i.zj, align 8, !noalias !1123, !noundef !5
  %i.zl = load i64, ptr %i.t, align 8, !alias.scope !1143, !noalias !1123, !noundef !5 ; 3 uses
  %i.zm = load i64, ptr %2, align 8, !range !16, !alias.scope !1143, !noalias !1123, !noundef !5
  %i.zn = icmp eq i64 %i.zl, %i.zm
  br i1 %i.zn, label %bb.fi, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit174

bb.fi:                                            ; preds = %bb.fh
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !1144
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit174

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit174: ; preds = %bb.fh, %bb.fi
  %i.zo = load ptr, ptr %i.bn, align 8, !alias.scope !1143, !noalias !1123, !nonnull !5, !noundef !5
  %i.zp = getelementptr inbounds nuw [16 x i8], ptr %i.zo, i64 %i.zl ; 2 uses
  store i32 0, ptr %i.zp, align 8, !noalias !1123
  %.sroa.4243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zp, i64 4
  store i32 %i.zk, ptr %.sroa.4243.0..sroa_idx, align 4, !noalias !1123
  %i.zq = add i64 %i.zl, 1
  store i64 %i.zq, ptr %i.t, align 8, !alias.scope !1143, !noalias !1123
  br label %.backedge368

bb.fj:                                            ; preds = %bb.eq
  %i.zr = getelementptr inbounds nuw i8, ptr %i.vt, i64 4
  %i.zs = load i32, ptr %i.zr, align 4, !noalias !1123, !noundef !5 ; 2 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.vt, i64 16
  %i.zu = load i32, ptr %i.zt, align 8, !noalias !1123, !noundef !5 ; 2 uses
  %i.zv = zext i32 %i.zu to i64                   ; 2 uses
  %i.zw = icmp samesign ugt i64 %i.to, %i.zv
  br i1 %i.zw, label %bb.fl, label %.backedge368

bb.fk:                                            ; preds = %bb.fg
  %i.zx = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %i.zy = load ptr, ptr %i.zx, align 8, !noalias !1123, !nonnull !5, !noundef !5 ; 3 uses
  %i.zz = load i32, ptr %i.zy, align 4, !noalias !1123, !noundef !5
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zy, i64 4
  %i.aab = getelementptr [4 x i8], ptr %i.zy, i64 %i.zg
  call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2c_3rev3RevINtNtB2c_6copied6CopiedINtNtNtB2g_5slice4iter4IterNtNtNtBN_4util10primitives7StateIDEEENcNtBF_7Explore0EEBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.aaa, ptr noundef %i.aab), !noalias !1123
  br label %.backedge368

bb.fl:                                            ; preds = %bb.fj
  %i.aac = getelementptr inbounds nuw [8 x i8], ptr %i.tt, i64 %i.zv ; 2 uses
  %i.aad = load i64, ptr %i.aac, align 8, !alias.scope !1120, !noalias !1039, !noundef !5
  %i.aae = load i64, ptr %i.t, align 8, !alias.scope !1145, !noalias !1123, !noundef !5 ; 3 uses
  %i.aaf = load i64, ptr %2, align 8, !range !16, !alias.scope !1145, !noalias !1123, !noundef !5
  %i.aag = icmp eq i64 %i.aae, %i.aaf
  br i1 %i.aag, label %bb.fm, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit175

bb.fm:                                            ; preds = %bb.fl
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !1146
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit175

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit175: ; preds = %bb.fl, %bb.fm
  %i.aah = load ptr, ptr %i.bn, align 8, !alias.scope !1145, !noalias !1123, !nonnull !5, !noundef !5
  %i.aai = getelementptr inbounds nuw [16 x i8], ptr %i.aah, i64 %i.aae ; 3 uses
  store i32 1, ptr %i.aai, align 8, !noalias !1123
  %.sroa.4246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aai, i64 4
  store i32 %i.zu, ptr %.sroa.4246.0..sroa_idx, align 4, !noalias !1123
  %.sroa.5247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aai, i64 8
  store i64 %i.aad, ptr %.sroa.5247.0..sroa_idx, align 8, !noalias !1123
  %i.aaj = add i64 %i.aae, 1
  store i64 %i.aaj, ptr %i.t, align 8, !alias.scope !1145, !noalias !1123
  br i1 %.not.i32.i.i, label %bb.fo, label %bb.fn, !prof !8

bb.fn:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit175
  call void @llvm.assume(i1 %6)
  store i64 %i.dh, ptr %i.aac, align 8, !alias.scope !1120, !noalias !1039
  br label %.backedge368

bb.fo:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit175
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #28, !noalias !1123
  unreachable

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i: ; preds = %bb.fc, %bb.eu, %bb.ez, %bb.ew, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i34.i.i, %bb.fg, %.split310, %.split311, %.split312, %.split313, %.split314, %.split315, %.split316, %.split317, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit158, %.split318, %.split319, %.split320, %.split321, %.split322, %.split323, %.split324, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit164, %.split3194, %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit145, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit57, %bb.fp
  %.pr302 = load i64, ptr %i.t, align 8, !alias.scope !1119 ; 2 uses
  %i.aak = icmp eq i64 %.pr302, 0
  br i1 %i.aak, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i, label %.lr.ph1612

bb.fp:                                            ; preds = %bb.ej
  %i.aal = getelementptr inbounds nuw [8 x i8], ptr %i.tt, i64 %i.uj
  store i64 %.sroa.56.0.copyload.i.i.i, ptr %i.aal, align 8, !alias.scope !1115, !noalias !1039
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i

bb.fq:                                            ; preds = %bb.ej
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.uj, i64 noundef range(i64 0, 1152921504606846976) %i.to, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #28, !noalias !1039
  unreachable

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i: ; preds = %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i.i, %.lr.ph5656, %bb.cp, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i.i, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i.i, %bb.co, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit140, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit101, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit, %bb.ee, %bb.w, %bb.v, %bb.u, %bb.s, %bb.s, %bb.s, %bb.s, %bb.s
  %i.aam = icmp eq ptr %i.dm, %i.dd
  br i1 %i.aam, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM5nexts.exit, label %.lr.ph1634

bb.fr:                                            ; preds = %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i.thread
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.dz, i64 noundef %i.eb, i64 noundef %i.ec, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28, !noalias !1147
  unreachable

_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit178: ; preds = %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i.thread
  %i.aan = load ptr, ptr %i.bx, align 8, !alias.scope !1040, !noalias !1036, !nonnull !5, !noundef !5
  %i.aao = getelementptr inbounds nuw [8 x i8], ptr %i.aan, i64 %i.dz
  call void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEEB1h_(ptr noalias noundef nonnull align 8 %4, i64 noundef range(i64 0, 1152921504606846976) %5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.aao, i64 noundef %i.ea, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32), !noalias !1036
  br i1 %.sroa.0.0, label %.outer, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM5nexts.exit.thread

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM5nexts.exit: ; preds = %.outer, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM4next.exit.i
  br i1 %.sroa.0.0.i43.ph, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM5nexts.exit.thread, label %bb.ik

bb.fs:                                            ; preds = %._crit_edge3065
  call void @llvm.experimental.noalias.scope.decl(metadata !1148)
  %i.aap = load i64, ptr %i.bl, align 8, !alias.scope !1148, !noundef !5 ; 5 uses
  %i.aaq = icmp ult i64 %i.aap, 1152921504606846976
  call void @llvm.assume(i1 %i.aaq)
  %i.aar = load i64, ptr %i.z, align 8, !alias.scope !1148, !noundef !5 ; 6 uses
  %i.aas = sub i64 %i.aap, %i.aar                 ; 2 uses
  %i.aat = icmp ult i64 %i.aap, %i.aar
  br i1 %i.aat, label %bb.ft, label %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable10all_absent.exit, !prof !8

bb.ft:                                            ; preds = %bb.fs
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.aas, i64 noundef %i.aap, i64 noundef %i.aap, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #28, !noalias !1148
  unreachable

_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable10all_absent.exit: ; preds = %bb.fs
  %i.aau = load ptr, ptr %i.bm, align 8, !alias.scope !1148, !nonnull !5, !noundef !5
  %i.aav = getelementptr inbounds nuw [8 x i8], ptr %i.aau, i64 %i.aas ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1149)
  call void @llvm.experimental.noalias.scope.decl(metadata !1150)
  %i.aaw = load i64, ptr %i.t, align 8, !alias.scope !1151, !noalias !1152, !noundef !5 ; 3 uses
  %i.aax = load i64, ptr %2, align 8, !range !16, !alias.scope !1151, !noalias !1152, !noundef !5
  %i.aay = icmp eq i64 %i.aaw, %i.aax
  br i1 %i.aay, label %bb.fu, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit179

bb.fu:                                            ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable10all_absent.exit
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !1153
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit179

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit179: ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable10all_absent.exit, %bb.fu
  %i.aaz = load ptr, ptr %i.bn, align 8, !alias.scope !1151, !noalias !1152, !nonnull !5, !noundef !5
  %i.aba = getelementptr inbounds nuw [16 x i8], ptr %i.aaz, i64 %i.aaw ; 2 uses
  store i32 0, ptr %i.aba, align 8, !noalias !1152
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aba, i64 4
  store i32 %.sroa.5.1.i.ph255, ptr %.sroa.4.0..sroa_idx, align 4, !noalias !1152
  %i.abb = add i64 %i.aaw, 1                      ; 3 uses
  store i64 %i.abb, ptr %i.t, align 8, !alias.scope !1151, !noalias !1152
  %i.abc = icmp eq i64 %i.abb, 0
  br i1 %i.abc, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM15epsilon_closure.exit, label %.lr.ph1603

.lr.ph1603:                                       ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit179
  %i.abd = add i64 %.sroa.014.1, 1                ; 2 uses
  %.not.i = icmp eq i64 %i.abd, 0
  %7 = icmp ne i64 %.sroa.014.1, -1
  %i.abe = icmp ult i64 %.sroa.014.1, %i.ai       ; 9 uses
  %i.abf = getelementptr i8, ptr %i.ag, i64 %.sroa.014.1 ; 10 uses
  %.not.i210 = icmp eq i64 %.sroa.014.1, 0        ; 9 uses
  %i.abg = add i64 %.sroa.014.1, -1               ; 9 uses
  %i.abh = icmp ult i64 %i.abg, %i.ai             ; 7 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.abg ; 7 uses
  %i.abj = icmp eq i64 %.sroa.014.1, %i.ai        ; 3 uses
  %i.abk = getelementptr i8, ptr %i.abf, i64 -1
  br label %bb.fv

bb.fv:                                            ; preds = %.lr.ph1603, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit
  %i.abl = phi i64 [ %i.abb, %.lr.ph1603 ], [ %.pr329, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit ] ; 2 uses
  %i.abm = add nsw i64 %i.abl, -1                 ; 3 uses
  store i64 %i.abm, ptr %i.t, align 8, !alias.scope !1149
  %i.abn = load i64, ptr %2, align 8, !range !16, !alias.scope !1149, !noundef !5
  %i.abo = icmp samesign ult i64 %i.abm, %i.abn
  call void @llvm.assume(i1 %i.abo)
  %i.abp = load ptr, ptr %i.bn, align 8, !alias.scope !1149, !nonnull !5, !noundef !5
  %i.abq = icmp samesign ult i64 %i.abl, 576460752303423489
  call void @llvm.assume(i1 %i.abq)
  %i.abr = getelementptr inbounds nuw [16 x i8], ptr %i.abp, i64 %i.abm ; 3 uses
  %.sroa.04.0.copyload.i = load i32, ptr %i.abr, align 8
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.abr, i64 4
  %.sroa.45.0.copyload.i = load i32, ptr %.sroa.45.0..sroa_idx.i, align 4 ; 4 uses
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.abr, i64 8
  %.sroa.56.0.copyload.i = load i64, ptr %.sroa.56.0..sroa_idx.i, align 8
  %i.abs = trunc i32 %.sroa.04.0.copyload.i to i1
  br i1 %i.abs, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  %i.abt = zext i32 %.sroa.45.0.copyload.i to i64 ; 3 uses
  %i.abu = icmp samesign ugt i64 %i.aar, %i.abt
  br i1 %i.abu, label %bb.ii, label %bb.ij

bb.fx:                                            ; preds = %bb.fv
  call void @llvm.experimental.noalias.scope.decl(metadata !1154)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %.sroa.45.0.copyload.i, ptr %i.f, align 4, !noalias !1155
  %i.abv = zext i32 %.sroa.45.0.copyload.i to i64 ; 3 uses
  %i.abw = load i64, ptr %i.bo, align 8, !alias.scope !1156, !noalias !1157, !noundef !5 ; 2 uses
  %i.abx = icmp ugt i64 %i.abw, %i.abv
  br i1 %i.abx, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.fx, %.backedge372
  %i.aby = phi i64 [ %i.agw, %.backedge372 ], [ %i.abv, %bb.fx ] ; 5 uses
  %i.abz = phi i32 [ %.sroa.0.0.i.be, %.backedge372 ], [ %.sroa.45.0.copyload.i, %bb.fx ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1158)
  call void @llvm.experimental.noalias.scope.decl(metadata !1159)
  %i.aca = load ptr, ptr %i.bp, align 8, !alias.scope !1159, !noalias !1157, !nonnull !5, !noundef !5
  %i.acb = getelementptr inbounds nuw [4 x i8], ptr %i.aca, i64 %i.aby
  %i.acc = load i32, ptr %i.acb, align 4, !noalias !1160, !noundef !5
  %i.acd = zext i32 %i.acc to i64                 ; 4 uses
  %i.ace = load i64, ptr %i.v, align 8, !alias.scope !1159, !noalias !1157, !noundef !5 ; 5 uses
  %i.acf = icmp ugt i64 %i.ace, %i.acd
  %.pre = load i64, ptr %i.bq, align 8, !noalias !1157 ; 5 uses
  br i1 %i.acf, label %bb.fy, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit181.thread

._crit_edge:                                      ; preds = %bb.fx, %.backedge372
  %.lcssa402 = phi i64 [ %i.agw, %.backedge372 ], [ %i.abv, %bb.fx ]
  %.lcssa382 = phi i64 [ %i.agx, %.backedge372 ], [ %i.abw, %bb.fx ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.lcssa402, i64 noundef %.lcssa382, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #28, !noalias !1160
  unreachable

bb.fy:                                            ; preds = %.lr.ph
  %i.acg = icmp ugt i64 %.pre, %i.acd
  br i1 %i.acg, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit181, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.acd, i64 noundef %.pre, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #28, !noalias !1160
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit181: ; preds = %bb.fy
  %i.ach = load ptr, ptr %i.br, align 8, !alias.scope !1159, !noalias !1157, !nonnull !5, !noundef !5
  %i.aci = getelementptr inbounds nuw [4 x i8], ptr %i.ach, i64 %i.acd
  %i.acj = load i32, ptr %i.aci, align 4, !noalias !1160, !noundef !5
  %i.ack = icmp eq i32 %i.acj, %i.abz
  br i1 %i.ack, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit62, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit181.thread

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit181.thread: ; preds = %.lr.ph, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1161
  store i64 %i.ace, ptr %i.e, align 8, !noalias !1161
  %i.acl = icmp ult i64 %.pre, 2305843009213693952
  call void @llvm.assume(i1 %i.acl), !noalias !1157
  %i.acm = icmp ult i64 %i.ace, %.pre
  br i1 %i.acm, label %bb.gb, label %bb.ga, !prof !10

bb.ga:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit181.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1161
  store i64 %.pre, ptr %i.d, align 8, !noalias !1161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1161
  store ptr %i.e, ptr %i.c, align 8, !noalias !1161
  %.sroa.43.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i58, align 8, !noalias !1161
  %i.acn = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %i.acn, align 8, !noalias !1161
  %.sroa.47.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.47.0..sroa_idx.i59, align 8, !noalias !1161
  %i.aco = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.f, ptr %i.aco, align 8, !noalias !1161
  %.sroa.411.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXs1s_NtNtCs98D8VPWzHuM_14regex_automata4util10primitivesNtB6_7StateIDNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.411.0..sroa_idx.i60, align 8, !noalias !1161
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !1157
  unreachable

bb.gb:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit181.thread
  %i.acp = and i64 %i.ace, 4294967295
  %i.acq = load ptr, ptr %i.br, align 8, !alias.scope !1158, !noalias !1157, !nonnull !5, !noundef !5
  %i.acr = getelementptr inbounds nuw [4 x i8], ptr %i.acq, i64 %i.acp
  store i32 %i.abz, ptr %i.acr, align 4, !noalias !1157
  %i.acs = zext i32 %i.abz to i64                 ; 3 uses
  %i.act = load i64, ptr %i.bo, align 8, !alias.scope !1158, !noalias !1157, !noundef !5 ; 2 uses
  %i.acu = icmp ugt i64 %i.act, %i.acs
  br i1 %i.acu, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.acs, i64 noundef %i.act, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #28, !noalias !1157
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit62: ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

bb.gd:                                            ; preds = %bb.gb
  %i.acv = trunc i64 %i.ace to i32
  %i.acw = load ptr, ptr %i.bp, align 8, !alias.scope !1158, !noalias !1157, !nonnull !5, !noundef !5
  %i.acx = getelementptr inbounds nuw [4 x i8], ptr %i.acw, i64 %i.acs
  store i32 %i.acv, ptr %i.acx, align 4, !noalias !1157
  %i.acy = load i64, ptr %i.v, align 8, !alias.scope !1158, !noalias !1157, !noundef !5
  %i.acz = add i64 %i.acy, 1
  store i64 %i.acz, ptr %i.v, align 8, !alias.scope !1158, !noalias !1157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ada = load i64, ptr %i.bs, align 16, !noalias !1157, !noundef !5 ; 2 uses
  %i.adb = icmp ugt i64 %i.ada, %i.aby
  br i1 %i.adb, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.adc = load ptr, ptr %i.bt, align 8, !noalias !1157, !nonnull !5, !noundef !5
  %i.add = getelementptr inbounds nuw [24 x i8], ptr %i.adc, i64 %i.aby ; 9 uses
  %i.ade = load i32, ptr %i.add, align 8, !range !17, !noalias !1157, !noundef !5
  switch i32 %i.ade, label %default.unreachable [
    i32 0, label %bb.gg
    i32 1, label %bb.gg
    i32 2, label %bb.gg
    i32 3, label %bb.gi
    i32 4, label %bb.hz
    i32 5, label %bb.ia
    i32 6, label %bb.ic
    i32 7, label %bb.gg
    i32 8, label %bb.gg
  ]

bb.gf:                                            ; preds = %bb.gd
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.aby, i64 noundef %i.ada, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #28, !noalias !1157
  unreachable

bb.gg:                                            ; preds = %bb.ge, %bb.ge, %bb.ge, %bb.ge, %bb.ge
  call void @llvm.experimental.noalias.scope.decl(metadata !1162)
  %i.adf = load i64, ptr %i.bv, align 8, !alias.scope !1162, !noalias !1157, !noundef !5
  %i.adg = mul i64 %i.adf, %i.aby                 ; 4 uses
  %i.adh = load i64, ptr %i.w, align 8, !alias.scope !1162, !noalias !1157, !noundef !5 ; 2 uses
  %i.adi = add i64 %i.adg, %i.adh                 ; 3 uses
  %i.adj = load i64, ptr %i.bw, align 8, !alias.scope !1162, !noalias !1157, !noundef !5 ; 2 uses
  %i.adk = icmp ult i64 %i.adi, %i.adg
  %.not.i182 = icmp ugt i64 %i.adi, %i.adj
  %or.cond.i183 = or i1 %i.adk, %.not.i182
  br i1 %or.cond.i183, label %bb.gh, label %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit184, !prof !13

bb.gh:                                            ; preds = %bb.gg
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.adg, i64 noundef %i.adi, i64 noundef %i.adj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28, !noalias !1163
  unreachable

_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit184: ; preds = %bb.gg
  %i.adl = load ptr, ptr %i.bx, align 8, !alias.scope !1162, !noalias !1157, !nonnull !5, !noundef !5
  %i.adm = getelementptr inbounds nuw [8 x i8], ptr %i.adl, i64 %i.adg
  call void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEEB1h_(ptr noalias noundef nonnull align 8 %i.adm, i64 noundef %i.adh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.aav, i64 noundef range(i64 0, 1152921504606846976) %i.aar, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31), !noalias !1164
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

bb.gi:                                            ; preds = %bb.ge
  %i.adn = getelementptr inbounds nuw i8, ptr %i.add, i64 8
  %i.ado = load i32, ptr %i.adn, align 8, !range !18, !noalias !1157, !noundef !5
  %i.adp = getelementptr inbounds nuw i8, ptr %i.add, i64 4
  %i.adq = load i32, ptr %i.adp, align 4, !noalias !1157, !noundef !5 ; 31 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1165)
  call void @llvm.experimental.noalias.scope.decl(metadata !1166)
  %i.adr = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 1, 131073) %i.ado, i1 true)
  switch i32 %i.adr, label %default.unreachable [
    i32 0, label %.split336
    i32 1, label %.split338
    i32 2, label %bb.gj
    i32 3, label %bb.gk
    i32 4, label %bb.gl
    i32 5, label %bb.gq
    i32 6, label %bb.gv
    i32 7, label %bb.gz
    i32 8, label %.split347
    i32 9, label %.split351
    i32 10, label %bb.he
    i32 11, label %bb.hm
    i32 12, label %.split350
end_hunk_3
begin_hunk_4_@_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM10search_imp:bb.a
_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit203: ; preds = %bb.hh, %bb.hl
  %.sroa.0.2.i201 = phi i8 [ %i.afb, %bb.hh ], [ %spec.select.i200, %bb.hl ]
  %i.afl = trunc nuw i8 %.sroa.0.2.i201 to i1
  br i1 %i.afl, label %.backedge372, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

bb.hm:                                            ; preds = %bb.gi
  call void @llvm.experimental.noalias.scope.decl(metadata !1172)
  br i1 %.not.i210, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  br i1 %i.abh, label %bb.hp, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.abg, i64 noundef range(i64 0, -9223372036854775808) %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #28, !noalias !1172
  unreachable

bb.hp:                                            ; preds = %bb.hn
  %i.afm = load i8, ptr %i.abi, align 1, !alias.scope !1172, !noundef !5
  %i.afn = zext i8 %i.afm to i64
  %i.afo = getelementptr inbounds nuw i8, ptr @9, i64 %i.afn
  %i.afp = load i8, ptr %i.afo, align 1, !range !4, !noalias !1172, !noundef !5
  %i.afq = trunc nuw i8 %i.afp to i1
  br i1 %i.abe, label %bb.hq, label %.split348

bb.hq:                                            ; preds = %bb.hp
  %i.afr = load i8, ptr %i.abf, align 1, !alias.scope !1172, !noundef !5
  %i.afs = zext i8 %i.afr to i64
  %i.aft = getelementptr inbounds nuw i8, ptr @9, i64 %i.afs
  %i.afu = load i8, ptr %i.aft, align 1, !range !4, !noalias !1172, !noundef !5
  %i.afv = trunc nuw i8 %i.afu to i1
  %i.afw = xor i1 %i.afv, true
  br label %.split348

.split348:                                        ; preds = %bb.hq, %bb.hp
  %.sroa.02.0.i205 = phi i1 [ %i.afw, %bb.hq ], [ true, %bb.hp ]
  %spec.select.i206 = select i1 %i.afq, i1 %.sroa.02.0.i205, i1 false
  br i1 %spec.select.i206, label %.backedge372, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

.split350:                                        ; preds = %bb.gi
  %i.afx = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher21is_word_start_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %.sroa.014.1)
  %i.afy = trunc nuw i8 %i.afx to i1
  br i1 %i.afy, label %.backedge372, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

.split349:                                        ; preds = %bb.gi
  %i.afz = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_end_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %.sroa.014.1)
  %i.aga = trunc nuw i8 %i.afz to i1
  br i1 %i.aga, label %.backedge372, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

bb.hr:                                            ; preds = %bb.gi
  call void @llvm.experimental.noalias.scope.decl(metadata !1173)
  br i1 %.not.i210, label %.backedge372, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  br i1 %i.abh, label %.split341, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.abg, i64 noundef range(i64 0, -9223372036854775808) %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #28, !noalias !1173
  unreachable

.split341:                                        ; preds = %bb.hs
  %i.agb = load i8, ptr %i.abi, align 1, !alias.scope !1173, !noundef !5
  %i.agc = zext i8 %i.agb to i64
  %i.agd = getelementptr inbounds nuw i8, ptr @9, i64 %i.agc
  %i.age = load i8, ptr %i.agd, align 1, !range !4, !noalias !1173, !noundef !5
  %i.agf = trunc nuw i8 %i.age to i1
  br i1 %i.agf, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit, label %.backedge372

bb.hu:                                            ; preds = %bb.gi
  br i1 %i.abe, label %.split345, label %.backedge372

.split346:                                        ; preds = %bb.gi
  %i.agg = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher26is_word_start_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %.sroa.014.1)
  %i.agh = trunc nuw i8 %i.agg to i1
  br i1 %i.agh, label %.backedge372, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

.split340:                                        ; preds = %bb.gi
  %i.agi = call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher24is_word_end_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.ai, i64 noundef %.sroa.014.1)
  %i.agj = trunc nuw i8 %i.agi to i1
  br i1 %i.agj, label %.backedge372, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

bb.hv:                                            ; preds = %bb.gj
  br i1 %i.abh, label %.split342, label %bb.hw

.split342:                                        ; preds = %bb.hv
  %i.agk = load i8, ptr %i.abi, align 1, !alias.scope !1166, !noalias !1157, !noundef !5
  %i.agl = load i8, ptr %i.bu, align 16, !alias.scope !1165, !noalias !1157, !noundef !5
  %i.agm = icmp eq i8 %i.agk, %i.agl
  br i1 %i.agm, label %.backedge372, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

bb.hw:                                            ; preds = %bb.hv
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.abg, i64 noundef range(i64 0, -9223372036854775808) %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #28, !noalias !1174
  unreachable

bb.hx:                                            ; preds = %bb.gk
  br i1 %i.abe, label %.split344, label %bb.hy

.split344:                                        ; preds = %bb.hx
  %i.agn = load i8, ptr %i.abf, align 1, !alias.scope !1166, !noalias !1157, !noundef !5
  %i.ago = load i8, ptr %i.bu, align 16, !alias.scope !1165, !noalias !1157, !noundef !5
  %i.agp = icmp eq i8 %i.agn, %i.ago
  br i1 %i.agp, label %.backedge372, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

bb.hy:                                            ; preds = %bb.hx
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.014.1, i64 noundef range(i64 0, -9223372036854775808) %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #28, !noalias !1174
  unreachable

.split345:                                        ; preds = %bb.hu
  %i.agq = load i8, ptr %i.abf, align 1, !alias.scope !1166, !noalias !1157, !noundef !5
  %i.agr = zext i8 %i.agq to i64
  %i.ags = getelementptr inbounds nuw i8, ptr @9, i64 %i.agr
  %i.agt = load i8, ptr %i.ags, align 1, !range !4, !noalias !1175, !noundef !5
  %i.agu = trunc nuw i8 %i.agt to i1
  br i1 %i.agu, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit, label %.backedge372

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i: ; preds = %bb.gx
  %i.agv = trunc nuw i8 %i.adz to i1
  br i1 %i.agv, label %.backedge372, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

.backedge372:                                     ; preds = %.thread3201..split337_crit_edge, %.split3200, %bb.ic, %bb.ig, %bb.gs, %bb.gq, %bb.gn, %bb.gl, %bb.gj, %bb.hr, %bb.hu, %bb.gp, %bb.gu, %bb.gk, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit213, %bb.id, %.split336, %.split337, %.split338, %.split339, %.split340, %.split341, %.split342, %.split343, %.split344, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit197, %.split345, %.split346, %.split347, %.split348, %.split349, %.split350, %.split351, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit203
  %.sroa.0.0.i.be = phi i32 [ %i.adq, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i ], [ %i.aht, %bb.id ], [ %i.ahc, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit213 ], [ %i.adq, %bb.gs ], [ %i.adq, %.split336 ], [ %i.adq, %.split337 ], [ %i.adq, %.split338 ], [ %i.adq, %.split339 ], [ %i.adq, %.split340 ], [ %i.adq, %.split341 ], [ %i.adq, %.split342 ], [ %i.adq, %.split343 ], [ %i.adq, %.split344 ], [ %i.adq, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit197 ], [ %i.adq, %.split345 ], [ %i.adq, %.split346 ], [ %i.adq, %.split347 ], [ %i.adq, %.split348 ], [ %i.adq, %.split349 ], [ %i.adq, %.split350 ], [ %i.adq, %.split351 ], [ %i.adq, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit203 ], [ %i.adq, %bb.gk ], [ %i.adq, %bb.gu ], [ %i.adq, %bb.gp ], [ %i.adq, %bb.hu ], [ %i.adq, %bb.hr ], [ %i.adq, %bb.gj ], [ %i.adq, %bb.gl ], [ %i.adq, %bb.gn ], [ %i.adq, %bb.gq ], [ %i.ahm, %bb.ig ], [ %i.ahm, %bb.ic ], [ %i.adq, %.split3200 ], [ %i.adq, %.thread3201..split337_crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %.sroa.0.0.i.be, ptr %i.f, align 4, !noalias !1176
  %i.agw = zext i32 %.sroa.0.0.i.be to i64        ; 3 uses
  %i.agx = load i64, ptr %i.bo, align 8, !alias.scope !1177, !noalias !1157, !noundef !5 ; 2 uses
  %i.agy = icmp ugt i64 %i.agx, %i.agw
  br i1 %i.agy, label %.lr.ph, label %._crit_edge

bb.hz:                                            ; preds = %bb.ge
  %i.agz = getelementptr inbounds nuw i8, ptr %i.add, i64 16
  %i.aha = load i64, ptr %i.agz, align 8, !noalias !1157, !noundef !5 ; 2 uses
  %.not10.i = icmp eq i64 %i.aha, 0
  br i1 %.not10.i, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit, label %bb.id

bb.ia:                                            ; preds = %bb.ge
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.add, i64 4
  %i.ahc = load i32, ptr %i.ahb, align 4, !noalias !1157, !noundef !5
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.add, i64 8
  %i.ahe = load i32, ptr %i.ahd, align 8, !noalias !1157, !noundef !5
  %i.ahf = load i64, ptr %i.t, align 8, !alias.scope !1178, !noalias !1157, !noundef !5 ; 3 uses
  %i.ahg = load i64, ptr %2, align 8, !range !16, !alias.scope !1178, !noalias !1157, !noundef !5
  %i.ahh = icmp eq i64 %i.ahf, %i.ahg
  br i1 %i.ahh, label %bb.ib, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit213

bb.ib:                                            ; preds = %bb.ia
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !1179
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit213

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit213: ; preds = %bb.ia, %bb.ib
  %i.ahi = load ptr, ptr %i.bn, align 8, !alias.scope !1178, !noalias !1157, !nonnull !5, !noundef !5
  %i.ahj = getelementptr inbounds nuw [16 x i8], ptr %i.ahi, i64 %i.ahf ; 2 uses
  store i32 0, ptr %i.ahj, align 8, !noalias !1157
  %.sroa.4216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ahj, i64 4
  store i32 %i.ahe, ptr %.sroa.4216.0..sroa_idx, align 4, !noalias !1157
  %i.ahk = add i64 %i.ahf, 1
  store i64 %i.ahk, ptr %i.t, align 8, !alias.scope !1178, !noalias !1157
  br label %.backedge372

bb.ic:                                            ; preds = %bb.ge
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.add, i64 4
  %i.ahm = load i32, ptr %i.ahl, align 4, !noalias !1157, !noundef !5 ; 2 uses
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.add, i64 16
  %i.aho = load i32, ptr %i.ahn, align 8, !noalias !1157, !noundef !5 ; 2 uses
  %i.ahp = zext i32 %i.aho to i64                 ; 2 uses
  %i.ahq = icmp samesign ugt i64 %i.aar, %i.ahp
  br i1 %i.ahq, label %bb.ie, label %.backedge372

bb.id:                                            ; preds = %bb.hz
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.add, i64 8
  %i.ahs = load ptr, ptr %i.ahr, align 8, !noalias !1157, !nonnull !5, !noundef !5 ; 3 uses
  %i.aht = load i32, ptr %i.ahs, align 4, !noalias !1157, !noundef !5
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahs, i64 4
  %i.ahv = getelementptr [4 x i8], ptr %i.ahs, i64 %i.aha
  call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2c_3rev3RevINtNtB2c_6copied6CopiedINtNtNtB2g_5slice4iter4IterNtNtNtBN_4util10primitives7StateIDEEENcNtBF_7Explore0EEBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.ahu, ptr noundef %i.ahv), !noalias !1157
  br label %.backedge372

bb.ie:                                            ; preds = %bb.ic
  %i.ahw = getelementptr inbounds nuw [8 x i8], ptr %i.aav, i64 %i.ahp ; 2 uses
  %i.ahx = load i64, ptr %i.ahw, align 8, !alias.scope !1154, !noundef !5
  %i.ahy = load i64, ptr %i.t, align 8, !alias.scope !1180, !noalias !1157, !noundef !5 ; 3 uses
  %i.ahz = load i64, ptr %2, align 8, !range !16, !alias.scope !1180, !noalias !1157, !noundef !5
  %i.aia = icmp eq i64 %i.ahy, %i.ahz
  br i1 %i.aia, label %bb.if, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit214

bb.if:                                            ; preds = %bb.ie
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !1181
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit214

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit214: ; preds = %bb.ie, %bb.if
  %i.aib = load ptr, ptr %i.bn, align 8, !alias.scope !1180, !noalias !1157, !nonnull !5, !noundef !5
  %i.aic = getelementptr inbounds nuw [16 x i8], ptr %i.aib, i64 %i.ahy ; 3 uses
  store i32 1, ptr %i.aic, align 8, !noalias !1157
  %.sroa.4219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aic, i64 4
  store i32 %i.aho, ptr %.sroa.4219.0..sroa_idx, align 4, !noalias !1157
  %.sroa.5220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aic, i64 8
  store i64 %i.ahx, ptr %.sroa.5220.0..sroa_idx, align 8, !noalias !1157
  %i.aid = add i64 %i.ahy, 1
  store i64 %i.aid, ptr %i.t, align 8, !alias.scope !1180, !noalias !1157
  br i1 %.not.i, label %bb.ih, label %bb.ig, !prof !8

bb.ig:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit214
  call void @llvm.assume(i1 %7)
  store i64 %i.abd, ptr %i.ahw, align 8, !alias.scope !1154
  br label %.backedge372

bb.ih:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit214
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #28, !noalias !1157
  unreachable

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit: ; preds = %.thread3201..split337_crit_edge, %.thread3201, %bb.hm, %bb.hf, %bb.gs, %bb.gn, %bb.hz, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i, %.split336, %.split337, %.split338, %.split339, %.split340, %.split341, %.split342, %.split343, %.split344, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit197, %.split345, %.split346, %.split347, %.split348, %.split349, %.split350, %.split351, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit203, %.split3200, %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit184, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit62, %bb.ii
  %.pr329 = load i64, ptr %i.t, align 8, !alias.scope !1149 ; 2 uses
  %i.aie = icmp eq i64 %.pr329, 0
  br i1 %i.aie, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM15epsilon_closure.exit, label %bb.fv

bb.ii:                                            ; preds = %bb.fw
  %i.aif = getelementptr inbounds nuw [8 x i8], ptr %i.aav, i64 %i.abt
  store i64 %.sroa.56.0.copyload.i, ptr %i.aif, align 8, !alias.scope !1150
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

bb.ij:                                            ; preds = %bb.fw
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.abt, i64 noundef range(i64 0, 1152921504606846976) %i.aar, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #28
  unreachable

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM5nexts.exit.thread: ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit178, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM5nexts.exit
  %.sroa.3.1.i3199 = phi i32 [ %.sroa.3.0.i.ph, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM5nexts.exit ], [ %i.dx, %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit178 ]
  store i64 %.sroa.014.1, ptr %i.cg, align 8
  store i32 %.sroa.3.1.i3199, ptr %i.ch, align 8
  store i64 1, ptr %0, align 8
  br i1 %i.cf, label %.loopexit, label %bb.il

bb.ik:                                            ; preds = %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM5nexts.exit
  %i.aig = load i64, ptr %0, align 8, !range !7   ; 2 uses
  %i.aih = icmp ne i64 %i.aig, 0
  %or.cond = select i1 %i.cf, i1 %i.aih, i1 false
  br i1 %or.cond, label %.loopexit, label %bb.il

bb.il:                                            ; preds = %bb.ik, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM5nexts.exit.thread
  %i.aii = phi i64 [ %i.aig, %bb.ik ], [ 1, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM5nexts.exit.thread ]
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs98D8VPWzHuM_14regex_automata(ptr noundef nonnull %i.u, ptr noundef nonnull %i.x, i64 noundef 12)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesEB18_.exit unwind label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.aij = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #25
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesEB18_.exit: ; preds = %bb.il
  store i64 0, ptr %i.y, align 8
  %.not37 = icmp ugt i64 %i.dg, %i.ad
  br i1 %.not37, label %.loopexit, label %bb.l
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM21which_overlapping_imp(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(216) initializes((16, 24), (72, 80), (112, 120), (168, 176), (208, 216)) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %2, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1423 {
bb.a:
  %i.a = alloca [256 x i8], align 1               ; 8 uses
  %i.b = alloca [256 x i8], align 1               ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [8 x i8], align 8                 ; 3 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 8 uses
  %i.l = alloca [8 x i8], align 8                 ; 3 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 7 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [8 x i8], align 8                 ; 3 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [4 x i8], align 4                 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 31 uses
  store i64 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 6 uses
  store i64 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 5 uses
  store i64 0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 11 uses
  store i64 0, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 4 uses
  store i64 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !noundef !5 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !5 ; 3 uses
  %i.ad = icmp ugt i64 %i.aa, %i.ac
  br i1 %i.ad, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM12start_config.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noundef !5 ; 52 uses
  %.not = icmp eq i64 %i.af, -1
  br i1 %.not, label %bb.c, label %bb.d, !prof !8

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @26, ptr noundef nonnull inttoptr (i64 93 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #28
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ah = load i8, ptr %i.ag, align 8, !range !11, !noundef !5 ; 2 uses
  %.not15 = icmp ne i8 %i.ah, 2
  %i.ai = and i8 %i.ah, 1
  %i.aj = icmp eq i8 %i.ai, 0
  %.sroa.0.0 = and i1 %.not15, %i.aj              ; 3 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 10 uses
  %.val42 = load i32, ptr %2, align 8, !range !15, !noundef !5
  switch i32 %.val42, label %default.unreachable [
    i32 0, label %bb.e
    i32 1, label %bb.f
    i32 2, label %bb.g
  ]

default.unreachable:                              ; preds = %.lr.ph4581, %bb.ac, %bb.y, %bb.hb, %bb.gx, %bb.fn, %bb.fj, %bb.ct, %bb.cp, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 368
  %i.al = load i32, ptr %i.ak, align 16, !noundef !5 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 372
  %i.an = load i32, ptr %i.am, align 4, !noundef !5
  %i.ao = icmp eq i32 %i.al, %i.an
  br label %.lr.ph1360

bb.f:                                             ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 368
  %i.aq = load i32, ptr %i.ap, align 16, !noundef !5
  br label %.lr.ph1360

bb.g:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.val43 = load i32, ptr %i.ar, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 360
  %i.at = load i64, ptr %i.as, align 8, !noundef !5
  %i.au = zext i32 %.val43 to i64                 ; 2 uses
  %i.av = icmp ugt i64 %i.at, %i.au
  br i1 %i.av, label %bb.h, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM12start_config.exit

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.val, i64 352
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !5, !noundef !5
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.au
  %i.az = load i32, ptr %i.ay, align 4, !noundef !5
  br label %.lr.ph1360

.lr.ph1360:                                       ; preds = %bb.f, %bb.e, %bb.h
  %.sroa.5.1.i.ph = phi i32 [ %i.aq, %bb.f ], [ %i.al, %bb.e ], [ %i.az, %bb.h ]
  %.sroa.0.1.i.ph = phi i1 [ true, %bb.f ], [ %i.ao, %bb.e ], [ true, %bb.h ]
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %.sroa.0.0.not = xor i1 %.sroa.0.0, true
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 15 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.val, i64 336 ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.val, i64 328 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.val, i64 384 ; 8 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !5 ; 31 uses
  %.not19.i = icmp eq i64 %i.af, 0                ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.val, i64 386
  %i.bp = getelementptr inbounds nuw i8, ptr %.val, i64 387
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 9 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bz = load i8, ptr %i.by, align 8, !range !4
  %i.ca = trunc nuw i8 %i.bz to i1
  %.pre = load i64, ptr %i.ba, align 8
  br label %bb.i

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM12start_config.exit: ; preds = %bb.l, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM17nexts_overlapping.exit, %bb.m, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesEB18_.exit, %bb.g, %bb.a
  ret void

bb.i:                                             ; preds = %.lr.ph1360, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesEB18_.exit
  %i.cb = phi i64 [ %.pre, %.lr.ph1360 ], [ %i.ahd, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesEB18_.exit ] ; 2 uses
  %.sroa.0.02281358 = phi i64 [ %i.aa, %.lr.ph1360 ], [ %spec.select340, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesEB18_.exit ] ; 29 uses
  %i.cc = icmp uge i64 %.sroa.0.02281358, %i.ac   ; 2 uses
  %not. = xor i1 %i.cc, true
  %i.cd = zext i1 %not. to i64
  %spec.select340 = add nuw i64 %.sroa.0.02281358, %i.cd ; 2 uses
  %i.ce = icmp eq i64 %i.cb, 0                    ; 2 uses
  %i.cf = load i64, ptr %i.u, align 8, !noundef !5
  %i.cg = icmp eq i64 %i.cf, 0
  br i1 %i.cg, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ch = icmp ugt i64 %.sroa.0.02281358, %i.aa
end_hunk_4
begin_hunk_5_@_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM21which_overlapping_imp:bb.a
bb.bh:                                            ; preds = %bb.bg
  br i1 %i.cs, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.cr, i64 noundef range(i64 0, -9223372036854775808) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #28, !noalias !1445
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %i.gw = load i8, ptr %i.ct, align 1, !alias.scope !1445, !noundef !5
  %i.gx = zext i8 %i.gw to i64
  %i.gy = getelementptr inbounds nuw i8, ptr @9, i64 %i.gx
  %i.gz = load i8, ptr %i.gy, align 1, !range !4, !noalias !1445, !noundef !5
  %i.ha = trunc nuw i8 %i.gz to i1
  br i1 %i.cp, label %bb.bk, label %.split258

bb.bk:                                            ; preds = %bb.bj
  %i.hb = load i8, ptr %i.cq, align 1, !alias.scope !1445, !noundef !5
  %i.hc = zext i8 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr @9, i64 %i.hc
  %i.he = load i8, ptr %i.hd, align 1, !range !4, !noalias !1445, !noundef !5
  %i.hf = trunc nuw i8 %i.he to i1
  %i.hg = xor i1 %i.hf, true
  br label %.split258

.split258:                                        ; preds = %bb.bk, %bb.bj
  %.sroa.02.0.i = phi i1 [ %i.hg, %bb.bk ], [ true, %bb.bj ]
  %spec.select.i64 = select i1 %i.ha, i1 %.sroa.02.0.i, i1 false
  br i1 %spec.select.i64, label %.backedge360, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

.split260:                                        ; preds = %bb.ac
  %i.hh = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher21is_word_start_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %.sroa.0.02281358)
  %i.hi = trunc nuw i8 %i.hh to i1
  br i1 %i.hi, label %.backedge360, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

.split259:                                        ; preds = %bb.ac
  %i.hj = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_end_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %.sroa.0.02281358)
  %i.hk = trunc nuw i8 %i.hj to i1
  br i1 %i.hk, label %.backedge360, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

bb.bl:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1446)
  br i1 %.not.i66, label %.backedge360, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  br i1 %i.cs, label %.split251, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.cr, i64 noundef range(i64 0, -9223372036854775808) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #28, !noalias !1446
  unreachable

.split251:                                        ; preds = %bb.bm
  %i.hl = load i8, ptr %i.ct, align 1, !alias.scope !1446, !noundef !5
  %i.hm = zext i8 %i.hl to i64
  %i.hn = getelementptr inbounds nuw i8, ptr @9, i64 %i.hm
  %i.ho = load i8, ptr %i.hn, align 1, !range !4, !noalias !1446, !noundef !5
  %i.hp = trunc nuw i8 %i.ho to i1
  br i1 %i.hp, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit, label %.backedge360

bb.bo:                                            ; preds = %bb.ac
  br i1 %i.cp, label %.split255, label %.backedge360

.split256:                                        ; preds = %bb.ac
  %i.hq = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher26is_word_start_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %.sroa.0.02281358)
  %i.hr = trunc nuw i8 %i.hq to i1
  br i1 %i.hr, label %.backedge360, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

.split250:                                        ; preds = %bb.ac
  %i.hs = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher24is_word_end_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %.sroa.0.02281358)
  %i.ht = trunc nuw i8 %i.hs to i1
  br i1 %i.ht, label %.backedge360, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

bb.bp:                                            ; preds = %bb.ad
  br i1 %i.cs, label %.split252, label %bb.bq

.split252:                                        ; preds = %bb.bp
  %i.hu = load i8, ptr %i.ct, align 1, !alias.scope !1439, !noalias !1430, !noundef !5
  %i.hv = load i8, ptr %i.bi, align 16, !alias.scope !1438, !noalias !1430, !noundef !5
  %i.hw = icmp eq i8 %i.hu, %i.hv
  br i1 %i.hw, label %.backedge360, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

bb.bq:                                            ; preds = %bb.bp
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.cr, i64 noundef range(i64 0, -9223372036854775808) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #28, !noalias !1447
  unreachable

bb.br:                                            ; preds = %bb.ae
  br i1 %i.cp, label %.split254, label %bb.bs

.split254:                                        ; preds = %bb.br
  %i.hx = load i8, ptr %i.cq, align 1, !alias.scope !1439, !noalias !1430, !noundef !5
  %i.hy = load i8, ptr %i.bi, align 16, !alias.scope !1438, !noalias !1430, !noundef !5
  %i.hz = icmp eq i8 %i.hx, %i.hy
  br i1 %i.hz, label %.backedge360, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

bb.bs:                                            ; preds = %bb.br
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.02281358, i64 noundef range(i64 0, -9223372036854775808) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #28, !noalias !1447
  unreachable

.split255:                                        ; preds = %bb.bo
  %i.ia = load i8, ptr %i.cq, align 1, !alias.scope !1439, !noalias !1430, !noundef !5
  %i.ib = zext i8 %i.ia to i64
  %i.ic = getelementptr inbounds nuw i8, ptr @9, i64 %i.ib
  %i.id = load i8, ptr %i.ic, align 1, !range !4, !noalias !1448, !noundef !5
  %i.ie = trunc nuw i8 %i.id to i1
  br i1 %i.ie, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit, label %.backedge360

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i: ; preds = %bb.ar
  %i.if = trunc nuw i8 %i.fj to i1
  br i1 %i.if, label %.backedge360, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit

.backedge360:                                     ; preds = %.thread..split247_crit_edge, %.split2628, %bb.am, %bb.ak, %bb.ah, %bb.af, %bb.ad, %bb.bl, %bb.bo, %bb.aj, %bb.ao, %bb.ae, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit68, %bb.bx, %bb.bw, %.split, %.split247, %.split248, %.split249, %.split250, %.split251, %.split252, %.split253, %.split254, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit60, %.split255, %.split256, %.split257, %.split258, %.split259, %.split260, %.split261, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit
  %.sroa.0.0.i20.be = phi i32 [ %i.fa, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i ], [ %i.iz, %bb.bx ], [ %i.im, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit68 ], [ %i.iw, %bb.bw ], [ %i.fa, %.split ], [ %i.fa, %.split247 ], [ %i.fa, %.split248 ], [ %i.fa, %.split249 ], [ %i.fa, %.split250 ], [ %i.fa, %.split251 ], [ %i.fa, %.split252 ], [ %i.fa, %.split253 ], [ %i.fa, %.split254 ], [ %i.fa, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit60 ], [ %i.fa, %.split255 ], [ %i.fa, %.split256 ], [ %i.fa, %.split257 ], [ %i.fa, %.split258 ], [ %i.fa, %.split259 ], [ %i.fa, %.split260 ], [ %i.fa, %.split261 ], [ %i.fa, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit ], [ %i.fa, %bb.ae ], [ %i.fa, %bb.ao ], [ %i.fa, %bb.aj ], [ %i.fa, %bb.bo ], [ %i.fa, %bb.bl ], [ %i.fa, %bb.ad ], [ %i.fa, %bb.af ], [ %i.fa, %bb.ah ], [ %i.fa, %bb.ak ], [ %i.fa, %bb.am ], [ %i.fa, %.split2628 ], [ %i.fa, %.thread..split247_crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %.sroa.0.0.i20.be, ptr %i.f, align 4, !noalias !1449
  %i.ig = zext i32 %.sroa.0.0.i20.be to i64       ; 3 uses
  %i.ih = load i64, ptr %i.bc, align 8, !alias.scope !1450, !noalias !1430, !noundef !5 ; 2 uses
  %i.ii = icmp ugt i64 %i.ih, %i.ig
  br i1 %i.ii, label %.lr.ph, label %._crit_edge

bb.bt:                                            ; preds = %bb.y
  %i.ij = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ik = load i64, ptr %i.ij, align 8, !noalias !1430, !noundef !5 ; 2 uses
  %.not10.i = icmp eq i64 %i.ik, 0
  br i1 %.not10.i, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit, label %bb.bx

bb.bu:                                            ; preds = %bb.y
  %i.il = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.im = load i32, ptr %i.il, align 4, !noalias !1430, !noundef !5
  %i.in = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.io = load i32, ptr %i.in, align 8, !noalias !1430, !noundef !5
  %i.ip = load i64, ptr %i.s, align 8, !alias.scope !1451, !noalias !1430, !noundef !5 ; 3 uses
  %i.iq = load i64, ptr %1, align 8, !range !16, !alias.scope !1451, !noalias !1430, !noundef !5
  %i.ir = icmp eq i64 %i.ip, %i.iq
  br i1 %i.ir, label %bb.bv, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit68

bb.bv:                                            ; preds = %bb.bu
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !1452
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit68

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit68: ; preds = %bb.bu, %bb.bv
  %i.is = load ptr, ptr %i.bb, align 8, !alias.scope !1451, !noalias !1430, !nonnull !5, !noundef !5
  %i.it = getelementptr inbounds nuw [16 x i8], ptr %i.is, i64 %i.ip ; 2 uses
  store i32 0, ptr %i.it, align 8, !noalias !1430
  %.sroa.4199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.it, i64 4
  store i32 %i.io, ptr %.sroa.4199.0..sroa_idx, align 4, !noalias !1430
  %i.iu = add i64 %i.ip, 1
  store i64 %i.iu, ptr %i.s, align 8, !alias.scope !1451, !noalias !1430
  br label %.backedge360

bb.bw:                                            ; preds = %bb.y
  %i.iv = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.iw = load i32, ptr %i.iv, align 4, !noalias !1430, !noundef !5
  br label %.backedge360

bb.bx:                                            ; preds = %bb.bt
  %i.ix = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8, !noalias !1430, !nonnull !5, !noundef !5 ; 3 uses
  %i.iz = load i32, ptr %i.iy, align 4, !noalias !1430, !noundef !5
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iy, i64 4
  %i.jb = getelementptr [4 x i8], ptr %i.iy, i64 %i.ik
  tail call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2c_3rev3RevINtNtB2c_6copied6CopiedINtNtNtB2g_5slice4iter4IterNtNtNtBN_4util10primitives7StateIDEEENcNtBF_7Explore0EEBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.ja, ptr noundef %i.jb), !noalias !1430
  br label %.backedge360

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit: ; preds = %.thread..split247_crit_edge, %.thread, %bb.bg, %bb.az, %bb.am, %bb.ah, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit, %.split261, %.split260, %.split259, %.split258, %.split257, %.split256, %.split255, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit60, %.split254, %.split253, %.split252, %.split251, %.split250, %.split249, %.split248, %.split247, %.split, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i, %bb.bt, %.split2628, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit41, %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit
  %.pr = load i64, ptr %i.s, align 8, !alias.scope !1427 ; 2 uses
  %i.jc = icmp eq i64 %.pr, 0
  br i1 %i.jc, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM15epsilon_closure.exit, label %bb.p

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM15epsilon_closure.exit: ; preds = %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit, %bb.k
  %i.jd = load i8, ptr %i.bo, align 2, !range !4, !noalias !1453, !noundef !5
  %i.je = trunc nuw i8 %i.jd to i1
  br i1 %i.je, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM15epsilon_closure.exit
  %i.jf = load i8, ptr %i.bp, align 1, !range !4, !noalias !1453, !noundef !5
  %i.jg = trunc nuw i8 %i.jf to i1
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM15epsilon_closure.exit
  %.sroa.0.0.i = phi i1 [ %i.jg, %bb.by ], [ false, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM15epsilon_closure.exit ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1454)
  %i.jh = load i64, ptr %i.u, align 8, !alias.scope !1454, !noalias !1455, !noundef !5 ; 4 uses
  %i.ji = load i64, ptr %i.be, align 8, !alias.scope !1454, !noalias !1455, !noundef !5 ; 2 uses
  %.not.i69 = icmp ugt i64 %i.jh, %i.ji
  br i1 %.not.i69, label %bb.ca, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet4iter.exit, !prof !13

bb.ca:                                            ; preds = %bb.bz
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.jh, i64 noundef %i.ji, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #28, !noalias !1456
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet4iter.exit: ; preds = %bb.bz
  %i.jj = load ptr, ptr %i.bf, align 8, !alias.scope !1454, !noalias !1455, !nonnull !5, !noundef !5 ; 3 uses
  %.idx = shl nuw nsw i64 %i.jh, 2
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 %.idx ; 2 uses
  %i.jl = icmp eq i64 %i.jh, 0
  br i1 %i.jl, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM17nexts_overlapping.exit, label %.lr.ph1356

.lr.ph1356:                                       ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet4iter.exit
  %i.jm = icmp ult i64 %.sroa.0.02281358, %i.af   ; 10 uses
  %i.jn = icmp eq i64 %.sroa.0.02281358, %i.af
  %i.jo = getelementptr i8, ptr %i.bk, i64 %.sroa.0.02281358 ; 27 uses
  %i.jp = add i64 %.sroa.0.02281358, 1            ; 25 uses
  %i.jq = add i64 %.sroa.0.02281358, 2            ; 4 uses
  %.not.i32.i = icmp eq i64 %i.jq, 0              ; 3 uses
  %4 = icmp ne i64 %i.jp, -1                      ; 3 uses
  %i.jr = icmp ult i64 %i.jp, %i.af               ; 21 uses
  %i.js = getelementptr i8, ptr %i.bk, i64 %i.jp  ; 25 uses
  %i.jt = icmp eq i64 %i.jp, %i.af                ; 9 uses
  %.not.i104 = icmp eq i64 %i.jp, 0               ; 9 uses
  %i.ju = load i32, ptr %i.jj, align 4, !noundef !5
  %i.jv = load i64, ptr %i.bg, align 16, !noalias !1457, !noundef !5 ; 2 uses
  %i.jw = zext i32 %i.ju to i64                   ; 3 uses
  %i.jx = icmp ugt i64 %i.jv, %i.jw
  br i1 %i.jx, label %.lr.ph4581, label %.lr.ph1356._crit_edge

.lr.ph4581:                                       ; preds = %.lr.ph1356, %.backedge1374
  %i.jy = phi i64 [ %i.agr, %.backedge1374 ], [ %i.jw, %.lr.ph1356 ] ; 4 uses
  %.pn = phi ptr [ %i.jz, %.backedge1374 ], [ %i.jj, %.lr.ph1356 ]
  %i.jz = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1458)
  %i.ka = load ptr, ptr %i.bh, align 8, !noalias !1459, !nonnull !5, !noundef !5
  %i.kb = getelementptr inbounds nuw [24 x i8], ptr %i.ka, i64 %i.jy ; 7 uses
  %i.kc = load i32, ptr %i.kb, align 8, !range !17, !noalias !1459, !noundef !5
  switch i32 %i.kc, label %default.unreachable [
    i32 0, label %bb.cb
    i32 1, label %bb.cc
    i32 2, label %bb.cd
    i32 3, label %.backedge361
    i32 4, label %.backedge361
    i32 5, label %.backedge361
    i32 6, label %.backedge361
    i32 7, label %.backedge361
    i32 8, label %bb.hy
  ]

.lr.ph1356._crit_edge:                            ; preds = %.lr.ph1356, %.backedge1374
  %.lcssa4309 = phi i64 [ %i.agq, %.backedge1374 ], [ %i.jv, %.lr.ph1356 ]
  %.lcssa4263 = phi i64 [ %i.agr, %.backedge1374 ], [ %i.jw, %.lr.ph1356 ]
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.lcssa4263, i64 noundef %.lcssa4309, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #28, !noalias !1459
  unreachable

bb.cb:                                            ; preds = %.lr.ph4581
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 4 ; 2 uses
  %i.ke = tail call noundef zeroext i1 @_RNvMs6_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfaNtB5_10Transition7matches(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.kd, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.af, i64 noundef %.sroa.0.02281358), !noalias !1459
  br i1 %i.ke, label %bb.ce, label %.backedge361

bb.cc:                                            ; preds = %.lr.ph4581
  br i1 %i.jm, label %bb.ev, label %.backedge361

bb.cd:                                            ; preds = %.lr.ph4581
  br i1 %i.jm, label %bb.gk, label %.backedge361

bb.ce:                                            ; preds = %bb.cb
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1460)
  %i.kf = load i64, ptr %i.bl, align 8, !alias.scope !1460, !noalias !1459, !noundef !5
  %i.kg = mul i64 %i.kf, %i.jy                    ; 4 uses
  %i.kh = load i64, ptr %i.v, align 8, !alias.scope !1460, !noalias !1459, !noundef !5 ; 5 uses
  %i.ki = add i64 %i.kg, %i.kh                    ; 3 uses
  %i.kj = load i64, ptr %i.bm, align 8, !alias.scope !1460, !noalias !1459, !noundef !5 ; 2 uses
  %i.kk = icmp ult i64 %i.ki, %i.kg
  %.not.i70 = icmp ugt i64 %i.ki, %i.kj
  %or.cond.i71 = or i1 %i.kk, %.not.i70
  br i1 %or.cond.i71, label %bb.cf, label %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit72, !prof !13

bb.cf:                                            ; preds = %bb.ce
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.kg, i64 noundef %i.ki, i64 noundef %i.kj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28, !noalias !1461
  unreachable

_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit72: ; preds = %bb.ce
  %i.kl = load ptr, ptr %i.bn, align 8, !alias.scope !1460, !noalias !1459, !nonnull !5, !noundef !5
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %i.kg ; 3 uses
  %i.kn = load i32, ptr %i.kd, align 4, !noalias !1459, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1462)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1463)
  %i.ko = load i64, ptr %i.s, align 8, !alias.scope !1464, !noalias !1465, !noundef !5 ; 3 uses
  %i.kp = load i64, ptr %1, align 8, !range !16, !alias.scope !1464, !noalias !1465, !noundef !5
  %i.kq = icmp eq i64 %i.ko, %i.kp
  br i1 %i.kq, label %bb.cg, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit73

bb.cg:                                            ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit72
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !1466
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit73

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit73: ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit72, %bb.cg
  %i.kr = load ptr, ptr %i.bb, align 8, !alias.scope !1464, !noalias !1465, !nonnull !5, !noundef !5
  %i.ks = getelementptr inbounds nuw [16 x i8], ptr %i.kr, i64 %i.ko ; 2 uses
  store i32 0, ptr %i.ks, align 8, !noalias !1465
  %.sroa.4208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ks, i64 4
  store i32 %i.kn, ptr %.sroa.4208.0..sroa_idx, align 4, !noalias !1465
  %i.kt = add i64 %i.ko, 1                        ; 3 uses
  store i64 %i.kt, ptr %i.s, align 8, !alias.scope !1464, !noalias !1465
  %i.ku = icmp eq i64 %i.kt, 0
  br i1 %i.ku, label %.backedge361, label %.lr.ph1354

.lr.ph1354:                                       ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit73, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i
  %i.kv = phi i64 [ %.pr262, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i ], [ %i.kt, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit73 ] ; 2 uses
  %i.kw = add nsw i64 %i.kv, -1                   ; 3 uses
  store i64 %i.kw, ptr %i.s, align 8, !alias.scope !1467
  %i.kx = load i64, ptr %1, align 8, !range !16, !alias.scope !1467, !noundef !5
  %i.ky = icmp samesign ult i64 %i.kw, %i.kx
  tail call void @llvm.assume(i1 %i.ky)
  %i.kz = load ptr, ptr %i.bb, align 8, !alias.scope !1467, !nonnull !5, !noundef !5
  %i.la = icmp samesign ult i64 %i.kv, 576460752303423489
  tail call void @llvm.assume(i1 %i.la)
  %i.lb = getelementptr inbounds nuw [16 x i8], ptr %i.kz, i64 %i.kw ; 3 uses
  %.sroa.04.0.copyload.i17.i = load i32, ptr %i.lb, align 8, !noalias !1459
  %.sroa.45.0..sroa_idx.i18.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 4
  %.sroa.45.0.copyload.i19.i = load i32, ptr %.sroa.45.0..sroa_idx.i18.i, align 4, !noalias !1459 ; 4 uses
  %.sroa.56.0..sroa_idx.i20.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 8
  %.sroa.56.0.copyload.i21.i = load i64, ptr %.sroa.56.0..sroa_idx.i20.i, align 8, !noalias !1459
  %i.lc = trunc i32 %.sroa.04.0.copyload.i17.i to i1
  br i1 %i.lc, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %.lr.ph1354
  %i.ld = zext i32 %.sroa.45.0.copyload.i19.i to i64 ; 3 uses
  %i.le = icmp samesign ugt i64 %i.kh, %i.ld
  br i1 %i.le, label %bb.et, label %bb.eu

bb.ci:                                            ; preds = %.lr.ph1354
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1468)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i32 %.sroa.45.0.copyload.i19.i, ptr %i.r, align 4, !noalias !1469
  %i.lf = zext i32 %.sroa.45.0.copyload.i19.i to i64 ; 3 uses
  %i.lg = load i64, ptr %i.br, align 8, !alias.scope !1470, !noalias !1471, !noundef !5 ; 2 uses
  %i.lh = icmp ugt i64 %i.lg, %i.lf
  br i1 %i.lh, label %.lr.ph1347, label %._crit_edge1348

.lr.ph1347:                                       ; preds = %bb.ci, %.backedge
  %i.li = phi i64 [ %i.qg, %.backedge ], [ %i.lf, %bb.ci ] ; 5 uses
  %i.lj = phi i32 [ %.sroa.0.0.i.i23.be, %.backedge ], [ %.sroa.45.0.copyload.i19.i, %bb.ci ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1472)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1473)
  %i.lk = load ptr, ptr %i.bs, align 8, !alias.scope !1473, !noalias !1471, !nonnull !5, !noundef !5
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.li
  %i.lm = load i32, ptr %i.ll, align 4, !noalias !1474, !noundef !5
  %i.ln = zext i32 %i.lm to i64                   ; 4 uses
  %i.lo = load i64, ptr %i.x, align 8, !alias.scope !1473, !noalias !1471, !noundef !5 ; 5 uses
  %i.lp = icmp ugt i64 %i.lo, %i.ln
  %.pre2517 = load i64, ptr %i.bt, align 8, !noalias !1471 ; 5 uses
  br i1 %i.lp, label %bb.cj, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit75.thread

._crit_edge1348:                                  ; preds = %bb.ci, %.backedge
  %.lcssa689 = phi i64 [ %i.qg, %.backedge ], [ %i.lf, %bb.ci ]
  %.lcssa669 = phi i64 [ %i.qh, %.backedge ], [ %i.lg, %bb.ci ]
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.lcssa689, i64 noundef %.lcssa669, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #28, !noalias !1474
  unreachable

bb.cj:                                            ; preds = %.lr.ph1347
  %i.lq = icmp ugt i64 %.pre2517, %i.ln
  br i1 %i.lq, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit75, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ln, i64 noundef %.pre2517, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #28, !noalias !1474
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit75: ; preds = %bb.cj
  %i.lr = load ptr, ptr %i.bu, align 8, !alias.scope !1473, !noalias !1471, !nonnull !5, !noundef !5
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %i.ln
  %i.lt = load i32, ptr %i.ls, align 4, !noalias !1474, !noundef !5
  %i.lu = icmp eq i32 %i.lt, %i.lj
  br i1 %i.lu, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit75.thread

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit75.thread: ; preds = %.lr.ph1347, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1475
  store i64 %i.lo, ptr %i.q, align 8, !noalias !1475
  %i.lv = icmp ult i64 %.pre2517, 2305843009213693952
  tail call void @llvm.assume(i1 %i.lv), !noalias !1471
  %i.lw = icmp ult i64 %i.lo, %.pre2517
  br i1 %i.lw, label %bb.cm, label %bb.cl, !prof !10

bb.cl:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit75.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1475
  store i64 %.pre2517, ptr %i.p, align 8, !noalias !1475
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1475
  store ptr %i.q, ptr %i.o, align 8, !noalias !1475
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !1475
  %i.lx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.lx, align 8, !noalias !1475
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !1475
  %i.ly = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr %i.r, ptr %i.ly, align 8, !noalias !1475
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr @_RNvXs1s_NtNtCs98D8VPWzHuM_14regex_automata4util10primitivesNtB6_7StateIDNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !1475
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !1471
  unreachable

bb.cm:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit75.thread
  %i.lz = and i64 %i.lo, 4294967295
  %i.ma = load ptr, ptr %i.bu, align 8, !alias.scope !1472, !noalias !1471, !nonnull !5, !noundef !5
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.ma, i64 %i.lz
  store i32 %i.lj, ptr %i.mb, align 4, !noalias !1471
  %i.mc = zext i32 %i.lj to i64                   ; 3 uses
  %i.md = load i64, ptr %i.br, align 8, !alias.scope !1472, !noalias !1471, !noundef !5 ; 2 uses
  %i.me = icmp ugt i64 %i.md, %i.mc
  br i1 %i.me, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.mc, i64 noundef %i.md, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #28, !noalias !1471
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit: ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i
end_hunk_5
begin_hunk_6_@_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM21which_overlapping_imp:bb.a
_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit97: ; preds = %bb.ds, %bb.dw
  %.sroa.0.2.i95 = phi i8 [ %i.ol, %bb.ds ], [ %spec.select.i94, %bb.dw ]
  %i.ov = trunc nuw i8 %.sroa.0.2.i95 to i1
  br i1 %i.ov, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i

bb.dx:                                            ; preds = %bb.ct
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1486)
  br i1 %.not.i104, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  br i1 %i.jm, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.02281358, i64 noundef range(i64 0, -9223372036854775808) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #28, !noalias !1486
  unreachable

bb.ea:                                            ; preds = %bb.dy
  %i.ow = load i8, ptr %i.jo, align 1, !alias.scope !1486, !noundef !5
  %i.ox = zext i8 %i.ow to i64
  %i.oy = getelementptr inbounds nuw i8, ptr @9, i64 %i.ox
  %i.oz = load i8, ptr %i.oy, align 1, !range !4, !noalias !1486, !noundef !5
  %i.pa = trunc nuw i8 %i.oz to i1
  br i1 %i.jr, label %bb.eb, label %.split281

bb.eb:                                            ; preds = %bb.ea
  %i.pb = load i8, ptr %i.js, align 1, !alias.scope !1486, !noundef !5
  %i.pc = zext i8 %i.pb to i64
  %i.pd = getelementptr inbounds nuw i8, ptr @9, i64 %i.pc
  %i.pe = load i8, ptr %i.pd, align 1, !range !4, !noalias !1486, !noundef !5
  %i.pf = trunc nuw i8 %i.pe to i1
  %i.pg = xor i1 %i.pf, true
  br label %.split281

.split281:                                        ; preds = %bb.eb, %bb.ea
  %.sroa.02.0.i99 = phi i1 [ %i.pg, %bb.eb ], [ true, %bb.ea ]
  %spec.select.i100 = select i1 %i.pa, i1 %.sroa.02.0.i99, i1 false
  br i1 %spec.select.i100, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i

.split283:                                        ; preds = %bb.ct
  %i.ph = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher21is_word_start_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.pi = trunc nuw i8 %i.ph to i1
  br i1 %i.pi, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i

.split282:                                        ; preds = %bb.ct
  %i.pj = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_end_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.pk = trunc nuw i8 %i.pj to i1
  br i1 %i.pk, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i

bb.ec:                                            ; preds = %bb.ct
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1487)
  br i1 %.not.i104, label %.backedge, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  br i1 %i.jm, label %.split274, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.02281358, i64 noundef range(i64 0, -9223372036854775808) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #28, !noalias !1487
  unreachable

.split274:                                        ; preds = %bb.ed
  %i.pl = load i8, ptr %i.jo, align 1, !alias.scope !1487, !noundef !5
  %i.pm = zext i8 %i.pl to i64
  %i.pn = getelementptr inbounds nuw i8, ptr @9, i64 %i.pm
  %i.po = load i8, ptr %i.pn, align 1, !range !4, !noalias !1487, !noundef !5
  %i.pp = trunc nuw i8 %i.po to i1
  br i1 %i.pp, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i, label %.backedge

bb.ef:                                            ; preds = %bb.ct
  br i1 %i.jr, label %.split278, label %.backedge

.split279:                                        ; preds = %bb.ct
  %i.pq = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher26is_word_start_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.pr = trunc nuw i8 %i.pq to i1
  br i1 %i.pr, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i

.split273:                                        ; preds = %bb.ct
  %i.ps = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher24is_word_end_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.pt = trunc nuw i8 %i.ps to i1
  br i1 %i.pt, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i

bb.eg:                                            ; preds = %bb.cu
  br i1 %i.jm, label %.split275, label %bb.eh

.split275:                                        ; preds = %bb.eg
  %i.pu = load i8, ptr %i.jo, align 1, !alias.scope !1480, !noalias !1471, !noundef !5
  %i.pv = load i8, ptr %i.bi, align 16, !alias.scope !1479, !noalias !1471, !noundef !5
  %i.pw = icmp eq i8 %i.pu, %i.pv
  br i1 %i.pw, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i

bb.eh:                                            ; preds = %bb.eg
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.02281358, i64 noundef range(i64 0, -9223372036854775808) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #28, !noalias !1488
  unreachable

bb.ei:                                            ; preds = %bb.cv
  br i1 %i.jr, label %.split277, label %bb.ej

.split277:                                        ; preds = %bb.ei
  %i.px = load i8, ptr %i.js, align 1, !alias.scope !1480, !noalias !1471, !noundef !5
  %i.py = load i8, ptr %i.bi, align 16, !alias.scope !1479, !noalias !1471, !noundef !5
  %i.pz = icmp eq i8 %i.px, %i.py
  br i1 %i.pz, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i

bb.ej:                                            ; preds = %bb.ei
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.jp, i64 noundef range(i64 0, -9223372036854775808) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #28, !noalias !1488
  unreachable

.split278:                                        ; preds = %bb.ef
  %i.qa = load i8, ptr %i.js, align 1, !alias.scope !1480, !noalias !1471, !noundef !5
  %i.qb = zext i8 %i.qa to i64
  %i.qc = getelementptr inbounds nuw i8, ptr @9, i64 %i.qb
  %i.qd = load i8, ptr %i.qc, align 1, !range !4, !noalias !1489, !noundef !5
  %i.qe = trunc nuw i8 %i.qd to i1
  br i1 %i.qe, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i, label %.backedge

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i.i: ; preds = %bb.di
  %i.qf = trunc nuw i8 %i.nj to i1
  br i1 %i.qf, label %.backedge, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i

.backedge:                                        ; preds = %.thread2634..split270_crit_edge, %.split2633, %bb.en, %bb.er, %bb.dd, %bb.db, %bb.cy, %bb.cw, %bb.cu, %bb.ec, %bb.ef, %bb.da, %bb.df, %bb.cv, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit107, %bb.eo, %.split269, %.split270, %.split271, %.split272, %.split273, %.split274, %.split275, %.split276, %.split277, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit91, %.split278, %.split279, %.split280, %.split281, %.split282, %.split283, %.split284, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit97
  %.sroa.0.0.i.i23.be = phi i32 [ %i.na, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i.i ], [ %i.rd, %bb.eo ], [ %i.qm, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit107 ], [ %i.na, %bb.dd ], [ %i.na, %.split269 ], [ %i.na, %.split270 ], [ %i.na, %.split271 ], [ %i.na, %.split272 ], [ %i.na, %.split273 ], [ %i.na, %.split274 ], [ %i.na, %.split275 ], [ %i.na, %.split276 ], [ %i.na, %.split277 ], [ %i.na, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit91 ], [ %i.na, %.split278 ], [ %i.na, %.split279 ], [ %i.na, %.split280 ], [ %i.na, %.split281 ], [ %i.na, %.split282 ], [ %i.na, %.split283 ], [ %i.na, %.split284 ], [ %i.na, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit97 ], [ %i.na, %bb.cv ], [ %i.na, %bb.df ], [ %i.na, %bb.da ], [ %i.na, %bb.ef ], [ %i.na, %bb.ec ], [ %i.na, %bb.cu ], [ %i.na, %bb.cw ], [ %i.na, %bb.cy ], [ %i.na, %bb.db ], [ %i.qw, %bb.er ], [ %i.qw, %bb.en ], [ %i.na, %.split2633 ], [ %i.na, %.thread2634..split270_crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i32 %.sroa.0.0.i.i23.be, ptr %i.r, align 4, !noalias !1490
  %i.qg = zext i32 %.sroa.0.0.i.i23.be to i64     ; 3 uses
  %i.qh = load i64, ptr %i.br, align 8, !alias.scope !1491, !noalias !1471, !noundef !5 ; 2 uses
  %i.qi = icmp ugt i64 %i.qh, %i.qg
  br i1 %i.qi, label %.lr.ph1347, label %._crit_edge1348

bb.ek:                                            ; preds = %bb.cp
  %i.qj = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %i.qk = load i64, ptr %i.qj, align 8, !noalias !1471, !noundef !5 ; 2 uses
  %.not10.i.i = icmp eq i64 %i.qk, 0
  br i1 %.not10.i.i, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i, label %bb.eo

bb.el:                                            ; preds = %bb.cp
  %i.ql = getelementptr inbounds nuw i8, ptr %i.mn, i64 4
  %i.qm = load i32, ptr %i.ql, align 4, !noalias !1471, !noundef !5
  %i.qn = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.qo = load i32, ptr %i.qn, align 8, !noalias !1471, !noundef !5
  %i.qp = load i64, ptr %i.s, align 8, !alias.scope !1492, !noalias !1471, !noundef !5 ; 3 uses
  %i.qq = load i64, ptr %1, align 8, !range !16, !alias.scope !1492, !noalias !1471, !noundef !5
  %i.qr = icmp eq i64 %i.qp, %i.qq
  br i1 %i.qr, label %bb.em, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit107

bb.em:                                            ; preds = %bb.el
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !1493
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit107

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit107: ; preds = %bb.el, %bb.em
  %i.qs = load ptr, ptr %i.bb, align 8, !alias.scope !1492, !noalias !1471, !nonnull !5, !noundef !5
  %i.qt = getelementptr inbounds nuw [16 x i8], ptr %i.qs, i64 %i.qp ; 2 uses
  store i32 0, ptr %i.qt, align 8, !noalias !1471
  %.sroa.4211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qt, i64 4
  store i32 %i.qo, ptr %.sroa.4211.0..sroa_idx, align 4, !noalias !1471
  %i.qu = add i64 %i.qp, 1
  store i64 %i.qu, ptr %i.s, align 8, !alias.scope !1492, !noalias !1471
  br label %.backedge

bb.en:                                            ; preds = %bb.cp
  %i.qv = getelementptr inbounds nuw i8, ptr %i.mn, i64 4
  %i.qw = load i32, ptr %i.qv, align 4, !noalias !1471, !noundef !5 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %i.qy = load i32, ptr %i.qx, align 8, !noalias !1471, !noundef !5 ; 2 uses
  %i.qz = zext i32 %i.qy to i64                   ; 2 uses
  %i.ra = icmp samesign ugt i64 %i.kh, %i.qz
  br i1 %i.ra, label %bb.ep, label %.backedge

bb.eo:                                            ; preds = %bb.ek
  %i.rb = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.rc = load ptr, ptr %i.rb, align 8, !noalias !1471, !nonnull !5, !noundef !5 ; 3 uses
  %i.rd = load i32, ptr %i.rc, align 4, !noalias !1471, !noundef !5
  %i.re = getelementptr inbounds nuw i8, ptr %i.rc, i64 4
  %i.rf = getelementptr [4 x i8], ptr %i.rc, i64 %i.qk
  tail call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2c_3rev3RevINtNtB2c_6copied6CopiedINtNtNtB2g_5slice4iter4IterNtNtNtBN_4util10primitives7StateIDEEENcNtBF_7Explore0EEBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.re, ptr noundef %i.rf), !noalias !1471
  br label %.backedge

bb.ep:                                            ; preds = %bb.en
  %i.rg = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %i.qz ; 2 uses
  %i.rh = load i64, ptr %i.rg, align 8, !alias.scope !1468, !noalias !1459, !noundef !5
  %i.ri = load i64, ptr %i.s, align 8, !alias.scope !1494, !noalias !1471, !noundef !5 ; 3 uses
  %i.rj = load i64, ptr %1, align 8, !range !16, !alias.scope !1494, !noalias !1471, !noundef !5
  %i.rk = icmp eq i64 %i.ri, %i.rj
  br i1 %i.rk, label %bb.eq, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit108

bb.eq:                                            ; preds = %bb.ep
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !1495
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit108

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit108: ; preds = %bb.ep, %bb.eq
  %i.rl = load ptr, ptr %i.bb, align 8, !alias.scope !1494, !noalias !1471, !nonnull !5, !noundef !5
  %i.rm = getelementptr inbounds nuw [16 x i8], ptr %i.rl, i64 %i.ri ; 3 uses
  store i32 1, ptr %i.rm, align 8, !noalias !1471
  %.sroa.4214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rm, i64 4
  store i32 %i.qy, ptr %.sroa.4214.0..sroa_idx, align 4, !noalias !1471
  %.sroa.5215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rm, i64 8
  store i64 %i.rh, ptr %.sroa.5215.0..sroa_idx, align 8, !noalias !1471
  %i.rn = add i64 %i.ri, 1
  store i64 %i.rn, ptr %i.s, align 8, !alias.scope !1494, !noalias !1471
  br i1 %.not.i32.i, label %bb.es, label %bb.er, !prof !8

bb.er:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit108
  tail call void @llvm.assume(i1 %4)
  store i64 %i.jq, ptr %i.rg, align 8, !alias.scope !1468, !noalias !1459
  br label %.backedge

bb.es:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit108
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #28, !noalias !1471
  unreachable

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i: ; preds = %.thread2634..split270_crit_edge, %.thread2634, %bb.dx, %bb.dq, %bb.dd, %bb.cy, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i.i, %bb.ek, %.split269, %.split270, %.split271, %.split272, %.split273, %.split274, %.split275, %.split276, %.split277, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit91, %.split278, %.split279, %.split280, %.split281, %.split282, %.split283, %.split284, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit97, %.split2633, %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit78, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit, %bb.et
  %.pr262 = load i64, ptr %i.s, align 8, !alias.scope !1467 ; 2 uses
  %i.ro = icmp eq i64 %.pr262, 0
  br i1 %i.ro, label %.backedge361, label %.lr.ph1354

bb.et:                                            ; preds = %bb.ch
  %i.rp = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %i.ld
  store i64 %.sroa.56.0.copyload.i21.i, ptr %i.rp, align 8, !alias.scope !1463, !noalias !1459
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i

bb.eu:                                            ; preds = %bb.ch
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ld, i64 noundef range(i64 0, 1152921504606846976) %i.kh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #28, !noalias !1459
  unreachable

bb.ev:                                            ; preds = %bb.cc
  %i.rq = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.rr = load i8, ptr %i.jo, align 1, !noalias !1459, !noundef !5 ; 2 uses
  %.val44 = load ptr, ptr %i.rq, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.rs = getelementptr i8, ptr %i.kb, i64 16
  %.val45 = load i64, ptr %i.rs, align 8, !noundef !5 ; 2 uses
  %.idx4586 = shl nuw nsw i64 %.val45, 3
  %i.rt = getelementptr inbounds nuw i8, ptr %.val44, i64 %.idx4586
  %i.ru = icmp eq i64 %.val45, 0
  br i1 %i.ru, label %.backedge361, label %.lr.ph4579

bb.ew:                                            ; preds = %bb.ex
  %i.rv = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i1094577, i64 8 ; 2 uses
  %i.rw = icmp eq ptr %i.rv, %i.rt
  br i1 %i.rw, label %.backedge361, label %.lr.ph4579

.lr.ph4579:                                       ; preds = %bb.ev, %bb.ew
  %.sroa.01.0.i1094577 = phi ptr [ %i.rv, %bb.ew ], [ %.val44, %bb.ev ] ; 4 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i1094577, i64 4
  %i.ry = load i8, ptr %i.rx, align 4, !noundef !5
  %i.rz = icmp ugt i8 %i.ry, %i.rr
  br i1 %i.rz, label %.backedge361, label %bb.ex

bb.ex:                                            ; preds = %.lr.ph4579
  %i.sa = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i1094577, i64 5
  %i.sb = load i8, ptr %i.sa, align 1, !noundef !5
  %.not.i110 = icmp ugt i8 %i.rr, %i.sb
  br i1 %.not.i110, label %bb.ew, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.sc = load i32, ptr %.sroa.01.0.i1094577, align 4, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1496)
  %i.sd = load i64, ptr %i.bl, align 8, !alias.scope !1496, !noalias !1459, !noundef !5
  %i.se = mul i64 %i.sd, %i.jy                    ; 4 uses
  %i.sf = load i64, ptr %i.v, align 8, !alias.scope !1496, !noalias !1459, !noundef !5 ; 5 uses
  %i.sg = add i64 %i.se, %i.sf                    ; 3 uses
  %i.sh = load i64, ptr %i.bm, align 8, !alias.scope !1496, !noalias !1459, !noundef !5 ; 2 uses
  %i.si = icmp ult i64 %i.sg, %i.se
  %.not.i113 = icmp ugt i64 %i.sg, %i.sh
  %or.cond.i114 = or i1 %i.si, %.not.i113
  br i1 %or.cond.i114, label %bb.ez, label %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit115, !prof !13

bb.ez:                                            ; preds = %bb.ey
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.se, i64 noundef %i.sg, i64 noundef %i.sh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28, !noalias !1497
  unreachable

_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit115: ; preds = %bb.ey
  %i.sj = load ptr, ptr %i.bn, align 8, !alias.scope !1496, !noalias !1459, !nonnull !5, !noundef !5
  %i.sk = getelementptr inbounds nuw [8 x i8], ptr %i.sj, i64 %i.se ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1498)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1499)
  %i.sl = load i64, ptr %i.s, align 8, !alias.scope !1500, !noalias !1501, !noundef !5 ; 3 uses
  %i.sm = load i64, ptr %1, align 8, !range !16, !alias.scope !1500, !noalias !1501, !noundef !5
  %i.sn = icmp eq i64 %i.sl, %i.sm
  br i1 %i.sn, label %bb.fa, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit116

bb.fa:                                            ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit115
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !1502
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit116

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit116: ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit115, %bb.fa
  %i.so = load ptr, ptr %i.bb, align 8, !alias.scope !1500, !noalias !1501, !nonnull !5, !noundef !5
  %i.sp = getelementptr inbounds nuw [16 x i8], ptr %i.so, i64 %i.sl ; 2 uses
  store i32 0, ptr %i.sp, align 8, !noalias !1501
  %.sroa.4205.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sp, i64 4
  store i32 %i.sc, ptr %.sroa.4205.0..sroa_idx, align 4, !noalias !1501
  %i.sq = add i64 %i.sl, 1                        ; 3 uses
  store i64 %i.sq, ptr %i.s, align 8, !alias.scope !1500, !noalias !1501
  %i.sr = icmp eq i64 %i.sq, 0
  br i1 %i.sr, label %.backedge361, label %.lr.ph1344

.lr.ph1344:                                       ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit116, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i
  %i.ss = phi i64 [ %.pr287, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i ], [ %i.sq, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit116 ] ; 2 uses
  %i.st = add nsw i64 %i.ss, -1                   ; 3 uses
  store i64 %i.st, ptr %i.s, align 8, !alias.scope !1503
  %i.su = load i64, ptr %1, align 8, !range !16, !alias.scope !1503, !noundef !5
  %i.sv = icmp samesign ult i64 %i.st, %i.su
  tail call void @llvm.assume(i1 %i.sv)
  %i.sw = load ptr, ptr %i.bb, align 8, !alias.scope !1503, !nonnull !5, !noundef !5
  %i.sx = icmp samesign ult i64 %i.ss, 576460752303423489
  tail call void @llvm.assume(i1 %i.sx)
  %i.sy = getelementptr inbounds nuw [16 x i8], ptr %i.sw, i64 %i.st ; 3 uses
  %.sroa.04.0.copyload.i11.i = load i32, ptr %i.sy, align 8, !noalias !1459
  %.sroa.45.0..sroa_idx.i12.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 4
  %.sroa.45.0.copyload.i13.i = load i32, ptr %.sroa.45.0..sroa_idx.i12.i, align 4, !noalias !1459 ; 4 uses
  %.sroa.56.0..sroa_idx.i14.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 8
  %.sroa.56.0.copyload.i15.i = load i64, ptr %.sroa.56.0..sroa_idx.i14.i, align 8, !noalias !1459
  %i.sz = trunc i32 %.sroa.04.0.copyload.i11.i to i1
  br i1 %i.sz, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %.lr.ph1344
  %i.ta = zext i32 %.sroa.45.0.copyload.i13.i to i64 ; 3 uses
  %i.tb = icmp samesign ugt i64 %i.sf, %i.ta
  br i1 %i.tb, label %bb.gi, label %bb.gj

bb.fc:                                            ; preds = %.lr.ph1344
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1504)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i32 %.sroa.45.0.copyload.i13.i, ptr %i.n, align 4, !noalias !1505
  %i.tc = zext i32 %.sroa.45.0.copyload.i13.i to i64 ; 3 uses
  %i.td = load i64, ptr %i.br, align 8, !alias.scope !1506, !noalias !1507, !noundef !5 ; 2 uses
  %i.te = icmp ugt i64 %i.td, %i.tc
  br i1 %i.te, label %.lr.ph1337, label %._crit_edge1338

.lr.ph1337:                                       ; preds = %bb.fc, %.backedge355
  %i.tf = phi i64 [ %i.xt, %.backedge355 ], [ %i.tc, %bb.fc ] ; 5 uses
  %i.tg = phi i32 [ %.sroa.0.0.i23.i.be, %.backedge355 ], [ %.sroa.45.0.copyload.i13.i, %bb.fc ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1508)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1509)
  %i.th = load ptr, ptr %i.bs, align 8, !alias.scope !1509, !noalias !1507, !nonnull !5, !noundef !5
  %i.ti = getelementptr inbounds nuw [4 x i8], ptr %i.th, i64 %i.tf
  %i.tj = load i32, ptr %i.ti, align 4, !noalias !1510, !noundef !5
  %i.tk = zext i32 %i.tj to i64                   ; 4 uses
  %i.tl = load i64, ptr %i.x, align 8, !alias.scope !1509, !noalias !1507, !noundef !5 ; 5 uses
  %i.tm = icmp ugt i64 %i.tl, %i.tk
  %.pre2516 = load i64, ptr %i.bt, align 8, !noalias !1507 ; 5 uses
  br i1 %i.tm, label %bb.fd, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit118.thread

._crit_edge1338:                                  ; preds = %bb.fc, %.backedge355
  %.lcssa602 = phi i64 [ %i.xt, %.backedge355 ], [ %i.tc, %bb.fc ]
  %.lcssa589 = phi i64 [ %i.xu, %.backedge355 ], [ %i.td, %bb.fc ]
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.lcssa602, i64 noundef %.lcssa589, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #28, !noalias !1510
  unreachable

bb.fd:                                            ; preds = %.lr.ph1337
  %i.tn = icmp ugt i64 %.pre2516, %i.tk
  br i1 %i.tn, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit118, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.tk, i64 noundef %.pre2516, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #28, !noalias !1510
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit118: ; preds = %bb.fd
  %i.to = load ptr, ptr %i.bu, align 8, !alias.scope !1509, !noalias !1507, !nonnull !5, !noundef !5
  %i.tp = getelementptr inbounds nuw [4 x i8], ptr %i.to, i64 %i.tk
  %i.tq = load i32, ptr %i.tp, align 4, !noalias !1510, !noundef !5
  %i.tr = icmp eq i32 %i.tq, %i.tg
  br i1 %i.tr, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit31, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit118.thread

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit118.thread: ; preds = %.lr.ph1337, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1511
  store i64 %i.tl, ptr %i.m, align 8, !noalias !1511
  %i.ts = icmp ult i64 %.pre2516, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ts), !noalias !1507
  %i.tt = icmp ult i64 %i.tl, %.pre2516
  br i1 %i.tt, label %bb.fg, label %bb.ff, !prof !10

bb.ff:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit118.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1511
  store i64 %.pre2516, ptr %i.l, align 8, !noalias !1511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1511
  store ptr %i.m, ptr %i.k, align 8, !noalias !1511
  %.sroa.43.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i27, align 8, !noalias !1511
  %i.tu = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.l, ptr %i.tu, align 8, !noalias !1511
  %.sroa.47.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.47.0..sroa_idx.i28, align 8, !noalias !1511
  %i.tv = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.n, ptr %i.tv, align 8, !noalias !1511
  %.sroa.411.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr @_RNvXs1s_NtNtCs98D8VPWzHuM_14regex_automata4util10primitivesNtB6_7StateIDNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.411.0..sroa_idx.i29, align 8, !noalias !1511
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !1507
  unreachable

bb.fg:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit118.thread
  %i.tw = and i64 %i.tl, 4294967295
  %i.tx = load ptr, ptr %i.bu, align 8, !alias.scope !1508, !noalias !1507, !nonnull !5, !noundef !5
  %i.ty = getelementptr inbounds nuw [4 x i8], ptr %i.tx, i64 %i.tw
  store i32 %i.tg, ptr %i.ty, align 4, !noalias !1507
  %i.tz = zext i32 %i.tg to i64                   ; 3 uses
  %i.ua = load i64, ptr %i.br, align 8, !alias.scope !1508, !noalias !1507, !noundef !5 ; 2 uses
  %i.ub = icmp ugt i64 %i.ua, %i.tz
  br i1 %i.ub, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.tz, i64 noundef %i.ua, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #28, !noalias !1507
  unreachable

end_hunk_6
begin_hunk_7_@_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM21which_overlapping_imp:bb.a
  %i.vq = zext i8 %i.vp to i64
  %i.vr = getelementptr inbounds nuw i8, ptr @9, i64 %i.vq
  %i.vs = load i8, ptr %i.vr, align 1, !range !4, !noalias !1520, !noundef !5
  %.not3611 = icmp eq i8 %i.vo, %i.vs
  br i1 %.not3611, label %.backedge355, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit134: ; preds = %bb.fu
  %i.vt = trunc nuw i8 %i.vo to i1
  br i1 %i.vt, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i, label %.backedge355

.split305:                                        ; preds = %bb.fn
  %i.vu = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher15is_word_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.vv = trunc nuw i8 %i.vu to i1
  br i1 %i.vv, label %.backedge355, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

.split309:                                        ; preds = %bb.fn
  %i.vw = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher22is_word_unicode_negate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.vx = trunc nuw i8 %i.vw to i1
  br i1 %i.vx, label %.backedge355, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

bb.fv:                                            ; preds = %bb.fn
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1521)
  br i1 %i.jr, label %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit140, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit140: ; preds = %bb.fv
  %i.vy = load i8, ptr %i.jo, align 1, !alias.scope !1521, !noundef !5
  %i.vz = zext i8 %i.vy to i64
  %i.wa = getelementptr inbounds nuw i8, ptr @9, i64 %i.vz
  %i.wb = load i8, ptr %i.wa, align 1, !range !4, !noalias !1521, !noundef !5
  %i.wc = trunc nuw i8 %i.wb to i1
  %i.wd = load i8, ptr %i.js, align 1, !alias.scope !1521, !noundef !5
  %i.we = zext i8 %i.wd to i64
  %i.wf = getelementptr inbounds nuw i8, ptr @9, i64 %i.we
  %i.wg = load i8, ptr %i.wf, align 1, !range !4, !noalias !1521, !noundef !5
  %i.wh = trunc nuw i8 %i.wg to i1
  %not.1366 = xor i1 %i.wc, true
  %i.wi = and i1 %not.1366, %i.wh
  br i1 %i.wi, label %.backedge355, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

bb.fw:                                            ; preds = %bb.fn
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1522)
  %i.wj = load i8, ptr %i.jo, align 1, !alias.scope !1522, !noundef !5
  %i.wk = zext i8 %i.wj to i64
  %i.wl = getelementptr inbounds nuw i8, ptr @9, i64 %i.wk
  %i.wm = load i8, ptr %i.wl, align 1, !range !4, !noalias !1522, !noundef !5
  %i.wn = trunc nuw i8 %i.wm to i1
  br i1 %i.jr, label %bb.fx, label %.split306

bb.fx:                                            ; preds = %bb.fw
  %i.wo = load i8, ptr %i.js, align 1, !alias.scope !1522, !noundef !5
  %i.wp = zext i8 %i.wo to i64
  %i.wq = getelementptr inbounds nuw i8, ptr @9, i64 %i.wp
  %i.wr = load i8, ptr %i.wq, align 1, !range !4, !noalias !1522, !noundef !5
  %i.ws = trunc nuw i8 %i.wr to i1
  %i.wt = xor i1 %i.ws, true
  br label %.split306

.split306:                                        ; preds = %bb.fx, %bb.fw
  %.sroa.02.0.i142 = phi i1 [ %i.wt, %bb.fx ], [ true, %bb.fw ]
  %spec.select.i143 = select i1 %i.wn, i1 %.sroa.02.0.i142, i1 false
  br i1 %spec.select.i143, label %.backedge355, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

.split308:                                        ; preds = %bb.fn
  %i.wu = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher21is_word_start_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.wv = trunc nuw i8 %i.wu to i1
  br i1 %i.wv, label %.backedge355, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

.split307:                                        ; preds = %bb.fn
  %i.ww = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_end_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.wx = trunc nuw i8 %i.ww to i1
  br i1 %i.wx, label %.backedge355, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

.split299:                                        ; preds = %bb.fn
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1523)
  %i.wy = load i8, ptr %i.jo, align 1, !alias.scope !1523, !noundef !5
  %i.wz = zext i8 %i.wy to i64
  %i.xa = getelementptr inbounds nuw i8, ptr @9, i64 %i.wz
  %i.xb = load i8, ptr %i.xa, align 1, !range !4, !noalias !1523, !noundef !5
  %i.xc = trunc nuw i8 %i.xb to i1
  br i1 %i.xc, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i, label %.backedge355

bb.fy:                                            ; preds = %bb.fn
  br i1 %i.jr, label %.split303, label %.backedge355

.split304:                                        ; preds = %bb.fn
  %i.xd = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher26is_word_start_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.xe = trunc nuw i8 %i.xd to i1
  br i1 %i.xe, label %.backedge355, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

.split298:                                        ; preds = %bb.fn
  %i.xf = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher24is_word_end_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.xg = trunc nuw i8 %i.xf to i1
  br i1 %i.xg, label %.backedge355, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

.split300:                                        ; preds = %bb.fn
  %i.xh = load i8, ptr %i.jo, align 1, !alias.scope !1516, !noalias !1507, !noundef !5
  %i.xi = load i8, ptr %i.bi, align 16, !alias.scope !1515, !noalias !1507, !noundef !5
  %i.xj = icmp eq i8 %i.xh, %i.xi
  br i1 %i.xj, label %.backedge355, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

.split302:                                        ; preds = %bb.fo
  %i.xk = load i8, ptr %i.js, align 1, !alias.scope !1516, !noalias !1507, !noundef !5
  %i.xl = load i8, ptr %i.bi, align 16, !alias.scope !1515, !noalias !1507, !noundef !5
  %i.xm = icmp eq i8 %i.xk, %i.xl
  br i1 %i.xm, label %.backedge355, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

.split303:                                        ; preds = %bb.fy
  %i.xn = load i8, ptr %i.js, align 1, !alias.scope !1516, !noalias !1507, !noundef !5
  %i.xo = zext i8 %i.xn to i64
  %i.xp = getelementptr inbounds nuw i8, ptr @9, i64 %i.xo
  %i.xq = load i8, ptr %i.xp, align 1, !range !4, !noalias !1524, !noundef !5
  %i.xr = trunc nuw i8 %i.xq to i1
  br i1 %i.xr, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i, label %.backedge355

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i26.i: ; preds = %bb.ft
  %i.xs = trunc nuw i8 %i.vg to i1
  br i1 %i.xs, label %.backedge355, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

.backedge355:                                     ; preds = %.split2639, %bb.gc, %bb.gg, %bb.fs, %bb.fr, %bb.fp, %bb.fy, %bb.fq, %bb.fo, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i26.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit150, %bb.gd, %.split295, %.split296, %.split297, %.split298, %.split299, %.split300, %.split301, %.split302, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit134, %.split303, %.split304, %.split305, %.split306, %.split307, %.split308, %.split309, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit140
  %.sroa.0.0.i23.i.be = phi i32 [ %i.ux, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i26.i ], [ %i.yq, %bb.gd ], [ %i.xz, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit150 ], [ %i.ux, %bb.fs ], [ %i.ux, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit140 ], [ %i.ux, %.split295 ], [ %i.ux, %.split296 ], [ %i.ux, %.split297 ], [ %i.ux, %.split298 ], [ %i.ux, %.split299 ], [ %i.ux, %.split300 ], [ %i.ux, %.split301 ], [ %i.ux, %.split302 ], [ %i.ux, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit134 ], [ %i.ux, %.split303 ], [ %i.ux, %.split304 ], [ %i.ux, %.split305 ], [ %i.ux, %.split306 ], [ %i.ux, %.split307 ], [ %i.ux, %.split308 ], [ %i.ux, %.split309 ], [ %i.ux, %bb.fo ], [ %i.ux, %bb.fq ], [ %i.ux, %bb.fy ], [ %i.ux, %bb.fp ], [ %i.ux, %bb.fr ], [ %i.yj, %bb.gg ], [ %i.yj, %bb.gc ], [ %i.ux, %.split2639 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i32 %.sroa.0.0.i23.i.be, ptr %i.n, align 4, !noalias !1525
  %i.xt = zext i32 %.sroa.0.0.i23.i.be to i64     ; 3 uses
  %i.xu = load i64, ptr %i.br, align 8, !alias.scope !1526, !noalias !1507, !noundef !5 ; 2 uses
  %i.xv = icmp ugt i64 %i.xu, %i.xt
  br i1 %i.xv, label %.lr.ph1337, label %._crit_edge1338

bb.fz:                                            ; preds = %bb.fj
  %i.xw = getelementptr inbounds nuw i8, ptr %i.uk, i64 16
  %i.xx = load i64, ptr %i.xw, align 8, !noalias !1507, !noundef !5 ; 2 uses
  %.not10.i25.i = icmp eq i64 %i.xx, 0
  br i1 %.not10.i25.i, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i, label %bb.gd

bb.ga:                                            ; preds = %bb.fj
  %i.xy = getelementptr inbounds nuw i8, ptr %i.uk, i64 4
  %i.xz = load i32, ptr %i.xy, align 4, !noalias !1507, !noundef !5
  %i.ya = getelementptr inbounds nuw i8, ptr %i.uk, i64 8
  %i.yb = load i32, ptr %i.ya, align 8, !noalias !1507, !noundef !5
  %i.yc = load i64, ptr %i.s, align 8, !alias.scope !1527, !noalias !1507, !noundef !5 ; 3 uses
  %i.yd = load i64, ptr %1, align 8, !range !16, !alias.scope !1527, !noalias !1507, !noundef !5
  %i.ye = icmp eq i64 %i.yc, %i.yd
  br i1 %i.ye, label %bb.gb, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit150

bb.gb:                                            ; preds = %bb.ga
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !1528
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit150

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit150: ; preds = %bb.ga, %bb.gb
  %i.yf = load ptr, ptr %i.bb, align 8, !alias.scope !1527, !noalias !1507, !nonnull !5, !noundef !5
  %i.yg = getelementptr inbounds nuw [16 x i8], ptr %i.yf, i64 %i.yc ; 2 uses
  store i32 0, ptr %i.yg, align 8, !noalias !1507
  %.sroa.4217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yg, i64 4
  store i32 %i.yb, ptr %.sroa.4217.0..sroa_idx, align 4, !noalias !1507
  %i.yh = add i64 %i.yc, 1
  store i64 %i.yh, ptr %i.s, align 8, !alias.scope !1527, !noalias !1507
  br label %.backedge355

bb.gc:                                            ; preds = %bb.fj
  %i.yi = getelementptr inbounds nuw i8, ptr %i.uk, i64 4
  %i.yj = load i32, ptr %i.yi, align 4, !noalias !1507, !noundef !5 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.uk, i64 16
  %i.yl = load i32, ptr %i.yk, align 8, !noalias !1507, !noundef !5 ; 2 uses
  %i.ym = zext i32 %i.yl to i64                   ; 2 uses
  %i.yn = icmp samesign ugt i64 %i.sf, %i.ym
  br i1 %i.yn, label %bb.ge, label %.backedge355

bb.gd:                                            ; preds = %bb.fz
  %i.yo = getelementptr inbounds nuw i8, ptr %i.uk, i64 8
  %i.yp = load ptr, ptr %i.yo, align 8, !noalias !1507, !nonnull !5, !noundef !5 ; 3 uses
  %i.yq = load i32, ptr %i.yp, align 4, !noalias !1507, !noundef !5
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yp, i64 4
  %i.ys = getelementptr [4 x i8], ptr %i.yp, i64 %i.xx
  tail call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2c_3rev3RevINtNtB2c_6copied6CopiedINtNtNtB2g_5slice4iter4IterNtNtNtBN_4util10primitives7StateIDEEENcNtBF_7Explore0EEBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.yr, ptr noundef %i.ys), !noalias !1507
  br label %.backedge355

bb.ge:                                            ; preds = %bb.gc
  %i.yt = getelementptr inbounds nuw [8 x i8], ptr %i.sk, i64 %i.ym ; 2 uses
  %i.yu = load i64, ptr %i.yt, align 8, !alias.scope !1504, !noalias !1459, !noundef !5
  %i.yv = load i64, ptr %i.s, align 8, !alias.scope !1529, !noalias !1507, !noundef !5 ; 3 uses
  %i.yw = load i64, ptr %1, align 8, !range !16, !alias.scope !1529, !noalias !1507, !noundef !5
  %i.yx = icmp eq i64 %i.yv, %i.yw
  br i1 %i.yx, label %bb.gf, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit151

bb.gf:                                            ; preds = %bb.ge
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !1530
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit151

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit151: ; preds = %bb.ge, %bb.gf
  %i.yy = load ptr, ptr %i.bb, align 8, !alias.scope !1529, !noalias !1507, !nonnull !5, !noundef !5
  %i.yz = getelementptr inbounds nuw [16 x i8], ptr %i.yy, i64 %i.yv ; 3 uses
  store i32 1, ptr %i.yz, align 8, !noalias !1507
  %.sroa.4220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yz, i64 4
  store i32 %i.yl, ptr %.sroa.4220.0..sroa_idx, align 4, !noalias !1507
  %.sroa.5221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yz, i64 8
  store i64 %i.yu, ptr %.sroa.5221.0..sroa_idx, align 8, !noalias !1507
  %i.za = add i64 %i.yv, 1
  store i64 %i.za, ptr %i.s, align 8, !alias.scope !1529, !noalias !1507
  br i1 %.not.i32.i, label %bb.gh, label %bb.gg, !prof !8

bb.gg:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit151
  tail call void @llvm.assume(i1 %4)
  store i64 %i.jq, ptr %i.yt, align 8, !alias.scope !1504, !noalias !1459
  br label %.backedge355

bb.gh:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit151
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #28, !noalias !1507
  unreachable

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i: ; preds = %bb.fv, %bb.fs, %bb.fp, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i26.i, %bb.fz, %.split295, %.split296, %.split297, %.split298, %.split299, %.split300, %.split301, %.split302, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit134, %.split303, %.split304, %.split305, %.split306, %.split307, %.split308, %.split309, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit140, %bb.fn, %.split2639, %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit121, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit31, %bb.gi
  %.pr287 = load i64, ptr %i.s, align 8, !alias.scope !1503 ; 2 uses
  %i.zb = icmp eq i64 %.pr287, 0
  br i1 %i.zb, label %.backedge361, label %.lr.ph1344

bb.gi:                                            ; preds = %bb.fb
  %i.zc = getelementptr inbounds nuw [8 x i8], ptr %i.sk, i64 %i.ta
  store i64 %.sroa.56.0.copyload.i15.i, ptr %i.zc, align 8, !alias.scope !1499, !noalias !1459
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i

bb.gj:                                            ; preds = %bb.fb
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ta, i64 noundef range(i64 0, 1152921504606846976) %i.sf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #28, !noalias !1459
  unreachable

bb.gk:                                            ; preds = %bb.cd
  %i.zd = load i8, ptr %i.jo, align 1, !noalias !1459, !noundef !5
  %i.ze = zext i8 %i.zd to i64                    ; 3 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  %i.zg = load i64, ptr %i.zf, align 8, !noalias !1459, !noundef !5 ; 2 uses
  %i.zh = icmp ugt i64 %i.zg, %i.ze
  br i1 %i.zh, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  %i.zi = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.zj = load ptr, ptr %i.zi, align 8, !noalias !1459, !nonnull !5, !noundef !5
  %i.zk = getelementptr inbounds nuw [4 x i8], ptr %i.zj, i64 %i.ze
  %i.zl = load i32, ptr %i.zk, align 4, !noalias !1459, !noundef !5 ; 2 uses
  %i.zm = icmp eq i32 %i.zl, 0
  br i1 %i.zm, label %.backedge361, label %bb.gn

bb.gm:                                            ; preds = %bb.gk
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ze, i64 noundef %i.zg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #28, !noalias !1459
  unreachable

bb.gn:                                            ; preds = %bb.gl
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1531)
  %i.zn = load i64, ptr %i.bl, align 8, !alias.scope !1531, !noalias !1459, !noundef !5
  %i.zo = mul i64 %i.zn, %i.jy                    ; 4 uses
  %i.zp = load i64, ptr %i.v, align 8, !alias.scope !1531, !noalias !1459, !noundef !5 ; 5 uses
  %i.zq = add i64 %i.zo, %i.zp                    ; 3 uses
  %i.zr = load i64, ptr %i.bm, align 8, !alias.scope !1531, !noalias !1459, !noundef !5 ; 2 uses
  %i.zs = icmp ult i64 %i.zq, %i.zo
  %.not.i152 = icmp ugt i64 %i.zq, %i.zr
  %or.cond.i153 = or i1 %i.zs, %.not.i152
  br i1 %or.cond.i153, label %bb.go, label %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit154, !prof !13

bb.go:                                            ; preds = %bb.gn
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.zo, i64 noundef %i.zq, i64 noundef %i.zr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28, !noalias !1532
  unreachable

_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit154: ; preds = %bb.gn
  %i.zt = load ptr, ptr %i.bn, align 8, !alias.scope !1531, !noalias !1459, !nonnull !5, !noundef !5
  %i.zu = getelementptr inbounds nuw [8 x i8], ptr %i.zt, i64 %i.zo ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1533)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1534)
  %i.zv = load i64, ptr %i.s, align 8, !alias.scope !1535, !noalias !1536, !noundef !5 ; 3 uses
  %i.zw = load i64, ptr %1, align 8, !range !16, !alias.scope !1535, !noalias !1536, !noundef !5
  %i.zx = icmp eq i64 %i.zv, %i.zw
  br i1 %i.zx, label %bb.gp, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit155

bb.gp:                                            ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit154
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !1537
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit155

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit155: ; preds = %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit154, %bb.gp
  %i.zy = load ptr, ptr %i.bb, align 8, !alias.scope !1535, !noalias !1536, !nonnull !5, !noundef !5
  %i.zz = getelementptr inbounds nuw [16 x i8], ptr %i.zy, i64 %i.zv ; 2 uses
  store i32 0, ptr %i.zz, align 8, !noalias !1536
  %.sroa.4202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zz, i64 4
  store i32 %i.zl, ptr %.sroa.4202.0..sroa_idx, align 4, !noalias !1536
  %i.aaa = add i64 %i.zv, 1                       ; 3 uses
  store i64 %i.aaa, ptr %i.s, align 8, !alias.scope !1535, !noalias !1536
  %i.aab = icmp eq i64 %i.aaa, 0
  br i1 %i.aab, label %.backedge361, label %.lr.ph1334

.lr.ph1334:                                       ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit155, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i
  %i.aac = phi i64 [ %.pr310, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i ], [ %i.aaa, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit155 ] ; 2 uses
  %i.aad = add nsw i64 %i.aac, -1                 ; 3 uses
  store i64 %i.aad, ptr %i.s, align 8, !alias.scope !1538
  %i.aae = load i64, ptr %1, align 8, !range !16, !alias.scope !1538, !noundef !5
  %i.aaf = icmp samesign ult i64 %i.aad, %i.aae
  tail call void @llvm.assume(i1 %i.aaf)
  %i.aag = load ptr, ptr %i.bb, align 8, !alias.scope !1538, !nonnull !5, !noundef !5
  %i.aah = icmp samesign ult i64 %i.aac, 576460752303423489
  tail call void @llvm.assume(i1 %i.aah)
  %i.aai = getelementptr inbounds nuw [16 x i8], ptr %i.aag, i64 %i.aad ; 3 uses
  %.sroa.04.0.copyload.i.i = load i32, ptr %i.aai, align 8, !noalias !1459
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aai, i64 4
  %.sroa.45.0.copyload.i.i = load i32, ptr %.sroa.45.0..sroa_idx.i.i, align 4, !noalias !1459 ; 4 uses
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aai, i64 8
  %.sroa.56.0.copyload.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !1459
  %i.aaj = trunc i32 %.sroa.04.0.copyload.i.i to i1
  br i1 %i.aaj, label %bb.gq, label %.split1326

bb.gq:                                            ; preds = %.lr.ph1334
  %i.aak = zext i32 %.sroa.45.0.copyload.i.i to i64 ; 3 uses
  %i.aal = icmp samesign ugt i64 %i.zp, %i.aak
  br i1 %i.aal, label %bb.hw, label %bb.hx

.split1326:                                       ; preds = %.lr.ph1334
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1539)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i32 %.sroa.45.0.copyload.i.i, ptr %i.j, align 4, !noalias !1540
  %i.aam = zext i32 %.sroa.45.0.copyload.i.i to i64 ; 3 uses
  %i.aan = load i64, ptr %i.br, align 8, !alias.scope !1541, !noalias !1542, !noundef !5 ; 2 uses
  %i.aao = icmp ugt i64 %i.aan, %i.aam
  br i1 %i.aao, label %.lr.ph1328, label %.split1326._crit_edge

.lr.ph1328:                                       ; preds = %.split1326, %.backedge356
  %i.aap = phi i64 [ %i.afd, %.backedge356 ], [ %i.aam, %.split1326 ] ; 5 uses
  %i.aaq = phi i32 [ %.sroa.0.0.i31.i.be, %.backedge356 ], [ %.sroa.45.0.copyload.i.i, %.split1326 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1543)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1544)
  %i.aar = load ptr, ptr %i.bs, align 8, !alias.scope !1544, !noalias !1542, !nonnull !5, !noundef !5
  %i.aas = getelementptr inbounds nuw [4 x i8], ptr %i.aar, i64 %i.aap
  %i.aat = load i32, ptr %i.aas, align 4, !noalias !1545, !noundef !5
  %i.aau = zext i32 %i.aat to i64                 ; 4 uses
  %i.aav = load i64, ptr %i.x, align 8, !alias.scope !1544, !noalias !1542, !noundef !5 ; 5 uses
  %i.aaw = icmp ugt i64 %i.aav, %i.aau
  %.pre2515 = load i64, ptr %i.bt, align 8, !noalias !1542 ; 5 uses
  br i1 %i.aaw, label %bb.gr, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit157.thread

.split1326._crit_edge:                            ; preds = %.split1326, %.backedge356
  %.lcssa521 = phi i64 [ %i.afd, %.backedge356 ], [ %i.aam, %.split1326 ]
  %.lcssa508 = phi i64 [ %i.afe, %.backedge356 ], [ %i.aan, %.split1326 ]
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.lcssa521, i64 noundef %.lcssa508, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #28, !noalias !1545
  unreachable

bb.gr:                                            ; preds = %.lr.ph1328
  %i.aax = icmp ugt i64 %.pre2515, %i.aau
  br i1 %i.aax, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit157, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.aau, i64 noundef %.pre2515, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #28, !noalias !1545
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit157: ; preds = %bb.gr
  %i.aay = load ptr, ptr %i.bu, align 8, !alias.scope !1544, !noalias !1542, !nonnull !5, !noundef !5
  %i.aaz = getelementptr inbounds nuw [4 x i8], ptr %i.aay, i64 %i.aau
  %i.aba = load i32, ptr %i.aaz, align 4, !noalias !1545, !noundef !5
  %i.abb = icmp eq i32 %i.aba, %i.aaq
  br i1 %i.abb, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit36, label %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit157.thread

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit157.thread: ; preds = %.lr.ph1328, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1546
  store i64 %i.aav, ptr %i.i, align 8, !noalias !1546
  %i.abc = icmp ult i64 %.pre2515, 2305843009213693952
  tail call void @llvm.assume(i1 %i.abc), !noalias !1542
  %i.abd = icmp ult i64 %i.aav, %.pre2515
  br i1 %i.abd, label %bb.gu, label %bb.gt, !prof !10

bb.gt:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit157.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1546
  store i64 %.pre2515, ptr %i.h, align 8, !noalias !1546
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1546
  store ptr %i.i, ptr %i.g, align 8, !noalias !1546
  %.sroa.43.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i32, align 8, !noalias !1546
  %i.abe = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.abe, align 8, !noalias !1546
  %.sroa.47.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.47.0..sroa_idx.i33, align 8, !noalias !1546
  %i.abf = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.j, ptr %i.abf, align 8, !noalias !1546
  %.sroa.411.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr @_RNvXs1s_NtNtCs98D8VPWzHuM_14regex_automata4util10primitivesNtB6_7StateIDNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.411.0..sroa_idx.i34, align 8, !noalias !1546
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !1542
  unreachable

bb.gu:                                            ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit157.thread
  %i.abg = and i64 %i.aav, 4294967295
  %i.abh = load ptr, ptr %i.bu, align 8, !alias.scope !1543, !noalias !1542, !nonnull !5, !noundef !5
  %i.abi = getelementptr inbounds nuw [4 x i8], ptr %i.abh, i64 %i.abg
  store i32 %i.aaq, ptr %i.abi, align 4, !noalias !1542
  %i.abj = zext i32 %i.aaq to i64                 ; 3 uses
  %i.abk = load i64, ptr %i.br, align 8, !alias.scope !1543, !noalias !1542, !noundef !5 ; 2 uses
  %i.abl = icmp ugt i64 %i.abk, %i.abj
  br i1 %i.abl, label %bb.gw, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.abj, i64 noundef %i.abk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #28, !noalias !1542
  unreachable

_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit36: ; preds = %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet8contains.exit157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

bb.gw:                                            ; preds = %bb.gu
  %i.abm = trunc i64 %i.aav to i32
  %i.abn = load ptr, ptr %i.bs, align 8, !alias.scope !1543, !noalias !1542, !nonnull !5, !noundef !5
  %i.abo = getelementptr inbounds nuw [4 x i8], ptr %i.abn, i64 %i.abj
  store i32 %i.abm, ptr %i.abo, align 4, !noalias !1542
  %i.abp = load i64, ptr %i.x, align 8, !alias.scope !1543, !noalias !1542, !noundef !5
end_hunk_7
begin_hunk_8_@_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM21which_overlapping_imp:bb.a
  %i.ada = zext i8 %i.acz to i64
  %i.adb = getelementptr inbounds nuw i8, ptr @9, i64 %i.ada
  %i.adc = load i8, ptr %i.adb, align 1, !range !4, !noalias !1555, !noundef !5
  %.not3610 = icmp eq i8 %i.acy, %i.adc
  br i1 %.not3610, label %.backedge356, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit173: ; preds = %bb.hi
  %i.add = trunc nuw i8 %i.acy to i1
  br i1 %i.add, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i, label %.backedge356

.split328:                                        ; preds = %bb.hb
  %i.ade = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher15is_word_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.adf = trunc nuw i8 %i.ade to i1
  br i1 %i.adf, label %.backedge356, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

.split332:                                        ; preds = %bb.hb
  %i.adg = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher22is_word_unicode_negate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.adh = trunc nuw i8 %i.adg to i1
  br i1 %i.adh, label %.backedge356, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

bb.hj:                                            ; preds = %bb.hb
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1556)
  br i1 %i.jr, label %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit179, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit179: ; preds = %bb.hj
  %i.adi = load i8, ptr %i.jo, align 1, !alias.scope !1556, !noundef !5
  %i.adj = zext i8 %i.adi to i64
  %i.adk = getelementptr inbounds nuw i8, ptr @9, i64 %i.adj
  %i.adl = load i8, ptr %i.adk, align 1, !range !4, !noalias !1556, !noundef !5
  %i.adm = trunc nuw i8 %i.adl to i1
  %i.adn = load i8, ptr %i.js, align 1, !alias.scope !1556, !noundef !5
  %i.ado = zext i8 %i.adn to i64
  %i.adp = getelementptr inbounds nuw i8, ptr @9, i64 %i.ado
  %i.adq = load i8, ptr %i.adp, align 1, !range !4, !noalias !1556, !noundef !5
  %i.adr = trunc nuw i8 %i.adq to i1
  %not.347 = xor i1 %i.adm, true
  %i.ads = and i1 %not.347, %i.adr
  br i1 %i.ads, label %.backedge356, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

bb.hk:                                            ; preds = %bb.hb
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1557)
  %i.adt = load i8, ptr %i.jo, align 1, !alias.scope !1557, !noundef !5
  %i.adu = zext i8 %i.adt to i64
  %i.adv = getelementptr inbounds nuw i8, ptr @9, i64 %i.adu
  %i.adw = load i8, ptr %i.adv, align 1, !range !4, !noalias !1557, !noundef !5
  %i.adx = trunc nuw i8 %i.adw to i1
  br i1 %i.jr, label %bb.hl, label %.split329

bb.hl:                                            ; preds = %bb.hk
  %i.ady = load i8, ptr %i.js, align 1, !alias.scope !1557, !noundef !5
  %i.adz = zext i8 %i.ady to i64
  %i.aea = getelementptr inbounds nuw i8, ptr @9, i64 %i.adz
  %i.aeb = load i8, ptr %i.aea, align 1, !range !4, !noalias !1557, !noundef !5
  %i.aec = trunc nuw i8 %i.aeb to i1
  %i.aed = xor i1 %i.aec, true
  br label %.split329

.split329:                                        ; preds = %bb.hl, %bb.hk
  %.sroa.02.0.i181 = phi i1 [ %i.aed, %bb.hl ], [ true, %bb.hk ]
  %spec.select.i182 = select i1 %i.adx, i1 %.sroa.02.0.i181, i1 false
  br i1 %spec.select.i182, label %.backedge356, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

.split331:                                        ; preds = %bb.hb
  %i.aee = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher21is_word_start_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.aef = trunc nuw i8 %i.aee to i1
  br i1 %i.aef, label %.backedge356, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

.split330:                                        ; preds = %bb.hb
  %i.aeg = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_end_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.aeh = trunc nuw i8 %i.aeg to i1
  br i1 %i.aeh, label %.backedge356, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

.split322:                                        ; preds = %bb.hb
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1558)
  %i.aei = load i8, ptr %i.jo, align 1, !alias.scope !1558, !noundef !5
  %i.aej = zext i8 %i.aei to i64
  %i.aek = getelementptr inbounds nuw i8, ptr @9, i64 %i.aej
  %i.ael = load i8, ptr %i.aek, align 1, !range !4, !noalias !1558, !noundef !5
  %i.aem = trunc nuw i8 %i.ael to i1
  br i1 %i.aem, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i, label %.backedge356

bb.hm:                                            ; preds = %bb.hb
  br i1 %i.jr, label %.split326, label %.backedge356

.split327:                                        ; preds = %bb.hb
  %i.aen = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher26is_word_start_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.aeo = trunc nuw i8 %i.aen to i1
  br i1 %i.aeo, label %.backedge356, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

.split321:                                        ; preds = %bb.hb
  %i.aep = tail call fastcc noundef i8 @_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher24is_word_end_half_unicode(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.af, i64 noundef %i.jp)
  %i.aeq = trunc nuw i8 %i.aep to i1
  br i1 %i.aeq, label %.backedge356, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

.split323:                                        ; preds = %bb.hb
  %i.aer = load i8, ptr %i.jo, align 1, !alias.scope !1551, !noalias !1542, !noundef !5
  %i.aes = load i8, ptr %i.bi, align 16, !alias.scope !1550, !noalias !1542, !noundef !5
  %i.aet = icmp eq i8 %i.aer, %i.aes
  br i1 %i.aet, label %.backedge356, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

.split325:                                        ; preds = %bb.hc
  %i.aeu = load i8, ptr %i.js, align 1, !alias.scope !1551, !noalias !1542, !noundef !5
  %i.aev = load i8, ptr %i.bi, align 16, !alias.scope !1550, !noalias !1542, !noundef !5
  %i.aew = icmp eq i8 %i.aeu, %i.aev
  br i1 %i.aew, label %.backedge356, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

.split326:                                        ; preds = %bb.hm
  %i.aex = load i8, ptr %i.js, align 1, !alias.scope !1551, !noalias !1542, !noundef !5
  %i.aey = zext i8 %i.aex to i64
  %i.aez = getelementptr inbounds nuw i8, ptr @9, i64 %i.aey
  %i.afa = load i8, ptr %i.aez, align 1, !range !4, !noalias !1559, !noundef !5
  %i.afb = trunc nuw i8 %i.afa to i1
  br i1 %i.afb, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i, label %.backedge356

_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i34.i: ; preds = %bb.hh
  %i.afc = trunc nuw i8 %i.acq to i1
  br i1 %i.afc, label %.backedge356, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

.backedge356:                                     ; preds = %.split2642, %bb.hq, %bb.hu, %bb.hg, %bb.hf, %bb.hd, %bb.hm, %bb.he, %bb.hc, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i34.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit189, %bb.hr, %.split318, %.split319, %.split320, %.split321, %.split322, %.split323, %.split324, %.split325, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit173, %.split326, %.split327, %.split328, %.split329, %.split330, %.split331, %.split332, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit179
  %.sroa.0.0.i31.i.be = phi i32 [ %i.ach, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i34.i ], [ %i.aga, %bb.hr ], [ %i.afj, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit189 ], [ %i.ach, %bb.hg ], [ %i.ach, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit179 ], [ %i.ach, %.split318 ], [ %i.ach, %.split319 ], [ %i.ach, %.split320 ], [ %i.ach, %.split321 ], [ %i.ach, %.split322 ], [ %i.ach, %.split323 ], [ %i.ach, %.split324 ], [ %i.ach, %.split325 ], [ %i.ach, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit173 ], [ %i.ach, %.split326 ], [ %i.ach, %.split327 ], [ %i.ach, %.split328 ], [ %i.ach, %.split329 ], [ %i.ach, %.split330 ], [ %i.ach, %.split331 ], [ %i.ach, %.split332 ], [ %i.ach, %bb.hc ], [ %i.ach, %bb.he ], [ %i.ach, %bb.hm ], [ %i.ach, %bb.hd ], [ %i.ach, %bb.hf ], [ %i.aft, %bb.hu ], [ %i.aft, %bb.hq ], [ %i.ach, %.split2642 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i32 %.sroa.0.0.i31.i.be, ptr %i.j, align 4, !noalias !1560
  %i.afd = zext i32 %.sroa.0.0.i31.i.be to i64    ; 3 uses
  %i.afe = load i64, ptr %i.br, align 8, !alias.scope !1561, !noalias !1542, !noundef !5 ; 2 uses
  %i.aff = icmp ugt i64 %i.afe, %i.afd
  br i1 %i.aff, label %.lr.ph1328, label %.split1326._crit_edge

bb.hn:                                            ; preds = %bb.gx
  %i.afg = getelementptr inbounds nuw i8, ptr %i.abu, i64 16
  %i.afh = load i64, ptr %i.afg, align 8, !noalias !1542, !noundef !5 ; 2 uses
  %.not10.i33.i = icmp eq i64 %i.afh, 0
  br i1 %.not10.i33.i, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i, label %bb.hr

bb.ho:                                            ; preds = %bb.gx
  %i.afi = getelementptr inbounds nuw i8, ptr %i.abu, i64 4
  %i.afj = load i32, ptr %i.afi, align 4, !noalias !1542, !noundef !5
  %i.afk = getelementptr inbounds nuw i8, ptr %i.abu, i64 8
  %i.afl = load i32, ptr %i.afk, align 8, !noalias !1542, !noundef !5
  %i.afm = load i64, ptr %i.s, align 8, !alias.scope !1562, !noalias !1542, !noundef !5 ; 3 uses
  %i.afn = load i64, ptr %1, align 8, !range !16, !alias.scope !1562, !noalias !1542, !noundef !5
  %i.afo = icmp eq i64 %i.afm, %i.afn
  br i1 %i.afo, label %bb.hp, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit189

bb.hp:                                            ; preds = %bb.ho
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !1563
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit189

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit189: ; preds = %bb.ho, %bb.hp
  %i.afp = load ptr, ptr %i.bb, align 8, !alias.scope !1562, !noalias !1542, !nonnull !5, !noundef !5
  %i.afq = getelementptr inbounds nuw [16 x i8], ptr %i.afp, i64 %i.afm ; 2 uses
  store i32 0, ptr %i.afq, align 8, !noalias !1542
  %.sroa.4223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.afq, i64 4
  store i32 %i.afl, ptr %.sroa.4223.0..sroa_idx, align 4, !noalias !1542
  %i.afr = add i64 %i.afm, 1
  store i64 %i.afr, ptr %i.s, align 8, !alias.scope !1562, !noalias !1542
  br label %.backedge356

bb.hq:                                            ; preds = %bb.gx
  %i.afs = getelementptr inbounds nuw i8, ptr %i.abu, i64 4
  %i.aft = load i32, ptr %i.afs, align 4, !noalias !1542, !noundef !5 ; 2 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %i.abu, i64 16
  %i.afv = load i32, ptr %i.afu, align 8, !noalias !1542, !noundef !5 ; 2 uses
  %i.afw = zext i32 %i.afv to i64                 ; 2 uses
  %i.afx = icmp samesign ugt i64 %i.zp, %i.afw
  br i1 %i.afx, label %bb.hs, label %.backedge356

bb.hr:                                            ; preds = %bb.hn
  %i.afy = getelementptr inbounds nuw i8, ptr %i.abu, i64 8
  %i.afz = load ptr, ptr %i.afy, align 8, !noalias !1542, !nonnull !5, !noundef !5 ; 3 uses
  %i.aga = load i32, ptr %i.afz, align 4, !noalias !1542, !noundef !5
  %i.agb = getelementptr inbounds nuw i8, ptr %i.afz, i64 4
  %i.agc = getelementptr [4 x i8], ptr %i.afz, i64 %i.afh
  tail call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2c_3rev3RevINtNtB2c_6copied6CopiedINtNtNtB2g_5slice4iter4IterNtNtNtBN_4util10primitives7StateIDEEENcNtBF_7Explore0EEBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.agb, ptr noundef %i.agc), !noalias !1542
  br label %.backedge356

bb.hs:                                            ; preds = %bb.hq
  %i.agd = getelementptr inbounds nuw [8 x i8], ptr %i.zu, i64 %i.afw ; 2 uses
  %i.age = load i64, ptr %i.agd, align 8, !alias.scope !1539, !noalias !1459, !noundef !5
  %i.agf = load i64, ptr %i.s, align 8, !alias.scope !1564, !noalias !1542, !noundef !5 ; 3 uses
  %i.agg = load i64, ptr %1, align 8, !range !16, !alias.scope !1564, !noalias !1542, !noundef !5
  %i.agh = icmp eq i64 %i.agf, %i.agg
  br i1 %i.agh, label %bb.ht, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit190

bb.ht:                                            ; preds = %bb.hs
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !1565
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit190

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit190: ; preds = %bb.hs, %bb.ht
  %i.agi = load ptr, ptr %i.bb, align 8, !alias.scope !1564, !noalias !1542, !nonnull !5, !noundef !5
  %i.agj = getelementptr inbounds nuw [16 x i8], ptr %i.agi, i64 %i.agf ; 3 uses
  store i32 1, ptr %i.agj, align 8, !noalias !1542
  %.sroa.4226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.agj, i64 4
  store i32 %i.afv, ptr %.sroa.4226.0..sroa_idx, align 4, !noalias !1542
  %.sroa.5227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.agj, i64 8
  store i64 %i.age, ptr %.sroa.5227.0..sroa_idx, align 8, !noalias !1542
  %i.agk = add i64 %i.agf, 1
  store i64 %i.agk, ptr %i.s, align 8, !alias.scope !1564, !noalias !1542
  br i1 %.not.i32.i, label %bb.hv, label %bb.hu, !prof !8

bb.hu:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit190
  tail call void @llvm.assume(i1 %4)
  store i64 %i.jq, ptr %i.agd, align 8, !alias.scope !1539, !noalias !1459
  br label %.backedge356

bb.hv:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit190
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #28, !noalias !1542
  unreachable

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i: ; preds = %bb.hj, %bb.hb, %bb.hg, %bb.hd, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher14matches_inline.exit.i34.i, %bb.hn, %.split318, %.split319, %.split320, %.split321, %.split322, %.split323, %.split324, %.split325, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher13is_word_ascii.exit173, %.split326, %.split327, %.split328, %.split329, %.split330, %.split331, %.split332, %_RNvMs2_NtNtCs98D8VPWzHuM_14regex_automata4util4lookNtB5_11LookMatcher19is_word_start_ascii.exit179, %.split2642, %_RNvMs8_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_9SlotTable9for_state.exit160, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet6insert.exit36, %bb.hw
  %.pr310 = load i64, ptr %i.s, align 8, !alias.scope !1538 ; 2 uses
  %i.agl = icmp eq i64 %.pr310, 0
  br i1 %i.agl, label %.backedge361, label %.lr.ph1334

bb.hw:                                            ; preds = %bb.gq
  %i.agm = getelementptr inbounds nuw [8 x i8], ptr %i.zu, i64 %i.aak
  store i64 %.sroa.56.0.copyload.i.i, ptr %i.agm, align 8, !alias.scope !1534, !noalias !1459
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i

bb.hx:                                            ; preds = %bb.gq
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.aak, i64 noundef range(i64 0, 1152921504606846976) %i.zp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #28, !noalias !1459
  unreachable

bb.hy:                                            ; preds = %.lr.ph4581
  %i.agn = getelementptr inbounds nuw i8, ptr %i.kb, i64 4
  %i.ago = load i32, ptr %i.agn, align 4, !noalias !1459, !noundef !5
  br i1 %.sroa.0.0.i, label %bb.ic, label %bb.hz

.backedge361:                                     ; preds = %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit38.i, %bb.ew, %.lr.ph4579, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit30.i, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM23epsilon_closure_explore.exit.i, %bb.ev, %bb.ie, %.lr.ph4581, %.lr.ph4581, %.lr.ph4581, %.lr.ph4581, %.lr.ph4581, %bb.cb, %bb.cc, %bb.gl, %bb.cd, %bb.id, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit73, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit116, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonE8push_mutBM_.exit155
  %.old = icmp eq ptr %i.jz, %i.jk
  br i1 %.old, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM17nexts_overlapping.exit.loopexit, label %.backedge1374

.backedge1374:                                    ; preds = %.backedge361, %_RNvMsc_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit
  %i.agp = load i32, ptr %i.jz, align 4, !noundef !5
  %i.agq = load i64, ptr %i.bg, align 16, !noalias !1566, !noundef !5 ; 2 uses
  %i.agr = zext i32 %i.agp to i64                 ; 3 uses
  %i.ags = icmp ugt i64 %i.agq, %i.agr
  br i1 %i.ags, label %.lr.ph4581, label %.lr.ph1356._crit_edge

bb.hz:                                            ; preds = %bb.ie, %bb.id, %bb.hy
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1567)
  %i.agt = zext i32 %i.ago to i64                 ; 2 uses
  %i.agu = load i64, ptr %i.bq, align 8, !alias.scope !1567, !noundef !5
  %.not.i191 = icmp ugt i64 %i.agu, %i.agt
  br i1 %.not.i191, label %bb.ia, label %_RNvMsc_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit

bb.ia:                                            ; preds = %bb.hz
  %i.agv = load ptr, ptr %3, align 8, !alias.scope !1567, !nonnull !5, !noundef !5
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agv, i64 %i.agt ; 2 uses
  %i.agx = load i8, ptr %i.agw, align 1, !range !4, !noalias !1568, !noundef !5
  %i.agy = trunc nuw i8 %i.agx to i1
  br i1 %i.agy, label %_RNvMsc_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.agz = load i64, ptr %i.ba, align 8, !alias.scope !1567, !noundef !5
  %i.aha = add i64 %i.agz, 1
  store i64 %i.aha, ptr %i.ba, align 8, !alias.scope !1567
  store i8 1, ptr %i.agw, align 1, !noalias !1568
  br label %_RNvMsc_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit

_RNvMsc_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit: ; preds = %bb.ia, %bb.hz, %bb.ib
  %i.ahb = icmp ne ptr %i.jz, %i.jk
  %or.cond1363.not = select i1 %.sroa.0.0, i1 %i.ahb, i1 false
  br i1 %or.cond1363.not, label %.backedge1374, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM17nexts_overlapping.exit.loopexit

bb.ic:                                            ; preds = %bb.hy
  br i1 %i.jm, label %bb.id, label %bb.ie

bb.id:                                            ; preds = %bb.ic
  %i.ahc = load i8, ptr %i.jo, align 1, !noundef !5
  %or.cond344 = icmp sgt i8 %i.ahc, -65
  br i1 %or.cond344, label %bb.hz, label %.backedge361

bb.ie:                                            ; preds = %bb.ic
  br i1 %i.jn, label %bb.hz, label %.backedge361

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM17nexts_overlapping.exit.loopexit: ; preds = %.backedge361, %_RNvMsc_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit
  %.pre2518 = load i64, ptr %i.ba, align 8
  br label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM17nexts_overlapping.exit

_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM17nexts_overlapping.exit: ; preds = %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM17nexts_overlapping.exit.loopexit, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet4iter.exit
  %i.ahd = phi i64 [ %.pre2518, %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM17nexts_overlapping.exit.loopexit ], [ %i.cb, %_RNvMs_NtNtCs98D8VPWzHuM_14regex_automata4util10sparse_setNtB4_9SparseSet4iter.exit ] ; 2 uses
  %i.ahe = load i64, ptr %i.bq, align 8, !noundef !5
  %i.ahf = icmp eq i64 %i.ahd, %i.ahe
  %or.cond = select i1 %i.ahf, i1 true, i1 %i.ca
  br i1 %or.cond, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM12start_config.exit, label %bb.if

bb.if:                                            ; preds = %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM17nexts_overlapping.exit
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs98D8VPWzHuM_14regex_automata(ptr noundef nonnull %i.t, ptr noundef nonnull %i.w, i64 noundef 12)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesEB18_.exit unwind label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.ahg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #25
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesEB18_.exit: ; preds = %bb.if
  store i64 0, ptr %i.x, align 8
  %.not.i47 = icmp ugt i64 %spec.select340, %i.ac
  %or.cond354 = select i1 %i.cc, i1 true, i1 %.not.i47
  br i1 %or.cond354, label %_RNvMs3_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevmNtB5_6PikeVM12start_config.exit, label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDINtNtBd_3vec3VecNtB1k_9PatternIDEE12insert_entryB1o_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1569 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !noundef !5
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.h = invoke { ptr, i64 } @_RINvMs8_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDINtNtBc_3vec3VecNtB1t_9PatternIDENtB19_4LeafE8new_leafNtNtBc_5alloc6GlobalEB1x_()
          to label %bb.c unwind label %bb.g       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.i = extractvalue { ptr, i64 } %i.h, 0        ; 3 uses
  %i.j = extractvalue { ptr, i64 } %i.h, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  store ptr %i.i, ptr %i.g, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.j, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.j, ptr %i.l, align 8
  store ptr %i.i, ptr %i.c, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load i32, ptr %i.m, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @_RNvMsu_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDINtNtBb_3vec3VecNtB1q_9PatternIDENtB18_4LeafE16push_with_handleB1u_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, i32 noundef %i.n, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.o = phi ptr [ %.pre, %bb.e ], [ %i.g, %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !noundef !5
  %i.r = add i64 %i.q, 1
  store i64 %i.r, ptr %i.p, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.t = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  %i.u = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  store ptr %i.t, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load <2 x i64>, ptr %i.s, align 8
  store <2 x i64> %i.v, ptr %.sroa.4.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.u, ptr %i.w, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = load i32, ptr %i.x, align 8, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 36
  call void @_RINvMsN_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDINtNtBc_3vec3VecNtB1E_9PatternIDENtB1m_4LeafENtB1m_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB4g_11VacantEntryB1C_B2B_E12insert_entry0EB1I_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %i.y, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr noalias noundef nonnull align 8 dereferenceable(8) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre = load ptr, ptr %1, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives9PatternIDEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %2) #26
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.ab
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDNtNtB9_7set_val9SetValZSTE12insert_entryB1o_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1570 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !noundef !5
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
end_hunk_8
