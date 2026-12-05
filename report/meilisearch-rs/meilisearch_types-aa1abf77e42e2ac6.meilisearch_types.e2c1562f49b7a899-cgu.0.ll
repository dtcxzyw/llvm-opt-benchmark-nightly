Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch_types-aa1abf77e42e2ac6.meilisearch_types.e2c1562f49b7a899-cgu.0?download=true
inline.NumInlined: 11037
inline.NumDeleted: 4505
loop-unroll.NumCompletelyUnrolled: 77
loop-unroll.NumRuntimeUnrolled: 226
loop-unroll.NumUnrolled: 306
begin_hunk_0_@_ZN17meilisearch_types16document_formats11read_ndjson17hcca8eafe67f38897E:bb.a
  %.pre.i.i.i.i.i = load i64, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !alias.scope !5777, !noalias !5623
  br label %"_ZN7bumpalo11collections3vec12Vec$LT$T$GT$4push17hd4ec8b2d1f8abc0bE.exit.i.i.i.i"

"_ZN7bumpalo11collections3vec12Vec$LT$T$GT$4push17hd4ec8b2d1f8abc0bE.exit.i.i.i.i": ; preds = %.noexc54.i.i.i, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$5entry17h2c107032051958a3E.exit.i.i.i.i"
  %i.pn = phi i64 [ %i.pk, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$5entry17h2c107032051958a3E.exit.i.i.i.i" ], [ %.pre.i.i.i.i.i, %.noexc54.i.i.i ]
  %i.po = load ptr, ptr %i.aa, align 8, !alias.scope !5777, !noalias !5623, !nonnull !20, !noundef !20
  %i.pp = getelementptr inbounds nuw [32 x i8], ptr %i.po, i64 %i.pn ; 4 uses
  store ptr %.sroa.03.0.ph.i.i.i.i, ptr %i.pp, align 8, !noalias !5779
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pp, i64 8
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !5780
  %.sroa.57.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pp, i64 16
  store ptr %i.lo, ptr %.sroa.57.0..sroa_idx.i.i.i.i, align 8, !noalias !5780
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pp, i64 24
  store i64 %i.ln, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !5624
  %i.pq = load i64, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !alias.scope !5777, !noalias !5623, !noundef !20
  %i.pr = add i64 %i.pq, 1
  store i64 %i.pr, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !alias.scope !5777, !noalias !5623
  call void @llvm.experimental.noalias.scope.decl(metadata !5781)
  %.val.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !5782, !noalias !5623, !nonnull !20, !noundef !20 ; 8 uses
  %.val10.i.i.i.i.i = load i64, ptr %i.bo, align 8, !alias.scope !5782, !noalias !5623, !noundef !20 ; 4 uses
  %.sroa.0.07.i.i.i.i.i.i = and i64 %.val10.i.i.i.i.i, %i.om ; 3 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.07.i.i.i.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i.i.i.i = load <16 x i8>, ptr %i.ps, align 1, !noalias !5783
  %i.pt = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i.i.i.i, zeroinitializer
  %i.pu = bitcast <16 x i1> %i.pt to i16          ; 2 uses
  %.not.i9.i.i.i.i.i.i = icmp eq i16 %i.pu, 0
  br i1 %.not.i9.i.i.i.i.i.i, label %.lr.ph.i.i5.i.i.i.i, label %._crit_edge.i.i2.i.i.i.i, !prof !68

.lr.ph.i.i5.i.i.i.i:                              ; preds = %"_ZN7bumpalo11collections3vec12Vec$LT$T$GT$4push17hd4ec8b2d1f8abc0bE.exit.i.i.i.i", %.lr.ph.i.i5.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i, %.lr.ph.i.i5.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.i, %"_ZN7bumpalo11collections3vec12Vec$LT$T$GT$4push17hd4ec8b2d1f8abc0bE.exit.i.i.i.i" ]
  %i.pv = phi i64 [ %i.pw, %.lr.ph.i.i5.i.i.i.i ], [ 0, %"_ZN7bumpalo11collections3vec12Vec$LT$T$GT$4push17hd4ec8b2d1f8abc0bE.exit.i.i.i.i" ]
  %i.pw = add i64 %i.pv, 16                       ; 2 uses
  %i.px = add i64 %i.pw, %.sroa.0.010.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = and i64 %i.px, %.val10.i.i.i.i.i ; 3 uses
  %i.py = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i6.i.i.i.i.i.i = load <16 x i8>, ptr %i.py, align 1, !noalias !5783
  %i.pz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i.i.i.i, zeroinitializer
  %i.qa = bitcast <16 x i1> %i.pz to i16          ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.qa, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.i5.i.i.i.i, label %._crit_edge.i.i2.i.i.i.i, !prof !69

._crit_edge.i.i2.i.i.i.i:                         ; preds = %.lr.ph.i.i5.i.i.i.i, %"_ZN7bumpalo11collections3vec12Vec$LT$T$GT$4push17hd4ec8b2d1f8abc0bE.exit.i.i.i.i"
  %.sroa.0.0.lcssa.i.i.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i.i.i, %"_ZN7bumpalo11collections3vec12Vec$LT$T$GT$4push17hd4ec8b2d1f8abc0bE.exit.i.i.i.i" ], [ %.sroa.0.0.i.i.i.i.i.i, %.lr.ph.i.i5.i.i.i.i ]
  %.lcssa.i.i.i.i.i.i = phi i16 [ %i.pu, %"_ZN7bumpalo11collections3vec12Vec$LT$T$GT$4push17hd4ec8b2d1f8abc0bE.exit.i.i.i.i" ], [ %i.qa, %.lr.ph.i.i5.i.i.i.i ]
  %i.qb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i, i1 true)
  %i.qc = zext nneg i16 %i.qb to i64
  %i.qd = add i64 %.sroa.0.0.lcssa.i.i.i.i.i.i, %i.qc
  %i.qe = and i64 %i.qd, %.val10.i.i.i.i.i        ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.qe
  %i.qg = load i8, ptr %i.qf, align 1, !noalias !5784, !noundef !20 ; 2 uses
  %i.qh = icmp sgt i8 %i.qg, -1
  br i1 %i.qh, label %bb.dx, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit.i.i.i.i.i, !prof !22

bb.dx:                                            ; preds = %._crit_edge.i.i2.i.i.i.i
  %.val2.i.i.i3.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i, align 16, !noalias !5784
  %i.qi = icmp slt <16 x i8> %.val2.i.i.i3.i.i.i.i, zeroinitializer
  %i.qj = bitcast <16 x i1> %i.qi to i16          ; 2 uses
  %i.qk = icmp ne i16 %i.qj, 0
  call void @llvm.assume(i1 %i.qk)
  %i.ql = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.qj, i1 true)
  %i.qm = zext nneg i16 %i.ql to i64              ; 2 uses
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.qm
  %.pre.i4.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i, align 1, !noalias !5784
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit.i.i.i.i.i

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit.i.i.i.i.i: ; preds = %bb.dx, %._crit_edge.i.i2.i.i.i.i
  %i.qn = phi i8 [ %.pre.i4.i.i.i.i, %bb.dx ], [ %i.qg, %._crit_edge.i.i2.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i5.i.i.i.i.i.i = phi i64 [ %i.qm, %bb.dx ], [ %i.qe, %._crit_edge.i.i2.i.i.i.i ] ; 3 uses
  %i.qo = load i64, ptr %i.bq, align 8, !alias.scope !5782, !noalias !5623, !noundef !20 ; 2 uses
  %i.qp = icmp eq i64 %i.qo, 0
  %i.qq = trunc i8 %i.qn to i1
  %or.cond.i.i.i.i.i = and i1 %i.qp, %i.qq
  br i1 %or.cond.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h77561df41ee62484E.exit.i.i.i.i.i", label %bb.dy, !prof !55

bb.dy:                                            ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit.i.i.i.i.i
  %i.qr = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.0.i5.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5785)
  %i.qs = and i8 %i.qn, 1
  %i.qt = zext nneg i8 %i.qs to i64
  %i.qu = sub i64 %i.qo, %i.qt
  store i64 %i.qu, ptr %i.bq, align 8, !alias.scope !5786, !noalias !5623
  %i.qv = add i64 %.sroa.0.0.i5.i.i.i.i.i.i, -16
  %i.qw = and i64 %i.qv, %.val10.i.i.i.i.i
  store i8 %i.oo, ptr %i.qr, align 1, !noalias !5787
  %i.qx = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %i.qw
  %i.qy = getelementptr i8, ptr %i.qx, i64 16
  store i8 %i.oo, ptr %i.qy, align 1, !noalias !5787
  %i.qz = load i64, ptr %i.br, align 8, !alias.scope !5786, !noalias !5623, !noundef !20
  %i.ra = add i64 %i.qz, 1
  store i64 %i.ra, ptr %i.br, align 8, !alias.scope !5786, !noalias !5623
  %i.rb = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i.i.i
  %i.rc = getelementptr inbounds [24 x i8], ptr %.val.i.i.i.i.i, i64 %i.rb ; 3 uses
  %i.rd = getelementptr inbounds i8, ptr %i.rc, i64 -24
  store ptr %.sroa.03.0.ph.i.i.i.i, ptr %i.rd, align 8, !noalias !5788
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds i8, ptr %i.rc, i64 -16
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !5788
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds i8, ptr %i.rc, i64 -8
  store i64 %i.pk, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !5788
  br label %"_ZN20bumparaw_collections3map15RawMap$LT$S$GT$6insert17h8ae271ba42339a46E.exit.i.i.i"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h77561df41ee62484E.exit.i.i.i.i.i": ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit.i.i.i.i.i
  %i.re = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h3174008c6fba5935E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bm, i64 noundef 1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bp, i1 noundef zeroext true)
          to label %.noexc55.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5789 ; 0 uses

.noexc55.i.i.i:                                   ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h77561df41ee62484E.exit.i.i.i.i.i"
  %.val11.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !5782, !noalias !5623 ; 4 uses
  %.val12.i.i.i.i.i = load i64, ptr %i.bo, align 8, !alias.scope !5782, !noalias !5623, !noundef !20 ; 2 uses
  %i.rf = call fastcc noundef i64 @_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E(ptr %.val11.i.i.i.i.i, i64 %.val12.i.i.i.i.i, i64 noundef %i.om), !noalias !5789 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5790)
  %i.rg = getelementptr inbounds nuw i8, ptr %.val11.i.i.i.i.i, i64 %i.rf ; 2 uses
  %i.rh = load i8, ptr %i.rg, align 1, !noalias !5791, !noundef !20
  %i.ri = and i8 %i.rh, 1
  %i.rj = zext nneg i8 %i.ri to i64
  %i.rk = add i64 %i.rf, -16
  %i.rl = and i64 %i.rk, %.val12.i.i.i.i.i
  store i8 %i.oo, ptr %i.rg, align 1, !noalias !5791
  %i.rm = getelementptr i8, ptr %.val11.i.i.i.i.i, i64 %i.rl
  %i.rn = getelementptr i8, ptr %i.rm, i64 16
  store i8 %i.oo, ptr %i.rn, align 1, !noalias !5791
  %i.ro = load <2 x i64>, ptr %i.bq, align 8, !alias.scope !5790, !noalias !5623
  %i.rp = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.rj, i64 0
  %i.rq = sub <2 x i64> %i.ro, %i.rp
  store <2 x i64> %i.rq, ptr %i.bq, align 8, !alias.scope !5790, !noalias !5623
  %i.rr = sub nsw i64 0, %i.rf
  %i.rs = getelementptr inbounds [24 x i8], ptr %.val11.i.i.i.i.i, i64 %i.rr ; 3 uses
  %i.rt = getelementptr inbounds i8, ptr %i.rs, i64 -24
  store ptr %.sroa.03.0.ph.i.i.i.i, ptr %i.rt, align 8, !noalias !5792
  %.sroa.5.0..sroa_idx63.i.i.i = getelementptr inbounds i8, ptr %i.rs, i64 -16
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx63.i.i.i, align 8, !noalias !5792
  %.sroa.6.0..sroa_idx65.i.i.i = getelementptr inbounds i8, ptr %i.rs, i64 -8
  store i64 %i.pk, ptr %.sroa.6.0..sroa_idx65.i.i.i, align 8, !noalias !5792
  br label %"_ZN20bumparaw_collections3map15RawMap$LT$S$GT$6insert17h8ae271ba42339a46E.exit.i.i.i"

bb.dz:                                            ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hbe30a55e07d6c123E.exit.i.i.i.i.i.i"
  %i.ru = load i64, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !alias.scope !5764, !noalias !5623, !noundef !20
  %i.rv = getelementptr inbounds i8, ptr %i.oz, i64 -8
  %i.rw = load i64, ptr %i.rv, align 8, !noalias !5793, !noundef !20 ; 2 uses
  %i.rx = icmp ult i64 %i.rw, %i.ru
  br i1 %i.rx, label %bb.eb, label %bb.ea, !prof !48

bb.ea:                                            ; preds = %bb.dz
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @926) #57
          to label %.noexc56.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5793

.noexc56.i.i.i:                                   ; preds = %bb.ea
  unreachable

bb.eb:                                            ; preds = %bb.dz
  %i.ry = load ptr, ptr %i.aa, align 8, !alias.scope !5764, !noalias !5623, !nonnull !20, !noundef !20
  %i.rz = getelementptr inbounds nuw [32 x i8], ptr %i.ry, i64 %i.rw ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 16
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rz, i64 24
  store ptr %i.lo, ptr %i.sa, align 8, !noalias !5793
  store i64 %i.ln, ptr %i.sb, align 8, !noalias !5794
  br label %"_ZN20bumparaw_collections3map15RawMap$LT$S$GT$6insert17h8ae271ba42339a46E.exit.i.i.i"

"_ZN20bumparaw_collections3map15RawMap$LT$S$GT$6insert17h8ae271ba42339a46E.exit.i.i.i": ; preds = %bb.eb, %.noexc55.i.i.i, %bb.dy
  %i.sc = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !5795, !noalias !5627, !noundef !20 ; 2 uses
  %.promoted.i.i.i.i.i.i = load i64, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5796, !noalias !5627 ; 2 uses
  %i.sd = icmp ult i64 %.promoted.i.i.i.i.i.i, %i.sc
  br i1 %i.sd, label %.lr.ph.i.i.i.i.i.i, label %.loopexit23.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %.noexc45.i.i.i, %.noexc41.i.i.i, %.noexc38.i.i.i, %.noexc37.i.i.i, %.noexc50.i.i.i, %.noexc48.i.i.i, %.noexc47.i.i.i, %.noexc46.i.i.i, %.noexc44.i.i.i, %.noexc43.i.i.i, %.noexc40.i.i.i, %.noexc36.i.i.i, %.noexc35.i.i.i, %.noexc34.i.i.i, %.noexc33.i.i.i, %.noexc32.i.i.i, %.noexc31.i.i.i, %.noexc30.i.i.i, %.noexc29.i.i.i, %.noexc28.i.i.i, %bb.ax
  %.sroa.7.0.ph.in.sink.i.i.i = phi ptr [ %.sroa.8.0.ph.i.i.i, %bb.ax ], [ %i.gd, %.noexc29.i.i.i ], [ %i.gc, %.noexc28.i.i.i ], [ %i.he, %.noexc31.i.i.i ], [ %i.ig, %.noexc36.i.i.i ], [ %i.kq, %.noexc47.i.i.i ], [ %i.gs, %.noexc30.i.i.i ], [ %i.kf, %.noexc44.i.i.i ], [ %i.jp, %.noexc43.i.i.i ], [ %i.ki, %.noexc46.i.i.i ], [ %i.kx, %.noexc50.i.i.i ], [ %i.if, %.noexc35.i.i.i ], [ %i.hr, %.noexc34.i.i.i ], [ %i.hf, %.noexc32.i.i.i ], [ %i.ks, %.noexc48.i.i.i ], [ %i.hq, %.noexc33.i.i.i ], [ %i.iw, %.noexc40.i.i.i ], [ %i.ik, %.noexc38.i.i.i ], [ %i.ix, %.noexc41.i.i.i ], [ %i.ii, %.noexc37.i.i.i ], [ %i.kh, %.noexc45.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5797)
  call void @llvm.experimental.noalias.scope.decl(metadata !5798)
  call void @llvm.experimental.noalias.scope.decl(metadata !5799)
  call void @llvm.experimental.noalias.scope.decl(metadata !5800)
  call void @llvm.experimental.noalias.scope.decl(metadata !5801)
  %i.se = load i64, ptr %.sroa.09.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !5802, !noalias !5623, !noundef !20 ; 2 uses
  %i.sf = icmp eq i64 %i.se, 0
  br i1 %i.sf, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i.i", label %bb.ec

bb.ec:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i
  %i.sg = load ptr, ptr %.sroa.09.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !5802, !noalias !5623, !nonnull !20, !align !26, !noundef !20
  %i.sh = load ptr, ptr %i.aa, align 8, !alias.scope !5802, !noalias !5623, !nonnull !20, !noundef !20
  %i.si = getelementptr i8, ptr %i.sg, i64 16
  %.val.i.i.i1.i.i.i.i.i = load ptr, ptr %i.si, align 8, !noalias !5803, !nonnull !20, !noundef !20
  %i.sj = getelementptr inbounds nuw i8, ptr %.val.i.i.i1.i.i.i.i.i, i64 32 ; 2 uses
  %i.sk = load ptr, ptr %i.sj, align 8, !noalias !5803, !nonnull !20, !noundef !20 ; 2 uses
  %i.sl = icmp eq ptr %i.sk, %i.sh
  br i1 %i.sl, label %bb.ed, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i.i"

bb.ed:                                            ; preds = %bb.ec
  %i.sm = shl i64 %i.se, 5
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sk, i64 %i.sm
  store ptr %i.sn, ptr %i.sj, align 8, !noalias !5803
  br label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i.i"

"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i.i": ; preds = %bb.ed, %bb.ec, %.loopexit.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5804)
  call void @llvm.experimental.noalias.scope.decl(metadata !5805)
  call void @llvm.experimental.noalias.scope.decl(metadata !5806)
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.bo, align 8, !alias.scope !5807, !noalias !5623, !noundef !20 ; 3 uses
  %i.so = icmp eq i64 %.val1.i.i.i.i.i.i.i, 0
  br i1 %i.so, label %"_ZN101_$LT$bumparaw_collections..map..de..BumpRawMapVisitor$LT$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he666663ea18d7885E.exit.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i.i: ; preds = %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i.i"
  %.val2.i.i.i.i57.i.i.i = load ptr, ptr %.sroa.416.0..sroa_idx.i.i.i, align 8, !alias.scope !5807, !noalias !5623, !nonnull !20, !noundef !20
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !5807, !noalias !5623, !nonnull !20, !noundef !20
  %i.sp = add i64 %.val1.i.i.i.i.i.i.i, 1
  %2 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.sp, i64 24) ; 2 uses
  %3 = extractvalue { i64, i1 } %2, 1             ; 2 uses
  %4 = extractvalue { i64, i1 } %2, 0
  %5 = add nuw i64 %4, 8
  %6 = and i64 %5, -16                            ; 2 uses
  %.sroa.9.0.i.i.i.i.i.i.i.i = select i1 %3, i64 undef, i64 %6, !prof !22
  %i.sq = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i.i.i
  %i.sr = getelementptr inbounds i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.sq
  %i.ss = getelementptr i8, ptr %.val2.i.i.i.i57.i.i.i, i64 16
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ss, align 8, !noalias !5808, !nonnull !20, !noundef !20
  %i.st = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.su = load ptr, ptr %i.st, align 8, !noalias !5808, !nonnull !20, !noundef !20 ; 2 uses
  %i.sv = icmp eq ptr %i.su, %i.sr
  br i1 %i.sv, label %bb.ee, label %"_ZN101_$LT$bumparaw_collections..map..de..BumpRawMapVisitor$LT$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he666663ea18d7885E.exit.i.i"

bb.ee:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i.i
  %7 = add i64 %.val1.i.i.i.i.i.i.i, 17
  %8 = add i64 %7, %6
  %.sroa.7.0.i.i.i.i.i.i.i.i = select i1 %3, i64 undef, i64 %8, !prof !22
  %i.sw = getelementptr inbounds nuw i8, ptr %i.su, i64 %.sroa.7.0.i.i.i.i.i.i.i.i
  store ptr %i.sw, ptr %i.st, align 8, !noalias !5808
  br label %"_ZN101_$LT$bumparaw_collections..map..de..BumpRawMapVisitor$LT$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he666663ea18d7885E.exit.i.i"

"_ZN101_$LT$bumparaw_collections..map..de..BumpRawMapVisitor$LT$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he666663ea18d7885E.exit.i.i": ; preds = %bb.ee, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i.i", %bb.do
  %.sroa.8.i.i.sroa.9.0 = phi i64 [ undef, %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i.i" ], [ undef, %bb.ee ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.8.i.i.sroa.9.0.copyload213, %bb.do ] ; 2 uses
  %.sroa.031.0.i.i = phi ptr [ null, %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i.i" ], [ null, %bb.ee ], [ null, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.031.0.copyload32.i.i, %bb.do ] ; 5 uses
  %.sroa.733.0.i.i = phi ptr [ %.sroa.7.0.ph.in.sink.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i.i" ], [ %.sroa.7.0.ph.in.sink.i.i.i, %bb.ee ], [ %.sroa.7.0.ph.in.sink.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.733.0.copyload35.i.i, %bb.do ] ; 8 uses
  %i.sx = phi <2 x i64> [ undef, %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i.i" ], [ undef, %bb.ee ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i.i ], [ %i.lm, %bb.do ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5623
  %i.sy = load i8, ptr %i.bl, align 8, !range !34, !alias.scope !5615, !noalias !5614, !noundef !20
  %i.sz = trunc nuw i8 %i.sy to i1
  br i1 %i.sz, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %"_ZN101_$LT$bumparaw_collections..map..de..BumpRawMapVisitor$LT$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he666663ea18d7885E.exit.i.i"
  %i.ta = load i8, ptr %i.bk, align 1, !alias.scope !5615, !noalias !5614, !noundef !20
  %i.tb = add i8 %i.ta, 1
  store i8 %i.tb, ptr %i.bk, align 1, !alias.scope !5615, !noalias !5614
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %"_ZN101_$LT$bumparaw_collections..map..de..BumpRawMapVisitor$LT$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he666663ea18d7885E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5616
  store ptr %.sroa.031.0.i.i, ptr %i.ab, align 8, !noalias !5616
  store ptr %.sroa.733.0.i.i, ptr %.sroa.733.0..sroa_idx.i.i, align 8, !noalias !5616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.i.i.sroa.0, i64 32, i1 false), !noalias !5616
  store <2 x i64> %i.sx, ptr %.sroa.8.i.i.sroa.7.0..sroa.8.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !5616
  store i64 %.sroa.8.i.i.sroa.9.0, ptr %.sroa.8.i.i.sroa.9.0..sroa.8.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !5616
  call void @llvm.experimental.noalias.scope.decl(metadata !5809)
  call void @llvm.experimental.noalias.scope.decl(metadata !5810)
  %i.tc = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !5811, !noalias !5614, !noundef !20 ; 2 uses
  %.promoted.i.i.i.i = load i64, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5812, !noalias !5614 ; 2 uses
  %i.td = icmp ult i64 %.promoted.i.i.i.i, %i.tc
  %i.te = inttoptr i64 %.sroa.8.i.i.sroa.9.0 to ptr ; 3 uses
  br i1 %i.td, label %.lr.ph.i.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.eg
  %i.tf = load ptr, ptr %i.bj, align 8, !alias.scope !5811, !noalias !5614, !nonnull !20, !align !36, !noundef !20
  br label %bb.eh

bb.eh:                                            ; preds = %bb.ei, %.lr.ph.i.i.i.i
  %i.tg = phi i64 [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.tj, %bb.ei ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5813)
  call void @llvm.experimental.noalias.scope.decl(metadata !5814)
  %i.th = getelementptr inbounds nuw i8, ptr %i.tf, i64 %i.tg
  %i.ti = load i8, ptr %i.th, align 1, !noalias !5815, !noundef !20
  switch i8 %i.ti, label %bb.ej [
    i8 32, label %bb.ei
    i8 10, label %bb.ei
    i8 9, label %bb.ei
    i8 13, label %bb.ei
    i8 125, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.thread.i.i"
    i8 44, label %bb.ek
  ], !prof !5637

bb.ei:                                            ; preds = %bb.eh, %bb.eh, %bb.eh, %bb.eh
  %i.tj = add nuw i64 %i.tg, 1                    ; 3 uses
  store i64 %i.tj, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5816, !noalias !5614
  %exitcond.not.i.i.i.i = icmp eq i64 %i.tj, %i.tc
  br i1 %exitcond.not.i.i.i.i, label %.loopexit.i.i.i, label %bb.eh

.loopexit.i.i.i:                                  ; preds = %bb.ei, %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5817
  store i64 3, ptr %i.a, align 8, !noalias !5817
  %i.tk = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hef8cca19a10c12dfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ae, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a)
          to label %.noexc.i.i unwind label %bb.el, !noalias !5620

.noexc.i.i:                                       ; preds = %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5817
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.i.i"

bb.ej:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5817
  store i64 22, ptr %i.b, align 8, !noalias !5817
  %i.tl = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hef8cca19a10c12dfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ae, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc26.i.i unwind label %bb.el, !noalias !5620

.noexc26.i.i:                                     ; preds = %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5817
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.i.i"

bb.ek:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5817
  store i64 21, ptr %i.c, align 8, !noalias !5817
  %i.tm = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hef8cca19a10c12dfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ae, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc27.i.i unwind label %bb.el, !noalias !5620

.noexc27.i.i:                                     ; preds = %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5817
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.i.i"

bb.el:                                            ; preds = %bb.ek, %bb.ej, %.loopexit.i.i.i
  %i.tn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr142drop_in_place$LT$core..result..Result$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$C$serde_json..error..Error$GT$$GT$17h520ff614fccb9566E"(ptr noalias noundef align 8 dereferenceable(72) %i.ab) #55
          to label %.body.i unwind label %bb.er, !noalias !5620

"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.i.i": ; preds = %.noexc27.i.i, %.noexc26.i.i, %.noexc.i.i
  %.sroa.0.0.i.i.i = phi ptr [ %i.tl, %.noexc26.i.i ], [ %i.tk, %.noexc.i.i ], [ %i.tm, %.noexc27.i.i ] ; 9 uses
  %.sroa.12.0.copyload.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !5616 ; 2 uses
  %.sroa.14400.0.copyload.i.i = load ptr, ptr %.sroa.14400.0..sroa_idx401.i.i, align 8, !noalias !5616 ; 2 uses
  %.sroa.15.0.copyload.i.i = load i64, ptr %.sroa.15.0..sroa_idx403.i.i, align 8, !noalias !5616 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !5616
  %i.to = icmp eq ptr %.sroa.031.0.i.i, null
  br i1 %i.to, label %bb.em, label %bb.en

"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.thread.i.i": ; preds = %bb.eh
  %i.tp = add nuw i64 %i.tg, 1
  store i64 %i.tp, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5818, !noalias !5614
  %.sroa.12.0.copyload397.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !5616
  %.sroa.14400.0.copyload402.i.i = load ptr, ptr %.sroa.14400.0..sroa_idx401.i.i, align 8, !noalias !5616
  %.sroa.15.0.copyload404.i.i = load i64, ptr %.sroa.15.0..sroa_idx403.i.i, align 8, !noalias !5616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !5616
  %i.tq = icmp eq ptr %.sroa.031.0.i.i, null
  br i1 %i.tq, label %.thread54.i.i, label %bb.ev

.thread54.i.i:                                    ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.thread.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.733.0.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.sroa.0)
  br label %.noexc12.i

bb.em:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.733.0.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.sroa.0)
  call void @llvm.experimental.noalias.scope.decl(metadata !5819)
  call void @llvm.experimental.noalias.scope.decl(metadata !5820)
  %i.tr = load i64, ptr %.sroa.0.0.i.i.i, align 8, !range !66, !alias.scope !5821, !noalias !5822, !noundef !20
  switch i64 %i.tr, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i" [
    i64 0, label %bb.es
    i64 1, label %bb.et
  ]

bb.en:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.sroa.0)
  %i.ts = icmp eq i64 %.sroa.12.0.copyload.i.i, 0
  br i1 %i.ts, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i", label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.733.0.i.i) ]
  %i.tt = getelementptr i8, ptr %.sroa.733.0.i.i, i64 16
  %.val.i.i.i1.i.i.i.i = load ptr, ptr %i.tt, align 8, !noalias !5823, !nonnull !20, !noundef !20
  %i.tu = getelementptr inbounds nuw i8, ptr %.val.i.i.i1.i.i.i.i, i64 32 ; 2 uses
  %i.tv = load ptr, ptr %i.tu, align 8, !noalias !5823, !nonnull !20, !noundef !20 ; 2 uses
  %i.tw = icmp eq ptr %i.tv, %.sroa.031.0.i.i
  br i1 %i.tw, label %bb.ep, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i"

bb.ep:                                            ; preds = %bb.eo
  %i.tx = shl i64 %.sroa.12.0.copyload.i.i, 5
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tv, i64 %i.tx
  store ptr %i.ty, ptr %i.tu, align 8, !noalias !5823
  br label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i"

"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i": ; preds = %bb.ep, %bb.eo, %bb.en
  %i.tz = icmp eq i64 %.sroa.15.0.copyload.i.i, 0
  br i1 %i.tz, label %.noexc12.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i: ; preds = %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.te), "nonnull"(ptr %.sroa.14400.0.copyload.i.i) ]
  %i.ua = add i64 %.sroa.15.0.copyload.i.i, 1
  %9 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ua, i64 24) ; 2 uses
  %10 = extractvalue { i64, i1 } %9, 1            ; 2 uses
  %11 = extractvalue { i64, i1 } %9, 0
  %12 = add nuw i64 %11, 8
  %13 = and i64 %12, -16                          ; 2 uses
  %.sroa.9.0.i.i.i.i.i.i.i = select i1 %10, i64 undef, i64 %13, !prof !22
  %i.ub = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i.i
  %i.uc = getelementptr inbounds i8, ptr %.sroa.14400.0.copyload.i.i, i64 %i.ub
  %i.ud = getelementptr i8, ptr %i.te, i64 16
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.ud, align 8, !noalias !5824, !nonnull !20, !noundef !20
  %i.ue = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.uf = load ptr, ptr %i.ue, align 8, !noalias !5824, !nonnull !20, !noundef !20 ; 2 uses
  %i.ug = icmp eq ptr %i.uf, %i.uc
  br i1 %i.ug, label %bb.eq, label %.noexc12.i

bb.eq:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i
  %14 = add i64 %.sroa.15.0.copyload.i.i, 17
  %15 = add i64 %14, %13
  %.sroa.7.0.i.i.i.i.i.i.i = select i1 %10, i64 undef, i64 %15, !prof !22
  %i.uh = getelementptr inbounds nuw i8, ptr %i.uf, i64 %.sroa.7.0.i.i.i.i.i.i.i
  store ptr %i.uh, ptr %i.ue, align 8, !noalias !5824
  br label %.noexc12.i

bb.er:                                            ; preds = %bb.el
  %i.ui = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !5620
  unreachable

bb.es:                                            ; preds = %bb.em
  %i.uj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 16
  %.val1.i.i.i.i28.i.i = load i64, ptr %i.uj, align 8, !alias.scope !5821, !noalias !5822, !noundef !20 ; 2 uses
  %i.uk = icmp eq i64 %.val1.i.i.i.i28.i.i, 0
  br i1 %i.uk, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.es
  %i.ul = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 8
  %.val.i.i.i.i29.i.i = load ptr, ptr %i.ul, align 8, !alias.scope !5821, !noalias !5822, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i29.i.i, i64 noundef %.val1.i.i.i.i28.i.i, i64 noundef 1) #52, !noalias !5825
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i"

bb.et:                                            ; preds = %bb.em
  %i.um = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h83b702f883e6a7bfE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.um)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i" unwind label %bb.eu, !noalias !5822

bb.eu:                                            ; preds = %bb.et
  %i.un = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.i.i.i, i64 noundef 40, i64 noundef 8) #52, !noalias !5822
  br label %.body.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i": ; preds = %bb.et, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i", %bb.es, %bb.em
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.i.i.i, i64 noundef 40, i64 noundef 8) #52, !noalias !5822
  br label %.noexc12.i

.noexc12.i:                                       ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i", %bb.eq, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i", %.thread54.i.i, %bb.af
  %.sroa.9.2.i.i = phi ptr [ %.sroa.733.0.i.i, %.thread54.i.i ], [ %i.eh, %bb.af ], [ %.sroa.733.0.i.i, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i" ], [ %.sroa.0.0.i.i.i, %bb.eq ], [ %.sroa.0.0.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.2.i.i) ]
  %i.uo = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h75c4fc45eaf7d391E(ptr noalias noundef nonnull align 8 %.sroa.9.2.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ae)
          to label %.noexc14.i unwind label %bb.ew, !noalias !5620

bb.ev:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.thread.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.sroa.0)
  br label %.noexc14.i

bb.ew:                                            ; preds = %.noexc12.i, %bb.af, %.loopexit.i.i
  %i.up = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ew, %bb.eu, %bb.el, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.up, %bb.ew ], [ %lpad.loopexit.split-lp1213, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.un, %bb.eu ], [ %i.tn, %bb.el ] ; 2 uses
  %.val10.i = load i64, ptr %i.ae, align 8, !noalias !5614 ; 2 uses
  %i.uq = icmp eq i64 %.val10.i, 0
  br i1 %i.uq, label %.body, label %bb.ex

bb.ex:                                            ; preds = %.body.i
  %.val11.i = load ptr, ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !5614, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11.i, i64 noundef %.val10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !5826
  br label %.body

.noexc14.i:                                       ; preds = %.noexc12.i, %bb.ev, %.noexc.i
  %.sroa.18.0 = phi ptr [ undef, %.noexc.i ], [ %i.te, %bb.ev ], [ undef, %.noexc12.i ] ; 2 uses
  %.sroa.15.0 = phi i64 [ undef, %.noexc.i ], [ %.sroa.15.0.copyload404.i.i, %bb.ev ], [ undef, %.noexc12.i ] ; 3 uses
  %.sroa.14.0 = phi ptr [ undef, %.noexc.i ], [ %.sroa.14400.0.copyload402.i.i, %bb.ev ], [ undef, %.noexc12.i ] ; 2 uses
  %.sroa.12119.0 = phi i64 [ undef, %.noexc.i ], [ %.sroa.12.0.copyload397.i.i, %bb.ev ], [ undef, %.noexc12.i ] ; 2 uses
  %.sroa.7118.0 = phi ptr [ %i.eg, %.noexc.i ], [ %.sroa.733.0.i.i, %bb.ev ], [ %i.uo, %.noexc12.i ] ; 4 uses
  %.sroa.0117.0 = phi ptr [ null, %.noexc.i ], [ %.sroa.031.0.i.i, %bb.ev ], [ null, %.noexc12.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5614
  %.val.i89 = load i64, ptr %i.ae, align 8, !noalias !5614 ; 2 uses
  %i.ur = icmp eq i64 %.val.i89, 0
  br i1 %i.ur, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %.noexc14.i
  %.val9.i = load ptr, ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !5614, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val.i89, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !5826
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %.noexc14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !5614
  %i.us = icmp eq ptr %.sroa.0117.0, null
  br i1 %i.us, label %bb.fa, label %bb.fc

bb.fa:                                            ; preds = %bb.ez
  %i.ut = load i64, ptr %.sroa.7118.0, align 8, !range !66, !noalias !5827, !noundef !20
  %i.uu = icmp eq i64 %i.ut, 0
  br i1 %i.uu, label %bb.fb, label %bb.fg

bb.fb:                                            ; preds = %bb.fa
  %i.uv = invoke noundef nonnull ptr @"_ZN10serde_json5error103_$LT$impl$u20$core..convert..From$LT$serde_json..error..Error$GT$$u20$for$u20$std..io..error..Error$GT$4from17hc8f9273a0fb314abE"(ptr noalias noundef nonnull align 8 %.sroa.7118.0)
          to label %bb.fg unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !5827

bb.fc:                                            ; preds = %bb.ez
  %i.uw = icmp eq i64 %.sroa.12119.0, 0
  br i1 %i.uw, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i", label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.ux = getelementptr i8, ptr %.sroa.7118.0, i64 16
  %.val.i.i.i1.i.i = load ptr, ptr %i.ux, align 8, !noalias !5828, !nonnull !20, !noundef !20
  %i.uy = getelementptr inbounds nuw i8, ptr %.val.i.i.i1.i.i, i64 32 ; 2 uses
  %i.uz = load ptr, ptr %i.uy, align 8, !noalias !5828, !nonnull !20, !noundef !20 ; 2 uses
  %i.va = icmp eq ptr %i.uz, %.sroa.0117.0
  br i1 %i.va, label %bb.fe, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i"

bb.fe:                                            ; preds = %bb.fd
  %i.vb = shl i64 %.sroa.12119.0, 5
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uz, i64 %i.vb
  store ptr %i.vc, ptr %i.uy, align 8, !noalias !5828
  br label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i"

"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i": ; preds = %bb.fe, %bb.fd, %bb.fc
  %i.vd = icmp eq i64 %.sroa.15.0, 0
  br i1 %i.vd, label %"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i: ; preds = %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.18.0), "nonnull"(ptr %.sroa.14.0) ]
  %i.ve = add i64 %.sroa.15.0, 1
  %16 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ve, i64 24) ; 2 uses
  %17 = extractvalue { i64, i1 } %16, 1           ; 2 uses
  %18 = extractvalue { i64, i1 } %16, 0
  %19 = add nuw i64 %18, 8
  %20 = and i64 %19, -16                          ; 2 uses
  %.sroa.9.0.i.i.i.i.i = select i1 %17, i64 undef, i64 %20, !prof !22
  %i.vf = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i
  %i.vg = getelementptr inbounds i8, ptr %.sroa.14.0, i64 %i.vf
  %i.vh = getelementptr i8, ptr %.sroa.18.0, i64 16
  %.val.i.i.i.i.i.i = load ptr, ptr %i.vh, align 8, !noalias !5829, !nonnull !20, !noundef !20
  %i.vi = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.vj = load ptr, ptr %i.vi, align 8, !noalias !5829, !nonnull !20, !noundef !20 ; 2 uses
  %i.vk = icmp eq ptr %i.vj, %i.vg
  br i1 %i.vk, label %bb.ff, label %"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit"

bb.ff:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i
  %21 = add i64 %.sroa.15.0, 17
  %22 = add i64 %21, %20
  %.sroa.7.0.i.i.i.i.i = select i1 %17, i64 undef, i64 %22, !prof !22
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vj, i64 %.sroa.7.0.i.i.i.i.i
  store ptr %i.vl, ptr %i.vi, align 8, !noalias !5829
  br label %"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit"

"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit": ; preds = %bb.ff, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i"
  %i.vm = add i64 %.sroa.019.0497, 1              ; 2 uses
  %i.vn = load i64, ptr %.sroa.0102.sroa.5.0..sroa_idx, align 8, !alias.scope !5830, !noundef !20 ; 2 uses
  %.promoted.i.i = load i64, ptr %.sroa.0102.sroa.6.0..sroa_idx, align 8, !alias.scope !5831 ; 3 uses
  %i.vo = icmp ult i64 %.promoted.i.i, %i.vn
  br i1 %i.vo, label %.lr.ph.i.i, label %.loopexit

bb.fg:                                            ; preds = %bb.fb, %bb.fa
  %.sink1.i92 = phi ptr [ %i.uv, %bb.fb ], [ %.sroa.7118.0, %bb.fa ]
  %.sink.i93 = phi i64 [ -9223372036854775799, %bb.fb ], [ -9223372036854775803, %bb.fa ]
  %i.vp = ptrtoint ptr %.sink1.i92 to i64
  %i.vq = inttoptr i64 %.sink.i93 to ptr
  store ptr %i.vq, ptr %0, align 8
  %.sroa.2206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.vp, ptr %.sroa.2206.0..sroa_idx, align 8
  %.sroa.6210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.6210.0..sroa_idx, align 8
  br label %bb.fh

bb.fh:                                            ; preds = %"_ZN187_$LT$meilisearch_types..document_formats..DocumentFormatError$u20$as$u20$core..convert..From$LT$$LP$meilisearch_types..document_formats..PayloadType$C$serde_json..error..Error$RP$$GT$$GT$4from17h8eced018c7f374b0E.exit", %bb.fg
  %.val73 = load i64, ptr %i.aj, align 8          ; 2 uses
  %i.vr = icmp eq i64 %.val73, 0
  br i1 %i.vr, label %"_ZN4core3ptr122drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..SliceRead$C$$RF$serde_json..raw..RawValue$GT$$GT$17h1659dc1a3791908fE.exit96", label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %.val74 = load ptr, ptr %.sroa.0102.sroa.2.0..sroa_idx, align 8, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val74, i64 noundef %.val73, i64 noundef range(i64 1, -9223372036854775807) 1) #52
  br label %"_ZN4core3ptr122drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..SliceRead$C$$RF$serde_json..raw..RawValue$GT$$GT$17h1659dc1a3791908fE.exit96"

"_ZN187_$LT$meilisearch_types..document_formats..DocumentFormatError$u20$as$u20$core..convert..From$LT$$LP$meilisearch_types..document_formats..PayloadType$C$serde_json..error..Error$RP$$GT$$GT$4from17h8eced018c7f374b0E.exit": ; preds = %bb.ac, %bb.ab
  %.sink1.i = phi ptr [ %i.eb, %bb.ac ], [ %i.dy, %bb.ab ]
  %.sink.i86 = phi i64 [ -9223372036854775799, %bb.ac ], [ -9223372036854775803, %bb.ab ]
  store i64 %.sink.i86, ptr %0, align 8
  %.sroa.4145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink1.i, ptr %.sroa.4145.0..sroa_idx, align 8
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.5147.0..sroa_idx, align 8
  br label %bb.fh

"_ZN4core3ptr122drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..SliceRead$C$$RF$serde_json..raw..RawValue$GT$$GT$17h1659dc1a3791908fE.exit96": ; preds = %bb.fi, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %.val = load ptr, ptr %i.bi, align 8, !nonnull !20, !noundef !20 ; 2 uses
  %i.vs = icmp eq ptr %.val, @_ZN7bumpalo11EMPTY_CHUNK17h8006d241046b45ffE
  br i1 %i.vs, label %"_ZN4core3ptr34drop_in_place$LT$bumpalo..Bump$GT$17hca704bc88b9819c8E.exit99", label %.lr.ph.i.i97

.lr.ph.i.i97:                                     ; preds = %"_ZN4core3ptr122drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..SliceRead$C$$RF$serde_json..raw..RawValue$GT$$GT$17h1659dc1a3791908fE.exit96", %.lr.ph.i.i97
  %.sroa.0.01.i.i98 = phi ptr [ %i.vu, %.lr.ph.i.i97 ], [ %.val, %"_ZN4core3ptr122drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..SliceRead$C$$RF$serde_json..raw..RawValue$GT$$GT$17h1659dc1a3791908fE.exit96" ] ; 4 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i98, i64 24
  %i.vu = load ptr, ptr %i.vt, align 8, !nonnull !20, !noundef !20 ; 2 uses
  %i.vv = load ptr, ptr %.sroa.0.01.i.i98, align 16, !nonnull !20, !noundef !20
  %i.vw = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i98, i64 8
  %i.vx = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i98, i64 16
  %i.vy = load i64, ptr %i.vx, align 16, !noundef !20
  %i.vz = load i64, ptr %i.vw, align 8, !range !65, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.vv, i64 noundef %i.vy, i64 noundef %i.vz) #52
  %i.wa = icmp eq ptr %i.vu, @_ZN7bumpalo11EMPTY_CHUNK17h8006d241046b45ffE
  br i1 %i.wa, label %"_ZN4core3ptr34drop_in_place$LT$bumpalo..Bump$GT$17hca704bc88b9819c8E.exit99", label %.lr.ph.i.i97

"_ZN4core3ptr34drop_in_place$LT$bumpalo..Bump$GT$17hca704bc88b9819c8E.exit99": ; preds = %.lr.ph.i.i97, %"_ZN4core3ptr122drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..SliceRead$C$$RF$serde_json..raw..RawValue$GT$$GT$17h1659dc1a3791908fE.exit96"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @"_ZN64_$LT$memmap2..os..MmapInner$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9d0bf1cbb9072347E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.al)
  br label %bb.aa

bb.fj:                                            ; preds = %bb.g
  %i.wb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

"_ZN4core3ptr34drop_in_place$LT$memmap2..Mmap$GT$17hc1025e5cc29ec728E.exit": ; preds = %bb.g
  resume { ptr, i32 } %.pn69
}

; Function Attrs: nonlazybind uwtable
define void @_ZN17meilisearch_types16document_formats16parse_csv_header17he189328565d9a32bE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5838 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.a = phi i64 [ %2, %bb.a ], [ %i.e, %bb.c ]
  %i.b = tail call { i64, i64 } @_ZN4core5slice6memchr7memrchr17h0c3e43ac4b055a3eE(i8 noundef 58, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %i.a), !noalias !5839 ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.d, label %.loopexit

bb.c:                                             ; preds = %bb.e, %bb.d
  %.not.i.i = icmp ugt i64 %i.e, %2
  br i1 %.not.i.i, label %.loopexit, label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.e = extractvalue { i64, i64 } %i.b, 1        ; 8 uses
  %or.cond25.i.not.i = icmp ult i64 %i.e, %2
  br i1 %or.cond25.i.not.i, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  %lhsc.i = load i8, ptr %i.f, align 1, !alias.scope !5840
  %i.g = icmp eq i8 %lhsc.i, 58
  br i1 %i.g, label %bb.f, label %bb.c

bb.f:                                             ; preds = %bb.e
  %i.h = add nuw i64 %i.e, 1                      ; 2 uses
  %i.i = sub nuw i64 %2, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.h ; 6 uses
  switch i64 %i.i, label %bb.j [
    i64 6, label %bb.g
    i64 7, label %bb.h
  ]

.loopexit:                                        ; preds = %bb.b, %bb.c, %bb.i, %bb.h, %bb.g, %bb.j
  %.lcssa.sink = phi i64 [ %i.e, %bb.h ], [ %2, %bb.j ], [ %i.e, %bb.g ], [ %i.e, %bb.i ], [ %2, %bb.c ], [ %2, %bb.b ]
  %.sink = phi i8 [ 1, %bb.h ], [ 0, %bb.j ], [ 0, %bb.g ], [ 2, %bb.i ], [ 0, %bb.c ], [ 0, %bb.b ]
  store ptr %1, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.lcssa.sink, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.l, align 8
  ret void

bb.g:                                             ; preds = %bb.f
  %i.m = load i32, ptr %i.j, align 1
  %i.n = xor i32 %i.m, 1769108595
  %i.o = getelementptr i8, ptr %i.j, i64 4
  %i.p = load i16, ptr %i.o, align 1
  %i.q = zext i16 %i.p to i32
  %i.r = xor i32 %i.q, 26478
  %i.s = or i32 %i.n, %i.r
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.loopexit, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.w = load i32, ptr %i.j, align 1
  %i.x = xor i32 %i.w, 1819242338
  %i.y = getelementptr i8, ptr %i.j, i64 3
  %i.z = load i32, ptr %i.y, align 1
  %i.aa = xor i32 %i.z, 1851876716
  %i.ab = or i32 %i.x, %i.aa
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %.loopexit, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.af = load i32, ptr %i.j, align 1
  %i.ag = xor i32 %i.af, 1651340654
  %i.ah = getelementptr i8, ptr %i.j, i64 4
  %i.ai = load i16, ptr %i.ah, align 1
  %i.aj = zext i16 %i.ai to i32
  %i.ak = xor i32 %i.aj, 29285
  %i.al = or i32 %i.ag, %i.ak
  %i.am = icmp ne i32 %i.al, 0
  %i.an = zext i1 %i.am to i32
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.f, %bb.i
  br label %.loopexit
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN17meilisearch_types17index_uid_pattern15IndexUidPattern11matches_all17h0da0ad082bc3fb6dE(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #9 !guid !5841 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.a, align 8, !noundef !20
  %.not.i = icmp eq i64 %.val1, 1
  br i1 %.not.i, label %bb.b, label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit"

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !20, !noundef !20
  %lhsc = load i8, ptr %.val, align 1
  %i.c = icmp eq i8 %lhsc, 42
  br label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit"

"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit": ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i1 [ %i.c, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN17meilisearch_types17index_uid_pattern15IndexUidPattern11matches_str17h970afa4b16e46f88E(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef %2) unnamed_addr #9 !guid !5842 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !20, !noundef !20 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !20 ; 3 uses
  %.not.i.i = icmp eq i64 %i.d, 0
  %.pre.i = add i64 %i.d, -1                      ; 3 uses
  br i1 %.not.i.i, label %bb.c, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17h915b8b6daf7607d7E.exit.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17h915b8b6daf7607d7E.exit.i": ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.pre.i
  %rhsc = load i8, ptr %i.e, align 1
  %rhsc.fr = freeze i8 %rhsc
  %i.f = icmp eq i8 %rhsc.fr, 42
end_hunk_0
begin_hunk_1_@_ZN17meilisearch_types8settings8settings17h434d4bbc0b5a657dE:bb.a
  %i.dp = alloca [24 x i8], align 8               ; 13 uses
  %i.dq = alloca [32 x i8], align 8               ; 7 uses
  %i.dr = alloca [24 x i8], align 8               ; 11 uses
  %i.ds = alloca [32 x i8], align 8               ; 7 uses
  %i.dt = alloca [24 x i8], align 8               ; 12 uses
  %i.du = alloca [32 x i8], align 8               ; 7 uses
  %i.dv = alloca [24 x i8], align 8               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du)
  call void @_ZN5milli5index5Index16displayed_fields17hf7867cffd9860b05E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.du, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.dw = load i64, ptr %i.du, align 8, !range !31, !noundef !20
  %i.dx = trunc nuw i64 %i.dw to i1
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %.sroa.0387.0.copyload = load i64, ptr %i.dy, align 8 ; 3 uses
  %.sroa.4388.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %.sroa.4388.sroa.0.0.copyload = load ptr, ptr %.sroa.4388.0..sroa_idx, align 8 ; 5 uses
  %.sroa.4388.sroa.4.0..sroa.4388.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %.sroa.4388.sroa.4.0.copyload = load i64, ptr %.sroa.4388.sroa.4.0..sroa.4388.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  br i1 %i.dx, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store i64 %.sroa.0387.0.copyload, ptr %i.bh, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %.sroa.4388.sroa.0.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 %.sroa.4388.sroa.4.0.copyload, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @"_ZN78_$LT$milli..error..Error$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h86d263f3c2dd8736E"(ptr noalias noundef nonnull sret([320 x i8]) align 8 captures(address) dereferenceable(320) %i.bg, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bh)
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.dz, ptr noundef nonnull align 8 dereferenceable(320) %i.bg, i64 320, i1 false)
  store i64 3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hace92272122aeb36E.exit852"

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i64 %.sroa.0387.0.copyload, -9223372036854775808
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4388.sroa.0.0.copyload) ]
  %i.ea = icmp ult i64 %.sroa.4388.sroa.4.0.copyload, 576460752303423488
  call void @llvm.assume(i1 %i.ea)
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.4388.sroa.0.0.copyload, i64 %.sroa.4388.sroa.4.0.copyload
  store ptr %.sroa.4388.sroa.0.0.copyload, ptr %i.bi, align 8
  %.sroa.4968.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %.sroa.4388.sroa.0.0.copyload, ptr %.sroa.4968.0..sroa_idx, align 8
  %.sroa.5969.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i64 %.sroa.0387.0.copyload, ptr %.sroa.5969.0..sroa_idx, align 8
  %.sroa.6970.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  store ptr %i.eb, ptr %.sroa.6970.0..sroa_idx, align 8
  call fastcc void @_ZN4core4iter6traits8iterator8Iterator7collect17h5812d79d09885fb5E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.dv, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i64 -9223372036854775808, ptr %i.dv, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds)
  invoke void @_ZN5milli5index5Index30user_defined_searchable_fields17h2ad616f910b44d1aE(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ds, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.ik, %.body, %bb.h
  %.sroa.0382.0 = phi i1 [ true, %bb.h ], [ %.sroa.0382.1, %bb.ik ], [ %.sroa.0382.1, %.body ]
  %.pn750 = phi { ptr, i32 } [ %i.ee, %bb.h ], [ %.pn748, %bb.ik ], [ %.pn748, %.body ]
  %i.ec = load i64, ptr %i.dv, align 8, !range !24, !noundef !20
  %i.ed = icmp ne i64 %i.ec, -9223372036854775808
  %or.cond7 = select i1 %i.ed, i1 %.sroa.0382.0, i1 false
  br i1 %or.cond7, label %bb.in, label %bb.im

bb.h:                                             ; preds = %bb.n, %bb.j, %bb.f
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  %i.ef = load i64, ptr %i.ds, align 8, !range !31, !noundef !20
  %i.eg = trunc nuw i64 %i.ef to i1
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %.sroa.0393.0.copyload = load i64, ptr %i.eh, align 8 ; 3 uses
  %.sroa.4394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %.sroa.4394.sroa.0.0.copyload = load ptr, ptr %.sroa.4394.0..sroa_idx, align 8 ; 5 uses
  %.sroa.4394.sroa.4.0..sroa.4394.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %.sroa.4394.sroa.4.0.copyload = load i64, ptr %.sroa.4394.sroa.4.0..sroa.4394.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  br i1 %i.eg, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  store i64 %.sroa.0393.0.copyload, ptr %i.bd, align 8
  %.sroa.226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %.sroa.4394.sroa.0.0.copyload, ptr %.sroa.226.0..sroa_idx, align 8
  %.sroa.226.sroa.2.0..sroa.226.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %.sroa.4394.sroa.4.0.copyload, ptr %.sroa.226.sroa.2.0..sroa.226.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  invoke void @"_ZN78_$LT$milli..error..Error$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h86d263f3c2dd8736E"(ptr noalias noundef nonnull sret([320 x i8]) align 8 captures(address) dereferenceable(320) %i.bc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bd)
          to label %bb.il unwind label %bb.h

bb.k:                                             ; preds = %bb.i
  %.not658 = icmp eq i64 %.sroa.0393.0.copyload, -9223372036854775808
  br i1 %.not658, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  store i64 -9223372036854775808, ptr %i.dt, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  invoke void @_ZN5milli5index5Index27filterable_attributes_rules17h545842a7f284cd4eE(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.dq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.q unwind label %bb.p

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4394.sroa.0.0.copyload) ]
  %i.ei = icmp ult i64 %.sroa.4394.sroa.4.0.copyload, 576460752303423488
  call void @llvm.assume(i1 %i.ei)
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %.sroa.4394.sroa.0.0.copyload, i64 %.sroa.4394.sroa.4.0.copyload
  store ptr %.sroa.4394.sroa.0.0.copyload, ptr %i.be, align 8
  %.sroa.4978.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr %.sroa.4394.sroa.0.0.copyload, ptr %.sroa.4978.0..sroa_idx, align 8
  %.sroa.5979.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 %.sroa.0393.0.copyload, ptr %.sroa.5979.0..sroa_idx, align 8
  %.sroa.6980.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store ptr %i.ej, ptr %.sroa.6980.0..sroa_idx, align 8
  invoke fastcc void @_ZN4core4iter6traits8iterator8Iterator7collect17h5812d79d09885fb5E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bf, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.be)
          to label %bb.o unwind label %bb.h

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  br label %bb.m

.body:                                            ; preds = %.loopexit.split-lp, %bb.bb, %bb.p
  %.sroa.0382.1 = phi i1 [ true, %bb.p ], [ %.sroa.0382.2.ph, %.loopexit.split-lp ], [ %.sroa.0382.6, %bb.bb ] ; 2 uses
  %.sroa.0381.0 = phi i1 [ true, %bb.p ], [ %.sroa.0381.1.ph, %.loopexit.split-lp ], [ %.sroa.0381.5, %bb.bb ]
  %.pn748 = phi { ptr, i32 } [ %i.em, %bb.p ], [ %.pn746.ph, %.loopexit.split-lp ], [ %.pn740, %bb.bb ] ; 2 uses
  %i.ek = load i64, ptr %i.dt, align 8, !range !24, !noundef !20
  %i.el = icmp ne i64 %i.ek, -9223372036854775808
  %or.cond5 = select i1 %i.el, i1 %.sroa.0381.0, i1 false
  br i1 %or.cond5, label %bb.ik, label %bb.g

bb.p:                                             ; preds = %bb.r, %bb.m
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.q:                                             ; preds = %bb.m
  %i.en = load i64, ptr %i.dq, align 8, !range !31, !noundef !20
  %i.eo = trunc nuw i64 %i.en to i1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %.sroa.0987.0.copyload = load i64, ptr %i.ep, align 8 ; 2 uses
  %.sroa.4988.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %.sroa.4988.0.copyload = load ptr, ptr %.sroa.4988.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5989.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %.sroa.5989.0.copyload = load i64, ptr %.sroa.5989.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  br i1 %i.eo, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  store i64 %.sroa.0987.0.copyload, ptr %i.bb, align 8
  %.sroa.2867.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %.sroa.4988.0.copyload, ptr %.sroa.2867.0..sroa_idx, align 8
  %.sroa.3868.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 %.sroa.5989.0.copyload, ptr %.sroa.3868.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  invoke void @"_ZN78_$LT$milli..error..Error$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h86d263f3c2dd8736E"(ptr noalias noundef nonnull sret([320 x i8]) align 8 captures(address) dereferenceable(320) %i.ba, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bb)
          to label %bb.ig unwind label %bb.p

bb.s:                                             ; preds = %bb.q
  %i.eq = icmp ult i64 %.sroa.5989.0.copyload, 288230376151711744
  call void @llvm.assume(i1 %i.eq)
  store i64 %.sroa.0987.0.copyload, ptr %i.dr, align 8, !alias.scope !11804
  %i.er = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store ptr %.sroa.4988.0.copyload, ptr %i.er, align 8, !alias.scope !11804
  %i.es = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store i64 %.sroa.5989.0.copyload, ptr %i.es, align 8, !alias.scope !11804
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do)
  invoke void @_ZN5milli5index5Index15sortable_fields17hb1156440e10bc0ebE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.do, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h7e7101156436b5f4E.exit.i.i.i.i.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h409bd7fdb0639269E.exit.i.i.i", %bb.au, %bb.u, %bb.s
  %lpad.loopexit.split-lp1599 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  %i.et = load ptr, ptr %i.do, align 8, !noundef !20 ; 7 uses
  %i.eu = icmp eq ptr %i.et, null
  %i.ev = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %.sroa.01050.0.copyload = load i64, ptr %i.ev, align 8 ; 4 uses
  br i1 %i.eu, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %.sroa.41051.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %.sroa.21046.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.ew = load <2 x i64>, ptr %.sroa.41051.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 %.sroa.01050.0.copyload, ptr %i.az, align 8
  store <2 x i64> %i.ew, ptr %.sroa.21046.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  invoke void @"_ZN78_$LT$milli..error..Error$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h86d263f3c2dd8736E"(ptr noalias noundef nonnull sret([320 x i8]) align 8 captures(address) dereferenceable(320) %i.ay, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.az)
          to label %bb.ib unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.t
  %.sroa.4396.sroa.5.0..sroa.4396.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %.sroa.4396.sroa.5.0.copyload = load i64, ptr %.sroa.4396.sroa.5.0..sroa.4396.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do)
  %4 = add i64 %.sroa.01050.0.copyload, 1         ; 2 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.et, align 16, !noalias !11805
  %i.ex = icmp eq i64 %.sroa.01050.0.copyload, 0  ; 4 uses
  br i1 %i.ex, label %bb.w, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i: ; preds = %bb.v
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 24) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1             ; 2 uses
  %7 = extractvalue { i64, i1 } %5, 0
  %8 = add nuw i64 %7, 8
  %i.ey = and i64 %8, -16                         ; 2 uses
  %i.ez = add i64 %.sroa.01050.0.copyload, 17
  %i.fa = add i64 %i.ez, %i.ey
  %.sroa.9.0.i.i.i.i = select i1 %6, i64 undef, i64 %i.ey, !prof !22
  %.sroa.7.0.i.i.i.i = select i1 %6, i64 undef, i64 %i.fa, !prof !22
  %i.fb = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %i.fc = getelementptr inbounds i8, ptr %i.et, i64 %i.fb
  br label %bb.w

bb.w:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i, %bb.v
  %.sroa.5.sroa.0.0.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %bb.v ] ; 7 uses
  %.sroa.5.sroa.4.0.i.i.i.i = phi ptr [ %i.fc, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %bb.v ] ; 6 uses
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ 0, %bb.v ] ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.et, i64 %4
  %i.fe = ptrtoint ptr %i.fd to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !11806)
  call void @llvm.experimental.noalias.scope.decl(metadata !11807)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11808
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11809
  %i.ff = icmp eq i64 %.sroa.4396.sroa.5.0.copyload, 0
  br i1 %i.ff, label %.thread.i.i.i.i.i.i, label %bb.x

.thread.i.i.i.i.i.i:                              ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11809
  br label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i"

bb.x:                                             ; preds = %bb.w
  %i.fg = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.fh = bitcast <16 x i1> %i.fg to i16          ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %.not13.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.fh, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8c8b1741b6c055e3E.exit.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.x, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.fj = phi ptr [ %i.fn, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.fi, %bb.x ] ; 2 uses
  %i.fk = phi ptr [ %i.fm, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.et, %bb.x ]
  %.val11.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.fj, align 16, !noalias !11810
  %i.fl = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.fm = getelementptr inbounds i8, ptr %i.fk, i64 -384 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.fl to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8c8b1741b6c055e3E.exit.i.i.i.i.i.i.i"

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8c8b1741b6c055e3E.exit.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.x
  %.sroa.13.0.i.i.i.i = phi ptr [ %i.fi, %bb.x ], [ %i.fn, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.10.0.i.i.i.i = phi ptr [ %i.et, %bb.x ], [ %i.fm, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %i.fh, %bb.x ], [ %.cast.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fo = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.fp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.fq = zext nneg i16 %i.fp to i64
  %i.fr = and i16 %i.fo, %.lcssa.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.fs = sub nsw i64 0, %i.fq
  %i.ft = getelementptr inbounds [24 x i8], ptr %.sroa.10.0.i.i.i.i, i64 %i.fs ; 3 uses
  %i.fu = add i64 %.sroa.4396.sroa.5.0.copyload, -1 ; 7 uses
  %i.fv = getelementptr inbounds i8, ptr %i.ft, i64 -24
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i = load i64, ptr %i.fv, align 8, !noalias !11811 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8c8b1741b6c055e3E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11809
  %i.fw = icmp eq i64 %i.fu, 0
  br i1 %i.fw, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.y, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %.lcssa14.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa13.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.i.i.i.i, %bb.y ] ; 2 uses
  %i.fx = phi i64 [ %i.gk, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.fu, %bb.y ]
  %.lcssa710.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa79.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.10.0.i.i.i.i, %bb.y ] ; 2 uses
  %i.fy = phi i16 [ %i.gh, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.fr, %bb.y ] ; 2 uses
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.fy, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fz = phi ptr [ %i.gd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa14.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ga = phi ptr [ %i.gc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa710.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.fz, align 16, !noalias !11812
  %i.gb = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.gc = getelementptr inbounds i8, ptr %i.ga, i64 -384 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fz, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.gb to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa13.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa14.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa79.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa710.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.fy, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ge = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.gf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.gg = zext nneg i16 %i.gf to i64
  %i.gh = and i16 %i.ge, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gi = sub nsw i64 0, %i.gg
  %i.gj = getelementptr inbounds [24 x i8], ptr %.lcssa79.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.gi ; 2 uses
  %i.gk = add i64 %i.fx, -1                       ; 2 uses
  %i.gl = getelementptr inbounds i8, ptr %i.gj, i64 -24
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gl, align 8, !alias.scope !11813, !noalias !11814 ; 2 uses
  %i.gm = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.gm, label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.z

bb.z:                                             ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.gn = getelementptr i8, ptr %i.gj, i64 -16
  %.val6.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gn, align 8, !noalias !11814, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !11815
  br label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.z, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %.old5.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gk, 0
  br i1 %.old5.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.y, %.thread.i.i.i.i.i.i
  %i.go = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond.i.i.i.i = select i1 %i.ex, i1 true, i1 %i.go
  br i1 %or.cond.i.i.i.i, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h29df9b7a9d118a79E.exit.i.i.thread.i", label %bb.aa

bb.aa:                                            ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #52, !noalias !11816
  br label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h29df9b7a9d118a79E.exit.i.i.thread.i"

bb.ab:                                            ; preds = %bb.ae
  %i.gp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gq = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i, 0
  br i1 %i.gq, label %bb.am, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload1.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !11817
  br label %bb.am

bb.ad:                                            ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8c8b1741b6c055e3E.exit.i.i.i.i.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ft, i64 -16
  %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i, align 8, !noalias !11818 ; 3 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ft, i64 -8
  %.sroa.6.sroa.5.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i, align 8, !noalias !11818
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.4396.sroa.5.0.copyload, i64 4) ; 3 uses
  %i.gr = mul i64 %.sroa.0.0.i.i.i.i.i.i.i, 24    ; 3 uses
  %or.cond.i.i.i.i.i.i.i.i.i = icmp ugt i64 %.sroa.4396.sroa.5.0.copyload, 384307168202282325
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %bb.ae, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i, !prof !29

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ad
  %i.gs = icmp eq i64 %i.gr, 0
  br i1 %i.gs, label %bb.af, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !11819
  %i.gt = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.gr, i64 noundef range(i64 1, 9) 8) #52, !noalias !11819 ; 2 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i", %bb.ad
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i64 [ 8, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ], [ 0, %bb.ad ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i, i64 %i.gr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1063) #57
          to label %.noexc.i.i.i.i.i.i unwind label %bb.ab, !noalias !11809

.noexc.i.i.i.i.i.i:                               ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %i.gt, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ] ; 5 uses
  %.sroa.4.0.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.gv = icmp ule i64 %.sroa.0.0.i.i.i.i.i.i.i, %.sroa.4.0.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.gv)
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i, ptr %.sroa.10.0.i.i.i.i.i.i.i, align 8, !noalias !11809
  %.sroa.46.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i.i.i, i64 8
  store ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i, ptr %.sroa.46.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !11809
  %.sroa.57.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i.i.i, i64 16
  store i64 %.sroa.6.sroa.5.0.copyload.i.i.i.i.i.i, ptr %.sroa.57.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !11809
  store i64 %.sroa.4.0.i.i.i.i.i.i.i, ptr %i.e, align 8, !noalias !11809
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %.sroa.10.0.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !11809
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !11809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11809
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.d, align 8, !noalias !11820
  %.sroa.6.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i, ptr %.sroa.6.0..sroa_idx3.i.i.i.i, align 8, !noalias !11820
  %.sroa.8.0..sroa_idx6.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i, ptr %.sroa.8.0..sroa_idx6.i.i.i.i, align 8, !noalias !11820
  %.sroa.10.0..sroa_idx9.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store ptr %.sroa.10.0.i.i.i.i, ptr %.sroa.10.0..sroa_idx9.i.i.i.i, align 8, !noalias !11820
  %.sroa.13.0..sroa_idx11.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  store ptr %.sroa.13.0.i.i.i.i, ptr %.sroa.13.0..sroa_idx11.i.i.i.i, align 8, !noalias !11820
  %.sroa.17.0..sroa_idx13.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 %i.fe, ptr %.sroa.17.0..sroa_idx13.i.i.i.i, align 8, !noalias !11820
  %.sroa.1715.0..sroa_idx16.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  store i16 %i.fr, ptr %.sroa.1715.0..sroa_idx16.i.i.i.i, align 8, !noalias !11820
  %.sroa.1919.0..sroa_idx20.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 2 uses
  store i64 %i.fu, ptr %.sroa.1919.0..sroa_idx20.i.i.i.i, align 8, !noalias !11820
  call void @llvm.experimental.noalias.scope.decl(metadata !11821)
  call void @llvm.experimental.noalias.scope.decl(metadata !11822)
  call void @llvm.experimental.noalias.scope.decl(metadata !11823)
  call void @llvm.experimental.noalias.scope.decl(metadata !11824)
  %i.gw = icmp eq i64 %i.fu, 0
  br i1 %i.gw, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.af, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i.i.i.i.i.i.i"
  %i.gx = phi ptr [ %i.ii, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.10.0.i.i.i.i.i.i.i, %bb.af ]
  %i.gy = phi i64 [ %i.ik, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i.i.i.i.i.i.i" ], [ 1, %bb.af ] ; 4 uses
  %.lcssa1225.i.i.i.i.i.i.i.i = phi ptr [ %.promoted12.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.i.i.i.i, %bb.af ] ; 2 uses
  %.lcssa1322.i.i.i.i.i.i.i.i = phi ptr [ %.promoted8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.10.0.i.i.i.i, %bb.af ] ; 2 uses
  %i.gz = phi i16 [ %i.hi, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i.i.i.i.i.i.i" ], [ %i.fr, %bb.af ] ; 2 uses
  %.val1617.i.i.i.i.i.i.i.i = phi i64 [ %i.hl, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i.i.i.i.i.i.i" ], [ %i.fu, %bb.af ]
  call void @llvm.experimental.noalias.scope.decl(metadata !11825)
  call void @llvm.experimental.noalias.scope.decl(metadata !11826)
  call void @llvm.experimental.noalias.scope.decl(metadata !11827)
  %.not13.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.gz, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8c8b1741b6c055e3E.exit.i.i.i.i.i.i.i.i.i"

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.he, ptr %.sroa.13.0..sroa_idx11.i.i.i.i, align 8, !alias.scope !11828, !noalias !11809
  store ptr %i.hd, ptr %.sroa.10.0..sroa_idx9.i.i.i.i, align 8, !alias.scope !11828, !noalias !11809
  br label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8c8b1741b6c055e3E.exit.i.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.ha = phi ptr [ %i.he, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa1225.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.hb = phi ptr [ %i.hd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa1322.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.val11.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ha, align 16, !noalias !11829
  %i.hc = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.hd = getelementptr inbounds i8, ptr %i.hb, i64 -384 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.ha, i64 16 ; 3 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.hc to i16 ; 2 uses
  %.not.i.i.i.i.i7.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i7.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8c8b1741b6c055e3E.exit.i.i.i.i.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %.promoted12.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.he, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa1225.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.promoted8.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.hd, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa1322.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gz, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.hf = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.hg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.hh = zext nneg i16 %i.hg to i64
  %i.hi = and i16 %i.hf, %.lcssa.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.hj = sub nsw i64 0, %i.hh
  %i.hk = getelementptr inbounds [24 x i8], ptr %.promoted8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.hj ; 3 uses
  %i.hl = add i64 %.val1617.i.i.i.i.i.i.i.i, -1   ; 6 uses
  %i.hm = getelementptr inbounds i8, ptr %i.hk, i64 -24
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hm, align 8, !noalias !11830 ; 4 uses
  %.not.i.i.i5.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i5.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %bb.ag

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.ak, %bb.aj
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$std..collections..hash..set..IntoIter$LT$alloc..string..String$GT$$GT$17hba43583e2accb8a3E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.d) #55, !noalias !11831
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h4bfba0ed27bdd111E"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #55, !noalias !11809
  br label %.loopexit.split-lp

bb.ag:                                            ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8c8b1741b6c055e3E.exit.i.i.i.i.i.i.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.hk, i64 -16
  %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i, align 8, !noalias !11832 ; 3 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.hk, i64 -8
  %.sroa.6.sroa.5.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !11832
  %i.hn = load i64, ptr %i.e, align 8, !range !21, !alias.scope !11833, !noalias !11809, !noundef !20
  %i.ho = icmp eq i64 %i.gy, %i.hn
  br i1 %i.ho, label %bb.al, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i.i.i.i.i.i.i"

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8c8b1741b6c055e3E.exit.i.i.i.i.i.i.i.i.i"
  %i.hp = icmp eq i64 %i.hl, 0
  br i1 %i.hp, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %._crit_edge.i.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.lcssa14.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa13.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.promoted12.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.hq = phi i64 [ %i.id, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.hl, %._crit_edge.i.i.i.i.i.i.i.i ]
  %.lcssa710.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa79.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.promoted8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.hr = phi i16 [ %i.ia, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.hi, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.hr, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hs = phi ptr [ %i.hw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa14.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ht = phi ptr [ %i.hv, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa710.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.hs, align 16, !noalias !11834
  %i.hu = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.hv = getelementptr inbounds i8, ptr %i.ht, i64 -384 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hs, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.hu to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa13.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa14.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa79.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa710.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.hr, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.hx = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.hy = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.hz = zext nneg i16 %i.hy to i64
  %i.ia = and i16 %i.hx, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ib = sub nsw i64 0, %i.hz
  %i.ic = getelementptr inbounds [24 x i8], ptr %.lcssa79.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ib ; 2 uses
  %i.id = add i64 %i.hq, -1                       ; 2 uses
  %i.ie = getelementptr inbounds i8, ptr %i.ic, i64 -24
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ie, align 8, !alias.scope !11835, !noalias !11836 ; 2 uses
  %i.if = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.if, label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.ah

bb.ah:                                            ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ig = getelementptr i8, ptr %i.ic, i64 -16
  %.val6.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ig, align 8, !noalias !11836, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !11837
  br label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ah, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.old5.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.id, 0
  br i1 %.old5.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i.i.i.i.i.i.i", %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i.i.i, %bb.af
  %i.ih = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond22.i.i.i.i = select i1 %i.ex, i1 true, i1 %i.ih
  br i1 %or.cond22.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h9e502b7175c30194E.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #52, !noalias !11838
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h9e502b7175c30194E.exit.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i_crit_edge.i.i.i.i.i.i", %bb.ag
  %i.ii = phi ptr [ %.pre.i.i.i.i.i.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i_crit_edge.i.i.i.i.i.i" ], [ %i.gx, %bb.ag ] ; 2 uses
  %i.ij = getelementptr inbounds nuw [24 x i8], ptr %i.ii, i64 %i.gy ; 3 uses
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i, ptr %i.ij, align 8, !noalias !11839
  %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  store ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !11839
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  store i64 %.sroa.6.sroa.5.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !11839
  %i.ik = add nuw nsw i64 %i.gy, 1                ; 2 uses
  store i64 %i.ik, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !11833, !noalias !11809
  %i.il = icmp eq i64 %i.hl, 0
  br i1 %i.il, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %bb.al
  %i.im = landingpad { ptr, i32 }
          cleanup
  store i16 %i.hi, ptr %.sroa.1715.0..sroa_idx16.i.i.i.i, align 8, !alias.scope !11828, !noalias !11809
  store i64 %i.hl, ptr %.sroa.1919.0..sroa_idx20.i.i.i.i, align 8, !alias.scope !11840, !noalias !11809
  %i.in = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.in, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i", label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !11841
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i"

bb.al:                                            ; preds = %bb.ag
  %i.io = call i64 @llvm.uadd.sat.i64(i64 %i.hl, i64 1)
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h45307a5a03ebcc73E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.gy, i64 noundef %i.io, i64 noundef 8, i64 noundef 24)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i_crit_edge.i.i.i.i.i.i" unwind label %bb.aj, !noalias !11842

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i_crit_edge.i.i.i.i.i.i": ; preds = %bb.al
  %.pre.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !11833, !noalias !11809
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4c2ffab09fcfeb15E.exit.i.i.i.i.i.i.i.i"

bb.am:                                            ; preds = %bb.ac, %bb.ab
  %i.ip = icmp eq i64 %i.fu, 0
  br i1 %i.ip, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.am, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i"
  %.lcssa14.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa13.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.i.i.i.i, %bb.am ] ; 2 uses
  %i.iq = phi i64 [ %i.jd, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.fu, %bb.am ]
  %.lcssa710.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa79.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.10.0.i.i.i.i, %bb.am ] ; 2 uses
  %i.ir = phi i16 [ %i.ja, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.fr, %bb.am ] ; 2 uses
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ir, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.is = phi ptr [ %i.iw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa14.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.it = phi ptr [ %i.iv, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa710.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %.val11.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.is, align 16, !noalias !11843
  %i.iu = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.iv = getelementptr inbounds i8, ptr %i.it, i64 -384 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.is, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.iu to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa13.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa14.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %i.iw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa79.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa710.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %i.iv, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ir, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ix = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.iy = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.iz = zext nneg i16 %i.iy to i64
  %i.ja = and i16 %i.ix, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jb = sub nsw i64 0, %i.iz
  %i.jc = getelementptr inbounds [24 x i8], ptr %.lcssa79.i.i.i.i.i.i.i.i.i.i.i, i64 %i.jb ; 2 uses
  %i.jd = add i64 %i.iq, -1                       ; 2 uses
  %i.je = getelementptr inbounds i8, ptr %i.jc, i64 -24
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.je, align 8, !alias.scope !11844, !noalias !11845 ; 2 uses
  %i.jf = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.jf, label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i", label %bb.an

bb.an:                                            ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.jg = getelementptr i8, ptr %i.jc, i64 -16
  %.val6.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.jg, align 8, !noalias !11845, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !11846
  br label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.an, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %.old5.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.jd, 0
  br i1 %.old5.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i.i.i.i

"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i.i.i.i.i.i", %bb.am
  %i.jh = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond23.i.i.i.i = select i1 %i.ex, i1 true, i1 %i.jh
  br i1 %or.cond23.i.i.i.i, label %.loopexit.split-lp, label %bb.ao

bb.ao:                                            ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #52, !noalias !11847
  br label %.loopexit.split-lp

_ZN4core4iter6traits8iterator8Iterator7collect17h9e502b7175c30194E.exit.i.i: ; preds = %bb.ai, %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11809
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !11848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11809
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !11808 ; 7 uses
  %i.ji = icmp ult i64 %.pre.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.ji)
  %i.jj = icmp eq i64 %.pre.i.i, 0
  br i1 %i.jj, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h29df9b7a9d118a79E.exit.i.i.i", label %bb.aq

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h29df9b7a9d118a79E.exit.i.i.thread.i": ; preds = %bb.aa, %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i.i.i.i.i.i.i.i"
  store ptr null, ptr %i.dp, align 8, !alias.scope !11849
  %.sroa.5.0..sroa_idx.i62.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i62.i, align 8, !alias.scope !11849
  br label %bb.aw

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h29df9b7a9d118a79E.exit.i.i.i": ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h9e502b7175c30194E.exit.i.i
  %.val2.i.i.pre.i = load i64, ptr %i.g, align 8, !range !21, !alias.scope !11850, !noalias !11808 ; 2 uses
  store ptr null, ptr %i.dp, align 8, !alias.scope !11849
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !11849
  call void @llvm.experimental.noalias.scope.decl(metadata !11850)
  %i.jk = icmp eq i64 %.val2.i.i.pre.i, 0
  br i1 %i.jk, label %bb.aw, label %bb.ap

bb.ap:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h29df9b7a9d118a79E.exit.i.i.i"
  %i.jl = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val.i.i.i = load ptr, ptr %i.jl, align 8, !alias.scope !11850, !noalias !11808, !nonnull !20, !noundef !20
  %i.jm = mul nuw i64 %.val2.i.i.pre.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.jm, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !11851
  br label %bb.aw

bb.aq:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h9e502b7175c30194E.exit.i.i
  %i.jn = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.jo = load ptr, ptr %i.jn, align 8, !noalias !11808, !nonnull !20, !noundef !20 ; 5 uses
  %i.jp = icmp eq i64 %.pre.i.i, 1
  br i1 %i.jp, label %bb.au, label %bb.ar, !prof !48

bb.ar:                                            ; preds = %bb.aq
  %i.jq = icmp samesign ult i64 %.pre.i.i, 21
  br i1 %i.jq, label %bb.at, label %bb.as, !prof !48

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN4core5slice4sort6stable14driftsort_main17hb9285367ba39bd98E(ptr noalias noundef nonnull align 8 %i.jo, i64 noundef range(i64 1, 384307168202282326) %.pre.i.i, ptr noalias noundef nonnull align 1 %i.a)
          to label %bb.au unwind label %bb.av, !noalias !11808

bb.at:                                            ; preds = %bb.ar
  call fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17haec4e0aa36f2367bE(ptr noalias noundef nonnull align 8 %i.jo, i64 noundef range(i64 1, 384307168202282326) %.pre.i.i)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11808
  %.sroa.010.0.copyload.i.i = load i64, ptr %i.g, align 8, !noalias !11808
  %i.jr = getelementptr inbounds nuw [24 x i8], ptr %i.jo, i64 %.pre.i.i
  store ptr %i.jo, ptr %i.f, align 8, !alias.scope !11852, !noalias !11808
  %i.js = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.010.0.copyload.i.i, ptr %i.js, align 8, !alias.scope !11852, !noalias !11808
  %i.jt = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.jo, ptr %i.jt, align 8, !alias.scope !11852, !noalias !11808
  %i.ju = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.jr, ptr %i.ju, align 8, !alias.scope !11852, !noalias !11808
  invoke fastcc void @"_ZN5alloc11collections5btree3set21BTreeSet$LT$T$C$A$GT$16from_sorted_iter17hf63472e33ef286bdE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.dp, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.f)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11853

.noexc:                                           ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11808
  br label %bb.aw

bb.av:                                            ; preds = %bb.as
  %i.jv = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h4bfba0ed27bdd111E"(ptr noalias noundef align 8 dereferenceable(24) %i.g) #55, !noalias !11808
  br label %.loopexit.split-lp

bb.aw:                                            ; preds = %.noexc, %bb.ap, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h29df9b7a9d118a79E.exit.i.i.i", %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h29df9b7a9d118a79E.exit.i.i.thread.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11808
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn)
  invoke void @"_ZN5milli11foreign_key37_$LT$impl$u20$milli..index..Index$GT$12foreign_keys17hb9dcadead47c5f2cE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.dn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.ay unwind label %bb.ax

bb.ax:                                            ; preds = %bb.az, %bb.aw
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ia

bb.ay:                                            ; preds = %bb.aw
  %i.jx = load i64, ptr %i.dn, align 8, !range !31, !noundef !20
  %i.jy = trunc nuw i64 %i.jx to i1
  %i.jz = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %.sroa.01011.0.copyload = load i64, ptr %i.jz, align 8 ; 4 uses
  %.sroa.41012.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %.sroa.41012.0.copyload = load ptr, ptr %.sroa.41012.0..sroa_idx, align 8 ; 4 uses
  %.sroa.51013.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %.sroa.51013.0.copyload = load i64, ptr %.sroa.51013.0..sroa_idx, align 8 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn)
  br i1 %i.jy, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  store i64 %.sroa.01011.0.copyload, ptr %i.ax, align 8
  %.sroa.2890.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %.sroa.41012.0.copyload, ptr %.sroa.2890.0..sroa_idx, align 8
  %.sroa.3891.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 %.sroa.51013.0.copyload, ptr %.sroa.3891.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  invoke void @"_ZN78_$LT$milli..error..Error$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h86d263f3c2dd8736E"(ptr noalias noundef nonnull sret([320 x i8]) align 8 captures(address) dereferenceable(320) %i.aw, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ax)
          to label %bb.hy unwind label %bb.ax

bb.ba:                                            ; preds = %bb.ay
  %i.ka = icmp ult i64 %.sroa.51013.0.copyload, 192153584101141163
  call void @llvm.assume(i1 %i.ka)
  store i64 %.sroa.01011.0.copyload, ptr %i.bw, align 8
  %i.kb = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %.sroa.41012.0.copyload, ptr %i.kb, align 8
  %i.kc = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store i64 %.sroa.51013.0.copyload, ptr %i.kc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.635)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl)
  invoke void @_ZN5milli5index5Index8criteria17hdd7ea22dbc16c932E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.dl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.bc unwind label %.thread

bb.bb:                                            ; preds = %bb.ho, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit"
  %.sroa.0382.6 = phi i1 [ %.sroa.0382.11, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit" ], [ %.sroa.0382.7.ph, %bb.ho ] ; 2 uses
  %.sroa.0381.5 = phi i1 [ %.sroa.0381.10, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit" ], [ %.sroa.0381.6.ph, %bb.ho ] ; 2 uses
  %.sroa.0378.2 = phi i1 [ %.sroa.0378.7, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit" ], [ %.sroa.0378.3.ph, %bb.ho ]
  %.pn740 = phi { ptr, i32 } [ %.pn730, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit" ], [ %.pn738.ph, %bb.ho ] ; 2 uses
  call fastcc void @"_ZN4core3ptr71drop_in_place$LT$alloc..vec..Vec$LT$milli..criterion..Criterion$GT$$GT$17hd1ac0e445a82cd54E"(ptr noalias noundef align 8 dereferenceable(24) %i.dm) #55
  br i1 %.sroa.0378.2, label %bb.hx, label %.body

.thread:                                          ; preds = %bb.ba, %bb.bd
  %i.kd = landingpad { ptr, i32 }
          cleanup
  br label %bb.hx

bb.bc:                                            ; preds = %bb.ba
  %i.ke = load i64, ptr %i.dl, align 8, !range !31, !noundef !20
  %i.kf = trunc nuw i64 %i.ke to i1
  %i.kg = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.635, ptr noundef nonnull align 8 dereferenceable(24) %i.kg, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  br i1 %i.kf, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.635, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  invoke void @"_ZN78_$LT$milli..error..Error$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h86d263f3c2dd8736E"(ptr noalias noundef nonnull sret([320 x i8]) align 8 captures(address) dereferenceable(320) %i.au, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.av)
          to label %bb.ht unwind label %.thread

bb.be:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.635, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.635)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.951.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk)
  invoke void @_ZN5milli5index5Index10stop_words17hb89bd99901f62028E(ptr noalias noundef nonnull sret([320 x i8]) align 8 captures(address) dereferenceable(320) %i.dk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.bf unwind label %.thread1548

.thread1548:                                      ; preds = %bb.be, %bb.bi, %bb.hl
  %i.kh = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr71drop_in_place$LT$alloc..vec..Vec$LT$milli..criterion..Criterion$GT$$GT$17hd1ac0e445a82cd54E"(ptr noalias noundef align 8 dereferenceable(24) %i.dm) #55
  br label %bb.hx

bb.bf:                                            ; preds = %bb.be
  %i.ki = load i64, ptr %i.dk, align 8, !range !11854, !noundef !20 ; 2 uses
  %.not659 = icmp eq i64 %i.ki, 97
  %i.kj = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %.sroa.0398.0.copyload = load i32, ptr %i.kj, align 8 ; 3 uses
  %.sroa.4399.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.755.sroa.7, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4399.0..sroa_idx, i64 52, i1 false)
  br i1 %.not659, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.sroa.6407.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 64
  %.sroa.4413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.4413.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.6407.0..sroa_idx, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  %.sroa.3412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.3412.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.755.sroa.7, i64 52, i1 false)
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ki, ptr %i.kk, align 8
  %.sroa.2411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.0398.0.copyload, ptr %.sroa.2411.0..sroa_idx, align 8
  store i64 3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.951.sroa.5)
  br label %bb.hn

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  %.not661 = icmp eq i32 %.sroa.0398.0.copyload, 2
  br i1 %.not661, label %.thread1112, label %bb.bi
end_hunk_1
begin_hunk_2_@"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..tasks..network..RemoteTask$GT$$GT$17h86ffe391f189e2ebE":bb.a
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !14900, !noalias !14892, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !14901
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.f, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14902)
  %.val.i7.i.i.i.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !14903, !noalias !14892 ; 2 uses
  %i.q = icmp eq i64 %.val.i7.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.q, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit9.i.i.i.i.i.i.i.i.i", label %bb.g

bb.g:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i.i"
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.val1.i8.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !14903, !noalias !14892, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i8.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i7.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !14904
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit9.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit9.i.i.i.i.i.i.i.i.i": ; preds = %bb.g, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i.i"
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14905)
  %.val.i13.i.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !14906, !noalias !14892 ; 2 uses
  %i.t = icmp eq i64 %.val.i13.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.t, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit15.i.i.i.i.i.i.i.i.i", label %bb.h

bb.h:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit9.i.i.i.i.i.i.i.i.i"
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %.val1.i14.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !14906, !noalias !14892, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i14.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i13.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !14907
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit15.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit15.i.i.i.i.i.i.i.i.i": ; preds = %bb.h, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit9.i.i.i.i.i.i.i.i.i"
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14908)
  %.val.i19.i.i.i.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !14909, !noalias !14892 ; 2 uses
  %i.w = icmp eq i64 %.val.i19.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.w, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h31d5b77e634a3f87E.exit.i.i.i", label %bb.i

bb.i:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit15.i.i.i.i.i.i.i.i.i"
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %.val1.i20.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.x, align 8, !alias.scope !14909, !noalias !14892, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i20.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i19.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !14910
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h31d5b77e634a3f87E.exit.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h31d5b77e634a3f87E.exit.i.i.i": ; preds = %bb.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit15.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14892
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14892
  call fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h59694f0433836e44E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b), !noalias !14890
  %i.y = load ptr, ptr %i.a, align 8, !noalias !14892, !noundef !20 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %"_ZN99_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h274114fbe7dda222E.exit", label %bb.c

"_ZN99_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h274114fbe7dda222E.exit": ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h31d5b77e634a3f87E.exit.i.i.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17he8c41ecc43e7a2f0E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14892
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14890
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr138drop_in_place$LT$std..collections..hash..map..HashMap$LT$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$GT$$GT$17ha848a01fda12e3d8E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #13 personality ptr @rust_eh_personality !guid !14929 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14930)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14931)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14932)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14933)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !14934, !noundef !20 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %"_ZN4core3ptr158drop_in_place$LT$hashbrown..map..HashMap$LT$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$C$std..hash..random..RandomState$GT$$GT$17h678e9e70d2d95295E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14935)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !14936, !noundef !20 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN9hashbrown3raw13RawTableInner13drop_elements17hc100d5469c795f05E.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !14936, !nonnull !20, !noundef !20 ; 3 uses
  %.val3.i.i.i.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !14937
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %"_ZN4core3ptr102drop_in_place$LT$$LP$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$RP$$GT$17h76d7ec06363a1eaeE.exit.i.i.i.i.i", %bb.c
  %.sroa.07.018.i.i.i.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.07.1.i.i.i.i.i, %"_ZN4core3ptr102drop_in_place$LT$$LP$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$RP$$GT$17h76d7ec06363a1eaeE.exit.i.i.i.i.i" ] ; 2 uses
  %.sroa.6.017.i.i.i.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i.i.i.i, %"_ZN4core3ptr102drop_in_place$LT$$LP$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$RP$$GT$17h76d7ec06363a1eaeE.exit.i.i.i.i.i" ] ; 2 uses
  %.sroa.88.016.i.i.i.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %"_ZN4core3ptr102drop_in_place$LT$$LP$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$RP$$GT$17h76d7ec06363a1eaeE.exit.i.i.i.i.i" ] ; 2 uses
  %.sroa.109.015.i.i.i.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %"_ZN4core3ptr102drop_in_place$LT$$LP$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$RP$$GT$17h76d7ec06363a1eaeE.exit.i.i.i.i.i" ]
  %.not13.i.i.i.i.i.i = icmp eq i16 %.sroa.88.016.i.i.i.i.i, 0
  br i1 %.not13.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17haf0036b21ae44685E.exit.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.6.017.i.i.i.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.07.018.i.i.i.i.i, %bb.d ]
  %.val11.i.i.i.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !14938
  %i.m = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i = bitcast <16 x i1> %i.m to i16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17haf0036b21ae44685E.exit.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17haf0036b21ae44685E.exit.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i, %bb.d
  %.sroa.6.1.i.i.i.i.i = phi ptr [ %.sroa.6.017.i.i.i.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.07.1.i.i.i.i.i = phi ptr [ %.sroa.07.018.i.i.i.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i = phi i16 [ %.sroa.88.016.i.i.i.i.i, %bb.d ], [ %.cast.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [32 x i8], ptr %.sroa.07.1.i.i.i.i.i, i64 %i.t ; 2 uses
  %i.v = add i64 %.sroa.109.015.i.i.i.i.i, -1     ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -32
  %.val.i.i.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !14939, !noalias !14936 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.x, label %"_ZN4core3ptr102drop_in_place$LT$$LP$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$RP$$GT$17h76d7ec06363a1eaeE.exit.i.i.i.i.i", label %bb.e

bb.e:                                             ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17haf0036b21ae44685E.exit.i.i.i.i.i"
  %i.y = getelementptr i8, ptr %i.u, i64 -24
  %.val6.i.i.i.i.i = load ptr, ptr %i.y, align 8, !noalias !14936, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !14940
  br label %"_ZN4core3ptr102drop_in_place$LT$$LP$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$RP$$GT$17h76d7ec06363a1eaeE.exit.i.i.i.i.i"

"_ZN4core3ptr102drop_in_place$LT$$LP$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$RP$$GT$17h76d7ec06363a1eaeE.exit.i.i.i.i.i": ; preds = %bb.e, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17haf0036b21ae44685E.exit.i.i.i.i.i"
  %i.z = icmp eq i64 %i.v, 0
  br i1 %i.z, label %_ZN9hashbrown3raw13RawTableInner13drop_elements17hc100d5469c795f05E.exit.i.i.i.i, label %bb.d

_ZN9hashbrown3raw13RawTableInner13drop_elements17hc100d5469c795f05E.exit.i.i.i.i: ; preds = %"_ZN4core3ptr102drop_in_place$LT$$LP$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$RP$$GT$17h76d7ec06363a1eaeE.exit.i.i.i.i.i", %bb.b
  %i.aa = shl i64 %i.b, 5                         ; 2 uses
  %i.ab = add i64 %i.aa, 32                       ; 2 uses
  %i.ac = add i64 %i.b, 17
  %i.ad = add i64 %i.ac, %i.ab                    ; 4 uses
  %i.ae = icmp uge i64 %i.ad, %i.ab
  %i.af = icmp ult i64 %i.ad, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ae)
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ad, 0
  br i1 %i.ag, label %"_ZN4core3ptr158drop_in_place$LT$hashbrown..map..HashMap$LT$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$C$std..hash..random..RandomState$GT$$GT$17h678e9e70d2d95295E.exit", label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner13drop_elements17hc100d5469c795f05E.exit.i.i.i.i
  %i.ah = load ptr, ptr %0, align 8, !alias.scope !14934, !nonnull !20, !noundef !20
  %i.ai = sub nuw nsw i64 -32, %i.aa
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.ai
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 16) #52, !noalias !14934
  br label %"_ZN4core3ptr158drop_in_place$LT$hashbrown..map..HashMap$LT$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$C$std..hash..random..RandomState$GT$$GT$17h678e9e70d2d95295E.exit"

"_ZN4core3ptr158drop_in_place$LT$hashbrown..map..HashMap$LT$alloc..string..String$C$milli..search..facet..facet_distribution..OrderBy$C$std..hash..random..RandomState$GT$$GT$17h678e9e70d2d95295E.exit": ; preds = %bb.a, %_ZN9hashbrown3raw13RawTableInner13drop_elements17hc100d5469c795f05E.exit.i.i.i.i, %bb.f
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr142drop_in_place$LT$core..result..Result$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$C$serde_json..error..Error$GT$$GT$17h520ff614fccb9566E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !14963 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !20  ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14964)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14965)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14966)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14967)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14968)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !14969, !noundef !20 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !14969, !nonnull !20, !align !26, !noundef !20
  %i.g = getelementptr i8, ptr %i.f, i64 16
  %.val.i.i.i1.i.i = load ptr, ptr %i.g, align 8, !noalias !14969, !nonnull !20, !noundef !20
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i.i.i1.i.i, i64 32 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !noalias !14969, !nonnull !20, !noundef !20 ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.a
  br i1 %i.j, label %bb.d, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i"

bb.d:                                             ; preds = %bb.c
  %i.k = shl i64 %i.c, 5
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k
  store ptr %i.l, ptr %i.h, align 8, !noalias !14969
  br label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i"

"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i": ; preds = %bb.d, %bb.c, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14970)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14971)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14972)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !14973, !noundef !20 ; 3 uses
  %i.n = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.n, label %"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i: ; preds = %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i"
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val2.i.i.i.i = load ptr, ptr %i.p, align 8, !alias.scope !14973, !nonnull !20, !noundef !20
  %.val.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !14973, !nonnull !20, !noundef !20
  %i.q = add i64 %.val1.i.i.i.i, 1
  %1 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.q, i64 24) ; 2 uses
  %2 = extractvalue { i64, i1 } %1, 1             ; 2 uses
  %3 = extractvalue { i64, i1 } %1, 0
  %4 = add nuw i64 %3, 8
  %5 = and i64 %4, -16                            ; 2 uses
  %.sroa.9.0.i.i.i.i.i = select i1 %2, i64 undef, i64 %5, !prof !22
  %i.r = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i
  %i.s = getelementptr inbounds i8, ptr %.val.i.i.i.i, i64 %i.r
  %i.t = getelementptr i8, ptr %.val2.i.i.i.i, i64 16
  %.val.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !noalias !14973, !nonnull !20, !noundef !20
  %i.u = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !noalias !14973, !nonnull !20, !noundef !20 ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.s
  br i1 %i.w, label %bb.e, label %"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit"

bb.e:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i
  %6 = add i64 %.val1.i.i.i.i, 17
  %7 = add i64 %6, %5
  %.sroa.7.0.i.i.i.i.i = select i1 %2, i64 undef, i64 %7, !prof !22
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.7.0.i.i.i.i.i
  store ptr %i.x, ptr %i.u, align 8, !noalias !14973
  br label %"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit"

bb.f:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14974)
  %.val.i = load ptr, ptr %i.y, align 8, !alias.scope !14974, !nonnull !20, !noundef !20 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14975)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14976)
  %i.z = load i64, ptr %.val.i, align 8, !range !66, !alias.scope !14977, !noalias !14974, !noundef !20
  switch i64 %i.z, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit" [
    i64 0, label %bb.g
    i64 1, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %.val1.i.i.i.i1 = load i64, ptr %i.aa, align 8, !alias.scope !14977, !noalias !14974, !noundef !20 ; 2 uses
  %i.ab = icmp eq i64 %.val1.i.i.i.i1, 0
  br i1 %i.ab, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
  %.val.i.i.i.i2 = load ptr, ptr %i.ac, align 8, !alias.scope !14977, !noalias !14974, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i2, i64 noundef %.val1.i.i.i.i1, i64 noundef 1) #52, !noalias !14978
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit"

bb.h:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h83b702f883e6a7bfE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.ad)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit" unwind label %bb.i, !noalias !14974

bb.i:                                             ; preds = %bb.h
  %i.ae = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 40, i64 noundef 8) #52, !noalias !14974
  resume { ptr, i32 } %i.ae

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit": ; preds = %bb.f, %bb.g, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %bb.h
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 40, i64 noundef 8) #52, !noalias !14974
  br label %"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit"

"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit": ; preds = %bb.e, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i", %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr144drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..tasks..network..ImportIndexState$GT$$GT$17hf935fd24899ce224E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 !guid !14983 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14984)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14984
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !alias.scope !14984 ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i.i, label %"_ZN99_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2bd1271557d275e2E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !14984
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !14984 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !14985, !noalias !14984
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.0.0.copyload.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !14985, !noalias !14984
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.4.0.copyload.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !14985, !noalias !14984
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !14985, !noalias !14984
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %.sroa.0.0.copyload.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !14985, !noalias !14984
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.4.0.copyload.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !14985, !noalias !14984
  br label %"_ZN99_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2bd1271557d275e2E.exit"

"_ZN99_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2bd1271557d275e2E.exit": ; preds = %bb.a, %bb.b
  %.sink23.i.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i = phi i64 [ %.sroa.5.0.copyload.i, %bb.b ], [ 0, %bb.a ]
  store i64 %.sink23.i.i, ptr %i.a, align 8, !alias.scope !14985, !noalias !14984
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sink23.i.i, ptr %i.b, align 8, !alias.scope !14985, !noalias !14984
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i, ptr %i.c, align 8, !alias.scope !14985, !noalias !14984
  call fastcc void @"_ZN4core3ptr144drop_in_place$LT$alloc..collections..btree..map..IntoIter$LT$alloc..string..String$C$meilisearch_types..tasks..network..ImportIndexState$GT$$GT$17h8a2fdd2edad39891E"(ptr noalias noundef align 8 dereferenceable(72) %i.a), !noalias !14984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14984
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr144drop_in_place$LT$alloc..collections..btree..map..IntoIter$LT$alloc..string..String$C$meilisearch_types..tasks..network..ImportIndexState$GT$$GT$17h8a2fdd2edad39891E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !15000 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15001
  call fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h2819dec28b787cecE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %0)
  %i.b = load ptr, ptr %i.a, align 8, !noalias !15001, !noundef !20 ; 2 uses
  %.not5.i = icmp eq ptr %i.b, null
  br i1 %.not5.i, label %"_ZN99_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9f4cfe5f073d1356E.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h0cf076dbc0e3bf13E.exit.i", %.lr.ph.i
  %i.c = phi ptr [ %i.b, %.lr.ph.i ], [ %i.t, %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h0cf076dbc0e3bf13E.exit.i" ] ; 2 uses
  %.sroa.23.0.copyload.i = load i64, ptr %.sroa.23.0..sroa_idx.i, align 8, !noalias !15001 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 536
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.sroa.23.0.copyload.i ; 2 uses
  %i.f = getelementptr inbounds nuw [48 x i8], ptr %i.c, i64 %.sroa.23.0.copyload.i ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15002)
  %.val.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !15002, !noalias !15001 ; 2 uses
  %i.g = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.g, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val1.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !15002, !noalias !15001, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !15003
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i": ; preds = %bb.c, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15004)
  %i.i = load i64, ptr %i.f, align 8, !range !24, !alias.scope !15004, !noalias !15001, !noundef !20 ; 3 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h0cf076dbc0e3bf13E.exit.i", label %bb.d

bb.d:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15005)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15006)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15007)
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !15008, !noalias !15001, !nonnull !20, !noundef !20 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val1.i.i.i.i.i.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !15008, !noalias !15001, !noundef !20 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15009)
  %i.l = icmp eq i64 %.val1.i.i.i.i.i.i.i.i, 0
  br i1 %i.l, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f311caa53e1a78fE.exit.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.d, %"_ZN4core3ptr58drop_in_place$LT$roaring..bitmap..container..Container$GT$17hde54ddd38f3ee1c0E.exit.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.n, %"_ZN4core3ptr58drop_in_place$LT$roaring..bitmap..container..Container$GT$17hde54ddd38f3ee1c0E.exit.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %.val.i.i.i.i.i.i.i.i, i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.n = add nuw i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.m, align 8, !range !24, !alias.scope !15009, !noalias !15010, !noundef !20 ; 2 uses
  %i.o = getelementptr i8, ptr %i.m, i64 8
  %.val9.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !15009, !noalias !15010 ; 4 uses
  switch i64 %.val8.i.i.i.i.i.i.i.i.i.i, label %bb.e [
    i64 -9223372036854775808, label %bb.f
    i64 0, label %"_ZN4core3ptr58drop_in_place$LT$roaring..bitmap..container..Container$GT$17hde54ddd38f3ee1c0E.exit.i.i.i.i.i.i.i.i.i.i"
  ]

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.p = shl nuw i64 %.val8.i.i.i.i.i.i.i.i.i.i, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.i.i.i.i.i.i.i.i.i.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 2) #52, !noalias !15011
  br label %"_ZN4core3ptr58drop_in_place$LT$roaring..bitmap..container..Container$GT$17hde54ddd38f3ee1c0E.exit.i.i.i.i.i.i.i.i.i.i"

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.i.i.i.i.i.i.i.i.i.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i.i, i64 noundef 8192, i64 noundef 8) #52, !noalias !15011
  br label %"_ZN4core3ptr58drop_in_place$LT$roaring..bitmap..container..Container$GT$17hde54ddd38f3ee1c0E.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr58drop_in_place$LT$roaring..bitmap..container..Container$GT$17hde54ddd38f3ee1c0E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.f, %bb.e, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.q = icmp eq i64 %i.n, %.val1.i.i.i.i.i.i.i.i
  br i1 %i.q, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f311caa53e1a78fE.exit.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f311caa53e1a78fE.exit.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr58drop_in_place$LT$roaring..bitmap..container..Container$GT$17hde54ddd38f3ee1c0E.exit.i.i.i.i.i.i.i.i.i.i", %bb.d
  %i.r = icmp eq i64 %i.i, 0
  br i1 %i.r, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h0cf076dbc0e3bf13E.exit.i", label %bb.g

bb.g:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f311caa53e1a78fE.exit.i.i.i.i.i.i.i.i"
  %i.s = shl nuw i64 %i.i, 5
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !15010
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h0cf076dbc0e3bf13E.exit.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h0cf076dbc0e3bf13E.exit.i": ; preds = %bb.g, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f311caa53e1a78fE.exit.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15001
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15001
  call fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h2819dec28b787cecE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %0)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !15001, !noundef !20 ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %"_ZN99_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9f4cfe5f073d1356E.exit", label %bb.b

"_ZN99_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9f4cfe5f073d1356E.exit": ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h0cf076dbc0e3bf13E.exit.i", %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15001
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr145drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..tasks..DetailsExportIndexSettings$GT$$GT$17h947b8cb82845c437E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !15028 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [72 x i8], align 8                ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15029)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15029
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !alias.scope !15029 ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hf7ffe1f2be3e877bE.exit.i", label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !15029
end_hunk_2
begin_hunk_3_@"_ZN4core3ptr82drop_in_place$LT$utoipa..openapi..RefOr$LT$utoipa..openapi..schema..Schema$GT$$GT$17hca232f11867f426aE":bb.a
  br label %"_ZN4core3ptr49drop_in_place$LT$utoipa..openapi..schema..Ref$GT$17hf62bc17a91e4b7d2E.exit"

bb.h:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @"_ZN4core3ptr51drop_in_place$LT$utoipa..openapi..schema..Array$GT$17h23b46bf1d918b0d9E"(ptr noalias noundef align 8 dereferenceable(488) %i.q), !inline_history !102
  br label %"_ZN4core3ptr49drop_in_place$LT$utoipa..openapi..schema..Ref$GT$17hf62bc17a91e4b7d2E.exit"

bb.i:                                             ; preds = %bb.f
  tail call fastcc void @"_ZN4core3ptr52drop_in_place$LT$utoipa..openapi..schema..Object$GT$17he7ee633f0d816865E"(ptr noalias noundef nonnull align 8 dereferenceable(752) %0), !inline_history !102
  br label %"_ZN4core3ptr49drop_in_place$LT$utoipa..openapi..schema..Ref$GT$17hf62bc17a91e4b7d2E.exit"

bb.j:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @"_ZN4core3ptr51drop_in_place$LT$utoipa..openapi..schema..OneOf$GT$17h3db1ff20457bbe21E"(ptr noalias noundef align 8 dereferenceable(408) %i.r), !inline_history !102
  br label %"_ZN4core3ptr49drop_in_place$LT$utoipa..openapi..schema..Ref$GT$17hf62bc17a91e4b7d2E.exit"

bb.k:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @"_ZN4core3ptr51drop_in_place$LT$utoipa..openapi..schema..AllOf$GT$17hf97197307e851adbE"(ptr noalias noundef align 8 dereferenceable(408) %i.s), !inline_history !102
  br label %"_ZN4core3ptr49drop_in_place$LT$utoipa..openapi..schema..Ref$GT$17hf62bc17a91e4b7d2E.exit"

"_ZN4core3ptr49drop_in_place$LT$utoipa..openapi..schema..Ref$GT$17hf62bc17a91e4b7d2E.exit": ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.e, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit7.i"
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr85drop_in_place$LT$meilisearch_types..index_uid_pattern..IndexUidPatternFormatError$GT$17h29ea523cf7fa34d5E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #13 personality ptr @rust_eh_personality !guid !17895 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17896)
  %.val.i = load i64, ptr %0, align 8, !alias.scope !17896 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !17896, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !17896
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit": ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5da44f66cee7e7eaE"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0) unnamed_addr #1 !guid !17897 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !95, !noundef !20
  %i.b = icmp ult i64 %i.a, -9223372036854775803
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2555f1380cedc520E"(ptr noalias noundef align 8 dereferenceable(72) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17hc90a12129619aeb6E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #13 personality ptr @rust_eh_personality !guid !17918 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17919)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17920)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17921)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17922)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17923)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !17924, !noundef !20 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %"_ZN4core3ptr106drop_in_place$LT$hashbrown..set..HashSet$LT$alloc..string..String$C$std..hash..random..RandomState$GT$$GT$17h3d7ac873ca04941fE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17925)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !17926, !noundef !20 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN9hashbrown3raw13RawTableInner13drop_elements17h34197a5494b9b5baE.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !17926, !nonnull !20, !noundef !20 ; 3 uses
  %.val3.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !17927
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i", %bb.c
  %.sroa.07.018.i.i.i.i.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.07.1.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.6.017.i.i.i.i.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.88.016.i.i.i.i.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.109.015.i.i.i.i.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i" ]
  %.not13.i.i.i.i.i.i.i = icmp eq i16 %.sroa.88.016.i.i.i.i.i.i, 0
  br i1 %.not13.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.6.017.i.i.i.i.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.07.018.i.i.i.i.i.i, %bb.d ]
  %.val11.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !17928
  %i.m = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -384 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i = bitcast <16 x i1> %i.m to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.d
  %.sroa.6.1.i.i.i.i.i.i = phi ptr [ %.sroa.6.017.i.i.i.i.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.07.1.i.i.i.i.i.i = phi ptr [ %.sroa.07.018.i.i.i.i.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i = phi i16 [ %.sroa.88.016.i.i.i.i.i.i, %bb.d ], [ %.cast.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i.i.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i.i.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [24 x i8], ptr %.sroa.07.1.i.i.i.i.i.i, i64 %i.t ; 2 uses
  %i.v = add i64 %.sroa.109.015.i.i.i.i.i.i, -1   ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -24
  %.val.i.i.i.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !17929, !noalias !17926 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.x, label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i", label %bb.e

bb.e:                                             ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i"
  %i.y = getelementptr i8, ptr %i.u, i64 -16
  %.val6.i.i.i.i.i.i = load ptr, ptr %i.y, align 8, !noalias !17926, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !17930
  br label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i"

"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i": ; preds = %bb.e, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i.i"
  %i.z = icmp eq i64 %i.v, 0
  br i1 %i.z, label %_ZN9hashbrown3raw13RawTableInner13drop_elements17h34197a5494b9b5baE.exit.i.i.i.i.i, label %bb.d

_ZN9hashbrown3raw13RawTableInner13drop_elements17h34197a5494b9b5baE.exit.i.i.i.i.i: ; preds = %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i.i", %bb.b
  %i.aa = mul i64 %i.b, 24
  %i.ab = icmp slt i64 %i.b, 768614336404564650
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = and i64 %i.aa, -16                      ; 2 uses
  %i.ad = add i64 %i.ac, 32                       ; 2 uses
  %i.ae = add nsw i64 %i.b, 17
  %i.af = add i64 %i.ae, %i.ad                    ; 4 uses
  %i.ag = icmp uge i64 %i.af, %i.ad
  %i.ah = icmp ult i64 %i.af, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ag)
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = icmp eq i64 %i.af, 0
  br i1 %i.ai, label %"_ZN4core3ptr106drop_in_place$LT$hashbrown..set..HashSet$LT$alloc..string..String$C$std..hash..random..RandomState$GT$$GT$17h3d7ac873ca04941fE.exit", label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner13drop_elements17h34197a5494b9b5baE.exit.i.i.i.i.i
  %i.aj = load ptr, ptr %0, align 8, !alias.scope !17924, !nonnull !20, !noundef !20
  %i.ak = sub i64 -32, %i.ac
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 %i.ak
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 16) #52, !noalias !17924
  br label %"_ZN4core3ptr106drop_in_place$LT$hashbrown..set..HashSet$LT$alloc..string..String$C$std..hash..random..RandomState$GT$$GT$17h3d7ac873ca04941fE.exit"

"_ZN4core3ptr106drop_in_place$LT$hashbrown..set..HashSet$LT$alloc..string..String$C$std..hash..random..RandomState$GT$$GT$17h3d7ac873ca04941fE.exit": ; preds = %bb.a, %_ZN9hashbrown3raw13RawTableInner13drop_elements17h34197a5494b9b5baE.exit.i.i.i.i.i, %bb.f
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc void @"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) unnamed_addr #16 personality ptr @rust_eh_personality !guid !17945 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17946)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17947)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17948)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17949)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !17950, !noundef !20 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !17950, !nonnull !20, !align !26, !noundef !20
  %i.f = load ptr, ptr %0, align 8, !alias.scope !17950, !nonnull !20, !noundef !20
  %i.g = getelementptr i8, ptr %i.e, i64 16
  %.val.i.i.i1.i = load ptr, ptr %i.g, align 8, !noalias !17950, !nonnull !20, !noundef !20
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i.i.i1.i, i64 32 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !noalias !17950, !nonnull !20, !noundef !20 ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.f
  br i1 %i.j, label %bb.c, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit"

bb.c:                                             ; preds = %bb.b
  %i.k = shl i64 %i.b, 5
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k
  store ptr %i.l, ptr %i.h, align 8, !noalias !17950
  br label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit"

"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit": ; preds = %bb.c, %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17951)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17952)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17953)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !17954, !noundef !20 ; 3 uses
  %i.n = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.n, label %"_ZN4core3ptr115drop_in_place$LT$hashbrown..map..HashMap$LT$$RF$str$C$usize$C$rustc_hash..FxBuildHasher$C$$RF$bumpalo..Bump$GT$$GT$17ha8ed6850ef094169E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i: ; preds = %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit"
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val2.i.i.i = load ptr, ptr %i.p, align 8, !alias.scope !17954, !nonnull !20, !noundef !20
  %.val.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !17954, !nonnull !20, !noundef !20
  %i.q = add i64 %.val1.i.i.i, 1
  %1 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.q, i64 24) ; 2 uses
  %2 = extractvalue { i64, i1 } %1, 1             ; 2 uses
  %3 = extractvalue { i64, i1 } %1, 0
  %4 = add nuw i64 %3, 8
  %5 = and i64 %4, -16                            ; 2 uses
  %.sroa.9.0.i.i.i.i = select i1 %2, i64 undef, i64 %5, !prof !22
  %i.r = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %i.s = getelementptr inbounds i8, ptr %.val.i.i.i, i64 %i.r
  %i.t = getelementptr i8, ptr %.val2.i.i.i, i64 16
  %.val.i.i.i.i.i = load ptr, ptr %i.t, align 8, !noalias !17954, !nonnull !20, !noundef !20
  %i.u = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !noalias !17954, !nonnull !20, !noundef !20 ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.s
  br i1 %i.w, label %bb.d, label %"_ZN4core3ptr115drop_in_place$LT$hashbrown..map..HashMap$LT$$RF$str$C$usize$C$rustc_hash..FxBuildHasher$C$$RF$bumpalo..Bump$GT$$GT$17ha8ed6850ef094169E.exit"

bb.d:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i
  %6 = add i64 %.val1.i.i.i, 17
  %7 = add i64 %6, %5
  %.sroa.7.0.i.i.i.i = select i1 %2, i64 undef, i64 %7, !prof !22
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.7.0.i.i.i.i
  store ptr %i.x, ptr %i.u, align 8, !noalias !17954
  br label %"_ZN4core3ptr115drop_in_place$LT$hashbrown..map..HashMap$LT$$RF$str$C$usize$C$rustc_hash..FxBuildHasher$C$$RF$bumpalo..Bump$GT$$GT$17ha8ed6850ef094169E.exit"

"_ZN4core3ptr115drop_in_place$LT$hashbrown..map..HashMap$LT$$RF$str$C$usize$C$rustc_hash..FxBuildHasher$C$$RF$bumpalo..Bump$GT$$GT$17ha8ed6850ef094169E.exit": ; preds = %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr87drop_in_place$LT$core..option..Option$LT$utoipa..openapi..schema..Discriminator$GT$$GT$17h68f15488639839a1E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !17963 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !24, !noundef !20 ; 3 uses
  %i.b = icmp eq i64 %i.a, -9223372036854775808
  br i1 %i.b, label %"_ZN4core3ptr59drop_in_place$LT$utoipa..openapi..schema..Discriminator$GT$17hdeba94db61fd74f3E.exit", label %bb.b

"_ZN4core3ptr59drop_in_place$LT$utoipa..openapi..schema..Discriminator$GT$17hdeba94db61fd74f3E.exit": ; preds = %bb.g, %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17964)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17965)
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.d, align 8, !alias.scope !17966, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !17966
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i": ; preds = %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @"_ZN4core3ptr114drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$17ha5b982ce81f73526E"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.e)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e
  invoke fastcc void @"_ZN4core3ptr109drop_in_place$LT$hashbrown..raw..RawTable$LT$$LP$alloc..string..String$C$serde_json..value..Value$RP$$GT$$GT$17h8fb45d68ee386166E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.g)
          to label %"_ZN4core3ptr88drop_in_place$LT$core..option..Option$LT$utoipa..openapi..extensions..Extensions$GT$$GT$17hb874f5365eee503dE.exit.i" unwind label %bb.h

bb.e:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i"
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !17967, !noundef !20
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %"_ZN4core3ptr88drop_in_place$LT$core..option..Option$LT$utoipa..openapi..extensions..Extensions$GT$$GT$17hb874f5365eee503dE.exit.i", label %bb.d

bb.f:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i"
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !17968, !noundef !20
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %"_ZN4core3ptr59drop_in_place$LT$utoipa..openapi..schema..Discriminator$GT$17hdeba94db61fd74f3E.exit", label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @"_ZN4core3ptr109drop_in_place$LT$hashbrown..raw..RawTable$LT$$LP$alloc..string..String$C$serde_json..value..Value$RP$$GT$$GT$17h8fb45d68ee386166E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.j)
  br label %"_ZN4core3ptr59drop_in_place$LT$utoipa..openapi..schema..Discriminator$GT$17hdeba94db61fd74f3E.exit"

bb.h:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !17964
  unreachable

"_ZN4core3ptr88drop_in_place$LT$core..option..Option$LT$utoipa..openapi..extensions..Extensions$GT$$GT$17hb874f5365eee503dE.exit.i": ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr87drop_in_place$LT$std..collections..hash..set..IntoIter$LT$alloc..string..String$GT$$GT$17hba43583e2accb8a3E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) unnamed_addr #13 personality ptr @rust_eh_personality !guid !17985 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17986)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17987)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17988)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17989)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17990)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !17991, !noundef !20 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i", label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.promoted.i.i.i.i.i = load i16, ptr %i.e, align 8, !alias.scope !17992
  %.promoted8.i.i.i.i.i = load ptr, ptr %i.a, align 8, !alias.scope !17991
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.promoted12.i.i.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !17991
  br label %bb.b

bb.b:                                             ; preds = %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i", %.preheader.i.i.i.i.i
  %.lcssa14.i.i.i.i.i = phi ptr [ %.promoted12.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %.lcssa13.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i" ] ; 2 uses
  %i.g = phi i64 [ %i.c, %.preheader.i.i.i.i.i ], [ %i.t, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i" ]
  %.lcssa710.i.i.i.i.i = phi ptr [ %.promoted8.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %.lcssa79.i.i.i.i.i, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i" ] ; 2 uses
  %i.h = phi i16 [ %.promoted.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %i.q, %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i" ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17993)
  %.not13.i.i.i.i.i.i = icmp eq i16 %i.h, 0
  br i1 %.not13.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i"

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i
  store ptr %i.m, ptr %i.f, align 8, !alias.scope !17992
  store ptr %i.l, ptr %i.a, align 8, !alias.scope !17992
  br label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.b, %.lr.ph.i.i.i.i.i.i
  %i.i = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.i ], [ %.lcssa14.i.i.i.i.i, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.i ], [ %.lcssa710.i.i.i.i.i, %bb.b ]
  %.val11.i.i.i.i.i.i = load <16 x i8>, ptr %i.i, align 16, !noalias !17992
  %i.k = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i, splat (i8 -1)
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -384 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %.cast.i.i.i.i.i.i = bitcast <16 x i1> %i.k to i16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i, %bb.b
  %.lcssa13.i.i.i.i.i = phi ptr [ %i.m, %._crit_edge.i.i.i.i.i.i ], [ %.lcssa14.i.i.i.i.i, %bb.b ]
  %.lcssa79.i.i.i.i.i = phi ptr [ %i.l, %._crit_edge.i.i.i.i.i.i ], [ %.lcssa710.i.i.i.i.i, %bb.b ] ; 2 uses
  %.lcssa.i.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %i.h, %bb.b ] ; 3 uses
  %i.n = add i16 %.lcssa.i.i.i.i.i.i, -1
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = and i16 %i.n, %.lcssa.i.i.i.i.i.i        ; 2 uses
  store i16 %i.q, ptr %i.e, align 8, !alias.scope !17992
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [24 x i8], ptr %.lcssa79.i.i.i.i.i, i64 %i.r ; 2 uses
  %i.t = add i64 %i.g, -1                         ; 3 uses
  store i64 %i.t, ptr %i.b, align 8, !alias.scope !17991
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -24
  %.val.i.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !17994, !noalias !17991 ; 2 uses
  %i.v = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.v, label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i", label %bb.c

bb.c:                                             ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i"
  %i.w = getelementptr i8, ptr %i.s, i64 -16
  %.val6.i.i.i.i.i = load ptr, ptr %i.w, align 8, !noalias !17991, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !17995
  br label %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i"

"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i": ; preds = %bb.c, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hba597947df891a29E.exit.i.i.i.i.i"
  %.old5.i.i.i.i.i = icmp eq i64 %i.t, 0
  br i1 %.old5.i.i.i.i.i, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i", label %bb.b

"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hbe7af4ecaf431fbeE.exit.i.i.i.i.i", %bb.a
  %i.x = load i64, ptr %0, align 8, !range !24, !alias.scope !17996, !noundef !20 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i.i, label %"_ZN4core3ptr74drop_in_place$LT$hashbrown..set..IntoIter$LT$alloc..string..String$GT$$GT$17h00e7894d9f35d6c3E.exit", label %bb.d

bb.d:                                             ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i"
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !17996, !noundef !20 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %"_ZN4core3ptr74drop_in_place$LT$hashbrown..set..IntoIter$LT$alloc..string..String$GT$$GT$17h00e7894d9f35d6c3E.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !17996, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ac, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) %i.x) #52, !noalias !17996
  br label %"_ZN4core3ptr74drop_in_place$LT$hashbrown..set..IntoIter$LT$alloc..string..String$GT$$GT$17h00e7894d9f35d6c3E.exit"

"_ZN4core3ptr74drop_in_place$LT$hashbrown..set..IntoIter$LT$alloc..string..String$GT$$GT$17h00e7894d9f35d6c3E.exit": ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h916acaecfb0af6c1E.exit.i.i.i.i", %bb.d, %bb.e
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr88drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..settings..RankingRuleView$GT$$GT$17h699bf37b4105bcc0E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #13 personality ptr @rust_eh_personality !guid !18005 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !20, !noundef !20 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !20 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18006)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hce19fde1c237d4a3E.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hb27d0c39b58f1746E.exit.i.i"
  %.sroa.0.07.i.i = phi i64 [ %i.e, %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hb27d0c39b58f1746E.exit.i.i" ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %.val, i64 %.sroa.0.07.i.i ; 4 uses
  %i.e = add nuw i64 %.sroa.0.07.i.i, 1           ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18007)
  %i.f = load i64, ptr %i.d, align 8, !range !89, !alias.scope !18008, !noundef !20
  switch i64 %i.f, label %bb.b [
    i64 0, label %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hb27d0c39b58f1746E.exit.i.i"
    i64 1, label %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hb27d0c39b58f1746E.exit.i.i"
    i64 2, label %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hb27d0c39b58f1746E.exit.i.i"
    i64 3, label %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hb27d0c39b58f1746E.exit.i.i"
    i64 4, label %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hb27d0c39b58f1746E.exit.i.i"
    i64 5, label %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hb27d0c39b58f1746E.exit.i.i"
    i64 6, label %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hb27d0c39b58f1746E.exit.i.i"
    i64 7, label %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hb27d0c39b58f1746E.exit.i.i"
    i64 8, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !18009 ; 2 uses
  %i.h = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.h, label %"_ZN4core3ptr65drop_in_place$LT$meilisearch_types..settings..RankingRuleView$GT$17hb27d0c39b58f1746E.exit.i.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.sink.split.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.sink.split.i.i.i": ; preds = %bb.c, %bb.b
  %.val.i1.sink.i.i.i = phi i64 [ %.val.i1.i.i.i, %bb.c ], [ %.val.i.i.i.i, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
end_hunk_3
