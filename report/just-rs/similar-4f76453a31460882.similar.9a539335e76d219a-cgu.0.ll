Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/similar-4f76453a31460882.similar.9a539335e76d219a-cgu.0?download=true
inline.NumInlined: 3444
inline.NumDeleted: 939
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB6_4text12TextDiffSideeEEB6_:bb.a
  store i8 %i.ek, ptr %i.gj, align 1, !noalias !7531
  %i.gk = sub nsw i64 0, %.sroa.0.0.i5.i.i.i
  %i.gl = getelementptr inbounds [32 x i8], ptr %.val.i.i39, i64 %i.gk ; 5 uses
  %i.gm = and i8 %i.ge, 1
  %i.gn = zext nneg i8 %i.gm to i64
  %i.go = getelementptr inbounds i8, ptr %i.gl, i64 -32
  store i64 %.promoted.i.i.i, ptr %i.go, align 8, !noalias !7532
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.gl, i64 -24
  store i64 0, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !7532
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.gl, i64 -16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !7532
  %.sroa.6.0..sroa_idx.i40 = getelementptr inbounds i8, ptr %i.gl, i64 -8
  store i64 0, ptr %.sroa.6.0..sroa_idx.i40, align 8, !noalias !7532
  %i.gp = load <2 x i64>, ptr %i.y, align 8, !alias.scope !7528, !noalias !7529
  %i.gq = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.gn, i64 0
  %i.gr = sub <2 x i64> %i.gp, %i.gq
  store <2 x i64> %i.gr, ptr %i.y, align 8, !alias.scope !7528, !noalias !7529
  br label %bb.z

bb.y:                                             ; preds = %.lr.ph.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCsdftwklc2oBO_7similar.exit.i
  %.pn.i = phi ptr [ %i.gl, %_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCsdftwklc2oBO_7similar.exit.i ], [ %i.ex, %bb.y ] ; 3 uses
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.pn.i, i64 -24 ; 2 uses
  %i.gs = getelementptr inbounds i8, ptr %.pn.i, i64 -16 ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.gu = getelementptr inbounds i8, ptr %.pn.i, i64 -8 ; 2 uses
  %i.gv = load i64, ptr %i.gu, align 8, !noundef !5 ; 5 uses
  %.idx = mul nuw nsw i64 %i.gv, 24
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 %.idx
  %i.gx = icmp eq i64 %i.gv, 0
  br i1 %i.gx, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.z
  %i.gy = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.08.0177 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.sroa.08.0177 ; 2 uses
  %i.hb = getelementptr i8, ptr %i.ha, i64 16
  %i.hc = getelementptr i8, ptr %i.ha, i64 8
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge
  %.sroa.02.0176 = phi ptr [ %i.gt, %.lr.ph ], [ %i.hd, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge ] ; 4 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.02.0176, i64 24 ; 2 uses
  br i1 %i.s, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  br i1 %i.al, label %bb.ad, label %.invoke

bb.ac:                                            ; preds = %bb.aa
  br i1 %i.al, label %bb.ae, label %.invoke

bb.ad:                                            ; preds = %bb.ab
  %i.he = load i64, ptr %.sroa.02.0176, align 8, !noundef !5 ; 2 uses
  %i.hf = icmp ult i64 %i.he, %i.u
  br i1 %i.hf, label %bb.ag, label %.invoke

bb.ae:                                            ; preds = %bb.ac
  %i.hg = load i64, ptr %.sroa.02.0176, align 8, !noundef !5 ; 2 uses
  %i.hh = icmp ult i64 %i.hg, %i.u
  br i1 %i.hh, label %bb.af, label %.invoke

bb.af:                                            ; preds = %bb.ae
  %i.hi = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.hg ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ad
  %i.hk = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.he ; 2 uses
  %i.hl = getelementptr i8, ptr %i.hk, i64 8
  %i.hm = getelementptr i8, ptr %i.hk, i64 16
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.sroa.5.1.i.i48158.in = phi ptr [ %i.hb, %bb.ag ], [ %i.gz, %bb.af ]
  %.sroa.0.1.i.i47156.in = phi ptr [ %i.hc, %bb.ag ], [ %i.gy, %bb.af ]
  %.sroa.5.1.i.in.i51 = phi ptr [ %i.hm, %bb.ag ], [ %i.hj, %bb.af ]
  %.sroa.0.1.i.in.i52 = phi ptr [ %i.hl, %bb.ag ], [ %i.hi, %bb.af ]
  %.sroa.5.1.i.i48158 = load i64, ptr %.sroa.5.1.i.i48158.in, align 8, !noalias !7533, !noundef !5 ; 2 uses
  %.sroa.5.1.i.i54 = load i64, ptr %.sroa.5.1.i.in.i51, align 8, !noalias !7534, !noundef !5
  %i.hn = icmp eq i64 %.sroa.5.1.i.i48158, %.sroa.5.1.i.i54
  br i1 %i.hn, label %.split, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge

.split:                                           ; preds = %bb.ah
  %.sroa.0.1.i.i47156 = load ptr, ptr %.sroa.0.1.i.i47156.in, align 8, !noalias !7533, !nonnull !5, !noundef !5
  %.sroa.0.1.i.i53 = load ptr, ptr %.sroa.0.1.i.in.i52, align 8, !noalias !7534, !nonnull !5, !noundef !5
  %bcmp.i = call i32 @bcmp(ptr nonnull readonly %.sroa.0.1.i.i47156, ptr nonnull readonly %.sroa.0.1.i.i53, i64 %.sroa.5.1.i.i48158), !alias.scope !7535
  %i.ho = icmp eq i32 %bcmp.i, 0
  br i1 %i.ho, label %bb.ai, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge: ; preds = %.split, %bb.ah
  %i.hp = icmp eq ptr %i.hd, %i.gw
  br i1 %i.hp, label %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit._crit_edge, label %bb.aa

bb.ai:                                            ; preds = %.split
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.02.0176, i64 8 ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !range !7, !noundef !5
  %.not29 = icmp eq i64 %i.hr, 0
  br i1 %.not29, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i64 0, ptr %i.hq, align 8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj, %bb.am
  %exitcond.not = icmp eq i64 %i.ak, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit._crit_edge: ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge, %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !7536)
  %i.hs = load i64, ptr %.sroa.0.0.i, align 8, !range !6, !alias.scope !7536, !noundef !5
  %i.ht = icmp eq i64 %i.gv, %i.hs
  br i1 %i.ht, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit._crit_edge
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8grow_oneCsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i) #34
          to label %._crit_edge188 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7537

._crit_edge188:                                   ; preds = %bb.al
  %.pre = load ptr, ptr %i.gs, align 8, !alias.scope !7536
  br label %bb.am

bb.am:                                            ; preds = %._crit_edge188, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit._crit_edge
  %i.hu = phi ptr [ %.pre, %._crit_edge188 ], [ %i.gt, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit._crit_edge ]
  %i.hv = getelementptr inbounds nuw [24 x i8], ptr %i.hu, i64 %i.gv ; 3 uses
  store i64 %.sroa.08.0177, ptr %i.hv, align 8, !noalias !7536
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !7536
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  store i64 %.sroa.08.0177, ptr %.sroa.561.0..sroa_idx, align 8, !noalias !7536
  %i.hw = add i64 %i.gv, 1
  store i64 %i.hw, ptr %i.gu, align 8, !alias.scope !7536
  br label %bb.ak

.thread:                                          ; preds = %bb.j, %.body.i.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread160, %bb.o, %bb.p
  %.pn128 = phi { ptr, i32 } [ %i.bv, %.thread160 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cg, %bb.p ], [ %i.cg, %bb.o ], [ %i.bs, %bb.j ], [ %i.bs, %.body.i.i ]
  resume { ptr, i32 } %.pn128
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_RINvNtNtCsdftwklc2oBO_7similar10algorithms7compact17shift_diff_ops_upINtNtB4_5utils12OffsetLookupmEB15_EB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
.split:
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.split
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.d, align 8              ; 2 uses
  %i.k = load i64, ptr %i.e, align 8              ; 4 uses
  %i.l = load ptr, ptr %i.f, align 8, !nonnull !5 ; 2 uses
  %i.m = load i64, ptr %i.g, align 8              ; 2 uses
  %i.n = load i64, ptr %i.h, align 8              ; 4 uses
  %i.o = load ptr, ptr %i.i, align 8, !nonnull !5 ; 2 uses
  %.pre = load i64, ptr %i.c, align 8             ; 3 uses
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit127
  %i.p = phi i64 [ %.pre, %.lr.ph ], [ %i.fb, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit127 ] ; 3 uses
  %i.q = phi i64 [ %.pre, %.lr.ph ], [ %i.fc, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit127 ] ; 2 uses
  %i.r = phi i64 [ %.pre, %.lr.ph ], [ %i.fd, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit127 ] ; 27 uses
  %.sroa.0.0519 = phi i64 [ %3, %.lr.ph ], [ %.sroa.0.1, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit127 ] ; 25 uses
  %i.s = add i64 %.sroa.0.0519, -1                ; 12 uses
  %i.t = icmp ult i64 %i.s, %i.r
  br i1 %i.t, label %bb.b, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 9 uses
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %i.s ; 9 uses
  %.sroa.0.0.copyload = load i64, ptr %i.v, align 8 ; 9 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8 ; 20 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 5 uses
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 8 ; 26 uses
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 5 uses
  %.sroa.19.0.copyload = load i64, ptr %.sroa.19.0..sroa_idx, align 8 ; 28 uses
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 3 uses
  %.sroa.29.0.copyload = load i64, ptr %.sroa.29.0..sroa_idx, align 8 ; 6 uses
  %i.w = icmp ult i64 %.sroa.0.0519, %i.r
  br i1 %i.w, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr [40 x i8], ptr %i.u, i64 %.sroa.0.0519 ; 10 uses
  %.sroa.0241.0.copyload = load i64, ptr %i.x, align 8 ; 7 uses
  %.sroa.11248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.11248.0.copyload = load i64, ptr %.sroa.11248.0..sroa_idx, align 8 ; 15 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.14.0.copyload = load i64, ptr %.sroa.14.0..sroa_idx, align 8 ; 16 uses
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.26.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8 ; 17 uses
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.41.0.copyload = load i64, ptr %.sroa.41.0..sroa_idx, align 8 ; 3 uses
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.0241.0.copyload to i8
  %switch.idx.cast.i78 = trunc nuw nsw i64 %.sroa.0.0.copyload to i8 ; 2 uses
  switch i8 %switch.idx.cast.i, label %bb.e [
    i8 1, label %bb.f
    i8 2, label %bb.g
  ], !prof !20

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0519, i64 noundef %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @108) #37
  unreachable

bb.e:                                             ; preds = %bb.g, %bb.f, %bb.c
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @111, ptr noundef nonnull inttoptr (i64 113 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #37
  unreachable

bb.f:                                             ; preds = %bb.c
  switch i8 %switch.idx.cast.i78, label %default.unreachable [
    i8 0, label %bb.h
    i8 1, label %bb.av
    i8 2, label %bb.i
    i8 3, label %bb.e
  ], !prof !21

bb.g:                                             ; preds = %bb.c
  switch i8 %switch.idx.cast.i78, label %default.unreachable [
    i8 0, label %bb.bd
    i8 1, label %bb.i
    i8 2, label %bb.cp
    i8 3, label %bb.e
  ], !prof !21

default.unreachable:                              ; preds = %bb.g, %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.y = icmp eq i64 %.sroa.0.0519, 1
  br i1 %i.y, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit._crit_edge, label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.f
  tail call void @_RNvNtNtCsdftwklc2oBO_7similar10algorithms7compact27swap_adjacent_insert_delete(ptr noalias nofree noundef nonnull align 8 %i.u, i64 noundef %i.r, i64 noundef %i.s)
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit127

bb.j:                                             ; preds = %bb.h
  %i.z = getelementptr i8, ptr %i.x, i64 -80
  %.sroa.0305.0.copyload = load i64, ptr %i.z, align 8
  %i.aa = icmp eq i64 %.sroa.0305.0.copyload, 1
  br i1 %i.aa, label %bb.k, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit._crit_edge

bb.k:                                             ; preds = %bb.j
  switch i64 %.sroa.0241.0.copyload, label %default.unreachable.i [
    i64 0, label %bb.l
    i64 1, label %bb.m
    i64 2, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
    i64 3, label %bb.n
  ]

default.unreachable.i:                            ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.ab = add i64 %.sroa.26.0.copyload, %.sroa.11248.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit

bb.m:                                             ; preds = %bb.k
  %i.ac = add i64 %.sroa.14.0.copyload, %.sroa.11248.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit

bb.n:                                             ; preds = %bb.k
  %i.ad = add i64 %.sroa.14.0.copyload, %.sroa.11248.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit: ; preds = %bb.k, %bb.l, %bb.m, %bb.n
  %.sink5.i.i = phi i64 [ %i.ad, %bb.n ], [ %i.ab, %bb.l ], [ %i.ac, %bb.m ], [ %.sroa.11248.0.copyload, %bb.k ] ; 3 uses
  switch i64 %.sroa.0.0.copyload, label %default.unreachable.i80 [
    i64 0, label %bb.o
    i64 1, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread
    i64 2, label %bb.p
    i64 3, label %bb.q
  ]

default.unreachable.i80:                          ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  unreachable

bb.o:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  %i.ae = add i64 %.sroa.19.0.copyload, %.sroa.11.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit

bb.p:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  %i.af = add i64 %.sroa.19.0.copyload, %.sroa.11.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit

bb.q:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  %i.ag = add i64 %.sroa.29.0.copyload, %.sroa.19.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit: ; preds = %bb.o, %bb.p, %bb.q
  %.sink3.i.i = phi i64 [ %.sroa.19.0.copyload, %bb.q ], [ %.sroa.11.0.copyload, %bb.p ], [ %.sroa.11.0.copyload, %bb.o ] ; 2 uses
  %.sink.i.i = phi i64 [ %i.ag, %bb.q ], [ %i.af, %bb.p ], [ %i.ae, %bb.o ] ; 3 uses
  %i.ah = icmp uge i64 %.sroa.11248.0.copyload, %.sink5.i.i
  %i.ai = icmp uge i64 %.sink3.i.i, %.sink.i.i
  %or.cond.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit
  %i.aj = sub nuw i64 %.sink5.i.i, %.sroa.11248.0.copyload ; 2 uses
  %i.ak = sub nuw i64 %.sink.i.i, %.sink3.i.i     ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.v, %.lr.ph.i.i.i.i
  %i.al = phi i64 [ %.sink5.i.i, %.lr.ph.i.i.i.i ], [ %i.ao, %bb.v ]
  %.sroa.01.030.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.aw, %bb.v ] ; 3 uses
  %i.am = phi i64 [ %.sink.i.i, %.lr.ph.i.i.i.i ], [ %i.an, %bb.v ]
  %i.an = add i64 %i.am, -1                       ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %.sroa.01.030.i.i.i.i, %i.aj
  br i1 %exitcond.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ao = add i64 %i.al, -1                       ; 2 uses
  %i.ap = sub i64 %i.an, %i.j                     ; 3 uses
  %i.aq = icmp ult i64 %i.ap, %i.k
  br i1 %i.aq, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit6.i.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ap, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @151) #37, !noalias !7664
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit6.i.i.i.i.i: ; preds = %bb.s
  %i.ar = sub i64 %i.ao, %i.m                     ; 3 uses
  %i.as = icmp ult i64 %i.ar, %i.n
  br i1 %i.as, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit6.i.i.i.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ar, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #37, !noalias !7665
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit6.i.i.i.i.i
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.ap
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.ar
  %.val.i.i.i.i.i = load i32, ptr %i.at, align 4, !noalias !7666, !noundef !5
  %.val7.i.i.i.i.i = load i32, ptr %i.au, align 4, !noalias !7666, !noundef !5
  %i.av = icmp eq i32 %.val.i.i.i.i.i, %.val7.i.i.i.i.i
  br i1 %i.av, label %bb.v, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit

bb.v:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit.i.i.i.i.i
  %i.aw = add nuw i64 %.sroa.01.030.i.i.i.i, 1    ; 2 uses
  %exitcond62.not.i.i.i.i = icmp eq i64 %i.aw, %i.ak
  br i1 %exitcond62.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread324, label %bb.r

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit: ; preds = %bb.r, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit.i.i.i.i.i
  %.sroa.0.0.i = phi i64 [ %i.aj, %bb.r ], [ %.sroa.01.030.i.i.i.i, %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit.i.i.i.i.i ] ; 2 uses
  %i.ax = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %i.ax, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread324

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread324: ; preds = %bb.v, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit
  %.sroa.0.0.i326 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit ], [ %i.ak, %bb.v ] ; 18 uses
  %i.ay = add nuw i64 %.sroa.0.0519, 1            ; 4 uses
  %i.az = icmp ult i64 %i.ay, %i.r                ; 2 uses
  br i1 %i.az, label %bb.z, label %bb.aa

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread: ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit
  switch i64 %.sroa.0.0.copyload, label %default.unreachable.i85 [
    i64 0, label %bb.w
    i64 1, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread
    i64 2, label %bb.x
    i64 3, label %bb.y
  ]

default.unreachable.i85:                          ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread
  unreachable

bb.w:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread
  %i.ba = add i64 %.sroa.19.0.copyload, %.sroa.9.0.copyload
  %i.bb = add i64 %.sroa.19.0.copyload, %.sroa.11.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread: ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread
  %i.bc = add i64 %.sroa.11.0.copyload, %.sroa.9.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

bb.x:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread
  %i.bd = add i64 %.sroa.19.0.copyload, %.sroa.11.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

bb.y:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread
  %i.be = add i64 %.sroa.11.0.copyload, %.sroa.9.0.copyload
  %i.bf = add i64 %.sroa.29.0.copyload, %.sroa.19.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit: ; preds = %bb.w, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread, %bb.x, %bb.y
  %.sink5.i.i81 = phi i64 [ %i.be, %bb.y ], [ %.sroa.9.0.copyload, %bb.x ], [ %i.bc, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread ], [ %i.ba, %bb.w ]
  %.sink3.i.i82 = phi i64 [ %.sroa.19.0.copyload, %bb.y ], [ %.sroa.11.0.copyload, %bb.x ], [ %.sroa.19.0.copyload, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread ], [ %.sroa.11.0.copyload, %bb.w ]
  %.sink.i.i83 = phi i64 [ %i.bf, %bb.y ], [ %i.bd, %bb.x ], [ %.sroa.19.0.copyload, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread ], [ %i.bb, %bb.w ]
  %.not.i = icmp uge i64 %.sroa.9.0.copyload, %.sink5.i.i81
  %i.bg = icmp uge i64 %.sink3.i.i82, %.sink.i.i83
  %.sroa.0.0.i84 = and i1 %.not.i, %i.bg
  br i1 %.sroa.0.0.i84, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit._crit_edge

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit: ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7667)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7668)
  %i.bh = icmp ult i64 %i.r, 230584300921369396
  tail call void @llvm.assume(i1 %i.bh)
end_hunk_0
begin_hunk_1_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms7compact17shift_diff_ops_upINtNtB4_5utils12OffsetLookupmEB15_EB6_:.split
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0519, i64 noundef %i.ie, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #37
  unreachable

bb.cl:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left.exit175
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iz, i64 24 ; 2 uses
  %i.jd = load i64, ptr %i.jc, align 8, !alias.scope !7701, !noundef !5
  %i.je = sub i64 %i.jd, %.sroa.0.0.i143336       ; 3 uses
  store i64 %i.je, ptr %i.jc, align 8, !alias.scope !7701
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jg = load i64, ptr %i.jf, align 8, !alias.scope !7702, !noundef !5 ; 2 uses
  %i.jh = load i64, ptr %i.jb, align 8, !alias.scope !7702, !noundef !5 ; 2 uses
  %i.ji = add i64 %i.je, %i.jg
  %i.jj = add i64 %i.je, %i.jh
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit185

bb.cm:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left.exit175
  %i.jk = load i64, ptr %i.jb, align 8, !alias.scope !7701, !noundef !5
  %.sink15.i.i176 = sub i64 %i.jk, %.sroa.0.0.i143336 ; 2 uses
  store i64 %.sink15.i.i176, ptr %i.jb, align 8, !alias.scope !7701
  %i.jl = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jm = load i64, ptr %i.jl, align 8, !alias.scope !7702, !noundef !5 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.iz, i64 24
  %i.jo = load i64, ptr %i.jn, align 8, !alias.scope !7702, !noundef !5 ; 2 uses
  %i.jp = add i64 %.sink15.i.i176, %i.jm
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit185

bb.cn:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left.exit175
  %i.jq = getelementptr inbounds nuw i8, ptr %i.iz, i64 24 ; 2 uses
  %i.jr = load i64, ptr %i.jq, align 8, !alias.scope !7701, !noundef !5
  %i.js = sub i64 %i.jr, %.sroa.0.0.i143336       ; 2 uses
  store i64 %i.js, ptr %i.jq, align 8, !alias.scope !7701
  %i.jt = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.ju = load i64, ptr %i.jt, align 8, !alias.scope !7702, !noundef !5 ; 2 uses
  %i.jv = load i64, ptr %i.jb, align 8, !alias.scope !7702, !noundef !5 ; 2 uses
  %i.jw = add i64 %i.js, %i.jv
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit185

bb.co:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left.exit175
  %i.jx = load i64, ptr %i.jb, align 8, !alias.scope !7701, !noundef !5
  %i.jy = sub i64 %i.jx, %.sroa.0.0.i143336
  store i64 %i.jy, ptr %i.jb, align 8, !alias.scope !7701
  %i.jz = getelementptr inbounds nuw i8, ptr %i.iz, i64 32 ; 2 uses
  %i.ka = load i64, ptr %i.jz, align 8, !alias.scope !7701, !noundef !5
  %i.kb = sub i64 %i.ka, %.sroa.0.0.i143336
  store i64 %i.kb, ptr %i.jz, align 8, !alias.scope !7701
  %i.kc = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.kd = load i64, ptr %i.kc, align 8, !alias.scope !7702, !noundef !5 ; 2 uses
  %i.ke = load i64, ptr %i.jb, align 8, !alias.scope !7702, !noundef !5
  %i.kf = getelementptr inbounds nuw i8, ptr %i.iz, i64 24
  %i.kg = load i64, ptr %i.kf, align 8, !alias.scope !7702, !noundef !5 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.iz, i64 32
  %i.ki = load i64, ptr %i.kh, align 8, !alias.scope !7702, !noundef !5
  %i.kj = add i64 %i.ke, %i.kd
  %i.kk = add i64 %i.ki, %i.kg
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit185

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit185: ; preds = %bb.cl, %bb.cm, %bb.cn, %bb.co
  %i.kl = phi i64 [ %i.kd, %bb.co ], [ %i.ju, %bb.cn ], [ %i.jm, %bb.cm ], [ %i.jg, %bb.cl ]
  %.sink5.i.i179 = phi i64 [ %i.kj, %bb.co ], [ %i.ju, %bb.cn ], [ %i.jp, %bb.cm ], [ %i.ji, %bb.cl ]
  %.sink3.i.i180 = phi i64 [ %i.kg, %bb.co ], [ %i.jv, %bb.cn ], [ %i.jo, %bb.cm ], [ %i.jh, %bb.cl ]
  %.sink.i.i181 = phi i64 [ %i.kk, %bb.co ], [ %i.jw, %bb.cn ], [ %i.jo, %bb.cm ], [ %i.jj, %bb.cl ]
  %.not.i182 = icmp uge i64 %i.kl, %.sink5.i.i179
  %i.km = icmp uge i64 %.sink3.i.i180, %.sink.i.i181
  %.sroa.0.0.i183 = and i1 %.not.i182, %i.km
  br i1 %.sroa.0.0.i183, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit194, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit127

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit194: ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit185
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7703)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7704)
  %i.kn = icmp ult i64 %i.ie, 230584300921369396
  tail call void @llvm.assume(i1 %i.kn)
  %i.ko = getelementptr inbounds nuw i8, ptr %i.iz, i64 40
  %i.kp = sub nuw i64 %i.ie, %.sroa.0.0519
  %i.kq = mul nuw nsw i64 %i.kp, 40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.iz, ptr nonnull align 8 %i.ko, i64 %i.kq, i1 false), !noalias !7705
  %i.kr = add nsw i64 %i.ie, -1                   ; 4 uses
  store i64 %i.kr, ptr %i.c, align 8, !alias.scope !7706
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit127

bb.cp:                                            ; preds = %bb.g
  switch i64 %.sroa.0241.0.copyload, label %default.unreachable.i197 [
    i64 0, label %bb.cq
    i64 1, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit198
    i64 2, label %bb.cr
    i64 3, label %bb.cs
  ]

default.unreachable.i197:                         ; preds = %bb.cp
  unreachable

bb.cq:                                            ; preds = %bb.cp
  %i.ks = add i64 %.sroa.26.0.copyload, %.sroa.14.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit198

bb.cr:                                            ; preds = %bb.cp
  %i.kt = add i64 %.sroa.26.0.copyload, %.sroa.14.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit198

bb.cs:                                            ; preds = %bb.cp
  %i.ku = add i64 %.sroa.41.0.copyload, %.sroa.26.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit198

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit198: ; preds = %bb.cp, %bb.cq, %bb.cr, %bb.cs
  %.sink3.i.i195 = phi i64 [ %.sroa.26.0.copyload, %bb.cs ], [ %.sroa.14.0.copyload, %bb.cr ], [ %.sroa.14.0.copyload, %bb.cq ], [ %.sroa.26.0.copyload, %bb.cp ]
  %.sink.i.i196 = phi i64 [ %i.ku, %bb.cs ], [ %i.kt, %bb.cr ], [ %i.ks, %bb.cq ], [ %.sroa.26.0.copyload, %bb.cp ]
  %.sroa.045.0 = tail call i64 @llvm.usub.sat.i64(i64 %.sink.i.i196, i64 %.sink3.i.i195) ; 5 uses
  switch i64 %.sroa.0.0.copyload, label %default.unreachable.i200 [
    i64 0, label %bb.ct
    i64 1, label %bb.cu
    i64 2, label %bb.cv
    i64 3, label %bb.cw
  ]

default.unreachable.i200:                         ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit198
  unreachable

bb.ct:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit198
  %i.kv = add i64 %.sroa.045.0, %.sroa.19.0.copyload
  store i64 %i.kv, ptr %.sroa.19.0..sroa_idx, align 8, !alias.scope !7707
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i205

bb.cu:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit198
  %.sink15.i.i199 = add i64 %.sroa.045.0, %.sroa.11.0.copyload
  store i64 %.sink15.i.i199, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !7707
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i205

bb.cv:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit198
  %i.kw = add i64 %.sroa.045.0, %.sroa.19.0.copyload
  store i64 %i.kw, ptr %.sroa.19.0..sroa_idx, align 8, !alias.scope !7707
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i205

bb.cw:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit198
  %i.kx = add i64 %.sroa.045.0, %.sroa.11.0.copyload
  store i64 %i.kx, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !7707
  %i.ky = add i64 %.sroa.045.0, %.sroa.29.0.copyload
  store i64 %i.ky, ptr %.sroa.29.0..sroa_idx, align 8, !alias.scope !7707
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i205

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i205: ; preds = %bb.cw, %bb.cv, %bb.cu, %bb.ct
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7709)
  %i.kz = icmp ult i64 %i.r, 230584300921369396
  tail call void @llvm.assume(i1 %i.kz)
  %i.la = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.lb = xor i64 %.sroa.0.0519, -1
  %i.lc = add nsw i64 %i.r, %i.lb
  %i.ld = mul nuw nsw i64 %i.lc, 40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr nonnull align 8 %i.la, i64 %i.ld, i1 false), !noalias !7710
  %i.le = add nsw i64 %i.r, -1                    ; 4 uses
  store i64 %i.le, ptr %i.c, align 8, !alias.scope !7711
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit127
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_RINvNtNtCsdftwklc2oBO_7similar10algorithms7compact17shift_diff_ops_upINtNtB6_4text12TextDiffSideeEB15_EB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
.split:
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.split
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %.pre = load i64, ptr %i.c, align 8             ; 3 uses
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit126
  %i.d = phi i64 [ %.pre, %.lr.ph ], [ %i.el, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit126 ] ; 3 uses
  %i.e = phi i64 [ %.pre, %.lr.ph ], [ %i.em, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit126 ] ; 2 uses
  %i.f = phi i64 [ %.pre, %.lr.ph ], [ %i.en, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit126 ] ; 27 uses
  %.sroa.0.0429 = phi i64 [ %3, %.lr.ph ], [ %.sroa.0.1, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit126 ] ; 25 uses
  %i.g = add i64 %.sroa.0.0429, -1                ; 12 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.b, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 9 uses
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.i, i64 %i.g ; 11 uses
  %.sroa.0.0.copyload = load i64, ptr %i.j, align 8 ; 7 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8 ; 9 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 13 uses
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 8 ; 14 uses
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 13 uses
  %.sroa.19.0.copyload = load i64, ptr %.sroa.19.0..sroa_idx, align 8 ; 16 uses
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 5 uses
  %.sroa.29.0.copyload = load i64, ptr %.sroa.29.0..sroa_idx, align 8 ; 4 uses
  %i.k = icmp ult i64 %.sroa.0.0429, %i.f
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr [40 x i8], ptr %i.i, i64 %.sroa.0.0429 ; 10 uses
  %.sroa.0229.0.copyload = load i64, ptr %i.l, align 8 ; 7 uses
  %.sroa.11236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.11236.0.copyload = load i64, ptr %.sroa.11236.0..sroa_idx, align 8 ; 14 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.14.0.copyload = load i64, ptr %.sroa.14.0..sroa_idx, align 8 ; 16 uses
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.26.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8 ; 19 uses
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.41.0.copyload = load i64, ptr %.sroa.41.0..sroa_idx, align 8 ; 3 uses
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.0229.0.copyload to i8
  %switch.idx.cast.i78 = trunc nuw nsw i64 %.sroa.0.0.copyload to i8 ; 2 uses
  switch i8 %switch.idx.cast.i, label %bb.e [
    i8 1, label %bb.f
    i8 2, label %bb.g
  ], !prof !20

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0429, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @108) #37
  unreachable

bb.e:                                             ; preds = %bb.g, %bb.f, %bb.c
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @111, ptr noundef nonnull inttoptr (i64 113 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #37
  unreachable

bb.f:                                             ; preds = %bb.c
  switch i8 %switch.idx.cast.i78, label %default.unreachable [
    i8 0, label %bb.h
    i8 1, label %bb.at
    i8 2, label %bb.i
    i8 3, label %bb.e
  ], !prof !21

bb.g:                                             ; preds = %bb.c
  switch i8 %switch.idx.cast.i78, label %default.unreachable [
    i8 0, label %bb.bb
    i8 1, label %bb.i
    i8 2, label %bb.ck
    i8 3, label %bb.e
  ], !prof !21

default.unreachable:                              ; preds = %bb.g, %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = icmp eq i64 %.sroa.0.0429, 1
  br i1 %i.m, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit._crit_edge, label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.f
  tail call void @_RNvNtNtCsdftwklc2oBO_7similar10algorithms7compact27swap_adjacent_insert_delete(ptr noalias nofree noundef nonnull align 8 %i.i, i64 noundef %i.f, i64 noundef %i.g)
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit126

bb.j:                                             ; preds = %bb.h
  %i.n = getelementptr i8, ptr %i.l, i64 -80
  %.sroa.0293.0.copyload = load i64, ptr %i.n, align 8
  %i.o = icmp eq i64 %.sroa.0293.0.copyload, 1
  br i1 %i.o, label %bb.k, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit._crit_edge

bb.k:                                             ; preds = %bb.j
  switch i64 %.sroa.0229.0.copyload, label %default.unreachable.i [
    i64 0, label %bb.l
    i64 1, label %bb.m
    i64 2, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
    i64 3, label %bb.n
  ]

default.unreachable.i:                            ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.p = add i64 %.sroa.26.0.copyload, %.sroa.11236.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit

bb.m:                                             ; preds = %bb.k
  %i.q = add i64 %.sroa.14.0.copyload, %.sroa.11236.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit

bb.n:                                             ; preds = %bb.k
  %i.r = add i64 %.sroa.14.0.copyload, %.sroa.11236.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit: ; preds = %bb.k, %bb.l, %bb.m, %bb.n
  %.sink5.i.i = phi i64 [ %i.r, %bb.n ], [ %i.p, %bb.l ], [ %i.q, %bb.m ], [ %.sroa.11236.0.copyload, %bb.k ]
  switch i64 %.sroa.0.0.copyload, label %default.unreachable.i80 [
    i64 0, label %bb.o
    i64 1, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit
    i64 2, label %bb.p
    i64 3, label %bb.q
  ]

default.unreachable.i80:                          ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  unreachable

bb.o:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  %i.s = add i64 %.sroa.19.0.copyload, %.sroa.11.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit

bb.p:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  %i.t = add i64 %.sroa.19.0.copyload, %.sroa.11.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit

bb.q:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  %i.u = add i64 %.sroa.29.0.copyload, %.sroa.19.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit: ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit, %bb.o, %bb.p, %bb.q
  %.sink3.i.i = phi i64 [ %.sroa.19.0.copyload, %bb.q ], [ %.sroa.11.0.copyload, %bb.p ], [ %.sroa.11.0.copyload, %bb.o ], [ %.sroa.19.0.copyload, %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit ]
  %.sink.i.i = phi i64 [ %i.u, %bb.q ], [ %i.t, %bb.p ], [ %i.s, %bb.o ], [ %.sroa.19.0.copyload, %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit ]
  %i.v = tail call fastcc noundef i64 @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB6_4text12TextDiffSideeEB13_EB6_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %.sroa.11236.0.copyload, i64 noundef %.sink5.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i64 noundef %.sink3.i.i, i64 noundef %.sink.i.i) ; 19 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit
  %i.x = add nuw i64 %.sroa.0.0429, 1             ; 4 uses
  %i.y = icmp ult i64 %i.x, %i.f                  ; 2 uses
  br i1 %i.y, label %bb.x, label %bb.y

bb.s:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit
  %i.z = load i64, ptr %i.j, align 8, !range !4, !alias.scope !7810, !noundef !5
  %i.aa = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !7810, !noundef !5 ; 5 uses
  switch i64 %i.z, label %default.unreachable515 [
    i64 0, label %bb.t
    i64 1, label %bb.u
    i64 2, label %bb.v
    i64 3, label %bb.w
  ]

default.unreachable515:                           ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left.exit163, %bb.ca, %bb.bj, %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left.exit, %bb.aj, %bb.s
  unreachable

bb.t:                                             ; preds = %bb.s
  %i.ab = load i64, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !7810, !noundef !5 ; 2 uses
  %i.ac = load i64, ptr %.sroa.19.0..sroa_idx, align 8, !alias.scope !7810, !noundef !5 ; 2 uses
  %i.ad = add i64 %i.ac, %i.aa
  %i.ae = add i64 %i.ac, %i.ab
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

bb.u:                                             ; preds = %bb.s
  %i.af = load i64, ptr %.sroa.19.0..sroa_idx, align 8, !alias.scope !7810, !noundef !5 ; 2 uses
  %i.ag = load i64, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !7810, !noundef !5
  %i.ah = add i64 %i.ag, %i.aa
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

bb.v:                                             ; preds = %bb.s
  %i.ai = load i64, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !7810, !noundef !5 ; 2 uses
  %i.aj = load i64, ptr %.sroa.19.0..sroa_idx, align 8, !alias.scope !7810, !noundef !5
  %i.ak = add i64 %i.aj, %i.ai
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

bb.w:                                             ; preds = %bb.s
  %i.al = load i64, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !7810, !noundef !5
  %i.am = load i64, ptr %.sroa.19.0..sroa_idx, align 8, !alias.scope !7810, !noundef !5 ; 2 uses
  %i.an = load i64, ptr %.sroa.29.0..sroa_idx, align 8, !alias.scope !7810, !noundef !5
  %i.ao = add i64 %i.al, %i.aa
  %i.ap = add i64 %i.an, %i.am
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit: ; preds = %bb.t, %bb.u, %bb.v, %bb.w
  %.sink5.i.i81 = phi i64 [ %i.ao, %bb.w ], [ %i.aa, %bb.v ], [ %i.ah, %bb.u ], [ %i.ad, %bb.t ]
  %.sink3.i.i82 = phi i64 [ %i.am, %bb.w ], [ %i.ai, %bb.v ], [ %i.af, %bb.u ], [ %i.ab, %bb.t ]
  %.sink.i.i83 = phi i64 [ %i.ap, %bb.w ], [ %i.ak, %bb.v ], [ %i.af, %bb.u ], [ %i.ae, %bb.t ]
  %.not.i = icmp uge i64 %i.aa, %.sink5.i.i81
  %i.aq = icmp uge i64 %.sink3.i.i82, %.sink.i.i83
  %.sroa.0.0.i = and i1 %.not.i, %i.aq
  br i1 %.sroa.0.0.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit._crit_edge

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit: ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7811)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7812)
  %i.ar = icmp ult i64 %i.f, 230584300921369396
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.at = sub nuw i64 %i.f, %.sroa.0.0429
  %i.au = mul nuw nsw i64 %i.at, 40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.j, ptr nonnull align 8 %i.as, i64 %i.au, i1 false), !noalias !7813
  %i.av = add nsw i64 %i.f, -1                    ; 4 uses
  store i64 %i.av, ptr %i.c, align 8, !alias.scope !7814
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit126

bb.x:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw [40 x i8], ptr %i.i, i64 %i.x ; 3 uses
  %.sroa.0295.0.copyload = load i64, ptr %i.aw, align 8
  %i.ax = icmp eq i64 %.sroa.0295.0.copyload, 0
  br i1 %i.ax, label %bb.ai, label %bb.y

bb.y:                                             ; preds = %bb.r, %bb.x
  switch i64 %.sroa.0229.0.copyload, label %default.unreachable.i88 [
    i64 0, label %bb.z
    i64 1, label %bb.aa
    i64 2, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit89
    i64 3, label %bb.ab
  ]

default.unreachable.i88:                          ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.ay = add i64 %.sroa.26.0.copyload, %.sroa.11236.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit89

bb.aa:                                            ; preds = %bb.y
  %i.az = add i64 %.sroa.14.0.copyload, %.sroa.11236.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit89

bb.ab:                                            ; preds = %bb.y
  %i.ba = add i64 %.sroa.14.0.copyload, %.sroa.11236.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit89

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit89: ; preds = %bb.y, %bb.z, %bb.aa, %bb.ab
  %.sink5.i.i87 = phi i64 [ %i.ba, %bb.ab ], [ %i.ay, %bb.z ], [ %i.az, %bb.aa ], [ %.sroa.11236.0.copyload, %bb.y ]
  switch i64 %.sroa.0.0.copyload, label %default.unreachable.i92 [
    i64 0, label %bb.ac
end_hunk_1
begin_hunk_2_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms7compact17shift_diff_ops_upINtNtB6_4text12TextDiffSideeEB15_EB6_:.split
  %i.il = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.im = load i64, ptr %i.il, align 8, !alias.scope !7844, !noundef !5 ; 2 uses
  %i.in = load i64, ptr %i.ih, align 8, !alias.scope !7844, !noundef !5 ; 2 uses
  %i.io = add i64 %i.ik, %i.im
  %i.ip = add i64 %i.ik, %i.in
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit173

bb.ch:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left.exit163
  %i.iq = load i64, ptr %i.ih, align 8, !alias.scope !7843, !noundef !5
  %.sink15.i.i164 = sub i64 %i.iq, %i.fi          ; 2 uses
  store i64 %.sink15.i.i164, ptr %i.ih, align 8, !alias.scope !7843
  %i.ir = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.is = load i64, ptr %i.ir, align 8, !alias.scope !7844, !noundef !5 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.if, i64 24
  %i.iu = load i64, ptr %i.it, align 8, !alias.scope !7844, !noundef !5 ; 2 uses
  %i.iv = add i64 %.sink15.i.i164, %i.is
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit173

bb.ci:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left.exit163
  %i.iw = getelementptr inbounds nuw i8, ptr %i.if, i64 24 ; 2 uses
  %i.ix = load i64, ptr %i.iw, align 8, !alias.scope !7843, !noundef !5
  %i.iy = sub i64 %i.ix, %i.fi                    ; 2 uses
  store i64 %i.iy, ptr %i.iw, align 8, !alias.scope !7843
  %i.iz = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ja = load i64, ptr %i.iz, align 8, !alias.scope !7844, !noundef !5 ; 2 uses
  %i.jb = load i64, ptr %i.ih, align 8, !alias.scope !7844, !noundef !5 ; 2 uses
  %i.jc = add i64 %i.iy, %i.jb
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit173

bb.cj:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left.exit163
  %i.jd = load i64, ptr %i.ih, align 8, !alias.scope !7843, !noundef !5
  %i.je = sub i64 %i.jd, %i.fi
  store i64 %i.je, ptr %i.ih, align 8, !alias.scope !7843
  %i.jf = getelementptr inbounds nuw i8, ptr %i.if, i64 32 ; 2 uses
  %i.jg = load i64, ptr %i.jf, align 8, !alias.scope !7843, !noundef !5
  %i.jh = sub i64 %i.jg, %i.fi
  store i64 %i.jh, ptr %i.jf, align 8, !alias.scope !7843
  %i.ji = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.jj = load i64, ptr %i.ji, align 8, !alias.scope !7844, !noundef !5 ; 2 uses
  %i.jk = load i64, ptr %i.ih, align 8, !alias.scope !7844, !noundef !5
  %i.jl = getelementptr inbounds nuw i8, ptr %i.if, i64 24
  %i.jm = load i64, ptr %i.jl, align 8, !alias.scope !7844, !noundef !5 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.if, i64 32
  %i.jo = load i64, ptr %i.jn, align 8, !alias.scope !7844, !noundef !5
  %i.jp = add i64 %i.jk, %i.jj
  %i.jq = add i64 %i.jo, %i.jm
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit173

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit173: ; preds = %bb.cg, %bb.ch, %bb.ci, %bb.cj
  %i.jr = phi i64 [ %i.jj, %bb.cj ], [ %i.ja, %bb.ci ], [ %i.is, %bb.ch ], [ %i.im, %bb.cg ]
  %.sink5.i.i167 = phi i64 [ %i.jp, %bb.cj ], [ %i.ja, %bb.ci ], [ %i.iv, %bb.ch ], [ %i.io, %bb.cg ]
  %.sink3.i.i168 = phi i64 [ %i.jm, %bb.cj ], [ %i.jb, %bb.ci ], [ %i.iu, %bb.ch ], [ %i.in, %bb.cg ]
  %.sink.i.i169 = phi i64 [ %i.jq, %bb.cj ], [ %i.jc, %bb.ci ], [ %i.iu, %bb.ch ], [ %i.ip, %bb.cg ]
  %.not.i170 = icmp uge i64 %i.jr, %.sink5.i.i167
  %i.js = icmp uge i64 %.sink3.i.i168, %.sink.i.i169
  %.sroa.0.0.i171 = and i1 %.not.i170, %i.js
  br i1 %.sroa.0.0.i171, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit182, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit126

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit182: ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit173
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7845)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7846)
  %i.jt = icmp ult i64 %i.hk, 230584300921369396
  tail call void @llvm.assume(i1 %i.jt)
  %i.ju = getelementptr inbounds nuw i8, ptr %i.if, i64 40
  %i.jv = sub nuw i64 %i.hk, %.sroa.0.0429
  %i.jw = mul nuw nsw i64 %i.jv, 40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.if, ptr nonnull align 8 %i.ju, i64 %i.jw, i1 false), !noalias !7847
  %i.jx = add nsw i64 %i.hk, -1                   ; 4 uses
  store i64 %i.jx, ptr %i.c, align 8, !alias.scope !7848
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit126

bb.ck:                                            ; preds = %bb.g
  switch i64 %.sroa.0229.0.copyload, label %default.unreachable.i185 [
    i64 0, label %bb.cl
    i64 1, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit186
    i64 2, label %bb.cm
    i64 3, label %bb.cn
  ]

default.unreachable.i185:                         ; preds = %bb.ck
  unreachable

bb.cl:                                            ; preds = %bb.ck
  %i.jy = add i64 %.sroa.26.0.copyload, %.sroa.14.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit186

bb.cm:                                            ; preds = %bb.ck
  %i.jz = add i64 %.sroa.26.0.copyload, %.sroa.14.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit186

bb.cn:                                            ; preds = %bb.ck
  %i.ka = add i64 %.sroa.41.0.copyload, %.sroa.26.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit186

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit186: ; preds = %bb.ck, %bb.cl, %bb.cm, %bb.cn
  %.sink3.i.i183 = phi i64 [ %.sroa.26.0.copyload, %bb.cn ], [ %.sroa.14.0.copyload, %bb.cm ], [ %.sroa.14.0.copyload, %bb.cl ], [ %.sroa.26.0.copyload, %bb.ck ]
  %.sink.i.i184 = phi i64 [ %i.ka, %bb.cn ], [ %i.jz, %bb.cm ], [ %i.jy, %bb.cl ], [ %.sroa.26.0.copyload, %bb.ck ]
  %.sroa.045.0 = tail call i64 @llvm.usub.sat.i64(i64 %.sink.i.i184, i64 %.sink3.i.i183) ; 5 uses
  switch i64 %.sroa.0.0.copyload, label %default.unreachable.i188 [
    i64 0, label %bb.co
    i64 1, label %bb.cp
    i64 2, label %bb.cq
    i64 3, label %bb.cr
  ]

default.unreachable.i188:                         ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit186
  unreachable

bb.co:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit186
  %i.kb = add i64 %.sroa.045.0, %.sroa.19.0.copyload
  store i64 %i.kb, ptr %.sroa.19.0..sroa_idx, align 8, !alias.scope !7849
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i193

bb.cp:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit186
  %.sink15.i.i187 = add i64 %.sroa.045.0, %.sroa.11.0.copyload
  store i64 %.sink15.i.i187, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !7849
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i193

bb.cq:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit186
  %i.kc = add i64 %.sroa.045.0, %.sroa.19.0.copyload
  store i64 %i.kc, ptr %.sroa.19.0..sroa_idx, align 8, !alias.scope !7849
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i193

bb.cr:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit186
  %i.kd = add i64 %.sroa.045.0, %.sroa.11.0.copyload
  store i64 %i.kd, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !7849
  %i.ke = add i64 %.sroa.045.0, %.sroa.29.0.copyload
  store i64 %i.ke, ptr %.sroa.29.0..sroa_idx, align 8, !alias.scope !7849
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i193

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i193: ; preds = %bb.cr, %bb.cq, %bb.cp, %bb.co
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7850)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7851)
  %i.kf = icmp ult i64 %i.f, 230584300921369396
  tail call void @llvm.assume(i1 %i.kf)
  %i.kg = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.kh = xor i64 %.sroa.0.0429, -1
  %i.ki = add nsw i64 %i.f, %i.kh
  %i.kj = mul nuw nsw i64 %i.ki, 40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.kg, i64 %i.kj, i1 false), !noalias !7852
  %i.kk = add nsw i64 %i.f, -1                    ; 4 uses
  store i64 %i.kk, ptr %i.c, align 8, !alias.scope !7853
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit126
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_RINvNtNtCsdftwklc2oBO_7similar10algorithms7compact19shift_diff_ops_downINtNtB4_5utils12OffsetLookupmEB17_EB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
.split:
  %i.a = icmp eq i64 %3, -1
  br i1 %i.a, label %._crit_edge, label %.lr.ph, !prof !22

.lr.ph:                                           ; preds = %.split
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load i64, ptr %i.f, align 8              ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.h, align 8, !nonnull !5 ; 2 uses
  %i.m = load i64, ptr %i.i, align 8              ; 2 uses
  %i.n = load i64, ptr %i.j, align 8              ; 6 uses
  %i.o = load ptr, ptr %i.k, align 8, !nonnull !5 ; 2 uses
  %.pre = load i64, ptr %i.c, align 8             ; 3 uses
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit132
  %i.p = phi i64 [ %.pre, %.lr.ph ], [ %i.eg, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit132 ] ; 3 uses
  %i.q = phi i64 [ %.pre, %.lr.ph ], [ %i.eh, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit132 ] ; 2 uses
  %i.r = phi i64 [ %.pre, %.lr.ph ], [ %i.ei, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit132 ] ; 24 uses
  %.sroa.0.0562 = phi i64 [ %3, %.lr.ph ], [ %.sroa.0.2, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit132 ] ; 25 uses
  %i.s = add nuw i64 %.sroa.0.0562, 1             ; 5 uses
  %i.t = icmp ult i64 %i.s, %i.r
  br i1 %i.t, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 8 uses
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %i.s ; 13 uses
  %.sroa.0.0.copyload = load i64, ptr %i.v, align 8 ; 7 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8 ; 23 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8 ; 24 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.23.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8 ; 26 uses
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.34.0.copyload = load i64, ptr %.sroa.34.0..sroa_idx, align 8 ; 4 uses
  %i.w = getelementptr [40 x i8], ptr %i.u, i64 %.sroa.0.0562 ; 9 uses
  %.sroa.0260.0.copyload = load i64, ptr %i.w, align 8 ; 7 uses
  %.sroa.10266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.10266.0.copyload = load i64, ptr %.sroa.10266.0..sroa_idx, align 8 ; 8 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 5 uses
  %.sroa.12.0.copyload = load i64, ptr %.sroa.12.0..sroa_idx, align 8 ; 13 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 5 uses
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8 ; 12 uses
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 3 uses
  %.sroa.36.0.copyload = load i64, ptr %.sroa.36.0..sroa_idx, align 8 ; 3 uses
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.0260.0.copyload to i8
  %switch.idx.cast.i80 = trunc nuw nsw i64 %.sroa.0.0.copyload to i8 ; 2 uses
  switch i8 %switch.idx.cast.i, label %bb.c [
    i8 1, label %bb.d
    i8 2, label %bb.e
  ], !prof !20

bb.c:                                             ; preds = %bb.e, %bb.d, %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @111, ptr noundef nonnull inttoptr (i64 113 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #37
  unreachable

bb.d:                                             ; preds = %bb.b
  switch i8 %switch.idx.cast.i80, label %default.unreachable [
    i8 0, label %bb.f
    i8 1, label %bb.ao
    i8 2, label %bb.g
    i8 3, label %bb.c
  ], !prof !21

bb.e:                                             ; preds = %bb.b
  switch i8 %switch.idx.cast.i80, label %default.unreachable [
    i8 0, label %bb.aw
    i8 1, label %bb.g
    i8 2, label %bb.cc
    i8 3, label %bb.c
  ], !prof !21

default.unreachable:                              ; preds = %bb.e, %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.x = add nuw i64 %.sroa.0.0562, 2             ; 2 uses
  %i.y = icmp ult i64 %i.x, %i.r
  br i1 %i.y, label %bb.h, label %._crit_edge

bb.g:                                             ; preds = %bb.e, %bb.d
  tail call void @_RNvNtNtCsdftwklc2oBO_7similar10algorithms7compact27swap_adjacent_insert_delete(ptr noalias nofree noundef nonnull align 8 %i.u, i64 noundef %i.r, i64 noundef %.sroa.0.0562)
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit132

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %i.x
  %.sroa.0319.0.copyload = load i64, ptr %i.z, align 8
  %i.aa = icmp eq i64 %.sroa.0319.0.copyload, 1
  br i1 %i.aa, label %bb.i, label %._crit_edge

bb.i:                                             ; preds = %bb.h
  switch i64 %.sroa.0260.0.copyload, label %default.unreachable.i [
    i64 0, label %bb.j
    i64 1, label %bb.k
    i64 2, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
    i64 3, label %bb.l
  ]

default.unreachable.i:                            ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ab = add i64 %.sroa.22.0.copyload, %.sroa.10266.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit

bb.k:                                             ; preds = %bb.i
  %i.ac = add i64 %.sroa.12.0.copyload, %.sroa.10266.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit

bb.l:                                             ; preds = %bb.i
  %i.ad = add i64 %.sroa.12.0.copyload, %.sroa.10266.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit: ; preds = %bb.i, %bb.j, %bb.k, %bb.l
  %.sink5.i.i = phi i64 [ %i.ad, %bb.l ], [ %i.ab, %bb.j ], [ %i.ac, %bb.k ], [ %.sroa.10266.0.copyload, %bb.i ] ; 2 uses
  switch i64 %.sroa.0.0.copyload, label %default.unreachable.i82 [
    i64 0, label %bb.m
    i64 1, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread
    i64 2, label %bb.n
    i64 3, label %bb.o
  ]

default.unreachable.i82:                          ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  unreachable

bb.m:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  %i.ae = add i64 %.sroa.23.0.copyload, %.sroa.13.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit

bb.n:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  %i.af = add i64 %.sroa.23.0.copyload, %.sroa.13.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit

bb.o:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  %i.ag = add i64 %.sroa.34.0.copyload, %.sroa.23.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit: ; preds = %bb.m, %bb.n, %bb.o
  %.sink3.i.i = phi i64 [ %.sroa.23.0.copyload, %bb.o ], [ %.sroa.13.0.copyload, %bb.n ], [ %.sroa.13.0.copyload, %bb.m ] ; 3 uses
  %.sink.i.i = phi i64 [ %i.ag, %bb.o ], [ %i.af, %bb.n ], [ %i.ae, %bb.m ] ; 2 uses
  %i.ah = icmp uge i64 %.sroa.10266.0.copyload, %.sink5.i.i
  %i.ai = icmp uge i64 %.sink3.i.i, %.sink.i.i
  %or.cond.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread, label %bb.p

bb.p:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit
  %spec.select.i.i.i.i.i = sub nuw i64 %.sink.i.i, %.sink3.i.i
  %spec.select.i.i4.i.i.i = sub nuw i64 %.sink5.i.i, %.sroa.10266.0.copyload
  %..i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %spec.select.i.i4.i.i.i, i64 %spec.select.i.i.i.i.i) ; 3 uses
  %.not.i = icmp eq i64 %..i.i.i.i, 0
  br i1 %.not.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.p
  %invariant.op.i.i.i.i = sub i64 %.sink3.i.i, %i.e ; 2 uses
  %invariant.op.i = sub i64 %.sroa.10266.0.copyload, %i.m ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.t, %.lr.ph.i.i.i.i
  %.sroa.01.033.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.aj, %bb.t ] ; 5 uses
  %i.aj = add nuw i64 %.sroa.01.033.i.i.i.i, 1    ; 2 uses
  %.reass.i.i.i.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i.i.i.i ; 2 uses
  %i.ak = icmp ult i64 %.reass.i.i.i.i, %i.g
  br i1 %i.ak, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit6.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %invariant.op.i.i.i.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax.i, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @149) #37, !noalias !7972
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit6.i.i.i.i.i: ; preds = %bb.q
  %.reass.i = add nuw i64 %.sroa.01.033.i.i.i.i, %invariant.op.i ; 2 uses
  %i.al = icmp ult i64 %.reass.i, %i.n
  br i1 %i.al, label %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit6.i.i.i.i.i
  %umax17.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 %invariant.op.i)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %umax17.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #37, !noalias !7973
  unreachable

_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit6.i.i.i.i.i
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.reass.i.i.i.i
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.reass.i
  %.val.i.i.i.i.i = load i32, ptr %i.am, align 4, !noalias !7974, !noundef !5
  %.val7.i.i.i.i.i = load i32, ptr %i.an, align 4, !noalias !7974, !noundef !5
  %i.ao = icmp eq i32 %.val.i.i.i.i.i, %.val7.i.i.i.i.i
  br i1 %i.ao, label %bb.t, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit

bb.t:                                             ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit.i.i.i.i.i
  %exitcond.not.i.i.i.i = icmp eq i64 %i.aj, %..i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread339, label %bb.q

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit: ; preds = %_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_.exit.i.i.i.i.i
  %.not79 = icmp eq i64 %.sroa.01.033.i.i.i.i, 0
  br i1 %.not79, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread339

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread339: ; preds = %bb.t, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit
  %.sroa.0.0.i342 = phi i64 [ %.sroa.01.033.i.i.i.i, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit ], [ %..i.i.i.i, %bb.t ] ; 23 uses
  %i.ap = icmp eq i64 %.sroa.0.0562, 0
  br i1 %i.ap, label %bb.y, label %bb.x

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread: ; preds = %bb.p, %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit
  switch i64 %.sroa.0.0.copyload, label %default.unreachable.i88 [
    i64 0, label %bb.u
    i64 1, label %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread
    i64 2, label %bb.v
    i64 3, label %bb.w
  ]

default.unreachable.i88:                          ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread
  unreachable

bb.u:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread
  %i.aq = add i64 %.sroa.23.0.copyload, %.sroa.10.0.copyload
  %i.ar = add i64 %.sroa.23.0.copyload, %.sroa.13.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread: ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread
  %i.as = add i64 %.sroa.13.0.copyload, %.sroa.10.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

bb.v:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread
  %i.at = add i64 %.sroa.23.0.copyload, %.sroa.13.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

bb.w:                                             ; preds = %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread
  %i.au = add i64 %.sroa.13.0.copyload, %.sroa.10.0.copyload
  %i.av = add i64 %.sroa.34.0.copyload, %.sroa.23.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit: ; preds = %bb.u, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread, %bb.v, %bb.w
  %.sink5.i.i83 = phi i64 [ %i.au, %bb.w ], [ %.sroa.10.0.copyload, %bb.v ], [ %i.as, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread ], [ %i.aq, %bb.u ]
  %.sink3.i.i84 = phi i64 [ %.sroa.23.0.copyload, %bb.w ], [ %.sroa.13.0.copyload, %bb.v ], [ %.sroa.23.0.copyload, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread ], [ %.sroa.13.0.copyload, %bb.u ]
  %.sink.i.i85 = phi i64 [ %i.av, %bb.w ], [ %i.at, %bb.v ], [ %.sroa.23.0.copyload, %_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_EB6_.exit.thread.thread ], [ %i.ar, %bb.u ]
  %.not.i86 = icmp uge i64 %.sroa.10.0.copyload, %.sink5.i.i83
  %i.aw = icmp uge i64 %.sink3.i.i84, %.sink.i.i85
  %.sroa.0.0.i87 = and i1 %.not.i86, %i.aw
  br i1 %.sroa.0.0.i87, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit, label %._crit_edge

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit: ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7975)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7976)
  %i.ax = icmp ult i64 %i.r, 230584300921369396
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %reass.sub362 = sub nuw i64 %i.r, %.sroa.0.0562
  %i.az = mul nuw nsw i64 %reass.sub362, 40
  %i.ba = add nsw i64 %i.az, -80
end_hunk_2
begin_hunk_3_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms7compact19shift_diff_ops_downINtNtB4_5utils12OffsetLookupmEB17_EB6_:.split

bb.by:                                            ; preds = %bb.bw
  %i.hp = add i64 %i.hn, %.sroa.0.0.i157357       ; 2 uses
  store i64 %i.hp, ptr %i.hm, align 8, !alias.scope !8008
  %i.hq = load i64, ptr %i.ho, align 8, !alias.scope !8008, !noundef !5 ; 2 uses
  %i.hr = add i64 %i.hq, %.sroa.0.0.i157357       ; 2 uses
  store i64 %i.hr, ptr %i.ho, align 8, !alias.scope !8008
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hk, i64 24 ; 2 uses
  %i.ht = load i64, ptr %i.hs, align 8, !alias.scope !8008, !noundef !5 ; 3 uses
  %i.hu = sub i64 %i.ht, %.sroa.0.0.i157357
  store i64 %i.hu, ptr %i.hs, align 8, !alias.scope !8008
  %i.hv = add i64 %i.hn, %i.ht
  %i.hw = add i64 %i.hq, %i.ht
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit199

bb.bz:                                            ; preds = %bb.bw
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hk, i64 24 ; 2 uses
  %i.hy = add i64 %i.hn, %.sroa.0.0.i157357       ; 2 uses
  store i64 %i.hy, ptr %i.hm, align 8, !alias.scope !8008
  %i.hz = load i64, ptr %i.ho, align 8, !alias.scope !8008, !noundef !5 ; 2 uses
  %.sink15.i.i190 = sub i64 %i.hz, %.sroa.0.0.i157357
  store i64 %.sink15.i.i190, ptr %i.ho, align 8, !alias.scope !8008
  %i.ia = load i64, ptr %i.hx, align 8, !alias.scope !8008, !noundef !5
  %i.ib = add i64 %i.ia, %.sroa.0.0.i157357       ; 3 uses
  store i64 %i.ib, ptr %i.hx, align 8, !alias.scope !8008
  %i.ic = add i64 %i.hn, %i.hz
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit199

bb.ca:                                            ; preds = %bb.bw
  %i.id = add i64 %i.hn, %.sroa.0.0.i157357       ; 3 uses
  store i64 %i.id, ptr %i.hm, align 8, !alias.scope !8008
  %i.ie = load i64, ptr %i.ho, align 8, !alias.scope !8008, !noundef !5 ; 2 uses
  %i.if = add i64 %i.ie, %.sroa.0.0.i157357       ; 2 uses
  store i64 %i.if, ptr %i.ho, align 8, !alias.scope !8008
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hk, i64 24 ; 2 uses
  %i.ih = load i64, ptr %i.ig, align 8, !alias.scope !8008, !noundef !5 ; 2 uses
  %i.ii = sub i64 %i.ih, %.sroa.0.0.i157357
  store i64 %i.ii, ptr %i.ig, align 8, !alias.scope !8008
  %i.ij = add i64 %i.ie, %i.ih
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit199

bb.cb:                                            ; preds = %bb.bw
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hk, i64 24 ; 2 uses
  %i.il = add i64 %i.hn, %.sroa.0.0.i157357       ; 2 uses
  store i64 %i.il, ptr %i.hm, align 8, !alias.scope !8008
  %i.im = load i64, ptr %i.ho, align 8, !alias.scope !8008, !noundef !5 ; 2 uses
  %i.in = sub i64 %i.im, %.sroa.0.0.i157357
  store i64 %i.in, ptr %i.ho, align 8, !alias.scope !8008
  %i.io = load i64, ptr %i.ik, align 8, !alias.scope !8008, !noundef !5 ; 2 uses
  %i.ip = add i64 %i.io, %.sroa.0.0.i157357       ; 2 uses
  store i64 %i.ip, ptr %i.ik, align 8, !alias.scope !8008
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hk, i64 32 ; 2 uses
  %i.ir = load i64, ptr %i.iq, align 8, !alias.scope !8008, !noundef !5 ; 2 uses
  %i.is = sub i64 %i.ir, %.sroa.0.0.i157357
  store i64 %i.is, ptr %i.iq, align 8, !alias.scope !8008
  %i.it = add i64 %i.hn, %i.im
  %i.iu = add i64 %i.io, %i.ir
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit199

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit199: ; preds = %bb.by, %bb.bz, %bb.ca, %bb.cb
  %i.iv = phi i64 [ %i.il, %bb.cb ], [ %i.id, %bb.ca ], [ %i.hy, %bb.bz ], [ %i.hp, %bb.by ]
  %.sink5.i.i193 = phi i64 [ %i.it, %bb.cb ], [ %i.id, %bb.ca ], [ %i.ic, %bb.bz ], [ %i.hv, %bb.by ]
  %.sink3.i.i194 = phi i64 [ %i.ip, %bb.cb ], [ %i.if, %bb.ca ], [ %i.ib, %bb.bz ], [ %i.hr, %bb.by ]
  %.sink.i.i195 = phi i64 [ %i.iu, %bb.cb ], [ %i.ij, %bb.ca ], [ %i.ib, %bb.bz ], [ %i.hw, %bb.by ]
  %.not.i196 = icmp uge i64 %i.iv, %.sink5.i.i193
  %i.iw = icmp uge i64 %.sink3.i.i194, %.sink.i.i195
  %.sroa.0.0.i197 = and i1 %.not.i196, %i.iw
  br i1 %.sroa.0.0.i197, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit208, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit132

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit208: ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit199
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8009)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8010)
  %i.ix = icmp ult i64 %i.gn, 230584300921369396
  tail call void @llvm.assume(i1 %i.ix)
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hk, i64 40
  %reass.sub358 = sub nuw i64 %i.gn, %.sroa.0.3
  %i.iz = mul nuw nsw i64 %reass.sub358, 40
  %i.ja = add nsw i64 %i.iz, -80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hk, ptr nonnull align 8 %i.iy, i64 %i.ja, i1 false), !noalias !8011
  %i.jb = add nsw i64 %i.gn, -1                   ; 4 uses
  store i64 %i.jb, ptr %i.c, align 8, !alias.scope !8012
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit132

bb.cc:                                            ; preds = %bb.e
  switch i64 %.sroa.0.0.copyload, label %default.unreachable.i211 [
    i64 0, label %bb.cd
    i64 1, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit212
    i64 2, label %bb.ce
    i64 3, label %bb.cf
  ]

default.unreachable.i211:                         ; preds = %bb.cc
  unreachable

bb.cd:                                            ; preds = %bb.cc
  %i.jc = add i64 %.sroa.23.0.copyload, %.sroa.13.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit212

bb.ce:                                            ; preds = %bb.cc
  %i.jd = add i64 %.sroa.23.0.copyload, %.sroa.13.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit212

bb.cf:                                            ; preds = %bb.cc
  %i.je = add i64 %.sroa.34.0.copyload, %.sroa.23.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit212

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit212: ; preds = %bb.cc, %bb.cd, %bb.ce, %bb.cf
  %.sink3.i.i209 = phi i64 [ %.sroa.23.0.copyload, %bb.cf ], [ %.sroa.13.0.copyload, %bb.ce ], [ %.sroa.13.0.copyload, %bb.cd ], [ %.sroa.23.0.copyload, %bb.cc ]
  %.sink.i.i210 = phi i64 [ %i.je, %bb.cf ], [ %i.jd, %bb.ce ], [ %i.jc, %bb.cd ], [ %.sroa.23.0.copyload, %bb.cc ]
  %.sroa.043.0 = tail call i64 @llvm.usub.sat.i64(i64 %.sink.i.i210, i64 %.sink3.i.i209) ; 5 uses
  switch i64 %.sroa.0260.0.copyload, label %default.unreachable.i214 [
    i64 0, label %bb.cg
    i64 1, label %bb.ch
    i64 2, label %bb.ci
    i64 3, label %bb.cj
  ]

default.unreachable.i214:                         ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit212
  unreachable

bb.cg:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit212
  %i.jf = add i64 %.sroa.043.0, %.sroa.22.0.copyload
  store i64 %i.jf, ptr %.sroa.22.0..sroa_idx, align 8, !alias.scope !8013
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i219

bb.ch:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit212
  %.sink15.i.i213 = add i64 %.sroa.043.0, %.sroa.12.0.copyload
  store i64 %.sink15.i.i213, ptr %.sroa.12.0..sroa_idx, align 8, !alias.scope !8013
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i219

bb.ci:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit212
  %i.jg = add i64 %.sroa.043.0, %.sroa.22.0.copyload
  store i64 %i.jg, ptr %.sroa.22.0..sroa_idx, align 8, !alias.scope !8013
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i219

bb.cj:                                            ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit212
  %i.jh = add i64 %.sroa.043.0, %.sroa.12.0.copyload
  store i64 %i.jh, ptr %.sroa.12.0..sroa_idx, align 8, !alias.scope !8013
  %i.ji = add i64 %.sroa.043.0, %.sroa.36.0.copyload
  store i64 %i.ji, ptr %.sroa.36.0..sroa_idx, align 8, !alias.scope !8013
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i219

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_.exit.i219: ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.cg
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8014)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8015)
  %i.jj = icmp ult i64 %i.r, 230584300921369396
  tail call void @llvm.assume(i1 %i.jj)
  %i.jk = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %reass.sub = sub nuw i64 %i.r, %.sroa.0.0562
  %i.jl = mul nuw nsw i64 %reass.sub, 40
  %i.jm = add nsw i64 %i.jl, -80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.v, ptr nonnull align 8 %i.jk, i64 %i.jm, i1 false), !noalias !8016
  %i.jn = add nsw i64 %i.r, -1                    ; 4 uses
  store i64 %i.jn, ptr %i.c, align 8, !alias.scope !8017
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit132
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_RINvNtNtCsdftwklc2oBO_7similar10algorithms7compact19shift_diff_ops_downINtNtB6_4text12TextDiffSideeEB17_EB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
.split:
  %i.a = icmp eq i64 %3, -1
  br i1 %i.a, label %._crit_edge, label %.lr.ph, !prof !22

.lr.ph:                                           ; preds = %.split
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %.pre = load i64, ptr %i.c, align 8             ; 3 uses
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit130
  %i.d = phi i64 [ %.pre, %.lr.ph ], [ %i.dy, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit130 ] ; 3 uses
  %i.e = phi i64 [ %.pre, %.lr.ph ], [ %i.dz, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit130 ] ; 2 uses
  %i.f = phi i64 [ %.pre, %.lr.ph ], [ %i.ea, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit130 ] ; 24 uses
  %.sroa.0.0434 = phi i64 [ %3, %.lr.ph ], [ %.sroa.0.2, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit130 ] ; 25 uses
  %i.g = add nuw i64 %.sroa.0.0434, 1             ; 5 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 8 uses
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.i, i64 %i.g ; 15 uses
  %.sroa.0.0.copyload = load i64, ptr %i.j, align 8 ; 5 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8 ; 11 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 9 uses
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8 ; 12 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 9 uses
  %.sroa.23.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8 ; 14 uses
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 3 uses
  %.sroa.34.0.copyload = load i64, ptr %.sroa.34.0..sroa_idx, align 8 ; 2 uses
  %i.k = getelementptr [40 x i8], ptr %i.i, i64 %.sroa.0.0434 ; 9 uses
  %.sroa.0238.0.copyload = load i64, ptr %i.k, align 8 ; 7 uses
  %.sroa.10244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.10244.0.copyload = load i64, ptr %.sroa.10244.0..sroa_idx, align 8 ; 6 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 5 uses
  %.sroa.12.0.copyload = load i64, ptr %.sroa.12.0..sroa_idx, align 8 ; 13 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 5 uses
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8 ; 14 uses
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 3 uses
  %.sroa.36.0.copyload = load i64, ptr %.sroa.36.0..sroa_idx, align 8 ; 3 uses
  %switch.idx.cast.i = trunc nuw nsw i64 %.sroa.0238.0.copyload to i8
  %switch.idx.cast.i80 = trunc nuw nsw i64 %.sroa.0.0.copyload to i8 ; 2 uses
  switch i8 %switch.idx.cast.i, label %bb.c [
    i8 1, label %bb.d
    i8 2, label %bb.e
  ], !prof !20

bb.c:                                             ; preds = %bb.e, %bb.d, %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @111, ptr noundef nonnull inttoptr (i64 113 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #37
  unreachable

bb.d:                                             ; preds = %bb.b
  switch i8 %switch.idx.cast.i80, label %default.unreachable [
    i8 0, label %bb.f
    i8 1, label %bb.am
    i8 2, label %bb.g
    i8 3, label %bb.c
  ], !prof !21

bb.e:                                             ; preds = %bb.b
  switch i8 %switch.idx.cast.i80, label %default.unreachable [
    i8 0, label %bb.au
    i8 1, label %bb.g
    i8 2, label %bb.bx
    i8 3, label %bb.c
  ], !prof !21

default.unreachable:                              ; preds = %bb.e, %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = add nuw i64 %.sroa.0.0434, 2             ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.f
  br i1 %i.m, label %bb.h, label %._crit_edge

bb.g:                                             ; preds = %bb.e, %bb.d
  tail call void @_RNvNtNtCsdftwklc2oBO_7similar10algorithms7compact27swap_adjacent_insert_delete(ptr noalias nofree noundef nonnull align 8 %i.i, i64 noundef %i.f, i64 noundef %.sroa.0.0434)
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit130

bb.h:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %i.i, i64 %i.l
  %.sroa.0297.0.copyload = load i64, ptr %i.n, align 8
  %i.o = icmp eq i64 %.sroa.0297.0.copyload, 1
  br i1 %i.o, label %bb.i, label %._crit_edge

bb.i:                                             ; preds = %bb.h
  switch i64 %.sroa.0238.0.copyload, label %default.unreachable.i [
    i64 0, label %bb.j
    i64 1, label %bb.k
    i64 2, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
    i64 3, label %bb.l
  ]

default.unreachable.i:                            ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.p = add i64 %.sroa.22.0.copyload, %.sroa.10244.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit

bb.k:                                             ; preds = %bb.i
  %i.q = add i64 %.sroa.12.0.copyload, %.sroa.10244.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit

bb.l:                                             ; preds = %bb.i
  %i.r = add i64 %.sroa.12.0.copyload, %.sroa.10244.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit: ; preds = %bb.i, %bb.j, %bb.k, %bb.l
  %.sink5.i.i = phi i64 [ %i.r, %bb.l ], [ %i.p, %bb.j ], [ %i.q, %bb.k ], [ %.sroa.10244.0.copyload, %bb.i ]
  switch i64 %.sroa.0.0.copyload, label %default.unreachable.i82 [
    i64 0, label %bb.m
    i64 1, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit
    i64 2, label %bb.n
    i64 3, label %bb.o
  ]

default.unreachable.i82:                          ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  unreachable

bb.m:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  %i.s = add i64 %.sroa.23.0.copyload, %.sroa.13.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit

bb.n:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  %i.t = add i64 %.sroa.23.0.copyload, %.sroa.13.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit

bb.o:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit
  %i.u = add i64 %.sroa.34.0.copyload, %.sroa.23.0.copyload
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit: ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit, %bb.m, %bb.n, %bb.o
  %.sink3.i.i = phi i64 [ %.sroa.23.0.copyload, %bb.o ], [ %.sroa.13.0.copyload, %bb.n ], [ %.sroa.13.0.copyload, %bb.m ], [ %.sroa.23.0.copyload, %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit ]
  %.sink.i.i = phi i64 [ %i.u, %bb.o ], [ %i.t, %bb.n ], [ %i.s, %bb.m ], [ %.sroa.23.0.copyload, %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range.exit ]
  %i.v = tail call fastcc noundef i64 @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB6_4text12TextDiffSideeEB13_EB6_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %.sroa.10244.0.copyload, i64 noundef %.sink5.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i64 noundef %.sink3.i.i, i64 noundef %.sink.i.i) ; 24 uses
  %.not79 = icmp eq i64 %i.v, 0
  br i1 %.not79, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit
  %i.w = icmp eq i64 %.sroa.0.0434, 0
  br i1 %i.w, label %bb.w, label %bb.v

bb.q:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit
  %i.x = load i64, ptr %i.j, align 8, !range !4, !alias.scope !8108, !noundef !5
  %i.y = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !8108, !noundef !5 ; 5 uses
  switch i64 %i.x, label %default.unreachable564 [
    i64 0, label %bb.r
    i64 1, label %bb.s
    i64 2, label %bb.t
    i64 3, label %bb.u
  ]

default.unreachable564:                           ; preds = %bb.br, %bb.bl, %bb.bc, %bb.ag, %bb.aa, %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.z = load i64, ptr %.sroa.13.0..sroa_idx, align 8, !alias.scope !8108, !noundef !5 ; 2 uses
  %i.aa = load i64, ptr %.sroa.23.0..sroa_idx, align 8, !alias.scope !8108, !noundef !5 ; 2 uses
  %i.ab = add i64 %i.aa, %i.y
  %i.ac = add i64 %i.aa, %i.z
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

bb.s:                                             ; preds = %bb.q
  %i.ad = load i64, ptr %.sroa.23.0..sroa_idx, align 8, !alias.scope !8108, !noundef !5 ; 2 uses
  %i.ae = load i64, ptr %.sroa.13.0..sroa_idx, align 8, !alias.scope !8108, !noundef !5
  %i.af = add i64 %i.ae, %i.y
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

bb.t:                                             ; preds = %bb.q
  %i.ag = load i64, ptr %.sroa.13.0..sroa_idx, align 8, !alias.scope !8108, !noundef !5 ; 2 uses
  %i.ah = load i64, ptr %.sroa.23.0..sroa_idx, align 8, !alias.scope !8108, !noundef !5
  %i.ai = add i64 %i.ah, %i.ag
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

bb.u:                                             ; preds = %bb.q
  %i.aj = load i64, ptr %.sroa.13.0..sroa_idx, align 8, !alias.scope !8108, !noundef !5
  %i.ak = load i64, ptr %.sroa.23.0..sroa_idx, align 8, !alias.scope !8108, !noundef !5 ; 2 uses
  %i.al = load i64, ptr %.sroa.34.0..sroa_idx, align 8, !alias.scope !8108, !noundef !5
  %i.am = add i64 %i.aj, %i.y
  %i.an = add i64 %i.al, %i.ak
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit: ; preds = %bb.r, %bb.s, %bb.t, %bb.u
  %.sink5.i.i83 = phi i64 [ %i.am, %bb.u ], [ %i.y, %bb.t ], [ %i.af, %bb.s ], [ %i.ab, %bb.r ]
  %.sink3.i.i84 = phi i64 [ %i.ak, %bb.u ], [ %i.ag, %bb.t ], [ %i.ad, %bb.s ], [ %i.z, %bb.r ]
  %.sink.i.i85 = phi i64 [ %i.an, %bb.u ], [ %i.ai, %bb.t ], [ %i.ad, %bb.s ], [ %i.ac, %bb.r ]
  %.not.i = icmp uge i64 %i.y, %.sink5.i.i83
  %i.ao = icmp uge i64 %.sink3.i.i84, %.sink.i.i85
  %.sroa.0.0.i = and i1 %.not.i, %i.ao
  br i1 %.sroa.0.0.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit, label %._crit_edge

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit: ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8109)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8110)
  %i.ap = icmp ult i64 %i.f, 230584300921369396
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %reass.sub320 = sub nuw i64 %i.f, %.sroa.0.0434
  %i.ar = mul nuw nsw i64 %reass.sub320, 40
  %i.as = add nsw i64 %i.ar, -80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.j, ptr nonnull align 8 %i.aq, i64 %i.as, i1 false), !noalias !8111
  %i.at = add nsw i64 %i.f, -1                    ; 4 uses
  store i64 %i.at, ptr %i.c, align 8, !alias.scope !8112
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_.exit130

bb.v:                                             ; preds = %bb.p
  %i.au = getelementptr i8, ptr %i.k, i64 -40
  %.sroa.0299.0.copyload = load i64, ptr %i.au, align 8
  %i.av = icmp eq i64 %.sroa.0299.0.copyload, 0
  br i1 %i.av, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.p, %bb.v
  switch i64 %.sroa.0238.0.copyload, label %default.unreachable.i90 [
    i64 0, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit95
    i64 1, label %bb.x
    i64 2, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit95
    i64 3, label %bb.x
  ]

default.unreachable.i90:                          ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w, %bb.w
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit95

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit95: ; preds = %bb.w, %bb.w, %bb.x
  %.sink3.i.i92 = phi i64 [ %.sroa.12.0.copyload, %bb.w ], [ %.sroa.12.0.copyload, %bb.w ], [ %.sroa.22.0.copyload, %bb.x ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8113)
  %i.aw = icmp ult i64 %i.f, 230584300921369396
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = load i64, ptr %0, align 8, !range !6, !alias.scope !8113, !noundef !5
  %i.ay = icmp eq i64 %i.f, %i.ax
  br i1 %i.ay, label %bb.y, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutBI_.exit

bb.y:                                             ; preds = %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit95
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdftwklc2oBO_7similar5types6DiffOpE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #34, !noalias !8114
  %.pre552 = load ptr, ptr %i.b, align 8, !alias.scope !8113
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutBI_.exit

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutBI_.exit: ; preds = %bb.y, %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit95
  %i.az = phi ptr [ %.pre552, %bb.y ], [ %i.i, %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range.exit95 ] ; 2 uses
end_hunk_3
begin_hunk_4_@_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left:bb.a
  store i64 %i.l, ptr %i.b, align 8, !alias.scope !9967
  %i.m = load i64, ptr %i.d, align 8, !alias.scope !9967, !noundef !5
  %i.n = sub i64 %i.m, %1
  store i64 %i.n, ptr %i.d, align 8, !alias.scope !9967
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = sub i64 %i.c, %1
  store i64 %i.p, ptr %i.b, align 8, !alias.scope !9967
  %i.q = load i64, ptr %i.o, align 8, !alias.scope !9967, !noundef !5
  %i.r = sub i64 %i.q, %1
  store i64 %i.r, ptr %i.o, align 8, !alias.scope !9967
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp11shift_right(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0, i64 noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !alias.scope !9970, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !9970, !noundef !5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %i.c, %1
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !9970
  %i.f = load i64, ptr %i.d, align 8, !alias.scope !9970, !noundef !5
  %i.g = add i64 %i.f, %1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !9970
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = add i64 %i.c, %1
  store i64 %i.i, ptr %i.b, align 8, !alias.scope !9970
  %i.j = load i64, ptr %i.h, align 8, !alias.scope !9970, !noundef !5
  %i.k = add i64 %i.j, %1
  store i64 %i.k, ptr %i.h, align 8, !alias.scope !9970
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.d:                                             ; preds = %bb.a
  %i.l = add i64 %i.c, %1
  store i64 %i.l, ptr %i.b, align 8, !alias.scope !9970
  %i.m = load i64, ptr %i.d, align 8, !alias.scope !9970, !noundef !5
  %i.n = add i64 %i.m, %1
  store i64 %i.n, ptr %i.d, align 8, !alias.scope !9970
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = add i64 %i.c, %1
  store i64 %i.p, ptr %i.b, align 8, !alias.scope !9970
  %i.q = load i64, ptr %i.o, align 8, !alias.scope !9970, !noundef !5
  %i.r = add i64 %i.q, %1
  store i64 %i.r, ptr %i.o, align 8, !alias.scope !9970
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp11shrink_left(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0, i64 noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !alias.scope !9973, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !9973, !noundef !5
  %i.e = sub i64 %i.d, %1
  store i64 %i.e, ptr %i.c, align 8, !alias.scope !9973
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.b, align 8, !alias.scope !9973, !noundef !5
  %.sink15.i = sub i64 %i.f, %1
  store i64 %.sink15.i, ptr %i.b, align 8, !alias.scope !9973
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !9973, !noundef !5
  %i.i = sub i64 %i.h, %1
  store i64 %i.i, ptr %i.g, align 8, !alias.scope !9973
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.e:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.b, align 8, !alias.scope !9973, !noundef !5
  %i.k = sub i64 %i.j, %1
  store i64 %i.k, ptr %i.b, align 8, !alias.scope !9973
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !9973, !noundef !5
  %i.n = sub i64 %i.m, %1
  store i64 %i.n, ptr %i.l, align 8, !alias.scope !9973
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12shrink_right(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0, i64 noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !alias.scope !9976, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !9976, !noundef !5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %i.c, %1
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !9976
  %i.f = load i64, ptr %i.d, align 8, !alias.scope !9976, !noundef !5
  %i.g = add i64 %i.f, %1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !9976
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !9976, !noundef !5
  %i.j = sub i64 %i.i, %1
  store i64 %i.j, ptr %i.h, align 8, !alias.scope !9976
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = add i64 %i.c, %1
  store i64 %i.l, ptr %i.b, align 8, !alias.scope !9976
  %i.m = load i64, ptr %i.d, align 8, !alias.scope !9976, !noundef !5
  %.sink15.i = sub i64 %i.m, %1
  store i64 %.sink15.i, ptr %i.d, align 8, !alias.scope !9976
  %i.n = load i64, ptr %i.k, align 8, !alias.scope !9976, !noundef !5
  %i.o = add i64 %i.n, %1
  store i64 %i.o, ptr %i.k, align 8, !alias.scope !9976
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.d:                                             ; preds = %bb.a
  %i.p = add i64 %i.c, %1
  store i64 %i.p, ptr %i.b, align 8, !alias.scope !9976
  %i.q = load i64, ptr %i.d, align 8, !alias.scope !9976, !noundef !5
  %i.r = add i64 %i.q, %1
  store i64 %i.r, ptr %i.d, align 8, !alias.scope !9976
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !9976, !noundef !5
  %i.u = sub i64 %i.t, %1
  store i64 %i.u, ptr %i.s, align 8, !alias.scope !9976
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.e:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.w = add i64 %i.c, %1
  store i64 %i.w, ptr %i.b, align 8, !alias.scope !9976
  %i.x = load i64, ptr %i.d, align 8, !alias.scope !9976, !noundef !5
  %i.y = sub i64 %i.x, %1
  store i64 %i.y, ptr %i.d, align 8, !alias.scope !9976
  %i.z = load i64, ptr %i.v, align 8, !alias.scope !9976, !noundef !5
  %i.aa = add i64 %i.z, %1
  store i64 %i.aa, ptr %i.v, align 8, !alias.scope !9976
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !9976, !noundef !5
  %i.ad = sub i64 %i.ac, %1
  store i64 %i.ad, ptr %i.ab, align 8, !alias.scope !9976
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i8 0, 4) i8 @_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp3tag(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0) unnamed_addr #10 {
switch.lookup:
  %i.a = load i64, ptr %0, align 8, !range !4, !alias.scope !9979, !noundef !5
  %switch.idx.cast = trunc nuw nsw i64 %i.a to i8
  ret i8 %switch.idx.cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #10 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !alias.scope !9982, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !9982, !noundef !5 ; 5 uses
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !9982, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !9982, !noundef !5 ; 2 uses
  %i.h = add i64 %i.g, %i.c
  %i.i = add i64 %i.g, %i.e
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !9982, !noundef !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !9982, !noundef !5
  %i.n = add i64 %i.m, %i.c
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple.exit

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !9982, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !9982, !noundef !5
  %i.s = add i64 %i.r, %i.p
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple.exit

bb.e:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !9982, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !9982, !noundef !5 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !9982, !noundef !5
  %i.z = add i64 %i.u, %i.c
  %i.aa = add i64 %i.y, %i.w
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sink5.i = phi i64 [ %i.z, %bb.e ], [ %i.c, %bb.d ], [ %i.n, %bb.c ], [ %i.h, %bb.b ]
  %.sink3.i = phi i64 [ %i.w, %bb.e ], [ %i.p, %bb.d ], [ %i.k, %bb.c ], [ %i.e, %bb.b ]
  %.sink.i = phi i64 [ %i.aa, %bb.e ], [ %i.s, %bb.d ], [ %i.k, %bb.c ], [ %i.i, %bb.b ]
  %.not = icmp uge i64 %i.c, %.sink5.i
  %i.ab = icmp uge i64 %.sink3.i, %.sink.i
  %.sroa.0.0 = and i1 %.not, %i.ab
  ret i1 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9grow_left(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0, i64 noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !alias.scope !9985, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !9985, !noundef !5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = sub i64 %i.c, %1
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !9985
  %i.f = load i64, ptr %i.d, align 8, !alias.scope !9985, !noundef !5
  %i.g = sub i64 %i.f, %1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !9985
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !9985, !noundef !5
  %i.j = add i64 %i.i, %1
  store i64 %i.j, ptr %i.h, align 8, !alias.scope !9985
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = sub i64 %i.c, %1
  store i64 %i.l, ptr %i.b, align 8, !alias.scope !9985
  %i.m = load i64, ptr %i.d, align 8, !alias.scope !9985, !noundef !5
  %.sink16.i = add i64 %i.m, %1
  store i64 %.sink16.i, ptr %i.d, align 8, !alias.scope !9985
  %i.n = load i64, ptr %i.k, align 8, !alias.scope !9985, !noundef !5
  %i.o = sub i64 %i.n, %1
  store i64 %i.o, ptr %i.k, align 8, !alias.scope !9985
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.d:                                             ; preds = %bb.a
  %i.p = sub i64 %i.c, %1
  store i64 %i.p, ptr %i.b, align 8, !alias.scope !9985
  %i.q = load i64, ptr %i.d, align 8, !alias.scope !9985, !noundef !5
  %i.r = sub i64 %i.q, %1
  store i64 %i.r, ptr %i.d, align 8, !alias.scope !9985
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !9985, !noundef !5
  %i.u = add i64 %i.t, %1
  store i64 %i.u, ptr %i.s, align 8, !alias.scope !9985
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

bb.e:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.w = sub i64 %i.c, %1
  store i64 %i.w, ptr %i.b, align 8, !alias.scope !9985
  %i.x = load i64, ptr %i.d, align 8, !alias.scope !9985, !noundef !5
  %i.y = add i64 %i.x, %1
  store i64 %i.y, ptr %i.d, align 8, !alias.scope !9985
  %i.z = load i64, ptr %i.v, align 8, !alias.scope !9985, !noundef !5
  %i.aa = sub i64 %i.z, %1
  store i64 %i.aa, ptr %i.v, align 8, !alias.scope !9985
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !9985, !noundef !5
  %i.ad = add i64 %i.ac, %1
  store i64 %i.ad, ptr %i.ab, align 8, !alias.scope !9985
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { i64, i64 } @_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9new_range(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #10 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !alias.scope !9988, !noundef !5
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !9988, !noundef !5 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !9988, !noundef !5
  %i.f = add i64 %i.e, %i.c
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !9988, !noundef !5 ; 2 uses
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !9988, !noundef !5 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !9988, !noundef !5
  %i.m = add i64 %i.l, %i.j
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple.exit

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !9988, !noundef !5 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !9988, !noundef !5
  %i.r = add i64 %i.q, %i.o
  br label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple.exit

_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sink3.i = phi i64 [ %i.o, %bb.e ], [ %i.j, %bb.d ], [ %i.h, %bb.c ], [ %i.c, %bb.b ]
  %.sink.i = phi i64 [ %i.r, %bb.e ], [ %i.m, %bb.d ], [ %i.h, %bb.c ], [ %i.f, %bb.b ]
  %i.s = insertvalue { i64, i64 } poison, i64 %.sink3.i, 0
  %i.t = insertvalue { i64, i64 } %i.s, i64 %.sink.i, 1
  ret { i64, i64 } %i.t
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { i64, i64 } @_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9old_range(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #10 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !alias.scope !9991, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !9991, !noundef !5 ; 5 uses
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple.exit
    i64 3, label %bb.d
end_hunk_4
