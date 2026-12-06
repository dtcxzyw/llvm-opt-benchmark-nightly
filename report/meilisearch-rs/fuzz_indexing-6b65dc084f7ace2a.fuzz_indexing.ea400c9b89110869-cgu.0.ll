Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/fuzz_indexing-6b65dc084f7ace2a.fuzz_indexing.ea400c9b89110869-cgu.0?download=true
inline.NumInlined: 15603
inline.NumDeleted: 7430
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 156
begin_hunk_0_@"_ZN4bstr5impls7bstring69_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstring..BString$GT$3fmt17h9eb06595cb45e0f4E":bb.a
    i32 0, label %.split66.i
    i32 65533, label %bb.l
  ]

._crit_edge.i:                                    ; preds = %.loopexit.i, %.preheader.i
  %i.bq = call noundef zeroext i1 %i.u(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @150, i64 noundef 1), !noalias !17939, !inline_history !17901
  br label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit"

bb.k:                                             ; preds = %bb.j
  %i.br = add nsw i32 %i.bl, -1
  %or.cond.i = icmp ult i32 %i.br, 127
  br i1 %or.cond.i, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i, label %bb.w

.split66.i:                                       ; preds = %bb.j
  %i.bs = call noundef zeroext i1 %i.u(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @397, i64 noundef 2), !noalias !17940, !inline_history !17901
  br i1 %i.bs, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %.loopexit.i

bb.l:                                             ; preds = %bb.j, %.thread.i
  %i.bt = phi i64 [ %i.ap, %.thread.i ], [ %i.bp, %bb.j ] ; 8 uses
  %i.bu = phi ptr [ %i.ao, %.thread.i ], [ %i.bo, %bb.j ] ; 3 uses
  %i.bv = phi i64 [ 0, %.thread.i ], [ %i.bn, %bb.j ] ; 3 uses
  %i.bw = icmp ult i64 %i.bt, %.sroa.9.0108.i
  %.not42.i = icmp ugt i64 %i.bt, %i.r
  %or.cond44.i = or i1 %i.bw, %.not42.i
  br i1 %or.cond44.i, label %bb.m, label %bb.n, !prof !63

.loopexit.i:                                      ; preds = %bb.v, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i, %bb.u, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i, %.split66.i
  %i.bx = phi i64 [ %i.bt, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i ], [ %i.bp, %.split66.i ], [ %i.bp, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i ], [ %i.bp, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i ], [ %.sroa.9.0108.i, %bb.u ], [ %i.bt, %bb.v ]
  %i.by = phi ptr [ %i.bu, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i ], [ %i.bo, %.split66.i ], [ %i.bo, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i ], [ %i.bo, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i ], [ %i.bu, %bb.u ], [ %i.bu, %bb.v ]
  %i.bz = phi i64 [ %i.bv, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i ], [ %i.bn, %.split66.i ], [ %i.bn, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i ], [ %i.bn, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i ], [ %i.bv, %bb.u ], [ %i.bv, %bb.v ] ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bz, 0
  br i1 %.not.i.i.i, label %._crit_edge.i, label %bb.b

bb.m:                                             ; preds = %bb.l
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.9.0108.i, i64 noundef %i.bt, i64 noundef %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @402) #64, !noalias !17931
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ca = sub nuw i64 %i.bt, %.sroa.9.0108.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.9.0108.i ; 3 uses
  %i.cc = icmp eq i64 %i.ca, 3
  br i1 %i.cc, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.cd = load i24, ptr %i.cb, align 1, !alias.scope !17931
  %i.ce = icmp eq i24 %i.cd, -4341777
  br i1 %i.ce, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !17931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !17931
  call void @llvm.experimental.noalias.scope.decl(metadata !17941)
  %i.cf = call noundef zeroext i1 @_ZN4core7unicode12unicode_data15grapheme_extend11lookup_slow17hc5a2b5f97729ee7fE(i32 noundef 65533), !noalias !17942
  br i1 %i.cf, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cg = call noundef zeroext i1 @_ZN4core7unicode9printable12is_printable17hcc91c4d96430c044E(i32 noundef 65533), !noalias !17942
  br i1 %i.cg, label %bb.t, label %bb.s

bb.r:                                             ; preds = %bb.p
  store i16 0, ptr %i.k, align 4, !noalias !17931
  store <8 x i8> <i8 92, i8 117, i8 123, i8 102, i8 102, i8 102, i8 100, i8 125>, ptr %.sroa.450.0..sroa_idx.i, align 2, !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i

bb.s:                                             ; preds = %bb.q
  store i16 0, ptr %i.k, align 4, !noalias !17931
  store <8 x i8> <i8 92, i8 117, i8 123, i8 102, i8 102, i8 102, i8 100, i8 125>, ptr %.sroa.450.0..sroa_idx.i, align 2, !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i

bb.t:                                             ; preds = %bb.q
  store i32 65533, ptr %i.k, align 4, !alias.scope !17941, !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i: ; preds = %bb.t, %bb.s, %bb.r
  %.sink178.i = phi i8 [ -128, %bb.t ], [ 2, %bb.s ], [ 2, %bb.r ]
  %.sink.i = phi i8 [ -127, %bb.t ], [ 10, %bb.s ], [ 10, %bb.r ]
  store i8 %.sink178.i, ptr %.sroa.412.0..sroa_idx.i.i, align 4, !alias.scope !17941, !noalias !17931
  store i8 %.sink.i, ptr %.sroa.513.0..sroa_idx.i.i, align 1, !alias.scope !17941, !noalias !17931
  store ptr %i.k, ptr %i.l, align 8, !noalias !17931
  store ptr @"_ZN62_$LT$core..char..EscapeDebug$u20$as$u20$core..fmt..Display$GT$3fmt17h0657e5f18eb8b8ecE", ptr %.sroa.418.0..sroa_idx.i, align 8, !noalias !17931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !17943
  store ptr @306, ptr %i.f, align 8, !noalias !17931
  store i64 1, ptr %.sroa.519.0..sroa_idx.i, align 8, !noalias !17931
  store ptr %i.l, ptr %.sroa.720.0..sroa_idx.i, align 8, !noalias !17931
  store i64 1, ptr %.sroa.821.0..sroa_idx.i, align 8, !noalias !17931
  store ptr null, ptr %.sroa.1022.0..sroa_idx.i, align 8, !noalias !17931
  %i.ch = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f), !noalias !17943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !17943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !17931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !17931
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !17931
  %i.cj = load i8, ptr %.sroa.030.0105.i, align 1, !alias.scope !17931, !noundef !32
  store i8 %i.cj, ptr %i.j, align 1, !noalias !17931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !17931
  store ptr %i.j, ptr %i.i, align 8, !noalias !17931
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17h6c991086feef44baE", ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !17931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !17944
  store ptr @400, ptr %i.e, align 8, !noalias !17931
  store i64 1, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !17931
  store ptr %i.i, ptr %.sroa.726.0..sroa_idx.i, align 8, !noalias !17931
  store i64 1, ptr %.sroa.827.0..sroa_idx.i, align 8, !noalias !17931
  store ptr @401, ptr %.sroa.1028.0..sroa_idx.i, align 8, !noalias !17931
  store i64 1, ptr %.sroa.1129.0..sroa_idx.i, align 8, !noalias !17931
  %i.ck = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e), !noalias !17944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !17944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !17931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !17931
  br i1 %i.ck, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %bb.v

bb.v:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i
  %i.cl = icmp ne ptr %.sroa.030.1106.i, %i.ci    ; 2 uses
  %.sroa.030.1.idx.i = zext i1 %i.cl to i64
  %.sroa.030.1.i = getelementptr inbounds nuw i8, ptr %.sroa.030.1106.i, i64 %.sroa.030.1.idx.i
  br i1 %i.cl, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i, label %.loopexit.i

bb.w:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !17931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !17931
  call void @llvm.experimental.noalias.scope.decl(metadata !17945)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !17931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !17931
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
  store i8 92, ptr %i.g, align 4, !alias.scope !17945, !noalias !17931
  store i8 48, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17945, !noalias !17931
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17945, !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.y:                                             ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17945, !noalias !17931
  store i8 116, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17945, !noalias !17931
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17945, !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.z:                                             ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17945, !noalias !17931
  store i8 114, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17945, !noalias !17931
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17945, !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.aa:                                            ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17945, !noalias !17931
  store i8 110, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17945, !noalias !17931
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17945, !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ab:                                            ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17945, !noalias !17931
  store i8 92, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17945, !noalias !17931
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17945, !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ac:                                            ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17945, !noalias !17931
  store i8 34, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17945, !noalias !17931
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17945, !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ad:                                            ; preds = %bb.w
  store i8 92, ptr %i.g, align 4, !alias.scope !17945, !noalias !17931
  store i8 39, ptr %.sroa.466.0..sroa_idx.i.i, align 1, !alias.scope !17945, !noalias !17931
  store i64 0, ptr %.sroa.567.0..sroa_idx.i.i, align 2, !alias.scope !17945, !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ae:                                            ; preds = %bb.w
  %i.cm = icmp samesign ugt i32 %i.bl, 767
  br i1 %i.cm, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cn = call noundef zeroext i1 @_ZN4core7unicode12unicode_data15grapheme_extend11lookup_slow17hc5a2b5f97729ee7fE(i32 noundef range(i32 0, 1114112) %i.bl), !noalias !17946
  br i1 %i.cn, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.co = call noundef zeroext i1 @_ZN4core7unicode9printable12is_printable17hcc91c4d96430c044E(i32 noundef range(i32 0, 1114112) %i.bl), !noalias !17946
  br i1 %i.co, label %bb.aj, label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %2 = or i32 %i.bl, 1
  %i.cp = call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.cq = lshr i32 %i.cp, 2
  %i.cr = zext nneg i32 %i.cq to i64              ; 2 uses
  %i.cs = add nsw i64 %i.cr, -2                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.d, i8 0, i64 3, i1 false), !noalias !17946
  %i.ct = lshr i32 %i.bl, 20
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr @448, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !range !17947, !noalias !17948, !noundef !32
  store i8 %i.cw, ptr %i.ad, align 1, !noalias !17946
  %i.cx = lshr i32 %i.bl, 16
  %i.cy = and i32 %i.cx, 15
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr @448, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !range !17947, !noalias !17948, !noundef !32
  store i8 %i.db, ptr %i.ae, align 1, !noalias !17946
  %i.dc = lshr i32 %i.bl, 12
  %i.dd = and i32 %i.dc, 15
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr @448, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !range !17947, !noalias !17948, !noundef !32
  store i8 %i.dg, ptr %i.af, align 1, !noalias !17946
  %i.dh = lshr i32 %i.bl, 8
  %i.di = and i32 %i.dh, 15
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr @448, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !range !17947, !noalias !17948, !noundef !32
  store i8 %i.dl, ptr %i.ag, align 1, !noalias !17946
  %i.dm = lshr i32 %i.bl, 4
  %i.dn = and i32 %i.dm, 15
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr @448, i64 %i.do
  %i.dq = load i8, ptr %i.dp, align 1, !range !17947, !noalias !17948, !noundef !32
  store i8 %i.dq, ptr %i.ah, align 1, !noalias !17946
  %i.dr = and i32 %i.bl, 15
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr @448, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !range !17947, !noalias !17948, !noundef !32
  store i8 %i.du, ptr %i.ai, align 1, !noalias !17946
  store i8 125, ptr %i.aj, align 1, !noalias !17946
  %i.dv = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cs
  store i8 92, ptr %i.dv, align 1, !noalias !17946
  %i.dw = getelementptr i8, ptr %i.d, i64 %i.cr   ; 2 uses
  %i.dx = getelementptr i8, ptr %i.dw, i64 -1
  store i8 117, ptr %i.dx, align 1, !noalias !17946
  store i8 123, ptr %i.dw, align 1, !noalias !17946
  %i.dy = trunc nuw nsw i64 %i.cs to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, ptr noundef nonnull align 1 dereferenceable(10) %i.d, i64 10, i1 false), !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.ai:                                            ; preds = %bb.ag
  %i.dz = or i32 %i.bl, 1
  %i.ea = call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %i.dz, i1 true)
  %i.eb = lshr i32 %i.ea, 2
  %i.ec = zext nneg i32 %i.eb to i64              ; 2 uses
  %i.ed = add nsw i64 %i.ec, -2                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.c, i8 0, i64 3, i1 false), !noalias !17946
  %i.ee = lshr i32 %i.bl, 20
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr @448, i64 %i.ef
  %i.eh = load i8, ptr %i.eg, align 1, !range !17947, !noalias !17949, !noundef !32
  store i8 %i.eh, ptr %i.w, align 1, !noalias !17946
  %i.ei = lshr i32 %i.bl, 16
  %i.ej = and i32 %i.ei, 15
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr @448, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !range !17947, !noalias !17949, !noundef !32
  store i8 %i.em, ptr %i.x, align 1, !noalias !17946
  %i.en = lshr i32 %i.bl, 12
  %i.eo = and i32 %i.en, 15
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw i8, ptr @448, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !range !17947, !noalias !17949, !noundef !32
  store i8 %i.er, ptr %i.y, align 1, !noalias !17946
  %i.es = lshr i32 %i.bl, 8
  %i.et = and i32 %i.es, 15
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw i8, ptr @448, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1, !range !17947, !noalias !17949, !noundef !32
  store i8 %i.ew, ptr %i.z, align 1, !noalias !17946
  %i.ex = lshr i32 %i.bl, 4
  %i.ey = and i32 %i.ex, 15
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr @448, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !range !17947, !noalias !17949, !noundef !32
  store i8 %i.fb, ptr %i.aa, align 1, !noalias !17946
  %i.fc = and i32 %i.bl, 15
  %i.fd = zext nneg i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr @448, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !range !17947, !noalias !17949, !noundef !32
  store i8 %i.ff, ptr %i.ab, align 1, !noalias !17946
  store i8 125, ptr %i.ac, align 1, !noalias !17946
  %i.fg = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ed
  store i8 92, ptr %i.fg, align 1, !noalias !17946
  %i.fh = getelementptr i8, ptr %i.c, i64 %i.ec   ; 2 uses
  %i.fi = getelementptr i8, ptr %i.fh, i64 -1
  store i8 117, ptr %i.fi, align 1, !noalias !17946
  store i8 123, ptr %i.fh, align 1, !noalias !17946
  %i.fj = trunc nuw nsw i64 %i.ed to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, ptr noundef nonnull align 1 dereferenceable(10) %i.c, i64 10, i1 false), !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

bb.aj:                                            ; preds = %bb.ag
  store i32 %i.bl, ptr %i.g, align 4, !alias.scope !17945, !noalias !17931
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x
  %.sink180.i = phi i8 [ -128, %bb.aj ], [ %i.fj, %bb.ai ], [ %i.dy, %bb.ah ], [ 0, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.x ]
  %.sink179.i = phi i8 [ -127, %bb.aj ], [ 10, %bb.ai ], [ 10, %bb.ah ], [ 2, %bb.ad ], [ 2, %bb.ac ], [ 2, %bb.ab ], [ 2, %bb.aa ], [ 2, %bb.z ], [ 2, %bb.y ], [ 2, %bb.x ]
  store i8 %.sink180.i, ptr %.sroa.669.0..sroa_idx.i.i, align 4, !alias.scope !17945, !noalias !17931
  store i8 %.sink179.i, ptr %.sroa.770.0..sroa_idx.i.i, align 1, !alias.scope !17945, !noalias !17931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !17931
  store ptr %i.g, ptr %i.h, align 8, !noalias !17931
  store ptr @"_ZN62_$LT$core..char..EscapeDebug$u20$as$u20$core..fmt..Display$GT$3fmt17h0657e5f18eb8b8ecE", ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !17931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17950
  store ptr @306, ptr %i.b, align 8, !noalias !17931
  store i64 1, ptr %.sroa.531.0..sroa_idx.i, align 8, !noalias !17931
  store ptr %i.h, ptr %.sroa.732.0..sroa_idx.i, align 8, !noalias !17931
  store i64 1, ptr %.sroa.833.0..sroa_idx.i, align 8, !noalias !17931
  store ptr null, ptr %.sroa.1034.0..sroa_idx.i, align 8, !noalias !17931
  %i.fk = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b), !noalias !17950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !17950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !17931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !17931
  br i1 %i.fk, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %.loopexit.i

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !17931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !17931
  %i.fl = trunc nuw nsw i32 %i.bl to i8
  %i.fm = call i64 @_ZN4core5ascii14escape_default17h5af667f5683e3474E(i8 noundef %i.fl), !noalias !17931
  store i64 %i.fm, ptr %i.m, align 8, !noalias !17931
  store ptr %i.m, ptr %i.n, align 8, !noalias !17931
  store ptr @"_ZN65_$LT$core..ascii..EscapeDefault$u20$as$u20$core..fmt..Display$GT$3fmt17h64f37ffc70c1935fE", ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !17931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17951
  store ptr @306, ptr %i.a, align 8, !noalias !17931
  store i64 1, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !17931
  store ptr %i.n, ptr %.sroa.714.0..sroa_idx.i, align 8, !noalias !17931
  store i64 1, ptr %.sroa.815.0..sroa_idx.i, align 8, !noalias !17931
  store ptr null, ptr %.sroa.1016.0..sroa_idx.i, align 8, !noalias !17931
  %i.fn = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !17951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !17931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !17931
  br i1 %i.fn, label %"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit", label %.loopexit.i

"_ZN4bstr5impls4bstr63_$LT$impl$u20$core..fmt..Debug$u20$for$u20$bstr..bstr..BStr$GT$3fmt17h12b090edf9438ee9E.exit": ; preds = %.split66.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i, %bb.a, %._crit_edge.i
  %.sroa.0.0.i = phi i1 [ true, %bb.a ], [ %i.bq, %._crit_edge.i ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit79.i ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit96.i ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit91.i ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit74.i ], [ true, %.split66.i ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17h6c6a42330d76a63bE"(ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !17952 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !32 ; 2 uses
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
define internal noundef zeroext i1 @"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$i64$GT$3fmt17h778b5cc29539c6d9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !17953 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !32 ; 2 uses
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
begin_hunk_1_@_ZN4core5slice4sort6stable5drift4sort17h93c98e84c88429bbE:bb.a
  %i.ag = getelementptr [24 x i8], ptr %i.ad, i64 %i.ae ; 3 uses
  %i.ah = load <2 x i64>, ptr %i.af, align 8, !alias.scope !30330, !noalias !30328
  %i.ai = load <2 x i64>, ptr %i.ag, align 8, !alias.scope !30331, !noalias !30328
  store <2 x i64> %i.ai, ptr %i.af, align 8, !alias.scope !30330, !noalias !30328
  store <2 x i64> %i.ah, ptr %i.ag, align 8, !alias.scope !30331, !noalias !30328
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30332), !noalias !30328
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30333), !noalias !30328
  %.sroa.0.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.aj, align 8, !alias.scope !30334, !noalias !30328
  %.sroa.02.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !30335, !noalias !30328
  store i64 %.sroa.02.0.copyload.i.i.i.2.i.i.i.i, ptr %i.aj, align 8, !alias.scope !30334, !noalias !30328
  store i64 %.sroa.0.0.copyload.i.i.i.2.i.i.i.i, ptr %i.ak, align 8, !alias.scope !30335, !noalias !30328
  %i.al = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.al, %i.ac
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6f2abbacd2c972bfE.exit", label %.lr.ph.i.i38

_ZN4core5slice4sort6stable5drift10create_run17h710d66efd127321cE.exit: ; preds = %bb.l, %bb.m, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6f2abbacd2c972bfE.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.aa, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6f2abbacd2c972bfE.exit" ], [ %i.y, %bb.m ], [ %i.w, %bb.l ] ; 2 uses
  %i.am = lshr i64 %.sroa.018.0, 1
  %i.an = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.ao = sub i64 %factor, %i.am
  %i.ap = add i64 %i.an, %factor
  %i.aq = mul i64 %i.ao, %.sroa.0.0
  %i.ar = mul i64 %i.ap, %.sroa.0.0
  %i.as = xor i64 %i.ar, %i.aq
  %i.at = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.as, i1 false)
  %i.au = trunc nuw nsw i64 %i.at to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %_ZN4core5slice4sort6stable5drift10create_run17h710d66efd127321cE.exit
  %.sroa.026.0 = phi i8 [ %i.au, %_ZN4core5slice4sort6stable5drift10create_run17h710d66efd127321cE.exit ], [ 0, %bb.e ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h710d66efd127321cE.exit ], [ 1, %bb.e ] ; 2 uses
  %i.av = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.av, label %.lr.ph65, label %._crit_edge

.lr.ph65:                                         ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph65, %_ZN4core5slice4sort6stable5drift13logical_merge17h35380f8fa681e4a8E.exit
  %.sroa.02.164 = phi i64 [ %.sroa.02.0, %.lr.ph65 ], [ %i.ax, %_ZN4core5slice4sort6stable5drift13logical_merge17h35380f8fa681e4a8E.exit ] ; 2 uses
  %.sroa.018.163 = phi i64 [ %.sroa.018.0, %.lr.ph65 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h35380f8fa681e4a8E.exit ] ; 4 uses
  %i.ax = add i64 %.sroa.02.164, -1               ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !noundef !32
  %.not29 = icmp ult i8 %i.az, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h35380f8fa681e4a8E.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.163, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h35380f8fa681e4a8E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.164, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h35380f8fa681e4a8E.exit ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bb, align 1
  br i1 %i.j, label %bb.y, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ax
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !32 ; 3 uses
  %i.be = lshr i64 %i.bd, 1                       ; 8 uses
  %i.bf = lshr i64 %.sroa.018.163, 1              ; 6 uses
  %i.bg = add nuw i64 %i.be, %i.bf                ; 4 uses
  %i.bh = sub i64 %.sroa.09.0, %i.bg
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bh ; 6 uses
  %i.bj = icmp ugt i64 %i.bg, %3
  %i.bk = trunc i64 %.sroa.018.163 to i1
  %i.bl = or i64 %i.bd, %.sroa.018.163
  %i.bm = trunc i64 %i.bl to i1
  %or.cond3.i = or i1 %i.bj, %i.bm
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bn = trunc i64 %i.bd to i1
  br i1 %i.bn, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.bo = shl i64 %i.bg, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h35380f8fa681e4a8E.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.bk, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit35"

bb.u:                                             ; preds = %bb.r
  %i.bp = or i64 %i.be, 1
  %i.bq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = trunc nuw nsw i64 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 1
  %i.bt = xor i32 %i.bs, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h36cc6bc9382fb453E(ptr noalias noundef nonnull align 8 %i.bi, i64 noundef %i.be, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit35": ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %i.be
  %i.bv = or i64 %i.bf, 1
  %i.bw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = trunc nuw nsw i64 %i.bw to i32
  %i.by = shl nuw nsw i32 %i.bx, 1
  %i.bz = xor i32 %i.by, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h36cc6bc9382fb453E(ptr noalias noundef nonnull align 8 %i.bu, i64 noundef %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.bz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit35", %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30336)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30337)
  %i.ca = icmp eq i64 %i.be, 0
  %i.cb = icmp eq i64 %i.bf, 0
  %or.cond.i = or i1 %i.cb, %i.ca
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h4ae66e075a1c2fd0E.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bf, i64 range(i64 0, -9223372036854775808) %i.be) ; 2 uses
  %i.cc = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cc, label %_ZN4core5slice4sort6stable5merge5merge17h4ae66e075a1c2fd0E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cd = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %i.be ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.be, %i.bf  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cd, ptr %i.bi
  %i.ce = mul i64 %.sroa.0.0.i.i36, 24            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.ce, i1 false), !alias.scope !30338
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 %i.ce ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.preheader.i
  %i.cg = phi ptr [ %i.cq, %.preheader.i ], [ %i.cf, %bb.x ]
  %i.ch = phi ptr [ %i.co, %.preheader.i ], [ %i.cd, %bb.x ]
  %.sroa.0.0.i17.i = phi ptr [ %i.ck, %.preheader.i ], [ %i.aw, %bb.x ]
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -24 ; 3 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cg, i64 -24 ; 3 uses
  %i.ck = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -24 ; 2 uses
  %.val.i.i = load i16, ptr %i.cj, align 8, !alias.scope !30337, !noalias !30339, !noundef !32
  %.val10.i.i = load i16, ptr %i.ci, align 8, !alias.scope !30336, !noalias !30339, !noundef !32
  %i.cl = icmp ult i16 %.val.i.i, %.val10.i.i     ; 3 uses
  %..i.i = select i1 %i.cl, ptr %i.ci, ptr %i.cj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !30338, !noalias !30339
  %i.cm = xor i1 %i.cl, true
  %i.cn = zext i1 %i.cm to i64
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %i.ci, i64 %i.cn ; 3 uses
  %i.cp = zext i1 %i.cl to i64
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.cp ; 3 uses
  %i.cr = icmp eq ptr %i.co, %i.bi
  %i.cs = icmp eq ptr %i.cq, %2
  %or.cond.i.i = select i1 %i.cr, i1 true, i1 %i.cs
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h249c8f8614371522E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.lr.ph.i.i
  %i.ct = phi ptr [ %i.db, %.lr.ph.i.i ], [ %i.bi, %bb.x ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.da, %.lr.ph.i.i ], [ %i.cd, %bb.x ] ; 3 uses
  %i.cu = phi ptr [ %i.cy, %.lr.ph.i.i ], [ %2, %bb.x ] ; 3 uses
  %.sroa.0.0.val.i.i = load i16, ptr %.sroa.0.02.i.i, align 8, !alias.scope !30336, !noalias !30340, !noundef !32
  %.val.i19.i = load i16, ptr %i.cu, align 8, !alias.scope !30337, !noalias !30340, !noundef !32
  %i.cv = icmp ult i16 %.sroa.0.0.val.i.i, %.val.i19.i ; 3 uses
  %i.cw = xor i1 %i.cv, true
  %spec.select.i.i = select i1 %i.cv, ptr %.sroa.0.02.i.i, ptr %i.cu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %spec.select.i.i, i64 24, i1 false), !alias.scope !30338, !noalias !30340
  %i.cx = zext i1 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %i.cu, i64 %i.cx ; 3 uses
  %i.cz = zext i1 %i.cv to i64
  %i.da = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.ct, i64 24 ; 2 uses
  %i.dc = icmp ne ptr %i.cy, %i.cf
  %i.dd = icmp ne ptr %i.da, %i.aw
  %or.cond.i20.i = select i1 %i.dc, i1 %i.dd, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h249c8f8614371522E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h249c8f8614371522E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.co, %.preheader.i ], [ %i.db, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.cq, %.preheader.i ], [ %i.cf, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.cy, %.lr.ph.i.i ] ; 2 uses
  %i.de = ptrtoint ptr %.sroa.7.0.i to i64
  %i.df = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dg = sub nuw i64 %i.de, %i.df
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.dg, i1 false), !alias.scope !30338, !noalias !30341
  br label %_ZN4core5slice4sort6stable5merge5merge17h4ae66e075a1c2fd0E.exit

_ZN4core5slice4sort6stable5merge5merge17h4ae66e075a1c2fd0E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h249c8f8614371522E.exit.i"
  %i.dh = shl i64 %i.bg, 1
  %i.di = or disjoint i64 %i.dh, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h35380f8fa681e4a8E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h35380f8fa681e4a8E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h4ae66e075a1c2fd0E.exit
  %.sroa.0.0.i = phi i64 [ %i.di, %_ZN4core5slice4sort6stable5merge5merge17h4ae66e075a1c2fd0E.exit ], [ %i.bo, %bb.s ] ; 2 uses
  %i.dj = icmp ugt i64 %i.ax, 1
  br i1 %i.dj, label %bb.p, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.dk = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dl = lshr i64 %.sroa.023.0, 1
  %i.dm = add i64 %i.dl, %.sroa.09.0
  br label %bb.e

bb.z:                                             ; preds = %._crit_edge
  %i.dn = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dn, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %5 = or i64 %1, 1
  %i.do = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.dp = trunc nuw nsw i64 %i.do to i32
  %i.dq = shl nuw nsw i32 %i.dp, 1
  %i.dr = xor i32 %i.dq, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h36cc6bc9382fb453E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h9ac19a30d32ac0fbE(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #3 personality ptr @rust_eh_personality !guid !30365 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = udiv i64 4611686018427387904, %1
  %i.d = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.d, 0
  %i.e = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.c, %i.e         ; 2 uses
  %i.f = icmp ult i64 %1, 4097
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = lshr i64 %1, 1
  %i.i = sub nuw nsw i64 %1, %i.h
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.i, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.g, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i93 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i98 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.y, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.dm, %bb.y ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.dk, %bb.y ] ; 3 uses
  %i.j = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.j, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit": ; preds = %bb.e
  %i.k = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.k, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i.thread96, %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit"
  %i.m = icmp ult i64 %i.k, 2
  br i1 %i.m, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6f2abbacd2c972bfE.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.val10.i = load i16, ptr %i.n, align 8, !alias.scope !30366, !noundef !32 ; 3 uses
  %.val11.i = load i16, ptr %i.l, align 8, !alias.scope !30366, !noundef !32
  %i.o = icmp ult i16 %.val10.i, %.val11.i        ; 2 uses
  %.not72 = icmp eq i64 %i.k, 2                   ; 2 uses
  br i1 %i.o, label %.preheader, label %.preheader50

.preheader50:                                     ; preds = %bb.h
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i.thread96, label %.lr.ph59

.lr.ph:                                           ; preds = %.preheader50, %bb.i
  %.val9.i = phi i16 [ %.val8.i, %bb.i ], [ %.val10.i, %.preheader50 ]
  %.sroa.01.0.i.i55 = phi i64 [ %i.r, %bb.i ], [ 2, %.preheader50 ] ; 3 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %.sroa.01.0.i.i55
  %.val8.i = load i16, ptr %i.p, align 8, !alias.scope !30366, !noundef !32 ; 2 uses
  %i.q = icmp ult i16 %.val8.i, %.val9.i
  br i1 %i.q, label %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.r = add nuw i64 %.sroa.01.0.i.i55, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.r, %i.k
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i, label %.lr.ph

.lr.ph59:                                         ; preds = %.preheader, %bb.j
  %.val7.i = phi i16 [ %.val.i, %bb.j ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i58 = phi i64 [ %i.u, %bb.j ], [ 2, %.preheader ] ; 3 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %.sroa.01.1.i.i58
  %.val.i = load i16, ptr %i.s, align 8, !alias.scope !30366, !noundef !32 ; 2 uses
  %i.t = icmp ult i16 %.val.i, %.val7.i
  br i1 %i.t, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i

bb.j:                                             ; preds = %.lr.ph59
  %i.u = add nuw i64 %.sroa.01.1.i.i58, 1         ; 2 uses
  %exitcond79.not = icmp eq i64 %i.u, %i.k
  br i1 %exitcond79.not, label %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i, label %.lr.ph59

_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i: ; preds = %bb.i, %.lr.ph, %bb.j, %.lr.ph59
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i58, %.lr.ph59 ], [ %i.k, %bb.j ], [ %.sroa.01.0.i.i55, %.lr.ph ], [ %i.k, %bb.i ] ; 6 uses
  %i.v = icmp ule i64 %.sroa.0.0.i.i, %i.k
  tail call void @llvm.assume(i1 %i.v)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.f, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i.thread96: ; preds = %.preheader
  br i1 %.not5.i98, label %bb.f, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i.thread: ; preds = %.preheader50
  br i1 %.not5.i93, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6f2abbacd2c972bfE.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i
  br i1 %i.o, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6f2abbacd2c972bfE.exit"

bb.l:                                             ; preds = %bb.f
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 %.sroa.01.0)
  %i.w = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h37200f73e990a1d9E.exit

bb.m:                                             ; preds = %bb.f
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 32) ; 2 uses
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0c11d39d751593d5E(ptr noalias noundef nonnull align 8 %i.l, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null)
  %i.x = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.y = or disjoint i64 %i.x, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h37200f73e990a1d9E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6f2abbacd2c972bfE.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i.thread, %bb.g, %bb.n, %bb.k
  %.sroa.0.0.i.i4548 = phi i64 [ %i.k, %bb.g ], [ %.sroa.0.0.i.i, %bb.k ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i.thread ], [ %.sroa.0.0.i.i94101105, %.lr.ph.i.i38 ]
  %i.z = shl i64 %.sroa.0.0.i.i4548, 1
  %i.aa = or disjoint i64 %i.z, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h37200f73e990a1d9E.exit

bb.n:                                             ; preds = %bb.k
  %i.ab = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30367), !noalias !30368
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30369), !noalias !30368
  %.not15.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6f2abbacd2c972bfE.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i.thread96, %bb.n
  %i.ac = phi i64 [ %i.ab, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i.thread96 ]
  %.sroa.0.0.i.i94101105 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17ha86895d25150d9feE.exit.i.thread96 ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %.sroa.0.0.i.i94101105
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.al, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ae = xor i64 %.sroa.0.014.i.i, -1
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %.sroa.0.014.i.i ; 3 uses
  %i.ag = getelementptr [24 x i8], ptr %i.ad, i64 %i.ae ; 3 uses
  %i.ah = load <2 x i64>, ptr %i.af, align 8, !alias.scope !30370, !noalias !30368
  %i.ai = load <2 x i64>, ptr %i.ag, align 8, !alias.scope !30371, !noalias !30368
  store <2 x i64> %i.ai, ptr %i.af, align 8, !alias.scope !30370, !noalias !30368
  store <2 x i64> %i.ah, ptr %i.ag, align 8, !alias.scope !30371, !noalias !30368
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30372), !noalias !30368
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30373), !noalias !30368
  %.sroa.0.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.aj, align 8, !alias.scope !30374, !noalias !30368
  %.sroa.02.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !30375, !noalias !30368
  store i64 %.sroa.02.0.copyload.i.i.i.2.i.i.i.i, ptr %i.aj, align 8, !alias.scope !30374, !noalias !30368
  store i64 %.sroa.0.0.copyload.i.i.i.2.i.i.i.i, ptr %i.ak, align 8, !alias.scope !30375, !noalias !30368
  %i.al = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.al, %i.ac
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6f2abbacd2c972bfE.exit", label %.lr.ph.i.i38

_ZN4core5slice4sort6stable5drift10create_run17h37200f73e990a1d9E.exit: ; preds = %bb.l, %bb.m, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6f2abbacd2c972bfE.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.aa, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h6f2abbacd2c972bfE.exit" ], [ %i.y, %bb.m ], [ %i.w, %bb.l ] ; 2 uses
  %i.am = lshr i64 %.sroa.018.0, 1
  %i.an = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.ao = sub i64 %factor, %i.am
  %i.ap = add i64 %i.an, %factor
  %i.aq = mul i64 %i.ao, %.sroa.0.0
  %i.ar = mul i64 %i.ap, %.sroa.0.0
  %i.as = xor i64 %i.ar, %i.aq
  %i.at = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.as, i1 false)
  %i.au = trunc nuw nsw i64 %i.at to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %_ZN4core5slice4sort6stable5drift10create_run17h37200f73e990a1d9E.exit
  %.sroa.026.0 = phi i8 [ %i.au, %_ZN4core5slice4sort6stable5drift10create_run17h37200f73e990a1d9E.exit ], [ 0, %bb.e ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h37200f73e990a1d9E.exit ], [ 1, %bb.e ] ; 2 uses
  %i.av = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.av, label %.lr.ph65, label %._crit_edge

.lr.ph65:                                         ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph65, %_ZN4core5slice4sort6stable5drift13logical_merge17hc07e31bee1efa2ebE.exit
  %.sroa.02.164 = phi i64 [ %.sroa.02.0, %.lr.ph65 ], [ %i.ax, %_ZN4core5slice4sort6stable5drift13logical_merge17hc07e31bee1efa2ebE.exit ] ; 2 uses
  %.sroa.018.163 = phi i64 [ %.sroa.018.0, %.lr.ph65 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hc07e31bee1efa2ebE.exit ] ; 4 uses
  %i.ax = add i64 %.sroa.02.164, -1               ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !noundef !32
  %.not29 = icmp ult i8 %i.az, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hc07e31bee1efa2ebE.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.163, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hc07e31bee1efa2ebE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.164, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hc07e31bee1efa2ebE.exit ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bb, align 1
  br i1 %i.j, label %bb.y, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ax
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !32 ; 3 uses
  %i.be = lshr i64 %i.bd, 1                       ; 8 uses
  %i.bf = lshr i64 %.sroa.018.163, 1              ; 6 uses
  %i.bg = add nuw i64 %i.be, %i.bf                ; 4 uses
  %i.bh = sub i64 %.sroa.09.0, %i.bg
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bh ; 6 uses
  %i.bj = icmp ugt i64 %i.bg, %3
  %i.bk = trunc i64 %.sroa.018.163 to i1
  %i.bl = or i64 %i.bd, %.sroa.018.163
  %i.bm = trunc i64 %i.bl to i1
  %or.cond3.i = or i1 %i.bj, %i.bm
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bn = trunc i64 %i.bd to i1
  br i1 %i.bn, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.bo = shl i64 %i.bg, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hc07e31bee1efa2ebE.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.bk, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit35"

bb.u:                                             ; preds = %bb.r
  %i.bp = or i64 %i.be, 1
  %i.bq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = trunc nuw nsw i64 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 1
  %i.bt = xor i32 %i.bs, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0c11d39d751593d5E(ptr noalias noundef nonnull align 8 %i.bi, i64 noundef %i.be, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit35": ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %i.be
  %i.bv = or i64 %i.bf, 1
  %i.bw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = trunc nuw nsw i64 %i.bw to i32
  %i.by = shl nuw nsw i32 %i.bx, 1
  %i.bz = xor i32 %i.by, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0c11d39d751593d5E(ptr noalias noundef nonnull align 8 %i.bu, i64 noundef %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.bz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit35", %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30376)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30377)
  %i.ca = icmp eq i64 %i.be, 0
  %i.cb = icmp eq i64 %i.bf, 0
  %or.cond.i = or i1 %i.cb, %i.ca
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17hf6d7f1d85ec60885E.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bf, i64 range(i64 0, -9223372036854775808) %i.be) ; 2 uses
  %i.cc = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cc, label %_ZN4core5slice4sort6stable5merge5merge17hf6d7f1d85ec60885E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cd = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %i.be ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.be, %i.bf  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cd, ptr %i.bi
  %i.ce = mul i64 %.sroa.0.0.i.i36, 24            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.ce, i1 false), !alias.scope !30378
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 %i.ce ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.preheader.i
  %i.cg = phi ptr [ %i.cq, %.preheader.i ], [ %i.cf, %bb.x ]
  %i.ch = phi ptr [ %i.co, %.preheader.i ], [ %i.cd, %bb.x ]
  %.sroa.0.0.i17.i = phi ptr [ %i.ck, %.preheader.i ], [ %i.aw, %bb.x ]
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -24 ; 3 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cg, i64 -24 ; 3 uses
  %i.ck = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -24 ; 2 uses
  %.val.i.i = load i16, ptr %i.cj, align 8, !alias.scope !30377, !noalias !30379, !noundef !32
  %.val10.i.i = load i16, ptr %i.ci, align 8, !alias.scope !30376, !noalias !30379, !noundef !32
  %i.cl = icmp ult i16 %.val.i.i, %.val10.i.i     ; 3 uses
  %..i.i = select i1 %i.cl, ptr %i.ci, ptr %i.cj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !30378, !noalias !30379
  %i.cm = xor i1 %i.cl, true
  %i.cn = zext i1 %i.cm to i64
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %i.ci, i64 %i.cn ; 3 uses
  %i.cp = zext i1 %i.cl to i64
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.cp ; 3 uses
  %i.cr = icmp eq ptr %i.co, %i.bi
  %i.cs = icmp eq ptr %i.cq, %2
  %or.cond.i.i = select i1 %i.cr, i1 true, i1 %i.cs
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8aa113e45a845620E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.lr.ph.i.i
  %i.ct = phi ptr [ %i.db, %.lr.ph.i.i ], [ %i.bi, %bb.x ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.da, %.lr.ph.i.i ], [ %i.cd, %bb.x ] ; 3 uses
  %i.cu = phi ptr [ %i.cy, %.lr.ph.i.i ], [ %2, %bb.x ] ; 3 uses
  %.sroa.0.0.val.i.i = load i16, ptr %.sroa.0.02.i.i, align 8, !alias.scope !30376, !noalias !30380, !noundef !32
  %.val.i19.i = load i16, ptr %i.cu, align 8, !alias.scope !30377, !noalias !30380, !noundef !32
  %i.cv = icmp ult i16 %.sroa.0.0.val.i.i, %.val.i19.i ; 3 uses
  %i.cw = xor i1 %i.cv, true
  %spec.select.i.i = select i1 %i.cv, ptr %.sroa.0.02.i.i, ptr %i.cu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %spec.select.i.i, i64 24, i1 false), !alias.scope !30378, !noalias !30380
  %i.cx = zext i1 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %i.cu, i64 %i.cx ; 3 uses
  %i.cz = zext i1 %i.cv to i64
  %i.da = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.ct, i64 24 ; 2 uses
  %i.dc = icmp ne ptr %i.cy, %i.cf
  %i.dd = icmp ne ptr %i.da, %i.aw
  %or.cond.i20.i = select i1 %i.dc, i1 %i.dd, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8aa113e45a845620E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8aa113e45a845620E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.co, %.preheader.i ], [ %i.db, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.cq, %.preheader.i ], [ %i.cf, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.cy, %.lr.ph.i.i ] ; 2 uses
  %i.de = ptrtoint ptr %.sroa.7.0.i to i64
  %i.df = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dg = sub nuw i64 %i.de, %i.df
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.dg, i1 false), !alias.scope !30378, !noalias !30381
  br label %_ZN4core5slice4sort6stable5merge5merge17hf6d7f1d85ec60885E.exit

_ZN4core5slice4sort6stable5merge5merge17hf6d7f1d85ec60885E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8aa113e45a845620E.exit.i"
  %i.dh = shl i64 %i.bg, 1
  %i.di = or disjoint i64 %i.dh, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hc07e31bee1efa2ebE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hc07e31bee1efa2ebE.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17hf6d7f1d85ec60885E.exit
  %.sroa.0.0.i = phi i64 [ %i.di, %_ZN4core5slice4sort6stable5merge5merge17hf6d7f1d85ec60885E.exit ], [ %i.bo, %bb.s ] ; 2 uses
  %i.dj = icmp ugt i64 %i.ax, 1
  br i1 %i.dj, label %bb.p, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.dk = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dl = lshr i64 %.sroa.023.0, 1
  %i.dm = add i64 %i.dl, %.sroa.09.0
  br label %bb.e

bb.z:                                             ; preds = %._crit_edge
  %i.dn = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dn, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %5 = or i64 %1, 1
  %i.do = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.dp = trunc nuw nsw i64 %i.do to i32
  %i.dq = shl nuw nsw i32 %i.dp, 1
  %i.dr = xor i32 %i.dq, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0c11d39d751593d5E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0c11d39d751593d5E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef range(i32 0, 127) %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(24) %5) unnamed_addr #19 personality ptr @rust_eh_personality !guid !30419 {
bb.a:
  %.sroa.5.i.i = alloca [22 x i8], align 2        ; 8 uses
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit"
  %.sroa.0.0.ph99 = phi ptr [ %i.gx, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit" ], [ %0, %bb.a ] ; 20 uses
  %.sroa.15.0.ph98 = phi i64 [ %i.gi, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph97 = phi i32 [ %i.dz, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph96 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %.sroa.0.0.ph99 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph96, null
  %i.e = icmp eq i32 %.sroa.023.0.ph97, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph46

bb.b:                                             ; preds = %bb.ak
  %i.f = icmp eq i32 %i.dz, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph46

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa90 = phi ptr [ %.sroa.0.0.ph99, %bb.ak ], [ %0, %bb.a ], [ %i.gx, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.gi, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30420)
  call void @llvm.experimental.noalias.scope.decl(metadata !30421)
  %i.g = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.g, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h02464b972aaa8994E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.h = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.i = icmp ult i64 %3, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.k = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.k, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 24
  %.val12.i.i = load i16, ptr %i.l, align 8, !alias.scope !30420, !noundef !32
  %.val13.i.i = load i16, ptr %.sroa.0.0.ph.lcssa90, align 8, !alias.scope !30420, !noundef !32
  %i.m = icmp ult i16 %.val12.i.i, %.val13.i.i    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 48
  %.val10.i.i = load i16, ptr %i.n, align 8, !alias.scope !30420, !noundef !32
  %.val11.i.i = load i16, ptr %i.o, align 8, !alias.scope !30420, !noundef !32
  %i.p = icmp ult i16 %.val10.i.i, %.val11.i.i    ; 2 uses
  %i.q = zext i1 %i.m to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.q ; 3 uses
  %i.s = xor i1 %i.m, true
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.t ; 4 uses
  %i.v = select i1 %i.p, i64 3, i64 2
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.v ; 4 uses
  %i.x = select i1 %i.p, i64 2, i64 3
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.x ; 3 uses
  %.val8.i.i = load i16, ptr %i.w, align 8, !alias.scope !30420, !noundef !32
  %.val9.i.i = load i16, ptr %i.r, align 8, !alias.scope !30420, !noundef !32
  %i.z = icmp ult i16 %.val8.i.i, %.val9.i.i      ; 3 uses
  %.val6.i.i = load i16, ptr %i.y, align 8, !alias.scope !30420, !noundef !32
  %.val7.i.i = load i16, ptr %i.u, align 8, !alias.scope !30420, !noundef !32
  %i.aa = icmp ult i16 %.val6.i.i, %.val7.i.i     ; 3 uses
  %i.ab = select i1 %i.z, ptr %i.w, ptr %i.r, !unpredictable !32
  %i.ac = select i1 %i.aa, ptr %i.u, ptr %i.y, !unpredictable !32
  %i.ad = select i1 %i.aa, ptr %i.w, ptr %i.u, !unpredictable !32
  %i.ae = select i1 %i.z, ptr %i.r, ptr %i.ad, !unpredictable !32 ; 3 uses
  %i.af = select i1 %i.z, ptr %i.u, ptr %i.w, !unpredictable !32
  %i.ag = select i1 %i.aa, ptr %i.y, ptr %i.af, !unpredictable !32 ; 3 uses
  %.val.i.i = load i16, ptr %i.ag, align 8, !alias.scope !30420, !noundef !32
  %.val5.i.i = load i16, ptr %i.ae, align 8, !alias.scope !30420, !noundef !32
  %i.ah = icmp ult i16 %.val.i.i, %.val5.i.i      ; 2 uses
  %i.ai = select i1 %i.ah, ptr %i.ag, ptr %i.ae, !unpredictable !32
  %i.aj = select i1 %i.ah, ptr %i.ae, ptr %i.ag, !unpredictable !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !alias.scope !30422
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !alias.scope !30422
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !alias.scope !30422
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false), !alias.scope !30422
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.j ; 8 uses
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.j ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.val12.i29.i = load i16, ptr %i.ap, align 8, !alias.scope !30420, !noundef !32
  %.val13.i30.i = load i16, ptr %i.an, align 8, !alias.scope !30420, !noundef !32
  %i.aq = icmp ult i16 %.val12.i29.i, %.val13.i30.i ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %.val10.i31.i = load i16, ptr %i.ar, align 8, !alias.scope !30420, !noundef !32
  %.val11.i32.i = load i16, ptr %i.as, align 8, !alias.scope !30420, !noundef !32
  %i.at = icmp ult i16 %.val10.i31.i, %.val11.i32.i ; 2 uses
  %i.au = zext i1 %i.aq to i64
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.au ; 3 uses
  %i.aw = xor i1 %i.aq, true
  %i.ax = zext i1 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.ax ; 4 uses
  %i.az = select i1 %i.at, i64 3, i64 2
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.az ; 4 uses
  %i.bb = select i1 %i.at, i64 2, i64 3
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.bb ; 3 uses
  %.val8.i33.i = load i16, ptr %i.ba, align 8, !alias.scope !30420, !noundef !32
  %.val9.i34.i = load i16, ptr %i.av, align 8, !alias.scope !30420, !noundef !32
  %i.bd = icmp ult i16 %.val8.i33.i, %.val9.i34.i ; 3 uses
  %.val6.i35.i = load i16, ptr %i.bc, align 8, !alias.scope !30420, !noundef !32
  %.val7.i36.i = load i16, ptr %i.ay, align 8, !alias.scope !30420, !noundef !32
  %i.be = icmp ult i16 %.val6.i35.i, %.val7.i36.i ; 3 uses
  %i.bf = select i1 %i.bd, ptr %i.ba, ptr %i.av, !unpredictable !32
  %i.bg = select i1 %i.be, ptr %i.ay, ptr %i.bc, !unpredictable !32
  %i.bh = select i1 %i.be, ptr %i.ba, ptr %i.ay, !unpredictable !32
  %i.bi = select i1 %i.bd, ptr %i.av, ptr %i.bh, !unpredictable !32 ; 3 uses
  %i.bj = select i1 %i.bd, ptr %i.ay, ptr %i.ba, !unpredictable !32
  %i.bk = select i1 %i.be, ptr %i.bc, ptr %i.bj, !unpredictable !32 ; 3 uses
  %.val.i37.i = load i16, ptr %i.bk, align 8, !alias.scope !30420, !noundef !32
  %.val5.i38.i = load i16, ptr %i.bi, align 8, !alias.scope !30420, !noundef !32
  %i.bl = icmp ult i16 %.val.i37.i, %.val5.i38.i  ; 2 uses
  %i.bm = select i1 %i.bl, ptr %i.bk, ptr %i.bi, !unpredictable !32
  %i.bn = select i1 %i.bl, ptr %i.bi, ptr %i.bk, !unpredictable !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 24, i1 false), !alias.scope !30422
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i64 24, i1 false), !alias.scope !30422
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false), !alias.scope !30422
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false), !alias.scope !30422
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.ph.lcssa90, i64 24, i1 false), !alias.scope !30422
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.j
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false), !alias.scope !30422
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.bt = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.j ; 2 uses
  %i.bu = icmp samesign ult i64 %.sroa.0.0.i, %i.j
  br i1 %i.bu, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h996a04247b53a8deE.exit.i, %bb.h
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.j
  %i.bw = getelementptr [24 x i8], ptr %2, i64 %i.j ; 6 uses
  %i.bx = icmp samesign ult i64 %.sroa.0.0.i, %i.bt
  br i1 %i.bx, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h996a04247b53a8deE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h996a04247b53a8deE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h996a04247b53a8deE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.bv, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx64 = mul nuw nsw i64 %.sroa.08.09.1.i, 24
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx64 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false), !alias.scope !30422
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -24 ; 3 uses
  %.val9.i39.1.i = load i16, ptr %i.bz, align 8, !alias.scope !30421, !noundef !32 ; 3 uses
  %.val10.i40.1.i = load i16, ptr %i.ca, align 8, !alias.scope !30421, !noundef !32
  %i.cb = icmp ult i16 %.val9.i39.1.i, %.val10.i40.1.i
  br i1 %i.cb, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h996a04247b53a8deE.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.i.i, ptr noundef nonnull align 2 dereferenceable(22) %i.cc, i64 22, i1 false), !noalias !30421
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !alias.scope !30421
  %i.cd = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.cd, label %._crit_edge60, label %.lr.ph59

bb.j:                                             ; preds = %.lr.ph59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.1.i57, ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i64 24, i1 false), !alias.scope !30421
  %i.ce = icmp eq ptr %i.cf, %i.bw
  br i1 %i.ce, label %._crit_edge60, label %.lr.ph59

.lr.ph59:                                         ; preds = %bb.i, %bb.j
  %.sroa.0.0.i41.1.i57 = phi ptr [ %i.cf, %bb.j ], [ %i.ca, %bb.i ] ; 3 uses
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0.0.i41.1.i57, i64 -24 ; 4 uses
  %.val8.i42.1.i = load i16, ptr %i.cf, align 8, !alias.scope !30421, !noundef !32
  %i.cg = icmp ult i16 %.val9.i39.1.i, %.val8.i42.1.i
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable9quicksort9quicksort17h36cc6bc9382fb453E:bb.a

._crit_edge.i44:                                  ; preds = %bb.ae, %bb.ad
  %.sroa.19.1.lcssa.i45 = phi ptr [ %.sroa.19.0.i40, %bb.ad ], [ %i.fx, %bb.ae ]
  %.sroa.11.1.lcssa.i46 = phi i64 [ %.sroa.11.0.i41, %bb.ad ], [ %i.ga, %bb.ae ] ; 10 uses
  %.sroa.5.1.lcssa.i47 = phi ptr [ %.sroa.5.0.i42, %bb.ad ], [ %i.gb, %bb.ae ] ; 2 uses
  %i.fv = icmp eq i64 %.sroa.02.0.i43, %.sroa.15.09244
  br i1 %i.fv, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %bb.ae, %.lr.ph.i52
  %.sroa.5.111.i54 = phi ptr [ %.sroa.5.0.i42, %.lr.ph.i52 ], [ %i.gb, %bb.ae ] ; 3 uses
  %.sroa.11.110.i55 = phi i64 [ %.sroa.11.0.i41, %.lr.ph.i52 ], [ %i.ga, %bb.ae ] ; 2 uses
  %.sroa.19.19.i56 = phi ptr [ %.sroa.19.0.i40, %.lr.ph.i52 ], [ %i.fx, %bb.ae ]
  %.val.i57 = load i16, ptr %.sroa.5.111.i54, align 8, !alias.scope !30499, !noundef !32
  %i.fw = icmp uge i16 %.val24.i53, %.val.i57     ; 2 uses
  %i.fx = getelementptr inbounds i8, ptr %.sroa.19.19.i56, i64 -24 ; 3 uses
  %.sroa.01.0.i.i58 = select i1 %i.fw, ptr %2, ptr %i.fx
  %i.fy = getelementptr inbounds nuw [24 x i8], ptr %.sroa.01.0.i.i58, i64 %.sroa.11.110.i55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fy, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.111.i54, i64 24, i1 false), !alias.scope !30500, !noalias !30501
  %i.fz = zext i1 %i.fw to i64
  %i.ga = add i64 %.sroa.11.110.i55, %i.fz        ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i54, i64 24 ; 3 uses
  %i.gc = icmp ult ptr %i.gb, %i.ft
  br i1 %i.gc, label %bb.ae, label %._crit_edge.i44

bb.af:                                            ; preds = %._crit_edge.i44
  %i.gd = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i45, i64 -24
  %i.ge = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.sroa.11.1.lcssa.i46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ge, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.1.lcssa.i47, i64 24, i1 false), !alias.scope !30500, !noalias !30502
  %i.gf = add i64 %.sroa.11.1.lcssa.i46, 1
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i47, i64 24
  br label %bb.ad

bb.ag:                                            ; preds = %._crit_edge.i44
  %i.gh = mul i64 %.sroa.11.1.lcssa.i46, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph99, ptr nonnull align 8 %2, i64 %i.gh, i1 false), !alias.scope !30500
  %i.gi = sub i64 %.sroa.15.09244, %.sroa.11.1.lcssa.i46 ; 6 uses
  %.not18.i48 = icmp eq i64 %.sroa.15.09244, %.sroa.11.1.lcssa.i46
  br i1 %.not18.i48, label %.outer._crit_edge.thread, label %.lr.ph16.i49

.lr.ph16.i49:                                     ; preds = %bb.ag
  %i.gj = getelementptr [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i46 ; 3 uses
  %.neg137 = add i64 %.sroa.11.1.lcssa.i46, 1
  %xtraiter132 = and i64 %i.gi, 1
  %i.gk = icmp eq i64 %.sroa.15.09244, %.neg137
  br i1 %i.gk, label %.epil.preheader125, label %.lr.ph16.i49.new

.lr.ph16.i49.new:                                 ; preds = %.lr.ph16.i49
  %unroll_iter135 = and i64 %i.gi, -2
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.lr.ph16.i49.new
  %.sroa.04.014.i50 = phi i64 [ 0, %.lr.ph16.i49.new ], [ %i.go, %bb.ah ] ; 5 uses
  %niter136 = phi i64 [ 0, %.lr.ph16.i49.new ], [ %niter136.next.1, %bb.ah ]
  %i.gl = xor i64 %.sroa.04.014.i50, -1
  %i.gm = getelementptr [24 x i8], ptr %i.fs, i64 %i.gl
  %i.gn = getelementptr [24 x i8], ptr %i.gj, i64 %.sroa.04.014.i50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gn, ptr noundef nonnull align 8 dereferenceable(24) %i.gm, i64 24, i1 false), !alias.scope !30500
  %i.go = add nuw i64 %.sroa.04.014.i50, 2        ; 2 uses
  %i.gp = xor i64 %.sroa.04.014.i50, -2
  %i.gq = getelementptr [24 x i8], ptr %i.fs, i64 %i.gp
  %i.gr = getelementptr [24 x i8], ptr %i.gj, i64 %.sroa.04.014.i50
  %i.gs = getelementptr i8, ptr %i.gr, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gs, ptr noundef nonnull align 8 dereferenceable(24) %i.gq, i64 24, i1 false), !alias.scope !30500
  %niter136.next.1 = add i64 %niter136, 2         ; 2 uses
  %niter136.ncmp.1 = icmp eq i64 %niter136.next.1, %unroll_iter135
  br i1 %niter136.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf14ba037dc498417E.exit.unr-lcssa, label %bb.ah

_ZN4core5slice4sort6stable9quicksort16stable_partition17hf14ba037dc498417E.exit.unr-lcssa: ; preds = %bb.ah
  %lcmp.mod133.not = icmp eq i64 %xtraiter132, 0
  br i1 %lcmp.mod133.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf14ba037dc498417E.exit, label %.epil.preheader125

.epil.preheader125:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf14ba037dc498417E.exit.unr-lcssa, %.lr.ph16.i49
  %.sroa.04.014.i50.epil.init = phi i64 [ 0, %.lr.ph16.i49 ], [ %i.go, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf14ba037dc498417E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod134 = trunc i64 %i.gi to i1
  call void @llvm.assume(i1 %lcmp.mod134)
  %i.gt = xor i64 %.sroa.04.014.i50.epil.init, -1
  %i.gu = getelementptr [24 x i8], ptr %i.fs, i64 %i.gt
  %i.gv = getelementptr [24 x i8], ptr %i.gj, i64 %.sroa.04.014.i50.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gv, ptr noundef nonnull align 8 dereferenceable(24) %i.gu, i64 24, i1 false), !alias.scope !30500
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf14ba037dc498417E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17hf14ba037dc498417E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf14ba037dc498417E.exit.unr-lcssa, %.epil.preheader125
  %i.gw = icmp ugt i64 %.sroa.11.1.lcssa.i46, %.sroa.15.09244
  br i1 %i.gw, label %bb.ai, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit", !prof !34

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h1afe0fb47b6dc199E.exit

bb.ai:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf14ba037dc498417E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i46, i64 noundef %.sroa.15.09244, i64 noundef %.sroa.15.09244, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @447) #64, !noalias !30503
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha568bc79642a2095E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf14ba037dc498417E.exit
  %i.gx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i46 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.gy = icmp ult i64 %i.gi, 33
  br i1 %i.gy, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @146, ptr %i.a, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.ha, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.hc, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @446) #64
  unreachable

bb.ak:                                            ; preds = %bb.aa
  %i.hd = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph99) ]
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h36cc6bc9382fb453E(ptr noalias noundef nonnull align 8 %i.hd, i64 noundef %i.fd, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.he = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.he, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort8unstable7ipnsort17ha09fdf0d8198ab97E(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1) unnamed_addr #19 personality ptr @rust_eh_personality !guid !30527 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val6 = load ptr, ptr %i.a, align 8, !nonnull !32, !align !37, !noundef !32 ; 2 uses
  %.val7 = load ptr, ptr %0, align 8, !nonnull !32, !align !37, !noundef !32 ; 2 uses
  %.val.i.i = load ptr, ptr %.val6, align 8, !nonnull !32, !align !38, !noundef !32 ; 3 uses
  %i.b = getelementptr i8, ptr %.val6, i64 8
  %.val1.i.i = load i64, ptr %i.b, align 8, !noundef !32 ; 4 uses
  %.val2.i.i = load ptr, ptr %.val7, align 8, !nonnull !32, !align !38, !noundef !32
  %i.c = getelementptr i8, ptr %.val7, i64 8
  %.val3.i.i = load i64, ptr %i.c, align 8, !noundef !32 ; 2 uses
  %i.d = sub i64 %.val1.i.i, %.val3.i.i
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i, i64 %.val3.i.i)
  %i.e = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val2.i.i, i64 %..i.i.i.i.i), !alias.scope !30528 ; 2 uses
  %i.f = sext i32 %i.e to i64
  %i.g = icmp eq i32 %i.e, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.g, i64 %i.d, i64 %i.f
  %i.h = icmp slt i64 %spec.store.select.i.i.i.i.i, 0 ; 2 uses
  br i1 %i.h, label %.preheader, label %.preheader20

.preheader20:                                     ; preds = %bb.a, %bb.b
  %.val3.i.i11 = phi i64 [ %.val1.i.i9, %bb.b ], [ %.val1.i.i, %bb.a ] ; 2 uses
  %.val2.i.i10 = phi ptr [ %.val.i.i8, %bb.b ], [ %.val.i.i, %bb.a ]
  %.sroa.01.0.i22 = phi i64 [ %i.p, %bb.b ], [ 2, %bb.a ] ; 3 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i22
  %.val4 = load ptr, ptr %i.i, align 8, !nonnull !32, !align !37, !noundef !32 ; 2 uses
  %.val.i.i8 = load ptr, ptr %.val4, align 8, !nonnull !32, !align !38, !noundef !32 ; 2 uses
  %i.j = getelementptr i8, ptr %.val4, i64 8
  %.val1.i.i9 = load i64, ptr %i.j, align 8, !noundef !32 ; 3 uses
  %i.k = sub i64 %.val1.i.i9, %.val3.i.i11
  %..i.i.i.i.i12 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i9, i64 %.val3.i.i11)
  %i.l = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i8, ptr nonnull readonly align 1 %.val2.i.i10, i64 %..i.i.i.i.i12), !alias.scope !30529 ; 2 uses
  %i.m = sext i32 %i.l to i64
  %i.n = icmp eq i32 %i.l, 0
  %spec.store.select.i.i.i.i.i13 = select i1 %i.n, i64 %i.k, i64 %i.m
  %i.o = icmp slt i64 %spec.store.select.i.i.i.i.i13, 0
  br i1 %i.o, label %_ZN4core5slice4sort6shared17find_existing_run17h025273f397fbf4c7E.exit, label %bb.b

bb.b:                                             ; preds = %.preheader20
  %i.p = add nuw i64 %.sroa.01.0.i22, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.p, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h025273f397fbf4c7E.exit.thread, label %.preheader20

.preheader:                                       ; preds = %bb.a, %bb.c
  %.val3.i.i17 = phi i64 [ %.val1.i.i15, %bb.c ], [ %.val1.i.i, %bb.a ] ; 2 uses
  %.val2.i.i16 = phi ptr [ %.val.i.i14, %bb.c ], [ %.val.i.i, %bb.a ]
  %.sroa.01.1.i23 = phi i64 [ %i.x, %bb.c ], [ 2, %bb.a ] ; 3 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i23
  %.val = load ptr, ptr %i.q, align 8, !nonnull !32, !align !37, !noundef !32 ; 2 uses
  %.val.i.i14 = load ptr, ptr %.val, align 8, !nonnull !32, !align !38, !noundef !32 ; 2 uses
  %i.r = getelementptr i8, ptr %.val, i64 8
  %.val1.i.i15 = load i64, ptr %i.r, align 8, !noundef !32 ; 3 uses
  %i.s = sub i64 %.val1.i.i15, %.val3.i.i17
  %..i.i.i.i.i18 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i15, i64 %.val3.i.i17)
  %i.t = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i14, ptr nonnull readonly align 1 %.val2.i.i16, i64 %..i.i.i.i.i18), !alias.scope !30530 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %spec.store.select.i.i.i.i.i19 = select i1 %i.v, i64 %i.s, i64 %i.u
  %i.w = icmp slt i64 %spec.store.select.i.i.i.i.i19, 0
  br i1 %i.w, label %bb.c, label %_ZN4core5slice4sort6shared17find_existing_run17h025273f397fbf4c7E.exit

bb.c:                                             ; preds = %.preheader
  %i.x = add nuw i64 %.sroa.01.1.i23, 1           ; 2 uses
  %exitcond26.not = icmp eq i64 %i.x, %1
  br i1 %exitcond26.not, label %_ZN4core5slice4sort6shared17find_existing_run17h025273f397fbf4c7E.exit.thread, label %.preheader

_ZN4core5slice4sort6shared17find_existing_run17h025273f397fbf4c7E.exit: ; preds = %.preheader20, %.preheader
  %.sroa.01.2.i = phi i64 [ %.sroa.01.1.i23, %.preheader ], [ %.sroa.01.0.i22, %.preheader20 ] ; 2 uses
  %i.y = icmp ule i64 %.sroa.01.2.i, %1
  tail call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i64 %.sroa.01.2.i, %1
  br i1 %i.z, label %_ZN4core5slice4sort6shared17find_existing_run17h025273f397fbf4c7E.exit.thread, label %bb.d

_ZN4core5slice4sort6shared17find_existing_run17h025273f397fbf4c7E.exit.thread: ; preds = %bb.b, %bb.c, %_ZN4core5slice4sort6shared17find_existing_run17h025273f397fbf4c7E.exit
  br i1 %i.h, label %bb.e, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc4539d735e493411E.exit"

bb.d:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h025273f397fbf4c7E.exit
  %2 = or i64 %1, 1
  %i.aa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.ab = trunc nuw nsw i64 %i.aa to i32
  %i.ac = shl nuw nsw i32 %i.ab, 1
  %i.ad = xor i32 %i.ac, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17hcd5fe314ef21ec7bE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.ad)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc4539d735e493411E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc4539d735e493411E.exit.loopexit.unr-lcssa": ; preds = %.preheader.split.i.i
  %i.ae = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.ae, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc4539d735e493411E.exit", label %.preheader.split.i.i.epil.preheader

.preheader.split.i.i.epil.preheader:              ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc4539d735e493411E.exit.loopexit.unr-lcssa", %bb.e
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %bb.e ], [ %i.av, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc4539d735e493411E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod9 = trunc i64 %i.aj to i1
  tail call void @llvm.assume(i1 %lcmp.mod9)
  %i.af = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i.epil.init ; 2 uses
  %i.ah = getelementptr [16 x i8], ptr %i.ak, i64 %i.af ; 2 uses
  %i.ai = load <2 x ptr>, ptr %i.ag, align 8, !alias.scope !30531
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !alias.scope !30532
  store <2 x ptr> %i.ai, ptr %i.ah, align 8, !alias.scope !30533
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc4539d735e493411E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc4539d735e493411E.exit": ; preds = %.preheader.split.i.i.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc4539d735e493411E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17h025273f397fbf4c7E.exit.thread, %bb.d
  ret void

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h025273f397fbf4c7E.exit.thread
  %i.aj = lshr i64 %1, 1                          ; 3 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30534)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30535)
  %i.al = icmp eq i64 %i.aj, 1
  br i1 %i.al, label %.preheader.split.i.i.epil.preheader, label %.new

.new:                                             ; preds = %bb.e
  %unroll_iter = and i64 %i.aj, 9223372036854775806
  br label %.preheader.split.i.i

.preheader.split.i.i:                             ; preds = %.preheader.split.i.i, %.new
  %.sroa.0.014.i.i = phi i64 [ 0, %.new ], [ %i.av, %.preheader.split.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %.preheader.split.i.i ]
  %i.am = xor i64 %.sroa.0.014.i.i, -1
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 2 uses
  %i.ao = getelementptr [16 x i8], ptr %i.ak, i64 %i.am ; 2 uses
  %i.ap = load <2 x ptr>, ptr %i.an, align 8, !alias.scope !30531
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !alias.scope !30532
  store <2 x ptr> %i.ap, ptr %i.ao, align 8, !alias.scope !30533
  %i.aq = xor i64 %.sroa.0.014.i.i, -2
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  %i.at = getelementptr [16 x i8], ptr %i.ak, i64 %i.aq ; 2 uses
  %i.au = load <2 x ptr>, ptr %i.as, align 8, !alias.scope !30531
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.at, i64 16, i1 false), !alias.scope !30532
  store <2 x ptr> %i.au, ptr %i.at, align 8, !alias.scope !30533
  %i.av = add nuw nsw i64 %.sroa.0.014.i.i, 2     ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc4539d735e493411E.exit.loopexit.unr-lcssa", label %.preheader.split.i.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc void @_ZN4core5slice4sort8unstable8heapsort8heapsort17hb066b72d55338205E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 33, 0) %1) unnamed_addr #33 personality ptr @rust_eh_personality !guid !30554 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = lshr i64 %1, 1
  %i.c = add i64 %i.b, %1                         ; 2 uses
  %.not4 = icmp eq i64 %i.c, 0
  br i1 %.not4, label %._crit_edge, label %.lr.ph6

._crit_edge:                                      ; preds = %_ZN4core5slice4sort8unstable8heapsort9sift_down17h29e6cbb87de0ac2bE.exit, %bb.a
  ret void

.lr.ph6:                                          ; preds = %bb.a, %_ZN4core5slice4sort8unstable8heapsort9sift_down17h29e6cbb87de0ac2bE.exit
  %.sroa.4.05 = phi i64 [ %i.d, %_ZN4core5slice4sort8unstable8heapsort9sift_down17h29e6cbb87de0ac2bE.exit ], [ %i.c, %bb.a ]
  %i.d = add i64 %.sroa.4.05, -1                  ; 6 uses
  %.not10 = icmp ult i64 %i.d, %1
  br i1 %.not10, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph6
  %i.e = sub nuw i64 %i.d, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph6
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
  %.not.i1 = icmp ult i64 %i.i, %.sroa.0.0.i15
  br i1 %.not.i1, label %.lr.ph, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17h29e6cbb87de0ac2bE.exit

.lr.ph:                                           ; preds = %bb.d, %bb.g
  %i.j = phi i64 [ %i.ak, %bb.g ], [ %i.i, %bb.d ] ; 3 uses
  %i.k = phi i64 [ %i.aj, %bb.g ], [ %i.h, %bb.d ]
  %.sroa.0.0.i2 = phi i64 [ %.sroa.04.0.i, %bb.g ], [ %.sroa.05.0, %bb.d ]
  %i.l = add nuw i64 %i.k, 2                      ; 2 uses
  %i.m = icmp ult i64 %i.l, %.sroa.0.0.i15
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.j
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.l
  %.val = load ptr, ptr %i.n, align 8, !nonnull !32, !align !37, !noundef !32 ; 2 uses
  %.val12 = load ptr, ptr %i.o, align 8, !nonnull !32, !align !37, !noundef !32 ; 2 uses
  %.val.i.i = load ptr, ptr %.val, align 8, !nonnull !32, !align !38, !noundef !32
  %i.p = getelementptr i8, ptr %.val, i64 8
  %.val1.i.i = load i64, ptr %i.p, align 8, !noundef !32 ; 2 uses
  %.val2.i.i = load ptr, ptr %.val12, align 8, !nonnull !32, !align !38, !noundef !32
  %i.q = getelementptr i8, ptr %.val12, i64 8
  %.val3.i.i = load i64, ptr %i.q, align 8, !noundef !32 ; 2 uses
  %i.r = sub i64 %.val1.i.i, %.val3.i.i
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i, i64 %.val3.i.i)
  %i.s = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val2.i.i, i64 %..i.i.i.i.i), !alias.scope !30555 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp eq i32 %i.s, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.u, i64 %i.r, i64 %i.t
  %spec.store.select.i.i.i.i.i.lobit = lshr i64 %spec.store.select.i.i.i.i.i, 63
  %i.v = add nuw i64 %spec.store.select.i.i.i.i.i.lobit, %i.j
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.v, %bb.e ], [ %i.j, %.lr.ph ] ; 3 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.0.i2 ; 3 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i ; 3 uses
  %.val13 = load ptr, ptr %i.w, align 8, !nonnull !32, !align !37, !noundef !32 ; 3 uses
  %.val14 = load ptr, ptr %i.x, align 8, !nonnull !32, !align !37, !noundef !32 ; 3 uses
  %.val.i.i16 = load ptr, ptr %.val13, align 8, !nonnull !32, !align !38, !noundef !32
  %i.y = getelementptr i8, ptr %.val13, i64 8
  %.val1.i.i17 = load i64, ptr %i.y, align 8, !noundef !32 ; 2 uses
  %.val2.i.i18 = load ptr, ptr %.val14, align 8, !nonnull !32, !align !38, !noundef !32
  %i.z = getelementptr i8, ptr %.val14, i64 8
  %.val3.i.i19 = load i64, ptr %i.z, align 8, !noundef !32 ; 2 uses
  %i.aa = sub i64 %.val1.i.i17, %.val3.i.i19
  %..i.i.i.i.i20 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i17, i64 %.val3.i.i19)
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i16, ptr nonnull readonly align 1 %.val2.i.i18, i64 %..i.i.i.i.i20), !alias.scope !30556 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i21 = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i21, 0
  br i1 %i.ae, label %bb.g, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17h29e6cbb87de0ac2bE.exit

bb.g:                                             ; preds = %bb.f
  %i.af = ptrtoint ptr %.val14 to i64
  %i.ag = ptrtoint ptr %.val13 to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30557)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30558)
  store i64 %i.af, ptr %i.w, align 8, !alias.scope !30557
  store i64 %i.ag, ptr %i.x, align 8, !alias.scope !30558
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30559)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30560)
  %.sroa.0.0.copyload.i.i.i.1.i = load i64, ptr %i.ah, align 8, !alias.scope !30559
  %.sroa.02.0.copyload.i.i.i.1.i = load i64, ptr %i.ai, align 8, !alias.scope !30560
  store i64 %.sroa.02.0.copyload.i.i.i.1.i, ptr %i.ah, align 8, !alias.scope !30559
  store i64 %.sroa.0.0.copyload.i.i.i.1.i, ptr %i.ai, align 8, !alias.scope !30560
  %i.aj = shl i64 %.sroa.04.0.i, 1                ; 2 uses
  %i.ak = or disjoint i64 %i.aj, 1                ; 2 uses
  %.not.i = icmp ult i64 %i.ak, %.sroa.0.0.i15
  br i1 %.not.i, label %.lr.ph, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17h29e6cbb87de0ac2bE.exit

_ZN4core5slice4sort8unstable8heapsort9sift_down17h29e6cbb87de0ac2bE.exit: ; preds = %bb.f, %bb.g, %bb.d
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph6
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17hcd5fe314ef21ec7bE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable_or_null(16) %2, i32 noundef range(i32 0, -1) %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !30694 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [768 x i8], align 8               ; 15 uses
  %i.f = icmp ult i64 %1, 33
  br i1 %i.f, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.g = icmp eq i32 %3, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph16

.lr.ph:                                           ; preds = %.backedge
  %i.h = icmp eq i32 %i.bx, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph16

._crit_edge:                                      ; preds = %.backedge, %bb.a
  %.sroa.14.0.lcssa = phi i64 [ %1, %bb.a ], [ %.sroa.14.0.be, %.backedge ] ; 8 uses
  %.sroa.0.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0.0.be, %.backedge ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !30695
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30696)
end_hunk_2
