Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.10?download=true
inline.NumInlined: 6305
inline.NumDeleted: 3398
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2vt5typos4swap:bb.a
bb.g:                                             ; preds = %bb.f, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i41, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i45, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i44
  %.sroa.047.1.ph = phi ptr [ %i.ar, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i41 ], [ %i.ba, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i44 ], [ %i.bk, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i45 ], [ %i.al, %bb.f ] ; 2 uses
  %.sroa.4.0.i42.ph = phi i32 [ %i.aw, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i41 ], [ %i.bh, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i44 ], [ %i.bs, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i45 ], [ %i.ay, %bb.f ] ; 4 uses
  %i.bt = icmp samesign ult i32 %.sroa.4.0.i42.ph, 1114112
  tail call void @llvm.assume(i1 %i.bt)
  %.not37 = icmp eq i32 %spec.select, -1
  br i1 %.not37, label %.loopexit, label %bb.l

bb.h:                                             ; preds = %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit
  %.not = icmp eq i32 %spec.select, -1
  %i.bu = icmp eq i32 %.sroa.04.0.ph, 1
  %or.cond = select i1 %.not, i1 %i.bu, i1 false
  br i1 %or.cond, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %.not35 = icmp eq i32 %.sroa.021.0, -1
  br i1 %.not35, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not36 = icmp ne i32 %.sroa.026.0, -1
  %i.bv = icmp eq i32 %.sroa.021.0, %.sroa.026.0
  %spec.select40 = select i1 %.not36, i1 %i.bv, i1 false
  br label %.loopexit

bb.k:                                             ; preds = %bb.i
  %i.bw = icmp eq i32 %.sroa.026.0, -1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %bb.g, %bb.n, %bb.j, %bb.h, %bb.k
  %.sroa.0.0.shrunk = phi i1 [ %spec.select40, %bb.j ], [ %i.bw, %bb.k ], [ false, %bb.h ], [ false, %bb.n ], [ false, %bb.g ], [ false, %bb.o ]
  ret i1 %.sroa.0.0.shrunk

bb.l:                                             ; preds = %bb.g
  %i.bx = icmp eq i32 %spec.select, %.sroa.4.0.i42.ph
  br i1 %i.bx, label %.backedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not38 = icmp eq i32 %.sroa.021.0, -1
  br i1 %.not38, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.by = icmp eq i32 %spec.select, %.sroa.026.0
  %i.bz = icmp eq i32 %.sroa.4.0.i42.ph, %.sroa.021.0
  %or.cond3 = select i1 %i.by, i1 %i.bz, i1 false
  br i1 %or.cond3, label %bb.p, label %.loopexit

bb.o:                                             ; preds = %bb.m
  %.not39 = icmp eq i32 %.sroa.026.0, -1
  br i1 %.not39, label %.backedge, label %.loopexit

.backedge:                                        ; preds = %bb.o, %bb.l
  %.sroa.026.0.be = phi i32 [ %spec.select, %bb.l ], [ %.sroa.4.0.i42.ph, %bb.o ]
  br label %bb.b

bb.p:                                             ; preds = %bb.n
  %i.ca = add i32 %.sroa.04.0.ph, 1
  br label %.outer
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2vt5typos8doubling(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 9 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  %.sroa.042.0 = phi ptr [ %2, %bb.a ], [ %.sroa.042.1.ph, %bb.h ] ; 6 uses
  %.sroa.0.0 = phi ptr [ %0, %bb.a ], [ %.sroa.0.1, %bb.h ] ; 6 uses
  %.sroa.010.0 = phi i32 [ -1, %bb.a ], [ %.sroa.4.0.i, %bb.h ] ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.a
  br i1 %.not, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 3 uses
  %i.d = load i8, ptr %.sroa.0.0, align 1, !noalias !5820, !noundef !6 ; 5 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.d, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i: ; preds = %bb.c
  %i.f = and i8 %i.d, 31
  %i.g = zext nneg i8 %i.f to i32                 ; 3 uses
  %i.h = icmp ne ptr %i.c, %i.a
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2 ; 3 uses
  %i.j = load i8, ptr %i.c, align 1, !noalias !5820, !noundef !6
  %i.k = shl nuw nsw i32 %i.g, 6
  %i.l = and i8 %i.j, 63
  %i.m = zext nneg i8 %i.l to i32                 ; 2 uses
  %i.n = or disjoint i32 %i.k, %i.m               ; 2 uses
  %i.o = icmp samesign ugt i8 %i.d, -33
  br i1 %i.o, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit

bb.d:                                             ; preds = %bb.c
  %i.p = zext nneg i8 %i.d to i32                 ; 2 uses
  br label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i
  %i.q = icmp ne ptr %i.i, %i.a
  tail call void @llvm.assume(i1 %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 3 ; 3 uses
  %i.s = load i8, ptr %i.i, align 1, !noalias !5820, !noundef !6
  %i.t = shl nuw nsw i32 %i.m, 6
  %i.u = and i8 %i.s, 63
  %i.v = zext nneg i8 %i.u to i32
  %i.w = or disjoint i32 %i.t, %i.v               ; 2 uses
  %i.x = shl nuw nsw i32 %i.g, 12
  %i.y = or disjoint i32 %i.w, %i.x               ; 2 uses
  %i.z = icmp samesign ugt i8 %i.d, -17
  br i1 %i.z, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i
  %i.aa = icmp ne ptr %i.r, %i.a
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 4
  %i.ac = load i8, ptr %i.r, align 1, !noalias !5820, !noundef !6
  %i.ad = shl nuw nsw i32 %i.g, 18
  %i.ae = and i32 %i.ad, 1835008
  %i.af = shl nuw nsw i32 %i.w, 6
  %i.ag = and i8 %i.ac, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  %i.aj = or disjoint i32 %i.ai, %i.ae            ; 2 uses
  br label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit

_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.b, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i, %bb.d, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i
  %spec.select = phi i32 [ -1, %bb.b ], [ %i.p, %bb.d ], [ %i.aj, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i ], [ %i.y, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i ], [ %i.n, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i ] ; 2 uses
  %.sroa.0.1 = phi ptr [ %i.a, %bb.b ], [ %i.c, %bb.d ], [ %i.ab, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i ], [ %i.r, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i ], [ %i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i ] ; 3 uses
  %.sroa.4.0.i = phi i32 [ undef, %bb.b ], [ %i.p, %bb.d ], [ %i.aj, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i ], [ %i.y, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i ], [ %i.n, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i ]
  %i.ak = icmp eq ptr %.sroa.042.0, %i.b
  br i1 %i.ak, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit31, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.042.0, i64 1 ; 3 uses
  %i.am = load i8, ptr %.sroa.042.0, align 1, !noalias !5821, !noundef !6 ; 5 uses
  %i.an = icmp sgt i8 %i.am, -1
  br i1 %i.an, label %bb.f, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i26

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i26: ; preds = %bb.e
  %i.ao = and i8 %i.am, 31
  %i.ap = zext nneg i8 %i.ao to i32               ; 3 uses
  %i.aq = icmp ne ptr %i.al, %i.b
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.042.0, i64 2 ; 3 uses
  %i.as = load i8, ptr %i.al, align 1, !noalias !5821, !noundef !6
  %i.at = shl nuw nsw i32 %i.ap, 6
  %i.au = and i8 %i.as, 63
  %i.av = zext nneg i8 %i.au to i32               ; 2 uses
  %i.aw = or disjoint i32 %i.at, %i.av
  %i.ax = icmp samesign ugt i8 %i.am, -33
  br i1 %i.ax, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i29, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ay = zext nneg i8 %i.am to i32
  br label %bb.g

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i29: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i26
  %i.az = icmp ne ptr %i.ar, %i.b
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.042.0, i64 3 ; 3 uses
  %i.bb = load i8, ptr %i.ar, align 1, !noalias !5821, !noundef !6
  %i.bc = shl nuw nsw i32 %i.av, 6
  %i.bd = and i8 %i.bb, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be            ; 2 uses
  %i.bg = shl nuw nsw i32 %i.ap, 12
  %i.bh = or disjoint i32 %i.bf, %i.bg
  %i.bi = icmp samesign ugt i8 %i.am, -17
  br i1 %i.bi, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i30, label %bb.g

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i30: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i29
  %i.bj = icmp ne ptr %i.ba, %i.b
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.042.0, i64 4
  %i.bl = load i8, ptr %i.ba, align 1, !noalias !5821, !noundef !6
  %i.bm = shl nuw nsw i32 %i.ap, 18
  %i.bn = and i32 %i.bm, 1835008
  %i.bo = shl nuw nsw i32 %i.bf, 6
  %i.bp = and i8 %i.bl, 63
  %i.bq = zext nneg i8 %i.bp to i32
  %i.br = or disjoint i32 %i.bo, %i.bq
  %i.bs = or disjoint i32 %i.br, %i.bn
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i26, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i30, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i29
  %.sroa.042.1.ph = phi ptr [ %i.ar, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i26 ], [ %i.ba, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i29 ], [ %i.bk, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i30 ], [ %i.al, %bb.f ] ; 7 uses
  %.sroa.4.0.i27.ph = phi i32 [ %i.aw, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i26 ], [ %i.bh, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i29 ], [ %i.bs, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i30 ], [ %i.ay, %bb.f ] ; 4 uses
  %i.bt = icmp samesign ult i32 %.sroa.4.0.i27.ph, 1114112
  tail call void @llvm.assume(i1 %i.bt)
  %.not22 = icmp eq i32 %spec.select, -1
  br i1 %.not22, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bu = icmp eq i32 %spec.select, %.sroa.4.0.i27.ph
  br i1 %i.bu, label %bb.b, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bv = icmp eq i32 %.sroa.010.0, %.sroa.4.0.i27.ph
  br i1 %i.bv, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit31.sink.split, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit31

_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit31.sink.split: ; preds = %bb.i, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit37
  %.sroa.042.2.sink = phi ptr [ %.sroa.042.2, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit37 ], [ %.sroa.042.1.ph, %bb.i ]
  %i.bw = tail call noundef zeroext i1 @_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator5eq_byB3_NCINvYB3_BH_2eqB3_E0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %.sroa.0.1, ptr noundef nonnull %i.a, ptr noundef nonnull %.sroa.042.2.sink, ptr noundef nonnull %i.b)
  br label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit31

_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit31: ; preds = %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit31.sink.split, %bb.i, %bb.j
  %.sroa.0.0.shrunk = phi i1 [ %i.bw, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit31.sink.split ], [ false, %bb.j ], [ false, %bb.i ], [ false, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit ]
  ret i1 %.sroa.0.0.shrunk

bb.j:                                             ; preds = %bb.h
  %i.bx = icmp eq i32 %.sroa.010.0, %.sroa.4.0.i27.ph
  br i1 %i.bx, label %bb.k, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit31

bb.k:                                             ; preds = %bb.j
  %i.by = icmp eq ptr %.sroa.042.1.ph, %i.b
  br i1 %i.by, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit37, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.042.1.ph, i64 1 ; 2 uses
  %i.ca = load i8, ptr %.sroa.042.1.ph, align 1, !noalias !5822, !noundef !6 ; 3 uses
  %i.cb = icmp sgt i8 %i.ca, -1
  br i1 %i.cb, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit37, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i32

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i32: ; preds = %bb.l
  %i.cc = icmp ne ptr %i.bz, %i.b
  tail call void @llvm.assume(i1 %i.cc)
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.042.1.ph, i64 2 ; 2 uses
  %i.ce = icmp samesign ugt i8 %i.ca, -33
  br i1 %i.ce, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i35, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit37

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i35: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i32
  %i.cf = icmp ne ptr %i.cd, %i.b
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = icmp samesign ugt i8 %i.ca, -17
  %spec.select54.v = select i1 %i.cg, i64 4, i64 3
  %spec.select54 = getelementptr inbounds nuw i8, ptr %.sroa.042.1.ph, i64 %spec.select54.v
  br label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit37

_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit37: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i35, %bb.l, %bb.k, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i32
  %.sroa.042.2 = phi ptr [ %i.b, %bb.k ], [ %i.cd, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i32 ], [ %i.bz, %bb.l ], [ %spec.select54, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i35 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1) ]
  br label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit31.sink.split
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2vt5typos8omission(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.a
  %.sroa.047.0 = phi ptr [ %2, %bb.a ], [ %.sroa.047.1.ph, %bb.j ] ; 7 uses
  %.sroa.0.050 = phi ptr [ %0, %bb.a ], [ %.sroa.0.194, %bb.j ] ; 6 uses
  %.not64 = icmp eq ptr %.sroa.0.050, %i.a
  br i1 %.not64, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.050, i64 1 ; 3 uses
  %i.d = load i8, ptr %.sroa.0.050, align 1, !noalias !5831, !noundef !6 ; 5 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.d, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i: ; preds = %bb.c
  %i.f = and i8 %i.d, 31
  %i.g = zext nneg i8 %i.f to i32                 ; 3 uses
  %i.h = icmp ne ptr %i.c, %i.a
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.050, i64 2 ; 3 uses
  %i.j = load i8, ptr %i.c, align 1, !noalias !5831, !noundef !6
  %i.k = shl nuw nsw i32 %i.g, 6
  %i.l = and i8 %i.j, 63
  %i.m = zext nneg i8 %i.l to i32                 ; 2 uses
  %i.n = or disjoint i32 %i.k, %i.m
  %i.o = icmp samesign ugt i8 %i.d, -33
  br i1 %i.o, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit

bb.d:                                             ; preds = %bb.c
  %i.p = zext nneg i8 %i.d to i32
  br label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i
  %i.q = icmp ne ptr %i.i, %i.a
  tail call void @llvm.assume(i1 %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.050, i64 3 ; 3 uses
  %i.s = load i8, ptr %i.i, align 1, !noalias !5831, !noundef !6
  %i.t = shl nuw nsw i32 %i.m, 6
  %i.u = and i8 %i.s, 63
  %i.v = zext nneg i8 %i.u to i32
  %i.w = or disjoint i32 %i.t, %i.v               ; 2 uses
  %i.x = shl nuw nsw i32 %i.g, 12
  %i.y = or disjoint i32 %i.w, %i.x
  %i.z = icmp samesign ugt i8 %i.d, -17
  br i1 %i.z, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i
  %i.aa = icmp ne ptr %i.r, %i.a
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.050, i64 4
  %i.ac = load i8, ptr %i.r, align 1, !noalias !5831, !noundef !6
  %i.ad = shl nuw nsw i32 %i.g, 18
  %i.ae = and i32 %i.ad, 1835008
  %i.af = shl nuw nsw i32 %i.w, 6
  %i.ag = and i8 %i.ac, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  %i.aj = or disjoint i32 %i.ai, %i.ae
  br label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit

_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i, %bb.d, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i
  %spec.select = phi i32 [ %i.n, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i ], [ %i.p, %bb.d ], [ %i.aj, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i ], [ %i.y, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i ]
  %.sroa.0.1 = phi ptr [ %i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i ], [ %i.c, %bb.d ], [ %i.ab, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i ], [ %i.r, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i ] ; 6 uses
  %i.ak = icmp eq ptr %.sroa.047.0, %i.b
  br i1 %i.ak, label %bb.h, label %bb.e

_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit.thread: ; preds = %bb.b
  %i.al = icmp eq ptr %.sroa.047.0, %i.b
  br i1 %i.al, label %.critedge, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit.thread, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit
  %.sroa.0.194 = phi ptr [ %i.a, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit.thread ], [ %.sroa.0.1, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit ] ; 8 uses
  %spec.select92 = phi i32 [ -1, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit.thread ], [ %spec.select, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.047.0, i64 1 ; 3 uses
  %i.an = load i8, ptr %.sroa.047.0, align 1, !noalias !5832, !noundef !6 ; 5 uses
  %i.ao = icmp sgt i8 %i.an, -1
  br i1 %i.ao, label %bb.f, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i23

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i23: ; preds = %bb.e
  %i.ap = and i8 %i.an, 31
  %i.aq = zext nneg i8 %i.ap to i32               ; 3 uses
  %i.ar = icmp ne ptr %i.am, %i.b
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.047.0, i64 2 ; 3 uses
  %i.at = load i8, ptr %i.am, align 1, !noalias !5832, !noundef !6
  %i.au = shl nuw nsw i32 %i.aq, 6
  %i.av = and i8 %i.at, 63
  %i.aw = zext nneg i8 %i.av to i32               ; 2 uses
  %i.ax = or disjoint i32 %i.au, %i.aw
  %i.ay = icmp samesign ugt i8 %i.an, -33
  br i1 %i.ay, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i26, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.az = zext nneg i8 %i.an to i32
  br label %bb.g

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i26: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i23
  %i.ba = icmp ne ptr %i.as, %i.b
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.047.0, i64 3 ; 3 uses
  %i.bc = load i8, ptr %i.as, align 1, !noalias !5832, !noundef !6
  %i.bd = shl nuw nsw i32 %i.aw, 6
  %i.be = and i8 %i.bc, 63
  %i.bf = zext nneg i8 %i.be to i32
  %i.bg = or disjoint i32 %i.bd, %i.bf            ; 2 uses
  %i.bh = shl nuw nsw i32 %i.aq, 12
  %i.bi = or disjoint i32 %i.bg, %i.bh
  %i.bj = icmp samesign ugt i8 %i.an, -17
  br i1 %i.bj, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i27, label %bb.g

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i27: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i26
  %i.bk = icmp ne ptr %i.bb, %i.b
  tail call void @llvm.assume(i1 %i.bk)
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.047.0, i64 4
  %i.bm = load i8, ptr %i.bb, align 1, !noalias !5832, !noundef !6
  %i.bn = shl nuw nsw i32 %i.aq, 18
  %i.bo = and i32 %i.bn, 1835008
  %i.bp = shl nuw nsw i32 %i.bg, 6
  %i.bq = and i8 %i.bm, 63
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bp, %i.br
  %i.bt = or disjoint i32 %i.bs, %i.bo
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i23, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i27, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i26
  %.sroa.047.1.ph = phi ptr [ %i.as, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i23 ], [ %i.bb, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i26 ], [ %i.bl, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i27 ], [ %i.am, %bb.f ] ; 2 uses
  %.sroa.4.0.i24.ph = phi i32 [ %i.ax, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i23 ], [ %i.bi, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i26 ], [ %i.bt, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i27 ], [ %i.az, %bb.f ] ; 3 uses
  %i.bu = icmp samesign ult i32 %.sroa.4.0.i24.ph, 1114112
  tail call void @llvm.assume(i1 %i.bu)
  %.not21 = icmp eq i32 %spec.select92, -1
  br i1 %.not21, label %.critedge, label %bb.j

bb.h:                                             ; preds = %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit
  %.not65 = icmp eq ptr %.sroa.0.1, %i.a
  br i1 %.not65, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bv = load i8, ptr %.sroa.0.1, align 1, !noalias !5833, !noundef !6 ; 3 uses
  %i.bw = icmp sgt i8 %i.bv, -1
  br i1 %i.bw, label %.critedge, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i29

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i29: ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1
  %i.by = icmp ne ptr %i.bx, %i.a
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = icmp samesign ugt i8 %i.bv, -33
  br i1 %i.bz, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i32, label %.critedge

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i32: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i29
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 2
  %i.cb = icmp ne ptr %i.ca, %i.a
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = icmp samesign ugt i8 %i.bv, -17
  br i1 %i.cc, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i33, label %.critedge

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i33: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i32
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 3
  %i.ce = icmp ne ptr %i.cd, %i.a
  tail call void @llvm.assume(i1 %i.ce)
  br label %.critedge

.critedge:                                        ; preds = %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit.thread, %bb.g, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i32, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i33, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i29, %bb.i, %bb.k, %bb.h, %bb.o, %bb.n
  %.sroa.0.0 = phi i1 [ false, %bb.k ], [ false, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i32 ], [ true, %bb.h ], [ %i.dq, %bb.o ], [ false, %bb.n ], [ false, %bb.i ], [ false, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i29 ], [ false, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i33 ], [ false, %bb.g ], [ false, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit.thread ]
  ret i1 %.sroa.0.0

bb.j:                                             ; preds = %bb.g
  %.not22 = icmp eq i32 %spec.select92, %.sroa.4.0.i24.ph
  br i1 %.not22, label %bb.b, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.194) ]
  %i.cf = icmp eq ptr %.sroa.0.194, %i.a
  br i1 %i.cf, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.194, i64 1 ; 3 uses
  %i.ch = load i8, ptr %.sroa.0.194, align 1, !noalias !5834, !noundef !6 ; 5 uses
  %i.ci = icmp sgt i8 %i.ch, -1
  br i1 %i.ci, label %bb.m, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i35

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i35: ; preds = %bb.l
  %i.cj = and i8 %i.ch, 31
  %i.ck = zext nneg i8 %i.cj to i32               ; 3 uses
  %i.cl = icmp ne ptr %i.cg, %i.a
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.194, i64 2 ; 3 uses
  %i.cn = load i8, ptr %i.cg, align 1, !noalias !5834, !noundef !6
  %i.co = shl nuw nsw i32 %i.ck, 6
  %i.cp = and i8 %i.cn, 63
  %i.cq = zext nneg i8 %i.cp to i32               ; 2 uses
  %i.cr = or disjoint i32 %i.co, %i.cq
  %i.cs = icmp samesign ugt i8 %i.ch, -33
  br i1 %i.cs, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i38, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ct = zext nneg i8 %i.ch to i32
  br label %bb.n

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i38: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i35
  %i.cu = icmp ne ptr %i.cm, %i.a
  tail call void @llvm.assume(i1 %i.cu)
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.194, i64 3 ; 3 uses
  %i.cw = load i8, ptr %i.cm, align 1, !noalias !5834, !noundef !6
  %i.cx = shl nuw nsw i32 %i.cq, 6
  %i.cy = and i8 %i.cw, 63
  %i.cz = zext nneg i8 %i.cy to i32
  %i.da = or disjoint i32 %i.cx, %i.cz            ; 2 uses
  %i.db = shl nuw nsw i32 %i.ck, 12
  %i.dc = or disjoint i32 %i.da, %i.db
  %i.dd = icmp samesign ugt i8 %i.ch, -17
  br i1 %i.dd, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i39, label %bb.n

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i39: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i38
  %i.de = icmp ne ptr %i.cv, %i.a
  tail call void @llvm.assume(i1 %i.de)
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.194, i64 4
  %i.dg = load i8, ptr %i.cv, align 1, !noalias !5834, !noundef !6
  %i.dh = shl nuw nsw i32 %i.ck, 18
  %i.di = and i32 %i.dh, 1835008
  %i.dj = shl nuw nsw i32 %i.da, 6
  %i.dk = and i8 %i.dg, 63
  %i.dl = zext nneg i8 %i.dk to i32
  %i.dm = or disjoint i32 %i.dj, %i.dl
  %i.dn = or disjoint i32 %i.dm, %i.di
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i35, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i39, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i38
  %.sroa.0.2.ph = phi ptr [ %i.cm, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i35 ], [ %i.cv, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i38 ], [ %i.df, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i39 ], [ %i.cg, %bb.m ]
  %.sroa.4.0.i36.ph = phi i32 [ %i.cr, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i35 ], [ %i.dc, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i38 ], [ %i.dn, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i39 ], [ %i.ct, %bb.m ] ; 2 uses
  %i.do = icmp samesign ult i32 %.sroa.4.0.i36.ph, 1114112
  tail call void @llvm.assume(i1 %i.do)
  %i.dp = icmp eq i32 %.sroa.4.0.i36.ph, %.sroa.4.0.i24.ph
  br i1 %i.dp, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.dq = tail call noundef zeroext i1 @_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator5eq_byB3_NCINvYB3_BH_2eqB3_E0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %.sroa.0.2.ph, ptr noundef nonnull %i.a, ptr noundef nonnull %.sroa.047.1.ph, ptr noundef nonnull %i.b)
  br label %.critedge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2vt5typos9insertion(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 13 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  %.sroa.043.0 = phi ptr [ %2, %bb.a ], [ %.sroa.043.1, %bb.g ] ; 6 uses
  %.sroa.0.0 = phi ptr [ %0, %bb.a ], [ %.sroa.0.1, %bb.g ] ; 6 uses
  %.sroa.08.0 = phi i32 [ -1, %bb.a ], [ %.sroa.4.0.i, %bb.g ] ; 2 uses
  %.not67 = icmp eq ptr %.sroa.0.0, %i.a
  br i1 %.not67, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 3 uses
  %i.d = load i8, ptr %.sroa.0.0, align 1, !noalias !5843, !noundef !6 ; 5 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.d, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i: ; preds = %bb.c
  %i.f = and i8 %i.d, 31
  %i.g = zext nneg i8 %i.f to i32                 ; 3 uses
  %i.h = icmp ne ptr %i.c, %i.a
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2 ; 3 uses
  %i.j = load i8, ptr %i.c, align 1, !noalias !5843, !noundef !6
  %i.k = shl nuw nsw i32 %i.g, 6
  %i.l = and i8 %i.j, 63
  %i.m = zext nneg i8 %i.l to i32                 ; 2 uses
  %i.n = or disjoint i32 %i.k, %i.m               ; 2 uses
  %i.o = icmp samesign ugt i8 %i.d, -33
  br i1 %i.o, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit

bb.d:                                             ; preds = %bb.c
  %i.p = zext nneg i8 %i.d to i32                 ; 2 uses
  br label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i
  %i.q = icmp ne ptr %i.i, %i.a
  tail call void @llvm.assume(i1 %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 3 ; 3 uses
  %i.s = load i8, ptr %i.i, align 1, !noalias !5843, !noundef !6
  %i.t = shl nuw nsw i32 %i.m, 6
  %i.u = and i8 %i.s, 63
  %i.v = zext nneg i8 %i.u to i32
  %i.w = or disjoint i32 %i.t, %i.v               ; 2 uses
  %i.x = shl nuw nsw i32 %i.g, 12
  %i.y = or disjoint i32 %i.w, %i.x               ; 2 uses
  %i.z = icmp samesign ugt i8 %i.d, -17
  br i1 %i.z, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i
  %i.aa = icmp ne ptr %i.r, %i.a
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 4
  %i.ac = load i8, ptr %i.r, align 1, !noalias !5843, !noundef !6
  %i.ad = shl nuw nsw i32 %i.g, 18
  %i.ae = and i32 %i.ad, 1835008
  %i.af = shl nuw nsw i32 %i.w, 6
  %i.ag = and i8 %i.ac, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  %i.aj = or disjoint i32 %i.ai, %i.ae            ; 2 uses
  br label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit

_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.b, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i, %bb.d, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i
  %spec.select = phi i32 [ -1, %bb.b ], [ %i.p, %bb.d ], [ %i.aj, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i ], [ %i.y, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i ], [ %i.n, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i ] ; 3 uses
  %.sroa.0.1 = phi ptr [ %i.a, %bb.b ], [ %i.c, %bb.d ], [ %i.ab, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i ], [ %i.r, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i ], [ %i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i ] ; 3 uses
  %.sroa.4.0.i = phi i32 [ undef, %bb.b ], [ %i.p, %bb.d ], [ %i.aj, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i ], [ %i.y, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i ], [ %i.n, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i ]
  %i.ak = icmp eq ptr %.sroa.043.0, %i.b
  br i1 %i.ak, label %.thread, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.043.0, i64 1 ; 3 uses
  %i.am = load i8, ptr %.sroa.043.0, align 1, !noalias !5844, !noundef !6 ; 5 uses
  %i.an = icmp sgt i8 %i.am, -1
  br i1 %i.an, label %bb.f, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i21

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i21: ; preds = %bb.e
  %i.ao = and i8 %i.am, 31
  %i.ap = zext nneg i8 %i.ao to i32               ; 3 uses
  %i.aq = icmp ne ptr %i.al, %i.b
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.043.0, i64 2 ; 3 uses
  %i.as = load i8, ptr %i.al, align 1, !noalias !5844, !noundef !6
  %i.at = shl nuw nsw i32 %i.ap, 6
  %i.au = and i8 %i.as, 63
  %i.av = zext nneg i8 %i.au to i32               ; 2 uses
  %i.aw = or disjoint i32 %i.at, %i.av
  %i.ax = icmp samesign ugt i8 %i.am, -33
  br i1 %i.ax, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i24, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit26

bb.f:                                             ; preds = %bb.e
  %i.ay = zext nneg i8 %i.am to i32
  br label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit26

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i24: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i21
  %i.az = icmp ne ptr %i.ar, %i.b
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.043.0, i64 3 ; 3 uses
  %i.bb = load i8, ptr %i.ar, align 1, !noalias !5844, !noundef !6
  %i.bc = shl nuw nsw i32 %i.av, 6
  %i.bd = and i8 %i.bb, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be            ; 2 uses
  %i.bg = shl nuw nsw i32 %i.ap, 12
  %i.bh = or disjoint i32 %i.bf, %i.bg
  %i.bi = icmp samesign ugt i8 %i.am, -17
  br i1 %i.bi, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i25, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit26

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i25: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i24
  %i.bj = icmp ne ptr %i.ba, %i.b
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.043.0, i64 4
  %i.bl = load i8, ptr %i.ba, align 1, !noalias !5844, !noundef !6
  %i.bm = shl nuw nsw i32 %i.ap, 18
  %i.bn = and i32 %i.bm, 1835008
  %i.bo = shl nuw nsw i32 %i.bf, 6
  %i.bp = and i8 %i.bl, 63
  %i.bq = zext nneg i8 %i.bp to i32
  %i.br = or disjoint i32 %i.bo, %i.bq
  %i.bs = or disjoint i32 %i.br, %i.bn
  br label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit26

_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit26: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i21, %bb.f, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i24, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i25
  %.sroa.043.1 = phi ptr [ %i.ar, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i21 ], [ %i.al, %bb.f ], [ %i.bk, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i25 ], [ %i.ba, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i24 ] ; 11 uses
  %.sroa.4.0.i22 = phi i32 [ %i.aw, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i21 ], [ %i.ay, %bb.f ], [ %i.bs, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i25 ], [ %i.bh, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i24 ] ; 3 uses
  %.not = icmp eq i32 %spec.select, -1
  br i1 %.not, label %.loopexit, label %bb.g

.loopexit:                                        ; preds = %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit26, %bb.h
  %.not17 = icmp eq i32 %.sroa.08.0, -1
  br i1 %.not17, label %.thread, label %bb.k

bb.g:                                             ; preds = %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit26
  %i.bt = icmp eq i32 %spec.select, %.sroa.4.0.i22
  br i1 %i.bt, label %bb.b, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bu = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2vt5typos17qwerty_neighbours(i32 noundef %spec.select, i32 noundef %.sroa.4.0.i22)
  br i1 %i.bu, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.bv = icmp eq ptr %.sroa.043.1, %i.b
  br i1 %i.bv, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit32, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.043.1, i64 1 ; 2 uses
  %i.bx = load i8, ptr %.sroa.043.1, align 1, !noalias !5845, !noundef !6 ; 3 uses
  %i.by = icmp sgt i8 %i.bx, -1
  br i1 %i.by, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit32, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i27

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i27: ; preds = %bb.j
  %i.bz = icmp ne ptr %i.bw, %i.b
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.043.1, i64 2 ; 2 uses
  %i.cb = icmp samesign ugt i8 %i.bx, -33
  br i1 %i.cb, label %.thread.sink.split.sink.split, label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit32

.thread.sink.split.sink.split:                    ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i27
  %i.cc = icmp ne ptr %i.ca, %i.b
  tail call void @llvm.assume(i1 %i.cc)
  %i.cd = icmp samesign ugt i8 %i.bx, -17
  %spec.select68.v = select i1 %i.cd, i64 4, i64 3
  %spec.select68 = getelementptr inbounds nuw i8, ptr %.sroa.043.1, i64 %spec.select68.v
  br label %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit32

_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit32: ; preds = %.thread.sink.split.sink.split, %bb.j, %bb.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i27
  %.sroa.043.2 = phi ptr [ %i.b, %bb.i ], [ %i.ca, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i27 ], [ %i.bw, %bb.j ], [ %spec.select68, %.thread.sink.split.sink.split ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1) ]
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i33, %bb.l, %bb.m, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i36, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit32
  %.sroa.043.3.sink = phi ptr [ %.sroa.043.2, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit32 ], [ %i.b, %bb.l ], [ %i.cl, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i33 ], [ %i.ch, %bb.m ], [ %spec.select69, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i36 ]
  %i.ce = tail call noundef zeroext i1 @_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator5eq_byB3_NCINvYB3_BH_2eqB3_E0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %.sroa.0.1, ptr noundef nonnull %i.a, ptr noundef nonnull %.sroa.043.3.sink, ptr noundef nonnull %i.b)
  br label %.thread

.thread:                                          ; preds = %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit, %.thread.sink.split, %.loopexit, %bb.k
  %.sroa.0.0.shrunk = phi i1 [ false, %.loopexit ], [ %i.ce, %.thread.sink.split ], [ false, %bb.k ], [ false, %_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7gfv9tzbXmh_6yara_x.exit ]
  ret i1 %.sroa.0.0.shrunk

bb.k:                                             ; preds = %.loopexit
  %i.cf = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2vt5typos17qwerty_neighbours(i32 noundef %.sroa.08.0, i32 noundef %.sroa.4.0.i22)
  br i1 %i.cf, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.cg = icmp eq ptr %.sroa.043.1, %i.b
  br i1 %i.cg, label %.thread.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.043.1, i64 1 ; 2 uses
  %i.ci = load i8, ptr %.sroa.043.1, align 1, !noalias !5846, !noundef !6 ; 3 uses
  %i.cj = icmp sgt i8 %i.ci, -1
  br i1 %i.cj, label %.thread.sink.split, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i33

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i33: ; preds = %bb.m
  %i.ck = icmp ne ptr %i.ch, %i.b
  tail call void @llvm.assume(i1 %i.ck)
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.043.1, i64 2 ; 2 uses
  %i.cm = icmp samesign ugt i8 %i.ci, -33
  br i1 %i.cm, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i36, label %.thread.sink.split

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i36: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i33
  %4 = icmp ne ptr %i.cl, %i.b
  tail call void @llvm.assume(i1 %4)
  %5 = icmp samesign ugt i8 %i.ci, -17
  %spec.select69.v = select i1 %5, i64 4, i64 3
  %spec.select69 = getelementptr inbounds nuw i8, ptr %.sroa.043.1, i64 %spec.select69.v
  br label %.thread.sink.split
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space6lookup(i32 noundef range(i32 133, 1114112) %0) unnamed_addr #18 {
bb.a:
  %i.a = lshr i32 %0, 8
  switch i32 %i.a, label %bb.e [
    i32 0, label %bb.d
    i32 22, label %bb.b
    i32 32, label %bb.f
    i32 48, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %0, 5760
  %i.c = zext i1 %i.b to i8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.d = icmp eq i32 %0, 12288
  %i.e = zext i1 %i.d to i8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.f = and i32 %0, 255
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !noundef !6
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.f, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i8 [ %i.e, %bb.c ], [ %i.i, %bb.d ], [ %i.c, %bb.b ], [ %i.o, %bb.f ], [ 0, %bb.a ]
  %i.j = trunc i8 %.sroa.0.0 to i1
  ret i1 %i.j

bb.f:                                             ; preds = %bb.a
  %i.k = and i32 %0, 255
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !noundef !6
  %i.o = lshr i8 %i.n, 1
  br label %bb.e
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules4time1__6___ctor() unnamed_addr #2 section ".text.startup" personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules4time1__11___INVENTORY, align 8, !nonnull !6, !noundef !6
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules4time1__11___INVENTORY, i64 8), align 8, !nonnull !6, !align !23, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules4time1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #41
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules4times_1__6___ctor() unnamed_addr #2 section ".text.startup" personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules4times_1__11___INVENTORY, align 8, !nonnull !6, !noundef !6
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules4times_1__11___INVENTORY, i64 8), align 8, !nonnull !6, !align !23, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules4times_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #41
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7console1__6___ctor() unnamed_addr #2 section ".text.startup" personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7console1__11___INVENTORY, align 8, !nonnull !6, !noundef !6
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7console1__11___INVENTORY, i64 8), align 8, !nonnull !6, !align !23, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7console1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #41
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles0_1__6___ctor() unnamed_addr #2 section ".text.startup" personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles0_1__11___INVENTORY, align 8, !nonnull !6, !noundef !6
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles0_1__11___INVENTORY, i64 8), align 8, !nonnull !6, !align !23, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles0_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #41
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles1_1__6___ctor() unnamed_addr #2 section ".text.startup" personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles1_1__11___INVENTORY, align 8, !nonnull !6, !noundef !6
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles1_1__11___INVENTORY, i64 8), align 8, !nonnull !6, !align !23, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles1_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #41
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles2_1__6___ctor() unnamed_addr #2 section ".text.startup" personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles2_1__11___INVENTORY, align 8, !nonnull !6, !noundef !6
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles2_1__11___INVENTORY, i64 8), align 8, !nonnull !6, !align !23, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles2_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #41
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles3_1__6___ctor() unnamed_addr #2 section ".text.startup" personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles3_1__11___INVENTORY, align 8, !nonnull !6, !noundef !6
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles3_1__11___INVENTORY, i64 8), align 8, !nonnull !6, !align !23, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles3_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #41
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles4_1__6___ctor() unnamed_addr #2 section ".text.startup" personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles4_1__11___INVENTORY, align 8, !nonnull !6, !noundef !6
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles4_1__11___INVENTORY, i64 8), align 8, !nonnull !6, !align !23, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules7consoles4_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #41
  unreachable

end_hunk_0
