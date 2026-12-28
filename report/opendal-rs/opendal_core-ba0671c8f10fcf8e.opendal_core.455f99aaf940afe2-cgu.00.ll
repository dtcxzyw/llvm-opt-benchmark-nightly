Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.00?download=true
inline.NumInlined: 560
inline.NumDeleted: 245
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXs3_NtNtNtCs5XgW7KoffLW_12opendal_core3raw9http_util9multipartNtB5_9MixedPartNtB5_4Part6format:bb.a
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %i.co, i64 64
  %i.cp = load ptr, ptr %.sroa.0.0.i, align 8, !noundef !12
  %.not85 = icmp eq ptr %i.cp, null               ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 72 ; 2 uses
  br i1 %.not85, label %bb.ek, label %bb.ej

bb.s:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1895)
  %i.cr = sub i64 %i.bq, %i.br
  %.not.i103 = icmp ult i64 %i.cr, 2
  br i1 %.not.i103, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cs = invoke noundef zeroext i1 @_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai, i64 noundef 2, i1 noundef zeroext true)
          to label %.noexc105 unwind label %.thread334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1896 ; 0 uses

.noexc105:                                        ; preds = %bb.t
  %.pre.i104 = load i64, ptr %i.bi, align 8, !alias.scope !1895
  br label %bb.u

bb.u:                                             ; preds = %.noexc105, %bb.s
  %i.ct = phi i64 [ %i.br, %bb.s ], [ %.pre.i104, %.noexc105 ]
  %i.cu = load ptr, ptr %i.ai, align 8, !alias.scope !1895, !nonnull !12, !noundef !12
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.ct
  store i16 2573, ptr %i.cv, align 1
  %i.cw = load i64, ptr %i.bj, align 8, !alias.scope !1895, !noundef !12 ; 11 uses
  %i.cx = load i64, ptr %i.bi, align 8, !alias.scope !1895, !noundef !12 ; 2 uses
  %i.cy = sub i64 %i.cw, %i.cx                    ; 2 uses
  %i.cz = icmp ult i64 %i.cy, 2
  br i1 %i.cz, label %bb.v, label %bb.w, !prof !30

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1897
  store i64 2, ptr %i.z, align 8, !noalias !1897
  br label %.invoke

bb.w:                                             ; preds = %bb.u
  %i.da = add i64 %i.cx, 2                        ; 11 uses
  store i64 %i.da, ptr %i.bi, align 8, !alias.scope !1895
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 3 uses
  %i.dc = load i8, ptr %i.db, align 8, !range !20, !noundef !12
  switch i8 %i.dc, label %default.unreachable [
    i8 -1, label %.invoke683
    i8 0, label %bb.ai
    i8 1, label %bb.y
    i8 2, label %bb.z
    i8 3, label %bb.aa
    i8 4, label %bb.ab
    i8 5, label %bb.ac
    i8 6, label %bb.ad
    i8 7, label %bb.ae
    i8 8, label %bb.af
    i8 9, label %bb.ag
    i8 10, label %bb.ah
  ], !prof !1898

bb.x:                                             ; preds = %bb.e
  unreachable

default.unreachable:                              ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.w
  br label %bb.ai

bb.z:                                             ; preds = %bb.w
  br label %bb.ai

bb.aa:                                            ; preds = %bb.w
  br label %bb.ai

bb.ab:                                            ; preds = %bb.w
  br label %bb.ai

bb.ac:                                            ; preds = %bb.w
  br label %bb.ai

bb.ad:                                            ; preds = %bb.w
  br label %bb.ai

bb.ae:                                            ; preds = %bb.w
  br label %bb.ai

bb.af:                                            ; preds = %bb.w
  br label %bb.ai

bb.ag:                                            ; preds = %bb.w
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 281
  %i.de = invoke { ptr, i64 } @_RNvMNtNtCs76KlaVGnJsc_4http6method9extensionNtB2_15InlineExtension6as_str(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.dd)
          to label %bb.am unwind label %.thread334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ah:                                            ; preds = %bb.w
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.dg = load ptr, ptr %i.df, align 8, !nonnull !12, !noundef !12
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.di = load i64, ptr %i.dh, align 8, !noundef !12
  br label %bb.ai

bb.ai:                                            ; preds = %bb.w, %bb.am, %bb.ah, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y
  %i.dj = phi i64 [ %i.cw, %bb.ah ], [ %i.cw, %bb.y ], [ %i.cw, %bb.z ], [ %i.cw, %bb.aa ], [ %i.cw, %bb.ab ], [ %i.cw, %bb.ac ], [ %i.cw, %bb.ad ], [ %i.cw, %bb.ae ], [ %i.cw, %bb.af ], [ %.pre522, %bb.am ], [ %i.cw, %bb.w ]
  %i.dk = phi i64 [ %i.da, %bb.ah ], [ %i.da, %bb.y ], [ %i.da, %bb.z ], [ %i.da, %bb.aa ], [ %i.da, %bb.ab ], [ %i.da, %bb.ac ], [ %i.da, %bb.ad ], [ %i.da, %bb.ae ], [ %i.da, %bb.af ], [ %.pre, %bb.am ], [ %i.da, %bb.w ] ; 2 uses
  %.sroa.12.0 = phi i64 [ %i.di, %bb.ah ], [ 3, %bb.y ], [ 4, %bb.z ], [ 3, %bb.aa ], [ 6, %bb.ab ], [ 4, %bb.ac ], [ 5, %bb.ad ], [ 7, %bb.ae ], [ 5, %bb.af ], [ %i.dv, %bb.am ], [ 7, %bb.w ] ; 6 uses
  %.sroa.011.0 = phi ptr [ %i.dg, %bb.ah ], [ @198, %bb.y ], [ @199, %bb.z ], [ @200, %bb.aa ], [ @201, %bb.ab ], [ @202, %bb.ac ], [ @203, %bb.ad ], [ @204, %bb.ae ], [ @205, %bb.af ], [ %i.du, %bb.am ], [ @197, %bb.w ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1899)
  %i.dl = sub i64 %i.dj, %i.dk
  %.not.i107 = icmp ugt i64 %.sroa.12.0, %i.dl
  br i1 %.not.i107, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.dm = invoke noundef zeroext i1 @_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai, i64 noundef range(i64 0, -9223372036854775808) %.sroa.12.0, i1 noundef zeroext true)
          to label %.noexc109 unwind label %.thread334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1900 ; 0 uses

.noexc109:                                        ; preds = %bb.aj
  %.pre.i108 = load i64, ptr %i.bi, align 8, !alias.scope !1899
  br label %bb.ak

bb.ak:                                            ; preds = %.noexc109, %bb.ai
  %i.dn = phi i64 [ %i.dk, %bb.ai ], [ %.pre.i108, %.noexc109 ]
  %i.do = load ptr, ptr %i.ai, align 8, !alias.scope !1899, !nonnull !12, !noundef !12
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dn
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dp, ptr nonnull readonly align 1 %.sroa.011.0, i64 range(i64 0, -9223372036854775808) %.sroa.12.0, i1 false)
  %i.dq = load i64, ptr %i.bj, align 8, !alias.scope !1899, !noundef !12 ; 2 uses
  %i.dr = load i64, ptr %i.bi, align 8, !alias.scope !1899, !noundef !12 ; 2 uses
  %i.ds = sub i64 %i.dq, %i.dr                    ; 2 uses
  %i.dt = icmp ugt i64 %.sroa.12.0, %i.ds
  br i1 %i.dt, label %bb.al, label %bb.an, !prof !30

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1901
  store i64 %.sroa.12.0, ptr %i.y, align 8, !noalias !1901
  br label %.invoke

bb.am:                                            ; preds = %bb.ag
  %i.du = extractvalue { ptr, i64 } %i.de, 0
  %i.dv = extractvalue { ptr, i64 } %i.de, 1
  %.pre = load i64, ptr %i.bi, align 8, !alias.scope !1899
  %.pre522 = load i64, ptr %i.bj, align 8, !alias.scope !1899
  br label %bb.ai

bb.an:                                            ; preds = %bb.ak
  %i.dw = add i64 %i.dr, %.sroa.12.0              ; 3 uses
  store i64 %i.dw, ptr %i.bi, align 8, !alias.scope !1899
  call void @llvm.experimental.noalias.scope.decl(metadata !1902)
  %.not.i112 = icmp eq i64 %i.dq, %i.dw
  br i1 %.not.i112, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.dx = invoke noundef zeroext i1 @_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai, i64 noundef 1, i1 noundef zeroext true)
          to label %.noexc114 unwind label %.thread334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1903 ; 0 uses

.noexc114:                                        ; preds = %bb.ao
  %.pre.i113 = load i64, ptr %i.bi, align 8, !alias.scope !1902
  br label %bb.ap

bb.ap:                                            ; preds = %.noexc114, %bb.an
  %i.dy = phi i64 [ %i.dw, %bb.an ], [ %.pre.i113, %.noexc114 ]
  %i.dz = load ptr, ptr %i.ai, align 8, !alias.scope !1902, !nonnull !12, !noundef !12
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dy
  store i8 32, ptr %i.ea, align 1
  %i.eb = load i64, ptr %i.bj, align 8, !alias.scope !1902, !noundef !12 ; 2 uses
  %i.ec = load i64, ptr %i.bi, align 8, !alias.scope !1902, !noundef !12 ; 2 uses
  %i.ed = icmp eq i64 %i.eb, %i.ec
  br i1 %i.ed, label %bb.aq, label %bb.ar, !prof !30

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1904
  store i64 1, ptr %i.x, align 8, !noalias !1904
  br label %.invoke

bb.ar:                                            ; preds = %bb.ap
  %i.ee = add i64 %i.ec, 1                        ; 4 uses
  store i64 %i.ee, ptr %i.bi, align 8, !alias.scope !1902
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 5 uses
  %i.eg = load i8, ptr %i.ef, align 8, !range !25, !noundef !12 ; 2 uses
  %.not74 = icmp eq i8 %i.eg, -1
  br i1 %.not74, label %.invoke683, label %bb.as, !prof !30

bb.as:                                            ; preds = %bb.ar
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ei = load i64, ptr %i.eh, align 8, !noundef !12 ; 6 uses
  %i.ej = icmp eq i64 %i.ei, 0                    ; 2 uses
  %.not75 = icmp eq i8 %i.eg, 0
  %or.cond = and i1 %.not75, %i.ej
  br i1 %or.cond, label %.thread353, label %bb.at

.invoke683:                                       ; preds = %bb.ar, %bb.w
  %i.ek = phi ptr [ @195, %bb.w ], [ @206, %bb.ar ]
  %i.el = phi i64 [ 55, %bb.w ], [ 52, %bb.ar ]
  %i.em = phi ptr [ @196, %bb.w ], [ @207, %bb.ar ]
  invoke void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ek, i64 noundef %i.el, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.em) #26
          to label %.cont684 unwind label %.thread334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont684:                                         ; preds = %.invoke683
  unreachable

bb.at:                                            ; preds = %bb.as
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.eo = load i16, ptr %i.en, align 8, !noundef !12 ; 3 uses
  %i.ep = icmp eq i16 %i.eo, -1
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.er = load ptr, ptr %i.eq, align 8, !noundef !12 ; 9 uses
  br i1 %i.ep, label %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.es = zext i16 %i.eo to i64                   ; 5 uses
  %i.et = icmp eq i16 %i.eo, 0
  br i1 %i.et, label %_RNvXs8_NtNtCsgxBkk5gSRhY_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.not.i.i = icmp ugt i64 %i.ei, %i.es
  br i1 %.not.i.i, label %bb.aw, label %.split.i.i

.split.i.i:                                       ; preds = %bb.av
  %i.eu = icmp ne i64 %i.ei, %i.es
  %.not.i117 = icmp eq ptr %i.er, null
  %or.cond.i = or i1 %.not.i117, %i.eu
  br i1 %or.cond.i, label %_RNvXs8_NtNtCsgxBkk5gSRhY_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i, label %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit, !prof !1905

bb.aw:                                            ; preds = %bb.av
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.es
  %i.ew = load i8, ptr %i.ev, align 1, !alias.scope !1906, !noundef !12
  %i.ex = icmp sgt i8 %i.ew, -65
  br i1 %i.ex, label %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit, label %_RNvXs8_NtNtCsgxBkk5gSRhY_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i

_RNvXs8_NtNtCsgxBkk5gSRhY_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i: ; preds = %bb.au
  %.not.old.i = icmp eq ptr %i.er, null
  br i1 %.not.old.i, label %_RNvXs8_NtNtCsgxBkk5gSRhY_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i, label %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit, !prof !1907

_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread: ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.er) ]
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ei, i64 1)
  %spec.select25.i = select i1 %i.ej, ptr @50, ptr %i.er
  br label %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread349

_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit: ; preds = %_RNvXs8_NtNtCsgxBkk5gSRhY_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %bb.aw, %.split.i.i
  %spec.select19.ph.i = phi i64 [ 1, %_RNvXs8_NtNtCsgxBkk5gSRhY_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ %i.es, %bb.aw ], [ %i.ei, %.split.i.i ]
  %.ph.i = phi ptr [ @50, %_RNvXs8_NtNtCsgxBkk5gSRhY_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ %i.er, %bb.aw ], [ %i.er, %.split.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.er) ]
  br label %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread349

_RNvXs8_NtNtCsgxBkk5gSRhY_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i: ; preds = %_RNvXs8_NtNtCsgxBkk5gSRhY_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %bb.aw, %.split.i.i
  invoke void @_RNvNtCsgxBkk5gSRhY_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.er, i64 noundef %i.ei, i64 noundef 0, i64 noundef %i.es, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #27
          to label %.noexc118 unwind label %.thread334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc118:                                        ; preds = %_RNvXs8_NtNtCsgxBkk5gSRhY_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i
  unreachable

_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread349: ; preds = %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit, %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread
  %spec.select19.i = phi i64 [ %spec.select19.ph.i, %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit ], [ %spec.select.i, %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread ] ; 4 uses
  %2 = phi ptr [ %.ph.i, %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit ], [ %spec.select25.i, %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1908)
  %i.ey = sub i64 %i.eb, %i.ee
  %.not.i119 = icmp ugt i64 %spec.select19.i, %i.ey
  br i1 %.not.i119, label %bb.ax, label %.thread353

bb.ax:                                            ; preds = %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread349
  %i.ez = invoke noundef zeroext i1 @_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai, i64 noundef range(i64 0, -9223372036854775808) %spec.select19.i, i1 noundef zeroext true)
          to label %.noexc121 unwind label %.thread334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1909 ; 0 uses

.noexc121:                                        ; preds = %bb.ax
  %.pre.i120 = load i64, ptr %i.bi, align 8, !alias.scope !1908
  br label %.thread353

.thread353:                                       ; preds = %bb.as, %.noexc121, %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread349
  %.sroa.013.0358 = phi ptr [ %2, %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread349 ], [ %2, %.noexc121 ], [ inttoptr (i64 1 to ptr), %bb.as ]
  %.sroa.314.0357 = phi i64 [ %spec.select19.i, %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread349 ], [ %spec.select19.i, %.noexc121 ], [ 0, %bb.as ] ; 4 uses
  %i.fa = phi i64 [ %i.ee, %_RNvMNtNtCs76KlaVGnJsc_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread349 ], [ %.pre.i120, %.noexc121 ], [ %i.ee, %bb.as ]
  %i.fb = load ptr, ptr %i.ai, align 8, !alias.scope !1908, !nonnull !12, !noundef !12
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fc, ptr nonnull readonly align 1 %.sroa.013.0358, i64 range(i64 0, -9223372036854775808) %.sroa.314.0357, i1 false)
  %i.fd = load i64, ptr %i.bj, align 8, !alias.scope !1908, !noundef !12 ; 2 uses
  %i.fe = load i64, ptr %i.bi, align 8, !alias.scope !1908, !noundef !12 ; 2 uses
  %i.ff = sub i64 %i.fd, %i.fe                    ; 2 uses
  %i.fg = icmp ugt i64 %.sroa.314.0357, %i.ff
  br i1 %i.fg, label %bb.ay, label %bb.az, !prof !30

bb.ay:                                            ; preds = %.thread353
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1910
  store i64 %.sroa.314.0357, ptr %i.w, align 8, !noalias !1910
  br label %.invoke

bb.az:                                            ; preds = %.thread353
  %i.fh = add i64 %i.fe, %.sroa.314.0357          ; 3 uses
  store i64 %i.fh, ptr %i.bi, align 8, !alias.scope !1908
  call void @llvm.experimental.noalias.scope.decl(metadata !1911)
  %.not.i124 = icmp eq i64 %i.fd, %i.fh
  br i1 %.not.i124, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.fi = invoke noundef zeroext i1 @_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai, i64 noundef 1, i1 noundef zeroext true)
          to label %.noexc126 unwind label %.thread334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1912 ; 0 uses

.noexc126:                                        ; preds = %bb.ba
  %.pre.i125 = load i64, ptr %i.bi, align 8, !alias.scope !1911
  br label %bb.bb

bb.bb:                                            ; preds = %.noexc126, %bb.az
  %i.fj = phi i64 [ %i.fh, %bb.az ], [ %.pre.i125, %.noexc126 ]
  %i.fk = load ptr, ptr %i.ai, align 8, !alias.scope !1911, !nonnull !12, !noundef !12
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fj
  store i8 32, ptr %i.fl, align 1
  %i.fm = load i64, ptr %i.bj, align 8, !alias.scope !1911, !noundef !12
  %i.fn = load i64, ptr %i.bi, align 8, !alias.scope !1911, !noundef !12 ; 2 uses
  %i.fo = icmp eq i64 %i.fm, %i.fn
  br i1 %i.fo, label %bb.bc, label %bb.bd, !prof !30

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1913
  store i64 1, ptr %i.v, align 8, !noalias !1913
  br label %.invoke

bb.bd:                                            ; preds = %bb.bb
  %i.fp = add i64 %i.fn, 1
  store i64 %i.fp, ptr %i.bi, align 8, !alias.scope !1911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 346
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.fq, ptr %i.af, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @_RNvXs0_NtCs76KlaVGnJsc_4http7versionNtB5_7VersionNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt, ptr %.sroa.440.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ag, ptr noundef nonnull @170, ptr noundef nonnull %i.af)
          to label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit unwind label %.thread334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !nonnull !12, !noundef !12
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.fu = load i64, ptr %i.ft, align 8, !noundef !12 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1914)
  %i.fv = load i64, ptr %i.bi, align 8, !alias.scope !1914, !noundef !12 ; 2 uses
  %i.fw = load i64, ptr %i.bj, align 8, !alias.scope !1914, !noundef !12
  %i.fx = sub i64 %i.fw, %i.fv
  %.not.i130 = icmp ugt i64 %i.fu, %i.fx
  br i1 %.not.i130, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit
  %i.fy = invoke noundef zeroext i1 @_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai, i64 noundef range(i64 0, -9223372036854775808) %i.fu, i1 noundef zeroext true)
          to label %.noexc132 unwind label %bb.bh, !noalias !1915 ; 0 uses

.noexc132:                                        ; preds = %bb.be
  %.pre.i131 = load i64, ptr %i.bi, align 8, !alias.scope !1914
  br label %bb.bf

bb.bf:                                            ; preds = %.noexc132, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit
  %i.fz = phi i64 [ %i.fv, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit ], [ %.pre.i131, %.noexc132 ]
  %i.ga = load ptr, ptr %i.ai, align 8, !alias.scope !1914, !nonnull !12, !noundef !12
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.fz
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gb, ptr nonnull readonly align 1 %i.fs, i64 range(i64 0, -9223372036854775808) %i.fu, i1 false)
  %i.gc = load i64, ptr %i.bj, align 8, !alias.scope !1914, !noundef !12
  %i.gd = load i64, ptr %i.bi, align 8, !alias.scope !1914, !noundef !12 ; 2 uses
  %i.ge = sub i64 %i.gc, %i.gd                    ; 2 uses
  %i.gf = icmp ugt i64 %i.fu, %i.ge
  br i1 %i.gf, label %bb.bg, label %bb.bi, !prof !30

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1916
  store i64 %i.fu, ptr %i.u, align 8, !noalias !1916
  %i.gg = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %i.ge, ptr %i.gg, align 8, !noalias !1916
  invoke void @_RNvCsk2Y6yuwWMc1_5bytes13panic_advance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.u) #26
          to label %.noexc133 unwind label %bb.bh, !noalias !1915

.noexc133:                                        ; preds = %bb.bg
  unreachable

bb.bh:                                            ; preds = %bb.bg, %bb.be
  %i.gh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah) #24
          to label %.thread301 unwind label %bb.dp

bb.bi:                                            ; preds = %bb.bf
  %i.gi = add i64 %i.gd, %i.fu
  store i64 %i.gi, ptr %i.bi, align 8, !alias.scope !1914
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs5XgW7KoffLW_12opendal_core.exit.i unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %.thread301 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.bi
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit unwind label %.thread334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs5XgW7KoffLW_12opendal_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.experimental.noalias.scope.decl(metadata !1917)
  %i.gl = load i64, ptr %i.bi, align 8, !alias.scope !1917, !noundef !12 ; 2 uses
  %i.gm = load i64, ptr %i.bj, align 8, !alias.scope !1917, !noundef !12
  %i.gn = sub i64 %i.gm, %i.gl
  %.not.i136 = icmp ult i64 %i.gn, 2
  br i1 %.not.i136, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit
  %i.go = invoke noundef zeroext i1 @_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai, i64 noundef 2, i1 noundef zeroext true)
          to label %.noexc138 unwind label %.thread334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1918 ; 0 uses

.noexc138:                                        ; preds = %bb.bl
  %.pre.i137 = load i64, ptr %i.bi, align 8, !alias.scope !1917
  br label %bb.bm

bb.bm:                                            ; preds = %.noexc138, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit
  %i.gp = phi i64 [ %i.gl, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit ], [ %.pre.i137, %.noexc138 ]
  %i.gq = load ptr, ptr %i.ai, align 8, !alias.scope !1917, !nonnull !12, !noundef !12
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.gp
  store i16 2573, ptr %i.gr, align 1
  %i.gs = load i64, ptr %i.bj, align 8, !alias.scope !1917, !noundef !12 ; 2 uses
  %i.gt = load i64, ptr %i.bi, align 8, !alias.scope !1917, !noundef !12 ; 2 uses
  %i.gu = sub i64 %i.gs, %i.gt                    ; 2 uses
  %i.gv = icmp ult i64 %i.gu, 2
  br i1 %i.gv, label %bb.bn, label %select.unfold359.preheader, !prof !30

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1919
  store i64 2, ptr %i.t, align 8, !noalias !1919
  br label %.invoke

select.unfold359.preheader:                       ; preds = %bb.bm
  %i.gw = add i64 %i.gt, 2                        ; 2 uses
  store i64 %i.gw, ptr %i.bi, align 8, !alias.scope !1917
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.gz = load i64, ptr %i.gy, align 8, !noundef !12
  %.not76 = icmp eq i64 %i.gz, 0
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %spec.select685 = select i1 %.not76, i64 2, i64 0
  br label %select.unfold359

select.unfold359:                                 ; preds = %select.unfold359.preheader, %_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut17extend_from_slice.exit218
  %i.hd = phi i64 [ %i.nw, %_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut17extend_from_slice.exit218 ], [ %i.gs, %select.unfold359.preheader ] ; 2 uses
  %i.he = phi i64 [ %i.oa, %_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut17extend_from_slice.exit218 ], [ %i.gw, %select.unfold359.preheader ] ; 4 uses
  %.sroa.13262.0 = phi i64 [ %.sroa.13262.1363368, %_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut17extend_from_slice.exit218 ], [ 0, %select.unfold359.preheader ] ; 6 uses
  %.sroa.7260.0 = phi i64 [ %.sroa.7260.2, %_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut17extend_from_slice.exit218 ], [ undef, %select.unfold359.preheader ] ; 4 uses
  %.sroa.0259.0 = phi i64 [ %.sroa.0259.1, %_RNvMs_NtCsk2Y6yuwWMc1_5bytes9bytes_mutNtB4_8BytesMut17extend_from_slice.exit218 ], [ %spec.select685, %select.unfold359.preheader ] ; 2 uses
  %.not.i141 = icmp eq i64 %.sroa.0259.0, 2
  br i1 %.not.i141, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %select.unfold359
  %.pre22.i148 = load i64, ptr %i.gy, align 8, !noalias !1920 ; 2 uses
  %i.hf = icmp ult i64 %.sroa.13262.0, %.pre22.i148
  br i1 %i.hf, label %bb.bq, label %.invoke681

.thread365:                                       ; preds = %bb.bp
  %i.hg = load ptr, ptr %i.ha, align 8, !noalias !1920, !nonnull !12, !noundef !12
  %i.hh = getelementptr inbounds nuw [104 x i8], ptr %i.hg, i64 %i.hi
  br label %bb.bs

bb.bp:                                            ; preds = %select.unfold359
  %i.hi = add i64 %.sroa.13262.0, 1               ; 3 uses
  %i.hj = load i64, ptr %i.gy, align 8, !noalias !1920, !noundef !12 ; 2 uses
  %i.hk = icmp ult i64 %i.hj, 88686269585142076
end_hunk_0
