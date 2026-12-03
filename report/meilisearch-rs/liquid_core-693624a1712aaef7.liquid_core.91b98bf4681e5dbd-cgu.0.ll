Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/liquid_core-693624a1712aaef7.liquid_core.91b98bf4681e5dbd-cgu.0?download=true
inline.NumInlined: 4312
inline.NumDeleted: 1825
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN11liquid_core5model6scalar8datetime8strftime8strftime17h1eb8a7b722f51b4aE:bb.a
  br i1 %.not5.i, label %bb.an, label %.split.i

bb.am:                                            ; preds = %bb.an, %.split.i, %bb.ak
  %i.rj = icmp eq i64 %i.ps, 0
  br i1 %i.rj, label %bb.aq, label %bb.ao

.split.i:                                         ; preds = %bb.al
  %i.rk = icmp eq i64 %.promoted1108, %3
  br i1 %i.rk, label %bb.am, label %.invoke

bb.an:                                            ; preds = %bb.al
  %i.rl = getelementptr inbounds nuw i8, ptr %2, i64 %.promoted1108
  %i.rm = load i8, ptr %i.rl, align 1, !alias.scope !4505, !noundef !8
  %i.rn = icmp sgt i8 %i.rm, -65
  br i1 %i.rn, label %bb.am, label %.invoke

bb.ao:                                            ; preds = %bb.am
  %.not6.i = icmp ult i64 %i.ps, %3
  br i1 %.not6.i, label %bb.ap, label %.split7.i

.split7.i:                                        ; preds = %bb.ao
  %i.ro = icmp eq i64 %i.ps, %3
  br i1 %i.ro, label %bb.aq, label %.invoke

bb.ap:                                            ; preds = %bb.ao
  %i.rp = getelementptr inbounds nuw i8, ptr %2, i64 %i.ps
  %i.rq = load i8, ptr %i.rp, align 1, !alias.scope !4505, !noundef !8
  %i.rr = icmp sgt i8 %i.rq, -65
  br i1 %i.rr, label %bb.aq, label %.invoke

bb.aq:                                            ; preds = %bb.ap, %.split7.i, %bb.am
  %i.rs = sub nuw i64 %i.ps, %.promoted1108       ; 6 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %2, i64 %.promoted1108 ; 6 uses
  switch i64 %i.rs, label %bb.as [
    i64 0, label %.loopexit976
    i64 1, label %bb.ar
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.ru = load i8, ptr %i.rt, align 1, !alias.scope !4506, !noundef !8
  switch i8 %i.ru, label %.lr.ph.i.preheader [
    i8 43, label %.loopexit976
    i8 45, label %.loopexit976
  ]

.lr.ph.i.preheader:                               ; preds = %bb.at, %bb.av, %bb.ar
  %.sroa.01.162.i.ph = phi ptr [ %i.rv, %bb.at ], [ %i.rt, %bb.av ], [ %i.rt, %bb.ar ]
  %.sroa.16.161.i.ph = phi i64 [ %i.rw, %bb.at ], [ %i.rs, %bb.av ], [ 1, %bb.ar ]
  br label %.lr.ph.i

bb.as:                                            ; preds = %bb.aq
  %.pr.i = load i8, ptr %i.rt, align 1, !alias.scope !4506
  %cond.i = icmp eq i8 %.pr.i, 43
  br i1 %cond.i, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rt, i64 1 ; 2 uses
  %i.rw = add i64 %i.rs, -1                       ; 2 uses
  %i.rx = icmp ult i64 %i.rs, 18
  br i1 %i.rx, label %.lr.ph.i.preheader, label %.preheader53.i

.preheader53.i:                                   ; preds = %bb.av, %bb.at
  %.sroa.16.0.ph.i = phi i64 [ %i.rs, %bb.av ], [ %i.rw, %bb.at ] ; 2 uses
  %.sroa.01.0.ph.i = phi ptr [ %i.rt, %bb.av ], [ %i.rv, %bb.at ]
  %.not.i6291670 = icmp eq i64 %.sroa.16.0.ph.i, 0
  br i1 %.not.i6291670, label %.loopexit1454, label %.lr.ph1674

bb.au:                                            ; preds = %bb.aw
  %i.ry = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i1673, i64 1
  %i.rz = add i64 %.sroa.16.0.i1672, -1           ; 2 uses
  %.not.i629 = icmp eq i64 %i.rz, 0
  br i1 %.not.i629, label %.loopexit1454, label %.lr.ph1674

bb.av:                                            ; preds = %bb.as
  %i.sa = icmp ult i64 %i.rs, 17
  br i1 %i.sa, label %.lr.ph.i.preheader, label %.preheader53.i

.lr.ph1674:                                       ; preds = %.preheader53.i, %bb.au
  %.sroa.01.0.i1673 = phi ptr [ %i.ry, %bb.au ], [ %.sroa.01.0.ph.i, %.preheader53.i ] ; 2 uses
  %.sroa.16.0.i1672 = phi i64 [ %i.rz, %bb.au ], [ %.sroa.16.0.ph.i, %.preheader53.i ]
  %.sroa.017.0.i1671 = phi i64 [ %i.sj, %bb.au ], [ 0, %.preheader53.i ]
  %i.sb = load i8, ptr %.sroa.01.0.i1673, align 1, !alias.scope !4506, !noundef !8
  %i.sc = zext i8 %i.sb to i32
  %i.sd = add nsw i32 %i.sc, -48                  ; 2 uses
  %i.se = icmp ult i32 %i.sd, 10
  br i1 %i.se, label %bb.aw, label %.loopexit976

bb.aw:                                            ; preds = %.lr.ph1674
  %i.sf = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.017.0.i1671, i64 10) ; 2 uses
  %i.sg = extractvalue { i64, i1 } %i.sf, 0       ; 2 uses
  %i.sh = extractvalue { i64, i1 } %i.sf, 1
  %i.si = zext nneg i32 %i.sd to i64
  %i.sj = add i64 %i.sg, %i.si                    ; 3 uses
  %.not50.i = icmp ult i64 %i.sj, %i.sg
  %or.cond932 = select i1 %i.sh, i1 true, i1 %.not50.i
  br i1 %or.cond932, label %.loopexit976, label %bb.au

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.ax
  %.sroa.01.162.i = phi ptr [ %i.sq, %bb.ax ], [ %.sroa.01.162.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.16.161.i = phi i64 [ %i.sp, %bb.ax ], [ %.sroa.16.161.i.ph, %.lr.ph.i.preheader ]
  %.sroa.017.160.i = phi i64 [ %i.ss, %bb.ax ], [ 0, %.lr.ph.i.preheader ]
  %i.sk = load i8, ptr %.sroa.01.162.i, align 1, !alias.scope !4506, !noundef !8
  %i.sl = zext i8 %i.sk to i32
  %i.sm = add nsw i32 %i.sl, -48                  ; 2 uses
  %i.sn = icmp ult i32 %i.sm, 10
  br i1 %i.sn, label %bb.ax, label %.loopexit976

bb.ax:                                            ; preds = %.lr.ph.i
  %i.so = mul i64 %.sroa.017.160.i, 10
  %i.sp = add nsw i64 %.sroa.16.161.i, -1         ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %.sroa.01.162.i, i64 1
  %i.sr = zext nneg i32 %i.sm to i64
  %i.ss = add i64 %i.so, %i.sr                    ; 2 uses
  %.not51.i = icmp eq i64 %i.sp, 0
  br i1 %.not51.i, label %.loopexit1454, label %.lr.ph.i

bb.ay:                                            ; preds = %bb.ei
  unreachable

.loopexit1454:                                    ; preds = %bb.au, %bb.ax, %.preheader53.i
  %.sroa.21.0 = phi i64 [ %i.ss, %bb.ax ], [ 0, %.preheader53.i ], [ %i.sj, %bb.au ]
  store i32 1114113, ptr %i.bt, align 8
  br label %.thread1418

.thread1418:                                      ; preds = %bb.ac, %.loopexit1454
  %.sroa.21.01421 = phi i64 [ %.sroa.21.0, %.loopexit1454 ], [ undef, %bb.ac ] ; 21 uses
  %i.st = phi i64 [ %i.ps, %.loopexit1454 ], [ %.promoted1108, %bb.ac ] ; 2 uses
  %i.su = phi i32 [ %.sroa.4.0.i.ph.i.i.i619, %.loopexit1454 ], [ %.lcssa, %bb.ac ] ; 2 uses
  %i.sv = phi ptr [ %i.rc, %.loopexit1454 ], [ %.promoted1106, %bb.ac ] ; 7 uses
  %i.sw = phi i64 [ %i.rg, %.loopexit1454 ], [ %.sroa.5.0..sroa_idx.promoted1107, %bb.ac ] ; 3 uses
  store i64 %i.st, ptr %i.bo, align 8
  switch i32 %i.su, label %bb.bd [
    i32 79, label %bb.az
    i32 69, label %bb.az
  ]

bb.az:                                            ; preds = %.thread1418, %.thread1418
  store i32 1114113, ptr %i.bt, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4507)
  %i.sx = ptrtoint ptr %i.sv to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !4508)
  %i.sy = icmp eq ptr %i.sv, %i.ks
  br i1 %i.sy, label %.loopexit976, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sv, i64 1 ; 4 uses
  store ptr %i.sz, ptr %i.bp, align 8, !alias.scope !4509
  %i.ta = load i8, ptr %i.sv, align 1, !noalias !4510, !noundef !8 ; 5 uses
  %i.tb = icmp sgt i8 %i.ta, -1
  br i1 %i.tb, label %bb.bb, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit12.i.i637"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit12.i.i637": ; preds = %bb.ba
  %i.tc = and i8 %i.ta, 31
  %i.td = zext nneg i8 %i.tc to i32               ; 3 uses
  %i.te = icmp ne ptr %i.sz, %i.ks
  call void @llvm.assume(i1 %i.te)
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sv, i64 2 ; 4 uses
  store ptr %i.tf, ptr %i.bp, align 8, !alias.scope !4511
  %i.tg = load i8, ptr %i.sz, align 1, !noalias !4510, !noundef !8
  %i.th = shl nuw nsw i32 %i.td, 6
  %i.ti = and i8 %i.tg, 63
  %i.tj = zext nneg i8 %i.ti to i32               ; 2 uses
  %i.tk = or disjoint i32 %i.th, %i.tj
  %i.tl = icmp samesign ugt i8 %i.ta, -33
  br i1 %i.tl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit14.i.i641", label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.tm = zext nneg i8 %i.ta to i32
  br label %bb.bc

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit14.i.i641": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit12.i.i637"
  %i.tn = icmp ne ptr %i.tf, %i.ks
  call void @llvm.assume(i1 %i.tn)
  %i.to = getelementptr inbounds nuw i8, ptr %i.sv, i64 3 ; 4 uses
  store ptr %i.to, ptr %i.bp, align 8, !alias.scope !4512
  %i.tp = load i8, ptr %i.tf, align 1, !noalias !4510, !noundef !8
  %i.tq = shl nuw nsw i32 %i.tj, 6
  %i.tr = and i8 %i.tp, 63
  %i.ts = zext nneg i8 %i.tr to i32
  %i.tt = or disjoint i32 %i.tq, %i.ts            ; 2 uses
  %i.tu = shl nuw nsw i32 %i.td, 12
  %i.tv = or disjoint i32 %i.tt, %i.tu
  %i.tw = icmp samesign ugt i8 %i.ta, -17
  br i1 %i.tw, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit16.i.i642", label %bb.bc

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit16.i.i642": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit14.i.i641"
  %i.tx = icmp ne ptr %i.to, %i.ks
  call void @llvm.assume(i1 %i.tx)
  %i.ty = getelementptr inbounds nuw i8, ptr %i.sv, i64 4 ; 2 uses
  store ptr %i.ty, ptr %i.bp, align 8, !alias.scope !4513
  %i.tz = load i8, ptr %i.to, align 1, !noalias !4510, !noundef !8
  %i.ua = shl nuw nsw i32 %i.td, 18
  %i.ub = and i32 %i.ua, 1835008
  %i.uc = shl nuw nsw i32 %i.tt, 6
  %i.ud = and i8 %i.tz, 63
  %i.ue = zext nneg i8 %i.ud to i32
  %i.uf = or disjoint i32 %i.uc, %i.ue
  %i.ug = or disjoint i32 %i.uf, %i.ub
  br label %bb.bc

bb.bc:                                            ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit16.i.i642", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit14.i.i641", %bb.bb, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit12.i.i637"
  %i.uh = phi ptr [ %i.to, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit14.i.i641" ], [ %i.ty, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit16.i.i642" ], [ %i.tf, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit12.i.i637" ], [ %i.sz, %bb.bb ]
  %.sroa.4.0.i.ph.i638 = phi i32 [ %i.tv, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit14.i.i641" ], [ %i.ug, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit16.i.i642" ], [ %i.tk, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf7ffb45cfefa633E.exit12.i.i637" ], [ %i.tm, %bb.bb ] ; 2 uses
  %i.ui = icmp samesign ult i32 %.sroa.4.0.i.ph.i638, 1114112
  call void @llvm.assume(i1 %i.ui)
  %i.uj = ptrtoint ptr %i.uh to i64
  %i.uk = sub i64 %i.uj, %i.sx
  %i.ul = add i64 %i.uk, %i.sw
  store i64 %i.ul, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4507
  store i64 %i.sw, ptr %i.bo, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.thread1418
  %i.um = phi i64 [ %i.st, %.thread1418 ], [ %i.sw, %bb.bc ]
  %.sroa.0457.0 = phi i32 [ %i.su, %.thread1418 ], [ %.sroa.4.0.i.ph.i638, %bb.bc ] ; 9 uses
  store i32 %.sroa.0457.0, ptr %i.bn, align 4
  %i.un = load i64, ptr %.sroa.5234.0..sroa_idx, align 8, !noundef !8 ; 16 uses
  %i.uo = icmp sgt i64 %i.un, -1
  call void @llvm.assume(i1 %i.uo)
  switch i32 %.sroa.0457.0, label %bb.fh [
    i32 89, label %bb.fd
    i32 67, label %bb.be
    i32 121, label %bb.bf
    i32 109, label %bb.ch
    i32 100, label %bb.ci
    i32 101, label %bb.ci
    i32 119, label %bb.bg
    i32 117, label %bb.bh
    i32 85, label %bb.bi
    i32 87, label %bb.bj
    i32 71, label %bb.bk
    i32 103, label %bb.bl
    i32 86, label %bb.bm
    i32 106, label %bb.bn
    i32 72, label %bb.bo
    i32 107, label %bb.bo
    i32 73, label %bb.bp
    i32 108, label %bb.bp
    i32 77, label %bb.bq
    i32 83, label %bb.br
    i32 115, label %bb.bs
    i32 98, label %bb.cq
    i32 104, label %bb.cq
    i32 66, label %bb.cs
    i32 97, label %bb.bt
    i32 65, label %bb.bu
    i32 80, label %bb.bv
    i32 112, label %bb.bv
    i32 70, label %bb.bw
    i32 118, label %bb.bx
    i32 82, label %bb.by
    i32 68, label %bb.bz
    i32 120, label %bb.bz
    i32 84, label %bb.ca
    i32 88, label %bb.ca
    i32 114, label %bb.cb
    i32 99, label %bb.cc
    i32 37, label %bb.fg
    i32 110, label %bb.cd
    i32 116, label %bb.ce
    i32 76, label %bb.cf
    i32 78, label %bb.cf
    i32 122, label %bb.cg
    i32 90, label %bb.cg
    i32 58, label %bb.cg
  ]

bb.be:                                            ; preds = %bb.bd
  br label %bb.fd

bb.bf:                                            ; preds = %bb.bd
  br label %bb.fd

bb.bg:                                            ; preds = %bb.bd
  %i.up = call fastcc noundef i8 @_ZN4time4date4Date7weekday17h2a82a267898bfb14E(i32 noundef %i.gp)
  switch i8 %i.up, label %default.unreachable1404 [
    i8 0, label %bb.fd
    i8 1, label %bb.cj
    i8 2, label %bb.ck
    i8 3, label %bb.cl
    i8 4, label %bb.cm
    i8 5, label %bb.cn
    i8 6, label %.thread1425
  ]

bb.bh:                                            ; preds = %bb.bd
  %i.uq = call fastcc noundef i8 @_ZN4time4date4Date7weekday17h2a82a267898bfb14E(i32 noundef %i.gp)
  %i.ur = add nuw nsw i8 %i.uq, 1
  %i.us = zext nneg i8 %i.ur to i64
  br label %bb.fd

bb.bi:                                            ; preds = %bb.bd
  %i.ut = call fastcc noundef i8 @_ZN4time4date4Date17sunday_based_week17h299b9d9dfb135effE(i32 noundef %i.gp)
  %i.uu = zext nneg i8 %i.ut to i64
  br label %bb.fd

bb.bj:                                            ; preds = %bb.bd
  %i.uv = call fastcc noundef i8 @_ZN4time4date4Date7weekday17h2a82a267898bfb14E(i32 noundef %i.gp)
  %i.uw = zext nneg i8 %i.uv to i16
  %.reass = sub nuw nsw i16 %invariant.op, %i.uw
  %i.ux = udiv i16 %.reass, 7
  %i.uy = zext nneg i16 %i.ux to i64
  br label %bb.fd

bb.bk:                                            ; preds = %bb.bd
  %i.uz = call fastcc i64 @_ZN4time4date4Date16to_iso_week_date17h1ffb2d0d2a80014dE(i32 noundef %i.gp)
  %i.va = shl i64 %i.uz, 32
  %i.vb = ashr exact i64 %i.va, 32
  br label %bb.fd

bb.bl:                                            ; preds = %bb.bd
  %i.vc = call fastcc i64 @_ZN4time4date4Date16to_iso_week_date17h1ffb2d0d2a80014dE(i32 noundef %i.gp)
  %.lhs.trunc929 = trunc i64 %i.vc to i32
  %i.vd = srem i32 %.lhs.trunc929, 100
  %.sext930 = sext i32 %i.vd to i64
  br label %bb.fd

bb.bm:                                            ; preds = %bb.bd
  %i.ve = call fastcc i64 @_ZN4time4date4Date16to_iso_week_date17h1ffb2d0d2a80014dE(i32 noundef %i.gp)
  %.sroa.4495.0.extract.shift = lshr i64 %i.ve, 32
  %i.vf = and i64 %.sroa.4495.0.extract.shift, 255
  br label %bb.fd

bb.bn:                                            ; preds = %bb.bd
  br label %bb.fd

bb.bo:                                            ; preds = %bb.bd, %bb.bd
  %i.vg = icmp eq i32 %.sroa.0457.0, 107
  %i.vh = icmp eq i8 %.sroa.023.0.lcssa, 0
  %or.cond8 = select i1 %i.vg, i1 %i.vh, i1 false
  %spec.store.select15 = select i1 %or.cond8, i8 2, i8 %.sroa.023.0.lcssa
  call void @llvm.assume(i1 %i.ic)
  br label %bb.fd

bb.bp:                                            ; preds = %bb.bd, %bb.bd
  call void @llvm.assume(i1 %i.ic)
  switch i8 %i.ib, label %bb.co [
    i8 0, label %bb.cp
    i8 12, label %bb.cp
  ]

bb.bq:                                            ; preds = %bb.bd
  call void @llvm.assume(i1 %i.ii)
  br label %bb.fd

bb.br:                                            ; preds = %bb.bd
  call void @llvm.assume(i1 %i.if)
  br label %bb.fd

bb.bs:                                            ; preds = %bb.bd
  %i.vi = call fastcc noundef i64 @_ZN4time16offset_date_time14OffsetDateTime14unix_timestamp17h77c882765750c094E(ptr noalias noundef readonly align 4 captures(address) dereferenceable(16) %1)
  br label %bb.fd

bb.bt:                                            ; preds = %bb.bd
  %i.vj = call fastcc noundef i8 @_ZN4time4date4Date7weekday17h2a82a267898bfb14E(i32 noundef %i.gp)
  %i.vk = zext nneg i8 %i.vj to i64               ; 2 uses
  %i.vl = getelementptr inbounds nuw [16 x i8], ptr @180, i64 %i.vk
  %i.vm = load ptr, ptr %i.vl, align 8, !nonnull !8, !align !10, !noundef !8 ; 3 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 3
  %i.vo = load i8, ptr %i.vn, align 1, !alias.scope !4514, !noundef !8
  %i.vp = icmp sgt i8 %i.vo, -65
  br i1 %i.vp, label %bb.fe, label %.invoke.sink.split

bb.bu:                                            ; preds = %bb.bd
  %i.vq = call fastcc noundef i8 @_ZN4time4date4Date7weekday17h2a82a267898bfb14E(i32 noundef %i.gp)
  %i.vr = zext nneg i8 %i.vq to i64
  %i.vs = getelementptr inbounds nuw [16 x i8], ptr @180, i64 %i.vr ; 2 uses
  %i.vt = load ptr, ptr %i.vs, align 8, !nonnull !8, !align !10, !noundef !8
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vs, i64 8
  %i.vv = load i64, ptr %i.vu, align 8, !noundef !8
  br label %bb.fe

bb.bv:                                            ; preds = %bb.bd, %bb.bd
  call void @llvm.assume(i1 %i.ic)
  %i.vw = icmp ne i32 %.sroa.0457.0, 112
  %.not548 = icmp eq i8 %.sroa.039.0.lcssa, 2
  %or.cond560 = select i1 %i.vw, i1 true, i1 %.not548
  br i1 %or.cond560, label %bb.ct, label %bb.fe

bb.bw:                                            ; preds = %bb.bd
  br i1 %or.cond, label %.loopexit949, label %bb.cu

bb.bx:                                            ; preds = %bb.bd
  br i1 %or.cond, label %.loopexit952, label %bb.cy

bb.by:                                            ; preds = %bb.bd
  br i1 %or.cond, label %.loopexit956, label %bb.de

bb.bz:                                            ; preds = %bb.bd, %bb.bd
  br i1 %or.cond, label %.loopexit959, label %bb.di

bb.ca:                                            ; preds = %bb.bd, %bb.bd
  br i1 %or.cond, label %.loopexit963, label %bb.dm

bb.cb:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.assume(i1 %i.en)
  switch i8 %i.em, label %bb.dq [
    i8 0, label %bb.dr
    i8 12, label %bb.dr
  ]
end_hunk_0
