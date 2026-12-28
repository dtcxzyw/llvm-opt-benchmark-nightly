Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/Solver?download=true
inline.NumInlined: 2507
inline.NumDeleted: 518
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4cvc58internal7Minisat6Solver6newVarEbbb:bb.a
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 3 uses
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !106 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 516 ; 2 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !118
  %i.dv = icmp eq i32 %i.ds, %i.du
  br i1 %i.dv, label %bb.p, label %._ZN4cvc58internal7Minisat3vecIcE8capacityEi.exit_crit_edge.i7

._ZN4cvc58internal7Minisat3vecIcE8capacityEi.exit_crit_edge.i7: ; preds = %_ZN4cvc58internal7Minisat3vecIcE4pushERKc.exit
  %.pre.i8 = load ptr, ptr %i.dq, align 8, !tbaa !105
  br label %_ZN4cvc58internal7Minisat3vecIcE4pushERKc.exit9

bb.p:                                             ; preds = %_ZN4cvc58internal7Minisat3vecIcE4pushERKc.exit
  %i.dw = ashr i32 %i.ds, 1
  %i.dx = and i32 %i.dw, -2
  %i.dy = call i32 @llvm.smax.i32(i32 %i.dx, i32 0)
  %i.dz = add nuw nsw i32 %i.dy, 2                ; 2 uses
  %i.ea = sub nsw i32 2147483647, %i.ds
  %i.eb = icmp samesign ugt i32 %i.dz, %i.ea
  br i1 %i.eb, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ec = load ptr, ptr %i.dq, align 8, !tbaa !105
  %i.ed = add nsw i32 %i.dz, %i.ds                ; 2 uses
  store i32 %i.ed, ptr %i.dt, align 4, !tbaa !118
  %i.ee = sext i32 %i.ed to i64
  %i.ef = call ptr @realloc(ptr noundef %i.ec, i64 noundef %i.ee) #34 ; 3 uses
  store ptr %i.ef, ptr %i.dq, align 8, !tbaa !105
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %bb.r, label %._ZN4cvc58internal7Minisat3vecIcE4pushERKc.exit9_crit_edge

._ZN4cvc58internal7Minisat3vecIcE4pushERKc.exit9_crit_edge: ; preds = %bb.q
  %.pre57 = load i32, ptr %i.dr, align 8, !tbaa !106
  br label %_ZN4cvc58internal7Minisat3vecIcE4pushERKc.exit9

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.eh = call ptr @__cxa_allocate_exception(i64 1) #33
  call void @__cxa_throw(ptr %i.eh, ptr nonnull @_ZTIN4cvc58internal7Minisat20OutOfMemoryExceptionE, ptr null) #35
  unreachable

_ZN4cvc58internal7Minisat3vecIcE4pushERKc.exit9:  ; preds = %._ZN4cvc58internal7Minisat3vecIcE4pushERKc.exit9_crit_edge, %._ZN4cvc58internal7Minisat3vecIcE8capacityEi.exit_crit_edge.i7
  %i.ei = phi i32 [ %i.ds, %._ZN4cvc58internal7Minisat3vecIcE8capacityEi.exit_crit_edge.i7 ], [ %.pre57, %._ZN4cvc58internal7Minisat3vecIcE4pushERKc.exit9_crit_edge ] ; 2 uses
  %i.ej = phi ptr [ %.pre.i8, %._ZN4cvc58internal7Minisat3vecIcE8capacityEi.exit_crit_edge.i7 ], [ %i.ef, %._ZN4cvc58internal7Minisat3vecIcE4pushERKc.exit9_crit_edge ]
  %i.ek = add nsw i32 %i.ei, 1
  store i32 %i.ek, ptr %i.dr, align 8, !tbaa !106
  %i.el = sext i32 %i.ei to i64
  %i.em = getelementptr inbounds i8, ptr %i.ej, i64 %i.el
  store i8 %i.c, ptr %i.em, align 1, !tbaa !73
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 5 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 4 uses
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !106 ; 5 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 532 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !118
  %i.es = icmp eq i32 %i.ep, %i.er
  br i1 %i.es, label %bb.s, label %._ZN4cvc58internal7Minisat3vecIcE8capacityEi.exit_crit_edge.i10

._ZN4cvc58internal7Minisat3vecIcE8capacityEi.exit_crit_edge.i10: ; preds = %_ZN4cvc58internal7Minisat3vecIcE4pushERKc.exit9
  %.pre.i11 = load ptr, ptr %i.en, align 8, !tbaa !105
  br label %_ZN4cvc58internal7Minisat3vecIcE4pushEv.exit

bb.s:                                             ; preds = %_ZN4cvc58internal7Minisat3vecIcE4pushERKc.exit9
  %i.et = ashr i32 %i.ep, 1
  %i.eu = and i32 %i.et, -2
  %i.ev = call i32 @llvm.smax.i32(i32 %i.eu, i32 0)
  %i.ew = add nuw nsw i32 %i.ev, 2                ; 2 uses
  %i.ex = sub nsw i32 2147483647, %i.ep
  %i.ey = icmp samesign ugt i32 %i.ew, %i.ex
  br i1 %i.ey, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ez = load ptr, ptr %i.en, align 8, !tbaa !105
  %i.fa = add nsw i32 %i.ew, %i.ep                ; 2 uses
  store i32 %i.fa, ptr %i.eq, align 4, !tbaa !118
  %i.fb = sext i32 %i.fa to i64
  %i.fc = call ptr @realloc(ptr noundef %i.ez, i64 noundef %i.fb) #34 ; 3 uses
  store ptr %i.fc, ptr %i.en, align 8, !tbaa !105
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %bb.u, label %._ZN4cvc58internal7Minisat3vecIcE4pushEv.exit_crit_edge

._ZN4cvc58internal7Minisat3vecIcE4pushEv.exit_crit_edge: ; preds = %bb.t
  %.pre58 = load i32, ptr %i.eo, align 8, !tbaa !106
  br label %_ZN4cvc58internal7Minisat3vecIcE4pushEv.exit

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.fe = call ptr @__cxa_allocate_exception(i64 1) #33
  call void @__cxa_throw(ptr %i.fe, ptr nonnull @_ZTIN4cvc58internal7Minisat20OutOfMemoryExceptionE, ptr null) #35
  unreachable

_ZN4cvc58internal7Minisat3vecIcE4pushEv.exit:     ; preds = %._ZN4cvc58internal7Minisat3vecIcE4pushEv.exit_crit_edge, %._ZN4cvc58internal7Minisat3vecIcE8capacityEi.exit_crit_edge.i10
  %i.ff = phi i32 [ %i.ep, %._ZN4cvc58internal7Minisat3vecIcE8capacityEi.exit_crit_edge.i10 ], [ %.pre58, %._ZN4cvc58internal7Minisat3vecIcE4pushEv.exit_crit_edge ]
  %i.fg = phi ptr [ %.pre.i11, %._ZN4cvc58internal7Minisat3vecIcE8capacityEi.exit_crit_edge.i10 ], [ %i.fc, %._ZN4cvc58internal7Minisat3vecIcE4pushEv.exit_crit_edge ]
  %i.fh = sext i32 %i.ff to i64
  %i.fi = getelementptr inbounds i8, ptr %i.fg, i64 %i.fh
  store i8 0, ptr %i.fi, align 1, !tbaa !73
  %i.fj = load i32, ptr %i.eo, align 8, !tbaa !106
  %i.fk = add nsw i32 %i.fj, 1
  store i32 %i.fk, ptr %i.eo, align 8, !tbaa !106
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 564 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !119 ; 5 uses
  %.not.i.not = icmp sgt i32 %i.fn, %i.f
  br i1 %.not.i.not, label %_ZN4cvc58internal7Minisat3vecINS1_3LitEE8capacityEi.exit, label %bb.v

bb.v:                                             ; preds = %_ZN4cvc58internal7Minisat3vecIcE4pushEv.exit
  %i.fo = add i32 %i.f, 2
  %i.fp = sub i32 %i.fo, %i.fn
  %i.fq = and i32 %i.fp, -2
  %i.fr = ashr i32 %i.fn, 1
  %i.fs = and i32 %i.fr, -2
  %i.ft = add nsw i32 %i.fs, 2
  %i.fu = call noundef i32 @llvm.smax.i32(i32 %i.ft, i32 %i.fq) ; 2 uses
  %i.fv = sub nsw i32 2147483647, %i.fn
  %i.fw = icmp samesign ugt i32 %i.fu, %i.fv
  br i1 %i.fw, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fx = load ptr, ptr %i.fl, align 8, !tbaa !103
  %i.fy = add nsw i32 %i.fu, %i.fn                ; 2 uses
  store i32 %i.fy, ptr %i.fm, align 4, !tbaa !119
  %i.fz = sext i32 %i.fy to i64
  %i.ga = shl nsw i64 %i.fz, 2
  %i.gb = call ptr @realloc(ptr noundef %i.fx, i64 noundef %i.ga) #34 ; 2 uses
  store ptr %i.gb, ptr %i.fl, align 8, !tbaa !103
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %bb.x, label %_ZN4cvc58internal7Minisat3vecINS1_3LitEE8capacityEi.exit

bb.x:                                             ; preds = %bb.w
  %i.gd = tail call ptr @__errno_location() #36
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !80
  %i.gf = icmp eq i32 %i.ge, 12
  br i1 %i.gf, label %bb.y, label %_ZN4cvc58internal7Minisat3vecINS1_3LitEE8capacityEi.exit

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.gg = call ptr @__cxa_allocate_exception(i64 1) #33
  call void @__cxa_throw(ptr %i.gg, ptr nonnull @_ZTIN4cvc58internal7Minisat20OutOfMemoryExceptionE, ptr null) #35
  unreachable

_ZN4cvc58internal7Minisat3vecINS1_3LitEE8capacityEi.exit: ; preds = %_ZN4cvc58internal7Minisat3vecIcE4pushEv.exit, %bb.w, %bb.x
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 3 uses
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !107 ; 5 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 740 ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !120
  %i.gm = icmp eq i32 %i.gj, %i.gl
  br i1 %i.gm, label %bb.z, label %._ZN4cvc58internal7Minisat3vecIbE8capacityEi.exit_crit_edge.i

._ZN4cvc58internal7Minisat3vecIbE8capacityEi.exit_crit_edge.i: ; preds = %_ZN4cvc58internal7Minisat3vecINS1_3LitEE8capacityEi.exit
  %.pre.i12 = load ptr, ptr %i.gh, align 8, !tbaa !104
  br label %_ZN4cvc58internal7Minisat3vecIbE4pushERKb.exit

bb.z:                                             ; preds = %_ZN4cvc58internal7Minisat3vecINS1_3LitEE8capacityEi.exit
  %i.gn = ashr i32 %i.gj, 1
  %i.go = and i32 %i.gn, -2
  %i.gp = call i32 @llvm.smax.i32(i32 %i.go, i32 0)
  %i.gq = add nuw nsw i32 %i.gp, 2                ; 2 uses
  %i.gr = sub nsw i32 2147483647, %i.gj
  %i.gs = icmp samesign ugt i32 %i.gq, %i.gr
  br i1 %i.gs, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gt = load ptr, ptr %i.gh, align 8, !tbaa !104
  %i.gu = add nsw i32 %i.gq, %i.gj                ; 2 uses
  store i32 %i.gu, ptr %i.gk, align 4, !tbaa !120
  %i.gv = sext i32 %i.gu to i64
  %i.gw = call ptr @realloc(ptr noundef %i.gt, i64 noundef %i.gv) #34 ; 3 uses
  store ptr %i.gw, ptr %i.gh, align 8, !tbaa !104
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %bb.ab, label %._ZN4cvc58internal7Minisat3vecIbE4pushERKb.exit_crit_edge

._ZN4cvc58internal7Minisat3vecIbE4pushERKb.exit_crit_edge: ; preds = %bb.aa
  %.pre59 = load i32, ptr %i.gi, align 8, !tbaa !107
  br label %_ZN4cvc58internal7Minisat3vecIbE4pushERKb.exit

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.gy = call ptr @__cxa_allocate_exception(i64 1) #33
  call void @__cxa_throw(ptr %i.gy, ptr nonnull @_ZTIN4cvc58internal7Minisat20OutOfMemoryExceptionE, ptr null) #35
  unreachable

_ZN4cvc58internal7Minisat3vecIbE4pushERKb.exit:   ; preds = %._ZN4cvc58internal7Minisat3vecIbE4pushERKb.exit_crit_edge, %._ZN4cvc58internal7Minisat3vecIbE8capacityEi.exit_crit_edge.i
  %i.gz = phi i32 [ %i.gj, %._ZN4cvc58internal7Minisat3vecIbE8capacityEi.exit_crit_edge.i ], [ %.pre59, %._ZN4cvc58internal7Minisat3vecIbE4pushERKb.exit_crit_edge ] ; 2 uses
  %i.ha = phi ptr [ %.pre.i12, %._ZN4cvc58internal7Minisat3vecIbE8capacityEi.exit_crit_edge.i ], [ %i.gw, %._ZN4cvc58internal7Minisat3vecIbE4pushERKb.exit_crit_edge ]
  %i.hb = add nsw i32 %i.gz, 1
  store i32 %i.hb, ptr %i.gi, align 8, !tbaa !107
  %i.hc = sext i32 %i.gz to i64
  %i.hd = getelementptr inbounds i8, ptr %i.ha, i64 %i.hc
  store i8 %i.d, ptr %i.hd, align 1, !tbaa !76
  %i.he = load ptr, ptr %i.en, align 8, !tbaa !105
  %i.hf = sext i32 %i.f to i64                    ; 3 uses
  %i.hg = getelementptr inbounds i8, ptr %i.he, i64 %i.hf ; 2 uses
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !73
  %.not.i13 = icmp eq i8 %i.hh, 0                 ; 2 uses
  br i1 %2, label %bb.ac, label %.critedge.i

bb.ac:                                            ; preds = %_ZN4cvc58internal7Minisat3vecIbE4pushERKb.exit
  br i1 %.not.i13, label %.sink.split.i, label %bb.ad

.critedge.i:                                      ; preds = %_ZN4cvc58internal7Minisat3vecIbE4pushERKb.exit
  br i1 %.not.i13, label %bb.ad, label %.sink.split.i

.sink.split.i:                                    ; preds = %.critedge.i, %bb.ac
  %.sink10.i = phi i64 [ 1, %bb.ac ], [ -1, %.critedge.i ]
  %.pre-phi8.ph.i = phi i8 [ 1, %bb.ac ], [ 0, %.critedge.i ]
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !121
  %i.hk = add nsw i64 %i.hj, %.sink10.i
  store i64 %i.hk, ptr %i.hi, align 8, !tbaa !121
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split.i, %.critedge.i, %bb.ac
  %.pre-phi8.i = phi i8 [ 1, %bb.ac ], [ 0, %.critedge.i ], [ %.pre-phi8.ph.i, %.sink.split.i ]
  store i8 %.pre-phi8.i, ptr %i.hg, align 1, !tbaa !73
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !100
  %i.ho = icmp slt i32 %i.f, %i.hn
  br i1 %i.ho, label %_ZNK4cvc58internal7Minisat4HeapINS1_6Solver10VarOrderLtEE6inHeapEi.exit.i.i, label %_ZNK4cvc58internal7Minisat4HeapINS1_6Solver10VarOrderLtEE6inHeapEi.exit.thread.i.i

_ZNK4cvc58internal7Minisat4HeapINS1_6Solver10VarOrderLtEE6inHeapEi.exit.i.i: ; preds = %bb.ad
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !110
  %i.hr = getelementptr inbounds [4 x i8], ptr %i.hq, i64 %i.hf
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !80
  %i.ht = icmp sgt i32 %i.hs, -1
  br i1 %i.ht, label %_ZN4cvc58internal7Minisat6Solver14setDecisionVarEib.exit, label %_ZNK4cvc58internal7Minisat4HeapINS1_6Solver10VarOrderLtEE6inHeapEi.exit.thread.i.i

_ZNK4cvc58internal7Minisat4HeapINS1_6Solver10VarOrderLtEE6inHeapEi.exit.thread.i.i: ; preds = %_ZNK4cvc58internal7Minisat4HeapINS1_6Solver10VarOrderLtEE6inHeapEi.exit.i.i, %bb.ad
  %i.hu = load ptr, ptr %i.en, align 8, !tbaa !105
  %i.hv = getelementptr inbounds i8, ptr %i.hu, i64 %i.hf
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !73
  %.not.i.i = icmp eq i8 %i.hw, 0
  br i1 %.not.i.i, label %_ZN4cvc58internal7Minisat6Solver14setDecisionVarEib.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZNK4cvc58internal7Minisat4HeapINS1_6Solver10VarOrderLtEE6inHeapEi.exit.thread.i.i
  call void @_ZN4cvc58internal7Minisat4HeapINS1_6Solver10VarOrderLtEE6insertEi(ptr noundef nonnull align 8 dereferenceable(40) %i.hl, i32 noundef %i.f)
  br label %_ZN4cvc58internal7Minisat6Solver14setDecisionVarEib.exit

_ZN4cvc58internal7Minisat6Solver14setDecisionVarEib.exit: ; preds = %_ZNK4cvc58internal7Minisat4HeapINS1_6Solver10VarOrderLtEE6inHeapEi.exit.i.i, %_ZNK4cvc58internal7Minisat4HeapINS1_6Solver10VarOrderLtEE6inHeapEi.exit.thread.i.i, %bb.ae
  ret i32 %i.f
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal7Minisat6Solver16uncheckedEnqueueENS1_3LitEj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(850) %0, i32 %1, i32 noundef %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cvc5::internal::prop::SatLiteral", align 8 ; 4 uses
  %i.a = trunc i32 %1 to i8
  %i.b = and i8 %i.a, 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.d = ashr i32 %1, 1
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !99
  %i.f = sext i32 %i.d to i64                     ; 3 uses
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 %i.f
  store i8 %i.b, ptr %i.g, align 1, !tbaa !73
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.i = load i32, ptr %i.h, align 8, !tbaa !100
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !71
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !101
  %i.n = getelementptr inbounds [20 x i8], ptr %i.m, i64 %i.f ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 3 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !102
  store i32 %2, ptr %i.n, align 4, !tbaa !80
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store i32 %i.i, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !80
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 %i.k, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !80
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i32 %i.q, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !80
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !103
  %i.s = load i32, ptr %i.p, align 8, !tbaa !102  ; 2 uses
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.p, align 8, !tbaa !102
  %i.u = sext i32 %i.s to i64
  %i.v = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.u
  store i32 %1, ptr %i.v, align 4, !tbaa !80
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !104
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %i.f
  %i.z = load i8, ptr %i.y, align 1, !tbaa !76, !range !77, !noundef !78
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !69
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.ad = tail call i64 @_ZN4cvc58internal4prop16MinisatSatSolver12toSatLiteralENS0_7Minisat3LitE(i32 %1)
  store i64 %i.ad, ptr %3, align 8
  call void @_ZN4cvc58internal4prop11TheoryProxy20enqueueTheoryLiteralERKNS1_10SatLiteralE(ptr noundef nonnull align 8 dereferenceable(521) %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4cvc58internal7Minisat4HeapINS1_6Solver10VarOrderLtEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN4cvc58internal7Minisat3vecIiED2Ev.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !100
  tail call void @free(ptr noundef nonnull %i.b) #33
  br label %_ZN4cvc58internal7Minisat3vecIiED2Ev.exit

_ZN4cvc58internal7Minisat3vecIiED2Ev.exit:        ; preds = %bb.a, %.preheader.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !110  ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.e, null
  br i1 %.not.i.i1, label %_ZN4cvc58internal7Minisat3vecIiED2Ev.exit3, label %.preheader.i.i2

.preheader.i.i2:                                  ; preds = %_ZN4cvc58internal7Minisat3vecIiED2Ev.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.f, align 8, !tbaa !100
  tail call void @free(ptr noundef nonnull %i.e) #33
  br label %_ZN4cvc58internal7Minisat3vecIiED2Ev.exit3

_ZN4cvc58internal7Minisat3vecIiED2Ev.exit3:       ; preds = %_ZN4cvc58internal7Minisat3vecIiED2Ev.exit, %.preheader.i.i2
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4cvc58internal7Minisat8OccListsINS1_3LitENS1_3vecINS1_6Solver7WatcherEEENS5_14WatcherDeletedEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN4cvc58internal7Minisat3vecINS1_3LitEED2Ev.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.c, align 8, !tbaa !102
  tail call void @free(ptr noundef nonnull %i.b) #33
  br label %_ZN4cvc58internal7Minisat3vecINS1_3LitEED2Ev.exit

_ZN4cvc58internal7Minisat3vecINS1_3LitEED2Ev.exit: ; preds = %bb.a, %.preheader.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !105  ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.e, null
  br i1 %.not.i.i1, label %_ZN4cvc58internal7Minisat3vecIcED2Ev.exit, label %.preheader.i.i2

.preheader.i.i2:                                  ; preds = %_ZN4cvc58internal7Minisat3vecINS1_3LitEED2Ev.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.f, align 8, !tbaa !106
  tail call void @free(ptr noundef nonnull %i.e) #33
  br label %_ZN4cvc58internal7Minisat3vecIcED2Ev.exit

_ZN4cvc58internal7Minisat3vecIcED2Ev.exit:        ; preds = %_ZN4cvc58internal7Minisat3vecINS1_3LitEED2Ev.exit, %.preheader.i.i2
  %i.g = load ptr, ptr %0, align 8, !tbaa !122    ; 2 uses
  %.not.i.i3 = icmp eq ptr %i.g, null
  br i1 %.not.i.i3, label %_ZN4cvc58internal7Minisat3vecINS2_INS1_6Solver7WatcherEEEED2Ev.exit, label %.preheader.i.i4

.preheader.i.i4:                                  ; preds = %_ZN4cvc58internal7Minisat3vecIcED2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !123  ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.loopexit.i:                         ; preds = %_ZN4cvc58internal7Minisat3vecINS1_6Solver7WatcherEED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !122
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.loopexit.i, %.preheader.i.i4
  %i.k = phi ptr [ %.pre.i, %._crit_edge.i.loopexit.i ], [ %i.g, %.preheader.i.i4 ]
  store i32 0, ptr %i.h, align 8, !tbaa !123
  tail call void @free(ptr noundef %i.k) #33
  br label %_ZN4cvc58internal7Minisat3vecINS2_INS1_6Solver7WatcherEEEED2Ev.exit

.lr.ph.i.i:                                       ; preds = %.preheader.i.i4, %_ZN4cvc58internal7Minisat3vecINS1_6Solver7WatcherEED2Ev.exit.i.i
  %i.l = phi i32 [ %i.q, %_ZN4cvc58internal7Minisat3vecINS1_6Solver7WatcherEED2Ev.exit.i.i ], [ %i.i, %.preheader.i.i4 ]
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %_ZN4cvc58internal7Minisat3vecINS1_6Solver7WatcherEED2Ev.exit.i.i ], [ 0, %.preheader.i.i4 ] ; 2 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !122
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %indvars.iv.i.i ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !126  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i, label %_ZN4cvc58internal7Minisat3vecINS1_6Solver7WatcherEED2Ev.exit.i.i, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 0, ptr %i.p, align 8, !tbaa !127
  tail call void @free(ptr noundef nonnull %i.o) #33
  %.pre.i.i = load i32, ptr %i.h, align 8, !tbaa !123
  br label %_ZN4cvc58internal7Minisat3vecINS1_6Solver7WatcherEED2Ev.exit.i.i

_ZN4cvc58internal7Minisat3vecINS1_6Solver7WatcherEED2Ev.exit.i.i: ; preds = %.preheader.i.i.i.i, %.lr.ph.i.i
  %i.q = phi i32 [ %i.l, %.lr.ph.i.i ], [ %.pre.i.i, %.preheader.i.i.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = icmp slt i64 %indvars.iv.next.i.i, %i.r
  br i1 %i.s, label %.lr.ph.i.i, label %._crit_edge.i.loopexit.i, !llvm.loop !1

_ZN4cvc58internal7Minisat3vecINS2_INS1_6Solver7WatcherEEEED2Ev.exit: ; preds = %_ZN4cvc58internal7Minisat3vecIcED2Ev.exit, %._crit_edge.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4cvc58internal7Minisat3vecINS2_INS1_3LitEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !129    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN4cvc58internal7Minisat3vecINS2_INS1_3LitEEEE5clearEb.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !130  ; 2 uses
end_hunk_0
