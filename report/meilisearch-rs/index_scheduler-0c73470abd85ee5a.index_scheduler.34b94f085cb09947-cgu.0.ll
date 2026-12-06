Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/index_scheduler-0c73470abd85ee5a.index_scheduler.34b94f085cb09947-cgu.0?download=true
inline.NumInlined: 57302
inline.NumDeleted: 23972
loop-unroll.NumCompletelyUnrolled: 215
loop-unroll.NumRuntimeUnrolled: 566
loop-unroll.NumUnrolled: 784
loop-unroll.NumUnrolledNotLatch: 6
begin_hunk_0_@"_ZN4bstr5impls7bstring69_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstring..BString$GT$3fmt17h9eb06595cb45e0f4E":bb.a
    i32 0, label %.split66.i
    i32 65533, label %bb.l
  ]

._crit_edge.i:                                    ; preds = %.loopexit.i, %.preheader.i
  %i.bq = call noundef zeroext i1 %i.u(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @315, i64 noundef 1), !noalias !101651, !inline_history !101613
  br label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit"

bb.k:                                             ; preds = %bb.j
  %i.br = add nsw i32 %i.bl, -1
  %or.cond.i = icmp ult i32 %i.br, 127
  br i1 %or.cond.i, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i, label %bb.w

.split66.i:                                       ; preds = %bb.j
  %i.bs = call noundef zeroext i1 %i.u(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2039, i64 noundef 2), !noalias !101652, !inline_history !101613
  br i1 %i.bs, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %.loopexit.i

bb.l:                                             ; preds = %bb.j, %.thread.i
  %i.bt = phi i64 [ %i.ap, %.thread.i ], [ %i.bp, %bb.j ] ; 8 uses
  %i.bu = phi ptr [ %i.ao, %.thread.i ], [ %i.bo, %bb.j ] ; 3 uses
  %i.bv = phi i64 [ 0, %.thread.i ], [ %i.bn, %bb.j ] ; 3 uses
  %i.bw = icmp ult i64 %i.bt, %.sroa.9.0108.i
  %.not42.i = icmp ugt i64 %i.bt, %i.r
  %or.cond44.i = or i1 %i.bw, %.not42.i
  br i1 %or.cond44.i, label %bb.m, label %bb.n, !prof !233

.loopexit.i:                                      ; preds = %bb.v, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i, %bb.u, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i, %.split66.i
  %i.bx = phi i64 [ %i.bt, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i ], [ %i.bp, %.split66.i ], [ %i.bp, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i ], [ %i.bp, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i ], [ %.sroa.9.0108.i, %bb.u ], [ %i.bt, %bb.v ]
  %i.by = phi ptr [ %i.bu, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i ], [ %i.bo, %.split66.i ], [ %i.bo, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i ], [ %i.bo, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i ], [ %i.bu, %bb.u ], [ %i.bu, %bb.v ]
  %i.bz = phi i64 [ %i.bv, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i ], [ %i.bn, %.split66.i ], [ %i.bn, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i ], [ %i.bn, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i ], [ %i.bv, %bb.u ], [ %i.bv, %bb.v ] ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bz, 0
  br i1 %.not.i.i.i, label %._crit_edge.i, label %bb.b

bb.m:                                             ; preds = %bb.l
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.9.0108.i, i64 noundef %i.bt, i64 noundef %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2044) #78, !noalias !101643
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ca = sub nuw i64 %i.bt, %.sroa.9.0108.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.9.0108.i ; 3 uses
  %i.cc = icmp eq i64 %i.ca, 3
  br i1 %i.cc, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.cd = load i24, ptr %i.cb, align 1, !alias.scope !101643
  %i.ce = icmp eq i24 %i.cd, -4341777
  br i1 %i.ce, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !101643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !101643
  call void @llvm.experimental.noalias.scope.decl(metadata !101653)
  %i.cf = call noundef zeroext i1 @_ZN4core7unicode12unicode_data15grapheme_extend11lookup_slow17hc5a2b5f97729ee7fE(i32 noundef 65533), !noalias !101654
  br i1 %i.cf, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cg = call noundef zeroext i1 @_ZN4core7unicode9printable12is_printable17hcc91c4d96430c044E(i32 noundef 65533), !noalias !101654
  br i1 %i.cg, label %bb.t, label %bb.s

bb.r:                                             ; preds = %bb.p
  store i16 0, ptr %i.k, align 4, !noalias !101643
  store <8 x i8> <i8 92, i8 117, i8 123, i8 102, i8 102, i8 102, i8 100, i8 125>, ptr %.sroa.450.0..sroa_idx.i, align 2, !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i

bb.s:                                             ; preds = %bb.q
  store i16 0, ptr %i.k, align 4, !noalias !101643
  store <8 x i8> <i8 92, i8 117, i8 123, i8 102, i8 102, i8 102, i8 100, i8 125>, ptr %.sroa.450.0..sroa_idx.i, align 2, !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i

bb.t:                                             ; preds = %bb.q
  store i32 65533, ptr %i.k, align 4, !alias.scope !101653, !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i: ; preds = %bb.t, %bb.s, %bb.r
  %.sink178.i = phi i8 [ -128, %bb.t ], [ 2, %bb.s ], [ 2, %bb.r ]
  %.sink.i = phi i8 [ -127, %bb.t ], [ 10, %bb.s ], [ 10, %bb.r ]
  store i8 %.sink178.i, ptr %.sroa.412.0..sroa_idx.i.i, align 4, !alias.scope !101653, !noalias !101643
  store i8 %.sink.i, ptr %.sroa.513.0..sroa_idx.i.i, align 1, !alias.scope !101653, !noalias !101643
  store ptr %i.k, ptr %i.l, align 8, !noalias !101643
  store ptr @"_ZN62_$LT$core..char..EscapeDebug$u20$as$u20$core..fmt..Display$GT$3fmt17h0657e5f18eb8b8ecE", ptr %.sroa.418.0..sroa_idx.i, align 8, !noalias !101643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !101655
  store ptr @649, ptr %i.f, align 8, !noalias !101643
  store i64 1, ptr %.sroa.519.0..sroa_idx.i, align 8, !noalias !101643
  store ptr %i.l, ptr %.sroa.720.0..sroa_idx.i, align 8, !noalias !101643
  store i64 1, ptr %.sroa.821.0..sroa_idx.i, align 8, !noalias !101643
  store ptr null, ptr %.sroa.1022.0..sroa_idx.i, align 8, !noalias !101643
  %i.ch = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f), !noalias !101655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !101655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !101643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !101643
  br i1 %i.ch, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %.loopexit.i

bb.u:                                             ; preds = %bb.o, %bb.n
  %i.ci = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.bt
  %.not.i = icmp samesign eq i64 %.sroa.9.0108.i, %i.bt
  br i1 %.not.i, label %.loopexit.i, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.preheader.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.preheader.i: ; preds = %bb.u
  %.sroa.030.1104.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 1
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i: ; preds = %bb.v, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.preheader.i
  %.sroa.030.1106.i = phi ptr [ %.sroa.030.1.i, %bb.v ], [ %.sroa.030.1104.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.preheader.i ] ; 3 uses
  %.sroa.030.0105.i = phi ptr [ %.sroa.030.1106.i, %bb.v ], [ %i.cb, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.preheader.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !101643
  %i.cj = load i8, ptr %.sroa.030.0105.i, align 1, !alias.scope !101643, !noundef !182
  store i8 %i.cj, ptr %i.j, align 1, !noalias !101643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !101643
  store ptr %i.j, ptr %i.i, align 8, !noalias !101643
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17h6c991086feef44baE", ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !101643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !101656
  store ptr @2042, ptr %i.e, align 8, !noalias !101643
  store i64 1, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !101643
  store ptr %i.i, ptr %.sroa.726.0..sroa_idx.i, align 8, !noalias !101643
  store i64 1, ptr %.sroa.827.0..sroa_idx.i, align 8, !noalias !101643
  store ptr @2043, ptr %.sroa.1028.0..sroa_idx.i, align 8, !noalias !101643
  store i64 1, ptr %.sroa.1129.0..sroa_idx.i, align 8, !noalias !101643
  %i.ck = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e), !noalias !101656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !101656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !101643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !101643
  br i1 %i.ck, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %bb.v

bb.v:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i
  %i.cl = icmp ne ptr %.sroa.030.1106.i, %i.ci    ; 2 uses
  %.sroa.030.1.idx.i = zext i1 %i.cl to i64
  %.sroa.030.1.i = getelementptr inbounds nuw i8, ptr %.sroa.030.1106.i, i64 %.sroa.030.1.idx.i
  br i1 %i.cl, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i, label %.loopexit.i

bb.w:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !101643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !101643
  call void @llvm.experimental.noalias.scope.decl(metadata !101657)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !101643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !101643
  switch i32 %i.bl, label %bb.ae [
    i32 0, label %bb.x
    i32 9, label %bb.y
    i32 13, label %bb.z
    i32 10, label %bb.aa
    i32 92, label %bb.ab
    i32 34, label %bb.ac
    i32 39, label %bb.ad
  ]

bb.x:                                             ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !101657, !noalias !101643
  store i8 48, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !101657, !noalias !101643
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !101657, !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.y:                                             ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !101657, !noalias !101643
  store i8 116, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !101657, !noalias !101643
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !101657, !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.z:                                             ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !101657, !noalias !101643
  store i8 114, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !101657, !noalias !101643
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !101657, !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.aa:                                            ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !101657, !noalias !101643
  store i8 110, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !101657, !noalias !101643
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !101657, !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ab:                                            ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !101657, !noalias !101643
  store i8 92, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !101657, !noalias !101643
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !101657, !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ac:                                            ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !101657, !noalias !101643
  store i8 34, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !101657, !noalias !101643
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !101657, !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ad:                                            ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !101657, !noalias !101643
  store i8 39, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !101657, !noalias !101643
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !101657, !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ae:                                            ; preds = %bb.w
  %i.cm = icmp samesign ugt i32 %i.bl, 767
  br i1 %i.cm, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cn = call noundef zeroext i1 @_ZN4core7unicode12unicode_data15grapheme_extend11lookup_slow17hc5a2b5f97729ee7fE(i32 noundef range(i32 0, 1114112) %i.bl), !noalias !101658
  br i1 %i.cn, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.co = call noundef zeroext i1 @_ZN4core7unicode9printable12is_printable17hcc91c4d96430c044E(i32 noundef range(i32 0, 1114112) %i.bl), !noalias !101658
  br i1 %i.co, label %bb.aj, label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %2 = or i32 %i.bl, 1
  %i.cp = call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.cq = lshr i32 %i.cp, 2
  %i.cr = zext nneg i32 %i.cq to i64              ; 2 uses
  %i.cs = add nsw i64 %i.cr, -2                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.d, i8 0, i64 3, i1 false), !noalias !101658
  %i.ct = lshr i32 %i.bl, 20
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr @2131, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !range !101659, !noalias !101660, !noundef !182
  store i8 %i.cw, ptr %i.ad, align 1, !noalias !101658
  %i.cx = lshr i32 %i.bl, 16
  %i.cy = and i32 %i.cx, 15
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr @2131, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !range !101659, !noalias !101660, !noundef !182
  store i8 %i.db, ptr %i.ae, align 1, !noalias !101658
  %i.dc = lshr i32 %i.bl, 12
  %i.dd = and i32 %i.dc, 15
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr @2131, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !range !101659, !noalias !101660, !noundef !182
  store i8 %i.dg, ptr %i.af, align 1, !noalias !101658
  %i.dh = lshr i32 %i.bl, 8
  %i.di = and i32 %i.dh, 15
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr @2131, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !range !101659, !noalias !101660, !noundef !182
  store i8 %i.dl, ptr %i.ag, align 1, !noalias !101658
  %i.dm = lshr i32 %i.bl, 4
  %i.dn = and i32 %i.dm, 15
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr @2131, i64 %i.do
  %i.dq = load i8, ptr %i.dp, align 1, !range !101659, !noalias !101660, !noundef !182
  store i8 %i.dq, ptr %i.ah, align 1, !noalias !101658
  %i.dr = and i32 %i.bl, 15
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr @2131, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !range !101659, !noalias !101660, !noundef !182
  store i8 %i.du, ptr %i.ai, align 1, !noalias !101658
  store i8 125, ptr %i.aj, align 1, !noalias !101658
  %i.dv = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cs
  store i8 92, ptr %i.dv, align 1, !noalias !101658
  %i.dw = getelementptr i8, ptr %i.d, i64 %i.cr   ; 2 uses
  %i.dx = getelementptr i8, ptr %i.dw, i64 -1
  store i8 117, ptr %i.dx, align 1, !noalias !101658
  store i8 123, ptr %i.dw, align 1, !noalias !101658
  %i.dy = trunc nuw nsw i64 %i.cs to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, ptr noundef nonnull align 1 dereferenceable(10) %i.d, i64 10, i1 false), !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ai:                                            ; preds = %bb.ag
  %i.dz = or i32 %i.bl, 1
  %i.ea = call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %i.dz, i1 true)
  %i.eb = lshr i32 %i.ea, 2
  %i.ec = zext nneg i32 %i.eb to i64              ; 2 uses
  %i.ed = add nsw i64 %i.ec, -2                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.c, i8 0, i64 3, i1 false), !noalias !101658
  %i.ee = lshr i32 %i.bl, 20
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr @2131, i64 %i.ef
  %i.eh = load i8, ptr %i.eg, align 1, !range !101659, !noalias !101661, !noundef !182
  store i8 %i.eh, ptr %i.w, align 1, !noalias !101658
  %i.ei = lshr i32 %i.bl, 16
  %i.ej = and i32 %i.ei, 15
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr @2131, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !range !101659, !noalias !101661, !noundef !182
  store i8 %i.em, ptr %i.x, align 1, !noalias !101658
  %i.en = lshr i32 %i.bl, 12
  %i.eo = and i32 %i.en, 15
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw i8, ptr @2131, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !range !101659, !noalias !101661, !noundef !182
  store i8 %i.er, ptr %i.y, align 1, !noalias !101658
  %i.es = lshr i32 %i.bl, 8
  %i.et = and i32 %i.es, 15
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw i8, ptr @2131, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1, !range !101659, !noalias !101661, !noundef !182
  store i8 %i.ew, ptr %i.z, align 1, !noalias !101658
  %i.ex = lshr i32 %i.bl, 4
  %i.ey = and i32 %i.ex, 15
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr @2131, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !range !101659, !noalias !101661, !noundef !182
  store i8 %i.fb, ptr %i.aa, align 1, !noalias !101658
  %i.fc = and i32 %i.bl, 15
  %i.fd = zext nneg i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr @2131, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !range !101659, !noalias !101661, !noundef !182
  store i8 %i.ff, ptr %i.ab, align 1, !noalias !101658
  store i8 125, ptr %i.ac, align 1, !noalias !101658
  %i.fg = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ed
  store i8 92, ptr %i.fg, align 1, !noalias !101658
  %i.fh = getelementptr i8, ptr %i.c, i64 %i.ec   ; 2 uses
  %i.fi = getelementptr i8, ptr %i.fh, i64 -1
  store i8 117, ptr %i.fi, align 1, !noalias !101658
  store i8 123, ptr %i.fh, align 1, !noalias !101658
  %i.fj = trunc nuw nsw i64 %i.ed to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, ptr noundef nonnull align 1 dereferenceable(10) %i.c, i64 10, i1 false), !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.aj:                                            ; preds = %bb.ag
  store i32 %i.bl, ptr %i.g, align 4, !alias.scope !101657, !noalias !101643
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x
  %.sink180.i = phi i8 [ -128, %bb.aj ], [ %i.fj, %bb.ai ], [ %i.dy, %bb.ah ], [ 0, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.x ]
  %.sink179.i = phi i8 [ -127, %bb.aj ], [ 10, %bb.ai ], [ 10, %bb.ah ], [ 2, %bb.ad ], [ 2, %bb.ac ], [ 2, %bb.ab ], [ 2, %bb.aa ], [ 2, %bb.z ], [ 2, %bb.y ], [ 2, %bb.x ]
  store i8 %.sink180.i, ptr %.sroa.669.0..sroa_idx.i.i, align 4, !alias.scope !101657, !noalias !101643
  store i8 %.sink179.i, ptr %.sroa.770.0..sroa_idx.i.i, align 1, !alias.scope !101657, !noalias !101643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !101643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !101643
  store ptr %i.g, ptr %i.h, align 8, !noalias !101643
  store ptr @"_ZN62_$LT$core..char..EscapeDebug$u20$as$u20$core..fmt..Display$GT$3fmt17h0657e5f18eb8b8ecE", ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !101643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !101662
  store ptr @649, ptr %i.b, align 8, !noalias !101643
  store i64 1, ptr %.sroa.531.0..sroa_idx.i, align 8, !noalias !101643
  store ptr %i.h, ptr %.sroa.732.0..sroa_idx.i, align 8, !noalias !101643
  store i64 1, ptr %.sroa.833.0..sroa_idx.i, align 8, !noalias !101643
  store ptr null, ptr %.sroa.1034.0..sroa_idx.i, align 8, !noalias !101643
  %i.fk = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b), !noalias !101662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !101662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !101643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !101643
  br i1 %i.fk, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %.loopexit.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !101643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !101643
  %i.fl = trunc nuw nsw i32 %i.bl to i8
  %i.fm = call i64 @_ZN4core5ascii14escape_default17h5af667f5683e3474E(i8 noundef %i.fl), !noalias !101643
  store i64 %i.fm, ptr %i.m, align 8, !noalias !101643
  store ptr %i.m, ptr %i.n, align 8, !noalias !101643
  store ptr @"_ZN65_$LT$core..ascii..EscapeDefault$u20$as$u20$core..fmt..Display$GT$3fmt17h64f37ffc70c1935fE", ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !101643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !101663
  store ptr @649, ptr %i.a, align 8, !noalias !101643
  store i64 1, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !101643
  store ptr %i.n, ptr %.sroa.714.0..sroa_idx.i, align 8, !noalias !101643
  store i64 1, ptr %.sroa.815.0..sroa_idx.i, align 8, !noalias !101643
  store ptr null, ptr %.sroa.1016.0..sroa_idx.i, align 8, !noalias !101643
  %i.fn = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !101663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !101663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !101643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !101643
  br i1 %i.fn, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %.loopexit.i

"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit": ; preds = %.split66.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i, %bb.a, %._crit_edge.i
  %.sroa.0.0.i = phi i1 [ true, %bb.a ], [ %i.bq, %._crit_edge.i ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i ], [ true, %.split66.i ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17h6c6a42330d76a63bE"(ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !101664 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !182 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17h6c991086feef44baE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17h4106ba8e3ec0c355E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17hde63f116d7a06bd3E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$i64$GT$3fmt17h778b5cc29539c6d9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !101665 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !182 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$i64$GT$3fmt17h2d622e356fdc0336E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

end_hunk_0
begin_hunk_1_@_ZN4core5slice4sort6stable5drift4sort17h1605363e3bc2d0b9E:bb.a
  %i.am = load <2 x i64>, ptr %i.ak, align 8, !alias.scope !136537, !noalias !136534
  store <2 x i64> %i.am, ptr %i.aj, align 8, !alias.scope !136536, !noalias !136534
  store <2 x i64> %i.al, ptr %i.ak, align 8, !alias.scope !136537, !noalias !136534
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.ap = load <2 x i64>, ptr %i.an, align 8, !alias.scope !136536, !noalias !136534
  %i.aq = load <2 x i64>, ptr %i.ao, align 8, !alias.scope !136537, !noalias !136534
  store <2 x i64> %i.aq, ptr %i.an, align 8, !alias.scope !136536, !noalias !136534
  store <2 x i64> %i.ap, ptr %i.ao, align 8, !alias.scope !136537, !noalias !136534
  %i.ar = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ar, %i.ag
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha5aa20a6f5a04278E.exit", label %.lr.ph.i.i38

_ZN4core5slice4sort6stable5drift10create_run17h5b76d1ccac797575E.exit: ; preds = %bb.m, %bb.n, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha5aa20a6f5a04278E.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ae, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha5aa20a6f5a04278E.exit" ], [ %i.ac, %bb.n ], [ %i.aa, %bb.m ] ; 2 uses
  %i.as = lshr i64 %.sroa.018.0, 1
  %i.at = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.au = sub i64 %factor, %i.as
  %i.av = add i64 %i.at, %factor
  %i.aw = mul i64 %i.au, %.sroa.0.0
  %i.ax = mul i64 %i.av, %.sroa.0.0
  %i.ay = xor i64 %i.ax, %i.aw
  %i.az = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ay, i1 false)
  %i.ba = trunc nuw nsw i64 %i.az to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h5b76d1ccac797575E.exit
  %.sroa.026.0 = phi i8 [ %i.ba, %_ZN4core5slice4sort6stable5drift10create_run17h5b76d1ccac797575E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h5b76d1ccac797575E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.bb = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.bb, label %.lr.ph65, label %._crit_edge

.lr.ph65:                                         ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph65, %_ZN4core5slice4sort6stable5drift13logical_merge17h2581a42bf687aa20E.exit
  %.sroa.02.164 = phi i64 [ %.sroa.02.0, %.lr.ph65 ], [ %i.bd, %_ZN4core5slice4sort6stable5drift13logical_merge17h2581a42bf687aa20E.exit ] ; 2 uses
  %.sroa.018.163 = phi i64 [ %.sroa.018.0, %.lr.ph65 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h2581a42bf687aa20E.exit ] ; 4 uses
  %i.bd = add i64 %.sroa.02.164, -1               ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !noundef !182
  %.not29 = icmp ult i8 %i.bf, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h2581a42bf687aa20E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.163, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h2581a42bf687aa20E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.164, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h2581a42bf687aa20E.exit ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bh, align 1
  br i1 %i.k, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bd
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !182 ; 3 uses
  %i.bk = lshr i64 %i.bj, 1                       ; 8 uses
  %i.bl = lshr i64 %.sroa.018.163, 1              ; 6 uses
  %i.bm = add nuw i64 %i.bk, %i.bl                ; 4 uses
  %i.bn = sub i64 %.sroa.09.0, %i.bm
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.bn ; 6 uses
  %i.bp = icmp ugt i64 %i.bm, %3
  %i.bq = trunc i64 %.sroa.018.163 to i1
  %i.br = or i64 %i.bj, %.sroa.018.163
  %i.bs = trunc i64 %i.br to i1
  %or.cond3.i = or i1 %i.bp, %i.bs
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bt = trunc i64 %i.bj to i1
  br i1 %i.bt, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bu = shl i64 %i.bm, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h2581a42bf687aa20E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bq, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.bv = or i64 %i.bk, 1
  %i.bw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = trunc nuw nsw i64 %i.bw to i32
  %i.by = shl nuw nsw i32 %i.bx, 1
  %i.bz = xor i32 %i.by, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0d2b79c63d3f1ffcE(ptr noalias noundef nonnull align 8 %i.bo, i64 noundef %i.bk, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.bz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136519
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit35": ; preds = %bb.u
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.bo, i64 %i.bk
  %i.cb = or i64 %i.bl, 1
  %i.cc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 1
  %i.cf = xor i32 %i.ce, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0d2b79c63d3f1ffcE(ptr noalias noundef nonnull align 8 %i.ca, i64 noundef %i.bl, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136519
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136538)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136539)
  %i.cg = icmp eq i64 %i.bk, 0
  %i.ch = icmp eq i64 %i.bl, 0
  %or.cond.i = or i1 %i.ch, %i.cg
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h5efa8c6b10593259E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bl, i64 range(i64 0, -9223372036854775808) %i.bk) ; 2 uses
  %i.ci = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.ci, label %_ZN4core5slice4sort6stable5merge5merge17h5efa8c6b10593259E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cj = getelementptr inbounds nuw [32 x i8], ptr %i.bo, i64 %i.bk ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bk, %i.bl  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cj, ptr %i.bo
  %i.ck = shl i64 %.sroa.0.0.i.i36, 5             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.ck, i1 false), !alias.scope !136540
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 %i.ck ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.preheader.i
  %i.cm = phi ptr [ %i.cy, %.preheader.i ], [ %i.cl, %bb.y ] ; 2 uses
  %i.cn = phi ptr [ %i.cw, %.preheader.i ], [ %i.cj, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cq, %.preheader.i ], [ %i.bc, %bb.y ]
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -32 ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %i.cm, i64 -32 ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -32 ; 2 uses
  %i.cr = getelementptr i8, ptr %i.cm, i64 -8
  %.val.i.i = load i64, ptr %i.cr, align 8, !alias.scope !136539, !noalias !136541, !noundef !182
  %i.cs = getelementptr i8, ptr %i.cn, i64 -8
  %.val10.i.i = load i64, ptr %i.cs, align 8, !alias.scope !136538, !noalias !136541, !noundef !182
  %i.ct = icmp ult i64 %.val10.i.i, %.val.i.i     ; 3 uses
  %..i.i = select i1 %i.ct, ptr %i.co, ptr %i.cp
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cq, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !136540, !noalias !136541
  %i.cu = xor i1 %i.ct, true
  %i.cv = zext i1 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [32 x i8], ptr %i.co, i64 %i.cv ; 3 uses
  %i.cx = zext i1 %i.ct to i64
  %i.cy = getelementptr inbounds nuw [32 x i8], ptr %i.cp, i64 %i.cx ; 3 uses
  %i.cz = icmp eq ptr %i.cw, %i.bo
  %i.da = icmp eq ptr %i.cy, %2
  %or.cond.i.i = select i1 %i.cz, i1 true, i1 %i.da
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8a1ff3b3ca3c1e37E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.db = phi ptr [ %i.dl, %.lr.ph.i.i ], [ %i.bo, %bb.y ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dk, %.lr.ph.i.i ], [ %i.cj, %bb.y ] ; 3 uses
  %i.dc = phi ptr [ %i.di, %.lr.ph.i.i ], [ %2, %bb.y ] ; 3 uses
  %i.dd = getelementptr i8, ptr %.sroa.0.02.i.i, i64 24
  %.sroa.0.0.val.i.i = load i64, ptr %i.dd, align 8, !alias.scope !136538, !noalias !136542, !noundef !182
  %i.de = getelementptr i8, ptr %i.dc, i64 24
  %.val.i19.i = load i64, ptr %i.de, align 8, !alias.scope !136539, !noalias !136542, !noundef !182
  %i.df = icmp ult i64 %.val.i19.i, %.sroa.0.0.val.i.i ; 3 uses
  %i.dg = xor i1 %i.df, true
  %spec.select.i.i = select i1 %i.df, ptr %.sroa.0.02.i.i, ptr %i.dc
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull align 8 dereferenceable(32) %spec.select.i.i, i64 32, i1 false), !alias.scope !136540, !noalias !136542
  %i.dh = zext i1 %i.dg to i64
  %i.di = getelementptr inbounds nuw [32 x i8], ptr %i.dc, i64 %i.dh ; 3 uses
  %i.dj = zext i1 %i.df to i64
  %i.dk = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %i.dj ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.db, i64 32 ; 2 uses
  %i.dm = icmp ne ptr %i.di, %i.cl
  %i.dn = icmp ne ptr %i.dk, %i.bc
  %or.cond.i20.i = select i1 %i.dm, i1 %i.dn, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8a1ff3b3ca3c1e37E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8a1ff3b3ca3c1e37E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.cw, %.preheader.i ], [ %i.dl, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.cy, %.preheader.i ], [ %i.cl, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.di, %.lr.ph.i.i ] ; 2 uses
  %i.do = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dp = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dq = sub nuw i64 %i.do, %i.dp
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.dq, i1 false), !alias.scope !136540, !noalias !136543
  br label %_ZN4core5slice4sort6stable5merge5merge17h5efa8c6b10593259E.exit

_ZN4core5slice4sort6stable5merge5merge17h5efa8c6b10593259E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8a1ff3b3ca3c1e37E.exit.i"
  %i.dr = shl i64 %i.bm, 1
  %i.ds = or disjoint i64 %i.dr, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h2581a42bf687aa20E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h2581a42bf687aa20E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h5efa8c6b10593259E.exit
  %.sroa.0.0.i = phi i64 [ %i.ds, %_ZN4core5slice4sort6stable5merge5merge17h5efa8c6b10593259E.exit ], [ %i.bu, %bb.t ] ; 2 uses
  %i.dt = icmp ugt i64 %i.bd, 1
  br i1 %i.dt, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.du = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dv = lshr i64 %.sroa.023.0, 1
  %i.dw = add i64 %i.dv, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.dx = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dx, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.dy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dz = trunc nuw nsw i64 %i.dy to i32
  %i.ea = shl nuw nsw i32 %i.dz, 1
  %i.eb = xor i32 %i.ea, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0d2b79c63d3f1ffcE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136519
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h35e0f7638ab8a299E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !136581 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i103 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i108 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eu, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.es, %bb.z ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136582)
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i.thread106, %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr i8, ptr %i.m, i64 40
  %.val14.i = load ptr, ptr %i.o, align 8, !alias.scope !136582, !nonnull !182, !noundef !182 ; 3 uses
  %i.p = getelementptr i8, ptr %i.m, i64 48
  %.val15.i = load i64, ptr %i.p, align 8, !alias.scope !136582, !noundef !182 ; 4 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %.val16.i = load ptr, ptr %i.q, align 8, !alias.scope !136582, !nonnull !182, !noundef !182
  %i.r = getelementptr i8, ptr %i.m, i64 16
  %.val17.i = load i64, ptr %i.r, align 8, !alias.scope !136582, !noundef !182 ; 2 uses
  %..i.i.i.i.i43 = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.s = sub i64 %.val15.i, %.val17.i
  %i.t = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val14.i, ptr nonnull readonly align 1 %.val16.i, i64 %..i.i.i.i.i43), !alias.scope !136583, !noalias !136584 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %spec.store.select.i.i.i.i.i44 = select i1 %i.v, i64 %i.s, i64 %i.u
  %i.w = icmp slt i64 %spec.store.select.i.i.i.i.i44, 0 ; 2 uses
  %.not76 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.w, label %.preheader, label %.preheader54

.preheader54:                                     ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i.thread106, label %.lr.ph63

.lr.ph:                                           ; preds = %.preheader54, %bb.j
  %.val13.i = phi i64 [ %.val11.i, %bb.j ], [ %.val15.i, %.preheader54 ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.j ], [ %.val14.i, %.preheader54 ]
  %.sroa.01.0.i.i59 = phi i64 [ %i.af, %bb.j ], [ 2, %.preheader54 ] ; 3 uses
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.01.0.i.i59 ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val10.i = load ptr, ptr %i.y, align 8, !alias.scope !136582, !nonnull !182, !noundef !182 ; 2 uses
  %i.z = getelementptr i8, ptr %i.x, i64 16
  %.val11.i = load i64, ptr %i.z, align 8, !alias.scope !136582, !noundef !182 ; 3 uses
  %..i.i.i.i.i41 = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.aa = sub i64 %.val11.i, %.val13.i
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i41), !alias.scope !136585, !noalias !136584 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i42 = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i42, 0
  br i1 %i.ae, label %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.af = add nuw i64 %.sroa.01.0.i.i59, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i, label %.lr.ph

.lr.ph63:                                         ; preds = %.preheader, %bb.k
  %.val9.i = phi i64 [ %.val7.i, %bb.k ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.k ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i62 = phi i64 [ %i.ao, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.01.1.i.i62 ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val.i = load ptr, ptr %i.ah, align 8, !alias.scope !136582, !nonnull !182, !noundef !182 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ag, i64 16
  %.val7.i = load i64, ptr %i.ai, align 8, !alias.scope !136582, !noundef !182 ; 3 uses
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.aj = sub i64 %.val7.i, %.val9.i
  %i.ak = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i), !alias.scope !136586, !noalias !136584 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i, 0
  br i1 %i.an, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i

bb.k:                                             ; preds = %.lr.ph63
  %i.ao = add nuw i64 %.sroa.01.1.i.i62, 1        ; 2 uses
  %exitcond83.not = icmp eq i64 %i.ao, %i.l
  br i1 %exitcond83.not, label %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i, label %.lr.ph63

_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph63
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i62, %.lr.ph63 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i59, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.ap = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.ap)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i.thread106: ; preds = %.preheader
  br i1 %.not5.i108, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i.thread: ; preds = %.preheader54
  br i1 %.not5.i103, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i
  br i1 %i.w, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.aq = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hb890871665685156E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h42678aac3289e4d1E(ptr noalias noundef nonnull align 8 %i.m, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136557
  %i.ar = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hb890871665685156E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4952 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i.thread ], [ %.sroa.0.0.i.i104111115, %.lr.ph.i.i38 ]
  %i.at = shl i64 %.sroa.0.0.i.i4952, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hb890871665685156E.exit

bb.o:                                             ; preds = %bb.l
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136587), !noalias !136588
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136589), !noalias !136588
  %.not15.i.i = icmp eq i64 %i.av, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i.thread106, %bb.o
  %i.aw = phi i64 [ %i.av, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i.thread106 ]
  %.sroa.0.0.i.i104111115 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h5d344904fac8c496E.exit.i.thread106 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.0.0.i.i104111115
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.bh, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.014.i.i, -1
  %i.az = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.0.014.i.i ; 3 uses
  %i.ba = getelementptr [32 x i8], ptr %i.ax, i64 %i.ay ; 3 uses
  %i.bb = load <2 x i64>, ptr %i.az, align 8, !alias.scope !136590, !noalias !136588
  %i.bc = load <2 x i64>, ptr %i.ba, align 8, !alias.scope !136591, !noalias !136588
  store <2 x i64> %i.bc, ptr %i.az, align 8, !alias.scope !136590, !noalias !136588
  store <2 x i64> %i.bb, ptr %i.ba, align 8, !alias.scope !136591, !noalias !136588
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable5drift4sort17h35e0f7638ab8a299E:bb.a
  %i.bk = sub i64 %factor, %i.bi
  %i.bl = add i64 %i.bj, %factor
  %i.bm = mul i64 %i.bk, %.sroa.0.0
  %i.bn = mul i64 %i.bl, %.sroa.0.0
  %i.bo = xor i64 %i.bn, %i.bm
  %i.bp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bo, i1 false)
  %i.bq = trunc nuw nsw i64 %i.bp to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17hb890871665685156E.exit
  %.sroa.026.0 = phi i8 [ %i.bq, %_ZN4core5slice4sort6stable5drift10create_run17hb890871665685156E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17hb890871665685156E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.br = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.br, label %.lr.ph69, label %._crit_edge

.lr.ph69:                                         ; preds = %bb.p
  %i.bs = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph69, %_ZN4core5slice4sort6stable5drift13logical_merge17he2969a5fb0dc84b9E.exit
  %.sroa.02.168 = phi i64 [ %.sroa.02.0, %.lr.ph69 ], [ %i.bt, %_ZN4core5slice4sort6stable5drift13logical_merge17he2969a5fb0dc84b9E.exit ] ; 2 uses
  %.sroa.018.167 = phi i64 [ %.sroa.018.0, %.lr.ph69 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17he2969a5fb0dc84b9E.exit ] ; 4 uses
  %i.bt = add i64 %.sroa.02.168, -1               ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !noundef !182
  %.not29 = icmp ult i8 %i.bv, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17he2969a5fb0dc84b9E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.167, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17he2969a5fb0dc84b9E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.168, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17he2969a5fb0dc84b9E.exit ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bx, align 1
  br i1 %i.k, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bt
  %i.bz = load i64, ptr %i.by, align 8, !noundef !182 ; 3 uses
  %i.ca = lshr i64 %i.bz, 1                       ; 8 uses
  %i.cb = lshr i64 %.sroa.018.167, 1              ; 6 uses
  %i.cc = add nuw i64 %i.ca, %i.cb                ; 4 uses
  %i.cd = sub i64 %.sroa.09.0, %i.cc
  %i.ce = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.cd ; 6 uses
  %i.cf = icmp ugt i64 %i.cc, %3
  %i.cg = trunc i64 %.sroa.018.167 to i1
  %i.ch = or i64 %i.bz, %.sroa.018.167
  %i.ci = trunc i64 %i.ch to i1
  %or.cond3.i = or i1 %i.cf, %i.ci
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cj = trunc i64 %i.bz to i1
  br i1 %i.cj, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ck = shl i64 %i.cc, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17he2969a5fb0dc84b9E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cg, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit35"

bb.v:                                             ; preds = %bb.s
  %i.cl = or i64 %i.ca, 1
  %i.cm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h42678aac3289e4d1E(ptr noalias noundef nonnull align 8 %i.ce, i64 noundef %i.ca, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136563
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit35": ; preds = %bb.u
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.ce, i64 %i.ca
  %i.cr = or i64 %i.cb, 1
  %i.cs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cr, i1 true)
  %i.ct = trunc nuw nsw i64 %i.cs to i32
  %i.cu = shl nuw nsw i32 %i.ct, 1
  %i.cv = xor i32 %i.cu, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h42678aac3289e4d1E(ptr noalias noundef nonnull align 8 %i.cq, i64 noundef %i.cb, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136563
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136592)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136593)
  %i.cw = icmp eq i64 %i.ca, 0
  %i.cx = icmp eq i64 %i.cb, 0
  %or.cond.i = or i1 %i.cx, %i.cw
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17hc1dc686bbf7557dcE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.cb, i64 range(i64 0, -9223372036854775808) %i.ca) ; 2 uses
  %i.cy = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cy, label %_ZN4core5slice4sort6stable5merge5merge17hc1dc686bbf7557dcE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.ce, i64 %i.ca ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ca, %i.cb  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cz, ptr %i.ce
  %i.da = shl i64 %.sroa.0.0.i.i36, 5             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.da, i1 false), !alias.scope !136594
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 %i.da ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.preheader.i
  %i.dc = phi ptr [ %i.ds, %.preheader.i ], [ %i.db, %bb.y ] ; 3 uses
  %i.dd = phi ptr [ %i.dr, %.preheader.i ], [ %i.cz, %bb.y ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dg, %.preheader.i ], [ %i.bs, %bb.y ]
  %i.de = getelementptr inbounds i8, ptr %i.dd, i64 -32 ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %i.dc, i64 -32 ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -32 ; 2 uses
  %i.dh = getelementptr i8, ptr %i.dc, i64 -24
  %.val.i.i = load ptr, ptr %i.dh, align 8, !alias.scope !136593, !noalias !136595, !nonnull !182, !noundef !182
  %i.di = getelementptr i8, ptr %i.dc, i64 -16
  %.val10.i.i = load i64, ptr %i.di, align 8, !alias.scope !136593, !noalias !136595, !noundef !182 ; 2 uses
  %i.dj = getelementptr i8, ptr %i.dd, i64 -24
  %.val11.i.i = load ptr, ptr %i.dj, align 8, !alias.scope !136592, !noalias !136595, !nonnull !182, !noundef !182
  %i.dk = getelementptr i8, ptr %i.dd, i64 -16
  %.val12.i.i = load i64, ptr %i.dk, align 8, !alias.scope !136592, !noalias !136595, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.dl = sub i64 %.val10.i.i, %.val12.i.i
  %i.dm = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val11.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !136596, !noalias !136597 ; 2 uses
  %i.dn = sext i32 %i.dm to i64
  %i.do = icmp eq i32 %i.dm, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.do, i64 %i.dl, i64 %i.dn ; 2 uses
  %i.dp = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.dp, ptr %i.df, ptr %i.de
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dg, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !136594, !noalias !136595
  %i.dq = zext i1 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [32 x i8], ptr %i.de, i64 %i.dq ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.ds = getelementptr inbounds nuw [32 x i8], ptr %i.df, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.dt = icmp eq ptr %i.dr, %i.ce
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8051c39a99ab2a68E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.dv = phi ptr [ %i.ej, %.lr.ph.i.i ], [ %i.ce, %bb.y ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ei, %.lr.ph.i.i ], [ %i.cz, %bb.y ] ; 4 uses
  %i.dw = phi ptr [ %i.eh, %.lr.ph.i.i ], [ %2, %bb.y ] ; 4 uses
  %i.dx = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dx, align 8, !alias.scope !136592, !noalias !136598, !nonnull !182, !noundef !182
  %i.dy = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dy, align 8, !alias.scope !136592, !noalias !136598, !noundef !182 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dw, i64 8
  %.val.i19.i = load ptr, ptr %i.dz, align 8, !alias.scope !136593, !noalias !136598, !nonnull !182, !noundef !182
  %i.ea = getelementptr i8, ptr %i.dw, i64 16
  %.val7.i.i = load i64, ptr %i.ea, align 8, !alias.scope !136593, !noalias !136598, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.eb = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %i.ec = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, ptr nonnull readonly align 1 %.val.i19.i, i64 %..i.i.i.i.i.i20.i), !alias.scope !136599, !noalias !136600 ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = icmp eq i32 %i.ec, 0
  %spec.store.select.i.i.i.i.i.i21.i = select i1 %i.ee, i64 %i.eb, i64 %i.ed ; 2 uses
  %i.ef = icmp sgt i64 %spec.store.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.ef, ptr %i.dw, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dv, ptr noundef nonnull align 8 dereferenceable(32) %spec.select.i.i, i64 32, i1 false), !alias.scope !136594, !noalias !136598
  %i.eg = zext i1 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [32 x i8], ptr %i.dw, i64 %i.eg ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.store.select.i.i.i.i.i.i21.i, 63
  %i.ei = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dv, i64 32 ; 2 uses
  %i.ek = icmp ne ptr %i.eh, %i.db
  %i.el = icmp ne ptr %i.ei, %i.bs
  %or.cond.i23.i = select i1 %i.ek, i1 %i.el, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8051c39a99ab2a68E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8051c39a99ab2a68E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.dr, %.preheader.i ], [ %i.ej, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ds, %.preheader.i ], [ %i.db, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.eh, %.lr.ph.i.i ] ; 2 uses
  %i.em = ptrtoint ptr %.sroa.7.0.i to i64
  %i.en = ptrtoint ptr %.sroa.0.1.i to i64
  %i.eo = sub nuw i64 %i.em, %i.en
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.eo, i1 false), !alias.scope !136594, !noalias !136601
  br label %_ZN4core5slice4sort6stable5merge5merge17hc1dc686bbf7557dcE.exit

_ZN4core5slice4sort6stable5merge5merge17hc1dc686bbf7557dcE.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8051c39a99ab2a68E.exit.i"
  %i.ep = shl i64 %i.cc, 1
  %i.eq = or disjoint i64 %i.ep, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17he2969a5fb0dc84b9E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17he2969a5fb0dc84b9E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17hc1dc686bbf7557dcE.exit
  %.sroa.0.0.i = phi i64 [ %i.eq, %_ZN4core5slice4sort6stable5merge5merge17hc1dc686bbf7557dcE.exit ], [ %i.ck, %bb.t ] ; 2 uses
  %i.er = icmp ugt i64 %i.bt, 1
  br i1 %i.er, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.es = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.et = lshr i64 %.sroa.023.0, 1
  %i.eu = add i64 %i.et, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.ev = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ev, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.ew = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ex = trunc nuw nsw i64 %i.ew to i32
  %i.ey = shl nuw nsw i32 %i.ex, 1
  %i.ez = xor i32 %i.ey, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h42678aac3289e4d1E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ez, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136563
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h4f742a4520c46d06E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !136639 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i103 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i108 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eu, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.es, %bb.z ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136640)
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i.thread106, %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr i8, ptr %i.m, i64 40
  %.val14.i = load ptr, ptr %i.o, align 8, !alias.scope !136640, !nonnull !182, !noundef !182 ; 3 uses
  %i.p = getelementptr i8, ptr %i.m, i64 48
  %.val15.i = load i64, ptr %i.p, align 8, !alias.scope !136640, !noundef !182 ; 4 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %.val16.i = load ptr, ptr %i.q, align 8, !alias.scope !136640, !nonnull !182, !noundef !182
  %i.r = getelementptr i8, ptr %i.m, i64 16
  %.val17.i = load i64, ptr %i.r, align 8, !alias.scope !136640, !noundef !182 ; 2 uses
  %..i.i.i.i.i43 = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.s = sub i64 %.val15.i, %.val17.i
  %i.t = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val14.i, ptr nonnull readonly align 1 %.val16.i, i64 %..i.i.i.i.i43), !alias.scope !136641, !noalias !136642 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %spec.store.select.i.i.i.i.i44 = select i1 %i.v, i64 %i.s, i64 %i.u
  %i.w = icmp slt i64 %spec.store.select.i.i.i.i.i44, 0 ; 2 uses
  %.not76 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.w, label %.preheader, label %.preheader54

.preheader54:                                     ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i.thread106, label %.lr.ph63

.lr.ph:                                           ; preds = %.preheader54, %bb.j
  %.val13.i = phi i64 [ %.val11.i, %bb.j ], [ %.val15.i, %.preheader54 ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.j ], [ %.val14.i, %.preheader54 ]
  %.sroa.01.0.i.i59 = phi i64 [ %i.af, %bb.j ], [ 2, %.preheader54 ] ; 3 uses
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.01.0.i.i59 ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val10.i = load ptr, ptr %i.y, align 8, !alias.scope !136640, !nonnull !182, !noundef !182 ; 2 uses
  %i.z = getelementptr i8, ptr %i.x, i64 16
  %.val11.i = load i64, ptr %i.z, align 8, !alias.scope !136640, !noundef !182 ; 3 uses
  %..i.i.i.i.i41 = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.aa = sub i64 %.val11.i, %.val13.i
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i41), !alias.scope !136643, !noalias !136642 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i42 = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i42, 0
  br i1 %i.ae, label %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.af = add nuw i64 %.sroa.01.0.i.i59, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i, label %.lr.ph

.lr.ph63:                                         ; preds = %.preheader, %bb.k
  %.val9.i = phi i64 [ %.val7.i, %bb.k ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.k ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i62 = phi i64 [ %i.ao, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.01.1.i.i62 ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val.i = load ptr, ptr %i.ah, align 8, !alias.scope !136640, !nonnull !182, !noundef !182 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ag, i64 16
  %.val7.i = load i64, ptr %i.ai, align 8, !alias.scope !136640, !noundef !182 ; 3 uses
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.aj = sub i64 %.val7.i, %.val9.i
  %i.ak = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i), !alias.scope !136644, !noalias !136642 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i, 0
  br i1 %i.an, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i

bb.k:                                             ; preds = %.lr.ph63
  %i.ao = add nuw i64 %.sroa.01.1.i.i62, 1        ; 2 uses
  %exitcond83.not = icmp eq i64 %i.ao, %i.l
  br i1 %exitcond83.not, label %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i, label %.lr.ph63

_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph63
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i62, %.lr.ph63 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i59, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.ap = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.ap)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i.thread106: ; preds = %.preheader
  br i1 %.not5.i108, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i.thread: ; preds = %.preheader54
  br i1 %.not5.i103, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i
  br i1 %i.w, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.aq = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h1bc5790aa11ac2d3E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h16cbbcf46bd526bcE(ptr noalias noundef nonnull align 8 %i.m, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136615
  %i.ar = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h1bc5790aa11ac2d3E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4952 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i.thread ], [ %.sroa.0.0.i.i104111115, %.lr.ph.i.i38 ]
  %i.at = shl i64 %.sroa.0.0.i.i4952, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h1bc5790aa11ac2d3E.exit

bb.o:                                             ; preds = %bb.l
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136645), !noalias !136646
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136647), !noalias !136646
  %.not15.i.i = icmp eq i64 %i.av, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i.thread106, %bb.o
  %i.aw = phi i64 [ %i.av, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i.thread106 ]
  %.sroa.0.0.i.i104111115 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h8848309d69b1780dE.exit.i.thread106 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.0.0.i.i104111115
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.bh, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.014.i.i, -1
  %i.az = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.0.014.i.i ; 3 uses
  %i.ba = getelementptr [32 x i8], ptr %i.ax, i64 %i.ay ; 3 uses
  %i.bb = load <2 x i64>, ptr %i.az, align 8, !alias.scope !136648, !noalias !136646
  %i.bc = load <2 x i64>, ptr %i.ba, align 8, !alias.scope !136649, !noalias !136646
  store <2 x i64> %i.bc, ptr %i.az, align 8, !alias.scope !136648, !noalias !136646
  store <2 x i64> %i.bb, ptr %i.ba, align 8, !alias.scope !136649, !noalias !136646
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6stable5drift4sort17h4f742a4520c46d06E:bb.a
  %i.bk = sub i64 %factor, %i.bi
  %i.bl = add i64 %i.bj, %factor
  %i.bm = mul i64 %i.bk, %.sroa.0.0
  %i.bn = mul i64 %i.bl, %.sroa.0.0
  %i.bo = xor i64 %i.bn, %i.bm
  %i.bp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bo, i1 false)
  %i.bq = trunc nuw nsw i64 %i.bp to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h1bc5790aa11ac2d3E.exit
  %.sroa.026.0 = phi i8 [ %i.bq, %_ZN4core5slice4sort6stable5drift10create_run17h1bc5790aa11ac2d3E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h1bc5790aa11ac2d3E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.br = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.br, label %.lr.ph69, label %._crit_edge

.lr.ph69:                                         ; preds = %bb.p
  %i.bs = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph69, %_ZN4core5slice4sort6stable5drift13logical_merge17h8624157b559b4a6cE.exit
  %.sroa.02.168 = phi i64 [ %.sroa.02.0, %.lr.ph69 ], [ %i.bt, %_ZN4core5slice4sort6stable5drift13logical_merge17h8624157b559b4a6cE.exit ] ; 2 uses
  %.sroa.018.167 = phi i64 [ %.sroa.018.0, %.lr.ph69 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h8624157b559b4a6cE.exit ] ; 4 uses
  %i.bt = add i64 %.sroa.02.168, -1               ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !noundef !182
  %.not29 = icmp ult i8 %i.bv, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h8624157b559b4a6cE.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.167, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h8624157b559b4a6cE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.168, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h8624157b559b4a6cE.exit ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bx, align 1
  br i1 %i.k, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bt
  %i.bz = load i64, ptr %i.by, align 8, !noundef !182 ; 3 uses
  %i.ca = lshr i64 %i.bz, 1                       ; 8 uses
  %i.cb = lshr i64 %.sroa.018.167, 1              ; 6 uses
  %i.cc = add nuw i64 %i.ca, %i.cb                ; 4 uses
  %i.cd = sub i64 %.sroa.09.0, %i.cc
  %i.ce = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.cd ; 6 uses
  %i.cf = icmp ugt i64 %i.cc, %3
  %i.cg = trunc i64 %.sroa.018.167 to i1
  %i.ch = or i64 %i.bz, %.sroa.018.167
  %i.ci = trunc i64 %i.ch to i1
  %or.cond3.i = or i1 %i.cf, %i.ci
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cj = trunc i64 %i.bz to i1
  br i1 %i.cj, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ck = shl i64 %i.cc, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h8624157b559b4a6cE.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cg, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit35"

bb.v:                                             ; preds = %bb.s
  %i.cl = or i64 %i.ca, 1
  %i.cm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h16cbbcf46bd526bcE(ptr noalias noundef nonnull align 8 %i.ce, i64 noundef %i.ca, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136621
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit35": ; preds = %bb.u
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.ce, i64 %i.ca
  %i.cr = or i64 %i.cb, 1
  %i.cs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cr, i1 true)
  %i.ct = trunc nuw nsw i64 %i.cs to i32
  %i.cu = shl nuw nsw i32 %i.ct, 1
  %i.cv = xor i32 %i.cu, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h16cbbcf46bd526bcE(ptr noalias noundef nonnull align 8 %i.cq, i64 noundef %i.cb, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136621
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136650)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136651)
  %i.cw = icmp eq i64 %i.ca, 0
  %i.cx = icmp eq i64 %i.cb, 0
  %or.cond.i = or i1 %i.cx, %i.cw
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h3f7c6ec3f4cb31e3E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.cb, i64 range(i64 0, -9223372036854775808) %i.ca) ; 2 uses
  %i.cy = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cy, label %_ZN4core5slice4sort6stable5merge5merge17h3f7c6ec3f4cb31e3E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.ce, i64 %i.ca ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ca, %i.cb  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cz, ptr %i.ce
  %i.da = shl i64 %.sroa.0.0.i.i36, 5             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.da, i1 false), !alias.scope !136652
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 %i.da ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.preheader.i
  %i.dc = phi ptr [ %i.ds, %.preheader.i ], [ %i.db, %bb.y ] ; 3 uses
  %i.dd = phi ptr [ %i.dr, %.preheader.i ], [ %i.cz, %bb.y ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dg, %.preheader.i ], [ %i.bs, %bb.y ]
  %i.de = getelementptr inbounds i8, ptr %i.dd, i64 -32 ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %i.dc, i64 -32 ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -32 ; 2 uses
  %i.dh = getelementptr i8, ptr %i.dc, i64 -24
  %.val.i.i = load ptr, ptr %i.dh, align 8, !alias.scope !136651, !noalias !136653, !nonnull !182, !noundef !182
  %i.di = getelementptr i8, ptr %i.dc, i64 -16
  %.val10.i.i = load i64, ptr %i.di, align 8, !alias.scope !136651, !noalias !136653, !noundef !182 ; 2 uses
  %i.dj = getelementptr i8, ptr %i.dd, i64 -24
  %.val11.i.i = load ptr, ptr %i.dj, align 8, !alias.scope !136650, !noalias !136653, !nonnull !182, !noundef !182
  %i.dk = getelementptr i8, ptr %i.dd, i64 -16
  %.val12.i.i = load i64, ptr %i.dk, align 8, !alias.scope !136650, !noalias !136653, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.dl = sub i64 %.val10.i.i, %.val12.i.i
  %i.dm = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val11.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !136654, !noalias !136655 ; 2 uses
  %i.dn = sext i32 %i.dm to i64
  %i.do = icmp eq i32 %i.dm, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.do, i64 %i.dl, i64 %i.dn ; 2 uses
  %i.dp = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.dp, ptr %i.df, ptr %i.de
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dg, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !136652, !noalias !136653
  %i.dq = zext i1 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [32 x i8], ptr %i.de, i64 %i.dq ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.ds = getelementptr inbounds nuw [32 x i8], ptr %i.df, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.dt = icmp eq ptr %i.dr, %i.ce
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h85ca5c0ccdc138baE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.dv = phi ptr [ %i.ej, %.lr.ph.i.i ], [ %i.ce, %bb.y ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ei, %.lr.ph.i.i ], [ %i.cz, %bb.y ] ; 4 uses
  %i.dw = phi ptr [ %i.eh, %.lr.ph.i.i ], [ %2, %bb.y ] ; 4 uses
  %i.dx = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dx, align 8, !alias.scope !136650, !noalias !136656, !nonnull !182, !noundef !182
  %i.dy = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dy, align 8, !alias.scope !136650, !noalias !136656, !noundef !182 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dw, i64 8
  %.val.i19.i = load ptr, ptr %i.dz, align 8, !alias.scope !136651, !noalias !136656, !nonnull !182, !noundef !182
  %i.ea = getelementptr i8, ptr %i.dw, i64 16
  %.val7.i.i = load i64, ptr %i.ea, align 8, !alias.scope !136651, !noalias !136656, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.eb = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %i.ec = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, ptr nonnull readonly align 1 %.val.i19.i, i64 %..i.i.i.i.i.i20.i), !alias.scope !136657, !noalias !136658 ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = icmp eq i32 %i.ec, 0
  %spec.store.select.i.i.i.i.i.i21.i = select i1 %i.ee, i64 %i.eb, i64 %i.ed ; 2 uses
  %i.ef = icmp sgt i64 %spec.store.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.ef, ptr %i.dw, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dv, ptr noundef nonnull align 8 dereferenceable(32) %spec.select.i.i, i64 32, i1 false), !alias.scope !136652, !noalias !136656
  %i.eg = zext i1 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [32 x i8], ptr %i.dw, i64 %i.eg ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.store.select.i.i.i.i.i.i21.i, 63
  %i.ei = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dv, i64 32 ; 2 uses
  %i.ek = icmp ne ptr %i.eh, %i.db
  %i.el = icmp ne ptr %i.ei, %i.bs
  %or.cond.i23.i = select i1 %i.ek, i1 %i.el, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h85ca5c0ccdc138baE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h85ca5c0ccdc138baE.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.dr, %.preheader.i ], [ %i.ej, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ds, %.preheader.i ], [ %i.db, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.eh, %.lr.ph.i.i ] ; 2 uses
  %i.em = ptrtoint ptr %.sroa.7.0.i to i64
  %i.en = ptrtoint ptr %.sroa.0.1.i to i64
  %i.eo = sub nuw i64 %i.em, %i.en
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.eo, i1 false), !alias.scope !136652, !noalias !136659
  br label %_ZN4core5slice4sort6stable5merge5merge17h3f7c6ec3f4cb31e3E.exit

_ZN4core5slice4sort6stable5merge5merge17h3f7c6ec3f4cb31e3E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h85ca5c0ccdc138baE.exit.i"
  %i.ep = shl i64 %i.cc, 1
  %i.eq = or disjoint i64 %i.ep, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h8624157b559b4a6cE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h8624157b559b4a6cE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h3f7c6ec3f4cb31e3E.exit
  %.sroa.0.0.i = phi i64 [ %i.eq, %_ZN4core5slice4sort6stable5merge5merge17h3f7c6ec3f4cb31e3E.exit ], [ %i.ck, %bb.t ] ; 2 uses
  %i.er = icmp ugt i64 %i.bt, 1
  br i1 %i.er, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.es = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.et = lshr i64 %.sroa.023.0, 1
  %i.eu = add i64 %i.et, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.ev = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ev, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.ew = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ex = trunc nuw nsw i64 %i.ew to i32
  %i.ey = shl nuw nsw i32 %i.ex, 1
  %i.ez = xor i32 %i.ey, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h16cbbcf46bd526bcE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ez, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136621
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h7093fd83be87dc90E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !136697 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i103 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i108 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ey, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ew, %bb.z ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136698)
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i.thread106, %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h924116036b78e191E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr i8, ptr %i.m, i64 56
  %.val14.i = load ptr, ptr %i.o, align 8, !alias.scope !136698, !nonnull !182, !noundef !182 ; 3 uses
  %i.p = getelementptr i8, ptr %i.m, i64 64
  %.val15.i = load i64, ptr %i.p, align 8, !alias.scope !136698, !noundef !182 ; 4 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %.val16.i = load ptr, ptr %i.q, align 8, !alias.scope !136698, !nonnull !182, !noundef !182
  %i.r = getelementptr i8, ptr %i.m, i64 16
  %.val17.i = load i64, ptr %i.r, align 8, !alias.scope !136698, !noundef !182 ; 2 uses
  %..i.i.i.i.i43 = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.s = sub i64 %.val15.i, %.val17.i
  %i.t = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val14.i, ptr nonnull readonly align 1 %.val16.i, i64 %..i.i.i.i.i43), !alias.scope !136699, !noalias !136700 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %spec.store.select.i.i.i.i.i44 = select i1 %i.v, i64 %i.s, i64 %i.u
  %i.w = icmp slt i64 %spec.store.select.i.i.i.i.i44, 0 ; 2 uses
  %.not76 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.w, label %.preheader, label %.preheader54

.preheader54:                                     ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i.thread106, label %.lr.ph63

.lr.ph:                                           ; preds = %.preheader54, %bb.j
  %.val13.i = phi i64 [ %.val11.i, %bb.j ], [ %.val15.i, %.preheader54 ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.j ], [ %.val14.i, %.preheader54 ]
  %.sroa.01.0.i.i59 = phi i64 [ %i.af, %bb.j ], [ 2, %.preheader54 ] ; 3 uses
  %i.x = getelementptr inbounds nuw [48 x i8], ptr %i.m, i64 %.sroa.01.0.i.i59 ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val10.i = load ptr, ptr %i.y, align 8, !alias.scope !136698, !nonnull !182, !noundef !182 ; 2 uses
  %i.z = getelementptr i8, ptr %i.x, i64 16
  %.val11.i = load i64, ptr %i.z, align 8, !alias.scope !136698, !noundef !182 ; 3 uses
  %..i.i.i.i.i41 = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.aa = sub i64 %.val11.i, %.val13.i
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i41), !alias.scope !136701, !noalias !136700 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i42 = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i42, 0
  br i1 %i.ae, label %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.af = add nuw i64 %.sroa.01.0.i.i59, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i, label %.lr.ph

.lr.ph63:                                         ; preds = %.preheader, %bb.k
  %.val9.i = phi i64 [ %.val7.i, %bb.k ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.k ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i62 = phi i64 [ %i.ao, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [48 x i8], ptr %i.m, i64 %.sroa.01.1.i.i62 ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val.i = load ptr, ptr %i.ah, align 8, !alias.scope !136698, !nonnull !182, !noundef !182 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ag, i64 16
  %.val7.i = load i64, ptr %i.ai, align 8, !alias.scope !136698, !noundef !182 ; 3 uses
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.aj = sub i64 %.val7.i, %.val9.i
  %i.ak = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i), !alias.scope !136702, !noalias !136700 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i, 0
  br i1 %i.an, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i

bb.k:                                             ; preds = %.lr.ph63
  %i.ao = add nuw i64 %.sroa.01.1.i.i62, 1        ; 2 uses
  %exitcond83.not = icmp eq i64 %i.ao, %i.l
  br i1 %exitcond83.not, label %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i, label %.lr.ph63

_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph63
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i62, %.lr.ph63 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i59, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.ap = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.ap)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i.thread106: ; preds = %.preheader
  br i1 %.not5.i108, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i.thread: ; preds = %.preheader54
  br i1 %.not5.i103, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h924116036b78e191E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i
  br i1 %i.w, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h924116036b78e191E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.aq = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h0003a55ed0ba5cf7E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4cec118645c6a347E(ptr noalias noundef nonnull align 8 %i.m, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136673
  %i.ar = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h0003a55ed0ba5cf7E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h924116036b78e191E.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4952 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i.thread ], [ %.sroa.0.0.i.i104111115, %.lr.ph.i.i38 ]
  %i.at = shl i64 %.sroa.0.0.i.i4952, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h0003a55ed0ba5cf7E.exit

bb.o:                                             ; preds = %bb.l
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136703), !noalias !136704
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136705), !noalias !136704
  %.not15.i.i = icmp eq i64 %i.av, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h924116036b78e191E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i.thread106, %bb.o
  %i.aw = phi i64 [ %i.av, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i.thread106 ]
  %.sroa.0.0.i.i104111115 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h9da806c45199eab1E.exit.i.thread106 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [48 x i8], ptr %i.m, i64 %.sroa.0.0.i.i104111115
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.bl, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.014.i.i, -1
  %i.az = getelementptr inbounds nuw [48 x i8], ptr %i.m, i64 %.sroa.0.014.i.i ; 4 uses
  %i.ba = getelementptr [48 x i8], ptr %i.ax, i64 %i.ay ; 4 uses
  %i.bb = load <2 x i64>, ptr %i.az, align 8, !alias.scope !136706, !noalias !136704
  %i.bc = load <2 x i64>, ptr %i.ba, align 8, !alias.scope !136707, !noalias !136704
  store <2 x i64> %i.bc, ptr %i.az, align 8, !alias.scope !136706, !noalias !136704
  store <2 x i64> %i.bb, ptr %i.ba, align 8, !alias.scope !136707, !noalias !136704
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN4core5slice4sort6stable5drift4sort17h7093fd83be87dc90E:bb.a
  %i.bo = sub i64 %factor, %i.bm
  %i.bp = add i64 %i.bn, %factor
  %i.bq = mul i64 %i.bo, %.sroa.0.0
  %i.br = mul i64 %i.bp, %.sroa.0.0
  %i.bs = xor i64 %i.br, %i.bq
  %i.bt = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bs, i1 false)
  %i.bu = trunc nuw nsw i64 %i.bt to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h0003a55ed0ba5cf7E.exit
  %.sroa.026.0 = phi i8 [ %i.bu, %_ZN4core5slice4sort6stable5drift10create_run17h0003a55ed0ba5cf7E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h0003a55ed0ba5cf7E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.bv = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.bv, label %.lr.ph69, label %._crit_edge

.lr.ph69:                                         ; preds = %bb.p
  %i.bw = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph69, %_ZN4core5slice4sort6stable5drift13logical_merge17he895db243cf8ba68E.exit
  %.sroa.02.168 = phi i64 [ %.sroa.02.0, %.lr.ph69 ], [ %i.bx, %_ZN4core5slice4sort6stable5drift13logical_merge17he895db243cf8ba68E.exit ] ; 2 uses
  %.sroa.018.167 = phi i64 [ %.sroa.018.0, %.lr.ph69 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17he895db243cf8ba68E.exit ] ; 4 uses
  %i.bx = add i64 %.sroa.02.168, -1               ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !noundef !182
  %.not29 = icmp ult i8 %i.bz, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17he895db243cf8ba68E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.167, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17he895db243cf8ba68E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.168, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17he895db243cf8ba68E.exit ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cb, align 1
  br i1 %i.k, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bx
  %i.cd = load i64, ptr %i.cc, align 8, !noundef !182 ; 3 uses
  %i.ce = lshr i64 %i.cd, 1                       ; 8 uses
  %i.cf = lshr i64 %.sroa.018.167, 1              ; 6 uses
  %i.cg = add nuw i64 %i.ce, %i.cf                ; 4 uses
  %i.ch = sub i64 %.sroa.09.0, %i.cg
  %i.ci = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.ch ; 6 uses
  %i.cj = icmp ugt i64 %i.cg, %3
  %i.ck = trunc i64 %.sroa.018.167 to i1
  %i.cl = or i64 %i.cd, %.sroa.018.167
  %i.cm = trunc i64 %i.cl to i1
  %or.cond3.i = or i1 %i.cj, %i.cm
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cn = trunc i64 %i.cd to i1
  br i1 %i.cn, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.co = shl i64 %i.cg, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17he895db243cf8ba68E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.ck, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.cp = or i64 %i.ce, 1
  %i.cq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4cec118645c6a347E(ptr noalias noundef nonnull align 8 %i.ci, i64 noundef %i.ce, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ct, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136679
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit35": ; preds = %bb.u
  %i.cu = getelementptr inbounds nuw [48 x i8], ptr %i.ci, i64 %i.ce
  %i.cv = or i64 %i.cf, 1
  %i.cw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4cec118645c6a347E(ptr noalias noundef nonnull align 8 %i.cu, i64 noundef %i.cf, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136679
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136709)
  %i.da = icmp eq i64 %i.ce, 0
  %i.db = icmp eq i64 %i.cf, 0
  %or.cond.i = or i1 %i.db, %i.da
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17hc7406f412ad4a939E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.cf, i64 range(i64 0, -9223372036854775808) %i.ce) ; 2 uses
  %i.dc = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dc, label %_ZN4core5slice4sort6stable5merge5merge17hc7406f412ad4a939E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dd = getelementptr inbounds nuw [48 x i8], ptr %i.ci, i64 %i.ce ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ce, %i.cf  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dd, ptr %i.ci
  %i.de = mul i64 %.sroa.0.0.i.i36, 48            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.de, i1 false), !alias.scope !136710
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 %i.de ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.preheader.i
  %i.dg = phi ptr [ %i.dw, %.preheader.i ], [ %i.df, %bb.y ] ; 3 uses
  %i.dh = phi ptr [ %i.dv, %.preheader.i ], [ %i.dd, %bb.y ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dk, %.preheader.i ], [ %i.bw, %bb.y ]
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 -48 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %i.dg, i64 -48 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -48 ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dg, i64 -40
  %.val.i.i = load ptr, ptr %i.dl, align 8, !alias.scope !136709, !noalias !136711, !nonnull !182, !noundef !182
  %i.dm = getelementptr i8, ptr %i.dg, i64 -32
  %.val10.i.i = load i64, ptr %i.dm, align 8, !alias.scope !136709, !noalias !136711, !noundef !182 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.dh, i64 -40
  %.val11.i.i = load ptr, ptr %i.dn, align 8, !alias.scope !136708, !noalias !136711, !nonnull !182, !noundef !182
  %i.do = getelementptr i8, ptr %i.dh, i64 -32
  %.val12.i.i = load i64, ptr %i.do, align 8, !alias.scope !136708, !noalias !136711, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.dp = sub i64 %.val10.i.i, %.val12.i.i
  %i.dq = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val11.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !136712, !noalias !136713 ; 2 uses
  %i.dr = sext i32 %i.dq to i64
  %i.ds = icmp eq i32 %i.dq, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.ds, i64 %i.dp, i64 %i.dr ; 2 uses
  %i.dt = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.dt, ptr %i.dj, ptr %i.di
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dk, ptr noundef nonnull align 8 dereferenceable(48) %..i.i, i64 48, i1 false), !alias.scope !136710, !noalias !136711
  %i.du = zext i1 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [48 x i8], ptr %i.di, i64 %i.du ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.dw = getelementptr inbounds nuw [48 x i8], ptr %i.dj, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.dx = icmp eq ptr %i.dv, %i.ci
  %i.dy = icmp eq ptr %i.dw, %2
  %or.cond.i.i = select i1 %i.dx, i1 true, i1 %i.dy
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2590ef6622532d70E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.dz = phi ptr [ %i.en, %.lr.ph.i.i ], [ %i.ci, %bb.y ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.em, %.lr.ph.i.i ], [ %i.dd, %bb.y ] ; 4 uses
  %i.ea = phi ptr [ %i.el, %.lr.ph.i.i ], [ %2, %bb.y ] ; 4 uses
  %i.eb = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.eb, align 8, !alias.scope !136708, !noalias !136714, !nonnull !182, !noundef !182
  %i.ec = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.ec, align 8, !alias.scope !136708, !noalias !136714, !noundef !182 ; 2 uses
  %i.ed = getelementptr i8, ptr %i.ea, i64 8
  %.val.i19.i = load ptr, ptr %i.ed, align 8, !alias.scope !136709, !noalias !136714, !nonnull !182, !noundef !182
  %i.ee = getelementptr i8, ptr %i.ea, i64 16
  %.val7.i.i = load i64, ptr %i.ee, align 8, !alias.scope !136709, !noalias !136714, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.ef = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %i.eg = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, ptr nonnull readonly align 1 %.val.i19.i, i64 %..i.i.i.i.i.i20.i), !alias.scope !136715, !noalias !136716 ; 2 uses
  %i.eh = sext i32 %i.eg to i64
  %i.ei = icmp eq i32 %i.eg, 0
  %spec.store.select.i.i.i.i.i.i21.i = select i1 %i.ei, i64 %i.ef, i64 %i.eh ; 2 uses
  %i.ej = icmp sgt i64 %spec.store.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.ej, ptr %i.ea, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dz, ptr noundef nonnull align 8 dereferenceable(48) %spec.select.i.i, i64 48, i1 false), !alias.scope !136710, !noalias !136714
  %i.ek = zext i1 %i.ej to i64
  %i.el = getelementptr inbounds nuw [48 x i8], ptr %i.ea, i64 %i.ek ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.store.select.i.i.i.i.i.i21.i, 63
  %i.em = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.dz, i64 48 ; 2 uses
  %i.eo = icmp ne ptr %i.el, %i.df
  %i.ep = icmp ne ptr %i.em, %i.bw
  %or.cond.i23.i = select i1 %i.eo, i1 %i.ep, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2590ef6622532d70E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2590ef6622532d70E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.dv, %.preheader.i ], [ %i.en, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dw, %.preheader.i ], [ %i.df, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.el, %.lr.ph.i.i ] ; 2 uses
  %i.eq = ptrtoint ptr %.sroa.7.0.i to i64
  %i.er = ptrtoint ptr %.sroa.0.1.i to i64
  %i.es = sub nuw i64 %i.eq, %i.er
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.es, i1 false), !alias.scope !136710, !noalias !136717
  br label %_ZN4core5slice4sort6stable5merge5merge17hc7406f412ad4a939E.exit

_ZN4core5slice4sort6stable5merge5merge17hc7406f412ad4a939E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2590ef6622532d70E.exit.i"
  %i.et = shl i64 %i.cg, 1
  %i.eu = or disjoint i64 %i.et, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17he895db243cf8ba68E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17he895db243cf8ba68E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17hc7406f412ad4a939E.exit
  %.sroa.0.0.i = phi i64 [ %i.eu, %_ZN4core5slice4sort6stable5merge5merge17hc7406f412ad4a939E.exit ], [ %i.co, %bb.t ] ; 2 uses
  %i.ev = icmp ugt i64 %i.bx, 1
  br i1 %i.ev, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.ew = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ex = lshr i64 %.sroa.023.0, 1
  %i.ey = add i64 %i.ex, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.ez = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ez, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.fa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fb = trunc nuw nsw i64 %i.fa to i32
  %i.fc = shl nuw nsw i32 %i.fb, 1
  %i.fd = xor i32 %i.fc, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4cec118645c6a347E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136679
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h7bf3ecf91309de02E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !136743 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i93 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i98 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dn, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dl, %bb.z ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i.thread96, %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.val10.i = load i16, ptr %i.o, align 8, !alias.scope !136744, !noundef !182 ; 3 uses
  %.val11.i = load i16, ptr %i.m, align 8, !alias.scope !136744, !noundef !182
  %i.p = icmp ult i16 %.val10.i, %.val11.i        ; 2 uses
  %.not72 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.p, label %.preheader, label %.preheader50

.preheader50:                                     ; preds = %bb.i
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i.thread96, label %.lr.ph59

.lr.ph:                                           ; preds = %.preheader50, %bb.j
  %.val9.i = phi i16 [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader50 ]
  %.sroa.01.0.i.i55 = phi i64 [ %i.s, %bb.j ], [ 2, %.preheader50 ] ; 3 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.sroa.01.0.i.i55
  %.val8.i = load i16, ptr %i.q, align 8, !alias.scope !136744, !noundef !182 ; 2 uses
  %i.r = icmp ult i16 %.val8.i, %.val9.i
  br i1 %i.r, label %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.s = add nuw i64 %.sroa.01.0.i.i55, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i, label %.lr.ph

.lr.ph59:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi i16 [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i58 = phi i64 [ %i.v, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.sroa.01.1.i.i58
  %.val.i = load i16, ptr %i.t, align 8, !alias.scope !136744, !noundef !182 ; 2 uses
  %i.u = icmp ult i16 %.val.i, %.val7.i
  br i1 %i.u, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i

bb.k:                                             ; preds = %.lr.ph59
  %i.v = add nuw i64 %.sroa.01.1.i.i58, 1         ; 2 uses
  %exitcond79.not = icmp eq i64 %i.v, %i.l
  br i1 %exitcond79.not, label %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i, label %.lr.ph59

_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph59
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i58, %.lr.ph59 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i55, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.w = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.w)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i.thread96: ; preds = %.preheader
  br i1 %.not5.i98, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i.thread: ; preds = %.preheader50
  br i1 %.not5.i93, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i
  br i1 %i.p, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.x = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h41364421873d4828E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h605dd79d567d5789E(ptr noalias noundef nonnull align 8 %i.m, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136720
  %i.y = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.z = or disjoint i64 %i.y, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h41364421873d4828E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4548 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i.thread ], [ %.sroa.0.0.i.i94101105, %.lr.ph.i.i38 ]
  %i.aa = shl i64 %.sroa.0.0.i.i4548, 1
  %i.ab = or disjoint i64 %i.aa, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h41364421873d4828E.exit

bb.o:                                             ; preds = %bb.l
  %i.ac = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136745), !noalias !136746
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136747), !noalias !136746
  %.not15.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i.thread96, %bb.o
  %i.ad = phi i64 [ %i.ac, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i.thread96 ]
  %.sroa.0.0.i.i94101105 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hdfe49eab4a7114c0E.exit.i.thread96 ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.sroa.0.0.i.i94101105
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.am, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.af = xor i64 %.sroa.0.014.i.i, -1
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.sroa.0.014.i.i ; 3 uses
  %i.ah = getelementptr [24 x i8], ptr %i.ae, i64 %i.af ; 3 uses
  %i.ai = load <2 x i64>, ptr %i.ag, align 8, !alias.scope !136748, !noalias !136746
  %i.aj = load <2 x i64>, ptr %i.ah, align 8, !alias.scope !136749, !noalias !136746
  store <2 x i64> %i.aj, ptr %i.ag, align 8, !alias.scope !136748, !noalias !136746
  store <2 x i64> %i.ai, ptr %i.ah, align 8, !alias.scope !136749, !noalias !136746
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136750), !noalias !136746
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136751), !noalias !136746
  %.sroa.0.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !136752, !noalias !136746
  %.sroa.02.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.al, align 8, !alias.scope !136753, !noalias !136746
  store i64 %.sroa.02.0.copyload.i.i.i.2.i.i.i.i, ptr %i.ak, align 8, !alias.scope !136752, !noalias !136746
  store i64 %.sroa.0.0.copyload.i.i.i.2.i.i.i.i, ptr %i.al, align 8, !alias.scope !136753, !noalias !136746
  %i.am = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.am, %i.ad
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit", label %.lr.ph.i.i38

_ZN4core5slice4sort6stable5drift10create_run17h41364421873d4828E.exit: ; preds = %bb.m, %bb.n, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ab, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit" ], [ %i.z, %bb.n ], [ %i.x, %bb.m ] ; 2 uses
  %i.an = lshr i64 %.sroa.018.0, 1
  %i.ao = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.ap = sub i64 %factor, %i.an
  %i.aq = add i64 %i.ao, %factor
  %i.ar = mul i64 %i.ap, %.sroa.0.0
  %i.as = mul i64 %i.aq, %.sroa.0.0
  %i.at = xor i64 %i.as, %i.ar
  %i.au = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.at, i1 false)
  %i.av = trunc nuw nsw i64 %i.au to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h41364421873d4828E.exit
  %.sroa.026.0 = phi i8 [ %i.av, %_ZN4core5slice4sort6stable5drift10create_run17h41364421873d4828E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h41364421873d4828E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.aw = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.aw, label %.lr.ph65, label %._crit_edge

.lr.ph65:                                         ; preds = %bb.p
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph65, %_ZN4core5slice4sort6stable5drift13logical_merge17hd90915895b7275d0E.exit
  %.sroa.02.164 = phi i64 [ %.sroa.02.0, %.lr.ph65 ], [ %i.ay, %_ZN4core5slice4sort6stable5drift13logical_merge17hd90915895b7275d0E.exit ] ; 2 uses
  %.sroa.018.163 = phi i64 [ %.sroa.018.0, %.lr.ph65 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hd90915895b7275d0E.exit ] ; 4 uses
  %i.ay = add i64 %.sroa.02.164, -1               ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noundef !182
  %.not29 = icmp ult i8 %i.ba, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hd90915895b7275d0E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.163, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hd90915895b7275d0E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.164, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hd90915895b7275d0E.exit ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bc, align 1
  br i1 %i.k, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ay
  %i.be = load i64, ptr %i.bd, align 8, !noundef !182 ; 3 uses
  %i.bf = lshr i64 %i.be, 1                       ; 8 uses
  %i.bg = lshr i64 %.sroa.018.163, 1              ; 6 uses
  %i.bh = add nuw i64 %i.bf, %i.bg                ; 4 uses
  %i.bi = sub i64 %.sroa.09.0, %i.bh
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bi ; 6 uses
  %i.bk = icmp ugt i64 %i.bh, %3
  %i.bl = trunc i64 %.sroa.018.163 to i1
  %i.bm = or i64 %i.be, %.sroa.018.163
  %i.bn = trunc i64 %i.bm to i1
  %or.cond3.i = or i1 %i.bk, %i.bn
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bo = trunc i64 %i.be to i1
  br i1 %i.bo, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bp = shl i64 %i.bh, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hd90915895b7275d0E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bl, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.bq = or i64 %i.bf, 1
  %i.br = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 1
  %i.bu = xor i32 %i.bt, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h605dd79d567d5789E(ptr noalias noundef nonnull align 8 %i.bj, i64 noundef %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.bu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136731
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit35": ; preds = %bb.u
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.bj, i64 %i.bf
  %i.bw = or i64 %i.bg, 1
  %i.bx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 1
  %i.ca = xor i32 %i.bz, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h605dd79d567d5789E(ptr noalias noundef nonnull align 8 %i.bv, i64 noundef %i.bg, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ca, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136731
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136754)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136755)
  %i.cb = icmp eq i64 %i.bf, 0
  %i.cc = icmp eq i64 %i.bg, 0
  %or.cond.i = or i1 %i.cc, %i.cb
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h04fdfbbd613f7c0eE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bg, i64 range(i64 0, -9223372036854775808) %i.bf) ; 2 uses
  %i.cd = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cd, label %_ZN4core5slice4sort6stable5merge5merge17h04fdfbbd613f7c0eE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ce = getelementptr inbounds nuw [24 x i8], ptr %i.bj, i64 %i.bf ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bf, %i.bg  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.ce, ptr %i.bj
  %i.cf = mul i64 %.sroa.0.0.i.i36, 24            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.cf, i1 false), !alias.scope !136756
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 %i.cf ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.preheader.i
  %i.ch = phi ptr [ %i.cr, %.preheader.i ], [ %i.cg, %bb.y ]
  %i.ci = phi ptr [ %i.cp, %.preheader.i ], [ %i.ce, %bb.y ]
  %.sroa.0.0.i17.i = phi ptr [ %i.cl, %.preheader.i ], [ %i.ax, %bb.y ]
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -24 ; 3 uses
  %i.ck = getelementptr inbounds i8, ptr %i.ch, i64 -24 ; 3 uses
  %i.cl = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -24 ; 2 uses
  %.val.i.i = load i16, ptr %i.ck, align 8, !alias.scope !136755, !noalias !136757, !noundef !182
  %.val10.i.i = load i16, ptr %i.cj, align 8, !alias.scope !136754, !noalias !136757, !noundef !182
  %i.cm = icmp ult i16 %.val.i.i, %.val10.i.i     ; 3 uses
  %..i.i = select i1 %i.cm, ptr %i.cj, ptr %i.ck
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cl, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !136756, !noalias !136757
  %i.cn = xor i1 %i.cm, true
  %i.co = zext i1 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.co ; 3 uses
  %i.cq = zext i1 %i.cm to i64
  %i.cr = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.cq ; 3 uses
  %i.cs = icmp eq ptr %i.cp, %i.bj
  %i.ct = icmp eq ptr %i.cr, %2
  %or.cond.i.i = select i1 %i.cs, i1 true, i1 %i.ct
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h584e5f6df291f6ceE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.cu = phi ptr [ %i.dc, %.lr.ph.i.i ], [ %i.bj, %bb.y ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.db, %.lr.ph.i.i ], [ %i.ce, %bb.y ] ; 3 uses
  %i.cv = phi ptr [ %i.cz, %.lr.ph.i.i ], [ %2, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load i16, ptr %.sroa.0.02.i.i, align 8, !alias.scope !136754, !noalias !136758, !noundef !182
  %.val.i19.i = load i16, ptr %i.cv, align 8, !alias.scope !136755, !noalias !136758, !noundef !182
  %i.cw = icmp ult i16 %.sroa.0.0.val.i.i, %.val.i19.i ; 3 uses
  %i.cx = xor i1 %i.cw, true
  %spec.select.i.i = select i1 %i.cw, ptr %.sroa.0.02.i.i, ptr %i.cv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cu, ptr noundef nonnull align 8 dereferenceable(24) %spec.select.i.i, i64 24, i1 false), !alias.scope !136756, !noalias !136758
  %i.cy = zext i1 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [24 x i8], ptr %i.cv, i64 %i.cy ; 3 uses
  %i.da = zext i1 %i.cw to i64
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.da ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cu, i64 24 ; 2 uses
  %i.dd = icmp ne ptr %i.cz, %i.cg
  %i.de = icmp ne ptr %i.db, %i.ax
  %or.cond.i20.i = select i1 %i.dd, i1 %i.de, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h584e5f6df291f6ceE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h584e5f6df291f6ceE.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.cp, %.preheader.i ], [ %i.dc, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.cr, %.preheader.i ], [ %i.cg, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.cz, %.lr.ph.i.i ] ; 2 uses
  %i.df = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dg = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dh = sub nuw i64 %i.df, %i.dg
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.dh, i1 false), !alias.scope !136756, !noalias !136759
  br label %_ZN4core5slice4sort6stable5merge5merge17h04fdfbbd613f7c0eE.exit

_ZN4core5slice4sort6stable5merge5merge17h04fdfbbd613f7c0eE.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h584e5f6df291f6ceE.exit.i"
  %i.di = shl i64 %i.bh, 1
  %i.dj = or disjoint i64 %i.di, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hd90915895b7275d0E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hd90915895b7275d0E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h04fdfbbd613f7c0eE.exit
  %.sroa.0.0.i = phi i64 [ %i.dj, %_ZN4core5slice4sort6stable5merge5merge17h04fdfbbd613f7c0eE.exit ], [ %i.bp, %bb.t ] ; 2 uses
  %i.dk = icmp ugt i64 %i.ay, 1
  br i1 %i.dk, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.dl = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dm = lshr i64 %.sroa.023.0, 1
  %i.dn = add i64 %i.dm, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.do = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.do, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.dp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dq = trunc nuw nsw i64 %i.dp to i32
  %i.dr = shl nuw nsw i32 %i.dq, 1
  %i.ds = xor i32 %i.dr, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h605dd79d567d5789E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ds, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136731
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hab890997871b67f6E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !136797 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i103 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i108 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eu, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.es, %bb.z ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136798)
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i.thread106, %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr i8, ptr %i.m, i64 40
  %.val14.i = load ptr, ptr %i.o, align 8, !alias.scope !136798, !nonnull !182, !noundef !182 ; 3 uses
  %i.p = getelementptr i8, ptr %i.m, i64 48
  %.val15.i = load i64, ptr %i.p, align 8, !alias.scope !136798, !noundef !182 ; 4 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %.val16.i = load ptr, ptr %i.q, align 8, !alias.scope !136798, !nonnull !182, !noundef !182
  %i.r = getelementptr i8, ptr %i.m, i64 16
  %.val17.i = load i64, ptr %i.r, align 8, !alias.scope !136798, !noundef !182 ; 2 uses
  %..i.i.i.i.i43 = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.s = sub i64 %.val15.i, %.val17.i
  %i.t = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val14.i, ptr nonnull readonly align 1 %.val16.i, i64 %..i.i.i.i.i43), !alias.scope !136799, !noalias !136800 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %spec.store.select.i.i.i.i.i44 = select i1 %i.v, i64 %i.s, i64 %i.u
  %i.w = icmp slt i64 %spec.store.select.i.i.i.i.i44, 0 ; 2 uses
  %.not76 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.w, label %.preheader, label %.preheader54

.preheader54:                                     ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i.thread106, label %.lr.ph63

.lr.ph:                                           ; preds = %.preheader54, %bb.j
  %.val13.i = phi i64 [ %.val11.i, %bb.j ], [ %.val15.i, %.preheader54 ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.j ], [ %.val14.i, %.preheader54 ]
  %.sroa.01.0.i.i59 = phi i64 [ %i.af, %bb.j ], [ 2, %.preheader54 ] ; 3 uses
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.01.0.i.i59 ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val10.i = load ptr, ptr %i.y, align 8, !alias.scope !136798, !nonnull !182, !noundef !182 ; 2 uses
  %i.z = getelementptr i8, ptr %i.x, i64 16
  %.val11.i = load i64, ptr %i.z, align 8, !alias.scope !136798, !noundef !182 ; 3 uses
  %..i.i.i.i.i41 = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.aa = sub i64 %.val11.i, %.val13.i
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i41), !alias.scope !136801, !noalias !136800 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i42 = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i42, 0
  br i1 %i.ae, label %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.af = add nuw i64 %.sroa.01.0.i.i59, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i, label %.lr.ph

.lr.ph63:                                         ; preds = %.preheader, %bb.k
  %.val9.i = phi i64 [ %.val7.i, %bb.k ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.k ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i62 = phi i64 [ %i.ao, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.01.1.i.i62 ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val.i = load ptr, ptr %i.ah, align 8, !alias.scope !136798, !nonnull !182, !noundef !182 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ag, i64 16
  %.val7.i = load i64, ptr %i.ai, align 8, !alias.scope !136798, !noundef !182 ; 3 uses
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.aj = sub i64 %.val7.i, %.val9.i
  %i.ak = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i), !alias.scope !136802, !noalias !136800 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i, 0
  br i1 %i.an, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i

bb.k:                                             ; preds = %.lr.ph63
  %i.ao = add nuw i64 %.sroa.01.1.i.i62, 1        ; 2 uses
  %exitcond83.not = icmp eq i64 %i.ao, %i.l
  br i1 %exitcond83.not, label %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i, label %.lr.ph63

_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph63
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i62, %.lr.ph63 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i59, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.ap = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.ap)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i.thread106: ; preds = %.preheader
  br i1 %.not5.i108, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i.thread: ; preds = %.preheader54
  br i1 %.not5.i103, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i
  br i1 %i.w, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.aq = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h309c5dc94366aa4fE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h703bc352eb27323dE(ptr noalias noundef nonnull align 8 %i.m, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136773
  %i.ar = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h309c5dc94366aa4fE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4952 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i.thread ], [ %.sroa.0.0.i.i104111115, %.lr.ph.i.i38 ]
  %i.at = shl i64 %.sroa.0.0.i.i4952, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h309c5dc94366aa4fE.exit

bb.o:                                             ; preds = %bb.l
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136803), !noalias !136804
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136805), !noalias !136804
  %.not15.i.i = icmp eq i64 %i.av, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h265ab3971d19aa26E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i.thread106, %bb.o
  %i.aw = phi i64 [ %i.av, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i.thread106 ]
  %.sroa.0.0.i.i104111115 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h39bdd5bbb633e117E.exit.i.thread106 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.0.0.i.i104111115
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.bh, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.014.i.i, -1
  %i.az = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.0.014.i.i ; 3 uses
  %i.ba = getelementptr [32 x i8], ptr %i.ax, i64 %i.ay ; 3 uses
  %i.bb = load <2 x i64>, ptr %i.az, align 8, !alias.scope !136806, !noalias !136804
  %i.bc = load <2 x i64>, ptr %i.ba, align 8, !alias.scope !136807, !noalias !136804
  store <2 x i64> %i.bc, ptr %i.az, align 8, !alias.scope !136806, !noalias !136804
  store <2 x i64> %i.bb, ptr %i.ba, align 8, !alias.scope !136807, !noalias !136804
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN4core5slice4sort6stable5drift4sort17hab890997871b67f6E:bb.a
  %i.bk = sub i64 %factor, %i.bi
  %i.bl = add i64 %i.bj, %factor
  %i.bm = mul i64 %i.bk, %.sroa.0.0
  %i.bn = mul i64 %i.bl, %.sroa.0.0
  %i.bo = xor i64 %i.bn, %i.bm
  %i.bp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bo, i1 false)
  %i.bq = trunc nuw nsw i64 %i.bp to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h309c5dc94366aa4fE.exit
  %.sroa.026.0 = phi i8 [ %i.bq, %_ZN4core5slice4sort6stable5drift10create_run17h309c5dc94366aa4fE.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h309c5dc94366aa4fE.exit ], [ 1, %bb.f ] ; 2 uses
  %i.br = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.br, label %.lr.ph69, label %._crit_edge

.lr.ph69:                                         ; preds = %bb.p
  %i.bs = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph69, %_ZN4core5slice4sort6stable5drift13logical_merge17h4038566dddffab75E.exit
  %.sroa.02.168 = phi i64 [ %.sroa.02.0, %.lr.ph69 ], [ %i.bt, %_ZN4core5slice4sort6stable5drift13logical_merge17h4038566dddffab75E.exit ] ; 2 uses
  %.sroa.018.167 = phi i64 [ %.sroa.018.0, %.lr.ph69 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h4038566dddffab75E.exit ] ; 4 uses
  %i.bt = add i64 %.sroa.02.168, -1               ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !noundef !182
  %.not29 = icmp ult i8 %i.bv, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h4038566dddffab75E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.167, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h4038566dddffab75E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.168, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h4038566dddffab75E.exit ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bx, align 1
  br i1 %i.k, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bt
  %i.bz = load i64, ptr %i.by, align 8, !noundef !182 ; 3 uses
  %i.ca = lshr i64 %i.bz, 1                       ; 8 uses
  %i.cb = lshr i64 %.sroa.018.167, 1              ; 6 uses
  %i.cc = add nuw i64 %i.ca, %i.cb                ; 4 uses
  %i.cd = sub i64 %.sroa.09.0, %i.cc
  %i.ce = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.cd ; 6 uses
  %i.cf = icmp ugt i64 %i.cc, %3
  %i.cg = trunc i64 %.sroa.018.167 to i1
  %i.ch = or i64 %i.bz, %.sroa.018.167
  %i.ci = trunc i64 %i.ch to i1
  %or.cond3.i = or i1 %i.cf, %i.ci
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cj = trunc i64 %i.bz to i1
  br i1 %i.cj, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ck = shl i64 %i.cc, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h4038566dddffab75E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cg, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit35"

bb.v:                                             ; preds = %bb.s
  %i.cl = or i64 %i.ca, 1
  %i.cm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = xor i32 %i.co, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h703bc352eb27323dE(ptr noalias noundef nonnull align 8 %i.ce, i64 noundef %i.ca, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136779
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit35": ; preds = %bb.u
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.ce, i64 %i.ca
  %i.cr = or i64 %i.cb, 1
  %i.cs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cr, i1 true)
  %i.ct = trunc nuw nsw i64 %i.cs to i32
  %i.cu = shl nuw nsw i32 %i.ct, 1
  %i.cv = xor i32 %i.cu, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h703bc352eb27323dE(ptr noalias noundef nonnull align 8 %i.cq, i64 noundef %i.cb, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136779
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136808)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136809)
  %i.cw = icmp eq i64 %i.ca, 0
  %i.cx = icmp eq i64 %i.cb, 0
  %or.cond.i = or i1 %i.cx, %i.cw
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h5d9c870f57add690E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.cb, i64 range(i64 0, -9223372036854775808) %i.ca) ; 2 uses
  %i.cy = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cy, label %_ZN4core5slice4sort6stable5merge5merge17h5d9c870f57add690E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.ce, i64 %i.ca ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ca, %i.cb  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cz, ptr %i.ce
  %i.da = shl i64 %.sroa.0.0.i.i36, 5             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.da, i1 false), !alias.scope !136810
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 %i.da ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.preheader.i
  %i.dc = phi ptr [ %i.ds, %.preheader.i ], [ %i.db, %bb.y ] ; 3 uses
  %i.dd = phi ptr [ %i.dr, %.preheader.i ], [ %i.cz, %bb.y ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dg, %.preheader.i ], [ %i.bs, %bb.y ]
  %i.de = getelementptr inbounds i8, ptr %i.dd, i64 -32 ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %i.dc, i64 -32 ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -32 ; 2 uses
  %i.dh = getelementptr i8, ptr %i.dc, i64 -24
  %.val.i.i = load ptr, ptr %i.dh, align 8, !alias.scope !136809, !noalias !136811, !nonnull !182, !noundef !182
  %i.di = getelementptr i8, ptr %i.dc, i64 -16
  %.val10.i.i = load i64, ptr %i.di, align 8, !alias.scope !136809, !noalias !136811, !noundef !182 ; 2 uses
  %i.dj = getelementptr i8, ptr %i.dd, i64 -24
  %.val11.i.i = load ptr, ptr %i.dj, align 8, !alias.scope !136808, !noalias !136811, !nonnull !182, !noundef !182
  %i.dk = getelementptr i8, ptr %i.dd, i64 -16
  %.val12.i.i = load i64, ptr %i.dk, align 8, !alias.scope !136808, !noalias !136811, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.dl = sub i64 %.val10.i.i, %.val12.i.i
  %i.dm = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val11.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !136812, !noalias !136813 ; 2 uses
  %i.dn = sext i32 %i.dm to i64
  %i.do = icmp eq i32 %i.dm, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.do, i64 %i.dl, i64 %i.dn ; 2 uses
  %i.dp = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.dp, ptr %i.df, ptr %i.de
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dg, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !136810, !noalias !136811
  %i.dq = zext i1 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [32 x i8], ptr %i.de, i64 %i.dq ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.ds = getelementptr inbounds nuw [32 x i8], ptr %i.df, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.dt = icmp eq ptr %i.dr, %i.ce
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb694f7335429a156E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.dv = phi ptr [ %i.ej, %.lr.ph.i.i ], [ %i.ce, %bb.y ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ei, %.lr.ph.i.i ], [ %i.cz, %bb.y ] ; 4 uses
  %i.dw = phi ptr [ %i.eh, %.lr.ph.i.i ], [ %2, %bb.y ] ; 4 uses
  %i.dx = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dx, align 8, !alias.scope !136808, !noalias !136814, !nonnull !182, !noundef !182
  %i.dy = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dy, align 8, !alias.scope !136808, !noalias !136814, !noundef !182 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dw, i64 8
  %.val.i19.i = load ptr, ptr %i.dz, align 8, !alias.scope !136809, !noalias !136814, !nonnull !182, !noundef !182
  %i.ea = getelementptr i8, ptr %i.dw, i64 16
  %.val7.i.i = load i64, ptr %i.ea, align 8, !alias.scope !136809, !noalias !136814, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.eb = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %i.ec = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, ptr nonnull readonly align 1 %.val.i19.i, i64 %..i.i.i.i.i.i20.i), !alias.scope !136815, !noalias !136816 ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = icmp eq i32 %i.ec, 0
  %spec.store.select.i.i.i.i.i.i21.i = select i1 %i.ee, i64 %i.eb, i64 %i.ed ; 2 uses
  %i.ef = icmp sgt i64 %spec.store.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.ef, ptr %i.dw, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dv, ptr noundef nonnull align 8 dereferenceable(32) %spec.select.i.i, i64 32, i1 false), !alias.scope !136810, !noalias !136814
  %i.eg = zext i1 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [32 x i8], ptr %i.dw, i64 %i.eg ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.store.select.i.i.i.i.i.i21.i, 63
  %i.ei = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dv, i64 32 ; 2 uses
  %i.ek = icmp ne ptr %i.eh, %i.db
  %i.el = icmp ne ptr %i.ei, %i.bs
  %or.cond.i23.i = select i1 %i.ek, i1 %i.el, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb694f7335429a156E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb694f7335429a156E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.dr, %.preheader.i ], [ %i.ej, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ds, %.preheader.i ], [ %i.db, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.eh, %.lr.ph.i.i ] ; 2 uses
  %i.em = ptrtoint ptr %.sroa.7.0.i to i64
  %i.en = ptrtoint ptr %.sroa.0.1.i to i64
  %i.eo = sub nuw i64 %i.em, %i.en
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.eo, i1 false), !alias.scope !136810, !noalias !136817
  br label %_ZN4core5slice4sort6stable5merge5merge17h5d9c870f57add690E.exit

_ZN4core5slice4sort6stable5merge5merge17h5d9c870f57add690E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb694f7335429a156E.exit.i"
  %i.ep = shl i64 %i.cc, 1
  %i.eq = or disjoint i64 %i.ep, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h4038566dddffab75E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h4038566dddffab75E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h5d9c870f57add690E.exit
  %.sroa.0.0.i = phi i64 [ %i.eq, %_ZN4core5slice4sort6stable5merge5merge17h5d9c870f57add690E.exit ], [ %i.ck, %bb.t ] ; 2 uses
  %i.er = icmp ugt i64 %i.bt, 1
  br i1 %i.er, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.es = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.et = lshr i64 %.sroa.023.0, 1
  %i.eu = add i64 %i.et, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.ev = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ev, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.ew = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ex = trunc nuw nsw i64 %i.ew to i32
  %i.ey = shl nuw nsw i32 %i.ex, 1
  %i.ez = xor i32 %i.ey, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h703bc352eb27323dE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ez, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136779
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hb999d60c0cba5dc2E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !136858 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i103 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i108 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fm, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fk, %bb.z ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136859)
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i.thread106, %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h40f4a002cb6d01e3E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr i8, ptr %i.m, i64 112
  %.val14.i = load ptr, ptr %i.o, align 8, !alias.scope !136859, !nonnull !182, !noundef !182 ; 3 uses
  %i.p = getelementptr i8, ptr %i.m, i64 120
  %.val15.i = load i64, ptr %i.p, align 8, !alias.scope !136859, !noundef !182 ; 4 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %.val16.i = load ptr, ptr %i.q, align 8, !alias.scope !136859, !nonnull !182, !noundef !182
  %i.r = getelementptr i8, ptr %i.m, i64 16
  %.val17.i = load i64, ptr %i.r, align 8, !alias.scope !136859, !noundef !182 ; 2 uses
  %..i.i.i.i.i43 = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.s = sub i64 %.val15.i, %.val17.i
  %i.t = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val14.i, ptr nonnull readonly align 1 %.val16.i, i64 %..i.i.i.i.i43), !alias.scope !136860, !noalias !136861 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %spec.store.select.i.i.i.i.i44 = select i1 %i.v, i64 %i.s, i64 %i.u
  %i.w = icmp slt i64 %spec.store.select.i.i.i.i.i44, 0 ; 2 uses
  %.not76 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.w, label %.preheader, label %.preheader54

.preheader54:                                     ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i.thread106, label %.lr.ph63

.lr.ph:                                           ; preds = %.preheader54, %bb.j
  %.val13.i = phi i64 [ %.val11.i, %bb.j ], [ %.val15.i, %.preheader54 ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.j ], [ %.val14.i, %.preheader54 ]
  %.sroa.01.0.i.i59 = phi i64 [ %i.af, %bb.j ], [ 2, %.preheader54 ] ; 3 uses
  %i.x = getelementptr inbounds nuw [104 x i8], ptr %i.m, i64 %.sroa.01.0.i.i59 ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val10.i = load ptr, ptr %i.y, align 8, !alias.scope !136859, !nonnull !182, !noundef !182 ; 2 uses
  %i.z = getelementptr i8, ptr %i.x, i64 16
  %.val11.i = load i64, ptr %i.z, align 8, !alias.scope !136859, !noundef !182 ; 3 uses
  %..i.i.i.i.i41 = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.aa = sub i64 %.val11.i, %.val13.i
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i41), !alias.scope !136862, !noalias !136861 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i42 = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i42, 0
  br i1 %i.ae, label %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.af = add nuw i64 %.sroa.01.0.i.i59, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i, label %.lr.ph

.lr.ph63:                                         ; preds = %.preheader, %bb.k
  %.val9.i = phi i64 [ %.val7.i, %bb.k ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.k ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i62 = phi i64 [ %i.ao, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [104 x i8], ptr %i.m, i64 %.sroa.01.1.i.i62 ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val.i = load ptr, ptr %i.ah, align 8, !alias.scope !136859, !nonnull !182, !noundef !182 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ag, i64 16
  %.val7.i = load i64, ptr %i.ai, align 8, !alias.scope !136859, !noundef !182 ; 3 uses
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.aj = sub i64 %.val7.i, %.val9.i
  %i.ak = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i), !alias.scope !136863, !noalias !136861 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i, 0
  br i1 %i.an, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i

bb.k:                                             ; preds = %.lr.ph63
  %i.ao = add nuw i64 %.sroa.01.1.i.i62, 1        ; 2 uses
  %exitcond83.not = icmp eq i64 %i.ao, %i.l
  br i1 %exitcond83.not, label %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i, label %.lr.ph63

_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph63
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i62, %.lr.ph63 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i59, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.ap = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.ap)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i.thread106: ; preds = %.preheader
  br i1 %.not5.i108, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i.thread: ; preds = %.preheader54
  br i1 %.not5.i103, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h40f4a002cb6d01e3E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i
  br i1 %i.w, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h40f4a002cb6d01e3E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.aq = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h7d9605a39ff3941eE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17haac91c69b7a65320E(ptr noalias noundef nonnull align 8 %i.m, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136831
  %i.ar = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h7d9605a39ff3941eE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h40f4a002cb6d01e3E.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4952 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i.thread ], [ %.sroa.0.0.i.i104111115, %.lr.ph.i.i38 ]
  %i.at = shl i64 %.sroa.0.0.i.i4952, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h7d9605a39ff3941eE.exit

bb.o:                                             ; preds = %bb.l
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136864), !noalias !136865
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136866), !noalias !136865
  %.not15.i.i = icmp eq i64 %i.av, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h40f4a002cb6d01e3E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i.thread106, %bb.o
  %i.aw = phi i64 [ %i.av, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i.thread106 ]
  %.sroa.0.0.i.i104111115 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hbafc020ea64b2423E.exit.i.thread106 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [104 x i8], ptr %i.m, i64 %.sroa.0.0.i.i104111115
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.bz, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.014.i.i, -1
  %i.az = getelementptr inbounds nuw [104 x i8], ptr %i.m, i64 %.sroa.0.014.i.i ; 8 uses
  %i.ba = getelementptr [104 x i8], ptr %i.ax, i64 %i.ay ; 8 uses
  %i.bb = load <2 x i64>, ptr %i.az, align 8, !alias.scope !136867, !noalias !136865
  %i.bc = load <2 x i64>, ptr %i.ba, align 8, !alias.scope !136868, !noalias !136865
  store <2 x i64> %i.bc, ptr %i.az, align 8, !alias.scope !136867, !noalias !136865
  store <2 x i64> %i.bb, ptr %i.ba, align 8, !alias.scope !136868, !noalias !136865
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
end_hunk_5
begin_hunk_6_@_ZN4core5slice4sort6stable5drift4sort17hb999d60c0cba5dc2E:bb.a
  %i.cc = sub i64 %factor, %i.ca
  %i.cd = add i64 %i.cb, %factor
  %i.ce = mul i64 %i.cc, %.sroa.0.0
  %i.cf = mul i64 %i.cd, %.sroa.0.0
  %i.cg = xor i64 %i.cf, %i.ce
  %i.ch = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cg, i1 false)
  %i.ci = trunc nuw nsw i64 %i.ch to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h7d9605a39ff3941eE.exit
  %.sroa.026.0 = phi i8 [ %i.ci, %_ZN4core5slice4sort6stable5drift10create_run17h7d9605a39ff3941eE.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h7d9605a39ff3941eE.exit ], [ 1, %bb.f ] ; 2 uses
  %i.cj = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.cj, label %.lr.ph69, label %._crit_edge

.lr.ph69:                                         ; preds = %bb.p
  %i.ck = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph69, %_ZN4core5slice4sort6stable5drift13logical_merge17h95e16a68daaf539fE.exit
  %.sroa.02.168 = phi i64 [ %.sroa.02.0, %.lr.ph69 ], [ %i.cl, %_ZN4core5slice4sort6stable5drift13logical_merge17h95e16a68daaf539fE.exit ] ; 2 uses
  %.sroa.018.167 = phi i64 [ %.sroa.018.0, %.lr.ph69 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h95e16a68daaf539fE.exit ] ; 4 uses
  %i.cl = add i64 %.sroa.02.168, -1               ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !noundef !182
  %.not29 = icmp ult i8 %i.cn, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h95e16a68daaf539fE.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.167, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h95e16a68daaf539fE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.168, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h95e16a68daaf539fE.exit ] ; 3 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cp, align 1
  br i1 %i.k, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cl
  %i.cr = load i64, ptr %i.cq, align 8, !noundef !182 ; 3 uses
  %i.cs = lshr i64 %i.cr, 1                       ; 8 uses
  %i.ct = lshr i64 %.sroa.018.167, 1              ; 6 uses
  %i.cu = add nuw i64 %i.cs, %i.ct                ; 4 uses
  %i.cv = sub i64 %.sroa.09.0, %i.cu
  %i.cw = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.cv ; 6 uses
  %i.cx = icmp ugt i64 %i.cu, %3
  %i.cy = trunc i64 %.sroa.018.167 to i1
  %i.cz = or i64 %i.cr, %.sroa.018.167
  %i.da = trunc i64 %i.cz to i1
  %or.cond3.i = or i1 %i.cx, %i.da
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.db = trunc i64 %i.cr to i1
  br i1 %i.db, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.dc = shl i64 %i.cu, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h95e16a68daaf539fE.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cy, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.dd = or i64 %i.cs, 1
  %i.de = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dd, i1 true)
  %i.df = trunc nuw nsw i64 %i.de to i32
  %i.dg = shl nuw nsw i32 %i.df, 1
  %i.dh = xor i32 %i.dg, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17haac91c69b7a65320E(ptr noalias noundef nonnull align 8 %i.cw, i64 noundef %i.cs, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136840
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit35": ; preds = %bb.u
  %i.di = getelementptr inbounds nuw [104 x i8], ptr %i.cw, i64 %i.cs
  %i.dj = or i64 %i.ct, 1
  %i.dk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dj, i1 true)
  %i.dl = trunc nuw nsw i64 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 1
  %i.dn = xor i32 %i.dm, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17haac91c69b7a65320E(ptr noalias noundef nonnull align 8 %i.di, i64 noundef %i.ct, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136840
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136873)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136874)
  %i.do = icmp eq i64 %i.cs, 0
  %i.dp = icmp eq i64 %i.ct, 0
  %or.cond.i = or i1 %i.dp, %i.do
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h14d7960cff84f1aaE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.ct, i64 range(i64 0, -9223372036854775808) %i.cs) ; 2 uses
  %i.dq = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dq, label %_ZN4core5slice4sort6stable5merge5merge17h14d7960cff84f1aaE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dr = getelementptr inbounds nuw [104 x i8], ptr %i.cw, i64 %i.cs ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.cs, %i.ct  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dr, ptr %i.cw
  %i.ds = mul i64 %.sroa.0.0.i.i36, 104           ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.ds, i1 false), !alias.scope !136875
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 %i.ds ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.preheader.i
  %i.du = phi ptr [ %i.ek, %.preheader.i ], [ %i.dt, %bb.y ] ; 3 uses
  %i.dv = phi ptr [ %i.ej, %.preheader.i ], [ %i.dr, %bb.y ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dy, %.preheader.i ], [ %i.ck, %bb.y ]
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 -104 ; 2 uses
  %i.dx = getelementptr inbounds i8, ptr %i.du, i64 -104 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -104 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.du, i64 -96
  %.val.i.i = load ptr, ptr %i.dz, align 8, !alias.scope !136874, !noalias !136876, !nonnull !182, !noundef !182
  %i.ea = getelementptr i8, ptr %i.du, i64 -88
  %.val10.i.i = load i64, ptr %i.ea, align 8, !alias.scope !136874, !noalias !136876, !noundef !182 ; 2 uses
  %i.eb = getelementptr i8, ptr %i.dv, i64 -96
  %.val11.i.i = load ptr, ptr %i.eb, align 8, !alias.scope !136873, !noalias !136876, !nonnull !182, !noundef !182
  %i.ec = getelementptr i8, ptr %i.dv, i64 -88
  %.val12.i.i = load i64, ptr %i.ec, align 8, !alias.scope !136873, !noalias !136876, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.ed = sub i64 %.val10.i.i, %.val12.i.i
  %i.ee = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val11.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !136877, !noalias !136878 ; 2 uses
  %i.ef = sext i32 %i.ee to i64
  %i.eg = icmp eq i32 %i.ee, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.eg, i64 %i.ed, i64 %i.ef ; 2 uses
  %i.eh = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.eh, ptr %i.dx, ptr %i.dw
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.dy, ptr noundef nonnull align 8 dereferenceable(104) %..i.i, i64 104, i1 false), !alias.scope !136875, !noalias !136876
  %i.ei = zext i1 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [104 x i8], ptr %i.dw, i64 %i.ei ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.ek = getelementptr inbounds nuw [104 x i8], ptr %i.dx, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.el = icmp eq ptr %i.ej, %i.cw
  %i.em = icmp eq ptr %i.ek, %2
  %or.cond.i.i = select i1 %i.el, i1 true, i1 %i.em
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h25bcd1af42712956E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.en = phi ptr [ %i.fb, %.lr.ph.i.i ], [ %i.cw, %bb.y ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.fa, %.lr.ph.i.i ], [ %i.dr, %bb.y ] ; 4 uses
  %i.eo = phi ptr [ %i.ez, %.lr.ph.i.i ], [ %2, %bb.y ] ; 4 uses
  %i.ep = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.ep, align 8, !alias.scope !136873, !noalias !136879, !nonnull !182, !noundef !182
  %i.eq = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.eq, align 8, !alias.scope !136873, !noalias !136879, !noundef !182 ; 2 uses
  %i.er = getelementptr i8, ptr %i.eo, i64 8
  %.val.i19.i = load ptr, ptr %i.er, align 8, !alias.scope !136874, !noalias !136879, !nonnull !182, !noundef !182
  %i.es = getelementptr i8, ptr %i.eo, i64 16
  %.val7.i.i = load i64, ptr %i.es, align 8, !alias.scope !136874, !noalias !136879, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.et = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %i.eu = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, ptr nonnull readonly align 1 %.val.i19.i, i64 %..i.i.i.i.i.i20.i), !alias.scope !136880, !noalias !136881 ; 2 uses
  %i.ev = sext i32 %i.eu to i64
  %i.ew = icmp eq i32 %i.eu, 0
  %spec.store.select.i.i.i.i.i.i21.i = select i1 %i.ew, i64 %i.et, i64 %i.ev ; 2 uses
  %i.ex = icmp sgt i64 %spec.store.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.ex, ptr %i.eo, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.en, ptr noundef nonnull align 8 dereferenceable(104) %spec.select.i.i, i64 104, i1 false), !alias.scope !136875, !noalias !136879
  %i.ey = zext i1 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [104 x i8], ptr %i.eo, i64 %i.ey ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.store.select.i.i.i.i.i.i21.i, 63
  %i.fa = getelementptr inbounds nuw [104 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.en, i64 104 ; 2 uses
  %i.fc = icmp ne ptr %i.ez, %i.dt
  %i.fd = icmp ne ptr %i.fa, %i.ck
  %or.cond.i23.i = select i1 %i.fc, i1 %i.fd, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h25bcd1af42712956E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h25bcd1af42712956E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.ej, %.preheader.i ], [ %i.fb, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ek, %.preheader.i ], [ %i.dt, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.ez, %.lr.ph.i.i ] ; 2 uses
  %i.fe = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ff = ptrtoint ptr %.sroa.0.1.i to i64
  %i.fg = sub nuw i64 %i.fe, %i.ff
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.fg, i1 false), !alias.scope !136875, !noalias !136882
  br label %_ZN4core5slice4sort6stable5merge5merge17h14d7960cff84f1aaE.exit

_ZN4core5slice4sort6stable5merge5merge17h14d7960cff84f1aaE.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h25bcd1af42712956E.exit.i"
  %i.fh = shl i64 %i.cu, 1
  %i.fi = or disjoint i64 %i.fh, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h95e16a68daaf539fE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h95e16a68daaf539fE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h14d7960cff84f1aaE.exit
  %.sroa.0.0.i = phi i64 [ %i.fi, %_ZN4core5slice4sort6stable5merge5merge17h14d7960cff84f1aaE.exit ], [ %i.dc, %bb.t ] ; 2 uses
  %i.fj = icmp ugt i64 %i.cl, 1
  br i1 %i.fj, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.fk = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fl = lshr i64 %.sroa.023.0, 1
  %i.fm = add i64 %i.fl, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.fn = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fn, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.fo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fp = trunc nuw nsw i64 %i.fo to i32
  %i.fq = shl nuw nsw i32 %i.fp, 1
  %i.fr = xor i32 %i.fq, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17haac91c69b7a65320E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136840
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd67fb3812d23368aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !136904 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i90 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i95 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gr, %bb.y ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.gp, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %.sroa.09.0 ; 10 uses
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i.thread93, %_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd0482cbdf31aee02E.exit", label %loadbb

loadbb:                                           ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 64 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  %i.q = load i64, ptr %i.m, align 8
  %i.r = tail call i64 @llvm.bswap.i64(i64 %i.p)  ; 2 uses
  %i.s = tail call i64 @llvm.bswap.i64(i64 %i.q)  ; 2 uses
  %i.t = icmp eq i64 %i.r, %i.s
  br i1 %i.t, label %loadbb124, label %res_block

res_block:                                        ; preds = %loadbb124, %loadbb
  %phi.src1 = phi i64 [ %i.r, %loadbb ], [ %i.aa, %loadbb124 ]
  %phi.src2 = phi i64 [ %i.s, %loadbb ], [ %i.ab, %loadbb124 ]
  %i.u = icmp ult i64 %phi.src1, %phi.src2
  %i.v = select i1 %i.u, i32 -1, i32 1
  br label %endblock

loadbb124:                                        ; preds = %loadbb
  %i.w = getelementptr i8, ptr %i.o, i64 8
  %i.x = getelementptr i8, ptr %i.m, i64 8
  %i.y = load i64, ptr %i.w, align 8
  %i.z = load i64, ptr %i.x, align 8
  %i.aa = tail call i64 @llvm.bswap.i64(i64 %i.y) ; 2 uses
  %i.ab = tail call i64 @llvm.bswap.i64(i64 %i.z) ; 2 uses
  %i.ac = icmp eq i64 %i.aa, %i.ab
  br i1 %i.ac, label %endblock, label %res_block

endblock:                                         ; preds = %res_block, %loadbb124
  %phi.res = phi i32 [ 0, %loadbb124 ], [ %i.v, %res_block ]
  %i.ad = icmp slt i32 %phi.res, 0                ; 2 uses
  %.not72 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.ad, label %.preheader, label %.preheader50

.preheader50:                                     ; preds = %endblock
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %endblock
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i.thread93, label %.lr.ph59

.lr.ph:                                           ; preds = %.preheader50, %bb.i
  %.sroa.01.0.i.i55 = phi i64 [ %i.aw, %bb.i ], [ 2, %.preheader50 ] ; 4 uses
  %i.ae = getelementptr inbounds nuw [64 x i8], ptr %i.m, i64 %.sroa.01.0.i.i55 ; 2 uses
  %i.af = getelementptr [64 x i8], ptr %i.m, i64 %.sroa.01.0.i.i55
  %i.ag = getelementptr i8, ptr %i.af, i64 -64    ; 2 uses
  %i.ah = load i64, ptr %i.ae, align 8
  %i.ai = load i64, ptr %i.ag, align 8
  %i.aj = tail call i64 @llvm.bswap.i64(i64 %i.ah) ; 2 uses
  %i.ak = tail call i64 @llvm.bswap.i64(i64 %i.ai) ; 2 uses
  %i.al = icmp eq i64 %i.aj, %i.ak
  br i1 %i.al, label %loadbb131, label %res_block127

res_block127:                                     ; preds = %loadbb131, %.lr.ph
  %phi.src1128 = phi i64 [ %i.aj, %.lr.ph ], [ %i.as, %loadbb131 ]
  %phi.src2129 = phi i64 [ %i.ak, %.lr.ph ], [ %i.at, %loadbb131 ]
  %i.am = icmp ult i64 %phi.src1128, %phi.src2129
  %i.an = select i1 %i.am, i32 -1, i32 1
  br label %endblock125

loadbb131:                                        ; preds = %.lr.ph
  %i.ao = getelementptr i8, ptr %i.ae, i64 8
  %i.ap = getelementptr i8, ptr %i.ag, i64 8
  %i.aq = load i64, ptr %i.ao, align 8
  %i.ar = load i64, ptr %i.ap, align 8
  %i.as = tail call i64 @llvm.bswap.i64(i64 %i.aq) ; 2 uses
  %i.at = tail call i64 @llvm.bswap.i64(i64 %i.ar) ; 2 uses
  %i.au = icmp eq i64 %i.as, %i.at
  br i1 %i.au, label %endblock125, label %res_block127

endblock125:                                      ; preds = %res_block127, %loadbb131
  %phi.res126 = phi i32 [ 0, %loadbb131 ], [ %i.an, %res_block127 ]
  %i.av = icmp slt i32 %phi.res126, 0
  br i1 %i.av, label %_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i, label %bb.i

bb.i:                                             ; preds = %endblock125
  %i.aw = add nuw i64 %.sroa.01.0.i.i55, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.aw, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i, label %.lr.ph

.lr.ph59:                                         ; preds = %.preheader, %bb.j
  %.sroa.01.1.i.i58 = phi i64 [ %i.bp, %bb.j ], [ 2, %.preheader ] ; 4 uses
  %i.ax = getelementptr inbounds nuw [64 x i8], ptr %i.m, i64 %.sroa.01.1.i.i58 ; 2 uses
  %i.ay = getelementptr [64 x i8], ptr %i.m, i64 %.sroa.01.1.i.i58
  %i.az = getelementptr i8, ptr %i.ay, i64 -64    ; 2 uses
  %i.ba = load i64, ptr %i.ax, align 8
  %i.bb = load i64, ptr %i.az, align 8
  %i.bc = tail call i64 @llvm.bswap.i64(i64 %i.ba) ; 2 uses
  %i.bd = tail call i64 @llvm.bswap.i64(i64 %i.bb) ; 2 uses
  %i.be = icmp eq i64 %i.bc, %i.bd
  br i1 %i.be, label %loadbb138, label %res_block134

res_block134:                                     ; preds = %loadbb138, %.lr.ph59
  %phi.src1135 = phi i64 [ %i.bc, %.lr.ph59 ], [ %i.bl, %loadbb138 ]
  %phi.src2136 = phi i64 [ %i.bd, %.lr.ph59 ], [ %i.bm, %loadbb138 ]
  %i.bf = icmp ult i64 %phi.src1135, %phi.src2136
  %i.bg = select i1 %i.bf, i32 -1, i32 1
  br label %endblock132

loadbb138:                                        ; preds = %.lr.ph59
  %i.bh = getelementptr i8, ptr %i.ax, i64 8
  %i.bi = getelementptr i8, ptr %i.az, i64 8
  %i.bj = load i64, ptr %i.bh, align 8
  %i.bk = load i64, ptr %i.bi, align 8
  %i.bl = tail call i64 @llvm.bswap.i64(i64 %i.bj) ; 2 uses
  %i.bm = tail call i64 @llvm.bswap.i64(i64 %i.bk) ; 2 uses
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %endblock132, label %res_block134

endblock132:                                      ; preds = %res_block134, %loadbb138
  %phi.res133 = phi i32 [ 0, %loadbb138 ], [ %i.bg, %res_block134 ]
  %i.bo = icmp slt i32 %phi.res133, 0
  br i1 %i.bo, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i

bb.j:                                             ; preds = %endblock132
  %i.bp = add nuw i64 %.sroa.01.1.i.i58, 1        ; 2 uses
  %exitcond79.not = icmp eq i64 %i.bp, %i.l
  br i1 %exitcond79.not, label %_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i, label %.lr.ph59

_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i: ; preds = %bb.i, %endblock125, %bb.j, %endblock132
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i58, %endblock132 ], [ %i.l, %bb.j ], [ %.sroa.01.0.i.i55, %endblock125 ], [ %i.l, %bb.i ] ; 6 uses
  %i.bq = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.bq)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i.thread93: ; preds = %.preheader
  br i1 %.not5.i95, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i.thread: ; preds = %.preheader50
  br i1 %.not5.i90, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd0482cbdf31aee02E.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hf94cafd84957d94cE.exit.i
end_hunk_6
begin_hunk_7_@_ZN4core5slice4sort6stable5drift4sort17hd67fb3812d23368aE:bb.a
  %i.de = load i8, ptr %i.dd, align 1, !noundef !182
  %.not29 = icmp ult i8 %i.de, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h5aa99c0e1c733915E.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.163, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h5aa99c0e1c733915E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.164, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h5aa99c0e1c733915E.exit ] ; 3 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.dg, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.dc
  %i.di = load i64, ptr %i.dh, align 8, !noundef !182 ; 3 uses
  %i.dj = lshr i64 %i.di, 1                       ; 8 uses
  %i.dk = lshr i64 %.sroa.018.163, 1              ; 6 uses
  %i.dl = add nuw i64 %i.dj, %i.dk                ; 4 uses
  %i.dm = sub i64 %.sroa.09.0, %i.dl
  %i.dn = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.dm ; 6 uses
  %i.do = icmp ugt i64 %i.dl, %3
  %i.dp = trunc i64 %.sroa.018.163 to i1
  %i.dq = or i64 %i.di, %.sroa.018.163
  %i.dr = trunc i64 %i.dq to i1
  %or.cond3.i = or i1 %i.do, %i.dr
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ds = trunc i64 %i.di to i1
  br i1 %i.ds, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.dt = shl i64 %i.dl, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h5aa99c0e1c733915E.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.dp, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit35"

bb.u:                                             ; preds = %bb.r
  %i.du = or i64 %i.dj, 1
  %i.dv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.du, i1 true)
  %i.dw = trunc nuw nsw i64 %i.dv to i32
  %i.dx = shl nuw nsw i32 %i.dw, 1
  %i.dy = xor i32 %i.dx, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h9c0a5480b6eb9509E(ptr noalias noundef nonnull align 8 %i.dn, i64 noundef %i.dj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136892
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit35": ; preds = %bb.t
  %i.dz = getelementptr inbounds nuw [64 x i8], ptr %i.dn, i64 %i.dj
  %i.ea = or i64 %i.dk, 1
  %i.eb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ea, i1 true)
  %i.ec = trunc nuw nsw i64 %i.eb to i32
  %i.ed = shl nuw nsw i32 %i.ec, 1
  %i.ee = xor i32 %i.ed, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h9c0a5480b6eb9509E(ptr noalias noundef nonnull align 8 %i.dz, i64 noundef %i.dk, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ee, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136892
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit35", %bb.t
  %i.ef = icmp eq i64 %i.dj, 0
  %i.eg = icmp eq i64 %i.dk, 0
  %or.cond.i = or i1 %i.eg, %i.ef
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h133ae283e7c8efebE.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.dk, i64 range(i64 0, -9223372036854775808) %i.dj) ; 2 uses
  %i.eh = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.eh, label %_ZN4core5slice4sort6stable5merge5merge17h133ae283e7c8efebE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ei = getelementptr inbounds nuw [64 x i8], ptr %i.dn, i64 %i.dj ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.dj, %i.dk  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.ei, ptr %i.dn
  %i.ej = shl i64 %.sroa.0.0.i.i36, 6             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.ej, i1 false), !alias.scope !136910
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 %i.ej ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %endblock139
  %i.el = phi ptr [ %i.fi, %endblock139 ], [ %i.ek, %bb.x ]
  %i.em = phi ptr [ %i.fg, %endblock139 ], [ %i.ei, %bb.x ]
  %.sroa.0.0.i17.i = phi ptr [ %i.ep, %endblock139 ], [ %i.db, %bb.x ]
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 -64 ; 4 uses
  %i.eo = getelementptr inbounds i8, ptr %i.el, i64 -64 ; 4 uses
  %i.ep = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -64 ; 2 uses
  %i.eq = load i64, ptr %i.eo, align 8
  %i.er = load i64, ptr %i.en, align 8
  %i.es = tail call i64 @llvm.bswap.i64(i64 %i.eq) ; 2 uses
  %i.et = tail call i64 @llvm.bswap.i64(i64 %i.er) ; 2 uses
  %i.eu = icmp eq i64 %i.es, %i.et
  br i1 %i.eu, label %loadbb145, label %res_block141

res_block141:                                     ; preds = %loadbb145, %.preheader.i
  %phi.src1142 = phi i64 [ %i.es, %.preheader.i ], [ %i.fb, %loadbb145 ]
  %phi.src2143 = phi i64 [ %i.et, %.preheader.i ], [ %i.fc, %loadbb145 ]
  %i.ev = icmp ult i64 %phi.src1142, %phi.src2143
  %i.ew = select i1 %i.ev, i32 -1, i32 1
  br label %endblock139

loadbb145:                                        ; preds = %.preheader.i
  %i.ex = getelementptr i8, ptr %i.eo, i64 8
  %i.ey = getelementptr i8, ptr %i.en, i64 8
  %i.ez = load i64, ptr %i.ex, align 8
  %i.fa = load i64, ptr %i.ey, align 8
  %i.fb = tail call i64 @llvm.bswap.i64(i64 %i.ez) ; 2 uses
  %i.fc = tail call i64 @llvm.bswap.i64(i64 %i.fa) ; 2 uses
  %i.fd = icmp eq i64 %i.fb, %i.fc
  br i1 %i.fd, label %endblock139, label %res_block141

endblock139:                                      ; preds = %res_block141, %loadbb145
  %phi.res140 = phi i32 [ 0, %loadbb145 ], [ %i.ew, %res_block141 ] ; 2 uses
  %i.fe = icmp sgt i32 %phi.res140, -1            ; 2 uses
  %..i.i = select i1 %i.fe, ptr %i.eo, ptr %i.en
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ep, ptr noundef nonnull align 8 dereferenceable(64) %..i.i, i64 64, i1 false), !alias.scope !136910, !noalias !136911
  %i.ff = zext i1 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [64 x i8], ptr %i.en, i64 %i.ff ; 3 uses
  %.lobit.i.i = lshr i32 %phi.res140, 31
  %i.fh = zext nneg i32 %.lobit.i.i to i64
  %i.fi = getelementptr inbounds nuw [64 x i8], ptr %i.eo, i64 %i.fh ; 3 uses
  %i.fj = icmp eq ptr %i.fg, %i.dn
  %i.fk = icmp eq ptr %i.fi, %2
  %or.cond.i.i = select i1 %i.fj, i1 true, i1 %i.fk
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hff6358a2a56276c6E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %endblock146
  %i.fl = phi ptr [ %i.gg, %endblock146 ], [ %i.dn, %bb.x ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.gf, %endblock146 ], [ %i.ei, %bb.x ] ; 4 uses
  %i.fm = phi ptr [ %i.gd, %endblock146 ], [ %2, %bb.x ] ; 4 uses
  %i.fn = load i64, ptr %.sroa.0.02.i.i, align 8
  %i.fo = load i64, ptr %i.fm, align 8
  %i.fp = tail call i64 @llvm.bswap.i64(i64 %i.fn) ; 2 uses
  %i.fq = tail call i64 @llvm.bswap.i64(i64 %i.fo) ; 2 uses
  %i.fr = icmp eq i64 %i.fp, %i.fq
  br i1 %i.fr, label %loadbb152, label %res_block148

res_block148:                                     ; preds = %loadbb152, %.lr.ph.i.i
  %phi.src1149 = phi i64 [ %i.fp, %.lr.ph.i.i ], [ %i.fy, %loadbb152 ]
  %phi.src2150 = phi i64 [ %i.fq, %.lr.ph.i.i ], [ %i.fz, %loadbb152 ]
  %i.fs = icmp ult i64 %phi.src1149, %phi.src2150
  %i.ft = select i1 %i.fs, i32 -1, i32 1
  br label %endblock146

loadbb152:                                        ; preds = %.lr.ph.i.i
  %i.fu = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %i.fv = getelementptr i8, ptr %i.fm, i64 8
  %i.fw = load i64, ptr %i.fu, align 8
  %i.fx = load i64, ptr %i.fv, align 8
  %i.fy = tail call i64 @llvm.bswap.i64(i64 %i.fw) ; 2 uses
  %i.fz = tail call i64 @llvm.bswap.i64(i64 %i.fx) ; 2 uses
  %i.ga = icmp eq i64 %i.fy, %i.fz
  br i1 %i.ga, label %endblock146, label %res_block148

endblock146:                                      ; preds = %res_block148, %loadbb152
  %phi.res147 = phi i32 [ 0, %loadbb152 ], [ %i.ft, %res_block148 ] ; 2 uses
  %i.gb = icmp sgt i32 %phi.res147, -1            ; 2 uses
  %spec.select.i.i = select i1 %i.gb, ptr %i.fm, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.fl, ptr noundef nonnull align 8 dereferenceable(64) %spec.select.i.i, i64 64, i1 false), !alias.scope !136910, !noalias !136912
  %i.gc = zext i1 %i.gb to i64
  %i.gd = getelementptr inbounds nuw [64 x i8], ptr %i.fm, i64 %i.gc ; 3 uses
  %.lobit.i19.i = lshr i32 %phi.res147, 31
  %i.ge = zext nneg i32 %.lobit.i19.i to i64
  %i.gf = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.02.i.i, i64 %i.ge ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fl, i64 64 ; 2 uses
  %i.gh = icmp ne ptr %i.gd, %i.ek
  %i.gi = icmp ne ptr %i.gf, %i.db
  %or.cond.i20.i = select i1 %i.gh, i1 %i.gi, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hff6358a2a56276c6E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hff6358a2a56276c6E.exit.i": ; preds = %endblock146, %endblock139
  %.sroa.13.1.i = phi ptr [ %i.fg, %endblock139 ], [ %i.gg, %endblock146 ]
  %.sroa.7.0.i = phi ptr [ %i.fi, %endblock139 ], [ %i.ek, %endblock146 ]
  %.sroa.0.1.i = phi ptr [ %2, %endblock139 ], [ %i.gd, %endblock146 ] ; 2 uses
  %i.gj = ptrtoint ptr %.sroa.7.0.i to i64
  %i.gk = ptrtoint ptr %.sroa.0.1.i to i64
  %i.gl = sub nuw i64 %i.gj, %i.gk
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.gl, i1 false), !alias.scope !136910, !noalias !136913
  br label %_ZN4core5slice4sort6stable5merge5merge17h133ae283e7c8efebE.exit

_ZN4core5slice4sort6stable5merge5merge17h133ae283e7c8efebE.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hff6358a2a56276c6E.exit.i"
  %i.gm = shl i64 %i.dl, 1
  %i.gn = or disjoint i64 %i.gm, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h5aa99c0e1c733915E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h5aa99c0e1c733915E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h133ae283e7c8efebE.exit
  %.sroa.0.0.i = phi i64 [ %i.gn, %_ZN4core5slice4sort6stable5merge5merge17h133ae283e7c8efebE.exit ], [ %i.dt, %bb.s ] ; 2 uses
  %i.go = icmp ugt i64 %i.dc, 1
  br i1 %i.go, label %bb.p, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.gp = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gq = lshr i64 %.sroa.023.0, 1
  %i.gr = add i64 %i.gq, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.gs = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.gs, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.gt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gu = trunc nuw nsw i64 %i.gt to i32
  %i.gv = shl nuw nsw i32 %i.gu, 1
  %i.gw = xor i32 %i.gv, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h9c0a5480b6eb9509E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.gw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136892
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd757795ecd752cf3E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !136951 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i103 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i108 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fk, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.z ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136952)
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i.thread106, %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hf082e6937591cd0cE.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr i8, ptr %i.m, i64 104
  %.val14.i = load ptr, ptr %i.o, align 8, !alias.scope !136952, !nonnull !182, !noundef !182 ; 3 uses
  %i.p = getelementptr i8, ptr %i.m, i64 112
  %.val15.i = load i64, ptr %i.p, align 8, !alias.scope !136952, !noundef !182 ; 4 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %.val16.i = load ptr, ptr %i.q, align 8, !alias.scope !136952, !nonnull !182, !noundef !182
  %i.r = getelementptr i8, ptr %i.m, i64 16
  %.val17.i = load i64, ptr %i.r, align 8, !alias.scope !136952, !noundef !182 ; 2 uses
  %..i.i.i.i.i43 = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.s = sub i64 %.val15.i, %.val17.i
  %i.t = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val14.i, ptr nonnull readonly align 1 %.val16.i, i64 %..i.i.i.i.i43), !alias.scope !136953, !noalias !136954 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %spec.store.select.i.i.i.i.i44 = select i1 %i.v, i64 %i.s, i64 %i.u
  %i.w = icmp slt i64 %spec.store.select.i.i.i.i.i44, 0 ; 2 uses
  %.not76 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.w, label %.preheader, label %.preheader54

.preheader54:                                     ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i.thread106, label %.lr.ph63

.lr.ph:                                           ; preds = %.preheader54, %bb.j
  %.val13.i = phi i64 [ %.val11.i, %bb.j ], [ %.val15.i, %.preheader54 ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.j ], [ %.val14.i, %.preheader54 ]
  %.sroa.01.0.i.i59 = phi i64 [ %i.af, %bb.j ], [ 2, %.preheader54 ] ; 3 uses
  %i.x = getelementptr inbounds nuw [96 x i8], ptr %i.m, i64 %.sroa.01.0.i.i59 ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val10.i = load ptr, ptr %i.y, align 8, !alias.scope !136952, !nonnull !182, !noundef !182 ; 2 uses
  %i.z = getelementptr i8, ptr %i.x, i64 16
  %.val11.i = load i64, ptr %i.z, align 8, !alias.scope !136952, !noundef !182 ; 3 uses
  %..i.i.i.i.i41 = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.aa = sub i64 %.val11.i, %.val13.i
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i41), !alias.scope !136955, !noalias !136954 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i42 = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i42, 0
  br i1 %i.ae, label %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.af = add nuw i64 %.sroa.01.0.i.i59, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i, label %.lr.ph

.lr.ph63:                                         ; preds = %.preheader, %bb.k
  %.val9.i = phi i64 [ %.val7.i, %bb.k ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.k ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i62 = phi i64 [ %i.ao, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [96 x i8], ptr %i.m, i64 %.sroa.01.1.i.i62 ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val.i = load ptr, ptr %i.ah, align 8, !alias.scope !136952, !nonnull !182, !noundef !182 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ag, i64 16
  %.val7.i = load i64, ptr %i.ai, align 8, !alias.scope !136952, !noundef !182 ; 3 uses
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.aj = sub i64 %.val7.i, %.val9.i
  %i.ak = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i), !alias.scope !136956, !noalias !136954 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i, 0
  br i1 %i.an, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i

bb.k:                                             ; preds = %.lr.ph63
  %i.ao = add nuw i64 %.sroa.01.1.i.i62, 1        ; 2 uses
  %exitcond83.not = icmp eq i64 %i.ao, %i.l
  br i1 %exitcond83.not, label %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i, label %.lr.ph63

_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph63
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i62, %.lr.ph63 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i59, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.ap = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.ap)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i.thread106: ; preds = %.preheader
  br i1 %.not5.i108, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i.thread: ; preds = %.preheader54
  br i1 %.not5.i103, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hf082e6937591cd0cE.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i
  br i1 %i.w, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hf082e6937591cd0cE.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.aq = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17he86c82de5a29d4ecE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hd743bed986ef9776E(ptr noalias noundef nonnull align 8 %i.m, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136927
  %i.ar = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17he86c82de5a29d4ecE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hf082e6937591cd0cE.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4952 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i.thread ], [ %.sroa.0.0.i.i104111115, %.lr.ph.i.i38 ]
  %i.at = shl i64 %.sroa.0.0.i.i4952, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17he86c82de5a29d4ecE.exit

bb.o:                                             ; preds = %bb.l
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136957), !noalias !136958
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136959), !noalias !136958
  %.not15.i.i = icmp eq i64 %i.av, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hf082e6937591cd0cE.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i.thread106, %bb.o
  %i.aw = phi i64 [ %i.av, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i.thread106 ]
  %.sroa.0.0.i.i104111115 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h9ad32f3e109ba190E.exit.i.thread106 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [96 x i8], ptr %i.m, i64 %.sroa.0.0.i.i104111115
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.bx, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.014.i.i, -1
  %i.az = getelementptr inbounds nuw [96 x i8], ptr %i.m, i64 %.sroa.0.014.i.i ; 7 uses
  %i.ba = getelementptr [96 x i8], ptr %i.ax, i64 %i.ay ; 7 uses
  %i.bb = load <2 x i64>, ptr %i.az, align 8, !alias.scope !136960, !noalias !136958
  %i.bc = load <2 x i64>, ptr %i.ba, align 8, !alias.scope !136961, !noalias !136958
  store <2 x i64> %i.bc, ptr %i.az, align 8, !alias.scope !136960, !noalias !136958
  store <2 x i64> %i.bb, ptr %i.ba, align 8, !alias.scope !136961, !noalias !136958
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
end_hunk_7
begin_hunk_8_@_ZN4core5slice4sort6stable5drift4sort17hd757795ecd752cf3E:bb.a
  %i.ca = sub i64 %factor, %i.by
  %i.cb = add i64 %i.bz, %factor
  %i.cc = mul i64 %i.ca, %.sroa.0.0
  %i.cd = mul i64 %i.cb, %.sroa.0.0
  %i.ce = xor i64 %i.cd, %i.cc
  %i.cf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ce, i1 false)
  %i.cg = trunc nuw nsw i64 %i.cf to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17he86c82de5a29d4ecE.exit
  %.sroa.026.0 = phi i8 [ %i.cg, %_ZN4core5slice4sort6stable5drift10create_run17he86c82de5a29d4ecE.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17he86c82de5a29d4ecE.exit ], [ 1, %bb.f ] ; 2 uses
  %i.ch = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.ch, label %.lr.ph69, label %._crit_edge

.lr.ph69:                                         ; preds = %bb.p
  %i.ci = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph69, %_ZN4core5slice4sort6stable5drift13logical_merge17hcb3bb229a79db933E.exit
  %.sroa.02.168 = phi i64 [ %.sroa.02.0, %.lr.ph69 ], [ %i.cj, %_ZN4core5slice4sort6stable5drift13logical_merge17hcb3bb229a79db933E.exit ] ; 2 uses
  %.sroa.018.167 = phi i64 [ %.sroa.018.0, %.lr.ph69 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hcb3bb229a79db933E.exit ] ; 4 uses
  %i.cj = add i64 %.sroa.02.168, -1               ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !noundef !182
  %.not29 = icmp ult i8 %i.cl, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hcb3bb229a79db933E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.167, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hcb3bb229a79db933E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.168, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hcb3bb229a79db933E.exit ] ; 3 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cn, align 1
  br i1 %i.k, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cj
  %i.cp = load i64, ptr %i.co, align 8, !noundef !182 ; 3 uses
  %i.cq = lshr i64 %i.cp, 1                       ; 8 uses
  %i.cr = lshr i64 %.sroa.018.167, 1              ; 6 uses
  %i.cs = add nuw i64 %i.cq, %i.cr                ; 4 uses
  %i.ct = sub i64 %.sroa.09.0, %i.cs
  %i.cu = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.ct ; 6 uses
  %i.cv = icmp ugt i64 %i.cs, %3
  %i.cw = trunc i64 %.sroa.018.167 to i1
  %i.cx = or i64 %i.cp, %.sroa.018.167
  %i.cy = trunc i64 %i.cx to i1
  %or.cond3.i = or i1 %i.cv, %i.cy
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cz = trunc i64 %i.cp to i1
  br i1 %i.cz, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.da = shl i64 %i.cs, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hcb3bb229a79db933E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cw, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.db = or i64 %i.cq, 1
  %i.dc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.db, i1 true)
  %i.dd = trunc nuw nsw i64 %i.dc to i32
  %i.de = shl nuw nsw i32 %i.dd, 1
  %i.df = xor i32 %i.de, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hd743bed986ef9776E(ptr noalias noundef nonnull align 8 %i.cu, i64 noundef %i.cq, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.df, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136933
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit35": ; preds = %bb.u
  %i.dg = getelementptr inbounds nuw [96 x i8], ptr %i.cu, i64 %i.cq
  %i.dh = or i64 %i.cr, 1
  %i.di = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dh, i1 true)
  %i.dj = trunc nuw nsw i64 %i.di to i32
  %i.dk = shl nuw nsw i32 %i.dj, 1
  %i.dl = xor i32 %i.dk, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hd743bed986ef9776E(ptr noalias noundef nonnull align 8 %i.dg, i64 noundef %i.cr, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136933
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136962)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136963)
  %i.dm = icmp eq i64 %i.cq, 0
  %i.dn = icmp eq i64 %i.cr, 0
  %or.cond.i = or i1 %i.dn, %i.dm
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17he83890473c04127fE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 range(i64 0, -9223372036854775808) %i.cq) ; 2 uses
  %i.do = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.do, label %_ZN4core5slice4sort6stable5merge5merge17he83890473c04127fE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dp = getelementptr inbounds nuw [96 x i8], ptr %i.cu, i64 %i.cq ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.cq, %i.cr  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dp, ptr %i.cu
  %i.dq = mul i64 %.sroa.0.0.i.i36, 96            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dq, i1 false), !alias.scope !136964
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 %i.dq ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.preheader.i
  %i.ds = phi ptr [ %i.ei, %.preheader.i ], [ %i.dr, %bb.y ] ; 3 uses
  %i.dt = phi ptr [ %i.eh, %.preheader.i ], [ %i.dp, %bb.y ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dw, %.preheader.i ], [ %i.ci, %bb.y ]
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -96 ; 2 uses
  %i.dv = getelementptr inbounds i8, ptr %i.ds, i64 -96 ; 2 uses
  %i.dw = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -96 ; 2 uses
  %i.dx = getelementptr i8, ptr %i.ds, i64 -88
  %.val.i.i = load ptr, ptr %i.dx, align 8, !alias.scope !136963, !noalias !136965, !nonnull !182, !noundef !182
  %i.dy = getelementptr i8, ptr %i.ds, i64 -80
  %.val10.i.i = load i64, ptr %i.dy, align 8, !alias.scope !136963, !noalias !136965, !noundef !182 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dt, i64 -88
  %.val11.i.i = load ptr, ptr %i.dz, align 8, !alias.scope !136962, !noalias !136965, !nonnull !182, !noundef !182
  %i.ea = getelementptr i8, ptr %i.dt, i64 -80
  %.val12.i.i = load i64, ptr %i.ea, align 8, !alias.scope !136962, !noalias !136965, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.eb = sub i64 %.val10.i.i, %.val12.i.i
  %i.ec = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val11.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !136966, !noalias !136967 ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = icmp eq i32 %i.ec, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.ee, i64 %i.eb, i64 %i.ed ; 2 uses
  %i.ef = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.ef, ptr %i.dv, ptr %i.du
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.dw, ptr noundef nonnull align 8 dereferenceable(96) %..i.i, i64 96, i1 false), !alias.scope !136964, !noalias !136965
  %i.eg = zext i1 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [96 x i8], ptr %i.du, i64 %i.eg ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.ei = getelementptr inbounds nuw [96 x i8], ptr %i.dv, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.ej = icmp eq ptr %i.eh, %i.cu
  %i.ek = icmp eq ptr %i.ei, %2
  %or.cond.i.i = select i1 %i.ej, i1 true, i1 %i.ek
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8194441ec3951ec7E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.el = phi ptr [ %i.ez, %.lr.ph.i.i ], [ %i.cu, %bb.y ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ey, %.lr.ph.i.i ], [ %i.dp, %bb.y ] ; 4 uses
  %i.em = phi ptr [ %i.ex, %.lr.ph.i.i ], [ %2, %bb.y ] ; 4 uses
  %i.en = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.en, align 8, !alias.scope !136962, !noalias !136968, !nonnull !182, !noundef !182
  %i.eo = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.eo, align 8, !alias.scope !136962, !noalias !136968, !noundef !182 ; 2 uses
  %i.ep = getelementptr i8, ptr %i.em, i64 8
  %.val.i19.i = load ptr, ptr %i.ep, align 8, !alias.scope !136963, !noalias !136968, !nonnull !182, !noundef !182
  %i.eq = getelementptr i8, ptr %i.em, i64 16
  %.val7.i.i = load i64, ptr %i.eq, align 8, !alias.scope !136963, !noalias !136968, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.er = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %i.es = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, ptr nonnull readonly align 1 %.val.i19.i, i64 %..i.i.i.i.i.i20.i), !alias.scope !136969, !noalias !136970 ; 2 uses
  %i.et = sext i32 %i.es to i64
  %i.eu = icmp eq i32 %i.es, 0
  %spec.store.select.i.i.i.i.i.i21.i = select i1 %i.eu, i64 %i.er, i64 %i.et ; 2 uses
  %i.ev = icmp sgt i64 %spec.store.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.ev, ptr %i.em, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.el, ptr noundef nonnull align 8 dereferenceable(96) %spec.select.i.i, i64 96, i1 false), !alias.scope !136964, !noalias !136968
  %i.ew = zext i1 %i.ev to i64
  %i.ex = getelementptr inbounds nuw [96 x i8], ptr %i.em, i64 %i.ew ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.store.select.i.i.i.i.i.i21.i, 63
  %i.ey = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.el, i64 96 ; 2 uses
  %i.fa = icmp ne ptr %i.ex, %i.dr
  %i.fb = icmp ne ptr %i.ey, %i.ci
  %or.cond.i23.i = select i1 %i.fa, i1 %i.fb, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8194441ec3951ec7E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8194441ec3951ec7E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.eh, %.preheader.i ], [ %i.ez, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ei, %.preheader.i ], [ %i.dr, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.ex, %.lr.ph.i.i ] ; 2 uses
  %i.fc = ptrtoint ptr %.sroa.7.0.i to i64
  %i.fd = ptrtoint ptr %.sroa.0.1.i to i64
  %i.fe = sub nuw i64 %i.fc, %i.fd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.fe, i1 false), !alias.scope !136964, !noalias !136971
  br label %_ZN4core5slice4sort6stable5merge5merge17he83890473c04127fE.exit

_ZN4core5slice4sort6stable5merge5merge17he83890473c04127fE.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8194441ec3951ec7E.exit.i"
  %i.ff = shl i64 %i.cs, 1
  %i.fg = or disjoint i64 %i.ff, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hcb3bb229a79db933E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hcb3bb229a79db933E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17he83890473c04127fE.exit
  %.sroa.0.0.i = phi i64 [ %i.fg, %_ZN4core5slice4sort6stable5merge5merge17he83890473c04127fE.exit ], [ %i.da, %bb.t ] ; 2 uses
  %i.fh = icmp ugt i64 %i.cj, 1
  br i1 %i.fh, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.fi = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fj = lshr i64 %.sroa.023.0, 1
  %i.fk = add i64 %i.fj, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.fl = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fl, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.fm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fn = trunc nuw nsw i64 %i.fm to i32
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %i.fp = xor i32 %i.fo, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hd743bed986ef9776E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136933
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd9235905107d3adcE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !136997 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i93 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i98 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dn, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dl, %bb.z ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i.thread96, %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.val10.i = load i16, ptr %i.o, align 8, !alias.scope !136998, !noundef !182 ; 3 uses
  %.val11.i = load i16, ptr %i.m, align 8, !alias.scope !136998, !noundef !182
  %i.p = icmp ult i16 %.val10.i, %.val11.i        ; 2 uses
  %.not72 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.p, label %.preheader, label %.preheader50

.preheader50:                                     ; preds = %bb.i
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i.thread96, label %.lr.ph59

.lr.ph:                                           ; preds = %.preheader50, %bb.j
  %.val9.i = phi i16 [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader50 ]
  %.sroa.01.0.i.i55 = phi i64 [ %i.s, %bb.j ], [ 2, %.preheader50 ] ; 3 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.sroa.01.0.i.i55
  %.val8.i = load i16, ptr %i.q, align 8, !alias.scope !136998, !noundef !182 ; 2 uses
  %i.r = icmp ult i16 %.val8.i, %.val9.i
  br i1 %i.r, label %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.s = add nuw i64 %.sroa.01.0.i.i55, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i, label %.lr.ph

.lr.ph59:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi i16 [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i58 = phi i64 [ %i.v, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.sroa.01.1.i.i58
  %.val.i = load i16, ptr %i.t, align 8, !alias.scope !136998, !noundef !182 ; 2 uses
  %i.u = icmp ult i16 %.val.i, %.val7.i
  br i1 %i.u, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i

bb.k:                                             ; preds = %.lr.ph59
  %i.v = add nuw i64 %.sroa.01.1.i.i58, 1         ; 2 uses
  %exitcond79.not = icmp eq i64 %i.v, %i.l
  br i1 %exitcond79.not, label %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i, label %.lr.ph59

_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph59
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i58, %.lr.ph59 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i55, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.w = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.w)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i.thread96: ; preds = %.preheader
  br i1 %.not5.i98, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i.thread: ; preds = %.preheader50
  br i1 %.not5.i93, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i
  br i1 %i.p, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.x = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h49795ae23bb2f341E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h418a0af2bbbc67e2E(ptr noalias noundef nonnull align 8 %i.m, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136974
  %i.y = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.z = or disjoint i64 %i.y, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h49795ae23bb2f341E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4548 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i.thread ], [ %.sroa.0.0.i.i94101105, %.lr.ph.i.i38 ]
  %i.aa = shl i64 %.sroa.0.0.i.i4548, 1
  %i.ab = or disjoint i64 %i.aa, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h49795ae23bb2f341E.exit

bb.o:                                             ; preds = %bb.l
  %i.ac = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136999), !noalias !137000
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137001), !noalias !137000
  %.not15.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i.thread96, %bb.o
  %i.ad = phi i64 [ %i.ac, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i.thread96 ]
  %.sroa.0.0.i.i94101105 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17ha06c893043d49093E.exit.i.thread96 ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.sroa.0.0.i.i94101105
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.am, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.af = xor i64 %.sroa.0.014.i.i, -1
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.sroa.0.014.i.i ; 3 uses
  %i.ah = getelementptr [24 x i8], ptr %i.ae, i64 %i.af ; 3 uses
  %i.ai = load <2 x i64>, ptr %i.ag, align 8, !alias.scope !137002, !noalias !137000
  %i.aj = load <2 x i64>, ptr %i.ah, align 8, !alias.scope !137003, !noalias !137000
  store <2 x i64> %i.aj, ptr %i.ag, align 8, !alias.scope !137002, !noalias !137000
  store <2 x i64> %i.ai, ptr %i.ah, align 8, !alias.scope !137003, !noalias !137000
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137004), !noalias !137000
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137005), !noalias !137000
  %.sroa.0.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !137006, !noalias !137000
  %.sroa.02.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.al, align 8, !alias.scope !137007, !noalias !137000
  store i64 %.sroa.02.0.copyload.i.i.i.2.i.i.i.i, ptr %i.ak, align 8, !alias.scope !137006, !noalias !137000
  store i64 %.sroa.0.0.copyload.i.i.i.2.i.i.i.i, ptr %i.al, align 8, !alias.scope !137007, !noalias !137000
  %i.am = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.am, %i.ad
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit", label %.lr.ph.i.i38

_ZN4core5slice4sort6stable5drift10create_run17h49795ae23bb2f341E.exit: ; preds = %bb.m, %bb.n, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ab, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h163592db29a48a42E.exit" ], [ %i.z, %bb.n ], [ %i.x, %bb.m ] ; 2 uses
  %i.an = lshr i64 %.sroa.018.0, 1
  %i.ao = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.ap = sub i64 %factor, %i.an
  %i.aq = add i64 %i.ao, %factor
  %i.ar = mul i64 %i.ap, %.sroa.0.0
  %i.as = mul i64 %i.aq, %.sroa.0.0
  %i.at = xor i64 %i.as, %i.ar
  %i.au = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.at, i1 false)
  %i.av = trunc nuw nsw i64 %i.au to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h49795ae23bb2f341E.exit
  %.sroa.026.0 = phi i8 [ %i.av, %_ZN4core5slice4sort6stable5drift10create_run17h49795ae23bb2f341E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h49795ae23bb2f341E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.aw = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.aw, label %.lr.ph65, label %._crit_edge

.lr.ph65:                                         ; preds = %bb.p
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph65, %_ZN4core5slice4sort6stable5drift13logical_merge17h71cbccb58db624aeE.exit
  %.sroa.02.164 = phi i64 [ %.sroa.02.0, %.lr.ph65 ], [ %i.ay, %_ZN4core5slice4sort6stable5drift13logical_merge17h71cbccb58db624aeE.exit ] ; 2 uses
  %.sroa.018.163 = phi i64 [ %.sroa.018.0, %.lr.ph65 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h71cbccb58db624aeE.exit ] ; 4 uses
  %i.ay = add i64 %.sroa.02.164, -1               ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noundef !182
  %.not29 = icmp ult i8 %i.ba, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h71cbccb58db624aeE.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.163, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h71cbccb58db624aeE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.164, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h71cbccb58db624aeE.exit ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bc, align 1
  br i1 %i.k, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ay
  %i.be = load i64, ptr %i.bd, align 8, !noundef !182 ; 3 uses
  %i.bf = lshr i64 %i.be, 1                       ; 8 uses
  %i.bg = lshr i64 %.sroa.018.163, 1              ; 6 uses
  %i.bh = add nuw i64 %i.bf, %i.bg                ; 4 uses
  %i.bi = sub i64 %.sroa.09.0, %i.bh
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bi ; 6 uses
  %i.bk = icmp ugt i64 %i.bh, %3
  %i.bl = trunc i64 %.sroa.018.163 to i1
  %i.bm = or i64 %i.be, %.sroa.018.163
  %i.bn = trunc i64 %i.bm to i1
  %or.cond3.i = or i1 %i.bk, %i.bn
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bo = trunc i64 %i.be to i1
  br i1 %i.bo, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bp = shl i64 %i.bh, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h71cbccb58db624aeE.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bl, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.bq = or i64 %i.bf, 1
  %i.br = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 1
  %i.bu = xor i32 %i.bt, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h418a0af2bbbc67e2E(ptr noalias noundef nonnull align 8 %i.bj, i64 noundef %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.bu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136985
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit35": ; preds = %bb.u
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.bj, i64 %i.bf
  %i.bw = or i64 %i.bg, 1
  %i.bx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 1
  %i.ca = xor i32 %i.bz, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h418a0af2bbbc67e2E(ptr noalias noundef nonnull align 8 %i.bv, i64 noundef %i.bg, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ca, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136985
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137008)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137009)
  %i.cb = icmp eq i64 %i.bf, 0
  %i.cc = icmp eq i64 %i.bg, 0
  %or.cond.i = or i1 %i.cc, %i.cb
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h03c107419999bf48E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bg, i64 range(i64 0, -9223372036854775808) %i.bf) ; 2 uses
  %i.cd = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cd, label %_ZN4core5slice4sort6stable5merge5merge17h03c107419999bf48E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ce = getelementptr inbounds nuw [24 x i8], ptr %i.bj, i64 %i.bf ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bf, %i.bg  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.ce, ptr %i.bj
  %i.cf = mul i64 %.sroa.0.0.i.i36, 24            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.cf, i1 false), !alias.scope !137010
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 %i.cf ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.preheader.i
  %i.ch = phi ptr [ %i.cr, %.preheader.i ], [ %i.cg, %bb.y ]
  %i.ci = phi ptr [ %i.cp, %.preheader.i ], [ %i.ce, %bb.y ]
  %.sroa.0.0.i17.i = phi ptr [ %i.cl, %.preheader.i ], [ %i.ax, %bb.y ]
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -24 ; 3 uses
  %i.ck = getelementptr inbounds i8, ptr %i.ch, i64 -24 ; 3 uses
  %i.cl = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -24 ; 2 uses
  %.val.i.i = load i16, ptr %i.ck, align 8, !alias.scope !137009, !noalias !137011, !noundef !182
  %.val10.i.i = load i16, ptr %i.cj, align 8, !alias.scope !137008, !noalias !137011, !noundef !182
  %i.cm = icmp ult i16 %.val.i.i, %.val10.i.i     ; 3 uses
  %..i.i = select i1 %i.cm, ptr %i.cj, ptr %i.ck
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cl, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !137010, !noalias !137011
  %i.cn = xor i1 %i.cm, true
  %i.co = zext i1 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.co ; 3 uses
  %i.cq = zext i1 %i.cm to i64
  %i.cr = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.cq ; 3 uses
  %i.cs = icmp eq ptr %i.cp, %i.bj
  %i.ct = icmp eq ptr %i.cr, %2
  %or.cond.i.i = select i1 %i.cs, i1 true, i1 %i.ct
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h5cbfc606610a82b5E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.cu = phi ptr [ %i.dc, %.lr.ph.i.i ], [ %i.bj, %bb.y ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.db, %.lr.ph.i.i ], [ %i.ce, %bb.y ] ; 3 uses
  %i.cv = phi ptr [ %i.cz, %.lr.ph.i.i ], [ %2, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load i16, ptr %.sroa.0.02.i.i, align 8, !alias.scope !137008, !noalias !137012, !noundef !182
  %.val.i19.i = load i16, ptr %i.cv, align 8, !alias.scope !137009, !noalias !137012, !noundef !182
  %i.cw = icmp ult i16 %.sroa.0.0.val.i.i, %.val.i19.i ; 3 uses
  %i.cx = xor i1 %i.cw, true
  %spec.select.i.i = select i1 %i.cw, ptr %.sroa.0.02.i.i, ptr %i.cv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cu, ptr noundef nonnull align 8 dereferenceable(24) %spec.select.i.i, i64 24, i1 false), !alias.scope !137010, !noalias !137012
  %i.cy = zext i1 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [24 x i8], ptr %i.cv, i64 %i.cy ; 3 uses
  %i.da = zext i1 %i.cw to i64
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.da ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cu, i64 24 ; 2 uses
  %i.dd = icmp ne ptr %i.cz, %i.cg
  %i.de = icmp ne ptr %i.db, %i.ax
  %or.cond.i20.i = select i1 %i.dd, i1 %i.de, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h5cbfc606610a82b5E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h5cbfc606610a82b5E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.cp, %.preheader.i ], [ %i.dc, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.cr, %.preheader.i ], [ %i.cg, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.cz, %.lr.ph.i.i ] ; 2 uses
  %i.df = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dg = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dh = sub nuw i64 %i.df, %i.dg
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.dh, i1 false), !alias.scope !137010, !noalias !137013
  br label %_ZN4core5slice4sort6stable5merge5merge17h03c107419999bf48E.exit

_ZN4core5slice4sort6stable5merge5merge17h03c107419999bf48E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h5cbfc606610a82b5E.exit.i"
  %i.di = shl i64 %i.bh, 1
  %i.dj = or disjoint i64 %i.di, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h71cbccb58db624aeE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h71cbccb58db624aeE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h03c107419999bf48E.exit
  %.sroa.0.0.i = phi i64 [ %i.dj, %_ZN4core5slice4sort6stable5merge5merge17h03c107419999bf48E.exit ], [ %i.bp, %bb.t ] ; 2 uses
  %i.dk = icmp ugt i64 %i.ay, 1
  br i1 %i.dk, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.dl = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dm = lshr i64 %.sroa.023.0, 1
  %i.dn = add i64 %i.dm, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.do = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.do, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.dp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dq = trunc nuw nsw i64 %i.dp to i32
  %i.dr = shl nuw nsw i32 %i.dq, 1
  %i.ds = xor i32 %i.dr, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h418a0af2bbbc67e2E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ds, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !136985
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17he3a92bb85070bffdE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !137035 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i90 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i95 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gr, %bb.y ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.gp, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %.sroa.09.0 ; 10 uses
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i.thread93, %_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd0482cbdf31aee02E.exit", label %loadbb

loadbb:                                           ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 64 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  %i.q = load i64, ptr %i.m, align 8
  %i.r = tail call i64 @llvm.bswap.i64(i64 %i.p)  ; 2 uses
  %i.s = tail call i64 @llvm.bswap.i64(i64 %i.q)  ; 2 uses
  %i.t = icmp eq i64 %i.r, %i.s
  br i1 %i.t, label %loadbb124, label %res_block

res_block:                                        ; preds = %loadbb124, %loadbb
  %phi.src1 = phi i64 [ %i.r, %loadbb ], [ %i.aa, %loadbb124 ]
  %phi.src2 = phi i64 [ %i.s, %loadbb ], [ %i.ab, %loadbb124 ]
  %i.u = icmp ult i64 %phi.src1, %phi.src2
  %i.v = select i1 %i.u, i32 -1, i32 1
  br label %endblock

loadbb124:                                        ; preds = %loadbb
  %i.w = getelementptr i8, ptr %i.o, i64 8
  %i.x = getelementptr i8, ptr %i.m, i64 8
  %i.y = load i64, ptr %i.w, align 8
  %i.z = load i64, ptr %i.x, align 8
  %i.aa = tail call i64 @llvm.bswap.i64(i64 %i.y) ; 2 uses
  %i.ab = tail call i64 @llvm.bswap.i64(i64 %i.z) ; 2 uses
  %i.ac = icmp eq i64 %i.aa, %i.ab
  br i1 %i.ac, label %endblock, label %res_block

endblock:                                         ; preds = %res_block, %loadbb124
  %phi.res = phi i32 [ 0, %loadbb124 ], [ %i.v, %res_block ]
  %i.ad = icmp slt i32 %phi.res, 0                ; 2 uses
  %.not72 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.ad, label %.preheader, label %.preheader50

.preheader50:                                     ; preds = %endblock
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %endblock
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i.thread93, label %.lr.ph59

.lr.ph:                                           ; preds = %.preheader50, %bb.i
  %.sroa.01.0.i.i55 = phi i64 [ %i.aw, %bb.i ], [ 2, %.preheader50 ] ; 4 uses
  %i.ae = getelementptr inbounds nuw [64 x i8], ptr %i.m, i64 %.sroa.01.0.i.i55 ; 2 uses
  %i.af = getelementptr [64 x i8], ptr %i.m, i64 %.sroa.01.0.i.i55
  %i.ag = getelementptr i8, ptr %i.af, i64 -64    ; 2 uses
  %i.ah = load i64, ptr %i.ae, align 8
  %i.ai = load i64, ptr %i.ag, align 8
  %i.aj = tail call i64 @llvm.bswap.i64(i64 %i.ah) ; 2 uses
  %i.ak = tail call i64 @llvm.bswap.i64(i64 %i.ai) ; 2 uses
  %i.al = icmp eq i64 %i.aj, %i.ak
  br i1 %i.al, label %loadbb131, label %res_block127

res_block127:                                     ; preds = %loadbb131, %.lr.ph
  %phi.src1128 = phi i64 [ %i.aj, %.lr.ph ], [ %i.as, %loadbb131 ]
  %phi.src2129 = phi i64 [ %i.ak, %.lr.ph ], [ %i.at, %loadbb131 ]
  %i.am = icmp ult i64 %phi.src1128, %phi.src2129
  %i.an = select i1 %i.am, i32 -1, i32 1
  br label %endblock125

loadbb131:                                        ; preds = %.lr.ph
  %i.ao = getelementptr i8, ptr %i.ae, i64 8
  %i.ap = getelementptr i8, ptr %i.ag, i64 8
  %i.aq = load i64, ptr %i.ao, align 8
  %i.ar = load i64, ptr %i.ap, align 8
  %i.as = tail call i64 @llvm.bswap.i64(i64 %i.aq) ; 2 uses
  %i.at = tail call i64 @llvm.bswap.i64(i64 %i.ar) ; 2 uses
  %i.au = icmp eq i64 %i.as, %i.at
  br i1 %i.au, label %endblock125, label %res_block127

endblock125:                                      ; preds = %res_block127, %loadbb131
  %phi.res126 = phi i32 [ 0, %loadbb131 ], [ %i.an, %res_block127 ]
  %i.av = icmp slt i32 %phi.res126, 0
  br i1 %i.av, label %_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i, label %bb.i

bb.i:                                             ; preds = %endblock125
  %i.aw = add nuw i64 %.sroa.01.0.i.i55, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.aw, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i, label %.lr.ph

.lr.ph59:                                         ; preds = %.preheader, %bb.j
  %.sroa.01.1.i.i58 = phi i64 [ %i.bp, %bb.j ], [ 2, %.preheader ] ; 4 uses
  %i.ax = getelementptr inbounds nuw [64 x i8], ptr %i.m, i64 %.sroa.01.1.i.i58 ; 2 uses
  %i.ay = getelementptr [64 x i8], ptr %i.m, i64 %.sroa.01.1.i.i58
  %i.az = getelementptr i8, ptr %i.ay, i64 -64    ; 2 uses
  %i.ba = load i64, ptr %i.ax, align 8
  %i.bb = load i64, ptr %i.az, align 8
  %i.bc = tail call i64 @llvm.bswap.i64(i64 %i.ba) ; 2 uses
  %i.bd = tail call i64 @llvm.bswap.i64(i64 %i.bb) ; 2 uses
  %i.be = icmp eq i64 %i.bc, %i.bd
  br i1 %i.be, label %loadbb138, label %res_block134

res_block134:                                     ; preds = %loadbb138, %.lr.ph59
  %phi.src1135 = phi i64 [ %i.bc, %.lr.ph59 ], [ %i.bl, %loadbb138 ]
  %phi.src2136 = phi i64 [ %i.bd, %.lr.ph59 ], [ %i.bm, %loadbb138 ]
  %i.bf = icmp ult i64 %phi.src1135, %phi.src2136
  %i.bg = select i1 %i.bf, i32 -1, i32 1
  br label %endblock132

loadbb138:                                        ; preds = %.lr.ph59
  %i.bh = getelementptr i8, ptr %i.ax, i64 8
  %i.bi = getelementptr i8, ptr %i.az, i64 8
  %i.bj = load i64, ptr %i.bh, align 8
  %i.bk = load i64, ptr %i.bi, align 8
  %i.bl = tail call i64 @llvm.bswap.i64(i64 %i.bj) ; 2 uses
  %i.bm = tail call i64 @llvm.bswap.i64(i64 %i.bk) ; 2 uses
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %endblock132, label %res_block134

endblock132:                                      ; preds = %res_block134, %loadbb138
  %phi.res133 = phi i32 [ 0, %loadbb138 ], [ %i.bg, %res_block134 ]
  %i.bo = icmp slt i32 %phi.res133, 0
  br i1 %i.bo, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i

bb.j:                                             ; preds = %endblock132
  %i.bp = add nuw i64 %.sroa.01.1.i.i58, 1        ; 2 uses
  %exitcond79.not = icmp eq i64 %i.bp, %i.l
  br i1 %exitcond79.not, label %_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i, label %.lr.ph59

_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i: ; preds = %bb.i, %endblock125, %bb.j, %endblock132
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i58, %endblock132 ], [ %i.l, %bb.j ], [ %.sroa.01.0.i.i55, %endblock125 ], [ %i.l, %bb.i ] ; 6 uses
  %i.bq = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.bq)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i.thread93: ; preds = %.preheader
  br i1 %.not5.i95, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i.thread: ; preds = %.preheader50
  br i1 %.not5.i90, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd0482cbdf31aee02E.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hb87139bd904ac43cE.exit.i
end_hunk_8
begin_hunk_9_@_ZN4core5slice4sort6stable5drift4sort17he3a92bb85070bffdE:bb.a
  %i.de = load i8, ptr %i.dd, align 1, !noundef !182
  %.not29 = icmp ult i8 %i.de, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hde5331cf98c4d12cE.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.163, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hde5331cf98c4d12cE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.164, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hde5331cf98c4d12cE.exit ] ; 3 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.dg, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.dc
  %i.di = load i64, ptr %i.dh, align 8, !noundef !182 ; 3 uses
  %i.dj = lshr i64 %i.di, 1                       ; 8 uses
  %i.dk = lshr i64 %.sroa.018.163, 1              ; 6 uses
  %i.dl = add nuw i64 %i.dj, %i.dk                ; 4 uses
  %i.dm = sub i64 %.sroa.09.0, %i.dl
  %i.dn = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.dm ; 6 uses
  %i.do = icmp ugt i64 %i.dl, %3
  %i.dp = trunc i64 %.sroa.018.163 to i1
  %i.dq = or i64 %i.di, %.sroa.018.163
  %i.dr = trunc i64 %i.dq to i1
  %or.cond3.i = or i1 %i.do, %i.dr
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ds = trunc i64 %i.di to i1
  br i1 %i.ds, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.dt = shl i64 %i.dl, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hde5331cf98c4d12cE.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.dp, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit35"

bb.u:                                             ; preds = %bb.r
  %i.du = or i64 %i.dj, 1
  %i.dv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.du, i1 true)
  %i.dw = trunc nuw nsw i64 %i.dv to i32
  %i.dx = shl nuw nsw i32 %i.dw, 1
  %i.dy = xor i32 %i.dx, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h3c40c5a70b17c717E(ptr noalias noundef nonnull align 8 %i.dn, i64 noundef %i.dj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !137023
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit35": ; preds = %bb.t
  %i.dz = getelementptr inbounds nuw [64 x i8], ptr %i.dn, i64 %i.dj
  %i.ea = or i64 %i.dk, 1
  %i.eb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ea, i1 true)
  %i.ec = trunc nuw nsw i64 %i.eb to i32
  %i.ed = shl nuw nsw i32 %i.ec, 1
  %i.ee = xor i32 %i.ed, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h3c40c5a70b17c717E(ptr noalias noundef nonnull align 8 %i.dz, i64 noundef %i.dk, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ee, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !137023
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit35", %bb.t
  %i.ef = icmp eq i64 %i.dj, 0
  %i.eg = icmp eq i64 %i.dk, 0
  %or.cond.i = or i1 %i.eg, %i.ef
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h2c8593aabc67d6edE.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.dk, i64 range(i64 0, -9223372036854775808) %i.dj) ; 2 uses
  %i.eh = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.eh, label %_ZN4core5slice4sort6stable5merge5merge17h2c8593aabc67d6edE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ei = getelementptr inbounds nuw [64 x i8], ptr %i.dn, i64 %i.dj ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.dj, %i.dk  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.ei, ptr %i.dn
  %i.ej = shl i64 %.sroa.0.0.i.i36, 6             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.ej, i1 false), !alias.scope !137041
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 %i.ej ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %endblock139
  %i.el = phi ptr [ %i.fi, %endblock139 ], [ %i.ek, %bb.x ]
  %i.em = phi ptr [ %i.fg, %endblock139 ], [ %i.ei, %bb.x ]
  %.sroa.0.0.i17.i = phi ptr [ %i.ep, %endblock139 ], [ %i.db, %bb.x ]
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 -64 ; 4 uses
  %i.eo = getelementptr inbounds i8, ptr %i.el, i64 -64 ; 4 uses
  %i.ep = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -64 ; 2 uses
  %i.eq = load i64, ptr %i.eo, align 8
  %i.er = load i64, ptr %i.en, align 8
  %i.es = tail call i64 @llvm.bswap.i64(i64 %i.eq) ; 2 uses
  %i.et = tail call i64 @llvm.bswap.i64(i64 %i.er) ; 2 uses
  %i.eu = icmp eq i64 %i.es, %i.et
  br i1 %i.eu, label %loadbb145, label %res_block141

res_block141:                                     ; preds = %loadbb145, %.preheader.i
  %phi.src1142 = phi i64 [ %i.es, %.preheader.i ], [ %i.fb, %loadbb145 ]
  %phi.src2143 = phi i64 [ %i.et, %.preheader.i ], [ %i.fc, %loadbb145 ]
  %i.ev = icmp ult i64 %phi.src1142, %phi.src2143
  %i.ew = select i1 %i.ev, i32 -1, i32 1
  br label %endblock139

loadbb145:                                        ; preds = %.preheader.i
  %i.ex = getelementptr i8, ptr %i.eo, i64 8
  %i.ey = getelementptr i8, ptr %i.en, i64 8
  %i.ez = load i64, ptr %i.ex, align 8
  %i.fa = load i64, ptr %i.ey, align 8
  %i.fb = tail call i64 @llvm.bswap.i64(i64 %i.ez) ; 2 uses
  %i.fc = tail call i64 @llvm.bswap.i64(i64 %i.fa) ; 2 uses
  %i.fd = icmp eq i64 %i.fb, %i.fc
  br i1 %i.fd, label %endblock139, label %res_block141

endblock139:                                      ; preds = %res_block141, %loadbb145
  %phi.res140 = phi i32 [ 0, %loadbb145 ], [ %i.ew, %res_block141 ] ; 2 uses
  %i.fe = icmp sgt i32 %phi.res140, -1            ; 2 uses
  %..i.i = select i1 %i.fe, ptr %i.eo, ptr %i.en
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ep, ptr noundef nonnull align 8 dereferenceable(64) %..i.i, i64 64, i1 false), !alias.scope !137041, !noalias !137042
  %i.ff = zext i1 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [64 x i8], ptr %i.en, i64 %i.ff ; 3 uses
  %.lobit.i.i = lshr i32 %phi.res140, 31
  %i.fh = zext nneg i32 %.lobit.i.i to i64
  %i.fi = getelementptr inbounds nuw [64 x i8], ptr %i.eo, i64 %i.fh ; 3 uses
  %i.fj = icmp eq ptr %i.fg, %i.dn
  %i.fk = icmp eq ptr %i.fi, %2
  %or.cond.i.i = select i1 %i.fj, i1 true, i1 %i.fk
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h1d9e6da52454b53eE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %endblock146
  %i.fl = phi ptr [ %i.gg, %endblock146 ], [ %i.dn, %bb.x ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.gf, %endblock146 ], [ %i.ei, %bb.x ] ; 4 uses
  %i.fm = phi ptr [ %i.gd, %endblock146 ], [ %2, %bb.x ] ; 4 uses
  %i.fn = load i64, ptr %.sroa.0.02.i.i, align 8
  %i.fo = load i64, ptr %i.fm, align 8
  %i.fp = tail call i64 @llvm.bswap.i64(i64 %i.fn) ; 2 uses
  %i.fq = tail call i64 @llvm.bswap.i64(i64 %i.fo) ; 2 uses
  %i.fr = icmp eq i64 %i.fp, %i.fq
  br i1 %i.fr, label %loadbb152, label %res_block148

res_block148:                                     ; preds = %loadbb152, %.lr.ph.i.i
  %phi.src1149 = phi i64 [ %i.fp, %.lr.ph.i.i ], [ %i.fy, %loadbb152 ]
  %phi.src2150 = phi i64 [ %i.fq, %.lr.ph.i.i ], [ %i.fz, %loadbb152 ]
  %i.fs = icmp ult i64 %phi.src1149, %phi.src2150
  %i.ft = select i1 %i.fs, i32 -1, i32 1
  br label %endblock146

loadbb152:                                        ; preds = %.lr.ph.i.i
  %i.fu = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %i.fv = getelementptr i8, ptr %i.fm, i64 8
  %i.fw = load i64, ptr %i.fu, align 8
  %i.fx = load i64, ptr %i.fv, align 8
  %i.fy = tail call i64 @llvm.bswap.i64(i64 %i.fw) ; 2 uses
  %i.fz = tail call i64 @llvm.bswap.i64(i64 %i.fx) ; 2 uses
  %i.ga = icmp eq i64 %i.fy, %i.fz
  br i1 %i.ga, label %endblock146, label %res_block148

endblock146:                                      ; preds = %res_block148, %loadbb152
  %phi.res147 = phi i32 [ 0, %loadbb152 ], [ %i.ft, %res_block148 ] ; 2 uses
  %i.gb = icmp sgt i32 %phi.res147, -1            ; 2 uses
  %spec.select.i.i = select i1 %i.gb, ptr %i.fm, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.fl, ptr noundef nonnull align 8 dereferenceable(64) %spec.select.i.i, i64 64, i1 false), !alias.scope !137041, !noalias !137043
  %i.gc = zext i1 %i.gb to i64
  %i.gd = getelementptr inbounds nuw [64 x i8], ptr %i.fm, i64 %i.gc ; 3 uses
  %.lobit.i19.i = lshr i32 %phi.res147, 31
  %i.ge = zext nneg i32 %.lobit.i19.i to i64
  %i.gf = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.02.i.i, i64 %i.ge ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fl, i64 64 ; 2 uses
  %i.gh = icmp ne ptr %i.gd, %i.ek
  %i.gi = icmp ne ptr %i.gf, %i.db
  %or.cond.i20.i = select i1 %i.gh, i1 %i.gi, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h1d9e6da52454b53eE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h1d9e6da52454b53eE.exit.i": ; preds = %endblock146, %endblock139
  %.sroa.13.1.i = phi ptr [ %i.fg, %endblock139 ], [ %i.gg, %endblock146 ]
  %.sroa.7.0.i = phi ptr [ %i.fi, %endblock139 ], [ %i.ek, %endblock146 ]
  %.sroa.0.1.i = phi ptr [ %2, %endblock139 ], [ %i.gd, %endblock146 ] ; 2 uses
  %i.gj = ptrtoint ptr %.sroa.7.0.i to i64
  %i.gk = ptrtoint ptr %.sroa.0.1.i to i64
  %i.gl = sub nuw i64 %i.gj, %i.gk
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.gl, i1 false), !alias.scope !137041, !noalias !137044
  br label %_ZN4core5slice4sort6stable5merge5merge17h2c8593aabc67d6edE.exit

_ZN4core5slice4sort6stable5merge5merge17h2c8593aabc67d6edE.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h1d9e6da52454b53eE.exit.i"
  %i.gm = shl i64 %i.dl, 1
  %i.gn = or disjoint i64 %i.gm, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hde5331cf98c4d12cE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hde5331cf98c4d12cE.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h2c8593aabc67d6edE.exit
  %.sroa.0.0.i = phi i64 [ %i.gn, %_ZN4core5slice4sort6stable5merge5merge17h2c8593aabc67d6edE.exit ], [ %i.dt, %bb.s ] ; 2 uses
  %i.go = icmp ugt i64 %i.dc, 1
  br i1 %i.go, label %bb.p, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.gp = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gq = lshr i64 %.sroa.023.0, 1
  %i.gr = add i64 %i.gq, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.gs = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.gs, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.gt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gu = trunc nuw nsw i64 %i.gt to i32
  %i.gv = shl nuw nsw i32 %i.gu, 1
  %i.gw = xor i32 %i.gv, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h3c40c5a70b17c717E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.gw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !137023
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17headbf86d5fbf85d4E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !137082 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i103 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i108 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fk, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.z ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137083)
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i.thread106, %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1306922f9796ad92E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr i8, ptr %i.m, i64 104
  %.val14.i = load ptr, ptr %i.o, align 8, !alias.scope !137083, !nonnull !182, !noundef !182 ; 3 uses
  %i.p = getelementptr i8, ptr %i.m, i64 112
  %.val15.i = load i64, ptr %i.p, align 8, !alias.scope !137083, !noundef !182 ; 4 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %.val16.i = load ptr, ptr %i.q, align 8, !alias.scope !137083, !nonnull !182, !noundef !182
  %i.r = getelementptr i8, ptr %i.m, i64 16
  %.val17.i = load i64, ptr %i.r, align 8, !alias.scope !137083, !noundef !182 ; 2 uses
  %..i.i.i.i.i43 = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.s = sub i64 %.val15.i, %.val17.i
  %i.t = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val14.i, ptr nonnull readonly align 1 %.val16.i, i64 %..i.i.i.i.i43), !alias.scope !137084, !noalias !137085 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %spec.store.select.i.i.i.i.i44 = select i1 %i.v, i64 %i.s, i64 %i.u
  %i.w = icmp slt i64 %spec.store.select.i.i.i.i.i44, 0 ; 2 uses
  %.not76 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.w, label %.preheader, label %.preheader54

.preheader54:                                     ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i.thread106, label %.lr.ph63

.lr.ph:                                           ; preds = %.preheader54, %bb.j
  %.val13.i = phi i64 [ %.val11.i, %bb.j ], [ %.val15.i, %.preheader54 ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.j ], [ %.val14.i, %.preheader54 ]
  %.sroa.01.0.i.i59 = phi i64 [ %i.af, %bb.j ], [ 2, %.preheader54 ] ; 3 uses
  %i.x = getelementptr inbounds nuw [96 x i8], ptr %i.m, i64 %.sroa.01.0.i.i59 ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val10.i = load ptr, ptr %i.y, align 8, !alias.scope !137083, !nonnull !182, !noundef !182 ; 2 uses
  %i.z = getelementptr i8, ptr %i.x, i64 16
  %.val11.i = load i64, ptr %i.z, align 8, !alias.scope !137083, !noundef !182 ; 3 uses
  %..i.i.i.i.i41 = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.aa = sub i64 %.val11.i, %.val13.i
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i41), !alias.scope !137086, !noalias !137085 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i42 = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i42, 0
  br i1 %i.ae, label %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.af = add nuw i64 %.sroa.01.0.i.i59, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i, label %.lr.ph

.lr.ph63:                                         ; preds = %.preheader, %bb.k
  %.val9.i = phi i64 [ %.val7.i, %bb.k ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.k ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i62 = phi i64 [ %i.ao, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [96 x i8], ptr %i.m, i64 %.sroa.01.1.i.i62 ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val.i = load ptr, ptr %i.ah, align 8, !alias.scope !137083, !nonnull !182, !noundef !182 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ag, i64 16
  %.val7.i = load i64, ptr %i.ai, align 8, !alias.scope !137083, !noundef !182 ; 3 uses
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.aj = sub i64 %.val7.i, %.val9.i
  %i.ak = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i), !alias.scope !137087, !noalias !137085 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i, 0
  br i1 %i.an, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i

bb.k:                                             ; preds = %.lr.ph63
  %i.ao = add nuw i64 %.sroa.01.1.i.i62, 1        ; 2 uses
  %exitcond83.not = icmp eq i64 %i.ao, %i.l
  br i1 %exitcond83.not, label %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i, label %.lr.ph63

_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph63
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i62, %.lr.ph63 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i59, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.ap = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.ap)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i.thread106: ; preds = %.preheader
  br i1 %.not5.i108, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i.thread: ; preds = %.preheader54
  br i1 %.not5.i103, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1306922f9796ad92E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i
  br i1 %i.w, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1306922f9796ad92E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.aq = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h5932ee830c6e5dffE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2d18dbbff0f41884E(ptr noalias noundef nonnull align 8 %i.m, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !137058
  %i.ar = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h5932ee830c6e5dffE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1306922f9796ad92E.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4952 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i.thread ], [ %.sroa.0.0.i.i104111115, %.lr.ph.i.i38 ]
  %i.at = shl i64 %.sroa.0.0.i.i4952, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h5932ee830c6e5dffE.exit

bb.o:                                             ; preds = %bb.l
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137088), !noalias !137089
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137090), !noalias !137089
  %.not15.i.i = icmp eq i64 %i.av, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1306922f9796ad92E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i.thread106, %bb.o
  %i.aw = phi i64 [ %i.av, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i.thread106 ]
  %.sroa.0.0.i.i104111115 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hd7b4f10239f6a3e8E.exit.i.thread106 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [96 x i8], ptr %i.m, i64 %.sroa.0.0.i.i104111115
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.bx, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.014.i.i, -1
  %i.az = getelementptr inbounds nuw [96 x i8], ptr %i.m, i64 %.sroa.0.014.i.i ; 7 uses
  %i.ba = getelementptr [96 x i8], ptr %i.ax, i64 %i.ay ; 7 uses
  %i.bb = load <2 x i64>, ptr %i.az, align 8, !alias.scope !137091, !noalias !137089
  %i.bc = load <2 x i64>, ptr %i.ba, align 8, !alias.scope !137092, !noalias !137089
  store <2 x i64> %i.bc, ptr %i.az, align 8, !alias.scope !137091, !noalias !137089
  store <2 x i64> %i.bb, ptr %i.ba, align 8, !alias.scope !137092, !noalias !137089
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
end_hunk_9
begin_hunk_10_@_ZN4core5slice4sort6stable5drift4sort17headbf86d5fbf85d4E:bb.a
  %i.ca = sub i64 %factor, %i.by
  %i.cb = add i64 %i.bz, %factor
  %i.cc = mul i64 %i.ca, %.sroa.0.0
  %i.cd = mul i64 %i.cb, %.sroa.0.0
  %i.ce = xor i64 %i.cd, %i.cc
  %i.cf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ce, i1 false)
  %i.cg = trunc nuw nsw i64 %i.cf to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h5932ee830c6e5dffE.exit
  %.sroa.026.0 = phi i8 [ %i.cg, %_ZN4core5slice4sort6stable5drift10create_run17h5932ee830c6e5dffE.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h5932ee830c6e5dffE.exit ], [ 1, %bb.f ] ; 2 uses
  %i.ch = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.ch, label %.lr.ph69, label %._crit_edge

.lr.ph69:                                         ; preds = %bb.p
  %i.ci = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph69, %_ZN4core5slice4sort6stable5drift13logical_merge17h79f33b69771b9286E.exit
  %.sroa.02.168 = phi i64 [ %.sroa.02.0, %.lr.ph69 ], [ %i.cj, %_ZN4core5slice4sort6stable5drift13logical_merge17h79f33b69771b9286E.exit ] ; 2 uses
  %.sroa.018.167 = phi i64 [ %.sroa.018.0, %.lr.ph69 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h79f33b69771b9286E.exit ] ; 4 uses
  %i.cj = add i64 %.sroa.02.168, -1               ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !noundef !182
  %.not29 = icmp ult i8 %i.cl, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h79f33b69771b9286E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.167, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h79f33b69771b9286E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.168, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h79f33b69771b9286E.exit ] ; 3 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cn, align 1
  br i1 %i.k, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cj
  %i.cp = load i64, ptr %i.co, align 8, !noundef !182 ; 3 uses
  %i.cq = lshr i64 %i.cp, 1                       ; 8 uses
  %i.cr = lshr i64 %.sroa.018.167, 1              ; 6 uses
  %i.cs = add nuw i64 %i.cq, %i.cr                ; 4 uses
  %i.ct = sub i64 %.sroa.09.0, %i.cs
  %i.cu = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.ct ; 6 uses
  %i.cv = icmp ugt i64 %i.cs, %3
  %i.cw = trunc i64 %.sroa.018.167 to i1
  %i.cx = or i64 %i.cp, %.sroa.018.167
  %i.cy = trunc i64 %i.cx to i1
  %or.cond3.i = or i1 %i.cv, %i.cy
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cz = trunc i64 %i.cp to i1
  br i1 %i.cz, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.da = shl i64 %i.cs, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h79f33b69771b9286E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cw, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit35"

bb.v:                                             ; preds = %bb.s
  %i.db = or i64 %i.cq, 1
  %i.dc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.db, i1 true)
  %i.dd = trunc nuw nsw i64 %i.dc to i32
  %i.de = shl nuw nsw i32 %i.dd, 1
  %i.df = xor i32 %i.de, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2d18dbbff0f41884E(ptr noalias noundef nonnull align 8 %i.cu, i64 noundef %i.cq, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.df, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !137064
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit35": ; preds = %bb.u
  %i.dg = getelementptr inbounds nuw [96 x i8], ptr %i.cu, i64 %i.cq
  %i.dh = or i64 %i.cr, 1
  %i.di = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dh, i1 true)
  %i.dj = trunc nuw nsw i64 %i.di to i32
  %i.dk = shl nuw nsw i32 %i.dj, 1
  %i.dl = xor i32 %i.dk, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2d18dbbff0f41884E(ptr noalias noundef nonnull align 8 %i.dg, i64 noundef %i.cr, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !137064
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137093)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137094)
  %i.dm = icmp eq i64 %i.cq, 0
  %i.dn = icmp eq i64 %i.cr, 0
  %or.cond.i = or i1 %i.dn, %i.dm
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h6d08f2533ff2d54eE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 range(i64 0, -9223372036854775808) %i.cq) ; 2 uses
  %i.do = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.do, label %_ZN4core5slice4sort6stable5merge5merge17h6d08f2533ff2d54eE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dp = getelementptr inbounds nuw [96 x i8], ptr %i.cu, i64 %i.cq ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.cq, %i.cr  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dp, ptr %i.cu
  %i.dq = mul i64 %.sroa.0.0.i.i36, 96            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dq, i1 false), !alias.scope !137095
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 %i.dq ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.preheader.i
  %i.ds = phi ptr [ %i.ei, %.preheader.i ], [ %i.dr, %bb.y ] ; 3 uses
  %i.dt = phi ptr [ %i.eh, %.preheader.i ], [ %i.dp, %bb.y ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dw, %.preheader.i ], [ %i.ci, %bb.y ]
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -96 ; 2 uses
  %i.dv = getelementptr inbounds i8, ptr %i.ds, i64 -96 ; 2 uses
  %i.dw = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -96 ; 2 uses
  %i.dx = getelementptr i8, ptr %i.ds, i64 -88
  %.val.i.i = load ptr, ptr %i.dx, align 8, !alias.scope !137094, !noalias !137096, !nonnull !182, !noundef !182
  %i.dy = getelementptr i8, ptr %i.ds, i64 -80
  %.val10.i.i = load i64, ptr %i.dy, align 8, !alias.scope !137094, !noalias !137096, !noundef !182 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dt, i64 -88
  %.val11.i.i = load ptr, ptr %i.dz, align 8, !alias.scope !137093, !noalias !137096, !nonnull !182, !noundef !182
  %i.ea = getelementptr i8, ptr %i.dt, i64 -80
  %.val12.i.i = load i64, ptr %i.ea, align 8, !alias.scope !137093, !noalias !137096, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.eb = sub i64 %.val10.i.i, %.val12.i.i
  %i.ec = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val11.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !137097, !noalias !137098 ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = icmp eq i32 %i.ec, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.ee, i64 %i.eb, i64 %i.ed ; 2 uses
  %i.ef = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.ef, ptr %i.dv, ptr %i.du
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.dw, ptr noundef nonnull align 8 dereferenceable(96) %..i.i, i64 96, i1 false), !alias.scope !137095, !noalias !137096
  %i.eg = zext i1 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [96 x i8], ptr %i.du, i64 %i.eg ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.ei = getelementptr inbounds nuw [96 x i8], ptr %i.dv, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.ej = icmp eq ptr %i.eh, %i.cu
  %i.ek = icmp eq ptr %i.ei, %2
  %or.cond.i.i = select i1 %i.ej, i1 true, i1 %i.ek
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h1e34eea207fe37c6E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.el = phi ptr [ %i.ez, %.lr.ph.i.i ], [ %i.cu, %bb.y ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ey, %.lr.ph.i.i ], [ %i.dp, %bb.y ] ; 4 uses
  %i.em = phi ptr [ %i.ex, %.lr.ph.i.i ], [ %2, %bb.y ] ; 4 uses
  %i.en = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.en, align 8, !alias.scope !137093, !noalias !137099, !nonnull !182, !noundef !182
  %i.eo = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.eo, align 8, !alias.scope !137093, !noalias !137099, !noundef !182 ; 2 uses
  %i.ep = getelementptr i8, ptr %i.em, i64 8
  %.val.i19.i = load ptr, ptr %i.ep, align 8, !alias.scope !137094, !noalias !137099, !nonnull !182, !noundef !182
  %i.eq = getelementptr i8, ptr %i.em, i64 16
  %.val7.i.i = load i64, ptr %i.eq, align 8, !alias.scope !137094, !noalias !137099, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.er = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %i.es = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, ptr nonnull readonly align 1 %.val.i19.i, i64 %..i.i.i.i.i.i20.i), !alias.scope !137100, !noalias !137101 ; 2 uses
  %i.et = sext i32 %i.es to i64
  %i.eu = icmp eq i32 %i.es, 0
  %spec.store.select.i.i.i.i.i.i21.i = select i1 %i.eu, i64 %i.er, i64 %i.et ; 2 uses
  %i.ev = icmp sgt i64 %spec.store.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.ev, ptr %i.em, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.el, ptr noundef nonnull align 8 dereferenceable(96) %spec.select.i.i, i64 96, i1 false), !alias.scope !137095, !noalias !137099
  %i.ew = zext i1 %i.ev to i64
  %i.ex = getelementptr inbounds nuw [96 x i8], ptr %i.em, i64 %i.ew ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.store.select.i.i.i.i.i.i21.i, 63
  %i.ey = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.el, i64 96 ; 2 uses
  %i.fa = icmp ne ptr %i.ex, %i.dr
  %i.fb = icmp ne ptr %i.ey, %i.ci
  %or.cond.i23.i = select i1 %i.fa, i1 %i.fb, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h1e34eea207fe37c6E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h1e34eea207fe37c6E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.eh, %.preheader.i ], [ %i.ez, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ei, %.preheader.i ], [ %i.dr, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.ex, %.lr.ph.i.i ] ; 2 uses
  %i.fc = ptrtoint ptr %.sroa.7.0.i to i64
  %i.fd = ptrtoint ptr %.sroa.0.1.i to i64
  %i.fe = sub nuw i64 %i.fc, %i.fd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.fe, i1 false), !alias.scope !137095, !noalias !137102
  br label %_ZN4core5slice4sort6stable5merge5merge17h6d08f2533ff2d54eE.exit

_ZN4core5slice4sort6stable5merge5merge17h6d08f2533ff2d54eE.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h1e34eea207fe37c6E.exit.i"
  %i.ff = shl i64 %i.cs, 1
  %i.fg = or disjoint i64 %i.ff, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h79f33b69771b9286E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h79f33b69771b9286E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h6d08f2533ff2d54eE.exit
  %.sroa.0.0.i = phi i64 [ %i.fg, %_ZN4core5slice4sort6stable5merge5merge17h6d08f2533ff2d54eE.exit ], [ %i.da, %bb.t ] ; 2 uses
  %i.fh = icmp ugt i64 %i.cj, 1
  br i1 %i.fh, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.fi = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fj = lshr i64 %.sroa.023.0, 1
  %i.fk = add i64 %i.fj, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.fl = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fl, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.fm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fn = trunc nuw nsw i64 %i.fm to i32
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %i.fp = xor i32 %i.fo, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2d18dbbff0f41884E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !137064
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0d2b79c63d3f1ffcE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(32) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !137140 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit"
  %.sroa.0.0.ph100 = phi ptr [ %i.hy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit" ], [ %0, %bb.a ] ; 20 uses
  %.sroa.15.0.ph99 = phi i64 [ %i.hj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph98 = phi i32 [ %i.et, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph97 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph100, i64 24
  %i.e = ptrtoint ptr %.sroa.0.0.ph100 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph97, null
  %i.f = getelementptr i8, ptr %.sroa.026.0.ph97, i64 24
  %i.g = icmp eq i32 %.sroa.023.0.ph98, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph244

bb.b:                                             ; preds = %bb.ae
  %i.h = icmp eq i32 %i.et, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph244

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit", %bb.ae, %bb.a
  %.sroa.0.0.ph.lcssa91 = phi ptr [ %.sroa.0.0.ph100, %bb.ae ], [ %0, %bb.a ], [ %i.hy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ae ], [ %1, %bb.a ], [ %i.hj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137141)
  call void @llvm.experimental.noalias.scope.decl(metadata !137142)
  %i.i = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.i, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h07ee223b49078f35E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.j = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.k = icmp ult i64 %3, %i.j
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.m = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr i8, ptr %.sroa.0.0.ph.lcssa91, i64 56
  %.val12.i.i = load i64, ptr %i.n, align 8, !alias.scope !137141, !noundef !182
  %i.o = getelementptr i8, ptr %.sroa.0.0.ph.lcssa91, i64 24
  %.val13.i.i = load i64, ptr %i.o, align 8, !alias.scope !137141, !noundef !182
  %i.p = icmp ult i64 %.val13.i.i, %.val12.i.i    ; 2 uses
  %i.q = getelementptr i8, ptr %.sroa.0.0.ph.lcssa91, i64 120
  %.val10.i.i = load i64, ptr %i.q, align 8, !alias.scope !137141, !noundef !182
  %i.r = getelementptr i8, ptr %.sroa.0.0.ph.lcssa91, i64 88
  %.val11.i.i = load i64, ptr %i.r, align 8, !alias.scope !137141, !noundef !182
  %i.s = icmp ult i64 %.val11.i.i, %.val10.i.i    ; 2 uses
  %i.t = zext i1 %i.p to i64
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.t ; 3 uses
  %i.v = xor i1 %i.p, true
  %i.w = zext i1 %i.v to i64
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.w ; 4 uses
  %i.y = select i1 %i.s, i64 3, i64 2
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.y ; 4 uses
  %i.aa = select i1 %i.s, i64 2, i64 3
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.aa ; 3 uses
  %i.ac = getelementptr i8, ptr %i.z, i64 24
  %.val8.i.i = load i64, ptr %i.ac, align 8, !alias.scope !137141, !noundef !182
  %i.ad = getelementptr i8, ptr %i.u, i64 24
  %.val9.i.i = load i64, ptr %i.ad, align 8, !alias.scope !137141, !noundef !182
  %i.ae = icmp ult i64 %.val9.i.i, %.val8.i.i     ; 3 uses
  %i.af = getelementptr i8, ptr %i.ab, i64 24
  %.val6.i.i = load i64, ptr %i.af, align 8, !alias.scope !137141, !noundef !182
  %i.ag = getelementptr i8, ptr %i.x, i64 24
  %.val7.i.i = load i64, ptr %i.ag, align 8, !alias.scope !137141, !noundef !182
  %i.ah = icmp ult i64 %.val7.i.i, %.val6.i.i     ; 3 uses
  %i.ai = select i1 %i.ae, ptr %i.z, ptr %i.u, !unpredictable !182
  %i.aj = select i1 %i.ah, ptr %i.x, ptr %i.ab, !unpredictable !182
  %i.ak = select i1 %i.ah, ptr %i.z, ptr %i.x, !unpredictable !182
  %i.al = select i1 %i.ae, ptr %i.u, ptr %i.ak, !unpredictable !182 ; 3 uses
  %i.am = select i1 %i.ae, ptr %i.x, ptr %i.z, !unpredictable !182
  %i.an = select i1 %i.ah, ptr %i.ab, ptr %i.am, !unpredictable !182 ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 24
  %.val.i.i = load i64, ptr %i.ao, align 8, !alias.scope !137141, !noundef !182
  %i.ap = getelementptr i8, ptr %i.al, i64 24
  %.val5.i.i = load i64, ptr %i.ap, align 8, !alias.scope !137141, !noundef !182
  %i.aq = icmp ult i64 %.val5.i.i, %.val.i.i      ; 2 uses
  %i.ar = select i1 %i.aq, ptr %i.an, ptr %i.al, !unpredictable !182
  %i.as = select i1 %i.aq, ptr %i.al, ptr %i.an, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 32, i1 false), !alias.scope !137143
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i64 32, i1 false), !alias.scope !137143
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false), !alias.scope !137143
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 32, i1 false), !alias.scope !137143
  %i.aw = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.l ; 8 uses
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.l ; 4 uses
  %i.ay = getelementptr i8, ptr %i.aw, i64 56
  %.val12.i29.i = load i64, ptr %i.ay, align 8, !alias.scope !137141, !noundef !182
  %i.az = getelementptr i8, ptr %i.aw, i64 24
  %.val13.i30.i = load i64, ptr %i.az, align 8, !alias.scope !137141, !noundef !182
  %i.ba = icmp ult i64 %.val13.i30.i, %.val12.i29.i ; 2 uses
  %i.bb = getelementptr i8, ptr %i.aw, i64 120
  %.val10.i31.i = load i64, ptr %i.bb, align 8, !alias.scope !137141, !noundef !182
  %i.bc = getelementptr i8, ptr %i.aw, i64 88
  %.val11.i32.i = load i64, ptr %i.bc, align 8, !alias.scope !137141, !noundef !182
  %i.bd = icmp ult i64 %.val11.i32.i, %.val10.i31.i ; 2 uses
  %i.be = zext i1 %i.ba to i64
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %i.be ; 3 uses
  %i.bg = xor i1 %i.ba, true
  %i.bh = zext i1 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %i.bh ; 4 uses
  %i.bj = select i1 %i.bd, i64 3, i64 2
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %i.bj ; 4 uses
  %i.bl = select i1 %i.bd, i64 2, i64 3
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %i.bl ; 3 uses
  %i.bn = getelementptr i8, ptr %i.bk, i64 24
  %.val8.i33.i = load i64, ptr %i.bn, align 8, !alias.scope !137141, !noundef !182
  %i.bo = getelementptr i8, ptr %i.bf, i64 24
  %.val9.i34.i = load i64, ptr %i.bo, align 8, !alias.scope !137141, !noundef !182
  %i.bp = icmp ult i64 %.val9.i34.i, %.val8.i33.i ; 3 uses
  %i.bq = getelementptr i8, ptr %i.bm, i64 24
  %.val6.i35.i = load i64, ptr %i.bq, align 8, !alias.scope !137141, !noundef !182
  %i.br = getelementptr i8, ptr %i.bi, i64 24
  %.val7.i36.i = load i64, ptr %i.br, align 8, !alias.scope !137141, !noundef !182
  %i.bs = icmp ult i64 %.val7.i36.i, %.val6.i35.i ; 3 uses
  %i.bt = select i1 %i.bp, ptr %i.bk, ptr %i.bf, !unpredictable !182
  %i.bu = select i1 %i.bs, ptr %i.bi, ptr %i.bm, !unpredictable !182
  %i.bv = select i1 %i.bs, ptr %i.bk, ptr %i.bi, !unpredictable !182
  %i.bw = select i1 %i.bp, ptr %i.bf, ptr %i.bv, !unpredictable !182 ; 3 uses
  %i.bx = select i1 %i.bp, ptr %i.bi, ptr %i.bk, !unpredictable !182
  %i.by = select i1 %i.bs, ptr %i.bm, ptr %i.bx, !unpredictable !182 ; 3 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 24
  %.val.i37.i = load i64, ptr %i.bz, align 8, !alias.scope !137141, !noundef !182
  %i.ca = getelementptr i8, ptr %i.bw, i64 24
  %.val5.i38.i = load i64, ptr %i.ca, align 8, !alias.scope !137141, !noundef !182
  %i.cb = icmp ult i64 %.val5.i38.i, %.val.i37.i  ; 2 uses
  %i.cc = select i1 %i.cb, ptr %i.by, ptr %i.bw, !unpredictable !182
  %i.cd = select i1 %i.cb, ptr %i.bw, ptr %i.by, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %i.bt, i64 32, i1 false), !alias.scope !137143
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %i.cc, i64 32, i1 false), !alias.scope !137143
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cf, ptr noundef nonnull align 8 dereferenceable(32) %i.cd, i64 32, i1 false), !alias.scope !137143
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %i.bu, i64 32, i1 false), !alias.scope !137143
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.ph.lcssa91, i64 32, i1 false), !alias.scope !137143
  %i.ch = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.l
  %i.ci = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %i.ch, i64 32, i1 false), !alias.scope !137143
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.cj = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.l ; 2 uses
  %i.ck = icmp samesign ult i64 %.sroa.0.0.i, %i.l
  br i1 %i.ck, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.i, %bb.h
  %i.cl = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.l
  %i.cm = getelementptr [32 x i8], ptr %2, i64 %i.l ; 6 uses
  %i.cn = icmp samesign ult i64 %.sroa.0.0.i, %i.cj
  br i1 %i.cn, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.co = getelementptr inbounds nuw [32 x i8], ptr %i.cl, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx266 = shl nuw nsw i64 %.sroa.08.09.1.i, 5
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx266 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cp, ptr noundef nonnull align 8 dereferenceable(32) %i.co, i64 32, i1 false), !alias.scope !137143
  %i.cq = getelementptr i8, ptr %i.cp, i64 24
  %.val9.i39.1.i = load i64, ptr %i.cq, align 8, !alias.scope !137142, !noundef !182 ; 3 uses
  %i.cr = getelementptr i8, ptr %i.cp, i64 -8
  %.val10.i40.1.i = load i64, ptr %i.cr, align 8, !alias.scope !137142, !noundef !182
  %i.cs = icmp ult i64 %.val10.i40.1.i, %.val9.i39.1.i
  br i1 %i.cs, label %.preheader.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.1.i
end_hunk_10
begin_hunk_11_@_ZN4core5slice4sort6stable9quicksort9quicksort17hd743bed986ef9776E:bb.a
  br i1 %i.gh, label %bb.ag, label %bb.af

.lr.ph.i56:                                       ; preds = %bb.ae, %.lr.ph.i56
  %.sroa.5.111.i57 = phi ptr [ %i.gt, %.lr.ph.i56 ], [ %.sroa.5.0.i46, %bb.ae ] ; 4 uses
  %.sroa.11.110.i58 = phi i64 [ %i.gs, %.lr.ph.i56 ], [ %.sroa.11.0.i45, %bb.ae ] ; 2 uses
  %.sroa.19.19.i59 = phi ptr [ %i.gp, %.lr.ph.i56 ], [ %.sroa.19.0.i44, %bb.ae ]
  %i.gi = getelementptr i8, ptr %.sroa.5.111.i57, i64 8
  %.val.i60 = load ptr, ptr %i.gi, align 8, !alias.scope !138086, !nonnull !182, !noundef !182
  %i.gj = getelementptr i8, ptr %.sroa.5.111.i57, i64 16
  %.val24.i61 = load i64, ptr %i.gj, align 8, !alias.scope !138086, !noundef !182 ; 2 uses
  %.val25.i62 = load ptr, ptr %i.gd, align 8, !alias.scope !138086, !nonnull !182, !noundef !182
  %.val26.i63 = load i64, ptr %i.ge, align 8, !alias.scope !138086, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i64 = call i64 @llvm.umin.i64(i64 %.val26.i63, i64 %.val24.i61)
  %i.gk = sub i64 %.val26.i63, %.val24.i61
  %i.gl = call i32 @memcmp(ptr nonnull readonly align 1 %.val25.i62, ptr nonnull readonly align 1 %.val.i60, i64 %..i.i.i.i.i.i.i64), !alias.scope !138088, !noalias !138089 ; 2 uses
  %i.gm = sext i32 %i.gl to i64
  %i.gn = icmp eq i32 %i.gl, 0
  %spec.store.select.i.i.i.i.i.i.i65 = select i1 %i.gn, i64 %i.gk, i64 %i.gm
  %i.go = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i65, -1 ; 2 uses
  %i.gp = getelementptr inbounds i8, ptr %.sroa.19.19.i59, i64 -96 ; 3 uses
  %.sroa.01.0.i.i66 = select i1 %i.go, ptr %2, ptr %i.gp
  %i.gq = getelementptr inbounds nuw [96 x i8], ptr %.sroa.01.0.i.i66, i64 %.sroa.11.110.i58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.gq, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.111.i57, i64 96, i1 false), !alias.scope !138089, !noalias !138090
  %i.gr = zext i1 %i.go to i64
  %i.gs = add i64 %.sroa.11.110.i58, %i.gr        ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i57, i64 96 ; 3 uses
  %i.gu = icmp ult ptr %i.gt, %i.gf
  br i1 %i.gu, label %.lr.ph.i56, label %._crit_edge.i48

bb.af:                                            ; preds = %._crit_edge.i48
  %i.gv = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i49, i64 -96
  %i.gw = getelementptr inbounds nuw [96 x i8], ptr %2, i64 %.sroa.11.1.lcssa.i50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.gw, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.1.lcssa.i51, i64 96, i1 false), !alias.scope !138089, !noalias !138091
  %i.gx = add i64 %.sroa.11.1.lcssa.i50, 1
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i51, i64 96
  br label %bb.ae

bb.ag:                                            ; preds = %._crit_edge.i48
  %i.gz = mul i64 %.sroa.11.1.lcssa.i50, 96
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.gz, i1 false), !alias.scope !138089
  %i.ha = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i50 ; 6 uses
  %.not18.i52 = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i50
  br i1 %.not18.i52, label %.outer._crit_edge.thread, label %.lr.ph16.i53

.lr.ph16.i53:                                     ; preds = %bb.ag
  %i.hb = getelementptr [96 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i50 ; 3 uses
  %.neg349 = add i64 %.sroa.11.1.lcssa.i50, 1
  %xtraiter344 = and i64 %i.ha, 1
  %i.hc = icmp eq i64 %.sroa.15.099248, %.neg349
  br i1 %i.hc, label %.epil.preheader337, label %.lr.ph16.i53.new

.lr.ph16.i53.new:                                 ; preds = %.lr.ph16.i53
  %unroll_iter347 = and i64 %i.ha, -2
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.lr.ph16.i53.new
  %.sroa.04.014.i54 = phi i64 [ 0, %.lr.ph16.i53.new ], [ %i.hg, %bb.ah ] ; 5 uses
  %niter348 = phi i64 [ 0, %.lr.ph16.i53.new ], [ %niter348.next.1, %bb.ah ]
  %i.hd = xor i64 %.sroa.04.014.i54, -1
  %i.he = getelementptr [96 x i8], ptr %i.gc, i64 %i.hd
  %i.hf = getelementptr [96 x i8], ptr %i.hb, i64 %.sroa.04.014.i54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.hf, ptr noundef nonnull align 8 dereferenceable(96) %i.he, i64 96, i1 false), !alias.scope !138089
  %i.hg = add nuw i64 %.sroa.04.014.i54, 2        ; 2 uses
  %i.hh = xor i64 %.sroa.04.014.i54, -2
  %i.hi = getelementptr [96 x i8], ptr %i.gc, i64 %i.hh
  %i.hj = getelementptr [96 x i8], ptr %i.hb, i64 %.sroa.04.014.i54
  %i.hk = getelementptr i8, ptr %i.hj, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.hk, ptr noundef nonnull align 8 dereferenceable(96) %i.hi, i64 96, i1 false), !alias.scope !138089
  %niter348.next.1 = add i64 %niter348, 2         ; 2 uses
  %niter348.ncmp.1 = icmp eq i64 %niter348.next.1, %unroll_iter347
  br i1 %niter348.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9187ff4f1f3dc4fdE.exit.unr-lcssa, label %bb.ah

_ZN4core5slice4sort6stable9quicksort16stable_partition17h9187ff4f1f3dc4fdE.exit.unr-lcssa: ; preds = %bb.ah
  %lcmp.mod345.not = icmp eq i64 %xtraiter344, 0
  br i1 %lcmp.mod345.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9187ff4f1f3dc4fdE.exit, label %.epil.preheader337

.epil.preheader337:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9187ff4f1f3dc4fdE.exit.unr-lcssa, %.lr.ph16.i53
  %.sroa.04.014.i54.epil.init = phi i64 [ 0, %.lr.ph16.i53 ], [ %i.hg, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9187ff4f1f3dc4fdE.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod346 = trunc i64 %i.ha to i1
  call void @llvm.assume(i1 %lcmp.mod346)
  %i.hl = xor i64 %.sroa.04.014.i54.epil.init, -1
  %i.hm = getelementptr [96 x i8], ptr %i.gc, i64 %i.hl
  %i.hn = getelementptr [96 x i8], ptr %i.hb, i64 %.sroa.04.014.i54.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.hn, ptr noundef nonnull align 8 dereferenceable(96) %i.hm, i64 96, i1 false), !alias.scope !138089
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9187ff4f1f3dc4fdE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h9187ff4f1f3dc4fdE.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9187ff4f1f3dc4fdE.exit.unr-lcssa, %.epil.preheader337
  %i.ho = icmp ugt i64 %.sroa.11.1.lcssa.i50, %.sroa.15.099248
  br i1 %i.ho, label %bb.ai, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit", !prof !185

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2edef2c6bfe84313E.exit

bb.ai:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9187ff4f1f3dc4fdE.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i50, i64 noundef %.sroa.15.099248, i64 noundef %.sroa.15.099248, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2130) #78, !noalias !138092
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h9187ff4f1f3dc4fdE.exit
  %i.hp = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i50 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hq = icmp ult i64 %i.ha, 33
  br i1 %i.hq, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @312, ptr %i.a, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ht, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.hu, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2129) #78
  unreachable

bb.ak:                                            ; preds = %bb.ab
  %i.hv = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph106) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hd743bed986ef9776E(ptr noalias noundef nonnull align 8 %i.hv, i64 noundef %i.fn, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hw = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.hw, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17h10da8b97fa599dacE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !138100 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5cb1ea9b157af99eE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.b, align 8, !nonnull !182, !align !186, !noundef !182
  %.val7 = load ptr, ptr %0, align 8, !nonnull !182, !align !186, !noundef !182
  %i.c = getelementptr inbounds nuw i8, ptr %.val6, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !182 ; 4 uses
  %i.e = icmp ult i64 %i.d, 288230376151711744
  tail call void @llvm.assume(i1 %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %.val7, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !182 ; 2 uses
  %i.h = icmp ult i64 %i.g, 288230376151711744
  tail call void @llvm.assume(i1 %i.h)
  %i.i = icmp samesign ult i64 %i.g, %i.d         ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.i, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %i.j = phi i64 [ %i.m, %bb.c ], [ %i.d, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.p, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i14
  %.val4 = load ptr, ptr %i.k, align 8, !nonnull !182, !align !186, !noundef !182
  %i.l = getelementptr inbounds nuw i8, ptr %.val4, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !182 ; 3 uses
  %i.n = icmp ult i64 %i.m, 288230376151711744
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp samesign ult i64 %i.j, %i.m
  br i1 %i.o, label %_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.p = add nuw i64 %.sroa.01.0.i14, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.p, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %i.q = phi i64 [ %i.t, %bb.d ], [ %i.d, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.w, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i17
  %.val = load ptr, ptr %i.r, align 8, !nonnull !182, !align !186, !noundef !182
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !182 ; 3 uses
  %i.u = icmp ult i64 %i.t, 288230376151711744
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp samesign ult i64 %i.q, %i.t
  br i1 %i.v, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.w = add nuw i64 %.sroa.01.1.i17, 1           ; 2 uses
  %exitcond25.not = icmp eq i64 %i.w, %1
  br i1 %exitcond25.not, label %_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit.thread, label %.lr.ph18

_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.x = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.y, label %_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit
  br i1 %i.i, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5cb1ea9b157af99eE.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit
  %3 = or i64 %1, 1
  %i.z = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 1
  %i.ac = xor i32 %i.ab, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17hed0a3bf753dbbd7dE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.ac, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5cb1ea9b157af99eE.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5cb1ea9b157af99eE.exit": ; preds = %.lr.ph.i.i, %middle.block, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17ha7a279a5b6383315E.exit.thread
  %i.ad = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138101)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138102)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp ult i64 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.ad, 9223372036854775804     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.af = xor i64 %index, -1
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.ah = getelementptr [8 x i8], ptr %i.ae, i64 %i.af ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.ag, align 8, !alias.scope !138103
  %wide.load46 = load <2 x ptr>, ptr %i.ai, align 8, !alias.scope !138103
  %i.aj = getelementptr i8, ptr %i.ah, i64 -8     ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ah, i64 -24    ; 2 uses
  %wide.load47 = load <2 x i64>, ptr %i.aj, align 8, !alias.scope !138104
  %wide.load48 = load <2 x i64>, ptr %i.ak, align 8, !alias.scope !138104
  %reverse = shufflevector <2 x i64> %wide.load47, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse49 = shufflevector <2 x i64> %wide.load48, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.ag, align 8, !alias.scope !138103
  store <2 x i64> %reverse49, ptr %i.ai, align 8, !alias.scope !138103
  %reverse50 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse51 = shufflevector <2 x ptr> %wide.load46, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse50, ptr %i.aj, align 8, !alias.scope !138104
  store <2 x ptr> %reverse51, ptr %i.ak, align 8, !alias.scope !138104
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !138098

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ad, %n.vec
  br i1 %cmp.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5cb1ea9b157af99eE.exit", label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %.sroa.0.014.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.ar, %.lr.ph.i.i ], [ %.sroa.0.014.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.am = xor i64 %.sroa.0.014.i.i, -1
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 2 uses
  %i.ao = getelementptr [8 x i8], ptr %i.ae, i64 %i.am ; 2 uses
  %i.ap = load ptr, ptr %i.an, align 8, !alias.scope !138103, !nonnull !182, !align !186, !noundef !182
  %i.aq = load i64, ptr %i.ao, align 8, !alias.scope !138104
  store i64 %i.aq, ptr %i.an, align 8, !alias.scope !138103
  store ptr %i.ap, ptr %i.ao, align 8, !alias.scope !138104
  %i.ar = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ar, %i.ad
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5cb1ea9b157af99eE.exit", label %.lr.ph.i.i, !llvm.loop !138099
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17h6ee07d68163763bdE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !138128 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val6 = load ptr, ptr %i.b, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val7 = load ptr, ptr %0, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i = load ptr, ptr %.val6, align 8, !nonnull !182, !align !189, !noundef !182 ; 3 uses
  %i.c = getelementptr i8, ptr %.val6, i64 8
  %.val1.i.i = load i64, ptr %i.c, align 8, !noundef !182 ; 4 uses
  %.val2.i.i = load ptr, ptr %.val7, align 8, !nonnull !182, !align !189, !noundef !182
  %i.d = getelementptr i8, ptr %.val7, i64 8
  %.val3.i.i = load i64, ptr %i.d, align 8, !noundef !182 ; 2 uses
  %i.e = sub i64 %.val1.i.i, %.val3.i.i
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i, i64 %.val3.i.i)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val2.i.i, i64 %..i.i.i.i.i), !alias.scope !138129 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.h, i64 %i.e, i64 %i.g
  %i.i = icmp slt i64 %spec.store.select.i.i.i.i.i, 0 ; 2 uses
  %.not34 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.i, label %.preheader, label %.preheader24

.preheader24:                                     ; preds = %bb.b
  br i1 %.not34, label %_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not34, label %_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit, label %.lr.ph30

.lr.ph:                                           ; preds = %.preheader24, %bb.c
  %.val3.i.i11 = phi i64 [ %.val1.i.i9, %bb.c ], [ %.val1.i.i, %.preheader24 ] ; 2 uses
  %.val2.i.i10 = phi ptr [ %.val.i.i8, %bb.c ], [ %.val.i.i, %.preheader24 ]
  %.sroa.01.0.i26 = phi i64 [ %i.q, %bb.c ], [ 2, %.preheader24 ] ; 3 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i26
  %.val4 = load ptr, ptr %i.j, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i8 = load ptr, ptr %.val4, align 8, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.k = getelementptr i8, ptr %.val4, i64 8
  %.val1.i.i9 = load i64, ptr %i.k, align 8, !noundef !182 ; 3 uses
  %i.l = sub i64 %.val1.i.i9, %.val3.i.i11
  %..i.i.i.i.i12 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i9, i64 %.val3.i.i11)
  %i.m = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i8, ptr nonnull readonly align 1 %.val2.i.i10, i64 %..i.i.i.i.i12), !alias.scope !138130 ; 2 uses
  %i.n = sext i32 %i.m to i64
  %i.o = icmp eq i32 %i.m, 0
  %spec.store.select.i.i.i.i.i13 = select i1 %i.o, i64 %i.l, i64 %i.n
  %i.p = icmp slt i64 %spec.store.select.i.i.i.i.i13, 0
  br i1 %i.p, label %_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = add nuw i64 %.sroa.01.0.i26, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit.thread, label %.lr.ph

.lr.ph30:                                         ; preds = %.preheader, %bb.d
  %.val3.i.i17 = phi i64 [ %.val1.i.i15, %bb.d ], [ %.val1.i.i, %.preheader ] ; 2 uses
  %.val2.i.i16 = phi ptr [ %.val.i.i14, %bb.d ], [ %.val.i.i, %.preheader ]
  %.sroa.01.1.i29 = phi i64 [ %i.y, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i29
  %.val = load ptr, ptr %i.r, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i14 = load ptr, ptr %.val, align 8, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.s = getelementptr i8, ptr %.val, i64 8
  %.val1.i.i15 = load i64, ptr %i.s, align 8, !noundef !182 ; 3 uses
  %i.t = sub i64 %.val1.i.i15, %.val3.i.i17
  %..i.i.i.i.i18 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i15, i64 %.val3.i.i17)
  %i.u = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i14, ptr nonnull readonly align 1 %.val2.i.i16, i64 %..i.i.i.i.i18), !alias.scope !138131 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp eq i32 %i.u, 0
  %spec.store.select.i.i.i.i.i19 = select i1 %i.w, i64 %i.t, i64 %i.v
  %i.x = icmp slt i64 %spec.store.select.i.i.i.i.i19, 0
  br i1 %i.x, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit

bb.d:                                             ; preds = %.lr.ph30
  %i.y = add nuw i64 %.sroa.01.1.i29, 1           ; 2 uses
  %exitcond37.not = icmp eq i64 %i.y, %1
  br i1 %exitcond37.not, label %_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit.thread, label %.lr.ph30

_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit: ; preds = %.lr.ph, %.lr.ph30, %.preheader24, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader24 ], [ 2, %.preheader ], [ %.sroa.01.1.i29, %.lr.ph30 ], [ %.sroa.01.0.i26, %.lr.ph ] ; 2 uses
  %i.z = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.aa, label %_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit
  br i1 %i.i, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit
  %3 = or i64 %1, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ac = trunc nuw nsw i64 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 1
  %i.ae = xor i32 %i.ad, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h26727edc73c6595aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.ae, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i
  %i.af = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.af, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit", label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.aw, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod62 = trunc i64 %i.ak to i1
  tail call void @llvm.assume(i1 %lcmp.mod62)
  %i.ag = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i.epil.init ; 2 uses
  %i.ai = getelementptr [16 x i8], ptr %i.al, i64 %i.ag ; 2 uses
  %i.aj = load <2 x ptr>, ptr %i.ah, align 8, !alias.scope !138132
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !alias.scope !138133
  store <2 x ptr> %i.aj, ptr %i.ai, align 8, !alias.scope !138134
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit": ; preds = %.lr.ph.i.i.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa", %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h73543bb25a3557feE.exit.thread
  %i.ak = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138135)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138136)
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.am = icmp eq i64 %i.ak, 1
  br i1 %i.am, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %i.ak, 9223372036854775806
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %.sroa.0.014.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.aw, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i ]
  %i.an = xor i64 %.sroa.0.014.i.i, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 2 uses
  %i.ap = getelementptr [16 x i8], ptr %i.al, i64 %i.an ; 2 uses
  %i.aq = load <2 x ptr>, ptr %i.ao, align 8, !alias.scope !138132
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !138133
  store <2 x ptr> %i.aq, ptr %i.ap, align 8, !alias.scope !138134
  %i.ar = xor i64 %.sroa.0.014.i.i, -2
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.au = getelementptr [16 x i8], ptr %i.al, i64 %i.ar ; 2 uses
  %i.av = load <2 x ptr>, ptr %i.at, align 8, !alias.scope !138132
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 16, i1 false), !alias.scope !138133
  store <2 x ptr> %i.av, ptr %i.au, align 8, !alias.scope !138134
  %i.aw = add nuw nsw i64 %.sroa.0.014.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17hac43852a6c5da1fdE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !138145 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdbf04cc2af846663E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 40
  %.val6 = load i64, ptr %i.b, align 8, !noundef !182 ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 16
  %.val7 = load i64, ptr %i.c, align 8, !noundef !182 ; 2 uses
  %i.d = icmp ult i64 %.val6, 288230376151711744
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp ult i64 %.val7, 288230376151711744
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp samesign ult i64 %.val7, %.val6     ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.f, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %.val5 = phi i64 [ %.val4, %bb.c ], [ %.val6, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.k, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i14
  %i.h = getelementptr i8, ptr %i.g, i64 16
  %.val4 = load i64, ptr %i.h, align 8, !noundef !182 ; 3 uses
  %i.i = icmp ult i64 %.val4, 288230376151711744
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp samesign ult i64 %.val5, %.val4
  br i1 %i.j, label %_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.k = add nuw i64 %.sroa.01.0.i14, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi i64 [ %.val, %bb.d ], [ %.val6, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.p, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.1.i17
  %i.m = getelementptr i8, ptr %i.l, i64 16
  %.val = load i64, ptr %i.m, align 8, !noundef !182 ; 3 uses
  %i.n = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp samesign ult i64 %.val3, %.val
  br i1 %i.o, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.p = add nuw i64 %.sroa.01.1.i17, 1           ; 2 uses
  %exitcond25.not = icmp eq i64 %i.p, %1
  br i1 %exitcond25.not, label %_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit.thread, label %.lr.ph18

_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.q = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.r, label %_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit
  br i1 %i.f, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdbf04cc2af846663E.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit
  %3 = or i64 %1, 1
  %i.s = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.t = trunc nuw nsw i64 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 1
  %i.v = xor i32 %i.u, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17he6a4d0510e560cbaE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i32 noundef %i.v, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdbf04cc2af846663E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdbf04cc2af846663E.exit": ; preds = %.lr.ph.i.i, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h86e6bf4eb69d5bfeE.exit.thread
  %i.w = lshr i64 %1, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138146)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138147)
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.af, %.lr.ph.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.y = xor i64 %.sroa.0.014.i.i, -1
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 3 uses
  %i.aa = getelementptr [24 x i8], ptr %i.x, i64 %i.y ; 3 uses
  %i.ab = load <2 x i64>, ptr %i.z, align 8, !alias.scope !138148
  %i.ac = load <2 x i64>, ptr %i.aa, align 8, !alias.scope !138149
  store <2 x i64> %i.ac, ptr %i.z, align 8, !alias.scope !138148
  store <2 x i64> %i.ab, ptr %i.aa, align 8, !alias.scope !138149
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138150)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138151)
  %.sroa.0.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !138152
  %.sroa.02.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !138153
  store i64 %.sroa.02.0.copyload.i.i.i.2.i.i.i.i, ptr %i.ad, align 8, !alias.scope !138152
  store i64 %.sroa.0.0.copyload.i.i.i.2.i.i.i.i, ptr %i.ae, align 8, !alias.scope !138153
  %i.af = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.af, %i.w
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdbf04cc2af846663E.exit", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17hd7f903cf80d81a29E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !138177 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val6 = load ptr, ptr %i.b, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val7 = load ptr, ptr %0, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i = load ptr, ptr %.val6, align 8, !nonnull !182, !align !189, !noundef !182 ; 3 uses
  %i.c = getelementptr i8, ptr %.val6, i64 8
  %.val1.i.i = load i64, ptr %i.c, align 8, !noundef !182 ; 4 uses
  %.val2.i.i = load ptr, ptr %.val7, align 8, !nonnull !182, !align !189, !noundef !182
  %i.d = getelementptr i8, ptr %.val7, i64 8
  %.val3.i.i = load i64, ptr %i.d, align 8, !noundef !182 ; 2 uses
  %i.e = sub i64 %.val1.i.i, %.val3.i.i
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i, i64 %.val3.i.i)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val2.i.i, i64 %..i.i.i.i.i), !alias.scope !138178 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.h, i64 %i.e, i64 %i.g
  %i.i = icmp slt i64 %spec.store.select.i.i.i.i.i, 0 ; 2 uses
  %.not34 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.i, label %.preheader, label %.preheader24

.preheader24:                                     ; preds = %bb.b
  br i1 %.not34, label %_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not34, label %_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit, label %.lr.ph30

.lr.ph:                                           ; preds = %.preheader24, %bb.c
  %.val3.i.i11 = phi i64 [ %.val1.i.i9, %bb.c ], [ %.val1.i.i, %.preheader24 ] ; 2 uses
  %.val2.i.i10 = phi ptr [ %.val.i.i8, %bb.c ], [ %.val.i.i, %.preheader24 ]
  %.sroa.01.0.i26 = phi i64 [ %i.q, %bb.c ], [ 2, %.preheader24 ] ; 3 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i26
  %.val4 = load ptr, ptr %i.j, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i8 = load ptr, ptr %.val4, align 8, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.k = getelementptr i8, ptr %.val4, i64 8
  %.val1.i.i9 = load i64, ptr %i.k, align 8, !noundef !182 ; 3 uses
  %i.l = sub i64 %.val1.i.i9, %.val3.i.i11
  %..i.i.i.i.i12 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i9, i64 %.val3.i.i11)
  %i.m = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i8, ptr nonnull readonly align 1 %.val2.i.i10, i64 %..i.i.i.i.i12), !alias.scope !138179 ; 2 uses
  %i.n = sext i32 %i.m to i64
  %i.o = icmp eq i32 %i.m, 0
  %spec.store.select.i.i.i.i.i13 = select i1 %i.o, i64 %i.l, i64 %i.n
  %i.p = icmp slt i64 %spec.store.select.i.i.i.i.i13, 0
  br i1 %i.p, label %_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = add nuw i64 %.sroa.01.0.i26, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit.thread, label %.lr.ph

.lr.ph30:                                         ; preds = %.preheader, %bb.d
  %.val3.i.i17 = phi i64 [ %.val1.i.i15, %bb.d ], [ %.val1.i.i, %.preheader ] ; 2 uses
  %.val2.i.i16 = phi ptr [ %.val.i.i14, %bb.d ], [ %.val.i.i, %.preheader ]
  %.sroa.01.1.i29 = phi i64 [ %i.y, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i29
  %.val = load ptr, ptr %i.r, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i14 = load ptr, ptr %.val, align 8, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.s = getelementptr i8, ptr %.val, i64 8
  %.val1.i.i15 = load i64, ptr %i.s, align 8, !noundef !182 ; 3 uses
  %i.t = sub i64 %.val1.i.i15, %.val3.i.i17
  %..i.i.i.i.i18 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i15, i64 %.val3.i.i17)
  %i.u = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i14, ptr nonnull readonly align 1 %.val2.i.i16, i64 %..i.i.i.i.i18), !alias.scope !138180 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp eq i32 %i.u, 0
  %spec.store.select.i.i.i.i.i19 = select i1 %i.w, i64 %i.t, i64 %i.v
  %i.x = icmp slt i64 %spec.store.select.i.i.i.i.i19, 0
  br i1 %i.x, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit

bb.d:                                             ; preds = %.lr.ph30
  %i.y = add nuw i64 %.sroa.01.1.i29, 1           ; 2 uses
  %exitcond37.not = icmp eq i64 %i.y, %1
  br i1 %exitcond37.not, label %_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit.thread, label %.lr.ph30

_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit: ; preds = %.lr.ph, %.lr.ph30, %.preheader24, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader24 ], [ 2, %.preheader ], [ %.sroa.01.1.i29, %.lr.ph30 ], [ %.sroa.01.0.i26, %.lr.ph ] ; 2 uses
  %i.z = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.aa, label %_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit
  br i1 %i.i, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit
  %3 = or i64 %1, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ac = trunc nuw nsw i64 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 1
  %i.ae = xor i32 %i.ad, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17hdfd3a085865c7570E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.ae, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i
  %i.af = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.af, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit", label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.aw, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod62 = trunc i64 %i.ak to i1
  tail call void @llvm.assume(i1 %lcmp.mod62)
  %i.ag = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i.epil.init ; 2 uses
  %i.ai = getelementptr [16 x i8], ptr %i.al, i64 %i.ag ; 2 uses
  %i.aj = load <2 x ptr>, ptr %i.ah, align 8, !alias.scope !138181
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !alias.scope !138182
  store <2 x ptr> %i.aj, ptr %i.ai, align 8, !alias.scope !138183
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit": ; preds = %.lr.ph.i.i.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa", %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hc85fbb5c78c26c8aE.exit.thread
  %i.ak = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138184)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138185)
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.am = icmp eq i64 %i.ak, 1
  br i1 %i.am, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %i.ak, 9223372036854775806
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %.sroa.0.014.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.aw, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i ]
  %i.an = xor i64 %.sroa.0.014.i.i, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 2 uses
  %i.ap = getelementptr [16 x i8], ptr %i.al, i64 %i.an ; 2 uses
  %i.aq = load <2 x ptr>, ptr %i.ao, align 8, !alias.scope !138181
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !138182
  store <2 x ptr> %i.aq, ptr %i.ap, align 8, !alias.scope !138183
  %i.ar = xor i64 %.sroa.0.014.i.i, -2
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.au = getelementptr [16 x i8], ptr %i.al, i64 %i.ar ; 2 uses
  %i.av = load <2 x ptr>, ptr %i.at, align 8, !alias.scope !138181
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 16, i1 false), !alias.scope !138182
  store <2 x ptr> %i.av, ptr %i.au, align 8, !alias.scope !138183
  %i.aw = add nuw nsw i64 %.sroa.0.014.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17hf0efdcc052b0403aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !138194 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdbf04cc2af846663E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 40
  %.val6 = load i64, ptr %i.b, align 8, !noundef !182 ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 16
  %.val7 = load i64, ptr %i.c, align 8, !noundef !182 ; 2 uses
  %i.d = icmp ult i64 %.val6, 288230376151711744
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp ult i64 %.val7, 288230376151711744
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp samesign ult i64 %.val7, %.val6     ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.f, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %.val5 = phi i64 [ %.val4, %bb.c ], [ %.val6, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.k, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i14
  %i.h = getelementptr i8, ptr %i.g, i64 16
  %.val4 = load i64, ptr %i.h, align 8, !noundef !182 ; 3 uses
  %i.i = icmp ult i64 %.val4, 288230376151711744
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp samesign ult i64 %.val5, %.val4
  br i1 %i.j, label %_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.k = add nuw i64 %.sroa.01.0.i14, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi i64 [ %.val, %bb.d ], [ %.val6, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.p, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.1.i17
  %i.m = getelementptr i8, ptr %i.l, i64 16
  %.val = load i64, ptr %i.m, align 8, !noundef !182 ; 3 uses
  %i.n = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp samesign ult i64 %.val3, %.val
  br i1 %i.o, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.p = add nuw i64 %.sroa.01.1.i17, 1           ; 2 uses
  %exitcond25.not = icmp eq i64 %i.p, %1
  br i1 %exitcond25.not, label %_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit.thread, label %.lr.ph18

_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.q = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.r, label %_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit
  br i1 %i.f, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdbf04cc2af846663E.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit
  %3 = or i64 %1, 1
  %i.s = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.t = trunc nuw nsw i64 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 1
  %i.v = xor i32 %i.u, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h57da417663df52e3E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i32 noundef %i.v, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdbf04cc2af846663E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdbf04cc2af846663E.exit": ; preds = %.lr.ph.i.i, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hc6e2e04ae4893febE.exit.thread
  %i.w = lshr i64 %1, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138195)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138196)
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.af, %.lr.ph.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.y = xor i64 %.sroa.0.014.i.i, -1
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 3 uses
  %i.aa = getelementptr [24 x i8], ptr %i.x, i64 %i.y ; 3 uses
  %i.ab = load <2 x i64>, ptr %i.z, align 8, !alias.scope !138197
  %i.ac = load <2 x i64>, ptr %i.aa, align 8, !alias.scope !138198
  store <2 x i64> %i.ac, ptr %i.z, align 8, !alias.scope !138197
  store <2 x i64> %i.ab, ptr %i.aa, align 8, !alias.scope !138198
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138199)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138200)
  %.sroa.0.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !138201
  %.sroa.02.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !138202
  store i64 %.sroa.02.0.copyload.i.i.i.2.i.i.i.i, ptr %i.ad, align 8, !alias.scope !138201
  store i64 %.sroa.0.0.copyload.i.i.i.2.i.i.i.i, ptr %i.ae, align 8, !alias.scope !138202
  %i.af = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.af, %i.w
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdbf04cc2af846663E.exit", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17hfe71c27c60d5e080E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !138226 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val6 = load ptr, ptr %i.b, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val7 = load ptr, ptr %0, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i = load ptr, ptr %.val6, align 8, !nonnull !182, !align !189, !noundef !182 ; 3 uses
  %i.c = getelementptr i8, ptr %.val6, i64 8
  %.val1.i.i = load i64, ptr %i.c, align 8, !noundef !182 ; 4 uses
  %.val2.i.i = load ptr, ptr %.val7, align 8, !nonnull !182, !align !189, !noundef !182
  %i.d = getelementptr i8, ptr %.val7, i64 8
  %.val3.i.i = load i64, ptr %i.d, align 8, !noundef !182 ; 2 uses
  %i.e = sub i64 %.val1.i.i, %.val3.i.i
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i, i64 %.val3.i.i)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val2.i.i, i64 %..i.i.i.i.i), !alias.scope !138227 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.h, i64 %i.e, i64 %i.g
  %i.i = icmp slt i64 %spec.store.select.i.i.i.i.i, 0 ; 2 uses
  %.not34 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.i, label %.preheader, label %.preheader24

.preheader24:                                     ; preds = %bb.b
  br i1 %.not34, label %_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not34, label %_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit, label %.lr.ph30

.lr.ph:                                           ; preds = %.preheader24, %bb.c
  %.val3.i.i11 = phi i64 [ %.val1.i.i9, %bb.c ], [ %.val1.i.i, %.preheader24 ] ; 2 uses
  %.val2.i.i10 = phi ptr [ %.val.i.i8, %bb.c ], [ %.val.i.i, %.preheader24 ]
  %.sroa.01.0.i26 = phi i64 [ %i.q, %bb.c ], [ 2, %.preheader24 ] ; 3 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i26
  %.val4 = load ptr, ptr %i.j, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i8 = load ptr, ptr %.val4, align 8, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.k = getelementptr i8, ptr %.val4, i64 8
  %.val1.i.i9 = load i64, ptr %i.k, align 8, !noundef !182 ; 3 uses
  %i.l = sub i64 %.val1.i.i9, %.val3.i.i11
  %..i.i.i.i.i12 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i9, i64 %.val3.i.i11)
  %i.m = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i8, ptr nonnull readonly align 1 %.val2.i.i10, i64 %..i.i.i.i.i12), !alias.scope !138228 ; 2 uses
  %i.n = sext i32 %i.m to i64
  %i.o = icmp eq i32 %i.m, 0
  %spec.store.select.i.i.i.i.i13 = select i1 %i.o, i64 %i.l, i64 %i.n
  %i.p = icmp slt i64 %spec.store.select.i.i.i.i.i13, 0
  br i1 %i.p, label %_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = add nuw i64 %.sroa.01.0.i26, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit.thread, label %.lr.ph

.lr.ph30:                                         ; preds = %.preheader, %bb.d
  %.val3.i.i17 = phi i64 [ %.val1.i.i15, %bb.d ], [ %.val1.i.i, %.preheader ] ; 2 uses
  %.val2.i.i16 = phi ptr [ %.val.i.i14, %bb.d ], [ %.val.i.i, %.preheader ]
  %.sroa.01.1.i29 = phi i64 [ %i.y, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i29
  %.val = load ptr, ptr %i.r, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i14 = load ptr, ptr %.val, align 8, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.s = getelementptr i8, ptr %.val, i64 8
  %.val1.i.i15 = load i64, ptr %i.s, align 8, !noundef !182 ; 3 uses
  %i.t = sub i64 %.val1.i.i15, %.val3.i.i17
  %..i.i.i.i.i18 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i15, i64 %.val3.i.i17)
  %i.u = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i14, ptr nonnull readonly align 1 %.val2.i.i16, i64 %..i.i.i.i.i18), !alias.scope !138229 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp eq i32 %i.u, 0
  %spec.store.select.i.i.i.i.i19 = select i1 %i.w, i64 %i.t, i64 %i.v
  %i.x = icmp slt i64 %spec.store.select.i.i.i.i.i19, 0
  br i1 %i.x, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit

bb.d:                                             ; preds = %.lr.ph30
  %i.y = add nuw i64 %.sroa.01.1.i29, 1           ; 2 uses
  %exitcond37.not = icmp eq i64 %i.y, %1
  br i1 %exitcond37.not, label %_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit.thread, label %.lr.ph30

_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit: ; preds = %.lr.ph, %.lr.ph30, %.preheader24, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader24 ], [ 2, %.preheader ], [ %.sroa.01.1.i29, %.lr.ph30 ], [ %.sroa.01.0.i26, %.lr.ph ] ; 2 uses
  %i.z = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.aa, label %_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit
  br i1 %i.i, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit
  %3 = or i64 %1, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ac = trunc nuw nsw i64 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 1
  %i.ae = xor i32 %i.ad, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17hbb1abb42f8f8ea8bE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.ae, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i
  %i.af = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.af, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit", label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.aw, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod62 = trunc i64 %i.ak to i1
  tail call void @llvm.assume(i1 %lcmp.mod62)
  %i.ag = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i.epil.init ; 2 uses
  %i.ai = getelementptr [16 x i8], ptr %i.al, i64 %i.ag ; 2 uses
  %i.aj = load <2 x ptr>, ptr %i.ah, align 8, !alias.scope !138230
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !alias.scope !138231
  store <2 x ptr> %i.aj, ptr %i.ai, align 8, !alias.scope !138232
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit": ; preds = %.lr.ph.i.i.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa", %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h3dfabe8f8e8f0b4eE.exit.thread
  %i.ak = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138233)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138234)
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.am = icmp eq i64 %i.ak, 1
  br i1 %i.am, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %i.ak, 9223372036854775806
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %.sroa.0.014.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.aw, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i ]
  %i.an = xor i64 %.sroa.0.014.i.i, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 2 uses
  %i.ap = getelementptr [16 x i8], ptr %i.al, i64 %i.an ; 2 uses
  %i.aq = load <2 x ptr>, ptr %i.ao, align 8, !alias.scope !138230
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !138231
  store <2 x ptr> %i.aq, ptr %i.ap, align 8, !alias.scope !138232
  %i.ar = xor i64 %.sroa.0.014.i.i, -2
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.au = getelementptr [16 x i8], ptr %i.al, i64 %i.ar ; 2 uses
  %i.av = load <2 x ptr>, ptr %i.at, align 8, !alias.scope !138230
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 16, i1 false), !alias.scope !138231
  store <2 x ptr> %i.av, ptr %i.au, align 8, !alias.scope !138232
  %i.aw = add nuw nsw i64 %.sroa.0.014.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h13ee95e2e4853c23E.exit.loopexit.unr-lcssa", label %.lr.ph.i.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4core5slice4sort8unstable8heapsort8heapsort17h07b8a33522e2f5eeE(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, ptr noalias nofree readnone align 8 captures(none) %2) unnamed_addr #40 personality ptr @rust_eh_personality !guid !138238 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = lshr i64 %1, 1
  %i.c = add i64 %i.b, %1                         ; 2 uses
  %.not19 = icmp eq i64 %i.c, 0
  br i1 %.not19, label %._crit_edge, label %.lr.ph21

._crit_edge:                                      ; preds = %_ZN4core5slice4sort8unstable8heapsort9sift_down17h3f80b37f5d7d7f46E.exit, %bb.a
  ret void

.lr.ph21:                                         ; preds = %bb.a, %_ZN4core5slice4sort8unstable8heapsort9sift_down17h3f80b37f5d7d7f46E.exit
  %.sroa.4.020 = phi i64 [ %i.d, %_ZN4core5slice4sort8unstable8heapsort9sift_down17h3f80b37f5d7d7f46E.exit ], [ %i.c, %bb.a ]
  %i.d = add i64 %.sroa.4.020, -1                 ; 6 uses
  %.not10 = icmp ult i64 %i.d, %1
  br i1 %.not10, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph21
  %i.e = sub nuw i64 %i.d, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph21
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.d ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.05.0 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %.sroa.0.0.i15 = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %i.d) ; 4 uses
  %i.g = icmp ule i64 %.sroa.05.0, %.sroa.0.0.i15
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl i64 %.sroa.05.0, 1                   ; 2 uses
  %i.i = or disjoint i64 %i.h, 1                  ; 2 uses
  %.not.i16 = icmp ult i64 %i.i, %.sroa.0.0.i15
  br i1 %.not.i16, label %.lr.ph, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17h3f80b37f5d7d7f46E.exit

.lr.ph:                                           ; preds = %bb.d, %bb.g
  %i.j = phi i64 [ %i.ag, %bb.g ], [ %i.i, %bb.d ] ; 3 uses
  %i.k = phi i64 [ %i.af, %bb.g ], [ %i.h, %bb.d ]
  %.sroa.0.0.i17 = phi i64 [ %.sroa.04.0.i, %bb.g ], [ %.sroa.05.0, %bb.d ]
  %i.l = add nuw i64 %i.k, 2                      ; 2 uses
  %i.m = icmp ult i64 %i.l, %.sroa.0.0.i15
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.j
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.l
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val = load i64, ptr %i.p, align 8, !noundef !182 ; 2 uses
  %i.q = getelementptr i8, ptr %i.o, i64 16
  %.val12 = load i64, ptr %i.q, align 8, !noundef !182 ; 2 uses
  %i.r = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp ult i64 %.val12, 288230376151711744
  tail call void @llvm.assume(i1 %i.s)
  %i.t = icmp samesign ult i64 %.val12, %.val
  %i.u = zext i1 %i.t to i64
  %i.v = add nuw i64 %i.j, %i.u
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.v, %bb.e ], [ %i.j, %.lr.ph ] ; 3 uses
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.0.i17 ; 3 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.04.0.i ; 3 uses
  %i.y = getelementptr i8, ptr %i.w, i64 16       ; 2 uses
  %.val13 = load i64, ptr %i.y, align 8, !noundef !182 ; 3 uses
  %i.z = getelementptr i8, ptr %i.x, i64 16       ; 2 uses
  %.val14 = load i64, ptr %i.z, align 8, !noundef !182 ; 3 uses
  %i.aa = icmp ult i64 %.val13, 288230376151711744
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp ult i64 %.val14, 288230376151711744
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp samesign ult i64 %.val14, %.val13
  br i1 %i.ac, label %bb.g, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17h3f80b37f5d7d7f46E.exit

bb.g:                                             ; preds = %bb.f
  %i.ad = load <2 x i64>, ptr %i.w, align 8
  %i.ae = load <2 x i64>, ptr %i.x, align 8
  store <2 x i64> %i.ae, ptr %i.w, align 8
  store <2 x i64> %i.ad, ptr %i.x, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138239)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138240)
  store i64 %.val14, ptr %i.y, align 8, !alias.scope !138239
  store i64 %.val13, ptr %i.z, align 8, !alias.scope !138240
  %i.af = shl i64 %.sroa.04.0.i, 1                ; 2 uses
  %i.ag = or disjoint i64 %i.af, 1                ; 2 uses
  %.not.i = icmp ult i64 %i.ag, %.sroa.0.0.i15
  br i1 %.not.i, label %.lr.ph, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17h3f80b37f5d7d7f46E.exit

_ZN4core5slice4sort8unstable8heapsort9sift_down17h3f80b37f5d7d7f46E.exit: ; preds = %bb.f, %bb.g, %bb.d
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph21
}

; Function Attrs: nofree noinline norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @_ZN4core5slice4sort8unstable8heapsort8heapsort17h12e2061b997d43e9E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, ptr noalias nofree readnone align 8 captures(none) %2) unnamed_addr #41 personality ptr @rust_eh_personality !guid !138259 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = lshr i64 %1, 1
  %i.c = add i64 %i.b, %1                         ; 2 uses
  %.not25 = icmp eq i64 %i.c, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph27

._crit_edge:                                      ; preds = %_ZN4core5slice4sort8unstable8heapsort9sift_down17hd006cd01b0052aebE.exit, %bb.a
  ret void

.lr.ph27:                                         ; preds = %bb.a, %_ZN4core5slice4sort8unstable8heapsort9sift_down17hd006cd01b0052aebE.exit
  %.sroa.4.026 = phi i64 [ %i.d, %_ZN4core5slice4sort8unstable8heapsort9sift_down17hd006cd01b0052aebE.exit ], [ %i.c, %bb.a ]
  %i.d = add i64 %.sroa.4.026, -1                 ; 6 uses
  %.not10 = icmp ult i64 %i.d, %1
  br i1 %.not10, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph27
  %i.e = sub nuw i64 %i.d, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph27
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.d ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.05.0 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %.sroa.0.0.i15 = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %i.d) ; 4 uses
  %i.g = icmp ule i64 %.sroa.05.0, %.sroa.0.0.i15
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl i64 %.sroa.05.0, 1                   ; 2 uses
  %i.i = or disjoint i64 %i.h, 1                  ; 2 uses
  %.not.i22 = icmp ult i64 %i.i, %.sroa.0.0.i15
  br i1 %.not.i22, label %.lr.ph, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17hd006cd01b0052aebE.exit

end_hunk_11
