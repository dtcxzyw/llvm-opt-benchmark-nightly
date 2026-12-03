Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.13?download=true
inline.NumInlined: 5550
inline.NumDeleted: 2375
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 14
begin_hunk_0_@"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$8raw_text17h34bca45eb91292f8E":bb.a

bb.h:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !993
  store i32 10, ptr %i.h, align 4, !noalias !993
  %i.ay = invoke noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17he1ce87ce5941813aE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @74, i64 noundef 1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.h, i64 noundef 1)
          to label %bb.v unwind label %bb.s

bb.i:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !994)
  %i.az = invoke noundef zeroext i1 @"_ZN50_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write$GT$9write_str17hefaba01f1ef569ffE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @75, i64 noundef 2)
          to label %.noexc33 unwind label %bb.ah

.noexc33:                                         ; preds = %bb.i
  br i1 %i.az, label %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit35.thread", label %bb.j

bb.j:                                             ; preds = %.noexc33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !995
  store i32 10, ptr %i.g, align 4, !noalias !995
  %i.ba = invoke noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17he1ce87ce5941813aE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @75, i64 noundef 2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.g, i64 noundef 1)
          to label %bb.ak unwind label %bb.ah

bb.k:                                             ; preds = %"_ZN93_$LT$pulldown_cmark_escape..FmtWriter$LT$W$GT$$u20$as$u20$pulldown_cmark_escape..StrWrite$GT$9write_fmt17h4efe09793ce1f6baE.exit", %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit76", %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit73", %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit38", %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit68", %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit56", %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit44", %bb.q, %bb.d, %bb.b
  %.sroa.01.1 = phi i32 [ %i.av, %bb.d ], [ %i.bm, %bb.q ], [ %.sroa.01.0101, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit68" ], [ %.sroa.01.0101, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit44" ], [ %.sroa.01.0101, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit56" ], [ %.sroa.01.0101, %bb.b ], [ %.sroa.01.0101, %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit76" ], [ %.sroa.01.0101, %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit38" ], [ %.sroa.01.0101, %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit73" ], [ %.sroa.01.0101, %"_ZN93_$LT$pulldown_cmark_escape..FmtWriter$LT$W$GT$$u20$as$u20$pulldown_cmark_escape..StrWrite$GT$9write_fmt17h4efe09793ce1f6baE.exit" ]
  %i.bb = load i8, ptr %i.r, align 8, !range !41, !noundef !23 ; 2 uses
  %i.bc = icmp samesign ugt i8 %i.bb, 22
  %i.bd = zext nneg i8 %i.bb to i64
  %i.be = add nsw i64 %i.bd, -22
  %i.bf = select i1 %i.bc, i64 %i.be, i64 0
  switch i64 %i.bf, label %bb.bp [
    i64 2, label %bb.bq
    i64 3, label %bb.bq
    i64 4, label %bb.bq
    i64 5, label %bb.bq
    i64 7, label %bb.bq
    i64 8, label %bb.bq
  ]

bb.l:                                             ; preds = %bb.b
  br label %bb.r

bb.m:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  %i.bg = load i64, ptr %i.y, align 8, !noundef !23
  %i.bh = add i64 %i.bg, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17hb02e630a2713b5a5E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.n)
          to label %bb.bh unwind label %bb.ad

bb.n:                                             ; preds = %bb.b, %bb.b, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !996)
  %i.bi = invoke noundef zeroext i1 @"_ZN50_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write$GT$9write_str17hefaba01f1ef569ffE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @79, i64 noundef 1)
          to label %.noexc36 unwind label %bb.ad

.noexc36:                                         ; preds = %bb.n
  br i1 %i.bi, label %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit38.thread", label %bb.o

bb.o:                                             ; preds = %.noexc36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !997
  store i32 10, ptr %i.f, align 4, !noalias !997
  %i.bj = invoke noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17he1ce87ce5941813aE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @79, i64 noundef 1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.f, i64 noundef 1)
          to label %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit38" unwind label %bb.ad

bb.p:                                             ; preds = %bb.b
  %i.bk = load i8, ptr %i.u, align 1, !range !37, !noundef !23
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.bn, label %bb.bl

bb.q:                                             ; preds = %bb.e
  %i.bm = add i32 %.sroa.01.0101, -1
  br label %bb.k

bb.r:                                             ; preds = %bb.b, %bb.l, %bb.f
  %.sink = phi ptr [ %i.al, %bb.l ], [ %i.ao, %bb.f ], [ %i.ap, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %.sink, i64 24, i1 false)
  %i.bn = invoke { ptr, i64 } @"_ZN75_$LT$pulldown_cmark..strings..CowStr$u20$as$u20$core..ops..deref..Deref$GT$5deref17h8bc51aacd5a6302aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %bb.ax unwind label %bb.au     ; 2 uses

bb.s:                                             ; preds = %bb.z, %bb.y, %bb.h, %bb.g, %bb.w, %bb.v
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !998)
  %i.bp = load i8, ptr %i.p, align 8, !range !40, !alias.scope !998, !noundef !23
  %i.bq = icmp eq i8 %i.bp, 0
  br i1 %i.bq, label %bb.t, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit"

bb.t:                                             ; preds = %bb.s
  %.val1.i = load i64, ptr %i.ag, align 8, !alias.scope !998, !noundef !23 ; 2 uses
  %i.br = icmp eq i64 %.val1.i, 0
  br i1 %i.br, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit", label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val.i = load ptr, ptr %i.ah, align 8, !alias.scope !998, !nonnull !23, !noundef !23
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %.val1.i, i64 noundef 1) #34, !noalias !998
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit"

bb.v:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !993
  %i.bs = zext i1 %i.ay to i8
  store i8 %i.bs, ptr %i.w, align 8, !alias.scope !992
  %i.bt = invoke { ptr, i64 } @"_ZN75_$LT$pulldown_cmark..strings..CowStr$u20$as$u20$core..ops..deref..Deref$GT$5deref17h8bc51aacd5a6302aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p)
          to label %bb.w unwind label %bb.s       ; 2 uses

bb.w:                                             ; preds = %bb.v
  %i.bu = extractvalue { ptr, i64 } %i.bt, 0
  %i.bv = extractvalue { ptr, i64 } %i.bt, 1
  %i.bw = invoke fastcc noundef zeroext i1 @_ZN21pulldown_cmark_escape18escape_html_scalar17h9933c27a34ba07ddE(ptr noalias noundef align 8 dereferenceable(8) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bu, i64 noundef %i.bv, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(256) @_ZN21pulldown_cmark_escape17HTML_ESCAPE_TABLE17h0d58bc7f1857a1fcE)
          to label %bb.x unwind label %bb.s

bb.x:                                             ; preds = %bb.w
  br i1 %i.bw, label %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit.thread", label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !999)
  %i.bx = invoke noundef zeroext i1 @"_ZN50_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write$GT$9write_str17hefaba01f1ef569ffE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @74, i64 noundef 1)
          to label %.noexc39 unwind label %bb.s

.noexc39:                                         ; preds = %bb.y
  br i1 %i.bx, label %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit.thread", label %bb.z

bb.z:                                             ; preds = %.noexc39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1000
  store i32 10, ptr %i.e, align 4, !noalias !1000
  %i.by = invoke noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17he1ce87ce5941813aE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @74, i64 noundef 1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.e, i64 noundef 1)
          to label %bb.aa unwind label %bb.s

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1000
  %i.bz = zext i1 %i.by to i8
  store i8 %i.bz, ptr %i.w, align 8, !alias.scope !999
  call void @llvm.experimental.noalias.scope.decl(metadata !1001)
  %i.ca = load i8, ptr %i.p, align 8, !range !40, !alias.scope !1001, !noundef !23
  %i.cb = icmp eq i8 %i.ca, 0
  br i1 %i.cb, label %bb.ab, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit44"

bb.ab:                                            ; preds = %bb.aa
  %.val1.i42 = load i64, ptr %i.ag, align 8, !alias.scope !1001, !noundef !23 ; 2 uses
  %i.cc = icmp eq i64 %.val1.i42, 0
  br i1 %i.cc, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit44", label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.val.i43 = load ptr, ptr %i.ah, align 8, !alias.scope !1001, !nonnull !23, !noundef !23
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i43, i64 noundef range(i64 1, 0) %.val1.i42, i64 noundef 1) #34, !noalias !1001
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit44"

"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit": ; preds = %bb.aw, %bb.av, %bb.au, %bb.aj, %bb.ai, %bb.ah, %bb.u, %bb.t, %bb.s, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.ci, %bb.ad ], [ %i.cs, %bb.aj ], [ %i.bo, %bb.u ], [ %i.bo, %bb.s ], [ %i.bo, %bb.t ], [ %i.cs, %bb.ah ], [ %i.cs, %bb.ai ], [ %i.dk, %bb.au ], [ %i.dk, %bb.av ], [ %i.dk, %bb.aw ]
  %i.cd = load i8, ptr %i.r, align 8, !range !41, !noundef !23 ; 2 uses
  %i.ce = icmp samesign ugt i8 %i.cd, 22
  %i.cf = zext nneg i8 %i.cd to i64
  %i.cg = add nsw i64 %i.cf, -22
  %i.ch = select i1 %i.ce, i64 %i.cg, i64 0
  switch i64 %i.ch, label %bb.br [
    i64 2, label %bb.bs
    i64 3, label %bb.bs
    i64 4, label %bb.bs
    i64 5, label %bb.bs
    i64 7, label %bb.bs
    i64 8, label %bb.bs
  ]

bb.ad:                                            ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bi, %bb.o, %bb.n, %bb.m
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit"

"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit44": ; preds = %bb.ac, %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.k

"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit.thread": ; preds = %.noexc39, %.noexc, %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !1002)
  %i.cj = load i8, ptr %i.p, align 8, !range !40, !alias.scope !1002, !noundef !23
  %i.ck = icmp eq i8 %i.cj, 0
  br i1 %i.ck, label %bb.ae, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit47"

bb.ae:                                            ; preds = %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit.thread"
  %.val1.i45 = load i64, ptr %i.ag, align 8, !alias.scope !1002, !noundef !23 ; 2 uses
  %i.cl = icmp eq i64 %.val1.i45, 0
  br i1 %i.cl, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit47", label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.val.i46 = load ptr, ptr %i.ah, align 8, !alias.scope !1002, !nonnull !23, !noundef !23
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i46, i64 noundef range(i64 1, 0) %.val1.i45, i64 noundef 1) #34, !noalias !1002
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit47"

"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit47": ; preds = %bb.af, %bb.ae, %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit.thread"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit38.thread"

"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit38.thread": ; preds = %"_ZN93_$LT$pulldown_cmark_escape..FmtWriter$LT$W$GT$$u20$as$u20$pulldown_cmark_escape..StrWrite$GT$9write_fmt17h4efe09793ce1f6baE.exit", %.noexc74, %.noexc71, %.noexc36, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit65", %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit59", %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit47"
  %i.cm = load i8, ptr %i.r, align 8, !range !41, !noundef !23 ; 2 uses
  %i.cn = icmp samesign ugt i8 %i.cm, 22
  %i.co = zext nneg i8 %i.cm to i64
  %i.cp = add nsw i64 %i.co, -24
  %switch.tableidx = select i1 %i.cn, i64 %i.cp, i64 -2 ; 2 uses
  %i.cq = icmp ult i64 %switch.tableidx, 7
  %switch.maskindex = trunc nsw i64 %switch.tableidx to i8
  %switch.shifted = lshr i8 111, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.cq, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %.loopexit.sink.split, label %.loopexit.sink.split.sink.split

bb.ag:                                            ; preds = %bb.br
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #41
  unreachable

bb.ah:                                            ; preds = %bb.ao, %bb.an, %bb.j, %bb.i, %bb.al, %bb.ak
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1003)
  %i.ct = load i8, ptr %i.o, align 8, !range !40, !alias.scope !1003, !noundef !23
  %i.cu = icmp eq i8 %i.ct, 0
  br i1 %i.cu, label %bb.ai, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit"

bb.ai:                                            ; preds = %bb.ah
  %.val1.i48 = load i64, ptr %i.ae, align 8, !alias.scope !1003, !noundef !23 ; 2 uses
  %i.cv = icmp eq i64 %.val1.i48, 0
  br i1 %i.cv, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit", label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.val.i49 = load ptr, ptr %i.af, align 8, !alias.scope !1003, !nonnull !23, !noundef !23
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i49, i64 noundef range(i64 1, 0) %.val1.i48, i64 noundef 1) #34, !noalias !1003
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit"

bb.ak:                                            ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !995
  %i.cw = zext i1 %i.ba to i8
  store i8 %i.cw, ptr %i.w, align 8, !alias.scope !994
  %i.cx = invoke { ptr, i64 } @"_ZN75_$LT$pulldown_cmark..strings..CowStr$u20$as$u20$core..ops..deref..Deref$GT$5deref17h8bc51aacd5a6302aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o)
          to label %bb.al unwind label %bb.ah     ; 2 uses

bb.al:                                            ; preds = %bb.ak
  %i.cy = extractvalue { ptr, i64 } %i.cx, 0
  %i.cz = extractvalue { ptr, i64 } %i.cx, 1
  %i.da = invoke fastcc noundef zeroext i1 @_ZN21pulldown_cmark_escape18escape_html_scalar17h9933c27a34ba07ddE(ptr noalias noundef align 8 dereferenceable(8) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cy, i64 noundef %i.cz, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(256) @_ZN21pulldown_cmark_escape17HTML_ESCAPE_TABLE17h0d58bc7f1857a1fcE)
          to label %bb.am unwind label %bb.ah

bb.am:                                            ; preds = %bb.al
  br i1 %i.da, label %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit35.thread", label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !1004)
  %i.db = invoke noundef zeroext i1 @"_ZN50_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write$GT$9write_str17hefaba01f1ef569ffE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @75, i64 noundef 2)
          to label %.noexc51 unwind label %bb.ah

.noexc51:                                         ; preds = %bb.an
  br i1 %i.db, label %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit35.thread", label %bb.ao

bb.ao:                                            ; preds = %.noexc51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1005
  store i32 10, ptr %i.d, align 4, !noalias !1005
  %i.dc = invoke noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17he1ce87ce5941813aE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @75, i64 noundef 2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.d, i64 noundef 1)
          to label %bb.ap unwind label %bb.ah

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1005
  %i.dd = zext i1 %i.dc to i8
  store i8 %i.dd, ptr %i.w, align 8, !alias.scope !1004
  call void @llvm.experimental.noalias.scope.decl(metadata !1006)
  %i.de = load i8, ptr %i.o, align 8, !range !40, !alias.scope !1006, !noundef !23
  %i.df = icmp eq i8 %i.de, 0
  br i1 %i.df, label %bb.aq, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit56"

bb.aq:                                            ; preds = %bb.ap
  %.val1.i54 = load i64, ptr %i.ae, align 8, !alias.scope !1006, !noundef !23 ; 2 uses
  %i.dg = icmp eq i64 %.val1.i54, 0
  br i1 %i.dg, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit56", label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.val.i55 = load ptr, ptr %i.af, align 8, !alias.scope !1006, !nonnull !23, !noundef !23
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i55, i64 noundef range(i64 1, 0) %.val1.i54, i64 noundef 1) #34, !noalias !1006
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit56"

"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit56": ; preds = %bb.ar, %bb.aq, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.k

"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit35.thread": ; preds = %.noexc51, %.noexc33, %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !1007)
  %i.dh = load i8, ptr %i.o, align 8, !range !40, !alias.scope !1007, !noundef !23
  %i.di = icmp eq i8 %i.dh, 0
  br i1 %i.di, label %bb.as, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit59"

bb.as:                                            ; preds = %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit35.thread"
  %.val1.i57 = load i64, ptr %i.ae, align 8, !alias.scope !1007, !noundef !23 ; 2 uses
  %i.dj = icmp eq i64 %.val1.i57, 0
  br i1 %i.dj, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit59", label %bb.at

bb.at:                                            ; preds = %bb.as
  %.val.i58 = load ptr, ptr %i.af, align 8, !alias.scope !1007, !nonnull !23, !noundef !23
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i58, i64 noundef range(i64 1, 0) %.val1.i57, i64 noundef 1) #34, !noalias !1007
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit59"

"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit59": ; preds = %bb.at, %bb.as, %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit35.thread"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit38.thread"

bb.au:                                            ; preds = %bb.bd, %bb.bc, %bb.ax, %bb.r
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1008)
  %i.dl = load i8, ptr %i.q, align 8, !range !40, !alias.scope !1008, !noundef !23
  %i.dm = icmp eq i8 %i.dl, 0
  br i1 %i.dm, label %bb.av, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit"

bb.av:                                            ; preds = %bb.au
  %.val1.i60 = load i64, ptr %i.ai, align 8, !alias.scope !1008, !noundef !23 ; 2 uses
  %i.dn = icmp eq i64 %.val1.i60, 0
  br i1 %i.dn, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit", label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.val.i61 = load ptr, ptr %i.aj, align 8, !alias.scope !1008, !nonnull !23, !noundef !23
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i61, i64 noundef range(i64 1, 0) %.val1.i60, i64 noundef 1) #34, !noalias !1008
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit"

bb.ax:                                            ; preds = %bb.r
  %i.do = extractvalue { ptr, i64 } %i.bn, 0
  %i.dp = extractvalue { ptr, i64 } %i.bn, 1
  %i.dq = invoke fastcc noundef zeroext i1 @_ZN21pulldown_cmark_escape18escape_html_scalar17h9933c27a34ba07ddE(ptr noalias noundef align 8 dereferenceable(8) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.do, i64 noundef %i.dp, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(256) @_ZN21pulldown_cmark_escape17HTML_ESCAPE_TABLE17h0d58bc7f1857a1fcE)
          to label %bb.ay unwind label %bb.au

bb.ay:                                            ; preds = %bb.ax
  br i1 %i.dq, label %bb.az, label %bb.bc

bb.az:                                            ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !1009)
  %i.dr = load i8, ptr %i.q, align 8, !range !40, !alias.scope !1009, !noundef !23
  %i.ds = icmp eq i8 %i.dr, 0
  br i1 %i.ds, label %bb.ba, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit65"

bb.ba:                                            ; preds = %bb.az
  %.val1.i63 = load i64, ptr %i.ai, align 8, !alias.scope !1009, !noundef !23 ; 2 uses
  %i.dt = icmp eq i64 %.val1.i63, 0
  br i1 %i.dt, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit65", label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %.val.i64 = load ptr, ptr %i.aj, align 8, !alias.scope !1009, !nonnull !23, !noundef !23
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i64, i64 noundef range(i64 1, 0) %.val1.i63, i64 noundef 1) #34, !noalias !1009
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit65"

bb.bc:                                            ; preds = %bb.ay
  %i.du = invoke { ptr, i64 } @"_ZN75_$LT$pulldown_cmark..strings..CowStr$u20$as$u20$core..ops..deref..Deref$GT$5deref17h8bc51aacd5a6302aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %bb.bd unwind label %bb.au     ; 2 uses

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i32 10, ptr %i.j, align 4
  %i.dv = extractvalue { ptr, i64 } %i.du, 1
  %i.dw = extractvalue { ptr, i64 } %i.du, 0
  %i.dx = invoke noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17he1ce87ce5941813aE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.dw, i64 noundef %i.dv, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.j, i64 noundef 1)
          to label %bb.be unwind label %bb.au

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.dy = zext i1 %i.dx to i8
  store i8 %i.dy, ptr %i.w, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1010)
  %i.dz = load i8, ptr %i.q, align 8, !range !40, !alias.scope !1010, !noundef !23
  %i.ea = icmp eq i8 %i.dz, 0
  br i1 %i.ea, label %bb.bf, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit68"

bb.bf:                                            ; preds = %bb.be
  %.val1.i66 = load i64, ptr %i.ai, align 8, !alias.scope !1010, !noundef !23 ; 2 uses
  %i.eb = icmp eq i64 %.val1.i66, 0
  br i1 %i.eb, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit68", label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.val.i67 = load ptr, ptr %i.aj, align 8, !alias.scope !1010, !nonnull !23, !noundef !23
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i67, i64 noundef range(i64 1, 0) %.val1.i66, i64 noundef 1) #34, !noalias !1010
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit68"

"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit68": ; preds = %bb.bg, %bb.bf, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.k

"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit65": ; preds = %bb.bb, %bb.ba, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %"_ZN14pulldown_cmark4html23HtmlWriter$LT$I$C$W$GT$5write17h1e769eda8feefa56E.exit38.thread"

bb.bh:                                            ; preds = %bb.m
  %i.ec = load i8, ptr %i.i, align 8, !range !39, !noundef !23 ; 2 uses
  %.not30 = icmp eq i8 %i.ec, 3
  br i1 %.not30, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1011
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx78, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.488.0..sroa_idx, i64 7, i1 false)
  %.sroa.791.0.copyload = load ptr, ptr %.sroa.791.0..sroa_idx, align 8, !nonnull !23, !noundef !23
  %.sroa.892.0.copyload = load i64, ptr %.sroa.892.0..sroa_idx, align 8
  %i.ed = load <2 x ptr>, ptr %.sroa.589.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i8 %i.ec, ptr %i.c, align 8
  store <2 x ptr> %i.ed, ptr %.sroa.679.0..sroa_idx80, align 8
  store i64 %i.bh, ptr %i.z, align 8, !noalias !1011
  %i.ee = invoke noundef nonnull ptr @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17h4fac145b7c2df4caE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.791.0.copyload, i64 noundef %.sroa.892.0.copyload, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
end_hunk_0
begin_hunk_1_@"_ZN14pulldown_cmark5parse15Parser$LT$F$GT$16scan_inline_link28_$u7b$$u7b$closure$u7d$$u7d$17h65b91037714ca086E":bb.a

bb.k:                                             ; preds = %.thread
  tail call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %i.n, i64 noundef %i.b, i64 noundef %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @202) #39
  unreachable

bb.l:                                             ; preds = %bb.h, %bb.j
  %i.ae = phi i64 [ %i.i, %bb.h ], [ %i.ad, %bb.j ] ; 5 uses
  %i.af = icmp ugt i64 %i.ae, %i.b
  br i1 %i.af, label %bb.n, label %bb.m, !prof !28

bb.m:                                             ; preds = %bb.l
  %i.ag = sub nuw i64 %i.b, %i.ae
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ae
  %i.ai = tail call noundef i64 @_ZN14pulldown_cmark8scanners10scan_while17h8fc3a267b4c316baE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ah, i64 noundef %i.ag)
  %i.aj = add i64 %i.ai, %i.ae
  store i64 %i.aj, ptr %1, align 8
  ret void

bb.n:                                             ; preds = %bb.l
  tail call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %i.ae, i64 noundef %i.b, i64 noundef %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @203) #39
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN14pulldown_cmark5parse15Parser$LT$F$GT$19handle_inline_pass117hdc1ee6880cd182acE"(ptr noalias noundef nonnull align 8 dereferenceable(576) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1219 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 12 uses
  %i.b = alloca [48 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.16.i = alloca [7 x i8], align 1          ; 6 uses
  %.sroa.9.i = alloca [7 x i8], align 1           ; 6 uses
  %.sroa.54.i = alloca [31 x i8], align 1         ; 4 uses
  %.sroa.5.i = alloca [7 x i8], align 1           ; 7 uses
  %i.e = alloca [56 x i8], align 8                ; 15 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 21 uses
  %.sroa.12.i = alloca [7 x i8], align 1          ; 5 uses
  %.sroa.7.i = alloca [7 x i8], align 1           ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = alloca [8 x i8], align 8                 ; 12 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [40 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [16 x i8], align 16               ; 5 uses
  %i.y = alloca [32 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 11 uses
  %i.aa = alloca [24 x i8], align 8               ; 11 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [24 x i8], align 8               ; 16 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 2 uses
  %i.aj = alloca [24 x i8], align 8               ; 3 uses
  %i.ak = alloca [24 x i8], align 8               ; 12 uses
  %.sroa.9539 = alloca [31 x i8], align 1         ; 5 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 2 uses
  %i.an = alloca [24 x i8], align 8               ; 11 uses
  %i.ao = alloca [40 x i8], align 8               ; 10 uses
  %.sroa.6531 = alloca [7 x i8], align 1          ; 5 uses
  %i.ap = alloca [40 x i8], align 8               ; 14 uses
  %i.aq = alloca [32 x i8], align 8               ; 10 uses
  %i.ar = alloca [24 x i8], align 8               ; 6 uses
  %i.as = alloca [24 x i8], align 8               ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.13 = alloca [7 x i8], align 1            ; 2 uses
  %.sroa.9.sroa.0 = alloca [7 x i8], align 1      ; 2 uses
  %i.au = alloca [24 x i8], align 8               ; 4 uses
  %i.av = alloca [24 x i8], align 8               ; 9 uses
  %.sroa.6512.sroa.0 = alloca [16 x i8], align 8  ; 6 uses
  %i.aw = alloca [24 x i8], align 8               ; 3 uses
  %i.ax = alloca [24 x i8], align 8               ; 10 uses
  %.sroa.14 = alloca [16 x i8], align 8           ; 8 uses
  %i.ay = alloca [24 x i8], align 8               ; 6 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %i.ba = alloca [24 x i8], align 8               ; 7 uses
  %i.bb = alloca [32 x i8], align 8               ; 7 uses
  %i.bc = alloca [40 x i8], align 8               ; 8 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.be = load i64, ptr %i.bd, align 8, !noundef !23 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !23 ; 2 uses
  %.not343 = icmp eq i64 %i.bh, 0
  br i1 %.not343, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bi = load ptr, ptr %i.bf, align 8, !nonnull !23, !noundef !23
  %i.bj = getelementptr [8 x i8], ptr %i.bi, i64 %i.bh
  %i.bk = getelementptr i8, ptr %i.bj, i64 -8
  %i.bl = load i64, ptr %i.bk, align 8, !range !27, !noundef !23 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 66 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 66 uses
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.bp = icmp ult i64 %i.bl, %i.bo
  br i1 %i.bp, label %bb.d, label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @206) #39
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.bq = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.br = getelementptr inbounds nuw [48 x i8], ptr %i.bq, i64 %i.bl
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !23 ; 38 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 3 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !nonnull !23, !align !32, !noundef !23 ; 37 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 3 uses
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !23 ; 3 uses
  %i.by = icmp eq i64 %i.bt, 0
  br i1 %i.by, label %"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17ha804788d0ad3c3c6E.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp ult i64 %i.bt, %i.bx
  br i1 %.not.i, label %bb.f, label %.split.i

.split.i:                                         ; preds = %bb.e
  %i.bz = icmp eq i64 %i.bt, %i.bx
  br i1 %i.bz, label %"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17ha804788d0ad3c3c6E.exit", label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bt
  %i.cb = load i8, ptr %i.ca, align 1, !alias.scope !1220, !noundef !23
  %i.cc = icmp sgt i8 %i.cb, -65
  br i1 %i.cc, label %"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17ha804788d0ad3c3c6E.exit", label %bb.h

"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17ha804788d0ad3c3c6E.exit": ; preds = %bb.d, %.split.i, %bb.f
  %.not3462007 = icmp eq i64 %i.be, 0
  br i1 %.not3462007, label %._crit_edge, label %.lr.ph2010

.lr.ph2010:                                       ; preds = %"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17ha804788d0ad3c3c6E.exit"
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 8 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 6 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 7 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %.sroa.4.0..sroa_idx65.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sroa.566.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.4.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bv, i64 1 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.sroa.9.0..sroa_idx518 = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %.sroa.5522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %.sroa.6523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %.sroa.5525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %.sroa.6526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.8527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.db = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 17
  %.sroa.4.0..sroa_idx541 = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.5542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 9
  %.sroa.4.0..sroa_idx.i446 = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 7 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 3 uses
  %.sroa.715.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 3 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.dg = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.69.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 33 ; 2 uses
  %.sroa.4.0..sroa_idx38.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.7.0..sroa_idx.i458 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.842.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 5 uses
  %.sroa.8.0..sroa_idx.i461 = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 5 uses
  %.sroa.9.0..sroa_idx.i462 = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.11.0..sroa_idx.i463 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 572
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 573
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.do = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.5.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.58.0..sroa_idx9.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0..sroa_idx11.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.613.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.714.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.815.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.1017.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.1118.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.916.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  %.sroa.512.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.249.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.350.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.451.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.54.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.54.i, i64 7
  %.sroa.7536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %.sroa.9539.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.9539, i64 7
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.dq = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %.sroa.5497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  %.sroa.5.0..sroa_idx496 = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  %.sroa.5497.0..sroa_idx498 = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.6.0..sroa_idx500 = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.dv = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.dz = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.14.0..sroa_idx508 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.eh = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %.sroa.53.0..sroa_idx4.i103.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  %.sroa.6.0..sroa_idx6.i104.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 5 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.es = getelementptr inbounds nuw i8, ptr %i.ap, i64 9
  %i.et = getelementptr inbounds nuw i8, ptr %i.ap, i64 9
  %.sroa.6512.sroa.6.0..sroa_idx3260 = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.eu = insertelement <2 x ptr> poison, ptr %i.cd, i64 0
  %i.ev = insertelement <2 x ptr> %i.eu, ptr %0, i64 1
  br label %bb.i

bb.g:                                             ; preds = %bb.b
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.bl, i64 noundef %i.bo, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @207) #39
  unreachable

bb.h:                                             ; preds = %bb.f, %.split.i
  tail call void @_ZN4core3str16slice_error_fail17h9e3908d5d4865c14E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bv, i64 noundef %i.bx, i64 noundef 0, i64 noundef %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #39
  unreachable

bb.i:                                             ; preds = %.lr.ph2010, %.backedge
  %.sroa.0178.02009 = phi i64 [ 0, %.lr.ph2010 ], [ %.sroa.0178.0.be, %.backedge ] ; 17 uses
  %.sroa.0189.02008 = phi i64 [ %i.be, %.lr.ph2010 ], [ %.sroa.0189.0.be, %.backedge ] ; 119 uses
  %i.ew = load i64, ptr %i.bn, align 8, !noundef !23 ; 12 uses
  %i.ex = icmp ult i64 %.sroa.0189.02008, %i.ew
  br i1 %i.ex, label %bb.j, label %bb.k

._crit_edge:                                      ; preds = %.backedge, %"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17ha804788d0ad3c3c6E.exit"
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ez, i8 0, i64 16, i1 false)
  call void @_ZN14pulldown_cmark5parse10CodeDelims5clear17ha97f3108aae2f2b6E(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.fa)
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 480
  call void @_ZN14pulldown_cmark5parse10MathDelims5clear17h5f9833bd50b26b18E(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.fb)
  ret void

bb.j:                                             ; preds = %bb.i
  %i.fc = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23 ; 7 uses
  %i.fd = getelementptr inbounds nuw [48 x i8], ptr %i.fc, i64 %.sroa.0189.02008 ; 16 uses
  %i.fe = load i8, ptr %i.fd, align 8, !range !44, !noundef !23
  switch i8 %i.fe, label %bb.l [
    i8 1, label %bb.m
    i8 3, label %bb.n
    i8 4, label %bb.dv
    i8 5, label %bb.gq
    i8 6, label %bb.gx
    i8 7, label %bb.sh
  ]

bb.k:                                             ; preds = %bb.i
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.sroa.0189.02008, i64 noundef %i.ew, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @209) #39
  unreachable

bb.l:                                             ; preds = %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit482", %bb.nk, %bb.nh, %bb.dm, %.thread600, %bb.dr, %bb.dt, %bb.dp, %"_ZN14pulldown_cmark5parse15Parser$LT$F$GT$14make_math_span17he289fcdc18979341E.exit", %bb.cx, %.thread684, %.thread595, %bb.go, %bb.j
  %.sroa.022.0 = phi i64 [ %.sroa.0189.02008, %bb.j ], [ %.sroa.0189.02008, %"_ZN14pulldown_cmark5parse15Parser$LT$F$GT$14make_math_span17he289fcdc18979341E.exit" ], [ %.sroa.0189.02008, %bb.cx ], [ %.sroa.0189.02008, %.thread684 ], [ %.sroa.0189.02008, %bb.dp ], [ %.sroa.0189.02008, %bb.dm ], [ %.sroa.0189.02008, %bb.go ], [ %.sroa.0189.02008, %.thread595 ], [ %.sroa.0189.02008, %bb.dr ], [ %.sroa.0189.02008, %bb.dt ], [ %.sroa.0189.02008, %.thread600 ], [ %.sroa.022.2669, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit482" ], [ %i.ty, %bb.nk ], [ %i.ty, %bb.nh ] ; 4 uses
  %i.ff = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.fg = icmp ult i64 %.sroa.022.0, %i.ff
  br i1 %i.fg, label %bb.so, label %bb.sp

bb.m:                                             ; preds = %bb.j
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 2
  %i.fi = load i8, ptr %i.fh, align 2, !range !37, !noundef !23
  %i.fj = trunc nuw i8 %i.fi to i1
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fd, i64 1 ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 1, !noundef !23 ; 2 uses
  br i1 %i.fj, label %bb.r, label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.fn = load i64, ptr %i.fm, align 8, !noundef !23 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fd, i64 1 ; 2 uses
  %i.fp = load i8, ptr %i.fo, align 1, !range !37, !noundef !23
  %i.fq = trunc nuw i8 %i.fp to i1                ; 3 uses
  br i1 %i.fq, label %bb.da, label %bb.cz

bb.o:                                             ; preds = %bb.m
  store i8 24, ptr %i.fd, align 8
  store i8 0, ptr %i.fk, align 1
  %i.fr = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.fs = icmp ult i64 %.sroa.0189.02008, %i.fr
  br i1 %i.fs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ft = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.fu = getelementptr inbounds nuw [48 x i8], ptr %i.ft, i64 %.sroa.0189.02008
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 40
  %i.fw = load i64, ptr %i.fv, align 8, !noundef !23
  br label %.backedge

bb.q:                                             ; preds = %bb.o
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.sroa.0189.02008, i64 noundef %i.fr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @210) #39
  unreachable

.backedge:                                        ; preds = %bb.gj, %bb.fn, %bb.fj, %bb.p, %bb.dc, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit452", %bb.jd, %bb.ix, %bb.so
  %.sroa.0189.0.be = phi i64 [ %i.apf, %bb.so ], [ %i.fw, %bb.p ], [ %i.np, %bb.dc ], [ %.sroa.0189.6, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit452" ], [ %i.xr, %bb.ix ], [ %.sroa.0189.02008, %bb.jd ], [ %i.rq, %bb.gj ], [ %i.oz, %bb.fn ], [ %i.oz, %bb.fj ] ; 2 uses
  %.sroa.0178.0.be = phi i64 [ %.sroa.022.0, %bb.so ], [ %.sroa.0189.02008, %bb.p ], [ %.sroa.0189.02008, %bb.dc ], [ %.sroa.0178.4, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit452" ], [ %.sroa.0178.02009, %bb.ix ], [ %.sroa.0178.02009, %bb.jd ], [ %.sroa.0189.02008, %bb.gj ], [ %.sroa.0189.02008, %bb.fn ], [ %.sroa.0189.02008, %bb.fj ]
  %.not346 = icmp eq i64 %.sroa.0189.0.be, 0
  br i1 %.not346, label %._crit_edge, label %bb.i

bb.r:                                             ; preds = %bb.m
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fd, i64 40
  %i.fy = load i64, ptr %i.fx, align 8, !noundef !23 ; 5 uses
  %.not.i402 = icmp eq i64 %i.fy, 0
  br i1 %.not.i402, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hbeb9d7bd6c146fa7E.exit.thread", label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fz = icmp ult i64 %i.fy, %i.ew
  br i1 %i.fz, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hbeb9d7bd6c146fa7E.exit", label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef range(i64 1, 0) %i.fy, i64 noundef %i.ew, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #39
  unreachable

"_ZN4core6option15Option$LT$T$GT$6map_or17hbeb9d7bd6c146fa7E.exit": ; preds = %bb.s
  %i.ga = getelementptr inbounds nuw [48 x i8], ptr %i.fc, i64 %i.fy ; 2 uses
  %i.gb = load i8, ptr %i.ga, align 8, !range !44, !noundef !23
  %i.gc = icmp eq i8 %i.gb, 1                     ; 3 uses
  %i.gd = load i64, ptr %i.el, align 8, !noundef !23
  %.not389 = icmp eq i64 %i.gd, 0
  br i1 %.not389, label %bb.u, label %bb.af

"_ZN4core6option15Option$LT$T$GT$6map_or17hbeb9d7bd6c146fa7E.exit.thread": ; preds = %bb.r
  %i.ge = load i64, ptr %i.el, align 8, !noundef !23
  %.not389551 = icmp eq i64 %i.ge, 0
  br i1 %.not389551, label %.thread557, label %bb.af

bb.u:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hbeb9d7bd6c146fa7E.exit"
  br i1 %i.gc, label %.thread554, label %.lr.ph2006.preheader

.thread554:                                       ; preds = %bb.u
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ga, i64 40
  %i.gg = load i64, ptr %i.gf, align 8, !noundef !23 ; 2 uses
  %.not3912003 = icmp eq i64 %i.gg, 0
  br i1 %.not3912003, label %.thread557, label %.lr.ph2006.preheader

.lr.ph2006.preheader:                             ; preds = %bb.u, %.thread554
  %.sroa.092.12004.ph = phi i64 [ %i.gg, %.thread554 ], [ %i.fy, %bb.u ]
  br label %.lr.ph2006

.lr.ph2006:                                       ; preds = %.lr.ph2006.preheader, %bb.ad
  %i.gh = phi i64 [ %i.gz, %bb.ad ], [ %i.ew, %.lr.ph2006.preheader ] ; 5 uses
  %i.gi = phi ptr [ %i.hb, %bb.ad ], [ %i.fc, %.lr.ph2006.preheader ] ; 2 uses
  %.sroa.091.02005 = phi i1 [ %.sroa.091.1, %bb.ad ], [ false, %.lr.ph2006.preheader ] ; 3 uses
  %.sroa.092.12004 = phi i64 [ %i.he, %bb.ad ], [ %.sroa.092.12004.ph, %.lr.ph2006.preheader ] ; 8 uses
  %i.gj = icmp ult i64 %.sroa.092.12004, %i.gh
  br i1 %i.gj, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.lr.ph2006
  %i.gk = getelementptr inbounds nuw [48 x i8], ptr %i.gi, i64 %.sroa.092.12004 ; 4 uses
  %i.gl = load i8, ptr %i.gk, align 8, !range !44, !noundef !23
  %i.gm = icmp eq i8 %i.gl, 1
  br i1 %i.gm, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %.lr.ph2006
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.sroa.092.12004, i64 noundef %i.gh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @211) #39
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 3
  %i.go = load i8, ptr %i.gn, align 1, !range !37, !noundef !23
  %i.gp = trunc nuw i8 %i.go to i1                ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gk, i64 1
  %i.gr = load i8, ptr %i.gq, align 1, !noundef !23 ; 2 uses
end_hunk_1
begin_hunk_2_@"_ZN14pulldown_cmark5parse15Parser$LT$F$GT$19handle_inline_pass117hdc1ee6880cd182acE":bb.a
  store i8 %., ptr %i.ael, align 8
  %.sroa.5156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ael, i64 8
  store i64 %i.aed, ptr %.sroa.5156.0..sroa_idx, align 8
  %i.aem = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.aen = icmp ult i64 %i.ty, %i.aem
  br i1 %i.aen, label %bb.nb, label %bb.na

bb.mz:                                            ; preds = %bb.mv
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.ty, i64 noundef %i.aef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @243) #39
  unreachable

bb.na:                                            ; preds = %bb.my
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.ty, i64 noundef %i.aem, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @244) #39
  unreachable

bb.nb:                                            ; preds = %bb.my
  %i.aeo = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.aep = getelementptr inbounds nuw [48 x i8], ptr %i.aeo, i64 %i.ty ; 2 uses
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 40
  %i.aer = load i64, ptr %i.aeq, align 8, !noundef !23
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aep, i64 32
  store i64 %i.aer, ptr %i.aes, align 8
  %i.aet = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.aeu = icmp ult i64 %i.ty, %i.aet
  br i1 %i.aeu, label %bb.nc, label %bb.nd

bb.nc:                                            ; preds = %bb.nb
  %i.aev = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.aew = getelementptr inbounds nuw [48 x i8], ptr %i.aev, i64 %i.ty
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 40
  store i64 %i.adu, ptr %i.aex, align 8
  %i.aey = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.aez = icmp ult i64 %i.ty, %i.aey
  br i1 %i.aez, label %bb.ne, label %bb.nf

bb.nd:                                            ; preds = %bb.nb
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.ty, i64 noundef %i.aet, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @245) #39
  unreachable

bb.ne:                                            ; preds = %bb.nc
  %i.afa = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.afb = getelementptr inbounds nuw [48 x i8], ptr %i.afa, i64 %i.ty
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afb, i64 24
  store i64 %i.adt, ptr %i.afc, align 8
  %.not375 = icmp eq i64 %i.adu, 0
  br i1 %.not375, label %bb.nh, label %bb.ng

bb.nf:                                            ; preds = %bb.nc
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.ty, i64 noundef %i.aey, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @246) #39
  unreachable

bb.ng:                                            ; preds = %bb.ne
  %i.afd = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.afe = icmp ult i64 %i.adu, %i.afd
  br i1 %i.afe, label %bb.nj, label %bb.ni

bb.nh:                                            ; preds = %bb.nj, %bb.ne
  %i.aff = icmp eq i8 %i.tz, 0
  br i1 %i.aff, label %bb.nk, label %bb.l

bb.ni:                                            ; preds = %bb.ng
  call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.adu, i64 noundef %i.afd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @247) #39
  unreachable

bb.nj:                                            ; preds = %bb.ng
  %i.afg = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.afh = getelementptr inbounds nuw [48 x i8], ptr %i.afg, i64 %i.adu
  %i.afi = getelementptr inbounds nuw i8, ptr %i.afh, i64 16 ; 2 uses
  %i.afj = load i64, ptr %i.afi, align 8, !noundef !23
  %.sroa.0.0.i434 = call noundef i64 @llvm.umax.i64(i64 %i.adt, i64 %i.afj)
  store i64 %.sroa.0.0.i434, ptr %i.afi, align 8
  br label %bb.nh

bb.nk:                                            ; preds = %bb.nh
  call void @_ZN14pulldown_cmark5parse9LinkStack17disable_all_links17h3c30550e51096f12E(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cf)
  call void @_ZN14pulldown_cmark5parse9LinkStack17disable_all_links17h3c30550e51096f12E(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ce)
  br label %bb.l

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.mr, %bb.mx
  %lpad.loopexit.split-lp5937 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afk = icmp ne i8 %.sroa.0.0.i424, 0
  %i.afl = icmp eq i64 %.sroa.9.0.i, 0
  %or.cond688 = select i1 %i.afk, i1 true, i1 %i.afl
  br i1 %or.cond688, label %bb.nm, label %bb.nl

bb.nl:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.729.0.i) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.729.0.i, i64 noundef range(i64 1, 0) %.sroa.9.0.i, i64 noundef 1) #34, !noalias !1276
  br label %bb.nm

bb.nm:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.nl
  %i.afm = icmp ne i8 %.sroa.0516.0.copyload517, 0
  %i.afn = icmp eq i64 %.sroa.9.sroa.6.0.copyload, 0
  %or.cond689 = select i1 %i.afm, i1 true, i1 %i.afn
  br i1 %or.cond689, label %common.resume, label %bb.nn

bb.nn:                                            ; preds = %bb.nm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.sroa.5.0.copyload) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.sroa.5.0.copyload, i64 noundef range(i64 1, 0) %.sroa.9.sroa.6.0.copyload, i64 noundef 1) #34, !noalias !1277
  br label %common.resume

bb.no:                                            ; preds = %bb.ms
  unreachable

bb.np:                                            ; preds = %bb.ms
  %i.afo = load i64, ptr %i.df, align 8, !noundef !23 ; 3 uses
  %i.afp = add i64 %i.afo, -1
  %i.afq = invoke noundef i64 @_ZN14pulldown_cmark5parse16scan_nodes_to_ix17he2d6a4231cd639f8E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, i64 noundef %i.yj, i64 noundef %i.afp)
          to label %bb.ns unwind label %.loopexit.split-lp706.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

bb.nq:                                            ; preds = %bb.ms
  br i1 %i.tw, label %bb.nv, label %bb.nw

bb.nr:                                            ; preds = %bb.ms, %bb.ms
  br i1 %i.tw, label %bb.nx, label %bb.nw

"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit485": ; preds = %.loopexit.split-lp706.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.sd, %bb.sc, %bb.sb, %bb.sa, %bb.rz, %bb.ry, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit479", %bb.rx, %bb.rw
  %.sroa.0208.0 = phi i8 [ %.sroa.0208.23448, %bb.sd ], [ %.sroa.0208.23448, %bb.rw ], [ %.sroa.0208.23448, %bb.sa ], [ %.sroa.0208.23448, %bb.rx ], [ %.sroa.0208.23448, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit479" ], [ %.sroa.0208.23448, %bb.ry ], [ %.sroa.0208.23448, %bb.rz ], [ %.sroa.0208.23448, %bb.sb ], [ %.sroa.0208.23448, %bb.sc ], [ 1, %.loopexit.split-lp706.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn370.pn = phi { ptr, i32 } [ %.pn370, %bb.sd ], [ %.pn370, %bb.rw ], [ %.pn370, %bb.sa ], [ %.pn370, %bb.rx ], [ %.pn370, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit479" ], [ %.pn370, %bb.ry ], [ %.pn370, %bb.rz ], [ %.pn370, %bb.sb ], [ %.pn370, %bb.sc ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp706.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 4 uses
  %i.afr = load i8, ptr %i.aq, align 8, !range !47, !noundef !23 ; 2 uses
  %i.afs = icmp samesign ult i8 %i.afr, 3
  %i.aft = trunc nuw i8 %.sroa.0208.0 to i1
  %or.cond17 = select i1 %i.afs, i1 %i.aft, i1 false
  br i1 %or.cond17, label %bb.se, label %common.resume

.loopexit.split-lp706.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.oh, %bb.np, %.invoke, %bb.oi
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit485"

bb.ns:                                            ; preds = %bb.np
  %.not358 = icmp eq i64 %i.afq, 0
  br i1 %.not358, label %bb.nw, label %bb.nt

bb.nt:                                            ; preds = %bb.ns
  %i.afu = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.afv = icmp ult i64 %i.afq, %i.afu
  br i1 %i.afv, label %bb.nu, label %.invoke

bb.nu:                                            ; preds = %bb.nt
  %i.afw = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.afx = getelementptr inbounds nuw [48 x i8], ptr %i.afw, i64 %i.afq ; 2 uses
  store i8 6, ptr %i.afx, align 8
  %.sroa.4160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.afx, i64 1
  store i8 0, ptr %.sroa.4160.0..sroa_idx, align 1
  %i.afy = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.afz = icmp ult i64 %i.afq, %i.afy
  br i1 %i.afz, label %.thread3439, label %.invoke

bb.nv:                                            ; preds = %bb.nq
  %i.aga = load i64, ptr %i.dd, align 8, !noundef !23
  br label %bb.nx

bb.nw:                                            ; preds = %bb.ns, %bb.nq, %bb.nr, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit449"
  %.sroa.0208.1 = phi i1 [ %i.aku, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit449" ], [ true, %bb.nr ], [ true, %bb.nq ], [ true, %bb.ns ]
  %.sroa.0189.6 = phi i64 [ %i.yj, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit449" ], [ %.sroa.0189.02008, %bb.nr ], [ %.sroa.0189.02008, %bb.nq ], [ %.sroa.0189.02008, %bb.ns ]
  %.sroa.0178.4 = phi i64 [ %.sroa.0227.0, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit449" ], [ %.sroa.0178.02009, %bb.nr ], [ %.sroa.0178.02009, %bb.nq ], [ %.sroa.0178.02009, %bb.ns ]
  %i.agb = icmp samesign ult i8 %i.adw, 3
  %or.cond10 = select i1 %i.agb, i1 %.sroa.0208.1, i1 false
  br i1 %or.cond10, label %bb.pr, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit452"

.thread3439:                                      ; preds = %bb.nu
  %i.agc = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.agd = getelementptr inbounds nuw [48 x i8], ptr %i.agc, i64 %i.afq
  %i.age = getelementptr inbounds nuw i8, ptr %i.agd, i64 40
  %i.agf = load i64, ptr %i.age, align 8, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i446, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
  store i64 0, ptr %i.ap, align 8
  store i64 %i.afo, ptr %.sroa.8.0..sroa_idx.i, align 8
  br label %bb.oo

bb.nx:                                            ; preds = %bb.nr, %bb.nv
  %.sroa.0162.0.ph = phi i64 [ %i.yj, %bb.nr ], [ %i.aga, %bb.nv ]
  %.sroa.0239.0.ph = phi i8 [ 7, %bb.nr ], [ 5, %bb.nv ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.agg = icmp ne i64 %i.ty, 0
  call void @llvm.assume(i1 %i.agg)
  %i.agh = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23 ; 2 uses
  %i.agi = load i64, ptr %i.bn, align 8, !noundef !23 ; 4 uses
  %i.agj = icmp ult i64 %i.ty, %i.agi
  br i1 %i.agj, label %bb.nz, label %.invoke

.thread3451:                                      ; preds = %bb.om, %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit.sink.split.i.i4.i", %bb.ok
  store i64 2, ptr %i.ap, align 8, !alias.scope !1278
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6531)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store ptr inttoptr (i64 1 to ptr), ptr %i.dg, align 8
  store i64 0, ptr %i.dh, align 8
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit482"

bb.ny:                                            ; preds = %bb.ol
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.514.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6531, i64 7, i1 false), !alias.scope !1279
  store i64 %i.ahk, ptr %i.ap, align 8, !alias.scope !1278
  store i8 %.sroa.2.0.copyload, ptr %.sroa.4.0..sroa_idx.i446, align 8, !alias.scope !1278
  store ptr %.sroa.4.0.copyload, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1278
  store i64 %.sroa.5542.0.copyload, ptr %.sroa.715.0..sroa_idx.i, align 8, !alias.scope !1278
  store i64 %i.agr, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !1278
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6531)
  %5 = trunc nuw i64 %i.ahk to i1
  br label %bb.oo

bb.nz:                                            ; preds = %bb.nx
  %i.agk = getelementptr inbounds nuw [48 x i8], ptr %i.agh, i64 %i.ty
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 24
  %i.agm = load i64, ptr %i.agl, align 8, !noundef !23
  %i.agn = add i64 %i.agm, -1                     ; 9 uses
  %i.ago = icmp ult i64 %.sroa.0189.02008, %i.agi
  br i1 %i.ago, label %bb.oa, label %.invoke

bb.oa:                                            ; preds = %bb.nz
  %i.agp = getelementptr inbounds nuw [48 x i8], ptr %i.agh, i64 %.sroa.0189.02008
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agp, i64 24
  %i.agr = load i64, ptr %i.agq, align 8, !noundef !23 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6531)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.ags = load ptr, ptr %i.bu, align 8, !nonnull !23, !align !32, !noundef !23 ; 4 uses
  %i.agt = load i64, ptr %i.bw, align 8, !noundef !23 ; 5 uses
  %.not.i441 = icmp ugt i64 %i.agn, %i.agr
  br i1 %.not.i441, label %bb.oi, label %bb.ob

bb.ob:                                            ; preds = %bb.oa
  %i.agu = icmp eq i64 %i.agn, 0
  br i1 %i.agu, label %bb.od, label %bb.oc

bb.oc:                                            ; preds = %bb.ob
  %.not5.i = icmp ult i64 %i.agn, %i.agt
  br i1 %.not5.i, label %bb.oe, label %.split.i442

bb.od:                                            ; preds = %bb.oe, %.split.i442, %bb.ob
  %i.agv = icmp eq i64 %i.agr, 0
  br i1 %i.agv, label %bb.oh, label %bb.of

.split.i442:                                      ; preds = %bb.oc
  %i.agw = icmp eq i64 %i.agn, %i.agt
  br i1 %i.agw, label %bb.od, label %bb.oi

bb.oe:                                            ; preds = %bb.oc
  %i.agx = getelementptr inbounds nuw i8, ptr %i.ags, i64 %i.agn
  %i.agy = load i8, ptr %i.agx, align 1, !alias.scope !1280, !noundef !23
  %i.agz = icmp sgt i8 %i.agy, -65
  br i1 %i.agz, label %bb.od, label %bb.oi

bb.of:                                            ; preds = %bb.od
  %.not6.i = icmp ult i64 %i.agr, %i.agt
  br i1 %.not6.i, label %bb.og, label %.split7.i

.split7.i:                                        ; preds = %bb.of
  %i.aha = icmp eq i64 %i.agr, %i.agt
  br i1 %i.aha, label %bb.oh, label %bb.oi

bb.og:                                            ; preds = %bb.of
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.ags, i64 %i.agr
  %i.ahc = load i8, ptr %i.ahb, align 1, !alias.scope !1280, !noundef !23
  %i.ahd = icmp sgt i8 %i.ahc, -65
  br i1 %i.ahd, label %bb.oh, label %bb.oi

.invoke:                                          ; preds = %bb.nz, %bb.nx, %bb.nu, %bb.nt
  %i.ahe = phi i64 [ %i.ty, %bb.nx ], [ %i.afq, %bb.nu ], [ %i.afq, %bb.nt ], [ %.sroa.0189.02008, %bb.nz ]
  %i.ahf = phi i64 [ %i.agi, %bb.nx ], [ %i.afy, %bb.nu ], [ %i.afu, %bb.nt ], [ %i.agi, %bb.nz ]
  %i.ahg = phi ptr [ @250, %bb.nx ], [ @249, %bb.nu ], [ @248, %bb.nt ], [ @251, %bb.nz ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.ahe, i64 noundef %i.ahf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ahg) #39
          to label %.cont unwind label %.loopexit.split-lp706.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.oh:                                            ; preds = %bb.og, %.split7.i, %bb.od
  %i.ahh = sub nuw i64 %i.agr, %i.agn
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ags, i64 %i.agn
  %i.ahj = load i32, ptr %i.cd, align 8, !noundef !23
  invoke void @_ZN14pulldown_cmark5parse15scan_link_label17h0a3d29182b672576E(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ao, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ahi, i64 noundef %i.ahh, i32 noundef %i.ahj)
          to label %bb.oj unwind label %.loopexit.split-lp706.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.oi:                                            ; preds = %bb.og, %bb.oe, %bb.oa, %.split.i442, %.split7.i
  invoke void @_ZN4core3str16slice_error_fail17h9e3908d5d4865c14E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ags, i64 noundef %i.agt, i64 noundef %i.agn, i64 noundef %i.agr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @252) #39
          to label %bb.fb unwind label %.loopexit.split-lp706.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.oj:                                            ; preds = %bb.oh
  %i.ahk = load i64, ptr %i.de, align 8, !range !31, !noundef !23 ; 4 uses
  %.not360 = icmp eq i64 %i.ahk, 2
  br i1 %.not360, label %bb.ok, label %bb.ol

bb.ok:                                            ; preds = %bb.oj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %.thread3451

bb.ol:                                            ; preds = %bb.oj
  %i.ahl = load i64, ptr %i.ao, align 8, !noundef !23
  %.sroa.2.0.copyload = load i8, ptr %.sroa.2.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6531, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx, i64 7, i1 false)
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx541, align 8 ; 3 uses
  %.sroa.5542.0.copyload = load i64, ptr %.sroa.5542.0..sroa_idx, align 8 ; 3 uses
  %i.ahm = add i64 %i.ahl, %i.agn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.experimental.noalias.scope.decl(metadata !1278)
  call void @llvm.experimental.noalias.scope.decl(metadata !1281)
  %i.ahn = icmp eq i64 %i.ahm, %i.agr
  br i1 %i.ahn, label %bb.ny, label %bb.om

bb.om:                                            ; preds = %bb.ol
  %i.aho = icmp ne i8 %.sroa.2.0.copyload, 0
  %i.ahp = icmp eq i64 %.sroa.5542.0.copyload, 0
  %or.cond.i.i3.i = select i1 %i.aho, i1 true, i1 %i.ahp
  br i1 %or.cond.i.i3.i, label %.thread3451, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit.sink.split.i.i4.i"

"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit.sink.split.i.i4.i": ; preds = %bb.om
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef range(i64 1, 0) %.sroa.5542.0.copyload, i64 noundef 1) #34, !noalias !1282
  br label %.thread3451

bb.on:                                            ; preds = %bb.oo
  br i1 %or.cond8.not, label %bb.oq, label %bb.pu

bb.oo:                                            ; preds = %bb.ny, %.thread3439
  %i.ahq = phi i64 [ %i.agr, %bb.ny ], [ %i.afo, %.thread3439 ] ; 3 uses
  %i.ahr = phi i64 [ %i.ahk, %bb.ny ], [ 0, %.thread3439 ]
  %.sroa.0208.23448 = phi i8 [ 1, %bb.ny ], [ 0, %.thread3439 ] ; 10 uses
  %.sroa.0162.06253446 = phi i64 [ %.sroa.0162.0.ph, %bb.ny ], [ %i.agf, %.thread3439 ]
  %.sroa.0239.06273444 = phi i8 [ %.sroa.0239.0.ph, %bb.ny ], [ 3, %.thread3439 ] ; 5 uses
  %or.cond8.not = phi i1 [ %5, %bb.ny ], [ false, %.thread3439 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  invoke void @"_ZN70_$LT$pulldown_cmark..strings..CowStr$u20$as$u20$core..clone..Clone$GT$5clone17hb70f454d1e0f2cc8E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.4.0..sroa_idx.i446)
          to label %bb.on unwind label %bb.op

"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit479": ; preds = %.loopexit.split-lp714.loopexit.split-lp, %bb.rt, %bb.rs, %.thread649, %bb.op
  %.sroa.0212.1 = phi i1 [ true, %bb.op ], [ %.sroa.0211.3655, %bb.rt ], [ %.sroa.0211.3655, %.thread649 ], [ %.sroa.0211.3655, %bb.rs ], [ true, %.loopexit.split-lp714.loopexit.split-lp ]
  %.sroa.0211.1 = phi i1 [ true, %bb.op ], [ %or.cond8.not, %bb.rt ], [ %or.cond8.not, %.thread649 ], [ %or.cond8.not, %bb.rs ], [ false, %.loopexit.split-lp714.loopexit.split-lp ]
  %.pn370 = phi { ptr, i32 } [ %i.ahs, %bb.op ], [ %.pn656, %bb.rt ], [ %.pn656, %.thread649 ], [ %.pn656, %bb.rs ], [ %lpad.loopexit.split-lp5945, %.loopexit.split-lp714.loopexit.split-lp ] ; 9 uses
  switch i64 %i.ahr, label %bb.rx [
    i64 2, label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit485"
    i64 0, label %bb.rw
  ]

bb.op:                                            ; preds = %bb.oo
  %i.ahs = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit479"

bb.oq:                                            ; preds = %bb.on
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i446, i64 24, i1 false)
  %i.aht = invoke noundef i64 @_ZN14pulldown_cmark5parse11Allocations12allocate_cow17h6d9ef77afaeaea80E(ptr noalias noundef nonnull align 8 dereferenceable(192) %i.ck, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.am)
          to label %bb.or unwind label %.thread661.loopexit.split-lp.loopexit.split-lp ; 7 uses

.thread661.loopexit.split-lp.loopexit.split-lp:   ; preds = %bb.pa, %bb.oz, %bb.ot, %bb.os, %bb.oq, %.invoke5919
  %lpad.loopexit.split-lp5942 = landingpad { ptr, i32 }
          cleanup
  br label %.thread649

.loopexit.split-lp714.loopexit.split-lp:          ; preds = %bb.rd, %bb.rn, %bb.ro, %.invoke5921
  %lpad.loopexit.split-lp5945 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit479"

bb.or:                                            ; preds = %bb.oq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.ahu = load i64, ptr %3, align 8, !noundef !23 ; 2 uses
  %i.ahv = icmp ult i64 %i.aht, %i.ahu
  br i1 %i.ahv, label %bb.os, label %.invoke5919

bb.os:                                            ; preds = %bb.or
  %i.ahw = load ptr, ptr %2, align 8, !nonnull !23, !noundef !23
  %i.ahx = getelementptr inbounds nuw [24 x i8], ptr %i.ahw, i64 %i.aht
  invoke void @"_ZN70_$LT$pulldown_cmark..strings..CowStr$u20$as$u20$core..clone..Clone$GT$5clone17hb70f454d1e0f2cc8E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ahx)
          to label %bb.ot unwind label %.thread661.loopexit.split-lp.loopexit.split-lp

.invoke5919:                                      ; preds = %bb.pn, %bb.pm, %bb.pl, %bb.pk, %bb.pi, %bb.ph, %bb.pg, %bb.pf, %bb.pe, %bb.pd, %bb.oy, %bb.or
  %i.ahy = phi i64 [ %.sroa.0227.0, %bb.pm ], [ %i.aht, %bb.or ], [ %i.aht, %bb.oy ], [ %i.ty, %bb.pd ], [ %i.ty, %bb.pe ], [ %i.ty, %bb.pf ], [ %i.ty, %bb.pg ], [ %.sroa.0189.02008, %bb.ph ], [ %i.ty, %bb.pi ], [ %.sroa.0227.0, %bb.pk ], [ %.sroa.0227.0, %bb.pl ], [ %.sroa.0227.0, %bb.pn ]
  %i.ahz = phi i64 [ %i.aki, %bb.pm ], [ %i.ahu, %bb.or ], [ %i.aii, %bb.oy ], [ %i.air, %bb.pd ], [ %i.aiw, %bb.pe ], [ %i.ajb, %bb.pf ], [ %i.ajg, %bb.pg ], [ %i.ajg, %bb.ph ], [ %i.ajp, %bb.pi ], [ %i.ajy, %bb.pk ], [ %i.akd, %bb.pl ], [ %i.akm, %bb.pn ]
  %i.aia = phi ptr [ @263, %bb.pm ], [ @253, %bb.or ], [ @254, %bb.oy ], [ @255, %bb.pd ], [ @256, %bb.pe ], [ @257, %bb.pf ], [ @258, %bb.pg ], [ @259, %bb.ph ], [ @260, %bb.pi ], [ @261, %bb.pk ], [ @262, %bb.pl ], [ @264, %bb.pn ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.ahy, i64 noundef %i.ahz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aia) #39
          to label %.cont5920 unwind label %.thread661.loopexit.split-lp.loopexit.split-lp

.cont5920:                                        ; preds = %.invoke5919
  unreachable

bb.ot:                                            ; preds = %bb.os
  %i.aib = invoke noundef align 8 dereferenceable_or_null(8) ptr @_ZN14pulldown_cmark5parse12FootnoteDefs7get_mut17hf364f0a188c92faaE(ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.al)
          to label %bb.ou unwind label %.thread661.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ou:                                            ; preds = %bb.ot
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %.not367 = icmp eq ptr %i.aib, null
  br i1 %.not367, label %bb.ow, label %bb.ov

bb.ov:                                            ; preds = %bb.ou
  %i.aic = load i64, ptr %i.aib, align 8, !noundef !23
  %i.aid = add i64 %i.aic, 1
  store i64 %i.aid, ptr %i.aib, align 8
  br label %bb.ow

bb.ow:                                            ; preds = %bb.ov, %bb.ou
  %i.aie = load i32, ptr %i.cd, align 8, !noundef !23 ; 2 uses
  %i.aif = and i32 %i.aie, 4
  %.not368 = icmp ne i32 %i.aif, 0
  %i.aig = and i32 %i.aie, 516
  %i.aih = icmp ne i32 %i.aig, 516
  %.sroa.0170.0 = and i1 %.not368, %i.aih
  br i1 %.sroa.0170.0, label %bb.oy, label %bb.ox

bb.ox:                                            ; preds = %bb.pb, %bb.ow
  br i1 %.not354, label %bb.pd, label %bb.pk

bb.oy:                                            ; preds = %bb.ow
  %i.aii = load i64, ptr %3, align 8, !noundef !23 ; 2 uses
  %i.aij = icmp ult i64 %i.aht, %i.aii
  br i1 %i.aij, label %bb.oz, label %.invoke5919

bb.oz:                                            ; preds = %bb.oy
  %i.aik = load ptr, ptr %2, align 8, !nonnull !23, !noundef !23
  %i.ail = getelementptr inbounds nuw [24 x i8], ptr %i.aik, i64 %i.aht
  %i.aim = invoke { ptr, i64 } @"_ZN75_$LT$pulldown_cmark..strings..CowStr$u20$as$u20$core..ops..deref..Deref$GT$5deref17h8bc51aacd5a6302aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ail)
          to label %bb.pa unwind label %.thread661.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.pa:                                            ; preds = %bb.oz
  %i.ain = extractvalue { ptr, i64 } %i.aim, 0
  %i.aio = extractvalue { ptr, i64 } %i.aim, 1
  %i.aip = invoke noundef zeroext i1 @_ZN14pulldown_cmark5parse12FootnoteDefs8contains17h94387004f9939220E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ain, i64 noundef %i.aio)
          to label %bb.pb unwind label %.thread661.loopexit.split-lp.loopexit.split-lp

bb.pb:                                            ; preds = %bb.pa
  br i1 %i.aip, label %bb.ox, label %.thread666

.thread672:                                       ; preds = %bb.rm, %bb.ro
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9539)
  br label %"_ZN4core3ptr52drop_in_place$LT$pulldown_cmark..strings..CowStr$GT$17hd41f98d1e7ed693aE.exit482"

bb.pc:                                            ; preds = %bb.px, %bb.py, %bb.pw, %bb.qu
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9539)
  br label %.thread666

bb.pd:                                            ; preds = %bb.ox
  %i.aiq = icmp ne i64 %i.ty, 0
  call void @llvm.assume(i1 %i.aiq)
  %i.air = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.ais = icmp ult i64 %i.ty, %i.air
  br i1 %i.ais, label %bb.pe, label %.invoke5919

bb.pe:                                            ; preds = %bb.pd
  %i.ait = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.aiu = getelementptr inbounds nuw [48 x i8], ptr %i.ait, i64 %i.ty
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.aiu, i64 40
  store i64 %.sroa.0189.02008, ptr %i.aiv, align 8
  %i.aiw = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.aix = icmp ult i64 %i.ty, %i.aiw
  br i1 %i.aix, label %bb.pf, label %.invoke5919

bb.pf:                                            ; preds = %bb.pe
  %i.aiy = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.aiz = getelementptr inbounds nuw [48 x i8], ptr %i.aiy, i64 %i.ty
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiz, i64 32
  store i64 0, ptr %i.aja, align 8
  %i.ajb = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.ajc = icmp ult i64 %i.ty, %i.ajb
  br i1 %i.ajc, label %bb.pg, label %.invoke5919

bb.pg:                                            ; preds = %bb.pf
  %i.ajd = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.aje = getelementptr inbounds nuw [48 x i8], ptr %i.ajd, i64 %i.ty ; 2 uses
  store i8 22, ptr %i.aje, align 8
  %.sroa.4173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aje, i64 4
  store i32 33, ptr %.sroa.4173.0..sroa_idx, align 4
  %i.ajf = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23 ; 2 uses
  %i.ajg = load i64, ptr %i.bn, align 8, !noundef !23 ; 4 uses
  %i.ajh = icmp ult i64 %i.ty, %i.ajg
  br i1 %i.ajh, label %bb.ph, label %.invoke5919

bb.ph:                                            ; preds = %bb.pg
  %i.aji = icmp ult i64 %.sroa.0189.02008, %i.ajg
  br i1 %i.aji, label %bb.pi, label %.invoke5919

bb.pi:                                            ; preds = %bb.ph
  %i.ajj = getelementptr inbounds nuw [48 x i8], ptr %i.ajf, i64 %i.ty
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.ajj, i64 16
  %i.ajl = load i64, ptr %i.ajk, align 8, !noundef !23
  %i.ajm = getelementptr inbounds nuw [48 x i8], ptr %i.ajf, i64 %.sroa.0189.02008
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajm, i64 16
  %i.ajo = add i64 %i.ajl, 1
  store i64 %i.ajo, ptr %i.ajn, align 8
  %i.ajp = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.ajq = icmp ult i64 %i.ty, %i.ajp
  br i1 %i.ajq, label %bb.pj, label %.invoke5919

bb.pj:                                            ; preds = %bb.pi
  %i.ajr = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.ajs = getelementptr inbounds nuw [48 x i8], ptr %i.ajr, i64 %i.ty ; 2 uses
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajs, i64 16
  %i.aju = load i64, ptr %i.ajt, align 8, !noundef !23
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.ajs, i64 24
  %i.ajw = add i64 %i.aju, 1
  store i64 %i.ajw, ptr %i.ajv, align 8
  br label %bb.pk

bb.pk:                                            ; preds = %bb.ox, %bb.pj
  %.sroa.0227.0 = phi i64 [ %.sroa.0189.02008, %bb.pj ], [ %i.ty, %bb.ox ] ; 14 uses
  %i.ajx = icmp ne i64 %.sroa.0227.0, 0
  call void @llvm.assume(i1 %i.ajx)
  %i.ajy = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.ajz = icmp ult i64 %.sroa.0227.0, %i.ajy
  br i1 %i.ajz, label %bb.pl, label %.invoke5919

bb.pl:                                            ; preds = %bb.pk
  %i.aka = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.akb = getelementptr inbounds nuw [48 x i8], ptr %i.aka, i64 %.sroa.0227.0
  %i.akc = getelementptr inbounds nuw i8, ptr %i.akb, i64 40
  store i64 %i.yj, ptr %i.akc, align 8
  %i.akd = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.ake = icmp ult i64 %.sroa.0227.0, %i.akd
  br i1 %i.ake, label %bb.pm, label %.invoke5919

bb.pm:                                            ; preds = %bb.pl
  %i.akf = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.akg = getelementptr inbounds nuw [48 x i8], ptr %i.akf, i64 %.sroa.0227.0
  %i.akh = getelementptr inbounds nuw i8, ptr %i.akg, i64 32
  store i64 0, ptr %i.akh, align 8
  %i.aki = load i64, ptr %i.bn, align 8, !noundef !23 ; 2 uses
  %i.akj = icmp ult i64 %.sroa.0227.0, %i.aki
  br i1 %i.akj, label %bb.pn, label %.invoke5919

bb.pn:                                            ; preds = %bb.pm
  %i.akk = load ptr, ptr %i.bm, align 8, !nonnull !23, !noundef !23
  %i.akl = getelementptr inbounds nuw [48 x i8], ptr %i.akk, i64 %.sroa.0227.0 ; 2 uses
  store i8 17, ptr %i.akl, align 8
  %.sroa.4177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.akl, i64 8
  store i64 %i.aht, ptr %.sroa.4177.0..sroa_idx, align 8
end_hunk_2
