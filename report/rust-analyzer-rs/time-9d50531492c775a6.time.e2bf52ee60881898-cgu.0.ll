Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/time-9d50531492c775a6.time.e2bf52ee60881898-cgu.0?download=true
inline.NumInlined: 166
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 97
loop-unroll.NumUnrolled: 97
begin_hunk_0_@_RNvMNtNtNtCsjsYc2335iSi_4time18format_description5parse11format_itemNtB2_4Item8from_ast:bb.a
  %.sroa.15905.0.i = phi i64 [ %.sroa.030.0.i597.i, %bb.ew ], [ %.sroa.15905.9.copyload906.i, %bb.eq ]
  %.sroa.0902.0.i = phi i64 [ 2, %bb.ew ], [ %i.abb, %bb.eq ]
  %i.abr = phi <2 x i64> [ %i.abq, %bb.ew ], [ %i.abd, %bb.eq ]
  %.sroa.32.0.insert.ext314 = zext i8 %.sroa.8.sroa.0913.0.i to i64
  %.sroa.32.1.insert.ext367 = zext i56 %.sroa.8.sroa.8914.sroa.0.0.i to i64
  %.sroa.32.1.insert.shift368 = shl nuw i64 %.sroa.32.1.insert.ext367, 8
  %.sroa.32.1.insert.insert370 = or disjoint i64 %.sroa.32.1.insert.shift368, %.sroa.32.0.insert.ext314
  %i.abs = ptrtoint ptr %.sroa.16907.0.i to i64
  br label %_RNvNtNtNtCsjsYc2335iSi_4time18format_description5parse11format_item18component_from_ast.exit.thread

.loopexit1106.i.loopexit:                         ; preds = %bb.er
  %i.abt = zext i8 %i.abc to i64
  %i.abu = shl nuw nsw i64 %i.abt, 8
  %i.abv = or disjoint i64 %i.abu, 4
  br label %_RNvNtNtNtCsjsYc2335iSi_4time18format_description5parse11format_item18component_from_ast.exit.thread595

bb.ex:                                            ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  %i.abw = load i8, ptr %.sroa.0.0.copyload, align 1, !alias.scope !199, !noalias !141, !noundef !5 ; 2 uses
  %i.abx = add i8 %i.abw, -65
  %i.aby = icmp ult i8 %i.abx, 26
  %i.abz = select i1 %i.aby, i8 32, i8 0
  %.sroa.012.0.i626.i = or i8 %i.abz, %i.abw
  %i.aca = icmp eq i8 %.sroa.012.0.i626.i, 109
  br i1 %i.aca, label %bb.ey, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit865.i

bb.ey:                                            ; preds = %bb.ex
  %i.acb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 1
  %i.acc = load i8, ptr %i.acb, align 1, !alias.scope !199, !noalias !141, !noundef !5 ; 2 uses
  %i.acd = add i8 %i.acc, -65
  %i.ace = icmp ult i8 %i.acd, 26
  %i.acf = select i1 %i.ace, i8 32, i8 0
  %.sroa.012.0.i626.1.i = or i8 %i.acf, %i.acc
  %i.acg = icmp eq i8 %.sroa.012.0.i626.1.i, 111
  br i1 %i.acg, label %bb.ez, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit865.i

bb.ez:                                            ; preds = %bb.ey
  %i.ach = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 2
  %i.aci = load i8, ptr %i.ach, align 1, !alias.scope !199, !noalias !141, !noundef !5 ; 2 uses
  %i.acj = add i8 %i.aci, -65
  %i.ack = icmp ult i8 %i.acj, 26
  %i.acl = select i1 %i.ack, i8 32, i8 0
  %.sroa.012.0.i626.2.i = or i8 %i.acl, %i.aci
  %i.acm = icmp eq i8 %.sroa.012.0.i626.2.i, 110
  br i1 %i.acm, label %bb.fa, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit865.i

bb.fa:                                            ; preds = %bb.ez
  %i.acn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 3
  %i.aco = load i8, ptr %i.acn, align 1, !alias.scope !199, !noalias !141, !noundef !5 ; 2 uses
  %i.acp = add i8 %i.aco, -65
  %i.acq = icmp ult i8 %i.acp, 26
  %i.acr = select i1 %i.acq, i8 32, i8 0
  %.sroa.012.0.i626.3.i = or i8 %i.acr, %i.aco
  %i.acs = icmp eq i8 %.sroa.012.0.i626.3.i, 116
  br i1 %i.acs, label %bb.fb, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit865.i

bb.fb:                                            ; preds = %bb.fa
  %i.act = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 4
  %i.acu = load i8, ptr %i.act, align 1, !alias.scope !199, !noalias !141, !noundef !5 ; 2 uses
  %i.acv = add i8 %i.acu, -65
  %i.acw = icmp ult i8 %i.acv, 26
  %i.acx = select i1 %i.acw, i8 32, i8 0
  %.sroa.012.0.i626.4.i = or i8 %i.acx, %i.acu
  %i.acy = icmp eq i8 %.sroa.012.0.i626.4.i, 104
  br i1 %i.acy, label %bb.fc, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit865.i

bb.fc:                                            ; preds = %bb.fb
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  %.idx.i629.i = mul nuw nsw i64 %i.bi, 48
  %i.acz = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx.i629.i
  %i.ada = icmp eq i64 %i.bi, 0
  br i1 %i.ada, label %_RNvNtNtNtCsjsYc2335iSi_4time18format_description5parse11format_item18component_from_ast.exit.thread595.thread, label %.lr.ph.i630.i

.lr.ph.i630.i:                                    ; preds = %bb.fc
  %i.adb = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fo, %.lr.ph.i630.i
  %.sroa.0.0170.i.i = phi i8 [ 2, %.lr.ph.i630.i ], [ %.sroa.0.1.i642.i, %bb.fo ] ; 4 uses
  %.sroa.3.0169.i.i = phi i8 [ -1, %.lr.ph.i630.i ], [ %.sroa.3.1.i641.i, %bb.fo ] ; 5 uses
  %.sroa.5.0168.i.i = phi i8 [ -1, %.lr.ph.i630.i ], [ %.sroa.5.1.i.i, %bb.fo ] ; 3 uses
  %.sroa.01.0167.i.i = phi ptr [ %i.bg, %.lr.ph.i630.i ], [ %i.adc, %bb.fo ] ; 11 uses
  %i.adc = getelementptr inbounds nuw i8, ptr %.sroa.01.0167.i.i, i64 48 ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %.sroa.01.0167.i.i, i64 8
  %i.ade = load i64, ptr %i.add, align 8, !alias.scope !201, !noundef !5 ; 2 uses
  %.pre207.pre.i.i = load ptr, ptr %.sroa.01.0167.i.i, align 8, !alias.scope !201 ; 26 uses
  switch i64 %i.ade, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i [
    i64 7, label %bb.fe
    i64 4, label %bb.fp
    i64 14, label %bb.gr
  ]

bb.fe:                                            ; preds = %bb.fd
  %i.adf = load i8, ptr %.pre207.pre.i.i, align 1, !alias.scope !202, !noalias !203, !noundef !5 ; 2 uses
  %i.adg = add i8 %i.adf, -65
  %i.adh = icmp ult i8 %i.adg, 26
  %i.adi = select i1 %i.adh, i8 32, i8 0
  %.sroa.012.0.i.i655.i = or i8 %i.adi, %i.adf
  %i.adj = icmp eq i8 %.sroa.012.0.i.i655.i, 112
  br i1 %i.adj, label %bb.ff, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.ff:                                            ; preds = %bb.fe
  %i.adk = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 1
  %i.adl = load i8, ptr %i.adk, align 1, !alias.scope !202, !noalias !203, !noundef !5 ; 2 uses
  %i.adm = add i8 %i.adl, -65
  %i.adn = icmp ult i8 %i.adm, 26
  %i.ado = select i1 %i.adn, i8 32, i8 0
  %.sroa.012.0.i.1.i656.i = or i8 %i.ado, %i.adl
  %i.adp = icmp eq i8 %.sroa.012.0.i.1.i656.i, 97
  br i1 %i.adp, label %bb.fg, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.fg:                                            ; preds = %bb.ff
  %i.adq = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 2
  %i.adr = load i8, ptr %i.adq, align 1, !alias.scope !202, !noalias !203, !noundef !5 ; 2 uses
  %i.ads = add i8 %i.adr, -65
  %i.adt = icmp ult i8 %i.ads, 26
  %i.adu = select i1 %i.adt, i8 32, i8 0
  %.sroa.012.0.i.2.i657.i = or i8 %i.adu, %i.adr
  %i.adv = icmp eq i8 %.sroa.012.0.i.2.i657.i, 100
  br i1 %i.adv, label %bb.fh, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.fh:                                            ; preds = %bb.fg
  %i.adw = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 3
  %i.adx = load i8, ptr %i.adw, align 1, !alias.scope !202, !noalias !203, !noundef !5 ; 2 uses
  %i.ady = add i8 %i.adx, -65
  %i.adz = icmp ult i8 %i.ady, 26
  %i.aea = select i1 %i.adz, i8 32, i8 0
  %.sroa.012.0.i.3.i658.i = or i8 %i.aea, %i.adx
  %i.aeb = icmp eq i8 %.sroa.012.0.i.3.i658.i, 100
  br i1 %i.aeb, label %bb.fi, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.fi:                                            ; preds = %bb.fh
  %i.aec = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 4
  %i.aed = load i8, ptr %i.aec, align 1, !alias.scope !202, !noalias !203, !noundef !5 ; 2 uses
  %i.aee = add i8 %i.aed, -65
  %i.aef = icmp ult i8 %i.aee, 26
  %i.aeg = select i1 %i.aef, i8 32, i8 0
  %.sroa.012.0.i.4.i659.i = or i8 %i.aeg, %i.aed
  %i.aeh = icmp eq i8 %.sroa.012.0.i.4.i659.i, 105
  br i1 %i.aeh, label %bb.fj, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.fj:                                            ; preds = %bb.fi
  %i.aei = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 5
  %i.aej = load i8, ptr %i.aei, align 1, !alias.scope !202, !noalias !203, !noundef !5 ; 2 uses
  %i.aek = add i8 %i.aej, -65
  %i.ael = icmp ult i8 %i.aek, 26
  %i.aem = select i1 %i.ael, i8 32, i8 0
  %.sroa.012.0.i.5.i660.i = or i8 %i.aem, %i.aej
  %i.aen = icmp eq i8 %.sroa.012.0.i.5.i660.i, 110
  br i1 %i.aen, label %bb.fk, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.fk:                                            ; preds = %bb.fj
  %i.aeo = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 6
  %i.aep = load i8, ptr %i.aeo, align 1, !alias.scope !202, !noalias !203, !noundef !5 ; 2 uses
  %i.aeq = add i8 %i.aep, -65
  %i.aer = icmp ult i8 %i.aeq, 26
  %i.aes = select i1 %i.aer, i8 32, i8 0
  %.sroa.012.0.i.6.i661.i = or i8 %i.aes, %i.aep
  %i.aet = icmp eq i8 %.sroa.012.0.i.6.i661.i, 103
  br i1 %i.aet, label %bb.fl, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !204
  %i.aeu = getelementptr inbounds nuw i8, ptr %.sroa.01.0167.i.i, i64 24
  invoke fastcc void @_RNvMsq_NtNtNtCsjsYc2335iSi_4time18format_description5parse11format_itemNtB5_7Padding19from_modifier_value(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aeu) #8
          to label %.noexc130 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !205

.noexc130:                                        ; preds = %bb.fl
  %i.aev = load i64, ptr %i.q, align 8, !range !7, !noalias !204, !noundef !5 ; 2 uses
  %.not81.i.i = icmp eq i64 %i.aev, -1
  %i.aew = load i8, ptr %i.adb, align 8, !noalias !204 ; 2 uses
  br i1 %.not81.i.i, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %.noexc130
  %.sroa.547.0..sroa_idx.i662.i = getelementptr inbounds nuw i8, ptr %i.q, i64 9
  %.sroa.10.sroa.10.1.copyload.i = load i56, ptr %.sroa.547.0..sroa_idx.i662.i, align 1, !noalias !206 ; 2 uses
  %.sroa.23921.9..sroa.547.0..sroa_idx.i662.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.23921.9.copyload.i = load i64, ptr %.sroa.23921.9..sroa.547.0..sroa_idx.i662.sroa_idx.i, align 8, !noalias !206
  %.sroa.26.9..sroa.547.0..sroa_idx.i662.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.26.9.copyload.i = load ptr, ptr %.sroa.26.9..sroa.547.0..sroa_idx.i662.sroa_idx.i, align 8, !noalias !206
  %.sroa.29.9..sroa.547.0..sroa_idx.i662.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.aex = load <2 x i64>, ptr %.sroa.29.9..sroa.547.0..sroa_idx.i662.sroa_idx.i, align 8, !noalias !206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !204
  %extract.t1087.i = zext i56 %.sroa.10.sroa.10.1.copyload.i to i64
  %extract1092.i = lshr i56 %.sroa.10.sroa.10.1.copyload.i, 16
  %extract.t1093.i = zext nneg i56 %extract1092.i to i64
  br label %bb.hz

bb.fn:                                            ; preds = %.noexc130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !204
  br label %bb.fo

bb.fo:                                            ; preds = %bb.ho, %bb.hk, %bb.gl, %bb.gg, %bb.gc, %bb.fn
  %.sroa.5.1.i.i = phi i8 [ 1, %bb.gg ], [ %.sroa.5.0168.i.i, %bb.fn ], [ 2, %bb.gl ], [ 0, %bb.gc ], [ %.sroa.5.0168.i.i, %bb.hk ], [ %.sroa.5.0168.i.i, %bb.ho ] ; 2 uses
  %.sroa.3.1.i641.i = phi i8 [ %.sroa.3.0169.i.i, %bb.gg ], [ %i.aew, %bb.fn ], [ %.sroa.3.0169.i.i, %bb.gl ], [ %.sroa.3.0169.i.i, %bb.gc ], [ %.sroa.3.0169.i.i, %bb.hk ], [ %.sroa.3.0169.i.i, %bb.ho ] ; 2 uses
  %.sroa.0.1.i642.i = phi i8 [ %.sroa.0.0170.i.i, %bb.gg ], [ %.sroa.0.0170.i.i, %bb.fn ], [ %.sroa.0.0170.i.i, %bb.gl ], [ %.sroa.0.0170.i.i, %bb.gc ], [ 0, %bb.hk ], [ 1, %bb.ho ] ; 2 uses
  %i.aey = icmp eq ptr %i.adc, %i.acz
  br i1 %i.aey, label %.loopexit1108.loopexit.i, label %bb.fd

bb.fp:                                            ; preds = %bb.fd
  %.pre203.i.i = load i8, ptr %.pre207.pre.i.i, align 1, !alias.scope !207, !noalias !203, !noundef !5 ; 2 uses
  %.pre210.i.i = add i8 %.pre203.i.i, -65
  %i.aez = icmp ult i8 %.pre210.i.i, 26
  %i.afa = select i1 %i.aez, i8 32, i8 0
  %.sroa.012.0.i95.i.i = or i8 %i.afa, %.pre203.i.i
  %i.afb = icmp eq i8 %.sroa.012.0.i95.i.i, 114
  br i1 %i.afb, label %bb.fq, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.fq:                                            ; preds = %bb.fp
  %i.afc = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 1
  %i.afd = load i8, ptr %i.afc, align 1, !alias.scope !207, !noalias !203, !noundef !5 ; 2 uses
  %i.afe = add i8 %i.afd, -65
  %i.aff = icmp ult i8 %i.afe, 26
  %i.afg = select i1 %i.aff, i8 32, i8 0
  %.sroa.012.0.i95.1.i.i = or i8 %i.afg, %i.afd
  %i.afh = icmp eq i8 %.sroa.012.0.i95.1.i.i, 101
  br i1 %i.afh, label %bb.fr, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.fr:                                            ; preds = %bb.fq
  %i.afi = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 2
  %i.afj = load i8, ptr %i.afi, align 1, !alias.scope !207, !noalias !203, !noundef !5 ; 2 uses
  %i.afk = add i8 %i.afj, -65
  %i.afl = icmp ult i8 %i.afk, 26
  %i.afm = select i1 %i.afl, i8 32, i8 0
  %.sroa.012.0.i95.2.i.i = or i8 %i.afm, %i.afj
  %i.afn = icmp eq i8 %.sroa.012.0.i95.2.i.i, 112
  br i1 %i.afn, label %bb.fs, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.fs:                                            ; preds = %bb.fr
  %i.afo = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 3
  %i.afp = load i8, ptr %i.afo, align 1, !alias.scope !207, !noalias !203, !noundef !5 ; 2 uses
  %i.afq = add i8 %i.afp, -65
  %i.afr = icmp ult i8 %i.afq, 26
  %i.afs = select i1 %i.afr, i8 32, i8 0
  %.sroa.012.0.i95.3.i.i = or i8 %i.afs, %i.afp
  %i.aft = icmp eq i8 %.sroa.012.0.i95.3.i.i, 114
  br i1 %i.aft, label %bb.ft, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.ft:                                            ; preds = %bb.fs
  %i.afu = getelementptr inbounds nuw i8, ptr %.sroa.01.0167.i.i, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208)
  %i.afv = getelementptr inbounds nuw i8, ptr %.sroa.01.0167.i.i, i64 32
  %i.afw = load i64, ptr %i.afv, align 8, !alias.scope !209, !noundef !5 ; 2 uses
  %.pre45.i.i.i.a = load ptr, ptr %i.afu, align 8, !alias.scope !209 ; 19 uses
  switch i64 %i.afw, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i [
    i64 9, label %bb.fu
    i64 4, label %bb.gd
    i64 5, label %bb.gh
  ]

bb.fu:                                            ; preds = %bb.ft
  %i.afx = load i8, ptr %.pre45.i.i.i.a, align 1, !alias.scope !210, !noalias !211, !noundef !5 ; 2 uses
  %i.afy = add i8 %i.afx, -65
  %i.afz = icmp ult i8 %i.afy, 26
  %i.aga = select i1 %i.afz, i8 32, i8 0
  %.sroa.012.0.i.i.i647.i = or i8 %i.aga, %i.afx
  %i.agb = icmp eq i8 %.sroa.012.0.i.i.i647.i, 110
  br i1 %i.agb, label %bb.fv, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.fv:                                            ; preds = %bb.fu
  %i.agc = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 1
  %i.agd = load i8, ptr %i.agc, align 1, !alias.scope !210, !noalias !211, !noundef !5 ; 2 uses
  %i.age = add i8 %i.agd, -65
  %i.agf = icmp ult i8 %i.age, 26
  %i.agg = select i1 %i.agf, i8 32, i8 0
  %.sroa.012.0.i.1.i.i648.i = or i8 %i.agg, %i.agd
  %i.agh = icmp eq i8 %.sroa.012.0.i.1.i.i648.i, 117
  br i1 %i.agh, label %bb.fw, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.fw:                                            ; preds = %bb.fv
  %i.agi = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 2
  %i.agj = load i8, ptr %i.agi, align 1, !alias.scope !210, !noalias !211, !noundef !5 ; 2 uses
  %i.agk = add i8 %i.agj, -65
  %i.agl = icmp ult i8 %i.agk, 26
  %i.agm = select i1 %i.agl, i8 32, i8 0
  %.sroa.012.0.i.2.i.i649.i = or i8 %i.agm, %i.agj
  %i.agn = icmp eq i8 %.sroa.012.0.i.2.i.i649.i, 109
  br i1 %i.agn, label %bb.fx, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.fx:                                            ; preds = %bb.fw
  %i.ago = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 3
  %i.agp = load i8, ptr %i.ago, align 1, !alias.scope !210, !noalias !211, !noundef !5 ; 2 uses
  %i.agq = add i8 %i.agp, -65
  %i.agr = icmp ult i8 %i.agq, 26
  %i.ags = select i1 %i.agr, i8 32, i8 0
  %.sroa.012.0.i.3.i.i650.i = or i8 %i.ags, %i.agp
  %i.agt = icmp eq i8 %.sroa.012.0.i.3.i.i650.i, 101
  br i1 %i.agt, label %bb.fy, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.fy:                                            ; preds = %bb.fx
  %i.agu = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 4
  %i.agv = load i8, ptr %i.agu, align 1, !alias.scope !210, !noalias !211, !noundef !5 ; 2 uses
  %i.agw = add i8 %i.agv, -65
  %i.agx = icmp ult i8 %i.agw, 26
  %i.agy = select i1 %i.agx, i8 32, i8 0
  %.sroa.012.0.i.4.i.i651.i = or i8 %i.agy, %i.agv
  %i.agz = icmp eq i8 %.sroa.012.0.i.4.i.i651.i, 114
  br i1 %i.agz, label %bb.fz, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.fz:                                            ; preds = %bb.fy
  %i.aha = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 5
  %i.ahb = load i8, ptr %i.aha, align 1, !alias.scope !210, !noalias !211, !noundef !5 ; 2 uses
  %i.ahc = add i8 %i.ahb, -65
  %i.ahd = icmp ult i8 %i.ahc, 26
  %i.ahe = select i1 %i.ahd, i8 32, i8 0
  %.sroa.012.0.i.5.i.i652.i = or i8 %i.ahe, %i.ahb
  %i.ahf = icmp eq i8 %.sroa.012.0.i.5.i.i652.i, 105
  br i1 %i.ahf, label %bb.ga, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.ga:                                            ; preds = %bb.fz
  %i.ahg = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 6
  %i.ahh = load i8, ptr %i.ahg, align 1, !alias.scope !210, !noalias !211, !noundef !5 ; 2 uses
  %i.ahi = add i8 %i.ahh, -65
  %i.ahj = icmp ult i8 %i.ahi, 26
  %i.ahk = select i1 %i.ahj, i8 32, i8 0
  %.sroa.012.0.i.6.i.i653.i = or i8 %i.ahk, %i.ahh
  %i.ahl = icmp eq i8 %.sroa.012.0.i.6.i.i653.i, 99
  br i1 %i.ahl, label %bb.gb, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.gb:                                            ; preds = %bb.ga
  %i.ahm = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 7
  %i.ahn = load i8, ptr %i.ahm, align 1, !alias.scope !210, !noalias !211, !noundef !5 ; 2 uses
  %i.aho = add i8 %i.ahn, -65
  %i.ahp = icmp ult i8 %i.aho, 26
  %i.ahq = select i1 %i.ahp, i8 32, i8 0
  %.sroa.012.0.i.7.i.i654.i = or i8 %i.ahq, %i.ahn
  %i.ahr = icmp eq i8 %.sroa.012.0.i.7.i.i654.i, 97
  br i1 %i.ahr, label %bb.gc, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.gc:                                            ; preds = %bb.gb
  %i.ahs = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 8
  %i.aht = load i8, ptr %i.ahs, align 1, !alias.scope !210, !noalias !211, !noundef !5 ; 2 uses
  %i.ahu = add i8 %i.aht, -65
  %i.ahv = icmp ult i8 %i.ahu, 26
  %i.ahw = select i1 %i.ahv, i8 32, i8 0
  %.sroa.012.0.i.8.i.i.i = or i8 %i.ahw, %i.aht
  %i.ahx = icmp eq i8 %.sroa.012.0.i.8.i.i.i, 108
  br i1 %i.ahx, label %bb.fo, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.gd:                                            ; preds = %bb.ft
  %.pre41.i.i.i = load i8, ptr %.pre45.i.i.i.a, align 1, !alias.scope !212, !noalias !211 ; 2 uses
  %.pre46.i.i.i = add i8 %.pre41.i.i.i, -65
  %i.ahy = icmp ult i8 %.pre46.i.i.i, 26
  %i.ahz = select i1 %i.ahy, i8 32, i8 0
  %.sroa.012.0.i28.i.i.i = or i8 %i.ahz, %.pre41.i.i.i
  %i.aia = icmp eq i8 %.sroa.012.0.i28.i.i.i, 108
  br i1 %i.aia, label %bb.ge, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.ge:                                            ; preds = %bb.gd
  %i.aib = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 1
  %i.aic = load i8, ptr %i.aib, align 1, !alias.scope !212, !noalias !211, !noundef !5 ; 2 uses
  %i.aid = add i8 %i.aic, -65
  %i.aie = icmp ult i8 %i.aid, 26
  %i.aif = select i1 %i.aie, i8 32, i8 0
  %.sroa.012.0.i28.1.i.i.i = or i8 %i.aif, %i.aic
  %i.aig = icmp eq i8 %.sroa.012.0.i28.1.i.i.i, 111
  br i1 %i.aig, label %bb.gf, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.gf:                                            ; preds = %bb.ge
  %i.aih = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 2
  %i.aii = load i8, ptr %i.aih, align 1, !alias.scope !212, !noalias !211, !noundef !5 ; 2 uses
  %i.aij = add i8 %i.aii, -65
  %i.aik = icmp ult i8 %i.aij, 26
  %i.ail = select i1 %i.aik, i8 32, i8 0
  %.sroa.012.0.i28.2.i.i.i = or i8 %i.ail, %i.aii
  %i.aim = icmp eq i8 %.sroa.012.0.i28.2.i.i.i, 110
  br i1 %i.aim, label %bb.gg, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.gg:                                            ; preds = %bb.gf
  %i.ain = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 3
  %i.aio = load i8, ptr %i.ain, align 1, !alias.scope !212, !noalias !211, !noundef !5 ; 2 uses
  %i.aip = add i8 %i.aio, -65
  %i.aiq = icmp ult i8 %i.aip, 26
  %i.air = select i1 %i.aiq, i8 32, i8 0
  %.sroa.012.0.i28.3.i.i.i = or i8 %i.air, %i.aio
  %i.ais = icmp eq i8 %.sroa.012.0.i28.3.i.i.i, 103
  br i1 %i.ais, label %bb.fo, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.gh:                                            ; preds = %bb.ft
  %.pre44.i.i.i = load i8, ptr %.pre45.i.i.i.a, align 1, !alias.scope !213, !noalias !211 ; 2 uses
  %.pre47.i.i.i = add i8 %.pre44.i.i.i, -65
  %i.ait = icmp ult i8 %.pre47.i.i.i, 26
  %i.aiu = select i1 %i.ait, i8 32, i8 0
  %.sroa.012.0.i38.i.i.i = or i8 %i.aiu, %.pre44.i.i.i
  %i.aiv = icmp eq i8 %.sroa.012.0.i38.i.i.i, 115
  br i1 %i.aiv, label %bb.gi, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.gi:                                            ; preds = %bb.gh
  %i.aiw = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 1
  %i.aix = load i8, ptr %i.aiw, align 1, !alias.scope !213, !noalias !211, !noundef !5 ; 2 uses
  %i.aiy = add i8 %i.aix, -65
  %i.aiz = icmp ult i8 %i.aiy, 26
  %i.aja = select i1 %i.aiz, i8 32, i8 0
  %.sroa.012.0.i38.1.i.i.i = or i8 %i.aja, %i.aix
  %i.ajb = icmp eq i8 %.sroa.012.0.i38.1.i.i.i, 104
  br i1 %i.ajb, label %bb.gj, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.gj:                                            ; preds = %bb.gi
  %i.ajc = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 2
  %i.ajd = load i8, ptr %i.ajc, align 1, !alias.scope !213, !noalias !211, !noundef !5 ; 2 uses
  %i.aje = add i8 %i.ajd, -65
  %i.ajf = icmp ult i8 %i.aje, 26
  %i.ajg = select i1 %i.ajf, i8 32, i8 0
  %.sroa.012.0.i38.2.i.i.i = or i8 %i.ajg, %i.ajd
  %i.ajh = icmp eq i8 %.sroa.012.0.i38.2.i.i.i, 111
  br i1 %i.ajh, label %bb.gk, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.gk:                                            ; preds = %bb.gj
  %i.aji = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 3
  %i.ajj = load i8, ptr %i.aji, align 1, !alias.scope !213, !noalias !211, !noundef !5 ; 2 uses
  %i.ajk = add i8 %i.ajj, -65
  %i.ajl = icmp ult i8 %i.ajk, 26
  %i.ajm = select i1 %i.ajl, i8 32, i8 0
  %.sroa.012.0.i38.3.i.i.i = or i8 %i.ajm, %i.ajj
  %i.ajn = icmp eq i8 %.sroa.012.0.i38.3.i.i.i, 114
  br i1 %i.ajn, label %bb.gl, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

bb.gl:                                            ; preds = %bb.gk
  %i.ajo = getelementptr inbounds nuw i8, ptr %.pre45.i.i.i.a, i64 4
  %i.ajp = load i8, ptr %i.ajo, align 1, !alias.scope !213, !noalias !211, !noundef !5 ; 2 uses
  %i.ajq = add i8 %i.ajp, -65
  %i.ajr = icmp ult i8 %i.ajq, 26
  %i.ajs = select i1 %i.ajr, i8 32, i8 0
  %.sroa.012.0.i38.4.i.i.i = or i8 %i.ajs, %i.ajp
  %i.ajt = icmp eq i8 %.sroa.012.0.i38.4.i.i.i, 116
  br i1 %i.ajt, label %bb.fo, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i

_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i: ; preds = %bb.gl, %bb.gk, %bb.gj, %bb.gi, %bb.gh, %bb.gg, %bb.gf, %bb.ge, %bb.gd, %bb.gc, %bb.gb, %bb.ga, %bb.fz, %bb.fy, %bb.fx, %bb.fw, %bb.fv, %bb.fu, %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !214
  invoke void @_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.pre45.i.i.i.a, i64 noundef %i.afw)
          to label %.noexc131 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !211

.noexc131:                                        ; preds = %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit40.i.i.i
  %i.aju = load i64, ptr %i.n, align 8, !range !6, !noalias !214, !noundef !5 ; 2 uses
  %.not.i98.i.i = icmp eq i64 %i.aju, -1
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ajw = load ptr, ptr %i.ajv, align 8, !noalias !214 ; 2 uses
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ajy = load i64, ptr %i.ajx, align 8, !noalias !214 ; 6 uses
  br i1 %.not.i98.i.i, label %bb.gm, label %bb.gq

bb.gm:                                            ; preds = %.noexc131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !214
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjsYc2335iSi_4time(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %i.ajy, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc132 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !211

.noexc132:                                        ; preds = %bb.gm
  %i.ajz = load i64, ptr %i.m, align 8, !range !8, !noalias !214, !noundef !5
  %i.aka = trunc nuw i64 %i.ajz to i1
  %i.akb = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.akc = load i64, ptr %i.akb, align 8, !range !9, !noalias !214, !noundef !5 ; 4 uses
  %i.akd = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.aka, label %bb.gn, label %bb.go, !prof !10

bb.gn:                                            ; preds = %.noexc132
  %i.ake = load i64, ptr %i.akd, align 8, !noalias !214
  br label %.invoke

bb.go:                                            ; preds = %.noexc132
  %i.akf = load ptr, ptr %i.akd, align 8, !noalias !214, !nonnull !5, !noundef !5 ; 3 uses
  %i.akg = icmp ule i64 %i.ajy, %i.akc
  tail call void @llvm.assume(i1 %i.akg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !214
  %.not20.i.i.i = icmp eq i64 %i.ajy, 0
  br i1 %.not20.i.i.i, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.akf, ptr nonnull align 1 %i.ajw, i64 %i.ajy, i1 false), !noalias !211
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.go, %.noexc131
  %.sroa.615.0.i.i.i = phi i64 [ 0, %bb.go ], [ %i.ajy, %bb.gp ], [ %i.ajy, %.noexc131 ]
  %.sroa.513.0.i.i.i = phi ptr [ %i.akf, %bb.go ], [ %i.akf, %bb.gp ], [ %i.ajw, %.noexc131 ]
  %.sroa.011.0.i.i.i = phi i64 [ %i.akc, %bb.go ], [ %i.akc, %bb.gp ], [ %i.aju, %.noexc131 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !214
  %i.akh = getelementptr inbounds nuw i8, ptr %.sroa.01.0167.i.i, i64 40
  %i.aki = load i32, ptr %i.akh, align 8, !alias.scope !209, !noundef !5 ; 3 uses
  %.sroa.9.sroa.0.0.extract.trunc.i.i = trunc i32 %i.aki to i8
  %i.akj = lshr i32 %i.aki, 8
  %extract.t1086.i = zext nneg i32 %i.akj to i64
  %i.akk = lshr i32 %i.aki, 24
  %extract.t1091.i = zext nneg i32 %i.akk to i64
  %i.akl = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %.sroa.615.0.i.i.i, i64 0
  br label %bb.hz

bb.gr:                                            ; preds = %bb.fd
  %.pre206.i.i = load i8, ptr %.pre207.pre.i.i, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %.pre211.i.i = add i8 %.pre206.i.i, -65
  %i.akm = icmp ult i8 %.pre211.i.i, 26
  %i.akn = select i1 %i.akm, i8 32, i8 0
  %.sroa.012.0.i106.i.i = or i8 %i.akn, %.pre206.i.i
  %i.ako = icmp eq i8 %.sroa.012.0.i106.i.i, 99
  br i1 %i.ako, label %bb.gs, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.gs:                                            ; preds = %bb.gr
  %i.akp = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 1
  %i.akq = load i8, ptr %i.akp, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.akr = add i8 %i.akq, -65
  %i.aks = icmp ult i8 %i.akr, 26
  %i.akt = select i1 %i.aks, i8 32, i8 0
  %.sroa.012.0.i106.1.i.i = or i8 %i.akt, %i.akq
  %i.aku = icmp eq i8 %.sroa.012.0.i106.1.i.i, 97
  br i1 %i.aku, label %bb.gt, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.gt:                                            ; preds = %bb.gs
  %i.akv = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 2
  %i.akw = load i8, ptr %i.akv, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.akx = add i8 %i.akw, -65
  %i.aky = icmp ult i8 %i.akx, 26
  %i.akz = select i1 %i.aky, i8 32, i8 0
  %.sroa.012.0.i106.2.i.i = or i8 %i.akz, %i.akw
  %i.ala = icmp eq i8 %.sroa.012.0.i106.2.i.i, 115
  br i1 %i.ala, label %bb.gu, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.gu:                                            ; preds = %bb.gt
  %i.alb = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 3
  %i.alc = load i8, ptr %i.alb, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.ald = add i8 %i.alc, -65
  %i.ale = icmp ult i8 %i.ald, 26
  %i.alf = select i1 %i.ale, i8 32, i8 0
  %.sroa.012.0.i106.3.i.i = or i8 %i.alf, %i.alc
  %i.alg = icmp eq i8 %.sroa.012.0.i106.3.i.i, 101
  br i1 %i.alg, label %bb.gv, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.gv:                                            ; preds = %bb.gu
  %i.alh = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 4
  %i.ali = load i8, ptr %i.alh, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.alj = add i8 %i.ali, -65
  %i.alk = icmp ult i8 %i.alj, 26
  %i.all = select i1 %i.alk, i8 32, i8 0
  %.sroa.012.0.i106.4.i.i = or i8 %i.all, %i.ali
  %i.alm = icmp eq i8 %.sroa.012.0.i106.4.i.i, 95
  br i1 %i.alm, label %bb.gw, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.gw:                                            ; preds = %bb.gv
  %i.aln = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 5
  %i.alo = load i8, ptr %i.aln, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.alp = add i8 %i.alo, -65
  %i.alq = icmp ult i8 %i.alp, 26
  %i.alr = select i1 %i.alq, i8 32, i8 0
  %.sroa.012.0.i106.5.i.i = or i8 %i.alr, %i.alo
  %i.als = icmp eq i8 %.sroa.012.0.i106.5.i.i, 115
  br i1 %i.als, label %bb.gx, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.gx:                                            ; preds = %bb.gw
  %i.alt = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 6
  %i.alu = load i8, ptr %i.alt, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.alv = add i8 %i.alu, -65
  %i.alw = icmp ult i8 %i.alv, 26
  %i.alx = select i1 %i.alw, i8 32, i8 0
  %.sroa.012.0.i106.6.i.i = or i8 %i.alx, %i.alu
  %i.aly = icmp eq i8 %.sroa.012.0.i106.6.i.i, 101
  br i1 %i.aly, label %bb.gy, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.gy:                                            ; preds = %bb.gx
  %i.alz = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 7
  %i.ama = load i8, ptr %i.alz, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.amb = add i8 %i.ama, -65
  %i.amc = icmp ult i8 %i.amb, 26
  %i.amd = select i1 %i.amc, i8 32, i8 0
  %.sroa.012.0.i106.7.i.i = or i8 %i.amd, %i.ama
  %i.ame = icmp eq i8 %.sroa.012.0.i106.7.i.i, 110
  br i1 %i.ame, label %bb.gz, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.gz:                                            ; preds = %bb.gy
  %i.amf = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 8
  %i.amg = load i8, ptr %i.amf, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.amh = add i8 %i.amg, -65
  %i.ami = icmp ult i8 %i.amh, 26
  %i.amj = select i1 %i.ami, i8 32, i8 0
  %.sroa.012.0.i106.8.i.i = or i8 %i.amj, %i.amg
  %i.amk = icmp eq i8 %.sroa.012.0.i106.8.i.i, 115
  br i1 %i.amk, label %bb.ha, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.ha:                                            ; preds = %bb.gz
  %i.aml = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 9
  %i.amm = load i8, ptr %i.aml, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.amn = add i8 %i.amm, -65
  %i.amo = icmp ult i8 %i.amn, 26
  %i.amp = select i1 %i.amo, i8 32, i8 0
  %.sroa.012.0.i106.9.i.i = or i8 %i.amp, %i.amm
  %i.amq = icmp eq i8 %.sroa.012.0.i106.9.i.i, 105
  br i1 %i.amq, label %bb.hb, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.hb:                                            ; preds = %bb.ha
  %i.amr = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 10
  %i.ams = load i8, ptr %i.amr, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.amt = add i8 %i.ams, -65
  %i.amu = icmp ult i8 %i.amt, 26
  %i.amv = select i1 %i.amu, i8 32, i8 0
  %.sroa.012.0.i106.10.i.i = or i8 %i.amv, %i.ams
  %i.amw = icmp eq i8 %.sroa.012.0.i106.10.i.i, 116
  br i1 %i.amw, label %bb.hc, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.hc:                                            ; preds = %bb.hb
  %i.amx = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 11
  %i.amy = load i8, ptr %i.amx, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.amz = add i8 %i.amy, -65
  %i.ana = icmp ult i8 %i.amz, 26
  %i.anb = select i1 %i.ana, i8 32, i8 0
  %.sroa.012.0.i106.11.i.i = or i8 %i.anb, %i.amy
  %i.anc = icmp eq i8 %.sroa.012.0.i106.11.i.i, 105
  br i1 %i.anc, label %bb.hd, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.hd:                                            ; preds = %bb.hc
  %i.and = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 12
  %i.ane = load i8, ptr %i.and, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.anf = add i8 %i.ane, -65
  %i.ang = icmp ult i8 %i.anf, 26
  %i.anh = select i1 %i.ang, i8 32, i8 0
  %.sroa.012.0.i106.12.i.i = or i8 %i.anh, %i.ane
  %i.ani = icmp eq i8 %.sroa.012.0.i106.12.i.i, 118
  br i1 %i.ani, label %bb.he, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

bb.he:                                            ; preds = %bb.hd
  %i.anj = getelementptr inbounds nuw i8, ptr %.pre207.pre.i.i, i64 13
  %i.ank = load i8, ptr %i.anj, align 1, !alias.scope !215, !noalias !203, !noundef !5 ; 2 uses
  %i.anl = add i8 %i.ank, -65
  %i.anm = icmp ult i8 %i.anl, 26
  %i.ann = select i1 %i.anm, i8 32, i8 0
  %.sroa.012.0.i106.13.i.i = or i8 %i.ann, %i.ank
  %i.ano = icmp eq i8 %.sroa.012.0.i106.13.i.i, 101
  br i1 %i.ano, label %bb.hf, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i

_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i: ; preds = %bb.he, %bb.hd, %bb.hc, %bb.hb, %bb.ha, %bb.gz, %bb.gy, %bb.gx, %bb.gw, %bb.gv, %bb.gu, %bb.gt, %bb.gs, %bb.gr, %bb.fs, %bb.fr, %bb.fq, %bb.fp, %bb.fk, %bb.fj, %bb.fi, %bb.fh, %bb.fg, %bb.ff, %bb.fe, %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !204
  invoke void @_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.pre207.pre.i.i, i64 noundef %i.ade)
          to label %.noexc134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !203

.noexc134:                                        ; preds = %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit108.i.i
  %i.anp = load i64, ptr %i.p, align 8, !range !6, !noalias !204, !noundef !5 ; 2 uses
  %.not86.i.i = icmp eq i64 %i.anp, -1
  %i.anq = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.anr = load ptr, ptr %i.anq, align 8, !noalias !204 ; 2 uses
  %i.ans = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ant = load i64, ptr %i.ans, align 8, !noalias !204 ; 6 uses
  br i1 %.not86.i.i, label %bb.hu, label %bb.hy

bb.hf:                                            ; preds = %bb.he
  %i.anu = getelementptr inbounds nuw i8, ptr %.sroa.01.0167.i.i, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !216)
  %i.anv = getelementptr inbounds nuw i8, ptr %.sroa.01.0167.i.i, i64 32
  %i.anw = load i64, ptr %i.anv, align 8, !alias.scope !217, !noundef !5 ; 2 uses
  %.pre.i.i631.i = load ptr, ptr %i.anu, align 8, !alias.scope !217 ; 10 uses
  switch i64 %i.anw, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i.i633.i [
    i64 5, label %bb.hg
    i64 4, label %bb.hl
  ]

bb.hg:                                            ; preds = %bb.hf
  %i.anx = load i8, ptr %.pre.i.i631.i, align 1, !alias.scope !218, !noalias !219, !noundef !5 ; 2 uses
  %i.any = add i8 %i.anx, -65
  %i.anz = icmp ult i8 %i.any, 26
  %i.aoa = select i1 %i.anz, i8 32, i8 0
  %.sroa.012.0.i.i110.i.i = or i8 %i.aoa, %i.anx
  %i.aob = icmp eq i8 %.sroa.012.0.i.i110.i.i, 102
  br i1 %i.aob, label %bb.hh, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i.i633.i

bb.hh:                                            ; preds = %bb.hg
  %i.aoc = getelementptr inbounds nuw i8, ptr %.pre.i.i631.i, i64 1
  %i.aod = load i8, ptr %i.aoc, align 1, !alias.scope !218, !noalias !219, !noundef !5 ; 2 uses
  %i.aoe = add i8 %i.aod, -65
  %i.aof = icmp ult i8 %i.aoe, 26
  %i.aog = select i1 %i.aof, i8 32, i8 0
  %.sroa.012.0.i.1.i111.i.i = or i8 %i.aog, %i.aod
  %i.aoh = icmp eq i8 %.sroa.012.0.i.1.i111.i.i, 97
  br i1 %i.aoh, label %bb.hi, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i.i633.i

bb.hi:                                            ; preds = %bb.hh
  %i.aoi = getelementptr inbounds nuw i8, ptr %.pre.i.i631.i, i64 2
  %i.aoj = load i8, ptr %i.aoi, align 1, !alias.scope !218, !noalias !219, !noundef !5 ; 2 uses
  %i.aok = add i8 %i.aoj, -65
  %i.aol = icmp ult i8 %i.aok, 26
  %i.aom = select i1 %i.aol, i8 32, i8 0
  %.sroa.012.0.i.2.i112.i.i = or i8 %i.aom, %i.aoj
  %i.aon = icmp eq i8 %.sroa.012.0.i.2.i112.i.i, 108
  br i1 %i.aon, label %bb.hj, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i.i633.i

bb.hj:                                            ; preds = %bb.hi
  %i.aoo = getelementptr inbounds nuw i8, ptr %.pre.i.i631.i, i64 3
  %i.aop = load i8, ptr %i.aoo, align 1, !alias.scope !218, !noalias !219, !noundef !5 ; 2 uses
  %i.aoq = add i8 %i.aop, -65
  %i.aor = icmp ult i8 %i.aoq, 26
  %i.aos = select i1 %i.aor, i8 32, i8 0
  %.sroa.012.0.i.3.i113.i.i = or i8 %i.aos, %i.aop
  %i.aot = icmp eq i8 %.sroa.012.0.i.3.i113.i.i, 115
  br i1 %i.aot, label %bb.hk, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i.i633.i
end_hunk_0
begin_hunk_1_@_RNvMsf_NtNtNtCsjsYc2335iSi_4time18format_description5parse11format_itemNtB5_13UnixTimestamp14with_modifiers:bb.a

bb.av:                                            ; preds = %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !327
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjsYc2335iSi_4time(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.jp, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !327
  %i.jq = load i64, ptr %i.a, align 8, !range !8, !noalias !327, !noundef !5
  %i.jr = trunc nuw i64 %i.jq to i1
  %i.js = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.jt = load i64, ptr %i.js, align 8, !range !9, !noalias !327, !noundef !5 ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.jr, label %bb.aw, label %bb.ax, !prof !10

bb.aw:                                            ; preds = %bb.av
  %i.jv = load i64, ptr %i.ju, align 8, !noalias !327
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.jt, i64 %i.jv) #9, !noalias !327
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.jw = load ptr, ptr %i.ju, align 8, !noalias !327, !nonnull !5, !noundef !5 ; 3 uses
  %i.jx = icmp ule i64 %i.jp, %i.jt
  tail call void @llvm.assume(i1 %i.jx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !327
  %.not22.i = icmp eq i64 %i.jp, 0
  br i1 %.not22.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jw, ptr nonnull align 1 %i.jn, i64 %i.jp, i1 false), !noalias !327
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i
  %.sroa.616.0.i = phi i64 [ 0, %bb.ax ], [ %i.jp, %bb.ay ], [ %i.jp, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i ]
  %.sroa.514.0.i = phi ptr [ %i.jw, %bb.ax ], [ %i.jw, %bb.ay ], [ %i.jn, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i ]
  %.sroa.012.0.i65 = phi i64 [ %i.jt, %bb.ax ], [ %i.jt, %bb.ay ], [ %i.jl, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !327
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.01.0105, i64 40
  %i.jz = load i32, ptr %i.jy, align 8, !alias.scope !325, !noundef !5 ; 2 uses
  %.sroa.10.sroa.0.0.extract.trunc = trunc i32 %i.jz to i8
  %i.ka = lshr i32 %i.jz, 8
  %.sroa.10.sroa.10.0.extract.trunc = zext nneg i32 %i.ka to i56
  store i64 2, ptr %0, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.10.sroa.0.0.extract.trunc, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i56 %.sroa.10.sroa.10.0.extract.trunc, ptr %.sroa.538.0..sroa_idx, align 1
  %.sroa.538.sroa.4.0..sroa.538.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.012.0.i65, ptr %.sroa.538.sroa.4.0..sroa.538.0..sroa_idx.sroa_idx, align 8
  %.sroa.538.sroa.5.0..sroa.538.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.514.0.i, ptr %.sroa.538.sroa.5.0..sroa.538.0..sroa_idx.sroa_idx, align 8
  %.sroa.538.sroa.6.0..sroa.538.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.616.0.i, ptr %.sroa.538.sroa.6.0..sroa.538.0..sroa_idx.sroa_idx, align 8
  br label %bb.bn

bb.ba:                                            ; preds = %bb.au, %bb.ac, %bb.r, %bb.ak, %bb.bh
  %.sroa.3.1 = phi i8 [ %.sroa.3.0106, %bb.bh ], [ 3, %bb.au ], [ 1, %bb.ac ], [ 0, %bb.r ], [ 2, %bb.ak ] ; 2 uses
  %.sroa.0.1 = phi i8 [ %i.lg, %bb.bh ], [ %.sroa.0.0107, %bb.au ], [ %.sroa.0.0107, %bb.ac ], [ %.sroa.0.0107, %bb.r ], [ %.sroa.0.0107, %bb.ak ] ; 2 uses
  %i.kb = icmp eq ptr %i.i, %i.f
  br i1 %i.kb, label %._crit_edge, label %bb.b

bb.bb:                                            ; preds = %bb.b
  %i.kc = load i8, ptr %.pre, align 1, !alias.scope !331, !noundef !5 ; 2 uses
  %i.kd = add i8 %i.kc, -65
  %i.ke = icmp ult i8 %i.kd, 26
  %i.kf = select i1 %i.ke, i8 32, i8 0
  %.sroa.012.0.i73 = or i8 %i.kf, %i.kc
  %i.kg = icmp eq i8 %.sroa.012.0.i73, 115
  br i1 %i.kg, label %bb.bc, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit75

bb.bc:                                            ; preds = %bb.bb
  %i.kh = getelementptr inbounds nuw i8, ptr %.pre, i64 1
  %i.ki = load i8, ptr %i.kh, align 1, !alias.scope !331, !noundef !5 ; 2 uses
  %i.kj = add i8 %i.ki, -65
  %i.kk = icmp ult i8 %i.kj, 26
  %i.kl = select i1 %i.kk, i8 32, i8 0
  %.sroa.012.0.i73.1 = or i8 %i.kl, %i.ki
  %i.km = icmp eq i8 %.sroa.012.0.i73.1, 105
  br i1 %i.km, label %bb.bd, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit75

bb.bd:                                            ; preds = %bb.bc
  %i.kn = getelementptr inbounds nuw i8, ptr %.pre, i64 2
  %i.ko = load i8, ptr %i.kn, align 1, !alias.scope !331, !noundef !5 ; 2 uses
  %i.kp = add i8 %i.ko, -65
  %i.kq = icmp ult i8 %i.kp, 26
  %i.kr = select i1 %i.kq, i8 32, i8 0
  %.sroa.012.0.i73.2 = or i8 %i.kr, %i.ko
  %i.ks = icmp eq i8 %.sroa.012.0.i73.2, 103
  br i1 %i.ks, label %bb.be, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit75

bb.be:                                            ; preds = %bb.bd
  %i.kt = getelementptr inbounds nuw i8, ptr %.pre, i64 3
  %i.ku = load i8, ptr %i.kt, align 1, !alias.scope !331, !noundef !5 ; 2 uses
  %i.kv = add i8 %i.ku, -65
  %i.kw = icmp ult i8 %i.kv, 26
  %i.kx = select i1 %i.kw, i8 32, i8 0
  %.sroa.012.0.i73.3 = or i8 %i.kx, %i.ku
  %i.ky = icmp eq i8 %.sroa.012.0.i73.3, 110
  br i1 %i.ky, label %bb.bf, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit75

_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit75: ; preds = %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.pre, i64 noundef %i.k)
  %i.kz = load i64, ptr %i.d, align 8, !range !6, !noundef !5 ; 2 uses
  %.not62 = icmp eq i64 %i.kz, -1
  %i.la = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.lb = load ptr, ptr %i.la, align 8            ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ld = load i64, ptr %i.lc, align 8            ; 6 uses
  br i1 %.not62, label %bb.bi, label %bb.bm

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.le = getelementptr inbounds nuw i8, ptr %.sroa.01.0105, i64 24
  call fastcc void @_RNvMsw_NtNtNtCsjsYc2335iSi_4time18format_description5parse11format_itemNtB5_12SignBehavior19from_modifier_value(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.le) #8
  %i.lf = load i64, ptr %i.e, align 8, !range !7, !noundef !5 ; 2 uses
  %.not61 = icmp eq i64 %i.lf, -1
  %i.lg = load i8, ptr %i.h, align 8              ; 2 uses
  br i1 %.not61, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.547.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.544.0..sroa_idx, i64 39, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %i.lf, ptr %0, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.lg, ptr %.sroa.446.0..sroa_idx, align 8
  br label %bb.bn

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ba

bb.bi:                                            ; preds = %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjsYc2335iSi_4time(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.ld, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.lh = load i64, ptr %i.c, align 8, !range !8, !noundef !5
  %i.li = trunc nuw i64 %i.lh to i1
  %i.lj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.lk = load i64, ptr %i.lj, align 8, !range !9, !noundef !5 ; 4 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.li, label %bb.bj, label %bb.bk, !prof !10

bb.bj:                                            ; preds = %bb.bi
  %i.lm = load i64, ptr %i.ll, align 8
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.lk, i64 %i.lm) #9
  unreachable

bb.bk:                                            ; preds = %bb.bi
  %i.ln = load ptr, ptr %i.ll, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.lo = icmp ule i64 %i.ld, %i.lk
  tail call void @llvm.assume(i1 %i.lo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not63 = icmp eq i64 %i.ld, 0
  br i1 %.not63, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ln, ptr nonnull align 1 %i.lb, i64 %i.ld, i1 false)
  br label %bb.bm

bb.bm:                                            ; preds = %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit75, %bb.bk, %bb.bl
  %.sroa.051.0 = phi i64 [ %i.lk, %bb.bk ], [ %i.lk, %bb.bl ], [ %i.kz, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit75 ]
  %.sroa.553.0 = phi ptr [ %i.ln, %bb.bk ], [ %i.ln, %bb.bl ], [ %i.lb, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit75 ]
  %.sroa.655.0 = phi i64 [ 0, %bb.bk ], [ %i.ld, %bb.bl ], [ %i.ld, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit75 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.01.0105, i64 16
  %i.lq = load i32, ptr %i.lp, align 8, !noundef !5
  %i.lr = zext i32 %i.lq to i64
  store i64 2, ptr %0, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.lr, ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.051.0, ptr %.sroa.528.0..sroa_idx, align 8
  %.sroa.528.sroa.4.0..sroa.528.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.553.0, ptr %.sroa.528.sroa.4.0..sroa.528.0..sroa_idx.sroa_idx, align 8
  %.sroa.528.sroa.5.0..sroa.528.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.655.0, ptr %.sroa.528.sroa.5.0..sroa.528.0..sroa_idx.sroa_idx, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %bb.az, %bb.bg, %bb.bm, %._crit_edge
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsg_NtNtNtCsjsYc2335iSi_4time18format_description5parse11format_itemNtB5_7Weekday14with_modifiers(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 192153584101141163) %2) unnamed_addr #1 !guid !363 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %.idx = mul nuw nsw i64 %2, 48
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.j = icmp eq i64 %2, 0
  br i1 %i.j, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.af
  %.sroa.0.0204 = phi i8 [ %.sroa.0.1, %bb.af ], [ 2, %bb.a ] ; 6 uses
  %.sroa.3.0203 = phi i8 [ %.sroa.3.1, %bb.af ], [ 2, %bb.a ] ; 6 uses
  %.sroa.5.0202 = phi i8 [ %.sroa.5.1, %bb.af ], [ -1, %bb.a ] ; 4 uses
  %.sroa.01.0201 = phi ptr [ %i.k, %bb.af ], [ %1, %bb.a ] ; 16 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.01.0201, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.01.0201, i64 8
  %i.m = load i64, ptr %i.l, align 8, !noundef !5 ; 2 uses
  switch i64 %i.m, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208 [
    i64 4, label %bb.b
    i64 11, label %bb.ag
    i64 14, label %bb.bg
  ]

._crit_edge:                                      ; preds = %bb.af, %bb.a
  %.sroa.5.0.lcssa = phi i8 [ -1, %bb.a ], [ %.sroa.5.1, %bb.af ]
  %.sroa.3.0.lcssa = phi i8 [ 2, %bb.a ], [ %.sroa.3.1, %bb.af ]
  %.sroa.0.0.lcssa = phi i8 [ 2, %bb.a ], [ %.sroa.0.1, %bb.af ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.0.0.lcssa, ptr %i.n, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.3.0.lcssa, ptr %.sroa.3.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 %.sroa.5.0.lcssa, ptr %.sroa.5.0..sroa_idx, align 2
  store i64 -1, ptr %0, align 8
  br label %bb.co

bb.b:                                             ; preds = %.lr.ph
  %3 = load ptr, ptr %.sroa.01.0201, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.o = load i8, ptr %3, align 1, !alias.scope !364, !noundef !5 ; 2 uses
  %i.p = add i8 %i.o, -65
  %i.q = icmp ult i8 %i.p, 26
  %i.r = select i1 %i.q, i8 32, i8 0
  %.sroa.012.0.i = or i8 %i.r, %i.o
  %i.s = icmp eq i8 %.sroa.012.0.i, 114
  br i1 %i.s, label %bb.c, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !364, !noundef !5 ; 2 uses
  %i.v = add i8 %i.u, -65
  %i.w = icmp ult i8 %i.v, 26
  %i.x = select i1 %i.w, i8 32, i8 0
  %.sroa.012.0.i.1 = or i8 %i.x, %i.u
  %i.y = icmp eq i8 %.sroa.012.0.i.1, 101
  br i1 %i.y, label %bb.d, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.aa = load i8, ptr %i.z, align 1, !alias.scope !364, !noundef !5 ; 2 uses
  %i.ab = add i8 %i.aa, -65
  %i.ac = icmp ult i8 %i.ab, 26
  %i.ad = select i1 %i.ac, i8 32, i8 0
  %.sroa.012.0.i.2 = or i8 %i.ad, %i.aa
  %i.ae = icmp eq i8 %.sroa.012.0.i.2, 112
  br i1 %i.ae, label %bb.e, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 3
  %i.ag = load i8, ptr %i.af, align 1, !alias.scope !364, !noundef !5 ; 2 uses
  %i.ah = add i8 %i.ag, -65
  %i.ai = icmp ult i8 %i.ah, 26
  %i.aj = select i1 %i.ai, i8 32, i8 0
  %.sroa.012.0.i.3 = or i8 %i.aj, %i.ag
  %i.ak = icmp eq i8 %.sroa.012.0.i.3, 114
  br i1 %i.ak, label %bb.f, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.01.0201, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !365)
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.01.0201, i64 32
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !365, !noundef !5 ; 2 uses
  %.pre58.i.a = load ptr, ptr %i.al, align 8, !alias.scope !365 ; 20 uses
  switch i64 %i.an, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i [
    i64 5, label %bb.g
    i64 4, label %bb.l
    i64 6, label %bb.p
  ]

bb.g:                                             ; preds = %bb.f
  %i.ao = load i8, ptr %.pre58.i.a, align 1, !alias.scope !366, !noalias !367, !noundef !5 ; 2 uses
  %i.ap = add i8 %i.ao, -65
  %i.aq = icmp ult i8 %i.ap, 26
  %i.ar = select i1 %i.aq, i8 32, i8 0
  %.sroa.012.0.i.i = or i8 %i.ar, %i.ao
  %i.as = icmp eq i8 %.sroa.012.0.i.i, 115
  br i1 %i.as, label %bb.h, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.h:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 1
  %i.au = load i8, ptr %i.at, align 1, !alias.scope !366, !noalias !367, !noundef !5 ; 2 uses
  %i.av = add i8 %i.au, -65
  %i.aw = icmp ult i8 %i.av, 26
  %i.ax = select i1 %i.aw, i8 32, i8 0
  %.sroa.012.0.i.1.i = or i8 %i.ax, %i.au
  %i.ay = icmp eq i8 %.sroa.012.0.i.1.i, 104
  br i1 %i.ay, label %bb.i, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.i:                                             ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 2
  %i.ba = load i8, ptr %i.az, align 1, !alias.scope !366, !noalias !367, !noundef !5 ; 2 uses
  %i.bb = add i8 %i.ba, -65
  %i.bc = icmp ult i8 %i.bb, 26
  %i.bd = select i1 %i.bc, i8 32, i8 0
  %.sroa.012.0.i.2.i = or i8 %i.bd, %i.ba
  %i.be = icmp eq i8 %.sroa.012.0.i.2.i, 111
  br i1 %i.be, label %bb.j, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 3
  %i.bg = load i8, ptr %i.bf, align 1, !alias.scope !366, !noalias !367, !noundef !5 ; 2 uses
  %i.bh = add i8 %i.bg, -65
  %i.bi = icmp ult i8 %i.bh, 26
  %i.bj = select i1 %i.bi, i8 32, i8 0
  %.sroa.012.0.i.3.i = or i8 %i.bj, %i.bg
  %i.bk = icmp eq i8 %.sroa.012.0.i.3.i, 114
  br i1 %i.bk, label %bb.k, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.k:                                             ; preds = %bb.j
  %i.bl = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 4
  %i.bm = load i8, ptr %i.bl, align 1, !alias.scope !366, !noalias !367, !noundef !5 ; 2 uses
  %i.bn = add i8 %i.bm, -65
  %i.bo = icmp ult i8 %i.bn, 26
  %i.bp = select i1 %i.bo, i8 32, i8 0
  %.sroa.012.0.i.4.i = or i8 %i.bp, %i.bm
  %i.bq = icmp eq i8 %.sroa.012.0.i.4.i, 116
  br i1 %i.bq, label %bb.af, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.l:                                             ; preds = %bb.f
  %.pre54.i = load i8, ptr %.pre58.i.a, align 1, !alias.scope !368, !noalias !367 ; 2 uses
  %.pre59.i = add i8 %.pre54.i, -65
  %i.br = icmp ult i8 %.pre59.i, 26
  %i.bs = select i1 %i.br, i8 32, i8 0
  %.sroa.012.0.i30.i = or i8 %i.bs, %.pre54.i
  %i.bt = icmp eq i8 %.sroa.012.0.i30.i, 108
  br i1 %i.bt, label %bb.m, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.m:                                             ; preds = %bb.l
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 1
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !368, !noalias !367, !noundef !5 ; 2 uses
  %i.bw = add i8 %i.bv, -65
  %i.bx = icmp ult i8 %i.bw, 26
  %i.by = select i1 %i.bx, i8 32, i8 0
  %.sroa.012.0.i30.1.i = or i8 %i.by, %i.bv
  %i.bz = icmp eq i8 %.sroa.012.0.i30.1.i, 111
  br i1 %i.bz, label %bb.n, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.n:                                             ; preds = %bb.m
  %i.ca = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 2
  %i.cb = load i8, ptr %i.ca, align 1, !alias.scope !368, !noalias !367, !noundef !5 ; 2 uses
  %i.cc = add i8 %i.cb, -65
  %i.cd = icmp ult i8 %i.cc, 26
  %i.ce = select i1 %i.cd, i8 32, i8 0
  %.sroa.012.0.i30.2.i = or i8 %i.ce, %i.cb
  %i.cf = icmp eq i8 %.sroa.012.0.i30.2.i, 110
  br i1 %i.cf, label %bb.o, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.o:                                             ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 3
  %i.ch = load i8, ptr %i.cg, align 1, !alias.scope !368, !noalias !367, !noundef !5 ; 2 uses
  %i.ci = add i8 %i.ch, -65
  %i.cj = icmp ult i8 %i.ci, 26
  %i.ck = select i1 %i.cj, i8 32, i8 0
  %.sroa.012.0.i30.3.i = or i8 %i.ck, %i.ch
  %i.cl = icmp eq i8 %.sroa.012.0.i30.3.i, 103
  br i1 %i.cl, label %bb.af, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.p:                                             ; preds = %bb.f
  %.pre57.i = load i8, ptr %.pre58.i.a, align 1, !alias.scope !369, !noalias !367 ; 2 uses
  %.pre60.i = add i8 %.pre57.i, -65
  %i.cm = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 1 ; 2 uses
  %i.cn = icmp ult i8 %.pre60.i, 26
  %i.co = select i1 %i.cn, i8 32, i8 0
  %.sroa.012.0.i40.i = or i8 %i.co, %.pre57.i
  switch i8 %.sroa.012.0.i40.i, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i [
    i8 115, label %bb.q
    i8 109, label %bb.v
  ]

bb.q:                                             ; preds = %bb.p
  %i.cp = load i8, ptr %i.cm, align 1, !alias.scope !369, !noalias !367, !noundef !5 ; 2 uses
  %i.cq = add i8 %i.cp, -65
  %i.cr = icmp ult i8 %i.cq, 26
  %i.cs = select i1 %i.cr, i8 32, i8 0
  %.sroa.012.0.i40.1.i = or i8 %i.cs, %i.cp
  %i.ct = icmp eq i8 %.sroa.012.0.i40.1.i, 117
  br i1 %i.ct, label %bb.r, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.r:                                             ; preds = %bb.q
  %i.cu = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 2
  %i.cv = load i8, ptr %i.cu, align 1, !alias.scope !369, !noalias !367, !noundef !5 ; 2 uses
  %i.cw = add i8 %i.cv, -65
  %i.cx = icmp ult i8 %i.cw, 26
  %i.cy = select i1 %i.cx, i8 32, i8 0
  %.sroa.012.0.i40.2.i = or i8 %i.cy, %i.cv
  %i.cz = icmp eq i8 %.sroa.012.0.i40.2.i, 110
  br i1 %i.cz, label %bb.s, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.s:                                             ; preds = %bb.r
  %i.da = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 3
  %i.db = load i8, ptr %i.da, align 1, !alias.scope !369, !noalias !367, !noundef !5 ; 2 uses
  %i.dc = add i8 %i.db, -65
  %i.dd = icmp ult i8 %i.dc, 26
  %i.de = select i1 %i.dd, i8 32, i8 0
  %.sroa.012.0.i40.3.i = or i8 %i.de, %i.db
  %i.df = icmp eq i8 %.sroa.012.0.i40.3.i, 100
  br i1 %i.df, label %bb.t, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.t:                                             ; preds = %bb.s
  %i.dg = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 4
  %i.dh = load i8, ptr %i.dg, align 1, !alias.scope !369, !noalias !367, !noundef !5 ; 2 uses
  %i.di = add i8 %i.dh, -65
  %i.dj = icmp ult i8 %i.di, 26
  %i.dk = select i1 %i.dj, i8 32, i8 0
  %.sroa.012.0.i40.4.i = or i8 %i.dk, %i.dh
  %i.dl = icmp eq i8 %.sroa.012.0.i40.4.i, 97
  br i1 %i.dl, label %bb.u, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.u:                                             ; preds = %bb.t
  %i.dm = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 5
  %i.dn = load i8, ptr %i.dm, align 1, !alias.scope !369, !noalias !367, !noundef !5 ; 2 uses
  %i.do = add i8 %i.dn, -65
  %i.dp = icmp ult i8 %i.do, 26
  %i.dq = select i1 %i.dp, i8 32, i8 0
  %.sroa.012.0.i40.5.i = or i8 %i.dq, %i.dn
  %i.dr = icmp eq i8 %.sroa.012.0.i40.5.i, 121
  br i1 %i.dr, label %bb.af, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.v:                                             ; preds = %bb.p
  %i.ds = load i8, ptr %i.cm, align 1, !alias.scope !370, !noalias !367, !noundef !5 ; 2 uses
  %i.dt = add i8 %i.ds, -65
  %i.du = icmp ult i8 %i.dt, 26
  %i.dv = select i1 %i.du, i8 32, i8 0
  %.sroa.012.0.i50.1.i = or i8 %i.dv, %i.ds
  %i.dw = icmp eq i8 %.sroa.012.0.i50.1.i, 111
  br i1 %i.dw, label %bb.w, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.w:                                             ; preds = %bb.v
  %i.dx = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 2
  %i.dy = load i8, ptr %i.dx, align 1, !alias.scope !370, !noalias !367, !noundef !5 ; 2 uses
  %i.dz = add i8 %i.dy, -65
  %i.ea = icmp ult i8 %i.dz, 26
  %i.eb = select i1 %i.ea, i8 32, i8 0
  %.sroa.012.0.i50.2.i = or i8 %i.eb, %i.dy
  %i.ec = icmp eq i8 %.sroa.012.0.i50.2.i, 110
  br i1 %i.ec, label %bb.x, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.x:                                             ; preds = %bb.w
  %i.ed = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 3
  %i.ee = load i8, ptr %i.ed, align 1, !alias.scope !370, !noalias !367, !noundef !5 ; 2 uses
  %i.ef = add i8 %i.ee, -65
  %i.eg = icmp ult i8 %i.ef, 26
  %i.eh = select i1 %i.eg, i8 32, i8 0
  %.sroa.012.0.i50.3.i = or i8 %i.eh, %i.ee
  %i.ei = icmp eq i8 %.sroa.012.0.i50.3.i, 100
  br i1 %i.ei, label %bb.y, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.y:                                             ; preds = %bb.x
  %i.ej = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 4
  %i.ek = load i8, ptr %i.ej, align 1, !alias.scope !370, !noalias !367, !noundef !5 ; 2 uses
  %i.el = add i8 %i.ek, -65
  %i.em = icmp ult i8 %i.el, 26
  %i.en = select i1 %i.em, i8 32, i8 0
  %.sroa.012.0.i50.4.i = or i8 %i.en, %i.ek
  %i.eo = icmp eq i8 %.sroa.012.0.i50.4.i, 97
  br i1 %i.eo, label %bb.z, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

bb.z:                                             ; preds = %bb.y
  %i.ep = getelementptr inbounds nuw i8, ptr %.pre58.i.a, i64 5
  %i.eq = load i8, ptr %i.ep, align 1, !alias.scope !370, !noalias !367, !noundef !5 ; 2 uses
  %i.er = add i8 %i.eq, -65
  %i.es = icmp ult i8 %i.er, 26
  %i.et = select i1 %i.es, i8 32, i8 0
  %.sroa.012.0.i50.5.i = or i8 %i.et, %i.eq
  %i.eu = icmp eq i8 %.sroa.012.0.i50.5.i, 121
  br i1 %i.eu, label %bb.af, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i

_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i: ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !367
  call void @_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.pre58.i.a, i64 noundef %i.an), !noalias !367
  %i.ev = load i64, ptr %i.f, align 8, !range !6, !noalias !367, !noundef !5 ; 2 uses
  %.not.i88 = icmp eq i64 %i.ev, -1
  %i.ew = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !367 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ez = load i64, ptr %i.ey, align 8, !noalias !367 ; 6 uses
  br i1 %.not.i88, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !367
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjsYc2335iSi_4time(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.ez, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !367
  %i.fa = load i64, ptr %i.e, align 8, !range !8, !noalias !367, !noundef !5
  %i.fb = trunc nuw i64 %i.fa to i1
  %i.fc = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.fd = load i64, ptr %i.fc, align 8, !range !9, !noalias !367, !noundef !5 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.fb, label %bb.ab, label %bb.ac, !prof !10

bb.ab:                                            ; preds = %bb.aa
  %i.ff = load i64, ptr %i.fe, align 8, !noalias !367
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.fd, i64 %i.ff) #9, !noalias !367
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.fg = load ptr, ptr %i.fe, align 8, !noalias !367, !nonnull !5, !noundef !5 ; 3 uses
  %i.fh = icmp ule i64 %i.ez, %i.fd
  tail call void @llvm.assume(i1 %i.fh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !367
  %.not22.i = icmp eq i64 %i.ez, 0
  br i1 %.not22.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fg, ptr nonnull align 1 %i.ex, i64 %i.ez, i1 false), !noalias !367
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i
  %.sroa.616.0.i = phi i64 [ 0, %bb.ac ], [ %i.ez, %bb.ad ], [ %i.ez, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i ]
  %.sroa.514.0.i = phi ptr [ %i.fg, %bb.ac ], [ %i.fg, %bb.ad ], [ %i.ex, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i ]
  %.sroa.012.0.i89 = phi i64 [ %i.fd, %bb.ac ], [ %i.fd, %bb.ad ], [ %i.ev, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit52.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !367
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.01.0201, i64 40
  %i.fj = load i32, ptr %i.fi, align 8, !alias.scope !365, !noundef !5 ; 2 uses
  %.sroa.10.sroa.0.0.extract.trunc = trunc i32 %i.fj to i8
  %i.fk = lshr i32 %i.fj, 8
  %.sroa.10.sroa.10.0.extract.trunc = zext nneg i32 %i.fk to i56
  store i64 2, ptr %0, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.10.sroa.0.0.extract.trunc, ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i56 %.sroa.10.sroa.10.0.extract.trunc, ptr %.sroa.550.0..sroa_idx, align 1
  %.sroa.550.sroa.4.0..sroa.550.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.012.0.i89, ptr %.sroa.550.sroa.4.0..sroa.550.0..sroa_idx.sroa_idx, align 8
  %.sroa.550.sroa.5.0..sroa.550.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.514.0.i, ptr %.sroa.550.sroa.5.0..sroa.550.0..sroa_idx.sroa_idx, align 8
  %.sroa.550.sroa.6.0..sroa.550.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.616.0.i, ptr %.sroa.550.sroa.6.0..sroa.550.0..sroa_idx.sroa_idx, align 8
  br label %bb.co

bb.af:                                            ; preds = %bb.cd, %bb.bz, %bb.ba, %bb.aw, %bb.z, %bb.o, %bb.k, %bb.u
  %.sroa.5.1 = phi i8 [ %.sroa.5.0202, %bb.ba ], [ 2, %bb.u ], [ 3, %bb.z ], [ 1, %bb.o ], [ 0, %bb.k ], [ %.sroa.5.0202, %bb.aw ], [ %.sroa.5.0202, %bb.bz ], [ %.sroa.5.0202, %bb.cd ] ; 2 uses
  %.sroa.3.1 = phi i8 [ %.sroa.3.0203, %bb.ba ], [ %.sroa.3.0203, %bb.u ], [ %.sroa.3.0203, %bb.z ], [ %.sroa.3.0203, %bb.o ], [ %.sroa.3.0203, %bb.k ], [ %.sroa.3.0203, %bb.aw ], [ 0, %bb.bz ], [ 1, %bb.cd ] ; 2 uses
  %.sroa.0.1 = phi i8 [ 1, %bb.ba ], [ %.sroa.0.0204, %bb.u ], [ %.sroa.0.0204, %bb.z ], [ %.sroa.0.0204, %bb.o ], [ %.sroa.0.0204, %bb.k ], [ 0, %bb.aw ], [ %.sroa.0.0204, %bb.bz ], [ %.sroa.0.0204, %bb.cd ] ; 2 uses
  %i.fl = icmp eq ptr %i.k, %i.i
  br i1 %i.fl, label %._crit_edge, label %.lr.ph

bb.ag:                                            ; preds = %.lr.ph
  %4 = load ptr, ptr %.sroa.01.0201, align 8, !nonnull !5, !noundef !5 ; 11 uses
  %.pre237 = load i8, ptr %4, align 1, !alias.scope !371, !noundef !5 ; 2 uses
  %.pre244 = add i8 %.pre237, -65
  %i.fm = icmp ult i8 %.pre244, 26
  %i.fn = select i1 %i.fm, i8 32, i8 0
  %.sroa.012.0.i97 = or i8 %i.fn, %.pre237
  %i.fo = icmp eq i8 %.sroa.012.0.i97, 111
  br i1 %i.fo, label %bb.ah, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.ah:                                            ; preds = %bb.ag
  %i.fp = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.fq = load i8, ptr %i.fp, align 1, !alias.scope !371, !noundef !5 ; 2 uses
  %i.fr = add i8 %i.fq, -65
  %i.fs = icmp ult i8 %i.fr, 26
  %i.ft = select i1 %i.fs, i8 32, i8 0
  %.sroa.012.0.i97.1 = or i8 %i.ft, %i.fq
  %i.fu = icmp eq i8 %.sroa.012.0.i97.1, 110
  br i1 %i.fu, label %bb.ai, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.ai:                                            ; preds = %bb.ah
  %i.fv = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.fw = load i8, ptr %i.fv, align 1, !alias.scope !371, !noundef !5 ; 2 uses
  %i.fx = add i8 %i.fw, -65
  %i.fy = icmp ult i8 %i.fx, 26
  %i.fz = select i1 %i.fy, i8 32, i8 0
  %.sroa.012.0.i97.2 = or i8 %i.fz, %i.fw
  %i.ga = icmp eq i8 %.sroa.012.0.i97.2, 101
  br i1 %i.ga, label %bb.aj, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.aj:                                            ; preds = %bb.ai
  %i.gb = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.gc = load i8, ptr %i.gb, align 1, !alias.scope !371, !noundef !5 ; 2 uses
  %i.gd = add i8 %i.gc, -65
  %i.ge = icmp ult i8 %i.gd, 26
  %i.gf = select i1 %i.ge, i8 32, i8 0
  %.sroa.012.0.i97.3 = or i8 %i.gf, %i.gc
  %i.gg = icmp eq i8 %.sroa.012.0.i97.3, 95
  br i1 %i.gg, label %bb.ak, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.ak:                                            ; preds = %bb.aj
  %i.gh = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.gi = load i8, ptr %i.gh, align 1, !alias.scope !371, !noundef !5 ; 2 uses
  %i.gj = add i8 %i.gi, -65
  %i.gk = icmp ult i8 %i.gj, 26
  %i.gl = select i1 %i.gk, i8 32, i8 0
  %.sroa.012.0.i97.4 = or i8 %i.gl, %i.gi
  %i.gm = icmp eq i8 %.sroa.012.0.i97.4, 105
  br i1 %i.gm, label %bb.al, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.al:                                            ; preds = %bb.ak
  %i.gn = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.go = load i8, ptr %i.gn, align 1, !alias.scope !371, !noundef !5 ; 2 uses
  %i.gp = add i8 %i.go, -65
  %i.gq = icmp ult i8 %i.gp, 26
  %i.gr = select i1 %i.gq, i8 32, i8 0
  %.sroa.012.0.i97.5 = or i8 %i.gr, %i.go
  %i.gs = icmp eq i8 %.sroa.012.0.i97.5, 110
  br i1 %i.gs, label %bb.am, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.am:                                            ; preds = %bb.al
  %i.gt = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.gu = load i8, ptr %i.gt, align 1, !alias.scope !371, !noundef !5 ; 2 uses
  %i.gv = add i8 %i.gu, -65
  %i.gw = icmp ult i8 %i.gv, 26
  %i.gx = select i1 %i.gw, i8 32, i8 0
  %.sroa.012.0.i97.6 = or i8 %i.gx, %i.gu
  %i.gy = icmp eq i8 %.sroa.012.0.i97.6, 100
  br i1 %i.gy, label %bb.an, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.an:                                            ; preds = %bb.am
  %i.gz = getelementptr inbounds nuw i8, ptr %4, i64 7
  %i.ha = load i8, ptr %i.gz, align 1, !alias.scope !371, !noundef !5 ; 2 uses
  %i.hb = add i8 %i.ha, -65
  %i.hc = icmp ult i8 %i.hb, 26
  %i.hd = select i1 %i.hc, i8 32, i8 0
  %.sroa.012.0.i97.7 = or i8 %i.hd, %i.ha
  %i.he = icmp eq i8 %.sroa.012.0.i97.7, 101
  br i1 %i.he, label %bb.ao, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.ao:                                            ; preds = %bb.an
  %i.hf = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hg = load i8, ptr %i.hf, align 1, !alias.scope !371, !noundef !5 ; 2 uses
  %i.hh = add i8 %i.hg, -65
  %i.hi = icmp ult i8 %i.hh, 26
  %i.hj = select i1 %i.hi, i8 32, i8 0
  %.sroa.012.0.i97.8 = or i8 %i.hj, %i.hg
  %i.hk = icmp eq i8 %.sroa.012.0.i97.8, 120
  br i1 %i.hk, label %bb.ap, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.ap:                                            ; preds = %bb.ao
  %i.hl = getelementptr inbounds nuw i8, ptr %4, i64 9
  %i.hm = load i8, ptr %i.hl, align 1, !alias.scope !371, !noundef !5 ; 2 uses
  %i.hn = add i8 %i.hm, -65
  %i.ho = icmp ult i8 %i.hn, 26
  %i.hp = select i1 %i.ho, i8 32, i8 0
  %.sroa.012.0.i97.9 = or i8 %i.hp, %i.hm
  %i.hq = icmp eq i8 %.sroa.012.0.i97.9, 101
  br i1 %i.hq, label %bb.aq, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.aq:                                            ; preds = %bb.ap
  %i.hr = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.hs = load i8, ptr %i.hr, align 1, !alias.scope !371, !noundef !5 ; 2 uses
  %i.ht = add i8 %i.hs, -65
  %i.hu = icmp ult i8 %i.ht, 26
  %i.hv = select i1 %i.hu, i8 32, i8 0
  %.sroa.012.0.i97.10 = or i8 %i.hv, %i.hs
  %i.hw = icmp eq i8 %.sroa.012.0.i97.10, 100
  br i1 %i.hw, label %bb.ar, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208

bb.ar:                                            ; preds = %bb.aq
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.01.0201, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !372)
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.01.0201, i64 32
  %i.hz = load i64, ptr %i.hy, align 8, !alias.scope !372, !noundef !5 ; 2 uses
  %.pre.i = load ptr, ptr %i.hx, align 8, !alias.scope !372 ; 10 uses
  switch i64 %i.hz, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i [
    i64 5, label %bb.as
    i64 4, label %bb.ax
  ]

bb.as:                                            ; preds = %bb.ar
  %i.ia = load i8, ptr %.pre.i, align 1, !alias.scope !373, !noalias !374, !noundef !5 ; 2 uses
  %i.ib = add i8 %i.ia, -65
  %i.ic = icmp ult i8 %i.ib, 26
  %i.id = select i1 %i.ic, i8 32, i8 0
  %.sroa.012.0.i.i101 = or i8 %i.id, %i.ia
  %i.ie = icmp eq i8 %.sroa.012.0.i.i101, 102
  br i1 %i.ie, label %bb.at, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i

bb.at:                                            ; preds = %bb.as
  %i.if = getelementptr inbounds nuw i8, ptr %.pre.i, i64 1
  %i.ig = load i8, ptr %i.if, align 1, !alias.scope !373, !noalias !374, !noundef !5 ; 2 uses
  %i.ih = add i8 %i.ig, -65
  %i.ii = icmp ult i8 %i.ih, 26
  %i.ij = select i1 %i.ii, i8 32, i8 0
  %.sroa.012.0.i.1.i102 = or i8 %i.ij, %i.ig
  %i.ik = icmp eq i8 %.sroa.012.0.i.1.i102, 97
  br i1 %i.ik, label %bb.au, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i

bb.au:                                            ; preds = %bb.at
  %i.il = getelementptr inbounds nuw i8, ptr %.pre.i, i64 2
  %i.im = load i8, ptr %i.il, align 1, !alias.scope !373, !noalias !374, !noundef !5 ; 2 uses
  %i.in = add i8 %i.im, -65
  %i.io = icmp ult i8 %i.in, 26
  %i.ip = select i1 %i.io, i8 32, i8 0
  %.sroa.012.0.i.2.i103 = or i8 %i.ip, %i.im
  %i.iq = icmp eq i8 %.sroa.012.0.i.2.i103, 108
  br i1 %i.iq, label %bb.av, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i

bb.av:                                            ; preds = %bb.au
  %i.ir = getelementptr inbounds nuw i8, ptr %.pre.i, i64 3
  %i.is = load i8, ptr %i.ir, align 1, !alias.scope !373, !noalias !374, !noundef !5 ; 2 uses
  %i.it = add i8 %i.is, -65
  %i.iu = icmp ult i8 %i.it, 26
  %i.iv = select i1 %i.iu, i8 32, i8 0
  %.sroa.012.0.i.3.i104 = or i8 %i.iv, %i.is
  %i.iw = icmp eq i8 %.sroa.012.0.i.3.i104, 115
  br i1 %i.iw, label %bb.aw, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i

bb.aw:                                            ; preds = %bb.av
  %i.ix = getelementptr inbounds nuw i8, ptr %.pre.i, i64 4
  %i.iy = load i8, ptr %i.ix, align 1, !alias.scope !373, !noalias !374, !noundef !5 ; 2 uses
  %i.iz = add i8 %i.iy, -65
  %i.ja = icmp ult i8 %i.iz, 26
  %i.jb = select i1 %i.ja, i8 32, i8 0
  %.sroa.012.0.i.4.i105 = or i8 %i.jb, %i.iy
  %i.jc = icmp eq i8 %.sroa.012.0.i.4.i105, 101
  br i1 %i.jc, label %bb.af, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i

bb.ax:                                            ; preds = %bb.ar
  %i.jd = load i8, ptr %.pre.i, align 1, !alias.scope !375, !noalias !374, !noundef !5 ; 2 uses
  %i.je = add i8 %i.jd, -65
  %i.jf = icmp ult i8 %i.je, 26
  %i.jg = select i1 %i.jf, i8 32, i8 0
  %.sroa.012.0.i26.i = or i8 %i.jg, %i.jd
  %i.jh = icmp eq i8 %.sroa.012.0.i26.i, 116
  br i1 %i.jh, label %bb.ay, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i

bb.ay:                                            ; preds = %bb.ax
  %i.ji = getelementptr inbounds nuw i8, ptr %.pre.i, i64 1
  %i.jj = load i8, ptr %i.ji, align 1, !alias.scope !375, !noalias !374, !noundef !5 ; 2 uses
  %i.jk = add i8 %i.jj, -65
  %i.jl = icmp ult i8 %i.jk, 26
  %i.jm = select i1 %i.jl, i8 32, i8 0
  %.sroa.012.0.i26.1.i = or i8 %i.jm, %i.jj
  %i.jn = icmp eq i8 %.sroa.012.0.i26.1.i, 114
  br i1 %i.jn, label %bb.az, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i

bb.az:                                            ; preds = %bb.ay
  %i.jo = getelementptr inbounds nuw i8, ptr %.pre.i, i64 2
  %i.jp = load i8, ptr %i.jo, align 1, !alias.scope !375, !noalias !374, !noundef !5 ; 2 uses
  %i.jq = add i8 %i.jp, -65
  %i.jr = icmp ult i8 %i.jq, 26
  %i.js = select i1 %i.jr, i8 32, i8 0
  %.sroa.012.0.i26.2.i = or i8 %i.js, %i.jp
  %i.jt = icmp eq i8 %.sroa.012.0.i26.2.i, 117
  br i1 %i.jt, label %bb.ba, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i

bb.ba:                                            ; preds = %bb.az
  %i.ju = getelementptr inbounds nuw i8, ptr %.pre.i, i64 3
  %i.jv = load i8, ptr %i.ju, align 1, !alias.scope !375, !noalias !374, !noundef !5 ; 2 uses
  %i.jw = add i8 %i.jv, -65
  %i.jx = icmp ult i8 %i.jw, 26
  %i.jy = select i1 %i.jx, i8 32, i8 0
  %.sroa.012.0.i26.3.i = or i8 %i.jy, %i.jv
  %i.jz = icmp eq i8 %.sroa.012.0.i26.3.i, 101
  br i1 %i.jz, label %bb.af, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i

_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i: ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !374
  call void @_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.pre.i, i64 noundef %i.hz), !noalias !374
  %i.ka = load i64, ptr %i.d, align 8, !range !6, !noalias !374, !noundef !5 ; 2 uses
  %.not.i100 = icmp eq i64 %i.ka, -1
  %i.kb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !noalias !374 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ke = load i64, ptr %i.kd, align 8, !noalias !374 ; 6 uses
  br i1 %.not.i100, label %bb.bb, label %bb.bf

bb.bb:                                            ; preds = %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !374
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjsYc2335iSi_4time(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.ke, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !374
  %i.kf = load i64, ptr %i.c, align 8, !range !8, !noalias !374, !noundef !5
  %i.kg = trunc nuw i64 %i.kf to i1
  %i.kh = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ki = load i64, ptr %i.kh, align 8, !range !9, !noalias !374, !noundef !5 ; 4 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.kg, label %bb.bc, label %bb.bd, !prof !10

bb.bc:                                            ; preds = %bb.bb
  %i.kk = load i64, ptr %i.kj, align 8, !noalias !374
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.ki, i64 %i.kk) #9, !noalias !374
  unreachable

bb.bd:                                            ; preds = %bb.bb
  %i.kl = load ptr, ptr %i.kj, align 8, !noalias !374, !nonnull !5, !noundef !5 ; 3 uses
  %i.km = icmp ule i64 %i.ke, %i.ki
  tail call void @llvm.assume(i1 %i.km)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !374
  %.not18.i = icmp eq i64 %i.ke, 0
  br i1 %.not18.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kl, ptr nonnull align 1 %i.kc, i64 %i.ke, i1 false), !noalias !374
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i
  %.sroa.614.0.i = phi i64 [ 0, %bb.bd ], [ %i.ke, %bb.be ], [ %i.ke, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i ]
  %.sroa.512.0.i = phi ptr [ %i.kl, %bb.bd ], [ %i.kl, %bb.be ], [ %i.kc, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i ]
  %.sroa.010.0.i = phi i64 [ %i.ki, %bb.bd ], [ %i.ki, %bb.be ], [ %i.ka, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !374
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.01.0201, i64 40
  %i.ko = load i32, ptr %i.kn, align 8, !alias.scope !372, !noundef !5 ; 2 uses
  %.sroa.8139.sroa.0.0.extract.trunc = trunc i32 %i.ko to i8
  %i.kp = lshr i32 %i.ko, 8
  %.sroa.8139.sroa.8.0.extract.trunc = zext nneg i32 %i.kp to i56
  store i64 2, ptr %0, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.8139.sroa.0.0.extract.trunc, ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i56 %.sroa.8139.sroa.8.0.extract.trunc, ptr %.sroa.559.0..sroa_idx, align 1
  %.sroa.559.sroa.4.0..sroa.559.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.010.0.i, ptr %.sroa.559.sroa.4.0..sroa.559.0..sroa_idx.sroa_idx, align 8
  %.sroa.559.sroa.5.0..sroa.559.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.512.0.i, ptr %.sroa.559.sroa.5.0..sroa.559.0..sroa_idx.sroa_idx, align 8
  %.sroa.559.sroa.6.0..sroa.559.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.614.0.i, ptr %.sroa.559.sroa.6.0..sroa.559.0..sroa_idx.sroa_idx, align 8
  br label %bb.co

bb.bg:                                            ; preds = %.lr.ph
  %5 = load ptr, ptr %.sroa.01.0201, align 8, !nonnull !5, !noundef !5 ; 28 uses
  %.pre240 = load i8, ptr %5, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %.pre245 = add i8 %.pre240, -65
  %i.kq = icmp ult i8 %.pre245, 26
  %i.kr = select i1 %i.kq, i8 32, i8 0
  %.sroa.012.0.i113 = or i8 %i.kr, %.pre240
  %i.ks = icmp eq i8 %.sroa.012.0.i113, 99
  br i1 %i.ks, label %bb.bh, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.bh:                                            ; preds = %bb.bg
  %i.kt = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.ku = load i8, ptr %i.kt, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.kv = add i8 %i.ku, -65
  %i.kw = icmp ult i8 %i.kv, 26
  %i.kx = select i1 %i.kw, i8 32, i8 0
  %.sroa.012.0.i113.1 = or i8 %i.kx, %i.ku
  %i.ky = icmp eq i8 %.sroa.012.0.i113.1, 97
  br i1 %i.ky, label %bb.bi, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.bi:                                            ; preds = %bb.bh
  %i.kz = getelementptr inbounds nuw i8, ptr %5, i64 2
  %i.la = load i8, ptr %i.kz, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.lb = add i8 %i.la, -65
  %i.lc = icmp ult i8 %i.lb, 26
  %i.ld = select i1 %i.lc, i8 32, i8 0
  %.sroa.012.0.i113.2 = or i8 %i.ld, %i.la
  %i.le = icmp eq i8 %.sroa.012.0.i113.2, 115
  br i1 %i.le, label %bb.bj, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.bj:                                            ; preds = %bb.bi
  %i.lf = getelementptr inbounds nuw i8, ptr %5, i64 3
  %i.lg = load i8, ptr %i.lf, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.lh = add i8 %i.lg, -65
  %i.li = icmp ult i8 %i.lh, 26
  %i.lj = select i1 %i.li, i8 32, i8 0
  %.sroa.012.0.i113.3 = or i8 %i.lj, %i.lg
  %i.lk = icmp eq i8 %.sroa.012.0.i113.3, 101
  br i1 %i.lk, label %bb.bk, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.bk:                                            ; preds = %bb.bj
  %i.ll = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.lm = load i8, ptr %i.ll, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.ln = add i8 %i.lm, -65
  %i.lo = icmp ult i8 %i.ln, 26
  %i.lp = select i1 %i.lo, i8 32, i8 0
  %.sroa.012.0.i113.4 = or i8 %i.lp, %i.lm
  %i.lq = icmp eq i8 %.sroa.012.0.i113.4, 95
  br i1 %i.lq, label %bb.bl, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.bl:                                            ; preds = %bb.bk
  %i.lr = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.ls = load i8, ptr %i.lr, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.lt = add i8 %i.ls, -65
  %i.lu = icmp ult i8 %i.lt, 26
  %i.lv = select i1 %i.lu, i8 32, i8 0
  %.sroa.012.0.i113.5 = or i8 %i.lv, %i.ls
  %i.lw = icmp eq i8 %.sroa.012.0.i113.5, 115
  br i1 %i.lw, label %bb.bm, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.bm:                                            ; preds = %bb.bl
  %i.lx = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ly = load i8, ptr %i.lx, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.lz = add i8 %i.ly, -65
  %i.ma = icmp ult i8 %i.lz, 26
  %i.mb = select i1 %i.ma, i8 32, i8 0
  %.sroa.012.0.i113.6 = or i8 %i.mb, %i.ly
  %i.mc = icmp eq i8 %.sroa.012.0.i113.6, 101
  br i1 %i.mc, label %bb.bn, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.bn:                                            ; preds = %bb.bm
  %i.md = getelementptr inbounds nuw i8, ptr %5, i64 7
  %i.me = load i8, ptr %i.md, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.mf = add i8 %i.me, -65
  %i.mg = icmp ult i8 %i.mf, 26
  %i.mh = select i1 %i.mg, i8 32, i8 0
  %.sroa.012.0.i113.7 = or i8 %i.mh, %i.me
  %i.mi = icmp eq i8 %.sroa.012.0.i113.7, 110
  br i1 %i.mi, label %bb.bo, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.bo:                                            ; preds = %bb.bn
  %i.mj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.mk = load i8, ptr %i.mj, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.ml = add i8 %i.mk, -65
  %i.mm = icmp ult i8 %i.ml, 26
  %i.mn = select i1 %i.mm, i8 32, i8 0
  %.sroa.012.0.i113.8 = or i8 %i.mn, %i.mk
  %i.mo = icmp eq i8 %.sroa.012.0.i113.8, 115
  br i1 %i.mo, label %bb.bp, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.bp:                                            ; preds = %bb.bo
  %i.mp = getelementptr inbounds nuw i8, ptr %5, i64 9
  %i.mq = load i8, ptr %i.mp, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.mr = add i8 %i.mq, -65
  %i.ms = icmp ult i8 %i.mr, 26
  %i.mt = select i1 %i.ms, i8 32, i8 0
  %.sroa.012.0.i113.9 = or i8 %i.mt, %i.mq
  %i.mu = icmp eq i8 %.sroa.012.0.i113.9, 105
  br i1 %i.mu, label %bb.bq, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.bq:                                            ; preds = %bb.bp
  %i.mv = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.mw = load i8, ptr %i.mv, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.mx = add i8 %i.mw, -65
  %i.my = icmp ult i8 %i.mx, 26
  %i.mz = select i1 %i.my, i8 32, i8 0
  %.sroa.012.0.i113.10 = or i8 %i.mz, %i.mw
  %i.na = icmp eq i8 %.sroa.012.0.i113.10, 116
  br i1 %i.na, label %bb.br, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.br:                                            ; preds = %bb.bq
  %i.nb = getelementptr inbounds nuw i8, ptr %5, i64 11
  %i.nc = load i8, ptr %i.nb, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.nd = add i8 %i.nc, -65
  %i.ne = icmp ult i8 %i.nd, 26
  %i.nf = select i1 %i.ne, i8 32, i8 0
  %.sroa.012.0.i113.11 = or i8 %i.nf, %i.nc
  %i.ng = icmp eq i8 %.sroa.012.0.i113.11, 105
  br i1 %i.ng, label %bb.bs, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.bs:                                            ; preds = %bb.br
  %i.nh = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ni = load i8, ptr %i.nh, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.nj = add i8 %i.ni, -65
  %i.nk = icmp ult i8 %i.nj, 26
  %i.nl = select i1 %i.nk, i8 32, i8 0
  %.sroa.012.0.i113.12 = or i8 %i.nl, %i.ni
  %i.nm = icmp eq i8 %.sroa.012.0.i113.12, 118
  br i1 %i.nm, label %bb.bt, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

bb.bt:                                            ; preds = %bb.bs
  %i.nn = getelementptr inbounds nuw i8, ptr %5, i64 13
  %i.no = load i8, ptr %i.nn, align 1, !alias.scope !376, !noundef !5 ; 2 uses
  %i.np = add i8 %i.no, -65
  %i.nq = icmp ult i8 %i.np, 26
  %i.nr = select i1 %i.nq, i8 32, i8 0
  %.sroa.012.0.i113.13 = or i8 %i.nr, %i.no
  %i.ns = icmp eq i8 %.sroa.012.0.i113.13, 101
  br i1 %i.ns, label %bb.bu, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208: ; preds = %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.b, %bb.c, %bb.d, %bb.e, %.lr.ph
  %.lcssa211 = phi i64 [ 4, %bb.b ], [ %i.m, %.lr.ph ], [ 4, %bb.e ], [ 4, %bb.d ], [ 4, %bb.c ], [ 11, %bb.aq ], [ 11, %bb.ap ], [ 11, %bb.ao ], [ 11, %bb.an ], [ 11, %bb.am ], [ 11, %bb.al ], [ 11, %bb.ak ], [ 11, %bb.aj ], [ 11, %bb.ai ], [ 11, %bb.ah ], [ 11, %bb.ag ]
  %.pre = load ptr, ptr %.sroa.01.0201, align 8
  br label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115

_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115: ; preds = %bb.bg, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bo, %bb.bp, %bb.bq, %bb.br, %bb.bs, %bb.bt, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208
  %6 = phi ptr [ %.pre, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208 ], [ %5, %bb.bt ], [ %5, %bb.bs ], [ %5, %bb.br ], [ %5, %bb.bq ], [ %5, %bb.bp ], [ %5, %bb.bo ], [ %5, %bb.bn ], [ %5, %bb.bm ], [ %5, %bb.bl ], [ %5, %bb.bk ], [ %5, %bb.bj ], [ %5, %bb.bi ], [ %5, %bb.bh ], [ %5, %bb.bg ]
  %7 = phi i64 [ %.lcssa211, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115.loopexit208 ], [ 14, %bb.bt ], [ 14, %bb.bs ], [ 14, %bb.br ], [ 14, %bb.bq ], [ 14, %bb.bp ], [ 14, %bb.bo ], [ 14, %bb.bn ], [ 14, %bb.bm ], [ 14, %bb.bl ], [ 14, %bb.bk ], [ 14, %bb.bj ], [ 14, %bb.bi ], [ 14, %bb.bh ], [ 14, %bb.bg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %6, i64 noundef %7)
  %i.nt = load i64, ptr %i.h, align 8, !range !6, !noundef !5 ; 2 uses
  %.not86 = icmp eq i64 %i.nt, -1
  %i.nu = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.nv = load ptr, ptr %i.nu, align 8            ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.nx = load i64, ptr %i.nw, align 8            ; 6 uses
  br i1 %.not86, label %bb.cj, label %bb.cn

bb.bu:                                            ; preds = %bb.bt
  %i.ny = getelementptr inbounds nuw i8, ptr %.sroa.01.0201, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !377)
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.01.0201, i64 32
  %i.oa = load i64, ptr %i.nz, align 8, !alias.scope !377, !noundef !5 ; 2 uses
  %.pre.i116 = load ptr, ptr %i.ny, align 8, !alias.scope !377 ; 10 uses
  switch i64 %i.oa, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118 [
    i64 5, label %bb.bv
    i64 4, label %bb.ca
  ]

bb.bv:                                            ; preds = %bb.bu
  %i.ob = load i8, ptr %.pre.i116, align 1, !alias.scope !378, !noalias !379, !noundef !5 ; 2 uses
  %i.oc = add i8 %i.ob, -65
  %i.od = icmp ult i8 %i.oc, 26
  %i.oe = select i1 %i.od, i8 32, i8 0
  %.sroa.012.0.i.i131 = or i8 %i.oe, %i.ob
  %i.of = icmp eq i8 %.sroa.012.0.i.i131, 102
  br i1 %i.of, label %bb.bw, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118

bb.bw:                                            ; preds = %bb.bv
  %i.og = getelementptr inbounds nuw i8, ptr %.pre.i116, i64 1
  %i.oh = load i8, ptr %i.og, align 1, !alias.scope !378, !noalias !379, !noundef !5 ; 2 uses
  %i.oi = add i8 %i.oh, -65
  %i.oj = icmp ult i8 %i.oi, 26
  %i.ok = select i1 %i.oj, i8 32, i8 0
  %.sroa.012.0.i.1.i132 = or i8 %i.ok, %i.oh
  %i.ol = icmp eq i8 %.sroa.012.0.i.1.i132, 97
  br i1 %i.ol, label %bb.bx, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118

bb.bx:                                            ; preds = %bb.bw
  %i.om = getelementptr inbounds nuw i8, ptr %.pre.i116, i64 2
  %i.on = load i8, ptr %i.om, align 1, !alias.scope !378, !noalias !379, !noundef !5 ; 2 uses
  %i.oo = add i8 %i.on, -65
  %i.op = icmp ult i8 %i.oo, 26
  %i.oq = select i1 %i.op, i8 32, i8 0
  %.sroa.012.0.i.2.i133 = or i8 %i.oq, %i.on
  %i.or = icmp eq i8 %.sroa.012.0.i.2.i133, 108
  br i1 %i.or, label %bb.by, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118

bb.by:                                            ; preds = %bb.bx
  %i.os = getelementptr inbounds nuw i8, ptr %.pre.i116, i64 3
  %i.ot = load i8, ptr %i.os, align 1, !alias.scope !378, !noalias !379, !noundef !5 ; 2 uses
  %i.ou = add i8 %i.ot, -65
  %i.ov = icmp ult i8 %i.ou, 26
  %i.ow = select i1 %i.ov, i8 32, i8 0
  %.sroa.012.0.i.3.i134 = or i8 %i.ow, %i.ot
  %i.ox = icmp eq i8 %.sroa.012.0.i.3.i134, 115
  br i1 %i.ox, label %bb.bz, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118

bb.bz:                                            ; preds = %bb.by
  %i.oy = getelementptr inbounds nuw i8, ptr %.pre.i116, i64 4
  %i.oz = load i8, ptr %i.oy, align 1, !alias.scope !378, !noalias !379, !noundef !5 ; 2 uses
  %i.pa = add i8 %i.oz, -65
  %i.pb = icmp ult i8 %i.pa, 26
  %i.pc = select i1 %i.pb, i8 32, i8 0
  %.sroa.012.0.i.4.i135 = or i8 %i.pc, %i.oz
  %i.pd = icmp eq i8 %.sroa.012.0.i.4.i135, 101
  br i1 %i.pd, label %bb.af, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118

bb.ca:                                            ; preds = %bb.bu
  %i.pe = load i8, ptr %.pre.i116, align 1, !alias.scope !380, !noalias !379, !noundef !5 ; 2 uses
  %i.pf = add i8 %i.pe, -65
  %i.pg = icmp ult i8 %i.pf, 26
  %i.ph = select i1 %i.pg, i8 32, i8 0
  %.sroa.012.0.i26.i117 = or i8 %i.ph, %i.pe
  %i.pi = icmp eq i8 %.sroa.012.0.i26.i117, 116
  br i1 %i.pi, label %bb.cb, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118

bb.cb:                                            ; preds = %bb.ca
  %i.pj = getelementptr inbounds nuw i8, ptr %.pre.i116, i64 1
  %i.pk = load i8, ptr %i.pj, align 1, !alias.scope !380, !noalias !379, !noundef !5 ; 2 uses
  %i.pl = add i8 %i.pk, -65
  %i.pm = icmp ult i8 %i.pl, 26
  %i.pn = select i1 %i.pm, i8 32, i8 0
  %.sroa.012.0.i26.1.i128 = or i8 %i.pn, %i.pk
  %i.po = icmp eq i8 %.sroa.012.0.i26.1.i128, 114
  br i1 %i.po, label %bb.cc, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118

bb.cc:                                            ; preds = %bb.cb
  %i.pp = getelementptr inbounds nuw i8, ptr %.pre.i116, i64 2
  %i.pq = load i8, ptr %i.pp, align 1, !alias.scope !380, !noalias !379, !noundef !5 ; 2 uses
  %i.pr = add i8 %i.pq, -65
  %i.ps = icmp ult i8 %i.pr, 26
  %i.pt = select i1 %i.ps, i8 32, i8 0
  %.sroa.012.0.i26.2.i129 = or i8 %i.pt, %i.pq
  %i.pu = icmp eq i8 %.sroa.012.0.i26.2.i129, 117
  br i1 %i.pu, label %bb.cd, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118

bb.cd:                                            ; preds = %bb.cc
  %i.pv = getelementptr inbounds nuw i8, ptr %.pre.i116, i64 3
  %i.pw = load i8, ptr %i.pv, align 1, !alias.scope !380, !noalias !379, !noundef !5 ; 2 uses
  %i.px = add i8 %i.pw, -65
  %i.py = icmp ult i8 %i.px, 26
  %i.pz = select i1 %i.py, i8 32, i8 0
  %.sroa.012.0.i26.3.i130 = or i8 %i.pz, %i.pw
  %i.qa = icmp eq i8 %.sroa.012.0.i26.3.i130, 101
  br i1 %i.qa, label %bb.af, label %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118

_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118: ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !379
  call void @_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.pre.i116, i64 noundef %i.oa), !noalias !379
  %i.qb = load i64, ptr %i.b, align 8, !range !6, !noalias !379, !noundef !5 ; 2 uses
  %.not.i119 = icmp eq i64 %i.qb, -1
  %i.qc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.qd = load ptr, ptr %i.qc, align 8, !noalias !379 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.qf = load i64, ptr %i.qe, align 8, !noalias !379 ; 6 uses
  br i1 %.not.i119, label %bb.ce, label %bb.ci

bb.ce:                                            ; preds = %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !379
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjsYc2335iSi_4time(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.qf, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !379
  %i.qg = load i64, ptr %i.a, align 8, !range !8, !noalias !379, !noundef !5
  %i.qh = trunc nuw i64 %i.qg to i1
  %i.qi = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.qj = load i64, ptr %i.qi, align 8, !range !9, !noalias !379, !noundef !5 ; 4 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.qh, label %bb.cf, label %bb.cg, !prof !10

bb.cf:                                            ; preds = %bb.ce
  %i.ql = load i64, ptr %i.qk, align 8, !noalias !379
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.qj, i64 %i.ql) #9, !noalias !379
  unreachable

bb.cg:                                            ; preds = %bb.ce
  %i.qm = load ptr, ptr %i.qk, align 8, !noalias !379, !nonnull !5, !noundef !5 ; 3 uses
  %i.qn = icmp ule i64 %i.qf, %i.qj
  tail call void @llvm.assume(i1 %i.qn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !379
  %.not18.i127 = icmp eq i64 %i.qf, 0
  br i1 %.not18.i127, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.qm, ptr nonnull align 1 %i.qd, i64 %i.qf, i1 false), !noalias !379
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118
  %.sroa.614.0.i120 = phi i64 [ 0, %bb.cg ], [ %i.qf, %bb.ch ], [ %i.qf, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118 ]
  %.sroa.512.0.i121 = phi ptr [ %i.qm, %bb.cg ], [ %i.qm, %bb.ch ], [ %i.qd, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118 ]
  %.sroa.010.0.i122 = phi i64 [ %i.qj, %bb.cg ], [ %i.qj, %bb.ch ], [ %i.qb, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit28.i118 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !379
  %i.qo = getelementptr inbounds nuw i8, ptr %.sroa.01.0201, i64 40
  %i.qp = load i32, ptr %i.qo, align 8, !alias.scope !377, !noundef !5 ; 2 uses
  %.sroa.8142.sroa.0.0.extract.trunc = trunc i32 %i.qp to i8
  %i.qq = lshr i32 %i.qp, 8
  %.sroa.8142.sroa.8.0.extract.trunc = zext nneg i32 %i.qq to i56
  store i64 2, ptr %0, align 8
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.8142.sroa.0.0.extract.trunc, ptr %.sroa.467.0..sroa_idx, align 8
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i56 %.sroa.8142.sroa.8.0.extract.trunc, ptr %.sroa.568.0..sroa_idx, align 1
  %.sroa.568.sroa.4.0..sroa.568.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.010.0.i122, ptr %.sroa.568.sroa.4.0..sroa.568.0..sroa_idx.sroa_idx, align 8
  %.sroa.568.sroa.5.0..sroa.568.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.512.0.i121, ptr %.sroa.568.sroa.5.0..sroa.568.0..sroa_idx.sroa_idx, align 8
  %.sroa.568.sroa.6.0..sroa.568.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.614.0.i120, ptr %.sroa.568.sroa.6.0..sroa.568.0..sroa_idx.sroa_idx, align 8
  br label %bb.co

bb.cj:                                            ; preds = %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjsYc2335iSi_4time(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %i.nx, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.qr = load i64, ptr %i.g, align 8, !range !8, !noundef !5
  %i.qs = trunc nuw i64 %i.qr to i1
  %i.qt = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.qu = load i64, ptr %i.qt, align 8, !range !9, !noundef !5 ; 4 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.qs, label %bb.ck, label %bb.cl, !prof !10

bb.ck:                                            ; preds = %bb.cj
  %i.qw = load i64, ptr %i.qv, align 8
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.qu, i64 %i.qw) #9
  unreachable

bb.cl:                                            ; preds = %bb.cj
  %i.qx = load ptr, ptr %i.qv, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.qy = icmp ule i64 %i.nx, %i.qu
  tail call void @llvm.assume(i1 %i.qy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not87 = icmp eq i64 %i.nx, 0
  br i1 %.not87, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.qx, ptr nonnull align 1 %i.nv, i64 %i.nx, i1 false)
  br label %bb.cn

bb.cn:                                            ; preds = %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115, %bb.cl, %bb.cm
  %.sroa.072.0 = phi i64 [ %i.qu, %bb.cl ], [ %i.qu, %bb.cm ], [ %i.nt, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115 ]
  %.sroa.574.0 = phi ptr [ %i.qx, %bb.cl ], [ %i.qx, %bb.cm ], [ %i.nv, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115 ]
  %.sroa.676.0 = phi i64 [ 0, %bb.cl ], [ %i.nx, %bb.cm ], [ %i.nx, %_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit115 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
end_hunk_1
