Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_core-071202eab9d332bc.nickel_lang_core.cad9b9c1e83c4439-cgu.0?download=true
inline.NumInlined: 37289
inline.NumDeleted: 15087
loop-unroll.NumCompletelyUnrolled: 98
loop-unroll.NumRuntimeUnrolled: 96
loop-unroll.NumUnrolled: 197
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$9fetch_tag17h56b7ad59cb02a7cfE":bb.a

"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$15save_simple_key17h980892fd3032df76E.exit": ; preds = %bb.a, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h2baf72bfcc9b86a7E.exit.i"
  store i8 0, ptr %i.s, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34923)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !noalias !34924
  store i64 0, ptr %i.k, align 8, !noalias !34925
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.442.0..sroa_idx.i, align 8, !noalias !34925
  %.sroa.543.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 6 uses
  store i64 0, ptr %.sroa.543.0..sroa_idx.i, align 8, !noalias !34925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !34925
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 19 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34926)
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 10 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 13 uses
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !34923, !noundef !169 ; 7 uses
  %.not.i.i = icmp ult i64 %i.bh, 2
  br i1 %.not.i.i, label %.lr.ph.i.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.thread.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.thread.i": ; preds = %"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$15save_simple_key17h980892fd3032df76E.exit"
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 304
  %.pre.i8 = load i64, ptr %.phi.trans.insert.i, align 8, !alias.scope !34927
  %i.bi = add i64 %i.bh, -1
  br label %bb.p

.lr.ph.i.i:                                       ; preds = %"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$15save_simple_key17h980892fd3032df76E.exit"
  %.promoted.i.i = load ptr, ptr %i.be, align 8, !alias.scope !34928 ; 7 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !34929, !nonnull !169, !noundef !169 ; 8 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !34928 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34930)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34931)
  %.not.i9.i.i = icmp eq ptr %.promoted.i.i, %i.bk
  br i1 %.not.i9.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i", label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.promoted.i.i, i64 1 ; 4 uses
  store ptr %i.bn, ptr %i.be, align 8, !alias.scope !34929
  %i.bo = load i8, ptr %.promoted.i.i, align 1, !noalias !34932, !noundef !169 ; 5 uses
  %i.bp = icmp sgt i8 %i.bo, -1
  br i1 %i.bp, label %bb.l, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i": ; preds = %bb.k
  %i.bq = and i8 %i.bo, 31
  %i.br = zext nneg i8 %i.bq to i32               ; 3 uses
  %i.bs = icmp ne ptr %i.bn, %i.bk
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw i8, ptr %.promoted.i.i, i64 2 ; 4 uses
  store ptr %i.bt, ptr %i.be, align 8, !alias.scope !34933
  %i.bu = load i8, ptr %i.bn, align 1, !noalias !34932, !noundef !169
  %i.bv = shl nuw nsw i32 %i.br, 6
  %i.bw = and i8 %i.bu, 63
  %i.bx = zext nneg i8 %i.bw to i32               ; 2 uses
  %i.by = or disjoint i32 %i.bv, %i.bx
  %i.bz = icmp samesign ugt i8 %i.bo, -33
  br i1 %i.bz, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i"

bb.l:                                             ; preds = %bb.k
  %i.ca = zext nneg i8 %i.bo to i32
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i"
  %i.cb = icmp ne ptr %i.bt, %i.bk
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = getelementptr inbounds nuw i8, ptr %.promoted.i.i, i64 3 ; 4 uses
  store ptr %i.cc, ptr %i.be, align 8, !alias.scope !34934
  %i.cd = load i8, ptr %i.bt, align 1, !noalias !34932, !noundef !169
  %i.ce = shl nuw nsw i32 %i.bx, 6
  %i.cf = and i8 %i.cd, 63
  %i.cg = zext nneg i8 %i.cf to i32
  %i.ch = or disjoint i32 %i.ce, %i.cg            ; 2 uses
  %i.ci = shl nuw nsw i32 %i.br, 12
  %i.cj = or disjoint i32 %i.ch, %i.ci
  %i.ck = icmp samesign ugt i8 %i.bo, -17
  br i1 %i.ck, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i"
  %i.cl = icmp ne ptr %i.cc, %i.bk
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = getelementptr inbounds nuw i8, ptr %.promoted.i.i, i64 4 ; 2 uses
  store ptr %i.cm, ptr %i.be, align 8, !alias.scope !34935
  %i.cn = load i8, ptr %i.cc, align 1, !noalias !34932, !noundef !169
  %i.co = shl nuw nsw i32 %i.br, 18
  %i.cp = and i32 %i.co, 1835008
  %i.cq = shl nuw nsw i32 %i.ch, 6
  %i.cr = and i8 %i.cn, 63
  %i.cs = zext nneg i8 %i.cr to i32
  %i.ct = or disjoint i32 %i.cq, %i.cs
  %i.cu = or disjoint i32 %i.ct, %i.cp
  %.fr.i.i = freeze i32 %i.cu                     ; 2 uses
  %.not8.i.i = icmp eq i32 %.fr.i.i, 1114112
  %spec.select.i.i = select i1 %.not8.i.i, i32 0, i32 %.fr.i.i
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i"

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i": ; preds = %.lr.ph.i.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i", %bb.l, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i"
  %i.cv = phi ptr [ %i.bn, %bb.l ], [ %i.cm, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i" ], [ %i.cc, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i" ], [ %i.bt, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i" ], [ %.promoted.i.i, %.lr.ph.i.i ] ; 6 uses
  %i.cw = phi i32 [ %i.ca, %bb.l ], [ %spec.select.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i" ], [ %i.cj, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i" ], [ %i.by, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i" ], [ 0, %.lr.ph.i.i ]
  %i.cx = add i64 %i.bh, %i.bm
  %i.cy = and i64 %i.cx, 15
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.cy
  store i32 %i.cw, ptr %i.cz, align 4, !alias.scope !34936
  %i.da = add nuw nsw i64 %i.bh, 1                ; 3 uses
  store i64 %i.da, ptr %i.bg, align 8, !alias.scope !34936
  %exitcond.not.i.i = icmp eq i64 %i.bh, 1
  br i1 %exitcond.not.i.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.i", label %bb.m

bb.m:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34937)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34938)
  %.not.i9.i.i.1 = icmp eq ptr %i.cv, %i.bk
  br i1 %.not.i9.i.i.1, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.1", label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.db = getelementptr inbounds nuw i8, ptr %i.cv, i64 1 ; 3 uses
  store ptr %i.db, ptr %i.be, align 8, !alias.scope !34939
  %i.dc = load i8, ptr %i.cv, align 1, !noalias !34940, !noundef !169 ; 5 uses
  %i.dd = icmp sgt i8 %i.dc, -1
  br i1 %i.dd, label %bb.o, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.1"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.1": ; preds = %bb.n
  %i.de = and i8 %i.dc, 31
  %i.df = zext nneg i8 %i.de to i32               ; 3 uses
  %i.dg = icmp ne ptr %i.db, %i.bk
  tail call void @llvm.assume(i1 %i.dg)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cv, i64 2 ; 3 uses
  store ptr %i.dh, ptr %i.be, align 8, !alias.scope !34941
  %i.di = load i8, ptr %i.db, align 1, !noalias !34940, !noundef !169
  %i.dj = shl nuw nsw i32 %i.df, 6
  %i.dk = and i8 %i.di, 63
  %i.dl = zext nneg i8 %i.dk to i32               ; 2 uses
  %i.dm = or disjoint i32 %i.dj, %i.dl
  %i.dn = icmp samesign ugt i8 %i.dc, -33
  br i1 %i.dn, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.1", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.1"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.1": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.1"
  %i.do = icmp ne ptr %i.dh, %i.bk
  tail call void @llvm.assume(i1 %i.do)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cv, i64 3 ; 3 uses
  store ptr %i.dp, ptr %i.be, align 8, !alias.scope !34942
  %i.dq = load i8, ptr %i.dh, align 1, !noalias !34940, !noundef !169
  %i.dr = shl nuw nsw i32 %i.dl, 6
  %i.ds = and i8 %i.dq, 63
  %i.dt = zext nneg i8 %i.ds to i32
  %i.du = or disjoint i32 %i.dr, %i.dt            ; 2 uses
  %i.dv = shl nuw nsw i32 %i.df, 12
  %i.dw = or disjoint i32 %i.du, %i.dv
  %i.dx = icmp samesign ugt i8 %i.dc, -17
  br i1 %i.dx, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.1", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.1"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.1": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.1"
  %i.dy = icmp ne ptr %i.dp, %i.bk
  tail call void @llvm.assume(i1 %i.dy)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  store ptr %i.dz, ptr %i.be, align 8, !alias.scope !34943
  %i.ea = load i8, ptr %i.dp, align 1, !noalias !34940, !noundef !169
  %i.eb = shl nuw nsw i32 %i.df, 18
  %i.ec = and i32 %i.eb, 1835008
  %i.ed = shl nuw nsw i32 %i.du, 6
  %i.ee = and i8 %i.ea, 63
  %i.ef = zext nneg i8 %i.ee to i32
  %i.eg = or disjoint i32 %i.ed, %i.ef
  %i.eh = or disjoint i32 %i.eg, %i.ec
  %.fr.i.i.1 = freeze i32 %i.eh                   ; 2 uses
  %.not8.i.i.1 = icmp eq i32 %.fr.i.i.1, 1114112
  %spec.select.i.i.1 = select i1 %.not8.i.i.1, i32 0, i32 %.fr.i.i.1
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.1"

bb.o:                                             ; preds = %bb.n
  %i.ei = zext nneg i8 %i.dc to i32
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.1"

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.1": ; preds = %bb.m, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.1", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.1", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.1", %bb.o
  %i.ej = phi i32 [ %i.ei, %bb.o ], [ %spec.select.i.i.1, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.1" ], [ %i.dw, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.1" ], [ %i.dm, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.1" ], [ 0, %bb.m ]
  %i.ek = add i64 %i.da, %i.bm
  %i.el = and i64 %i.ek, 15
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.el
  store i32 %i.ej, ptr %i.em, align 4, !alias.scope !34936
  %i.en = or disjoint i64 %i.bh, 2
  store i64 %i.en, ptr %i.bg, align 8, !alias.scope !34936
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.i"

.thread136.i:                                     ; preds = %bb.bm, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i", %bb.q
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread133.i

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.i": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.1", %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i"
  %.lcssa113 = phi i64 [ %i.bh, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i" ], [ %i.da, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.1" ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34944)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34945)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34946)
  br label %bb.p

bb.p:                                             ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.thread.i"
  %i.eo = phi i64 [ %.lcssa113, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.i" ], [ %i.bi, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.thread.i" ] ; 3 uses
  %i.ep = phi i64 [ %i.bm, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.i" ], [ %.pre.i8, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.thread.i" ] ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 11 uses
  %i.er = add i64 %i.ep, 1
  %i.es = and i64 %i.er, 15                       ; 2 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.es
  %i.eu = load i32, ptr %i.et, align 4, !range !207, !alias.scope !34947, !noundef !169
  %i.ev = icmp eq i32 %i.eu, 60
  br i1 %i.ev, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit.i.i", label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67.i.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !34925
  invoke fastcc void @"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$15scan_tag_handle17hbaa845de5783d6ddE"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(376) %1, i1 noundef zeroext false, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %bb.bj unwind label %.thread136.i, !noalias !34924

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit.i.i": ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34948)
  store i64 %i.es, ptr %i.eq, align 8, !alias.scope !34949
  store i64 %i.eo, ptr %i.bg, align 8, !alias.scope !34949
  %i.ew = load i64, ptr %i.bd, align 8, !alias.scope !34950, !noundef !169 ; 2 uses
  %i.ex = add i64 %i.ew, 1
  store i64 %i.ex, ptr %i.bd, align 8, !alias.scope !34950
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 7 uses
  %i.ez = load i64, ptr %i.ey, align 8, !alias.scope !34950, !noundef !169 ; 2 uses
  %i.fa = add i64 %i.ez, 1
  store i64 %i.fa, ptr %i.ey, align 8, !alias.scope !34950
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 372 ; 4 uses
  store i8 0, ptr %i.fb, align 4, !alias.scope !34950
  %2 = icmp eq i64 %i.eo, 0
  br i1 %2, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit23.i.i", label %3

3:                                                ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit.i.i"
  %4 = add i64 %i.ep, 2
  %5 = and i64 %4, 15
  %6 = add i64 %i.eo, -1                          ; 2 uses
  store i64 %5, ptr %i.eq, align 8, !alias.scope !34951
  store i64 %6, ptr %i.bg, align 8, !alias.scope !34951
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit23.i.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit23.i.i": ; preds = %3, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit.i.i"
  %7 = phi i64 [ 0, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit.i.i" ], [ %6, %3 ]
  %8 = add i64 %i.ew, 2
  store i64 %8, ptr %i.bd, align 8, !alias.scope !34950
  %9 = add i64 %i.ez, 2
  store i64 %9, ptr %i.ey, align 8, !alias.scope !34950
  store i8 0, ptr %i.fb, align 4, !alias.scope !34950
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !34952
  store i64 0, ptr %i.h, align 8, !noalias !34952
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !34952
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 5 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !34952
  %10 = getelementptr inbounds nuw i8, ptr %1, i64 232
  %11 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %bb.r

bb.r:                                             ; preds = %.backedge, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit23.i.i"
  %i.fc = phi ptr [ inttoptr (i64 1 to ptr), %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit23.i.i" ], [ %.be, %.backedge ]
  %i.fd = phi i64 [ 0, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit23.i.i" ], [ %.be107, %.backedge ] ; 10 uses
  %i.fe = phi i64 [ %7, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit23.i.i" ], [ %.be108, %.backedge ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34953)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34954)
  %.not.i.i.i93.i = icmp eq i64 %i.fe, 0
  br i1 %.not.i.i.i93.i, label %.lr.ph.i.i.i.i, label %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i.i"

"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i.i": ; preds = %bb.r
  %.pre.i.i.i = load i64, ptr %i.eq, align 8, !alias.scope !34955 ; 2 uses
  %.pre4.i.i.i = and i64 %.pre.i.i.i, 15
  %.phi.trans.insert5.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %.pre4.i.i.i
  %.pre6.i.i.i = load i32, ptr %.phi.trans.insert5.i.i.i, align 4, !range !207, !alias.scope !34956
  br label %_ZN13saphyr_parser5input5Input7look_ch17h21c88fa9f6d84659E.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.r
  %.promoted.i.i.i.i = load ptr, ptr %i.be, align 8, !alias.scope !34957 ; 6 uses
  %i.ff = load ptr, ptr %10, align 8, !alias.scope !34958, !nonnull !169, !noundef !169 ; 4 uses
  %i.fg = load i64, ptr %i.eq, align 8, !alias.scope !34957 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34959)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34960)
  %.not.i9.i.i.i.i = icmp eq ptr %.promoted.i.i.i.i, %i.ff
  br i1 %.not.i9.i.i.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i", label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i.i.i
  %i.fh = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i.i, i64 1 ; 3 uses
  store ptr %i.fh, ptr %i.be, align 8, !alias.scope !34958
  %i.fi = load i8, ptr %.promoted.i.i.i.i, align 1, !noalias !34961, !noundef !169 ; 5 uses
  %i.fj = icmp sgt i8 %i.fi, -1
  br i1 %i.fj, label %bb.t, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i.i": ; preds = %bb.s
  %i.fk = and i8 %i.fi, 31
  %i.fl = zext nneg i8 %i.fk to i32               ; 3 uses
  %i.fm = icmp ne ptr %i.fh, %i.ff
  tail call void @llvm.assume(i1 %i.fm)
  %i.fn = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i.i, i64 2 ; 3 uses
  store ptr %i.fn, ptr %i.be, align 8, !alias.scope !34962
  %i.fo = load i8, ptr %i.fh, align 1, !noalias !34961, !noundef !169
  %i.fp = shl nuw nsw i32 %i.fl, 6
  %i.fq = and i8 %i.fo, 63
  %i.fr = zext nneg i8 %i.fq to i32               ; 2 uses
  %i.fs = or disjoint i32 %i.fp, %i.fr
  %i.ft = icmp samesign ugt i8 %i.fi, -33
  br i1 %i.ft, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i.i", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i"

bb.t:                                             ; preds = %bb.s
  %i.fu = zext nneg i8 %i.fi to i32
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i.i"
  %i.fv = icmp ne ptr %i.fn, %i.ff
  tail call void @llvm.assume(i1 %i.fv)
  %i.fw = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i.i, i64 3 ; 3 uses
  store ptr %i.fw, ptr %i.be, align 8, !alias.scope !34963
  %i.fx = load i8, ptr %i.fn, align 1, !noalias !34961, !noundef !169
  %i.fy = shl nuw nsw i32 %i.fr, 6
  %i.fz = and i8 %i.fx, 63
  %i.ga = zext nneg i8 %i.fz to i32
  %i.gb = or disjoint i32 %i.fy, %i.ga            ; 2 uses
  %i.gc = shl nuw nsw i32 %i.fl, 12
  %i.gd = or disjoint i32 %i.gb, %i.gc
  %i.ge = icmp samesign ugt i8 %i.fi, -17
  br i1 %i.ge, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i.i"
  %i.gf = icmp ne ptr %i.fw, %i.ff
  tail call void @llvm.assume(i1 %i.gf)
  %i.gg = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i.i, i64 4
  store ptr %i.gg, ptr %i.be, align 8, !alias.scope !34964
  %i.gh = load i8, ptr %i.fw, align 1, !noalias !34961, !noundef !169
  %i.gi = shl nuw nsw i32 %i.fl, 18
  %i.gj = and i32 %i.gi, 1835008
  %i.gk = shl nuw nsw i32 %i.gb, 6
  %i.gl = and i8 %i.gh, 63
  %i.gm = zext nneg i8 %i.gl to i32
  %i.gn = or disjoint i32 %i.gk, %i.gm
  %i.go = or disjoint i32 %i.gn, %i.gj
  %.fr.i.i.i.i = freeze i32 %i.go                 ; 2 uses
  %.not8.i.i.i.i = icmp eq i32 %.fr.i.i.i.i, 1114112
  %spec.select.i.i.i.i = select i1 %.not8.i.i.i.i, i32 0, i32 %.fr.i.i.i.i
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i"

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i.i", %bb.t, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i.i", %.lr.ph.i.i.i.i
  %i.gp = phi i32 [ %i.fu, %bb.t ], [ %spec.select.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i" ], [ %i.gd, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i.i" ], [ %i.fs, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i.i" ], [ 0, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.gq = and i64 %i.fg, 15
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.gq
  store i32 %i.gp, ptr %i.gr, align 4, !alias.scope !34965
  store i64 1, ptr %i.bg, align 8, !alias.scope !34965
  br label %_ZN13saphyr_parser5input5Input7look_ch17h21c88fa9f6d84659E.exit.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ba, %bb.ao, %bb.ah, %bb.x, %.invoke.i.i, %bb.ac
  %lpad.loopexit.split-lp106 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34966)
  call void @llvm.experimental.noalias.scope.decl(metadata !34967)
  %.val.i.i.i.i = load i64, ptr %i.h, align 8, !range !170, !alias.scope !34968, !noalias !34952, !noundef !169 ; 2 uses
  %i.gs = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.gs, label %.thread133.i, label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !34968, !noalias !34952, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !34969
  br label %.thread133.i

_ZN13saphyr_parser5input5Input7look_ch17h21c88fa9f6d84659E.exit.i.i: ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i", %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i.i"
  %i.gt = phi i64 [ %.pre.i.i.i, %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i.i" ], [ %i.fg, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i" ]
  %i.gu = phi i32 [ %.pre6.i.i.i, %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i.i" ], [ %i.gp, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i" ] ; 6 uses
  %i.gv = add nsw i32 %i.gu, -48
  %or.cond.i.i = icmp ult i32 %i.gv, 10
  %i.gw = add nsw i32 %i.gu, -97
  %or.cond1.i.i = icmp ult i32 %i.gw, 26
  %or.cond21.i.i = select i1 %or.cond.i.i, i1 true, i1 %or.cond1.i.i
  %i.gx = add nsw i32 %i.gu, -65
  %or.cond2.i.i = icmp ult i32 %i.gx, 26
  %or.cond22.i.i = select i1 %or.cond21.i.i, i1 true, i1 %or.cond2.i.i
  br i1 %or.cond22.i.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZN13saphyr_parser5input5Input7look_ch17h21c88fa9f6d84659E.exit.i.i
  %i.gy = icmp eq i32 %i.gu, 95
  br i1 %i.gy, label %bb.x, label %.thread.i.i

bb.w:                                             ; preds = %_ZN13saphyr_parser5input5Input7look_ch17h21c88fa9f6d84659E.exit.i.i
  %cond.i.i = icmp eq i32 %i.gu, 45
  br i1 %cond.i.i, label %.thread.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.gz = invoke fastcc noundef zeroext i1 @"_ZN52_$LT$char$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17hf69a6e6dd1bb2512E"(i32 noundef %i.gu, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @478, i64 noundef 22)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !34970

bb.y:                                             ; preds = %bb.x
  %.pre48.i.i = load i64, ptr %i.bg, align 8, !alias.scope !34950 ; 4 uses
  %.not.i.not.i24.i.i = icmp eq i64 %.pre48.i.i, 0 ; 2 uses
  br i1 %i.gz, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34971)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34972)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !34973
  store i64 0, ptr %i.d, align 8, !noalias !34974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !34974
  store i64 %.pre48.i.i, ptr %i.c, align 8, !noalias !34974
  br i1 %.not.i.not.i24.i.i, label %.invoke.i.i, label %bb.ab

.thread.i.i:                                      ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !34975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34976
  br label %bb.ag

bb.aa:                                            ; preds = %bb.y
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34977)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34978)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !34979
  store i64 0, ptr %i.b, align 8, !noalias !34980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34980
  store i64 %.pre48.i.i, ptr %i.a, align 8, !noalias !34980
  br i1 %.not.i.not.i24.i.i, label %.invoke.i.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.aa
  %.pre162.i = load i64, ptr %i.eq, align 8, !alias.scope !34981
  br label %bb.ag

.invoke.i.i:                                      ; preds = %bb.aa, %bb.z
  %i.ha = phi ptr [ %i.c, %bb.z ], [ %i.a, %bb.aa ]
  %i.hb = phi ptr [ %i.d, %bb.z ], [ %i.b, %bb.aa ]
  invoke fastcc void @"_ZN96_$LT$arraydeque..ArrayDeque$LT$T$C$_$C$B$GT$$u20$as$u20$core..ops..index..Index$LT$usize$GT$$GT$5index28_$u7b$$u7b$closure$u7d$$u7d$17h7b5684fca0d205f5E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ha, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.hb)
          to label %.cont.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.hc = load i64, ptr %i.eq, align 8, !alias.scope !34982 ; 2 uses
  %i.hd = and i64 %i.hc, 15
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !34974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !34973
  %i.hf = load i32, ptr %i.he, align 4, !range !207, !alias.scope !34983, !noundef !169
  %i.hg = icmp eq i32 %i.hf, 62
  br i1 %i.hg, label %.thread140.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !34952
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !34984
  invoke void @_ZN13saphyr_parser7scanner9ScanError7new_str17h1cee723cd260a7c3E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @588, i64 noundef 60)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !34970

.thread140.i:                                     ; preds = %bb.ab
  %i.hh = add i64 %i.hc, 1
  %i.hi = and i64 %i.hh, 15
  %i.hj = add i64 %.pre48.i.i, -1
  store i64 %i.hi, ptr %i.eq, align 8, !alias.scope !34985
  store i64 %i.hj, ptr %i.bg, align 8, !alias.scope !34985
  %i.hk = load i64, ptr %i.bd, align 8, !alias.scope !34950, !noundef !169
  %i.hl = add i64 %i.hk, 1
  store i64 %i.hl, ptr %i.bd, align 8, !alias.scope !34950
  %i.hm = load i64, ptr %i.ey, align 8, !alias.scope !34950, !noundef !169
  %i.hn = add i64 %i.hm, 1
  store i64 %i.hn, ptr %i.ey, align 8, !alias.scope !34950
  store i8 0, ptr %i.fb, align 4, !alias.scope !34950
  %.sroa.7.8.copyload124.i = load i32, ptr %i.h, align 8, !noalias !34986
  %.sroa.11.8..sroa_idx125.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.11.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.11.8..sroa_idx125.i, i64 20, i1 false), !noalias !34986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !34952
  br label %bb.cf

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !34952
  %.sroa.0.0.copyload.i = load i64, ptr %i.f, align 8, !noalias !34986
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.7.0.copyload.i = load i32, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !34986
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.11.i, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.11.0..sroa_idx.i, i64 36, i1 false), !noalias !34986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !34952
  br label %bb.ae

bb.ae:                                            ; preds = %bb.aj, %bb.ad
  %.sroa.7.0.i = phi i32 [ %i.hv, %bb.aj ], [ %.sroa.7.0.copyload.i, %bb.ad ] ; 2 uses
  %.sroa.0.0.i10 = phi i64 [ %i.hu, %bb.aj ], [ %.sroa.0.0.copyload.i, %bb.ad ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34987)
  call void @llvm.experimental.noalias.scope.decl(metadata !34988)
  %.val.i.i28.i.i = load i64, ptr %i.h, align 8, !range !170, !alias.scope !34989, !noalias !34952, !noundef !169 ; 2 uses
  %i.ho = icmp eq i64 %.val.i.i28.i.i, 0
  br i1 %i.ho, label %bb.cd, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.val1.i.i29.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !34989, !noalias !34952, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i29.i.i, i64 noundef %.val.i.i28.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !34990
  br label %bb.cd

bb.ag:                                            ; preds = %._crit_edge.i, %.thread.i.i
  %i.hp = phi i64 [ %.pre162.i, %._crit_edge.i ], [ %i.gt, %.thread.i.i ]
  %i.hq = and i64 %i.hp, 15
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.hq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !34979
  %i.hs = load i32, ptr %i.hr, align 4, !range !207, !alias.scope !34991, !noundef !169 ; 11 uses
  %i.ht = icmp eq i32 %i.hs, 37
  br i1 %i.ht, label %bb.ah, label %bb.aw

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !34952
  invoke fastcc void @"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$16scan_uri_escapes17hc1a37820c4232defE"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(376) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !34992

bb.ai:                                            ; preds = %bb.ah
  %i.hu = load i64, ptr %i.g, align 8, !range !191, !noalias !34952, !noundef !169 ; 2 uses
  %.not.i94.i = icmp eq i64 %i.hu, -9223372036854775808
  %i.hv = load i32, ptr %11, align 8, !noalias !34952 ; 11 uses
  br i1 %.not.i94.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.sroa.614.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.11.i, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.614.0..sroa_idx.i.i, i64 36, i1 false), !noalias !34986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !34952
  br label %bb.ae

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !34952
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34993)
  %i.hw = icmp sgt i64 %i.fd, -1
  tail call void @llvm.assume(i1 %i.hw)
  %i.hx = icmp samesign ult i32 %i.hv, 128        ; 2 uses
  br i1 %i.hx, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hy = icmp samesign ult i32 %i.hv, 2048
  br i1 %i.hy, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hz = icmp samesign ult i32 %i.hv, 65536
  %..i.i.i = select i1 %i.hz, i64 3, i64 4
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %.sroa.0.0.i.i.i = phi i64 [ 2, %bb.al ], [ %..i.i.i, %bb.am ], [ 1, %bb.ak ] ; 3 uses
  %i.ia = load i64, ptr %i.h, align 8, !range !170, !alias.scope !34994, !noalias !34952, !noundef !169
  %i.ib = sub nsw i64 %i.ia, %i.fd
  %i.ic = icmp ugt i64 %.sroa.0.0.i.i.i, %i.ib
  br i1 %i.ic, label %bb.ao, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i.i.i", !prof !171

bb.ao:                                            ; preds = %bb.an
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h668137d68fb7f885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %i.fd, i64 noundef %.sroa.0.0.i.i.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc35.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !34970

.noexc35.i.i:                                     ; preds = %bb.ao
  %.pre.i34.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !34993, !noalias !34952
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i.i.i": ; preds = %.noexc35.i.i, %bb.an
  %i.id = phi i64 [ %i.fd, %bb.an ], [ %.pre.i34.i.i, %.noexc35.i.i ] ; 2 uses
  %i.ie = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !34993, !noalias !34952, !nonnull !169, !noundef !169 ; 2 uses
  %i.if = icmp sgt i64 %i.id, -1
  tail call void @llvm.assume(i1 %i.if)
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ie, i64 %i.id ; 10 uses
  br i1 %i.hx, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i.i.i"
  %i.ih = icmp samesign ult i32 %i.hv, 2048
  %i.ii = trunc i32 %i.hv to i8
  %i.ij = and i8 %i.ii, 63
  %i.ik = or disjoint i8 %i.ij, -128              ; 3 uses
  %i.il = lshr i32 %i.hv, 6
  %i.im = trunc i32 %i.il to i8                   ; 2 uses
  %i.in = and i8 %i.im, 63
  %i.io = or disjoint i8 %i.in, -128              ; 2 uses
  %i.ip = lshr i32 %i.hv, 12
  %i.iq = trunc i32 %i.ip to i8                   ; 2 uses
  %i.ir = and i8 %i.iq, 63
  %i.is = or disjoint i8 %i.ir, -128
  %i.it = lshr i32 %i.hv, 18
  %i.iu = trunc nuw nsw i32 %i.it to i8
  %i.iv = or disjoint i8 %i.iu, -16
  br i1 %i.ih, label %bb.ar, label %bb.as

bb.aq:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i.i.i"
  %i.iw = trunc nuw nsw i32 %i.hv to i8
  store i8 %i.iw, ptr %i.ig, align 1, !noalias !34995
  br label %bb.av

bb.ar:                                            ; preds = %bb.ap
  %i.ix = or disjoint i8 %i.im, -64
  store i8 %i.ix, ptr %i.ig, align 1, !noalias !34995
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  store i8 %i.ik, ptr %i.iy, align 1, !noalias !34995
  br label %bb.av

bb.as:                                            ; preds = %bb.ap
  %i.iz = icmp samesign ult i32 %i.hv, 65536
  br i1 %i.iz, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ja = or disjoint i8 %i.iq, -32
  store i8 %i.ja, ptr %i.ig, align 1, !noalias !34995
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  store i8 %i.io, ptr %i.jb, align 1, !noalias !34995
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ig, i64 2
  store i8 %i.ik, ptr %i.jc, align 1, !noalias !34995
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  store i8 %i.iv, ptr %i.ig, align 1, !noalias !34995
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  store i8 %i.is, ptr %i.jd, align 1, !noalias !34995
  %i.je = getelementptr inbounds nuw i8, ptr %i.ig, i64 2
  store i8 %i.io, ptr %i.je, align 1, !noalias !34995
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ig, i64 3
  store i8 %i.ik, ptr %i.jf, align 1, !noalias !34995
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.ar, %bb.aq
  %i.jg = add nuw i64 %.sroa.0.0.i.i.i, %i.fd     ; 2 uses
  store i64 %i.jg, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !34993, !noalias !34952
  %.pre.pre.i.i = load i64, ptr %i.bg, align 8, !alias.scope !34996
  br label %.backedge

bb.aw:                                            ; preds = %bb.ag
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34997)
  %i.jh = icmp sgt i64 %i.fd, -1
  tail call void @llvm.assume(i1 %i.jh)
  %i.ji = icmp samesign ult i32 %i.hs, 128        ; 2 uses
  br i1 %i.ji, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jj = icmp samesign ult i32 %i.hs, 2048
  br i1 %i.jj, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jk = icmp samesign ult i32 %i.hs, 65536
  %..i36.i.i = select i1 %i.jk, i64 3, i64 4
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aw
  %.sroa.0.0.i37.i.i = phi i64 [ 2, %bb.ax ], [ %..i36.i.i, %bb.ay ], [ 1, %bb.aw ] ; 3 uses
  %i.jl = load i64, ptr %i.h, align 8, !range !170, !alias.scope !34998, !noalias !34952, !noundef !169
  %i.jm = sub nsw i64 %i.jl, %i.fd
  %i.jn = icmp ugt i64 %.sroa.0.0.i37.i.i, %i.jm
  br i1 %i.jn, label %bb.ba, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i38.i.i", !prof !171

bb.ba:                                            ; preds = %bb.az
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h668137d68fb7f885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %i.fd, i64 noundef %.sroa.0.0.i37.i.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc40.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !34970

.noexc40.i.i:                                     ; preds = %bb.ba
  %.pre.i39.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !34997, !noalias !34952
  %.pre49.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !34997, !noalias !34952
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i38.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i38.i.i": ; preds = %.noexc40.i.i, %bb.az
  %i.jo = phi ptr [ %i.fc, %bb.az ], [ %.pre49.i.i, %.noexc40.i.i ] ; 2 uses
  %i.jp = phi i64 [ %i.fd, %bb.az ], [ %.pre.i39.i.i, %.noexc40.i.i ] ; 2 uses
  %i.jq = icmp sgt i64 %i.jp, -1
  tail call void @llvm.assume(i1 %i.jq)
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 %i.jp ; 10 uses
  br i1 %i.ji, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i38.i.i"
  %i.js = icmp samesign ult i32 %i.hs, 2048
  %i.jt = trunc i32 %i.hs to i8
  %i.ju = and i8 %i.jt, 63
  %i.jv = or disjoint i8 %i.ju, -128              ; 3 uses
  %i.jw = lshr i32 %i.hs, 6
  %i.jx = trunc i32 %i.jw to i8                   ; 2 uses
  %i.jy = and i8 %i.jx, 63
  %i.jz = or disjoint i8 %i.jy, -128              ; 2 uses
  %i.ka = lshr i32 %i.hs, 12
  %i.kb = trunc i32 %i.ka to i8                   ; 2 uses
  %i.kc = and i8 %i.kb, 63
  %i.kd = or disjoint i8 %i.kc, -128
  %i.ke = lshr i32 %i.hs, 18
  %i.kf = trunc nuw nsw i32 %i.ke to i8
  %i.kg = or disjoint i8 %i.kf, -16
  br i1 %i.js, label %bb.bd, label %bb.be

bb.bc:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i38.i.i"
  %i.kh = trunc nuw nsw i32 %i.hs to i8
  store i8 %i.kh, ptr %i.jr, align 1, !noalias !34999
  br label %bb.bh

bb.bd:                                            ; preds = %bb.bb
  %i.ki = or disjoint i8 %i.jx, -64
  store i8 %i.ki, ptr %i.jr, align 1, !noalias !34999
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jr, i64 1
  store i8 %i.jv, ptr %i.kj, align 1, !noalias !34999
  br label %bb.bh

bb.be:                                            ; preds = %bb.bb
  %i.kk = icmp samesign ult i32 %i.hs, 65536
  br i1 %i.kk, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.kl = or disjoint i8 %i.kb, -32
  store i8 %i.kl, ptr %i.jr, align 1, !noalias !34999
  %i.km = getelementptr inbounds nuw i8, ptr %i.jr, i64 1
  store i8 %i.jz, ptr %i.km, align 1, !noalias !34999
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jr, i64 2
  store i8 %i.jv, ptr %i.kn, align 1, !noalias !34999
  br label %bb.bh

bb.bg:                                            ; preds = %bb.be
  store i8 %i.kg, ptr %i.jr, align 1, !noalias !34999
  %i.ko = getelementptr inbounds nuw i8, ptr %i.jr, i64 1
  store i8 %i.kd, ptr %i.ko, align 1, !noalias !34999
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jr, i64 2
  store i8 %i.jz, ptr %i.kp, align 1, !noalias !34999
  %i.kq = getelementptr inbounds nuw i8, ptr %i.jr, i64 3
  store i8 %i.jv, ptr %i.kq, align 1, !noalias !34999
  br label %bb.bh

end_hunk_0
begin_hunk_1_@"_ZN84_$LT$nickel_lang_core..deserialize..EvalOrDeserError$u20$as$u20$core..fmt..Debug$GT$3fmt17h60cd3fc5be202c31E":bb.a

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN84_$LT$nickel_lang_core..error..TypecheckErrorKind$u20$as$u20$core..cmp..PartialEq$GT$2eq17h475189584baf339dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1) unnamed_addr #0 !guid !119493 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = load i8, ptr %0, align 8, !range !208, !noundef !169 ; 2 uses
  %i.d = load i8, ptr %1, align 8, !range !208, !noundef !169
  %i.e = icmp eq i8 %i.c, %i.d
  br i1 %i.e, label %bb.b, label %.critedge28

bb.b:                                             ; preds = %bb.a
  switch i8 %i.c, label %default.unreachable69 [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.i
    i8 7, label %bb.j
    i8 8, label %bb.k
    i8 9, label %bb.l
    i8 10, label %bb.m
    i8 11, label %bb.n
    i8 12, label %bb.o
    i8 13, label %bb.p
    i8 14, label %bb.q
    i8 15, label %bb.r
    i8 16, label %bb.s
    i8 17, label %bb.t
  ]

.critedge28:                                      ; preds = %.lr.ph.i.i.i, %.split56, %.split55, %.split, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %.split.i, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %.loopexit.i, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h9296195d06e158dcE.exit24.i", %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.x, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h9296195d06e158dcE.exit.i", %bb.w, %bb.t, %bb.r, %bb.p, %bb.o, %bb.m, %bb.s, %bb.ed, %bb.ec, %bb.ea, %bb.eb, %bb.q, %bb.dy, %bb.dx, %bb.dw, %bb.dv, %.critedge43, %bb.dp, %bb.dn, %bb.do, %bb.dt, %bb.dq, %bb.ds, %bb.dm, %bb.n, %bb.dh, %bb.dl, %bb.dj, %bb.dg, %bb.di, %bb.dk, %bb.de, %bb.dd, %bb.db, %bb.cz, %bb.da, %bb.dc, %bb.cy, %bb.cx, %bb.cu, %bb.cs, %bb.l, %bb.cw, %bb.cr, %bb.ct, %bb.k, %bb.cm, %bb.co, %bb.cp, %bb.cl, %bb.cn, %bb.ch, %bb.cj, %bb.j, %bb.ci, %bb.h, %bb.cd, %bb.cf, %bb.cc, %bb.ce, %bb.by, %bb.ca, %bb.g, %bb.bz, %bb.f, %bb.bu, %bb.bw, %bb.bt, %bb.bv, %bb.bp, %bb.br, %bb.e, %bb.bq, %bb.d, %bb.bj, %bb.bl, %bb.bn, %bb.bk, %bb.bm, %bb.a, %bb.ee, %bb.dz, %bb.cq, %bb.ck, %bb.cg, %bb.cb, %bb.bx, %bb.bs, %bb.bo, %bb.i, %bb.c
  %.sroa.0.0 = phi i1 [ %i.j, %bb.c ], [ %i.ks, %bb.bo ], [ false, %bb.a ], [ %i.lc, %bb.bs ], [ false, %bb.d ], [ %i.lp, %bb.bx ], [ false, %bb.bp ], [ %i.lz, %bb.cb ], [ false, %bb.f ], [ %i.mm, %bb.cg ], [ false, %bb.by ], [ %i.at, %bb.i ], [ %i.mw, %bb.ck ], [ false, %bb.h ], [ %i.no, %bb.cq ], [ false, %bb.ch ], [ false, %bb.k ], [ false, %bb.ct ], [ false, %bb.dc ], [ false, %bb.dk ], [ false, %bb.ds ], [ %i.rf, %bb.dz ], [ false, %bb.dx ], [ false, %bb.q ], [ %i.rs, %bb.ee ], [ false, %bb.eb ], [ false, %bb.r ], [ false, %bb.bm ], [ false, %bb.bk ], [ false, %bb.bn ], [ false, %bb.bl ], [ false, %bb.bj ], [ false, %bb.bq ], [ false, %bb.e ], [ false, %bb.br ], [ false, %bb.bv ], [ false, %bb.bt ], [ false, %bb.bw ], [ false, %bb.bu ], [ false, %bb.bz ], [ false, %bb.g ], [ false, %bb.ca ], [ false, %bb.ce ], [ false, %bb.cc ], [ false, %bb.cf ], [ false, %bb.cd ], [ false, %bb.ci ], [ false, %bb.j ], [ false, %bb.cj ], [ false, %bb.cn ], [ false, %bb.cl ], [ false, %bb.cp ], [ false, %bb.co ], [ false, %bb.cm ], [ %i.oh, %bb.cy ], [ false, %bb.cx ], [ false, %bb.cu ], [ false, %bb.cs ], [ false, %bb.l ], [ false, %bb.cw ], [ false, %bb.cr ], [ %i.ox, %bb.de ], [ false, %bb.s ], [ false, %bb.dd ], [ false, %bb.db ], [ false, %bb.cz ], [ false, %bb.da ], [ %i.pq, %bb.dm ], [ false, %bb.n ], [ false, %bb.dh ], [ false, %bb.dl ], [ false, %bb.dj ], [ false, %bb.dg ], [ false, %bb.di ], [ %i.qy, %bb.dw ], [ false, %bb.m ], [ false, %bb.dv ], [ false, %.critedge43 ], [ false, %bb.dp ], [ false, %bb.dn ], [ false, %bb.do ], [ false, %bb.dt ], [ false, %bb.dq ], [ %i.rc, %bb.dy ], [ false, %bb.o ], [ %i.rp, %bb.ed ], [ false, %bb.p ], [ false, %bb.ec ], [ false, %bb.ea ], [ false, %bb.w ], [ false, %bb.t ], [ false, %bb.am ], [ false, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h9296195d06e158dcE.exit.i" ], [ false, %bb.be ], [ false, %bb.ai ], [ false, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h9296195d06e158dcE.exit24.i" ], [ false, %.split.i ], [ false, %bb.ay ], [ false, %bb.ba ], [ false, %bb.az ], [ false, %bb.x ], [ %i.ez, %bb.ae ], [ true, %bb.ab ], [ false, %bb.aa ], [ %i.fo, %bb.ah ], [ false, %bb.ac ], [ false, %bb.af ], [ false, %bb.ag ], [ false, %bb.ad ], [ %i.gl, %bb.an ], [ true, %bb.ak ], [ false, %bb.aj ], [ %i.ha, %bb.aq ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %bb.ap ], [ %i.hu, %bb.au ], [ true, %bb.ar ], [ false, %.loopexit.i ], [ %i.ij, %bb.ax ], [ false, %bb.as ], [ false, %bb.av ], [ false, %bb.aw ], [ false, %bb.at ], [ %i.jl, %bb.bf ], [ true, %bb.bc ], [ false, %bb.bb ], [ %i.ka, %bb.bi ], [ false, %bb.bd ], [ false, %bb.bg ], [ false, %bb.bh ], [ false, %.split56 ], [ false, %.split ], [ false, %.split55 ], [ false, %.lr.ph.i.i.i ]
  ret i1 %.sroa.0.0

default.unreachable69:                            ; preds = %bb.bc, %bb.ar, %bb.ak, %bb.ab, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load i32, ptr %i.f, align 4, !noundef !169
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = load i32, ptr %i.h, align 4, !noundef !169
  %i.j = icmp eq i32 %i.g, %i.i
  br label %.critedge28

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.n = load i32, ptr %i.m, align 4, !noundef !169
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.p = load i32, ptr %i.o, align 4, !noundef !169
  %i.q = icmp eq i32 %i.n, %i.p
  br i1 %i.q, label %bb.bj, label %.critedge28

bb.e:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = tail call fastcc noundef zeroext i1 @"_ZN102_$LT$nickel_lang_parser..typ..TypeF$LT$Ty$C$RRows$C$ERows$C$Te$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h1e2785f43ec06b69E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.u)
  br i1 %i.v, label %bb.bp, label %.critedge28

bb.f:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.z = load i32, ptr %i.y, align 4, !noundef !169
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ab = load i32, ptr %i.aa, align 4, !noundef !169
  %i.ac = icmp eq i32 %i.z, %i.ab
  br i1 %i.ac, label %bb.bt, label %.critedge28

bb.g:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ah = tail call fastcc noundef zeroext i1 @"_ZN102_$LT$nickel_lang_parser..typ..TypeF$LT$Ty$C$RRows$C$ERows$C$Te$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h1e2785f43ec06b69E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ag)
  br i1 %i.ah, label %bb.by, label %.critedge28

bb.h:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !range !200, !noundef !169
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.an = load i8, ptr %i.am, align 1, !range !200, !noundef !169
  %i.ao = icmp eq i8 %i.al, %i.an
  br i1 %i.ao, label %bb.cc, label %.critedge28

bb.i:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.aq = load i32, ptr %i.ap, align 4, !noundef !169
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.as = load i32, ptr %i.ar, align 4, !noundef !169
  %i.at = icmp eq i32 %i.aq, %i.as
  br label %.critedge28

bb.j:                                             ; preds = %bb.b
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ay = tail call fastcc noundef zeroext i1 @"_ZN102_$LT$nickel_lang_parser..typ..TypeF$LT$Ty$C$RRows$C$ERows$C$Te$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h1e2785f43ec06b69E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ax)
  br i1 %i.ay, label %bb.ch, label %.critedge28

bb.k:                                             ; preds = %bb.b
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bc = load i32, ptr %i.bb, align 4, !noundef !169
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.be = load i32, ptr %i.bd, align 4, !noundef !169
  %i.bf = icmp eq i32 %i.bc, %i.be
  br i1 %i.bf, label %bb.cl, label %.critedge28

bb.l:                                             ; preds = %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bj = load i32, ptr %i.bi, align 4, !noundef !169
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bl = load i32, ptr %i.bk, align 4, !noundef !169
  %i.bm = icmp eq i32 %i.bj, %i.bl
  br i1 %i.bm, label %bb.cr, label %.critedge28

bb.m:                                             ; preds = %bb.b
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bq = load i32, ptr %i.bp, align 8, !noundef !169
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bs = load i32, ptr %i.br, align 8, !noundef !169
  %i.bt = icmp eq i32 %i.bq, %i.bs
  br i1 %i.bt, label %bb.cz, label %.critedge28

bb.n:                                             ; preds = %bb.b
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bx = load i32, ptr %i.bw, align 8, !noundef !169
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bz = load i32, ptr %i.by, align 8, !noundef !169
  %i.ca = icmp eq i32 %i.bx, %i.bz
  br i1 %i.ca, label %bb.df, label %.critedge28

bb.o:                                             ; preds = %bb.b
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cf = tail call fastcc noundef zeroext i1 @"_ZN102_$LT$nickel_lang_parser..typ..TypeF$LT$Ty$C$RRows$C$ERows$C$Te$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h1e2785f43ec06b69E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.cd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ce)
  br i1 %i.cf, label %bb.dn, label %.critedge28

bb.p:                                             ; preds = %bb.b
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ck = tail call fastcc noundef zeroext i1 @"_ZN70_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0b347182efa7a9f9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cj)
  br i1 %i.ck, label %bb.dx, label %.critedge28

bb.q:                                             ; preds = %bb.b
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.cm = load i32, ptr %i.cl, align 4, !noundef !169
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.co = load i32, ptr %i.cn, align 4, !noundef !169
  %i.cp = icmp eq i32 %i.cm, %i.co
  br i1 %i.cp, label %bb.dz, label %.critedge28

bb.r:                                             ; preds = %bb.b
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cu = tail call fastcc noundef zeroext i1 @"_ZN102_$LT$nickel_lang_parser..typ..TypeF$LT$Ty$C$RRows$C$ERows$C$Te$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h1e2785f43ec06b69E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.cs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ct)
  br i1 %i.cu, label %bb.ea, label %.critedge28

bb.s:                                             ; preds = %bb.b
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.cw = load i32, ptr %i.cv, align 4, !noundef !169
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.cy = load i32, ptr %i.cx, align 4, !noundef !169
  %i.cz = icmp eq i32 %i.cw, %i.cy
  br i1 %i.cz, label %bb.ee, label %.critedge28

bb.t:                                             ; preds = %bb.b
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119494)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119495)
  %i.dc = load i64, ptr %i.da, align 8, !range !192, !alias.scope !119494, !noundef !169 ; 2 uses
  %i.dd = icmp slt i64 %i.dc, 0
  %i.de = add i64 %i.dc, -9223372036854775807
  %i.df = select i1 %i.dd, i64 %i.de, i64 0       ; 2 uses
  %i.dg = load i64, ptr %i.db, align 8, !range !192, !alias.scope !119495, !noundef !169 ; 2 uses
  %2 = icmp slt i64 %i.dg, 0
  %i.dh = add i64 %i.dg, -9223372036854775807
  %i.di = select i1 %2, i64 %i.dh, i64 0
  %i.dj = icmp eq i64 %i.df, %i.di
  br i1 %i.dj, label %bb.u, label %.critedge28

bb.u:                                             ; preds = %bb.t
  switch i64 %i.df, label %bb.v [
    i64 0, label %bb.w
    i64 1, label %bb.x
    i64 2, label %bb.z
    i64 3, label %bb.aa
  ]

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val8.i = load i64, ptr %i.dm, align 8, !alias.scope !119494, !noundef !169 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val10.i = load i64, ptr %i.dn, align 8, !alias.scope !119495, !noundef !169
  %.not.i.i.i = icmp eq i64 %.val8.i, %.val10.i
  br i1 %.not.i.i.i, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h9296195d06e158dcE.exit.i", label %.critedge28

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h9296195d06e158dcE.exit.i": ; preds = %bb.w
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val9.i = load ptr, ptr %i.do, align 8, !alias.scope !119495, !nonnull !169, !noundef !169
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val7.i = load ptr, ptr %i.dp, align 8, !alias.scope !119494, !nonnull !169, !noundef !169
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val7.i, ptr nonnull readonly align 1 %.val9.i, i64 %.val8.i), !alias.scope !119496, !noalias !119497
  %i.dq = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.dq, label %bb.ai, label %.critedge28

bb.x:                                             ; preds = %bb.u
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val15.i = load ptr, ptr %i.dr, align 8, !alias.scope !119494, !nonnull !169, !noundef !169
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val16.i = load i64, ptr %i.ds, align 8, !alias.scope !119494, !noundef !169 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val17.i = load ptr, ptr %i.dt, align 8, !alias.scope !119495, !nonnull !169, !noundef !169
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val18.i = load i64, ptr %i.du, align 8, !alias.scope !119495, !noundef !169
  %.not.i.i19.i = icmp eq i64 %.val16.i, %.val18.i
  br i1 %.not.i.i19.i, label %.preheader.split.i.i.i, label %.critedge28

.preheader.split.i.i.i:                           ; preds = %bb.x
  %.not10.i.i.i = icmp eq i64 %.val16.i, 0
  br i1 %.not10.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i

bb.y:                                             ; preds = %.lr.ph.i.i.i
  %i.dv = add nuw i64 %.sroa.01.07.i.i.i, 1       ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.dv, %.val16.i
  br i1 %exitcond.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.split.i.i.i, %bb.y
  %.sroa.01.07.i.i.i = phi i64 [ %i.dv, %bb.y ], [ 0, %.preheader.split.i.i.i ] ; 3 uses
  %i.dw = getelementptr inbounds nuw [72 x i8], ptr %.val15.i, i64 %.sroa.01.07.i.i.i
  %i.dx = getelementptr inbounds nuw [72 x i8], ptr %.val17.i, i64 %.sroa.01.07.i.i.i
  %i.dy = tail call fastcc noundef zeroext i1 @"_ZN78_$LT$nickel_lang_parser..error..ParseError$u20$as$u20$core..cmp..PartialEq$GT$2eq17h7100ca73bd994574E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.dw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.dx), !noalias !119497
  br i1 %i.dy, label %bb.y, label %.critedge28

bb.z:                                             ; preds = %bb.u
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ec = load i64, ptr %i.eb, align 8, !range !191, !alias.scope !119494, !noundef !169
  %.not.i = icmp eq i64 %i.ec, -9223372036854775808
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ee = load i64, ptr %i.ed, align 8, !range !191, !alias.scope !119495, !noundef !169
  %i.ef = icmp eq i64 %i.ee, -9223372036854775808 ; 2 uses
  br i1 %.not.i, label %bb.az, label %bb.ay

bb.aa:                                            ; preds = %bb.u
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119498)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119499)
  %i.ei = load i32, ptr %i.eg, align 8, !range !206, !alias.scope !119500, !noundef !169 ; 2 uses
  %i.ej = load i32, ptr %i.eh, align 8, !range !206, !alias.scope !119501, !noundef !169
  %i.ek = icmp eq i32 %i.ei, %i.ej
  br i1 %i.ek, label %bb.ab, label %.critedge28

bb.ab:                                            ; preds = %bb.aa
  switch i32 %i.ei, label %default.unreachable69 [
    i32 0, label %bb.ac
    i32 1, label %bb.af
    i32 2, label %.critedge28
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.em = load i32, ptr %i.el, align 4, !alias.scope !119500, !noundef !169
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.eo = load i32, ptr %i.en, align 4, !alias.scope !119501, !noundef !169
  %i.ep = icmp eq i32 %i.em, %i.eo
  br i1 %i.ep, label %bb.ad, label %.critedge28

bb.ad:                                            ; preds = %bb.ac
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.er = load i32, ptr %i.eq, align 8, !alias.scope !119500, !noundef !169
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.et = load i32, ptr %i.es, align 8, !alias.scope !119501, !noundef !169
  %i.eu = icmp eq i32 %i.er, %i.et
  br i1 %i.eu, label %bb.ae, label %.critedge28

bb.ae:                                            ; preds = %bb.ad
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ew = load i32, ptr %i.ev, align 4, !alias.scope !119500, !noundef !169
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ey = load i32, ptr %i.ex, align 4, !alias.scope !119501, !noundef !169
  %i.ez = icmp eq i32 %i.ew, %i.ey
  br label %.critedge28

bb.af:                                            ; preds = %bb.ab
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.fb = load i32, ptr %i.fa, align 4, !alias.scope !119500, !noundef !169
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.fd = load i32, ptr %i.fc, align 4, !alias.scope !119501, !noundef !169
  %i.fe = icmp eq i32 %i.fb, %i.fd
  br i1 %i.fe, label %bb.ag, label %.critedge28

bb.ag:                                            ; preds = %bb.af
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fg = load i32, ptr %i.ff, align 8, !alias.scope !119500, !noundef !169
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fi = load i32, ptr %i.fh, align 8, !alias.scope !119501, !noundef !169
  %i.fj = icmp eq i32 %i.fg, %i.fi
  br i1 %i.fj, label %bb.ah, label %.critedge28

bb.ah:                                            ; preds = %bb.ag
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.fl = load i32, ptr %i.fk, align 4, !alias.scope !119500, !noundef !169
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.fn = load i32, ptr %i.fm, align 4, !alias.scope !119501, !noundef !169
  %i.fo = icmp eq i32 %i.fl, %i.fn
  br label %.critedge28

bb.ai:                                            ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h9296195d06e158dcE.exit.i"
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val4.i = load i64, ptr %i.fp, align 8, !alias.scope !119494, !noundef !169 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val6.i = load i64, ptr %i.fq, align 8, !alias.scope !119495, !noundef !169
  %.not.i.i21.i = icmp eq i64 %.val4.i, %.val6.i
  br i1 %.not.i.i21.i, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h9296195d06e158dcE.exit24.i", label %.critedge28

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h9296195d06e158dcE.exit24.i": ; preds = %bb.ai
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val5.i = load ptr, ptr %i.fr, align 8, !alias.scope !119495, !nonnull !169, !noundef !169
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i = load ptr, ptr %i.fs, align 8, !alias.scope !119494, !nonnull !169, !noundef !169
  %bcmp.i.i23.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val5.i, i64 %.val4.i), !alias.scope !119502, !noalias !119497
  %i.ft = icmp eq i32 %bcmp.i.i23.i, 0
  br i1 %i.ft, label %bb.aj, label %.critedge28

bb.aj:                                            ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17h9296195d06e158dcE.exit24.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119503)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119504)
  %i.fu = load i32, ptr %i.dk, align 8, !range !206, !alias.scope !119505, !noundef !169 ; 2 uses
  %i.fv = load i32, ptr %i.dl, align 8, !range !206, !alias.scope !119506, !noundef !169
  %i.fw = icmp eq i32 %i.fu, %i.fv
  br i1 %i.fw, label %bb.ak, label %.critedge28

bb.ak:                                            ; preds = %bb.aj
  switch i32 %i.fu, label %default.unreachable69 [
    i32 0, label %bb.al
    i32 1, label %bb.ao
    i32 2, label %.critedge28
  ]

bb.al:                                            ; preds = %bb.ak
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.fy = load i32, ptr %i.fx, align 4, !alias.scope !119505, !noundef !169
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.ga = load i32, ptr %i.fz, align 4, !alias.scope !119506, !noundef !169
  %i.gb = icmp eq i32 %i.fy, %i.ga
  br i1 %i.gb, label %bb.am, label %.critedge28

bb.am:                                            ; preds = %bb.al
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.gd = load i32, ptr %i.gc, align 8, !alias.scope !119505, !noundef !169
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.gf = load i32, ptr %i.ge, align 8, !alias.scope !119506, !noundef !169
  %i.gg = icmp eq i32 %i.gd, %i.gf
  br i1 %i.gg, label %bb.an, label %.critedge28

bb.an:                                            ; preds = %bb.am
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.gi = load i32, ptr %i.gh, align 4, !alias.scope !119505, !noundef !169
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.gk = load i32, ptr %i.gj, align 4, !alias.scope !119506, !noundef !169
  %i.gl = icmp eq i32 %i.gi, %i.gk
  br label %.critedge28

bb.ao:                                            ; preds = %bb.ak
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.gn = load i32, ptr %i.gm, align 4, !alias.scope !119505, !noundef !169
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.gp = load i32, ptr %i.go, align 4, !alias.scope !119506, !noundef !169
  %i.gq = icmp eq i32 %i.gn, %i.gp
  br i1 %i.gq, label %bb.ap, label %.critedge28

bb.ap:                                            ; preds = %bb.ao
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.gs = load i32, ptr %i.gr, align 8, !alias.scope !119505, !noundef !169
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.gu = load i32, ptr %i.gt, align 8, !alias.scope !119506, !noundef !169
  %i.gv = icmp eq i32 %i.gs, %i.gu
  br i1 %i.gv, label %bb.aq, label %.critedge28

bb.aq:                                            ; preds = %bb.ap
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.gx = load i32, ptr %i.gw, align 4, !alias.scope !119505, !noundef !169
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.gz = load i32, ptr %i.gy, align 4, !alias.scope !119506, !noundef !169
  %i.ha = icmp eq i32 %i.gx, %i.gz
end_hunk_1
begin_hunk_2_@"_ZN99_$LT$nickel_lang_parser..error..ParseErrors$u20$as$u20$nickel_lang_core..error..IntoDiagnostics$GT$16into_diagnostics17h04203e5b2bdbf512E":bb.a
  %.val.i59.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !132739, !noalias !132727, !nonnull !169, !noundef !169
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.val4.i60.i.i.i.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !132739, !noalias !132727, !nonnull !169, !noundef !169
  %i.r = ptrtoint ptr %.val4.i60.i.i.i.i.i.i to i64
  %i.s = ptrtoint ptr %.val.i59.i.i.i.i.i.i to i64
  %i.t = sub nuw i64 %i.r, %i.s
  %i.u = udiv exact i64 %i.t, 104
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i.i.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i.i.i": ; preds = %bb.f, %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit.i.i.i.i.i.i"
  %.sroa.8.0.i.i.i.i.i.i = phi i64 [ %i.u, %bb.f ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit.i.i.i.i.i.i" ]
  %i.v = add nuw nsw i64 %.sroa.8.0.i.i.i.i.i.i, %.sroa.7.0.i.i.i.i.i.i ; 2 uses
  %i.w = tail call i64 @llvm.umax.i64(i64 %i.v, i64 3) ; 2 uses
  %.sroa.0.0.i.i.i.i.i = add nuw nsw i64 %i.w, 1  ; 2 uses
  %i.x = mul i64 %.sroa.0.0.i.i.i.i.i, 104        ; 3 uses
  %or.cond.i.i.i.i.i.i.i = icmp samesign ugt i64 %i.v, 88686269585142074
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.j, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, !prof !175

bb.g:                                             ; preds = %bb.c
  store i64 0, ptr %0, align 8, !alias.scope !132740
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.y, align 8, !alias.scope !132740
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.z, align 8, !alias.scope !132740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !132735
  call fastcc void @"_ZN4core3ptr400drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..error..ParseError$GT$$C$alloc..vec..Vec$LT$codespan_reporting..diagnostic..Diagnostic$LT$nickel_lang_parser..files..FileId$GT$$GT$$C$$LT$nickel_lang_parser..error..ParseErrors$u20$as$u20$nickel_lang_core..error..IntoDiagnostics$GT$..into_diagnostics..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17he4285e5108b69ff4E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.e), !noalias !132736
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17hfa26807b693e36d2E.exit

bb.h:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr104drop_in_place$LT$codespan_reporting..diagnostic..Diagnostic$LT$nickel_lang_parser..files..FileId$GT$$GT$17h9d1d0dc5e0decb8eE"(ptr noalias noundef align 8 dereferenceable(104) %i.c) #86, !noalias !132735
  br label %bb.v

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i.i.i"
  %i.ab = icmp eq i64 %i.x, 0
  br i1 %i.ab, label %bb.k, label %bb.i

bb.i:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !132741
  %i.ac = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.x, i64 noundef range(i64 1, 9) 8) #83, !noalias !132741 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i.i.i"
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 8, %bb.i ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i.i.i" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1687) #82
          to label %.noexc.i.i.i.i unwind label %bb.h, !noalias !132735

.noexc.i.i.i.i:                                   ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %i.ac, %bb.i ] ; 3 uses
  %.sroa.4.0.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.i ] ; 2 uses
  %i.ae = icmp samesign ult i64 %i.w, %.sroa.4.0.i.i.i.i.i
  tail call void @llvm.assume(i1 %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.10.0.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(104) %i.c, i64 104, i1 false), !noalias !132735
  store i64 %.sroa.4.0.i.i.i.i.i, ptr %i.d, align 8, !noalias !132735
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %.sroa.10.0.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !132735
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !132735
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !132735
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef nonnull align 8 dereferenceable(104) %i.e, i64 104, i1 false), !noalias !132736
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132742)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132743)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132744)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132745)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !132746
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  br label %bb.l

bb.l:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h564d65033972149aE.exit.i.i.i.i.i.i", %bb.k
  %i.ak = phi ptr [ %i.bc, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h564d65033972149aE.exit.i.i.i.i.i.i" ], [ %.sroa.10.0.i.i.i.i.i, %bb.k ]
  %i.al = phi i64 [ %i.be, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h564d65033972149aE.exit.i.i.i.i.i.i" ], [ 1, %bb.k ] ; 5 uses
  invoke fastcc void @"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf0e65ca82857c052E"(ptr noalias noundef align 8 captures(address) dereferenceable(104) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.b)
          to label %bb.n unwind label %bb.m, !noalias !132747

.body.i.i.i.i:                                    ; preds = %bb.s, %bb.m
  %.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %i.bf, %bb.s ], [ %i.am, %bb.m ]
  call fastcc void @"_ZN4core3ptr400drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..error..ParseError$GT$$C$alloc..vec..Vec$LT$codespan_reporting..diagnostic..Diagnostic$LT$nickel_lang_parser..files..FileId$GT$$GT$$C$$LT$nickel_lang_parser..error..ParseErrors$u20$as$u20$nickel_lang_core..error..IntoDiagnostics$GT$..into_diagnostics..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17he4285e5108b69ff4E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.b) #86, !noalias !132747
  call fastcc void @"_ZN4core3ptr127drop_in_place$LT$alloc..vec..Vec$LT$codespan_reporting..diagnostic..Diagnostic$LT$nickel_lang_parser..files..FileId$GT$$GT$$GT$17h11322f39cf6a0d4cE"(ptr noalias noundef align 8 dereferenceable(24) %i.d) #86, !noalias !132735
  br label %bb.u

bb.m:                                             ; preds = %bb.l
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.an = load i64, ptr %i.a, align 8, !range !191, !noalias !132748, !noundef !169
  %.not.i.i5.i.i.i.i = icmp eq i64 %i.an, -9223372036854775808
  br i1 %.not.i.i5.i.i.i.i, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = icmp samesign ult i64 %i.al, 88686269585142076
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = load i64, ptr %i.d, align 8, !range !170, !alias.scope !132749, !noalias !132735, !noundef !169
  %i.aq = icmp eq i64 %i.al, %i.ap
  br i1 %i.aq, label %bb.p, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h564d65033972149aE.exit.i.i.i.i.i.i"

bb.p:                                             ; preds = %bb.o
  %i.ar = load ptr, ptr %i.b, align 8, !alias.scope !132750, !noalias !132735, !noundef !169
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit.i.i.i.i.i.i.i.i", label %bb.q

bb.q:                                             ; preds = %bb.p
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.af, align 8, !alias.scope !132751, !noalias !132735, !nonnull !169, !noundef !169
  %.val4.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !132751, !noalias !132735, !nonnull !169, !noundef !169
  %i.as = ptrtoint ptr %.val4.i.i.i.i.i.i.i.i.i to i64
  %i.at = ptrtoint ptr %.val.i.i.i.i.i.i.i.i.i to i64
  %i.au = sub nuw i64 %i.as, %i.at
  %i.av = udiv exact i64 %i.au, 104
  %i.aw = add nuw nsw i64 %i.av, 1
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit.i.i.i.i.i.i.i.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.q, %bb.p
  %.sroa.7.0.i.i.i.i.i.i.i.i = phi i64 [ %i.aw, %bb.q ], [ 1, %bb.p ]
  %i.ax = load ptr, ptr %i.ah, align 8, !alias.scope !132750, !noalias !132735, !noundef !169
  %.not51.i.i.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not51.i.i.i.i.i.i.i.i, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i.i.i.i.i", label %bb.r

bb.r:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit.i.i.i.i.i.i.i.i"
  %.val.i59.i.i.i.i.i.i.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !132752, !noalias !132735, !nonnull !169, !noundef !169
  %.val4.i60.i.i.i.i.i.i.i.i = load ptr, ptr %i.aj, align 8, !alias.scope !132752, !noalias !132735, !nonnull !169, !noundef !169
  %i.ay = ptrtoint ptr %.val4.i60.i.i.i.i.i.i.i.i to i64
  %i.az = ptrtoint ptr %.val.i59.i.i.i.i.i.i.i.i to i64
  %i.ba = sub nuw i64 %i.ay, %i.az
  %i.bb = udiv exact i64 %i.ba, 104
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h564d65033972149aE.exit.i.i.i.i.i.i": ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h564d65033972149aE.exit.i.i_crit_edge.i.i.i.i", %bb.o
  %i.bc = phi ptr [ %.pre.i.i.i.i, %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h564d65033972149aE.exit.i.i_crit_edge.i.i.i.i" ], [ %i.ak, %bb.o ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [104 x i8], ptr %i.bc, i64 %i.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bd, ptr noundef nonnull align 8 dereferenceable(104) %i.a, i64 104, i1 false), !noalias !132748
  %i.be = add nuw nsw i64 %i.al, 1                ; 2 uses
  store i64 %i.be, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !132749, !noalias !132735
  br label %bb.l

bb.s:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i.i.i.i.i"
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr104drop_in_place$LT$codespan_reporting..diagnostic..Diagnostic$LT$nickel_lang_parser..files..FileId$GT$$GT$17h9d1d0dc5e0decb8eE"(ptr noalias noundef align 8 dereferenceable(104) %i.a) #86, !noalias !132748
  br label %.body.i.i.i.i

"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i.i.i.i.i": ; preds = %bb.r, %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit.i.i.i.i.i.i.i.i"
  %.sroa.8.0.i.i.i.i.i.i.i.i = phi i64 [ %i.bb, %bb.r ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit.i.i.i.i.i.i.i.i" ]
  %i.bg = add nuw nsw i64 %.sroa.8.0.i.i.i.i.i.i.i.i, %.sroa.7.0.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h668137d68fb7f885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.al, i64 noundef %i.bg, i64 noundef 8, i64 noundef 104)
          to label %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h564d65033972149aE.exit.i.i_crit_edge.i.i.i.i" unwind label %bb.s, !noalias !132753

"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h564d65033972149aE.exit.i.i_crit_edge.i.i.i.i": ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h84bbac3caf114164E.exit61.i.i.i.i.i.i.i.i"
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !132749, !noalias !132735
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h564d65033972149aE.exit.i.i.i.i.i.i"

bb.t:                                             ; preds = %bb.n
  call fastcc void @"_ZN4core3ptr400drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..error..ParseError$GT$$C$alloc..vec..Vec$LT$codespan_reporting..diagnostic..Diagnostic$LT$nickel_lang_parser..files..FileId$GT$$GT$$C$$LT$nickel_lang_parser..error..ParseErrors$u20$as$u20$nickel_lang_core..error..IntoDiagnostics$GT$..into_diagnostics..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17he4285e5108b69ff4E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.b), !noalias !132747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !132746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !132735
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !132754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !132735
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17hfa26807b693e36d2E.exit

bb.u:                                             ; preds = %bb.v, %.body.i.i.i.i
  %.pn3.i.i.i.i = phi { ptr, i32 } [ %.pn.ph.i.i.i.i, %bb.v ], [ %.pn.i.i.i.i.i.i, %.body.i.i.i.i ]
  resume { ptr, i32 } %.pn3.i.i.i.i

bb.v:                                             ; preds = %bb.h, %bb.b
  %.pn.ph.i.i.i.i = phi { ptr, i32 } [ %i.h, %bb.b ], [ %i.aa, %bb.h ]
  call fastcc void @"_ZN4core3ptr400drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..error..ParseError$GT$$C$alloc..vec..Vec$LT$codespan_reporting..diagnostic..Diagnostic$LT$nickel_lang_parser..files..FileId$GT$$GT$$C$$LT$nickel_lang_parser..error..ParseErrors$u20$as$u20$nickel_lang_core..error..IntoDiagnostics$GT$..into_diagnostics..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17he4285e5108b69ff4E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.e) #86, !noalias !132736
  br label %bb.u

_ZN4core4iter6traits8iterator8Iterator7collect17hfa26807b693e36d2E.exit: ; preds = %bb.g, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !132734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !132727
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17h91a3134dbce3fa18E"(ptr nofree readonly captures(none) %.0.val, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 !guid !132767 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132768)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132769)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132770)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132771)
  %i.e = load i64, ptr %.0.val, align 8, !range !305, !alias.scope !132772, !noundef !169 ; 2 uses
  %i.f = icmp slt i64 %i.e, 0
  %i.g = add i64 %i.e, -9223372036854775807
  %i.h = select i1 %i.f, i64 %i.g, i64 0          ; 2 uses
  %i.i = load i64, ptr %0, align 8, !range !305, !alias.scope !132773, !noundef !169 ; 2 uses
  %1 = icmp slt i64 %i.i, 0
  %i.j = add i64 %i.i, -9223372036854775807
  %i.k = select i1 %1, i64 %i.j, i64 0
  %i.l = icmp eq i64 %i.h, %i.k
  br i1 %i.l, label %bb.b, label %"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit"

bb.b:                                             ; preds = %bb.a
  switch i64 %i.h, label %"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit" [
    i64 0, label %bb.c
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 4, label %bb.g
    i64 8, label %bb.h
    i64 9, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.val13.i.i = load ptr, ptr %i.m, align 8, !alias.scope !132772, !nonnull !169, !noundef !169
  %i.n = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val14.i.i = load i64, ptr %i.n, align 8, !alias.scope !132772, !noundef !169
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val15.i.i = load ptr, ptr %i.o, align 8, !alias.scope !132773 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val16.i.i = load i64, ptr %i.p, align 8, !alias.scope !132773
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !132774
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val13.i.i, i64 noundef %.val14.i.i), !noalias !132774
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !132774
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15.i.i) ]
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val15.i.i, i64 noundef %.val16.i.i), !noalias !132774
  %i.q = call fastcc noundef zeroext i1 @"_ZN62_$LT$std..path..Components$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd73b6a885411943fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.c), !noalias !132774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !132774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !132774
  br i1 %i.q, label %bb.d, label %"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit"

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.s = load i8, ptr %i.r, align 8, !range !190, !alias.scope !132772, !noundef !169
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load i8, ptr %i.t, align 8, !range !190, !alias.scope !132773, !noundef !169
  %i.v = icmp eq i8 %i.s, %i.u
  br label %"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit"

bb.e:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val9.i.i = load ptr, ptr %i.w, align 8, !alias.scope !132772, !nonnull !169, !noundef !169
  %i.x = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %.val10.i.i = load i64, ptr %i.x, align 8, !alias.scope !132772, !noundef !169
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val11.i.i = load ptr, ptr %i.y, align 8, !alias.scope !132773 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val12.i.i = load i64, ptr %i.z, align 8, !alias.scope !132773
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !132774
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val9.i.i, i64 noundef %.val10.i.i), !noalias !132774
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !132774
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11.i.i) ]
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val11.i.i, i64 noundef %.val12.i.i), !noalias !132774
  %i.aa = call fastcc noundef zeroext i1 @"_ZN62_$LT$std..path..Components$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd73b6a885411943fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.a), !noalias !132774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !132774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !132774
  br label %"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit"

bb.f:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.ac = load i8, ptr %i.ab, align 8, !range !176, !alias.scope !132772, !noundef !169
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load i8, ptr %i.ad, align 8, !range !176, !alias.scope !132773, !noundef !169
  %i.af = icmp eq i8 %i.ac, %i.ae
  br label %"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit"

bb.g:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !132772, !noundef !169
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !132773, !noundef !169
  %i.ak = icmp eq i64 %i.ah, %i.aj
  br label %"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit"

bb.h:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val5.i.i = load ptr, ptr %i.al, align 8, !alias.scope !132772, !nonnull !169, !noundef !169
  %i.am = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %.val6.i.i = load i64, ptr %i.am, align 8, !alias.scope !132772, !noundef !169 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val7.i.i = load ptr, ptr %i.an, align 8, !alias.scope !132773, !nonnull !169, !noundef !169
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val8.i.i = load i64, ptr %i.ao, align 8, !alias.scope !132773, !noundef !169
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132775)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132776)
  %.not.i.i.i.i = icmp eq i64 %.val6.i.i, %.val8.i.i
  br i1 %.not.i.i.i.i, label %.preheader.split.i.i.i.i, label %"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit"

.preheader.split.i.i.i.i:                         ; preds = %bb.h
  %.not12.i.i.i.i = icmp eq i64 %.val6.i.i, 0
  br i1 %.not12.i.i.i.i, label %"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.split.i.i.i.i, %.lr.ph.i.i.i.i
  %.sroa.01.09.i.i.i.i = phi i64 [ %i.at, %.lr.ph.i.i.i.i ], [ 0, %.preheader.split.i.i.i.i ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [20 x i8], ptr %.val5.i.i, i64 %.sroa.01.09.i.i.i.i
  %i.aq = getelementptr inbounds nuw [20 x i8], ptr %.val7.i.i, i64 %.sroa.01.09.i.i.i.i
  %i.ar = getelementptr i8, ptr %i.ap, i64 16
  %.val.i.i.i.i = load i32, ptr %i.ar, align 4, !alias.scope !132775, !noalias !132774, !noundef !169
  %i.as = getelementptr i8, ptr %i.aq, i64 16
  %.val6.i.i.i.i = load i32, ptr %i.as, align 4, !alias.scope !132776, !noalias !132774, !noundef !169
  %.not7.i.i.i.i = icmp eq i32 %.val.i.i.i.i, %.val6.i.i.i.i ; 2 uses
  %i.at = add nuw i64 %.sroa.01.09.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i.i.i.i = icmp ne i64 %i.at, %.val6.i.i
  %or.cond.not = select i1 %.not7.i.i.i.i, i1 %exitcond.not.i.i.i.i, i1 false
  br i1 %or.cond.not, label %.lr.ph.i.i.i.i, label %"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit"

bb.i:                                             ; preds = %bb.b
  %i.au = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %.val2.i.i = load i64, ptr %i.au, align 8, !alias.scope !132772, !noundef !169 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val4.i.i = load i64, ptr %i.av, align 8, !alias.scope !132773, !noundef !169
  %.not.i.i17.i.i = icmp eq i64 %.val2.i.i, %.val4.i.i
  br i1 %.not.i.i17.i.i, label %bb.j, label %"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit"

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i = load ptr, ptr %i.aw, align 8, !alias.scope !132773, !nonnull !169, !noundef !169
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val.i.i = load ptr, ptr %i.ax, align 8, !alias.scope !132772, !nonnull !169, !noundef !169
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val3.i.i, i64 %.val2.i.i), !alias.scope !132777, !noalias !132774
  %i.ay = icmp eq i32 %bcmp.i.i.i.i, 0
  br label %"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit"

"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h30711b606a178879E.exit": ; preds = %.lr.ph.i.i.i.i, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %.preheader.split.i.i.i.i, %bb.i, %bb.j
  %.sroa.0.0.shrunk.i.i = phi i1 [ false, %bb.a ], [ %i.v, %bb.d ], [ true, %bb.b ], [ %i.aa, %bb.e ], [ %i.af, %bb.f ], [ %i.ak, %bb.g ], [ false, %bb.c ], [ %i.ay, %bb.j ], [ false, %bb.h ], [ false, %bb.i ], [ true, %.preheader.split.i.i.i.i ], [ %.not7.i.i.i.i, %.lr.ph.i.i.i.i ]
  ret i1 %.sroa.0.0.shrunk.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h1b139e56a76c12b7E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !132790 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.val8 = load i64, ptr %i.b, align 8, !noundef !169
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val9 = load i64, ptr %i.c, align 8, !noundef !169
  %i.d = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hcdc580e7d8a5f3c6E(i64 %.val8, i64 %.val9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !132791, !noundef !169
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba5498466828d619E.exit.i", !prof !171

bb.b:                                             ; preds = %bb.a
  %i.h = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h28a29aaa32bad2b6E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba5498466828d619E.exit.i" unwind label %bb.l, !noalias !132792 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba5498466828d619E.exit.i": ; preds = %bb.b, %bb.a
  %.val.i = load ptr, ptr %1, align 8, !alias.scope !132793, !nonnull !169, !noundef !169 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val7.i = load i64, ptr %i.i, align 8, !alias.scope !132793, !noundef !169 ; 4 uses
  %i.j = lshr i64 %i.d, 57
  %i.k = trunc nuw nsw i64 %i.j to i8             ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.k, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba5498466828d619E.exit.i"
  %.pn.i.i = phi i64 [ %i.d, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba5498466828d619E.exit.i" ], [ %i.aj, %bb.f ]
  %.sroa.6.0.i.i = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba5498466828d619E.exit.i" ], [ %.sroa.6.120.i.i, %bb.f ]
  %.sroa.01.0.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba5498466828d619E.exit.i" ], [ %.sroa.01.122.i.i, %bb.f ]
  %i.l = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba5498466828d619E.exit.i" ], [ %i.ai, %bb.f ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val7.i   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.m, align 1, !noalias !132794 ; 3 uses
  %i.n = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %.sroa.0.15.vec.insert.i.i.i
  %i.o = bitcast <16 x i1> %i.n to i16            ; 2 uses
  %.not25.i.i = icmp eq i16 %i.o, 0
  br i1 %.not25.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.05.026.i.i = phi i16 [ %i.y, %bb.d ], [ %i.o, %bb.c ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.026.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = add i64 %.sroa.0.017.i.i, %i.q
  %i.s = and i64 %i.r, %.val7.i
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [56 x i8], ptr %.val.i, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -56
  %.val3.i.i = load i64, ptr %i.v, align 8, !noalias !132795, !noundef !169
  %i.w = icmp eq i64 %2, %.val3.i.i
  br i1 %i.w, label %bb.i, label %bb.d, !prof !177

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %.not13.i.i = icmp eq i64 %.sroa.01.0.i.i, 1
  br i1 %.not13.i.i, label %.thread.i.i, label %bb.e, !prof !171

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.x = add i16 %.sroa.05.026.i.i, -1
  %i.y = and i16 %i.x, %.sroa.05.026.i.i          ; 2 uses
  %.not.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.z = icmp slt <16 x i8> %.sroa.0.0.copyload.i24.i.i, zeroinitializer
  %i.aa = bitcast <16 x i1> %i.z to i16           ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.aa, 0      ; 2 uses
  %i.ab = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aa, i1 true)
  %i.ac = zext nneg i16 %i.ab to i64
  %.sroa.6.0.i.i.i = select i1 %.not.not.i.not.i.i, i64 undef, i64 %i.ac
  %i.ad = add i64 %.sroa.6.0.i.i.i, %.sroa.0.017.i.i
  %i.ae = and i64 %i.ad, %.val7.i
  br i1 %.not.not.i.not.i.i, label %bb.f, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e, %._crit_edge.i.i
  %.sroa.6.121.i.i = phi i64 [ %i.ae, %bb.e ], [ %.sroa.6.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.af = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16
  %i.ah = icmp eq i16 %i.ag, 0
  br i1 %i.ah, label %bb.f, label %bb.g, !prof !171

bb.f:                                             ; preds = %.thread.i.i, %bb.e
  %.sroa.01.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.e ]
  %.sroa.6.120.i.i = phi i64 [ %.sroa.6.121.i.i, %.thread.i.i ], [ undef, %bb.e ]
  %i.ai = add i64 %i.l, 16                        ; 2 uses
  %i.aj = add i64 %i.ai, %.sroa.0.017.i.i
  br label %bb.c

bb.g:                                             ; preds = %.thread.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.6.121.i.i
  %i.al = load i8, ptr %i.ak, align 1, !noalias !132792, !noundef !169 ; 2 uses
  %i.am = icmp sgt i8 %i.al, -1
  br i1 %i.am, label %bb.h, label %bb.k, !prof !171

bb.h:                                             ; preds = %bb.g
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !132792
  %i.an = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.ao = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %i.ap = icmp ne i16 %i.ao, 0
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ao, i1 true)
  %i.ar = zext nneg i16 %i.aq to i64              ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ar
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !132796
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.as = getelementptr inbounds i8, ptr %i.u, i64 -48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.as, i64 48, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.k
  ret void

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.at = phi i8 [ %.pre, %bb.h ], [ %i.al, %bb.g ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.ar, %bb.h ], [ %.sroa.6.121.i.i, %bb.g ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132797)
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.av = and i8 %i.at, 1
  %i.aw = zext nneg i8 %i.av to i64
  %i.ax = add i64 %.sroa.3.0.i.ph.i, -16
  %i.ay = and i64 %i.ax, %.val7.i
  store i8 %i.k, ptr %i.au, align 1, !noalias !132796
  %i.az = getelementptr i8, ptr %.val.i, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 16
  store i8 %i.k, ptr %i.ba, align 1, !noalias !132796
  %i.bb = load <2 x i64>, ptr %i.e, align 8, !alias.scope !132797
  %i.bc = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.aw, i64 0
  %i.bd = sub <2 x i64> %i.bb, %i.bc
  store <2 x i64> %i.bd, ptr %i.e, align 8, !alias.scope !132797
  %i.be = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bf = getelementptr inbounds [56 x i8], ptr %.val.i, i64 %i.be ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -56
  store i64 %2, ptr %i.bg, align 8, !noalias !132797
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.bf, i64 -48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false), !noalias !132797
  store ptr null, ptr %0, align 8
  br label %bb.j

bb.l:                                             ; preds = %bb.b
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %.val = load ptr, ptr %3, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val7 = load i64, ptr %i.bi, align 8, !noundef !169
  tail call fastcc void @"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17hbe242b88241469a3E"(ptr %.val, i64 %.val7) #86
  resume { ptr, i32 } %i.bh
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h232e26c6983850eaE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !132809 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [4 x i8], align 4                 ; 2 uses
  store i32 %1, ptr %i.b, align 4
  store ptr %2, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.val = load i64, ptr %i.c, align 8, !noundef !169
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val8 = load i64, ptr %i.d, align 8, !noundef !169
  %i.e = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h30bbdea1b81a5b58E(i64 %.val, i64 %.val8, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !132810, !noundef !169
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hf1f8e699edd76971E.exit.i", !prof !171

bb.b:                                             ; preds = %bb.a
  %i.i = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hcd7a69c207ec582bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hf1f8e699edd76971E.exit.i" unwind label %bb.l, !noalias !132811 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hf1f8e699edd76971E.exit.i": ; preds = %bb.b, %bb.a
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !132812, !nonnull !169, !noundef !169 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val7.i = load i64, ptr %i.j, align 8, !alias.scope !132812, !noundef !169 ; 4 uses
  %i.k = lshr i64 %i.e, 57
  %i.l = trunc nuw nsw i64 %i.k to i8             ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.l, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hf1f8e699edd76971E.exit.i"
  %.pn.i.i = phi i64 [ %i.e, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hf1f8e699edd76971E.exit.i" ], [ %i.ak, %bb.f ]
  %.sroa.6.0.i.i = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hf1f8e699edd76971E.exit.i" ], [ %.sroa.6.120.i.i, %bb.f ]
  %.sroa.01.0.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hf1f8e699edd76971E.exit.i" ], [ %.sroa.01.122.i.i, %bb.f ]
  %i.m = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hf1f8e699edd76971E.exit.i" ], [ %i.aj, %bb.f ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val7.i   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.n, align 1, !noalias !132813 ; 3 uses
  %i.o = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %.sroa.0.15.vec.insert.i.i.i
  %i.p = bitcast <16 x i1> %i.o to i16            ; 2 uses
  %.not25.i.i = icmp eq i16 %i.p, 0
  br i1 %.not25.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

end_hunk_2
