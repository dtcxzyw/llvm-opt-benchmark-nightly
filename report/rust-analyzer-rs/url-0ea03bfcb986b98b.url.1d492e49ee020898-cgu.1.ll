Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/url-0ea03bfcb986b98b.url.1d492e49ee020898-cgu.1?download=true
inline.NumInlined: 295
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser10parse_path:bb.a

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i: ; preds = %.lr.ph
  %i.z = and i8 %i.x, 31
  %i.aa = zext nneg i8 %i.z to i32                ; 3 uses
  %i.ab = icmp ne ptr %i.w, %5
  call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.1156250, i64 2 ; 3 uses
  %i.ad = load i8, ptr %i.w, align 1, !noalias !338, !noundef !6
  %i.ae = shl nuw nsw i32 %i.aa, 6
  %i.af = and i8 %i.ad, 63
  %i.ag = zext nneg i8 %i.af to i32               ; 2 uses
  %i.ah = or disjoint i32 %i.ae, %i.ag
  %i.ai = icmp samesign ugt i8 %i.x, -33
  br i1 %i.ai, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.aj = zext nneg i8 %i.x to i32
  br label %bb.d

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i
  %i.ak = icmp ne ptr %i.ac, %5
  call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.1156250, i64 3 ; 3 uses
  %i.am = load i8, ptr %i.ac, align 1, !noalias !338, !noundef !6
  %i.an = shl nuw nsw i32 %i.ag, 6
  %i.ao = and i8 %i.am, 63
  %i.ap = zext nneg i8 %i.ao to i32
  %i.aq = or disjoint i32 %i.an, %i.ap            ; 2 uses
  %i.ar = shl nuw nsw i32 %i.aa, 12
  %i.as = or disjoint i32 %i.aq, %i.ar
  %i.at = icmp samesign ugt i8 %i.x, -17
  br i1 %i.at, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i, label %bb.d

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i
  %i.au = icmp ne ptr %i.al, %5
  call void @llvm.assume(i1 %i.au)
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.1156250, i64 4
  %i.aw = load i8, ptr %i.al, align 1, !noalias !338, !noundef !6
  %i.ax = shl nuw nsw i32 %i.aa, 18
  %i.ay = and i32 %i.ax, 1835008
  %i.az = shl nuw nsw i32 %i.aq, 6
  %i.ba = and i8 %i.aw, 63
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = or disjoint i32 %i.az, %i.bb
  %i.bd = or disjoint i32 %i.bc, %i.ay
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i
  %.sroa.0.3.ph = phi ptr [ %i.ac, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i ], [ %i.al, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i ], [ %i.av, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i ], [ %i.w, %bb.c ] ; 7 uses
  %.sroa.4.0.i.ph = phi i32 [ %i.ah, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i ], [ %i.as, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i ], [ %i.bd, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i ], [ %i.aj, %bb.c ] ; 3 uses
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

._crit_edge:                                      ; preds = %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread, %bb.b
  %.sroa.0.1156.lcssa = phi ptr [ %.sroa.0.0155, %bb.b ], [ %.sroa.0.3.ph, %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread ]
  %.sroa.9.0.lcssa = phi i64 [ 0, %bb.b ], [ %.sroa.9.1, %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread ]
  %.sroa.013.0.lcssa = phi ptr [ %.sroa.0.0155, %bb.b ], [ %.sroa.013.1, %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread ]
  %.sroa.0.0.lcssa = phi i64 [ %i.r, %bb.b ], [ %.sroa.0.1, %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread ]
  %i.bf = load i8, ptr %i.i, align 8, !range !18, !noundef !6
  call fastcc void @_RNvNvMs8_NtCs2vT3jxLudSK_3url6parserNtB7_6Parser10parse_path12push_pending(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.013.0.lcssa, i64 noundef %.sroa.9.0.lcssa, i64 noundef 0, i8 noundef %i.bf, i8 noundef %1)
  br label %bb.o

bb.e:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.d
  %i.bg = load ptr, ptr %i.j, align 8, !noundef !6 ; 2 uses
  %.not80 = icmp eq ptr %i.bg, null
  br i1 %.not80, label %bb.cy, label %bb.cx

bb.f:                                             ; preds = %bb.d, %bb.d, %bb.d
  %i.bh = ptrtoint ptr %.sroa.0.1156250 to i64
  %i.bi = sub nuw i64 %i.h, %i.bh
  %i.bj = load i8, ptr %i.i, align 8, !range !18, !noundef !6
  call fastcc void @_RNvNvMs8_NtCs2vT3jxLudSK_3url6parserNtB7_6Parser10parse_path12push_pending(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.013.0252, i64 noundef %.sroa.9.0251, i64 noundef %i.bi, i8 noundef %i.bj, i8 noundef %1)
  %i.bk = ptrtoint ptr %.sroa.0.3.ph to i64
  %i.bl = sub nuw i64 %i.h, %i.bk
  br label %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread

bb.g:                                             ; preds = %bb.d
  %i.bm = load i8, ptr %i.i, align 8, !range !18, !noundef !6 ; 2 uses
  %.not68 = icmp eq i8 %i.bm, 2
  br i1 %.not68, label %bb.e, label %bb.k

bb.h:                                             ; preds = %bb.d
  %i.bn = load i8, ptr %i.i, align 8, !range !18, !noundef !6 ; 2 uses
  %.not = icmp eq i8 %i.bn, 2
  %or.cond = or i1 %.not67, %.not
  br i1 %or.cond, label %bb.e, label %bb.l

bb.i:                                             ; preds = %bb.d
  %i.bo = load i8, ptr %i.i, align 8, !range !18, !noundef !6
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %bb.n, label %bb.e

bb.j:                                             ; preds = %bb.d
  %i.bq = load i8, ptr %i.i, align 8, !range !18, !noundef !6
  %i.br = icmp eq i8 %i.bq, 0
  br i1 %i.br, label %bb.n, label %bb.e

_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread: ; preds = %bb.dc, %.split.i142, %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit, %bb.cz, %bb.cy, %bb.de, %bb.f
  %.sroa.9.1 = phi i64 [ %i.on, %bb.de ], [ %.sroa.9.0251, %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit ], [ %.sroa.9.0251, %bb.cz ], [ %.sroa.9.0251, %bb.cy ], [ %i.bl, %bb.f ], [ %.sroa.9.0251, %.split.i142 ], [ %.sroa.9.0251, %bb.dc ] ; 2 uses
  %.sroa.013.1 = phi ptr [ %.sroa.0.1156250, %bb.de ], [ %.sroa.013.0252, %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit ], [ %.sroa.013.0252, %bb.cz ], [ %.sroa.013.0252, %bb.cy ], [ %.sroa.0.3.ph, %bb.f ], [ %.sroa.013.0252, %.split.i142 ], [ %.sroa.013.0252, %bb.dc ] ; 2 uses
  %.sroa.0.1 = phi i64 [ %i.ou, %bb.de ], [ %.sroa.0.0253, %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit ], [ %.sroa.0.0253, %bb.cz ], [ %.sroa.0.0253, %bb.cy ], [ %.sroa.0.0253, %bb.f ], [ %.sroa.0.0253, %.split.i142 ], [ %.sroa.0.0253, %bb.dc ] ; 2 uses
  %i.bs = icmp eq ptr %.sroa.0.3.ph, %5
  br i1 %i.bs, label %._crit_edge, label %.lr.ph

bb.k:                                             ; preds = %bb.g
  %i.bt = ptrtoint ptr %.sroa.0.1156250 to i64
  %i.bu = sub nuw i64 %i.h, %i.bt
  call fastcc void @_RNvNvMs8_NtCs2vT3jxLudSK_3url6parserNtB7_6Parser10parse_path12push_pending(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.013.0252, i64 noundef %.sroa.9.0251, i64 noundef %i.bu, i8 noundef %i.bm, i8 noundef %1)
  br label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser13log_violation.exit

bb.l:                                             ; preds = %bb.h
  %i.bv = ptrtoint ptr %.sroa.0.1156250 to i64
  %i.bw = sub nuw i64 %i.h, %i.bv
  call fastcc void @_RNvNvMs8_NtCs2vT3jxLudSK_3url6parserNtB7_6Parser10parse_path12push_pending(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.013.0252, i64 noundef %.sroa.9.0251, i64 noundef %i.bw, i8 noundef %i.bn, i8 noundef %1)
  %.val99 = load ptr, ptr %i.j, align 8, !noundef !6 ; 2 uses
  %.not.i = icmp eq ptr %.val99, null
  br i1 %.not.i, label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser13log_violation.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.val100 = load ptr, ptr %i.k, align 8, !nonnull !6, !noundef !6
  %i.bx = getelementptr inbounds nuw i8, ptr %.val100, i64 40
  %i.by = load ptr, ptr %i.bx, align 8, !invariant.load !6, !nonnull !6
  call void %i.by(ptr noundef nonnull %.val99, i8 noundef 0) #19, !inline_history !0
  br label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser13log_violation.exit

bb.n:                                             ; preds = %bb.j, %bb.i
  %i.bz = ptrtoint ptr %.sroa.0.1156250 to i64
  %i.ca = sub nuw i64 %i.h, %i.bz
  call fastcc void @_RNvNvMs8_NtCs2vT3jxLudSK_3url6parserNtB7_6Parser10parse_path12push_pending(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.013.0252, i64 noundef %.sroa.9.0251, i64 noundef %i.ca, i8 noundef 0, i8 noundef %1)
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge, %bb.n
  %.sroa.0.1156205 = phi ptr [ %.sroa.0.1156.lcssa, %._crit_edge ], [ %.sroa.0.1156250, %bb.n ] ; 2 uses
  %.sroa.0.0190 = phi i64 [ %.sroa.0.0.lcssa, %._crit_edge ], [ %.sroa.0.0253, %bb.n ] ; 7 uses
  %i.cb = load i64, ptr %i.g, align 8, !noundef !6 ; 9 uses
  %i.cc = icmp sgt i64 %i.cb, -1
  call void @llvm.assume(i1 %i.cc)
  %i.cd = load ptr, ptr %i.n, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.ce = icmp ugt i64 %.sroa.0.0190, %i.cb
  br i1 %i.ce, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit97, label %bb.p, !prof !19

bb.p:                                             ; preds = %bb.o
  %i.cf = icmp eq i64 %.sroa.0.0190, %i.cb
  %i.cg = icmp eq i64 %.sroa.0.0190, 0
  %or.cond181 = or i1 %i.cg, %i.cf
  br i1 %or.cond181, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit97.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.sroa.0.0190
  %i.ci = load i8, ptr %i.ch, align 1, !alias.scope !339, !noundef !6
  %i.cj = icmp sgt i8 %i.ci, -65
  br i1 %i.cj, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit97.thread, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit97, !prof !20

_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser13log_violation.exit: ; preds = %bb.m, %bb.l, %bb.k
  %i.ck = load i64, ptr %i.g, align 8, !noundef !6 ; 7 uses
  %i.cl = icmp sgt i64 %i.ck, -1
  call void @llvm.assume(i1 %i.cl)
  call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.cm = load ptr, ptr %i.n, align 8, !nonnull !6, !noundef !6
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.ck
  store i8 47, ptr %i.cn, align 1
  %storemerge = add nuw nsw i64 %i.ck, 1          ; 3 uses
  store i64 %storemerge, ptr %i.g, align 8
  %i.co = load ptr, ptr %i.n, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.cp = icmp ugt i64 %.sroa.0.0253, %i.ck
  br i1 %i.cp, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread, label %bb.r, !prof !19

bb.r:                                             ; preds = %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser13log_violation.exit
  %i.cq = icmp eq i64 %.sroa.0.0253, 0
  br i1 %i.cq, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 %.sroa.0.0253
  %i.cs = load i8, ptr %i.cr, align 1, !alias.scope !340, !noundef !6
  %i.ct = icmp sgt i8 %i.cs, -65
  br i1 %i.ct, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread, !prof !20

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit: ; preds = %bb.r, %bb.s
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.ck
  %i.cv = load i8, ptr %i.cu, align 1, !alias.scope !340, !noundef !6
  %i.cw = icmp sgt i8 %i.cv, -65
  br i1 %i.cw, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit97.thread, label %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread, !prof !21

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit97: ; preds = %bb.q, %bb.o
  call void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cd, i64 noundef %i.cb, i64 noundef %.sroa.0.0190, i64 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #20
  unreachable

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit97.thread: ; preds = %bb.q, %bb.p, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit
  %i.cx = phi i64 [ %i.cb, %bb.q ], [ %storemerge, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit ], [ %i.cb, %bb.p ] ; 9 uses
  %.sroa.0.0191 = phi i64 [ %.sroa.0.0190, %bb.q ], [ %.sroa.0.0253, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit ], [ %.sroa.0.0190, %bb.p ] ; 11 uses
  %.sroa.08.0166 = phi i1 [ false, %bb.q ], [ true, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit ], [ false, %bb.p ] ; 3 uses
  %.sroa.0.2164 = phi ptr [ %.sroa.0.1156205, %bb.q ], [ %.sroa.0.3.ph, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit ], [ %.sroa.0.1156205, %bb.p ] ; 3 uses
  %.pn = phi i64 [ %i.cb, %bb.q ], [ %i.ck, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit ], [ %i.cb, %bb.p ]
  %i.cy = phi ptr [ %i.cd, %bb.q ], [ %i.co, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit ], [ %i.cd, %bb.p ] ; 4 uses
  %.sroa.024.0 = getelementptr inbounds nuw i8, ptr %i.cy, i64 %.sroa.0.0191 ; 22 uses
  %.sroa.16.0 = sub nuw nsw i64 %.pn, %.sroa.0.0191
  switch i64 %.sroa.16.0, label %_RNvNtCs2vT3jxLudSK_3url6parser32starts_with_windows_drive_letter.exit.thread [
    i64 2, label %bb.t
    i64 6, label %bb.y
    i64 4, label %bb.aa
    i64 1, label %bb.ac
    i64 3, label %bb.ah
  ]

_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit.thread: ; preds = %bb.s, %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser13log_violation.exit, %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit
  call void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.co, i64 noundef %storemerge, i64 noundef %.sroa.0.0253, i64 noundef %i.ck, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #20
  unreachable

bb.t:                                             ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit97.thread
  %i.cz = load i16, ptr %.sroa.024.0, align 1
  %i.da = icmp ne i16 %i.cz, 11822
  %i.db = zext i1 %i.da to i32
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.u, label %.critedge89

bb.u:                                             ; preds = %.critedge86, %.critedge85, %bb.ab, %bb.aa, %.critedge82, %.critedge, %bb.z, %bb.y, %bb.t
  %.not.i105 = icmp samesign ugt i64 %.sroa.0.0191, %i.cx
  br i1 %.not.i105, label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8truncate.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dd = icmp ne i64 %.sroa.0.0191, 0
  %.not2.i = icmp samesign ult i64 %.sroa.0.0191, %i.cx
  %or.cond.i106 = select i1 %i.dd, i1 %.not2.i, i1 false
  br i1 %or.cond.i106, label %bb.w, label %.split.i

.split.i:                                         ; preds = %bb.w, %bb.v
  call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE8truncateCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0191), !noalias !341
  %.pre311 = load ptr, ptr %i.n, align 8
  %.pre312 = load i64, ptr %i.g, align 8
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8truncate.exit

bb.w:                                             ; preds = %bb.v
  %i.de = load i8, ptr %.sroa.024.0, align 1, !noalias !342, !noundef !6
  %i.df = icmp sgt i8 %i.de, -65
  br i1 %i.df, label %.split.i, label %bb.x, !prof !22

bb.x:                                             ; preds = %bb.w
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 48, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #20, !noalias !343
  unreachable

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8truncate.exit: ; preds = %bb.u, %.split.i
  %i.dg = phi i64 [ %i.cx, %bb.u ], [ %.pre312, %.split.i ]
  %i.dh = phi ptr [ %i.cy, %bb.u ], [ %.pre311, %.split.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 47, ptr %i.e, align 4
  %i.di = call noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh9ends_withCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dh, i64 noundef %i.dg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.di, label %bb.ay, label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit

bb.y:                                             ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit97.thread
  %i.dj = load i32, ptr %.sroa.024.0, align 1
  %i.dk = xor i32 %i.dj, 627388965
  %i.dl = getelementptr i8, ptr %.sroa.024.0, i64 4
  %i.dm = load i16, ptr %i.dl, align 1
  %i.dn = zext i16 %i.dm to i32
  %i.do = xor i32 %i.dn, 25906
  %i.dp = or i32 %i.dk, %i.do
  %i.dq = icmp ne i32 %i.dp, 0
  %i.dr = zext i1 %i.dq to i32
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %bb.u, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dt = load i32, ptr %.sroa.024.0, align 1
  %i.du = xor i32 %i.dt, 627388965
  %i.dv = getelementptr i8, ptr %.sroa.024.0, i64 4
  %i.dw = load i16, ptr %i.dv, align 1
  %i.dx = zext i16 %i.dw to i32
  %i.dy = xor i32 %i.dx, 17714
  %i.dz = or i32 %i.du, %i.dy
  %i.ea = icmp ne i32 %i.dz, 0
  %i.eb = zext i1 %i.ea to i32
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.u, label %.critedge

.critedge:                                        ; preds = %bb.z
  %i.ed = load i32, ptr %.sroa.024.0, align 1
  %i.ee = xor i32 %i.ed, 625291813
  %i.ef = getelementptr i8, ptr %.sroa.024.0, i64 4
  %i.eg = load i16, ptr %i.ef, align 1
  %i.eh = zext i16 %i.eg to i32
  %i.ei = xor i32 %i.eh, 25906
  %i.ej = or i32 %i.ee, %i.ei
  %i.ek = icmp ne i32 %i.ej, 0
  %i.el = zext i1 %i.ek to i32
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.u, label %.critedge82

.critedge82:                                      ; preds = %.critedge
  %i.en = load i32, ptr %.sroa.024.0, align 1
  %i.eo = xor i32 %i.en, 625291813
  %i.ep = getelementptr i8, ptr %.sroa.024.0, i64 4
  %i.eq = load i16, ptr %i.ep, align 1
  %i.er = zext i16 %i.eq to i32
  %i.es = xor i32 %i.er, 17714
  %i.et = or i32 %i.eo, %i.es
  %i.eu = icmp ne i32 %i.et, 0
  %i.ev = zext i1 %i.eu to i32
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %bb.u, label %_RNvNtCs2vT3jxLudSK_3url6parser32starts_with_windows_drive_letter.exit.thread

bb.aa:                                            ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit97.thread
  %i.ex = load i32, ptr %.sroa.024.0, align 1
  %i.ey = icmp ne i32 %i.ex, 778383909
  %i.ez = zext i1 %i.ey to i32
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %bb.u, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fb = load i32, ptr %.sroa.024.0, align 1
  %i.fc = icmp ne i32 %i.fb, 776286757
  %i.fd = zext i1 %i.fc to i32
  %i.fe = icmp eq i32 %i.fd, 0
  br i1 %i.fe, label %bb.u, label %.critedge85

.critedge85:                                      ; preds = %bb.ab
  %i.ff = load i32, ptr %.sroa.024.0, align 1
  %i.fg = icmp ne i32 %i.ff, 1697785134
  %i.fh = zext i1 %i.fg to i32
  %i.fi = icmp eq i32 %i.fh, 0
  br i1 %i.fi, label %bb.u, label %.critedge86

.critedge86:                                      ; preds = %.critedge85
  %i.fj = load i32, ptr %.sroa.024.0, align 1
  %i.fk = icmp ne i32 %i.fj, 1160914222
  %i.fl = zext i1 %i.fk to i32
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %bb.u, label %_RNvNtCs2vT3jxLudSK_3url6parser32starts_with_windows_drive_letter.exit.thread

bb.ac:                                            ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit97.thread
  %lhsc = load i8, ptr %.sroa.024.0, align 1
  %i.fn = icmp eq i8 %lhsc, 46
  br i1 %i.fn, label %bb.ad, label %_RNvNtCs2vT3jxLudSK_3url6parser32starts_with_windows_drive_letter.exit.thread

bb.ad:                                            ; preds = %bb.ai, %bb.ah, %bb.ac
  %.not.i107 = icmp samesign ugt i64 %.sroa.0.0191, %i.cx
  br i1 %.not.i107, label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8truncate.exit111, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fo = icmp ne i64 %.sroa.0.0191, 0
  %.not2.i108 = icmp samesign ult i64 %.sroa.0.0191, %i.cx
  %or.cond.i109 = select i1 %i.fo, i1 %.not2.i108, i1 false
  br i1 %or.cond.i109, label %bb.af, label %.split.i110

.split.i110:                                      ; preds = %bb.af, %bb.ae
  call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE8truncateCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0191), !noalias !344
  %.pre = load ptr, ptr %i.n, align 8
  %.pre310 = load i64, ptr %i.g, align 8
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8truncate.exit111

bb.af:                                            ; preds = %bb.ae
  %i.fp = load i8, ptr %.sroa.024.0, align 1, !noalias !345, !noundef !6
  %i.fq = icmp sgt i8 %i.fp, -65
  br i1 %i.fq, label %.split.i110, label %bb.ag, !prof !22

bb.ag:                                            ; preds = %bb.af
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 48, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #20, !noalias !346
  unreachable

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8truncate.exit111: ; preds = %bb.ad, %.split.i110
  %i.fr = phi i64 [ %i.cx, %bb.ad ], [ %.pre310, %.split.i110 ]
  %i.fs = phi ptr [ %i.cy, %bb.ad ], [ %.pre, %.split.i110 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 47, ptr %i.c, align 4
  %i.ft = call noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh9ends_withCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fs, i64 noundef %i.fr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.ft, label %_RNvNtCs2vT3jxLudSK_3url6parser32starts_with_windows_drive_letter.exit.thread, label %bb.ax

bb.ah:                                            ; preds = %_RNvNtNtCshzWfHUSfYae_4core3str6traits11check_range.exit97.thread
  %i.fu = load i16, ptr %.sroa.024.0, align 1
  %i.fv = xor i16 %i.fu, 12837
  %i.fw = getelementptr i8, ptr %.sroa.024.0, i64 2
  %i.fx = load i8, ptr %i.fw, align 1
  %i.fy = zext i8 %i.fx to i16
  %i.fz = xor i16 %i.fy, 101
  %i.ga = or i16 %i.fv, %i.fz
  %i.gb = icmp ne i16 %i.ga, 0
  %i.gc = zext i1 %i.gb to i32
  %i.gd = icmp eq i32 %i.gc, 0
  br i1 %i.gd, label %bb.ad, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ge = load i16, ptr %.sroa.024.0, align 1
  %i.gf = xor i16 %i.ge, 12837
  %i.gg = getelementptr i8, ptr %.sroa.024.0, i64 2
  %i.gh = load i8, ptr %i.gg, align 1
  %i.gi = zext i8 %i.gh to i16
  %i.gj = xor i16 %i.gi, 69
  %i.gk = or i16 %i.gf, %i.gj
  %i.gl = icmp ne i16 %i.gk, 0
  %i.gm = zext i1 %i.gl to i32
  %i.gn = icmp eq i32 %i.gm, 0
end_hunk_0
begin_hunk_1_@_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser10parse_path:bb.a
bb.bk:                                            ; preds = %bb.bj
  %i.jh = and i8 %i.jd, -33
  %i.ji = add i8 %i.jh, -65
  %or.cond2.i.i.i = icmp ult i8 %i.ji, 26
  br i1 %or.cond2.i.i.i, label %bb.bl, label %bb.bx

bb.bl:                                            ; preds = %bb.bk
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ja, i64 2
  %i.jk = load i8, ptr %i.jj, align 1, !alias.scope !359, !noundef !6
  switch i8 %i.jk, label %bb.bx [
    i8 58, label %bb.bm
    i8 124, label %bb.bm
  ]

bb.bm:                                            ; preds = %bb.bl, %bb.bl
  %i.jl = icmp eq i64 %i.jf, 2
  br i1 %i.jl, label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ja, i64 3
  %i.jn = load i8, ptr %i.jm, align 1, !alias.scope !359, !noundef !6
  switch i8 %i.jn, label %bb.bx [
    i8 47, label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit
    i8 92, label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit
    i8 63, label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit
    i8 35, label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit
  ]

bb.bo:                                            ; preds = %bb.bi
  call void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ja, i64 noundef %i.jb, i64 noundef 1, i64 noundef %i.jb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #20
  unreachable

bb.bp:                                            ; preds = %bb.bg
  call void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.im, i64 noundef %i.in, i64 noundef %i.ix, i64 noundef %i.in, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #20
  unreachable

_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit: ; preds = %bb.bc, %bb.bb, %bb.bn, %bb.bn, %bb.bn, %bb.bn, %bb.cd, %bb.bx, %bb.bm, %_RINvMNtCshzWfHUSfYae_4core3stre5rfindcECs2vT3jxLudSK_3url.exit.i, %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8truncate.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !360)
  %i.jo = load i64, ptr %i.g, align 8, !alias.scope !360, !noundef !6 ; 6 uses
  %i.jp = icmp sgt i64 %i.jo, -1
  call void @llvm.assume(i1 %i.jp)
  %i.jq = icmp eq i64 %i.jo, %3
  br i1 %i.jq, label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser12shorten_path.exit, label %bb.bq

bb.bq:                                            ; preds = %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit
  br i1 %i.l, label %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread.i, label %bb.br

_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread.i: ; preds = %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.i, %bb.bv, %bb.bu, %bb.bq
  call fastcc void @_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser8pop_path(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i8 noundef range(i8 0, 3) %1, i64 noundef %3)
  br label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser12shorten_path.exit

bb.br:                                            ; preds = %bb.bq
  %i.jr = load ptr, ptr %i.n, align 8, !alias.scope !360, !nonnull !6, !noundef !6 ; 3 uses
  br i1 %i.o, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %.not.i.i = icmp ult i64 %3, %i.jo
  br i1 %.not.i.i, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 %3
  %i.jt = load i8, ptr %i.js, align 1, !alias.scope !361, !noalias !360, !noundef !6
  %i.ju = icmp sgt i8 %i.jt, -65
  br i1 %i.ju, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt, %bb.br
  %i.jv = sub nuw nsw i64 %i.jo, %3
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jr, i64 %3 ; 2 uses
  %i.jx = icmp eq i64 %i.jv, 2
  br i1 %i.jx, label %bb.bv, label %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread.i

bb.bv:                                            ; preds = %bb.bu
  %i.jy = load i8, ptr %i.jw, align 1, !alias.scope !362, !noalias !360, !noundef !6
  %i.jz = and i8 %i.jy, -33
  %i.ka = add i8 %i.jz, -65
  %or.cond2.i.i.i131 = icmp ult i8 %i.ka, 26
  br i1 %or.cond2.i.i.i131, label %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.i, label %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread.i

_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.i: ; preds = %bb.bv
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jw, i64 1
  %i.kc = load i8, ptr %i.kb, align 1, !alias.scope !362, !noalias !360, !noundef !6
  %switch.selectcmp2.i.i = icmp eq i8 %i.kc, 58
  br i1 %switch.selectcmp2.i.i, label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser12shorten_path.exit, label %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread.i

bb.bw:                                            ; preds = %bb.bt, %bb.bs
  call void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jr, i64 noundef %i.jo, i64 noundef %3, i64 noundef %i.jo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #20, !noalias !360
  unreachable

_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser12shorten_path.exit: ; preds = %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit, %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread.i, %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.i
  br i1 %.sroa.08.0166, label %bb.ce, label %.critedge94

bb.bx:                                            ; preds = %bb.bn, %bb.bl, %bb.bh, %bb.bk, %bb.bj
  call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %i.kd = load ptr, ptr %i.n, align 8, !alias.scope !363, !nonnull !6, !noundef !6
  %i.ke = load i64, ptr %i.g, align 8, !alias.scope !363, !noundef !6 ; 8 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.ke ; 4 uses
  %i.kg = icmp samesign eq i64 %i.ke, 0
  br i1 %i.kg, label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.kh = getelementptr inbounds i8, ptr %i.kf, i64 -1
  %i.ki = load i8, ptr %i.kh, align 1, !noalias !364, !noundef !6
  %i.kj = icmp sgt i8 %i.ki, -1
  br i1 %i.kj, label %.thread.i, label %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit17.i.i

_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit17.i.i: ; preds = %bb.by
  %i.kk = icmp ne i64 %i.ke, 1
  call void @llvm.assume(i1 %i.kk)
  %i.kl = getelementptr inbounds i8, ptr %i.kf, i64 -2
  %i.km = load i8, ptr %i.kl, align 1, !noalias !364, !noundef !6 ; 3 uses
  %i.kn = and i8 %i.km, 31
  %i.ko = zext nneg i8 %i.kn to i32
  %i.kp = icmp slt i8 %i.km, -64
  br i1 %i.kp, label %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit19.i.i, label %bb.ca

.thread.i:                                        ; preds = %bb.by
  %i.kq = icmp sgt i64 %i.ke, -1
  call void @llvm.assume(i1 %i.kq)
  br label %bb.cd

_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit19.i.i: ; preds = %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit17.i.i
  %i.kr = icmp ne i64 %i.ke, 2
  call void @llvm.assume(i1 %i.kr)
  %i.ks = getelementptr inbounds i8, ptr %i.kf, i64 -3
  %i.kt = load i8, ptr %i.ks, align 1, !noalias !364, !noundef !6 ; 3 uses
  %i.ku = and i8 %i.kt, 15
  %i.kv = zext nneg i8 %i.ku to i32
  %i.kw = icmp slt i8 %i.kt, -64
  br i1 %i.kw, label %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit21.i.i, label %bb.bz

_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit21.i.i: ; preds = %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit19.i.i
  %i.kx = icmp ne i64 %i.ke, 3
  call void @llvm.assume(i1 %i.kx)
  %i.ky = getelementptr inbounds i8, ptr %i.kf, i64 -4
  %i.kz = load i8, ptr %i.ky, align 1, !noalias !364, !noundef !6
  %i.la = and i8 %i.kz, 7
  %i.lb = zext nneg i8 %i.la to i32
  %i.lc = shl nuw nsw i32 %i.lb, 6
  %i.ld = and i8 %i.kt, 63
  %i.le = zext nneg i8 %i.ld to i32
  %i.lf = or disjoint i32 %i.lc, %i.le
  br label %bb.bz

bb.bz:                                            ; preds = %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit21.i.i, %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit19.i.i
  %.sroa.010.1.i.i = phi i32 [ %i.lf, %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit21.i.i ], [ %i.kv, %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit19.i.i ]
  %i.lg = shl nuw nsw i32 %.sroa.010.1.i.i, 6
  %i.lh = and i8 %i.km, 63
  %i.li = zext nneg i8 %i.lh to i32
  %i.lj = or disjoint i32 %i.lg, %i.li
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit17.i.i
  %.sroa.010.0.i.i = phi i32 [ %i.lj, %bb.bz ], [ %i.ko, %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2vT3jxLudSK_3url.exit17.i.i ] ; 4 uses
  %i.lk = icmp sgt i64 %i.ke, -1
  call void @llvm.assume(i1 %i.lk)
  %i.ll = icmp samesign ult i32 %.sroa.010.0.i.i, 17408
  call void @llvm.assume(i1 %i.ll)
  %i.lm = icmp samesign ult i32 %.sroa.010.0.i.i, 2
  br i1 %i.lm, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ln = icmp samesign ult i32 %.sroa.010.0.i.i, 32
  br i1 %i.ln, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.lo = icmp samesign ult i32 %.sroa.010.0.i.i, 1024
  %..i132 = select i1 %i.lo, i64 -3, i64 -4
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb, %bb.ca, %.thread.i
  %.sroa.03.0.neg.i = phi i64 [ -2, %bb.cb ], [ %..i132, %bb.cc ], [ -1, %bb.ca ], [ -1, %.thread.i ]
  %i.lp = add nsw i64 %.sroa.03.0.neg.i, %i.ke
  store i64 %i.lp, ptr %i.g, align 8, !alias.scope !363
  br label %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser25last_slash_can_be_removed.exit

bb.ce:                                            ; preds = %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser12shorten_path.exit
  %i.lq = load ptr, ptr %i.n, align 8, !nonnull !6, !noundef !6
  %i.lr = load i64, ptr %i.g, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 47, ptr %i.d, align 4
  %i.ls = call noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh9ends_withCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lq, i64 noundef %i.lr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.ls, label %_RNvNtCs2vT3jxLudSK_3url6parser32starts_with_windows_drive_letter.exit.thread, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.lt = load i64, ptr %i.g, align 8, !alias.scope !365, !noundef !6 ; 3 uses
  %i.lu = icmp sgt i64 %i.lt, -1
  call void @llvm.assume(i1 %i.lu)
  call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.lv = load ptr, ptr %i.n, align 8, !alias.scope !365, !nonnull !6, !noundef !6
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 %i.lt
  store i8 47, ptr %i.lw, align 1
  %i.lx = add nuw i64 %i.lt, 1
  store i64 %i.lx, ptr %i.g, align 8, !alias.scope !365
  br label %_RNvNtCs2vT3jxLudSK_3url6parser32starts_with_windows_drive_letter.exit.thread

.critedge94:                                      ; preds = %_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser12shorten_path.exit, %_RNvNtCs2vT3jxLudSK_3url6parser32starts_with_windows_drive_letter.exit.thread
  br i1 %i.l, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs2vT3jxLudSK_3url.exit, %.critedge94
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.2164) ]
  %i.ly = insertvalue { ptr, ptr } poison, ptr %.sroa.0.2164, 0
  %i.lz = insertvalue { ptr, ptr } %i.ly, ptr %5, 1
  ret { ptr, ptr } %i.lz

bb.ch:                                            ; preds = %.critedge94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !366)
  call void @llvm.experimental.noalias.scope.decl(metadata !367)
  %i.ma = load ptr, ptr %i.n, align 8, !alias.scope !367, !nonnull !6, !noundef !6 ; 3 uses
  %i.mb = load i64, ptr %i.g, align 8, !alias.scope !367, !noundef !6 ; 11 uses
  br i1 %i.o, label %.split1.i, label %bb.cj

.split1.i:                                        ; preds = %bb.ch
  call void @llvm.experimental.noalias.scope.decl(metadata !368)
  %i.mc = icmp sgt i64 %i.mb, -1
  call void @llvm.assume(i1 %i.mc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !369
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 -9223372036854775807, -9223372036854775808) %i.mb, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !369
  %i.md = load i64, ptr %i.b, align 8, !range !370, !noalias !369, !noundef !6
  %i.me = trunc nuw i64 %i.md to i1
  %i.mf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.mg = load i64, ptr %i.mf, align 8, !range !371, !noalias !369, !noundef !6 ; 3 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.me, label %bb.ci, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE9split_offCs2vT3jxLudSK_3url.exit.i, !prof !12

bb.ci:                                            ; preds = %.split1.i
  %i.mi = load i64, ptr %i.mh, align 8, !noalias !369
  call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.mg, i64 %i.mi) #22, !noalias !369
  unreachable

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE9split_offCs2vT3jxLudSK_3url.exit.i: ; preds = %.split1.i
  %i.mj = load ptr, ptr %i.mh, align 8, !noalias !369, !nonnull !6, !noundef !6 ; 2 uses
  %i.mk = icmp ule i64 %i.mb, %i.mg
  call void @llvm.assume(i1 %i.mk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !369
  store i64 0, ptr %i.g, align 8, !alias.scope !372
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mj, ptr nonnull align 1 %i.ma, i64 %i.mb, i1 false), !noalias !369
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String9split_off.exit

bb.cj:                                            ; preds = %bb.ch
  %.not.i135 = icmp ult i64 %3, %i.mb
  br i1 %.not.i135, label %bb.ck, label %.split2.i

.split2.i:                                        ; preds = %bb.cj
  %i.ml = icmp eq i64 %3, %i.mb
  br i1 %i.ml, label %.split.i136, label %bb.co, !prof !22

bb.ck:                                            ; preds = %bb.cj
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ma, i64 %3
  %i.mn = load i8, ptr %i.mm, align 1, !noalias !373, !noundef !6
  %i.mo = icmp sgt i8 %i.mn, -65
  br i1 %i.mo, label %.split.i136, label %bb.co, !prof !22

.split.i136:                                      ; preds = %bb.ck, %.split2.i
  call void @llvm.experimental.noalias.scope.decl(metadata !374)
  %i.mp = icmp sgt i64 %i.mb, -1
  call void @llvm.assume(i1 %i.mp)
  %i.mq = icmp ugt i64 %3, %i.mb
  br i1 %i.mq, label %bb.cn, label %bb.cl, !prof !12

bb.cl:                                            ; preds = %.split.i136
  %i.mr = sub nuw nsw i64 %i.mb, %3               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !375
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 -9223372036854775807, -9223372036854775808) %i.mr, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !375
  %i.ms = load i64, ptr %i.a, align 8, !range !370, !noalias !375, !noundef !6
  %i.mt = trunc nuw i64 %i.ms to i1
  %i.mu = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.mv = load i64, ptr %i.mu, align 8, !range !371, !noalias !375, !noundef !6 ; 3 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.mt, label %bb.cm, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE9split_offCs2vT3jxLudSK_3url.exit3.i, !prof !12

bb.cm:                                            ; preds = %bb.cl
  %i.mx = load i64, ptr %i.mw, align 8, !noalias !375
  call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.mv, i64 %i.mx) #22, !noalias !375
  unreachable

bb.cn:                                            ; preds = %.split.i136
  call void @_RNvNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB6_3VecppE9split_off13assert_failed(i64 noundef %3, i64 noundef %i.mb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #20, !noalias !375
  unreachable

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE9split_offCs2vT3jxLudSK_3url.exit3.i: ; preds = %bb.cl
  %i.my = load ptr, ptr %i.mw, align 8, !noalias !375, !nonnull !6, !noundef !6 ; 2 uses
  %i.mz = icmp ule i64 %i.mr, %i.mv
  call void @llvm.assume(i1 %i.mz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !375
  store i64 %3, ptr %i.g, align 8, !alias.scope !376
  %i.na = getelementptr inbounds nuw i8, ptr %i.ma, i64 %3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.my, ptr nonnull align 1 %i.na, i64 %i.mr, i1 false), !noalias !375
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String9split_off.exit

bb.co:                                            ; preds = %bb.ck, %.split2.i
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #20, !noalias !373
  unreachable

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String9split_off.exit: ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE9split_offCs2vT3jxLudSK_3url.exit.i, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE9split_offCs2vT3jxLudSK_3url.exit3.i
  %.sroa.8.0.i = phi i64 [ %i.mb, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE9split_offCs2vT3jxLudSK_3url.exit.i ], [ %i.mr, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE9split_offCs2vT3jxLudSK_3url.exit3.i ]
  %.sroa.6.0.i = phi ptr [ %i.mj, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE9split_offCs2vT3jxLudSK_3url.exit.i ], [ %i.my, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE9split_offCs2vT3jxLudSK_3url.exit3.i ]
  %.sroa.0.0.i137 = phi i64 [ %i.mg, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE9split_offCs2vT3jxLudSK_3url.exit.i ], [ %i.mv, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE9split_offCs2vT3jxLudSK_3url.exit3.i ]
  store i64 %.sroa.0.0.i137, ptr %i.f, align 8, !alias.scope !366
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !366
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 %.sroa.8.0.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !366
  %i.nb = load i64, ptr %i.g, align 8, !alias.scope !377, !noundef !6 ; 3 uses
  %i.nc = icmp sgt i64 %i.nb, -1
  call void @llvm.assume(i1 %i.nc)
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
          to label %bb.cq unwind label %bb.cp

bb.cp:                                            ; preds = %bb.cr, %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String9split_off.exit, %bb.cq
  %i.nd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #21
          to label %common.resume unwind label %bb.cw

bb.cq:                                            ; preds = %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String9split_off.exit
  %i.ne = load ptr, ptr %i.n, align 8, !alias.scope !377, !nonnull !6, !noundef !6
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 %i.nb
  store i8 47, ptr %i.nf, align 1
  %i.ng = add nuw i64 %i.nb, 1
  store i64 %i.ng, ptr %i.g, align 8, !alias.scope !377
  %i.nh = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !nonnull !6, !noundef !6
  %i.ni = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !noundef !6
  %i.nj = invoke { ptr, i64 } @_RINvMNtCshzWfHUSfYae_4core3stre18trim_start_matchescECs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nh, i64 noundef %i.ni, i32 noundef 47)
          to label %bb.cr unwind label %bb.cp     ; 2 uses

bb.cr:                                            ; preds = %bb.cq
  %i.nk = extractvalue { ptr, i64 } %i.nj, 0      ; 2 uses
  %i.nl = extractvalue { ptr, i64 } %i.nj, 1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nk) ]
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.nl)
          to label %.noexc unwind label %bb.cp

.noexc:                                           ; preds = %bb.cr
  %i.nm = load i64, ptr %i.g, align 8, !alias.scope !378, !noundef !6 ; 3 uses
  %i.nn = icmp sgt i64 %i.nm, -1
  call void @llvm.assume(i1 %i.nn)
  %.not.i140 = icmp eq i64 %i.nl, 0
  br i1 %.not.i140, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %.noexc
  %i.no = load ptr, ptr %i.n, align 8, !alias.scope !378, !nonnull !6, !noundef !6
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 %i.nm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.np, ptr nonnull readonly align 1 %i.nk, i64 %i.nl, i1 false)
  %.pre.i = load i64, ptr %i.g, align 8, !alias.scope !378
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %.noexc
  %i.nq = phi i64 [ %.pre.i, %bb.cs ], [ %i.nm, %.noexc ]
  %i.nr = add i64 %i.nq, %i.nl
  store i64 %i.nr, ptr %i.g, align 8, !alias.scope !378
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs2vT3jxLudSK_3url.exit unwind label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ns = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.nt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %bb.cp, %bb.cu
  %common.resume.op = phi { ptr, i32 } [ %i.ns, %bb.cu ], [ %i.nd, %bb.cp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs2vT3jxLudSK_3url.exit: ; preds = %bb.ct
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.cg

bb.cw:                                            ; preds = %bb.cp
  %i.nu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.cx:                                            ; preds = %bb.e
  %i.nv = load ptr, ptr %i.k, align 8, !nonnull !6, !align !9, !noundef !6
  %i.nw = getelementptr i8, ptr %i.nv, i64 40
  %.val101 = load ptr, ptr %i.nw, align 8
  call fastcc void @_RNvNtCs2vT3jxLudSK_3url6parser20check_url_code_point(ptr noundef nonnull %i.bg, ptr %.val101, i32 noundef %.sroa.4.0.i.ph, ptr nonnull %.sroa.0.3.ph, ptr nonnull %5)
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.e
  br i1 %i.l, label %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.nx = load i64, ptr %i.g, align 8, !noundef !6 ; 6 uses
  %i.ny = icmp sgt i64 %i.nx, -1
  call void @llvm.assume(i1 %i.ny)
  %i.nz = icmp ugt i64 %i.nx, %3
  br i1 %i.nz, label %bb.da, label %_RNvNtCs2vT3jxLudSK_3url6parser34is_normalized_windows_drive_letter.exit.thread

bb.da:                                            ; preds = %bb.cz
  %i.oa = load ptr, ptr %i.n, align 8, !nonnull !6, !noundef !6 ; 3 uses
end_hunk_1
begin_hunk_2_@_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser11parse_query:bb.a
  %i.bq = load ptr, ptr %i.ak, align 8, !nonnull !6
  %i.br = load i64, ptr %i.al, align 8
  store ptr %i.bq, ptr %i.c, align 8
  store i64 %i.br, ptr %i.am, align 8
  store ptr %., ptr %i.an, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !407)
  %i.bs = invoke { ptr, i64 } @_RNvXCslj2VLHWbzoG_16percent_encodingNtB2_13PercentEncodeNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !407 ; 2 uses

.noexc:                                           ; preds = %bb.k
  %i.bt = extractvalue { ptr, i64 } %i.bs, 0      ; 2 uses
  %.not4.i = icmp eq ptr %i.bt, null
  br i1 %.not4.i, label %_RINvYNtCslj2VLHWbzoG_16percent_encoding13PercentEncodeNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCsbSS6DM8SDEO_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECs2vT3jxLudSK_3url.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc, %.noexc16
  %i.bu = phi ptr [ %i.ce, %.noexc16 ], [ %i.bt, %.noexc ]
  %i.bv = phi { ptr, i64 } [ %i.cd, %.noexc16 ], [ %i.bs, %.noexc ]
  %i.bw = extractvalue { ptr, i64 } %i.bv, 1      ; 4 uses
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.bw)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !408

.noexc15:                                         ; preds = %.lr.ph.i
  %i.bx = load i64, ptr %i.ao, align 8, !alias.scope !409, !noalias !408, !noundef !6 ; 3 uses
  %i.by = icmp sgt i64 %i.bx, -1
  call void @llvm.assume(i1 %i.by)
  %.not.i.i.i.i = icmp eq i64 %i.bw, 0
  br i1 %.not.i.i.i.i, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCsbSS6DM8SDEO_5alloc6stringNtCslj2VLHWbzoG_16percent_encoding13PercentEncodeNtB1p_13SpecExtendStr16spec_extend_into0E0Cs2vT3jxLudSK_3url.exit.i, label %bb.l

bb.l:                                             ; preds = %.noexc15
  %i.bz = load ptr, ptr %i.ap, align 8, !alias.scope !409, !noalias !408, !nonnull !6, !noundef !6
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr nonnull readonly align 1 %i.bu, i64 %i.bw, i1 false)
  %.pre.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !409, !noalias !408
  br label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCsbSS6DM8SDEO_5alloc6stringNtCslj2VLHWbzoG_16percent_encoding13PercentEncodeNtB1p_13SpecExtendStr16spec_extend_into0E0Cs2vT3jxLudSK_3url.exit.i

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCsbSS6DM8SDEO_5alloc6stringNtCslj2VLHWbzoG_16percent_encoding13PercentEncodeNtB1p_13SpecExtendStr16spec_extend_into0E0Cs2vT3jxLudSK_3url.exit.i: ; preds = %bb.l, %.noexc15
  %i.cb = phi i64 [ %.pre.i.i.i.i, %bb.l ], [ %i.bx, %.noexc15 ]
  %i.cc = add i64 %i.cb, %i.bw
  store i64 %i.cc, ptr %i.ao, align 8, !alias.scope !409, !noalias !408
  %i.cd = invoke { ptr, i64 } @_RNvXCslj2VLHWbzoG_16percent_encodingNtB2_13PercentEncodeNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc16:                                         ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCsbSS6DM8SDEO_5alloc6stringNtCslj2VLHWbzoG_16percent_encoding13PercentEncodeNtB1p_13SpecExtendStr16spec_extend_into0E0Cs2vT3jxLudSK_3url.exit.i
  %i.ce = extractvalue { ptr, i64 } %i.cd, 0      ; 2 uses
  %.not.i14 = icmp eq ptr %i.ce, null
  br i1 %.not.i14, label %_RINvYNtCslj2VLHWbzoG_16percent_encoding13PercentEncodeNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCsbSS6DM8SDEO_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECs2vT3jxLudSK_3url.exit, label %.lr.ph.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXsg_NtCsbSS6DM8SDEO_5alloc6stringNtCslj2VLHWbzoG_16percent_encoding13PercentEncodeNtB1p_13SpecExtendStr16spec_extend_into0E0Cs2vT3jxLudSK_3url.exit.i, %.lr.ph.i, %bb.k
  %lpad.loopexit.split-lp45 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CowShEECs2vT3jxLudSK_3url(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #21
          to label %common.resume unwind label %bb.q

_RINvYNtCslj2VLHWbzoG_16percent_encoding13PercentEncodeNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCsbSS6DM8SDEO_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECs2vT3jxLudSK_3url.exit: ; preds = %.noexc16, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cf = load i64, ptr %i.b, align 8, !range !8, !alias.scope !410, !noundef !6
  %i.cg = icmp eq i64 %i.cf, -1
  br i1 %i.cg, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CowShEECs2vT3jxLudSK_3url.exit, label %bb.m

bb.m:                                             ; preds = %_RINvYNtCslj2VLHWbzoG_16percent_encoding13PercentEncodeNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCsbSS6DM8SDEO_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECs2vT3jxLudSK_3url.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs2vT3jxLudSK_3url.exit.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.ch, %bb.n ], [ %lpad.loopexit.split-lp45, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs2vT3jxLudSK_3url.exit.i: ; preds = %bb.m
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CowShEECs2vT3jxLudSK_3url.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CowShEECs2vT3jxLudSK_3url.exit: ; preds = %_RINvYNtCslj2VLHWbzoG_16percent_encoding13PercentEncodeNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCsbSS6DM8SDEO_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECs2vT3jxLudSK_3url.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs2vT3jxLudSK_3url.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.bp, label %.split.us, label %bb.p

bb.p:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CowShEECs2vT3jxLudSK_3url.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXNvMs8_NtCs2vT3jxLudSK_3url6parserNtB8_6Parser11parse_queryNtB2_13QueryPartIterNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
  %i.cj = load i8, ptr %i.ah, align 8, !range !18, !noundef !6 ; 2 uses
  %.not10 = icmp eq i8 %i.cj, 2
  br i1 %.not10, label %._crit_edge, label %bb.k

.split.us:                                        ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CowShEECs2vT3jxLudSK_3url.exit, %_RINvYNtCslj2VLHWbzoG_16percent_encoding13PercentEncodeNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNvBQ_8for_each4callReNCNvXsg_NtCsbSS6DM8SDEO_5alloc6stringB3_NtB2p_13SpecExtendStr16spec_extend_into0E0ECs2vT3jxLudSK_3url.exit23.us
  %i.ck = load ptr, ptr %i.e, align 8, !nonnull !6, !noundef !6
  %i.cl = load ptr, ptr %i.l, align 8, !noundef !6
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.p, %bb.j, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCsbSS6DM8SDEO_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCs2vT3jxLudSK_3url6parserNtB2r_6Parser11parse_query0EB2t_.exit, %.split.us
  %.sroa.3.0 = phi ptr [ %i.cl, %.split.us ], [ undef, %bb.j ], [ undef, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCsbSS6DM8SDEO_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCs2vT3jxLudSK_3url6parserNtB2r_6Parser11parse_query0EB2t_.exit ], [ undef, %bb.p ]
  %.sroa.0.0 = phi ptr [ %i.ck, %.split.us ], [ null, %bb.j ], [ null, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRDG_INtNtNtB5_3ops8function2FnTRL0_eEEp6OutputINtNtCsbSS6DM8SDEO_5alloc6borrow3CowL0_ShEEL_E6filterNCNvMs8_NtCs2vT3jxLudSK_3url6parserNtB2r_6Parser11parse_query0EB2t_.exit ], [ null, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.cm = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.cn = insertvalue { ptr, ptr } %i.cm, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.cn

bb.q:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser12parse_scheme(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !433 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %.not.i11.i.i.i = icmp eq ptr %1, %2
  br i1 %.not.i11.i.i.i, label %_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i
  %i.a = phi ptr [ %i.aj, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i ], [ %1, %bb.a ] ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  %i.c = load i8, ptr %i.a, align 1, !noalias !434, !noundef !6 ; 5 uses
  %i.d = icmp sgt i8 %i.c, -1
  br i1 %i.d, label %bb.b, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i.i.i.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.e = and i8 %i.c, 31
  %i.f = zext nneg i8 %i.e to i32                 ; 3 uses
  %i.g = icmp ne ptr %i.b, %2
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 3 uses
  %i.i = load i8, ptr %i.b, align 1, !noalias !434, !noundef !6
  %i.j = shl nuw nsw i32 %i.f, 6
  %i.k = and i8 %i.i, 63
  %i.l = zext nneg i8 %i.k to i32                 ; 2 uses
  %i.m = or disjoint i32 %i.j, %i.l
  %i.n = icmp samesign ugt i8 %i.c, -33
  br i1 %i.n, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i.i.i.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.o = zext nneg i8 %i.c to i32
  br label %bb.c

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i.i.i.i.i
  %i.p = icmp ne ptr %i.h, %2
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 3 uses
  %i.r = load i8, ptr %i.h, align 1, !noalias !434, !noundef !6
  %i.s = shl nuw nsw i32 %i.l, 6
  %i.t = and i8 %i.r, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = or disjoint i32 %i.s, %i.u               ; 2 uses
  %i.w = shl nuw nsw i32 %i.f, 12
  %i.x = or disjoint i32 %i.v, %i.w
  %i.y = icmp samesign ugt i8 %i.c, -17
  br i1 %i.y, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i.i.i.i.i, label %bb.c

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i.i.i.i.i
  %i.z = icmp ne ptr %i.q, %2
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ab = load i8, ptr %i.q, align 1, !noalias !434, !noundef !6
  %i.ac = shl nuw nsw i32 %i.f, 18
  %i.ad = and i32 %i.ac, 1835008
  %i.ae = shl nuw nsw i32 %i.v, 6
  %i.af = and i8 %i.ab, 63
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ae, %i.ag
  %i.ai = or disjoint i32 %i.ah, %i.ad
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i.i.i.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i.i.i.i.i, %bb.b, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i.i.i.i.i
  %i.aj = phi ptr [ %i.q, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i.i.i.i.i ], [ %i.aa, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i.i.i.i.i ], [ %i.h, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i.i.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  %spec.select.i.ph.i.i.i = phi i32 [ %i.x, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i.i.i.i.i ], [ %i.ai, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i.i.i.i.i ], [ %i.m, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i.i.i.i.i ], [ %i.o, %bb.b ] ; 2 uses
  switch i32 %spec.select.i.ph.i.i.i, label %_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit [
    i32 9, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i
    i32 10, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i
    i32 13, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i
  ]

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i: ; preds = %bb.c, %bb.c, %bb.c
  %.not.i.i.i.i = icmp eq ptr %i.aj, %2
  br i1 %.not.i.i.i.i, label %_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread, label %.lr.ph.i.i.i

_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit: ; preds = %bb.c
  %i.ak = and i32 %spec.select.i.ph.i.i.i, 2097119
  %i.al = add nsw i32 %i.ak, -65
  %i.am = icmp ult i32 %i.al, 26
  br i1 %i.am, label %.lr.ph.i.i.preheader.lr.ph, label %_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread

.lr.ph.i.i.preheader.lr.ph:                       ; preds = %_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %.lr.ph.i.i

_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread: ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i, %bb.f, %bb.a, %.loopexit, %bb.h, %_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit, %bb.j
  %.sroa.0.0 = phi ptr [ null, %_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit ], [ null, %bb.a ], [ null, %bb.j ], [ null, %bb.h ], [ %.sroa.0.1, %bb.f ], [ %.sroa.0.1, %.loopexit ], [ null, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i.i ]
  %i.ap = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.aq = insertvalue { ptr, ptr } %i.ap, ptr %2, 1
  ret { ptr, ptr } %i.aq

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.backedge, %.lr.ph.i.i.preheader.lr.ph
  %i.ar = phi ptr [ %1, %.lr.ph.i.i.preheader.lr.ph ], [ %.sroa.0.1, %.lr.ph.i.i.backedge ] ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1 ; 3 uses
  %i.at = load i8, ptr %i.ar, align 1, !noalias !435, !noundef !6 ; 5 uses
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.d, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i.i.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.av = and i8 %i.at, 31
  %i.aw = zext nneg i8 %i.av to i32               ; 3 uses
  %i.ax = icmp ne ptr %i.as, %2
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 2 ; 3 uses
  %i.az = load i8, ptr %i.as, align 1, !noalias !435, !noundef !6
  %i.ba = shl nuw nsw i32 %i.aw, 6
  %i.bb = and i8 %i.az, 63
  %i.bc = zext nneg i8 %i.bb to i32               ; 2 uses
  %i.bd = or disjoint i32 %i.ba, %i.bc
  %i.be = icmp samesign ugt i8 %i.at, -33
  br i1 %i.be, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i.i.i.i, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.bf = zext nneg i8 %i.at to i32
  br label %bb.e

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i.i.i.i
  %i.bg = icmp ne ptr %i.ay, %2
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ar, i64 3 ; 3 uses
  %i.bi = load i8, ptr %i.ay, align 1, !noalias !435, !noundef !6
  %i.bj = shl nuw nsw i32 %i.bc, 6
  %i.bk = and i8 %i.bi, 63
  %i.bl = zext nneg i8 %i.bk to i32
  %i.bm = or disjoint i32 %i.bj, %i.bl            ; 2 uses
  %i.bn = shl nuw nsw i32 %i.aw, 12
  %i.bo = or disjoint i32 %i.bm, %i.bn
  %i.bp = icmp samesign ugt i8 %i.at, -17
  br i1 %i.bp, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i.i.i.i, label %bb.e

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i.i.i.i
  %i.bq = icmp ne ptr %i.bh, %2
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.bs = load i8, ptr %i.bh, align 1, !noalias !435, !noundef !6
  %i.bt = shl nuw nsw i32 %i.aw, 18
  %i.bu = and i32 %i.bt, 1835008
  %i.bv = shl nuw nsw i32 %i.bm, 6
  %i.bw = and i8 %i.bs, 63
  %i.bx = zext nneg i8 %i.bw to i32
  %i.by = or disjoint i32 %i.bv, %i.bx
  %i.bz = or disjoint i32 %i.by, %i.bu
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i.i.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i.i.i.i, %bb.d, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i.i.i.i
  %.sroa.0.1 = phi ptr [ %i.as, %bb.d ], [ %i.br, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i.i.i.i ], [ %i.bh, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i.i.i.i ], [ %i.ay, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i.i.i.i ] ; 5 uses
  %spec.select.i.ph.i.i = phi i32 [ %i.bf, %bb.d ], [ %i.bz, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit16.i.i.i.i ], [ %i.bo, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit14.i.i.i.i ], [ %i.bd, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2vT3jxLudSK_3url.exit12.i.i.i.i ] ; 7 uses
  switch i32 %spec.select.i.ph.i.i, label %_RNvXs7_NtCs2vT3jxLudSK_3url6parserNtB5_5InputNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next.exit [
    i32 9, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i
    i32 10, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i
    i32 13, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i
  ]

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i: ; preds = %bb.e, %bb.e, %bb.e
  %.not.i.i.i = icmp eq ptr %.sroa.0.1, %2
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.backedge

.lr.ph.i.i.backedge:                              ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i, %bb.i
  br label %.lr.ph.i.i

_RNvXs7_NtCs2vT3jxLudSK_3url6parserNtB5_5InputNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.e
  %i.ca = add nsw i32 %spec.select.i.ph.i.i, -97
  %or.cond = icmp ult i32 %i.ca, 26
  %i.cb = add nsw i32 %spec.select.i.ph.i.i, -48
  %or.cond3 = icmp ult i32 %i.cb, 10
  %or.cond22 = select i1 %or.cond, i1 true, i1 %or.cond3
  br i1 %or.cond22, label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit, label %bb.f

.loopexit:                                        ; preds = %bb.i, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkcNCNvXs7_NtCs2vT3jxLudSK_3url6parserNtB1l_5InputB6_4next0E0B1n_.exit.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cd = load i8, ptr %i.cc, align 8, !range !18, !noundef !6
  %i.ce = icmp eq i8 %i.cd, 1
  br i1 %i.ce, label %_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread, label %bb.j

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit: ; preds = %_RNvXs7_NtCs2vT3jxLudSK_3url6parserNtB5_5InputNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next.exit, %bb.f, %bb.f, %bb.f
  %i.cf = load i64, ptr %i.an, align 8, !alias.scope !436, !noundef !6 ; 3 uses
  %i.cg = icmp sgt i64 %i.cf, -1
  tail call void @llvm.assume(i1 %i.cg)
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.ch = load ptr, ptr %i.ao, align 8, !alias.scope !436, !nonnull !6, !noundef !6
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cf
  %i.cj = trunc nuw nsw i32 %spec.select.i.ph.i.i to i8
  store i8 %i.cj, ptr %i.ci, align 1
  br label %bb.i

bb.f:                                             ; preds = %_RNvXs7_NtCs2vT3jxLudSK_3url6parserNtB5_5InputNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next.exit
  switch i32 %spec.select.i.ph.i.i, label %bb.g [
    i32 43, label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit
    i32 45, label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit
    i32 46, label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit
    i32 58, label %_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread
  ]

bb.g:                                             ; preds = %bb.f
  %i.ck = add nsw i32 %spec.select.i.ph.i.i, -65
  %or.cond5 = icmp ult i32 %i.ck, 26
  br i1 %or.cond5, label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit26, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i64 0, ptr %i.an, align 8
  br label %_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit26: ; preds = %bb.g
  %i.cl = load i64, ptr %i.an, align 8, !alias.scope !437, !noundef !6 ; 3 uses
  %i.cm = icmp sgt i64 %i.cl, -1
  tail call void @llvm.assume(i1 %i.cm)
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.cn = load ptr, ptr %i.ao, align 8, !alias.scope !437, !nonnull !6, !noundef !6
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cl
  %i.cp = trunc nuw nsw i32 %spec.select.i.ph.i.i to i8
  %i.cq = or disjoint i8 %i.cp, 32
  store i8 %i.cq, ptr %i.co, align 1
  br label %bb.i

bb.i:                                             ; preds = %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit26, %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit
  %storemerge.in = phi i64 [ %i.cl, %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit26 ], [ %i.cf, %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit ]
  %storemerge = add nuw i64 %storemerge.in, 1
  store i64 %storemerge, ptr %i.an, align 8
  %.not.i11.i.i = icmp eq ptr %.sroa.0.1, %2
  br i1 %.not.i11.i.i, label %.loopexit, label %.lr.ph.i.i.backedge

bb.j:                                             ; preds = %.loopexit
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.cr, align 8
  br label %_RNvXs6_NtCs2vT3jxLudSK_3url6parserNvB5_11ascii_alphaNtB5_7Pattern12split_prefixB7_.exit.thread
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs8_NtCs2vT3jxLudSK_3url6parserNtB5_6Parser13fragment_only(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !456 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.c = load i32, ptr %i.b, align 8, !range !16, !noundef !6
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.f = load i32, ptr %i.e, align 4, !noundef !6 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.g, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val18 = load i64, ptr %i.h, align 8, !noundef !6 ; 4 uses
  %i.i = zext i32 %i.f to i64                     ; 5 uses
  %i.j = icmp eq i32 %i.f, 0
  br i1 %i.j, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i.i = icmp ugt i64 %.val18, %i.i
  br i1 %.not.i.i.i.i, label %bb.d, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.c
  %i.k = icmp eq i64 %.val18, %i.i
  br i1 %i.k, label %bb.g, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 %i.i
  %i.m = load i8, ptr %i.l, align 1, !alias.scope !457, !noundef !6
  %i.n = icmp sgt i8 %i.m, -65
  br i1 %i.n, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d, %.split.i.i.i.i
  invoke void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val18, i64 noundef 0, i64 noundef range(i64 0, 4294967296) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #20
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !6, !noundef !6
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !6
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %.split.i.i.i.i, %bb.d, %bb.f
  %.sroa.5.0 = phi i64 [ %i.r, %bb.f ], [ %i.i, %bb.d ], [ %.val18, %.split.i.i.i.i ], [ 0, %bb.b ] ; 7 uses
  %.sroa.0.0 = phi ptr [ %i.p, %bb.f ], [ %.val, %bb.d ], [ %.val, %.split.i.i.i.i ], [ %.val, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
  %i.s = ptrtoint ptr %4 to i64
  %i.t = ptrtoint ptr %3 to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = add i64 %i.u, %.sroa.5.0
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs2vT3jxLudSK_3url(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.v)
          to label %bb.h unwind label %bb.t

bb.h:                                             ; preds = %bb.g
end_hunk_2
