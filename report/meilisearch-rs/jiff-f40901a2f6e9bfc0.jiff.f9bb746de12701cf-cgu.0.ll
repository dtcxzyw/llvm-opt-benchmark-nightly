Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/jiff-f40901a2f6e9bfc0.jiff.f9bb746de12701cf-cgu.0?download=true
inline.NumInlined: 4054
inline.NumDeleted: 1353
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_ZN4jiff5civil8datetime8DateTime5until17hf87e87844404c242E:bb.a

bb.l:                                             ; preds = %bb.j
  %i.bb = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.av, i64 1) ; 2 uses
  %i.bc = extractvalue { i64, i1 } %i.bb, 1
  br i1 %i.bc, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit.i, label %bb.p, !prof !42

bb.m:                                             ; preds = %bb.k
  %i.bd = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.av, i64 -1) ; 2 uses
  %i.be = extractvalue { i64, i1 } %i.bd, 1
  br i1 %i.be, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit.i, label %bb.n, !prof !42

bb.n:                                             ; preds = %bb.m
  %i.bf = extractvalue { i64, i1 } %i.bd, 0
  %i.bg = add nsw i32 %i.ax, 1000000000
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n, %bb.k
  %.sroa.010.1.i.i = phi i32 [ %i.bk, %bb.p ], [ %i.bg, %bb.n ], [ %i.ax, %bb.k ] ; 6 uses
  %.sroa.0.1.i.i117 = phi i64 [ %i.bj, %bb.p ], [ %i.bf, %bb.n ], [ %i.av, %bb.k ] ; 7 uses
  %i.bh = icmp eq i64 %.sroa.0.1.i.i117, 0
  %i.bi = icmp eq i32 %.sroa.010.1.i.i, 0
  %or.cond.i.i118 = select i1 %i.bh, i1 true, i1 %i.bi
  br i1 %or.cond.i.i118, label %"_ZN79_$LT$jiff..signed_duration..SignedDuration$u20$as$u20$core..ops..arith..Sub$GT$3sub17hf12c49f7385626daE.exit", label %bb.q

bb.p:                                             ; preds = %bb.l
  %i.bj = extractvalue { i64, i1 } %i.bb, 0
  %i.bk = add nsw i32 %i.ax, -1000000000
  br label %bb.o

bb.q:                                             ; preds = %bb.o
  %i.bl = tail call i64 @llvm.scmp.i64.i64(i64 %.sroa.0.1.i.i117, i64 0)
  %i.bm = tail call i64 @llvm.scmp.i64.i32(i32 %.sroa.010.1.i.i, i32 0)
  %.not.i.i = icmp eq i64 %i.bl, %i.bm
  br i1 %.not.i.i, label %"_ZN79_$LT$jiff..signed_duration..SignedDuration$u20$as$u20$core..ops..arith..Sub$GT$3sub17hf12c49f7385626daE.exit", label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bn = icmp slt i64 %.sroa.0.1.i.i117, 0
  br i1 %i.bn, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bo = add nsw i64 %.sroa.0.1.i.i117, -1
  %i.bp = add nsw i32 %.sroa.010.1.i.i, 1000000000
  br label %"_ZN79_$LT$jiff..signed_duration..SignedDuration$u20$as$u20$core..ops..arith..Sub$GT$3sub17hf12c49f7385626daE.exit"

bb.t:                                             ; preds = %bb.r
  %i.bq = add nsw i64 %.sroa.0.1.i.i117, 1
  %i.br = add nsw i32 %.sroa.010.1.i.i, -1000000000
  br label %"_ZN79_$LT$jiff..signed_duration..SignedDuration$u20$as$u20$core..ops..arith..Sub$GT$3sub17hf12c49f7385626daE.exit"

_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit.i: ; preds = %bb.m, %bb.l, %bb.h, %bb.g
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1972, i64 noundef 42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1973) #45, !noalias !10309
  unreachable

"_ZN79_$LT$jiff..signed_duration..SignedDuration$u20$as$u20$core..ops..arith..Sub$GT$3sub17hf12c49f7385626daE.exit": ; preds = %bb.i, %bb.o, %bb.q, %bb.s, %bb.t
  %.sroa.6.0.ph.i = phi i32 [ %.sroa.010.1.i.i, %bb.q ], [ %i.bp, %bb.s ], [ %i.br, %bb.t ], [ %.sroa.010.1.i.i, %bb.o ], [ 0, %bb.i ]
  %.sroa.4.0.ph.i = phi i64 [ %.sroa.0.1.i.i117, %bb.q ], [ %i.bo, %bb.s ], [ %i.bq, %bb.t ], [ %.sroa.0.1.i.i117, %bb.o ], [ %i.av, %bb.i ]
  call void @_ZN4jiff4span4Span23from_invariant_duration17h4ae53d17c0cbb8f5E(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.j, i8 noundef %i.k, i64 noundef %.sroa.4.0.ph.i, i32 noundef %.sroa.6.0.ph.i), !noalias !10310, !inline_history !10199
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.j, i64 60
  %.pre = load i8, ptr %.phi.trans.insert, align 4, !range !82
  %.pre1.pre = load ptr, ptr %i.j, align 8
  br label %_ZN4jiff5civil8datetime18DateTimeDifference23until_with_largest_unit17hb68211ea1e8b4798E.exit

default.unreachable.i:                            ; preds = %_ZN4jiff4util1b4Sign13from_ordinals17h6055c47dc81da47aE.exit
  unreachable

bb.u:                                             ; preds = %_ZN4jiff4util1b4Sign13from_ordinals17h6055c47dc81da47aE.exit
  %.not = icmp eq i64 %i.al, 0
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit73.i", label %bb.am

bb.v:                                             ; preds = %_ZN4jiff4util1b4Sign13from_ordinals17h6055c47dc81da47aE.exit
  %i.bs = icmp slt i64 %i.al, 0
  br i1 %i.bs, label %bb.x, label %bb.am

bb.w:                                             ; preds = %_ZN4jiff4util1b4Sign13from_ordinals17h6055c47dc81da47aE.exit
  %i.bt = icmp slt i64 %i.al, 1
  br i1 %i.bt, label %bb.am, label %bb.an

bb.x:                                             ; preds = %bb.v
  %i.bu = icmp eq i32 %.sroa.3.0.extract.shift.i, 1
  br i1 %i.bu, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bv = icmp eq i8 %.sroa.2.0.extract.trunc.i, 1
  br i1 %i.bv, label %bb.aa, label %bb.ab

bb.z:                                             ; preds = %bb.x
  %.sroa.4142.5.insert.insert = add i32 %.sroa.16.sroa.5.5.copyload, -16777216
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit73.i"

bb.aa:                                            ; preds = %bb.y
  %i.bw = tail call { i16, i1 } @llvm.sadd.with.overflow.i16(i16 %.sroa.0.0.extract.trunc.i, i16 -1) ; 2 uses
  %i.bx = extractvalue { i16, i1 } %i.bw, 1
  br i1 %i.bx, label %bb.ag, label %_ZN4jiff4util1b4Year11checked_sub17hadbc62a0b4ade9fdE.exit.i

_ZN4jiff4util1b4Year11checked_sub17hadbc62a0b4ade9fdE.exit.i: ; preds = %bb.aa
  %i.by = extractvalue { i16, i1 } %i.bw, 0       ; 2 uses
  %i.bz = add i16 %i.by, -10000
  %narrow.i.i.i.i116 = icmp ult i16 %i.bz, -19999
  br i1 %narrow.i.i.i.i116, label %bb.ag, label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %i.ca = add i8 %.sroa.2.0.extract.trunc.i, -1   ; 4 uses
  %i.cb = icmp eq i8 %i.ca, 2
  br i1 %i.cb, label %bb.ad, label %bb.ae

bb.ac:                                            ; preds = %_ZN4jiff4util1b4Year11checked_sub17hadbc62a0b4ade9fdE.exit.i
  %.sroa.4142.2.insert.ext148 = zext i16 %i.by to i32
  %.sroa.4142.5.insert.insert166 = or disjoint i32 %.sroa.4142.2.insert.ext148, 520880128
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit73.i"

bb.ad:                                            ; preds = %bb.ab
  %i.cc = srem i16 %.sroa.0.0.extract.trunc.i, 25
  %i.cd = icmp eq i16 %i.cc, 0
  %..i.i114 = select i1 %i.cd, i16 15, i16 3
  %i.ce = and i16 %..i.i114, %.sroa.0.0.extract.trunc.i
  %i.cf = icmp eq i16 %i.ce, 0
  %..i115 = select i1 %i.cf, i8 29, i8 28
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.cg = ashr i8 %i.ca, 3
  %i.ch = xor i8 %i.cg, %i.ca
  %i.ci = or i8 %i.ch, 30
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.sroa.017.0.i113 = phi i8 [ %i.ci, %bb.ae ], [ %..i115, %bb.ad ]
  %.sroa.4142.2.insert.ext144 = and i32 %.sroa.16.sroa.5.5.copyload, 65535
  %.sroa.4142.4.insert.ext152 = zext i8 %i.ca to i32
  %.sroa.4142.4.insert.shift153 = shl nuw nsw i32 %.sroa.4142.4.insert.ext152, 16
  %.sroa.4142.4.insert.insert155 = or disjoint i32 %.sroa.4142.4.insert.shift153, %.sroa.4142.2.insert.ext144
  %.sroa.4142.5.insert.ext160 = zext i8 %.sroa.017.0.i113 to i32
  %.sroa.4142.5.insert.shift161 = shl nuw i32 %.sroa.4142.5.insert.ext160, 24
  %.sroa.4142.5.insert.insert163 = or disjoint i32 %.sroa.4142.5.insert.shift161, %.sroa.4142.4.insert.insert155
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit73.i"

bb.ag:                                            ; preds = %_ZN4jiff4util1b4Year11checked_sub17hadbc62a0b4ade9fdE.exit.i, %bb.aa
  %i.cj = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 46), !noalias !10311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10312
  store ptr %i.cj, ptr %i.f, align 8, !noalias !10312
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @348) #45
          to label %bb.ak unwind label %bb.ah, !noalias !10313, !inline_history !10199

bb.ah:                                            ; preds = %bb.ag
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10314)
  %i.cl = load ptr, ptr %i.f, align 8, !alias.scope !10315, !noalias !10313, !noundef !30 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %common.resume, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cn = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !10316
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.aj, label %common.resume

bb.aj:                                            ; preds = %bb.ai
  fence acquire, !noalias !10313
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9b7ec78a5db80eeeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.f)
          to label %common.resume unwind label %bb.al, !noalias !10313, !inline_history !10213

bb.ak:                                            ; preds = %bb.ag
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #46, !noalias !10313, !inline_history !10199
  unreachable

common.resume:                                    ; preds = %bb.cm, %bb.cn, %bb.co, %bb.cd, %bb.ce, %bb.cf, %bb.bu, %bb.bv, %bb.bw, %bb.bl, %bb.bm, %bb.bn, %bb.bc, %bb.bd, %bb.be, %bb.ax, %bb.av, %bb.aw, %bb.aj, %bb.ah, %bb.ai
  %common.resume.op = phi { ptr, i32 } [ %i.ho, %bb.cd ], [ %i.ck, %bb.aj ], [ %i.dn, %bb.ax ], [ %i.eb, %bb.bc ], [ %i.fm, %bb.bl ], [ %i.gp, %bb.bu ], [ %i.ck, %bb.ai ], [ %i.ck, %bb.ah ], [ %i.dn, %bb.aw ], [ %i.dn, %bb.av ], [ %i.eb, %bb.be ], [ %i.eb, %bb.bd ], [ %i.fm, %bb.bn ], [ %i.fm, %bb.bm ], [ %i.gp, %bb.bw ], [ %i.gp, %bb.bv ], [ %i.ho, %bb.cf ], [ %i.ho, %bb.ce ], [ %i.ip, %bb.co ], [ %i.ip, %bb.cn ], [ %i.ip, %bb.cm ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit73.i": ; preds = %bb.ao, %bb.at, %.thread23.i, %bb.z, %bb.ac, %bb.af, %bb.u
  %.sroa.06.0.i = phi i32 [ %.sroa.4142.5.insert.insert166, %bb.ac ], [ %.sroa.16.sroa.5.5.copyload, %bb.u ], [ %.sroa.4142.5.insert.insert, %bb.z ], [ %.sroa.4142.5.insert.insert163, %bb.af ], [ %.sroa.4169.5.insert.insert191, %bb.at ], [ %.sroa.4169.5.insert.insert, %bb.ao ], [ %.sroa.4169.5.insert.insert188, %.thread23.i ]
  %i.cq = sext i8 %.sroa.0.0.i.i to i64
  %i.cr = mul nsw i64 %i.cq, 86400000000000
  %i.cs = add nsw i64 %i.cr, %i.al
  br label %bb.am

bb.am:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit73.i", %bb.w, %bb.v, %bb.u
  %.sroa.014.0.i = phi i64 [ %i.cs, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit73.i" ], [ %i.al, %bb.w ], [ %i.al, %bb.v ], [ %i.al, %bb.u ] ; 2 uses
  %.sroa.06.1.i = phi i32 [ %.sroa.06.0.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit73.i" ], [ %.sroa.16.sroa.5.5.copyload, %bb.w ], [ %.sroa.16.sroa.5.5.copyload, %bb.v ], [ %.sroa.16.sroa.5.5.copyload, %bb.u ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !10309
  %.sroa.069.0.insert.ext.i = zext nneg i8 %i.k to i48
  %.sroa.069.2.insert.ext.i = zext i32 %.sroa.06.1.i to i48
  %.sroa.069.2.insert.shift.i = shl nuw i48 %.sroa.069.2.insert.ext.i, 16
  %.sroa.069.2.insert.insert.i = or disjoint i48 %.sroa.069.2.insert.shift.i, %.sroa.069.0.insert.ext.i
  call fastcc void @_ZN4jiff5civil4date4Date5until17h89e4b586c3c21847E(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.i, i32 %.8.val, i48 %.sroa.069.2.insert.insert.i), !noalias !10309, !inline_history !10199
  %i.ct = getelementptr inbounds nuw i8, ptr %i.i, i64 60
  %i.cu = load i8, ptr %i.ct, align 4, !range !82, !noalias !10309, !noundef !30 ; 3 uses
  %i.cv = icmp eq i8 %i.cu, 2
  br i1 %i.cv, label %_ZN4jiff5civil8datetime18DateTimeDifference23until_with_largest_unit17hb68211ea1e8b4798E.exit.thread, label %bb.ba

bb.an:                                            ; preds = %bb.w
  %i.cw = icmp sgt i8 %.sroa.3.0.extract.trunc.i, 27
  br i1 %i.cw, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.thread.i, %bb.aq, %bb.an
  %.sroa.4169.4.insert.insert = and i32 %.sroa.16.sroa.5.5.copyload, 2139095039
  %2 = add nuw i32 %.sroa.4169.4.insert.insert, 16777216
  %3 = and i32 %.sroa.16.sroa.5.5.copyload, -2139095040
  %.sroa.4169.5.insert.insert = xor i32 %2, %3
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit73.i"

bb.ap:                                            ; preds = %bb.an
  %i.cx = icmp eq i8 %.sroa.2.0.extract.trunc.i, 2
  br i1 %i.cx, label %.thread.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cy = ashr i8 %.sroa.2.0.extract.trunc.i, 3
  %i.cz = xor i8 %i.cy, %.sroa.2.0.extract.trunc.i
  %i.da = or i8 %i.cz, 30
  %i.db = icmp eq i8 %i.da, %.sroa.3.0.extract.trunc.i
  br i1 %i.db, label %bb.ar, label %bb.ao

.thread.i:                                        ; preds = %bb.ap
  %i.dc = srem i16 %.sroa.0.0.extract.trunc.i, 25
  %i.dd = icmp eq i16 %i.dc, 0
  %..i.i = select i1 %i.dd, i16 15, i16 3
  %i.de = and i16 %..i.i, %.sroa.0.0.extract.trunc.i
  %i.df = icmp eq i16 %i.de, 0
  %..i = select i1 %i.df, i8 29, i8 28
  %i.dg = icmp eq i8 %..i, %.sroa.3.0.extract.trunc.i
  br i1 %i.dg, label %.thread23.i, label %bb.ao

bb.ar:                                            ; preds = %bb.aq
  %i.dh = icmp eq i8 %.sroa.2.0.extract.trunc.i, 12
  br i1 %i.dh, label %bb.as, label %.thread23.i

bb.as:                                            ; preds = %bb.ar
  %i.di = tail call { i16, i1 } @llvm.sadd.with.overflow.i16(i16 %.sroa.0.0.extract.trunc.i, i16 1) ; 2 uses
  %i.dj = extractvalue { i16, i1 } %i.di, 1
  br i1 %i.dj, label %bb.au, label %_ZN4jiff4util1b4Year11checked_add17h9fb00f33f2a92d1cE.exit.i

_ZN4jiff4util1b4Year11checked_add17h9fb00f33f2a92d1cE.exit.i: ; preds = %bb.as
  %i.dk = extractvalue { i16, i1 } %i.di, 0       ; 2 uses
  %i.dl = add i16 %i.dk, -10000
  %narrow.i.i.i.i = icmp ult i16 %i.dl, -19999
  br i1 %narrow.i.i.i.i, label %bb.au, label %bb.at

.thread23.i:                                      ; preds = %bb.ar, %.thread.i
  %.sroa.4169.2.insert.ext171 = and i32 %.sroa.16.sroa.5.5.copyload, 8355839
  %.sroa.4169.4.insert.ext179 = add nuw nsw i32 %.sroa.4169.2.insert.ext171, 65536
  %.sroa.4169.4.insert.shift180 = and i32 %.sroa.16.sroa.5.5.copyload, 8421376
  %.sroa.4169.4.insert.insert182 = xor i32 %.sroa.4169.4.insert.ext179, %.sroa.4169.4.insert.shift180
  %.sroa.4169.5.insert.insert188 = or disjoint i32 %.sroa.4169.4.insert.insert182, 16777216
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit73.i"

bb.at:                                            ; preds = %_ZN4jiff4util1b4Year11checked_add17h9fb00f33f2a92d1cE.exit.i
  %.sroa.4169.2.insert.ext175 = zext i16 %i.dk to i32
  %.sroa.4169.5.insert.insert191 = or disjoint i32 %.sroa.4169.2.insert.ext175, 16842752
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17heaadf476ce029772E.exit73.i"

bb.au:                                            ; preds = %_ZN4jiff4util1b4Year11checked_add17h9fb00f33f2a92d1cE.exit.i, %bb.as
  %i.dm = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 46), !noalias !10317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10318
  store ptr %i.dm, ptr %i.g, align 8, !noalias !10318
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull align 1 %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @349) #45
          to label %bb.ay unwind label %bb.av, !noalias !10319, !inline_history !10199

bb.av:                                            ; preds = %bb.au
  %i.dn = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10320)
  %i.do = load ptr, ptr %i.g, align 8, !alias.scope !10321, !noalias !10319, !noundef !30 ; 2 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %common.resume, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dq = atomicrmw add ptr %i.do, i64 -1 release, align 8, !noalias !10322
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.ax, label %common.resume

bb.ax:                                            ; preds = %bb.aw
  fence acquire, !noalias !10319
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9b7ec78a5db80eeeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.g)
          to label %common.resume unwind label %bb.az, !noalias !10319, !inline_history !10213

bb.ay:                                            ; preds = %bb.au
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #46, !noalias !10319, !inline_history !10199
  unreachable

_ZN4jiff5civil8datetime18DateTimeDifference23until_with_largest_unit17hb68211ea1e8b4798E.exit.thread: ; preds = %bb.am
  %i.dt = load ptr, ptr %i.i, align 8, !noalias !10309, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10309
  br label %bb.cs

bb.ba:                                            ; preds = %bb.am
  %.sroa.943.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.943.0.copyload.i = load i32, ptr %.sroa.943.0..sroa_idx.i, align 8, !noalias !10309
  %.sroa.1044.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  %.sroa.1044.0.copyload.i = load i32, ptr %.sroa.1044.0..sroa_idx.i, align 4, !noalias !10309
  %.sroa.1145.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.1145.0.copyload.i = load i32, ptr %.sroa.1145.0..sroa_idx.i, align 8, !noalias !10309
  %.sroa.1448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 58
  %.sroa.1448.0.copyload.i = load i16, ptr %.sroa.1448.0..sroa_idx.i, align 2, !noalias !10309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10309
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !10309
  %i.du = sdiv i64 %.sroa.014.0.i, 1000000000
  %i.dv = srem i64 %.sroa.014.0.i, 1000000000
  %i.dw = trunc nsw i64 %i.dv to i32
  call void @_ZN4jiff4span4Span23from_invariant_duration17h4ae53d17c0cbb8f5E(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.h, i8 noundef %i.k, i64 noundef %i.du, i32 noundef %i.dw), !noalias !10309, !inline_history !10199
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10323)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10324)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.h, i64 60 ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 4, !range !82, !alias.scope !10324, !noalias !10309, !noundef !30
  %i.dz = icmp eq i8 %i.dy, 2
  br i1 %i.dz, label %bb.bb, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit109", !prof !42

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10325
  %i.ea = load ptr, ptr %i.h, align 8, !alias.scope !10324, !noalias !10309, !noundef !30
  store ptr %i.ea, ptr %i.a, align 8, !noalias !10325
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @350, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @351) #45
          to label %bb.bf unwind label %bb.bc, !noalias !10326

bb.bc:                                            ; preds = %bb.bb
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10327), !noalias !10309
  %i.ec = load ptr, ptr %i.a, align 8, !alias.scope !10328, !noalias !10325, !noundef !30 ; 2 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %common.resume, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ee = atomicrmw add ptr %i.ec, i64 -1 release, align 8, !noalias !10329
  %i.ef = icmp eq i64 %i.ee, 1
  br i1 %i.ef, label %bb.be, label %common.resume

bb.be:                                            ; preds = %bb.bd
  fence acquire, !noalias !10309
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9b7ec78a5db80eeeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a)
          to label %common.resume unwind label %bb.bg, !noalias !10326, !inline_history !0

bb.bf:                                            ; preds = %bb.bb
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #46, !noalias !10326
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit109": ; preds = %bb.ba
  %.sroa.0194.0.copyload = load i64, ptr %i.h, align 8, !alias.scope !10330, !noalias !10309 ; 5 uses
  %.sroa.4195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.4195.0.copyload = load i64, ptr %.sroa.4195.0..sroa_idx, align 8, !alias.scope !10330, !noalias !10309 ; 4 uses
  %.sroa.5196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5196.0.copyload = load i64, ptr %.sroa.5196.0..sroa_idx, align 8, !alias.scope !10330, !noalias !10309 ; 4 uses
  %.sroa.6197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.6197.0.copyload = load i64, ptr %.sroa.6197.0..sroa_idx, align 8, !alias.scope !10330, !noalias !10309 ; 4 uses
  %.sroa.7198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.7198.0.copyload = load i64, ptr %.sroa.7198.0..sroa_idx, align 8, !alias.scope !10330, !noalias !10309 ; 4 uses
  %.sroa.8199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.8199.0.copyload = load i32, ptr %.sroa.8199.0..sroa_idx, align 8, !alias.scope !10330, !noalias !10309
  %.sroa.9200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  %.sroa.9200.0.copyload = load i32, ptr %.sroa.9200.0..sroa_idx, align 4, !alias.scope !10330, !noalias !10309 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !10330, !noalias !10309 ; 3 uses
  %i.eh = trunc i64 %.sroa.10.0.copyload to i32   ; 2 uses
  %i.ei = lshr i64 %.sroa.10.0.copyload, 32       ; 4 uses
  %i.ej = trunc nuw i64 %i.ei to i32
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sroa.12.0.copyload = load i16, ptr %.sroa.12.0..sroa_idx, align 8, !alias.scope !10330, !noalias !10309
  %.sroa.13202.0.copyload = load i32, ptr %i.dx, align 4, !alias.scope !10330, !noalias !10309 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10309
  %i.ek = sext i8 %i.cu to i16
  %i.el = mul i16 %.sroa.1448.0.copyload.i, %i.ek ; 2 uses
  %i.em = sext i16 %i.el to i64
  %i.en = add nsw i64 %i.em, -19999
  %or.cond.i.i85 = icmp ult i64 %i.en, -39997
  %i.eo = sext i16 %i.el to i32
  %i.ep = shl nsw i32 %i.eo, 16
  %i.eq = or disjoint i32 %i.ep, 6144
  %.sroa.0.0.insert.insert.i.i86 = select i1 %or.cond.i.i85, i32 6145, i32 %i.eq ; 3 uses
  %i.er = trunc i32 %.sroa.0.0.insert.insert.i.i86 to i1
  br i1 %i.er, label %_ZN4jiff4span4Span9try_years17h70d7c51b5bbf33e7E.exit.thread, label %bb.bh

_ZN4jiff4span4Span9try_years17h70d7c51b5bbf33e7E.exit.thread: ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit109"
  %i.es = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 24), !noalias !10331
  %i.et = ptrtoint ptr %i.es to i64
  br label %bb.bk

bb.bh:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit109"
  %.sroa.517.0.extract.shift.i = lshr i32 %.sroa.0.0.insert.insert.i.i86, 16 ; 2 uses
  %.sroa.517.0.extract.trunc.i = trunc nuw i32 %.sroa.517.0.extract.shift.i to i16 ; 2 uses
  %i.eu = icmp slt i32 %.sroa.0.0.insert.insert.i.i86, 0 ; 2 uses
  %i.ev = sub i16 0, %.sroa.517.0.extract.trunc.i
  %.sroa.012.0.i = select i1 %i.eu, i16 %i.ev, i16 %.sroa.517.0.extract.trunc.i
  %i.ew = icmp ne i32 %.sroa.517.0.extract.shift.i, 0 ; 6 uses
  %i.ex = and i16 %.sroa.12.0.copyload, -961
  %masksel.i88 = select i1 %i.ew, i16 512, i16 0
  br i1 %i.eu, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit84", label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  br i1 %i.ew, label %_ZN4jiff4span4Span9try_years17h70d7c51b5bbf33e7E.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ey = icmp eq i32 %.sroa.8199.0.copyload, 0
  %i.ez = icmp eq i32 %.sroa.9200.0.copyload, 0
  %or.cond5.i.i90 = select i1 %i.ey, i1 %i.ez, i1 false
  %i.fa = icmp eq i32 %i.eh, 0
  %i.fb = icmp eq i64 %i.ei, 0
  %i.fc = and i1 %i.fa, %i.fb
  %or.cond11.i.i92 = select i1 %or.cond5.i.i90, i1 %i.fc, i1 false
  %i.fd = icmp eq i64 %.sroa.0194.0.copyload, 0
  %or.cond13.i.i93 = select i1 %or.cond11.i.i92, i1 %i.fd, i1 false
  %i.fe = icmp eq i64 %.sroa.4195.0.copyload, 0
  %or.cond16.i.i94 = select i1 %or.cond13.i.i93, i1 %i.fe, i1 false
  %i.ff = icmp eq i64 %.sroa.5196.0.copyload, 0
  %or.cond19.i.i95 = select i1 %or.cond16.i.i94, i1 %i.ff, i1 false
  %i.fg = icmp eq i64 %.sroa.6197.0.copyload, 0
  %or.cond22.i.i96 = select i1 %or.cond19.i.i95, i1 %i.fg, i1 false
  %i.fh = icmp eq i64 %.sroa.7198.0.copyload, 0
  %or.cond4.i.i97 = select i1 %or.cond22.i.i96, i1 %i.fh, i1 false
  br i1 %or.cond4.i.i97, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit84", label %_ZN4jiff4span4Span9try_years17h70d7c51b5bbf33e7E.exit

_ZN4jiff4span4Span9try_years17h70d7c51b5bbf33e7E.exit: ; preds = %bb.bi, %bb.bj
  %i.fi = and i32 %.sroa.13202.0.copyload, 255
  %.sroa.026.0.in.i.i99 = icmp eq i32 %i.fi, 0
  %spec.select.i.i100 = zext i1 %i.ew to i32
  %spec.select.i101 = select i1 %.sroa.026.0.in.i.i99, i32 %spec.select.i.i100, i32 %.sroa.13202.0.copyload ; 2 uses
  %i.fj = and i32 %spec.select.i101, 255          ; 2 uses
  %i.fk = icmp eq i32 %i.fj, 2
  br i1 %i.fk, label %bb.bk, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit84", !prof !81

bb.bk:                                            ; preds = %_ZN4jiff4span4Span9try_years17h70d7c51b5bbf33e7E.exit.thread, %_ZN4jiff4span4Span9try_years17h70d7c51b5bbf33e7E.exit
  %.sroa.0241.0321 = phi i64 [ %i.et, %_ZN4jiff4span4Span9try_years17h70d7c51b5bbf33e7E.exit.thread ], [ %.sroa.0194.0.copyload, %_ZN4jiff4span4Span9try_years17h70d7c51b5bbf33e7E.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10332
  %i.fl = inttoptr i64 %.sroa.0241.0321 to ptr
  store ptr %i.fl, ptr %i.b, align 8, !noalias !10332
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @297, i64 noundef 32, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @298) #45
          to label %bb.bo unwind label %bb.bl, !noalias !10333

bb.bl:                                            ; preds = %bb.bk
  %i.fm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10334), !noalias !10309
  %i.fn = load ptr, ptr %i.b, align 8, !alias.scope !10335, !noalias !10332, !noundef !30 ; 2 uses
  %i.fo = icmp eq ptr %i.fn, null
end_hunk_0
begin_hunk_1_@"_ZN4jiff5error8duration104_$LT$impl$u20$core..convert..From$LT$jiff..error..duration..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h2e38461a7771ba71E":bb.a
"_ZN88_$LT$jiff..error..Error$u20$as$u20$core..convert..From$LT$jiff..error..ErrorKind$GT$$GT$4from17hb192aacf65c20ebeE.exit": ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !10757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10757
  ret ptr %i.e
}

; Function Attrs: cold noinline nonlazybind uwtable
define noalias noundef nonnull ptr @"_ZN4jiff5error9timestamp105_$LT$impl$u20$core..convert..From$LT$jiff..error..timestamp..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h7319ec39f69556bbE"(i1 noundef zeroext %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !10763 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 9 uses
  %i.b = zext i1 %0 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10764
  store i64 1, ptr %i.a, align 8, !noalias !10764
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.c, align 8, !noalias !10764
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.d, align 8, !noalias !10764
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 31, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 33
  store i8 %i.b, ptr %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx, align 1
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !10765
  %i.e = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #44, !noalias !10765 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %"_ZN88_$LT$jiff..error..Error$u20$as$u20$core..convert..From$LT$jiff..error..ErrorKind$GT$$GT$4from17hb192aacf65c20ebeE.exit", !prof !42

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 72) #45
          to label %.noexc.i unwind label %bb.c, !noalias !10765

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$alloc..sync..ArcInner$LT$jiff..error..ErrorInner$GT$$GT$17h9dafbd88b5e2ef27E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #47
          to label %bb.e unwind label %bb.d, !noalias !10764

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #46, !noalias !10764
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.g

"_ZN88_$LT$jiff..error..Error$u20$as$u20$core..convert..From$LT$jiff..error..ErrorKind$GT$$GT$4from17hb192aacf65c20ebeE.exit": ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !10764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10764
  ret ptr %i.e
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4jiff5zoned10ZonedRound5round17hd42cf559dce0eca6E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10861 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [24 x i8], align 4                ; 12 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [12 x i8], align 4                ; 6 uses
  %i.o = alloca [12 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [48 x i8], align 8                ; 8 uses
  %i.r = alloca [48 x i8], align 8                ; 11 uses
  %i.s = alloca [32 x i8], align 8                ; 6 uses
  %i.t = alloca [12 x i8], align 4                ; 3 uses
  %i.u = alloca [16 x i8], align 8                ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load i8, ptr %i.v, align 8, !range !48, !noundef !30
  %i.x = icmp eq i8 %i.w, 6
  br i1 %i.x, label %bb.b, label %bb.dq

bb.b:                                             ; preds = %bb.a
  %.val18 = load i64, ptr %1, align 8, !noundef !30 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 9
  %.val19 = load i8, ptr %i.y, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10862)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10863)
  %i.z = add i64 %.val18, -1000000001
  %or.cond.i.i69.i = icmp ult i64 %i.z, -1000000000
  br i1 %or.cond.i.i69.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aa = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 10), !noalias !10864
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.ab = icmp samesign ult i64 %.val18, 2
  br i1 %i.ab, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = tail call noundef ptr @"_ZN4jiff5error4unit110_$LT$impl$u20$core..convert..From$LT$jiff..error..unit..UnitConfigError$GT$$u20$for$u20$jiff..error..Error$GT$4from17haa2deed9d06057adE"(i24 396035), !noalias !10864
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %.sroa.626.0.ph.i = phi ptr [ %i.ac, %bb.e ], [ %i.aa, %bb.c ]
  %i.ad = tail call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h52dcc0fce49e06ceE"(i8 noundef 0, ptr noundef nonnull %.sroa.626.0.ph.i), !noalias !10865
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !10862
  store i64 1, ptr %0, align 8, !alias.scope !10862
  br label %_ZN4jiff5zoned10ZonedRound10round_days17h4f781b7188dcbbedE.exit

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !10866
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !10866
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.028.0.copyload.i = load i32, ptr %i.af, align 8, !alias.scope !10863
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 %.sroa.028.0.copyload.i, ptr %i.ag, align 8, !noalias !10866
  store i64 0, ptr %i.o, align 8, !noalias !10866
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val40.i = load ptr, ptr %i.ah, align 8, !alias.scope !10863, !noundef !30 ; 9 uses
  %i.ai = ptrtoint ptr %.val40.i to i64
  %i.aj = and i64 %i.ai, 7                        ; 2 uses
  switch i64 %i.aj, label %bb.h [
    i64 1, label %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i"
    i64 2, label %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i"
    i64 3, label %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i"
    i64 0, label %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i"
    i64 4, label %bb.i
    i64 5, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ak = getelementptr i8, ptr %.val40.i, i64 -20
  %i.al = atomicrmw add ptr %i.ak, i64 1 monotonic, align 8, !noalias !10866
  %i.am = icmp slt i64 %i.al, 0
  br i1 %i.am, label %bb.j, label %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i"

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.g
  %i.an = getelementptr i8, ptr %.val40.i, i64 -21
  %i.ao = atomicrmw add ptr %i.an, i64 1 monotonic, align 8, !noalias !10866
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.l, label %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i"

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.trap()
  unreachable

"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i": ; preds = %bb.k, %bb.i, %bb.g, %bb.g, %bb.g, %bb.g
  call fastcc void @_ZN4jiff5civil8datetime8DateTime8to_zoned17h5adb8f7daecf3e79E(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.r, ptr noalias noundef align 4 captures(address) dereferenceable(12) %i.o, ptr noundef %.val40.i), !noalias !10866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !10866
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10867)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10868)
  %i.aq = load i64, ptr %i.r, align 8, !range !73, !alias.scope !10868, !noalias !10866, !noundef !30
  %i.ar = trunc nuw i64 %i.aq to i1
  %i.as = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !10869, !noalias !10866 ; 4 uses
  br i1 %i.ar, label %bb.m, label %bb.n

bb.m:                                             ; preds = %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i"
  %i.au = tail call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17hce1dae6aaf5d3408E"(i8 noundef 17, ptr noundef %i.at), !noalias !10870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !10866
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.av, align 8, !alias.scope !10862
  store i64 1, ptr %0, align 8, !alias.scope !10862
  br label %_ZN4jiff5zoned10ZonedRound10round_days17h4f781b7188dcbbedE.exit

bb.n:                                             ; preds = %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i"
  %.sroa.910.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.910.sroa.0.0.copyload.i = load i32, ptr %.sroa.910.8..sroa_idx.i, align 8, !alias.scope !10871, !noalias !10866 ; 4 uses
  %.sroa.910.sroa.6.0..sroa.910.8..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.910.sroa.6.0.copyload.i = load ptr, ptr %.sroa.910.sroa.6.0..sroa.910.8..sroa_idx.sroa_idx.i, align 8, !alias.scope !10871, !noalias !10866 ; 12 uses
  %.sroa.910.sroa.7.0..sroa.910.8..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.910.sroa.7.0.copyload.i = load i32, ptr %.sroa.910.sroa.7.0..sroa.910.8..sroa_idx.sroa_idx.i, align 8, !alias.scope !10871, !noalias !10866
  %.sroa.910.sroa.8.0..sroa.910.8..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 36
  %.sroa.910.sroa.8.0.copyload.i = load i32, ptr %.sroa.910.sroa.8.0..sroa.910.8..sroa_idx.sroa_idx.i, align 4, !alias.scope !10871, !noalias !10866
  %.sroa.910.sroa.9.0..sroa.910.8..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.910.sroa.9.0.copyload.i = load i32, ptr %.sroa.910.sroa.9.0..sroa.910.8..sroa_idx.sroa_idx.i, align 8, !alias.scope !10871, !noalias !10866 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !10866
  %i.aw = ptrtoint ptr %i.at to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !10866
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !10866
  %.sroa.03.0.extract.trunc.i.i.i = trunc i32 %.sroa.910.sroa.9.0.copyload.i to i16 ; 3 uses
  %.sroa.4.0.extract.shift.i.i.i = lshr i32 %.sroa.910.sroa.9.0.copyload.i, 16
  %.sroa.4.0.extract.trunc.i.i.i = trunc i32 %.sroa.4.0.extract.shift.i.i.i to i8 ; 4 uses
  %.sroa.54.0.extract.shift.i.i.i = lshr i32 %.sroa.910.sroa.9.0.copyload.i, 24
  %.sroa.54.0.extract.trunc.i.i.i = trunc nuw i32 %.sroa.54.0.extract.shift.i.i.i to i8 ; 3 uses
  %i.ax = icmp sgt i8 %.sroa.54.0.extract.trunc.i.i.i, 27
  br i1 %i.ax, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.thread.i.i.i, %bb.q, %bb.n
  %.sroa.5.4.insert.insert.i.i = and i32 %.sroa.910.sroa.9.0.copyload.i, 2139095039
  %3 = add nuw i32 %.sroa.5.4.insert.insert.i.i, 16777216
  %4 = and i32 %.sroa.910.sroa.9.0.copyload.i, -2139095040
  %.sroa.5.5.insert.insert.i.i = xor i32 %3, %4
  br label %bb.v

bb.p:                                             ; preds = %bb.n
  %i.ay = icmp eq i8 %.sroa.4.0.extract.trunc.i.i.i, 2
  br i1 %i.ay, label %.thread.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = ashr i8 %.sroa.4.0.extract.trunc.i.i.i, 3
  %i.ba = xor i8 %i.az, %.sroa.4.0.extract.trunc.i.i.i
  %i.bb = or i8 %i.ba, 30
  %i.bc = icmp eq i8 %i.bb, %.sroa.54.0.extract.trunc.i.i.i
  br i1 %i.bc, label %bb.r, label %bb.o

.thread.i.i.i:                                    ; preds = %bb.p
  %i.bd = srem i16 %.sroa.03.0.extract.trunc.i.i.i, 25
  %i.be = icmp eq i16 %i.bd, 0
  %..i.i.i.i = select i1 %i.be, i16 15, i16 3
  %i.bf = and i16 %..i.i.i.i, %.sroa.03.0.extract.trunc.i.i.i
  %i.bg = icmp eq i16 %i.bf, 0
  %..i.i.i = select i1 %i.bg, i8 29, i8 28
  %i.bh = icmp eq i8 %..i.i.i, %.sroa.54.0.extract.trunc.i.i.i
  br i1 %i.bh, label %.thread23.i.i.i, label %bb.o

bb.r:                                             ; preds = %bb.q
  %i.bi = icmp eq i8 %.sroa.4.0.extract.trunc.i.i.i, 12
  br i1 %i.bi, label %bb.s, label %.thread23.i.i.i

bb.s:                                             ; preds = %bb.r
  %i.bj = tail call { i16, i1 } @llvm.sadd.with.overflow.i16(i16 %.sroa.03.0.extract.trunc.i.i.i, i16 1) ; 2 uses
  %i.bk = extractvalue { i16, i1 } %i.bj, 1
  br i1 %i.bk, label %bb.u, label %_ZN4jiff4util1b4Year11checked_add17h9fb00f33f2a92d1cE.exit.i.i.i

_ZN4jiff4util1b4Year11checked_add17h9fb00f33f2a92d1cE.exit.i.i.i: ; preds = %bb.s
  %i.bl = extractvalue { i16, i1 } %i.bj, 0       ; 2 uses
  %i.bm = add i16 %i.bl, -10000
  %narrow.i.i.i.i.i.i = icmp ult i16 %i.bm, -19999
  br i1 %narrow.i.i.i.i.i.i, label %bb.u, label %bb.t

.thread23.i.i.i:                                  ; preds = %bb.r, %.thread.i.i.i
  %.sroa.5.2.insert.ext25.i.i = and i32 %.sroa.910.sroa.9.0.copyload.i, 8355839
  %.sroa.5.4.insert.ext33.i.i = add nuw nsw i32 %.sroa.5.2.insert.ext25.i.i, 65536
  %.sroa.5.4.insert.shift34.i.i = and i32 %.sroa.910.sroa.9.0.copyload.i, 8421376
  %.sroa.5.4.insert.insert36.i.i = xor i32 %.sroa.5.4.insert.ext33.i.i, %.sroa.5.4.insert.shift34.i.i
  %.sroa.5.5.insert.insert42.i.i = or disjoint i32 %.sroa.5.4.insert.insert36.i.i, 16777216
  br label %bb.v

bb.t:                                             ; preds = %_ZN4jiff4util1b4Year11checked_add17h9fb00f33f2a92d1cE.exit.i.i.i
  %.sroa.5.2.insert.ext29.i.i = zext i16 %i.bl to i32
  %.sroa.5.5.insert.insert45.i.i = or disjoint i32 %.sroa.5.2.insert.ext29.i.i, 16842752
  br label %bb.v

bb.u:                                             ; preds = %_ZN4jiff4util1b4Year11checked_add17h9fb00f33f2a92d1cE.exit.i.i.i, %bb.s
  %i.bn = invoke fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 46)
          to label %.thread.i unwind label %bb.ab, !noalias !10872

.thread.i:                                        ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !10866
  br label %._crit_edge

bb.v:                                             ; preds = %bb.t, %.thread23.i.i.i, %bb.o
  %.sroa.5.0.ph.i.i = phi i32 [ %.sroa.5.5.insert.insert45.i.i, %bb.t ], [ %.sroa.5.5.insert.insert.i.i, %bb.o ], [ %.sroa.5.5.insert.insert42.i.i, %.thread23.i.i.i ]
  %.sroa.511.8.insert.ext.i.i = zext i32 %.sroa.5.0.ph.i.i to i64
  %.sroa.511.8.insert.shift.i.i = shl nuw i64 %.sroa.511.8.insert.ext.i.i, 32
  %.sroa.511.0.insert.ext.i.i = zext i32 %.sroa.910.sroa.8.0.copyload.i to i64
  %.sroa.511.0.insert.insert.i.i = or disjoint i64 %.sroa.511.8.insert.shift.i.i, %.sroa.511.0.insert.ext.i.i
  %i.bo = inttoptr i64 %.sroa.511.0.insert.insert.i.i to ptr
  store i32 %.sroa.910.sroa.7.0.copyload.i, ptr %i.n, align 4, !noalias !10873
  %.sroa.7.4..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store ptr %i.bo, ptr %.sroa.7.4..sroa_idx2.i.i, align 4, !noalias !10873
  %i.bp = ptrtoint ptr %.sroa.910.sroa.6.0.copyload.i to i64
  %i.bq = and i64 %i.bp, 7                        ; 9 uses
  switch i64 %i.bq, label %bb.w [
    i64 1, label %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i.i"
    i64 2, label %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i.i"
    i64 3, label %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i.i"
    i64 0, label %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i.i"
    i64 4, label %bb.x
    i64 5, label %bb.z
  ]

bb.w:                                             ; preds = %bb.v
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.br = getelementptr i8, ptr %.sroa.910.sroa.6.0.copyload.i, i64 -20
  %i.bs = atomicrmw add ptr %i.br, i64 1 monotonic, align 8, !noalias !10873
  %i.bt = icmp slt i64 %i.bs, 0
  br i1 %i.bt, label %bb.y, label %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i.i"

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.v
  %i.bu = getelementptr i8, ptr %.sroa.910.sroa.6.0.copyload.i, i64 -21
  %i.bv = atomicrmw add ptr %i.bu, i64 1 monotonic, align 8, !noalias !10873
  %i.bw = icmp slt i64 %i.bv, 0
  br i1 %i.bw, label %bb.aa, label %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i.i"

bb.aa:                                            ; preds = %bb.z
  tail call void @llvm.trap()
  unreachable

"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i.i": ; preds = %bb.z, %bb.x, %bb.v, %bb.v, %bb.v, %bb.v
  invoke fastcc void @_ZN4jiff5civil8datetime8DateTime8to_zoned17h5adb8f7daecf3e79E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.q, ptr noalias noundef align 4 captures(address) dereferenceable(12) %i.n, ptr noundef %.sroa.910.sroa.6.0.copyload.i)
          to label %bb.ac unwind label %bb.ab, !noalias !10874

bb.ab:                                            ; preds = %._crit_edge, %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i.i", %bb.u
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.ac:                                            ; preds = %"_ZN69_$LT$jiff..tz..timezone..repr..Repr$u20$as$u20$core..clone..Clone$GT$5clone17h905c311add63ccc5E.exit.i.i"
  %.pre.i = load i64, ptr %i.q, align 8, !range !73, !alias.scope !10875, !noalias !10866
  %i.by = trunc nuw i64 %.pre.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !10866
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10876)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10875)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.pre = load ptr, ptr %i.bz, align 8, !alias.scope !10877, !noalias !10866 ; 3 uses
  br i1 %i.by, label %._crit_edge, label %bb.ae

._crit_edge:                                      ; preds = %bb.ac, %.thread.i
  %i.ca = phi ptr [ %i.bn, %.thread.i ], [ %.pre, %bb.ac ]
  %i.cb = invoke fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17hce1dae6aaf5d3408E"(i8 noundef 15, ptr noundef %i.ca)
          to label %bb.ad unwind label %bb.ab, !noalias !10878

bb.ad:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10866
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cb, ptr %i.cc, align 8, !alias.scope !10862
  store i64 1, ptr %0, align 8, !alias.scope !10862
  %.pre71 = ptrtoint ptr %.sroa.910.sroa.6.0.copyload.i to i64
  %.pre72 = and i64 %.pre71, 7
  br label %"_ZN4core3ptr39drop_in_place$LT$jiff..zoned..Zoned$GT$17h49eaf56c7da8ea19E.exit.i"

bb.ae:                                            ; preds = %bb.ac
  %.sroa.9.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.9.sroa.020.0.copyload.i = load i32, ptr %.sroa.9.8..sroa_idx.i, align 8, !alias.scope !10879, !noalias !10866 ; 2 uses
  %.sroa.9.sroa.622.0..sroa.9.8..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.9.sroa.622.0.copyload.i = load ptr, ptr %.sroa.9.sroa.622.0..sroa.9.8..sroa_idx.sroa_idx.i, align 8, !alias.scope !10879, !noalias !10866 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10866
  %i.cd = ptrtoint ptr %.pre to i64
  %i.ce = icmp eq ptr %i.at, %.pre
  %i.cf = icmp eq i32 %.sroa.910.sroa.0.0.copyload.i, %.sroa.9.sroa.020.0.copyload.i
  %or.cond.i = and i1 %i.ce, %i.cf
  br i1 %or.cond.i, label %.invoke.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cg = icmp eq ptr %i.at, inttoptr (i64 -9223372036854775808 to ptr)
  br i1 %i.cg, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit.i62.invoke.i, label %bb.ag, !prof !42

bb.ag:                                            ; preds = %bb.af
  %i.ch = sub nsw i64 0, %i.aw                    ; 2 uses
  %i.ci = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.cd, i64 %i.ch) ; 2 uses
  %i.cj = extractvalue { i64, i1 } %i.ci, 0       ; 4 uses
  %i.ck = extractvalue { i64, i1 } %i.ci, 1
  br i1 %i.ck, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit.i62.invoke.i, label %bb.ah, !prof !42

bb.ah:                                            ; preds = %bb.ag
  %i.cl = sub i32 %.sroa.9.sroa.020.0.copyload.i, %.sroa.910.sroa.0.0.copyload.i ; 6 uses
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.au, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cn = icmp sgt i32 %i.cl, 999999999
  br i1 %i.cn, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.co = icmp slt i32 %i.cl, -999999999
  br i1 %i.co, label %bb.al, label %bb.an

bb.ak:                                            ; preds = %bb.ai
  %i.cp = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.cj, i64 1) ; 2 uses
  %i.cq = extractvalue { i64, i1 } %i.cp, 1
  br i1 %i.cq, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit.i62.invoke.i, label %bb.ao, !prof !42

bb.al:                                            ; preds = %bb.aj
  %i.cr = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.cj, i64 -1) ; 2 uses
  %i.cs = extractvalue { i64, i1 } %i.cr, 1
  br i1 %i.cs, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit.i62.invoke.i, label %bb.am, !prof !42

bb.am:                                            ; preds = %bb.al
  %i.ct = extractvalue { i64, i1 } %i.cr, 0
  %i.cu = add nsw i32 %i.cl, 1000000000
  br label %bb.an

bb.an:                                            ; preds = %bb.ao, %bb.am, %bb.aj
  %.sroa.010.1.i.i.i = phi i32 [ %i.cy, %bb.ao ], [ %i.cu, %bb.am ], [ %i.cl, %bb.aj ] ; 6 uses
  %.sroa.0.1.i.i.i = phi i64 [ %i.cx, %bb.ao ], [ %i.ct, %bb.am ], [ %i.cj, %bb.aj ] ; 7 uses
  %i.cv = icmp eq i64 %.sroa.0.1.i.i.i, 0
  %i.cw = icmp eq i32 %.sroa.010.1.i.i.i, 0
  %or.cond.i.i.i = select i1 %i.cv, i1 true, i1 %i.cw
  br i1 %or.cond.i.i.i, label %bb.au, label %bb.ap

bb.ao:                                            ; preds = %bb.ak
  %i.cx = extractvalue { i64, i1 } %i.cp, 0
  %i.cy = add nsw i32 %i.cl, -1000000000
  br label %bb.an

bb.ap:                                            ; preds = %bb.an
  %i.cz = tail call i64 @llvm.scmp.i64.i64(i64 %.sroa.0.1.i.i.i, i64 0)
  %i.da = tail call i64 @llvm.scmp.i64.i32(i32 %.sroa.010.1.i.i.i, i32 0)
  %.not.i.i.i = icmp eq i64 %i.cz, %i.da
  br i1 %.not.i.i.i, label %bb.au, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.db = icmp slt i64 %.sroa.0.1.i.i.i, 0
  br i1 %i.db, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dc = add nsw i64 %.sroa.0.1.i.i.i, -1
  %i.dd = add nsw i32 %.sroa.010.1.i.i.i, 1000000000
  br label %bb.au

bb.as:                                            ; preds = %bb.aq
  %i.de = add nsw i64 %.sroa.0.1.i.i.i, 1
  %i.df = add nsw i32 %.sroa.010.1.i.i.i, -1000000000
  br label %bb.au

bb.at:                                            ; preds = %.invoke, %.invoke.i, %bb.bh, %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit.i62.invoke.i
  %i.dg = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr39drop_in_place$LT$jiff..zoned..Zoned$GT$17h49eaf56c7da8ea19E"(ptr %.sroa.9.sroa.622.0.copyload.i) #47, !noalias !10866
  br label %bb.de

bb.au:                                            ; preds = %bb.as, %bb.ar, %bb.ap, %bb.an, %bb.ah
  %.sroa.6.0.ph.i.i = phi i32 [ %.sroa.010.1.i.i.i, %bb.ap ], [ %i.dd, %bb.ar ], [ %i.df, %bb.as ], [ %.sroa.010.1.i.i.i, %bb.an ], [ 0, %bb.ah ]
  %.sroa.4.0.ph.i.i = phi i64 [ %.sroa.0.1.i.i.i, %bb.ap ], [ %i.dc, %bb.ar ], [ %i.de, %bb.as ], [ %.sroa.0.1.i.i.i, %bb.an ], [ %i.cj, %bb.ah ]
  %i.dh = load i64, ptr %2, align 8, !alias.scope !10863, !noundef !30
  %i.di = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.dh, i64 %i.ch) ; 2 uses
  %i.dj = extractvalue { i64, i1 } %i.di, 0       ; 4 uses
  %i.dk = extractvalue { i64, i1 } %i.di, 1
  br i1 %i.dk, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit.i62.invoke.i, label %bb.av, !prof !42

bb.av:                                            ; preds = %bb.au
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dm = load i32, ptr %i.dl, align 8, !alias.scope !10863, !noundef !30
  %i.dn = sub i32 %i.dm, %.sroa.910.sroa.0.0.copyload.i ; 6 uses
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %bb.bh, label %bb.aw

bb.aw:                                            ; preds = %bb.av
end_hunk_1
begin_hunk_2_@"_ZN4jiff6shared4tzif371_$LT$impl$u20$jiff..shared..Tzif$LT$alloc..string..String$C$jiff..shared..util..array_str..ArrayStr$LT$30_usize$GT$$C$alloc..vec..Vec$LT$jiff..shared..TzifLocalTimeType$GT$$C$alloc..vec..Vec$LT$i64$GT$$C$alloc..vec..Vec$LT$jiff..shared..TzifDateTime$GT$$C$alloc..vec..Vec$LT$jiff..shared..TzifDateTime$GT$$C$alloc..vec..Vec$LT$jiff..shared..TzifTransitionInfo$GT$$GT$$GT$28parse_time_zone_designations17hc0ec050490102eadE":bb.a

bb.u:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i
  br i1 %.not21.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17he4f34af5c3eb5f9fE.exit.thread72", label %.backedge.i.backedge

bb.v:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ay
  %lhsc.i = load i8, ptr %i.az, align 1, !alias.scope !11285
  %i.ba = icmp eq i8 %lhsc.i, 0                   ; 2 uses
  %brmerge.i = or i1 %.not21.i.i, %i.ba
  br i1 %brmerge.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17he4f34af5c3eb5f9fE.exit", label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %bb.v, %bb.u
  br label %.backedge.i

"_ZN4core3str21_$LT$impl$u20$str$GT$4find17he4f34af5c3eb5f9fE.exit": ; preds = %bb.v
  br i1 %i.ba, label %bb.w, label %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17he4f34af5c3eb5f9fE.exit.thread72"

"_ZN4core3str21_$LT$impl$u20$str$GT$4find17he4f34af5c3eb5f9fE.exit.thread72": ; preds = %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17he4f34af5c3eb5f9fE.exit", %.preheader.i.i.i, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i, %bb.u, %bb.t
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 12, ptr %i.bb, align 8
  store ptr null, ptr %0, align 8
  br label %bb.q

bb.w:                                             ; preds = %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17he4f34af5c3eb5f9fE.exit"
  %i.bc = add i64 %i.ay, %i.z                     ; 3 uses
  %.not82 = icmp ult i64 %i.bc, %i.z
  br i1 %.not82, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 9, ptr %i.bd, align 8
  store ptr null, ptr %0, align 8
  br label %bb.q

bb.y:                                             ; preds = %bb.w
  %i.be = icmp ugt i64 %i.bc, 255
  br i1 %i.be, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 8, ptr %i.bf, align 8
  store ptr null, ptr %0, align 8
  br label %bb.q

bb.aa:                                            ; preds = %bb.y
  %i.bg = trunc nuw i64 %i.bc to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.076.081, i64 5
  store i8 %i.bg, ptr %i.bh, align 1
  %i.bi = icmp eq ptr %.sroa.076.182, %i.v        ; 2 uses
  %.sroa.076.1.idx = select i1 %i.bi, i64 0, i64 8
  %.sroa.076.1 = getelementptr inbounds nuw i8, ptr %.sroa.076.182, i64 %.sroa.076.1.idx
  br i1 %i.bi, label %._crit_edge, label %bb.n
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4jiff6shared4util5itime10ITimestamp11to_datetime17h89f9fee4c0d96b95E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) initializes((0, 12)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) unnamed_addr #17 !guid !11286 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !noundef !30
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !noundef !30 ; 3 uses
  %i.d = sext i32 %2 to i64
  %i.e = add nsw i64 %i.d, 378683424000
  %i.f = add i64 %i.e, %i.a                       ; 2 uses
  %i.g = udiv i64 %i.f, 86400
  %i.h = trunc i64 %i.g to i32                    ; 4 uses
  %i.i = urem i64 %i.f, 86400                     ; 3 uses
  %i.j = icmp slt i32 %i.c, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.i, 0
  %i.k = add nsw i32 %i.c, 1000000000             ; 2 uses
  br i1 %.not, label %.thread44, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.a
  %.sroa.05.0 = phi i32 [ %i.k, %bb.d ], [ %i.c, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi i64 [ %i.n, %bb.d ], [ %i.i, %bb.a ] ; 2 uses
  %i.l = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.l, label %bb.f, label %bb.e

.thread44:                                        ; preds = %bb.b
  %i.m = add i32 %i.h, -1
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.n = add nsw i64 %i.i, -1
  br label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.o = trunc nuw nsw i64 %.sroa.0.0 to i32      ; 2 uses
  %i.p = udiv i32 %i.o, 3600                      ; 2 uses
  %i.q = urem i32 %i.o, 3600                      ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.g
  %.sroa.05.042 = phi i32 [ %.sroa.05.0, %bb.c ], [ %.sroa.05.0, %bb.e ], [ %.sroa.05.04148, %bb.g ]
  %.sroa.09.040 = phi i32 [ %i.h, %bb.c ], [ %i.h, %bb.e ], [ %.sroa.09.03949, %bb.g ]
  %.sroa.426.0 = phi i32 [ 0, %bb.c ], [ %i.p, %bb.e ], [ %.sroa.426.6.insert.insert, %bb.g ]
  %i.s = shl i32 %.sroa.09.040, 2
  %i.t = add i32 %i.s, 33266051                   ; 2 uses
  %i.u = urem i32 %i.t, 146097
  %i.v = or i32 %i.u, 3
  %i.w = zext nneg i32 %i.v to i64
  %i.x = mul nuw nsw i64 %i.w, 2939745            ; 2 uses
  %i.y = trunc i64 %i.x to i32                    ; 2 uses
  %i.z = udiv i32 %i.y, 11758980
  %i.aa = mul nuw nsw i32 %i.z, 2141
  %i.ab = add nuw nsw i32 %i.aa, 197913           ; 3 uses
  %.lhs.trunc.i = trunc i32 %i.ab to i16
  %i.ac = udiv i16 %.lhs.trunc.i, 2141
  %.zext.i = zext nneg i16 %i.ac to i32
  %.sroa.3.0.insert.ext.i = shl nuw nsw i32 %.zext.i, 24
  %.sroa.3.0.insert.shift.i = add nuw nsw i32 %.sroa.3.0.insert.ext.i, 16777216
  %i.ad = icmp ugt i32 %i.y, -696719417           ; 2 uses
  %i.ae = and i32 %i.ab, 4128768
  %i.af = add nuw nsw i32 %i.ae, 15990784
  %.sroa.2.0.insert.ext.i = select i1 %i.ad, i32 %i.af, i32 %i.ab
  %.sroa.2.0.insert.shift.i = and i32 %.sroa.2.0.insert.ext.i, 16711680
  %.sroa.2.0.insert.insert.i = or disjoint i32 %.sroa.3.0.insert.shift.i, %.sroa.2.0.insert.shift.i
  %i.ag = udiv i32 %i.t, 146097
  %i.ah = mul nuw nsw i32 %i.ag, 100
  %i.ai = add nuw nsw i32 %i.ah, 32736
  %i.aj = lshr i64 %i.x, 32
  %i.ak = trunc nuw nsw i64 %i.aj to i32
  %i.al = add nuw nsw i32 %i.ai, %i.ak
  %i.am = zext i1 %i.ad to i32
  %i.an = add nuw nsw i32 %i.al, %i.am
  %.sroa.0.0.insert.ext.i = and i32 %i.an, 65535
  %.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.0.0.insert.insert.i, ptr %i.ao, align 4
  store i32 %.sroa.05.042, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.426.0, ptr %.sroa.4.0..sroa_idx, align 4
  ret void

bb.g:                                             ; preds = %.thread44, %bb.e
  %i.ap = phi i32 [ 3599, %.thread44 ], [ %i.q, %bb.e ]
  %i.aq = phi i32 [ 23, %.thread44 ], [ %i.p, %bb.e ]
  %.sroa.09.03949 = phi i32 [ %i.m, %.thread44 ], [ %i.h, %bb.e ]
  %.sroa.05.04148 = phi i32 [ %i.k, %.thread44 ], [ %.sroa.05.0, %bb.e ]
  %.lhs.trunc = trunc nuw nsw i32 %i.ap to i16    ; 2 uses
  %i.ar = udiv i16 %.lhs.trunc, 60
  %i.as = shl nuw nsw i16 %i.ar, 8
  %.sroa.426.5.insert.shift = zext nneg i16 %i.as to i32
  %i.at = urem i16 %.lhs.trunc, 60
  %.zext33 = zext nneg i16 %i.at to i32
  %.sroa.426.6.insert.shift = shl nuw nsw i32 %.zext33, 16
  %i.au = or disjoint i32 %.sroa.426.6.insert.shift, %.sroa.426.5.insert.shift
  %.sroa.426.6.insert.insert = add nuw nsw i32 %i.au, %i.aq
  br label %bb.f
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc range(i48 0, -65534) i48 @_ZN4jiff6shared4util5itime5IDate16checked_add_days17h881065ec0ca4a71dE(ptr noalias noundef nonnull readonly align 2 captures(none) dereferenceable(4) %0, i32 noundef range(i32 -178956971, 178956971) %1) unnamed_addr #20 !guid !11289 {
bb.a:
  switch i32 %1, label %bb.b [
    i32 0, label %bb.c
    i32 -1, label %bb.d
    i32 1, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i16, ptr %0, align 2, !alias.scope !11290, !noundef !30
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.c = load i8, ptr %i.b, align 2, !alias.scope !11290, !noundef !30 ; 2 uses
  %i.d = sext i8 %i.c to i32                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.f = load i8, ptr %i.e, align 1, !alias.scope !11290, !noundef !30
  %i.g = icmp ult i8 %i.c, 3                      ; 2 uses
  %i.h = or disjoint i32 %i.d, 12
  %.sroa.0.0.i = select i1 %i.g, i32 %i.h, i32 %i.d
  %i.i = sext i16 %i.a to i32
  %i.j = add nsw i32 %i.i, 32800
  %.neg.i = sext i1 %i.g to i32
  %i.k = add nsw i32 %i.j, %.neg.i                ; 3 uses
  %i.l = sext i8 %i.f to i32
  %i.m = udiv i32 %i.k, 100
  %i.n = mul nuw nsw i32 %i.k, 1461
  %i.o = lshr i32 %i.n, 2
  %i.p = udiv i32 %i.k, 400
  %i.q = mul nsw i32 %.sroa.0.0.i, 979
  %i.r = add nsw i32 %i.q, -2919
  %i.s = lshr i32 %i.r, 5
  %i.t = add nsw i32 %1, -12699423
  %i.u = add nsw i32 %i.t, %i.l
  %i.v = sub nsw i32 %i.u, %i.m
  %i.w = add nsw i32 %i.v, %i.p
  %i.x = add nsw i32 %i.w, %i.o
  %i.y = add nsw i32 %i.x, %i.s                   ; 2 uses
  %i.z = add nsw i32 %i.y, 4371587
  %or.cond.i = icmp ult i32 %i.z, 7304484
  br i1 %or.cond.i, label %_ZN4jiff6shared4util5itime9IEpochDay11checked_add17h784528d60a7c525aE.exit, label %_ZN4jiff6shared4util5itime5IDate9yesterday17h76797f4329835d97E.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.06.0.copyload = load i32, ptr %0, align 2
  br label %_ZN4jiff6shared4util5itime5IDate9yesterday17h76797f4329835d97E.exit

bb.d:                                             ; preds = %bb.a
  %.sroa.07.0.copyload = load i32, ptr %0, align 2 ; 7 uses
  %.sroa.04.0.extract.trunc.i = trunc i32 %.sroa.07.0.copyload to i16 ; 3 uses
  %.sroa.45.0.extract.shift.i = lshr i32 %.sroa.07.0.copyload, 16
  %.sroa.45.0.extract.trunc.i = trunc i32 %.sroa.45.0.extract.shift.i to i8 ; 2 uses
  %.sroa.5.0.extract.shift.mask.i = and i32 %.sroa.07.0.copyload, -16777216
  %i.aa = icmp eq i32 %.sroa.5.0.extract.shift.mask.i, 16777216
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = icmp eq i8 %.sroa.45.0.extract.trunc.i, 1
  br i1 %i.ab, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  %2 = and i32 %.sroa.07.0.copyload, 2139029504
  %.sroa.020.0.insert.insert.i.a = add nuw i32 %2, 2130706432
  %3 = and i32 %.sroa.07.0.copyload, -2139095040
  %4 = xor i32 %.sroa.020.0.insert.insert.i.a, %3
  %.sroa.020.0.insert.ext.i = and i32 %.sroa.07.0.copyload, 65535
  %5 = or disjoint i32 %4, %.sroa.020.0.insert.ext.i
  %.sroa.020.0.insert.insert.i = xor i32 %5, -2147483648
  br label %_ZN4jiff6shared4util5itime5IDate9yesterday17h76797f4329835d97E.exit

bb.g:                                             ; preds = %bb.e
  %i.ac = add i16 %.sroa.04.0.extract.trunc.i, -1 ; 2 uses
  %i.ad = icmp slt i16 %i.ac, -9999
  br i1 %i.ad, label %_ZN4jiff6shared4util5itime5IDate9yesterday17h76797f4329835d97E.exit, label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ae = add i8 %.sroa.45.0.extract.trunc.i, -1  ; 4 uses
  %i.af = icmp eq i8 %i.ae, 2
  br i1 %i.af, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  %.sroa.013.0.insert.ext.i = zext i16 %i.ac to i32
  %.sroa.013.0.insert.insert.i = or disjoint i32 %.sroa.013.0.insert.ext.i, 520880128
  br label %_ZN4jiff6shared4util5itime5IDate9yesterday17h76797f4329835d97E.exit

bb.j:                                             ; preds = %bb.h
  %i.ag = srem i16 %.sroa.04.0.extract.trunc.i, 25
  %i.ah = icmp eq i16 %i.ag, 0
  %..i.i = select i1 %i.ah, i16 15, i16 3
  %i.ai = and i16 %..i.i, %.sroa.04.0.extract.trunc.i
  %i.aj = icmp eq i16 %i.ai, 0
  %..i = select i1 %i.aj, i32 486539264, i32 469762048
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.ak = ashr i8 %i.ae, 3
  %i.al = xor i8 %i.ak, %i.ae
  %i.am = or i8 %i.al, 30
  %i.an = zext i8 %i.am to i32
  %i.ao = shl nuw i32 %i.an, 24
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.016.0.i = phi i32 [ %i.ao, %bb.k ], [ %..i, %bb.j ]
  %.sroa.418.0.insert.ext.i = zext i8 %i.ae to i32
  %.sroa.418.0.insert.shift.i = shl nuw nsw i32 %.sroa.418.0.insert.ext.i, 16
  %.sroa.418.0.insert.insert.i = or disjoint i32 %.sroa.016.0.i, %.sroa.418.0.insert.shift.i
  %.sroa.017.0.insert.ext.i = and i32 %.sroa.07.0.copyload, 65535
  %.sroa.017.0.insert.insert.i = or disjoint i32 %.sroa.418.0.insert.insert.i, %.sroa.017.0.insert.ext.i
  br label %_ZN4jiff6shared4util5itime5IDate9yesterday17h76797f4329835d97E.exit

bb.m:                                             ; preds = %bb.a
  %.sroa.09.0.copyload = load i32, ptr %0, align 2 ; 8 uses
  %.sroa.03.0.extract.trunc.i = trunc i32 %.sroa.09.0.copyload to i16 ; 3 uses
  %.sroa.4.0.extract.shift.i = lshr i32 %.sroa.09.0.copyload, 16
  %.sroa.4.0.extract.trunc.i = trunc i32 %.sroa.4.0.extract.shift.i to i8 ; 4 uses
  %.sroa.54.0.extract.shift.i = lshr i32 %.sroa.09.0.copyload, 24
  %.sroa.54.0.extract.trunc.i = trunc nuw i32 %.sroa.54.0.extract.shift.i to i8 ; 3 uses
  %i.ap = icmp sgt i8 %.sroa.54.0.extract.trunc.i, 27
  br i1 %i.ap, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.thread.i, %bb.p, %bb.m
  %i.aq = and i32 %.sroa.09.0.copyload, 2139029504
  %.sroa.521.0.insert.shift.i = add nuw i32 %i.aq, 16777216
  %6 = and i32 %.sroa.09.0.copyload, -2139095040
  %.sroa.420.0.insert.insert.i = xor i32 %.sroa.521.0.insert.shift.i, %6
  %i.ar = and i32 %.sroa.09.0.copyload, 65535
  %.sroa.019.0.insert.insert.i = or disjoint i32 %.sroa.420.0.insert.insert.i, %i.ar
  br label %_ZN4jiff6shared4util5itime5IDate9yesterday17h76797f4329835d97E.exit

bb.o:                                             ; preds = %bb.m
  %i.as = icmp eq i8 %.sroa.4.0.extract.trunc.i, 2
  br i1 %i.as, label %.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = ashr i8 %.sroa.4.0.extract.trunc.i, 3
  %i.au = xor i8 %i.at, %.sroa.4.0.extract.trunc.i
  %i.av = or i8 %i.au, 30
  %i.aw = icmp eq i8 %i.av, %.sroa.54.0.extract.trunc.i
  br i1 %i.aw, label %bb.q, label %bb.n

.thread.i:                                        ; preds = %bb.o
  %i.ax = srem i16 %.sroa.03.0.extract.trunc.i, 25
  %i.ay = icmp eq i16 %i.ax, 0
  %..i.i28 = select i1 %i.ay, i16 15, i16 3
  %i.az = and i16 %..i.i28, %.sroa.03.0.extract.trunc.i
  %i.ba = icmp eq i16 %i.az, 0
  %..i29 = select i1 %i.ba, i8 29, i8 28
  %i.bb = icmp eq i8 %..i29, %.sroa.54.0.extract.trunc.i
  br i1 %i.bb, label %.thread23.i, label %bb.n

bb.q:                                             ; preds = %bb.p
  %i.bc = icmp eq i8 %.sroa.4.0.extract.trunc.i, 12
  br i1 %i.bc, label %bb.r, label %.thread23.i

bb.r:                                             ; preds = %bb.q
  %i.bd = add i16 %.sroa.03.0.extract.trunc.i, 1  ; 2 uses
  %i.be = icmp sgt i16 %i.bd, 9999
  br i1 %i.be, label %_ZN4jiff6shared4util5itime5IDate9yesterday17h76797f4329835d97E.exit, label %bb.s

.thread23.i:                                      ; preds = %bb.q, %.thread.i
  %7 = and i32 %.sroa.09.0.copyload, 8355839
  %8 = add nuw nsw i32 %7, 65536
  %.sroa.016.0.insert.ext.i = and i32 %.sroa.09.0.copyload, 8421376
  %.sroa.417.0.insert.insert.i = xor i32 %8, %.sroa.016.0.insert.ext.i
  %.sroa.016.0.insert.insert.i = or disjoint i32 %.sroa.417.0.insert.insert.i, 16777216
  br label %_ZN4jiff6shared4util5itime5IDate9yesterday17h76797f4329835d97E.exit

bb.s:                                             ; preds = %bb.r
  %.sroa.013.0.insert.ext.i26 = zext i16 %i.bd to i32
  %.sroa.013.0.insert.insert.i27 = or disjoint i32 %.sroa.013.0.insert.ext.i26, 16842752
  br label %_ZN4jiff6shared4util5itime5IDate9yesterday17h76797f4329835d97E.exit

_ZN4jiff6shared4util5itime5IDate9yesterday17h76797f4329835d97E.exit: ; preds = %bb.b, %bb.s, %.thread23.i, %bb.r, %bb.n, %bb.l, %bb.i, %bb.g, %bb.f, %_ZN4jiff6shared4util5itime9IEpochDay11checked_add17h784528d60a7c525aE.exit, %bb.c
  %.sroa.6.0 = phi i32 [ 11, %bb.g ], [ %.sroa.06.0.copyload, %bb.c ], [ %.sroa.0.0.insert.insert.i, %_ZN4jiff6shared4util5itime9IEpochDay11checked_add17h784528d60a7c525aE.exit ], [ 8, %bb.r ], [ %.sroa.020.0.insert.insert.i, %bb.f ], [ %.sroa.013.0.insert.insert.i, %bb.i ], [ %.sroa.017.0.insert.insert.i, %bb.l ], [ %.sroa.019.0.insert.insert.i, %bb.n ], [ %.sroa.013.0.insert.insert.i27, %bb.s ], [ %.sroa.016.0.insert.insert.i, %.thread23.i ], [ 5, %bb.b ]
  %.sroa.0.0 = phi i16 [ 1, %bb.g ], [ 0, %bb.c ], [ 0, %_ZN4jiff6shared4util5itime9IEpochDay11checked_add17h784528d60a7c525aE.exit ], [ 1, %bb.r ], [ 0, %bb.f ], [ 0, %bb.i ], [ 0, %bb.l ], [ 0, %bb.n ], [ 0, %bb.s ], [ 0, %.thread23.i ], [ 1, %bb.b ]
  %.sroa.6.0.insert.ext = zext i32 %.sroa.6.0 to i48
  %.sroa.6.0.insert.shift = shl nuw i48 %.sroa.6.0.insert.ext, 16
  %.sroa.0.0.insert.ext = zext nneg i16 %.sroa.0.0 to i48
  %.sroa.0.0.insert.insert = or disjoint i48 %.sroa.6.0.insert.shift, %.sroa.0.0.insert.ext
  ret i48 %.sroa.0.0.insert.insert

_ZN4jiff6shared4util5itime9IEpochDay11checked_add17h784528d60a7c525aE.exit: ; preds = %bb.b
  %i.bf = shl nsw i32 %i.y, 2
  %i.bg = add nsw i32 %i.bf, 50797691             ; 2 uses
  %i.bh = urem i32 %i.bg, 146097
  %i.bi = or i32 %i.bh, 3
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = mul nuw nsw i64 %i.bj, 2939745          ; 2 uses
  %i.bl = trunc i64 %i.bk to i32                  ; 2 uses
  %i.bm = udiv i32 %i.bl, 11758980
  %i.bn = mul nuw nsw i32 %i.bm, 2141
  %i.bo = add nuw nsw i32 %i.bn, 197913           ; 3 uses
  %i.bp = and i32 %i.bo, 4128768
  %i.bq = icmp ugt i32 %i.bl, -696719417          ; 2 uses
  %i.br = udiv i32 %i.bg, 146097
  %i.bs = mul nuw nsw i32 %i.br, 100
  %i.bt = lshr i64 %i.bk, 32
  %i.bu = trunc nuw nsw i64 %i.bt to i32
  %i.bv = zext i1 %i.bq to i32
  %i.bw = add nuw nsw i32 %i.bs, 32736
  %i.bx = add nuw nsw i32 %i.bw, %i.bu
  %i.by = add nuw nsw i32 %i.bx, %i.bv
  %.lhs.trunc.i = trunc i32 %i.bo to i16
  %i.bz = udiv i16 %.lhs.trunc.i, 2141
  %.zext.i = zext nneg i16 %i.bz to i32
  %.sroa.3.0.insert.ext.i = shl nuw nsw i32 %.zext.i, 24
  %.sroa.3.0.insert.shift.i = add nuw nsw i32 %.sroa.3.0.insert.ext.i, 16777216
  %i.ca = add nuw nsw i32 %i.bp, 15990784
  %.sroa.2.0.insert.ext.i = select i1 %i.bq, i32 %i.ca, i32 %i.bo
  %.sroa.2.0.insert.shift.i = and i32 %.sroa.2.0.insert.ext.i, 16711680
  %.sroa.2.0.insert.insert.i = or disjoint i32 %.sroa.3.0.insert.shift.i, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = and i32 %i.by, 65535
  %.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  br label %_ZN4jiff6shared4util5itime5IDate9yesterday17h76797f4329835d97E.exit
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc range(i48 131072, -16646142) i48 @_ZN4jiff6shared4util5itime5IDate20nth_weekday_of_month17h606984929501b6ceE(i16 %.0.val, i8 %.2.val, i8 noundef range(i8 6, 5) %0, i8 noundef range(i8 1, 8) %1) unnamed_addr #16 !guid !11291 {
bb.a:
  %i.a = icmp ne i8 %0, 0
  %i.b = add i8 %0, 5
  %i.c = icmp ult i8 %i.b, 11
  %or.cond1 = and i1 %i.a, %i.c
  br i1 %or.cond1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i8 %0, 0
  br i1 %i.d, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.k, %bb.p, %bb.a, %bb.e, %bb.j
  %.sroa.7.0 = phi i32 [ 7, %bb.a ], [ %.sroa.019.0.insert.insert, %bb.e ], [ %.sroa.09.0.insert.insert, %bb.j ], [ %.sroa.023.0.insert.insert, %bb.p ], [ %.sroa.026.0.insert.insert, %bb.k ]
  %.sroa.0.0 = phi i16 [ 1, %bb.a ], [ 0, %bb.e ], [ 1, %bb.j ], [ 1, %bb.p ], [ 0, %bb.k ]
  %.sroa.7.0.insert.ext = zext i32 %.sroa.7.0 to i48
  %.sroa.7.0.insert.shift = shl nuw i48 %.sroa.7.0.insert.ext, 16
  %.sroa.0.0.insert.ext = zext nneg i16 %.sroa.0.0 to i48
  %.sroa.0.0.insert.insert = or disjoint i48 %.sroa.7.0.insert.shift, %.sroa.0.0.insert.ext
  ret i48 %.sroa.0.0.insert.insert

bb.d:                                             ; preds = %bb.b
  %i.e = icmp eq i8 %.2.val, 2                    ; 2 uses
  br i1 %i.e, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.f = sext i8 %.2.val to i32                   ; 2 uses
  %i.g = icmp ult i8 %.2.val, 3                   ; 2 uses
  %i.h = or disjoint i32 %i.f, 12
  %.sroa.0.0.i = select i1 %i.g, i32 %i.h, i32 %i.f
  %i.i = sext i16 %.0.val to i32
  %i.j = add nsw i32 %i.i, 32800
  %.neg.i = sext i1 %i.g to i32
  %i.k = add nsw i32 %i.j, %.neg.i                ; 3 uses
  %i.l = udiv i32 %i.k, 100
  %i.m = mul nuw nsw i32 %i.k, 1461
  %i.n = lshr i32 %i.m, 2
  %i.o = udiv i32 %i.k, 400
  %i.p = mul nsw i32 %.sroa.0.0.i, 979
  %i.q = add nsw i32 %i.p, -2919
  %i.r = lshr i32 %i.q, 5
  %reass.sub9 = sub nsw i32 %i.o, %i.l
  %i.s = add nsw i32 %reass.sub9, -12699419
  %i.t = add nsw i32 %i.s, %i.n
  %i.u = add nsw i32 %i.t, %i.r
  %i.v = srem i32 %i.u, 7                         ; 2 uses
  %.inv = icmp sgt i32 %i.v, -1
  %i.w = select i1 %.inv, i32 -1, i32 248
  %i.x = sub nsw i32 %i.w, %i.v
  %.neg4 = trunc i32 %i.x to i8
  %i.y = add nsw i8 %1, %.neg4
  %i.z = srem i8 %i.y, 7                          ; 3 uses
  %i.aa = icmp slt i8 %i.z, 0
  %i.ab = add nsw i8 %i.z, 7
  %spec.select.i = select i1 %i.aa, i8 %i.ab, i8 %i.z
  %i.ac = mul nuw nsw i8 %0, 7
  %i.ad = add nsw i8 %i.ac, -6
  %i.ae = add nsw i8 %i.ad, %spec.select.i
  %.sroa.521.0.insert.ext = zext nneg i8 %i.ae to i32
  %.sroa.521.0.insert.shift = shl nuw nsw i32 %.sroa.521.0.insert.ext, 24
  %.sroa.420.0.insert.ext = zext i8 %.2.val to i32
  %.sroa.420.0.insert.shift = shl nuw nsw i32 %.sroa.420.0.insert.ext, 16
  %.sroa.420.0.insert.insert = or disjoint i32 %.sroa.521.0.insert.shift, %.sroa.420.0.insert.shift
  %.sroa.019.0.insert.ext = zext i16 %.0.val to i32
  %.sroa.019.0.insert.insert = or disjoint i32 %.sroa.420.0.insert.insert, %.sroa.019.0.insert.ext
  br label %bb.c

bb.f:                                             ; preds = %bb.d
  %i.af = srem i16 %.0.val, 25
  %i.ag = icmp eq i16 %i.af, 0
  %..i = select i1 %i.ag, i16 15, i16 3
  %i.ah = and i16 %..i, %.0.val
  %i.ai = icmp eq i16 %i.ah, 0
  %. = select i1 %i.ai, i8 29, i8 28
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.aj = ashr i8 %.2.val, 3
  %i.ak = xor i8 %i.aj, %.2.val
  %i.al = or i8 %i.ak, 30
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.sroa.014.0 = phi i8 [ %i.al, %bb.g ], [ %., %bb.f ] ; 2 uses
  %i.am = sext i8 %.2.val to i32                  ; 2 uses
  %i.an = icmp ult i8 %.2.val, 3                  ; 2 uses
  %i.ao = or disjoint i32 %i.am, 12
  %.sroa.0.0.i35 = select i1 %i.an, i32 %i.ao, i32 %i.am
  %i.ap = sext i16 %.0.val to i32
  %i.aq = add nsw i32 %i.ap, 32800
  %.neg.i36 = sext i1 %i.an to i32
  %i.ar = add nsw i32 %i.aq, %.neg.i36            ; 3 uses
  %i.as = sext i8 %.sroa.014.0 to i32
  %i.at = udiv i32 %i.ar, 100
  %i.au = mul nuw nsw i32 %i.ar, 1461
  %i.av = lshr i32 %i.au, 2
  %i.aw = udiv i32 %i.ar, 400
  %i.ax = mul nsw i32 %.sroa.0.0.i35, 979
  %i.ay = add nsw i32 %i.ax, -2919
  %i.az = lshr i32 %i.ay, 5
  %reass.sub = sub nsw i32 %i.aw, %i.at
  %i.ba = add nsw i32 %reass.sub, -12699420
  %i.bb = add nsw i32 %i.ba, %i.av
  %i.bc = add nsw i32 %i.bb, %i.az
  %i.bd = add nsw i32 %i.bc, %i.as
  %i.be = srem i32 %i.bd, 7                       ; 2 uses
  %i.bf = icmp slt i32 %i.be, 0
  %i.bg = select i1 %i.bf, i32 7, i32 0
  %spec.select.i.i37 = add nsw i32 %i.bg, %i.be
  %i.bh = trunc nuw nsw i32 %spec.select.i.i37 to i8
  %reass.sub8 = sub nsw i8 %i.bh, %1
  %i.bi = add nsw i8 %reass.sub8, 1
  %i.bj = srem i8 %i.bi, 7                        ; 3 uses
  %i.bk = icmp slt i8 %i.bj, 0
  %i.bl = add nsw i8 %i.bj, 7
  %spec.select.i38 = select i1 %i.bk, i8 %i.bl, i8 %i.bj
  %i.bm = sub nuw nsw i8 %.sroa.014.0, %spec.select.i38
  %i.bn = xor i8 %0, -1
  %.neg = mul nsw i8 %i.bn, -7
  %i.bo = add i8 %i.bm, %.neg                     ; 4 uses
  %i.bp = icmp slt i8 %i.bo, 1
  br i1 %i.bp, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bq = icmp samesign ugt i8 %i.bo, 28
  br i1 %i.bq, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  %.sroa.5.0.insert.ext = zext i16 %.0.val to i32
  %.sroa.5.0.insert.shift = shl nuw i32 %.sroa.5.0.insert.ext, 16
  %.sroa.4.0.insert.ext10 = zext i8 %.2.val to i32
  %.sroa.4.0.insert.shift11 = shl nuw nsw i32 %.sroa.4.0.insert.ext10, 8
  %.sroa.4.0.insert.insert13 = or disjoint i32 %.sroa.4.0.insert.shift11, %.sroa.5.0.insert.shift
  %.sroa.09.0.insert.insert = or disjoint i32 %.sroa.4.0.insert.insert13, 2
  br label %bb.c

bb.k:                                             ; preds = %bb.o, %bb.i
  %.sroa.528.0.insert.ext = zext nneg i8 %i.bo to i32
  %.sroa.528.0.insert.shift = shl nuw nsw i32 %.sroa.528.0.insert.ext, 24
  %.sroa.427.0.insert.ext = zext i8 %.2.val to i32
  %.sroa.427.0.insert.shift = shl nuw nsw i32 %.sroa.427.0.insert.ext, 16
  %.sroa.427.0.insert.insert = or disjoint i32 %.sroa.528.0.insert.shift, %.sroa.427.0.insert.shift
  %.sroa.026.0.insert.ext = zext i16 %.0.val to i32
  %.sroa.026.0.insert.insert = or disjoint i32 %.sroa.427.0.insert.insert, %.sroa.026.0.insert.ext
  br label %bb.c

bb.l:                                             ; preds = %bb.i
  br i1 %i.e, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.br = srem i16 %.0.val, 25
  %i.bs = icmp eq i16 %i.br, 0
  %..i39 = select i1 %i.bs, i16 15, i16 3
  %i.bt = and i16 %..i39, %.0.val
  %i.bu = icmp eq i16 %i.bt, 0
  %.34 = select i1 %i.bu, i8 29, i8 28
  br label %bb.o
end_hunk_2
