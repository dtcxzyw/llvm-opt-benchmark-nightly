Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.10?download=true
inline.NumInlined: 917
inline.NumDeleted: 432
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvXst_NtNtCsj6eKBz9Db1c_4core3str7patternReNtB5_7Pattern15is_contained_in:bb.a
  %.sroa.04.0.us.i.us.i163 = phi i64 [ %i.fh, %.preheader35.i.us.i ], [ %.fr63.i, %.preheader35.i.us.i.preheader ] ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.sroa.04.0.us.i.us.i163
  %i.fj = load i8, ptr %i.fi, align 1, !alias.scope !1825, !noalias !1821, !noundef !6
  %i.fk = add i64 %.sroa.04.0.us.i.us.i163, %.sink.i9.us.i51 ; 2 uses
  %i.fl = icmp ult i64 %i.fk, %i.cf
  tail call void @llvm.assume(i1 %i.fl)
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.fk
  %i.fn = load i8, ptr %i.fm, align 1, !alias.scope !1824, !noalias !1821, !noundef !6
  %.not21.us.i.us.i = icmp eq i8 %i.fj, %i.fn
  br i1 %.not21.us.i.us.i, label %.preheader35.i.us.i, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph164.a
  %i.fo = add i64 %.sink.i9.us.i51, %i.ez
  %i.fp = add i64 %i.fo, %.sroa.04.0.us.i.us.i163
  br label %bb.ai

.preheader.i10.us.us.i:                           ; preds = %.lr.ph167
  %.not34.i.us.us.i = icmp eq i64 %i.fq, 0
  br i1 %.not34.i.us.us.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.lr.ph167

.lr.ph167:                                        ; preds = %.preheader.i10.us.us.i.preheader, %.preheader.i10.us.us.i
  %.sroa.2.0.us.i.us.us.i166 = phi i64 [ %i.fq, %.preheader.i10.us.us.i ], [ %.fr63.i, %.preheader.i10.us.us.i.preheader ]
  %i.fq = add i64 %.sroa.2.0.us.i.us.us.i166, -1  ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1, !alias.scope !1825, !noalias !1821, !noundef !6
  %i.ft = add i64 %i.fq, %.sink.i9.us.i51         ; 2 uses
  %i.fu = icmp ult i64 %i.ft, %i.cf
  tail call void @llvm.assume(i1 %i.fu)
  %i.fv = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ft
  %i.fw = load i8, ptr %i.fv, align 1, !alias.scope !1824, !noalias !1821, !noundef !6
  %.not20.us.i.us.us.i = icmp eq i8 %i.fs, %i.fw
  br i1 %.not20.us.i.us.us.i, label %.preheader.i10.us.us.i, label %.split.us.us.i

.split.us.us.i:                                   ; preds = %.lr.ph167
  %i.fx = add i64 %.sink.i9.us.i51, %i.ex
  br label %bb.ai

bb.ah:                                            ; preds = %.lr.ph.split.us.i.us.i
  %i.fy = add i64 %.sink.i9.us.i51, %i.cj
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.split.us.us.i, %bb.ag
  %.sink.i9.us.i = phi i64 [ %i.fy, %bb.ah ], [ %i.fp, %bb.ag ], [ %i.fx, %.split.us.us.i ] ; 2 uses
  %i.fz = add i64 %.sink.i9.us.i, %i.cl           ; 2 uses
  %i.ga = icmp ult i64 %i.fz, %i.cf
  br i1 %i.ga, label %.lr.ph.split.us.i.us.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.split.us.i.i.preheader, %bb.al
  %.sink.i9.i49 = phi i64 [ %.sink.i9.i, %bb.al ], [ %.promoted.i4.i, %.lr.ph.split.us.i.i.preheader ] ; 3 uses
  %i.gb = phi i64 [ %i.gs, %bb.al ], [ %i.er, %.lr.ph.split.us.i.i.preheader ]
  %i.gc = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.gb
  %i.gd = load i8, ptr %i.gc, align 1, !alias.scope !1824, !noalias !1821, !noundef !6
  %i.ge = and i8 %i.gd, 63
  %i.gf = zext nneg i8 %i.ge to i64
  %i.gg = shl nuw i64 1, %i.gf
  %i.gh = and i64 %i.gg, %i.eu
  %.not.us.i.i = icmp eq i64 %i.gh, 0
  br i1 %.not.us.i.i, label %bb.ak, label %.preheader35.i.i.preheader

.preheader35.i.i.preheader:                       ; preds = %.lr.ph.split.us.i.i
  br i1 %exitcond.not.i.i3159.not, label %.lr.ph161, label %.preheader.i10.i

.preheader35.i.i:                                 ; preds = %.lr.ph161
  %i.gi = add i64 %.sroa.04.0.us.i.i160, 1        ; 2 uses
  %exitcond.not.i.i3 = icmp eq i64 %i.gi, %umax.i.i
  br i1 %exitcond.not.i.i3, label %.preheader.i10.i, label %.lr.ph161

.lr.ph161:                                        ; preds = %.preheader35.i.i.preheader, %.preheader35.i.i
  %.sroa.04.0.us.i.i160 = phi i64 [ %i.gi, %.preheader35.i.i ], [ %.fr63.i, %.preheader35.i.i.preheader ] ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.sroa.04.0.us.i.i160
  %i.gk = load i8, ptr %i.gj, align 1, !alias.scope !1825, !noalias !1821, !noundef !6
  %i.gl = add i64 %.sroa.04.0.us.i.i160, %.sink.i9.i49 ; 2 uses
  %i.gm = icmp ult i64 %i.gl, %i.cf
  tail call void @llvm.assume(i1 %i.gm)
  %i.gn = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.gl
  %i.go = load i8, ptr %i.gn, align 1, !alias.scope !1824, !noalias !1821, !noundef !6
  %.not21.us.i.i = icmp eq i8 %i.gk, %i.go
  br i1 %.not21.us.i.i, label %.preheader35.i.i, label %bb.aj

.preheader.i10.i:                                 ; preds = %.preheader35.i.i.preheader, %.preheader35.i.i
  %.not34.i.i = icmp eq i64 %.fr63.i, 0
  br i1 %.not34.i.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.split32.us.i11.i

.split32.us.i11.i:                                ; preds = %.preheader.i10.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ey, i64 noundef range(i64 0, -9223372036854775808) %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #32, !noalias !1827
  unreachable

bb.aj:                                            ; preds = %.lr.ph161
  %i.gp = add i64 %.sink.i9.i49, %i.ez
  %i.gq = add i64 %i.gp, %.sroa.04.0.us.i.i160
  br label %bb.al

bb.ak:                                            ; preds = %.lr.ph.split.us.i.i
  %i.gr = add i64 %.sink.i9.i49, %i.cj
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.sink.i9.i = phi i64 [ %i.gr, %bb.ak ], [ %i.gq, %bb.aj ] ; 2 uses
  %i.gs = add i64 %.sink.i9.i, %i.cl              ; 2 uses
  %i.gt = icmp ult i64 %i.gs, %i.cf
  br i1 %i.gt, label %.lr.ph.split.us.i.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit: ; preds = %bb.aa, %.preheader36.i.i.preheader, %.preheader36.i.i, %bb.al, %bb.ai, %.preheader.i10.us.us.i.preheader, %.preheader.i10.us.us.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i, %bb.w, %bb.k, %.preheader.i10.i, %bb.af, %bb.x, %bb.n, %bb.v, %.preheader.i
  %storemerge.i.sink.i = phi i8 [ 0, %bb.af ], [ 0, %bb.x ], [ 1, %bb.n ], [ 0, %bb.ai ], [ 0, %.preheader.i ], [ 1, %bb.v ], [ 1, %.preheader.i10.i ], [ 0, %bb.al ], [ %.promoted52.i, %bb.k ], [ 1, %.preheader.i10.us.us.i ], [ 1, %.preheader36.i.i ], [ 1, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i ], [ 1, %bb.w ], [ 1, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i ], [ 1, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i ], [ 1, %.preheader.i10.us.us.i.preheader ], [ 0, %bb.aa ], [ 1, %.preheader36.i.i.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread

bb.am:                                            ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1828)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1829)
  %i.gu = load i8, ptr %0, align 1, !alias.scope !1828, !noundef !6 ; 3 uses
  %i.gv = add nsw i64 %1, -1                      ; 2 uses
  %i.gw = icmp eq i64 %1, 2
  br i1 %i.gw, label %.thread.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.am
  %i.gx = tail call i64 @llvm.usub.sat.i64(i64 range(i64 2, 33) %1, i64 4)
  br label %bb.ao

bb.an:                                            ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0Csa5QsYiPB8Gl_5image.exit.i.i
  %i.gy = icmp ult i64 %i.gx, %i.ha
  br i1 %i.gy, label %bb.ao, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit

bb.ao:                                            ; preds = %.lr.ph, %bb.an
  %i.gz = phi i64 [ %1, %.lr.ph ], [ %i.ha, %bb.an ]
  %i.ha = add nsw i64 %i.gz, -1                   ; 6 uses
  %i.hb = icmp ult i64 %i.ha, %1
  br i1 %i.hb, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0Csa5QsYiPB8Gl_5image.exit.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ha, i64 noundef range(i64 2, 33) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #32, !noalias !1830
  unreachable

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0Csa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.ao
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 %i.ha
  %i.hd = load i8, ptr %i.hc, align 1, !alias.scope !1828, !noalias !1831, !noundef !6 ; 2 uses
  %.not.i.not.i.i = icmp eq i8 %i.hd, %i.gu
  br i1 %.not.i.not.i.i, label %bb.an, label %bb.aq

bb.aq:                                            ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0Csa5QsYiPB8Gl_5image.exit.i.i
  %i.he = add nuw nsw i64 %1, 15
  %i.hf = icmp ult i64 %3, %i.he
  br i1 %i.hf, label %.lr.ph.split.us.i.i7, label %bb.ar

.thread.i:                                        ; preds = %bb.am
  %i.hg = icmp ult i64 %3, 17
  br i1 %i.hg, label %.lr.ph.split.us.i.i7, label %.thread92.i

.thread92.i:                                      ; preds = %.thread.i
  %i.hh = insertelement <16 x i8> poison, i8 %i.gu, i64 0
  %i.hi = shufflevector <16 x i8> %i.hh, <16 x i8> poison, <16 x i32> zeroinitializer
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !alias.scope !1828
  br label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.hj = insertelement <16 x i8> poison, i8 %i.gu, i64 0
  %i.hk = shufflevector <16 x i8> %i.hj, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.as

.lr.ph.split.us.i.i7:                             ; preds = %bb.aq, %.thread.i
  %bcmp.i.i.us22.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull readonly dereferenceable(1) %0, i64 range(i64 2, 33) %1), !alias.scope !1832, !noalias !1833
  %i.hl = icmp eq i32 %bcmp.i.i.us22.i.i, 0
  br i1 %i.hl, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Csa5QsYiPB8Gl_5image.exit.backedge.us.i.i

.split.us.i.i8:                                   ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Csa5QsYiPB8Gl_5image.exit.backedge.us.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %bcmp.i.i.us.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(1) %i.hm, ptr noundef nonnull readonly dereferenceable(1) %0, i64 range(i64 2, 33) %1), !alias.scope !1832, !noalias !1833
  %i.hn = icmp eq i32 %bcmp.i.i.us.i.i, 0
  br i1 %i.hn, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Csa5QsYiPB8Gl_5image.exit.backedge.us.i.i

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Csa5QsYiPB8Gl_5image.exit.backedge.us.i.i: ; preds = %.lr.ph.split.us.i.i7, %.split.us.i.i8
  %.pn.i = phi ptr [ %i.hm, %.split.us.i.i8 ], [ %2, %.lr.ph.split.us.i.i7 ]
  %.in.i = phi i64 [ %i.ho, %.split.us.i.i8 ], [ %3, %.lr.ph.split.us.i.i7 ]
  %i.ho = add i64 %.in.i, -1                      ; 2 uses
  %.not27.i.i = icmp ugt i64 %1, %i.ho
  br i1 %.not27.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread, label %.split.us.i.i8

bb.as:                                            ; preds = %bb.ar, %.thread92.i
  %i.hp = phi i8 [ %.pre.i, %.thread92.i ], [ %i.hd, %bb.ar ]
  %i.hq = phi <16 x i8> [ %i.hi, %.thread92.i ], [ %i.hk, %bb.ar ] ; 6 uses
  %storemerge9194.i = phi i64 [ 1, %.thread92.i ], [ %i.ha, %bb.ar ] ; 6 uses
  %i.hr = insertelement <16 x i8> poison, i8 %i.hp, i64 0
  %i.hs = shufflevector <16 x i8> %i.hr, <16 x i8> poison, <16 x i32> zeroinitializer ; 6 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1832
  store ptr %2, ptr %i.a, align 8, !noalias !1832
  %i.hu = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.hu, align 8, !noalias !1832
  %i.hv = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ht, ptr %i.hv, align 8, !noalias !1832
  %i.hw = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.gv, ptr %i.hw, align 8, !noalias !1832
  %i.hx = add nuw nsw i64 %1, 63                  ; 2 uses
  %.not.i = icmp ult i64 %i.hx, %3
  br i1 %.not.i, label %.lr.ph.i5, label %.preheader.i4

.preheader.i4:                                    ; preds = %bb.aw, %bb.as
  %.sroa.014.0.lcssa.i = phi i8 [ 0, %bb.as ], [ %.sroa.014.2.3.i, %bb.aw ] ; 2 uses
  %.sroa.06.0.lcssa.i = phi i64 [ 0, %bb.as ], [ %i.jt, %bb.aw ] ; 2 uses
  %i.hy = add nuw nsw i64 %1, 15                  ; 3 uses
  %i.hz = add i64 %.sroa.06.0.lcssa.i, %i.hy
  %i.ia = icmp uge i64 %i.hz, %3
  %i.ib = trunc nuw i8 %.sroa.014.0.lcssa.i to i1 ; 2 uses
  %or.cond3104.i = select i1 %i.ia, i1 true, i1 %i.ib
  br i1 %or.cond3104.i, label %._crit_edge.i, label %.lr.ph106.i

.lr.ph.i5:                                        ; preds = %bb.as, %bb.aw
  %.sroa.06.0102.i = phi i64 [ %i.jt, %bb.aw ], [ 0, %bb.as ] ; 6 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.06.0102.i ; 5 uses
  %.sroa.0.0.copyload.i.i = load <16 x i8>, ptr %i.ic, align 1, !alias.scope !1829, !noalias !1834
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 %storemerge9194.i
  %.sroa.01.0.copyload.i.i = load <16 x i8>, ptr %i.id, align 1, !alias.scope !1829, !noalias !1834
  %i.ie = icmp eq <16 x i8> %.sroa.0.0.copyload.i.i, %i.hq
  %i.if = icmp eq <16 x i8> %.sroa.01.0.copyload.i.i, %i.hs
  %i.ig = and <16 x i1> %i.ie, %i.if
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ic, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.1.i = load <16 x i8>, ptr %i.ih, align 1, !alias.scope !1829, !noalias !1834
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 %storemerge9194.i
  %.sroa.01.0.copyload.i.1.i = load <16 x i8>, ptr %i.ii, align 1, !alias.scope !1829, !noalias !1834
  %i.ij = icmp eq <16 x i8> %.sroa.0.0.copyload.i.1.i, %i.hq
  %i.ik = icmp eq <16 x i8> %.sroa.01.0.copyload.i.1.i, %i.hs
  %i.il = and <16 x i1> %i.ij, %i.ik
  %i.im = getelementptr inbounds nuw i8, ptr %i.ic, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i.2.i = load <16 x i8>, ptr %i.im, align 1, !alias.scope !1829, !noalias !1834
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 %storemerge9194.i
  %.sroa.01.0.copyload.i.2.i = load <16 x i8>, ptr %i.in, align 1, !alias.scope !1829, !noalias !1834
  %i.io = icmp eq <16 x i8> %.sroa.0.0.copyload.i.2.i, %i.hq
  %i.ip = icmp eq <16 x i8> %.sroa.01.0.copyload.i.2.i, %i.hs
  %i.iq = and <16 x i1> %i.io, %i.ip
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ic, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i.3.i = load <16 x i8>, ptr %i.ir, align 1, !alias.scope !1829, !noalias !1834
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 %storemerge9194.i
  %.sroa.01.0.copyload.i.3.i = load <16 x i8>, ptr %i.is, align 1, !alias.scope !1829, !noalias !1834
  %i.it = icmp eq <16 x i8> %.sroa.0.0.copyload.i.3.i, %i.hq
  %i.iu = icmp eq <16 x i8> %.sroa.01.0.copyload.i.3.i, %i.hs
  %i.iv = and <16 x i1> %i.it, %i.iu
  %i.iw = bitcast <16 x i1> %i.ig to i16          ; 2 uses
  %i.ix = icmp eq i16 %i.iw, 0
  br i1 %i.ix, label %.preheader95.1.i, label %bb.ax

.preheader95.1.i:                                 ; preds = %bb.ax, %.lr.ph.i5
  %.sroa.014.2.i = phi i8 [ 0, %.lr.ph.i5 ], [ %i.jy, %bb.ax ] ; 3 uses
  %i.iy = bitcast <16 x i1> %i.il to i16          ; 2 uses
  %i.iz = icmp eq i16 %i.iy, 0
  br i1 %i.iz, label %.preheader95.2.i, label %bb.at

bb.at:                                            ; preds = %.preheader95.1.i
  %i.ja = or disjoint i64 %.sroa.06.0102.i, 16
  %i.jb = trunc nuw i8 %.sroa.014.2.i to i1
  %i.jc = call fastcc noundef zeroext i1 @_RNCNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_containss0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.ja, i16 noundef %i.iy, i1 noundef zeroext %i.jb) #27
  %i.jd = zext i1 %i.jc to i8
  %i.je = or i8 %.sroa.014.2.i, %i.jd
  br label %.preheader95.2.i

.preheader95.2.i:                                 ; preds = %bb.at, %.preheader95.1.i
  %.sroa.014.2.1.i = phi i8 [ %.sroa.014.2.i, %.preheader95.1.i ], [ %i.je, %bb.at ] ; 3 uses
  %i.jf = bitcast <16 x i1> %i.iq to i16          ; 2 uses
  %i.jg = icmp eq i16 %i.jf, 0
  br i1 %i.jg, label %.preheader95.3.i, label %bb.au

bb.au:                                            ; preds = %.preheader95.2.i
  %i.jh = or disjoint i64 %.sroa.06.0102.i, 32
  %i.ji = trunc nuw i8 %.sroa.014.2.1.i to i1
  %i.jj = call fastcc noundef zeroext i1 @_RNCNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_containss0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.jh, i16 noundef %i.jf, i1 noundef zeroext %i.ji) #27
  %i.jk = zext i1 %i.jj to i8
  %i.jl = or i8 %.sroa.014.2.1.i, %i.jk
  br label %.preheader95.3.i

.preheader95.3.i:                                 ; preds = %bb.au, %.preheader95.2.i
  %.sroa.014.2.2.i = phi i8 [ %.sroa.014.2.1.i, %.preheader95.2.i ], [ %i.jl, %bb.au ] ; 3 uses
  %i.jm = bitcast <16 x i1> %i.iv to i16          ; 2 uses
  %i.jn = icmp eq i16 %i.jm, 0
  br i1 %i.jn, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.preheader95.3.i
  %i.jo = or disjoint i64 %.sroa.06.0102.i, 48
  %i.jp = trunc nuw i8 %.sroa.014.2.2.i to i1
  %i.jq = call fastcc noundef zeroext i1 @_RNCNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_containss0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.jo, i16 noundef %i.jm, i1 noundef zeroext %i.jp) #27
  %i.jr = zext i1 %i.jq to i8
  %i.js = or i8 %.sroa.014.2.2.i, %i.jr
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.preheader95.3.i
  %.sroa.014.2.3.i = phi i8 [ %.sroa.014.2.2.i, %.preheader95.3.i ], [ %i.js, %bb.av ] ; 2 uses
  %i.jt = add i64 %.sroa.06.0102.i, 64            ; 3 uses
  %i.ju = add i64 %i.jt, %i.hx
  %i.jv = icmp uge i64 %i.ju, %3
  %i.jw = trunc nuw i8 %.sroa.014.2.3.i to i1
  %or.cond.i = select i1 %i.jv, i1 true, i1 %i.jw
  br i1 %or.cond.i, label %.preheader.i4, label %.lr.ph.i5

bb.ax:                                            ; preds = %.lr.ph.i5
  %i.jx = call fastcc noundef zeroext i1 @_RNCNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_containss0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %.sroa.06.0102.i, i16 noundef %i.iw, i1 noundef zeroext false) #27
  %i.jy = zext i1 %i.jx to i8
  br label %.preheader95.1.i

._crit_edge.i.loopexit.split.loop.exit51:         ; preds = %bb.ay
  %4 = zext i1 %7 to i8
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph106._crit_edge.i, %._crit_edge.i.loopexit.split.loop.exit51, %.preheader.i4
  %.sroa.014.3.lcssa.i = phi i8 [ %.sroa.014.0.lcssa.i, %.preheader.i4 ], [ %4, %._crit_edge.i.loopexit.split.loop.exit51 ], [ 0, %.lr.ph106._crit_edge.i ] ; 2 uses
  %.lcssa.i = phi i1 [ %i.ib, %.preheader.i4 ], [ %7, %._crit_edge.i.loopexit.split.loop.exit51 ], [ false, %.lr.ph106._crit_edge.i ]
  %i.jz = sub nuw i64 %3, %i.gv
  %i.ka = add i64 %i.jz, -16                      ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %2, i64 %i.ka ; 2 uses
  %.sroa.0.0.copyload.i57.i = load <16 x i8>, ptr %i.kb, align 1, !alias.scope !1829, !noalias !1835
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 %storemerge9194.i
  %.sroa.01.0.copyload.i58.i = load <16 x i8>, ptr %i.kc, align 1, !alias.scope !1829, !noalias !1835
  %i.kd = icmp eq <16 x i8> %.sroa.0.0.copyload.i57.i, %i.hq
  %i.ke = icmp eq <16 x i8> %.sroa.01.0.copyload.i58.i, %i.hs
  %i.kf = and <16 x i1> %i.kd, %i.ke
  %i.kg = bitcast <16 x i1> %i.kf to i16          ; 2 uses
  %i.kh = icmp eq i16 %i.kg, 0
  br i1 %i.kh, label %bb.ba, label %bb.bb

.lr.ph106.i:                                      ; preds = %.preheader.i4, %bb.az
  %.sroa.06.1105.i = phi i64 [ %.sroa.06.1105.i.be, %bb.az ], [ %.sroa.06.0.lcssa.i, %.preheader.i4 ] ; 4 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.06.1105.i ; 2 uses
  %.sroa.0.0.copyload.i59.i = load <16 x i8>, ptr %i.ki, align 1, !alias.scope !1829, !noalias !1836
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 %storemerge9194.i
  %.sroa.01.0.copyload.i60.i = load <16 x i8>, ptr %i.kj, align 1, !alias.scope !1829, !noalias !1836
  %i.kk = icmp eq <16 x i8> %.sroa.0.0.copyload.i59.i, %i.hq
  %i.kl = icmp eq <16 x i8> %.sroa.01.0.copyload.i60.i, %i.hs
  %i.km = and <16 x i1> %i.kk, %i.kl
  %i.kn = bitcast <16 x i1> %i.km to i16          ; 2 uses
  %i.ko = icmp eq i16 %i.kn, 0
  br i1 %i.ko, label %.lr.ph106._crit_edge.i, label %bb.ay

.lr.ph106._crit_edge.i:                           ; preds = %.lr.ph106.i
  %5 = add i64 %.sroa.06.1105.i, 16               ; 2 uses
  %6 = add i64 %5, %i.hy
  %.not136.i = icmp ult i64 %6, %3
  br i1 %.not136.i, label %bb.az, label %._crit_edge.i

bb.ay:                                            ; preds = %.lr.ph106.i
  %7 = call fastcc noundef zeroext i1 @_RNCNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_containss0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %.sroa.06.1105.i, i16 noundef %i.kn, i1 noundef zeroext false) #27 ; 3 uses
  %i.kp = add i64 %.sroa.06.1105.i, 16            ; 2 uses
  %i.kq = add i64 %i.kp, %i.hy
  %i.kr = icmp uge i64 %i.kq, %3
  %or.cond3.i = or i1 %i.kr, %7
  br i1 %or.cond3.i, label %._crit_edge.i.loopexit.split.loop.exit51, label %bb.az

bb.az:                                            ; preds = %bb.ay, %.lr.ph106._crit_edge.i
  %.sroa.06.1105.i.be = phi i64 [ %5, %.lr.ph106._crit_edge.i ], [ %i.kp, %bb.ay ]
  br label %.lr.ph106.i

bb.ba:                                            ; preds = %bb.bb, %._crit_edge.i
  %.sroa.014.5.i = phi i8 [ %.sroa.014.3.lcssa.i, %._crit_edge.i ], [ %i.ku, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1832
  br label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread

bb.bb:                                            ; preds = %._crit_edge.i
  %i.ks = call fastcc noundef zeroext i1 @_RNCNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_containss0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.ka, i16 noundef %i.kg, i1 noundef zeroext %.lcssa.i) #27
  %i.kt = zext i1 %i.ks to i8
  %i.ku = or i8 %.sroa.014.3.lcssa.i, %i.kt
  br label %bb.ba

bb.bc:                                            ; preds = %bb.d
  %bcmp = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %2, i64 %1)
  %i.kv = icmp eq i32 %bcmp, 0
  %i.kw = zext i1 %i.kv to i8
  br label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXsu_NtCslM68MWqqr2K_4lebe2ioINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBw_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEINtB5_10ReadEndianSyE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef range(i64 0, 1152921504606846976) %2) unnamed_addr #0 {
bb.a:
  %i.a = shl nuw nsw i64 %2, 3
  %i.b = tail call noundef ptr @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read18default_read_exactINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBV_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %i.a)
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXsy_NtCslM68MWqqr2K_4lebe2ioINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBw_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEINtB5_10ReadEndianSaE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read18default_read_exactINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBV_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXsy_NtCslM68MWqqr2K_4lebe2ioINtNtCsdsTQD3x2eOp_3exr2io8PeekReadRShEINtB5_10ReadEndianSaE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read18default_read_exactINtNtCsdsTQD3x2eOp_3exr2io8PeekReadRShEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorENtNtBQ_5error5Error5causeCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read18default_read_exactINtNtCsdsTQD3x2eOp_3exr2io8PeekReadINtBV_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull %1, i64 noundef %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtCsdsTQD3x2eOp_3exr2io8PeekReadRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read18default_read_exactINtNtCsdsTQD3x2eOp_3exr2io8PeekReadRShEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull %1, i64 noundef %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read18default_read_exactINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull %1, i64 noundef %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read8read_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read16default_read_bufNCNvYINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtB2_4Read8read_buf0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3png10PngDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder11orientationB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(864) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1846)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.e = load i64, ptr %i.d, align 8, !range !15, !alias.scope !1846, !noundef !6
  %.not.i = icmp eq i64 %i.e, -1
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.g = load i64, ptr %i.f, align 8, !range !14, !alias.scope !1846, !noundef !6
  %.not4.i = icmp eq i64 %i.g, -2
  br i1 %.not4.i, label %_RNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs3pngINtB4_10PngDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB8_2io7decoder12ImageDecoder13exif_metadataB8_.exit, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #32, !noalias !1847
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288
  %.val.i = load ptr, ptr %i.h, align 8, !alias.scope !1846, !nonnull !6, !noundef !6
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  %.val5.i = load i64, ptr %i.i, align 8, !alias.scope !1846, !noundef !6 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1848
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.val5.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1848
  %i.j = load i64, ptr %i.b, align 8, !range !17, !noalias !1848, !noundef !6
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !35, !noalias !1848, !noundef !6 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.k, label %bb.e, label %bb.f, !prof !7

bb.e:                                             ; preds = %bb.d
  %i.o = load i64, ptr %i.n, align 8, !noalias !1848
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.m, i64 %i.o) #33, !noalias !1848
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.n, align 8, !noalias !1848, !nonnull !6, !noundef !6 ; 3 uses
  %i.q = icmp ule i64 %.val5.i, %i.m
  tail call void @llvm.assume(i1 %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1848
  %.not3.i.i = icmp eq i64 %.val5.i, 0
  br i1 %.not3.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull readonly align 1 %.val.i, i64 %.val5.i, i1 false), !noalias !1848
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.m, ptr %i.c, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.p, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.424.sroa.4.0..sroa.424.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.val5.i, ptr %.sroa.424.sroa.4.0..sroa.424.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1849
  invoke fastcc void @_RNvMNtCsa5QsYiPB8Gl_5image8metadataNtB2_11Orientation21from_exif_chunk_inner(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef range(i64 0, -9223372036854775808) %.val5.i)
          to label %bb.j unwind label %bb.i, !noalias !1850

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #28
          to label %common.resume.i unwind label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.t = load i8, ptr %i.s, align 1, !range !28, !noalias !1849, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i8, ptr %i.u, align 8, !range !29, !noalias !1849
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1849
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RNCNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3png10PngDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder11orientation0Bb_.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume.i:                                  ; preds = %bb.k, %bb.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.w, %bb.k ], [ %i.r, %bb.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.m:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RNCNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3png10PngDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder11orientation0Bb_.exit: ; preds = %bb.j
  %.not.i.i = icmp eq i8 %i.t, 2
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %spec.select = select i1 %.not.i.i, i8 0, i8 %i.v
  br label %_RNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs3pngINtB4_10PngDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB8_2io7decoder12ImageDecoder13exif_metadataB8_.exit

_RNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs3pngINtB4_10PngDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB8_2io7decoder12ImageDecoder13exif_metadataB8_.exit: ; preds = %bb.b, %_RNCNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3png10PngDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder11orientation0Bb_.exit
  %.sroa.0.0 = phi i8 [ %spec.select, %_RNCNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3png10PngDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder11orientation0Bb_.exit ], [ 0, %bb.b ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.0.0, ptr %i.z, align 1
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3png10PngDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder11total_bytesB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(864) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1853)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i64, ptr %i.a, align 8, !range !15, !alias.scope !1853, !noundef !6
  %.not.i = icmp eq i64 %i.b, -1
  br i1 %.not.i, label %bb.b, label %_RNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs3pngINtB4_10PngDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB8_2io7decoder12ImageDecoder10dimensionsB8_.exit, !prof !7

end_hunk_0
