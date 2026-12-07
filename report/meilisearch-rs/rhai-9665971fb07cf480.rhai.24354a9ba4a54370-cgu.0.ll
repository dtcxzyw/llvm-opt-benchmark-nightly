Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/rhai-9665971fb07cf480.rhai.24354a9ba4a54370-cgu.0?download=true
inline.NumInlined: 22837
inline.NumDeleted: 6491
loop-unroll.NumCompletelyUnrolled: 109
loop-unroll.NumRuntimeUnrolled: 148
loop-unroll.NumUnrolled: 257
begin_hunk_0_@"_ZN4rhai4func4call38_$LT$impl$u20$rhai..engine..Engine$GT$12exec_fn_call17h5d85ae488fcc2194E":bb.a
  br i1 %.not.i150, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %"_ZN69_$LT$rhai..func..function..RhaiFunc$u20$as$u20$core..clone..Clone$GT$5clone17hcdf98afa747328cdE.exit.i"
  %i.fw = atomicrmw add ptr %i.fv, i64 1 monotonic, align 8, !noalias !33546
  %i.fx = icmp slt i64 %i.fw, 0
  br i1 %i.fx, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  call void @llvm.trap()
  unreachable

bb.aw:                                            ; preds = %bb.au, %"_ZN69_$LT$rhai..func..function..RhaiFunc$u20$as$u20$core..clone..Clone$GT$5clone17hcdf98afa747328cdE.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i8 %i.eb, ptr %i.m, align 8
  %.sroa.7.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 %.sroa.4.0.i, ptr %.sroa.7.0..sroa_idx15, align 1
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx15.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store i8 %.sroa.6.0.i, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx15.sroa_idx, align 2
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx15.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 3
  store i8 %.sroa.8.0.i, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx15.sroa_idx, align 1
  %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx15.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.102.0.i, ptr %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx15.sroa_idx, align 8
  %.sroa.7.sroa.9.0..sroa.7.0..sroa_idx15.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.15.0.i, ptr %.sroa.7.sroa.9.0..sroa.7.0..sroa_idx15.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.fv, ptr %i.l, align 8
  %i.fy = icmp eq i8 %i.eb, 4                     ; 2 uses
  br i1 %i.fy, label %bb.bl, label %bb.bg, !prof !83

bb.ax:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !33547)
  %i.fz = load i8, ptr %i.n, align 8, !range !111, !alias.scope !33547, !noundef !64
  %i.ga = icmp eq i8 %i.fz, 5
  br i1 %i.ga, label %"_ZN4core3ptr90drop_in_place$LT$core..option..Option$LT$rhai..eval..cache..FnResolutionCacheEntry$GT$$GT$17hb81e6464e1e0db3fE.exit", label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !33548)
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$rhai..func..function..RhaiFunc$GT$17h7f9230e723de46a8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.n)
          to label %bb.bc unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33549)
  %i.gd = load ptr, ptr %i.gc, align 8, !alias.scope !33550, !noundef !64 ; 2 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %bb.do, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gf = atomicrmw add ptr %i.gd, i64 -1 release, align 8, !noalias !33551
  %i.gg = icmp eq i64 %i.gf, 1
  br i1 %i.gg, label %bb.bb, label %bb.do

bb.bb:                                            ; preds = %bb.ba
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9676a7fc3180fc2bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.gc)
          to label %bb.do unwind label %bb.bf

bb.bc:                                            ; preds = %bb.ay
  %i.gh = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33552)
  %i.gi = load ptr, ptr %i.gh, align 8, !alias.scope !33553, !noundef !64 ; 2 uses
  %i.gj = icmp eq ptr %i.gi, null
  br i1 %i.gj, label %"_ZN4core3ptr90drop_in_place$LT$core..option..Option$LT$rhai..eval..cache..FnResolutionCacheEntry$GT$$GT$17hb81e6464e1e0db3fE.exit", label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gk = atomicrmw add ptr %i.gi, i64 -1 release, align 8, !noalias !33554
  %i.gl = icmp eq i64 %i.gk, 1
  br i1 %i.gl, label %bb.be, label %"_ZN4core3ptr90drop_in_place$LT$core..option..Option$LT$rhai..eval..cache..FnResolutionCacheEntry$GT$$GT$17hb81e6464e1e0db3fE.exit"

bb.be:                                            ; preds = %bb.bd
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9676a7fc3180fc2bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.gh)
          to label %"_ZN4core3ptr90drop_in_place$LT$core..option..Option$LT$rhai..eval..cache..FnResolutionCacheEntry$GT$$GT$17hb81e6464e1e0db3fE.exit" unwind label %bb.u

bb.bf:                                            ; preds = %bb.bb
  %i.gm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !33555
  unreachable

bb.bg:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @695, ptr %i.b, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h299f968109324349E", ptr %.sroa.479.0..sroa_idx, align 8
  store ptr @75, ptr %i.c, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.gn, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.go, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.b, ptr %i.gp, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 1, ptr %i.gq, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @696) #70
          to label %bb.v unwind label %bb.cw

bb.bh:                                            ; preds = %bb.dk, %.body143, %bb.bk
  %.pn127 = phi { ptr, i32 } [ %i.gt, %bb.bk ], [ %.pn125, %bb.dk ], [ %.pn125, %.body143 ] ; 3 uses
  br i1 %.not118, label %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit", label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gr = atomicrmw add ptr %.sroa.102.0.i, i64 -1 release, align 8, !noalias !33556
  %i.gs = icmp eq i64 %i.gr, 1
  br i1 %i.gs, label %bb.bj, label %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit"

bb.bj:                                            ; preds = %bb.bi
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17ha30d11f4d718f2a0E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.j)
          to label %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit" unwind label %bb.ch, !inline_history !31

bb.bk:                                            ; preds = %bb.cs
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.bl:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %.sroa.15.0.i, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %.sroa.102.0.i, ptr %i.j, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.15.0.i, i64 16 ; 3 uses
  %.not118 = icmp eq ptr %.sroa.102.0.i, null     ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.15.0.i, i64 152
  %i.gw = load i64, ptr %i.gv, align 8, !alias.scope !33557, !noundef !64 ; 2 uses
  %i.gx = icmp ugt i64 %i.gw, 8
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.15.0.i, i64 32
  %i.gz = load i64, ptr %i.gy, align 8, !alias.scope !33557
  %.sink10.i = select i1 %i.gx, i64 %i.gz, i64 %i.gw
  %i.ha = icmp eq i64 %.sink10.i, 0
  br i1 %i.ha, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %0, i8 0, i64 17, i1 false)
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.not119 = icmp eq ptr %4, null                 ; 3 uses
  br i1 %.not119, label %bb.bs, label %bb.br

bb.bo:                                            ; preds = %bb.cr, %bb.bm
  %.sroa.051.2 = phi i8 [ 1, %bb.bm ], [ 0, %bb.cr ] ; 3 uses
  br i1 %.not118, label %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit156", label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.hb = atomicrmw add ptr %.sroa.102.0.i, i64 -1 release, align 8, !noalias !33558
  %i.hc = icmp eq i64 %i.hb, 1
  br i1 %i.hc, label %bb.bq, label %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit156"

bb.bq:                                            ; preds = %bb.bp
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17ha30d11f4d718f2a0E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.j)
          to label %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit156" unwind label %bb.cu, !inline_history !31

bb.br:                                            ; preds = %bb.bn, %bb.bs
  %.sroa.025.0 = phi ptr [ %i.i, %bb.bs ], [ %4, %bb.bn ] ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 6 uses
  %i.he = load ptr, ptr %i.hd, align 8, !noundef !64 ; 3 uses
  store ptr %i.fv, ptr %i.hd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.hf = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %i.hf, align 8
  store i64 1, ptr %i.h, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.he, ptr %i.hg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br i1 %12, label %bb.bu, label %bb.bt

.body143:                                         ; preds = %.body.i, %.body162
  %.pn125 = phi { ptr, i32 } [ %.pn123, %.body162 ], [ %i.ic, %.body.i ] ; 2 uses
  br i1 %.not119, label %bb.dk, label %bb.bh

bb.bs:                                            ; preds = %bb.bn
  store i64 ptrtoint (ptr @_ZN8thin_vec12EMPTY_HEADER17h705e9b5c893b15cbE to i64), ptr %i.i, align 8
  %.sroa.4.0..sroa_idx196 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 ptrtoint (ptr @_ZN8thin_vec12EMPTY_HEADER17h705e9b5c893b15cbE to i64), ptr %.sroa.4.0..sroa_idx196, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 ptrtoint (ptr @_ZN8thin_vec12EMPTY_HEADER17h705e9b5c893b15cbE to i64), ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.br

bb.bt:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.hh = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 4 uses
  %brmerge.not = and i1 %11, %i.dg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  br i1 %brmerge.not, label %bb.bv, label %bb.bx

bb.bu:                                            ; preds = %bb.br
  br i1 %i.dg, label %bb.ci, label %bb.cj, !prof !83

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.experimental.noalias.scope.decl(metadata !33559)
  call void @llvm.experimental.noalias.scope.decl(metadata !33560)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !33561
  %i.hi = load ptr, ptr %9, align 8, !alias.scope !33560, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  invoke void @"_ZN68_$LT$rhai..types..dynamic..Dynamic$u20$as$u20$core..clone..Clone$GT$5clone17h1b28c043977b7655E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.hi)
          to label %.noexc unwind label %15, !noalias !33561

.noexc:                                           ; preds = %bb.bv
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..types..dynamic..Union$GT$17h49c4795ab223165bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.f)
          to label %bb.by unwind label %bb.bw, !noalias !33560, !inline_history !82

bb.bw:                                            ; preds = %.noexc
  %i.hj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !33560
  br label %.body

.body:                                            ; preds = %15, %bb.bw, %bb.cg
  %.pn = phi { ptr, i32 } [ %16, %15 ], [ %i.hq, %bb.cg ], [ %i.hj, %bb.bw ]
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..func..call..ArgBackup$GT$17h9ffa0fd5981207a7E"(ptr noalias noundef align 8 dereferenceable(24) %i.f) #72
          to label %.body162 unwind label %bb.ch

bb.bx:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @"_ZN4rhai4func6script38_$LT$impl$u20$rhai..engine..Engine$GT$14call_script_fn17h2403d45b7fef7d66E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(88) %2, ptr noalias noundef nonnull align 8 dereferenceable(200) %3, ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.025.0, ptr noalias noundef align 8 dereferenceable_or_null(16) null, ptr noalias readonly align 8 captures(address, read_provenance) poison, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.gu, ptr noalias noundef nonnull align 8 %9, i64 noundef %10, i1 noundef zeroext true, i16 noundef %13, i16 noundef %14)
          to label %bb.bz unwind label %15

bb.by:                                            ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !33560
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !33561
  store ptr %i.f, ptr %9, align 8, !alias.scope !33560
  store ptr %i.hi, ptr %i.hh, align 8, !alias.scope !33559
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %9, ptr %i.e, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %10, ptr %.sroa.438.0..sroa_idx, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.f, ptr %.sroa.539.0..sroa_idx, align 8
  invoke void @"_ZN4rhai4func6script38_$LT$impl$u20$rhai..engine..Engine$GT$14call_script_fn17h2403d45b7fef7d66E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(88) %2, ptr noalias noundef nonnull align 8 dereferenceable(200) %3, ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.025.0, ptr noalias noundef align 8 dereferenceable_or_null(16) null, ptr noalias readonly align 8 captures(address, read_provenance) poison, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.gu, ptr noalias noundef nonnull align 8 %9, i64 noundef %10, i1 noundef zeroext true, i16 noundef %13, i16 noundef %14)
          to label %"_ZN76_$LT$rhai..defer..Deferred$LT$T$C$R$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h339ae2ebc2b06380E.exit.i" unwind label %bb.cg

15:                                               ; preds = %bb.cd, %bb.bv, %bb.bx
  %16 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bz:                                            ; preds = %bb.bx
  %.pr = load ptr, ptr %i.hh, align 8, !alias.scope !33562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !33563)
  call void @llvm.experimental.noalias.scope.decl(metadata !33564)
  %.not.i.i160 = icmp eq ptr %.pr, null
  br i1 %.not.i.i160, label %"_ZN69_$LT$rhai..func..call..ArgBackup$u20$as$u20$core..ops..drop..Drop$GT$4drop17h25351fa180e816a9E.exit.i", label %bb.ca, !prof !33565

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN3std9panicking11begin_panic17h3ae8d44fd2c8c89bE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2768, i64 noundef 77, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2769) #70
          to label %.noexc.i unwind label %bb.cb, !noalias !33562

.noexc.i:                                         ; preds = %bb.ca
  unreachable

bb.cb:                                            ; preds = %bb.ca
  %i.hk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..types..dynamic..Union$GT$17h49c4795ab223165bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.f)
          to label %.body162 unwind label %bb.cc, !inline_history !82

"_ZN69_$LT$rhai..func..call..ArgBackup$u20$as$u20$core..ops..drop..Drop$GT$4drop17h25351fa180e816a9E.exit.i": ; preds = %.thread277, %bb.bz
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..types..dynamic..Union$GT$17h49c4795ab223165bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr48drop_in_place$LT$rhai..func..call..ArgBackup$GT$17h9ffa0fd5981207a7E.exit" unwind label %bb.ce, !inline_history !82

bb.cc:                                            ; preds = %bb.cb
  %i.hl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !33563
  unreachable

"_ZN76_$LT$rhai..defer..Deferred$LT$T$C$R$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h339ae2ebc2b06380E.exit.i": ; preds = %bb.by
  call void @llvm.experimental.noalias.scope.decl(metadata !33566)
  call void @llvm.experimental.noalias.scope.decl(metadata !33567)
  %i.hm = load ptr, ptr %i.hh, align 8, !alias.scope !33566, !noalias !33568, !align !65, !noundef !64 ; 2 uses
  store ptr null, ptr %i.hh, align 8, !alias.scope !33566, !noalias !33568
  %.not.i1.i = icmp eq ptr %i.hm, null
  br i1 %.not.i1.i, label %bb.cd, label %.thread277, !prof !75

bb.cd:                                            ; preds = %"_ZN76_$LT$rhai..defer..Deferred$LT$T$C$R$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h339ae2ebc2b06380E.exit.i"
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @697) #70
          to label %.noexc275 unwind label %15, !noalias !33569

.noexc275:                                        ; preds = %bb.cd
  unreachable

.thread277:                                       ; preds = %"_ZN76_$LT$rhai..defer..Deferred$LT$T$C$R$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h339ae2ebc2b06380E.exit.i"
  store ptr %i.hm, ptr %9, align 8, !alias.scope !33567, !noalias !33568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %"_ZN69_$LT$rhai..func..call..ArgBackup$u20$as$u20$core..ops..drop..Drop$GT$4drop17h25351fa180e816a9E.exit.i"

.body162:                                         ; preds = %bb.ce, %bb.cb, %.body
  %.pn123 = phi { ptr, i32 } [ %.pn, %.body ], [ %i.hn, %bb.ce ], [ %i.hk, %bb.cb ]
  invoke fastcc void @"_ZN4core3ptr195drop_in_place$LT$rhai..defer..Deferred$LT$rhai..eval..global_state..GlobalRuntimeState$C$rhai..func..call..$LT$impl$u20$rhai..engine..Engine$GT$..exec_fn_call..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h2001b4829c451cffE"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #72
          to label %.body143 unwind label %bb.ch

bb.ce:                                            ; preds = %"_ZN69_$LT$rhai..func..call..ArgBackup$u20$as$u20$core..ops..drop..Drop$GT$4drop17h25351fa180e816a9E.exit.i", %bb.cj, %bb.ci
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %.body162

"_ZN4core3ptr48drop_in_place$LT$rhai..func..call..ArgBackup$GT$17h9ffa0fd5981207a7E.exit": ; preds = %"_ZN69_$LT$rhai..func..call..ArgBackup$u20$as$u20$core..ops..drop..Drop$GT$4drop17h25351fa180e816a9E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ci, %"_ZN4core3ptr48drop_in_place$LT$rhai..func..call..ArgBackup$GT$17h9ffa0fd5981207a7E.exit"
  %i.ho = load i8, ptr %i.g, align 8, !range !79, !noundef !64
  %i.hp = icmp eq i8 %i.ho, 12
  br i1 %i.hp, label %bb.ck, label %bb.cl

bb.cg:                                            ; preds = %bb.by
  %i.hq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr202drop_in_place$LT$rhai..defer..Deferred$LT$$u5b$$RF$mut$u20$rhai..types..dynamic..Dynamic$u5d$$C$rhai..func..call..$LT$impl$u20$rhai..engine..Engine$GT$..exec_fn_call..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h517038a63dba4460E"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #72
          to label %.body unwind label %bb.ch

bb.ch:                                            ; preds = %bb.dm, %bb.ct, %bb.bj, %bb.dn, %bb.dk, %bb.di, %bb.cg, %.body162, %.body, %bb.y
  %i.hr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73
  unreachable

bb.ci:                                            ; preds = %bb.bu
  %i.hs = add i64 %10, -1
  %i.ht = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.hu = load ptr, ptr %9, align 8, !nonnull !64, !align !65, !noundef !64
  invoke void @"_ZN4rhai4func6script38_$LT$impl$u20$rhai..engine..Engine$GT$14call_script_fn17h2403d45b7fef7d66E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(88) %2, ptr noalias noundef nonnull align 8 dereferenceable(200) %3, ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.025.0, ptr noalias noundef nonnull align 8 dereferenceable_or_null(16) %i.hu, ptr noalias readonly align 8 captures(address, read_provenance) poison, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.gu, ptr noalias noundef nonnull align 8 %i.ht, i64 noundef %i.hs, i1 noundef zeroext true, i16 noundef %13, i16 noundef %14)
          to label %bb.cf unwind label %bb.ce

bb.cj:                                            ; preds = %bb.bu
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @693) #70
          to label %bb.v unwind label %bb.ce

bb.ck:                                            ; preds = %bb.cf
  %i.hv = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !nonnull !64, !align !65, !noundef !64
  store ptr %i.hw, ptr %0, align 8
  br label %bb.cm

bb.cl:                                            ; preds = %bb.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  br label %bb.cm

bb.cm:                                            ; preds = %bb.ck, %bb.cl
  %.sink = phi i8 [ 2, %bb.ck ], [ 0, %bb.cl ]
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.hx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !33570)
  call void @llvm.experimental.noalias.scope.decl(metadata !33571)
  store i64 0, ptr %i.h, align 8, !alias.scope !33572
  call void @llvm.experimental.noalias.scope.decl(metadata !33573)
  call void @llvm.experimental.noalias.scope.decl(metadata !33574), !noalias !33571
  %i.hy = load ptr, ptr %i.hd, align 8, !alias.scope !33575, !noalias !33572, !noundef !64 ; 2 uses
  %i.hz = icmp eq ptr %i.hy, null
  br i1 %i.hz, label %bb.cq, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ia = atomicrmw add ptr %i.hy, i64 -1 release, align 8, !noalias !33576
  %i.ib = icmp eq i64 %i.ia, 1
  br i1 %i.ib, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  fence acquire, !noalias !33571
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9676a7fc3180fc2bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.hd)
          to label %bb.cq unwind label %.body.i, !noalias !33572

.body.i:                                          ; preds = %bb.co
  %i.ic = landingpad { ptr, i32 }
          cleanup
  store ptr %i.he, ptr %i.hd, align 8, !alias.scope !33573, !noalias !33572
  invoke fastcc void @"_ZN4core3ptr147drop_in_place$LT$core..option..Option$LT$rhai..func..call..$LT$impl$u20$rhai..engine..Engine$GT$..exec_fn_call..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h390d8a6b9ce3d242E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #72
          to label %.body143 unwind label %bb.cp

bb.cp:                                            ; preds = %.body.i
  %i.id = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !33570
  unreachable

bb.cq:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  store ptr %i.he, ptr %i.hd, align 8, !alias.scope !33573, !noalias !33572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %.not119, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cs, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.bo

bb.cs:                                            ; preds = %bb.cq
  invoke void @"_ZN4core3ptr46drop_in_place$LT$rhai..types..scope..Scope$GT$17ha79202e60abd8a14E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.cr unwind label %bb.bk

"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit": ; preds = %bb.bi, %bb.bh, %bb.bj, %bb.cu
  %.sroa.051.5 = phi i8 [ %.sroa.051.2, %bb.cu ], [ 0, %bb.bj ], [ 0, %bb.bh ], [ 0, %bb.bi ] ; 2 uses
  %.pn129 = phi { ptr, i32 } [ %i.ig, %bb.cu ], [ %.pn127, %bb.bj ], [ %.pn127, %bb.bh ], [ %.pn127, %bb.bi ] ; 2 uses
  %i.ie = atomicrmw add ptr %.sroa.15.0.i, i64 -1 release, align 8, !noalias !33577
  %i.if = icmp eq i64 %i.ie, 1
  br i1 %i.if, label %bb.ct, label %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$rhai..ast..script_fn..ScriptFuncDef$GT$$GT$17h2607b6474408f1deE.exit"

bb.ct:                                            ; preds = %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h534c90ae505f04c7E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.k)
          to label %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$rhai..ast..script_fn..ScriptFuncDef$GT$$GT$17h2607b6474408f1deE.exit" unwind label %bb.ch, !inline_history !23

bb.cu:                                            ; preds = %bb.bq
  %i.ig = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit"

"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit156": ; preds = %bb.bp, %bb.bo, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.ih = atomicrmw add ptr %.sroa.15.0.i, i64 -1 release, align 8, !noalias !33578
  %i.ii = icmp eq i64 %i.ih, 1
  br i1 %i.ii, label %bb.cv, label %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$rhai..ast..script_fn..ScriptFuncDef$GT$$GT$17h2607b6474408f1deE.exit168"

bb.cv:                                            ; preds = %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit156"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h534c90ae505f04c7E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.k)
          to label %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$rhai..ast..script_fn..ScriptFuncDef$GT$$GT$17h2607b6474408f1deE.exit168" unwind label %bb.cw, !inline_history !23

"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$rhai..ast..script_fn..ScriptFuncDef$GT$$GT$17h2607b6474408f1deE.exit": ; preds = %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit", %bb.ct, %bb.cw
  %.sroa.051.6 = phi i8 [ %.sroa.051.7, %bb.cw ], [ %.sroa.051.5, %bb.ct ], [ %.sroa.051.5, %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit" ]
  %.pn131 = phi { ptr, i32 } [ %i.ik, %bb.cw ], [ %.pn129, %bb.ct ], [ %.pn129, %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit" ] ; 2 uses
  %i.ij = trunc nuw i8 %.sroa.051.6 to i1
  %or.cond257.not = and i1 %.not.i150, %i.ij
  br i1 %or.cond257.not, label %bb.dl, label %"_ZN4core3ptr95drop_in_place$LT$core..option..Option$LT$rhai..types..immutable_string..ImmutableString$GT$$GT$17hb7bd1348a0e552aeE.exit177"

bb.cw:                                            ; preds = %bb.cv, %bb.bg
  %.sroa.051.7 = phi i8 [ %.sroa.051.2, %bb.cv ], [ 1, %bb.bg ]
  %i.ik = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$rhai..ast..script_fn..ScriptFuncDef$GT$$GT$17h2607b6474408f1deE.exit"

"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$rhai..ast..script_fn..ScriptFuncDef$GT$$GT$17h2607b6474408f1deE.exit168": ; preds = %"_ZN4core3ptr108drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$rhai..ast..ast..EncapsulatedEnviron$GT$$GT$$GT$17h2d8065c5aed1caffE.exit156", %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.il = trunc nuw i8 %.sroa.051.2 to i1
  %or.cond.not260 = and i1 %.not.i150, %i.il
  br i1 %or.cond.not260, label %bb.cx, label %bb.cz

bb.cx:                                            ; preds = %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$rhai..ast..script_fn..ScriptFuncDef$GT$$GT$17h2607b6474408f1deE.exit168"
  %i.im = atomicrmw add ptr %i.fv, i64 -1 release, align 8, !noalias !33579
  %i.in = icmp eq i64 %i.im, 1
  br i1 %i.in, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9676a7fc3180fc2bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.l)
          to label %bb.cz unwind label %.thread242

"_ZN4core3ptr95drop_in_place$LT$core..option..Option$LT$rhai..types..immutable_string..ImmutableString$GT$$GT$17hb7bd1348a0e552aeE.exit177": ; preds = %bb.dl, %bb.dm, %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$rhai..ast..script_fn..ScriptFuncDef$GT$$GT$17h2607b6474408f1deE.exit"
  br i1 %i.fy, label %bb.di, label %bb.dn

.thread242:                                       ; preds = %bb.cy
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %bb.di

bb.cz:                                            ; preds = %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$rhai..ast..script_fn..ScriptFuncDef$GT$$GT$17h2607b6474408f1deE.exit168", %bb.cy, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.experimental.noalias.scope.decl(metadata !33580)
  %i.ip = load i8, ptr %i.n, align 8, !range !111, !alias.scope !33580, !noundef !64
  %i.iq = icmp eq i8 %i.ip, 5
  br i1 %i.iq, label %"_ZN4core3ptr195drop_in_place$LT$rhai..defer..Deferred$LT$rhai..eval..global_state..GlobalRuntimeState$C$rhai..func..call..$LT$impl$u20$rhai..engine..Engine$GT$..exec_fn_call..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17heef24680d0aca116E.exit175", label %bb.da

bb.da:                                            ; preds = %bb.cz
  call void @llvm.experimental.noalias.scope.decl(metadata !33581)
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$rhai..func..function..RhaiFunc$GT$17h7f9230e723de46a8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.n)
          to label %bb.de unwind label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.ir = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33582)
  %i.it = load ptr, ptr %i.is, align 8, !alias.scope !33583, !noundef !64 ; 2 uses
  %i.iu = icmp eq ptr %i.it, null
  br i1 %i.iu, label %bb.do, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.iv = atomicrmw add ptr %i.it, i64 -1 release, align 8, !noalias !33584
end_hunk_0
begin_hunk_1_@"_ZN4rhai4func4call38_$LT$impl$u20$rhai..engine..Engine$GT$19exec_native_fn_call17hc8b56f7fcaf6958cE":bb.a

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !35128
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  store i16 %12, ptr %i.bl, align 2, !noalias !35128
  %i.bm = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i16 %13, ptr %i.bm, align 4, !noalias !35128
  store i8 24, ptr %i.j, align 8, !noalias !35128
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !35129
  %i.bn = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !35129 ; 3 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.d, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h19965eb80f69d891E.exit", !prof !67

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #70
          to label %.noexc322 unwind label %bb.e, !noalias !35129

.noexc322:                                        ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$rhai..types..error..EvalAltResult$GT$17hcde5cb98d1214e92E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.j) #72
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73
  unreachable

common.resume:                                    ; preds = %.body249, %bb.fh, %bb.fi, %bb.fj, %bb.ee, %bb.ef, %bb.eg, %bb.j, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.oa, %bb.fh ], [ %i.bp, %bb.e ], [ %i.ca, %bb.j ], [ %i.ls, %bb.ee ], [ %i.ls, %bb.eg ], [ %i.ls, %bb.ef ], [ %i.oa, %bb.fj ], [ %i.oa, %bb.fi ], [ %.pn240, %.body249 ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h19965eb80f69d891E.exit": ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bn, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !35128
  br label %"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$15track_operation17h01a2b932b738e4eeE.exit"

bb.g:                                             ; preds = %bb.b
  %i.br = getelementptr i8, ptr %1, i64 248
  %.val298 = load ptr, ptr %i.br, align 8, !nonnull !64, !align !65, !noundef !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bs = getelementptr inbounds nuw i8, ptr %.val298, i64 40
  %i.bt = load ptr, ptr %i.bs, align 8, !invariant.load !64, !nonnull !64
  call void %i.bt(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noundef nonnull align 1 %i.bk, i64 noundef %i.bf), !inline_history !138
  %i.bu = load i8, ptr %i.h, align 8, !range !79, !noundef !64
  %.not.i323 = icmp eq i8 %i.bu, 12
  br i1 %.not.i323, label %"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$15track_operation28_$u7b$$u7b$closure$u7d$$u7d$17h6b26ef127d032d71E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  store i16 %12, ptr %i.bw, align 2
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i16 %13, ptr %i.bx, align 4
  store i8 29, ptr %i.g, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !35130
  %i.by = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !35130 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.i, label %"_ZN4core3ptr118drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$rhai..types..error..EvalAltResult$GT$$GT$$GT$17h12599909d2365876E.exit", !prof !67

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #70
          to label %.noexc.i unwind label %bb.j, !noalias !35130

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$rhai..types..error..EvalAltResult$GT$17hcde5cb98d1214e92E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.g) #72
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73
  unreachable

"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$15track_operation28_$u7b$$u7b$closure$u7d$$u7d$17h6b26ef127d032d71E.exit": ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.l

"_ZN4core3ptr118drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$rhai..types..error..EvalAltResult$GT$$GT$$GT$17h12599909d2365876E.exit": ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.by, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$15track_operation17h01a2b932b738e4eeE.exit"

"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$15track_operation17h01a2b932b738e4eeE.exit": ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h19965eb80f69d891E.exit", %"_ZN4core3ptr118drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$rhai..types..error..EvalAltResult$GT$$GT$$GT$17h12599909d2365876E.exit"
  %.sroa.0.1.i = phi ptr [ %i.bn, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h19965eb80f69d891E.exit" ], [ %i.by, %"_ZN4core3ptr118drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$alloc..boxed..Box$LT$rhai..types..error..EvalAltResult$GT$$GT$$GT$17h12599909d2365876E.exit" ]
  store ptr %.sroa.0.1.i, ptr %0, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 2, ptr %i.cc, align 8
  br label %bb.er

bb.l:                                             ; preds = %bb.b, %"_ZN4rhai4eval10data_check38_$LT$impl$u20$rhai..engine..Engine$GT$15track_operation28_$u7b$$u7b$closure$u7d$$u7d$17h6b26ef127d032d71E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  store i8 5, ptr %i.bc, align 8
  %i.cd = invoke fastcc noundef align 8 dereferenceable_or_null(32) ptr @"_ZN4rhai4func4call38_$LT$impl$u20$rhai..engine..Engine$GT$10resolve_fn17h0ba5323d301245f5E"(ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %2, ptr noalias noundef align 8 dereferenceable(200) %3, ptr noalias noundef align 8 dereferenceable(32) %i.bc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %6, i64 noundef %7, ptr noalias noundef nonnull align 8 %8, i64 %9, i1 noundef zeroext true)
          to label %bb.n unwind label %bb.m       ; 23 uses

.body249:                                         ; preds = %bb.hd, %bb.gv, %bb.gk, %bb.gb, %bb.fc, %bb.eo, %bb.dy, %bb.m, %.body
  %.pn240 = phi { ptr, i32 } [ %.pn238, %.body ], [ %i.sp, %bb.gv ], [ %i.rj, %bb.gk ], [ %i.qf, %bb.gb ], [ %i.nv, %bb.fc ], [ %i.mj, %bb.eo ], [ %i.lo, %bb.dy ], [ %i.ce, %bb.m ], [ %i.to, %bb.hd ]
  invoke fastcc void @"_ZN4core3ptr90drop_in_place$LT$core..option..Option$LT$rhai..eval..cache..FnResolutionCacheEntry$GT$$GT$17hb81e6464e1e0db3fE"(ptr noalias noundef align 8 dereferenceable(32) %i.bc) #72
          to label %common.resume unwind label %bb.cy

bb.m:                                             ; preds = %.invoke592, %.invoke, %bb.ha, %bb.gs, %bb.fz, %bb.ez, %"_ZN69_$LT$rhai..func..call..ArgBackup$u20$as$u20$core..ops..drop..Drop$GT$4drop17h25351fa180e816a9E.exit.i", %bb.ev, %bb.ey, %bb.fs, %bb.fv, %bb.fy, %bb.go, %bb.gr, %bb.gz, %bb.gy, %bb.gq, %bb.gn, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h35dca606b91dd8d7E.exit381.thread", %bb.fx, %bb.fu, %bb.fr, %bb.ex, %bb.eu, %bb.aa, %bb.w, %bb.u, %bb.l
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %.body249

bb.n:                                             ; preds = %bb.l
  %.not208 = icmp eq ptr %i.cd, null
  br i1 %.not208, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.pre558 = load i8, ptr %i.cd, align 8, !range !73 ; 2 uses
  br i1 %11, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.n
  %cond = icmp eq i64 %5, 10
  br i1 %cond, label %bb.es, label %bb.fp

bb.q:                                             ; preds = %._crit_edge, %bb.o
  %i.cf = phi i8 [ %.pre, %._crit_edge ], [ %.pre558, %bb.o ]
  switch i8 %i.cf, label %default.unreachable591 [
    i8 0, label %bb.y
    i8 1, label %bb.z
    i8 2, label %bb.y
    i8 3, label %bb.aa
    i8 4, label %bb.ab
  ]

bb.r:                                             ; preds = %bb.o
  switch i8 %.pre558, label %default.unreachable591 [
    i8 0, label %bb.s
    i8 1, label %bb.t
    i8 2, label %bb.w
    i8 3, label %bb.u
    i8 4, label %bb.w
  ]

default.unreachable591:                           ; preds = %bb.ae, %bb.r, %bb.q
  unreachable

default.unreachable:                              ; preds = %bb.ao
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 3
  %i.ch = load i8, ptr %i.cg, align 1, !range !66, !noundef !64
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 3
  %i.cj = load i8, ptr %i.ci, align 1, !range !66, !noundef !64
  br label %bb.v

bb.u:                                             ; preds = %bb.r
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !nonnull !64, !noundef !64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !range !102, !invariant.load !64
  %i.cq = add i64 %i.cp, -1
  %i.cr = and i64 %i.cq, -16
  %i.cs = getelementptr i8, ptr %i.cl, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cs, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cv = load ptr, ptr %i.cu, align 8, !invariant.load !64, !nonnull !64
  %i.cw = invoke noundef zeroext i1 %i.cv(ptr noundef align 1 %i.ct)
          to label %bb.x unwind label %bb.m

bb.v:                                             ; preds = %bb.x, %bb.t, %bb.s
  %.sroa.011.0 = phi i8 [ %i.ch, %bb.s ], [ %i.cj, %bb.t ], [ %i.cy, %bb.x ]
  %i.cx = trunc nuw i8 %.sroa.011.0 to i1
  br i1 %i.cx, label %bb.w, label %._crit_edge

._crit_edge:                                      ; preds = %bb.v
  %.pre = load i8, ptr %i.cd, align 8, !range !73
  br label %bb.q

bb.w:                                             ; preds = %bb.r, %bb.r, %bb.v
  invoke fastcc void @"_ZN4rhai4func4call38_$LT$impl$u20$rhai..engine..Engine$GT$21gen_fn_call_signature17h21bc3cfafdc97273E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bb, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4, i64 noundef %5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %8, i64 noundef %9)
          to label %bb.em unwind label %bb.m

bb.x:                                             ; preds = %bb.u
  %i.cy = zext i1 %i.cw to i8
  br label %bb.v

bb.y:                                             ; preds = %bb.q, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %.old = icmp ne i64 %9, 0
  %or.cond558 = and i1 %10, %.old
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false)
  br i1 %or.cond558, label %bb.af, label %bb.ae

bb.z:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false)
  br label %bb.ae

bb.aa:                                            ; preds = %bb.q
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !nonnull !64, !noundef !64
  %i.db = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !range !102, !invariant.load !64
  %i.df = add i64 %i.de, -1
  %i.dg = and i64 %i.df, -16
  %i.dh = getelementptr i8, ptr %i.da, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.dk = load ptr, ptr %i.dj, align 8, !invariant.load !64, !nonnull !64
  %i.dl = invoke noundef zeroext i1 %i.dk(ptr noundef align 1 %i.di)
          to label %bb.ad unwind label %bb.m      ; 2 uses

bb.ab:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %14 = icmp ne i64 %9, 0
  %or.cond557 = and i1 %10, %14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false)
  br i1 %or.cond557, label %bb.af, label %bb.ae

bb.ac:                                            ; preds = %bb.ad
  %.not557 = icmp eq i64 %9, 0
  br i1 %.not557, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.aa
  %i.dm = zext i1 %i.dl to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %.not = xor i1 %10, true
  %or.cond = or i1 %i.dl, %.not
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false)
  br i1 %or.cond, label %bb.ae, label %bb.ac

bb.ae:                                            ; preds = %_ZN4rhai4func4call9ArgBackup24change_first_arg_to_copy17h2583341541bf8fd3E.exit, %bb.y, %bb.ab, %bb.ad, %bb.z, %bb.ac
  %.sroa.017.0.shrunk = phi i1 [ false, %bb.ac ], [ true, %_ZN4rhai4func4call9ArgBackup24change_first_arg_to_copy17h2583341541bf8fd3E.exit ], [ false, %bb.z ], [ false, %bb.ad ], [ false, %bb.ab ], [ false, %bb.y ]
  %.sroa.012.2 = phi i8 [ 0, %bb.ac ], [ 0, %_ZN4rhai4func4call9ArgBackup24change_first_arg_to_copy17h2583341541bf8fd3E.exit ], [ 1, %bb.z ], [ %i.dm, %bb.ad ], [ 0, %bb.ab ], [ 0, %bb.y ]
  %i.dn = load i8, ptr %i.cd, align 8, !range !73, !noundef !64 ; 3 uses
  switch i8 %i.dn, label %default.unreachable591 [
    i8 0, label %.split
    i8 1, label %.split
    i8 2, label %bb.ao
    i8 3, label %bb.ah
    i8 4, label %bb.ao
  ]

bb.af:                                            ; preds = %bb.y, %bb.ab, %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !35131)
  call void @llvm.experimental.noalias.scope.decl(metadata !35132)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !35133
  %i.do = load ptr, ptr %8, align 8, !alias.scope !35132, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  invoke void @"_ZN68_$LT$rhai..types..dynamic..Dynamic$u20$as$u20$core..clone..Clone$GT$5clone17h1b28c043977b7655E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.do)
          to label %.noexc unwind label %.thread491, !noalias !35133

.noexc:                                           ; preds = %bb.af
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..types..dynamic..Union$GT$17h49c4795ab223165bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.az)
          to label %_ZN4rhai4func4call9ArgBackup24change_first_arg_to_copy17h2583341541bf8fd3E.exit unwind label %bb.ag, !noalias !35132, !inline_history !82

bb.ag:                                            ; preds = %.noexc
  %i.dp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false), !noalias !35132
  br label %.body

_ZN4rhai4func4call9ArgBackup24change_first_arg_to_copy17h2583341541bf8fd3E.exit: ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false), !noalias !35132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !35133
  store ptr %i.az, ptr %8, align 8, !alias.scope !35132
  %i.dq = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr %i.do, ptr %i.dq, align 8, !alias.scope !35131
  br label %bb.ae

.body:                                            ; preds = %bb.dm, %bb.dn, %bb.ct, %bb.cu, %bb.eb, %bb.dh, %bb.co, %.thread491, %bb.bk, %bb.bf, %bb.ag, %bb.el
  %.pn238 = phi { ptr, i32 } [ %i.ks, %bb.dn ], [ %lpad.thr_comm, %bb.el ], [ %i.dp, %bb.ag ], [ %i.gw, %bb.bf ], [ %i.ks, %bb.dm ], [ %i.he, %bb.bk ], [ %lpad.thr_comm.split-lp490, %bb.eb ], [ %lpad.thr_comm489, %.thread491 ], [ %i.ki, %bb.dh ], [ %i.iv, %bb.co ], [ %i.jf, %bb.ct ], [ %i.jf, %bb.cu ]
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..func..call..ArgBackup$GT$17h9ffa0fd5981207a7E"(ptr noalias noundef align 8 dereferenceable(24) %i.az) #72
          to label %.body249 unwind label %bb.cy

bb.ah:                                            ; preds = %bb.ae
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !nonnull !64, !noundef !64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.du = load ptr, ptr %i.dt, align 8, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dw = load i64, ptr %i.dv, align 8, !range !102, !invariant.load !64
  %i.dx = add i64 %i.dw, -1
  %i.dy = and i64 %i.dx, -16
  %i.dz = getelementptr i8, ptr %i.ds, i64 %i.dy
  %i.ea = getelementptr i8, ptr %i.dz, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.du, i64 40
  %i.ec = load ptr, ptr %i.eb, align 8, !invariant.load !64, !nonnull !64
  %i.ed = invoke noundef zeroext i1 %i.ec(ptr noundef align 1 %i.ea)
          to label %bb.ai unwind label %.thread491

.split:                                           ; preds = %bb.ae, %bb.ae
  %.sroa.0104.0 = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.ee = load i8, ptr %.sroa.0104.0, align 1, !range !66, !noundef !64
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.aj, label %thread-pre-split

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.ed, label %bb.aj, label %thread-pre-split

bb.aj:                                            ; preds = %.split, %bb.ai
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8, !noundef !64 ; 3 uses
  %.not219 = icmp eq ptr %i.eh, null
  br i1 %.not219, label %thread-pre-split, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 3 uses
  %i.ej = invoke noundef zeroext i1 @_ZN11smartstring5boxed11BoxedString15check_alignment17h45a5a60d2f25a250E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ei)
          to label %.noexc292 unwind label %.thread491

.noexc292:                                        ; preds = %bb.ak
  br i1 %i.ej, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.noexc292
  %i.ek = invoke { ptr, i64 } @"_ZN77_$LT$smartstring..inline..InlineString$u20$as$u20$core..ops..deref..Deref$GT$5deref17h9358a1a898cbf6e4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ei)
          to label %.noexc293 unwind label %.thread491 ; 2 uses

.noexc293:                                        ; preds = %bb.al
  %i.el = extractvalue { ptr, i64 } %i.ek, 0
  %i.em = extractvalue { ptr, i64 } %i.ek, 1
  br label %bb.an

bb.am:                                            ; preds = %.noexc292
  %i.en = load ptr, ptr %i.ei, align 8, !nonnull !64, !noundef !64
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  %i.ep = load i64, ptr %i.eo, align 8, !noundef !64
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.noexc293
  %.pre-phi566 = phi ptr [ %i.en, %bb.am ], [ %i.el, %.noexc293 ] ; 2 uses
  %.merged.i291 = phi i64 [ %i.ep, %bb.am ], [ %i.em, %.noexc293 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi566) ]
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.ai, %bb.aj, %bb.an, %.split
  %.sroa.6.sroa.8.0.ph = phi i64 [ undef, %.split ], [ undef, %bb.aj ], [ %.merged.i291, %bb.an ], [ undef, %bb.ai ]
  %.sroa.6.sroa.7.0.ph = phi ptr [ undef, %.split ], [ null, %bb.aj ], [ %.pre-phi566, %bb.an ], [ undef, %bb.ai ]
  %.sroa.019.0.ph = phi ptr [ null, %.split ], [ %1, %bb.aj ], [ %1, %bb.an ], [ null, %bb.ai ]
  %.pr = load i8, ptr %i.cd, align 8
  br label %bb.ao

bb.ao:                                            ; preds = %thread-pre-split, %bb.ae, %bb.ae
  %i.eq = phi i8 [ %.pr, %thread-pre-split ], [ %i.dn, %bb.ae ], [ %i.dn, %bb.ae ]
  %.sroa.6.sroa.8.0 = phi i64 [ %.sroa.6.sroa.8.0.ph, %thread-pre-split ], [ undef, %bb.ae ], [ undef, %bb.ae ] ; 2 uses
  %.sroa.6.sroa.7.0 = phi ptr [ %.sroa.6.sroa.7.0.ph, %thread-pre-split ], [ undef, %bb.ae ], [ undef, %bb.ae ] ; 2 uses
  %.sroa.019.0 = phi ptr [ %.sroa.019.0.ph, %thread-pre-split ], [ null, %bb.ae ], [ null, %bb.ae ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8406)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  switch i8 %i.eq, label %default.unreachable [
    i8 0, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread"
    i8 1, label %.split455
    i8 2, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread"
    i8 3, label %bb.ap
    i8 4, label %bb.ar
  ]

.split455:                                        ; preds = %bb.ao
  %i.er = getelementptr inbounds nuw i8, ptr %i.cd, i64 2
  %i.es = load i8, ptr %i.er, align 2, !range !66, !noundef !64
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread", label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !nonnull !64, !noundef !64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !nonnull !64, !align !65, !noundef !64 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.ez = load i64, ptr %i.ey, align 8, !range !102, !invariant.load !64
  %i.fa = add i64 %i.ez, -1
  %i.fb = and i64 %i.fa, -16
  %i.fc = getelementptr i8, ptr %i.ev, i64 %i.fb
  %i.fd = getelementptr i8, ptr %i.fc, i64 16
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ex, i64 48
  %i.ff = load ptr, ptr %i.fe, align 8, !invariant.load !64, !nonnull !64
  %i.fg = invoke noundef zeroext i1 %i.ff(ptr noundef align 1 %i.fd)
          to label %bb.aq unwind label %.thread491

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.fg, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread", label %bb.ar

bb.ar:                                            ; preds = %.split455, %bb.ao, %bb.aq
  %.not220 = icmp eq i64 %9, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !35134)
  br i1 %.not220, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread", label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.val.i = load ptr, ptr %8, align 8, !alias.scope !35134, !nonnull !64, !align !65, !noundef !64
  %i.fh = invoke noundef zeroext i1 @_ZN4rhai5types7dynamic7Dynamic12is_read_only17h42ca0264e32ef5afE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i)
          to label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit" unwind label %.thread491, !noalias !35134

"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread": ; preds = %bb.ar, %.split455, %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit", %bb.aq, %bb.ao, %bb.ao
  %i.fi = load i8, ptr %i.cd, align 8, !range !73, !noundef !64
  switch i8 %i.fi, label %bb.aw [
    i8 0, label %bb.ay
    i8 1, label %bb.ay
    i8 3, label %bb.ax
  ], !prof !139

"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit": ; preds = %bb.as
  br i1 %i.fh, label %bb.at, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread"

bb.at:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.fj = icmp slt i64 %5, 0
  br i1 %i.fj, label %bb.av, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !80

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.at
  %i.fk = icmp eq i64 %5, 0
  br i1 %i.fk, label %bb.bd, label %bb.au

bb.au:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !35135
  %i.fl = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %5, i64 noundef range(i64 1, 9) 1) #71, !noalias !35135 ; 2 uses
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %bb.av, label %bb.bd

bb.av:                                            ; preds = %bb.au, %bb.at
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.au ], [ 0, %bb.at ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3069) #70
          to label %.noexc329 unwind label %.thread491, !noalias !35136

.noexc329:                                        ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr @718, ptr %i.p, align 8
  %.sroa.4126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h299f968109324349E", ptr %.sroa.4126.0..sroa_idx, align 8
  store ptr @75, ptr %i.q, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 1, ptr %i.fn, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr null, ptr %i.fo, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.p, ptr %i.fp, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 1, ptr %i.fq, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @719) #70
          to label %bb.bc unwind label %.thread491

bb.ax:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hff1661120f942fb4E.exit.thread"
end_hunk_1
begin_hunk_2_@_ZN4rhai9optimizer19optimize_stmt_block17haf1b4ac95c9d64c6E:bb.a

bb.p:                                             ; preds = %bb.df, %bb.cr, %.loopexit.split-lp365, %.body
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73
  unreachable

bb.q:                                             ; preds = %bb.dh, %.loopexit362
  %.sroa.0.1 = phi i1 [ %.sroa.0.0409, %.loopexit362 ], [ true, %bb.dh ]
  store i8 0, ptr %i.z, align 8
  %i.cm = load i64, ptr %i.ax, align 8, !noundef !64 ; 5 uses
  %i.cn = icmp ult i64 %i.cm, 384307168202282326
  tail call void @llvm.assume(i1 %i.cn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i8 0, ptr %i.m, align 1
  invoke fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$6retain17h2d7411208ec18d6aE"(ptr noalias noundef align 8 dereferenceable(136) %1, ptr noalias noundef align 1 dereferenceable(1) %i.m, ptr noalias noundef align 8 dereferenceable(8) %i.s)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.co = load i64, ptr %i.t, align 8, !alias.scope !54891, !noundef !64 ; 2 uses
  %i.cp = icmp ugt i64 %i.co, 8                   ; 2 uses
  %i.cq = load ptr, ptr %1, align 8, !alias.scope !54891, !nonnull !64 ; 2 uses
  %.sink10.i153 = select i1 %i.cp, ptr %i.cq, ptr %1 ; 2 uses
  %.sink9.i154 = select i1 %i.cp, ptr %i.w, ptr %i.t
  %i.cr = load i64, ptr %.sink9.i154, align 8, !noundef !64 ; 2 uses
  %.idx422 = shl nuw nsw i64 %i.cr, 4
  %i.cs = getelementptr inbounds nuw i8, ptr %.sink10.i153, i64 %.idx422
  %i.ct = icmp eq i64 %i.cr, 0
  br i1 %i.ct, label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread", label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit"

"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit": ; preds = %bb.r, %.noexc156
  %.sroa.0286.0416 = phi ptr [ %i.cu, %.noexc156 ], [ %.sink10.i153, %bb.r ] ; 5 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0286.0416, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54892)
  %i.cv = load i8, ptr %.sroa.0286.0416, align 8, !range !107, !alias.scope !54892, !noundef !64
  %i.cw = icmp eq i8 %i.cv, 6
  br i1 %i.cw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit"
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0286.0416, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !54892, !nonnull !64, !align !65, !noundef !64 ; 4 uses
  invoke fastcc void @_ZN4rhai9optimizer13optimize_expr17haeffafea56131100E(ptr noalias noundef align 8 dereferenceable(16) %i.cy, ptr noalias noundef align 8 dereferenceable(336) %2, i1 noundef zeroext false)
          to label %.noexc222 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54893, !inline_history !48

.noexc222:                                        ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0286.0416, i64 1
  %i.da = load i8, ptr %i.cz, align 1, !alias.scope !54892, !noundef !64
  %i.db = and i8 %i.da, 1
  %.not.i220 = icmp eq i8 %i.db, 0
  br i1 %.not.i220, label %bb.w, label %bb.u

bb.t:                                             ; preds = %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit"
  invoke fastcc void @_ZN4rhai9optimizer13optimize_stmt17h1fd8d7a6bfb03e75E(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.0286.0416, ptr noalias noundef align 8 dereferenceable(336) %2, i1 noundef zeroext %3)
          to label %.noexc156 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54894, !inline_history !48

bb.u:                                             ; preds = %.noexc222
  %i.dc = tail call fastcc noundef zeroext i1 @_ZN4rhai3ast4expr4Expr11is_constant17h1f9df6ab7c006f86E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cy), !noalias !54893, !inline_history !48
  br i1 %i.dc, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !54893
  invoke fastcc void @_ZN4rhai3ast4expr4Expr17get_literal_value17h1232769a034b966dE(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(88) null)
          to label %.noexc224 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54893, !inline_history !48

.noexc224:                                        ; preds = %bb.v
  %i.dd = load i8, ptr %i.b, align 8, !range !79, !noalias !54893, !noundef !64 ; 2 uses
  %.not9.i = icmp eq i8 %i.dd, 12
  br i1 %.not9.i, label %.invoke, label %bb.x, !prof !75

bb.w:                                             ; preds = %bb.x, %bb.u, %.noexc222
  %.sroa.0.0.i221 = phi i8 [ %i.dd, %bb.x ], [ 13, %bb.u ], [ 13, %.noexc222 ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.cy, i64 16 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !noalias !54893, !nonnull !64, !noundef !64
  %i.dg = atomicrmw add ptr %i.df, i64 1 monotonic, align 8, !noalias !54893
  %i.dh = icmp slt i64 %i.dg, 0
  br i1 %i.dh, label %bb.ac, label %bb.y

bb.x:                                             ; preds = %.noexc224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.45.0..sroa_idx.i, i64 15, i1 false), !noalias !54893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !54893
  br label %bb.w

.invoke:                                          ; preds = %.noexc224, %bb.bm, %bb.bl, %bb.bh, %bb.bg, %bb.ba, %bb.az, %bb.cx, %bb.cw, %bb.cc, %bb.cb
  %i.di = phi ptr [ @2242, %bb.cc ], [ @2239, %bb.ba ], [ @2242, %bb.cb ], [ @2244, %bb.cw ], [ @2244, %bb.cx ], [ @2239, %bb.az ], [ @2240, %bb.bg ], [ @2241, %bb.bm ], [ @2240, %bb.bh ], [ @2241, %bb.bl ], [ @2246, %.noexc224 ]
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.di) #70
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54893, !inline_history !48

.cont:                                            ; preds = %.invoke
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.dj = load ptr, ptr %i.de, align 8, !noalias !54893, !nonnull !64, !noundef !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !54893
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.47.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.5.i, i64 15, i1 false), !noalias !54893
  store ptr %i.dj, ptr %i.a, align 8, !noalias !54893
  store i8 %.sroa.0.0.i221, ptr %i.az, align 8, !noalias !54893
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54895)
  %i.dk = load i64, ptr %i.ax, align 8, !alias.scope !54895, !noalias !54893, !noundef !64 ; 3 uses
  %i.dl = load i64, ptr %2, align 8, !range !74, !alias.scope !54895, !noalias !54893, !noundef !64
  %i.dm = icmp eq i64 %i.dk, %i.dl
  br i1 %i.dm, label %bb.z, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hf831b9a11c031afeE.exit.i"

bb.z:                                             ; preds = %bb.y
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h1228270c1d7168edE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2247)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hf831b9a11c031afeE.exit.i" unwind label %bb.aa, !noalias !54896, !inline_history !48

bb.aa:                                            ; preds = %bb.z
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr161drop_in_place$LT$$LP$rhai..types..immutable_string..ImmutableString$C$core..option..Option$LT$alloc..borrow..Cow$LT$rhai..types..dynamic..Dynamic$GT$$GT$$RP$$GT$17h0496a42422e4ef6cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.a) #72
          to label %.body unwind label %bb.ab, !noalias !54897, !inline_history !48

bb.ab:                                            ; preds = %bb.aa
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !54898, !inline_history !48
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hf831b9a11c031afeE.exit.i": ; preds = %bb.z, %bb.y
  %i.dp = load ptr, ptr %i.ba, align 8, !alias.scope !54895, !noalias !54893, !nonnull !64, !noundef !64
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %i.dp, i64 %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !54897
  %i.dr = add i64 %i.dk, 1
  store i64 %i.dr, ptr %i.ax, align 8, !alias.scope !54895, !noalias !54893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !54893
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %.noexc156

bb.ac:                                            ; preds = %bb.w
  tail call void @llvm.trap()
  unreachable

.noexc156:                                        ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hf831b9a11c031afeE.exit.i", %bb.t
  %i.ds = icmp eq ptr %i.cu, %i.cs
  br i1 %i.ds, label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread.loopexit", label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit"

"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread.loopexit": ; preds = %.noexc156
  %.pre499 = load i64, ptr %i.t, align 8, !alias.scope !54899
  %.pre500 = load ptr, ptr %1, align 8, !alias.scope !54899
  br label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread"

"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread": ; preds = %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread.loopexit", %bb.r
  %i.dt = phi ptr [ %.pre500, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread.loopexit" ], [ %i.cq, %bb.r ]
  %i.du = phi i64 [ %.pre499, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread.loopexit" ], [ %i.co, %bb.r ] ; 3 uses
  %i.dv = icmp ugt i64 %i.du, 8                   ; 2 uses
  %i.dw = load i64, ptr %i.w, align 8, !alias.scope !54899 ; 2 uses
  %.sink11.i157 = select i1 %i.dv, ptr %i.dt, ptr %1 ; 2 uses
  %.sink10.i158 = select i1 %i.dv, i64 %i.dw, i64 %i.du ; 2 uses
  %i.dx = icmp eq i64 %.sink10.i158, 0
  br i1 %i.dx, label %.loopexit353, label %.lr.ph.i160.preheader

.lr.ph.i160.preheader:                            ; preds = %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread"
  %.idx324 = shl nuw nsw i64 %.sink10.i158, 4
  %i.dy = getelementptr inbounds nuw i8, ptr %.sink11.i157, i64 %.idx324
  br label %.lr.ph.i160

.lr.ph.i160:                                      ; preds = %.lr.ph.i160.preheader, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17he643cbdf93ace154E.exit.i"
  %i.dz = phi ptr [ %i.eb, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17he643cbdf93ace154E.exit.i" ], [ %i.dy, %.lr.ph.i160.preheader ] ; 3 uses
  %i.ea = phi i64 [ %i.ek, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17he643cbdf93ace154E.exit.i" ], [ 0, %.lr.ph.i160.preheader ] ; 4 uses
  %i.eb = getelementptr inbounds i8, ptr %i.dz, i64 -16 ; 4 uses
  %i.ec = invoke noundef zeroext i1 %_ZN4rhai3ast4stmt4Stmt18is_internally_pure17h20b20d54622e5f87E._ZN4rhai3ast4stmt4Stmt7is_pure17h1d3fa64c04feb9e8E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %.noexc164 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54900, !inline_history !54824

.noexc164:                                        ; preds = %.lr.ph.i160
  br i1 %i.ec, label %bb.ad, label %.loopexit353.loopexit

bb.ad:                                            ; preds = %.noexc164
  %i.ed = load i8, ptr %i.eb, align 8, !range !107, !alias.scope !54901, !noalias !54900, !noundef !64
  switch i8 %i.ed, label %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17he643cbdf93ace154E.exit.i" [
    i8 6, label %"_ZN4rhai9optimizer19optimize_stmt_block28_$u7b$$u7b$closure$u7d$$u7d$17h11aa5d3ae91090d9E.exit.i.i"
    i8 11, label %.split.i.i
  ]

.split.i.i:                                       ; preds = %bb.ad
  %i.ee = getelementptr inbounds i8, ptr %i.dz, i64 -8
  %i.ef = load ptr, ptr %i.ee, align 8, !alias.scope !54901, !noalias !54900, !nonnull !64, !align !65, !noundef !64
  %i.eg = tail call fastcc noundef zeroext i1 @_ZN4rhai3ast4expr4Expr11is_constant17h1f9df6ab7c006f86E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ef), !noalias !54900
  br i1 %i.eg, label %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17he643cbdf93ace154E.exit.i", label %.loopexit353.loopexit

"_ZN4rhai9optimizer19optimize_stmt_block28_$u7b$$u7b$closure$u7d$$u7d$17h11aa5d3ae91090d9E.exit.i.i": ; preds = %bb.ad
  %i.eh = getelementptr inbounds i8, ptr %i.dz, i64 -8
  %i.ei = load ptr, ptr %i.eh, align 8, !alias.scope !54901, !noalias !54900, !nonnull !64, !align !65, !noundef !64
  %i.ej = tail call fastcc noundef zeroext i1 @_ZN4rhai3ast4expr4Expr11is_constant17h1f9df6ab7c006f86E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ei), !noalias !54900
  br i1 %i.ej, label %.loopexit353.loopexit, label %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17he643cbdf93ace154E.exit.i"

"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17he643cbdf93ace154E.exit.i": ; preds = %"_ZN4rhai9optimizer19optimize_stmt_block28_$u7b$$u7b$closure$u7d$$u7d$17h11aa5d3ae91090d9E.exit.i.i", %.split.i.i, %bb.ad
  %i.ek = add nuw nsw i64 %i.ea, 1
  %i.el = icmp eq ptr %.sink11.i157, %i.eb
  br i1 %i.el, label %.loopexit353.loopexit, label %.lr.ph.i160

.loopexit353.loopexit:                            ; preds = %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17he643cbdf93ace154E.exit.i", %"_ZN4rhai9optimizer19optimize_stmt_block28_$u7b$$u7b$closure$u7d$$u7d$17h11aa5d3ae91090d9E.exit.i.i", %.split.i.i, %.noexc164
  %.sroa.3.0.i162.ph = phi i64 [ undef, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17he643cbdf93ace154E.exit.i" ], [ %i.ea, %.split.i.i ], [ %i.ea, %.noexc164 ], [ %i.ea, %"_ZN4rhai9optimizer19optimize_stmt_block28_$u7b$$u7b$closure$u7d$$u7d$17h11aa5d3ae91090d9E.exit.i.i" ]
  %.sroa.0.0.i163.ph = phi i1 [ false, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17he643cbdf93ace154E.exit.i" ], [ true, %.split.i.i ], [ true, %.noexc164 ], [ true, %"_ZN4rhai9optimizer19optimize_stmt_block28_$u7b$$u7b$closure$u7d$$u7d$17h11aa5d3ae91090d9E.exit.i.i" ]
  %.val.pre = load i64, ptr %i.w, align 8
  %.val142.pre = load i64, ptr %i.t, align 8
  %i.em = xor i64 %.sroa.3.0.i162.ph, -1
  br label %.loopexit353

.loopexit353:                                     ; preds = %.loopexit353.loopexit, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread"
  %.val142 = phi i64 [ %i.du, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread" ], [ %.val142.pre, %.loopexit353.loopexit ] ; 4 uses
  %i.en = phi i64 [ %i.dw, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread" ], [ %.val.pre, %.loopexit353.loopexit ] ; 3 uses
  %.sroa.3.0.i162 = phi i64 [ undef, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread" ], [ %i.em, %.loopexit353.loopexit ]
  %.sroa.0.0.i163 = phi i1 [ false, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5360ad522e626bd3E.exit.thread" ], [ %.sroa.0.0.i163.ph, %.loopexit353.loopexit ]
  %i.eo = icmp ugt i64 %.val142, 8                ; 2 uses
  %.sink10.i.i.i165 = select i1 %i.eo, i64 %i.en, i64 %.val142 ; 3 uses
  %.not655 = icmp eq i64 %.sink10.i.i.i165, 0
  br i1 %.not655, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.loopexit353
  %.not674 = icmp eq i64 %.sink10.i.i.i165, 1
  %or.cond.not424675 = and i1 %.not674, %3
  br i1 %or.cond.not424675, label %._crit_edge.a, label %.lr.ph659

.lr.ph659:                                        ; preds = %.lr.ph.preheader
  %i.ep = add i64 %.sink10.i.i.i165, %.sroa.3.0.i162
  %.sroa.02.0.i = select i1 %.sroa.0.0.i163, i64 %i.ep, i64 0
  br label %bb.ae

.lr.ph:                                           ; preds = %bb.al
  %i.eq = add i64 %.sink10.i167, -1
  %.not = icmp uge i64 %.sroa.05.1, %i.eq
  %or.cond.not424 = and i1 %.not, %3
  br i1 %or.cond.not424, label %._crit_edge.a, label %bb.ae

._crit_edge:                                      ; preds = %bb.al, %.loopexit353
  %6 = phi i64 [ %i.en, %.loopexit353 ], [ %i.fk, %bb.al ] ; 2 uses
  %7 = phi i64 [ %.val142, %.loopexit353 ], [ %i.fi, %bb.al ] ; 2 uses
  br i1 %3, label %._crit_edge.a, label %.preheader343

._crit_edge.a:                                    ; preds = %.lr.ph, %.lr.ph.preheader, %._crit_edge
  %i.er = phi i64 [ %6, %._crit_edge ], [ %i.en, %.lr.ph.preheader ], [ %i.fk, %.lr.ph ]
  %i.es = phi i64 [ %7, %._crit_edge ], [ %.val142, %.lr.ph.preheader ], [ %i.fi, %.lr.ph ]
  br label %.preheader

bb.ae:                                            ; preds = %.lr.ph659, %.lr.ph
  %.sroa.013.0418658 = phi i64 [ %.sroa.02.0.i, %.lr.ph659 ], [ %.sroa.013.1, %.lr.ph ] ; 4 uses
  %.sroa.05.0419657 = phi i64 [ 0, %.lr.ph659 ], [ %.sroa.05.1, %.lr.ph ] ; 11 uses
  %i.et = phi i1 [ %i.eo, %.lr.ph659 ], [ %i.fj, %.lr.ph ]
  %i.eu = load ptr, ptr %1, align 8, !alias.scope !54902, !nonnull !64
  %.sink11.i.i = select i1 %i.et, ptr %i.eu, ptr %1
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr %.sink11.i.i, i64 %.sroa.05.0419657 ; 2 uses
  %i.ew = invoke noundef zeroext i1 %_ZN4rhai3ast4stmt4Stmt18is_internally_pure17h20b20d54622e5f87E._ZN4rhai3ast4stmt4Stmt7is_pure17h1d3fa64c04feb9e8E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ev)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !54903

bb.af:                                            ; preds = %bb.ae
  %.not105 = icmp uge i64 %.sroa.05.0419657, %.sroa.013.0418658 ; 2 uses
  %or.cond.not = select i1 %i.ew, i1 %.not105, i1 false
  br i1 %or.cond.not, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ex = invoke noundef zeroext i1 @_ZN4rhai3ast4stmt4Stmt7is_pure17h1d3fa64c04feb9e8E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ev)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.af
  store i8 1, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ey = load i64, ptr %i.t, align 8, !alias.scope !54904, !noundef !64
  %i.ez = icmp ugt i64 %i.ey, 8                   ; 2 uses
  %.sink9.i.i = select i1 %i.ez, ptr %i.w, ptr %i.t ; 2 uses
  %i.fa = load i64, ptr %.sink9.i.i, align 8, !alias.scope !54905, !noundef !64 ; 3 uses
  %i.fb = icmp ult i64 %.sroa.05.0419657, %i.fa
  br i1 %i.fb, label %bb.ao, label %.invoke576, !prof !83

bb.ai:                                            ; preds = %bb.ag
  br i1 %i.ex, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fc = add nuw i64 %.sroa.05.0419657, 1
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  store i8 1, ptr %i.z, align 8
  %not..not105 = xor i1 %.not105, true
  %i.fd = sext i1 %not..not105 to i64
  %spec.select = add i64 %.sroa.013.0418658, %i.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54906)
  %i.fe = load i64, ptr %i.t, align 8, !alias.scope !54907, !noundef !64
  %i.ff = icmp ugt i64 %i.fe, 8                   ; 2 uses
  %.sink9.i.i175 = select i1 %i.ff, ptr %i.w, ptr %i.t ; 2 uses
  %i.fg = load i64, ptr %.sink9.i.i175, align 8, !alias.scope !54906, !noundef !64 ; 3 uses
  %i.fh = icmp ult i64 %.sroa.05.0419657, %i.fg
  br i1 %i.fh, label %bb.am, label %.invoke576, !prof !83

.invoke576:                                       ; preds = %bb.ak, %bb.ah
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @3266, i64 noundef 29, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3267) #70
          to label %.cont577 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54908

.cont577:                                         ; preds = %.invoke576
  unreachable

bb.al:                                            ; preds = %bb.ap, %bb.an, %bb.aj
  %.sroa.013.1 = phi i64 [ %.sroa.013.0418658, %bb.ap ], [ %spec.select, %bb.an ], [ %.sroa.013.0418658, %bb.aj ]
  %.sroa.05.1 = phi i64 [ %.sroa.05.0419657, %bb.ap ], [ %.sroa.05.0419657, %bb.an ], [ %i.fc, %bb.aj ] ; 3 uses
  %i.fi = load i64, ptr %i.t, align 8, !alias.scope !54902, !noundef !64 ; 4 uses
  %i.fj = icmp ugt i64 %i.fi, 8                   ; 2 uses
  %i.fk = load i64, ptr %i.w, align 8, !alias.scope !54902 ; 3 uses
  %.sink10.i167 = select i1 %i.fj, i64 %i.fk, i64 %i.fi ; 2 uses
  %i.fl = icmp ult i64 %.sroa.05.1, %.sink10.i167
  br i1 %i.fl, label %.lr.ph, label %._crit_edge

bb.am:                                            ; preds = %bb.ak
  %i.fm = load ptr, ptr %1, align 8, !alias.scope !54907, !nonnull !64
  %.sink10.i.i176 = select i1 %i.ff, ptr %i.fm, ptr %1
  %i.fn = add i64 %i.fg, -1
  store i64 %i.fn, ptr %.sink9.i.i175, align 8, !alias.scope !54906
  %i.fo = getelementptr inbounds nuw [16 x i8], ptr %.sink10.i.i176, i64 %.sroa.05.0419657 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.fo, i64 16, i1 false)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fq = xor i64 %.sroa.05.0419657, -1
  %i.fr = add i64 %i.fg, %i.fq
  %i.fs = shl i64 %i.fr, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fo, ptr nonnull align 8 %i.fp, i64 %i.fs, i1 false), !noalias !54909
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$rhai..ast..stmt..Stmt$GT$17h8c7cea9300790c9cE"(ptr noalias noundef align 8 dereferenceable(16) %i.k)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.al

bb.ao:                                            ; preds = %bb.ah
  %i.ft = load ptr, ptr %1, align 8, !alias.scope !54904, !nonnull !64
  %.sink10.i.i173 = select i1 %i.ez, ptr %i.ft, ptr %1
  %i.fu = add i64 %i.fa, -1
  store i64 %i.fu, ptr %.sink9.i.i, align 8, !alias.scope !54905
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %.sink10.i.i173, i64 %.sroa.05.0419657 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.fv, i64 16, i1 false)
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = xor i64 %.sroa.05.0419657, -1
  %i.fy = add i64 %i.fa, %i.fx
  %i.fz = shl i64 %i.fy, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fv, ptr nonnull align 8 %i.fw, i64 %i.fz, i1 false), !noalias !54910
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$rhai..ast..stmt..Stmt$GT$17h8c7cea9300790c9cE"(ptr noalias noundef align 8 dereferenceable(16) %i.l)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.al

.preheader343:                                    ; preds = %._crit_edge, %.backedge347
  %i.ga = phi i64 [ %.pre504, %.backedge347 ], [ %6, %._crit_edge ]
  %i.gb = phi i64 [ %.pre503, %.backedge347 ], [ %7, %._crit_edge ] ; 2 uses
  %i.gc = icmp ugt i64 %i.gb, 8                   ; 2 uses
  %i.gd = load ptr, ptr %1, align 8, !alias.scope !54911, !nonnull !64
  %.sink11.i.i179 = select i1 %i.gc, ptr %i.gd, ptr %1 ; 2 uses
  %.sink10.i.i180 = select i1 %i.gc, i64 %i.ga, i64 %i.gb ; 2 uses
  switch i64 %.sink10.i.i180, label %bb.at [
    i64 1, label %bb.aq
    i64 0, label %.loopexit339
  ]

bb.aq:                                            ; preds = %.preheader343
  %i.ge = invoke noundef zeroext i1 %_ZN4rhai3ast4stmt4Stmt18is_internally_pure17h20b20d54622e5f87E._ZN4rhai3ast4stmt4Stmt7is_pure17h1d3fa64c04feb9e8E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sink11.i.i179)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !54903

bb.ar:                                            ; preds = %bb.aq
  br i1 %i.ge, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i8 1, ptr %i.z, align 8
  %i.gf = load i64, ptr %i.t, align 8, !alias.scope !54912, !noundef !64
  %i.gg = icmp ugt i64 %i.gf, 8                   ; 2 uses
  %i.gh = load ptr, ptr %1, align 8, !alias.scope !54912, !nonnull !64
  %.sink10.i.i183 = select i1 %i.gg, ptr %i.gh, ptr %1
  %.sink9.i.i184 = select i1 %i.gg, ptr %i.w, ptr %i.t ; 3 uses
  %i.gi = load i64, ptr %.sink9.i.i184, align 8, !alias.scope !54913, !noundef !64 ; 2 uses
  %.not325 = icmp eq i64 %i.gi, 0
  br i1 %.not325, label %.backedge347, label %.lr.ph.i185

.lr.ph.i185:                                      ; preds = %bb.as, %.noexc186
  %i.gj = phi i64 [ %i.gm, %.noexc186 ], [ %i.gi, %bb.as ]
  %i.gk = add i64 %i.gj, -1                       ; 2 uses
  store i64 %i.gk, ptr %.sink9.i.i184, align 8, !alias.scope !54913
  %i.gl = getelementptr inbounds nuw [16 x i8], ptr %.sink10.i.i183, i64 %i.gk
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$rhai..ast..stmt..Stmt$GT$17h8c7cea9300790c9cE"(ptr noalias noundef align 8 dereferenceable(16) %i.gl)
          to label %.noexc186 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc186:                                        ; preds = %.lr.ph.i185
  %i.gm = load i64, ptr %.sink9.i.i184, align 8, !alias.scope !54913, !noundef !64 ; 2 uses
  %.not326 = icmp eq i64 %i.gm, 0
  br i1 %.not326, label %.backedge347, label %.lr.ph.i185

.backedge347:                                     ; preds = %.noexc186, %bb.as, %bb.bo, %bb.bj, %bb.bc
  %.pre503 = load i64, ptr %i.t, align 8, !alias.scope !54911
  %.pre504 = load i64, ptr %i.w, align 8, !alias.scope !54911
  br label %.preheader343

.loopexit339:                                     ; preds = %.preheader343, %bb.bk, %.thread309, %.thread309, %.thread309, %.thread309, %.thread309, %bb.cs, %bb.cs, %bb.cs, %bb.cs, %bb.cs, %bb.ct, %.preheader, %bb.bz
  %i.gn = load i64, ptr %i.ax, align 8, !noundef !64 ; 2 uses
  %i.go = icmp ugt i64 %i.cm, %i.gn
  br i1 %i.go, label %bb.dh, label %bb.dg

bb.at:                                            ; preds = %bb.ar, %.preheader343
  %i.gp = getelementptr [16 x i8], ptr %.sink11.i.i179, i64 %.sink10.i.i180 ; 4 uses
  %i.gq = getelementptr i8, ptr %i.gp, i64 -16    ; 2 uses
  %i.gr = load i8, ptr %i.gq, align 8, !range !107, !noundef !64
  %i.gs = icmp eq i8 %i.gr, 13
  br i1 %i.gs, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.gt = getelementptr i8, ptr %i.gp, i64 -8
  %i.gu = load ptr, ptr %i.gt, align 8, !align !65, !noundef !64 ; 2 uses
  %.not107 = icmp eq ptr %i.gu, null
  br i1 %.not107, label %bb.ax, label %bb.aw

bb.av:                                            ; preds = %bb.aw, %bb.bd, %bb.bf, %bb.ay, %bb.ax, %bb.at
  %i.gv = invoke noundef zeroext i1 %_ZN4rhai3ast4stmt4Stmt18is_internally_pure17h20b20d54622e5f87E._ZN4rhai3ast4stmt4Stmt7is_pure17h1d3fa64c04feb9e8E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gq)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !54903

bb.aw:                                            ; preds = %bb.au
  br i1 %5, label %bb.bd, label %bb.av

bb.ax:                                            ; preds = %bb.au
  br i1 %5, label %bb.ay, label %bb.av

bb.ay:                                            ; preds = %bb.ax
  %i.gw = getelementptr i8, ptr %i.gp, i64 -15
  %i.gx = load i8, ptr %i.gw, align 1, !noundef !64
  %i.gy = and i8 %i.gx, 8
  %.not108 = icmp eq i8 %i.gy, 0
  br i1 %.not108, label %bb.az, label %bb.av

bb.az:                                            ; preds = %bb.ay
  store i8 1, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.gz = load i64, ptr %i.t, align 8, !alias.scope !54914, !noundef !64
  %i.ha = icmp ugt i64 %i.gz, 8                   ; 2 uses
  %.sink9.i188 = select i1 %i.ha, ptr %i.w, ptr %i.t ; 2 uses
  %i.hb = load i64, ptr %.sink9.i188, align 8, !noundef !64 ; 2 uses
  %i.hc = icmp eq i64 %i.hb, 0
  br i1 %i.hc, label %.invoke, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hd = load ptr, ptr %1, align 8, !alias.scope !54914, !nonnull !64
  %.sink10.i187 = select i1 %i.ha, ptr %i.hd, ptr %1
  %i.he = add i64 %i.hb, -1                       ; 2 uses
  store i64 %i.he, ptr %.sink9.i188, align 8
  %i.hf = getelementptr inbounds nuw [16 x i8], ptr %.sink10.i187, i64 %i.he ; 2 uses
  %.sroa.083.0.copyload = load i8, ptr %i.hf, align 8 ; 2 uses
  %.not109 = icmp eq i8 %.sroa.083.0.copyload, 15
  br i1 %.not109, label %.invoke, label %bb.bb, !prof !133

bb.bb:                                            ; preds = %bb.ba
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hf, i64 1
  store i8 %.sroa.083.0.copyload, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.653.0..sroa_idx54, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.484.0..sroa_idx, i64 15, i1 false)
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$rhai..ast..stmt..Stmt$GT$17h8c7cea9300790c9cE"(ptr noalias noundef align 8 dereferenceable(16) %i.f)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.backedge347

bb.bd:                                            ; preds = %bb.aw
  %i.hg = getelementptr i8, ptr %i.gp, i64 -15
  %i.hh = load i8, ptr %i.hg, align 1, !noundef !64
  %i.hi = and i8 %i.hh, 8
  %.not110 = icmp eq i8 %i.hi, 0
  br i1 %.not110, label %bb.be, label %bb.av

bb.be:                                            ; preds = %bb.bd
  %i.hj = invoke fastcc noundef zeroext i1 @_ZN4rhai3ast4expr4Expr7is_pure17h777d0eb9ca9fd5bbE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gu)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.be
  br i1 %i.hj, label %bb.bg, label %bb.av

bb.bg:                                            ; preds = %bb.bf
  store i8 1, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.hk = load i64, ptr %i.t, align 8, !alias.scope !54915, !noundef !64
  %i.hl = icmp ugt i64 %i.hk, 8                   ; 2 uses
  %.sink9.i191 = select i1 %i.hl, ptr %i.w, ptr %i.t ; 2 uses
  %i.hm = load i64, ptr %.sink9.i191, align 8, !noundef !64 ; 2 uses
  %i.hn = icmp eq i64 %i.hm, 0
  br i1 %i.hn, label %.invoke, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ho = load ptr, ptr %1, align 8, !alias.scope !54915, !nonnull !64
  %.sink10.i190 = select i1 %i.hl, ptr %i.ho, ptr %1
  %i.hp = add i64 %i.hm, -1                       ; 2 uses
  store i64 %i.hp, ptr %.sink9.i191, align 8
  %i.hq = getelementptr inbounds nuw [16 x i8], ptr %.sink10.i190, i64 %i.hp ; 2 uses
  %.sroa.085.0.copyload = load i8, ptr %i.hq, align 8 ; 2 uses
  %.not111 = icmp eq i8 %.sroa.085.0.copyload, 15
  br i1 %.not111, label %.invoke, label %bb.bi, !prof !133

bb.bi:                                            ; preds = %bb.bh
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hq, i64 1
  store i8 %.sroa.085.0.copyload, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.658.0..sroa_idx59, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.486.0..sroa_idx, i64 15, i1 false)
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$rhai..ast..stmt..Stmt$GT$17h8c7cea9300790c9cE"(ptr noalias noundef align 8 dereferenceable(16) %i.e)
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.backedge347

bb.bk:                                            ; preds = %bb.av
  br i1 %i.gv, label %bb.bl, label %.loopexit339

bb.bl:                                            ; preds = %bb.bk
  store i8 1, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.hr = load i64, ptr %i.t, align 8, !alias.scope !54916, !noundef !64
  %i.hs = icmp ugt i64 %i.hr, 8                   ; 2 uses
  %.sink9.i194 = select i1 %i.hs, ptr %i.w, ptr %i.t ; 2 uses
  %i.ht = load i64, ptr %.sink9.i194, align 8, !noundef !64 ; 2 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %.invoke, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hv = load ptr, ptr %1, align 8, !alias.scope !54916, !nonnull !64
  %.sink10.i193 = select i1 %i.hs, ptr %i.hv, ptr %1
  %i.hw = add i64 %i.ht, -1                       ; 2 uses
  store i64 %i.hw, ptr %.sink9.i194, align 8
  %i.hx = getelementptr inbounds nuw [16 x i8], ptr %.sink10.i193, i64 %i.hw ; 2 uses
  %.sroa.087.0.copyload = load i8, ptr %i.hx, align 8 ; 2 uses
  %.not112 = icmp eq i8 %.sroa.087.0.copyload, 15
  br i1 %.not112, label %.invoke, label %bb.bn, !prof !133

bb.bn:                                            ; preds = %bb.bm
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hx, i64 1
  store i8 %.sroa.087.0.copyload, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.663.0..sroa_idx64, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.488.0..sroa_idx, i64 15, i1 false)
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$rhai..ast..stmt..Stmt$GT$17h8c7cea9300790c9cE"(ptr noalias noundef align 8 dereferenceable(16) %i.d)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.backedge347

.preheader:                                       ; preds = %._crit_edge.a, %.backedge
  %.val.i182 = phi i64 [ %.val.i182.pre, %.backedge ], [ %i.er, %._crit_edge.a ]
  %i.hy = phi i64 [ %.pre505, %.backedge ], [ %i.es, %._crit_edge.a ] ; 2 uses
  %i.hz = icmp ugt i64 %i.hy, 8                   ; 4 uses
  %i.ia = load ptr, ptr %1, align 8, !alias.scope !54917, !nonnull !64
  %.sink10.i.i181 = select i1 %i.hz, ptr %i.ia, ptr %1 ; 11 uses
  %i.ib = select i1 %i.hz, i64 %.val.i182, i64 %i.hy ; 7 uses
  switch i64 %i.ib, label %bb.bv [
    i64 1, label %bb.bp
    i64 0, label %.loopexit339
end_hunk_2
