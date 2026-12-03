Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/jiff-f40901a2f6e9bfc0.jiff.f9bb746de12701cf-cgu.0?download=true
inline.NumInlined: 4054
inline.NumDeleted: 1353
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_ZN4jiff3fmt7strtime14BrokenDownTime7to_date7to_date17h8186537ab608891cE:bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.am, align 2, !alias.scope !3410, !noalias !3409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3409
  br label %.thread130

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call fastcc void @_ZN4jiff3fmt7strtime14BrokenDownTime16to_date_from_iso17h8f637bf11465a869E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %1)
  %i.an = load i16, ptr %i.u, align 8, !range !80, !noundef !30
  %i.ao = trunc nuw i16 %i.an to i1
  br i1 %i.ao, label %bb.aq, label %bb.ar

bb.e:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !3410, !noalias !3409, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3411
  store i8 9, ptr %i.o, align 8, !noalias !3411
  %i.ar = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h8d1c818ace875e4eE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o, ptr noundef %i.aq), !noalias !3411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3409
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.as, align 8
  br label %bb.ap

bb.f:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %.sroa.052.0.copyload = load i16, ptr %i.at, align 2
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %.sroa.553.0.copyload = load i32, ptr %.sroa.553.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %.not63 = icmp eq i16 %.sroa.052.0.copyload, 1
  br i1 %.not63, label %.thread130, label %bb.i

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call fastcc void @_ZN4jiff3fmt7strtime14BrokenDownTime16to_date_from_iso17h8f637bf11465a869E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %1)
  %i.au = load i16, ptr %i.s, align 8, !range !80, !noundef !30
  %i.av = trunc nuw i16 %i.au to i1
  br i1 %i.av, label %bb.h, label %bb.f

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %i.ay, align 8
  br label %bb.ap

bb.i:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 84
  %.val = load i16, ptr %i.az, align 4, !range !80, !noundef !30
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 86
  %.val68 = load i16, ptr %i.ba, align 2
  %i.bb = trunc nuw i16 %.val to i1
  br i1 %i.bb, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.bc = add i16 %i.z, -10000
  %or.cond.i.i.i = icmp ult i16 %i.bc, -19999
  %i.bd = zext i16 %i.z to i32
  %i.be = shl nuw i32 %i.bd, 16
  %.sroa.0.0.insert.insert.i.i.i = select i1 %or.cond.i.i.i, i32 11777, i32 %i.be ; 2 uses
  %i.bf = trunc i32 %.sroa.0.0.insert.insert.i.i.i to i1
  br i1 %i.bf, label %bb.k, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit.i"

bb.k:                                             ; preds = %bb.j
  %i.bg = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 46), !noalias !3412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3413
  store ptr %i.bg, ptr %i.l, align 8, !noalias !3413
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull align 1 %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @200) #45
          to label %bb.o unwind label %bb.l, !noalias !3414

bb.l:                                             ; preds = %bb.k
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !3415)
  %i.bi = load ptr, ptr %i.l, align 8, !alias.scope !3416, !noalias !3414, !noundef !30 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %"_ZN4core3ptr39drop_in_place$LT$jiff..error..Error$GT$17hadb9d69fbefd2150E.exit.i", label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !noalias !3417
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.n, label %"_ZN4core3ptr39drop_in_place$LT$jiff..error..Error$GT$17hadb9d69fbefd2150E.exit.i"

bb.n:                                             ; preds = %bb.m
  fence acquire, !noalias !3418
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9b7ec78a5db80eeeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.l)
          to label %"_ZN4core3ptr39drop_in_place$LT$jiff..error..Error$GT$17hadb9d69fbefd2150E.exit.i" unwind label %bb.p, !noalias !3414, !inline_history !0

bb.o:                                             ; preds = %bb.k
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #46, !noalias !3414
  unreachable

"_ZN4core3ptr39drop_in_place$LT$jiff..error..Error$GT$17hadb9d69fbefd2150E.exit.i": ; preds = %bb.n, %bb.m, %bb.l
  resume { ptr, i32 } %i.bh

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit.i": ; preds = %bb.j
  %.sroa.518.0.extract.shift.i.i = lshr i32 %.sroa.0.0.insert.insert.i.i.i, 16
  %.sroa.4.5.insert.insert.i = or disjoint i32 %.sroa.518.0.extract.shift.i.i, 16842752
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3419
  %.sroa.414.0.insert.ext.i = zext i16 %.val68 to i32
  %.sroa.414.0.insert.shift.i = shl nuw i32 %.sroa.414.0.insert.ext.i, 16
  %.sroa.012.0.insert.insert.i = or disjoint i32 %.sroa.414.0.insert.shift.i, 1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.m, i64 10
  store i32 %.sroa.4.5.insert.insert.i, ptr %i.bn, align 2, !noalias !3419
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store i8 2, ptr %i.bo, align 2, !noalias !3419
  store i8 0, ptr %i.m, align 2, !noalias !3419
  %i.bp = getelementptr inbounds nuw i8, ptr %i.m, i64 6
  store i32 %.sroa.012.0.insert.insert.i, ptr %i.bp, align 2, !noalias !3419
  call fastcc void @_ZN4jiff5civil4date8DateWith5build17h16f59ab13caeb75bE(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.n, ptr noalias noundef readonly align 2 captures(address) dereferenceable(14) %i.m), !noalias !3419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3419
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3420)
  %i.bq = load i16, ptr %i.n, align 8, !range !80, !alias.scope !3420, !noalias !3419, !noundef !30
  %i.br = trunc nuw i16 %i.bq to i1
  br i1 %i.br, label %bb.q, label %.thread140

.thread140:                                       ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit.i"
  %i.bs = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %.sroa.0.0.copyload.i17.i = load i32, ptr %i.bs, align 2, !alias.scope !3420, !noalias !3419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3419
  br label %.thread130

bb.q:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit.i"
  %i.bt = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !3420, !noalias !3419, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3421
  store i8 9, ptr %i.k, align 8, !noalias !3421
  %i.bv = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h8d1c818ace875e4eE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k, ptr noundef %i.bu), !noalias !3421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3419
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bv, ptr %i.bw, align 8
  br label %bb.ap

bb.r:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3422)
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 98
  %i.by = load i8, ptr %i.bx, align 2, !range !40, !alias.scope !3422, !noundef !30
  %i.bz = trunc nuw i8 %i.by to i1
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 99
  %i.cb = load i8, ptr %i.ca, align 1, !alias.scope !3422 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 109
  %i.cd = load i8, ptr %i.cc, align 1, !range !44, !alias.scope !3422, !noundef !30 ; 6 uses
  %.not.i = icmp ne i8 %i.cd, 0                   ; 2 uses
  %or.cond.not.i = and i1 %.not.i, %i.bz
  br i1 %or.cond.not.i, label %bb.s, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.ce = sext i8 %i.cb to i16
  %i.cf = icmp eq i8 %i.cd, 7
  %narrow.i = select i1 %i.cf, i8 0, i8 %i.cd
  %.sroa.05.0.i = zext nneg i8 %narrow.i to i16   ; 2 uses
  %i.cg = add i16 %i.z, -10000
  %or.cond.i.i.i72 = icmp ult i16 %i.cg, -19999
  %i.ch = zext i16 %i.z to i32
  %i.ci = shl nuw i32 %i.ch, 16
  %.sroa.0.0.insert.insert.i.i.i73 = select i1 %or.cond.i.i.i72, i32 11777, i32 %i.ci ; 3 uses
  %i.cj = trunc i32 %.sroa.0.0.insert.insert.i.i.i73 to i1
  br i1 %i.cj, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ck = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 46), !noalias !3423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3424
  store i8 9, ptr %i.g, align 8, !noalias !3424
  %i.cl = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h8d1c818ace875e4eE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull %i.ck), !noalias !3424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3424
  br label %bb.aa

bb.u:                                             ; preds = %bb.s
  %.sroa.518.0.extract.shift.i.i74 = lshr i32 %.sroa.0.0.insert.insert.i.i.i73, 16
  %.sroa.4.5.insert.insert.i75 = or disjoint i32 %.sroa.518.0.extract.shift.i.i74, 16842752
  %i.cm = ashr i32 %.sroa.0.0.insert.insert.i.i.i73, 16
  %i.cn = add nsw i32 %i.cm, 32799                ; 3 uses
  %i.co = udiv i32 %i.cn, 400
  %i.cp = udiv i32 %i.cn, 100
  %i.cq = mul nuw nsw i32 %i.cn, 1461
  %i.cr = lshr i32 %i.cq, 2
  %reass.sub159 = sub nsw i32 %i.co, %i.cp
  %i.cs = add nsw i32 %reass.sub159, -12699113
  %i.ct = add nsw i32 %i.cs, %i.cr
  %i.cu = srem i32 %i.ct, 7                       ; 2 uses
  %.inv.i.i.i = icmp sgt i32 %i.cu, -1
  %i.cv = select i1 %.inv.i.i.i, i32 -1, i32 248
  %i.cw = sub nsw i32 %i.cv, %i.cu
  %.neg4.i.i.i = trunc i32 %i.cw to i8
  %i.cx = add nsw i8 %.neg4.i.i.i, 7
  %i.cy = srem i8 %i.cx, 7                        ; 2 uses
  %i.cz = icmp slt i8 %i.cy, 0
  %i.da = select i1 %i.cz, i8 8, i8 1
  %i.db = add nsw i8 %i.da, %i.cy
  %i.dc = zext i8 %i.db to i16                    ; 2 uses
  %i.dd = icmp eq i8 %i.cb, 0
  br i1 %i.dd, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %2 = xor i16 %.sroa.05.0.i, 7
  %3 = sub nsw i16 %i.dc, %2                      ; 2 uses
  %4 = icmp eq i16 %3, 0
  br i1 %4, label %bb.x, label %bb.y

bb.w:                                             ; preds = %bb.u
  %5 = mul nsw i16 %i.ce, 7
  %6 = add nsw i16 %i.dc, -7
  %7 = add nsw i16 %6, %5
  %8 = add nsw i16 %7, %.sroa.05.0.i
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3425
  %i.de = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store i8 %i.cd, ptr %i.de, align 1, !noalias !3425
  store i8 12, ptr %i.j, align 8, !noalias !3425
  %i.df = call noundef ptr @"_ZN4jiff5error3fmt7strtime108_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..strtime..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h57bc27f59ec061bdE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.j), !noalias !3425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3425
  br label %bb.aa

bb.y:                                             ; preds = %bb.w, %bb.v
  %.sroa.015.0.i = phi i16 [ %8, %bb.w ], [ %3, %bb.v ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3425
  %.sroa.468.0.insert.ext.i = zext i16 %.sroa.015.0.i to i32
  %.sroa.468.0.insert.shift.i = shl nuw i32 %.sroa.468.0.insert.ext.i, 16
  %.sroa.066.0.insert.insert.i = or disjoint i32 %.sroa.468.0.insert.shift.i, 1
  %i.dg = getelementptr inbounds nuw i8, ptr %i.h, i64 10
  store i32 %.sroa.4.5.insert.insert.i75, ptr %i.dg, align 2, !noalias !3425
  %i.dh = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i8 2, ptr %i.dh, align 2, !noalias !3425
  store i8 0, ptr %i.h, align 2, !noalias !3425
  %i.di = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  store i32 %.sroa.066.0.insert.insert.i, ptr %i.di, align 2, !noalias !3425
  call fastcc void @_ZN4jiff5civil4date8DateWith5build17h16f59ab13caeb75bE(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.i, ptr noalias noundef readonly align 2 captures(address) dereferenceable(14) %i.h), !noalias !3425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3425
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3426)
  %i.dj = load i16, ptr %i.i, align 8, !range !80, !alias.scope !3426, !noalias !3425, !noundef !30
  %i.dk = trunc nuw i16 %i.dj to i1
  br i1 %i.dk, label %bb.z, label %.thread144

bb.z:                                             ; preds = %bb.y
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !alias.scope !3426, !noalias !3425, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3427
  store i8 9, ptr %i.f, align 8, !noalias !3427
  %i.dn = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h8d1c818ace875e4eE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noundef %i.dm), !noalias !3427
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3427
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3425
  br label %bb.aa

.thread144:                                       ; preds = %bb.y
  %i.do = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %.sroa.0.0.copyload.i91.i = load i32, ptr %i.do, align 2, !alias.scope !3426, !noalias !3425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3425
  br label %.thread130

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.t
  %.sroa.990.0.ph = phi ptr [ %i.dn, %bb.z ], [ %i.df, %bb.x ], [ %i.cl, %bb.t ]
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.990.0.ph, ptr %i.dp, align 8
  br label %bb.ap

bb.ab:                                            ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3428)
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.dr = load i8, ptr %i.dq, align 4, !range !40, !alias.scope !3428, !noundef !30
  %i.ds = trunc nuw i8 %i.dr to i1
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 101
  %i.du = load i8, ptr %i.dt, align 1, !alias.scope !3428 ; 2 uses
  %or.cond.not.i77 = and i1 %.not.i, %i.ds
  br i1 %or.cond.not.i77, label %bb.ac, label %bb.al

bb.ac:                                            ; preds = %bb.ab
  %i.dv = sext i8 %i.du to i16
  %i.dw = add nsw i8 %i.cd, -1
  %i.dx = zext nneg i8 %i.dw to i16               ; 2 uses
  %i.dy = add i16 %i.z, -10000
  %or.cond.i.i.i79 = icmp ult i16 %i.dy, -19999
  %i.dz = zext i16 %i.z to i32
  %i.ea = shl nuw i32 %i.dz, 16
  %.sroa.0.0.insert.insert.i.i.i80 = select i1 %or.cond.i.i.i79, i32 11777, i32 %i.ea ; 3 uses
  %i.eb = trunc i32 %.sroa.0.0.insert.insert.i.i.i80 to i1
  br i1 %i.eb, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ec = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 46), !noalias !3429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3430
  store i8 9, ptr %i.b, align 8, !noalias !3430
  %i.ed = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h8d1c818ace875e4eE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.ec), !noalias !3430
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3430
  br label %bb.ak

bb.ae:                                            ; preds = %bb.ac
  %.sroa.518.0.extract.shift.i.i81 = lshr i32 %.sroa.0.0.insert.insert.i.i.i80, 16
  %.sroa.4.5.insert.insert.i82 = or disjoint i32 %.sroa.518.0.extract.shift.i.i81, 16842752
  %i.ee = ashr i32 %.sroa.0.0.insert.insert.i.i.i80, 16
  %i.ef = add nsw i32 %i.ee, 32799                ; 3 uses
  %i.eg = udiv i32 %i.ef, 400
  %i.eh = udiv i32 %i.ef, 100
  %i.ei = mul nuw nsw i32 %i.ef, 1461
  %i.ej = lshr i32 %i.ei, 2
  %reass.sub = sub nsw i32 %i.eg, %i.eh
  %i.ek = add nsw i32 %reass.sub, -12699113
  %i.el = add nsw i32 %i.ek, %i.ej
  %i.em = srem i32 %i.el, 7                       ; 2 uses
  %.inv.i.i.i84 = icmp sgt i32 %i.em, -1
  %i.en = select i1 %.inv.i.i.i84, i32 -1, i32 248
  %i.eo = sub nsw i32 %i.en, %i.em
  %.neg4.i.i.i85 = trunc i32 %i.eo to i8
  %i.ep = add nsw i8 %.neg4.i.i.i85, 1
  %i.eq = srem i8 %i.ep, 7                        ; 2 uses
  %i.er = icmp slt i8 %i.eq, 0
  %i.es = select i1 %i.er, i8 8, i8 1
  %i.et = add nsw i8 %i.es, %i.eq
  %i.eu = zext i8 %i.et to i16                    ; 2 uses
  %i.ev = icmp eq i8 %i.du, 0
  br i1 %i.ev, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ew = add nsw i16 %i.eu, -7
  %i.ex = add nsw i16 %i.ew, %i.dx                ; 2 uses
  %9 = icmp eq i16 %i.ex, 0
  br i1 %9, label %bb.ah, label %bb.ai

bb.ag:                                            ; preds = %bb.ae
  %10 = mul nsw i16 %i.dv, 7
  %.neg.i = add nsw i16 %i.eu, -7
  %i.ey = add nsw i16 %.neg.i, %10
  %11 = add nsw i16 %i.ey, %i.dx
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3431
  %i.ez = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 %i.cd, ptr %i.ez, align 1, !noalias !3431
  store i8 11, ptr %i.e, align 8, !noalias !3431
  %i.fa = call noundef ptr @"_ZN4jiff5error3fmt7strtime108_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..strtime..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h57bc27f59ec061bdE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.e), !noalias !3431
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3431
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag, %bb.af
  %.sroa.014.0.i = phi i16 [ %11, %bb.ag ], [ %i.ex, %bb.af ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3431
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3431
  %.sroa.467.0.insert.ext.i = zext i16 %.sroa.014.0.i to i32
  %.sroa.467.0.insert.shift.i = shl nuw i32 %.sroa.467.0.insert.ext.i, 16
  %.sroa.065.0.insert.insert.i = or disjoint i32 %.sroa.467.0.insert.shift.i, 1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  store i32 %.sroa.4.5.insert.insert.i82, ptr %i.fb, align 2, !noalias !3431
  %i.fc = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i8 2, ptr %i.fc, align 2, !noalias !3431
  store i8 0, ptr %i.c, align 2, !noalias !3431
  %i.fd = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  store i32 %.sroa.065.0.insert.insert.i, ptr %i.fd, align 2, !noalias !3431
  call fastcc void @_ZN4jiff5civil4date8DateWith5build17h16f59ab13caeb75bE(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef readonly align 2 captures(address) dereferenceable(14) %i.c), !noalias !3431
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3431
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3432)
  %i.fe = load i16, ptr %i.d, align 8, !range !80, !alias.scope !3432, !noalias !3431, !noundef !30
  %i.ff = trunc nuw i16 %i.fe to i1
  br i1 %i.ff, label %bb.aj, label %.thread151

bb.aj:                                            ; preds = %bb.ai
  %i.fg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !alias.scope !3432, !noalias !3431, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3433
  store i8 9, ptr %i.a, align 8, !noalias !3433
  %i.fi = call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h8d1c818ace875e4eE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noundef %i.fh), !noalias !3433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3431
  br label %bb.ak

.thread151:                                       ; preds = %bb.ai
  %i.fj = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %.sroa.0.0.copyload.i89.i = load i32, ptr %i.fj, align 2, !alias.scope !3432, !noalias !3431
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3431
  br label %.thread130

bb.ak:                                            ; preds = %bb.aj, %bb.ah, %bb.ad
  %.sroa.994.0.ph = phi ptr [ %i.fi, %bb.aj ], [ %i.fa, %bb.ah ], [ %i.ed, %bb.ad ]
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.994.0.ph, ptr %i.fk, align 8
  br label %bb.ap

.thread130:                                       ; preds = %.thread151, %.thread144, %.thread140, %.thread105, %bb.f
  %.sroa.13.3133 = phi i32 [ %.sroa.0.0.copyload.i89.i, %.thread151 ], [ %.sroa.0.0.copyload.i91.i, %.thread144 ], [ %.sroa.0.0.copyload.i17.i, %.thread140 ], [ %.sroa.0.0.copyload.i.i, %.thread105 ], [ %.sroa.553.0.copyload, %bb.f ] ; 5 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 109
  %i.fm = load i8, ptr %i.fl, align 1, !range !44, !noundef !30 ; 3 uses
  %.not66 = icmp eq i8 %i.fm, 0
  br i1 %.not66, label %bb.an, label %bb.am

bb.al:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i8 27, ptr %i.r, align 8
  %i.fn = call noundef ptr @"_ZN4jiff5error3fmt7strtime108_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..strtime..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h57bc27f59ec061bdE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fn, ptr %i.fo, align 8
  br label %bb.ap

bb.am:                                            ; preds = %.thread130
  %.sroa.4.0.extract.shift.i = lshr i32 %.sroa.13.3133, 16 ; 2 uses
  %.sroa.4.0.extract.trunc.i = trunc i32 %.sroa.4.0.extract.shift.i to i8
  %sext.i = shl i32 %.sroa.4.0.extract.shift.i, 24
  %i.fp = ashr exact i32 %sext.i, 24              ; 2 uses
  %i.fq = icmp ult i8 %.sroa.4.0.extract.trunc.i, 3 ; 2 uses
  %i.fr = or disjoint i32 %i.fp, 12
  %.sroa.0.0.i.i = select i1 %i.fq, i32 %i.fr, i32 %i.fp
  %i.fs = shl i32 %.sroa.13.3133, 16
  %i.ft = ashr exact i32 %i.fs, 16
  %i.fu = add nsw i32 %i.ft, 32800
  %.neg.i.i = sext i1 %i.fq to i32
  %i.fv = add nsw i32 %i.fu, %.neg.i.i            ; 3 uses
  %i.fw = ashr i32 %.sroa.13.3133, 24
  %i.fx = udiv i32 %i.fv, 100
  %i.fy = mul nuw nsw i32 %i.fv, 1461
  %i.fz = lshr i32 %i.fy, 2
  %i.ga = udiv i32 %i.fv, 400
  %i.gb = mul nsw i32 %.sroa.0.0.i.i, 979
  %i.gc = add nsw i32 %i.gb, -2919
  %i.gd = lshr i32 %i.gc, 5
  %i.ge = add nsw i32 %i.fw, -12699420
  %i.gf = sub nuw nsw i32 %i.ge, %i.fx
  %i.gg = add nuw nsw i32 %i.gf, %i.ga
  %i.gh = add nsw i32 %i.gg, %i.fz
  %i.gi = add nsw i32 %i.gh, %i.gd
  %i.gj = srem i32 %i.gi, 7                       ; 2 uses
  %i.gk = icmp slt i32 %i.gj, 0
  %i.gl = select i1 %i.gk, i32 7, i32 0
  %spec.select.i.i.i = add nsw i32 %i.gl, %i.gj
  %i.gm = trunc nuw nsw i32 %spec.select.i.i.i to i8
  %i.gn = add nuw nsw i8 %i.gm, 1
  %.not67 = icmp eq i8 %i.fm, %i.gn
  br i1 %.not67, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am, %.thread130
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i32 %.sroa.13.3133, ptr %i.go, align 2
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.gp = tail call fastcc noundef i8 @_ZN4jiff5civil4date4Date7weekday17hfa96d66b3a8fd691E(i32 %.sroa.13.3133)
  %i.gq = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  store i8 %i.fm, ptr %i.gq, align 1
  %i.gr = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  store i8 %i.gp, ptr %i.gr, align 2
  store i8 14, ptr %i.q, align 8
  %i.gs = call noundef ptr @"_ZN4jiff5error3fmt7strtime108_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..strtime..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h57bc27f59ec061bdE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gs, ptr %i.gt, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.aq, %bb.as, %bb.e, %bb.h, %bb.q, %bb.aa, %bb.ak, %bb.al, %bb.ao, %bb.at, %bb.an
  %.sink = phi i16 [ 1, %bb.e ], [ 1, %bb.h ], [ 1, %bb.q ], [ 1, %bb.aa ], [ 1, %bb.ak ], [ 1, %bb.al ], [ 1, %bb.ao ], [ 0, %bb.an ], [ 1, %bb.at ], [ 0, %bb.as ], [ 1, %bb.aq ]
  store i16 %.sink, ptr %0, align 8
  ret void

bb.aq:                                            ; preds = %bb.d
  %i.gu = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gv, ptr %i.gw, align 8
  br label %bb.ap

bb.ar:                                            ; preds = %bb.d
  %i.gx = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %.sroa.049.0.copyload = load i16, ptr %i.gx, align 2
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.gy = trunc i16 %.sroa.049.0.copyload to i1
  br i1 %i.gy, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i32 %.sroa.5.0.copyload, ptr %i.gz, align 2
  br label %bb.ap

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i8 29, ptr %i.t, align 8
  %i.ha = call noundef ptr @"_ZN4jiff5error3fmt7strtime108_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..strtime..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h57bc27f59ec061bdE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ha, ptr %i.hb, align 8
  br label %bb.ap
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_ZN4jiff3fmt7strtime15month_name_full17hab5dff7e2abc3579E(i8 noundef %0) unnamed_addr #0 !guid !3434 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %switch.tableidx = add i8 %0, -1                ; 3 uses
  %i.d = icmp ult i8 %switch.tableidx, 12
  br i1 %i.d, label %switch.lookup, label %bb.b, !prof !81

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %0, ptr %i.c, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$i8$GT$3fmt17he2687835eaec75b0E", ptr %.sroa.43.0..sroa_idx, align 8
  store ptr @213, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %i.h, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @214) #45
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.i = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN4jiff3fmt7strtime7printer18Formatter$LT$L$GT$6format17hba04c3c00b5ddfc4E.631", i64 %i.i
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.j = zext nneg i8 %switch.tableidx to i64
  %switch.gep4 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN4jiff3fmt7strtime7printer18Formatter$LT$L$GT$6format17hba04c3c00b5ddfc4E.630", i64 %i.j
  %switch.load5 = load ptr, ptr %switch.gep4, align 8
  %i.k = insertvalue { ptr, i64 } poison, ptr %switch.load5, 0
  %i.l = insertvalue { ptr, i64 } %i.k, i64 %switch.ext, 1
  ret { ptr, i64 } %i.l
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_ZN4jiff3fmt7strtime17month_name_abbrev17h93b50d6e2c3b6d22E(i8 noundef %0) unnamed_addr #0 !guid !3435 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %switch.tableidx = add i8 %0, -1                ; 2 uses
  %i.d = icmp ult i8 %switch.tableidx, 12
  br i1 %i.d, label %switch.lookup, label %bb.b, !prof !81
end_hunk_0
begin_hunk_1_@_ZN4jiff4span8Relative20checked_add_duration17h6ca85d7b9380bec1E:bb.a
  br label %bb.s

bb.u:                                             ; preds = %_ZN4jiff5zoned5Zoned11checked_add17hc2686beb6825e9f8E.exit.i
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.616.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.511.0..sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !9651
  store i64 0, ptr %0, align 8
  %.sroa.5.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ag, ptr %.sroa.5.0..sroa_idx15, align 8
  br label %bb.s
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4jiff4span8Relative5until17h0adf32916d9c78d0E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1, i8 noundef range(i8 0, 10) %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %3) unnamed_addr #0 !guid !9682 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 4                ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 6 uses
  %i.d = load i64, ptr %1, align 8, !range !70, !noundef !30 ; 2 uses
  %.not = icmp eq i64 %i.d, 2
  %i.e = load i64, ptr %3, align 8, !range !70, !noundef !30 ; 2 uses
  %.not1 = icmp eq i64 %i.e, 2                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not1, label %bb.d, label %bb.i, !prof !42

bb.c:                                             ; preds = %bb.a
  br i1 %.not1, label %bb.e, label %bb.d, !prof !35

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @29, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @314) #45
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9683)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9684)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9685
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i = load i64, ptr %i.f, align 8, !alias.scope !9684
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9684
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9685
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.g, i64 12, i1 false), !noalias !9686
  store i8 %2, ptr %i.b, align 4, !noalias !9685
  call fastcc void @_ZN4jiff5civil8datetime8DateTime5until17hf87e87844404c242E(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, i64 %.sroa.0.0.copyload.i, i32 %.sroa.4.0.copyload.i, ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.b), !noalias !9685
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9685
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9687)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9688)
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  %i.j = load i8, ptr %i.i, align 4, !range !77, !alias.scope !9688, !noalias !9685, !noundef !30
  %i.k = icmp eq i8 %i.j, 2
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = load ptr, ptr %i.c, align 8, !alias.scope !9688, !noalias !9685, !noundef !30
  %i.m = tail call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17hf7ae44069a293bb5E"(i8 noundef 4, i8 range(i8 0, 10) %2, ptr noundef %i.l), !noalias !9689
  store ptr %i.m, ptr %0, align 8, !alias.scope !9690
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 2, ptr %i.n, align 4, !alias.scope !9690
  br label %_ZN4jiff4span13RelativeCivil5until17h8845489255a15161E.exit

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !alias.scope !9691, !noalias !9692
  br label %_ZN4jiff4span13RelativeCivil5until17h8845489255a15161E.exit

_ZN4jiff4span13RelativeCivil5until17h8845489255a15161E.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9685
  br label %bb.h

bb.h:                                             ; preds = %_ZN4jiff4span13RelativeZoned5until17hc90b58dbf1c4f06aE.exit, %_ZN4jiff4span13RelativeCivil5until17h8845489255a15161E.exit
  ret void

bb.i:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9693)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9694)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9695)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9696
  %i.o = trunc nuw i64 %i.d to i1
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !9694, !nonnull !30, !align !31
  %.sroa.0.0.i = select i1 %i.o, ptr %i.q, ptr %i.p
  %i.r = trunc nuw i64 %i.e to i1
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !9695, !nonnull !30, !align !31
  %.sroa.01.0.i = select i1 %i.r, ptr %i.t, ptr %i.s
  call fastcc void @_ZN4jiff5zoned5Zoned5until17h1b07b49a4f565159E(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0.i, i8 noundef range(i8 0, 10) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.01.0.i), !noalias !9693
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9697)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9698)
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %i.v = load i8, ptr %i.u, align 4, !range !77, !alias.scope !9698, !noalias !9696, !noundef !30
  %i.w = icmp eq i8 %i.v, 2
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %i.a, align 8, !alias.scope !9698, !noalias !9696, !noundef !30
  %i.y = tail call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17hf7ae44069a293bb5E"(i8 noundef 5, i8 range(i8 0, 10) %2, ptr noundef %i.x), !noalias !9699
  store ptr %i.y, ptr %0, align 8, !alias.scope !9700
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 2, ptr %i.z, align 4, !alias.scope !9700
  br label %_ZN4jiff4span13RelativeZoned5until17hc90b58dbf1c4f06aE.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.a, i64 64, i1 false), !alias.scope !9701, !noalias !9702
  br label %_ZN4jiff4span13RelativeZoned5until17hc90b58dbf1c4f06aE.exit

_ZN4jiff4span13RelativeZoned5until17hc90b58dbf1c4f06aE.exit: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9696
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4jiff4span9SpanRound5round17h08f03105943bd2f5E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9716 {
bb.a:
  %.sroa.6101.i = alloca [32 x i8], align 8       ; 2 uses
  %.sroa.691.i = alloca [32 x i8], align 8        ; 2 uses
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 8 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 10 uses
  %i.f = alloca [48 x i8], align 8                ; 10 uses
  %i.g = alloca [64 x i8], align 8                ; 4 uses
  %i.h = alloca [88 x i8], align 8                ; 8 uses
  %i.i = alloca [88 x i8], align 8                ; 8 uses
  %i.j = alloca [48 x i8], align 8                ; 11 uses
  %i.k = alloca [48 x i8], align 8                ; 9 uses
  %i.l = alloca [88 x i8], align 8                ; 8 uses
  %i.m = alloca [88 x i8], align 8                ; 24 uses
  %i.n = alloca [160 x i8], align 8               ; 7 uses
  %i.o = alloca [160 x i8], align 8               ; 21 uses
  %i.p = alloca [16 x i8], align 8                ; 8 uses
  %i.q = alloca [64 x i8], align 8                ; 7 uses
  %i.r = alloca [64 x i8], align 8                ; 7 uses
  %i.s = alloca [48 x i8], align 8                ; 4 uses
  %.sroa.421 = alloca [32 x i8], align 8          ; 2 uses
  %i.t = alloca [48 x i8], align 8                ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.v = load i16, ptr %i.u, align 8, !noundef !30 ; 2 uses
  %i.w = icmp eq i16 %i.v, 0
  br i1 %i.w, label %_ZN4jiff4span7UnitSet12largest_unit17hc90b8c5c5d517267E.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.v, i1 true)
  %switch.tableidx.i = add nsw i16 %i.x, -6       ; 2 uses
  %i.y = icmp ult i16 %switch.tableidx.i, 10
  br i1 %i.y, label %_ZN4jiff4span7UnitSet12largest_unit17hc90b8c5c5d517267E.exit, label %_ZN4jiff4span7UnitSet12largest_unit17hc90b8c5c5d517267E.exit.thread

_ZN4jiff4span7UnitSet12largest_unit17hc90b8c5c5d517267E.exit: ; preds = %bb.b
  %switch.idx.cast.i = trunc nuw nsw i16 %switch.tableidx.i to i8
  %switch.offset.i = sub nuw nsw i8 9, %switch.idx.cast.i
  br label %_ZN4jiff4span7UnitSet12largest_unit17hc90b8c5c5d517267E.exit.thread

_ZN4jiff4span7UnitSet12largest_unit17hc90b8c5c5d517267E.exit.thread: ; preds = %bb.b, %bb.a, %_ZN4jiff4span7UnitSet12largest_unit17hc90b8c5c5d517267E.exit
  %i.z = phi i8 [ %switch.offset.i, %_ZN4jiff4span7UnitSet12largest_unit17hc90b8c5c5d517267E.exit ], [ 0, %bb.a ], [ 0, %bb.b ] ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.ab = load i8, ptr %i.aa, align 2, !range !61, !noundef !30 ; 5 uses
  %.not78 = icmp eq i8 %i.ab, 10
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.ad = load i8, ptr %i.ac, align 1, !range !48 ; 9 uses
  %.sroa.0.0.i85 = tail call range(i8 0, 10) i8 @llvm.umax.i8(i8 range(i8 0, 10) %i.z, i8 range(i8 0, 10) %i.ad)
  %.sroa.03.0 = select i1 %.not78, i8 %.sroa.0.0.i85, i8 %i.ab ; 11 uses
  %.sroa.0.0.i86 = tail call noundef range(i8 0, 10) i8 @llvm.umax.i8(i8 range(i8 0, 10) %.sroa.03.0, i8 range(i8 0, 10) %i.z)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noundef !30 ; 3 uses
  %i.ag = icmp samesign ult i8 %i.ad, 6
  br i1 %i.ag, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4jiff4span7UnitSet12largest_unit17hc90b8c5c5d517267E.exit.thread
  %i.ah = add i64 %i.af, -1000000001
  %or.cond.i.i = icmp ult i64 %i.ah, -1000000000
  %i.ai = shl nuw nsw i64 %i.af, 32
  %.sroa.0.0.insert.insert.i.i = select i1 %or.cond.i.i, i64 2561, i64 %i.ai ; 2 uses
  %i.aj = trunc i64 %.sroa.0.0.insert.insert.i.i to i1
  br i1 %i.aj, label %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread, label %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread141

bb.d:                                             ; preds = %_ZN4jiff4span7UnitSet12largest_unit17hc90b8c5c5d517267E.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !9717
  call fastcc void @_ZN4jiff4util5round9Increment10for_limits17h85c6ade5a369d533E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.p, i8 noundef range(i8 0, 10) %i.ad, i64 noundef %i.af, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @334, i64 noundef 6), !noalias !9717
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9718)
  %i.ak = load i32, ptr %i.p, align 8, !range !73, !alias.scope !9718, !noalias !9717, !noundef !30
  %i.al = trunc nuw i32 %i.ak to i1
  br i1 %i.al, label %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread147, label %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit

_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread147: ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !9718, !noalias !9717, !noundef !30
  %i.ao = tail call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h52dcc0fce49e06ceE"(i8 noundef 3, ptr noundef %i.an), !noalias !9719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !9717
  br label %bb.e

_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread: ; preds = %bb.c
  %i.ap = tail call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h9b210e81f6355345E"(i8 noundef 3, i8 noundef 10), !noalias !9720
  br label %bb.e

_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread141: ; preds = %bb.c
  %.sroa.6.0.extract.shift.i.i = lshr i64 %.sroa.0.0.insert.insert.i.i, 32
  %.sroa.6.0.extract.trunc.i.i = trunc nuw nsw i64 %.sroa.6.0.extract.shift.i.i to i32
  br label %bb.f

_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit: ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !alias.scope !9718, !noalias !9717, !noundef !30
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.at = load i8, ptr %i.as, align 8, !range !48, !alias.scope !9718, !noalias !9717, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !9717
  br label %bb.f

bb.e:                                             ; preds = %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread147, %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread
  %.sroa.10.1140 = phi ptr [ %i.ap, %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread ], [ %i.ao, %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread147 ]
  store ptr %.sroa.10.1140, ptr %0, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 2, ptr %i.au, align 4
  br label %bb.bn

bb.f:                                             ; preds = %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit, %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread141
  %.sroa.10.1146.in.in = phi i8 [ %i.ad, %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread141 ], [ %i.at, %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit ] ; 10 uses
  %.sroa.7.1145 = phi i32 [ %.sroa.6.0.extract.trunc.i.i, %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit.thread141 ], [ %i.ar, %_ZN4jiff4util5round9Increment8for_span17h16700c16bec14c55E.exit ] ; 7 uses
  %i.av = icmp samesign ult i8 %.sroa.03.0, %i.ad
  br i1 %i.av, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = load i32, ptr %1, align 8, !range !83, !noundef !30
  %.not79 = icmp eq i32 %i.aw, 3
  br i1 %.not79, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.f
  %.sroa.076.1.insert.ext = zext nneg i8 %i.ad to i24
  %.sroa.076.1.insert.shift = shl nuw nsw i24 %.sroa.076.1.insert.ext, 8
  %.sroa.076.2.insert.ext = zext nneg i8 %.sroa.03.0 to i24
  %.sroa.076.2.insert.shift = shl nuw nsw i24 %.sroa.076.2.insert.ext, 16
  %.sroa.076.1.insert.insert = or disjoint i24 %.sroa.076.1.insert.shift, %.sroa.076.2.insert.shift
  %.sroa.076.2.insert.insert = or disjoint i24 %.sroa.076.1.insert.insert, 4
  %i.ax = tail call noundef ptr @"_ZN4jiff5error4unit110_$LT$impl$u20$core..convert..From$LT$jiff..error..unit..UnitConfigError$GT$$u20$for$u20$jiff..error..Error$GT$4from17haa2deed9d06057adE"(i24 %.sroa.076.2.insert.insert)
  store ptr %i.ax, ptr %0, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 2, ptr %i.ay, align 4
  br label %bb.bn

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @_ZN4jiff4span14SpanRelativeTo11to_relative17hcf475f398b5b659dE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, i8 noundef %.sroa.0.0.i86)
  %i.az = load i64, ptr %i.t, align 8, !range !92, !noundef !30 ; 3 uses
  %i.ba = icmp eq i64 %i.az, 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  br i1 %i.ba, label %bb.t, label %bb.u

bb.j:                                             ; preds = %bb.g
  %i.bd = icmp samesign ugt i8 %i.ad, 5
  br i1 %i.bd, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %switch4.i = icmp samesign ult i8 %i.ad, 8
  %..i = select i1 %switch4.i, i8 5, i8 6
  %.sroa.02.0.insert.ext.i = zext nneg i8 %..i to i24
  %.sroa.02.1.insert.ext.i = zext nneg i8 %i.ad to i24
  %.sroa.02.1.insert.shift.i = shl nuw nsw i24 %.sroa.02.1.insert.ext.i, 8
  %.sroa.02.1.insert.insert.i = or disjoint i24 %.sroa.02.1.insert.shift.i, %.sroa.02.0.insert.ext.i
  %i.be = tail call noundef ptr @"_ZN4jiff5error4unit110_$LT$impl$u20$core..convert..From$LT$jiff..error..unit..UnitConfigError$GT$$u20$for$u20$jiff..error..Error$GT$4from17haa2deed9d06057adE"(i24 %.sroa.02.1.insert.insert.i)
  %i.bf = tail call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17hbb61173593c35991E"(i8 noundef 8, ptr noundef nonnull %i.be)
  store ptr %i.bf, ptr %0, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 2, ptr %i.bg, align 4
  br label %bb.bn

bb.l:                                             ; preds = %bb.j
  %.off = add nsw i8 %i.ab, -6
  %switch = icmp ult i8 %.off, 4
  br i1 %switch, label %bb.m, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h8bb57f3b0280de50E.exit100"

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h8bb57f3b0280de50E.exit100": ; preds = %bb.l
  %i.bh = icmp samesign ugt i8 %i.z, 5
  br i1 %i.bh, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.l
  %switch4.i91 = icmp samesign ult i8 %i.ab, 8
  %..i92 = select i1 %switch4.i91, i8 5, i8 6
  %.sroa.02.0.insert.ext.i93 = zext nneg i8 %..i92 to i24
  %.sroa.02.1.insert.ext.i94 = zext nneg i8 %i.ab to i24
  %.sroa.02.1.insert.shift.i95 = shl nuw nsw i24 %.sroa.02.1.insert.ext.i94, 8
  %.sroa.02.1.insert.insert.i96 = or disjoint i24 %.sroa.02.1.insert.shift.i95, %.sroa.02.0.insert.ext.i93
  %i.bi = tail call noundef ptr @"_ZN4jiff5error4unit110_$LT$impl$u20$core..convert..From$LT$jiff..error..unit..UnitConfigError$GT$$u20$for$u20$jiff..error..Error$GT$4from17haa2deed9d06057adE"(i24 %.sroa.02.1.insert.insert.i96)
  %i.bj = tail call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17hbb61173593c35991E"(i8 noundef 6, ptr noundef nonnull %i.bi)
  store ptr %i.bj, ptr %0, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 2, ptr %i.bk, align 4
  br label %bb.bn

bb.n:                                             ; preds = %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h8bb57f3b0280de50E.exit100"
  %switch4.i103 = icmp samesign ult i8 %i.z, 8
  %..i104 = select i1 %switch4.i103, i8 5, i8 6
  %.sroa.02.0.insert.ext.i105 = zext nneg i8 %..i104 to i24
  %.sroa.02.1.insert.ext.i106 = zext nneg i8 %i.z to i24
  %.sroa.02.1.insert.shift.i107 = shl nuw nsw i24 %.sroa.02.1.insert.ext.i106, 8
  %.sroa.02.1.insert.insert.i108 = or disjoint i24 %.sroa.02.1.insert.shift.i107, %.sroa.02.0.insert.ext.i105
  %i.bl = tail call noundef ptr @"_ZN4jiff5error4unit110_$LT$impl$u20$core..convert..From$LT$jiff..error..unit..UnitConfigError$GT$$u20$for$u20$jiff..error..Error$GT$4from17haa2deed9d06057adE"(i24 %.sroa.02.1.insert.insert.i108)
  %i.bm = tail call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17hbb61173593c35991E"(i8 noundef 7, ptr noundef nonnull %i.bl)
  store ptr %i.bm, ptr %0, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 2, ptr %i.bn, align 4
  br label %bb.bn

bb.o:                                             ; preds = %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h8bb57f3b0280de50E.exit100"
  %i.bo = icmp samesign ult i8 %.sroa.03.0, 8
  br i1 %i.bo, label %bb.q, label %bb.p, !prof !35

bb.p:                                             ; preds = %bb.o
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @315, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316) #45
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bq = load i8, ptr %i.bp, align 8, !range !46, !noundef !30
  call fastcc void @_ZN4jiff4span20round_span_invariant17hff9f062a7cb28ba7E(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.q, ptr noalias noundef readonly align 8 captures(address) dereferenceable(64) %2, i8 noundef %.sroa.03.0, i32 %.sroa.7.1145, i8 %.sroa.10.1146.in.in, i8 noundef %i.bq)
  %i.br = getelementptr inbounds nuw i8, ptr %i.q, i64 60
  %i.bs = load i8, ptr %i.br, align 4, !range !77, !noundef !30 ; 2 uses
  %i.bt = icmp eq i8 %i.bs, 2
  %i.bu = load ptr, ptr %i.q, align 8
  br i1 %i.bt, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %.sroa.260.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.473.0..sroa_idx, i64 52, i1 false)
  %.sroa.675.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 61
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.462.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.675.0..sroa_idx, i64 3, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store ptr %i.bu, ptr %0, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 %i.bs, ptr %i.bv, align 4
  br label %bb.bn

bb.t:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.bm

bb.u:                                             ; preds = %bb.i
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.421, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.567.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %.not81 = icmp eq i64 %i.az, 3
  br i1 %.not81, label %bb.bj, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i64 %i.az, ptr %i.s, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.bc, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.421.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.421, i64 32, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bx = load i8, ptr %i.bw, align 8, !range !46, !noundef !30 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9721)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !9722
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !9722
  call void @_ZN4jiff4span8Relative18into_relative_span17hfdbf8aee6a6dbbfaE(ptr noalias noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.s, i8 noundef range(i8 0, 10) %.sroa.03.0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(64) %2), !noalias !9723, !inline_history !9715
  %i.by = load i64, ptr %i.n, align 8, !range !66, !noalias !9722, !noundef !30 ; 4 uses
  %i.bz = icmp eq i64 %i.by, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !noalias !9722 ; 3 uses
  br i1 %i.bz, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !9722
  store ptr %i.cb, ptr %0, align 8, !alias.scope !9721
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 2, ptr %i.cc, align 4, !alias.scope !9721
  br label %_ZN4jiff4span8Relative5round17h75afb3b4092e2852E.exit

bb.x:                                             ; preds = %bb.v
  %.sroa.677.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.677.0..sroa_idx.i, i64 144, i1 false), !noalias !9722
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !9722
  store i64 %i.by, ptr %i.o, align 8, !noalias !9722
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr %i.cb, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !9722
  %i.cd = getelementptr inbounds nuw i8, ptr %i.o, i64 96 ; 6 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.o, i64 156
  %i.cf = load i8, ptr %i.ce, align 4, !range !33, !noalias !9722, !noundef !30
  %i.cg = icmp eq i8 %i.cf, 0
  br i1 %i.cg, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.cd, i64 64, i1 false), !noalias !9724
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !9722
  %.not.i = icmp eq i64 %i.by, 2
  br i1 %.not.i, label %bb.ac, label %bb.ab

bb.aa:                                            ; preds = %bb.ao, %bb.y
end_hunk_1
begin_hunk_2_@_ZN4jiff4util4utf86decode17h97ece18b6d229b67E:bb.a
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.n, %bb.i
  %.sroa.4.sroa.0.0 = phi i64 [ %.sroa.4.1.insert.ext, %bb.i ], [ %.sroa.49.4.insert.shift, %bb.n ], [ 0, %bb.a ]
  %.sroa.0.0 = phi i64 [ 1, %bb.i ], [ 0, %bb.n ], [ 2, %bb.a ]
  %.sroa.4.0.insert.ext = shl nuw nsw i64 %.sroa.4.sroa.0.0, 8
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.ext, %.sroa.0.0
  ret i64 %.sroa.0.0.insert.insert

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 4)
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %.sroa.0.0.i)
  %i.e = load i64, ptr %i.c, align 8, !range !71, !noundef !30
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load i64, ptr %i.g, align 8, !noundef !30 ; 4 uses
  %.not16 = icmp eq i64 %i.h, 0
  br i1 %.not16, label %bb.i, label %bb.j, !prof !42

bb.e:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !30, !align !32, !noundef !30
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !30
  br label %bb.f

bb.f:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit", %bb.e
  %.sroa.6.0 = phi i64 [ %i.ba, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit" ], [ %i.k, %bb.e ] ; 4 uses
  %.sroa.04.0 = phi ptr [ %i.ay, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit" ], [ %i.i, %bb.e ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.l = icmp samesign eq i64 %.sroa.6.0, 0
  br i1 %i.l, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = load i8, ptr %.sroa.04.0, align 1, !noalias !9803, !noundef !30 ; 5 uses
  %i.n = icmp sgt i8 %i.m, -1
  br i1 %i.n, label %bb.h, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit12.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit12.i": ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 1
  %i.p = and i8 %i.m, 31
  %i.q = zext nneg i8 %i.p to i32                 ; 3 uses
  %i.r = icmp samesign ne i64 %.sroa.6.0, 1
  call void @llvm.assume(i1 %i.r)
  %i.s = load i8, ptr %i.o, align 1, !noalias !9803, !noundef !30
  %i.t = shl nuw nsw i32 %i.q, 6
  %i.u = and i8 %i.s, 63
  %i.v = zext nneg i8 %i.u to i32                 ; 2 uses
  %i.w = or disjoint i32 %i.t, %i.v
  %i.x = icmp samesign ugt i8 %i.m, -33
  br i1 %i.x, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit14.i", label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.y = zext nneg i8 %i.m to i32
  br label %bb.n

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit14.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit12.i"
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 2
  %i.aa = icmp samesign ne i64 %.sroa.6.0, 2
  call void @llvm.assume(i1 %i.aa)
  %i.ab = load i8, ptr %i.z, align 1, !noalias !9803, !noundef !30
  %i.ac = shl nuw nsw i32 %i.v, 6
  %i.ad = and i8 %i.ab, 63
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = or disjoint i32 %i.ac, %i.ae            ; 2 uses
  %i.ag = shl nuw nsw i32 %i.q, 12
  %i.ah = or disjoint i32 %i.af, %i.ag
  %i.ai = icmp samesign ugt i8 %i.m, -17
  br i1 %i.ai, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit16.i", label %bb.n

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit16.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit14.i"
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 3
  %i.ak = icmp samesign ne i64 %.sroa.6.0, 3
  call void @llvm.assume(i1 %i.ak)
  %i.al = load i8, ptr %i.aj, align 1, !noalias !9803, !noundef !30
  %i.am = shl nuw nsw i32 %i.q, 18
  %i.an = and i32 %i.am, 1835008
  %i.ao = shl nuw nsw i32 %i.af, 6
  %i.ap = and i8 %i.al, 63
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = or disjoint i32 %i.ao, %i.aq
  %i.as = or disjoint i32 %i.ar, %i.an
  br label %bb.n

bb.i:                                             ; preds = %bb.d
  %.sroa.1.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.1.0.copyload = load i8, ptr %.sroa.1.0..sroa_idx, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  %.sroa.2.0.copyload = load i8, ptr %.sroa.2.0..sroa_idx, align 1
  %i.at = call fastcc i32 @_ZN4jiff4util4utf89Utf8Error3new17h5a5b5e6262d9ed0bE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1, i8 %.sroa.1.0.copyload, i8 %.sroa.2.0.copyload)
  %.sroa.4.1.insert.ext = zext nneg i32 %i.at to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.b

bb.j:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not17 = icmp ugt i64 %i.h, %1
  br i1 %.not17, label %bb.k, label %bb.l, !prof !42

bb.k:                                             ; preds = %bb.j
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.h, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @324) #45
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !9804)
  %i.au = load i64, ptr %i.b, align 8, !range !71, !alias.scope !9804, !noundef !30
  %i.av = trunc nuw i64 %i.au to i1
  br i1 %i.av, label %bb.m, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit", !prof !42

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9805
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !noalias !9806
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @322) #45, !noalias !9804
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit": ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !9804, !nonnull !30, !align !32, !noundef !30
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !9804, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.n:                                             ; preds = %bb.h, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit12.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit16.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit14.i"
  %.sroa.4.0.i.ph = phi i32 [ %i.ah, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit14.i" ], [ %i.as, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit16.i" ], [ %i.w, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7afb4a2674b99222E.exit12.i" ], [ %i.y, %bb.h ] ; 2 uses
  %i.bb = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  call void @llvm.assume(i1 %i.bb)
  %.sroa.49.4.insert.ext = zext nneg i32 %.sroa.4.0.i.ph to i64
  %.sroa.49.4.insert.shift = shl nuw nsw i64 %.sroa.49.4.insert.ext, 24
  br label %bb.b

bb.o:                                             ; preds = %bb.f
  call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @323) #45
  unreachable
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc range(i32 0, 67108864) i32 @_ZN4jiff4util4utf89Utf8Error3new17h5a5b5e6262d9ed0bE(ptr noalias noundef nonnull readonly align 1 captures(none) %0, i64 noundef range(i64 1, 0) %1, i8 %.8.val, i8 %.9.val) unnamed_addr #2 personality ptr @rust_eh_personality !guid !9810 {
bb.a:
  %.sroa.0 = alloca i24, align 4                  ; 5 uses
  %i.a = trunc nuw i8 %.8.val to i1
  %i.b = zext i8 %.9.val to i64
  %.sroa.0.0 = select i1 %i.a, i64 %i.b, i64 %1   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %.sroa.0, i8 0, i64 3, i1 false)
  %i.c = icmp ult i64 %.sroa.0.0, 4
  br i1 %i.c, label %bb.c, label %bb.b, !prof !39

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %.sroa.0.0, i64 noundef 3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #45
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp ugt i64 %.sroa.0.0, %1
  br i1 %.not, label %bb.e, label %bb.d, !prof !75

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0, ptr nonnull readonly align 1 %0, i64 %.sroa.0.0, i1 false), !alias.scope !9811
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.05.0.copyload = load i24, ptr %.sroa.0, align 4
  %i.d = trunc nuw nsw i64 %.sroa.0.0 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  %.sroa.2.0.insert.shift = shl nuw nsw i32 %i.d, 24
  %.sroa.0.0.insert.ext = zext i24 %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.05.0.copyload to i32
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  ret i32 %.sroa.0.0.insert.insert

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %.sroa.0.0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #45
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4jiff4util5round9Increment10for_limits17h85c6ade5a369d533E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, i8 noundef range(i8 0, 10) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 1 captures(none) %3, i64 noundef range(i64 6, 8) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9812 {
bb.a:
  %i.a = zext nneg i8 %1 to i64                   ; 2 uses
  %i.b = icmp samesign ugt i64 %4, %i.a
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.013.1.insert.ext = zext nneg i8 %1 to i24
  %.sroa.013.1.insert.shift = shl nuw nsw i24 %.sroa.013.1.insert.ext, 8
  %.sroa.013.1.insert.insert = or disjoint i24 %.sroa.013.1.insert.shift, 8
  %i.c = tail call noundef ptr @"_ZN4jiff5error4unit110_$LT$impl$u20$core..convert..From$LT$jiff..error..unit..UnitConfigError$GT$$u20$for$u20$jiff..error..Error$GT$4from17haa2deed9d06057adE"(i24 %.sroa.013.1.insert.insert)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 %i.a
  %i.f = load i8, ptr %i.e, align 1, !range !50, !noundef !30 ; 2 uses
  %i.g = add i64 %2, -1000000001
  %or.cond.i = icmp ult i64 %i.g, -1000000000
  %i.h = shl nuw nsw i64 %2, 32
  %.sroa.0.0.insert.insert.i = select i1 %or.cond.i, i64 2561, i64 %i.h ; 2 uses
  %.sroa.618.0.extract.shift = lshr i64 %.sroa.0.0.insert.insert.i, 32
  %.sroa.618.0.extract.trunc = trunc nuw nsw i64 %.sroa.618.0.extract.shift to i32
  %i.i = trunc i64 %.sroa.0.0.insert.insert.i to i1
  br i1 %i.i, label %bb.e, label %switch.lookup

bb.d:                                             ; preds = %bb.e, %bb.j, %bb.g, %bb.b
  %.sink = phi i32 [ 1, %bb.e ], [ 0, %bb.j ], [ 1, %bb.g ], [ 1, %bb.b ]
  store i32 %.sink, ptr %0, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  %i.j = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 10)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.k, align 8
  br label %bb.d

switch.lookup:                                    ; preds = %bb.c
  %i.l = zext nneg i8 %i.f to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4jiff9timestamp14TimestampRound5round17hfd5119684f5b84aaE, i64 %i.l
  %switch.load = load i64, ptr %switch.gep, align 8 ; 2 uses
  %i.m = icmp slt i64 %2, %switch.load
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %switch.lookup
  %i.n = icmp eq i64 %2, 0
  br i1 %i.n, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.i, %switch.lookup
  %.sroa.019.1.insert.ext = zext nneg i8 %i.f to i24
  %.sroa.019.1.insert.shift = shl nuw nsw i24 %.sroa.019.1.insert.ext, 8
  %.sroa.019.2.insert.ext = zext nneg i8 %1 to i24
  %.sroa.019.2.insert.shift = shl nuw nsw i24 %.sroa.019.2.insert.ext, 16
  %.sroa.019.1.insert.insert = or disjoint i24 %.sroa.019.1.insert.shift, %.sroa.019.2.insert.shift
  %.sroa.019.2.insert.insert = or disjoint i24 %.sroa.019.1.insert.insert, 3
  %i.o = tail call noundef ptr @"_ZN4jiff5error4unit110_$LT$impl$u20$core..convert..From$LT$jiff..error..unit..UnitConfigError$GT$$u20$for$u20$jiff..error..Error$GT$4from17haa2deed9d06057adE"(i24 %.sroa.019.2.insert.insert)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.p, align 8
  br label %bb.d

bb.h:                                             ; preds = %bb.f
  tail call void @_ZN4core9panicking11panic_const23panic_const_rem_by_zero17h3e6118cf5f85921cE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @330) #45
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.q = srem i64 %switch.load, %2
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.j, label %bb.g

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.618.0.extract.trunc, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %1, ptr %i.t, align 8
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4jiff4util5round9RoundMode17round_by_duration17hf05f9d8f95be315dE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i8 noundef range(i8 0, 9) %1, i64 noundef %2, i32 noundef %3, i64 noundef %4, i32 noundef %5) unnamed_addr #0 !guid !9813 {
bb.a:
  %i.a = sext i64 %4 to i128
  %i.b = mul nsw i128 %i.a, 1000000000
  %i.c = sext i32 %5 to i128
  %i.d = add nsw i128 %i.b, %i.c                  ; 7 uses
  %i.e = icmp sgt i128 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b, !prof !35

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @335, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @336) #45
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = sext i64 %2 to i128
  %i.g = mul nsw i128 %i.f, 1000000000
  %i.h = sext i32 %3 to i128
  %i.i = add nsw i128 %i.g, %i.h                  ; 3 uses
  %i.j = sdiv i128 %i.i, %i.d                     ; 11 uses
  %i.k = mul i128 %i.j, %i.d
  %.decomposed = sub i128 %i.i, %i.k              ; 4 uses
  %i.l = icmp eq i128 %.decomposed, 0
  br i1 %i.l, label %_ZN4jiff4util5round9RoundMode13round_by_i12817hb692b034e351b6caE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp slt i128 %.decomposed, 0            ; 4 uses
  %..i = select i1 %i.m, i128 -1, i128 1          ; 6 uses
  %i.n = shl nsw i128 %.decomposed, 1
  %.sroa.026.0.i = tail call i128 @llvm.abs.i128(i128 %i.n, i1 true) ; 3 uses
  %i.o = icmp eq i128 %.sroa.026.0.i, %i.d        ; 3 uses
  %i.p = icmp samesign ugt i128 %.sroa.026.0.i, %i.d ; 4 uses
  switch i8 %1, label %default.unreachable [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
    i8 4, label %bb.i
    i8 5, label %bb.j
    i8 6, label %bb.k
    i8 7, label %bb.l
    i8 8, label %bb.m
  ]

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %not..i = xor i1 %i.m, true
  %i.q = zext i1 %not..i to i128
  %spec.select.i = add nsw i128 %i.j, %i.q
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %.lobit.i = ashr i128 %.decomposed, 127
  %spec.select30.i = add nsw i128 %.lobit.i, %i.j
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.r = add nsw i128 %..i, %i.j
  br label %bb.h

bb.h:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.d
  %.sroa.04.0.i = phi i128 [ %spec.select43.i, %bb.m ], [ %spec.select32.i, %bb.l ], [ %spec.select.i, %bb.e ], [ %spec.select30.i, %bb.f ], [ %i.r, %bb.g ], [ %i.j, %bb.d ], [ %spec.select31.i, %bb.k ], [ %spec.select37.i, %bb.j ], [ %spec.select36.i, %bb.i ] ; 2 uses
  %i.s = tail call { i128, i1 } @llvm.smul.with.overflow.i128(i128 %.sroa.04.0.i, i128 range(i128 1, 9223372036854775809147483648) %i.d) ; 2 uses
  %i.t = extractvalue { i128, i1 } %i.s, 1
  br i1 %i.t, label %bb.o, label %bb.n, !prof !42

bb.i:                                             ; preds = %bb.d
  %i.u = xor i1 %i.m, true
  %or.cond.i = and i1 %i.o, %i.u
  %or.cond33.i = or i1 %i.p, %or.cond.i
  %i.v = select i1 %or.cond33.i, i128 %..i, i128 0
  %spec.select36.i = add nsw i128 %i.v, %i.j
  br label %bb.h

bb.j:                                             ; preds = %bb.d
  %or.cond3.i = and i1 %i.m, %i.o
  %or.cond34.i = or i1 %i.p, %or.cond3.i
  %i.w = select i1 %or.cond34.i, i128 %..i, i128 0
  %spec.select37.i = add nsw i128 %i.w, %i.j
  br label %bb.h

bb.k:                                             ; preds = %bb.d
  %.not.i = icmp samesign ult i128 %.sroa.026.0.i, %i.d
  %i.x = select i1 %.not.i, i128 0, i128 %..i
  %spec.select31.i = add nsw i128 %i.x, %i.j
  br label %bb.h

bb.l:                                             ; preds = %bb.d
  %i.y = select i1 %i.p, i128 %..i, i128 0
  %spec.select32.i = add nsw i128 %i.y, %i.j
  br label %bb.h

bb.m:                                             ; preds = %bb.d
  %.not38.i = trunc i128 %i.j to i1
  %or.cond40.not.i = and i1 %i.o, %.not38.i
  %or.cond42.i = or i1 %i.p, %or.cond40.not.i
  %i.z = select i1 %or.cond42.i, i128 %..i, i128 0
  %spec.select43.i = add nsw i128 %i.z, %i.j
  br label %bb.h

bb.n:                                             ; preds = %bb.h
  %i.aa = extractvalue { i128, i1 } %i.s, 0
  br label %_ZN4jiff4util5round9RoundMode13round_by_i12817hb692b034e351b6caE.exit

bb.o:                                             ; preds = %bb.h
  %i.ab = icmp sgt i128 %.sroa.04.0.i, -1
  %.35.i = select i1 %i.ab, i128 170141183460469231731687303715884105727, i128 -170141183460469231731687303715884105728
  br label %_ZN4jiff4util5round9RoundMode13round_by_i12817hb692b034e351b6caE.exit

_ZN4jiff4util5round9RoundMode13round_by_i12817hb692b034e351b6caE.exit: ; preds = %bb.c, %bb.n, %bb.o
  %.sroa.0.0.i = phi i128 [ %i.i, %bb.c ], [ %i.aa, %bb.n ], [ %.35.i, %bb.o ] ; 2 uses
  %i.ac = add i128 %.sroa.0.0.i, 9223372036854775808999999999
  %or.cond = icmp ult i128 %i.ac, 18446744073709551616999999999
  br i1 %or.cond, label %bb.q, label %bb.p, !prof !39

bb.p:                                             ; preds = %_ZN4jiff4util5round9RoundMode13round_by_i12817hb692b034e351b6caE.exit
  %i.ad = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef 23)
  br label %bb.r

bb.q:                                             ; preds = %_ZN4jiff4util5round9RoundMode13round_by_i12817hb692b034e351b6caE.exit
  %.sroa.0.0.i.frozen = freeze i128 %.sroa.0.0.i  ; 2 uses
  %i.ae = sdiv i128 %.sroa.0.0.i.frozen, 1000000000 ; 2 uses
  %i.af = trunc nsw i128 %i.ae to i64
  %i.ag = mul i128 %i.ae, 1000000000
  %.decomposed3 = sub i128 %.sroa.0.0.i.frozen, %i.ag
  %i.ah = trunc nsw i128 %.decomposed3 to i32
  %i.ai = inttoptr i64 %i.af to ptr
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ah, ptr %i.aj, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sink = phi ptr [ %i.ai, %bb.q ], [ %i.ad, %bb.p ]
  %storemerge = phi i64 [ 0, %bb.q ], [ 1, %bb.p ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.ak, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4jiff4util6borrow9StringCow10into_owned17he526c980c5e8dfc7E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9821 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !34, !noundef !30
end_hunk_2
