Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmDocumentation?download=true
inline.NumInlined: 1999
inline.NumDeleted: 599
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN15cmDocumentation12CheckOptionsEiPKPKcS1_:bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %_ZN15cmDocumentation17RequestedHelpItemD2Ev.exit387
  %.0162460 = phi i32 [ 1, %.lr.ph ], [ %i.uh, %_ZN15cmDocumentation17RequestedHelpItemD2Ev.exit387 ] ; 57 uses
  %.phi.trans.insert = sext i32 %.0162460 to i64
  %.phi.trans.insert470 = getelementptr inbounds [8 x i8], ptr %2, i64 %.phi.trans.insert
  %.pre = load ptr, ptr %.phi.trans.insert470, align 8, !tbaa !74 ; 48 uses
  br i1 %.not, label %._crit_edge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(1) %3) #29
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.k, label %._crit_edge

bb.k:                                             ; preds = %bb.j
  %i.bi = load i8, ptr %i.b, align 1, !tbaa !88, !range !72, !noundef !73
  %i.bj = trunc nuw i8 %i.bi to i1
  br label %bb.et

._crit_edge:                                      ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store i32 0, ptr %5, align 8, !tbaa !87
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !20
  store i64 0, ptr %i.ar, align 8, !tbaa !26
  store i8 0, ptr %i.aq, align 8, !tbaa !25
  store ptr %i.at, ptr %i.as, align 8, !tbaa !20
  store i64 0, ptr %i.au, align 8, !tbaa !26
  store i8 0, ptr %i.at, align 8, !tbaa !25
  %i.bk = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(6) @.str.101) #29
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %i.bm = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(7) @.str.102) #29
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.m, label %sub_0

sub_0:                                            ; preds = %bb.l
  %i.bo = load i8, ptr %.pre, align 1             ; 2 uses
  %.not462 = icmp eq i8 %i.bo, 47                 ; 2 uses
  br i1 %.not462, label %sub_1, label %.tail.thread

sub_1:                                            ; preds = %sub_0
  %i.bp = getelementptr inbounds nuw i8, ptr %.pre, i64 1
  %i.bq = load i8, ptr %i.bp, align 1
  %.not463 = icmp eq i8 %i.bq, 63
  br i1 %.not463, label %.tail, label %.tail.thread.thread

.tail:                                            ; preds = %sub_1
  %i.br = getelementptr inbounds nuw i8, ptr %.pre, i64 2
  %i.bs = load i8, ptr %i.br, align 1
  %i.bt = icmp eq i8 %i.bs, 0
  br i1 %i.bt, label %bb.m, label %.thread

.tail.thread:                                     ; preds = %sub_0
  %i.bu = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(7) @.str.104) #29
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.m, label %sub_0423

.tail.thread.thread:                              ; preds = %sub_1
  %i.bw = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(7) @.str.104) #29
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.m, label %.tail427.thread

.thread:                                          ; preds = %.tail
  %i.by = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(7) @.str.104) #29
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.m, label %.tail427.thread

sub_0423:                                         ; preds = %.tail.thread
  %.not464 = icmp eq i8 %i.bo, 45
  br i1 %.not464, label %sub_1424, label %.tail427.thread

sub_1424:                                         ; preds = %sub_0423
  %i.ca = getelementptr inbounds nuw i8, ptr %.pre, i64 1
  %i.cb = load i8, ptr %i.ca, align 1
  %.not465 = icmp eq i8 %i.cb, 104
  br i1 %.not465, label %.tail422, label %sub_1429

.tail422:                                         ; preds = %sub_1424
  %i.cc = getelementptr inbounds nuw i8, ptr %.pre, i64 2
  %i.cd = load i8, ptr %i.cc, align 1
  %i.ce = icmp eq i8 %i.cd, 0
  br i1 %i.ce, label %bb.m, label %sub_1429

sub_1429:                                         ; preds = %.tail422, %sub_1424
  %i.cf = getelementptr inbounds nuw i8, ptr %.pre, i64 1
  %i.cg = load i8, ptr %i.cf, align 1
  %.not467 = icmp eq i8 %i.cg, 72
  br i1 %.not467, label %.tail427, label %.tail427.thread

.tail427:                                         ; preds = %sub_1429
  %i.ch = getelementptr inbounds nuw i8, ptr %.pre, i64 2
  %i.ci = load i8, ptr %i.ch, align 1
  %i.cj = icmp eq i8 %i.ci, 0
  br i1 %i.cj, label %bb.m, label %.tail427.thread

bb.m:                                             ; preds = %.tail.thread.thread, %.thread, %.tail427, %.tail422, %.tail.thread, %.tail, %bb.l, %._crit_edge
  store i32 4, ptr %5, align 8, !tbaa !87
  %i.ck = add nsw i32 %.0162460, 1                ; 2 uses
  %i.cl = icmp slt i32 %i.ck, %1
  br i1 %i.cl, label %bb.n, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.thread"

bb.n:                                             ; preds = %bb.m
  %i.cm = sext i32 %i.ck to i64
  %i.cn = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cm
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !74 ; 6 uses
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !25
  switch i8 %i.cp, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i [
    i8 45, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread"
    i8 47, label %sub_1.i.i
  ]

sub_1.i.i:                                        ; preds = %bb.n
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 1
  %i.cr = load i8, ptr %i.cq, align 1
  switch i8 %i.cr, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i [
    i8 86, label %.tail.i.i
    i8 63, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i
  ]

.tail.i.i:                                        ; preds = %sub_1.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 2
  %i.ct = load i8, ptr %i.cs, align 1
  %i.cu = icmp eq i8 %i.ct, 0
  br i1 %i.cu, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread", label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i

_ZN12_GLOBAL__N_18isOptionEPKc.exit.i:            ; preds = %sub_1.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 2
  %i.cw = load i8, ptr %i.cv, align 1
  %i.cx = icmp eq i8 %i.cw, 0
  br i1 %i.cx, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread", label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i

_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i:     ; preds = %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i, %.tail.i.i, %sub_1.i.i, %bb.n
  %i.cy = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.co) #25
  %i.cz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.co, i64 noundef %i.cy)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit" unwind label %bb.q ; 0 uses

"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit": ; preds = %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i
  %.pre471 = load i64, ptr %i.au, align 8, !tbaa !26
  %i.da = icmp eq i64 %.pre471, 0
  %i.db = add nsw i32 %.0162460, 1                ; 2 uses
  br i1 %i.da, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread", label %bb.o

bb.o:                                             ; preds = %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit"
  store i32 14, ptr %5, align 8, !tbaa !87
  %i.dc = add nsw i32 %.0162460, 2                ; 2 uses
  %i.dd = icmp slt i32 %i.dc, %1
  br i1 %i.dd, label %bb.p, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit274"

bb.p:                                             ; preds = %bb.o
  %i.de = sext i32 %i.dc to i64
  %i.df = getelementptr inbounds [8 x i8], ptr %2, i64 %i.de
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !74 ; 6 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !25
  switch i8 %i.dh, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i271 [
    i8 45, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit274"
    i8 47, label %sub_1.i.i269
  ]

sub_1.i.i269:                                     ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 1
  %i.dj = load i8, ptr %i.di, align 1
  switch i8 %i.dj, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i271 [
    i8 86, label %.tail.i.i272
    i8 63, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i270
  ]

.tail.i.i272:                                     ; preds = %sub_1.i.i269
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 2
  %i.dl = load i8, ptr %i.dk, align 1
  %i.dm = icmp eq i8 %i.dl, 0
  br i1 %i.dm, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit274", label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i271

_ZN12_GLOBAL__N_18isOptionEPKc.exit.i270:         ; preds = %sub_1.i.i269
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dg, i64 2
  %i.do = load i8, ptr %i.dn, align 1
  %i.dp = icmp eq i8 %i.do, 0
  br i1 %i.dp, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit274", label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i271

_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i271:  ; preds = %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i270, %.tail.i.i272, %sub_1.i.i269, %bb.p
  %i.dq = load i64, ptr %i.ar, align 8, !tbaa !26
  %i.dr = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dg) #25
  %i.ds = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 noundef 0, i64 noundef %i.dq, ptr noundef nonnull %i.dg, i64 noundef %i.dr)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit274" unwind label %bb.q ; 0 uses

"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit274": ; preds = %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i270, %.tail.i.i272, %bb.p, %bb.o, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i271
  %.0.i268 = phi i32 [ 0, %bb.p ], [ 0, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i270 ], [ 0, %bb.o ], [ 0, %.tail.i.i272 ], [ 1, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i271 ]
  %i.dt = add nsw i32 %.0.i268, %i.db
  br label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread"

bb.q:                                             ; preds = %bb.er, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i329, %bb.as, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i313, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i306, %bb.aa, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i297, %bb.x, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i288, %bb.u, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i279, %bb.r, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i271, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i, %bb.bc, %bb.bf, %bb.bu, %bb.bv, %bb.cc, %bb.cd, %bb.ck, %bb.cl, %bb.co, %bb.cp, %bb.cs, %bb.ct, %bb.cw, %bb.cx, %bb.da, %bb.db, %bb.de, %bb.dh, %bb.dk, %bb.dn, %bb.dq, %bb.dt, %bb.dw, %bb.eg, %bb.em, %bb.dc, %bb.cy, %bb.cu, %bb.cq, %bb.cm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356, %bb.bg, %bb.bd, %bb.bb, %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit332", %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309", %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit300", %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit291", %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit282"
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.es

.tail427.thread:                                  ; preds = %.tail.thread.thread, %sub_0423, %.thread, %sub_1429, %.tail427
  %i.dv = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(18) @.str.107) #29
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %bb.r, label %bb.t

bb.r:                                             ; preds = %.tail427.thread
  store i32 15, ptr %5, align 8, !tbaa !87
  %i.dx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.108, i64 noundef 18)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.q ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.r
  %i.dy = add nsw i32 %.0162460, 1                ; 2 uses
  %i.dz = icmp slt i32 %i.dy, %1
  br i1 %i.dz, label %bb.s, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit282"

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.ea = sext i32 %i.dy to i64
  %i.eb = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ea
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !74 ; 6 uses
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !25
  switch i8 %i.ed, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i279 [
    i8 45, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit282"
    i8 47, label %sub_1.i.i277
  ]

sub_1.i.i277:                                     ; preds = %bb.s
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  %i.ef = load i8, ptr %i.ee, align 1
  switch i8 %i.ef, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i279 [
    i8 86, label %.tail.i.i280
    i8 63, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i278
  ]

.tail.i.i280:                                     ; preds = %sub_1.i.i277
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 2
  %i.eh = load i8, ptr %i.eg, align 1
  %i.ei = icmp eq i8 %i.eh, 0
  br i1 %i.ei, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit282", label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i279

_ZN12_GLOBAL__N_18isOptionEPKc.exit.i278:         ; preds = %sub_1.i.i277
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ec, i64 2
  %i.ek = load i8, ptr %i.ej, align 1
  %i.el = icmp eq i8 %i.ek, 0
  br i1 %i.el, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit282", label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i279

_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i279:  ; preds = %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i278, %.tail.i.i280, %sub_1.i.i277, %bb.s
  %i.em = load i64, ptr %i.ar, align 8, !tbaa !26
  %i.en = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ec) #25
  %i.eo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 noundef 0, i64 noundef %i.em, ptr noundef nonnull %i.ec, i64 noundef %i.en)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit282" unwind label %bb.q ; 0 uses

"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit282": ; preds = %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i278, %.tail.i.i280, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i279
  %.0.i276 = phi i32 [ 0, %bb.s ], [ 0, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i278 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ 0, %.tail.i.i280 ], [ 1, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i279 ]
  %i.ep = add nsw i32 %.0.i276, %.0162460
  invoke void @_ZN15cmDocumentation20WarnFormFromFilenameERNS_17RequestedHelpItemERb(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread" unwind label %bb.q

bb.t:                                             ; preds = %.tail427.thread
  %i.eq = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(16) @.str.109) #29
  %i.er = icmp eq i32 %i.eq, 0
  br i1 %i.er, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  store i32 15, ptr %5, align 8, !tbaa !87
  %i.es = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.110, i64 noundef 16)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit284 unwind label %bb.q ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit284: ; preds = %bb.u
  %i.et = add nsw i32 %.0162460, 1                ; 2 uses
  %i.eu = icmp slt i32 %i.et, %1
  br i1 %i.eu, label %bb.v, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit291"

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit284
  %i.ev = sext i32 %i.et to i64
  %i.ew = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ev
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !74 ; 6 uses
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !25
  switch i8 %i.ey, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i288 [
    i8 45, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit291"
    i8 47, label %sub_1.i.i286
  ]

sub_1.i.i286:                                     ; preds = %bb.v
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 1
  %i.fa = load i8, ptr %i.ez, align 1
  switch i8 %i.fa, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i288 [
    i8 86, label %.tail.i.i289
    i8 63, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i287
  ]

.tail.i.i289:                                     ; preds = %sub_1.i.i286
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 2
  %i.fc = load i8, ptr %i.fb, align 1
  %i.fd = icmp eq i8 %i.fc, 0
  br i1 %i.fd, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit291", label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i288

_ZN12_GLOBAL__N_18isOptionEPKc.exit.i287:         ; preds = %sub_1.i.i286
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ex, i64 2
  %i.ff = load i8, ptr %i.fe, align 1
  %i.fg = icmp eq i8 %i.ff, 0
  br i1 %i.fg, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit291", label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i288

_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i288:  ; preds = %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i287, %.tail.i.i289, %sub_1.i.i286, %bb.v
  %i.fh = load i64, ptr %i.ar, align 8, !tbaa !26
  %i.fi = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ex) #25
  %i.fj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 noundef 0, i64 noundef %i.fh, ptr noundef nonnull %i.ex, i64 noundef %i.fi)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit291" unwind label %bb.q ; 0 uses

"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit291": ; preds = %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i287, %.tail.i.i289, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit284, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i288
  %.0.i285 = phi i32 [ 0, %bb.v ], [ 0, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i287 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit284 ], [ 0, %.tail.i.i289 ], [ 1, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i288 ]
  %i.fk = add nsw i32 %.0.i285, %.0162460
  invoke void @_ZN15cmDocumentation20WarnFormFromFilenameERNS_17RequestedHelpItemERb(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread" unwind label %bb.q

bb.w:                                             ; preds = %bb.t
  %i.fl = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(17) @.str.111) #29
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  store i32 15, ptr %5, align 8, !tbaa !87
  %i.fn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.112, i64 noundef 17)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit293 unwind label %bb.q ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit293: ; preds = %bb.x
  %i.fo = add nsw i32 %.0162460, 1                ; 2 uses
  %i.fp = icmp slt i32 %i.fo, %1
  br i1 %i.fp, label %bb.y, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit300"

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit293
  %i.fq = sext i32 %i.fo to i64
  %i.fr = getelementptr inbounds [8 x i8], ptr %2, i64 %i.fq
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !74 ; 6 uses
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !25
  switch i8 %i.ft, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i297 [
    i8 45, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit300"
    i8 47, label %sub_1.i.i295
  ]

sub_1.i.i295:                                     ; preds = %bb.y
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 1
  %i.fv = load i8, ptr %i.fu, align 1
  switch i8 %i.fv, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i297 [
    i8 86, label %.tail.i.i298
    i8 63, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i296
  ]

.tail.i.i298:                                     ; preds = %sub_1.i.i295
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 2
  %i.fx = load i8, ptr %i.fw, align 1
  %i.fy = icmp eq i8 %i.fx, 0
  br i1 %i.fy, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit300", label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i297

_ZN12_GLOBAL__N_18isOptionEPKc.exit.i296:         ; preds = %sub_1.i.i295
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fs, i64 2
  %i.ga = load i8, ptr %i.fz, align 1
  %i.gb = icmp eq i8 %i.ga, 0
  br i1 %i.gb, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit300", label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i297

_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i297:  ; preds = %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i296, %.tail.i.i298, %sub_1.i.i295, %bb.y
  %i.gc = load i64, ptr %i.ar, align 8, !tbaa !26
  %i.gd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fs) #25
  %i.ge = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 noundef 0, i64 noundef %i.gc, ptr noundef nonnull %i.fs, i64 noundef %i.gd)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit300" unwind label %bb.q ; 0 uses

"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit300": ; preds = %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i296, %.tail.i.i298, %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit293, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i297
  %.0.i294 = phi i32 [ 0, %bb.y ], [ 0, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i296 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit293 ], [ 0, %.tail.i.i298 ], [ 1, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i297 ]
  %i.gf = add nsw i32 %.0.i294, %.0162460
  invoke void @_ZN15cmDocumentation20WarnFormFromFilenameERNS_17RequestedHelpItemERb(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread" unwind label %bb.q

bb.z:                                             ; preds = %bb.w
  %i.gg = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(15) @.str.113) #29
  %i.gh = icmp eq i32 %i.gg, 0
  br i1 %i.gh, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  store i32 15, ptr %5, align 8, !tbaa !87
  %i.gi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.114, i64 noundef 15)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit302 unwind label %bb.q ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit302: ; preds = %bb.aa
  %i.gj = add nsw i32 %.0162460, 1                ; 2 uses
  %i.gk = icmp slt i32 %i.gj, %1
  br i1 %i.gk, label %bb.ab, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309"

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit302
  %i.gl = sext i32 %i.gj to i64
  %i.gm = getelementptr inbounds [8 x i8], ptr %2, i64 %i.gl
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !74 ; 6 uses
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !25
  switch i8 %i.go, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i306 [
    i8 45, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309"
    i8 47, label %sub_1.i.i304
  ]

end_hunk_0
begin_hunk_1_@_ZN15cmDocumentation12CheckOptionsEiPKPKcS1_:bb.a
  br i1 %i.im, label %bb.al, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.ak
  br i1 %i.im, label %bb.al, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.in = load i64, ptr %i.bc, align 8, !tbaa !26 ; 3 uses
  %i.io = icmp ult i64 %i.in, 16
  call void @llvm.assume(i1 %i.io)
  switch i64 %i.in, label %bb.an [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al
  %i.ip = load i8, ptr %i.il, align 1, !tbaa !25
  store i8 %i.ip, ptr %i.ij, align 1, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.an:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ij, ptr align 1 %i.il, i64 %i.in, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.an, %bb.am, %bb.al
  %i.iq = load i64, ptr %i.bc, align 8, !tbaa !26 ; 2 uses
  store i64 %i.iq, ptr %i.au, align 8, !tbaa !26
  %i.ir = load ptr, ptr %i.as, align 8, !tbaa !24
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 %i.iq
  store i8 0, ptr %i.is, align 1, !tbaa !25
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.il, ptr %i.as, align 8, !tbaa !24
  %i.it = load <2 x i64>, ptr %i.bc, align 8, !tbaa !25
  store <2 x i64> %i.it, ptr %i.au, align 8, !tbaa !25
  br label %bb.ap

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.iu = load i64, ptr %i.at, align 8, !tbaa !25
  store ptr %i.il, ptr %i.as, align 8, !tbaa !24
  %i.iv = load <2 x i64>, ptr %i.bc, align 8, !tbaa !25
  store <2 x i64> %i.iv, ptr %i.au, align 8, !tbaa !25
  %.not.i = icmp eq ptr %i.ij, null
  br i1 %.not.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ij, ptr %7, align 8, !tbaa !24
  store i64 %i.iu, ptr %i.bb, align 8, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ap:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bb, ptr %7, align 8, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ao, %bb.ap
  %i.iw = phi ptr [ %i.ij, %bb.ao ], [ %i.bb, %bb.ap ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bc, align 8, !tbaa !26
  store i8 0, ptr %i.iw, align 1, !tbaa !25
  %i.ix = load ptr, ptr %7, align 8, !tbaa !24    ; 2 uses
  %i.iy = icmp eq ptr %i.ix, %i.bb
  br i1 %i.iy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.iz = load i64, ptr %i.bb, align 8, !tbaa !25
  %i.ja = add i64 %i.iz, 1
  call void @_ZdlPvm(ptr noundef %i.ix, i64 noundef %i.ja) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread"

bb.aq:                                            ; preds = %bb.aj
  %i.jb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.es

bb.ar:                                            ; preds = %bb.ac
  %i.jc = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(16) @.str.117) #29
  %i.jd = icmp eq i32 %i.jc, 0
  br i1 %i.jd, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  store i32 15, ptr %5, align 8, !tbaa !87
  %i.je = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.118, i64 noundef 16)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit325 unwind label %bb.q ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit325: ; preds = %bb.as
  %i.jf = add nsw i32 %.0162460, 1                ; 2 uses
  %i.jg = icmp slt i32 %i.jf, %1
  br i1 %i.jg, label %bb.at, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit332"

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit325
  %i.jh = sext i32 %i.jf to i64
  %i.ji = getelementptr inbounds [8 x i8], ptr %2, i64 %i.jh
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !74 ; 6 uses
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !25
  switch i8 %i.jk, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i329 [
    i8 45, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit332"
    i8 47, label %sub_1.i.i327
  ]

sub_1.i.i327:                                     ; preds = %bb.at
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jj, i64 1
  %i.jm = load i8, ptr %i.jl, align 1
  switch i8 %i.jm, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i329 [
    i8 86, label %.tail.i.i330
    i8 63, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i328
  ]

.tail.i.i330:                                     ; preds = %sub_1.i.i327
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jj, i64 2
  %i.jo = load i8, ptr %i.jn, align 1
  %i.jp = icmp eq i8 %i.jo, 0
  br i1 %i.jp, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit332", label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i329

_ZN12_GLOBAL__N_18isOptionEPKc.exit.i328:         ; preds = %sub_1.i.i327
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jj, i64 2
  %i.jr = load i8, ptr %i.jq, align 1
  %i.js = icmp eq i8 %i.jr, 0
  br i1 %i.js, label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit332", label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i329

_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i329:  ; preds = %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i328, %.tail.i.i330, %sub_1.i.i327, %bb.at
  %i.jt = load i64, ptr %i.ar, align 8, !tbaa !26
  %i.ju = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jj) #25
  %i.jv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 noundef 0, i64 noundef %i.jt, ptr noundef nonnull %i.jj, i64 noundef %i.ju)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit332" unwind label %bb.q ; 0 uses

"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit332": ; preds = %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i328, %.tail.i.i330, %bb.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit325, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i329
  %.0.i326 = phi i32 [ 0, %bb.at ], [ 0, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.i328 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit325 ], [ 0, %.tail.i.i330 ], [ 1, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread.i329 ]
  %i.jw = add nsw i32 %.0.i326, %.0162460
  invoke void @_ZN15cmDocumentation20WarnFormFromFilenameERNS_17RequestedHelpItemERb(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread" unwind label %bb.q

bb.au:                                            ; preds = %bb.ar
  %i.jx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(22) @.str.119) #29
  %i.jy = icmp eq i32 %i.jx, 0
  br i1 %i.jy, label %bb.av, label %bb.ba

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.120, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN13cmSystemTools7MessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef null)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.jz = load ptr, ptr %8, align 8, !tbaa !24    ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.kb = icmp eq ptr %i.jz, %i.ka
  br i1 %i.kb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333: ; preds = %bb.ax
  %i.kc = load i64, ptr %i.ka, align 8, !tbaa !25
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kd) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %.critedge

bb.ay:                                            ; preds = %bb.av
  %i.ke = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

bb.az:                                            ; preds = %bb.aw
  %i.kf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kg = load ptr, ptr %8, align 8, !tbaa !24    ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ki = icmp eq ptr %i.kg, %i.kh
  br i1 %i.ki, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336: ; preds = %bb.az
  %i.kj = load i64, ptr %i.kh, align 8, !tbaa !25
  %i.kk = add i64 %i.kj, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kk) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336, %bb.ay
  %.pn192 = phi { ptr, i32 } [ %i.ke, %bb.ay ], [ %i.kf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336 ], [ %i.kf, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.es

bb.ba:                                            ; preds = %bb.au
  %i.kl = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(19) @.str.121) #29
  %i.km = icmp eq i32 %i.kl, 0
  br i1 %i.km, label %bb.bb, label %bb.be

bb.bb:                                            ; preds = %bb.ba
  store i32 15, ptr %5, align 8, !tbaa !87
  %20 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull @.str.122)
          to label %bb.bc unwind label %bb.q      ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.kn = add nsw i32 %.0162460, 1
  %i.ko = invoke fastcc noundef zeroext i1 @"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"(i32 %1, ptr nonnull %2, i32 noundef %i.kn, ptr noundef nonnull align 8 dereferenceable(32) %i.ap)
          to label %bb.bd unwind label %bb.q

bb.bd:                                            ; preds = %bb.bc
  %i.kp = zext i1 %i.ko to i32
  %i.kq = add nsw i32 %.0162460, %i.kp
  invoke void @_ZN15cmDocumentation20WarnFormFromFilenameERNS_17RequestedHelpItemERb(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread" unwind label %bb.q

bb.be:                                            ; preds = %bb.ba
  %i.kr = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(12) @.str.123) #29
  %i.ks = icmp eq i32 %i.kr, 0
  br i1 %i.ks, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  store i32 5, ptr %5, align 8, !tbaa !87
  %i.kt = add nsw i32 %.0162460, 1
  %i.ku = invoke fastcc noundef zeroext i1 @"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"(i32 %1, ptr nonnull %2, i32 noundef %i.kt, ptr noundef nonnull align 8 dereferenceable(32) %i.ap)
          to label %bb.bg unwind label %bb.q

bb.bg:                                            ; preds = %bb.bf
  %i.kv = zext i1 %i.ku to i32
  %i.kw = add nsw i32 %.0162460, %i.kv
  invoke void @_ZN15cmDocumentation20WarnFormFromFilenameERNS_17RequestedHelpItemERb(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread" unwind label %bb.q

bb.bh:                                            ; preds = %bb.be
  %i.kx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(12) @.str.124) #29
  %i.ky = icmp eq i32 %i.kx, 0
  br i1 %i.ky, label %bb.bi, label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.125, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN13cmSystemTools7MessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef null)
          to label %bb.bk unwind label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.kz = load ptr, ptr %10, align 8, !tbaa !24   ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.lb = icmp eq ptr %i.kz, %i.la
  br i1 %i.lb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339: ; preds = %bb.bk
  %i.lc = load i64, ptr %i.la, align 8, !tbaa !25
  %i.ld = add i64 %i.lc, 1
  call void @_ZdlPvm(ptr noundef %i.kz, i64 noundef %i.ld) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %.critedge

bb.bl:                                            ; preds = %bb.bi
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344

bb.bm:                                            ; preds = %bb.bj
  %i.lf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lg = load ptr, ptr %10, align 8, !tbaa !24   ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.li = icmp eq ptr %i.lg, %i.lh
  br i1 %i.li, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342: ; preds = %bb.bm
  %i.lj = load i64, ptr %i.lh, align 8, !tbaa !25
  %i.lk = add i64 %i.lj, 1
  call void @_ZdlPvm(ptr noundef %i.lg, i64 noundef %i.lk) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342, %bb.bl
  %.pn190 = phi { ptr, i32 } [ %i.le, %bb.bl ], [ %i.lf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342 ], [ %i.lf, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.es

bb.bn:                                            ; preds = %bb.bh
  %i.ll = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(11) @.str.126) #29
  %i.lm = icmp eq i32 %i.ll, 0
  br i1 %i.lm, label %bb.bo, label %bb.bt

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.127, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.bp unwind label %bb.br

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN13cmSystemTools7MessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef null)
          to label %bb.bq unwind label %bb.bs

bb.bq:                                            ; preds = %bb.bp
  %i.ln = load ptr, ptr %12, align 8, !tbaa !24   ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345: ; preds = %bb.bq
  %i.lq = load i64, ptr %i.lo, align 8, !tbaa !25
  %i.lr = add i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lr) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %.critedge

bb.br:                                            ; preds = %bb.bo
  %i.ls = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350

bb.bs:                                            ; preds = %bb.bp
  %i.lt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lu = load ptr, ptr %12, align 8, !tbaa !24   ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.lw = icmp eq ptr %i.lu, %i.lv
  br i1 %i.lw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348: ; preds = %bb.bs
  %i.lx = load i64, ptr %i.lv, align 8, !tbaa !25
  %i.ly = add i64 %i.lx, 1
  call void @_ZdlPvm(ptr noundef %i.lu, i64 noundef %i.ly) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348, %bb.br
  %.pn188 = phi { ptr, i32 } [ %i.ls, %bb.br ], [ %i.lt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348 ], [ %i.lt, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.es

bb.bt:                                            ; preds = %bb.bn
  %i.lz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre, ptr noundef nonnull dereferenceable(15) @.str.128) #29
  %i.ma = icmp eq i32 %i.lz, 0
  br i1 %i.ma, label %bb.bu, label %bb.cb

bb.bu:                                            ; preds = %bb.bt
  store i32 16, ptr %5, align 8, !tbaa !87
  %i.mb = add nsw i32 %.0162460, 1
  %i.mc = invoke fastcc noundef zeroext i1 @"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"(i32 %1, ptr nonnull %2, i32 noundef %i.mb, ptr noundef nonnull align 8 dereferenceable(32) %i.as)
          to label %bb.bv unwind label %bb.q

bb.bv:                                            ; preds = %bb.bu
  %i.md = zext i1 %i.mc to i32
  %i.me = add nsw i32 %.0162460, %i.md            ; 2 uses
  %i.mf = add nsw i32 %i.me, 1
  %i.mg = invoke fastcc noundef zeroext i1 @"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"(i32 %1, ptr nonnull %2, i32 noundef %i.mf, ptr noundef nonnull align 8 dereferenceable(32) %i.ap)
          to label %bb.bw unwind label %bb.q

bb.bw:                                            ; preds = %bb.bv
  %i.mh = zext i1 %i.mg to i32
  %i.mi = add nsw i32 %i.me, %i.mh
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %i.as)
          to label %bb.bx unwind label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN5cmsys11SystemTools9LowerCaseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 %15)
          to label %bb.by unwind label %bb.ca

bb.by:                                            ; preds = %bb.bx
  %i.mj = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull align 8 dereferenceable(32) %14) #25 ; 0 uses
  %i.mk = load ptr, ptr %14, align 8, !tbaa !24   ; 2 uses
  %i.ml = icmp eq ptr %i.mk, %i.ax
  br i1 %i.ml, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i351

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i351: ; preds = %bb.by
  %i.mm = load i64, ptr %i.ax, align 8, !tbaa !25
  %i.mn = add i64 %i.mm, 1
  call void @_ZdlPvm(ptr noundef %i.mk, i64 noundef %i.mn) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i351
  %i.mo = load ptr, ptr %15, align 8, !tbaa !24   ; 2 uses
  %i.mp = icmp eq ptr %i.mo, %i.ay
  br i1 %i.mp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353
  %i.mq = load i64, ptr %i.ay, align 8, !tbaa !25
  %i.mr = add i64 %i.mq, 1
  call void @_ZdlPvm(ptr noundef %i.mo, i64 noundef %i.mr) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  invoke void @_ZN15cmDocumentation20WarnFormFromFilenameERNS_17RequestedHelpItemERb(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread" unwind label %bb.q
end_hunk_1
begin_hunk_2_@_ZN15cmDocumentation12CheckOptionsEiPKPKcS1_:bb.a
  call void @llvm.assume(i1 %i.ti)
  %i.tj = add nuw nsw i64 %i.th, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.te, ptr noundef nonnull align 8 dereferenceable(1) %i.aq, i64 %i.tj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i377

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i376: ; preds = %bb.eo
  store ptr %i.tf, ptr %i.td, align 8, !tbaa !24
  %i.tk = load i64, ptr %i.aq, align 8, !tbaa !25
  store i64 %i.tk, ptr %i.te, align 8, !tbaa !25
  %.pre472 = load i64, ptr %i.ar, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i377

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i377: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i376, %bb.ep
  %i.tl = phi i64 [ %.pre472, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i376 ], [ %i.th, %bb.ep ]
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tb, i64 16
  store i64 %i.tl, ptr %i.tm, align 8, !tbaa !26
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !24
  store i64 0, ptr %i.ar, align 8, !tbaa !26
  store i8 0, ptr %i.aq, align 8, !tbaa !25
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tb, i64 40 ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tb, i64 56 ; 3 uses
  store ptr %i.to, ptr %i.tn, align 8, !tbaa !20
  %i.tp = load ptr, ptr %i.as, align 8, !tbaa !24 ; 2 uses
  %i.tq = icmp eq ptr %i.tp, %i.at
  br i1 %i.tq, label %bb.eq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i378

bb.eq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i377
  %i.tr = load i64, ptr %i.au, align 8, !tbaa !26 ; 3 uses
  %i.ts = icmp ult i64 %i.tr, 16
  call void @llvm.assume(i1 %i.ts)
  %i.tt = add nuw nsw i64 %i.tr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.to, ptr noundef nonnull align 8 dereferenceable(1) %i.at, i64 %i.tt, i1 false)
  br label %_ZN15cmDocumentation17RequestedHelpItemC2EOS0_.exit.i.i379

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i378: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i377
  store ptr %i.tp, ptr %i.tn, align 8, !tbaa !24
  %i.tu = load i64, ptr %i.at, align 8, !tbaa !25
  store i64 %i.tu, ptr %i.to, align 8, !tbaa !25
  %.pre473 = load i64, ptr %i.au, align 8, !tbaa !26
  br label %_ZN15cmDocumentation17RequestedHelpItemC2EOS0_.exit.i.i379

_ZN15cmDocumentation17RequestedHelpItemC2EOS0_.exit.i.i379: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i378, %bb.eq
  %i.tv = phi i64 [ %.pre473, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i378 ], [ %i.tr, %bb.eq ]
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tb, i64 48
  store i64 %i.tv, ptr %i.tw, align 8, !tbaa !26
  store ptr %i.at, ptr %i.as, align 8, !tbaa !24
  store i64 0, ptr %i.au, align 8, !tbaa !26
  store i8 0, ptr %i.at, align 8, !tbaa !25
  %i.tx = load ptr, ptr %i.bd, align 8, !tbaa !58
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 72
  store ptr %i.ty, ptr %i.bd, align 8, !tbaa !58
  br label %_ZNSt6vectorIN15cmDocumentation17RequestedHelpItemESaIS1_EE9push_backEOS1_.exit381

bb.er:                                            ; preds = %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.thread"
  invoke void @_ZNSt6vectorIN15cmDocumentation17RequestedHelpItemESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr %i.tb, ptr noundef nonnull align 8 dereferenceable(72) %5)
          to label %_ZNSt6vectorIN15cmDocumentation17RequestedHelpItemESaIS1_EE9push_backEOS1_.exit381 unwind label %bb.q

_ZNSt6vectorIN15cmDocumentation17RequestedHelpItemESaIS1_EE9push_backEOS1_.exit381: ; preds = %_ZN15cmDocumentation17RequestedHelpItemC2EOS0_.exit.i.i379, %bb.er, %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread"
  %.1163568 = phi i32 [ %.1163567, %_ZN15cmDocumentation17RequestedHelpItemC2EOS0_.exit.i.i379 ], [ %.1163567, %bb.er ], [ %.1163.ph, %"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread" ]
  %i.tz = load ptr, ptr %i.as, align 8, !tbaa !24 ; 2 uses
  %i.ua = icmp eq ptr %i.tz, %i.at
  br i1 %i.ua, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i383, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i382

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i382: ; preds = %_ZNSt6vectorIN15cmDocumentation17RequestedHelpItemESaIS1_EE9push_backEOS1_.exit381
  %i.ub = load i64, ptr %i.at, align 8, !tbaa !25
  %i.uc = add i64 %i.ub, 1
  call void @_ZdlPvm(ptr noundef %i.tz, i64 noundef %i.uc) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i383

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i383: ; preds = %_ZNSt6vectorIN15cmDocumentation17RequestedHelpItemESaIS1_EE9push_backEOS1_.exit381, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i382
  %i.ud = load ptr, ptr %i.ap, align 8, !tbaa !24 ; 2 uses
  %i.ue = icmp eq ptr %i.ud, %i.aq
  br i1 %i.ue, label %_ZN15cmDocumentation17RequestedHelpItemD2Ev.exit387, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i384

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i384: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i383
  %i.uf = load i64, ptr %i.aq, align 8, !tbaa !25
  %i.ug = add i64 %i.uf, 1
  call void @_ZdlPvm(ptr noundef %i.ud, i64 noundef %i.ug) #26
  br label %_ZN15cmDocumentation17RequestedHelpItemD2Ev.exit387

_ZN15cmDocumentation17RequestedHelpItemD2Ev.exit387: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i383, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i384
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.uh = add nsw i32 %.1163568, 1                ; 2 uses
  %.not199 = icmp slt i32 %i.uh, %1
  br i1 %.not199, label %bb.i, label %.loopexit, !llvm.loop !284

bb.es:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit359, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, %bb.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit320, %bb.q
  %.pn197 = phi { ptr, i32 } [ %i.du, %bb.q ], [ %i.jb, %bb.aq ], [ %.pn194, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit320 ], [ %.pn192, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338 ], [ %.pn190, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344 ], [ %.pn188, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350 ], [ %.pn186, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit359 ], [ %.pn184, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374 ]
  call void @_ZN15cmDocumentation17RequestedHelpItemD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %bb.ev

.critedge:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371
  call void @_ZN15cmDocumentation17RequestedHelpItemD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.et

.loopexit:                                        ; preds = %_ZN15cmDocumentation17RequestedHelpItemD2Ev.exit387, %bb.h
  %i.ui = load i8, ptr %i.b, align 1, !range !72
  %i.uj = trunc nuw i8 %i.ui to i1
  br label %bb.et

bb.et:                                            ; preds = %.critedge, %bb.k, %.loopexit
  %i.uk = phi i1 [ %i.uj, %.loopexit ], [ true, %.critedge ], [ %i.bj, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %_ZN15cmDocumentation17RequestedHelpItemD2Ev.exit
  %.4180 = phi i1 [ true, %_ZN15cmDocumentation17RequestedHelpItemD2Ev.exit ], [ %i.uk, %bb.et ]
  ret i1 %.4180

bb.ev:                                            ; preds = %bb.es, %bb.g
  %.pn200 = phi { ptr, i32 } [ %i.ao, %bb.g ], [ %.pn197, %bb.es ]
  resume { ptr, i32 } %.pn200
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN15cmDocumentation17RequestedHelpItemD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !25
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !25
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef zeroext i1 @"_ZZN15cmDocumentation12CheckOptionsEiPKPKcS1_ENK3$_0clEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"(i32 %.0.val, ptr nofree readonly captures(none) %.8.val, i32 noundef range(i32 -2147483647, -2147483648) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp slt i32 %0, %.0.val
  br i1 %i.a, label %bb.b, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread3

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %0 to i64
  %i.c = getelementptr inbounds [8 x i8], ptr %.8.val, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74   ; 6 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !25
  switch i8 %i.e, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread [
    i8 45, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread3
    i8 47, label %sub_1.i
  ]

sub_1.i:                                          ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.g = load i8, ptr %i.f, align 1
  switch i8 %i.g, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread [
    i8 86, label %.tail.i
    i8 63, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit
  ]

.tail.i:                                          ; preds = %sub_1.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.i = load i8, ptr %i.h, align 1
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread3, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread

_ZN12_GLOBAL__N_18isOptionEPKc.exit:              ; preds = %sub_1.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.l = load i8, ptr %i.k, align 1
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread3, label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread

_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread:       ; preds = %sub_1.i, %bb.b, %.tail.i, %_ZN12_GLOBAL__N_18isOptionEPKc.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !26
  %i.p = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #25
  %i.q = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.o, ptr noundef nonnull %i.d, i64 noundef %i.p) ; 0 uses
  br label %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread3

_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread3:      ; preds = %bb.b, %.tail.i, %bb.a, %_ZN12_GLOBAL__N_18isOptionEPKc.exit, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread
  %.0 = phi i1 [ true, %_ZN12_GLOBAL__N_18isOptionEPKc.exit.thread ], [ false, %_ZN12_GLOBAL__N_18isOptionEPKc.exit ], [ false, %bb.a ], [ false, %.tail.i ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #4 align 2

declare void @_ZN5cmsys11SystemTools15GetFilenameNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare void @_ZN5cmsys11SystemTools9LowerCaseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef align 8) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN15cmDocumentation7SetNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN15cmDocumentation10SetSectionEPKc22cmDocumentationSection(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1, ptr noundef align 8 %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN15cmDocumentation13SectionAtNameEPKc(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1)
  %i.b = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN22cmDocumentationSectionaSEOS_(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %2) #25 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull align 8 dereferenceable(56) ptr @_ZN15cmDocumentation13SectionAtNameEPKc(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %2 = alloca %class.cmDocumentationSection, align 8 ; 15 uses
  store ptr %1, ptr %i.b, align 8, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !20
  %i.e = icmp eq ptr %1, null
  br i1 %i.e, label %.noexc.i, label %bb.b

.noexc.i:                                         ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.197) #24
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.f, ptr %i.a, align 8, !tbaa !22
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %2, align 8, !tbaa !24
  %i.i = load i64, ptr %i.a, align 8, !tbaa !22
  store i64 %i.i, ptr %i.d, align 8, !tbaa !25
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.b
  %i.j = phi ptr [ %i.h, %.noexc.i.i ], [ %i.d, %bb.b ] ; 2 uses
  switch i64 %i.f, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZN22cmDocumentationSectionC2EPKc.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.k = load i8, ptr %1, align 1, !tbaa !25
  store i8 %i.k, ptr %i.j, align 1, !tbaa !25
  br label %_ZN22cmDocumentationSectionC2EPKc.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull align 1 %1, i64 %i.f, i1 false)
  br label %_ZN22cmDocumentationSectionC2EPKc.exit

_ZN22cmDocumentationSectionC2EPKc.exit:           ; preds = %._crit_edge.i.i.i, %bb.c, %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !26
  %i.n = load ptr, ptr %2, align 8, !tbaa !24
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !51
  %i.q = invoke { ptr, i8 } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_22cmDocumentationSectionESt10_Select1stIS9_ESt4lessIS5_ESaIS9_EE17_M_emplace_uniqueIJRPKcS8_EEES6_ISt17_Rb_tree_iteratorIS9_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %2)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE22cmDocumentationSectionSt4lessIS5_ESaISt4pairIKS5_S6_EEE7emplaceIJRPKcS6_EEES9_ISt17_Rb_tree_iteratorISB_EbEDpOT_.exit unwind label %bb.f

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE22cmDocumentationSectionSt4lessIS5_ESaISt4pairIKS5_S6_EEE7emplaceIJRPKcS6_EEES9_ISt17_Rb_tree_iteratorISB_EbEDpOT_.exit: ; preds = %_ZN22cmDocumentationSectionC2EPKc.exit
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !53   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !54   ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.r, %i.t
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIP20cmDocumentationEntryS0_EvT_S2_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE22cmDocumentationSectionSt4lessIS5_ESaISt4pairIKS5_S6_EEE7emplaceIJRPKcS6_EEES9_ISt17_Rb_tree_iteratorISB_EbEDpOT_.exit, %_ZSt8_DestroyI20cmDocumentationEntryEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.af, %_ZSt8_DestroyI20cmDocumentationEntryEvPT_.exit.i.i.i.i ], [ %i.r, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE22cmDocumentationSectionSt4lessIS5_ESaISt4pairIKS5_S6_EEE7emplaceIJRPKcS6_EEES9_ISt17_Rb_tree_iteratorISB_EbEDpOT_.exit ] ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !24   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.y = load i64, ptr %i.w, align 8, !tbaa !25
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.aa = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZSt8_DestroyI20cmDocumentationEntryEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !25
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #26
  br label %_ZSt8_DestroyI20cmDocumentationEntryEvPT_.exit.i.i.i.i

_ZSt8_DestroyI20cmDocumentationEntryEvPT_.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, %i.t
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIP20cmDocumentationEntryS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIP20cmDocumentationEntryS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyI20cmDocumentationEntryEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.p, align 8, !tbaa !53
  br label %_ZSt8_DestroyIP20cmDocumentationEntryS0_EvT_S2_RSaIT0_E.exit.i.i

_ZSt8_DestroyIP20cmDocumentationEntryS0_EvT_S2_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIP20cmDocumentationEntryS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE22cmDocumentationSectionSt4lessIS5_ESaISt4pairIKS5_S6_EEE7emplaceIJRPKcS6_EEES9_ISt17_Rb_tree_iteratorISB_EbEDpOT_.exit
  %i.ag = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIP20cmDocumentationEntryS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.r, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE22cmDocumentationSectionSt4lessIS5_ESaISt4pairIKS5_S6_EEE7emplaceIJRPKcS6_EEES9_ISt17_Rb_tree_iteratorISB_EbEDpOT_.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorI20cmDocumentationEntrySaIS0_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIP20cmDocumentationEntryS0_EvT_S2_RSaIT0_E.exit.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !56
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = sub i64 %i.aj, %i.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.al) #26
  br label %_ZNSt6vectorI20cmDocumentationEntrySaIS0_EED2Ev.exit.i

_ZNSt6vectorI20cmDocumentationEntrySaIS0_EED2Ev.exit.i: ; preds = %bb.e, %_ZSt8_DestroyIP20cmDocumentationEntryS0_EvT_S2_RSaIT0_E.exit.i.i
  %i.am = load ptr, ptr %2, align 8, !tbaa !24    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.d
  br i1 %i.an, label %_ZN22cmDocumentationSectionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorI20cmDocumentationEntrySaIS0_EED2Ev.exit.i
  %i.ao = load i64, ptr %i.d, align 8, !tbaa !25
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #26
  br label %_ZN22cmDocumentationSectionD2Ev.exit

_ZN22cmDocumentationSectionD2Ev.exit:             ; preds = %_ZNSt6vectorI20cmDocumentationEntrySaIS0_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.fca.0.extract = extractvalue { ptr, i8 } %i.q, 0
  %i.aq = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 64
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret ptr %i.aq

bb.f:                                             ; preds = %_ZN22cmDocumentationSectionC2EPKc.exit
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @_ZN22cmDocumentationSectionD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %i.ar
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(56) ptr @_ZN22cmDocumentationSectionaSEOS_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = icmp eq ptr %i.a, %i.b
  %i.d = load ptr, ptr %1, align 8, !tbaa !24     ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.f = icmp eq ptr %i.d, %i.e                   ; 2 uses
  br i1 %i.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  br i1 %i.f, label %bb.b, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !26   ; 3 uses
  %i.i = icmp ult i64 %i.h, 16
  tail call void @llvm.assume(i1 %i.i)
  %.not21.i = icmp eq ptr %1, %0
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.c, !prof !92

bb.c:                                             ; preds = %bb.b
  switch i64 %i.h, label %bb.e [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %i.d, align 1, !tbaa !25
  store i8 %i.j, ptr %i.a, align 1, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.a, ptr align 1 %i.d, i64 %i.h, i1 false)
end_hunk_2
