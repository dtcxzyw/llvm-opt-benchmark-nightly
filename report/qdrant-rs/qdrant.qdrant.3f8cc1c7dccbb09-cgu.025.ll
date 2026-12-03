Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.025?download=true
inline.NumInlined: 4049
inline.NumDeleted: 1792
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCNvNtCsl8OoimOLbh_6qdrant5tonic13init_internal0B5_:bb.a
  %.val136 = load ptr, ptr %i.fx, align 8, !nonnull !25, !noundef !25 ; 2 uses
  %i.fy = atomicrmw add ptr %.val136, i64 1 monotonic, align 8
  %i.fz = icmp slt i64 %i.fy, 0
  br i1 %i.fz, label %bb.t, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit144

bb.t:                                             ; preds = %bb.s
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit144: ; preds = %bb.s
  store ptr %.val136, ptr %i.dn, align 8
  store i8 1, ptr %i.ee, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  %i.ga = load ptr, ptr %i.fk, align 8, !nonnull !25, !align !28, !noundef !25
  %.val135 = load ptr, ptr %i.ga, align 8, !nonnull !25, !noundef !25 ; 2 uses
  %i.gb = atomicrmw add ptr %.val135, i64 1 monotonic, align 8
  %i.gc = icmp slt i64 %i.gb, 0
  br i1 %i.gc, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit144
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit144
  store i8 0, ptr %i.ek, align 4
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 2048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.dm, ptr noundef nonnull align 8 dereferenceable(96) %i.gd, i64 96, i1 false)
  %i.ge = getelementptr inbounds nuw i8, ptr %i.dm, i64 96 ; 3 uses
  store ptr %.val135, ptr %i.ge, align 8, !alias.scope !7231
  store i8 1, ptr %i.ef, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl)
  store i8 0, ptr %i.el, align 1
  store i8 0, ptr %i.em, align 2
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 2144 ; 3 uses
  %.val140 = load i64, ptr %i.gf, align 8, !range !42, !noundef !25 ; 2 uses
  %i.gg = icmp ne i64 %.val140, -2
  %i.gh = load <2 x ptr>, ptr %i.fu, align 8
  %i.gi = shufflevector <2 x ptr> %i.gh, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.gi, ptr %i.dl, align 16, !alias.scope !7232
  %i.gj = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.gk = zext i1 %i.gg to i8
  store i8 %i.gk, ptr %i.gj, align 16, !alias.scope !7232
  store i8 1, ptr %i.eg, align 2
  %i.gl = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.gm = icmp ult i64 %i.gl, 6
  call void @llvm.assume(i1 %i.gm)
  %i.gn = icmp samesign ugt i64 %i.gl, 3
  br i1 %i.gn, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.x
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  br label %bb.dw

bb.x:                                             ; preds = %bb.v
  %i.gp = load ptr, ptr %i.ex, align 8, !nonnull !25, !align !69, !noundef !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk)
  store ptr %i.gp, ptr %i.dk, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store ptr @_RNvXs3_NtNtNtCskKLDkoKarTP_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj)
  store ptr @179, ptr %i.dj, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i64 13, ptr %i.gq, align 8
  %i.gr = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store ptr @179, ptr %i.gr, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  store i64 13, ptr %i.gs, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  store ptr @178, ptr %i.gt, align 8
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @177, ptr noundef nonnull %i.dk, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.dj)
          to label %bb.y unwind label %bb.w

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  %.pre = load i64, ptr %i.gf, align 8, !range !42
  br label %bb.z

bb.z:                                             ; preds = %bb.v, %bb.y
  %i.gu = phi i64 [ %.val140, %bb.v ], [ %.pre, %bb.y ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di)
  call void @llvm.experimental.noalias.scope.decl(metadata !7233)
  %i.gv = getelementptr inbounds nuw i8, ptr %i.di, i64 232 ; 2 uses
  store ptr null, ptr %i.gv, align 8, !alias.scope !7234
  store i64 0, ptr %i.di, align 8, !alias.scope !7234
  %i.gw = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.di, i64 248 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.di, i64 112
  %i.gz = getelementptr inbounds nuw i8, ptr %i.di, i64 120 ; 2 uses
  store i32 -1, ptr %i.gz, align 8, !alias.scope !7234
  %.sroa.51.208..sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 224
  store i32 -2, ptr %.sroa.51.208..sroa_idx, align 8, !alias.scope !7235
  %i.ha = getelementptr inbounds nuw i8, ptr %i.di, i64 48 ; 2 uses
  store i32 0, ptr %i.ha, align 8, !alias.scope !7234
  %i.hb = getelementptr inbounds nuw i8, ptr %i.di, i64 56
  store i32 0, ptr %i.hb, align 8, !alias.scope !7234
  %i.hc = getelementptr inbounds nuw i8, ptr %i.di, i64 64 ; 2 uses
  store i32 0, ptr %i.hc, align 8, !alias.scope !7234
  %i.hd = getelementptr inbounds nuw i8, ptr %i.di, i64 128
  %i.he = getelementptr inbounds nuw i8, ptr %i.di, i64 136 ; 2 uses
  store i32 -1, ptr %i.he, align 8, !alias.scope !7234
  %i.hf = getelementptr inbounds nuw i8, ptr %i.di, i64 144
  %i.hg = getelementptr inbounds nuw i8, ptr %i.di, i64 152 ; 2 uses
  store i32 -1, ptr %i.hg, align 8, !alias.scope !7234
  %i.hh = getelementptr inbounds nuw i8, ptr %i.di, i64 72
  store i32 0, ptr %i.hh, align 8, !alias.scope !7234
  %i.hi = getelementptr inbounds nuw i8, ptr %i.di, i64 160
  %i.hj = getelementptr inbounds nuw i8, ptr %i.di, i64 168 ; 2 uses
  store i32 -1, ptr %i.hj, align 8, !alias.scope !7234
  %i.hk = getelementptr inbounds nuw i8, ptr %i.di, i64 96 ; 2 uses
  store i64 20, ptr %i.hk, align 8, !alias.scope !7234
  %i.hl = getelementptr inbounds nuw i8, ptr %i.di, i64 104 ; 2 uses
  store i32 0, ptr %i.hl, align 8, !alias.scope !7234
  %i.hm = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 3 uses
  store i64 1, ptr %i.hm, align 8, !alias.scope !7234
  %i.hn = getelementptr inbounds nuw i8, ptr %i.di, i64 24 ; 3 uses
  store i64 1024, ptr %i.hn, align 8, !alias.scope !7234
  %i.ho = getelementptr inbounds nuw i8, ptr %i.di, i64 32 ; 2 uses
  store i64 0, ptr %i.ho, align 8, !alias.scope !7234
  %i.hp = getelementptr inbounds nuw i8, ptr %i.di, i64 40
  %i.hq = getelementptr inbounds nuw i8, ptr %i.di, i64 80 ; 2 uses
  store i32 0, ptr %i.hq, align 8, !alias.scope !7234
  %i.hr = getelementptr inbounds nuw i8, ptr %i.di, i64 88
  store i32 0, ptr %i.hr, align 8, !alias.scope !7234
  store <4 x i8> <i8 0, i8 1, i8 0, i8 2>, ptr %i.gx, align 8, !alias.scope !7234
  %i.hs = getelementptr inbounds nuw i8, ptr %i.di, i64 176
  %i.ht = getelementptr inbounds nuw i8, ptr %i.di, i64 184 ; 2 uses
  store i32 -1, ptr %i.ht, align 8, !alias.scope !7234
  %i.hu = getelementptr inbounds nuw i8, ptr %i.di, i64 192
  %i.hv = getelementptr inbounds nuw i8, ptr %i.di, i64 200 ; 2 uses
  store i32 -1, ptr %i.hv, align 8, !alias.scope !7234
  store i8 1, ptr %i.eh, align 1
  %.not = icmp eq i64 %i.gu, -2
  br i1 %.not, label %bb.bg, label %bb.ab

bb.aa:                                            ; preds = %bb.ab, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  store i8 0, ptr %i.eh, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.de, ptr noundef nonnull align 8 dereferenceable(256) %i.di, i64 256, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.dd, ptr noundef nonnull align 8 dereferenceable(96) %i.dh, i64 96, i1 false)
  invoke void @_RNvMs0_NtNtCsgOCJwUSa4vG_5tonic9transport6serverNtB5_6Server10tls_configCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.df, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(256) %i.de, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.dd)
          to label %bb.af unwind label %bb.ae

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  store i8 0, ptr %i.en, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.dh, ptr noundef nonnull align 8 dereferenceable(96) %i.gf, i64 96, i1 false)
  %i.hw = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.hx = icmp ult i64 %i.hw, 6
  call void @llvm.assume(i1 %i.hx)
  %i.hy = icmp samesign ugt i64 %i.hw, 2
  br i1 %i.hy, label %bb.ac, label %bb.aa

.thread278:                                       ; preds = %bb.ac
  %i.hz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgOCJwUSa4vG_5tonic9transport6server3tls15ServerTlsConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.dh) #24
          to label %bb.bd unwind label %bb.be

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  store ptr @179, ptr %i.dg, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i64 13, ptr %i.ia, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store ptr @179, ptr %i.ib, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  store i64 13, ptr %i.ic, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  store ptr @181, ptr %i.id, align 8
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @180, ptr noundef nonnull inttoptr (i64 107 to ptr), i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.dg)
          to label %bb.ad unwind label %.thread278

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  br label %bb.aa

bb.ae:                                            ; preds = %bb.aa
  %i.ie = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.10)
  br label %bb.bd

bb.af:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de)
  call void @llvm.experimental.noalias.scope.decl(metadata !7236)
  %i.if = load i64, ptr %i.df, align 8, !range !48, !alias.scope !7237, !noundef !25 ; 3 uses
  %i.ig = icmp eq i64 %i.if, 2
  %i.ih = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %.sroa.8.sroa.0.0.copyload256 = load ptr, ptr %i.ih, align 8, !alias.scope !7238 ; 4 uses
  %.sroa.8.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %.sroa.8.sroa.8.0.copyload258 = load ptr, ptr %.sroa.8.sroa.8.0..sroa_idx, align 8, !alias.scope !7238 ; 4 uses
  %.sroa.8.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %.sroa.8.sroa.9.0.copyload260 = load i8, ptr %.sroa.8.sroa.9.0..sroa_idx, align 8, !alias.scope !7238 ; 3 uses
  %.sroa.8.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.sroa.10, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.sroa.10.0..sroa_idx, i64 7, i1 false), !alias.scope !7238
  br i1 %i.ig, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.sroa.10191.0..sroa_idx192 = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ho, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.10191.0..sroa_idx192, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.sroa.10, i64 7, i1 false)
  store i8 1, ptr %i.eh, align 1
  store i64 %i.if, ptr %i.di, align 8
  store ptr %.sroa.8.sroa.0.0.copyload256, ptr %i.gw, align 8
  store ptr %.sroa.8.sroa.8.0.copyload258, ptr %i.hm, align 8
  store i8 %.sroa.8.sroa.9.0.copyload260, ptr %i.hn, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  %3 = ptrtoint ptr %.sroa.8.sroa.0.0.copyload256 to i64
  %i.ii = ptrtoint ptr %.sroa.8.sroa.8.0.copyload258 to i64
  br label %bb.bk

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5250, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.sroa.10, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  store i8 0, ptr %i.eh, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api8raft_api11RaftServiceEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dl)
          to label %bb.ak unwind label %bb.aj

bb.ai:                                            ; preds = %bb.rq, %bb.dw, %bb.aj
  %.pn102 = phi { ptr, i32 } [ %i.in, %bb.aj ], [ %.pn96.pn.pn.pn.pn, %bb.rq ], [ %.pn96.pn.pn.pn.pn, %bb.dw ] ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 6282
  store i8 0, ptr %i.ij, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 6283
  %i.il = load i8, ptr %i.ik, align 1, !range !27, !noundef !25
  %i.im = trunc nuw i8 %i.il to i1
  br i1 %i.im, label %bb.rr, label %.body

bb.aj:                                            ; preds = %bb.ah
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ak:                                            ; preds = %bb.ah
  store i8 0, ptr %i.eg, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  call void @llvm.experimental.noalias.scope.decl(metadata !7239)
  call void @llvm.experimental.noalias.scope.decl(metadata !7240)
  call void @llvm.experimental.noalias.scope.decl(metadata !7241)
  %i.io = load ptr, ptr %i.ge, align 8, !alias.scope !7242, !nonnull !25, !noundef !25
  %i.ip = atomicrmw add ptr %i.io, i64 -1 release, align 8, !noalias !7242
  %i.iq = icmp eq i64 %i.ip, 1
  br i1 %i.iq, label %bb.al, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentEECsl8OoimOLbh_6qdrant.exit.i

bb.al:                                            ; preds = %bb.ak
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ge) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ir = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsl8OoimOLbh_6qdrant8settings9TlsConfigEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.dm)
          to label %.body unwind label %bb.an

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.al, %bb.ak
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsl8OoimOLbh_6qdrant8settings9TlsConfigEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.dm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13snapshots_api21ShardSnapshotsServiceEBJ_.exit unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.is = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

.body:                                            ; preds = %bb.ao, %bb.am, %bb.rr, %bb.ai
  %.pn104 = phi { ptr, i32 } [ %i.ir, %bb.am ], [ %.pn102, %bb.rr ], [ %.pn102, %bb.ai ], [ %i.ix, %bb.ao ] ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 6283
  store i8 0, ptr %i.it, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm)
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 6284
  %i.iv = load i8, ptr %i.iu, align 4, !range !27, !noundef !25
  %i.iw = trunc nuw i8 %i.iv to i1
  br i1 %i.iw, label %bb.rs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit164

bb.ao:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentEECsl8OoimOLbh_6qdrant.exit.i
  %i.ix = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13snapshots_api21ShardSnapshotsServiceEBJ_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentEECsl8OoimOLbh_6qdrant.exit.i
  store i8 0, ptr %i.ef, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm)
  call void @llvm.experimental.noalias.scope.decl(metadata !7243)
  call void @llvm.experimental.noalias.scope.decl(metadata !7244)
  call void @llvm.experimental.noalias.scope.decl(metadata !7245)
  %i.iy = load ptr, ptr %i.dn, align 8, !alias.scope !7246, !nonnull !25, !noundef !25
  %i.iz = atomicrmw add ptr %i.iy, i64 -1 release, align 8, !noalias !7246
  %i.ja = icmp eq i64 %i.iz, 1
  br i1 %i.ja, label %bb.ap, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit

bb.ap:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13snapshots_api21ShardSnapshotsServiceEBJ_.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dn) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit unwind label %bb.aq

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit164: ; preds = %bb.rs, %bb.rt, %bb.aq, %.body
  %.pn106 = phi { ptr, i32 } [ %i.jf, %bb.aq ], [ %.pn104, %.body ], [ %.pn104, %bb.rt ], [ %.pn104, %bb.rs ] ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %1, i64 6284
  store i8 0, ptr %i.jb, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn)
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 6285
  %i.jd = load i8, ptr %i.jc, align 1, !range !27, !noundef !25
  %i.je = trunc nuw i8 %i.jd to i1
  br i1 %i.je, label %bb.ru, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit164

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13snapshots_api21ShardSnapshotsServiceEBJ_.exit, %bb.ap
  store i8 0, ptr %i.ee, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_api21QdrantInternalServiceEBJ_(ptr noalias nofree noundef align 8 dereferenceable(2104) %i.dp)
          to label %bb.at unwind label %bb.as

bb.ar:                                            ; preds = %bb.ru, %.critedge119, %bb.as, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit164
  %.pn108 = phi { ptr, i32 } [ %i.jk, %bb.as ], [ %.pn106, %bb.ru ], [ %.pn106, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit164 ], [ %i.np, %.critedge119 ] ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 6285
  store i8 0, ptr %i.jg, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 6286
  %i.ji = load i8, ptr %i.jh, align 2, !range !27, !noundef !25
  %i.jj = trunc nuw i8 %i.ji to i1
  br i1 %i.jj, label %bb.rv, label %.body151

bb.as:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit
  %i.jk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.at:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_api26CollectionsInternalServiceEBJ_.exit
  store i8 0, ptr %i.ed, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  call void @llvm.experimental.noalias.scope.decl(metadata !7247)
  call void @llvm.experimental.noalias.scope.decl(metadata !7248)
  call void @llvm.experimental.noalias.scope.decl(metadata !7249)
  %i.jl = load ptr, ptr %i.fr, align 8, !alias.scope !7250, !nonnull !25, !noundef !25
  %i.jm = atomicrmw add ptr %i.jl, i64 -1 release, align 8, !noalias !7250
  %i.jn = icmp eq i64 %i.jm, 1
  br i1 %i.jn, label %bb.au, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentEECsl8OoimOLbh_6qdrant.exit.i149

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fr) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentEECsl8OoimOLbh_6qdrant.exit.i149 unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsl8OoimOLbh_6qdrant8settings13ServiceConfigEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.ds) #24
          to label %.body151 unwind label %bb.aw

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentEECsl8OoimOLbh_6qdrant.exit.i149: ; preds = %bb.au, %bb.at
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsl8OoimOLbh_6qdrant8settings13ServiceConfigEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.ds)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api19points_internal_api21PointsInternalServiceEBJ_.exit unwind label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

.body151:                                         ; preds = %bb.ax, %bb.av, %bb.rv, %bb.ar, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentEECsl8OoimOLbh_6qdrant.exit
  %.pn110 = phi { ptr, i32 } [ %i.nq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentEECsl8OoimOLbh_6qdrant.exit ], [ %.pn108, %bb.rv ], [ %.pn108, %bb.ar ], [ %i.ju, %bb.ax ], [ %i.jo, %bb.av ] ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 6286
  store i8 0, ptr %i.jq, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 6287
  %i.js = load i8, ptr %i.jr, align 1, !range !27, !noundef !25
  %i.jt = trunc nuw i8 %i.js to i1
  br i1 %i.jt, label %bb.rw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit166

bb.ax:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentEECsl8OoimOLbh_6qdrant.exit.i149
  %i.ju = landingpad { ptr, i32 }
          cleanup
  br label %.body151

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api19points_internal_api21PointsInternalServiceEBJ_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentEECsl8OoimOLbh_6qdrant.exit.i149
  store i8 0, ptr %i.ec, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  call void @llvm.experimental.noalias.scope.decl(metadata !7251)
  %i.jv = load ptr, ptr %i.du, align 8, !alias.scope !7251, !noundef !25 ; 2 uses
  %i.jw = icmp eq ptr %i.jv, null
  br i1 %i.jw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit, label %bb.ay

bb.ay:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api19points_internal_api21PointsInternalServiceEBJ_.exit
  %i.jx = atomicrmw add ptr %i.jv, i64 -1 release, align 8, !noalias !7252
  %i.jy = icmp eq i64 %i.jx, 1
  br i1 %i.jy, label %bb.az, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit

bb.az:                                            ; preds = %bb.ay
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.du) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit unwind label %bb.ba

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit166: ; preds = %bb.rx, %bb.rw, %bb.ry, %bb.p, %bb.ba, %.body151
  %.pn112 = phi { ptr, i32 } [ %i.ka, %bb.ba ], [ %i.fq, %bb.p ], [ %.pn110, %.body151 ], [ %.pn110, %bb.ry ], [ %.pn110, %bb.rw ], [ %.pn110, %bb.rx ]
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 6287
  store i8 0, ptr %i.jz, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  br label %bb.dz

bb.ba:                                            ; preds = %bb.az
  %i.ka = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit166

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit: ; preds = %bb.ay, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api19points_internal_api21PointsInternalServiceEBJ_.exit, %bb.az
  store i8 0, ptr %i.eb, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx)
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 2288 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7253)
  call void @llvm.experimental.noalias.scope.decl(metadata !7254)
  %i.kc = load ptr, ptr %i.kb, align 8, !alias.scope !7255, !nonnull !25, !noundef !25
  %i.kd = atomicrmw add ptr %i.kc, i64 -1 release, align 8, !noalias !7255
  %i.ke = icmp eq i64 %i.kd, 1
  br i1 %i.ke, label %bb.bb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops18requests_telemetry23TonicTelemetryCollectorEEEB2J_.exit

bb.bb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops18requests_telemetry23TonicTelemetryCollectorEE9drop_slowB2g_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.kb) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops18requests_telemetry23TonicTelemetryCollectorEEEB2J_.exit unwind label %bb.bc

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops18requests_telemetry23TonicTelemetryCollectorEEEB2J_.exit173: ; preds = %bb.sl, %bb.sm, %bb.sj, %bb.bc
  %.pn116 = phi { ptr, i32 } [ %i.kf, %bb.bc ], [ %.pn112.pn, %bb.sj ], [ %.pn112.pn, %bb.sm ], [ %.pn112.pn, %bb.sl ]
  store i8 2, ptr %i.dy, align 8
  resume { ptr, i32 } %.pn116

bb.bc:                                            ; preds = %bb.bb
  %i.kf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops18requests_telemetry23TonicTelemetryCollectorEEEB2J_.exit173

common.ret:                                       ; preds = %bb.rj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops18requests_telemetry23TonicTelemetryCollectorEEEB2J_.exit
  %storemerge = phi i8 [ 3, %bb.rj ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops18requests_telemetry23TonicTelemetryCollectorEEEB2J_.exit ]
  store i8 %storemerge, ptr %i.dy, align 8
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops18requests_telemetry23TonicTelemetryCollectorEEEB2J_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit, %bb.bb, %bb.ro
  %.sroa.0242.0 = phi ptr [ %.sroa.040.0.i.i309, %bb.ro ], [ %.sroa.8.sroa.0.0.copyload256, %bb.bb ], [ %.sroa.8.sroa.0.0.copyload256, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit ]
  %.sroa.3244.0 = phi ptr [ %.sroa.3.0.i.i308, %bb.ro ], [ %.sroa.8.sroa.8.0.copyload258, %bb.bb ], [ %.sroa.8.sroa.8.0.copyload258, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit ]
  %.sroa.4247.0 = phi i8 [ %.sroa.444.0.i.i307, %bb.ro ], [ %.sroa.8.sroa.9.0.copyload260, %bb.bb ], [ %.sroa.8.sroa.9.0.copyload260, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerEEB13_.exit ]
  store ptr %.sroa.0242.0, ptr %0, align 8
  %.sroa.3244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.3244.0, ptr %.sroa.3244.0..sroa_idx, align 8
  %.sroa.4247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.4247.0, ptr %.sroa.4247.0..sroa_idx, align 8
  %.sroa.5250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5250.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5250, i64 7, i1 false)
  br label %common.ret

bb.bd:                                            ; preds = %bb.ae, %.thread278
  %.pn96.pn281 = phi { ptr, i32 } [ %i.hz, %.thread278 ], [ %i.ie, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  br label %bb.bf

bb.be:                                            ; preds = %bb.sm, %bb.sf, %bb.se, %bb.sc, %bb.ry, %bb.rt, %bb.dy, %bb.sk, %bb.sh, %bb.sa, %bb.rv, %bb.ru, %bb.rr, %bb.rq, %bb.rp, %.body160, %bb.du, %bb.bz, %bb.ch, %bb.cr, %bb.db, %bb.dl, %.thread278
  %i.kg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.bf:                                            ; preds = %bb.du, %bb.rn, %bb.bh, %bb.bd
  %.pn96.pn.pn = phi { ptr, i32 } [ %.pn96.pn281, %bb.bd ], [ %i.kn, %bb.bh ], [ %i.bfk, %bb.rn ], [ %.pn92, %bb.du ]
  %i.kh = getelementptr inbounds nuw i8, ptr %1, i64 6281 ; 2 uses
  %i.ki = load i8, ptr %i.kh, align 1, !range !27, !noundef !25
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %bb.rp, label %bb.dv

bb.bg:                                            ; preds = %bb.z
  %i.kk = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.kl = icmp ult i64 %i.kk, 6
  call void @llvm.assume(i1 %i.kl)
  %i.km = icmp samesign ugt i64 %i.kk, 2
  br i1 %i.km, label %bb.bi, label %bb.bk

bb.bh:                                            ; preds = %bb.bi
  %i.kn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc)
  br label %bb.bf

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  store ptr @179, ptr %i.dc, align 8
  %i.ko = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i64 13, ptr %i.ko, align 8
  %i.kp = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store ptr @179, ptr %i.kp, align 8
  %i.kq = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  store i64 13, ptr %i.kq, align 8
  %i.kr = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  store ptr @183, ptr %i.kr, align 8
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @182, ptr noundef nonnull inttoptr (i64 69 to ptr), i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.dc)
          to label %bb.bj unwind label %bb.bh

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc)
  %.sroa.0202.0.copyload.pre = load i64, ptr %i.di, align 8
  %.sroa.5203.0.copyload.pre = load i64, ptr %i.gw, align 8
  %.sroa.6204.0.copyload.pre = load i64, ptr %i.hm, align 8
  br label %bb.bk

bb.bk:                                            ; preds = %bb.ag, %bb.bj, %bb.bg
  %.sroa.6204.0.copyload = phi i64 [ %i.ii, %bb.ag ], [ %.sroa.6204.0.copyload.pre, %bb.bj ], [ 1, %bb.bg ]
  %.sroa.5203.0.copyload = phi i64 [ %3, %bb.ag ], [ %.sroa.5203.0.copyload.pre, %bb.bj ], [ undef, %bb.bg ]
  %.sroa.0202.0.copyload = phi i64 [ %i.if, %bb.ag ], [ %.sroa.0202.0.copyload.pre, %bb.bj ], [ 0, %bb.bg ]
  store i8 0, ptr %i.eo, align 8
  %i.ks = getelementptr inbounds nuw i8, ptr %1, i64 2288
  %i.kt = load ptr, ptr %i.ks, align 8, !nonnull !25, !noundef !25
  store i8 0, ptr %i.eb, align 1
  %i.ku = load ptr, ptr %i.du, align 8, !noundef !25
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0196.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  store i8 0, ptr %i.eh, align 1
  %.sroa.9207.0.copyload = load i64, ptr %i.hp, align 8
  %.sroa.22216.0.copyload = load i64, ptr %i.hk, align 8
  %.sroa.23.0.copyload = load i32, ptr %i.hl, align 8
  %.sroa.24218.0.copyload = load i64, ptr %i.gy, align 8
  %.sroa.25219.0.copyload = load i32, ptr %i.gz, align 8
  %.sroa.26220.0.copyload = load i64, ptr %i.hd, align 8
  %.sroa.27221.0.copyload = load i32, ptr %i.he, align 8
  %.sroa.28223.0.copyload = load i64, ptr %i.hf, align 8
  %.sroa.29.0.copyload = load i32, ptr %i.hg, align 8
  %.sroa.30225.0.copyload = load i64, ptr %i.hi, align 8
  %.sroa.31.0.copyload = load i32, ptr %i.hj, align 8
  %.sroa.32227.0.copyload = load i64, ptr %i.hs, align 8
  %.sroa.33228.0.copyload = load i32, ptr %i.ht, align 8
  %.sroa.34229.0.copyload = load i64, ptr %i.hu, align 8
  %.sroa.35230.0.copyload = load i32, ptr %i.hv, align 8
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 2296 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 2504
  %i.kx = getelementptr inbounds nuw i8, ptr %i.di, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kw, ptr noundef nonnull align 8 dereferenceable(24) %i.kx, i64 24, i1 false)
  store i64 %.sroa.0202.0.copyload, ptr %i.kv, align 8, !alias.scope !7256
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 2304
  store i64 %.sroa.5203.0.copyload, ptr %i.ky, align 8, !alias.scope !7256
  %i.kz = getelementptr inbounds nuw i8, ptr %1, i64 2560
  %i.la = getelementptr inbounds nuw i8, ptr %1, i64 2408
  store i64 %.sroa.24218.0.copyload, ptr %i.la, align 8, !alias.scope !7256
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 2416
  store i32 %.sroa.25219.0.copyload, ptr %i.lb, align 8, !alias.scope !7256
  %i.lc = getelementptr inbounds nuw i8, ptr %1, i64 2344
  %i.ld = load <4 x i32>, ptr %i.ha, align 8
  store <4 x i32> %i.ld, ptr %i.lc, align 8, !alias.scope !7256
  %i.le = getelementptr inbounds nuw i8, ptr %1, i64 2360
  %i.lf = getelementptr inbounds nuw i8, ptr %1, i64 2424
  store i64 %.sroa.26220.0.copyload, ptr %i.lf, align 8, !alias.scope !7256
  %i.lg = getelementptr inbounds nuw i8, ptr %1, i64 2432
  store i32 %.sroa.27221.0.copyload, ptr %i.lg, align 8, !alias.scope !7256
  %i.lh = getelementptr inbounds nuw i8, ptr %1, i64 2440
  store i64 %.sroa.28223.0.copyload, ptr %i.lh, align 8, !alias.scope !7256
  %i.li = getelementptr inbounds nuw i8, ptr %1, i64 2448
  store i32 %.sroa.29.0.copyload, ptr %i.li, align 8, !alias.scope !7256
  %i.lj = load <4 x i32>, ptr %i.hc, align 8
  store <4 x i32> %i.lj, ptr %i.le, align 8, !alias.scope !7256
  %i.lk = getelementptr inbounds nuw i8, ptr %1, i64 2456
  store i64 %.sroa.30225.0.copyload, ptr %i.lk, align 8, !alias.scope !7256
  %i.ll = getelementptr inbounds nuw i8, ptr %1, i64 2464
  store i32 %.sroa.31.0.copyload, ptr %i.ll, align 8, !alias.scope !7256
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 2392
  store i64 %.sroa.22216.0.copyload, ptr %i.lm, align 8, !alias.scope !7256
  %i.ln = getelementptr inbounds nuw i8, ptr %1, i64 2400
  store i32 %.sroa.23.0.copyload, ptr %i.ln, align 8, !alias.scope !7256
  %i.lo = getelementptr inbounds nuw i8, ptr %1, i64 2312
  store i64 %.sroa.6204.0.copyload, ptr %i.lo, align 8, !alias.scope !7256
  %i.lp = getelementptr inbounds nuw i8, ptr %1, i64 2320
  %i.lq = load <2 x i64>, ptr %i.hn, align 8
  store <2 x i64> %i.lq, ptr %i.lp, align 8, !alias.scope !7256
  %i.lr = getelementptr inbounds nuw i8, ptr %1, i64 2336
  store i64 %.sroa.9207.0.copyload, ptr %i.lr, align 8, !alias.scope !7256
  %i.ls = getelementptr inbounds nuw i8, ptr %1, i64 2376
  %i.lt = load <4 x i32>, ptr %i.hq, align 8
  store <4 x i32> %i.lt, ptr %i.ls, align 8, !alias.scope !7256
  %i.lu = load <4 x i8>, ptr %i.gx, align 8
  store <4 x i8> %i.lu, ptr %i.kz, align 8, !alias.scope !7256
  %i.lv = getelementptr inbounds nuw i8, ptr %1, i64 2528
  %i.lw = load <2 x ptr>, ptr %i.gv, align 8
  %i.lx = insertelement <4 x ptr> poison, ptr %i.kt, i64 0
  %i.ly = insertelement <4 x ptr> %i.lx, ptr %i.ku, i64 1
  %i.lz = shufflevector <2 x ptr> %i.lw, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ma = shufflevector <4 x ptr> %i.ly, <4 x ptr> %i.lz, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.ma, ptr %i.lv, align 8, !alias.scope !7256
  %i.mb = getelementptr inbounds nuw i8, ptr %1, i64 2472
  store i64 %.sroa.32227.0.copyload, ptr %i.mb, align 8, !alias.scope !7256
  %i.mc = getelementptr inbounds nuw i8, ptr %1, i64 2480
  store i32 %.sroa.33228.0.copyload, ptr %i.mc, align 8, !alias.scope !7256
  %i.md = getelementptr inbounds nuw i8, ptr %1, i64 2488
  store i64 %.sroa.34229.0.copyload, ptr %i.md, align 8, !alias.scope !7256
  %i.me = getelementptr inbounds nuw i8, ptr %1, i64 2496
  store i32 %.sroa.35230.0.copyload, ptr %i.me, align 8, !alias.scope !7256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  invoke void @_RNvMNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13qdrant_serverINtB2_12QdrantServerNtNtCsl8OoimOLbh_6qdrant5tonic13QdrantServiceE3newB1f_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.cs)
          to label %bb.bm unwind label %bb.bl

bb.bl:                                            ; preds = %bb.bm, %bb.bk
  %i.mf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %bb.bo

bb.bm:                                            ; preds = %bb.bk
  invoke void @_RNvMNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13qdrant_serverINtB2_12QdrantServerNtNtCsl8OoimOLbh_6qdrant5tonic13QdrantServiceE15send_compressedB1f_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ct, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.cs)
          to label %bb.bn unwind label %bb.bl

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  invoke void @_RNvMNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13qdrant_serverINtB2_12QdrantServerNtNtCsl8OoimOLbh_6qdrant5tonic13QdrantServiceE17accept_compressedB1f_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.cu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.ct)
          to label %bb.bq unwind label %bb.bp

bb.bo:                                            ; preds = %bb.bp, %bb.bl
  %.pn33 = phi { ptr, i32 } [ %i.mg, %bb.bp ], [ %i.mf, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  br label %bb.br

bb.bp:                                            ; preds = %bb.bn
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bq:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  call void @llvm.experimental.noalias.scope.decl(metadata !7257)
  store i64 1, ptr %i.cu, align 8, !alias.scope !7258
  %i.mh = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store i64 -1, ptr %i.mh, align 8, !alias.scope !7258
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cv, ptr noundef nonnull align 8 dereferenceable(48) %i.cu, i64 48, i1 false), !alias.scope !7259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  invoke void @_RINvMs0_NtNtCsgOCJwUSa4vG_5tonic9transport6serverINtB6_6ServerINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIBZ_INtNtNtCs5TwP8AC98I6_5tower4util6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtB13_8identity8IdentityEIBZ_NtNtB2y_15tonic_telemetry19TonicTelemetryLayerIBZ_NtNtB2y_7logging22LoggingMiddlewareLayerB3f_EEEB3f_EE11add_serviceINtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13qdrant_server12QdrantServerNtB2y_13QdrantServiceEEB2A_(ptr noalias nofree noundef nonnull sret([280 x i8]) align 8 captures(none) dereferenceable(280) %i.cw, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.kv, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.cv)
          to label %bb.bt unwind label %bb.bs

bb.br:                                            ; preds = %bb.bs, %bb.bo
  %.pn37 = phi { ptr, i32 } [ %i.mi, %bb.bs ], [ %.pn33, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  br label %bb.dt

bb.bs:                                            ; preds = %bb.bq
  %i.mi = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bt:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  store i8 0, ptr %i.ed, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2104) %i.cn, ptr noundef nonnull align 8 dereferenceable(2104) %i.dp, i64 2104, i1 false)
  invoke void @_RNvMNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_serverINtB2_20QdrantInternalServerNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_api21QdrantInternalServiceE3newB1A_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.co, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2104) %i.cn)
          to label %bb.bv unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.mj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  invoke void @_RNvMNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_serverINtB2_20QdrantInternalServerNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_api21QdrantInternalServiceE15send_compressedB1A_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.co)
          to label %bb.by unwind label %bb.bx

bb.bw:                                            ; preds = %bb.bx, %bb.bu
  %.pn39 = phi { ptr, i32 } [ %i.mk, %bb.bx ], [ %i.mj, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %bb.bz

bb.bx:                                            ; preds = %bb.bv
  %i.mk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.by:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  invoke void @_RNvMNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_serverINtB2_20QdrantInternalServerNtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_api21QdrantInternalServiceE17accept_compressedB1A_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.cq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.cp)
          to label %bb.cb unwind label %bb.ca

bb.bz:                                            ; preds = %bb.ca, %bb.bw
  %.pn41 = phi { ptr, i32 } [ %i.ml, %bb.ca ], [ %.pn39, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic9transport6server6RouterINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIB1r_INtNtNtCs5TwP8AC98I6_5tower4util6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtB1v_8identity8IdentityEIB1r_NtNtB31_15tonic_telemetry19TonicTelemetryLayerIB1r_NtNtB31_7logging22LoggingMiddlewareLayerB3I_EEEB3I_EEEB33_(ptr noalias nofree noundef align 8 dereferenceable(280) %i.cw) #24
          to label %bb.dt unwind label %bb.be

bb.ca:                                            ; preds = %bb.by
  %i.ml = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.cb:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  call void @llvm.experimental.noalias.scope.decl(metadata !7260)
  store i64 1, ptr %i.cq, align 8, !alias.scope !7261
  %i.mm = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store i64 -1, ptr %i.mm, align 8, !alias.scope !7261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cr, ptr noundef nonnull align 8 dereferenceable(48) %i.cq, i64 48, i1 false), !alias.scope !7262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  invoke void @_RINvMs2_NtNtCsgOCJwUSa4vG_5tonic9transport6serverINtB6_6RouterINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIBZ_INtNtNtCs5TwP8AC98I6_5tower4util6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtB13_8identity8IdentityEIBZ_NtNtB2y_15tonic_telemetry19TonicTelemetryLayerIBZ_NtNtB2y_7logging22LoggingMiddlewareLayerB3f_EEEB3f_EE11add_serviceINtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server20QdrantInternalServerNtNtNtB2y_3api19qdrant_internal_api21QdrantInternalServiceEEB2A_(ptr noalias nofree noundef nonnull sret([280 x i8]) align 8 captures(none) dereferenceable(280) %i.cx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(280) %i.cw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.cr)
          to label %bb.cd unwind label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  br label %bb.dt

bb.cd:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
end_hunk_0
