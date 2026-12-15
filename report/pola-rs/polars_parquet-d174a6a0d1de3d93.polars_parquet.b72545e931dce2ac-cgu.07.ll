Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.07?download=true
inline.NumInlined: 1744
inline.NumDeleted: 145
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode16DecodeContextMapNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB12_B12_ECsfISxE4fmY1Y_14polars_parquet:bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ck) ]
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ck, i64 noundef range(i64 1, 0) %i.cs, i64 noundef 2) #18, !dbg !1886, !noalias !1775
  br label %.backedge87.i.backedge, !dbg !1887

bb.aa:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxNtNtCsjPfRcqrlXv6_19brotli_decompressor7huffman11HuffmanCodeEECsfISxE4fmY1Y_14polars_parquet.exit54.i
  %i.ct = icmp eq i64 %i.cl, 0, !dbg !1888
  br i1 %i.ct, label %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.ab, !dbg !1888

bb.ab:                                            ; preds = %bb.aa
  %i.cu = shl nuw nsw i64 %i.cl, 2, !dbg !1889
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ck) ]
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ck, i64 noundef range(i64 1, 0) %i.cu, i64 noundef 2) #18, !dbg !1890, !noalias !1775
  br label %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !1891

.lr.ph.i:                                         ; preds = %bb.j, %.backedge.i
  %.sroa.04.0168.i = phi i32 [ %.sroa.04.0.be.i, %.backedge.i ], [ %i.as, %bb.j ] ; 12 uses
  %.sroa.014.0167.i = phi i1 [ false, %.backedge.i ], [ %i.av, %bb.j ]
  br i1 %.sroa.014.0167.i, label %thread-pre-split.i, label %bb.ac, !dbg !1892

._crit_edge.i:                                    ; preds = %.backedge.i, %bb.j
  store i8 4, ptr %i.p, align 1, !dbg !1893, !alias.scope !1772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1894, !noalias !1780
  br label %.backedge87.i.backedge, !dbg !1895

.backedge87.i.backedge:                           ; preds = %._crit_edge.i, %bb.z, %bb.y, %.loopexit84.i
  br label %.backedge87.i, !dbg !1813

bb.ac:                                            ; preds = %.lr.ph.i
  %.val41.i = load ptr, ptr %i.t, align 8, !dbg !1896, !alias.scope !1772, !nonnull !108, !noundef !108
  %.val42.i = load i64, ptr %i.u, align 8, !dbg !1896, !alias.scope !1772, !noundef !108
  %i.cv = invoke noundef zeroext i1 @_RNvNtCsjPfRcqrlXv6_19brotli_decompressor6decode14SafeReadSymbol(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %.val41.i, i64 noundef %.val42.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !dbg !1897, !noalias !1775

.noexc16:                                         ; preds = %bb.ac
  br i1 %i.cv, label %bb.ah, label %.loopexit85.sink.split.i, !dbg !1897

thread-pre-split.i:                               ; preds = %.lr.ph.i
  %.pr.i = load i32, ptr %i.a, align 4, !dbg !1898, !noalias !1780
  br label %bb.ad, !dbg !1899

bb.ad:                                            ; preds = %bb.aj, %thread-pre-split.i
  %i.cw = phi i32 [ %.pr.i, %thread-pre-split.i ], [ %i.ds, %bb.aj ], !dbg !1898 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1786), !dbg !1900
  call void @llvm.experimental.noalias.scope.decl(metadata !1787), !dbg !1900
  %.promoted.i57.i = load i32, ptr %i.w, align 8, !alias.scope !1788 ; 3 uses
  %i.cx = sub i32 64, %.promoted.i57.i, !dbg !1901
  %.not.i58.i = icmp ult i32 %i.cx, %i.cw, !dbg !1902
  br i1 %.not.i58.i, label %.lr.ph.i61.i, label %._crit_edge.i59.i, !dbg !1902

.lr.ph.i61.i:                                     ; preds = %bb.ad
  %.promoted17.i63.i = load i32, ptr %i.x, align 8, !alias.scope !1788 ; 2 uses
  %i.cy = icmp eq i32 %.promoted17.i63.i, 0, !dbg !1903
  br i1 %i.cy, label %.loopexit85.sink.split.i, label %.lr.ph, !dbg !1903

.lr.ph:                                           ; preds = %.lr.ph.i61.i
  %.promoted18.i64.i = load i32, ptr %i.y, align 4, !alias.scope !1788
  %.promoted14.i62.i = load i64, ptr %i.v, align 8, !alias.scope !1788
  br label %bb.af, !dbg !1903

._crit_edge.i59.i.loopexit:                       ; preds = %bb.ag
  store i64 %i.dn, ptr %i.v, align 8, !dbg !1904, !alias.scope !1788
  br label %._crit_edge.i59.i, !dbg !1905

._crit_edge.i59.i:                                ; preds = %._crit_edge.i59.i.loopexit, %bb.ad
  %.lcssa7.i60.i = phi i32 [ %.promoted.i57.i, %bb.ad ], [ %i.do, %._crit_edge.i59.i.loopexit ], !dbg !1906 ; 2 uses
  %i.cz = zext i32 %i.cw to i64, !dbg !1905       ; 2 uses
  %i.da = icmp ult i32 %i.cw, 33, !dbg !1907
  br i1 %i.da, label %bb.ao, label %.invoke, !dbg !1907

bb.ae:                                            ; preds = %bb.ag
  %i.db = icmp eq i32 %i.dp, 0, !dbg !1903
  br i1 %i.db, label %.loopexit85.sink.split.i.loopexit, label %bb.af, !dbg !1903

bb.af:                                            ; preds = %.lr.ph, %bb.ae
  %i.dc = phi i64 [ %.promoted14.i62.i, %.lr.ph ], [ %i.dn, %bb.ae ]
  %i.dd = phi i32 [ %.promoted.i57.i, %.lr.ph ], [ %i.do, %bb.ae ] ; 2 uses
  %i.de = phi i32 [ %.promoted17.i63.i, %.lr.ph ], [ %i.dp, %bb.ae ]
  %i.df = phi i32 [ %.promoted18.i64.i, %.lr.ph ], [ %i.dq, %bb.ae ] ; 2 uses
  %i.dg = lshr i64 %i.dc, 8, !dbg !1908           ; 2 uses
  %i.dh = zext i32 %i.df to i64, !dbg !1909       ; 3 uses
  %i.di = icmp samesign ugt i64 %4, %i.dh, !dbg !1910
  br i1 %i.di, label %bb.ag, label %.invoke.loopexit374, !dbg !1910

bb.ag:                                            ; preds = %bb.af
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 %i.dh, !dbg !1910
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !1910, !alias.scope !1789, !noundef !108
  %i.dl = zext i8 %i.dk to i64, !dbg !1911
  %i.dm = shl nuw i64 %i.dl, 56, !dbg !1911
  %i.dn = or disjoint i64 %i.dm, %i.dg, !dbg !1912 ; 3 uses
  %i.do = add i32 %i.dd, -8, !dbg !1913           ; 3 uses
  store i32 %i.do, ptr %i.w, align 8, !dbg !1913, !alias.scope !1788
  %i.dp = add i32 %i.de, -1, !dbg !1914           ; 3 uses
  store i32 %i.dp, ptr %i.x, align 8, !dbg !1914, !alias.scope !1788
  %i.dq = add i32 %i.df, 1, !dbg !1915            ; 2 uses
  store i32 %i.dq, ptr %i.y, align 4, !dbg !1915, !alias.scope !1788
  %i.dr = sub i32 72, %i.dd, !dbg !1901
  %.not19.i65.i = icmp ult i32 %i.dr, %i.cw, !dbg !1902
  br i1 %.not19.i65.i, label %bb.ae, label %._crit_edge.i59.i.loopexit, !dbg !1902

bb.ah:                                            ; preds = %.noexc16
  %i.ds = load i32, ptr %i.a, align 4, !dbg !1916, !noalias !1780, !noundef !108 ; 4 uses
  %i.dt = icmp eq i32 %i.ds, 0, !dbg !1916
  br i1 %i.dt, label %bb.ai, label %bb.aj, !dbg !1916

.loopexit85.sink.split.i.loopexit:                ; preds = %bb.ae
  store i64 %i.dn, ptr %i.v, align 8, !dbg !1904, !alias.scope !1788
  br label %.loopexit85.sink.split.i, !dbg !1917

.loopexit85.sink.split.i:                         ; preds = %.noexc16, %.lr.ph.i61.i, %.loopexit85.sink.split.i.loopexit
  %.lcssa252.sink.i = phi i32 [ %i.cw, %.loopexit85.sink.split.i.loopexit ], [ 65535, %.noexc16 ], [ %i.cw, %.lr.ph.i61.i ]
  store i32 %.lcssa252.sink.i, ptr %i.s, align 8, !dbg !1917, !alias.scope !1772
  store i32 %.sroa.04.0168.i, ptr %i.q, align 8, !dbg !1917, !alias.scope !1772
  br label %.loopexit85.i, !dbg !1894

.loopexit85.i:                                    ; preds = %bb.ao, %.loopexit85.sink.split.i
  %.sroa.0.1.i = phi i32 [ 2, %.loopexit85.sink.split.i ], [ -8, %bb.ao ], !dbg !1917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1894, !noalias !1780
  br label %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !1918

bb.ai:                                            ; preds = %bb.ah
  %i.du = zext i32 %.sroa.04.0168.i to i64, !dbg !1919 ; 3 uses
  %i.dv = icmp ugt i64 %.sroa.12.2.ph, %i.du, !dbg !1920
  br i1 %i.dv, label %bb.ak, label %.invoke, !dbg !1920

bb.aj:                                            ; preds = %bb.ah
  %i.dw = icmp ugt i32 %i.ds, %i.at, !dbg !1921
  br i1 %i.dw, label %bb.am, label %bb.ad, !dbg !1921

bb.ak:                                            ; preds = %bb.ai
  %i.dx = getelementptr inbounds nuw i8, ptr %.val45170.i.ph, i64 %i.du, !dbg !1922
  store i8 0, ptr %i.dx, align 1, !dbg !1922, !noalias !1775
  br label %bb.al, !dbg !1923

bb.al:                                            ; preds = %bb.an, %bb.ak
  %.sroa.04.1.i = add i32 %.sroa.04.0168.i, 1, !dbg !1917
  br label %.backedge.i, !dbg !1923

.backedge.i:                                      ; preds = %bb.ap, %bb.al
  %.sroa.04.0.be.i = phi i32 [ %.sroa.04.1.i, %bb.al ], [ %i.fu, %bb.ap ] ; 2 uses
  %i.dy = icmp ult i32 %.sroa.04.0.be.i, %i.o
  br i1 %i.dy, label %.lr.ph.i, label %._crit_edge.i, !dbg !1833

bb.am:                                            ; preds = %bb.aj
  %i.dz = zext i32 %.sroa.04.0168.i to i64, !dbg !1924 ; 3 uses
  %i.ea = icmp ugt i64 %.sroa.12.2.ph, %i.dz, !dbg !1920
  br i1 %i.ea, label %bb.an, label %.invoke, !dbg !1920

bb.an:                                            ; preds = %bb.am
  %i.eb = sub nuw i32 %i.ds, %i.at, !dbg !1925
  %i.ec = getelementptr inbounds nuw i8, ptr %.val45170.i.ph, i64 %i.dz, !dbg !1926
  %i.ed = trunc i32 %i.eb to i8, !dbg !1926
  store i8 %i.ed, ptr %i.ec, align 1, !dbg !1926, !noalias !1775
  br label %bb.al, !dbg !1923

bb.ao:                                            ; preds = %._crit_edge.i59.i
  %i.ee = load i64, ptr %i.v, align 8, !dbg !1927, !alias.scope !1788, !noundef !108
  %i.ef = and i32 %.lcssa7.i60.i, 63, !dbg !1927
  %i.eg = zext nneg i32 %i.ef to i64, !dbg !1927
  %i.eh = lshr i64 %i.ee, %i.eg, !dbg !1927
  %i.ei = trunc i64 %i.eh to i32, !dbg !1928
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr @23, i64 %i.cz, !dbg !1907
  %i.ek = load i32, ptr %i.ej, align 4, !dbg !1907, !noalias !1793, !noundef !108
  %i.el = and i32 %i.ek, %i.ei, !dbg !1929        ; 3 uses
  %i.em = add i32 %.lcssa7.i60.i, %i.cw, !dbg !1930
  store i32 %i.em, ptr %i.w, align 8, !dbg !1930, !alias.scope !1788
  %i.en = and i32 %i.cw, 31, !dbg !1931
  %i.eo = shl nuw i32 1, %i.en, !dbg !1931        ; 3 uses
  %i.ep = add i32 %i.el, %i.eo, !dbg !1932        ; 4 uses
  %i.eq = add i32 %i.ep, %.sroa.04.0168.i, !dbg !1933
  %i.er = icmp ugt i32 %i.eq, %i.o, !dbg !1934
  br i1 %i.er, label %.loopexit85.i, label %.preheader.i.preheader, !dbg !1934

.preheader.i.preheader:                           ; preds = %bb.ao
  %i.es = zext i32 %.sroa.04.0168.i to i64, !dbg !1935
  %i.et = call i64 @llvm.usub.sat.i64(i64 %.sroa.12.2.ph, i64 %i.es), !dbg !1935
  %i.eu = add i32 %i.el, %i.eo, !dbg !1935
  %i.ev = add i32 %i.eu, -1, !dbg !1935
  %i.ew = zext i32 %i.ev to i64, !dbg !1935
  %i.ex = call i64 @llvm.umin.i64(i64 %i.et, i64 %i.ew), !dbg !1935
  %i.ey = trunc nuw i64 %i.ex to i32, !dbg !1935
  %i.ez = add i32 %i.ey, 1, !dbg !1935            ; 3 uses
  %min.iters.check = icmp ult i32 %i.ez, 33, !dbg !1935
  br i1 %min.iters.check, label %.preheader.i.preheader373, label %vector.scevcheck, !dbg !1935

vector.scevcheck:                                 ; preds = %.preheader.i.preheader
  %i.fa = zext i32 %.sroa.04.0168.i to i64, !dbg !1935
  %i.fb = call i64 @llvm.usub.sat.i64(i64 %.sroa.12.2.ph, i64 %i.fa), !dbg !1935
  %i.fc = add i32 %i.el, -1, !dbg !1935
  %i.fd = add i32 %i.fc, %i.eo, !dbg !1935
  %i.fe = zext i32 %i.fd to i64, !dbg !1935
  %umin = call i64 @llvm.umin.i64(i64 %i.fb, i64 %i.fe), !dbg !1935
  %i.ff = trunc nuw i64 %umin to i32, !dbg !1935
  %i.fg = xor i32 %.sroa.04.0168.i, -1, !dbg !1935
  %i.fh = icmp ult i32 %i.fg, %i.ff, !dbg !1935
  br i1 %i.fh, label %.preheader.i.preheader373, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %i.fi = and i32 %i.ez, 31                       ; 2 uses
  %i.fj = icmp eq i32 %i.fi, 0
  %i.fk = select i1 %i.fj, i32 32, i32 %i.fi
  %i.fl = sub i32 %i.ez, %i.fk                    ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fm = add i32 %.sroa.04.0168.i, %index
  %i.fn = zext i32 %i.fm to i64, !dbg !1936
  %i.fo = getelementptr inbounds nuw i8, ptr %.val45170.i.ph, i64 %i.fn, !dbg !1937 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16, !dbg !1937
  store <16 x i8> zeroinitializer, ptr %i.fo, align 1, !dbg !1937, !noalias !1775
  store <16 x i8> zeroinitializer, ptr %i.fp, align 1, !dbg !1937, !noalias !1775
  %index.next = add nuw i32 %index, 32            ; 2 uses
  %i.fq = icmp eq i32 %index.next, %i.fl, !dbg !1938
  br i1 %i.fq, label %.preheader.i.preheader373.loopexit, label %vector.body, !dbg !1938, !llvm.loop !1728

.preheader.i.preheader373.loopexit:               ; preds = %vector.body
  %5 = sub i32 %i.ep, %i.fl
  %6 = add i32 %.sroa.04.0168.i, %i.fl
  br label %.preheader.i.preheader373, !dbg !1935

.preheader.i.preheader373:                        ; preds = %.preheader.i.preheader373.loopexit, %vector.scevcheck, %.preheader.i.preheader
  %.sroa.073.0.i.ph = phi i32 [ %i.ep, %vector.scevcheck ], [ %i.ep, %.preheader.i.preheader ], [ %5, %.preheader.i.preheader373.loopexit ]
  %.sroa.04.2.i.ph = phi i32 [ %.sroa.04.0168.i, %vector.scevcheck ], [ %.sroa.04.0168.i, %.preheader.i.preheader ], [ %6, %.preheader.i.preheader373.loopexit ]
  br label %.preheader.i, !dbg !1935

.preheader.i:                                     ; preds = %.preheader.i.preheader373, %bb.ap
  %.sroa.073.0.i = phi i32 [ %i.fv, %bb.ap ], [ %.sroa.073.0.i.ph, %.preheader.i.preheader373 ], !dbg !1939
  %.sroa.04.2.i = phi i32 [ %i.fu, %bb.ap ], [ %.sroa.04.2.i.ph, %.preheader.i.preheader373 ], !dbg !1940 ; 2 uses
  %i.fr = zext i32 %.sroa.04.2.i to i64, !dbg !1936 ; 3 uses
  %i.fs = icmp ugt i64 %.sroa.12.2.ph, %i.fr, !dbg !1935
  br i1 %i.fs, label %bb.ap, label %.invoke, !dbg !1935

bb.ap:                                            ; preds = %.preheader.i
  %i.ft = getelementptr inbounds nuw i8, ptr %.val45170.i.ph, i64 %i.fr, !dbg !1937
  store i8 0, ptr %i.ft, align 1, !dbg !1937, !noalias !1775
  %i.fu = add i32 %.sroa.04.2.i, 1, !dbg !1941    ; 2 uses
  %i.fv = add i32 %.sroa.073.0.i, -1, !dbg !1942  ; 2 uses
  %i.fw = icmp eq i32 %i.fv, 0, !dbg !1938
  br i1 %i.fw, label %.backedge.i, label %.preheader.i, !dbg !1938, !llvm.loop !1729

.invoke.loopexit374:                              ; preds = %bb.af
  store i64 %i.dg, ptr %i.v, align 8, !dbg !1904, !alias.scope !1788
  br label %.invoke, !dbg !1940

.invoke:                                          ; preds = %bb.i, %bb.am, %bb.ai, %._crit_edge.i59.i, %.preheader.i, %.invoke.loopexit374, %bb.m
  %i.fx = phi i64 [ %i.az, %bb.m ], [ %i.fr, %.preheader.i ], [ %i.dz, %bb.am ], [ %i.dh, %.invoke.loopexit374 ], [ %i.cz, %._crit_edge.i59.i ], [ %i.du, %bb.ai ], [ %i.ai, %bb.i ]
  %i.fy = phi i64 [ %4, %bb.m ], [ %.sroa.12.2.ph, %.preheader.i ], [ %.sroa.12.2.ph, %bb.am ], [ %4, %.invoke.loopexit374 ], [ 33, %._crit_edge.i59.i ], [ %.sroa.12.2.ph, %bb.ai ], [ %4, %bb.i ]
  %i.fz = phi ptr [ @29, %bb.m ], [ @28, %.preheader.i ], [ @27, %bb.am ], [ @29, %.invoke.loopexit374 ], [ @25, %._crit_edge.i59.i ], [ @26, %bb.ai ], [ @29, %bb.i ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.fx, i64 noundef %i.fy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fz) #20
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !1940, !noalias !1775

.cont:                                            ; preds = %.invoke
  unreachable

_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i: ; preds = %bb.l
  store i8 4, ptr %i.p, align 1, !dbg !1943, !alias.scope !1772
  br label %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !1944

.loopexit.loopexit.i:                             ; preds = %bb.m
  %i.ga = getelementptr inbounds nuw i8, ptr %3, i64 %i.az, !dbg !1840
  %i.gb = load i8, ptr %i.ga, align 1, !dbg !1840, !alias.scope !1796, !noundef !108
  %i.gc = zext i8 %i.gb to i64, !dbg !1945
  %i.gd = shl nuw i64 %i.gc, 56, !dbg !1945
  %i.ge = or disjoint i64 %i.gd, %i.ay, !dbg !1946 ; 2 uses
  store i64 %i.ge, ptr %i.v, align 8, !dbg !1946, !alias.scope !1783
  store i32 56, ptr %i.w, align 8, !dbg !1947, !alias.scope !1783
  %i.gf = add i32 %.promoted17.i.i, -1, !dbg !1948
  store i32 %i.gf, ptr %i.x, align 8, !dbg !1948, !alias.scope !1783
  %i.gg = add i32 %.promoted18.i.i, 1, !dbg !1949
  store i32 %i.gg, ptr %i.y, align 4, !dbg !1949, !alias.scope !1783
  br label %.loopexit.i, !dbg !1836

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %..loopexit_crit_edge.i
  %i.gh = phi i64 [ %.pre.i, %..loopexit_crit_edge.i ], [ %i.ge, %.loopexit.loopexit.i ], !dbg !1836
  %.lcssa7.i50.i = phi i32 [ %.promoted.i47.i, %..loopexit_crit_edge.i ], [ 56, %.loopexit.loopexit.i ], !dbg !1950 ; 2 uses
  %i.gi = and i32 %.lcssa7.i50.i, 63, !dbg !1836
  %i.gj = zext nneg i32 %i.gi to i64, !dbg !1836
  %i.gk = add i32 %.lcssa7.i50.i, 1, !dbg !1951
  store i32 %i.gk, ptr %i.w, align 8, !dbg !1951, !alias.scope !1783
  %i.gl = shl nuw i64 1, %i.gj, !dbg !1952
  %i.gm = and i64 %i.gl, %i.gh, !dbg !1952
  %i.gn = icmp eq i64 %i.gm, 0, !dbg !1952
  br i1 %i.gn, label %.noexc22, label %bb.aq, !dbg !1952

bb.aq:                                            ; preds = %.loopexit.i
  %i.go = getelementptr inbounds nuw i8, ptr %2, i64 2331, !dbg !1953
  %i.gp = load i8, ptr %i.go, align 1, !dbg !1953, !range !137, !alias.scope !1772, !noundef !108
  %i.gq = trunc nuw i8 %i.gp to i1, !dbg !1953
  br i1 %i.gq, label %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.ar, !dbg !1954

.noexc22:                                         ; preds = %bb.ar, %.loopexit.i
  store i8 0, ptr %i.p, align 1, !dbg !1955, !alias.scope !1772
  br label %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !1956

bb.ar:                                            ; preds = %bb.aq
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 2332, !dbg !1957
  %i.gs = getelementptr inbounds nuw i8, ptr %2, i64 2284, !dbg !1958
  invoke void @_RNvNtCsjPfRcqrlXv6_19brotli_decompressor6decode27InverseMoveToFrontTransform(ptr noalias noundef nonnull %.val45170.i.ph, i64 noundef %.sroa.12.2.ph, i32 noundef %i.o, ptr noalias noundef nonnull dereferenceable(256) %i.gr, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.gs)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !1959, !noalias !1775

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.u, %bb.n, %bb.g
  %lpad.loopexit.split-lp381 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.invoke, %bb.ar, %bb.au, %bb.at
  %.sroa.12.0.ph.ph = phi i64 [ %.sroa.12.5, %bb.at ], [ %.sroa.12.2.ph, %bb.ar ], [ %.sroa.12.5, %bb.au ], [ %.sroa.12.2.ph, %.invoke ]
  %.sroa.0.036.ph.ph = phi ptr [ %.sroa.0.5, %bb.at ], [ %.val45170.i.ph, %bb.ar ], [ %.sroa.0.5, %bb.au ], [ %.val45170.i.ph, %.invoke ]
  %lpad.loopexit.split-lp40 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp, %bb.s, %bb.t
  %.sroa.12.4 = phi i64 [ %.sroa.12.2.ph, %bb.s ], [ %.sroa.12.2.ph, %bb.t ], [ %.sroa.12.0.ph.ph, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.12.2.ph, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ], !dbg !1770 ; 2 uses
  %.sroa.0.4 = phi ptr [ %.val45170.i.ph, %bb.s ], [ %.val45170.i.ph, %bb.t ], [ %.sroa.0.036.ph.ph, %.loopexit.split-lp.loopexit.split-lp ], [ %.val45170.i.ph, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ], !dbg !1770 ; 2 uses
  %eh.lpad-body = phi { ptr, i32 } [ %i.bx, %bb.s ], [ %i.bx, %bb.t ], [ %lpad.loopexit.split-lp40, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp381, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ]
  %i.gt = icmp eq i64 %.sroa.12.4, 0, !dbg !1960
  br i1 %i.gt, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.as, !dbg !1960

bb.as:                                            ; preds = %.body
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.4) ]
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.4, i64 noundef range(i64 1, 0) %.sroa.12.4, i64 noundef 1) #18, !dbg !1961
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !1962

_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %.lr.ph.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit.i, %.noexc, %.noexc22, %bb.aq, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, %.loopexit85.i, %bb.ab, %bb.aa, %.lr.ph.preheader.i.i, %bb.r
  %.sroa.12.5 = phi i64 [ %.sroa.12.2.ph, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i ], [ 0, %bb.r ], [ %i.bf, %.lr.ph.preheader.i.i ], [ %.sroa.12.2.ph, %.noexc22 ], [ %.sroa.12.2.ph, %bb.aq ], [ %.sroa.12.2.ph, %bb.aa ], [ %.sroa.12.2.ph, %bb.ab ], [ %.sroa.12.2.ph, %.loopexit85.i ], [ %.sroa.12.2.ph, %.lr.ph.i.i ], [ %.sroa.12.2.ph, %.noexc ], [ %i.bf, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit.i ], !dbg !1770 ; 4 uses
  %.sroa.0.5 = phi ptr [ %.val45170.i.ph, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i ], [ %i.be, %bb.r ], [ %i.be, %.lr.ph.preheader.i.i ], [ %.val45170.i.ph, %.noexc22 ], [ %.val45170.i.ph, %bb.aq ], [ %.val45170.i.ph, %bb.aa ], [ %.val45170.i.ph, %bb.ab ], [ %.val45170.i.ph, %.loopexit85.i ], [ %.val45170.i.ph, %.lr.ph.i.i ], [ %.val45170.i.ph, %.noexc ], [ %i.be, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit.i ], !dbg !1770 ; 4 uses
  %.sroa.0.0.i = phi i32 [ 2, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i ], [ 1, %bb.r ], [ 1, %.lr.ph.preheader.i.i ], [ 1, %.noexc22 ], [ -31, %bb.aq ], [ %i.ci, %bb.aa ], [ %i.ci, %bb.ab ], [ %.sroa.0.1.i, %.loopexit85.i ], [ 2, %.lr.ph.i.i ], [ %i.ad, %.noexc ], [ -25, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit.i ], !dbg !1940
  %i.gu = load i32, ptr %i.b, align 4, !dbg !1963, !noundef !108 ; 2 uses
  br i1 %1, label %bb.au, label %bb.at, !dbg !1964

bb.at:                                            ; preds = %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsfISxE4fmY1Y_14polars_parquet.exit
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 2292, !dbg !1965
  store i32 %i.gu, ptr %i.gv, align 4, !dbg !1965
  %i.gw = invoke { ptr, i64 } @_RNvXs0_NtCsbA1n9drshSs_12alloc_stdlib10heap_allocINtB5_7WrapBoxhENtNtCscgRAwXFJnXP_4core7default7Default7defaultCsfISxE4fmY1Y_14polars_parquet()
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !1966 ; 2 uses

bb.au:                                            ; preds = %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsfISxE4fmY1Y_14polars_parquet.exit
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 2232, !dbg !1967
  store i32 %i.gu, ptr %i.gx, align 8, !dbg !1967
  %i.gy = invoke { ptr, i64 } @_RNvXs0_NtCsbA1n9drshSs_12alloc_stdlib10heap_allocINtB5_7WrapBoxhENtNtCscgRAwXFJnXP_4core7default7Default7defaultCsfISxE4fmY1Y_14polars_parquet()
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !1968 ; 2 uses

bb.av:                                            ; preds = %bb.at
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 1840, !dbg !1969 ; 2 uses
  %i.ha = load ptr, ptr %i.gz, align 8, !dbg !1969, !nonnull !108, !noundef !108
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 1848, !dbg !1969 ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !dbg !1969, !noundef !108 ; 2 uses
  store ptr %.sroa.0.5, ptr %i.gz, align 8, !dbg !1970
  store i64 %.sroa.12.5, ptr %i.hb, align 8, !dbg !1970
  %i.hd = icmp eq i64 %i.hc, 0, !dbg !1971
  br i1 %i.hd, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit23, label %bb.aw, !dbg !1971

bb.aw:                                            ; preds = %bb.av
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ha, i64 noundef range(i64 1, 0) %i.hc, i64 noundef 1) #18, !dbg !1972
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit23, !dbg !1973

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit23: ; preds = %bb.ay, %bb.az, %bb.av, %bb.aw
  %.pn = phi { ptr, i64 } [ %i.gw, %bb.av ], [ %i.gw, %bb.aw ], [ %i.gy, %bb.az ], [ %i.gy, %bb.ay ] ; 2 uses
  %.sroa.12.1 = extractvalue { ptr, i64 } %.pn, 1, !dbg !1963 ; 2 uses
  %i.he = icmp eq i64 %.sroa.12.1, 0, !dbg !1974
  br i1 %i.he, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit24, label %bb.ax, !dbg !1974

bb.ax:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit23
  %.sroa.0.1 = extractvalue { ptr, i64 } %.pn, 0, !dbg !1963 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1) ]
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.1, i64 noundef range(i64 1, 0) %.sroa.12.1, i64 noundef 1) #18, !dbg !1975
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit24, !dbg !1976

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit24: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit23, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1977
  ret i32 %.sroa.0.0.i, !dbg !1978

bb.ay:                                            ; preds = %bb.au
  %i.hf = getelementptr inbounds nuw i8, ptr %2, i64 1792, !dbg !1979 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !dbg !1979, !nonnull !108, !noundef !108
  %i.hh = getelementptr inbounds nuw i8, ptr %2, i64 1800, !dbg !1979 ; 2 uses
  %i.hi = load i64, ptr %i.hh, align 8, !dbg !1979, !noundef !108 ; 2 uses
  store ptr %.sroa.0.5, ptr %i.hf, align 8, !dbg !1980
  store i64 %.sroa.12.5, ptr %i.hh, align 8, !dbg !1980
  %i.hj = icmp eq i64 %i.hi, 0, !dbg !1981
  br i1 %i.hj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit23, label %bb.az, !dbg !1981

bb.az:                                            ; preds = %bb.ay
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hg, i64 noundef range(i64 1, 0) %i.hi, i64 noundef 1) #18, !dbg !1982
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit23, !dbg !1983

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbA1n9drshSs_12alloc_stdlib10heap_alloc7WrapBoxhEECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %bb.as, %.body
  resume { ptr, i32 } %eh.lpad-body, !dbg !1984
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode20ReadDistanceInternalNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB16_B16_ECsfISxE4fmY1Y_14polars_parquet(i1 noundef zeroext %0, ptr noalias noundef nonnull align 8 dereferenceable(2600) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(4096) %4) unnamed_addr #0 !dbg !1985 !guid !2089 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 7 uses
  %i.d = alloca [4 x i8], align 4                 ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = alloca [4 x i8], align 4                 ; 5 uses
  %i.h = alloca [4 x i8], align 4                 ; 7 uses
  %i.i = alloca [4 x i8], align 4                 ; 6 uses
  br i1 %0, label %bb.b, label %bb.c, !dbg !2135

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !2136
  store i32 0, ptr %i.i, align 4, !dbg !2137
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 1872, !dbg !2138 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !dbg !2138, !noundef !108
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1880, !dbg !2139
  %i.m = load <2 x i32>, ptr %i.l, align 8, !dbg !2139
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 1888, !dbg !2140
  %i.o = load i32, ptr %i.n, align 8, !dbg !2140, !noundef !108
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 2321, !dbg !2141
  %i.q = load i8, ptr %i.p, align 1, !dbg !2141, !noundef !108
  %i.r = zext i8 %i.q to i64, !dbg !2141
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.r, !dbg !2142 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !dbg !2142, !nonnull !108, !align !183, !noundef !108
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !2142
  %i.v = load i64, ptr %i.u, align 8, !dbg !2142, !noundef !108
  %i.w = call noundef zeroext i1 @_RNvNtCsjPfRcqrlXv6_19brotli_decompressor6decode14SafeReadSymbol(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.t, i64 noundef %i.v, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !2143
  br i1 %i.w, label %bb.o, label %bb.n, !dbg !2143
end_hunk_0
