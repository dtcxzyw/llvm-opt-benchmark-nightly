Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/url-87b1260612fb7523.url.f576e06f7f472a39-cgu.01?download=true
inline.NumInlined: 298
inline.NumDeleted: 111
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser10parse_path:bb.a
  %i.ab = icmp ne ptr %i.w, %5
  call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.1187292, i64 2 ; 3 uses
  %i.ad = load i8, ptr %i.w, align 1, !noalias !334, !noundef !5
  %i.ae = shl nuw nsw i32 %i.aa, 6
  %i.af = and i8 %i.ad, 63
  %i.ag = zext nneg i8 %i.af to i32               ; 2 uses
  %i.ah = or disjoint i32 %i.ae, %i.ag
  %i.ai = icmp samesign ugt i8 %i.x, -33
  br i1 %i.ai, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.aj = zext nneg i8 %i.x to i32
  br label %bb.d

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i
  %i.ak = icmp ne ptr %i.ac, %5
  call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.1187292, i64 3 ; 3 uses
  %i.am = load i8, ptr %i.ac, align 1, !noalias !334, !noundef !5
  %i.an = shl nuw nsw i32 %i.ag, 6
  %i.ao = and i8 %i.am, 63
  %i.ap = zext nneg i8 %i.ao to i32
  %i.aq = or disjoint i32 %i.an, %i.ap            ; 2 uses
  %i.ar = shl nuw nsw i32 %i.aa, 12
  %i.as = or disjoint i32 %i.aq, %i.ar
  %i.at = icmp samesign ugt i8 %i.x, -17
  br i1 %i.at, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i, label %bb.d

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i
  %i.au = icmp ne ptr %i.al, %5
  call void @llvm.assume(i1 %i.au)
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.1187292, i64 4
  %i.aw = load i8, ptr %i.al, align 1, !noalias !334, !noundef !5
  %i.ax = shl nuw nsw i32 %i.aa, 18
  %i.ay = and i32 %i.ax, 1835008
  %i.az = shl nuw nsw i32 %i.aq, 6
  %i.ba = and i8 %i.aw, 63
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = or disjoint i32 %i.az, %i.bb
  %i.bd = or disjoint i32 %i.bc, %i.ay
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i
  %.sroa.0.3.ph = phi ptr [ %i.ac, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i ], [ %i.al, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i ], [ %i.av, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i ], [ %i.w, %bb.c ] ; 8 uses
  %.sroa.4.0.i.ph = phi i32 [ %i.ah, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i ], [ %i.as, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i ], [ %i.bd, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i ], [ %i.aj, %bb.c ] ; 3 uses
  %i.be = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  call void @llvm.assume(i1 %i.be)
  switch i32 %.sroa.4.0.i.ph, label %bb.e [
    i32 9, label %bb.f
    i32 10, label %bb.f
    i32 13, label %bb.f
    i32 47, label %bb.g
    i32 92, label %bb.h
    i32 63, label %bb.i
    i32 35, label %bb.j
  ]

._crit_edge:                                      ; preds = %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread, %bb.b
  %.sroa.0.1187.lcssa = phi ptr [ %.sroa.0.0186, %bb.b ], [ %.sroa.0.3.ph, %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread ]
  %.sroa.9.0.lcssa = phi i64 [ 0, %bb.b ], [ %.sroa.9.1, %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread ]
  %.sroa.013.0.lcssa = phi ptr [ %.sroa.0.0186, %bb.b ], [ %.sroa.013.1, %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread ]
  %.sroa.0.0.lcssa = phi i64 [ %i.r, %bb.b ], [ %.sroa.0.1, %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread ]
  %i.bf = load i8, ptr %i.i, align 8, !range !17, !noundef !5
  call fastcc void @_RNvNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser10parse_path12push_pending(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.013.0.lcssa, i64 noundef %.sroa.9.0.lcssa, i64 noundef 0, i8 noundef %i.bf, i8 noundef %1)
  br label %bb.o

bb.e:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.d
  %i.bg = load ptr, ptr %i.j, align 8, !noundef !5 ; 2 uses
  %.not106 = icmp eq ptr %i.bg, null
  br i1 %.not106, label %bb.db, label %bb.da

bb.f:                                             ; preds = %bb.d, %bb.d, %bb.d
  %i.bh = ptrtoint ptr %.sroa.0.1187292 to i64
  %i.bi = sub nuw i64 %i.h, %i.bh
  %i.bj = load i8, ptr %i.i, align 8, !range !17, !noundef !5
  call fastcc void @_RNvNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser10parse_path12push_pending(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.013.0294, i64 noundef %.sroa.9.0293, i64 noundef %i.bi, i8 noundef %i.bj, i8 noundef %1)
  %i.bk = ptrtoint ptr %.sroa.0.3.ph to i64
  %i.bl = sub nuw i64 %i.h, %i.bk
  br label %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread

bb.g:                                             ; preds = %bb.d
  %i.bm = load i8, ptr %i.i, align 8, !range !17, !noundef !5 ; 2 uses
  %.not93 = icmp eq i8 %i.bm, 2
  br i1 %.not93, label %bb.e, label %bb.k

bb.h:                                             ; preds = %bb.d
  %i.bn = load i8, ptr %i.i, align 8, !range !17, !noundef !5 ; 2 uses
  %.not = icmp eq i8 %i.bn, 2
  %or.cond = or i1 %.not92, %.not
  br i1 %or.cond, label %bb.e, label %bb.l

bb.i:                                             ; preds = %bb.d
  %i.bo = load i8, ptr %i.i, align 8, !range !17, !noundef !5
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %bb.n, label %bb.e

bb.j:                                             ; preds = %bb.d
  %i.bq = load i8, ptr %i.i, align 8, !range !17, !noundef !5
  %i.br = icmp eq i8 %i.bq, 0
  br i1 %i.br, label %bb.n, label %bb.e

_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread: ; preds = %bb.df, %.split.i172, %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit, %bb.dh, %bb.db, %bb.dc, %bb.f
  %.sroa.9.1 = phi i64 [ %i.ol, %bb.dh ], [ %.sroa.9.0293, %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit ], [ %.sroa.9.0293, %bb.dc ], [ %.sroa.9.0293, %bb.db ], [ %i.bl, %bb.f ], [ %.sroa.9.0293, %.split.i172 ], [ %.sroa.9.0293, %bb.df ] ; 2 uses
  %.sroa.013.1 = phi ptr [ %.sroa.0.1187292, %bb.dh ], [ %.sroa.013.0294, %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit ], [ %.sroa.013.0294, %bb.dc ], [ %.sroa.013.0294, %bb.db ], [ %.sroa.0.3.ph, %bb.f ], [ %.sroa.013.0294, %.split.i172 ], [ %.sroa.013.0294, %bb.df ] ; 2 uses
  %.sroa.0.1 = phi i64 [ %i.os, %bb.dh ], [ %.sroa.0.0295, %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit ], [ %.sroa.0.0295, %bb.dc ], [ %.sroa.0.0295, %bb.db ], [ %.sroa.0.0295, %bb.f ], [ %.sroa.0.0295, %.split.i172 ], [ %.sroa.0.0295, %bb.df ] ; 2 uses
  %i.bs = icmp eq ptr %.sroa.0.3.ph, %5
  br i1 %i.bs, label %._crit_edge, label %.lr.ph

bb.k:                                             ; preds = %bb.g
  %i.bt = ptrtoint ptr %.sroa.0.1187292 to i64
  %i.bu = sub nuw i64 %i.h, %i.bt
  call fastcc void @_RNvNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser10parse_path12push_pending(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.013.0294, i64 noundef %.sroa.9.0293, i64 noundef %i.bu, i8 noundef %i.bm, i8 noundef %1)
  br label %_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser13log_violation.exit

bb.l:                                             ; preds = %bb.h
  %i.bv = ptrtoint ptr %.sroa.0.1187292 to i64
  %i.bw = sub nuw i64 %i.h, %i.bv
  call fastcc void @_RNvNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser10parse_path12push_pending(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.013.0294, i64 noundef %.sroa.9.0293, i64 noundef %i.bw, i8 noundef %i.bn, i8 noundef %1)
  %.val122 = load ptr, ptr %i.j, align 8, !noundef !5 ; 2 uses
  %.not.i = icmp eq ptr %.val122, null
  br i1 %.not.i, label %_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser13log_violation.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.val123 = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5
  %i.bx = getelementptr inbounds nuw i8, ptr %.val123, i64 40
  %i.by = load ptr, ptr %i.bx, align 8, !invariant.load !5, !nonnull !5
  call void %i.by(ptr noundef nonnull %.val122, i8 noundef 0), !inline_history !0
  br label %_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser13log_violation.exit

bb.n:                                             ; preds = %bb.j, %bb.i
  %i.bz = ptrtoint ptr %.sroa.0.1187292 to i64
  %i.ca = sub nuw i64 %i.h, %i.bz
  call fastcc void @_RNvNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser10parse_path12push_pending(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.013.0294, i64 noundef %.sroa.9.0293, i64 noundef %i.ca, i8 noundef 0, i8 noundef %1)
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge, %bb.n
  %.sroa.0.1187247 = phi ptr [ %.sroa.0.1187.lcssa, %._crit_edge ], [ %.sroa.0.1187292, %bb.n ] ; 2 uses
  %.sroa.0.0234 = phi i64 [ %.sroa.0.0.lcssa, %._crit_edge ], [ %.sroa.0.0295, %bb.n ] ; 7 uses
  %i.cb = load i64, ptr %i.g, align 8, !noundef !5 ; 9 uses
  %i.cc = icmp sgt i64 %i.cb, -1
  call void @llvm.assume(i1 %i.cc)
  %i.cd = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %.not.i127 = icmp ugt i64 %.sroa.0.0234, %i.cb
  br i1 %.not.i127, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ce = icmp ne i64 %.sroa.0.0234, 0
  %.not5.i = icmp samesign ult i64 %.sroa.0.0234, %i.cb
  %or.cond300 = select i1 %i.ce, i1 %.not5.i, i1 false
  br i1 %or.cond300, label %bb.q, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit

bb.q:                                             ; preds = %bb.p
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.sroa.0.0234
  %i.cg = load i8, ptr %i.cf, align 1, !alias.scope !335, !noundef !5
  %i.ch = icmp sgt i8 %i.cg, -65
  br i1 %i.ch, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit, label %bb.u

_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser13log_violation.exit: ; preds = %bb.m, %bb.l, %bb.k
  %i.ci = load i64, ptr %i.g, align 8, !noundef !5 ; 8 uses
  %i.cj = icmp sgt i64 %i.ci, -1
  call void @llvm.assume(i1 %i.cj)
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.ck = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.ci
  store i8 47, ptr %i.cl, align 1
  %storemerge = add nuw nsw i64 %i.ci, 1          ; 3 uses
  store i64 %storemerge, ptr %i.g, align 8
  %i.cm = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %.not.i129 = icmp ugt i64 %.sroa.0.0295, %i.ci
  br i1 %.not.i129, label %bb.v, label %bb.r

bb.r:                                             ; preds = %_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser13log_violation.exit
  %i.cn = icmp eq i64 %.sroa.0.0295, 0
  br i1 %i.cn, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.sroa.0.0295
  %i.cp = load i8, ptr %i.co, align 1, !alias.scope !336, !noundef !5
  %i.cq = icmp sgt i8 %i.cp, -65
  br i1 %i.cq, label %.thread205, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cr = icmp eq i64 %i.ci, 0
  br i1 %i.cr, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit, label %.thread205

.thread205:                                       ; preds = %bb.t, %bb.s
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.ci
  %i.ct = load i8, ptr %i.cs, align 1, !alias.scope !336, !noundef !5
  %i.cu = icmp sgt i8 %i.ct, -65
  br i1 %i.cu, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit, label %bb.v

bb.u:                                             ; preds = %bb.q, %bb.o
  call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cd, i64 noundef %i.cb, i64 noundef %.sroa.0.0234, i64 noundef %i.cb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #19
  unreachable

_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit: ; preds = %.thread205, %bb.t, %bb.q, %bb.p
  %i.cv = phi i64 [ %i.cb, %bb.q ], [ %i.cb, %bb.p ], [ %storemerge, %.thread205 ], [ 1, %bb.t ] ; 9 uses
  %.sroa.0.0232 = phi i64 [ %.sroa.0.0234, %bb.q ], [ %.sroa.0.0234, %bb.p ], [ %.sroa.0.0295, %.thread205 ], [ 0, %bb.t ] ; 11 uses
  %.sroa.08.0197 = phi i1 [ false, %bb.q ], [ false, %bb.p ], [ true, %.thread205 ], [ true, %bb.t ] ; 3 uses
  %.sroa.0.2195 = phi ptr [ %.sroa.0.1187247, %bb.q ], [ %.sroa.0.1187247, %bb.p ], [ %.sroa.0.3.ph, %.thread205 ], [ %.sroa.0.3.ph, %bb.t ] ; 3 uses
  %.pn222 = phi i64 [ %i.cb, %bb.q ], [ %i.cb, %bb.p ], [ %i.ci, %.thread205 ], [ 0, %bb.t ]
  %i.cw = phi ptr [ %i.cd, %bb.q ], [ %i.cd, %bb.p ], [ %i.cm, %.thread205 ], [ %i.cm, %bb.t ] ; 4 uses
  %.sroa.024.0 = getelementptr inbounds nuw i8, ptr %i.cw, i64 %.sroa.0.0232 ; 22 uses
  %.pn219 = sub nuw nsw i64 %.pn222, %.sroa.0.0232
  switch i64 %.pn219, label %_RNvNtCsl4BgoAJVhPh_3url6parser32starts_with_windows_drive_letter.exit.thread [
    i64 2, label %bb.w
    i64 6, label %bb.ab
    i64 4, label %bb.ad
    i64 1, label %bb.af
    i64 3, label %bb.ak
  ]

bb.v:                                             ; preds = %.thread205, %bb.s, %_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser13log_violation.exit
  call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cm, i64 noundef %storemerge, i64 noundef %.sroa.0.0295, i64 noundef %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #19
  unreachable

bb.w:                                             ; preds = %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit
  %i.cx = load i16, ptr %.sroa.024.0, align 1
  %i.cy = icmp ne i16 %i.cx, 11822
  %i.cz = zext i1 %i.cy to i32
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.x, label %.critedge115

bb.x:                                             ; preds = %.critedge112, %.critedge111, %bb.ae, %bb.ad, %.critedge108, %.critedge, %bb.ac, %bb.ab, %bb.w
  %.not.i135 = icmp samesign ugt i64 %.sroa.0.0232, %i.cv
  br i1 %.not.i135, label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8truncate.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.db = icmp ne i64 %.sroa.0.0232, 0
  %.not2.i = icmp samesign ult i64 %.sroa.0.0232, %i.cv
  %or.cond.i = select i1 %i.db, i1 %.not2.i, i1 false
  br i1 %or.cond.i, label %bb.z, label %.split.i136

.split.i136:                                      ; preds = %bb.z, %bb.y
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE8truncateCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0232), !noalias !337
  %.pre354 = load ptr, ptr %i.n, align 8
  %.pre355 = load i64, ptr %i.g, align 8
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8truncate.exit

bb.z:                                             ; preds = %bb.y
  %i.dc = load i8, ptr %.sroa.024.0, align 1, !noalias !338, !noundef !5
  %i.dd = icmp sgt i8 %i.dc, -65
  br i1 %i.dd, label %.split.i136, label %bb.aa, !prof !18

bb.aa:                                            ; preds = %bb.z
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 48, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #19, !noalias !339
  unreachable

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8truncate.exit: ; preds = %bb.x, %.split.i136
  %i.de = phi i64 [ %i.cv, %bb.x ], [ %.pre355, %.split.i136 ]
  %i.df = phi ptr [ %i.cw, %bb.x ], [ %.pre354, %.split.i136 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 47, ptr %i.e, align 4
  %i.dg = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.df, i64 noundef %i.de, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.dg, label %bb.bb, label %_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit

bb.ab:                                            ; preds = %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit
  %i.dh = load i32, ptr %.sroa.024.0, align 1
  %i.di = xor i32 %i.dh, 627388965
  %i.dj = getelementptr i8, ptr %.sroa.024.0, i64 4
  %i.dk = load i16, ptr %i.dj, align 1
  %i.dl = zext i16 %i.dk to i32
  %i.dm = xor i32 %i.dl, 25906
  %i.dn = or i32 %i.di, %i.dm
  %i.do = icmp ne i32 %i.dn, 0
  %i.dp = zext i1 %i.do to i32
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %bb.x, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dr = load i32, ptr %.sroa.024.0, align 1
  %i.ds = xor i32 %i.dr, 627388965
  %i.dt = getelementptr i8, ptr %.sroa.024.0, i64 4
  %i.du = load i16, ptr %i.dt, align 1
  %i.dv = zext i16 %i.du to i32
  %i.dw = xor i32 %i.dv, 17714
  %i.dx = or i32 %i.ds, %i.dw
  %i.dy = icmp ne i32 %i.dx, 0
  %i.dz = zext i1 %i.dy to i32
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.x, label %.critedge

.critedge:                                        ; preds = %bb.ac
  %i.eb = load i32, ptr %.sroa.024.0, align 1
  %i.ec = xor i32 %i.eb, 625291813
  %i.ed = getelementptr i8, ptr %.sroa.024.0, i64 4
  %i.ee = load i16, ptr %i.ed, align 1
  %i.ef = zext i16 %i.ee to i32
  %i.eg = xor i32 %i.ef, 25906
  %i.eh = or i32 %i.ec, %i.eg
  %i.ei = icmp ne i32 %i.eh, 0
  %i.ej = zext i1 %i.ei to i32
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.x, label %.critedge108

.critedge108:                                     ; preds = %.critedge
  %i.el = load i32, ptr %.sroa.024.0, align 1
  %i.em = xor i32 %i.el, 625291813
  %i.en = getelementptr i8, ptr %.sroa.024.0, i64 4
  %i.eo = load i16, ptr %i.en, align 1
  %i.ep = zext i16 %i.eo to i32
  %i.eq = xor i32 %i.ep, 17714
  %i.er = or i32 %i.em, %i.eq
  %i.es = icmp ne i32 %i.er, 0
  %i.et = zext i1 %i.es to i32
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %bb.x, label %_RNvNtCsl4BgoAJVhPh_3url6parser32starts_with_windows_drive_letter.exit.thread

bb.ad:                                            ; preds = %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit
  %i.ev = load i32, ptr %.sroa.024.0, align 1
  %i.ew = icmp ne i32 %i.ev, 778383909
  %i.ex = zext i1 %i.ew to i32
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %bb.x, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ez = load i32, ptr %.sroa.024.0, align 1
  %i.fa = icmp ne i32 %i.ez, 776286757
  %i.fb = zext i1 %i.fa to i32
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %bb.x, label %.critedge111

.critedge111:                                     ; preds = %bb.ae
  %i.fd = load i32, ptr %.sroa.024.0, align 1
  %i.fe = icmp ne i32 %i.fd, 1697785134
  %i.ff = zext i1 %i.fe to i32
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.x, label %.critedge112

.critedge112:                                     ; preds = %.critedge111
  %i.fh = load i32, ptr %.sroa.024.0, align 1
  %i.fi = icmp ne i32 %i.fh, 1160914222
  %i.fj = zext i1 %i.fi to i32
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %bb.x, label %_RNvNtCsl4BgoAJVhPh_3url6parser32starts_with_windows_drive_letter.exit.thread

bb.af:                                            ; preds = %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit
  %lhsc = load i8, ptr %.sroa.024.0, align 1
  %i.fl = icmp eq i8 %lhsc, 46
  br i1 %i.fl, label %bb.ag, label %_RNvNtCsl4BgoAJVhPh_3url6parser32starts_with_windows_drive_letter.exit.thread

bb.ag:                                            ; preds = %bb.al, %bb.ak, %bb.af
  %.not.i137 = icmp samesign ugt i64 %.sroa.0.0232, %i.cv
  br i1 %.not.i137, label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8truncate.exit141, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fm = icmp ne i64 %.sroa.0.0232, 0
  %.not2.i138 = icmp samesign ult i64 %.sroa.0.0232, %i.cv
  %or.cond.i139 = select i1 %i.fm, i1 %.not2.i138, i1 false
  br i1 %or.cond.i139, label %bb.ai, label %.split.i140

.split.i140:                                      ; preds = %bb.ai, %bb.ah
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE8truncateCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0232), !noalias !340
  %.pre = load ptr, ptr %i.n, align 8
  %.pre353 = load i64, ptr %i.g, align 8
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8truncate.exit141

bb.ai:                                            ; preds = %bb.ah
  %i.fn = load i8, ptr %.sroa.024.0, align 1, !noalias !341, !noundef !5
  %i.fo = icmp sgt i8 %i.fn, -65
  br i1 %i.fo, label %.split.i140, label %bb.aj, !prof !18

bb.aj:                                            ; preds = %bb.ai
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 48, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #19, !noalias !342
  unreachable

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8truncate.exit141: ; preds = %bb.ag, %.split.i140
  %i.fp = phi i64 [ %i.cv, %bb.ag ], [ %.pre353, %.split.i140 ]
  %i.fq = phi ptr [ %i.cw, %bb.ag ], [ %.pre, %.split.i140 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 47, ptr %i.c, align 4
  %i.fr = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.fq, i64 noundef %i.fp, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.fr, label %_RNvNtCsl4BgoAJVhPh_3url6parser32starts_with_windows_drive_letter.exit.thread, label %bb.ba

bb.ak:                                            ; preds = %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit
  %i.fs = load i16, ptr %.sroa.024.0, align 1
  %i.ft = xor i16 %i.fs, 12837
  %i.fu = getelementptr i8, ptr %.sroa.024.0, i64 2
  %i.fv = load i8, ptr %i.fu, align 1
  %i.fw = zext i8 %i.fv to i16
  %i.fx = xor i16 %i.fw, 101
  %i.fy = or i16 %i.ft, %i.fx
  %i.fz = icmp ne i16 %i.fy, 0
  %i.ga = zext i1 %i.fz to i32
  %i.gb = icmp eq i32 %i.ga, 0
  br i1 %i.gb, label %bb.ag, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gc = load i16, ptr %.sroa.024.0, align 1
  %i.gd = xor i16 %i.gc, 12837
  %i.ge = getelementptr i8, ptr %.sroa.024.0, i64 2
  %i.gf = load i8, ptr %i.ge, align 1
  %i.gg = zext i8 %i.gf to i16
  %i.gh = xor i16 %i.gg, 69
  %i.gi = or i16 %i.gd, %i.gh
  %i.gj = icmp ne i16 %i.gi, 0
  %i.gk = zext i1 %i.gj to i32
  %i.gl = icmp eq i32 %i.gk, 0
end_hunk_0
begin_hunk_1_@_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser10parse_path:bb.a
  %i.ln = add nsw i64 %.sroa.03.0.neg.i, %i.kc
  store i64 %i.ln, ptr %i.g, align 8, !alias.scope !359
  br label %_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit

bb.ch:                                            ; preds = %_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser12shorten_path.exit
  %i.lo = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.lp = load i64, ptr %i.g, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 47, ptr %i.d, align 4
  %i.lq = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.lo, i64 noundef %i.lp, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.lq, label %_RNvNtCsl4BgoAJVhPh_3url6parser32starts_with_windows_drive_letter.exit.thread, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.lr = load i64, ptr %i.g, align 8, !alias.scope !361, !noundef !5 ; 3 uses
  %i.ls = icmp sgt i64 %i.lr, -1
  call void @llvm.assume(i1 %i.ls)
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.lt = load ptr, ptr %i.n, align 8, !alias.scope !361, !nonnull !5, !noundef !5
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 %i.lr
  store i8 47, ptr %i.lu, align 1
  %i.lv = add nuw i64 %i.lr, 1
  store i64 %i.lv, ptr %i.g, align 8, !alias.scope !361
  br label %_RNvNtCsl4BgoAJVhPh_3url6parser32starts_with_windows_drive_letter.exit.thread

.critedge120:                                     ; preds = %_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser12shorten_path.exit, %_RNvNtCsl4BgoAJVhPh_3url6parser32starts_with_windows_drive_letter.exit.thread
  br i1 %i.l, label %bb.cy, label %bb.cj

bb.cj:                                            ; preds = %.critedge120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !362)
  call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %i.lw = load ptr, ptr %i.n, align 8, !alias.scope !363, !nonnull !5, !noundef !5 ; 3 uses
  %i.lx = load i64, ptr %i.g, align 8, !alias.scope !363, !noundef !5 ; 11 uses
  br i1 %i.o, label %.split1.i, label %bb.cl

.split1.i:                                        ; preds = %bb.cj
  call void @llvm.experimental.noalias.scope.decl(metadata !364)
  %i.ly = icmp sgt i64 %i.lx, -1
  call void @llvm.assume(i1 %i.ly)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !365
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 -9223372036854775807, -9223372036854775808) %i.lx, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !365
  %i.lz = load i64, ptr %i.b, align 8, !range !366, !noalias !365, !noundef !5
  %i.ma = trunc nuw i64 %i.lz to i1
  %i.mb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.mc = load i64, ptr %i.mb, align 8, !range !367, !noalias !365, !noundef !5 ; 3 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.ma, label %bb.ck, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE9split_offCsl4BgoAJVhPh_3url.exit.i, !prof !11

bb.ck:                                            ; preds = %.split1.i
  %i.me = load i64, ptr %i.md, align 8, !noalias !365
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.mc, i64 %i.me) #19, !noalias !365
  unreachable

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE9split_offCsl4BgoAJVhPh_3url.exit.i: ; preds = %.split1.i
  %i.mf = load ptr, ptr %i.md, align 8, !noalias !365, !nonnull !5, !noundef !5 ; 2 uses
  %i.mg = icmp ule i64 %i.lx, %i.mc
  call void @llvm.assume(i1 %i.mg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !365
  store i64 0, ptr %i.g, align 8, !alias.scope !368
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mf, ptr nonnull align 1 %i.lw, i64 %i.lx, i1 false), !noalias !365
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String9split_off.exit

bb.cl:                                            ; preds = %bb.cj
  %.not.i165 = icmp ult i64 %3, %i.lx
  br i1 %.not.i165, label %bb.cm, label %.split2.i

.split2.i:                                        ; preds = %bb.cl
  %i.mh = icmp eq i64 %3, %i.lx
  br i1 %i.mh, label %.split.i166, label %bb.cq, !prof !18

bb.cm:                                            ; preds = %bb.cl
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lw, i64 %3
  %i.mj = load i8, ptr %i.mi, align 1, !noalias !369, !noundef !5
  %i.mk = icmp sgt i8 %i.mj, -65
  br i1 %i.mk, label %.split.i166, label %bb.cq, !prof !18

.split.i166:                                      ; preds = %bb.cm, %.split2.i
  call void @llvm.experimental.noalias.scope.decl(metadata !370)
  %i.ml = icmp sgt i64 %i.lx, -1
  call void @llvm.assume(i1 %i.ml)
  %i.mm = icmp ugt i64 %3, %i.lx
  br i1 %i.mm, label %bb.cp, label %bb.cn, !prof !11

bb.cn:                                            ; preds = %.split.i166
  %i.mn = sub nuw nsw i64 %i.lx, %3               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !371
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 -9223372036854775807, -9223372036854775808) %i.mn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !371
  %i.mo = load i64, ptr %i.a, align 8, !range !366, !noalias !371, !noundef !5
  %i.mp = trunc nuw i64 %i.mo to i1
  %i.mq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.mr = load i64, ptr %i.mq, align 8, !range !367, !noalias !371, !noundef !5 ; 3 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.mp, label %bb.co, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE9split_offCsl4BgoAJVhPh_3url.exit3.i, !prof !11

bb.co:                                            ; preds = %bb.cn
  %i.mt = load i64, ptr %i.ms, align 8, !noalias !371
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.mr, i64 %i.mt) #19, !noalias !371
  unreachable

bb.cp:                                            ; preds = %.split.i166
  call void @_RNvNvMs_NtCscdodAO9FK5_5alloc3vecINtB6_3VecppE9split_off13assert_failed(i64 noundef %3, i64 noundef %i.lx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #19, !noalias !371
  unreachable

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE9split_offCsl4BgoAJVhPh_3url.exit3.i: ; preds = %bb.cn
  %i.mu = load ptr, ptr %i.ms, align 8, !noalias !371, !nonnull !5, !noundef !5 ; 2 uses
  %i.mv = icmp ule i64 %i.mn, %i.mr
  call void @llvm.assume(i1 %i.mv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !371
  store i64 %3, ptr %i.g, align 8, !alias.scope !372
  %i.mw = getelementptr inbounds nuw i8, ptr %i.lw, i64 %3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mu, ptr nonnull align 1 %i.mw, i64 %i.mn, i1 false), !noalias !371
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String9split_off.exit

bb.cq:                                            ; preds = %bb.cm, %.split2.i
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 43, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #19, !noalias !369
  unreachable

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String9split_off.exit: ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE9split_offCsl4BgoAJVhPh_3url.exit.i, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE9split_offCsl4BgoAJVhPh_3url.exit3.i
  %.sroa.8.0.i = phi i64 [ %i.lx, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE9split_offCsl4BgoAJVhPh_3url.exit.i ], [ %i.mn, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE9split_offCsl4BgoAJVhPh_3url.exit3.i ]
  %.sroa.6.0.i = phi ptr [ %i.mf, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE9split_offCsl4BgoAJVhPh_3url.exit.i ], [ %i.mu, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE9split_offCsl4BgoAJVhPh_3url.exit3.i ]
  %.sroa.0.0.i167 = phi i64 [ %i.mc, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE9split_offCsl4BgoAJVhPh_3url.exit.i ], [ %i.mr, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE9split_offCsl4BgoAJVhPh_3url.exit3.i ]
  store i64 %.sroa.0.0.i167, ptr %i.f, align 8, !alias.scope !362
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !362
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 %.sroa.8.0.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !362
  %i.mx = load i64, ptr %i.g, align 8, !alias.scope !373, !noundef !5 ; 3 uses
  %i.my = icmp sgt i64 %i.mx, -1
  call void @llvm.assume(i1 %i.my)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
          to label %bb.cs unwind label %bb.cr

bb.cr:                                            ; preds = %bb.ct, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String9split_off.exit, %bb.cs
  %i.mz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #20
          to label %common.resume unwind label %bb.cz

bb.cs:                                            ; preds = %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String9split_off.exit
  %i.na = load ptr, ptr %i.n, align 8, !alias.scope !373, !nonnull !5, !noundef !5
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 %i.mx
  store i8 47, ptr %i.nb, align 1
  %i.nc = add nuw i64 %i.mx, 1
  store i64 %i.nc, ptr %i.g, align 8, !alias.scope !373
  %i.nd = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !nonnull !5, !noundef !5
  %i.ne = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !noundef !5
  %i.nf = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre18trim_start_matchescECsl4BgoAJVhPh_3url(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.nd, i64 noundef %i.ne, i32 noundef 47)
          to label %bb.ct unwind label %bb.cr     ; 2 uses

bb.ct:                                            ; preds = %bb.cs
  %i.ng = extractvalue { ptr, i64 } %i.nf, 0      ; 2 uses
  %i.nh = extractvalue { ptr, i64 } %i.nf, 1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ng) ]
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.nh)
          to label %.noexc unwind label %bb.cr

.noexc:                                           ; preds = %bb.ct
  %i.ni = load i64, ptr %i.g, align 8, !alias.scope !374, !noundef !5 ; 3 uses
  %i.nj = icmp sgt i64 %i.ni, -1
  call void @llvm.assume(i1 %i.nj)
  %.not.i170 = icmp eq i64 %i.nh, 0
  br i1 %.not.i170, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.noexc
  %i.nk = load ptr, ptr %i.n, align 8, !alias.scope !374, !nonnull !5, !noundef !5
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 %i.ni
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.nl, ptr nonnull readonly align 1 %i.ng, i64 %i.nh, i1 false)
  %.pre.i = load i64, ptr %i.g, align 8, !alias.scope !374
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %.noexc
  %i.nm = phi i64 [ %.pre.i, %bb.cu ], [ %i.ni, %.noexc ]
  %i.nn = add i64 %i.nm, %i.nh
  store i64 %i.nn, ptr %i.g, align 8, !alias.scope !374
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsl4BgoAJVhPh_3url.exit unwind label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.no = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.np = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %bb.cr, %bb.cw
  %common.resume.op = phi { ptr, i32 } [ %i.no, %bb.cw ], [ %i.mz, %bb.cr ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsl4BgoAJVhPh_3url.exit: ; preds = %bb.cv
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.cy

bb.cy:                                            ; preds = %.critedge120, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsl4BgoAJVhPh_3url.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.2195) ]
  %i.nq = insertvalue { ptr, ptr } poison, ptr %.sroa.0.2195, 0
  %i.nr = insertvalue { ptr, ptr } %i.nq, ptr %5, 1
  ret { ptr, ptr } %i.nr

bb.cz:                                            ; preds = %bb.cr
  %i.ns = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.da:                                            ; preds = %bb.e
  %i.nt = load ptr, ptr %i.k, align 8, !nonnull !5, !align !8, !noundef !5
  %i.nu = getelementptr i8, ptr %i.nt, i64 40
  %.val124 = load ptr, ptr %i.nu, align 8
  call fastcc void @_RNvNtCsl4BgoAJVhPh_3url6parser20check_url_code_point(ptr noundef nonnull %i.bg, ptr %.val124, i32 noundef %.sroa.4.0.i.ph, ptr nonnull %.sroa.0.3.ph, ptr nonnull %5)
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.e
  br i1 %i.l, label %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.nv = load i64, ptr %i.g, align 8, !noundef !5 ; 6 uses
  %i.nw = icmp sgt i64 %i.nv, -1
  call void @llvm.assume(i1 %i.nw)
  %i.nx = icmp ugt i64 %i.nv, %3
  br i1 %i.nx, label %bb.dd, label %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread

bb.dd:                                            ; preds = %bb.dc
  %i.ny = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.not.i171 = icmp samesign ult i64 %i.m, %i.nv
  br i1 %.not.i171, label %bb.de, label %.split.i172

bb.de:                                            ; preds = %bb.dd
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.m
  %i.oa = load i8, ptr %i.nz, align 1, !alias.scope !375, !noundef !5
  %i.ob = icmp sgt i8 %i.oa, -65
  br i1 %i.ob, label %.split.i172, label %bb.dg

.split.i172:                                      ; preds = %bb.dd, %bb.de
  %i.oc = sub nuw nsw i64 %i.nv, %i.m
  %i.od = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.m ; 2 uses
  %i.oe = icmp eq i64 %i.oc, 2
  br i1 %i.oe, label %bb.df, label %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread

bb.df:                                            ; preds = %.split.i172
  %i.of = load i8, ptr %i.od, align 1, !alias.scope !376, !noundef !5
  %i.og = and i8 %i.of, -33
  %i.oh = add i8 %i.og, -65
  %or.cond2.i.i = icmp ult i8 %i.oh, 26
  br i1 %or.cond2.i.i, label %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit, label %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread

_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit: ; preds = %bb.df
  %i.oi = getelementptr inbounds nuw i8, ptr %i.od, i64 1
  %i.oj = load i8, ptr %i.oi, align 1, !alias.scope !376, !noundef !5
  %switch.selectcmp2.i = icmp eq i8 %i.oj, 58
  br i1 %switch.selectcmp2.i, label %bb.dh, label %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread

bb.dg:                                            ; preds = %bb.de
  call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ny, i64 noundef %i.nv, i64 noundef %i.m, i64 noundef %i.nv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #19
  unreachable

bb.dh:                                            ; preds = %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit
  %i.ok = ptrtoint ptr %.sroa.0.1187292 to i64
  %i.ol = sub nuw i64 %i.h, %i.ok                 ; 2 uses
  %i.om = load i8, ptr %i.i, align 8, !range !17, !noundef !5
  call fastcc void @_RNvNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser10parse_path12push_pending(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.013.0294, i64 noundef %.sroa.9.0293, i64 noundef %i.ol, i8 noundef %i.om, i8 noundef 0)
  %i.on = load i64, ptr %i.g, align 8, !alias.scope !377, !noundef !5 ; 3 uses
  %i.oo = icmp sgt i64 %i.on, -1
  call void @llvm.assume(i1 %i.oo)
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.op = load ptr, ptr %i.n, align 8, !alias.scope !377, !nonnull !5, !noundef !5
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 %i.on
  store i8 47, ptr %i.oq, align 1
  %i.or = add nuw i64 %i.on, 1
  store i64 %i.or, ptr %i.g, align 8, !alias.scope !377
  %i.os = add i64 %.sroa.0.0295, 1
  br label %_RNvNtCsl4BgoAJVhPh_3url6parser34is_normalized_windows_drive_letter.exit.thread
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser11parse_query(ptr noalias noundef align 8 dereferenceable(72) %0, i8 noundef range(i8 0, 3) %1, i32 noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !398 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 13 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load i8, ptr %i.f, align 8, !range !17, !noundef !5
  %i.h = icmp eq i8 %i.g, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.k = zext i1 %i.h to i8
  store i8 %i.k, ptr %i.j, align 8
  store ptr %3, ptr %i.e, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %4, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.n = load <2 x ptr>, ptr %i.i, align 8
  store <2 x ptr> %i.n, ptr %i.m, align 8
  %.not = icmp eq i8 %1, 2
  %. = select i1 %.not, ptr @26, ptr @27          ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !noundef !5 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load ptr, ptr %i.q, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCscdodAO9FK5_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB2q_6Parser11parse_query0EB2s_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.s = zext i32 %2 to i64                       ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noundef !5 ; 3 uses
  %i.x = icmp eq i32 %2, 0
  br i1 %i.x, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCscdodAO9FK5_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB2q_6Parser11parse_query0EB2s_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp ugt i64 %i.w, %i.s
  br i1 %.not.i.i.i, label %bb.d, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.c
  %i.y = icmp eq i64 %i.w, %i.s
  br i1 %i.y, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  %i.aa = load i8, ptr %i.z, align 1, !alias.scope !399, !noundef !5
  %i.ab = icmp sgt i8 %i.aa, -65
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %.split.i.i.i
  switch i32 %2, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCscdodAO9FK5_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB2q_6Parser11parse_query0EB2s_.exit [
    i32 4, label %bb.g
    i32 5, label %_RNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser11parse_query0B9_.exit.i
    i32 3, label %bb.h
  ]

bb.f:                                             ; preds = %bb.d, %.split.i.i.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef %i.w, i64 noundef 0, i64 noundef %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #19
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ac = load i32, ptr %i.u, align 1
  %i.ad = icmp ne i32 %i.ac, 1886680168
  %i.ae = zext i1 %i.ad to i32
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCscdodAO9FK5_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB2q_6Parser11parse_query0EB2s_.exit, label %_RNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser11parse_query0B9_.exit.i

bb.h:                                             ; preds = %bb.e
  br label %_RNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser11parse_query0B9_.exit.i

_RNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser11parse_query0B9_.exit.i: ; preds = %bb.h, %bb.g, %bb.e
  %.sink.i.i = phi ptr [ @2, %bb.e ], [ @4, %bb.h ], [ @3, %bb.g ]
  %bcmp10.i.i = tail call i32 @bcmp(ptr nonnull %i.u, ptr nonnull %.sink.i.i, i64 %i.s)
  %bcmp10.i.fr.i = freeze i32 %bcmp10.i.i
  %i.ag = icmp eq i32 %bcmp10.i.fr.i, 0
  %spec.select.i = select i1 %i.ag, ptr %i.p, ptr null
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCscdodAO9FK5_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB2q_6Parser11parse_query0EB2s_.exit

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCscdodAO9FK5_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB2q_6Parser11parse_query0EB2s_.exit: ; preds = %bb.a, %bb.b, %bb.e, %bb.g, %_RNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser11parse_query0B9_.exit.i
  %.sroa.03.0.i = phi ptr [ null, %bb.a ], [ null, %bb.e ], [ %spec.select.i, %_RNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser11parse_query0B9_.exit.i ], [ %i.p, %bb.g ], [ null, %bb.b ] ; 2 uses
  %.sroa.4.0.i = phi ptr [ undef, %bb.a ], [ undef, %bb.e ], [ %i.r, %_RNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB7_6Parser11parse_query0B9_.exit.i ], [ %i.r, %bb.g ], [ undef, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB8_6Parser11parse_queryNtB2_13QueryPartIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.ai = load i8, ptr %i.ah, align 8, !range !17, !noundef !5 ; 3 uses
  %.not1025 = icmp eq i8 %i.ai, 2
  br i1 %.not1025, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCscdodAO9FK5_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB2q_6Parser11parse_query0EB2s_.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.not11 = icmp eq ptr %.sroa.03.0.i, null
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br i1 %.not11, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.j
  %i.as = phi i8 [ %i.bj, %bb.j ], [ %i.ai, %.lr.ph ]
  %i.at = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  %i.au = load i64, ptr %i.aj, align 8, !noundef !5
  %i.av = trunc nuw i8 %i.as to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.at, ptr %i.a, align 8
  store i64 %i.au, ptr %i.aq, align 8
  store ptr %., ptr %i.ar, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !400)
  %i.aw = call { ptr, i64 } @_RNvXCscLwnfASYtOG_16percent_encodingNtB2_13PercentEncodeNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !400 ; 2 uses
  %i.ax = extractvalue { ptr, i64 } %i.aw, 0      ; 2 uses
  %.not6.i17.us = icmp eq ptr %i.ax, null
  br i1 %.not6.i17.us, label %_RINvYNtCscLwnfASYtOG_16percent_encoding13PercentEncodeNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCscdodAO9FK5_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECsl4BgoAJVhPh_3url.exit23.us, label %.lr.ph.i18.us
end_hunk_1
begin_hunk_2_@_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser11parse_query:bb.a
  %i.bq = load ptr, ptr %i.ak, align 8, !nonnull !5
  %i.br = load i64, ptr %i.al, align 8
  store ptr %i.bq, ptr %i.c, align 8
  store i64 %i.br, ptr %i.am, align 8
  store ptr %., ptr %i.an, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !403)
  %i.bs = invoke { ptr, i64 } @_RNvXCscLwnfASYtOG_16percent_encodingNtB2_13PercentEncodeNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !403 ; 2 uses

.noexc:                                           ; preds = %bb.k
  %i.bt = extractvalue { ptr, i64 } %i.bs, 0      ; 2 uses
  %.not6.i = icmp eq ptr %i.bt, null
  br i1 %.not6.i, label %_RINvYNtCscLwnfASYtOG_16percent_encoding13PercentEncodeNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCscdodAO9FK5_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECsl4BgoAJVhPh_3url.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc, %.noexc16
  %i.bu = phi ptr [ %i.ce, %.noexc16 ], [ %i.bt, %.noexc ]
  %i.bv = phi { ptr, i64 } [ %i.cd, %.noexc16 ], [ %i.bs, %.noexc ]
  %i.bw = extractvalue { ptr, i64 } %i.bv, 1      ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.bw)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !404

.noexc15:                                         ; preds = %.lr.ph.i
  %i.bx = load i64, ptr %i.ao, align 8, !alias.scope !405, !noalias !404, !noundef !5 ; 3 uses
  %i.by = icmp sgt i64 %i.bx, -1
  call void @llvm.assume(i1 %i.by)
  %.not.i.i.i.i = icmp eq i64 %i.bw, 0
  br i1 %.not.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCscdodAO9FK5_5alloc6stringNtCscLwnfASYtOG_16percent_encoding13PercentEncodeNtB1p_13SpecExtendStr16spec_extend_into0E0Csl4BgoAJVhPh_3url.exit.i, label %bb.l

bb.l:                                             ; preds = %.noexc15
  %i.bz = load ptr, ptr %i.ap, align 8, !alias.scope !405, !noalias !404, !nonnull !5, !noundef !5
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr nonnull readonly align 1 %i.bu, i64 %i.bw, i1 false)
  %.pre.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !405, !noalias !404
  br label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCscdodAO9FK5_5alloc6stringNtCscLwnfASYtOG_16percent_encoding13PercentEncodeNtB1p_13SpecExtendStr16spec_extend_into0E0Csl4BgoAJVhPh_3url.exit.i

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCscdodAO9FK5_5alloc6stringNtCscLwnfASYtOG_16percent_encoding13PercentEncodeNtB1p_13SpecExtendStr16spec_extend_into0E0Csl4BgoAJVhPh_3url.exit.i: ; preds = %bb.l, %.noexc15
  %i.cb = phi i64 [ %.pre.i.i.i.i, %bb.l ], [ %i.bx, %.noexc15 ]
  %i.cc = add i64 %i.cb, %i.bw
  store i64 %i.cc, ptr %i.ao, align 8, !alias.scope !405, !noalias !404
  %i.cd = invoke { ptr, i64 } @_RNvXCscLwnfASYtOG_16percent_encodingNtB2_13PercentEncodeNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc16:                                         ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCscdodAO9FK5_5alloc6stringNtCscLwnfASYtOG_16percent_encoding13PercentEncodeNtB1p_13SpecExtendStr16spec_extend_into0E0Csl4BgoAJVhPh_3url.exit.i
  %i.ce = extractvalue { ptr, i64 } %i.cd, 0      ; 2 uses
  %.not.i14 = icmp eq ptr %i.ce, null
  br i1 %.not.i14, label %_RINvYNtCscLwnfASYtOG_16percent_encoding13PercentEncodeNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCscdodAO9FK5_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECsl4BgoAJVhPh_3url.exit, label %.lr.ph.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCscdodAO9FK5_5alloc6stringNtCscLwnfASYtOG_16percent_encoding13PercentEncodeNtB1p_13SpecExtendStr16spec_extend_into0E0Csl4BgoAJVhPh_3url.exit.i, %.lr.ph.i, %bb.k
  %lpad.loopexit.split-lp45 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowShEECsl4BgoAJVhPh_3url(ptr noalias noundef align 8 dereferenceable(24) %i.b) #20
          to label %common.resume unwind label %bb.q

_RINvYNtCscLwnfASYtOG_16percent_encoding13PercentEncodeNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCscdodAO9FK5_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECsl4BgoAJVhPh_3url.exit: ; preds = %.noexc16, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cf = load i64, ptr %i.b, align 8, !range !6, !alias.scope !406, !noundef !5
  %i.cg = icmp eq i64 %i.cf, -1
  br i1 %i.cg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowShEECsl4BgoAJVhPh_3url.exit, label %bb.m

bb.m:                                             ; preds = %_RINvYNtCscLwnfASYtOG_16percent_encoding13PercentEncodeNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCscdodAO9FK5_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECsl4BgoAJVhPh_3url.exit
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsl4BgoAJVhPh_3url.exit.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.ch, %bb.n ], [ %lpad.loopexit.split-lp45, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsl4BgoAJVhPh_3url.exit.i: ; preds = %bb.m
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowShEECsl4BgoAJVhPh_3url.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowShEECsl4BgoAJVhPh_3url.exit: ; preds = %_RINvYNtCscLwnfASYtOG_16percent_encoding13PercentEncodeNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCscdodAO9FK5_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECsl4BgoAJVhPh_3url.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsl4BgoAJVhPh_3url.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.bp, label %.split.us, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowShEECsl4BgoAJVhPh_3url.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB8_6Parser11parse_queryNtB2_13QueryPartIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
  %i.cj = load i8, ptr %i.ah, align 8, !range !17, !noundef !5 ; 2 uses
  %.not10 = icmp eq i8 %i.cj, 2
  br i1 %.not10, label %._crit_edge, label %bb.k

.split.us:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowShEECsl4BgoAJVhPh_3url.exit, %_RINvYNtCscLwnfASYtOG_16percent_encoding13PercentEncodeNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCscdodAO9FK5_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECsl4BgoAJVhPh_3url.exit23.us
  %i.ck = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5
  %i.cl = load ptr, ptr %i.l, align 8, !noundef !5
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.p, %bb.j, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCscdodAO9FK5_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB2q_6Parser11parse_query0EB2s_.exit, %.split.us
  %.sroa.3.0 = phi ptr [ %i.cl, %.split.us ], [ undef, %bb.j ], [ undef, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCscdodAO9FK5_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB2q_6Parser11parse_query0EB2s_.exit ], [ undef, %bb.p ]
  %.sroa.0.0 = phi ptr [ %i.ck, %.split.us ], [ null, %bb.j ], [ null, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCscdodAO9FK5_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB2q_6Parser11parse_query0EB2s_.exit ], [ null, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.cm = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.cn = insertvalue { ptr, ptr } %i.cm, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.cn

bb.q:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser12parse_scheme(ptr noalias noundef align 8 dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !429 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %.not.i12.i.i.i = icmp eq ptr %1, %2
  br i1 %.not.i12.i.i.i, label %_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i
  %i.a = phi ptr [ %i.aj, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i ], [ %1, %bb.a ] ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  %i.c = load i8, ptr %i.a, align 1, !noalias !430, !noundef !5 ; 5 uses
  %i.d = icmp sgt i8 %i.c, -1
  br i1 %i.d, label %bb.b, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.e = and i8 %i.c, 31
  %i.f = zext nneg i8 %i.e to i32                 ; 3 uses
  %i.g = icmp ne ptr %i.b, %2
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 3 uses
  %i.i = load i8, ptr %i.b, align 1, !noalias !430, !noundef !5
  %i.j = shl nuw nsw i32 %i.f, 6
  %i.k = and i8 %i.i, 63
  %i.l = zext nneg i8 %i.k to i32                 ; 2 uses
  %i.m = or disjoint i32 %i.j, %i.l
  %i.n = icmp samesign ugt i8 %i.c, -33
  br i1 %i.n, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i.i.i.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.o = zext nneg i8 %i.c to i32
  br label %bb.c

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i.i.i.i.i
  %i.p = icmp ne ptr %i.h, %2
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 3 uses
  %i.r = load i8, ptr %i.h, align 1, !noalias !430, !noundef !5
  %i.s = shl nuw nsw i32 %i.l, 6
  %i.t = and i8 %i.r, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = or disjoint i32 %i.s, %i.u               ; 2 uses
  %i.w = shl nuw nsw i32 %i.f, 12
  %i.x = or disjoint i32 %i.v, %i.w
  %i.y = icmp samesign ugt i8 %i.c, -17
  br i1 %i.y, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i.i.i.i.i, label %bb.c

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i.i.i.i.i
  %i.z = icmp ne ptr %i.q, %2
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ab = load i8, ptr %i.q, align 1, !noalias !430, !noundef !5
  %i.ac = shl nuw nsw i32 %i.f, 18
  %i.ad = and i32 %i.ac, 1835008
  %i.ae = shl nuw nsw i32 %i.v, 6
  %i.af = and i8 %i.ab, 63
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ae, %i.ag
  %i.ai = or disjoint i32 %i.ah, %i.ad
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i.i.i.i.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i.i.i.i.i, %bb.b, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i.i.i.i.i
  %i.aj = phi ptr [ %i.q, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i.i.i.i.i ], [ %i.aa, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i.i.i.i.i ], [ %i.h, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i.i.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  %spec.select.i.ph.i.i.i = phi i32 [ %i.x, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i.i.i.i.i ], [ %i.ai, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i.i.i.i.i ], [ %i.m, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i.i.i.i.i ], [ %i.o, %bb.b ] ; 2 uses
  switch i32 %spec.select.i.ph.i.i.i, label %_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit [
    i32 9, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i
    i32 10, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i
    i32 13, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i
  ]

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i: ; preds = %bb.c, %bb.c, %bb.c
  %.not.i.i.i.i = icmp eq ptr %i.aj, %2
  br i1 %.not.i.i.i.i, label %_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread, label %.lr.ph.i.i.i

_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit: ; preds = %bb.c
  %i.ak = and i32 %spec.select.i.ph.i.i.i, 2097119
  %i.al = add nsw i32 %i.ak, -65
  %i.am = icmp ult i32 %i.al, 26
  br i1 %i.am, label %.lr.ph.i.i.preheader.lr.ph, label %_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread

.lr.ph.i.i.preheader.lr.ph:                       ; preds = %_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %.lr.ph.i.i

_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i, %bb.f, %bb.a, %.loopexit, %bb.h, %_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit, %bb.j
  %.sroa.0.0 = phi ptr [ null, %_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit ], [ null, %bb.a ], [ null, %bb.j ], [ null, %bb.h ], [ %.sroa.0.1, %bb.f ], [ %.sroa.0.1, %.loopexit ], [ null, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i ]
  %i.ap = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.aq = insertvalue { ptr, ptr } %i.ap, ptr %2, 1
  ret { ptr, ptr } %i.aq

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.backedge, %.lr.ph.i.i.preheader.lr.ph
  %i.ar = phi ptr [ %1, %.lr.ph.i.i.preheader.lr.ph ], [ %.sroa.0.1, %.lr.ph.i.i.backedge ] ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1 ; 3 uses
  %i.at = load i8, ptr %i.ar, align 1, !noalias !431, !noundef !5 ; 5 uses
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.d, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.av = and i8 %i.at, 31
  %i.aw = zext nneg i8 %i.av to i32               ; 3 uses
  %i.ax = icmp ne ptr %i.as, %2
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 2 ; 3 uses
  %i.az = load i8, ptr %i.as, align 1, !noalias !431, !noundef !5
  %i.ba = shl nuw nsw i32 %i.aw, 6
  %i.bb = and i8 %i.az, 63
  %i.bc = zext nneg i8 %i.bb to i32               ; 2 uses
  %i.bd = or disjoint i32 %i.ba, %i.bc
  %i.be = icmp samesign ugt i8 %i.at, -33
  br i1 %i.be, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i.i.i.i, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.bf = zext nneg i8 %i.at to i32
  br label %bb.e

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i.i.i.i
  %i.bg = icmp ne ptr %i.ay, %2
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ar, i64 3 ; 3 uses
  %i.bi = load i8, ptr %i.ay, align 1, !noalias !431, !noundef !5
  %i.bj = shl nuw nsw i32 %i.bc, 6
  %i.bk = and i8 %i.bi, 63
  %i.bl = zext nneg i8 %i.bk to i32
  %i.bm = or disjoint i32 %i.bj, %i.bl            ; 2 uses
  %i.bn = shl nuw nsw i32 %i.aw, 12
  %i.bo = or disjoint i32 %i.bm, %i.bn
  %i.bp = icmp samesign ugt i8 %i.at, -17
  br i1 %i.bp, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i.i.i.i, label %bb.e

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i.i.i.i
  %i.bq = icmp ne ptr %i.bh, %2
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.bs = load i8, ptr %i.bh, align 1, !noalias !431, !noundef !5
  %i.bt = shl nuw nsw i32 %i.aw, 18
  %i.bu = and i32 %i.bt, 1835008
  %i.bv = shl nuw nsw i32 %i.bm, 6
  %i.bw = and i8 %i.bs, 63
  %i.bx = zext nneg i8 %i.bw to i32
  %i.by = or disjoint i32 %i.bv, %i.bx
  %i.bz = or disjoint i32 %i.by, %i.bu
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i.i.i.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i.i.i.i, %bb.d, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i.i.i.i
  %.sroa.0.1 = phi ptr [ %i.as, %bb.d ], [ %i.br, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i.i.i.i ], [ %i.bh, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i.i.i.i ], [ %i.ay, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i.i.i.i ] ; 5 uses
  %spec.select.i.ph.i.i = phi i32 [ %i.bf, %bb.d ], [ %i.bz, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit16.i.i.i.i ], [ %i.bo, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit14.i.i.i.i ], [ %i.bd, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl4BgoAJVhPh_3url.exit12.i.i.i.i ] ; 7 uses
  switch i32 %spec.select.i.ph.i.i, label %_RNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB5_5InputNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit [
    i32 9, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i
    i32 10, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i
    i32 13, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i
  ]

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i: ; preds = %bb.e, %bb.e, %bb.e
  %.not.i.i.i = icmp eq ptr %.sroa.0.1, %2
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.backedge

.lr.ph.i.i.backedge:                              ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i, %bb.i
  br label %.lr.ph.i.i

_RNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB5_5InputNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.e
  %i.ca = add nsw i32 %spec.select.i.ph.i.i, -97
  %or.cond = icmp ult i32 %i.ca, 26
  %i.cb = add nsw i32 %spec.select.i.ph.i.i, -48
  %or.cond3 = icmp ult i32 %i.cb, 10
  %or.cond22 = select i1 %or.cond, i1 true, i1 %or.cond3
  br i1 %or.cond22, label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit, label %bb.f

.loopexit:                                        ; preds = %bb.i, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cd = load i8, ptr %i.cc, align 8, !range !17, !noundef !5
  %i.ce = icmp eq i8 %i.cd, 1
  br i1 %i.ce, label %_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread, label %bb.j

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit: ; preds = %_RNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB5_5InputNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit, %bb.f, %bb.f, %bb.f
  %i.cf = load i64, ptr %i.an, align 8, !alias.scope !432, !noundef !5 ; 3 uses
  %i.cg = icmp sgt i64 %i.cf, -1
  tail call void @llvm.assume(i1 %i.cg)
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.ch = load ptr, ptr %i.ao, align 8, !alias.scope !432, !nonnull !5, !noundef !5
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cf
  %i.cj = trunc nuw nsw i32 %spec.select.i.ph.i.i to i8
  store i8 %i.cj, ptr %i.ci, align 1
  br label %bb.i

bb.f:                                             ; preds = %_RNvXs7_NtCsl4BgoAJVhPh_3url6parserNtB5_5InputNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit
  switch i32 %spec.select.i.ph.i.i, label %bb.g [
    i32 43, label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit
    i32 45, label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit
    i32 46, label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit
    i32 58, label %_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread
  ]

bb.g:                                             ; preds = %bb.f
  %i.ck = add nsw i32 %spec.select.i.ph.i.i, -65
  %or.cond5 = icmp ult i32 %i.ck, 26
  br i1 %or.cond5, label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit26, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i64 0, ptr %i.an, align 8
  br label %_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit26: ; preds = %bb.g
  %i.cl = load i64, ptr %i.an, align 8, !alias.scope !433, !noundef !5 ; 3 uses
  %i.cm = icmp sgt i64 %i.cl, -1
  tail call void @llvm.assume(i1 %i.cm)
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.cn = load ptr, ptr %i.ao, align 8, !alias.scope !433, !nonnull !5, !noundef !5
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cl
  %i.cp = trunc nuw nsw i32 %spec.select.i.ph.i.i to i8
  %i.cq = or disjoint i8 %i.cp, 32
  store i8 %i.cq, ptr %i.co, align 1
  br label %bb.i

bb.i:                                             ; preds = %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit26, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit
  %storemerge.in = phi i64 [ %i.cl, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit26 ], [ %i.cf, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit ]
  %storemerge = add nuw i64 %storemerge.in, 1
  store i64 %storemerge, ptr %i.an, align 8
  %.not.i12.i.i = icmp eq ptr %.sroa.0.1, %2
  br i1 %.not.i12.i.i, label %.loopexit, label %.lr.ph.i.i.backedge

bb.j:                                             ; preds = %.loopexit
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.cr, align 8
  br label %_RNvXs6_NtCsl4BgoAJVhPh_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs8_NtCsl4BgoAJVhPh_3url6parserNtB5_6Parser13fragment_only(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(88) %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !452 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.c = load i32, ptr %i.b, align 8, !range !15, !noundef !5
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.f = load i32, ptr %i.e, align 4, !noundef !5 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val20 = load i64, ptr %i.h, align 8, !noundef !5 ; 4 uses
  %i.i = zext i32 %i.f to i64                     ; 5 uses
  %i.j = icmp eq i32 %i.f, 0
  br i1 %i.j, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i.i = icmp ugt i64 %.val20, %i.i
  br i1 %.not.i.i.i.i, label %bb.d, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.c
  %i.k = icmp eq i64 %.val20, %i.i
  br i1 %i.k, label %bb.g, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 %i.i
  %i.m = load i8, ptr %i.l, align 1, !alias.scope !453, !noundef !5
  %i.n = icmp sgt i8 %i.m, -65
  br i1 %i.n, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d, %.split.i.i.i.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val20, i64 noundef 0, i64 noundef range(i64 0, 4294967296) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #19
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !5
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %.split.i.i.i.i, %bb.d, %bb.f
  %.sroa.5.0 = phi i64 [ %i.r, %bb.f ], [ %i.i, %bb.d ], [ %.val20, %.split.i.i.i.i ], [ 0, %bb.b ] ; 7 uses
  %.sroa.0.0 = phi ptr [ %i.p, %bb.f ], [ %.val, %bb.d ], [ %.val, %.split.i.i.i.i ], [ %.val, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
  %i.s = ptrtoint ptr %4 to i64
  %i.t = ptrtoint ptr %3 to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = add i64 %i.u, %.sroa.5.0
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsl4BgoAJVhPh_3url(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.v)
          to label %bb.h unwind label %bb.t

bb.h:                                             ; preds = %bb.g
end_hunk_2
