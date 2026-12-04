Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raft-rs/original/raft-bbaa2c867252f069.raft.b69bdf7286237635-cgu.04?download=true
inline.NumInlined: 60
inline.NumDeleted: 29
begin_hunk_0_@_RNvNtNtCsfG1pxJcRFT5_4raft10confchange7changer16check_invariants:bb.a
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.p, %.split91, %bb.v, %bb.s, %bb.i
  ret void

.split:                                           ; preds = %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterTyNtNtNtCsfG1pxJcRFT5_4raft10confchange7changer13MapChangeTypeEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvB1L_5rfind5checkRBJ_NCNvMBN_NtBN_13IncrChangeMap8contains0E0INtNtNtBa_3ops12control_flow11ControlFlowB3f_EEBR_.exit.i112, %_RNvMNtNtCsfG1pxJcRFT5_4raft10confchange7changerNtB2_13IncrChangeMap8contains.exit114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRyNtB6_7Display3fmtCsfG1pxJcRFT5_4raft, ptr %.sroa.451.0..sroa_idx, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.412.0..sroa_idx, ptr noundef nonnull @9, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.s

bb.r:                                             ; preds = %_RNvMNtNtCsfG1pxJcRFT5_4raft10confchange7changerNtB2_13IncrChangeMap8contains.exit114._crit_edge, %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterTyNtNtNtCsfG1pxJcRFT5_4raft10confchange7changer13MapChangeTypeEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvB1L_5rfind5checkRBJ_NCNvMBN_NtBN_13IncrChangeMap8contains0E0INtNtNtBa_3ops12control_flow11ControlFlowB3f_EEBR_.exit.i112
  %i.de = phi ptr [ %.pre139, %_RNvMNtNtCsfG1pxJcRFT5_4raft10confchange7changerNtB2_13IncrChangeMap8contains.exit114._crit_edge ], [ %i.bw, %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterTyNtNtNtCsfG1pxJcRFT5_4raft10confchange7changer13MapChangeTypeEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvB1L_5rfind5checkRBJ_NCNvMBN_NtBN_13IncrChangeMap8contains0E0INtNtNtBa_3ops12control_flow11ControlFlowB3f_EEBR_.exit.i112 ]
  %i.df = call noundef zeroext i1 @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyuINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEE12contains_keyyECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.de)
  br i1 %i.df, label %bb.t, label %.split75

bb.s:                                             ; preds = %.split75, %.split
  store i64 9, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.q

.split75:                                         ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRyNtB6_7Display3fmtCsfG1pxJcRFT5_4raft, ptr %.sroa.457.0..sroa_idx, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.414.0..sroa_idx, ptr noundef nonnull @10, ptr noundef nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.s

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.dg = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IteryuENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i)
  %i.dh = extractvalue { ptr, ptr } %i.dg, 0      ; 2 uses
  %.not94 = icmp eq ptr %i.dh, null
  br i1 %.not94, label %._crit_edge135, label %bb.f

.split79:                                         ; preds = %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterTyNtNtNtCsfG1pxJcRFT5_4raft10confchange7changer13MapChangeTypeEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvB1L_5rfind5checkRBJ_NCNvMBN_NtBN_13IncrChangeMap8contains0E0INtNtNtBa_3ops12control_flow11ControlFlowB3f_EEBR_.exit.i108, %_RNvMNtNtCsfG1pxJcRFT5_4raft10confchange7changerNtB2_13IncrChangeMap8contains.exit110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.m, ptr %i.l, align 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRyNtB6_7Display3fmtCsfG1pxJcRFT5_4raft, ptr %.sroa.430.0..sroa_idx, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.45.0..sroa_idx, ptr noundef nonnull @11, ptr noundef nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.v

bb.u:                                             ; preds = %_RNvMNtNtCsfG1pxJcRFT5_4raft10confchange7changerNtB2_13IncrChangeMap8contains.exit110._crit_edge, %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterTyNtNtNtCsfG1pxJcRFT5_4raft10confchange7changer13MapChangeTypeEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvB1L_5rfind5checkRBJ_NCNvMBN_NtBN_13IncrChangeMap8contains0E0INtNtNtBa_3ops12control_flow11ControlFlowB3f_EEBR_.exit.i108
  %i.di = phi ptr [ %.pre, %_RNvMNtNtCsfG1pxJcRFT5_4raft10confchange7changerNtB2_13IncrChangeMap8contains.exit110._crit_edge ], [ %i.bb, %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterTyNtNtNtCsfG1pxJcRFT5_4raft10confchange7changer13MapChangeTypeEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvB1L_5rfind5checkRBJ_NCNvMBN_NtBN_13IncrChangeMap8contains0E0INtNtNtBa_3ops12control_flow11ControlFlowB3f_EEBR_.exit.i108 ]
  %i.dj = call noundef zeroext i1 @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyuINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEE12contains_keyyECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.di)
  br i1 %i.dj, label %.split87, label %bb.w

bb.v:                                             ; preds = %.split87, %.split83, %.split79
  store i64 9, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.q

bb.w:                                             ; preds = %bb.u
  %i.dk = load ptr, ptr %i.m, align 8, !nonnull !4, !align !5, !noundef !4
  %i.dl = call noundef zeroext i1 @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyuINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEE12contains_keyyECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dk)
  br i1 %i.dl, label %.split83, label %bb.x

.split87:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.m, ptr %i.k, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRyNtB6_7Display3fmtCsfG1pxJcRFT5_4raft, ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.47.0..sroa_idx, ptr noundef nonnull @13, ptr noundef nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.v

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.dm = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IteryuENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.n)
  %i.dn = extractvalue { ptr, ptr } %i.dm, 0      ; 2 uses
  %.not = icmp eq ptr %i.dn, null
  br i1 %.not, label %._crit_edge131, label %bb.d

.split83:                                         ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.m, ptr %i.j, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRyNtB6_7Display3fmtCsfG1pxJcRFT5_4raft, ptr %.sroa.442.0..sroa_idx, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.49.0..sroa_idx, ptr noundef nonnull @12, ptr noundef nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.v

.split91:                                         ; preds = %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterTyNtNtNtCsfG1pxJcRFT5_4raft10confchange7changer13MapChangeTypeEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvB1L_5rfind5checkRBJ_NCNvMBN_NtBN_13IncrChangeMap8contains0E0INtNtNtBa_3ops12control_flow11ControlFlowB3f_EEBR_.exit.i, %_RNvMNtNtCsfG1pxJcRFT5_4raft10confchange7changerNtB2_13IncrChangeMap8contains.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.q, ptr %i.p, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull @14, ptr noundef nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store i64 9, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.q

bb.y:                                             ; preds = %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterTyNtNtNtCsfG1pxJcRFT5_4raft10confchange7changer13MapChangeTypeEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvB1L_5rfind5checkRBJ_NCNvMBN_NtBN_13IncrChangeMap8contains0E0INtNtNtBa_3ops12control_flow11ControlFlowB3f_EEBR_.exit.i, %_RNvMNtNtCsfG1pxJcRFT5_4raft10confchange7changerNtB2_13IncrChangeMap8contains.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.do = call { i64, i64 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3set5UnionyINtNtBa_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEENtNtNtB8_6traits8iterator8Iterator4nextCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.r) ; 2 uses
  %i.dp = extractvalue { i64, i64 } %i.do, 0
  %i.dq = trunc nuw i64 %i.dp to i1
  br i1 %i.dq, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCsfG1pxJcRFT5_4raft6errorsNtB2_5ErrorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !13, !noundef !4
  switch i64 %i.a, label %bb.s [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 9, label %bb.h
    i64 10, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %1, align 8, !range !13, !noundef !4
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.j, label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8, !range !13, !noundef !4
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.t, label %bb.s

bb.d:                                             ; preds = %bb.a
  %i.f = load i64, ptr %1, align 8, !range !13, !noundef !4
  %i.g = icmp eq i64 %i.f, 2
  br label %bb.s

bb.e:                                             ; preds = %bb.a
  %i.h = load i64, ptr %1, align 8, !range !13, !noundef !4
  %i.i = icmp eq i64 %i.h, 3
  br label %bb.s

bb.f:                                             ; preds = %bb.a
  %i.j = load i64, ptr %1, align 8, !range !13, !noundef !4
  %i.k = icmp eq i64 %i.j, 4
  br label %bb.s

bb.g:                                             ; preds = %bb.a
  %i.l = load i64, ptr %1, align 8, !range !13, !noundef !4
  %i.m = icmp eq i64 %i.l, 5
  br i1 %i.m, label %bb.z, label %bb.s

bb.h:                                             ; preds = %bb.a
  %i.n = load i64, ptr %1, align 8, !range !13, !noundef !4
  %i.o = icmp eq i64 %i.n, 9
  br i1 %i.o, label %bb.ab, label %bb.s

bb.i:                                             ; preds = %bb.a
  %i.p = load i64, ptr %1, align 8, !range !13, !noundef !4
  %i.q = icmp eq i64 %i.p, 10
  br label %bb.s

bb.j:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3 = load ptr, ptr %i.r, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.t = ptrtoint ptr %.val3 to i64               ; 3 uses
  %i.u = and i64 %i.t, 3
  switch i64 %i.u, label %default.unreachable9 [
    i64 2, label %bb.k
    i64 3, label %bb.l
    i64 0, label %bb.m
    i64 1, label %bb.n
  ], !prof !136

default.unreachable9:                             ; preds = %bb.t, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit, %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.v = lshr i64 %i.t, 32
  %i.w = trunc nuw i64 %i.v to i32
  %i.x = tail call noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !4, !noundef !4
  %i.aa = tail call noundef i8 %i.z(i32 noundef %i.w), !inline_history !135
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit

bb.l:                                             ; preds = %bb.j
  %i.ab = lshr i64 %i.t, 32                       ; 2 uses
  %i.ac = icmp ult ptr %.val3, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.ab to i8
  %i.ad = icmp ne i64 %i.ab, 255
  tail call void @llvm.assume(i1 %i.ac)
  tail call void @llvm.assume(i1 %i.ad)
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit

bb.m:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %.val3, i64 16
  %i.af = load i8, ptr %i.ae, align 8, !range !137, !noundef !4
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit

bb.n:                                             ; preds = %bb.j
  %i.ag = getelementptr i8, ptr %.val3, i64 31
  %i.ah = load i8, ptr %i.ag, align 8, !range !137, !noundef !4
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.k, %bb.l, %bb.m, %bb.n
  %.sroa.0.0.i = phi i8 [ %i.aa, %bb.k ], [ %switch.idx.cast.i.i.i, %bb.l ], [ %i.af, %bb.m ], [ %i.ah, %bb.n ]
  %.val = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.ai = ptrtoint ptr %.val to i64               ; 3 uses
  %i.aj = and i64 %i.ai, 3
  switch i64 %i.aj, label %default.unreachable9 [
    i64 2, label %bb.o
    i64 3, label %bb.p
    i64 0, label %bb.q
    i64 1, label %bb.r
  ], !prof !136

bb.o:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit
  %i.ak = lshr i64 %i.ai, 32
  %i.al = trunc nuw i64 %i.ak to i32
  %i.am = tail call noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !4, !noundef !4
  %i.ap = tail call noundef i8 %i.ao(i32 noundef %i.al), !inline_history !135
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit7

bb.p:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit
  %i.aq = lshr i64 %i.ai, 32                      ; 2 uses
  %i.ar = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i5 = trunc nuw i64 %i.aq to i8
  %i.as = icmp ne i64 %i.aq, 255
  tail call void @llvm.assume(i1 %i.ar)
  tail call void @llvm.assume(i1 %i.as)
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit7

bb.q:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.au = load i8, ptr %i.at, align 8, !range !137, !noundef !4
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit7

bb.r:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit
  %i.av = getelementptr i8, ptr %.val, i64 31
  %i.aw = load i8, ptr %i.av, align 8, !range !137, !noundef !4
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit7

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit7: ; preds = %bb.o, %bb.p, %bb.q, %bb.r
  %.sroa.0.0.i4 = phi i8 [ %i.ap, %bb.o ], [ %switch.idx.cast.i.i.i5, %bb.p ], [ %i.au, %bb.q ], [ %i.aw, %bb.r ]
  %i.ax = icmp eq i8 %.sroa.0.0.i, %.sroa.0.0.i4
  br label %bb.s

bb.s:                                             ; preds = %bb.ab, %bb.z, %bb.t, %bb.a, %bb.b, %bb.c, %bb.g, %bb.h, %bb.ac, %bb.aa, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit7, %bb.i, %bb.f, %bb.e, %bb.d
  %.sroa.0.0.shrunk = phi i1 [ %i.q, %bb.i ], [ %i.ax, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit7 ], [ %i.bc, %bb.u ], [ %i.bf, %bb.v ], [ %i.bi, %bb.w ], [ %i.bl, %bb.x ], [ %i.bo, %bb.y ], [ false, %bb.a ], [ %i.g, %bb.d ], [ %i.i, %bb.e ], [ %i.k, %bb.f ], [ %i.by, %bb.aa ], [ false, %bb.t ], [ %i.ci, %bb.ac ], [ false, %bb.z ], [ false, %bb.h ], [ false, %bb.g ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.ab ]
  ret i1 %.sroa.0.0.shrunk

bb.t:                                             ; preds = %bb.c
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !14, !noundef !4
  switch i64 %i.az, label %default.unreachable9 [
    i64 0, label %bb.u
    i64 1, label %bb.v
    i64 2, label %bb.w
    i64 3, label %bb.x
    i64 4, label %bb.y
    i64 5, label %bb.s
  ]

bb.u:                                             ; preds = %bb.t
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !range !14, !noundef !4
  %i.bc = icmp eq i64 %i.bb, 0
  br label %bb.s

bb.v:                                             ; preds = %bb.t
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !range !14, !noundef !4
  %i.bf = icmp eq i64 %i.be, 1
  br label %bb.s

bb.w:                                             ; preds = %bb.t
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !range !14, !noundef !4
  %i.bi = icmp eq i64 %i.bh, 2
  br label %bb.s

bb.x:                                             ; preds = %bb.t
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !range !14, !noundef !4
  %i.bl = icmp eq i64 %i.bk, 3
  br label %bb.s

bb.y:                                             ; preds = %bb.t
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !range !14, !noundef !4
  %i.bo = icmp eq i64 %i.bn, 4
  br label %bb.s

bb.z:                                             ; preds = %bb.g
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !4 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load i64, ptr %i.br, align 8, !noundef !4
  %i.bt = icmp eq i64 %i.bq, %i.bs
  br i1 %i.bt, label %bb.aa, label %bb.s

bb.aa:                                            ; preds = %bb.z
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !nonnull !4, !noundef !4
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !4, !noundef !4
  %bcmp2 = tail call i32 @bcmp(ptr nonnull %i.bx, ptr nonnull %i.bv, i64 %i.bq)
  %i.by = icmp eq i32 %bcmp2, 0
  br label %bb.s

bb.ab:                                            ; preds = %bb.h
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !4 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cc = load i64, ptr %i.cb, align 8, !noundef !4
  %i.cd = icmp eq i64 %i.ca, %i.cc
  br i1 %i.cd, label %bb.ac, label %bb.s

bb.ac:                                            ; preds = %bb.ab
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !nonnull !4, !noundef !4
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !4, !noundef !4
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.ch, ptr nonnull %i.cf, i64 %i.ca)
  %i.ci = icmp eq i32 %bcmp, 0
  br label %bb.s
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCsfG1pxJcRFT5_4raft6quorum5jointNtB5_13ConfigurationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 8, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsfG1pxJcRFT5_4raft6errors12StorageErrorNtB6_7Display3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXs8_NtCsfG1pxJcRFT5_4raft6errorsNtB5_12StorageErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCsfG1pxJcRFT5_4raft6errorsNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = load i64, ptr %0, align 8, !range !13, !noundef !4
  switch i64 %i.q, label %default.unreachable119 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
    i64 10, label %bb.l
  ]

default.unreachable119:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.r, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.p, ptr %i.o, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_7Display3fmtCsfG1pxJcRFT5_4raft, ptr %.sroa.47.0..sroa_idx, align 8
  %i.s = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !4, !align !5, !noundef !4
  %i.v = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.u, ptr noundef nonnull @20, ptr noundef nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.w, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.n, ptr %i.m, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsfG1pxJcRFT5_4raft6errors12StorageErrorNtB6_7Display3fmtBA_, ptr %.sroa.422.0..sroa_idx, align 8
  %i.x = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !4, !align !5, !noundef !4
  %i.aa = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.z, ptr noundef nonnull @20, ptr noundef nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 36)
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 35)
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.ad = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 22)
  br label %bb.m
end_hunk_0
