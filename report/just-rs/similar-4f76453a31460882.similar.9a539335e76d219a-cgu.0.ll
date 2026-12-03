Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/similar-4f76453a31460882.similar.9a539335e76d219a-cgu.0?download=true
inline.NumInlined: 3444
inline.NumDeleted: 939
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_RNvXs2_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_9GraphemesNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next:bb.a
  %i.cn = select i1 %.not1.i18.2.i.i, i1 %.not.i17.2.i.i, i1 false
  %i.co = select i1 %i.cn, i64 %i.cj, i64 %i.ck, !unpredictable !5 ; 2 uses
  %i.cp = add nuw nsw i64 %i.co, 24               ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.cp ; 2 uses
  %.val12.3.i.i = load i32, ptr %i.cq, align 4, !range !28, !noalias !10755, !noundef !5
  %i.cr = getelementptr i8, ptr %i.cq, i64 4
  %.val13.3.i.i = load i32, ptr %i.cr, align 4, !range !28, !noalias !10755, !noundef !5
  %.not.i17.3.i.i = icmp samesign ugt i32 %.val12.3.i.i, %.sroa.08.0.i
  %.not1.i18.3.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.3.i.i
  %i.cs = select i1 %.not1.i18.3.i.i, i1 %.not.i17.3.i.i, i1 false
  %i.ct = select i1 %i.cs, i64 %i.co, i64 %i.cp, !unpredictable !5 ; 2 uses
  %i.cu = add nuw nsw i64 %i.ct, 12               ; 2 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.cu ; 2 uses
  %.val12.4.i.i = load i32, ptr %i.cv, align 4, !range !28, !noalias !10755, !noundef !5
  %i.cw = getelementptr i8, ptr %i.cv, i64 4
  %.val13.4.i.i = load i32, ptr %i.cw, align 4, !range !28, !noalias !10755, !noundef !5
  %.not.i17.4.i.i = icmp samesign ugt i32 %.val12.4.i.i, %.sroa.08.0.i
  %.not1.i18.4.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.4.i.i
  %i.cx = select i1 %.not1.i18.4.i.i, i1 %.not.i17.4.i.i, i1 false
  %i.cy = select i1 %i.cx, i64 %i.ct, i64 %i.cu, !unpredictable !5 ; 2 uses
  %i.cz = add nuw nsw i64 %i.cy, 6                ; 2 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.cz ; 2 uses
  %.val12.5.i.i = load i32, ptr %i.da, align 4, !range !28, !noalias !10755, !noundef !5
  %i.db = getelementptr i8, ptr %i.da, i64 4
  %.val13.5.i.i = load i32, ptr %i.db, align 4, !range !28, !noalias !10755, !noundef !5
  %.not.i17.5.i.i = icmp samesign ugt i32 %.val12.5.i.i, %.sroa.08.0.i
  %.not1.i18.5.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.5.i.i
  %i.dc = select i1 %.not1.i18.5.i.i, i1 %.not.i17.5.i.i, i1 false
  %i.dd = select i1 %i.dc, i64 %i.cy, i64 %i.cz, !unpredictable !5 ; 2 uses
  %i.de = add nuw nsw i64 %i.dd, 3                ; 2 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.de ; 2 uses
  %.val12.6.i.i = load i32, ptr %i.df, align 4, !range !28, !noalias !10755, !noundef !5
  %i.dg = getelementptr i8, ptr %i.df, i64 4
  %.val13.6.i.i = load i32, ptr %i.dg, align 4, !range !28, !noalias !10755, !noundef !5
  %.not.i17.6.i.i = icmp samesign ugt i32 %.val12.6.i.i, %.sroa.08.0.i
  %.not1.i18.6.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.6.i.i
  %i.dh = select i1 %.not1.i18.6.i.i, i1 %.not.i17.6.i.i, i1 false
  %i.di = select i1 %i.dh, i64 %i.dd, i64 %i.de, !unpredictable !5 ; 2 uses
  %i.dj = add nuw nsw i64 %i.di, 1                ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.dj ; 2 uses
  %.val12.7.i.i = load i32, ptr %i.dk, align 4, !range !28, !noalias !10755, !noundef !5
  %i.dl = getelementptr i8, ptr %i.dk, i64 4
  %.val13.7.i.i = load i32, ptr %i.dl, align 4, !range !28, !noalias !10755, !noundef !5
  %.not.i17.7.i.i = icmp samesign ugt i32 %.val12.7.i.i, %.sroa.08.0.i
  %.not1.i18.7.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.7.i.i
  %i.dm = select i1 %.not1.i18.7.i.i, i1 %.not.i17.7.i.i, i1 false
  %i.dn = select i1 %i.dm, i64 %i.di, i64 %i.dj, !unpredictable !5 ; 2 uses
  %i.do = add nuw nsw i64 %i.dn, 1                ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.do ; 2 uses
  %.val12.8.i.i = load i32, ptr %i.dp, align 4, !range !28, !noalias !10755, !noundef !5
  %i.dq = getelementptr i8, ptr %i.dp, i64 4
  %.val13.8.i.i = load i32, ptr %i.dq, align 4, !range !28, !noalias !10755, !noundef !5
  %.not.i17.8.i.i = icmp samesign ugt i32 %.val12.8.i.i, %.sroa.08.0.i
  %.not1.i18.8.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val13.8.i.i
  %i.dr = select i1 %.not1.i18.8.i.i, i1 %.not.i17.8.i.i, i1 false
  %i.ds = select i1 %i.dr, i64 %i.dn, i64 %i.do, !unpredictable !5
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr @172, i64 %i.ds ; 2 uses
  %.val15.i.i = load i32, ptr %i.dt, align 4, !range !28, !noalias !10755, !noundef !5
  %i.du = getelementptr i8, ptr %i.dt, i64 4
  %.val16.i.i = load i32, ptr %i.du, align 4, !range !28, !noalias !10755, !noundef !5
  %.not.i.i.i = icmp samesign ule i32 %.val15.i.i, %.sroa.08.0.i
  %.not1.i.i.i = icmp samesign ule i32 %.sroa.08.0.i, %.val16.i.i
  %.not.i31.not.i = select i1 %.not1.i.i.i, i1 %.not.i.i.i, i1 false
  br i1 %.not.i31.not.i, label %bb.u, label %.sink.split.i

bb.t:                                             ; preds = %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q
  %i.dv = load i64, ptr %i.bm, align 8, !range !7, !alias.scope !10748, !noundef !5
  %i.dw = load i64, ptr %i.bn, align 8, !alias.scope !10748
  %i.dx = trunc nuw i64 %i.dv to i1
  %i.dy = add i64 %i.dw, 1
  %spec.select.i.i = select i1 %i.dx, i64 %i.dy, i64 1
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.t, %bb.s
  %.sink.i = phi i64 [ %spec.select.i.i, %bb.t ], [ 0, %bb.s ]
  store i64 1, ptr %i.bm, align 8, !alias.scope !10748
  store i64 %.sink.i, ptr %i.bn, align 8, !alias.scope !10748
  br label %bb.u

bb.u:                                             ; preds = %.sink.split.i, %bb.s
  %cond.i = icmp eq i8 %i.cb, 11                  ; 2 uses
  %i.dz = load i64, ptr %i.bo, align 8, !range !7, !alias.scope !10748 ; 2 uses
  %i.ea = trunc nuw i64 %i.dz to i1
  %i.eb = load i64, ptr %i.bp, align 8, !alias.scope !10748
  %i.ec = add i64 %i.eb, 1
  %.sroa.5.0.i = select i1 %i.ea, i64 %i.ec, i64 undef
  %storemerge155.i = select i1 %cond.i, i64 %i.dz, i64 1, !prof !10756
  %storemerge.i = select i1 %cond.i, i64 %.sroa.5.0.i, i64 0, !prof !10756
  store i64 %storemerge155.i, ptr %i.bo, align 8, !alias.scope !10748
  store i64 %storemerge.i, ptr %i.bp, align 8, !alias.scope !10748
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i5) ]
  %i.ed = icmp eq ptr %.sroa.0.0.i5, %i.u
  br i1 %i.ed, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5, i64 1 ; 3 uses
  %i.ef = load i8, ptr %.sroa.0.0.i5, align 1, !alias.scope !10749, !noalias !10757, !noundef !5 ; 5 uses
  %i.eg = icmp sgt i8 %i.ef, -1
  br i1 %i.eg, label %bb.w, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i: ; preds = %bb.v
  %i.eh = and i8 %i.ef, 31
  %i.ei = zext nneg i8 %i.eh to i32               ; 3 uses
  %i.ej = icmp ne ptr %i.ee, %i.u
  tail call void @llvm.assume(i1 %i.ej)
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5, i64 2 ; 3 uses
  %i.el = load i8, ptr %i.ee, align 1, !alias.scope !10749, !noalias !10757, !noundef !5
  %i.em = shl nuw nsw i32 %i.ei, 6
  %i.en = and i8 %i.el, 63
  %i.eo = zext nneg i8 %i.en to i32               ; 2 uses
  %i.ep = or disjoint i32 %i.em, %i.eo
  %i.eq = icmp samesign ugt i8 %i.ef, -33
  br i1 %i.eq, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.er = zext nneg i8 %i.ef to i32
  br label %bb.x

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i
  %i.es = icmp ne ptr %i.ek, %i.u
  tail call void @llvm.assume(i1 %i.es)
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5, i64 3 ; 3 uses
  %i.eu = load i8, ptr %i.ek, align 1, !alias.scope !10749, !noalias !10757, !noundef !5
  %i.ev = shl nuw nsw i32 %i.eo, 6
  %i.ew = and i8 %i.eu, 63
  %i.ex = zext nneg i8 %i.ew to i32
  %i.ey = or disjoint i32 %i.ev, %i.ex            ; 2 uses
  %i.ez = shl nuw nsw i32 %i.ei, 12
  %i.fa = or disjoint i32 %i.ey, %i.ez
  %i.fb = icmp samesign ugt i8 %i.ef, -17
  br i1 %i.fb, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i36.i, label %bb.x

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i36.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i
  %i.fc = icmp ne ptr %i.et, %i.u
  tail call void @llvm.assume(i1 %i.fc)
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5, i64 4
  %i.fe = load i8, ptr %i.et, align 1, !alias.scope !10749, !noalias !10757, !noundef !5
  %i.ff = shl nuw nsw i32 %i.ei, 18
  %i.fg = and i32 %i.ff, 1835008
  %i.fh = shl nuw nsw i32 %i.ey, 6
  %i.fi = and i8 %i.fe, 63
  %i.fj = zext nneg i8 %i.fi to i32
  %i.fk = or disjoint i32 %i.fh, %i.fj
  %i.fl = or disjoint i32 %i.fk, %i.fg
  br label %bb.x

bb.x:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i36.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i, %bb.w, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i
  %.sroa.0.3.ph.i = phi ptr [ %i.ek, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i ], [ %i.et, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i ], [ %i.fd, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i36.i ], [ %i.ee, %bb.w ]
  %.sroa.4.0.i33.ph.i = phi i32 [ %i.ep, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i32.i ], [ %i.fa, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i35.i ], [ %i.fl, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i36.i ], [ %i.er, %bb.w ] ; 3 uses
  %i.fm = icmp samesign ult i32 %.sroa.4.0.i33.ph.i, 1114112
  tail call void @llvm.assume(i1 %i.fm)
  %i.fn = tail call noundef i8 @_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %.sroa.4.0.i33.ph.i), !noalias !10754
  store i8 %i.fn, ptr %i.bk, align 8, !alias.scope !10748
  br label %bb.ab

bb.y:                                             ; preds = %bb.u
  %i.fo = load i64, ptr %i.c, align 8, !alias.scope !10748, !noundef !5
  %i.fp = load i64, ptr %i.l, align 8, !alias.scope !10748, !noundef !5
  %i.fq = icmp eq i64 %i.fo, %i.fp
  br i1 %i.fq, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i8 1, ptr %i.bi, align 1, !alias.scope !10748
  br label %bb.cd

bb.aa:                                            ; preds = %bb.y
  store i8 4, ptr %i.bj, align 2, !alias.scope !10748
  br label %bb.ab

bb.ab:                                            ; preds = %bb.cb, %bb.aa, %bb.x, %bb.m
  %.sroa.0.1.i = phi ptr [ %.sroa.0.0.i5, %bb.cb ], [ %.sroa.0.0.i5, %bb.m ], [ %.sroa.0.3.ph.i, %bb.x ], [ %i.u, %bb.aa ]
  %.sroa.08.2.i = phi i32 [ %.sroa.08.0.i, %bb.cb ], [ %.sroa.08.0.i, %bb.m ], [ %.sroa.4.0.i33.ph.i, %bb.x ], [ %.sroa.08.0.i, %bb.aa ]
  store i8 1, ptr %i.bi, align 1, !alias.scope !10748
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10758
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10759)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10760)
  %i.fr = load i8, ptr %i.bj, align 2, !range !27, !alias.scope !10761, !noundef !5 ; 2 uses
  %i.fs = add nsw i8 %i.fr, -2
  %i.ft = icmp samesign ugt i8 %i.fr, 1
  %narrow.i.i = select i1 %i.ft, i8 %i.fs, i8 5
  switch i8 %narrow.i.i, label %bb.ac [
    i8 2, label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread.i
    i8 1, label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread157.i
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.fu = load i64, ptr %i.c, align 8, !alias.scope !10761, !noundef !5 ; 35 uses
  %.not.i38.i = icmp ult i64 %i.fu, %i.k          ; 6 uses
  br i1 %.not.i38.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ae, %bb.ac
  %i.fv = load i64, ptr %0, align 8, !range !7, !alias.scope !10761, !noundef !5
  %i.fw = trunc nuw i64 %i.fv to i1
  br i1 %i.fw, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.fx = icmp ugt i64 %i.fu, %i.k
  %i.fy = load i8, ptr %i.bk, align 8, !range !10753, !alias.scope !10761
  %.not38.i.i = icmp eq i8 %i.fy, -1
  %or.cond.i.i = select i1 %i.fx, i1 true, i1 %.not38.i.i
  br i1 %or.cond.i.i, label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i.loopexit, label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ga = load i64, ptr %i.fz, align 8, !alias.scope !10761, !noundef !5
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i

bb.ag:                                            ; preds = %bb.ad
  %i.gb = load i8, ptr %i.bk, align 8, !range !10753, !alias.scope !10761, !noundef !5 ; 2 uses
  %.not39.i.i = icmp eq i8 %i.gb, -1
  br i1 %.not39.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ap, %bb.ag
  %i.gc = phi i8 [ %i.hx, %bb.ap ], [ %i.gb, %bb.ag ] ; 3 uses
  %i.gd = phi i64 [ %.pre.i.i, %bb.ap ], [ %i.fu, %bb.ag ]
  %i.ge = icmp eq i64 %i.gd, 0
  br i1 %i.ge, label %bb.ar, label %bb.as

bb.ai:                                            ; preds = %bb.ag
  %i.gf = icmp eq i64 %i.fu, 0
  br i1 %i.gf, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  br i1 %.not.i38.i, label %bb.ak, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.aj
  %i.gg = icmp eq i64 %i.fu, %i.k
  br i1 %i.gg, label %bb.al, label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  %i.gh = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fu
  %i.gi = load i8, ptr %i.gh, align 1, !alias.scope !10762, !noundef !5
  %i.gj = icmp sgt i8 %i.gi, -65
  br i1 %i.gj, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak, %.split.i.i.i, %bb.ai
  %i.gk = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fu ; 4 uses
  %i.gl = icmp samesign eq i64 %i.fu, %i.k
  br i1 %i.gl, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gm = load i8, ptr %i.gk, align 1, !alias.scope !10763, !noalias !10764, !noundef !5 ; 5 uses
  %i.gn = icmp sgt i8 %i.gm, -1
  br i1 %i.gn, label %bb.an, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i: ; preds = %bb.am
  %i.go = getelementptr inbounds nuw i8, ptr %i.gk, i64 1
  %i.gp = and i8 %i.gm, 31
  %i.gq = zext nneg i8 %i.gp to i32               ; 3 uses
  %i.gr = add nuw nsw i64 %i.fu, 1
  %i.gs = icmp samesign ne i64 %i.gr, %i.k
  tail call void @llvm.assume(i1 %i.gs)
  %i.gt = load i8, ptr %i.go, align 1, !alias.scope !10763, !noalias !10764, !noundef !5
  %i.gu = shl nuw nsw i32 %i.gq, 6
  %i.gv = and i8 %i.gt, 63
  %i.gw = zext nneg i8 %i.gv to i32               ; 2 uses
  %i.gx = or disjoint i32 %i.gu, %i.gw
  %i.gy = icmp samesign ugt i8 %i.gm, -33
  br i1 %i.gy, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.gz = zext nneg i8 %i.gm to i32
  br label %bb.ap

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gk, i64 2
  %i.hb = add nuw nsw i64 %i.fu, 2
  %i.hc = icmp samesign ne i64 %i.hb, %i.k
  tail call void @llvm.assume(i1 %i.hc)
  %i.hd = load i8, ptr %i.ha, align 1, !alias.scope !10763, !noalias !10764, !noundef !5
  %i.he = shl nuw nsw i32 %i.gw, 6
  %i.hf = and i8 %i.hd, 63
  %i.hg = zext nneg i8 %i.hf to i32
  %i.hh = or disjoint i32 %i.he, %i.hg            ; 2 uses
  %i.hi = shl nuw nsw i32 %i.gq, 12
  %i.hj = or disjoint i32 %i.hh, %i.hi
  %i.hk = icmp samesign ugt i8 %i.gm, -17
  br i1 %i.hk, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i, label %bb.ap

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gk, i64 3
  %i.hm = add nuw nsw i64 %i.fu, 3
  %i.hn = icmp samesign ne i64 %i.hm, %i.k
  tail call void @llvm.assume(i1 %i.hn)
  %i.ho = load i8, ptr %i.hl, align 1, !alias.scope !10763, !noalias !10764, !noundef !5
  %i.hp = shl nuw nsw i32 %i.gq, 18
  %i.hq = and i32 %i.hp, 1835008
  %i.hr = shl nuw nsw i32 %i.hh, 6
  %i.hs = and i8 %i.ho, 63
  %i.ht = zext nneg i8 %i.hs to i32
  %i.hu = or disjoint i32 %i.hr, %i.ht
  %i.hv = or disjoint i32 %i.hu, %i.hq
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ak, %.split.i.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k, i64 noundef %i.fu, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @163) #37, !noalias !10765
  unreachable

bb.ap:                                            ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i, %bb.an, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i
  %.sroa.4.0.i.ph.i.i = phi i32 [ %i.hj, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit14.i.i.i ], [ %i.hv, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit16.i.i.i ], [ %i.gx, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdftwklc2oBO_7similar.exit12.i.i.i ], [ %i.gz, %bb.an ] ; 2 uses
  %i.hw = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i, 1114112
  tail call void @llvm.assume(i1 %i.hw)
  %i.hx = tail call noundef i8 @_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %.sroa.4.0.i.ph.i.i), !noalias !10766 ; 2 uses
  store i8 %i.hx, ptr %i.bk, align 8, !alias.scope !10761
  %.pre.i.i = load i64, ptr %i.c, align 8, !alias.scope !10761
  br label %bb.ah

bb.aq:                                            ; preds = %bb.al
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @164) #37, !noalias !10766
  unreachable

bb.ar:                                            ; preds = %bb.ah
  switch i8 %i.gc, label %bb.at [
    i8 11, label %.sink.split.i.i.loopexit
    i8 4, label %.sink.split.i.i.loopexit105
    i8 5, label %.sink.split.i.i
  ], !prof !10767

bb.as:                                            ; preds = %bb.ah
  %.pre102.i.i = load i8, ptr %i.bl, align 1, !range !10753, !alias.scope !10761 ; 2 uses
  %.not43.i.i = icmp eq i8 %.pre102.i.i, -1
  br i1 %.not43.i.i, label %bb.au, label %.thread.thread.i.i

bb.at:                                            ; preds = %bb.ar
  %i.hy = load i8, ptr %i.bl, align 1, !range !10753, !alias.scope !10761, !noundef !5 ; 2 uses
  %.not42.i.i = icmp eq i8 %i.hy, -1
  br i1 %.not42.i.i, label %.loopexit.i, label %.thread.thread.i.i

.sink.split.i.i.loopexit:                         ; preds = %bb.ar
  br label %.sink.split.i.i

.sink.split.i.i.loopexit105:                      ; preds = %bb.ar
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.ar, %.sink.split.i.i.loopexit105, %.sink.split.i.i.loopexit
  %.sink.i.i = phi i8 [ 6, %.sink.split.i.i.loopexit ], [ 0, %.sink.split.i.i.loopexit105 ], [ 5, %bb.ar ]
  store i8 %.sink.i.i, ptr %i.bj, align 2, !alias.scope !10761
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.at, %.sink.split.i.i
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %0, align 8, !alias.scope !10761
  store i64 0, ptr %i.hz, align 8, !alias.scope !10761
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i

bb.au:                                            ; preds = %bb.as
  %i.ia = icmp eq i64 %i.fu, 0
  br i1 %i.ia, label %bb.bc, label %bb.av

bb.av:                                            ; preds = %bb.au
  br i1 %.not.i38.i, label %bb.aw, label %.split.i54.i.i

.split.i54.i.i:                                   ; preds = %bb.av
  %i.ib = icmp eq i64 %i.fu, %i.k
  br i1 %i.ib, label %bb.ax, label %bb.bb

bb.aw:                                            ; preds = %bb.av
  %i.ic = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fu
  %i.id = load i8, ptr %i.ic, align 1, !alias.scope !10768, !noundef !5
  %i.ie = icmp sgt i8 %i.id, -65
  br i1 %i.ie, label %bb.ax, label %bb.bb

bb.ax:                                            ; preds = %bb.aw, %.split.i54.i.i
  %i.if = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fu ; 4 uses
  %i.ig = getelementptr inbounds i8, ptr %i.if, i64 -1
  %i.ih = load i8, ptr %i.ig, align 1, !alias.scope !10763, !noalias !10769, !noundef !5 ; 3 uses
  %i.ii = icmp sgt i8 %i.ih, -1
  br i1 %i.ii, label %bb.ay, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i: ; preds = %bb.ax
  %i.ij = icmp ne i64 %i.fu, 1
  tail call void @llvm.assume(i1 %i.ij)
  %i.ik = getelementptr inbounds i8, ptr %i.if, i64 -2
  %i.il = load i8, ptr %i.ik, align 1, !alias.scope !10763, !noalias !10769, !noundef !5 ; 3 uses
  %i.im = and i8 %i.il, 31
  %i.in = zext nneg i8 %i.im to i32
  %i.io = icmp slt i8 %i.il, -64
  br i1 %i.io, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit19.i.i.i, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ip = zext nneg i8 %i.ih to i32
  br label %.thread.i.i

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit19.i.i.i: ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i
  %i.iq = icmp ne i64 %i.fu, 2
  tail call void @llvm.assume(i1 %i.iq)
  %i.ir = getelementptr inbounds i8, ptr %i.if, i64 -3
  %i.is = load i8, ptr %i.ir, align 1, !alias.scope !10763, !noalias !10769, !noundef !5 ; 3 uses
  %i.it = and i8 %i.is, 15
  %i.iu = zext nneg i8 %i.it to i32
  %i.iv = icmp slt i8 %i.is, -64
  br i1 %i.iv, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit21.i.i.i, label %bb.ba

bb.az:                                            ; preds = %bb.ba, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i
  %.sroa.010.0.i.i.i = phi i32 [ %i.jm, %bb.ba ], [ %i.in, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdftwklc2oBO_7similar.exit17.i.i.i ]
  %i.iw = shl nuw nsw i32 %.sroa.010.0.i.i.i, 6
  %i.ix = and i8 %i.ih, 63
  %i.iy = zext nneg i8 %i.ix to i32
  %i.iz = or disjoint i32 %i.iw, %i.iy
  br label %.thread.i.i

end_hunk_0
begin_hunk_1_@_RNvXs2_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_9GraphemesNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next:bb.a
    i8 7, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i
  ]

bb.bd:                                            ; preds = %.thread.thread.i.i
  switch i8 %i.jq, label %bb.be [
    i8 1, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i
    i8 2, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i
    i8 7, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i
  ]

bb.be:                                            ; preds = %bb.bd
  switch i8 %i.jp, label %bb.bf [
    i8 6, label %bb.bg
    i8 8, label %bb.bh
    i8 14, label %bb.bh
  ]

bb.bf:                                            ; preds = %bb.be
  switch i8 %i.jq, label %bb.bi [
    i8 3, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 12, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i
    i8 13, label %bb.bj
    i8 15, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
  ]

bb.bg:                                            ; preds = %bb.be
  switch i8 %i.jq, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i [
    i8 6, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 8, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 9, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 14, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 3, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 12, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i
    i8 5, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread88.i.i
    i8 15, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
  ]

bb.bh:                                            ; preds = %bb.be, %bb.be
  switch i8 %i.jq, label %bb.bi [
    i8 13, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 14, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 3, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 12, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i
    i8 15, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
  ]

bb.bi:                                            ; preds = %bb.bh, %bb.bf
  %i.jr = icmp eq i8 %i.jp, 10
  br i1 %i.jr, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i, label %.thread.i.i.i

bb.bj:                                            ; preds = %bb.bf
  switch i8 %i.jp, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i [
    i8 9, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 13, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i
    i8 10, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i
  ]

.thread.i.i.i:                                    ; preds = %bb.bi
  switch i8 %i.jq, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i [
    i8 4, label %bb.bk
    i8 5, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread88.i.i
    i8 11, label %bb.bl
  ]

bb.bk:                                            ; preds = %.thread.i.i.i
  %i.js = icmp eq i8 %i.jp, 15
  br i1 %i.js, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread92.i.i, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i

bb.bl:                                            ; preds = %.thread.i.i.i
  %i.jt = icmp eq i8 %i.jp, 11
  br i1 %i.jt, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread90.i.i, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i

_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.i.i: ; preds = %.thread.thread.i.i
  %.not101.i.i = icmp eq i8 %i.jq, 7
  br i1 %.not101.i.i, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i, label %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i

bb.bm:                                            ; preds = %.thread.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @167) #37, !noalias !10766
  unreachable

_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i: ; preds = %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.i.i, %bb.bj, %bb.bj, %bb.bh, %bb.bh, %bb.bh, %bb.bh, %bb.bg, %bb.bg, %bb.bg, %bb.bg, %bb.bg, %bb.bg, %bb.bf, %bb.bf
  store i8 3, ptr %i.bj, align 2, !alias.scope !10761
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread157.i

_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i: ; preds = %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.i.i, %bb.bl, %bb.bk, %.thread.i.i.i, %bb.bj, %bb.bg, %bb.bd, %bb.bd, %bb.bd, %.thread.thread.i.i, %.thread.thread.i.i
  store i8 4, ptr %i.bj, align 2, !alias.scope !10761
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread.i

_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i: ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf
  %i.ju = load i8, ptr %i.br, align 4, !range !10, !alias.scope !10761, !noundef !5 ; 2 uses
  %i.jv = xor i8 %i.ju, 1
  %..i.i = sub nuw nsw i8 4, %i.ju
  store i8 %..i.i, ptr %i.bj, align 2, !alias.scope !10761
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i

_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread88.i.i: ; preds = %.thread.i.i.i, %bb.bg
  %i.jw = icmp eq i64 %i.fu, 0
  br i1 %i.jw, label %bb.br, label %bb.bn

bb.bn:                                            ; preds = %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread88.i.i
  br i1 %.not.i38.i, label %bb.bo, label %.split.i58.i.i

.split.i58.i.i:                                   ; preds = %bb.bn
  %i.jx = icmp eq i64 %i.fu, %i.k
  br i1 %i.jx, label %bb.br, label %bb.bs

bb.bo:                                            ; preds = %bb.bn
  %i.jy = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fu
  %i.jz = load i8, ptr %i.jy, align 1, !alias.scope !10771, !noundef !5
  %i.ka = icmp sgt i8 %i.jz, -65
  br i1 %i.ka, label %bb.br, label %bb.bs

_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread90.i.i: ; preds = %bb.bl
  %i.kb = load i64, ptr %i.bo, align 8, !range !7, !alias.scope !10761, !noundef !5
  %i.kc = trunc nuw i64 %i.kb to i1
  br i1 %i.kc, label %bb.bt, label %bb.bu

_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread92.i.i: ; preds = %bb.bk
  %i.kd = icmp eq i64 %i.fu, 0
  br i1 %i.kd, label %bb.bz, label %bb.bp

bb.bp:                                            ; preds = %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread92.i.i
  br i1 %.not.i38.i, label %bb.bq, label %.split.i62.i.i

.split.i62.i.i:                                   ; preds = %bb.bp
  %i.ke = icmp eq i64 %i.fu, %i.k
  br i1 %i.ke, label %bb.bz, label %bb.ca

bb.bq:                                            ; preds = %bb.bp
  %i.kf = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fu
  %i.kg = load i8, ptr %i.kf, align 1, !alias.scope !10772, !noundef !5
  %i.kh = icmp sgt i8 %i.kg, -65
  br i1 %i.kh, label %bb.bz, label %bb.ca

bb.br:                                            ; preds = %bb.bo, %.split.i58.i.i, %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread88.i.i
  tail call fastcc void @_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor21handle_incb_consonant(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.fu) #40
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.i

bb.bs:                                            ; preds = %bb.bo, %.split.i58.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k, i64 noundef 0, i64 noundef %i.fu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @168) #37, !noalias !10765
  unreachable

bb.bt:                                            ; preds = %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread90.i.i
  %i.ki = load i64, ptr %i.bp, align 8, !alias.scope !10761, !noundef !5
  %i.kj = and i64 %i.ki, 1                        ; 2 uses
  %i.kk = icmp eq i64 %i.kj, 0
  %.51.i.i = select i1 %i.kk, i8 4, i8 3
  store i8 %.51.i.i, ptr %i.bj, align 2, !alias.scope !10761
  %i.kl = trunc nuw nsw i64 %i.kj to i8
  %i.km = xor i8 %i.kl, 1
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i

bb.bu:                                            ; preds = %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread90.i.i
  %i.kn = icmp eq i64 %i.fu, 0
  br i1 %i.kn, label %bb.bx, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  br i1 %.not.i38.i, label %bb.bw, label %.split.i66.i.i

.split.i66.i.i:                                   ; preds = %bb.bv
  %i.ko = icmp eq i64 %i.fu, %i.k
  br i1 %i.ko, label %bb.bx, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.kp = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fu
  %i.kq = load i8, ptr %i.kp, align 1, !alias.scope !10773, !noundef !5
  %i.kr = icmp sgt i8 %i.kq, -65
  br i1 %i.kr, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw, %.split.i66.i.i, %bb.bu
  tail call fastcc void @_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor15handle_regional(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.fu) #40
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.i

bb.by:                                            ; preds = %bb.bw, %.split.i66.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k, i64 noundef 0, i64 noundef %i.fu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @169) #37, !noalias !10765
  unreachable

bb.bz:                                            ; preds = %bb.bq, %.split.i62.i.i, %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread92.i.i
  tail call fastcc void @_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor12handle_emoji(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.fu) #40
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.i

bb.ca:                                            ; preds = %bb.bq, %.split.i62.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k, i64 noundef 0, i64 noundef %i.fu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @170) #37, !noalias !10765
  unreachable

_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.i: ; preds = %bb.bz, %bb.bx, %bb.br
  call fastcc void @_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor18is_boundary_result(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %0) #40, !noalias !10774
  %.pr.i = load i64, ptr %i.a, align 8, !noalias !10758 ; 2 uses
  %.not29.i = icmp eq i64 %.pr.i, -1
  br i1 %.not29.i, label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit._RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread_crit_edge.i, label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i.loopexit

_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit._RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread_crit_edge.i: ; preds = %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.i
  %.pre135.i = load i8, ptr %i.bq, align 8, !range !10, !noalias !10758
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i

bb.cb:                                            ; preds = %bb.m
  %i.ks = tail call noundef i8 @_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %.sroa.08.0.i), !noalias !10754
  store i8 %i.ks, ptr %i.bk, align 8, !alias.scope !10748
  br label %bb.ab

_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i.loopexit: ; preds = %bb.ae, %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.i
  %.ph = phi i64 [ 3, %bb.ae ], [ %.pr.i, %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.i ]
  %.pre = load i64, ptr %i.bq, align 8, !noalias !10758
  br label %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i

_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i: ; preds = %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i.loopexit, %.loopexit.i, %bb.af
  %1 = phi i64 [ %i.ga, %bb.af ], [ 0, %.loopexit.i ], [ %.pre, %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i.loopexit ]
  %2 = phi i64 [ 0, %bb.af ], [ 0, %.loopexit.i ], [ %.ph, %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10758
  br label %bb.cd

_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread.i: ; preds = %bb.ab, %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10758
  br label %.loopexit

_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread157.i: ; preds = %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10758
  br label %bb.cc

_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i: ; preds = %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit._RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread_crit_edge.i, %bb.bt, %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i
  %i.kt = phi i8 [ %.pre135.i, %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit._RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread_crit_edge.i ], [ %i.km, %bb.bt ], [ %i.jv, %_RNvNtCs96hDHc8Uzvz_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i ]
  %i.ku = trunc nuw i8 %i.kt to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10758
  br i1 %i.ku, label %.loopexit, label %bb.cc

bb.cc:                                            ; preds = %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i, %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread157.i
  store i8 0, ptr %i.bi, align 1, !alias.scope !10748
  br label %bb.k

bb.cd:                                            ; preds = %bb.z, %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i, %bb.f
  %.sroa.14.0.ph = phi i64 [ undef, %bb.f ], [ %1, %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i ], [ undef, %bb.z ]
  %.sroa.8.0.ph = phi i64 [ 2, %bb.f ], [ %2, %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread57.i ], [ 2, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10775
  store i64 %.sroa.8.0.ph, ptr %i.b, align 8, !noalias !10775
  %i.kv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.14.0.ph, ptr %i.kv, align 8, !noalias !10775
  call void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @157, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @204) #37, !noalias !10775
  unreachable

.loopexit:                                        ; preds = %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i, %_RNvMs4_NtCs96hDHc8Uzvz_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread.i
  store i8 0, ptr %i.bi, align 1, !alias.scope !10748
  %i.kw = load i64, ptr %i.c, align 8, !alias.scope !10748, !noundef !5 ; 6 uses
  %i.kx = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.ky = load i64, ptr %i.j, align 8, !noundef !5 ; 4 uses
  %i.kz = icmp ugt i64 %i.d, %i.kw
  %i.la = icmp ugt i64 %i.kw, %i.ky
  %or.cond.i = or i1 %i.kz, %i.la
  br i1 %or.cond.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread20, label %bb.ce, !prof !30

bb.ce:                                            ; preds = %.loopexit
  %i.lb = icmp eq i64 %i.d, %i.ky
  br i1 %i.lb, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  br i1 %i.o, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.ch, %bb.cf
  %i.lc = icmp eq i64 %i.kw, %i.ky
  br i1 %i.lc, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit

bb.ch:                                            ; preds = %bb.cf
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kx, i64 %i.d
  %i.le = load i8, ptr %i.ld, align 1, !alias.scope !10776, !noundef !5
  %i.lf = icmp sgt i8 %i.le, -65
  br i1 %i.lf, label %bb.cg, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread20, !prof !31

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit: ; preds = %bb.cg
  %i.lg = getelementptr inbounds nuw i8, ptr %i.kx, i64 %i.kw
  %i.lh = load i8, ptr %i.lg, align 1, !alias.scope !10776, !noundef !5
  %i.li = icmp sgt i8 %i.lh, -65
  br i1 %i.li, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread20, !prof !32

bb.ci:                                            ; preds = %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #37
  unreachable

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread20: ; preds = %bb.ch, %.loopexit, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kx, i64 noundef %i.ky, i64 noundef %i.d, i64 noundef %i.kw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @206) #37
  unreachable

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread: ; preds = %bb.cg, %bb.ce, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit
  %i.lj = sub nuw i64 %i.kw, %i.d
  %i.lk = getelementptr inbounds nuw i8, ptr %i.kx, i64 %i.d
  br label %bb.cj

bb.cj:                                            ; preds = %bb.a, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread
  %.sroa.3.0 = phi i64 [ %i.lj, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.lk, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread ], [ null, %bb.a ]
  %i.ll = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.lm = insertvalue { ptr, i64 } %i.ll, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.lm
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCsdftwklc2oBO_7similar5udiffNtB5_17UnifiedHunkHeaderNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCsdftwklc2oBO_7similar5udiff20UnifiedDiffHunkRangeNtB6_7Display3fmtBA_, ptr %.sroa.43.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.e, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCsdftwklc2oBO_7similar5udiff20UnifiedDiffHunkRangeNtB6_7Display3fmtBA_, ptr %.sroa.47.0..sroa_idx, align 8
  %i.f = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !align !9, !noundef !5
  %i.i = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h, ptr noundef nonnull @215, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_RNvXs2_NtNtCsaKJjC64KgbL_3std4hash6randomNtB5_13DefaultHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1) unnamed_addr #16 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10788)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10789)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !10788, !noundef !5
  %i.c = add i64 %i.b, 8
  store i64 %i.c, ptr %i.a, align 8, !alias.scope !10788
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !10788, !noundef !5 ; 5 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 8, %i.e                          ; 3 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.g, i64 8) ; 2 uses
  %i.h = icmp ugt i64 %i.g, 3
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.014.0.copyload.i.i = load i32, ptr %1, align 1, !alias.scope !10790
  %i.i = zext i32 %.sroa.014.0.copyload.i.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.03.0.i.i = phi i64 [ 4, %bb.c ], [ 0, %bb.b ] ; 5 uses
  %.sroa.0.0.i.i = phi i64 [ %i.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.j = or disjoint i64 %.sroa.03.0.i.i, 1
  %i.k = icmp samesign ult i64 %i.j, %..i.i
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %1, i64 %.sroa.03.0.i.i
  %.sroa.015.0.copyload.i.i = load i16, ptr %i.l, align 1, !alias.scope !10790
  %i.m = zext i16 %.sroa.015.0.copyload.i.i to i64
  %i.n = shl nuw nsw i64 %.sroa.03.0.i.i, 3
  %i.o = shl nuw nsw i64 %i.m, %i.n
  %i.p = or i64 %i.o, %.sroa.0.0.i.i
  %i.q = or disjoint i64 %.sroa.03.0.i.i, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.03.1.i.i = phi i64 [ %i.q, %bb.e ], [ %.sroa.03.0.i.i, %bb.d ] ; 3 uses
  %.sroa.0.1.i.i = phi i64 [ %i.p, %bb.e ], [ %.sroa.0.0.i.i, %bb.d ] ; 2 uses
  %i.r = icmp samesign ult i64 %.sroa.03.1.i.i, %..i.i
  br i1 %i.r, label %bb.g, label %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit.i

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.03.1.i.i
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !10790, !noundef !5
  %i.u = zext i8 %i.t to i64
  %i.v = shl nuw nsw i64 %.sroa.03.1.i.i, 3
  %i.w = shl nuw nsw i64 %i.u, %i.v
  %i.x = or i64 %i.w, %.sroa.0.1.i.i
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit.i

_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit.i: ; preds = %bb.g, %bb.f
  %.sroa.0.2.i.i = phi i64 [ %i.x, %bb.g ], [ %.sroa.0.1.i.i, %bb.f ]
  %i.y = shl i64 %i.e, 3
  %i.z = and i64 %i.y, 56
  %i.aa = shl i64 %.sroa.0.2.i.i, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !10788, !noundef !5
  %i.ad = or i64 %i.ac, %i.aa                     ; 3 uses
  store i64 %i.ad, ptr %i.ab, align 8, !alias.scope !10788
  %i.ae = icmp ugt i64 %i.e, 8
  br i1 %i.ae, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.i, %bb.a
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ %i.g, %bb.i ] ; 5 uses
  %i.af = sub nuw nsw i64 8, %.sroa.0.0.i         ; 2 uses
  %i.ag = and i64 %i.af, 7                        ; 4 uses
  %i.ah = and i64 %i.af, 8
  %i.ai = icmp ult i64 %.sroa.0.0.i, %i.ah
  br i1 %i.ai, label %._crit_edge.i, label %bb.k

bb.i:                                             ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !10788, !noundef !5
  %i.al = xor i64 %i.ak, %i.ad                    ; 3 uses
  %i.am = load i64, ptr %0, align 8, !alias.scope !10791, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !10791, !noundef !5 ; 3 uses
  %i.ap = add i64 %i.ao, %i.am                    ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
end_hunk_1
