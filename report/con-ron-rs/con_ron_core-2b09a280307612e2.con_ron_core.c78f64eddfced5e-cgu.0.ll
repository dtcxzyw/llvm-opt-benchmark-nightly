Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron_core-2b09a280307612e2.con_ron_core.c78f64eddfced5e-cgu.0?download=true
inline.NumInlined: 18207
inline.NumDeleted: 1924
loop-unroll.NumCompletelyUnrolled: 102
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 216
begin_hunk_0_@_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast4hex3:bb.a
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %bb.l, %bb.k
  %.sroa.5.0.i18.ph.in = phi i8 [ %i.q, %bb.l ], [ %i.p, %bb.k ], [ %i.m, %bb.h ]
  %.sroa.5.0.i18.ph = zext nneg i8 %.sroa.5.0.i18.ph.in to i32
  %i.r = add nuw nsw i64 %2, 2                    ; 2 uses
  %i.s = icmp samesign ult i64 %i.r, %1
  br i1 %i.s, label %bb.n, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit

bb.n:                                             ; preds = %bb.m
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.r
  %i.u = load i8, ptr %i.t, align 1, !noundef !71 ; 5 uses
  %i.v = add i8 %i.u, -48                         ; 2 uses
  %or.cond.i21 = icmp ult i8 %i.v, 10
  br i1 %or.cond.i21, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.w = add i8 %i.u, -97
  %or.cond1.i22 = icmp ult i8 %i.w, 6
  br i1 %or.cond1.i22, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.x = add i8 %i.u, -65
  %or.cond2.i23 = icmp ult i8 %i.x, 6
  br i1 %or.cond2.i23, label %bb.r, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit

bb.q:                                             ; preds = %bb.o
  %i.y = add nsw i8 %i.u, -87
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.z = add nsw i8 %i.u, -55
  br label %bb.s

bb.s:                                             ; preds = %bb.n, %bb.q, %bb.r
  %.sroa.5.0.i24.ph.in = phi i8 [ %i.z, %bb.r ], [ %i.y, %bb.q ], [ %i.v, %bb.n ]
  %.sroa.5.0.i24.ph = zext nneg i8 %.sroa.5.0.i24.ph.in to i32
  %i.aa = shl nuw nsw i32 %.sroa.5.0.i.ph, 8
  %i.ab = shl nuw nsw i32 %.sroa.5.0.i18.ph, 4
  %i.ac = or i32 %i.ab, %i.aa
  %i.ad = or i32 %i.ac, %.sroa.5.0.i24.ph
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit: ; preds = %bb.p, %bb.m, %bb.j, %bb.g, %bb.d, %bb.a, %bb.s
  %.sroa.5.0 = phi i32 [ %i.ad, %bb.s ], [ undef, %bb.d ], [ undef, %bb.j ], [ undef, %bb.a ], [ undef, %bb.g ], [ undef, %bb.m ], [ undef, %bb.p ]
  %.sroa.0.0 = phi i32 [ 1, %bb.s ], [ 0, %bb.d ], [ 0, %bb.j ], [ 0, %bb.a ], [ 0, %bb.g ], [ 0, %bb.m ], [ 0, %bb.p ]
  %i.ae = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.af = insertvalue { i32, i32 } %i.ae, i32 %.sroa.5.0, 1
  ret { i32, i32 } %i.af
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { i32, i32 } @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast4hex4(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef %2) unnamed_addr #19 {
bb.a:
  %i.a = icmp ult i64 %2, %1
  br i1 %i.a, label %bb.b, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %2
  %i.c = load i8, ptr %i.b, align 1, !noundef !71 ; 5 uses
  %i.d = add i8 %i.c, -48                         ; 2 uses
  %or.cond.i = icmp ult i8 %i.d, 10
  br i1 %or.cond.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = add i8 %i.c, -97
  %or.cond1.i = icmp ult i8 %i.e, 6
  br i1 %or.cond1.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = add i8 %i.c, -65
  %or.cond2.i = icmp ult i8 %i.f, 6
  br i1 %or.cond2.i, label %bb.f, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit

bb.e:                                             ; preds = %bb.c
  %i.g = add nsw i8 %i.c, -87
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.h = add nsw i8 %i.c, -55
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.f, %bb.e
  %.sroa.5.0.i.ph.in = phi i8 [ %i.h, %bb.f ], [ %i.g, %bb.e ], [ %i.d, %bb.b ]
  %.sroa.5.0.i.ph = zext nneg i8 %.sroa.5.0.i.ph.in to i32
  %i.i = add nuw nsw i64 %2, 1                    ; 2 uses
  %i.j = icmp samesign ult i64 %i.i, %1
  br i1 %i.j, label %bb.h, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %i.i
  %i.l = load i8, ptr %i.k, align 1, !noundef !71 ; 5 uses
  %i.m = add i8 %i.l, -48                         ; 2 uses
  %or.cond.i19 = icmp ult i8 %i.m, 10
  br i1 %or.cond.i19, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = add i8 %i.l, -97
  %or.cond1.i20 = icmp ult i8 %i.n, 6
  br i1 %or.cond1.i20, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = add i8 %i.l, -65
  %or.cond2.i21 = icmp ult i8 %i.o, 6
  br i1 %or.cond2.i21, label %bb.l, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit

bb.k:                                             ; preds = %bb.i
  %i.p = add nsw i8 %i.l, -87
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.q = add nsw i8 %i.l, -55
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %bb.l, %bb.k
  %.sroa.5.0.i22.ph.in = phi i8 [ %i.q, %bb.l ], [ %i.p, %bb.k ], [ %i.m, %bb.h ]
  %.sroa.5.0.i22.ph = zext nneg i8 %.sroa.5.0.i22.ph.in to i32
  %i.r = add nuw nsw i64 %2, 2                    ; 2 uses
  %i.s = icmp samesign ult i64 %i.r, %1
  br i1 %i.s, label %bb.n, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit

bb.n:                                             ; preds = %bb.m
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.r
  %i.u = load i8, ptr %i.t, align 1, !noundef !71 ; 5 uses
  %i.v = add i8 %i.u, -48                         ; 2 uses
  %or.cond.i25 = icmp ult i8 %i.v, 10
  br i1 %or.cond.i25, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.w = add i8 %i.u, -97
  %or.cond1.i26 = icmp ult i8 %i.w, 6
  br i1 %or.cond1.i26, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.x = add i8 %i.u, -65
  %or.cond2.i27 = icmp ult i8 %i.x, 6
  br i1 %or.cond2.i27, label %bb.r, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit

bb.q:                                             ; preds = %bb.o
  %i.y = add nsw i8 %i.u, -87
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.z = add nsw i8 %i.u, -55
  br label %bb.s

bb.s:                                             ; preds = %bb.n, %bb.r, %bb.q
  %.sroa.5.0.i28.ph.in = phi i8 [ %i.z, %bb.r ], [ %i.y, %bb.q ], [ %i.v, %bb.n ]
  %.sroa.5.0.i28.ph = zext nneg i8 %.sroa.5.0.i28.ph.in to i32
  %i.aa = add nuw nsw i64 %2, 3                   ; 2 uses
  %i.ab = icmp samesign ult i64 %i.aa, %1
  br i1 %i.ab, label %bb.t, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit

bb.t:                                             ; preds = %bb.s
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  %i.ad = load i8, ptr %i.ac, align 1, !noundef !71 ; 5 uses
  %i.ae = add i8 %i.ad, -48                       ; 2 uses
  %or.cond.i31 = icmp ult i8 %i.ae, 10
  br i1 %or.cond.i31, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.af = add i8 %i.ad, -97
  %or.cond1.i32 = icmp ult i8 %i.af, 6
  br i1 %or.cond1.i32, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ag = add i8 %i.ad, -65
  %or.cond2.i33 = icmp ult i8 %i.ag, 6
  br i1 %or.cond2.i33, label %bb.x, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit

bb.w:                                             ; preds = %bb.u
  %i.ah = add nsw i8 %i.ad, -87
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.ai = add nsw i8 %i.ad, -55
  br label %bb.y

bb.y:                                             ; preds = %bb.t, %bb.w, %bb.x
  %.sroa.5.0.i34.ph.in = phi i8 [ %i.ai, %bb.x ], [ %i.ah, %bb.w ], [ %i.ae, %bb.t ]
  %.sroa.5.0.i34.ph = zext nneg i8 %.sroa.5.0.i34.ph.in to i32
  %i.aj = shl nuw nsw i32 %.sroa.5.0.i.ph, 12
  %i.ak = shl nuw nsw i32 %.sroa.5.0.i22.ph, 8
  %i.al = or i32 %i.ak, %i.aj
  %i.am = shl nuw nsw i32 %.sroa.5.0.i28.ph, 4
  %i.an = or i32 %i.al, %i.am
  %i.ao = or i32 %i.an, %.sroa.5.0.i34.ph
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast7hex_val.exit: ; preds = %bb.v, %bb.s, %bb.p, %bb.m, %bb.j, %bb.g, %bb.d, %bb.a, %bb.y
  %.sroa.6.0 = phi i32 [ %i.ao, %bb.y ], [ undef, %bb.j ], [ undef, %bb.d ], [ undef, %bb.p ], [ undef, %bb.a ], [ undef, %bb.g ], [ undef, %bb.m ], [ undef, %bb.s ], [ undef, %bb.v ]
  %.sroa.0.0 = phi i32 [ 1, %bb.y ], [ 0, %bb.j ], [ 0, %bb.d ], [ 0, %bb.p ], [ 0, %bb.a ], [ 0, %bb.g ], [ 0, %bb.m ], [ 0, %bb.s ], [ 0, %bb.v ]
  %i.ap = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.aq = insertvalue { i32, i32 } %i.ap, i32 %.sroa.6.0, 1
  ret { i32, i32 } %i.aq
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 0, 66) i8 @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast6key_at(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = add i64 %2, 1                            ; 278 uses
  %i.b = icmp eq i64 %2, -1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i64 %i.a, %1
  br i1 %i.c, label %bb.d, label %.thread

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @607) #45
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.e = load i8, ptr %i.d, align 1, !noundef !71
  switch i8 %i.e, label %.thread [
    i8 97, label %bb.e
    i8 98, label %bb.f
    i8 99, label %bb.g
    i8 100, label %bb.h
    i8 102, label %bb.i
    i8 104, label %bb.j
    i8 105, label %bb.k
    i8 107, label %bb.l
    i8 108, label %bb.m
    i8 109, label %bb.n
    i8 110, label %bb.o
    i8 111, label %bb.p
    i8 112, label %bb.q
    i8 113, label %bb.r
    i8 114, label %bb.s
    i8 115, label %bb.t
    i8 116, label %bb.u
    i8 117, label %bb.v
    i8 118, label %bb.w
  ]

bb.e:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 3, label %bb.x
    i64 5, label %bb.al
  ]

bb.f:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 4, label %bb.ba
    i64 10, label %bb.bw
  ]

bb.g:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 4, label %bb.cc
    i64 5, label %bb.cy
  ]

bb.h:                                             ; preds = %bb.d
  %i.f = icmp eq i64 %3, 3
  %i.g = icmp ult i64 %i.a, %1
  %or.cond = and i1 %i.f, %i.g
  br i1 %or.cond, label %bb.ed, label %.thread

bb.i:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 2, label %bb.ef
    i64 7, label %bb.ej
  ]

bb.j:                                             ; preds = %bb.d
  %i.h = icmp eq i64 %3, 5
  br i1 %i.h, label %bb.fe, label %.thread

bb.k:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 1, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit140
    i64 2, label %bb.ft
    i64 3, label %bb.gb
    i64 4, label %bb.gh
    i64 5, label %bb.gt
    i64 6, label %bb.hi
    i64 8, label %bb.ia
    i64 9, label %bb.iy
    i64 11, label %bb.je
  ]

bb.l:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 1, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit206
    i64 4, label %bb.jk
  ]

bb.m:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 3, label %bb.jw
    i64 4, label %bb.kc
    i64 11, label %bb.ko
  ]

bb.n:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 3, label %bb.ku
    i64 4, label %bb.la
  ]

bb.o:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 3, label %bb.lm
    i64 4, label %bb.ls
    i64 6, label %bb.me
    i64 7, label %bb.nm
    i64 9, label %bb.oh
    i64 10, label %bb.pf
  ]

bb.p:                                             ; preds = %bb.d
  %i.i = icmp eq i64 %3, 6
  br i1 %i.i, label %bb.pr, label %.thread

bb.q:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 3, label %bb.qj
    i64 4, label %bb.qp
    i64 5, label %bb.rb
  ]

bb.r:                                             ; preds = %bb.d
  %i.j = icmp eq i64 %3, 4
  br i1 %i.j, label %bb.rq, label %.thread

bb.s:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 3, label %bb.sc
    i64 4, label %bb.si
    i64 5, label %bb.su
    i64 7, label %bb.tj
  ]

bb.t:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 3, label %bb.ue
    i64 4, label %bb.uk
    i64 6, label %bb.vg
  ]

bb.u:                                             ; preds = %bb.d
  switch i64 %3, label %.thread [
    i64 3, label %bb.xe
    i64 4, label %bb.xk
    i64 5, label %bb.xw
    i64 8, label %bb.yl
  ]

bb.v:                                             ; preds = %bb.d
  %i.k = icmp eq i64 %3, 2
  %i.l = icmp ult i64 %i.a, %1
  %or.cond872 = and i1 %i.k, %i.l
  br i1 %or.cond872, label %bb.zj, label %.thread

bb.w:                                             ; preds = %bb.d
  %i.m = icmp eq i64 %3, 5
  br i1 %i.m, label %bb.zm, label %.thread

bb.x:                                             ; preds = %bb.e
  %i.n = icmp ult i64 %i.a, %1
  br i1 %i.n, label %bb.y, label %.critedge

bb.y:                                             ; preds = %bb.x
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.p = load i8, ptr %i.o, align 1, !alias.scope !46021, !noundef !71
  %i.q = icmp eq i8 %i.p, 97
  br i1 %i.q, label %bb.z, label %.critedge

bb.z:                                             ; preds = %bb.y
  %i.r = add i64 %2, 2                            ; 2 uses
  %i.s = icmp ult i64 %i.r, %1
  br i1 %i.s, label %bb.aa, label %.critedge

bb.aa:                                            ; preds = %bb.z
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.r
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !46021, !noundef !71
  %i.v = icmp eq i8 %i.u, 108
  br i1 %i.v, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.w = add i64 %2, 3                            ; 2 uses
  %i.x = icmp ult i64 %i.w, %1
  br i1 %i.x, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit, label %.critedge

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit: ; preds = %bb.ab
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  %i.z = load i8, ptr %i.y, align 1, !alias.scope !46021, !noundef !71
  %i.aa = icmp eq i8 %i.z, 108
  br i1 %i.aa, label %.thread, label %.critedge

.critedge:                                        ; preds = %bb.y, %bb.aa, %bb.x, %bb.ab, %bb.z, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit
  %i.ab = icmp ult i64 %i.a, %1
  br i1 %i.ab, label %bb.ac, label %.critedge567

bb.ac:                                            ; preds = %.critedge
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.ad = load i8, ptr %i.ac, align 1, !alias.scope !46022, !noundef !71
  %i.ae = icmp eq i8 %i.ad, 97
  br i1 %i.ae, label %bb.ad, label %.critedge567

bb.ad:                                            ; preds = %bb.ac
  %i.af = add i64 %2, 2                           ; 2 uses
  %i.ag = icmp ult i64 %i.af, %1
  br i1 %i.ag, label %bb.ae, label %.critedge567

bb.ae:                                            ; preds = %bb.ad
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.af
  %i.ai = load i8, ptr %i.ah, align 1, !alias.scope !46022, !noundef !71
  %i.aj = icmp eq i8 %i.ai, 112
  br i1 %i.aj, label %bb.af, label %.critedge567

bb.af:                                            ; preds = %bb.ae
  %i.ak = add i64 %2, 3                           ; 2 uses
  %i.al = icmp ult i64 %i.ak, %1
  br i1 %i.al, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit56, label %.critedge567

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit56: ; preds = %bb.af
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.ak
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !46022, !noundef !71
  %i.ao = icmp eq i8 %i.an, 112
  br i1 %i.ao, label %.thread, label %.critedge567

.critedge567:                                     ; preds = %bb.ac, %bb.ae, %.critedge, %bb.af, %bb.ad, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit56
  %i.ap = icmp ult i64 %i.a, %1
  br i1 %i.ap, label %bb.ag, label %.thread

bb.ag:                                            ; preds = %.critedge567
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !46023, !noundef !71
  %i.as = icmp eq i8 %i.ar, 97
  br i1 %i.as, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %bb.ag
  %i.at = add i64 %2, 2                           ; 2 uses
  %i.au = icmp ult i64 %i.at, %1
  br i1 %i.au, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %bb.ah
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %i.at
  %i.aw = load i8, ptr %i.av, align 1, !alias.scope !46023, !noundef !71
  %i.ax = icmp eq i8 %i.aw, 114
  br i1 %i.ax, label %bb.aj, label %.thread

bb.aj:                                            ; preds = %bb.ai
  %i.ay = add i64 %2, 3                           ; 2 uses
  %i.az = icmp ult i64 %i.ay, %1
  br i1 %i.az, label %bb.ak, label %.thread

bb.ak:                                            ; preds = %bb.aj
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 %i.ay
  %i.bb = load i8, ptr %i.ba, align 1, !alias.scope !46023, !noundef !71
  %i.bc = icmp eq i8 %i.bb, 103
  %i.bd = select i1 %i.bc, i8 3, i8 0
  br label %.thread

bb.al:                                            ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46024)
  %i.be = icmp ult i64 %i.a, %1
  br i1 %i.be, label %bb.an, label %.thread

bb.am:                                            ; preds = %bb.ax, %bb.au, %bb.ar, %bb.ao
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46025
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.bg = load i8, ptr %i.bf, align 1, !alias.scope !46024, !noundef !71
  %i.bh = icmp eq i8 %i.bg, 97
  br i1 %i.bh, label %bb.ao, label %.thread

bb.ao:                                            ; preds = %bb.an
  %i.bi = add i64 %2, 2                           ; 3 uses
  %i.bj = icmp ult i64 %i.bi, %i.a
  br i1 %i.bj, label %bb.am, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bk = icmp ult i64 %i.bi, %1
  br i1 %i.bk, label %bb.aq, label %.thread

bb.aq:                                            ; preds = %bb.ap
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %i.bi
  %i.bm = load i8, ptr %i.bl, align 1, !alias.scope !46024, !noundef !71
  %i.bn = icmp eq i8 %i.bm, 120
  br i1 %i.bn, label %bb.ar, label %.thread

bb.ar:                                            ; preds = %bb.aq
  %i.bo = add i64 %2, 3                           ; 3 uses
  %i.bp = icmp ult i64 %i.bo, %i.a
  br i1 %i.bp, label %bb.am, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bq = icmp ult i64 %i.bo, %1
  br i1 %i.bq, label %bb.at, label %.thread

bb.at:                                            ; preds = %bb.as
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 %i.bo
  %i.bs = load i8, ptr %i.br, align 1, !alias.scope !46024, !noundef !71
  %i.bt = icmp eq i8 %i.bs, 105
  br i1 %i.bt, label %bb.au, label %.thread

bb.au:                                            ; preds = %bb.at
  %i.bu = add i64 %2, 4                           ; 3 uses
  %i.bv = icmp ult i64 %i.bu, %i.a
  br i1 %i.bv, label %bb.am, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.bw = icmp ult i64 %i.bu, %1
  br i1 %i.bw, label %bb.aw, label %.thread

bb.aw:                                            ; preds = %bb.av
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 %i.bu
  %i.by = load i8, ptr %i.bx, align 1, !alias.scope !46024, !noundef !71
  %i.bz = icmp eq i8 %i.by, 111
  br i1 %i.bz, label %bb.ax, label %.thread

bb.ax:                                            ; preds = %bb.aw
  %i.ca = add i64 %2, 5                           ; 3 uses
  %i.cb = icmp ult i64 %i.ca, %i.a
  br i1 %i.cb, label %bb.am, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cc = icmp ult i64 %i.ca, %1
  br i1 %i.cc, label %bb.az, label %.thread

bb.az:                                            ; preds = %bb.ay
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 %i.ca
  %i.ce = load i8, ptr %i.cd, align 1, !alias.scope !46024, !noundef !71
  %i.cf = icmp eq i8 %i.ce, 109
  %i.cg = select i1 %i.cf, i8 4, i8 0
  br label %.thread

.thread:                                          ; preds = %bb.zo, %bb.zr, %bb.zu, %bb.zx, %bb.aaa, %bb.zz, %bb.zm, %bb.zq, %bb.zt, %bb.zw, %bb.zj, %bb.zl, %bb.zk, %bb.yn, %bb.yq, %bb.yt, %bb.yw, %bb.yz, %bb.zc, %bb.zf, %bb.zi, %bb.zh, %bb.yl, %bb.yp, %bb.ys, %bb.yv, %bb.yy, %bb.zb, %bb.ze, %bb.xy, %bb.yb, %bb.ye, %bb.yh, %bb.yk, %bb.yj, %bb.xw, %bb.ya, %bb.yd, %bb.yg, %bb.xm, %bb.xp, %bb.xs, %bb.xv, %bb.xu, %bb.xk, %bb.xo, %bb.xr, %bb.xf, %bb.xh, %bb.xj, %bb.xi, %bb.xe, %bb.xg, %bb.wo, %bb.wr, %bb.wu, %bb.wx, %bb.xa, %bb.xd, %bb.xc, %.critedge826, %bb.wq, %bb.wt, %bb.ww, %bb.wz, %bb.uw, %bb.uz, %bb.vc, %bb.vf, %bb.ve, %.critedge801, %bb.uy, %bb.vb, %bb.uf, %bb.uh, %bb.uj, %bb.ui, %bb.ue, %bb.ug, %bb.tl, %bb.to, %bb.tr, %bb.tu, %bb.tx, %bb.ua, %bb.ud, %bb.uc, %bb.tj, %bb.tn, %bb.tq, %bb.tt, %bb.tw, %bb.tz, %bb.sw, %bb.sz, %bb.tc, %bb.tf, %bb.ti, %bb.th, %bb.su, %bb.sy, %bb.tb, %bb.te, %bb.sk, %bb.sn, %bb.sq, %bb.st, %bb.ss, %bb.si, %bb.sm, %bb.sp, %bb.sd, %bb.sf, %bb.sh, %bb.sg, %bb.sc, %bb.se, %bb.rs, %bb.rv, %bb.ry, %bb.sb, %bb.sa, %bb.rq, %bb.ru, %bb.rx, %bb.rd, %bb.rg, %bb.rj, %bb.rm, %bb.rp, %bb.ro, %bb.rb, %bb.rf, %bb.ri, %bb.rl, %bb.qr, %bb.qu, %bb.qx, %bb.ra, %bb.qz, %bb.qp, %bb.qt, %bb.qw, %bb.qk, %bb.qm, %bb.qo, %bb.qn, %bb.qj, %bb.ql, %bb.pt, %bb.pw, %bb.pz, %bb.qc, %bb.qf, %bb.qi, %bb.qh, %bb.pr, %bb.pv, %bb.py, %bb.qb, %bb.qe, %bb.no, %bb.nr, %bb.nu, %bb.nx, %bb.oa, %bb.od, %bb.og, %bb.of, %bb.nm, %bb.nq, %bb.nt, %bb.nw, %bb.nz, %bb.oc, %bb.mw, %bb.mz, %bb.nc, %bb.nf, %bb.ni, %bb.nl, %bb.nk, %.critedge717, %bb.my, %bb.nb, %bb.ne, %bb.nh, %bb.lu, %bb.lx, %bb.ma, %bb.md, %bb.mc, %bb.ls, %bb.lw, %bb.lz, %bb.ln, %bb.lp, %bb.lr, %bb.lq, %bb.lm, %bb.lo, %bb.lc, %bb.lf, %bb.li, %bb.ll, %bb.lk, %bb.la, %bb.le, %bb.lh, %bb.kv, %bb.kx, %bb.kz, %bb.ky, %bb.ku, %bb.kw, %bb.ke, %bb.kh, %bb.kk, %bb.kn, %bb.km, %bb.kc, %bb.kg, %bb.kj, %bb.jx, %bb.jz, %bb.kb, %bb.ka, %bb.jw, %bb.jy, %bb.jm, %bb.jp, %bb.js, %bb.jv, %bb.ju, %bb.jk, %bb.jo, %bb.jr, %bb.ic, %bb.if, %bb.ii, %bb.il, %bb.io, %bb.ir, %bb.iu, %bb.ix, %bb.iw, %bb.ia, %bb.ie, %bb.ih, %bb.ik, %bb.in, %bb.iq, %bb.it, %bb.hk, %bb.hn, %bb.hq, %bb.ht, %bb.hw, %bb.hz, %bb.hy, %bb.hi, %bb.hm, %bb.hp, %bb.hs, %bb.hv, %bb.gv, %bb.gy, %bb.hb, %bb.he, %bb.hh, %bb.hg, %bb.gt, %bb.gx, %bb.ha, %bb.hd, %bb.gj, %bb.gm, %bb.gp, %bb.gs, %bb.gr, %bb.gh, %bb.gl, %bb.go, %bb.gc, %bb.ge, %bb.gg, %bb.gf, %bb.gb, %bb.gd, %bb.fy, %bb.ga, %bb.fz, %.critedge640, %bb.fg, %bb.fj, %bb.fm, %bb.fp, %bb.fs, %bb.fr, %bb.fe, %bb.fi, %bb.fl, %bb.fo, %bb.el, %bb.eo, %bb.er, %bb.eu, %bb.ex, %bb.fa, %bb.fd, %bb.fc, %bb.ej, %bb.en, %bb.eq, %bb.et, %bb.ew, %bb.ez, %bb.eg, %bb.ei, %bb.eh, %bb.ef, %bb.dn, %bb.dq, %bb.dt, %bb.dw, %bb.dz, %bb.dy, %.critedge607, %bb.dp, %bb.ds, %bb.dv, %bb.co, %bb.cr, %bb.cu, %bb.cx, %bb.cw, %.critedge594, %bb.cq, %bb.ct, %bb.bm, %bb.bp, %bb.bs, %bb.bv, %bb.bu, %.critedge583, %bb.bo, %bb.br, %4, %bb.eb, %bb.an, %bb.aq, %bb.at, %bb.aw, %bb.az, %bb.ay, %bb.al, %bb.ap, %bb.as, %bb.av, %bb.ag, %bb.ai, %bb.ak, %bb.aj, %.critedge567, %bb.ah, %bb.ee, %bb.b, %bb.w, %bb.v, %bb.u, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit392, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit386, %bb.t, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit374, %bb.s, %bb.r, %bb.q, %bb.p, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit302, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit308, %bb.o, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit290, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit296, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit284, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit278, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit260, %bb.n, %bb.m, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit230, %bb.l, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit206, %bb.k, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit200, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit194, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit152, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit146, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit140, %bb.j, %bb.i, %bb.h, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit104, %bb.g, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit92, %bb.f, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit86, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit74, %bb.e, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit56, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit, %bb.d
  %.sroa.0.0 = phi i8 [ 0, %bb.zw ], [ 0, %bb.ah ], [ 0, %bb.d ], [ 0, %bb.av ], [ 1, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit ], [ 2, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit56 ], [ 0, %bb.w ], [ 0, %bb.e ], [ %.4, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit86 ], [ 0, %4 ], [ %.32, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit308 ], [ 6, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit74 ], [ 0, %bb.ze ], [ 0, %bb.f ], [ 0, %bb.o ], [ 0, %bb.br ], [ 0, %bb.v ], [ 8, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit92 ], [ 0, %bb.ct ], [ 0, %bb.g ], [ 9, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit104 ], [ 0, %bb.u ], [ 0, %bb.h ], [ 0, %bb.b ], [ 0, %bb.ef ], [ 40, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit302 ], [ 0, %bb.dv ], [ 0, %bb.xr ], [ 0, %bb.i ], [ 0, %bb.q ], [ 0, %bb.j ], [ 0, %bb.ez ], [ %.19, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit200 ], [ 0, %bb.xg ], [ 16, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit140 ], [ 0, %bb.p ], [ 0, %bb.fo ], [ 18, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit146 ], [ 19, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit152 ], [ 0, %bb.wz ], [ 0, %.critedge640 ], [ 0, %bb.oc ], [ 0, %bb.gd ], [ 0, %bb.yg ], [ 0, %bb.go ], [ 57, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit392 ], [ 0, %bb.hd ], [ 54, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit386 ], [ 0, %bb.hv ], [ 0, %bb.vb ], [ %.18, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit194 ], [ 0, %bb.t ], [ 0, %bb.k ], [ 0, %bb.it ], [ 55, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit374 ], [ 27, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit206 ], [ 0, %bb.te ], [ 0, %bb.l ], [ %.24, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit230 ], [ 0, %bb.ug ], [ 0, %bb.jr ], [ 0, %bb.tz ], [ 0, %bb.jy ], [ 0, %bb.qe ], [ 0, %bb.m ], [ 0, %bb.kw ], [ 0, %bb.qw ], [ 0, %bb.kj ], [ 0, %bb.s ], [ 0, %bb.n ], [ 0, %bb.rx ], [ 0, %bb.rl ], [ 0, %bb.lh ], [ 0, %bb.sp ], [ 0, %bb.lo ], [ 0, %bb.lz ], [ 0, %bb.ql ], [ 35, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit260 ], [ 0, %bb.se ], [ 0, %bb.nh ], [ 0, %bb.r ], [ 39, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit278 ], [ %.31, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit296 ], [ 41, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit284 ], [ 43, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit290 ], [ %i.io, %bb.ee ], [ 0, %bb.ag ], [ 0, %bb.ai ], [ 0, %.critedge567 ], [ 0, %bb.aj ], [ %i.bd, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.aq ], [ 0, %bb.at ], [ 0, %bb.aw ], [ 0, %bb.as ], [ 0, %bb.ay ], [ 0, %bb.al ], [ 0, %bb.ap ], [ %i.cg, %bb.az ], [ 0, %bb.eb ], [ 0, %bb.bm ], [ 0, %bb.bp ], [ 0, %bb.bs ], [ 0, %bb.bo ], [ 0, %bb.bu ], [ 0, %.critedge583 ], [ %i.dz, %bb.bv ], [ 0, %bb.co ], [ 0, %bb.cr ], [ 0, %bb.cu ], [ 0, %bb.cq ], [ 0, %bb.cw ], [ 0, %.critedge594 ], [ %i.ga, %bb.cx ], [ 0, %bb.dn ], [ 0, %bb.dq ], [ 0, %bb.dt ], [ 0, %bb.dw ], [ 0, %bb.ds ], [ 0, %bb.dy ], [ 0, %.critedge607 ], [ 0, %bb.dp ], [ %i.if, %bb.dz ], [ 0, %bb.eg ], [ 0, %bb.eh ], [ %i.iy, %bb.ei ], [ 0, %bb.el ], [ 0, %bb.eo ], [ 0, %bb.er ], [ 0, %bb.eu ], [ 0, %bb.ex ], [ 0, %bb.fa ], [ 0, %bb.ew ], [ 0, %bb.fc ], [ 0, %bb.ej ], [ 0, %bb.en ], [ 0, %bb.eq ], [ 0, %bb.et ], [ %i.kn, %bb.fd ], [ 0, %bb.fg ], [ 0, %bb.fj ], [ 0, %bb.fm ], [ 0, %bb.fp ], [ 0, %bb.fl ], [ 0, %bb.fr ], [ 0, %bb.fe ], [ 0, %bb.fi ], [ %i.lq, %bb.fs ], [ 0, %bb.fy ], [ 0, %bb.fz ], [ %i.ms, %bb.ga ], [ 0, %bb.gc ], [ 0, %bb.ge ], [ 0, %bb.gb ], [ 0, %bb.gf ], [ %i.nh, %bb.gg ], [ 0, %bb.gj ], [ 0, %bb.gm ], [ 0, %bb.gp ], [ 0, %bb.gl ], [ 0, %bb.gr ], [ 0, %bb.gh ], [ %i.oe, %bb.gs ], [ 0, %bb.gv ], [ 0, %bb.gy ], [ 0, %bb.hb ], [ 0, %bb.he ], [ 0, %bb.ha ], [ 0, %bb.hg ], [ 0, %bb.gt ], [ 0, %bb.gx ], [ %i.ph, %bb.hh ], [ 0, %bb.hk ], [ 0, %bb.hn ], [ 0, %bb.hq ], [ 0, %bb.ht ], [ 0, %bb.hw ], [ 0, %bb.hs ], [ 0, %bb.hy ], [ 0, %bb.hi ], [ 0, %bb.hm ], [ 0, %bb.hp ], [ %i.qq, %bb.hz ], [ 0, %bb.ic ], [ 0, %bb.if ], [ 0, %bb.ii ], [ 0, %bb.il ], [ 0, %bb.io ], [ 0, %bb.ir ], [ 0, %bb.iu ], [ 0, %bb.iq ], [ 0, %bb.iw ], [ 0, %bb.ia ], [ 0, %bb.ie ], [ 0, %bb.ih ], [ 0, %bb.ik ], [ 0, %bb.in ], [ %i.sl, %bb.ix ], [ 0, %bb.jm ], [ 0, %bb.jp ], [ 0, %bb.js ], [ 0, %bb.jo ], [ 0, %bb.ju ], [ 0, %bb.jk ], [ %i.ty, %bb.jv ], [ 0, %bb.jx ], [ 0, %bb.jz ], [ 0, %bb.jw ], [ 0, %bb.ka ], [ %i.un, %bb.kb ], [ 0, %bb.ke ], [ 0, %bb.kh ], [ 0, %bb.kk ], [ 0, %bb.kg ], [ 0, %bb.km ], [ 0, %bb.kc ], [ %i.vk, %bb.kn ], [ 0, %bb.kv ], [ 0, %bb.kx ], [ 0, %bb.ku ], [ 0, %bb.ky ], [ %i.wh, %bb.kz ], [ 0, %bb.lc ], [ 0, %bb.lf ], [ 0, %bb.li ], [ 0, %bb.le ], [ 0, %bb.lk ], [ 0, %bb.la ], [ %i.xe, %bb.ll ], [ 0, %bb.ln ], [ 0, %bb.lp ], [ 0, %bb.lm ], [ 0, %bb.lq ], [ %i.xt, %bb.lr ], [ 0, %bb.lu ], [ 0, %bb.lx ], [ 0, %bb.ma ], [ 0, %bb.lw ], [ 0, %bb.mc ], [ 0, %bb.ls ], [ %i.yq, %bb.md ], [ 0, %bb.mw ], [ 0, %bb.mz ], [ 0, %bb.nc ], [ 0, %bb.nf ], [ 0, %bb.ni ], [ 0, %bb.ne ], [ 0, %bb.nk ], [ 0, %.critedge717 ], [ 0, %bb.my ], [ 0, %bb.nb ], [ %i.abh, %bb.nl ], [ 0, %bb.no ], [ 0, %bb.nr ], [ 0, %bb.nu ], [ 0, %bb.nx ], [ 0, %bb.oa ], [ 0, %bb.od ], [ 0, %bb.nz ], [ 0, %bb.of ], [ 0, %bb.nm ], [ 0, %bb.nq ], [ 0, %bb.nt ], [ 0, %bb.nw ], [ %i.acw, %bb.og ], [ 0, %bb.pt ], [ 0, %bb.pw ], [ 0, %bb.pz ], [ 0, %bb.qc ], [ 0, %bb.qf ], [ 0, %bb.qb ], [ 0, %bb.qh ], [ 0, %bb.pr ], [ 0, %bb.pv ], [ 0, %bb.py ], [ %i.agb, %bb.qi ], [ 0, %bb.qk ], [ 0, %bb.qm ], [ 0, %bb.qj ], [ 0, %bb.qn ], [ %i.agq, %bb.qo ], [ 0, %bb.qr ], [ 0, %bb.qu ], [ 0, %bb.qx ], [ 0, %bb.qt ], [ 0, %bb.qz ], [ 0, %bb.qp ], [ %i.ahn, %bb.ra ], [ 0, %bb.rd ], [ 0, %bb.rg ], [ 0, %bb.rj ], [ 0, %bb.rm ], [ 0, %bb.ri ], [ 0, %bb.ro ], [ 0, %bb.rb ], [ 0, %bb.rf ], [ %i.aiq, %bb.rp ], [ 0, %bb.rs ], [ 0, %bb.rv ], [ 0, %bb.ry ], [ 0, %bb.ru ], [ 0, %bb.sa ], [ 0, %bb.rq ], [ %i.ajn, %bb.sb ], [ 0, %bb.sd ], [ 0, %bb.sf ], [ 0, %bb.sc ], [ 0, %bb.sg ], [ %i.akc, %bb.sh ], [ 0, %bb.sk ], [ 0, %bb.sn ], [ 0, %bb.sq ], [ 0, %bb.sm ], [ 0, %bb.ss ], [ 0, %bb.si ], [ %i.akz, %bb.st ], [ 0, %bb.sw ], [ 0, %bb.sz ], [ 0, %bb.tc ], [ 0, %bb.tf ], [ 0, %bb.tb ], [ 0, %bb.th ], [ 0, %bb.su ], [ 0, %bb.sy ], [ %i.amc, %bb.ti ], [ 0, %bb.tl ], [ 0, %bb.to ], [ 0, %bb.tr ], [ 0, %bb.tu ], [ 0, %bb.tx ], [ 0, %bb.ua ], [ 0, %bb.tw ], [ 0, %bb.uc ], [ 0, %bb.tj ], [ 0, %bb.tn ], [ 0, %bb.tq ], [ 0, %bb.tt ], [ %i.anr, %bb.ud ], [ 0, %bb.uf ], [ 0, %bb.uh ], [ 0, %bb.ue ], [ 0, %bb.ui ], [ %i.aog, %bb.uj ], [ 0, %bb.uw ], [ 0, %bb.uz ], [ 0, %bb.vc ], [ 0, %bb.uy ], [ 0, %bb.ve ], [ 0, %.critedge801 ], [ %i.apz, %bb.vf ], [ 0, %bb.wo ], [ 0, %bb.wr ], [ 0, %bb.wu ], [ 0, %bb.wx ], [ 0, %bb.xa ], [ 0, %bb.ww ], [ 0, %bb.xc ], [ 0, %.critedge826 ], [ 0, %bb.wq ], [ 0, %bb.wt ], [ %i.aty, %bb.xd ], [ 0, %bb.xf ], [ 0, %bb.xh ], [ 0, %bb.xe ], [ 0, %bb.xi ], [ %i.aun, %bb.xj ], [ 0, %bb.xm ], [ 0, %bb.xp ], [ 0, %bb.xs ], [ 0, %bb.xo ], [ 0, %bb.xu ], [ 0, %bb.xk ], [ %i.avk, %bb.xv ], [ 0, %bb.xy ], [ 0, %bb.yb ], [ 0, %bb.ye ], [ 0, %bb.yh ], [ 0, %bb.yd ], [ 0, %bb.yj ], [ 0, %bb.xw ], [ 0, %bb.ya ], [ %i.awn, %bb.yk ], [ 0, %bb.yn ], [ 0, %bb.yq ], [ 0, %bb.yt ], [ 0, %bb.yw ], [ 0, %bb.yz ], [ 0, %bb.zc ], [ 0, %bb.zf ], [ 0, %bb.zb ], [ 0, %bb.zh ], [ 0, %bb.yl ], [ 0, %bb.yp ], [ 0, %bb.ys ], [ 0, %bb.yv ], [ 0, %bb.yy ], [ %i.ayi, %bb.zi ], [ 0, %bb.zj ], [ 0, %bb.zk ], [ %i.ayr, %bb.zl ], [ 0, %bb.zo ], [ 0, %bb.zr ], [ 0, %bb.zu ], [ 0, %bb.zx ], [ 0, %bb.zt ], [ 0, %bb.zz ], [ 0, %bb.zm ], [ 0, %bb.zq ], [ %i.azu, %bb.aaa ]
  ret i8 %.sroa.0.0

bb.ba:                                            ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46026)
  %i.ch = icmp ult i64 %i.a, %1
  br i1 %i.ch, label %bb.bc, label %.critedge583

bb.bb:                                            ; preds = %bb.bj, %bb.bg, %bb.bd
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46027
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.cj = load i8, ptr %i.ci, align 1, !alias.scope !46026, !noundef !71
  %i.ck = icmp eq i8 %i.cj, 98
  br i1 %i.ck, label %bb.bd, label %.critedge583

bb.bd:                                            ; preds = %bb.bc
  %i.cl = add i64 %2, 2                           ; 3 uses
  %i.cm = icmp ult i64 %i.cl, %i.a
  br i1 %i.cm, label %bb.bb, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cn = icmp ult i64 %i.cl, %1
  br i1 %i.cn, label %bb.bf, label %.critedge583

bb.bf:                                            ; preds = %bb.be
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 %i.cl
  %i.cp = load i8, ptr %i.co, align 1, !alias.scope !46026, !noundef !71
  %i.cq = icmp eq i8 %i.cp, 111
  br i1 %i.cq, label %bb.bg, label %.critedge583

bb.bg:                                            ; preds = %bb.bf
  %i.cr = add i64 %2, 3                           ; 3 uses
  %i.cs = icmp ult i64 %i.cr, %i.a
  br i1 %i.cs, label %bb.bb, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ct = icmp ult i64 %i.cr, %1
  br i1 %i.ct, label %bb.bi, label %.critedge583

bb.bi:                                            ; preds = %bb.bh
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 %i.cr
  %i.cv = load i8, ptr %i.cu, align 1, !alias.scope !46026, !noundef !71
  %i.cw = icmp eq i8 %i.cv, 100
  br i1 %i.cw, label %bb.bj, label %.critedge583

bb.bj:                                            ; preds = %bb.bi
  %i.cx = add i64 %2, 4                           ; 3 uses
  %i.cy = icmp ult i64 %i.cx, %i.a
  br i1 %i.cy, label %bb.bb, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.cz = icmp ult i64 %i.cx, %1
  br i1 %i.cz, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit74, label %.critedge583

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit74: ; preds = %bb.bk
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 %i.cx
  %i.db = load i8, ptr %i.da, align 1, !alias.scope !46026, !noundef !71
  %i.dc = icmp eq i8 %i.db, 121
  br i1 %i.dc, label %.thread, label %.critedge583

.critedge583:                                     ; preds = %bb.bc, %bb.bf, %bb.bi, %bb.be, %bb.bk, %bb.ba, %bb.bh, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit74
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46028)
  %i.dd = icmp ult i64 %i.a, %1
  br i1 %i.dd, label %bb.bm, label %.thread

bb.bl:                                            ; preds = %bb.bt, %bb.bq, %bb.bn
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46029
  unreachable

bb.bm:                                            ; preds = %.critedge583
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.df = load i8, ptr %i.de, align 1, !alias.scope !46028, !noundef !71
  %i.dg = icmp eq i8 %i.df, 98
  br i1 %i.dg, label %bb.bn, label %.thread

bb.bn:                                            ; preds = %bb.bm
  %i.dh = add i64 %2, 2                           ; 3 uses
  %i.di = icmp ult i64 %i.dh, %i.a
  br i1 %i.di, label %bb.bl, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.dj = icmp ult i64 %i.dh, %1
  br i1 %i.dj, label %bb.bp, label %.thread

bb.bp:                                            ; preds = %bb.bo
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 %i.dh
  %i.dl = load i8, ptr %i.dk, align 1, !alias.scope !46028, !noundef !71
  %i.dm = icmp eq i8 %i.dl, 118
  br i1 %i.dm, label %bb.bq, label %.thread

bb.bq:                                            ; preds = %bb.bp
  %i.dn = add i64 %2, 3                           ; 3 uses
  %i.do = icmp ult i64 %i.dn, %i.a
  br i1 %i.do, label %bb.bl, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.dp = icmp ult i64 %i.dn, %1
  br i1 %i.dp, label %bb.bs, label %.thread

bb.bs:                                            ; preds = %bb.br
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 %i.dn
  %i.dr = load i8, ptr %i.dq, align 1, !alias.scope !46028, !noundef !71
  %i.ds = icmp eq i8 %i.dr, 97
  br i1 %i.ds, label %bb.bt, label %.thread

bb.bt:                                            ; preds = %bb.bs
  %i.dt = add i64 %2, 4                           ; 3 uses
  %i.du = icmp ult i64 %i.dt, %i.a
  br i1 %i.du, label %bb.bl, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.dv = icmp ult i64 %i.dt, %1
  br i1 %i.dv, label %bb.bv, label %.thread

bb.bv:                                            ; preds = %bb.bu
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 %i.dt
  %i.dx = load i8, ptr %i.dw, align 1, !alias.scope !46028, !noundef !71
  %i.dy = icmp eq i8 %i.dx, 114
  %i.dz = select i1 %i.dy, i8 7, i8 0
  br label %.thread

bb.bw:                                            ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46030)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46031)
  br label %bb.bx

bb.bx:                                            ; preds = %bb.cb, %bb.bw
  %.sroa.01.09.i81 = phi i64 [ 0, %bb.bw ], [ %i.eh, %bb.cb ] ; 3 uses
  %i.ea = add i64 %.sroa.01.09.i81, %i.a          ; 3 uses
  %i.eb = icmp ult i64 %i.ea, %i.a
  br i1 %i.eb, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ec = icmp ult i64 %i.ea, %1
  br i1 %i.ec, label %bb.ca, label %bb.cb

bb.bz:                                            ; preds = %bb.bx
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46032
  unreachable

bb.ca:                                            ; preds = %bb.by
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 %i.ea
  %i.ee = load i8, ptr %i.ed, align 1, !alias.scope !46030, !noundef !71
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.by
  %.sroa.05.0.i82 = phi i8 [ %i.ee, %bb.ca ], [ 0, %bb.by ]
  %i.ef = getelementptr inbounds nuw i8, ptr @608, i64 %.sroa.01.09.i81
  %i.eg = load i8, ptr %i.ef, align 1, !alias.scope !46031, !noundef !71
  %.not.i83 = icmp eq i8 %.sroa.05.0.i82, %i.eg   ; 2 uses
  %i.eh = add nuw nsw i64 %.sroa.01.09.i81, 1     ; 2 uses
  %exitcond.not.i84 = icmp ne i64 %i.eh, 10
  %or.cond.not.i85 = select i1 %.not.i83, i1 %exitcond.not.i84, i1 false
  br i1 %or.cond.not.i85, label %bb.bx, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit86

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit86: ; preds = %bb.cb
  %.4 = select i1 %.not.i83, i8 5, i8 0
  br label %.thread

bb.cc:                                            ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46033)
  %i.ei = icmp ult i64 %i.a, %1
  br i1 %i.ei, label %bb.ce, label %.critedge594

bb.cd:                                            ; preds = %bb.cl, %bb.ci, %bb.cf
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46034
  unreachable

bb.ce:                                            ; preds = %bb.cc
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.ek = load i8, ptr %i.ej, align 1, !alias.scope !46033, !noundef !71
  %i.el = icmp eq i8 %i.ek, 99
  br i1 %i.el, label %bb.cf, label %.critedge594

bb.cf:                                            ; preds = %bb.ce
  %i.em = add i64 %2, 2                           ; 3 uses
  %i.en = icmp ult i64 %i.em, %i.a
  br i1 %i.en, label %bb.cd, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.eo = icmp ult i64 %i.em, %1
  br i1 %i.eo, label %bb.ch, label %.critedge594

bb.ch:                                            ; preds = %bb.cg
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 %i.em
  %i.eq = load i8, ptr %i.ep, align 1, !alias.scope !46033, !noundef !71
  %i.er = icmp eq i8 %i.eq, 105
  br i1 %i.er, label %bb.ci, label %.critedge594

bb.ci:                                            ; preds = %bb.ch
  %i.es = add i64 %2, 3                           ; 3 uses
  %i.et = icmp ult i64 %i.es, %i.a
  br i1 %i.et, label %bb.cd, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.eu = icmp ult i64 %i.es, %1
  br i1 %i.eu, label %bb.ck, label %.critedge594

end_hunk_0
begin_hunk_1_@_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast6key_at:bb.a
  %i.fh = icmp eq i8 %i.fg, 99
  br i1 %i.fh, label %bb.cp, label %.thread

bb.cp:                                            ; preds = %bb.co
  %i.fi = add i64 %2, 2                           ; 3 uses
  %i.fj = icmp ult i64 %i.fi, %i.a
  br i1 %i.fj, label %bb.cn, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.fk = icmp ult i64 %i.fi, %1
  br i1 %i.fk, label %bb.cr, label %.thread

bb.cr:                                            ; preds = %bb.cq
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 %i.fi
  %i.fm = load i8, ptr %i.fl, align 1, !alias.scope !46035, !noundef !71
  %i.fn = icmp eq i8 %i.fm, 116
  br i1 %i.fn, label %bb.cs, label %.thread

bb.cs:                                            ; preds = %bb.cr
  %i.fo = add i64 %2, 3                           ; 3 uses
  %i.fp = icmp ult i64 %i.fo, %i.a
  br i1 %i.fp, label %bb.cn, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.fq = icmp ult i64 %i.fo, %1
  br i1 %i.fq, label %bb.cu, label %.thread

bb.cu:                                            ; preds = %bb.ct
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 %i.fo
  %i.fs = load i8, ptr %i.fr, align 1, !alias.scope !46035, !noundef !71
  %i.ft = icmp eq i8 %i.fs, 111
  br i1 %i.ft, label %bb.cv, label %.thread

bb.cv:                                            ; preds = %bb.cu
  %i.fu = add i64 %2, 4                           ; 3 uses
  %i.fv = icmp ult i64 %i.fu, %i.a
  br i1 %i.fv, label %bb.cn, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.fw = icmp ult i64 %i.fu, %1
  br i1 %i.fw, label %bb.cx, label %.thread

bb.cx:                                            ; preds = %bb.cw
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 %i.fu
  %i.fy = load i8, ptr %i.fx, align 1, !alias.scope !46035, !noundef !71
  %i.fz = icmp eq i8 %i.fy, 114
  %i.ga = select i1 %i.fz, i8 10, i8 0
  br label %.thread

bb.cy:                                            ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46037)
  %i.gb = icmp ult i64 %i.a, %1
  br i1 %i.gb, label %bb.da, label %.critedge607

bb.cz:                                            ; preds = %bb.dk, %bb.dh, %bb.de, %bb.db
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46038
  unreachable

bb.da:                                            ; preds = %bb.cy
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.gd = load i8, ptr %i.gc, align 1, !alias.scope !46037, !noundef !71
  %i.ge = icmp eq i8 %i.gd, 99
  br i1 %i.ge, label %bb.db, label %.critedge607

bb.db:                                            ; preds = %bb.da
  %i.gf = add i64 %2, 2                           ; 3 uses
  %i.gg = icmp ult i64 %i.gf, %i.a
  br i1 %i.gg, label %bb.cz, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.gh = icmp ult i64 %i.gf, %1
  br i1 %i.gh, label %bb.dd, label %.critedge607

bb.dd:                                            ; preds = %bb.dc
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 %i.gf
  %i.gj = load i8, ptr %i.gi, align 1, !alias.scope !46037, !noundef !71
  %i.gk = icmp eq i8 %i.gj, 111
  br i1 %i.gk, label %bb.de, label %.critedge607

bb.de:                                            ; preds = %bb.dd
  %i.gl = add i64 %2, 3                           ; 3 uses
  %i.gm = icmp ult i64 %i.gl, %i.a
  br i1 %i.gm, label %bb.cz, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.gn = icmp ult i64 %i.gl, %1
  br i1 %i.gn, label %bb.dg, label %.critedge607

bb.dg:                                            ; preds = %bb.df
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 %i.gl
  %i.gp = load i8, ptr %i.go, align 1, !alias.scope !46037, !noundef !71
  %i.gq = icmp eq i8 %i.gp, 110
  br i1 %i.gq, label %bb.dh, label %.critedge607

bb.dh:                                            ; preds = %bb.dg
  %i.gr = add i64 %2, 4                           ; 3 uses
  %i.gs = icmp ult i64 %i.gr, %i.a
  br i1 %i.gs, label %bb.cz, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.gt = icmp ult i64 %i.gr, %1
  br i1 %i.gt, label %bb.dj, label %.critedge607

bb.dj:                                            ; preds = %bb.di
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 %i.gr
  %i.gv = load i8, ptr %i.gu, align 1, !alias.scope !46037, !noundef !71
  %i.gw = icmp eq i8 %i.gv, 115
  br i1 %i.gw, label %bb.dk, label %.critedge607

bb.dk:                                            ; preds = %bb.dj
  %i.gx = add i64 %2, 5                           ; 3 uses
  %i.gy = icmp ult i64 %i.gx, %i.a
  br i1 %i.gy, label %bb.cz, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.gz = icmp ult i64 %i.gx, %1
  br i1 %i.gz, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit104, label %.critedge607

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit104: ; preds = %bb.dl
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 %i.gx
  %i.hb = load i8, ptr %i.ha, align 1, !alias.scope !46037, !noundef !71
  %i.hc = icmp eq i8 %i.hb, 116
  br i1 %i.hc, label %.thread, label %.critedge607

.critedge607:                                     ; preds = %bb.da, %bb.dd, %bb.dg, %bb.dj, %bb.df, %bb.dl, %bb.cy, %bb.dc, %bb.di, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend9scan_fast9match_lit.exit104
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46039)
  %i.hd = icmp ult i64 %i.a, %1
  br i1 %i.hd, label %bb.dn, label %.thread

bb.dm:                                            ; preds = %bb.dx, %bb.du, %bb.dr, %bb.do
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46040
  unreachable

bb.dn:                                            ; preds = %.critedge607
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.hf = load i8, ptr %i.he, align 1, !alias.scope !46039, !noundef !71
  %i.hg = icmp eq i8 %i.hf, 99
  br i1 %i.hg, label %bb.do, label %.thread

bb.do:                                            ; preds = %bb.dn
  %i.hh = add i64 %2, 2                           ; 3 uses
  %i.hi = icmp ult i64 %i.hh, %i.a
  br i1 %i.hi, label %bb.dm, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.hj = icmp ult i64 %i.hh, %1
  br i1 %i.hj, label %bb.dq, label %.thread

bb.dq:                                            ; preds = %bb.dp
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 %i.hh
  %i.hl = load i8, ptr %i.hk, align 1, !alias.scope !46039, !noundef !71
  %i.hm = icmp eq i8 %i.hl, 116
  br i1 %i.hm, label %bb.dr, label %.thread

bb.dr:                                            ; preds = %bb.dq
  %i.hn = add i64 %2, 3                           ; 3 uses
  %i.ho = icmp ult i64 %i.hn, %i.a
  br i1 %i.ho, label %bb.dm, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.hp = icmp ult i64 %i.hn, %1
  br i1 %i.hp, label %bb.dt, label %.thread

bb.dt:                                            ; preds = %bb.ds
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 %i.hn
  %i.hr = load i8, ptr %i.hq, align 1, !alias.scope !46039, !noundef !71
  %i.hs = icmp eq i8 %i.hr, 111
  br i1 %i.hs, label %bb.du, label %.thread

bb.du:                                            ; preds = %bb.dt
  %i.ht = add i64 %2, 4                           ; 3 uses
  %i.hu = icmp ult i64 %i.ht, %i.a
  br i1 %i.hu, label %bb.dm, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.hv = icmp ult i64 %i.ht, %1
  br i1 %i.hv, label %bb.dw, label %.thread

bb.dw:                                            ; preds = %bb.dv
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 %i.ht
  %i.hx = load i8, ptr %i.hw, align 1, !alias.scope !46039, !noundef !71
  %i.hy = icmp eq i8 %i.hx, 114
  br i1 %i.hy, label %bb.dx, label %.thread

bb.dx:                                            ; preds = %bb.dw
  %i.hz = add i64 %2, 5                           ; 3 uses
  %i.ia = icmp ult i64 %i.hz, %i.a
  br i1 %i.ia, label %bb.dm, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ib = icmp ult i64 %i.hz, %1
  br i1 %i.ib, label %bb.dz, label %.thread

bb.dz:                                            ; preds = %bb.dy
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 %i.hz
  %i.id = load i8, ptr %i.ic, align 1, !alias.scope !46039, !noundef !71
  %i.ie = icmp eq i8 %i.id, 115
  %i.if = select i1 %i.ie, i8 11, i8 0
  br label %.thread

4:                                                ; preds = %bb.ed
  %5 = add i64 %2, 2
  %6 = icmp ult i64 %5, %1
  br i1 %6, label %bb.ea, label %.thread

bb.ea:                                            ; preds = %4
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ig = getelementptr inbounds nuw i8, ptr %7, i64 %i.a
  %i.ih = load i8, ptr %i.ig, align 1, !alias.scope !46041, !noundef !71
  %i.ii = icmp eq i8 %i.ih, 101
  br i1 %i.ii, label %bb.eb, label %bb.ee

bb.eb:                                            ; preds = %bb.ea
  %i.ij = add i64 %2, 3
  %i.ik = icmp ult i64 %i.ij, %1
  br i1 %i.ik, label %bb.ec, label %.thread

bb.ec:                                            ; preds = %bb.eb
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.il = getelementptr inbounds nuw i8, ptr %8, i64 %i.a
  %i.im = load i8, ptr %i.il, align 1, !alias.scope !46041, !noundef !71
  %i.in = icmp eq i8 %i.im, 102
  br label %bb.ee

bb.ed:                                            ; preds = %bb.h
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %10 = load i8, ptr %9, align 1, !alias.scope !46041, !noundef !71
  %.not.i113 = icmp eq i8 %10, 100
  br i1 %.not.i113, label %4, label %bb.ee

bb.ee:                                            ; preds = %bb.ec, %bb.ea, %bb.ed
  %.not.i113.lcssa = phi i1 [ false, %bb.ed ], [ false, %bb.ea ], [ %i.in, %bb.ec ]
  %i.io = select i1 %.not.i113.lcssa, i8 12, i8 0
  br label %.thread

bb.ef:                                            ; preds = %bb.i
  %i.ip = icmp ult i64 %i.a, %1
  br i1 %i.ip, label %bb.eg, label %.thread

bb.eg:                                            ; preds = %bb.ef
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.ir = load i8, ptr %i.iq, align 1, !alias.scope !46042, !noundef !71
  %i.is = icmp eq i8 %i.ir, 102
  br i1 %i.is, label %bb.eh, label %.thread

bb.eh:                                            ; preds = %bb.eg
  %i.it = add i64 %2, 2                           ; 2 uses
  %i.iu = icmp ult i64 %i.it, %1
  br i1 %i.iu, label %bb.ei, label %.thread

bb.ei:                                            ; preds = %bb.eh
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 %i.it
  %i.iw = load i8, ptr %i.iv, align 1, !alias.scope !46042, !noundef !71
  %i.ix = icmp eq i8 %i.iw, 110
  %i.iy = select i1 %i.ix, i8 13, i8 0
  br label %.thread

bb.ej:                                            ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46043)
  %i.iz = icmp ult i64 %i.a, %1
  br i1 %i.iz, label %bb.el, label %.thread

bb.ek:                                            ; preds = %bb.fb, %bb.ey, %bb.ev, %bb.es, %bb.ep, %bb.em
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46044
  unreachable

bb.el:                                            ; preds = %bb.ej
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.jb = load i8, ptr %i.ja, align 1, !alias.scope !46043, !noundef !71
  %i.jc = icmp eq i8 %i.jb, 102
  br i1 %i.jc, label %bb.em, label %.thread

bb.em:                                            ; preds = %bb.el
  %i.jd = add i64 %2, 2                           ; 3 uses
  %i.je = icmp ult i64 %i.jd, %i.a
  br i1 %i.je, label %bb.ek, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.jf = icmp ult i64 %i.jd, %1
  br i1 %i.jf, label %bb.eo, label %.thread

bb.eo:                                            ; preds = %bb.en
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 %i.jd
  %i.jh = load i8, ptr %i.jg, align 1, !alias.scope !46043, !noundef !71
  %i.ji = icmp eq i8 %i.jh, 111
  br i1 %i.ji, label %bb.ep, label %.thread

bb.ep:                                            ; preds = %bb.eo
  %i.jj = add i64 %2, 3                           ; 3 uses
  %i.jk = icmp ult i64 %i.jj, %i.a
  br i1 %i.jk, label %bb.ek, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.jl = icmp ult i64 %i.jj, %1
  br i1 %i.jl, label %bb.er, label %.thread

bb.er:                                            ; preds = %bb.eq
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 %i.jj
  %i.jn = load i8, ptr %i.jm, align 1, !alias.scope !46043, !noundef !71
  %i.jo = icmp eq i8 %i.jn, 114
  br i1 %i.jo, label %bb.es, label %.thread

bb.es:                                            ; preds = %bb.er
  %i.jp = add i64 %2, 4                           ; 3 uses
  %i.jq = icmp ult i64 %i.jp, %i.a
  br i1 %i.jq, label %bb.ek, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.jr = icmp ult i64 %i.jp, %1
  br i1 %i.jr, label %bb.eu, label %.thread

bb.eu:                                            ; preds = %bb.et
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 %i.jp
  %i.jt = load i8, ptr %i.js, align 1, !alias.scope !46043, !noundef !71
  %i.ju = icmp eq i8 %i.jt, 97
  br i1 %i.ju, label %bb.ev, label %.thread

bb.ev:                                            ; preds = %bb.eu
  %i.jv = add i64 %2, 5                           ; 3 uses
  %i.jw = icmp ult i64 %i.jv, %i.a
  br i1 %i.jw, label %bb.ek, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.jx = icmp ult i64 %i.jv, %1
  br i1 %i.jx, label %bb.ex, label %.thread

bb.ex:                                            ; preds = %bb.ew
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 %i.jv
  %i.jz = load i8, ptr %i.jy, align 1, !alias.scope !46043, !noundef !71
  %i.ka = icmp eq i8 %i.jz, 108
  br i1 %i.ka, label %bb.ey, label %.thread

bb.ey:                                            ; preds = %bb.ex
  %i.kb = add i64 %2, 6                           ; 3 uses
  %i.kc = icmp ult i64 %i.kb, %i.a
  br i1 %i.kc, label %bb.ek, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.kd = icmp ult i64 %i.kb, %1
  br i1 %i.kd, label %bb.fa, label %.thread

bb.fa:                                            ; preds = %bb.ez
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 %i.kb
  %i.kf = load i8, ptr %i.ke, align 1, !alias.scope !46043, !noundef !71
  %i.kg = icmp eq i8 %i.kf, 108
  br i1 %i.kg, label %bb.fb, label %.thread

bb.fb:                                            ; preds = %bb.fa
  %i.kh = add i64 %2, 7                           ; 3 uses
  %i.ki = icmp ult i64 %i.kh, %i.a
  br i1 %i.ki, label %bb.ek, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.kj = icmp ult i64 %i.kh, %1
  br i1 %i.kj, label %bb.fd, label %.thread

bb.fd:                                            ; preds = %bb.fc
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 %i.kh
  %i.kl = load i8, ptr %i.kk, align 1, !alias.scope !46043, !noundef !71
  %i.km = icmp eq i8 %i.kl, 69
  %i.kn = select i1 %i.km, i8 14, i8 0
  br label %.thread

bb.fe:                                            ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46045)
  %i.ko = icmp ult i64 %i.a, %1
  br i1 %i.ko, label %bb.fg, label %.thread

bb.ff:                                            ; preds = %bb.fq, %bb.fn, %bb.fk, %bb.fh
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @619) #45, !noalias !46046
  unreachable

bb.fg:                                            ; preds = %bb.fe
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.kq = load i8, ptr %i.kp, align 1, !alias.scope !46045, !noundef !71
  %i.kr = icmp eq i8 %i.kq, 104
  br i1 %i.kr, label %bb.fh, label %.thread

bb.fh:                                            ; preds = %bb.fg
  %i.ks = add i64 %2, 2                           ; 3 uses
  %i.kt = icmp ult i64 %i.ks, %i.a
  br i1 %i.kt, label %bb.ff, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.ku = icmp ult i64 %i.ks, %1
  br i1 %i.ku, label %bb.fj, label %.thread

bb.fj:                                            ; preds = %bb.fi
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 %i.ks
  %i.kw = load i8, ptr %i.kv, align 1, !alias.scope !46045, !noundef !71
  %i.kx = icmp eq i8 %i.kw, 105
  br i1 %i.kx, label %bb.fk, label %.thread

bb.fk:                                            ; preds = %bb.fj
  %i.ky = add i64 %2, 3                           ; 3 uses
  %i.kz = icmp ult i64 %i.ky, %i.a
  br i1 %i.kz, label %bb.ff, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.la = icmp ult i64 %i.ky, %1
  br i1 %i.la, label %bb.fm, label %.thread

bb.fm:                                            ; preds = %bb.fl
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 %i.ky
  %i.lc = load i8, ptr %i.lb, align 1, !alias.scope !46045, !noundef !71
  %i.ld = icmp eq i8 %i.lc, 110
  br i1 %i.ld, label %bb.fn, label %.thread

bb.fn:                                            ; preds = %bb.fm
  %i.le = add i64 %2, 4                           ; 3 uses
  %i.lf = icmp ult i64 %i.le, %i.a
  br i1 %i.lf, label %bb.ff, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.lg = icmp ult i64 %i.le, %1
  br i1 %i.lg, label %bb.fp, label %.thread

bb.fp:                                            ; preds = %bb.fo
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 %i.le
  %i.li = load i8, ptr %i.lh, align 1, !alias.scope !46045, !noundef !71
  %i.lj = icmp eq i8 %i.li, 116
  br i1 %i.lj, label %bb.fq, label %.thread

bb.fq:                                            ; preds = %bb.fp
  %i.lk = add i64 %2, 5                           ; 3 uses
  %i.ll = icmp ult i64 %i.lk, %i.a
  br i1 %i.ll, label %bb.ff, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.lm = icmp ult i64 %i.lk, %1
  br i1 %i.lm, label %bb.fs, label %.thread

bb.fs:                                            ; preds = %bb.fr
end_hunk_1
