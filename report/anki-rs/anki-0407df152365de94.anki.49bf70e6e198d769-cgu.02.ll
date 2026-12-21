Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.02?download=true
inline.NumInlined: 5944
inline.NumDeleted: 3301
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN4anki13import_export4text6import7Context20import_foreign_notes17h582269a5dafb5ec3E:bb.a
  %.sroa.05.i.sroa.7.144..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05.i.sroa.7, i64 24
  %.sroa.05.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.sroa.05.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 120
  %.sroa.726.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %.sroa.726.sroa.7.0..sroa.726.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 2 uses
  %.sroa.726.sroa.8.0..sroa.726.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 40 ; 2 uses
  %.sroa.928.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.ci, i64 120
  %.sroa.928.sroa.5.0..sroa.928.0..sroa_idx29.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 168 ; 7 uses
  %.sroa.928.sroa.6.0..sroa.928.0..sroa_idx29.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 176
  %.sroa.928.sroa.7.0..sroa.928.0..sroa_idx29.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 184
  %.sroa.928.sroa.8.0..sroa.928.0..sroa_idx29.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 192
  %.sroa.928.sroa.9.0..sroa.928.0..sroa_idx29.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 200
  %.sroa.928.sroa.10.0..sroa.928.0..sroa_idx29.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 208
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ci, i64 144 ; 6 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ci, i64 160
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ci, i64 152 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.fm = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.fn = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %.sroa.6.0..sroa_idx41.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %.sroa.645.0..sroa_idx46.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.fs = getelementptr inbounds nuw i8, ptr %i.au, i64 144
  %i.ft = getelementptr inbounds nuw i8, ptr %i.au, i64 152
  %i.fu = getelementptr inbounds nuw i8, ptr %i.au, i64 160
  %.sroa.5.0..sroa_idx.i.i136 = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.9.0..sroa_idx.i.i137 = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.au, i64 168 ; 14 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.an, i64 112 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.an, i64 104
  %i.fz = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.ga = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.gb = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.gc = getelementptr inbounds nuw i8, ptr %i.an, i64 72 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i138 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  %i.ge = getelementptr inbounds nuw i8, ptr %i.an, i64 100
  %i.gf = getelementptr inbounds nuw i8, ptr %i.al, i64 104
  %i.gg = getelementptr inbounds nuw i8, ptr %i.al, i64 112
  %i.gh = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  %i.gi = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 7 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.gk = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %.sroa.5.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.gl = getelementptr inbounds nuw i8, ptr %i.al, i64 96
  %i.gm = getelementptr inbounds nuw i8, ptr %i.al, i64 100
  %i.gn = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.go = getelementptr inbounds nuw i8, ptr %i.au, i64 72 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.au, i64 96 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.au, i64 120 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %i.gs = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.aj, i64 72 ; 5 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.aj, i64 96 ; 7 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.aj, i64 120 ; 7 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.aj, i64 48 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.au, i64 208 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.au, i64 176
  %i.gz = getelementptr inbounds nuw i8, ptr %i.au, i64 184
  %i.ha = getelementptr inbounds nuw i8, ptr %i.au, i64 192
  %i.hb = getelementptr inbounds nuw i8, ptr %i.au, i64 200
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.hd = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.4114.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.0..sroa_idx115.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.6.0..sroa_idx116.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.4.0..sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.sroa.5.0..sroa_idx.i65.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.he = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.hg = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.hh = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.hj = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  %.sroa.0.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.0.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.0.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.hk = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.hl = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.hm = getelementptr inbounds nuw i8, ptr %i.an, i64 136
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 8 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.8125.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 145
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a37a7567bcf47feE.exit"

.body.thread:                                     ; preds = %.body119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.eh, %bb.ei, %bb.iy, %bb.iz, %bb.jb, %bb.jc, %.body34.i, %bb.kl, %.thread120.i, %bb.km, %"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E.exit.i", %bb.ky, %bb.ak, %"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E.exit163", %.body.thread207
  %.pn105 = phi { ptr, i32 } [ %i.yx, %bb.iz ], [ %.pn204, %.body.thread207 ], [ %i.acg, %bb.ky ], [ %i.ty, %bb.ei ], [ %eh.lpad-body120228, %"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E.exit163" ], [ %i.ty, %bb.eh ], [ %i.lf, %bb.ak ], [ %.pn.i125, %"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E.exit.i" ], [ %.pn36.pn.pn.pn.i.i, %bb.jc ], [ %.pn59106123.i, %.thread120.i ], [ %.pn16.i, %bb.kl ], [ %.pn16.i, %.body34.i ], [ %.pn59106123.i, %bb.km ], [ %.pn36.pn.pn.pn.i.i, %bb.jb ], [ %i.yx, %bb.iy ], [ %lpad.loopexit.split-lp1786, %.body119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr98drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..text..ForeignNote$GT$$GT$17h745f2f28eb20aae1E"(ptr noalias noundef align 8 dereferenceable(32) %i.cp) #32
          to label %bb.c unwind label %bb.kv

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a37a7567bcf47feE.exit": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a37a7567bcf47feE.exit.lr.ph", %.backedge
  %i.hs = phi ptr [ %i.dk, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a37a7567bcf47feE.exit.lr.ph" ], [ %i.ht, %.backedge ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4811)
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 144 ; 3 uses
  store ptr %i.ht, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4811
  %.sroa.0.0.copyload168 = load i64, ptr %i.hs, align 8, !noalias !4811 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload168, -9223372036854775808
  br i1 %.not, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a37a7567bcf47feE.exit.thread", label %bb.b

bb.b:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a37a7567bcf47feE.exit"
  %.sroa.9.0..sroa_idx169 = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  store i64 %.sroa.0.0.copyload168, ptr %i.co, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.9.0..sroa_idx169, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  invoke void @"_ZN4anki8progress20Incrementor$LT$F$GT$9increment17hcc5472560b332133E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.cn, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cr)
          to label %bb.g unwind label %.body.thread211.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a37a7567bcf47feE.exit.thread": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a37a7567bcf47feE.exit", %.backedge, %bb.a
  invoke fastcc void @"_ZN4core3ptr98drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..text..ForeignNote$GT$$GT$17h745f2f28eb20aae1E"(ptr noalias noundef align 8 dereferenceable(32) %i.cp)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.d, %.body.thread
  %.pn107 = phi { ptr, i32 } [ %i.hu, %bb.d ], [ %.pn105, %.body.thread ]
  invoke fastcc void @"_ZN4core3ptr68drop_in_place$LT$anki_proto..import_export..import_response..Log$GT$17h64124cd345b2d21fE"(ptr noalias noundef align 8 dereferenceable(200) %i.cq) #32
          to label %bb.le unwind label %bb.kv

bb.d:                                             ; preds = %bb.lb, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a37a7567bcf47feE.exit.thread"
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a37a7567bcf47feE.exit.thread"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(200) %i.cq, i64 200, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.ld, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  ret void

.body.thread211.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.b, %select.unfold.i, %bb.bj
  %lpad.loopexit.split-lp1783 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread207

bb.g:                                             ; preds = %bb.b
  %i.hv = load i64, ptr %i.cn, align 8, !range !37, !noundef !18
  %.not96 = icmp eq i64 %i.hv, -9223372036854775773
  br i1 %.not96, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.hw, ptr noundef nonnull align 8 dereferenceable(112) %i.cn, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.lc

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  %i.hx = load ptr, ptr %i.do, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.hy = load i64, ptr %i.dp, align 8, !noundef !18
  %.not97 = icmp eq i64 %i.hy, 0
  br i1 %.not97, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.hz = load i64, ptr %i.hx, align 8, !range !24, !noundef !18
  %.not98 = icmp eq i64 %i.hz, -9223372036854775808
  br i1 %.not98, label %bb.k, label %bb.ag

bb.k:                                             ; preds = %bb.ag, %bb.i, %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !4812)
  call void @llvm.experimental.noalias.scope.decl(metadata !4813)
  call void @llvm.experimental.noalias.scope.decl(metadata !4814)
  call void @llvm.experimental.noalias.scope.decl(metadata !4815)
  %i.ia = load i64, ptr %i.ds, align 8, !alias.scope !4816, !noundef !18
  %i.ib = icmp eq i64 %i.ia, 0
  br i1 %i.ib, label %select.unfold.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ic = invoke noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h520ade15b1c409f2E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq)
          to label %.noexc unwind label %.body.thread211.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4817 ; 3 uses

.noexc:                                           ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !4818)
  call void @llvm.experimental.noalias.scope.decl(metadata !4819)
  call void @llvm.experimental.noalias.scope.decl(metadata !4820)
  %i.id = lshr i64 %i.ic, 57
  %i.ie = trunc nuw nsw i64 %i.id to i8
  %i.if = load i64, ptr %i.du, align 8, !alias.scope !4821, !noundef !18 ; 4 uses
  %i.ig = load ptr, ptr %i.dr, align 8, !alias.scope !4821, !nonnull !18, !noundef !18 ; 5 uses
  %.sroa.0.0.vec.insert.i.i.i.i = insertelement <16 x i8> poison, i8 %i.ie, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.ih = load i64, ptr %i.dq, align 8, !range !24, !alias.scope !4822
  %.fr50.i.i.i = freeze i64 %i.ih
  %.not.i.i.i = icmp eq i64 %.fr50.i.i.i, -9223372036854775808
  %8 = load b64, ptr %i.dv, align 8, !alias.scope !4822 ; 2 uses
  %.cast.i.i.i = bitcast b64 %8 to i64
  %.val2.i.i.i.i.i.i.i = load i64, ptr %i.dw, align 8, !alias.scope !4822 ; 2 uses
  %.val.i.i.i.i.cast.i.i.i = bitcast b64 %8 to ptr
  br i1 %.not.i.i.i, label %.split.i.i.i, label %.split.us44.i.i.i

.split.us44.i.i.i:                                ; preds = %.noexc, %bb.n
  %.sroa.9.0.i.us.i.i.i = phi i64 [ %i.jb, %bb.n ], [ 0, %.noexc ]
  %.pn.us.i.i.i = phi i64 [ %i.jc, %bb.n ], [ %i.ic, %.noexc ]
  %.sroa.01.0.i.us.i.i.i = and i64 %.pn.us.i.i.i, %i.if ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ig, i64 %.sroa.01.0.i.us.i.i.i
  %.sroa.0.0.copyload.i27.us.i.i.i = load <16 x i8>, ptr %i.ii, align 1, !noalias !4823 ; 2 uses
  %i.ij = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.us.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i
  %i.ik = bitcast <16 x i1> %i.ij to i16          ; 2 uses
  %.not.i.not33.us.i.i.i = icmp eq i16 %i.ik, 0
  br i1 %.not.i.not33.us.i.i.i, label %._crit_edge.split.us.us.i.i.i, label %.lr.ph.us.i.i.i

.lr.ph.us.i.i.i:                                  ; preds = %.split.us44.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.us.us.i.i.i"
  %.sroa.06.0.i34.us.us.i.i.i = phi i16 [ %i.ix, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.us.us.i.i.i" ], [ %i.ik, %.split.us44.i.i.i ] ; 3 uses
  %i.il = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.us.us.i.i.i, i1 true)
  %i.im = zext nneg i16 %i.il to i64
  %i.in = add i64 %.sroa.01.0.i.us.i.i.i, %i.im
  %i.io = and i64 %i.in, %i.if
  %i.ip = sub nsw i64 0, %i.io                    ; 2 uses
  %i.iq = getelementptr inbounds [32 x i8], ptr %i.ig, i64 %i.ip ; 3 uses
  %i.ir = getelementptr inbounds i8, ptr %i.iq, i64 -32
  call void @llvm.experimental.noalias.scope.decl(metadata !4824), !noalias !4825
  call void @llvm.experimental.noalias.scope.decl(metadata !4826), !noalias !4825
  call void @llvm.experimental.noalias.scope.decl(metadata !4827), !noalias !4825
  %i.is = load i64, ptr %i.ir, align 8, !range !24, !alias.scope !4828, !noalias !4829, !noundef !18
  %.not51.i.i.i = icmp eq i64 %i.is, -9223372036854775808
  br i1 %.not51.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.us.us.i.i.i", label %bb.m, !prof !4830

bb.m:                                             ; preds = %.lr.ph.us.i.i.i
  %i.it = getelementptr inbounds i8, ptr %i.iq, i64 -16
  %.val4.i.i.i.i.us.us.i.i.i = load i64, ptr %i.it, align 8, !alias.scope !4828, !noalias !4829, !noundef !18
  %.not.i.i.i.i.i.i.us.us.i.i.i = icmp eq i64 %.val2.i.i.i.i.i.i.i, %.val4.i.i.i.i.us.us.i.i.i
  br i1 %.not.i.i.i.i.i.i.us.us.i.i.i, label %.split.us.us.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.us.us.i.i.i", !prof !4831

.split.us.us.i.i.i:                               ; preds = %bb.m
  %i.iu = getelementptr inbounds i8, ptr %i.iq, i64 -24
  %.val3.i.i.i.i.us.us.i.i.i = load ptr, ptr %i.iu, align 8, !alias.scope !4828, !noalias !4829, !nonnull !18, !noundef !18
  %bcmp.i.i.i.i.i.i.us.us.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.cast.i.i.i, ptr nonnull readonly align 1 %.val3.i.i.i.i.us.us.i.i.i, i64 %.val2.i.i.i.i.i.i.i), !alias.scope !4832, !noalias !4833
  %i.iv = icmp eq i32 %bcmp.i.i.i.i.i.i.us.us.i.i.i, 0
  br i1 %i.iv, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h0c04a3a66f4ef0d2E.exit.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.us.us.i.i.i", !prof !4834

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.us.us.i.i.i": ; preds = %.split.us.us.i.i.i, %bb.m, %.lr.ph.us.i.i.i
  %i.iw = add i16 %.sroa.06.0.i34.us.us.i.i.i, -1
  %i.ix = and i16 %i.iw, %.sroa.06.0.i34.us.us.i.i.i ; 2 uses
  %.not.i.not.us.us.i.i.i = icmp eq i16 %i.ix, 0
  br i1 %.not.i.not.us.us.i.i.i, label %._crit_edge.split.us.us.i.i.i, label %.lr.ph.us.i.i.i

._crit_edge.split.us.us.i.i.i:                    ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.us.us.i.i.i", %.split.us44.i.i.i
  %i.iy = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.us.i.i.i, splat (i8 -1)
  %i.iz = bitcast <16 x i1> %i.iy to i16
  %i.ja = icmp eq i16 %i.iz, 0
  br i1 %i.ja, label %bb.n, label %select.unfold.i, !prof !22

bb.n:                                             ; preds = %._crit_edge.split.us.us.i.i.i
  %i.jb = add i64 %.sroa.9.0.i.us.i.i.i, 16       ; 2 uses
  %i.jc = add i64 %.sroa.01.0.i.us.i.i.i, %i.jb
  br label %.split.us44.i.i.i

.split.i.i.i:                                     ; preds = %.noexc, %bb.o
  %.sroa.9.0.i.i.i.i = phi i64 [ %i.jx, %bb.o ], [ 0, %.noexc ]
  %.pn.i.i.i = phi i64 [ %i.jy, %bb.o ], [ %i.ic, %.noexc ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.if ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ig, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i = load <16 x i8>, ptr %i.jd, align 1, !noalias !4823 ; 2 uses
  %i.je = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i
  %i.jf = bitcast <16 x i1> %i.je to i16          ; 2 uses
  %.not.i.not33.i.i.i = icmp eq i16 %i.jf, 0
  br i1 %.not.i.not33.i.i.i, label %._crit_edge.split.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.split.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.i.i.i"
  %.sroa.06.0.i34.i.i.i = phi i16 [ %i.jw, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.i.i.i" ], [ %i.jf, %.split.i.i.i ] ; 3 uses
  %i.jg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i.i.i, i1 true)
  %i.jh = zext nneg i16 %i.jg to i64
  %i.ji = add i64 %.sroa.01.0.i.i.i.i, %i.jh
  %i.jj = and i64 %i.ji, %i.if
  %i.jk = sub nsw i64 0, %i.jj                    ; 2 uses
  %i.jl = getelementptr inbounds [32 x i8], ptr %i.ig, i64 %i.jk ; 2 uses
  %i.jm = getelementptr inbounds i8, ptr %i.jl, i64 -32
  call void @llvm.experimental.noalias.scope.decl(metadata !4824), !noalias !4825
  call void @llvm.experimental.noalias.scope.decl(metadata !4826), !noalias !4825
  call void @llvm.experimental.noalias.scope.decl(metadata !4827), !noalias !4825
  %i.jn = load i64, ptr %i.jm, align 8, !range !24, !alias.scope !4828, !noalias !4829, !noundef !18
  %i.jo = icmp eq i64 %i.jn, -9223372036854775808
  br i1 %i.jo, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.i.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.i.i.i", !prof !4831

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.i.i.i": ; preds = %.lr.ph.i.i.i
  %i.jp = getelementptr inbounds i8, ptr %i.jl, i64 -24
  %i.jq = load i64, ptr %i.jp, align 8, !alias.scope !4828, !noalias !4829, !noundef !18
  %i.jr = icmp eq i64 %i.jq, %.cast.i.i.i
  br i1 %i.jr, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h0c04a3a66f4ef0d2E.exit.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.i.i.i", !prof !4834

._crit_edge.split.i.i.i:                          ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.i.i.i", %.split.i.i.i
  %i.js = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, splat (i8 -1)
  %i.jt = bitcast <16 x i1> %i.js to i16
  %i.ju = icmp eq i16 %i.jt, 0
  br i1 %i.ju, label %bb.o, label %select.unfold.i, !prof !22

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.thread.i.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.i.i.i", %.lr.ph.i.i.i
  %i.jv = add i16 %.sroa.06.0.i34.i.i.i, -1
  %i.jw = and i16 %i.jv, %.sroa.06.0.i34.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.jw, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.split.i.i.i, label %.lr.ph.i.i.i

bb.o:                                             ; preds = %._crit_edge.split.i.i.i
  %i.jx = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.jy = add i64 %.sroa.01.0.i.i.i.i, %i.jx
  br label %.split.i.i.i

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h0c04a3a66f4ef0d2E.exit.i": ; preds = %.split.us.us.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.i.i.i"
  %.pre-phi.i.i = phi i64 [ %i.jk, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h3de96602e7bad486E.exit.i.i.i" ], [ %i.ip, %.split.us.us.i.i.i ]
  %i.jz = getelementptr inbounds [32 x i8], ptr %i.ig, i64 %.pre-phi.i.i
  %i.ka = getelementptr inbounds i8, ptr %i.jz, i64 -8 ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !noalias !4817, !noundef !18 ; 2 uses
  %.not26.i = icmp eq ptr %i.kb, null
  br i1 %.not26.i, label %.thread, label %bb.ae

select.unfold.i:                                  ; preds = %._crit_edge.split.us.us.i.i.i, %._crit_edge.split.i.i.i, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !4835
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !4835
  %i.kc = load ptr, ptr %i.dx, align 8, !alias.scope !4812, !nonnull !18, !align !19, !noundef !18
  invoke void @"_ZN4anki13import_export4text6import46_$LT$impl$u20$anki..collection..Collection$GT$22notetype_by_name_or_id17h837f38b9577ab5fdE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.cc, ptr noalias noundef nonnull align 8 dereferenceable(728) %i.kc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq)
          to label %.noexc109 unwind label %.body.thread211.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4817

.noexc109:                                        ; preds = %select.unfold.i
  %i.kd = load i64, ptr %i.cc, align 8, !range !37, !noalias !4835, !noundef !18 ; 2 uses
  %.not23.i = icmp eq i64 %i.kd, -9223372036854775773
  %i.ke = load ptr, ptr %i.dy, align 8, !noalias !4835 ; 5 uses
  br i1 %.not23.i, label %bb.p, label %.critedge

bb.p:                                             ; preds = %.noexc109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !4835
  store ptr %i.ke, ptr %i.cd, align 8, !noalias !4835
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !4835
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !4835
  %i.kf = load i64, ptr %i.dq, align 8, !range !24, !alias.scope !4813, !noundef !18
  %.not24.i = icmp eq i64 %i.kf, -9223372036854775808
  br i1 %.not24.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !4835
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17he0bc0e0b0b5c0846E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq)
          to label %bb.w unwind label %bb.t, !noalias !4817

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.dq, i64 24, i1 false), !noalias !4836
  br label %bb.s

bb.s:                                             ; preds = %bb.w, %bb.r
  %.not25.i = icmp eq ptr %i.ke, null
  br i1 %.not25.i, label %bb.y, label %bb.x

bb.t:                                             ; preds = %bb.ac, %bb.y, %bb.q
  %i.kg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4837)
  %i.kh = load ptr, ptr %i.cd, align 8, !alias.scope !4837, !noalias !4835, !noundef !18 ; 2 uses
  %i.ki = icmp eq ptr %i.kh, null
  br i1 %i.ki, label %.body.thread207, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.kj = atomicrmw add ptr %i.kh, i64 -1 release, align 8, !noalias !4838
  %i.kk = icmp eq i64 %i.kj, 1
  br i1 %i.kk, label %bb.v, label %.body.thread207

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h1ae294f526e4d3f9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cd)
          to label %.body.thread207 unwind label %bb.ad, !noalias !4817

bb.w:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %i.bz, i64 24, i1 false), !noalias !4835
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !4835
  br label %bb.s

bb.x:                                             ; preds = %bb.s
  %i.kl = atomicrmw add ptr %i.ke, i64 1 monotonic, align 8, !noalias !4817
  %i.km = icmp slt i64 %i.kl, 0
  br i1 %i.km, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.s
  %i.kn = invoke { i64, ptr } @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h331a706b927d5882E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.dr, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ca, ptr noundef %i.ke)
          to label %bb.aa unwind label %bb.t, !noalias !4817 ; 2 uses

bb.z:                                             ; preds = %bb.x
  call void @llvm.trap()
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.ko = extractvalue { i64, ptr } %i.kn, 0      ; 2 uses
  %i.kp = extractvalue { i64, ptr } %i.kn, 1      ; 3 uses
  store i64 %i.ko, ptr %i.cb, align 8, !noalias !4835
  store ptr %i.kp, ptr %i.dz, align 8, !noalias !4835
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !4835
  %i.kq = icmp eq i64 %i.ko, 0
  %i.kr = icmp eq ptr %i.kp, null
  %or.cond.i = select i1 %i.kq, i1 true, i1 %i.kr
  br i1 %or.cond.i, label %bb.an, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ks = atomicrmw add ptr %i.kp, i64 -1 release, align 8, !noalias !4839
  %i.kt = icmp eq i64 %i.ks, 1
  br i1 %i.kt, label %bb.ac, label %bb.an

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h1ae294f526e4d3f9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dz)
          to label %bb.an unwind label %bb.t, !noalias !4817

bb.ad:                                            ; preds = %bb.v
  %i.ku = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #31, !noalias !4817
  unreachable

bb.ae:                                            ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h0c04a3a66f4ef0d2E.exit.i"
  %i.kv = atomicrmw add ptr %i.kb, i64 1 monotonic, align 8, !noalias !4817
  %i.kw = icmp slt i64 %i.kv, 0
  br i1 %i.kw, label %bb.af, label %.thread220

.thread220:                                       ; preds = %bb.ae
  %i.kx = load ptr, ptr %i.ka, align 8, !noalias !4817, !nonnull !18, !noundef !18
  br label %bb.ao

bb.af:                                            ; preds = %bb.ae
  call void @llvm.trap()
  unreachable

bb.ag:                                            ; preds = %bb.j
  %i.ky = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %i.kz = load i64, ptr %i.ky, align 8, !noundef !18 ; 2 uses
  %i.la = icmp sgt i64 %i.kz, -1
  call void @llvm.assume(i1 %i.la)
  %i.lb = icmp eq i64 %i.kz, 0
  br i1 %i.lb, label %bb.ah, label %bb.k

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.cl, ptr noundef nonnull align 8 dereferenceable(144) %i.co, i64 144, i1 false)
  invoke fastcc void @_ZN4anki13import_export4text11ForeignNote13into_log_note17hc01542ae0a787ae5E(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.cm, ptr noalias noundef align 8 captures(address) dereferenceable(144) %i.cl)
          to label %bb.ai unwind label %.body119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  %i.lc = load i64, ptr %.sroa.564.0..sroa_idx, align 8, !alias.scope !4840, !noundef !18 ; 3 uses
  %i.ld = load i64, ptr %i.dg, align 8, !range !23, !alias.scope !4840, !noundef !18
  %i.le = icmp eq i64 %i.lc, %i.ld
  br i1 %i.le, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h808c57a5ff527365E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dg)
          to label %bb.am unwind label %bb.ak, !noalias !4841

bb.ak:                                            ; preds = %bb.aj
  %i.lf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$anki_proto..import_export..import_response..Note$GT$17hc3182a6ae0a97e83E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cm) #32
          to label %.body.thread unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.lg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #31
  unreachable

bb.am:                                            ; preds = %bb.aj, %bb.ai
  %i.lh = load ptr, ptr %.sroa.463.0..sroa_idx, align 8, !alias.scope !4840, !nonnull !18, !noundef !18
  %i.li = getelementptr inbounds nuw [40 x i8], ptr %i.lh, i64 %i.lc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.li, ptr noundef nonnull align 8 dereferenceable(40) %i.cm, i64 40, i1 false)
  %i.lj = add i64 %i.lc, 1
  store i64 %i.lj, ptr %.sroa.564.0..sroa_idx, align 8, !alias.scope !4840
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  br label %.backedge

.backedge:                                        ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E.exit161", %bb.la, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  %i.lk = icmp eq ptr %i.ht, %i.dm
  br i1 %i.lk, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a37a7567bcf47feE.exit.thread", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7a37a7567bcf47feE.exit"

.critedge:                                        ; preds = %.noexc109
  %.sroa.614.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %.sroa.373.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.373.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.614.0..sroa_idx.i, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !4835
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !4835
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.kd, ptr %i.ll, align 8
  %.sroa.272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ke, ptr %.sroa.272.0..sroa_idx, align 8
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.add.v2i64
!4633 = distinct !{!4633, !4632, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817hb2a05e80bf1d09ccE: argument 0"}
!4634 = distinct !{!4634, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h924b725ec272bdc7E"}
!4635 = distinct !{!4635, !4634, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h924b725ec272bdc7E: argument 0"}
!4636 = distinct !{!4636, i1 true, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h08aefd608904c50bE"}
!4637 = distinct !{!4637, !4636, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h08aefd608904c50bE: argument 0"}
!4638 = distinct !{!4638, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hbff8bca58e0e9209E"}
!4639 = distinct !{!4639, !4638, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hbff8bca58e0e9209E: argument 0"}
!4640 = distinct !{!4640, i1 true, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h09d713966e161f39E"}
!4641 = distinct !{!4641, !4640, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h09d713966e161f39E: argument 0"}
!4642 = distinct !{!4642, !4640, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h09d713966e161f39E: argument 1"}
!4643 = distinct !{!4643, i1 true, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817hb2a05e80bf1d09ccE"}
!4644 = distinct !{!4644, !4643, !"_ZN4core9core_arch3x864sse215_mm_loadu_si12817hb2a05e80bf1d09ccE: argument 0"}
!4645 = distinct !{!4645, i1 true, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h4236e65579359a71E"}
!4646 = distinct !{!4646, !4645, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h4236e65579359a71E: argument 0"}
!4647 = distinct !{!4647, i1 true, !"_ZN4anki13import_export4text6import7Context21get_first_field_dupes17hd06839c028147993E"}
!4648 = distinct !{!4648, !4647, !"_ZN4anki13import_export4text6import7Context21get_first_field_dupes17hd06839c028147993E: argument 0"}
!4649 = distinct !{!4649, !4647, !"_ZN4anki13import_export4text6import7Context21get_first_field_dupes17hd06839c028147993E: argument 2"}
!4650 = distinct !{!4650, !4647, !"_ZN4anki13import_export4text6import7Context21get_first_field_dupes17hd06839c028147993E: argument 1"}
!4651 = distinct !{!4651, i1 true, !"_ZN4anki13import_export4text6import7Context13get_guid_dupe17h746e37b94a60d353E"}
!4652 = distinct !{!4652, !4651, !"_ZN4anki13import_export4text6import7Context13get_guid_dupe17h746e37b94a60d353E: argument 1"}
!4653 = distinct !{!4653, !4651, !"_ZN4anki13import_export4text6import7Context13get_guid_dupe17h746e37b94a60d353E: argument 0"}
!4654 = distinct !{!4654, i1 true, !"_ZN4anki13import_export4text6import7Context15find_duplicates28_$u7b$$u7b$closure$u7d$$u7d$17h8a4be0c653007ec9E"}
!4655 = distinct !{!4655, !4654, !"_ZN4anki13import_export4text6import7Context15find_duplicates28_$u7b$$u7b$closure$u7d$$u7d$17h8a4be0c653007ec9E: argument 1"}
!4656 = distinct !{!4656, !4654, !"_ZN4anki13import_export4text6import7Context15find_duplicates28_$u7b$$u7b$closure$u7d$$u7d$17h8a4be0c653007ec9E: argument 0"}
!4657 = distinct !{!4657, i1 true, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E"}
!4658 = distinct !{!4658, !4657, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E: argument 0"}
!4659 = distinct !{!4659, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E"}
!4660 = distinct !{!4660, !4659, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E: argument 0"}
!4661 = distinct !{!4661, i1 true, !"_ZN4anki13import_export4text6import7Context11import_note17h44928595a0464ce0E"}
!4662 = distinct !{!4662, !4661, !"_ZN4anki13import_export4text6import7Context11import_note17h44928595a0464ce0E: argument 1"}
!4663 = distinct !{!4663, !4661, !"_ZN4anki13import_export4text6import7Context11import_note17h44928595a0464ce0E: argument 2"}
!4664 = distinct !{!4664, !4661, !"_ZN4anki13import_export4text6import7Context11import_note17h44928595a0464ce0E: argument 3"}
!4665 = distinct !{!4665, !4661, !"_ZN4anki13import_export4text6import7Context11import_note17h44928595a0464ce0E: argument 0"}
!4666 = distinct !{!4666, i1 true, !"_ZN4anki13import_export4text6import7Context16update_with_note17h3aef605f4bbee2e2E"}
!4667 = distinct !{!4667, !4666, !"_ZN4anki13import_export4text6import7Context16update_with_note17h3aef605f4bbee2e2E: argument 1"}
!4668 = distinct !{!4668, !4666, !"_ZN4anki13import_export4text6import7Context16update_with_note17h3aef605f4bbee2e2E: argument 2"}
!4669 = distinct !{!4669, !4666, !"_ZN4anki13import_export4text6import7Context16update_with_note17h3aef605f4bbee2e2E: argument 3"}
!4670 = distinct !{!4670, !4666, !"_ZN4anki13import_export4text6import7Context16update_with_note17h3aef605f4bbee2e2E: argument 0"}
!4671 = distinct !{!4671, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2eb7a3936ae84663E"}
!4672 = distinct !{!4672, !4671, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2eb7a3936ae84663E: argument 1"}
!4673 = distinct !{!4673, i1 true, !"_ZN4anki13import_export4text6import21DuplicateUpdateResult3log17hafde10358fb36c59E"}
!4674 = distinct !{!4674, !4673, !"_ZN4anki13import_export4text6import21DuplicateUpdateResult3log17hafde10358fb36c59E: argument 1"}
!4675 = distinct !{!4675, !4673, !"_ZN4anki13import_export4text6import21DuplicateUpdateResult3log17hafde10358fb36c59E: argument 0"}
!4676 = distinct !{!4676, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E"}
!4677 = distinct !{!4677, !4676, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 0"}
!4678 = distinct !{!4678, !4676, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 1"}
!4679 = distinct !{!4679, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E"}
!4680 = distinct !{!4680, !4679, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 0"}
!4681 = distinct !{!4681, !4679, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 1"}
!4682 = distinct !{!4682, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E"}
!4683 = distinct !{!4683, !4682, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 0"}
!4684 = distinct !{!4684, !4682, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 1"}
!4685 = distinct !{!4685, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E"}
!4686 = distinct !{!4686, !4685, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 0"}
!4687 = distinct !{!4687, !4685, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 1"}
!4688 = distinct !{!4688, i1 true, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E"}
!4689 = distinct !{!4689, !4688, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E: argument 0"}
!4690 = distinct !{!4690, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E"}
!4691 = distinct !{!4691, !4690, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E: argument 0"}
!4692 = distinct !{!4692, i1 true, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E"}
!4693 = distinct !{!4693, !4692, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E: argument 0"}
!4694 = distinct !{!4694, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E"}
!4695 = distinct !{!4695, !4694, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E: argument 0"}
!4696 = distinct !{!4696, i1 true, !"_ZN56_$LT$anki..notes..Note$u20$as$u20$core..clone..Clone$GT$5clone17h71db8b8bd7fa24e8E"}
!4697 = distinct !{!4697, !4696, !"_ZN56_$LT$anki..notes..Note$u20$as$u20$core..clone..Clone$GT$5clone17h71db8b8bd7fa24e8E: argument 0"}
!4698 = distinct !{!4698, !4696, !"_ZN56_$LT$anki..notes..Note$u20$as$u20$core..clone..Clone$GT$5clone17h71db8b8bd7fa24e8E: argument 1"}
!4699 = distinct !{!4699, i1 true, !"_ZN4anki13import_export4text6import21DuplicateUpdateResult6update17h2992b45f75144e3eE"}
!4700 = distinct !{!4700, !4699, !"_ZN4anki13import_export4text6import21DuplicateUpdateResult6update17h2992b45f75144e3eE: argument 0"}
!4701 = distinct !{!4701, !4699, !"_ZN4anki13import_export4text6import21DuplicateUpdateResult6update17h2992b45f75144e3eE: argument 1"}
!4702 = distinct !{!4702, i1 true, !"_ZN77_$LT$anki..import_export..text..ForeignNote$u20$as$u20$core..clone..Clone$GT$5clone17hc91627716a7da11aE"}
!4703 = distinct !{!4703, !4702, !"_ZN77_$LT$anki..import_export..text..ForeignNote$u20$as$u20$core..clone..Clone$GT$5clone17hc91627716a7da11aE: argument 1"}
!4704 = distinct !{!4704, !4702, !"_ZN77_$LT$anki..import_export..text..ForeignNote$u20$as$u20$core..clone..Clone$GT$5clone17hc91627716a7da11aE: argument 0"}
!4705 = distinct !{!4705, i1 true, !"_ZN4anki13import_export4text6import56_$LT$impl$u20$anki..import_export..text..ForeignNote$GT$11into_native17hd4f1861059dc22e6E"}
!4706 = distinct !{!4706, !4705, !"_ZN4anki13import_export4text6import56_$LT$impl$u20$anki..import_export..text..ForeignNote$GT$11into_native17hd4f1861059dc22e6E: argument 1"}
!4707 = distinct !{!4707, !4705, !"_ZN4anki13import_export4text6import56_$LT$impl$u20$anki..import_export..text..ForeignNote$GT$11into_native17hd4f1861059dc22e6E: argument 4"}
!4708 = distinct !{!4708, !4705, !"_ZN4anki13import_export4text6import56_$LT$impl$u20$anki..import_export..text..ForeignNote$GT$11into_native17hd4f1861059dc22e6E: argument 3"}
!4709 = distinct !{!4709, !4705, !"_ZN4anki13import_export4text6import56_$LT$impl$u20$anki..import_export..text..ForeignNote$GT$11into_native17hd4f1861059dc22e6E: argument 2"}
!4710 = distinct !{!4710, !4705, !"_ZN4anki13import_export4text6import56_$LT$impl$u20$anki..import_export..text..ForeignNote$GT$11into_native17hd4f1861059dc22e6E: argument 0"}
!4711 = distinct !{!4711, i1 true, !"_ZN4core4iter6traits8iterator8Iterator6cloned17h9fee8774cfd50ff6E"}
!4712 = distinct !{!4712, !4711, !"_ZN4core4iter6traits8iterator8Iterator6cloned17h9fee8774cfd50ff6E: argument 1"}
!4713 = distinct !{!4713, !4711, !"_ZN4core4iter6traits8iterator8Iterator6cloned17h9fee8774cfd50ff6E: argument 0"}
!4714 = distinct !{!4714, i1 true, !"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$3new17h94dc263fe1d3b3daE"}
!4715 = distinct !{!4715, !4714, !"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$3new17h94dc263fe1d3b3daE: argument 1"}
!4716 = distinct !{!4716, i1 true, !"_ZN4core4iter6traits8iterator8Iterator3zip17h683c153d10885d8fE"}
!4717 = distinct !{!4717, !4716, !"_ZN4core4iter6traits8iterator8Iterator3zip17h683c153d10885d8fE: argument 0"}
!4718 = distinct !{!4718, !4714, !"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$3new17h94dc263fe1d3b3daE: argument 0"}
!4719 = distinct !{!4719, i1 true, !"_ZN99_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..SpecFold$GT$9spec_fold17h7c534168395d5f82E"}
!4720 = distinct !{!4720, !4719, !"_ZN99_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..SpecFold$GT$9spec_fold17h7c534168395d5f82E: argument 0"}
!4721 = distinct !{!4721, i1 true, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9c93fba9fa041dcbE"}
!4722 = distinct !{!4722, !4721, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9c93fba9fa041dcbE: argument 0"}
!4723 = distinct !{!4723, i1 true, !"_ZN4core3ptr205drop_in_place$LT$core..iter..adapters..zip..Zip$LT$core..slice..iter..IterMut$LT$alloc..string..String$GT$$C$alloc..vec..into_iter..IntoIter$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$$GT$17h1d6d9dda86b858c8E"}
!4724 = distinct !{!4724, !4723, !"_ZN4core3ptr205drop_in_place$LT$core..iter..adapters..zip..Zip$LT$core..slice..iter..IterMut$LT$alloc..string..String$GT$$C$alloc..vec..into_iter..IntoIter$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$$GT$17h1d6d9dda86b858c8E: argument 0"}
!4725 = distinct !{!4725, i1 true, !"_ZN4core3ptr109drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17he6f4a33d1c7205c6E"}
!4726 = distinct !{!4726, !4725, !"_ZN4core3ptr109drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17he6f4a33d1c7205c6E: argument 0"}
!4727 = distinct !{!4727, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h409a917a143e1e93E"}
!4728 = distinct !{!4728, !4727, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h409a917a143e1e93E: argument 0"}
!4729 = distinct !{!4729, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he13493b438a09e52E"}
!4730 = distinct !{!4730, !4729, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he13493b438a09e52E: argument 1"}
!4731 = distinct !{!4731, i1 true, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hd9dc8017898bb3ddE"}
!4732 = distinct !{!4732, !4731, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hd9dc8017898bb3ddE: argument 0"}
!4733 = distinct !{!4733, i1 true, !"_ZN4anki13import_export4text6import56_$LT$impl$u20$anki..import_export..text..ForeignNote$GT$11into_native28_$u7b$$u7b$closure$u7d$$u7d$17h96e7123ffcedc005E"}
!4734 = distinct !{!4734, !4733, !"_ZN4anki13import_export4text6import56_$LT$impl$u20$anki..import_export..text..ForeignNote$GT$11into_native28_$u7b$$u7b$closure$u7d$$u7d$17h96e7123ffcedc005E: argument 0"}
!4735 = distinct !{!4735, i1 true, !"_ZN4core3ptr56drop_in_place$LT$anki..import_export..text..NameOrId$GT$17ha3a3b9158792309dE"}
!4736 = distinct !{!4736, !4735, !"_ZN4core3ptr56drop_in_place$LT$anki..import_export..text..NameOrId$GT$17ha3a3b9158792309dE: argument 0"}
!4737 = distinct !{!4737, i1 true, !"_ZN4core3ptr56drop_in_place$LT$anki..import_export..text..NameOrId$GT$17ha3a3b9158792309dE"}
!4738 = distinct !{!4738, !4737, !"_ZN4core3ptr56drop_in_place$LT$anki..import_export..text..NameOrId$GT$17ha3a3b9158792309dE: argument 0"}
!4739 = distinct !{!4739, i1 true, !"_ZN4anki13import_export4text6import7Context12prepare_note17h6c0b45b0dce4ac95E"}
!4740 = distinct !{!4740, !4739, !"_ZN4anki13import_export4text6import7Context12prepare_note17h6c0b45b0dce4ac95E: argument 1"}
!4741 = distinct !{!4741, !4739, !"_ZN4anki13import_export4text6import7Context12prepare_note17h6c0b45b0dce4ac95E: argument 3"}
!4742 = distinct !{!4742, !4739, !"_ZN4anki13import_export4text6import7Context12prepare_note17h6c0b45b0dce4ac95E: argument 2"}
!4743 = distinct !{!4743, !4739, !"_ZN4anki13import_export4text6import7Context12prepare_note17h6c0b45b0dce4ac95E: argument 0"}
!4744 = distinct !{!4744, i1 true, !"_ZN4anki13import_export4text6import21DuplicateUpdateResult6update17h2992b45f75144e3eE"}
!4745 = distinct !{!4745, !4744, !"_ZN4anki13import_export4text6import21DuplicateUpdateResult6update17h2992b45f75144e3eE: argument 0"}
!4746 = distinct !{!4746, !4744, !"_ZN4anki13import_export4text6import21DuplicateUpdateResult6update17h2992b45f75144e3eE: argument 1"}
!4747 = distinct !{!4747, i1 true, !"_ZN4anki13import_export4text6import21DuplicateUpdateResult6update17h2992b45f75144e3eE"}
!4748 = distinct !{!4748, !4747, !"_ZN4anki13import_export4text6import21DuplicateUpdateResult6update17h2992b45f75144e3eE: argument 0"}
!4749 = distinct !{!4749, !4747, !"_ZN4anki13import_export4text6import21DuplicateUpdateResult6update17h2992b45f75144e3eE: argument 1"}
!4750 = distinct !{!4750, i1 true, !"_ZN4core3ptr77drop_in_place$LT$anki..import_export..text..import..DuplicateUpdateResult$GT$17h9730b822c551b8e2E"}
!4751 = distinct !{!4751, !4750, !"_ZN4core3ptr77drop_in_place$LT$anki..import_export..text..import..DuplicateUpdateResult$GT$17h9730b822c551b8e2E: argument 0"}
!4752 = distinct !{!4752, i1 true, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E"}
!4753 = distinct !{!4753, !4752, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E: argument 0"}
!4754 = distinct !{!4754, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E"}
!4755 = distinct !{!4755, !4754, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E: argument 0"}
!4756 = distinct !{!4756, i1 true, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E"}
!4757 = distinct !{!4757, !4756, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E: argument 0"}
!4758 = distinct !{!4758, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E"}
!4759 = distinct !{!4759, !4758, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E: argument 0"}
!4760 = distinct !{!4760, i1 true, !"_ZN4core3ptr77drop_in_place$LT$anki..import_export..text..import..DuplicateUpdateResult$GT$17h9730b822c551b8e2E"}
!4761 = distinct !{!4761, !4760, !"_ZN4core3ptr77drop_in_place$LT$anki..import_export..text..import..DuplicateUpdateResult$GT$17h9730b822c551b8e2E: argument 0"}
!4762 = distinct !{!4762, i1 true, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E"}
!4763 = distinct !{!4763, !4762, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E: argument 0"}
!4764 = distinct !{!4764, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E"}
!4765 = distinct !{!4765, !4764, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E: argument 0"}
!4766 = distinct !{!4766, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2eb7a3936ae84663E"}
!4767 = distinct !{!4767, !4766, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2eb7a3936ae84663E: argument 1"}
!4768 = distinct !{!4768, i1 true, !"_ZN4anki13import_export4text6import11NoteContext12is_guid_dupe17hfb21df2a740e669cE"}
!4769 = distinct !{!4769, !4768, !"_ZN4anki13import_export4text6import11NoteContext12is_guid_dupe17hfb21df2a740e669cE: argument 0"}
!4770 = distinct !{!4770, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E"}
!4771 = distinct !{!4771, !4770, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 0"}
!4772 = distinct !{!4772, !4770, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 1"}
!4773 = distinct !{!4773, i1 true, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hb9cf179ba7ebcaeaE"}
!4774 = distinct !{!4774, !4773, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hb9cf179ba7ebcaeaE: argument 1"}
!4775 = distinct !{!4775, !4773, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17hb9cf179ba7ebcaeaE: argument 0"}
!4776 = distinct !{!4776, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2eb7a3936ae84663E"}
!4777 = distinct !{!4777, !4776, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2eb7a3936ae84663E: argument 1"}
!4778 = distinct !{!4778, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E"}
!4779 = distinct !{!4779, !4778, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 0"}
!4780 = distinct !{!4780, !4778, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 1"}
!4781 = distinct !{!4781, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E"}
!4782 = distinct !{!4782, !4781, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 0"}
!4783 = distinct !{!4783, !4781, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 1"}
!4784 = distinct !{!4784, i1 true, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E"}
!4785 = distinct !{!4785, !4784, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E: argument 0"}
!4786 = distinct !{!4786, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E"}
!4787 = distinct !{!4787, !4786, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E: argument 0"}
!4788 = distinct !{!4788, i1 true, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E"}
!4789 = distinct !{!4789, !4788, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E: argument 0"}
!4790 = distinct !{!4790, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E"}
!4791 = distinct !{!4791, !4790, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E: argument 0"}
!4792 = distinct !{!4792, i1 true, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E"}
!4793 = distinct !{!4793, !4792, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E: argument 0"}
!4794 = distinct !{!4794, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E"}
!4795 = distinct !{!4795, !4794, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E: argument 0"}
!4796 = distinct !{!4796, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E"}
!4797 = distinct !{!4797, !4796, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 0"}
!4798 = distinct !{!4798, !4796, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 1"}
!4799 = distinct !{!4799, i1 true, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E"}
!4800 = distinct !{!4800, !4799, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E: argument 0"}
!4801 = distinct !{!4801, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E"}
!4802 = distinct !{!4802, !4801, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E: argument 0"}
!4803 = distinct !{!4803, i1 true, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E"}
!4804 = distinct !{!4804, !4803, !"_ZN4core3ptr69drop_in_place$LT$alloc..sync..Arc$LT$anki..notetype..Notetype$GT$$GT$17h98ed44d9ed364bd8E: argument 0"}
!4805 = distinct !{!4805, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E"}
!4806 = distinct !{!4806, !4805, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6e66d35f90e36798E: argument 0"}
!4807 = distinct !{!4807, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E"}
!4808 = distinct !{!4808, !4807, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 0"}
!4809 = distinct !{!4809, !4807, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hbec45651151d3e49E: argument 1"}
!4810 = !{i64 -9140566150747998289}
!4811 = !{!4519}
!4812 = !{!4521}
!4813 = !{!4522}
!4814 = !{!4524}
!4815 = !{!4525}
!4816 = !{!4524, !4521}
!4817 = !{!4526}
!4818 = !{!4528}
!4819 = !{!4529}
!4820 = !{!4531}
!4821 = !{!4531, !4528, !4524, !4521}
!4822 = !{!4529, !4525, !4522}
!4823 = !{!4534, !4531, !4532, !4528, !4529, !4526}
!4824 = !{!4536}
!4825 = !{!4531, !4532}
!4826 = !{!4538}
!4827 = !{!4540}
!4828 = !{!4540, !4538, !4536}
!4829 = !{!4542, !4531, !4532, !4528, !4529, !4526}
!4830 = !{!"branch_weights", i32 1073205, i32 2146410443}
!4831 = !{!"branch_weights", i32 2146410443, i32 1073205}
!4832 = !{!4545, !4544}
!4833 = !{!4547, !4540, !4546, !4538, !4536, !4542, !4531, !4532}
!4834 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!4835 = !{!4526, !4521, !4522}
!4836 = !{!4526, !4521}
!4837 = !{!4549}
!4838 = !{!4553, !4551, !4549, !4526}
!4839 = !{!4561, !4559, !4557, !4555, !4526}
!4840 = !{!4563}
!4841 = !{!4564}
!4842 = !{!4566}
!4843 = !{!4567}
!4844 = !{!4568}
!4845 = !{!4568, !4566, !4567}
!4846 = !{!4570}
!4847 = !{!4573, !4572, !4570, !4568, !4566, !4567}
!4848 = !{!4573, !4572, !4570, !4568, !4567}
!4849 = !{!4566, !4567}
!4850 = !{!4575, !4568}
!4851 = !{!4576, !4575, !4568, !4566, !4567}
!4852 = !{!4576, !4568, !4566, !4567}
!4853 = !{!4578}
!4854 = !{!4580}
!4855 = !{!4580, !4578}
!4856 = !{!4582}
!4857 = !{!4583}
!4858 = !{!4586, !4582, !4583, !4585, !4584}
!4859 = !{!4588}
!4860 = !{!4589}
!4861 = !{!4588, !4582}
!4862 = !{!4589, !4583}
!4863 = !{!4591}
!4864 = !{!4594, !4592, !4588, !4589, !4586, !4585, !4584}
!4865 = !{!4592, !4588, !4589, !4586, !4585, !4584}
!4866 = !{!4588, !4586, !4585, !4584}
!4867 = !{!4596}
!4868 = !{!4598}
!4869 = !{!4598, !4596}
!4870 = !{!4598, !4596, !4586, !4585, !4584}
!4871 = !{!4586, !4585, !4584}
!4872 = !{!4582, !4583, !4585, !4584}
!4873 = !{!4600}
!4874 = !{!4601}
!4875 = !{!4602}
!4876 = !{!4602, !4583}
!4877 = !{!4604, !4602, !4583}
!4878 = !{!4600, !4601, !4602, !4586, !4582, !4583, !4585, !4584}
!4879 = !{!4607, !4606, !4600, !4601, !4602, !4586, !4585, !4584}
!4880 = !{!4606, !4600, !4601, !4602, !4586, !4585, !4584}
!4881 = !{!4609}
!4882 = !{!4609, !4600, !4601, !4602, !4586, !4585, !4584}
!4883 = !{!4600, !4601, !4602, !4586, !4585, !4584}
!4884 = !{!4611, !4609}
!4885 = !{!4613, !4601, !4582}
!4886 = !{!4600, !4586, !4585, !4584}
!4887 = !{!4615}
!4888 = !{!4617}
!4889 = !{!4617, !4615, !4613, !4601, !4582}
!4890 = !{!4620, !4617, !4618, !4615, !4600, !4586, !4585, !4584}
!4891 = !{!4622, !4617, !4618, !4615, !4600, !4586, !4585, !4584}
!4892 = !{!4624}
!4893 = !{!4624, !4601, !4582}
!4894 = !{!4624, !4600, !4601, !4602, !4586, !4582, !4583, !4585, !4584}
!4895 = !{!4626, !4624, !4601, !4582}
!4896 = !{!4600, !4602, !4586, !4585, !4584}
!4897 = !{!4628}
!4898 = !{!4630}
!4899 = !{!4630, !4628, !4626, !4624, !4601, !4582}
!4900 = !{!4633, !4630, !4631, !4628, !4600, !4602, !4586, !4585, !4584}
!4901 = !{!4635, !4630, !4631, !4628, !4600, !4602, !4586, !4585, !4584}
!4902 = !{!4637, !4624, !4601, !4582}
!4903 = !{!4639}
!4904 = !{!4641}
!4905 = !{!4641, !4639, !4637, !4624, !4601, !4582}
!4906 = !{!4644, !4641, !4642, !4639, !4600, !4602, !4586, !4585, !4584}
!4907 = !{!4646, !4641, !4642, !4639, !4600, !4602, !4586, !4585, !4584}
!4908 = !{!4601, !4582}
!4909 = !{!4648}
!4910 = !{!4648, !4650, !4649, !4600, !4601, !4602, !4586, !4582, !4583, !4585, !4584}
!4911 = !{!4648, !4600, !4586, !4585, !4584}
!4912 = !{!4650, !4649, !4601, !4602, !4586, !4582, !4583, !4585, !4584}
!4913 = !{!4648, !4600}
!4914 = !{!4653, !4652, !4600, !4601, !4602, !4586, !4582, !4583, !4585, !4584}
!4915 = !{!4653, !4652, !4600, !4586, !4585, !4584}
!4916 = !{!4652, !4600, !4601, !4602, !4586, !4582, !4583, !4585, !4584}
!4917 = !{!4601, !4602, !4586, !4582, !4583, !4585, !4584}
!4918 = !{!4656, !4655, !4600, !4586, !4585, !4584}
!4919 = !{!4656, !4600, !4586, !4585, !4584}
!4920 = !{!4658}
!4921 = !{!4660}
!4922 = !{!4660, !4658}
!4923 = !{!4660, !4658, !4586, !4585, !4584}
!4924 = !{!4586, !4582, !4585, !4584}
!4925 = !{!4582, !4585, !4584}
!4926 = !{!4662}
!4927 = !{!4663}
!4928 = !{!4664}
!4929 = !{!4665, !4662, !4663, !4664}
!4930 = !{!4665, !4662, !4664}
!4931 = !{!4665, !4663}
!4932 = !{!4667}
!4933 = !{!4668}
!4934 = !{!4669}
!4935 = !{!4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!4936 = !{!4670, !4669, !4665, !4663, !4664}
!4937 = !{!4672}
!4938 = !{!4672, !4670, !4669, !4665, !4663, !4664}
!4939 = !{!4674}
!4940 = !{!4675, !4674, !4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!4941 = !{!4675, !4674, !4670, !4669, !4665, !4663, !4664}
!4942 = !{!4677, !4674, !4669, !4664}
!4943 = !{!4678, !4675, !4670, !4665, !4663}
!4944 = !{!4675, !4670, !4665, !4663}
!4945 = !{!4680, !4674, !4669, !4664}
!4946 = !{!4681, !4675, !4670, !4665, !4663}
!4947 = !{!4683, !4674, !4669, !4664}
!4948 = !{!4684, !4675, !4670, !4665, !4663}
!4949 = !{!4686, !4674, !4669, !4664}
!4950 = !{!4687, !4675, !4670, !4665, !4663}
!4951 = !{!4670, !4665, !4663}
!4952 = !{!4689}
!4953 = !{!4691}
!4954 = !{!4691, !4689, !4668}
!4955 = !{!4691, !4689, !4670, !4665, !4663}
!4956 = !{!4693}
!4957 = !{!4695}
!4958 = !{!4695, !4693, !4668}
!4959 = !{!4695, !4693, !4670, !4665, !4663}
!4960 = !{!4670, !4665, !4663, !4664}
!4961 = !{!4697}
!4962 = !{!4698}
!4963 = !{!4697, !4698, !4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!4964 = !{!4697, !4670, !4669, !4665, !4663, !4664}
!4965 = !{!4700}
!4966 = !{!4701}
!4967 = !{!4700, !4670, !4669, !4665, !4663, !4664}
!4968 = !{!4700, !4701}
!4969 = !{!4698, !4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!4970 = !{!4703}
!4971 = !{!4704, !4703, !4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!4972 = !{!4704, !4670, !4669, !4665, !4663, !4664}
!4973 = !{!4703, !4668}
!4974 = !{!4704, !4670, !4667, !4669, !4665, !4662, !4663, !4664}
!4975 = !{!4703, !4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!4976 = !{!4706}
!4977 = !{!4710, !4706, !4709, !4708, !4707, !4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!4978 = !{!4710, !4709, !4708, !4707, !4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!4979 = !{!4710, !4706, !4707, !4670, !4669, !4665, !4663, !4664}
!4980 = !{!4710, !4706, !4708, !4707, !4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!4981 = !{!4713, !4712}
!4982 = !{!4710, !4706, !4709, !4708, !4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!4983 = !{!4715}
!4984 = !{!4718, !4717}
!4985 = !{!4718, !4715, !4717}
!4986 = !{!4720}
!4987 = !{!4722, !4720}
!4988 = !{!4728, !4726, !4724, !4720, !4710, !4706, !4707, !4670, !4669, !4665, !4663, !4664}
!4989 = !{!4728, !4726, !4724, !4720, !4710, !4706, !4709, !4708, !4707, !4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!4990 = !{!4730}
!4991 = !{!4730, !4720, !4710, !4706, !4707, !4670, !4669, !4665, !4663, !4664}
!4992 = !{!4720, !4710, !4706, !4707, !4670, !4669, !4665, !4663, !4664}
!4993 = !{!4734, !4732, !4720, !4710, !4706, !4707, !4670, !4669, !4665, !4663, !4664}
!4994 = !{!4730, !4720}
!4995 = !{!4706, !4707, !4670, !4669, !4665, !4663, !4664}
!4996 = !{!4736, !4706}
!4997 = !{!4710, !4707, !4670, !4669, !4665, !4663, !4664}
!4998 = !{!4738, !4706}
!4999 = !{!4740}
!5000 = !{!4743, !4740, !4742, !4741, !4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!5001 = !{!4740, !4667, !4662}
!5002 = !{!4743, !4740, !4670, !4669, !4665, !4663, !4664}
!5003 = !{!4740, !4742, !4741, !4670, !4667, !4668, !4669, !4665, !4662, !4663, !4664}
!5004 = !{!4745}
!5005 = !{!4746}
!5006 = !{!4745, !4670, !4669, !4665, !4663, !4664}
!5007 = !{!4746, !4670, !4669, !4665, !4663, !4664}
!5008 = !{!4745, !4746}
!5009 = !{!4667, !4668, !4669, !4665, !4662, !4663, !4664}
!5010 = !{!4667, !4662}
!5011 = !{!4748}
!5012 = !{!4749}
!5013 = !{!4748, !4670, !4669, !4665, !4663, !4664}
!5014 = !{!4749, !4670, !4669, !4665, !4663, !4664}
!5015 = !{!4748, !4749}
!5016 = !{!4751}
!5017 = !{!4753}
!5018 = !{!4755}
!5019 = !{!4755, !4753, !4668}
!5020 = !{!4755, !4753, !4670, !4669, !4665, !4663, !4664}
!5021 = !{!4757}
!5022 = !{!4759}
!5023 = !{!4759, !4757, !4668}
!5024 = !{!4759, !4757, !4670, !4669, !4665, !4663, !4664}
!5025 = !{!4761}
!5026 = !{!4763}
!5027 = !{!4765}
!5028 = !{!4765, !4763, !4668}
!5029 = !{!4765, !4763, !4670, !4665, !4663}
!5030 = !{!4767}
!5031 = !{!4767, !4665, !4663, !4664}
!5032 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!5033 = !{!4769}
end_hunk_1
