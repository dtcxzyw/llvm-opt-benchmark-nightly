Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_data-86dac44e6197ce72.xet_data.e57936c3af4ef8b8-cgu.10?download=true
inline.NumInlined: 996
inline.NumDeleted: 472
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvNtNtCsjHtSR7YjKD4_8xet_data10processing11data_client16hash_single_file:bb.a
  store i64 13, ptr %i.br, align 8
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bo, ptr %.sroa.465.0..sroa_idx, align 8
  br label %bb.dg

bb.u:                                             ; preds = %bb.s
  %i.bs = icmp eq ptr %i.bo, null
  br i1 %i.bs, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvMs_NtNtCsjHtSR7YjKD4_8xet_data13deduplication8chunkingNtB4_7Chunker6finish(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.s)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.bt = load i64, ptr %i.au, align 8, !noundef !9 ; 2 uses
  %.not = icmp ult i64 %i.bt, %i.bp
  br i1 %.not, label %bb.cv, label %bb.cw, !prof !10

bb.x:                                             ; preds = %bb.v
  %i.bu = load ptr, ptr %i.l, align 8, !noundef !9
  %.not77 = icmp eq ptr %i.bu, null
  br i1 %.not77, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull align 8 dereferenceable(64) %i.l, i64 64, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !9
  %i.by = load i64, ptr %i.ax, align 8, !alias.scope !1314, !noundef !9 ; 3 uses
  %i.bz = load i64, ptr %i.r, align 8, !range !19, !alias.scope !1314, !noundef !9
  %i.ca = icmp eq i64 %i.by, %i.bz
  br i1 %i.ca, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEE8grow_oneBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #37
          to label %bb.ab unwind label %bb.aa, !noalias !1315

bb.aa:                                            ; preds = %bb.z
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1316)
  call void @llvm.experimental.noalias.scope.decl(metadata !1317)
  call void @llvm.experimental.noalias.scope.decl(metadata !1318)
  %i.cc = load ptr, ptr %i.m, align 8, !alias.scope !1319, !nonnull !9, !align !8, !noundef !9
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !noalias !1319, !nonnull !9, !noundef !9
  %i.cf = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.cg = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !alias.scope !1319, !noundef !9
  %i.ci = load i64, ptr %i.bw, align 8, !alias.scope !1319, !noundef !9
  invoke void %i.ce(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cf, ptr noundef %i.ch, i64 noundef %i.ci)
          to label %.body unwind label %bb.cg, !inline_history !1255

bb.ab:                                            ; preds = %bb.y, %bb.z
  %i.cj = load ptr, ptr %i.aw, align 8, !alias.scope !1314, !nonnull !9, !noundef !9
  %i.ck = getelementptr inbounds nuw [40 x i8], ptr %i.cj, i64 %i.by ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 8 dereferenceable(32) %i.bv, i64 32, i1 false)
  %.sroa.4154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  store i64 %i.bx, ptr %.sroa.4154.0..sroa_idx, align 8
  %i.cl = add i64 %i.by, 1
  store i64 %i.cl, ptr %i.ax, align 8, !alias.scope !1314
  call void @llvm.experimental.noalias.scope.decl(metadata !1320)
  call void @llvm.experimental.noalias.scope.decl(metadata !1321)
  call void @llvm.experimental.noalias.scope.decl(metadata !1322)
  %i.cm = load ptr, ptr %i.m, align 8, !alias.scope !1323, !nonnull !9, !align !8, !noundef !9
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !noalias !1323, !nonnull !9, !noundef !9
  %i.cp = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.cq = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !1323, !noundef !9
  %i.cs = load i64, ptr %i.bw, align 8, !alias.scope !1323, !noundef !9
  invoke void %i.co(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cp, ptr noundef %i.cr, i64 noundef %i.cs)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object5chunk5ChunkECsjHtSR7YjKD4_8xet_data.exit96 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1255

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object5chunk5ChunkECsjHtSR7YjKD4_8xet_data.exit96: ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object5chunk5ChunkECsjHtSR7YjKD4_8xet_data.exit96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ct = load ptr, ptr %i.aw, align 8, !nonnull !9, !noundef !9
  %i.cu = load i64, ptr %i.ax, align 8, !noundef !9 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %bb.cf, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1326
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef range(i64 1, 230584300921369396) %i.cu, i1 noundef zeroext false, i64 noundef 8, i64 noundef 40)
          to label %.noexc97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1326

.noexc97:                                         ; preds = %bb.ad
  %i.cw = load i64, ptr %i.d, align 8, !range !13, !noalias !1326, !noundef !9
  %i.cx = trunc nuw i64 %i.cw to i1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !range !14, !noalias !1326, !noundef !9 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.cx, label %bb.ae, label %bb.af, !prof !10

bb.ae:                                            ; preds = %.noexc97
  %i.db = load i64, ptr %i.da, align 8, !noalias !1326
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.cz, i64 %i.db) #35
          to label %.noexc98 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1326

.noexc98:                                         ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %.noexc97
  %i.dc = load ptr, ptr %i.da, align 8, !noalias !1326, !nonnull !9, !noundef !9 ; 3 uses
  %i.dd = icmp samesign ule i64 %i.cu, %i.cz
  call void @llvm.assume(i1 %i.dd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1326
  store i64 %i.cz, ptr %i.g, align 8, !noalias !1326
  %i.de = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  store ptr %i.dc, ptr %i.de, align 8, !noalias !1326
  %i.df = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.dg = mul nuw nsw i64 %i.cu, 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dc, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.ct, i64 %i.dg, i1 false), !noalias !1327
  store i64 %i.cu, ptr %i.df, align 8, !noalias !1326
  %.not.i = icmp eq i64 %i.cu, 1
  br i1 %.not.i, label %._crit_edge130.thread.i.i, label %.preheader.lr.ph.i.i

.preheader.lr.ph.i.i:                             ; preds = %bb.af
  %.lcssa20.sroa.gep22.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 18 ; 2 uses
  %.lcssa20.sroa.gep23.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17 ; 2 uses
  %.lcssa20.sroa.gep24.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.lcssa20.sroa.gep25.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 15 ; 2 uses
  %.lcssa20.sroa.gep26.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 14 ; 2 uses
  %.lcssa20.sroa.gep27.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 13 ; 2 uses
  %.lcssa20.sroa.gep28.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %.lcssa20.sroa.gep29.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 11 ; 2 uses
  %.lcssa20.sroa.gep30.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 10 ; 2 uses
  %.lcssa20.sroa.gep31.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 9 ; 2 uses
  %.lcssa20.sroa.gep32.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.lcssa20.sroa.gep33.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 7 ; 2 uses
  %.lcssa20.sroa.gep34.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 6 ; 2 uses
  %.lcssa20.sroa.gep35.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 5 ; 2 uses
  %.lcssa20.sroa.gep36.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %.lcssa20.sroa.gep37.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  %.lcssa20.sroa.gep38.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %.lcssa20.sroa.gep39.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %.lcssa20.sroa.gep.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 19 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  br label %.lr.ph.i.i

._crit_edge130.i.i:                               ; preds = %bb.al
  %i.di = icmp eq i64 %.pr.i.i, 0
  br i1 %i.di, label %.invoke298.i.i, label %._crit_edge130.i.._crit_edge130.thread.i_crit_edge.i

._crit_edge130.i.._crit_edge130.thread.i_crit_edge.i: ; preds = %._crit_edge130.i.i
  %.pre.i = load ptr, ptr %i.de, align 8, !noalias !1326
  br label %._crit_edge130.thread.i.i

._crit_edge130.thread.i.i:                        ; preds = %._crit_edge130.i.._crit_edge130.thread.i_crit_edge.i, %bb.af
  %i.dj = phi ptr [ %.pre.i, %._crit_edge130.i.._crit_edge130.thread.i_crit_edge.i ], [ %i.dc, %bb.af ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.dj, i64 32, i1 false), !noalias !1328
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash17aggregated_hashes20aggregated_node_hash.exit.i unwind label %bb.ag, !noalias !1326

bb.ag:                                            ; preds = %._crit_edge130.thread.i.i
  %i.dk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body unwind label %bb.ah, !noalias !1326

bb.ah:                                            ; preds = %bb.ag
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !1326
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc30.i.i, %.noexc29.i.i, %.noexc.i.i, %bb.az, %._crit_edge.i.i, %.loopexit.i.i.i, %.invoke300.i.i, %bb.bh, %.invoke.i.i, %.invoke298.i.i
  %lpad.loopexit.split-lp379 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.aj unwind label %bb.ai, !noalias !1326

bb.ai:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i.i unwind label %bb.ak, !noalias !1326

bb.aj:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body unwind label %bb.ce, !noalias !1326

bb.ak:                                            ; preds = %bb.ai
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !1326
  unreachable

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.backedge, %.preheader.lr.ph.i.i
  %i.do = phi i64 [ %i.cu, %.preheader.lr.ph.i.i ], [ %.be, %.lr.ph.i.i.backedge ] ; 5 uses
  %.sroa.0.0129.i.i = phi i64 [ 0, %.preheader.lr.ph.i.i ], [ %.sroa.0.0129.i.i.be, %.lr.ph.i.i.backedge ] ; 4 uses
  %.sroa.03.0128.i.i = phi i64 [ 0, %.preheader.lr.ph.i.i ], [ %.sroa.03.0128.i.i.be, %.lr.ph.i.i.backedge ] ; 6 uses
  %i.dp = icmp ugt i64 %.sroa.03.0128.i.i, %i.do
  br i1 %i.dp, label %.invoke300.i.i, label %bb.am, !prof !10

._crit_edge.i.i:                                  ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1326
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false), !alias.scope !1329, !noalias !1326
  invoke void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEE6resizeCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.it, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.e)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1326

bb.al:                                            ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1326
  %.pr.i.i = load i64, ptr %i.df, align 8, !noalias !1326 ; 4 uses
  %i.dq = icmp ult i64 %.pr.i.i, 230584300921369396
  call void @llvm.assume(i1 %i.dq)
  %i.dr = icmp samesign ugt i64 %.pr.i.i, 1
  br i1 %i.dr, label %.lr.ph.i.i.backedge, label %._crit_edge130.i.i

bb.am:                                            ; preds = %.lr.ph.i.i
  %i.ds = load ptr, ptr %i.de, align 8, !noalias !1326, !nonnull !9, !noundef !9
  %i.dt = sub nuw nsw i64 %i.do, %.sroa.03.0128.i.i ; 9 uses
  %i.du = getelementptr inbounds nuw [40 x i8], ptr %i.ds, i64 %.sroa.03.0128.i.i ; 9 uses
  %i.dv = icmp samesign ult i64 %i.dt, 3
  br i1 %i.dv, label %.loopexit39.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.am
  %..i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.dt, i64 9) ; 7 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 104
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1326
  %i.dw = and i64 %.sroa.4.0.copyload.i.i, 3
  %i.dx = icmp eq i64 %i.dw, 0
  br i1 %i.dx, label %.loopexit39.i.i, label %bb.an

bb.an:                                            ; preds = %.lr.ph
  %exitcond.not.i.i = icmp eq i64 %i.dt, 3
  br i1 %exitcond.not.i.i, label %.loopexit39.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.sroa.4.0..sroa_idx.i.i.1 = getelementptr inbounds nuw i8, ptr %i.du, i64 144
  %.sroa.4.0.copyload.i.i.1 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.1, align 8, !noalias !1326
  %i.dy = and i64 %.sroa.4.0.copyload.i.i.1, 3
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %.loopexit39.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %exitcond.not.i.i.1 = icmp eq i64 %i.dt, 4
  br i1 %exitcond.not.i.i.1, label %.loopexit39.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.sroa.4.0..sroa_idx.i.i.2 = getelementptr inbounds nuw i8, ptr %i.du, i64 184
  %.sroa.4.0.copyload.i.i.2 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.2, align 8, !noalias !1326
  %i.ea = and i64 %.sroa.4.0.copyload.i.i.2, 3
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %.loopexit39.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %exitcond.not.i.i.2 = icmp eq i64 %i.dt, 5
  br i1 %exitcond.not.i.i.2, label %.loopexit39.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.sroa.4.0..sroa_idx.i.i.3 = getelementptr inbounds nuw i8, ptr %i.du, i64 224
  %.sroa.4.0.copyload.i.i.3 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.3, align 8, !noalias !1326
  %i.ec = and i64 %.sroa.4.0.copyload.i.i.3, 3
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %.loopexit39.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %exitcond.not.i.i.3 = icmp eq i64 %i.dt, 6
  br i1 %exitcond.not.i.i.3, label %.loopexit39.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.sroa.4.0..sroa_idx.i.i.4 = getelementptr inbounds nuw i8, ptr %i.du, i64 264
  %.sroa.4.0.copyload.i.i.4 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.4, align 8, !noalias !1326
  %i.ee = and i64 %.sroa.4.0.copyload.i.i.4, 3
  %i.ef = icmp eq i64 %i.ee, 0
  br i1 %i.ef, label %.loopexit39.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %exitcond.not.i.i.4 = icmp eq i64 %i.dt, 7
  br i1 %exitcond.not.i.i.4, label %.loopexit39.i.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.sroa.4.0..sroa_idx.i.i.5 = getelementptr inbounds nuw i8, ptr %i.du, i64 304
  %.sroa.4.0.copyload.i.i.5 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.5, align 8, !noalias !1326
  %i.eg = and i64 %.sroa.4.0.copyload.i.i.5, 3
  %i.eh = icmp eq i64 %i.eg, 0
  br i1 %i.eh, label %.loopexit39.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %exitcond.not.i.i.5 = icmp eq i64 %i.dt, 8
  br i1 %exitcond.not.i.i.5, label %.loopexit39.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.sroa.4.0..sroa_idx.i.i.6 = getelementptr inbounds nuw i8, ptr %i.du, i64 344
  %.sroa.4.0.copyload.i.i.6 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.6, align 8, !noalias !1326
  %i.ei = and i64 %.sroa.4.0.copyload.i.i.6, 3
  %i.ej = icmp eq i64 %i.ei, 0
  %spec.select = select i1 %i.ej, i64 9, i64 %..i.i.i
  br label %.loopexit39.i.i

.loopexit39.i.i:                                  ; preds = %bb.ay, %bb.an, %.lr.ph, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.am
  %.sroa.010.0.i.i = phi i64 [ %i.dt, %bb.am ], [ 3, %.lr.ph ], [ %..i.i.i, %bb.an ], [ 4, %bb.ao ], [ %..i.i.i, %bb.ap ], [ 5, %bb.aq ], [ %..i.i.i, %bb.ar ], [ 6, %bb.as ], [ %..i.i.i, %bb.at ], [ 7, %bb.au ], [ %..i.i.i, %bb.av ], [ 8, %bb.aw ], [ %..i.i.i, %bb.ax ], [ %spec.select, %bb.ay ] ; 2 uses
  %i.ek = add i64 %.sroa.010.0.i.i, %.sroa.03.0128.i.i ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1326
  %4 = icmp ult i64 %i.ek, %.sroa.03.0128.i.i
  %.not26.i.i = icmp ugt i64 %i.ek, %i.do
  %or.cond.i.i = or i1 %4, %.not26.i.i
  br i1 %or.cond.i.i, label %.invoke300.i.i, label %.lr.ph.i.i.i, !prof !1330

.invoke300.i.i:                                   ; preds = %.loopexit39.i.i, %.lr.ph.i.i
  %i.el = phi i64 [ %i.do, %.lr.ph.i.i ], [ %i.ek, %.loopexit39.i.i ]
  %i.em = phi ptr [ @95, %.lr.ph.i.i ], [ @94, %.loopexit39.i.i ]
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.03.0128.i.i, i64 noundef %i.el, i64 noundef %i.do, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.em) #35
          to label %.cont301.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1326

.cont301.i.i:                                     ; preds = %.invoke300.i.i
  unreachable

.lr.ph.i.i.i:                                     ; preds = %.loopexit39.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1331)
  call void @llvm.experimental.noalias.scope.decl(metadata !1332)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1333
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(792) %i.c, i8 0, i64 792, i1 false), !noalias !1333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1333
  store i64 0, ptr %i.b, align 8, !noalias !1333
  %.idx.i.i.i = mul nuw nsw i64 %.sroa.010.0.i.i, 40
  %i.en = getelementptr inbounds nuw i8, ptr %i.du, i64 %.idx.i.i.i
  br label %bb.az

bb.az:                                            ; preds = %_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash17aggregated_hashes16write_hash_entry.exit.i.i.i, %.lr.ph.i.i.i
  %.sroa.0.030.i.i.i = phi ptr [ %i.du, %.lr.ph.i.i.i ], [ %i.eo, %_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash17aggregated_hashes16write_hash_entry.exit.i.i.i ] ; 6 uses
  %.sroa.0.0429.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.in, %_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash17aggregated_hashes16write_hash_entry.exit.i.i.i ]
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0.030.i.i.i, i64 40 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0.030.i.i.i, i64 32
  %i.eq = load i64, ptr %i.ep, align 8, !alias.scope !1332, !noalias !1326, !noundef !9 ; 40 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1334)
  call void @llvm.experimental.noalias.scope.decl(metadata !1335)
  call void @llvm.experimental.noalias.scope.decl(metadata !1336)
  %i.er = load i64, ptr %.sroa.0.030.i.i.i, align 8, !alias.scope !1337, !noalias !1326, !noundef !9
  invoke fastcc void @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash17aggregated_hashes13write_hex_u64(ptr noalias nofree noundef nonnull %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef %i.er) #38
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.az
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.030.i.i.i, i64 8
  %i.et = load i64, ptr %i.es, align 8, !alias.scope !1337, !noalias !1326, !noundef !9
  invoke fastcc void @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash17aggregated_hashes13write_hex_u64(ptr noalias nofree noundef nonnull %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef %i.et) #38
          to label %.noexc29.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29.i.i:                                     ; preds = %.noexc.i.i
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.030.i.i.i, i64 16
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !1337, !noalias !1326, !noundef !9
  invoke fastcc void @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash17aggregated_hashes13write_hex_u64(ptr noalias nofree noundef nonnull %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef %i.ev) #38
          to label %.noexc30.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30.i.i:                                     ; preds = %.noexc29.i.i
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.030.i.i.i, i64 24
  %i.ex = load i64, ptr %i.ew, align 8, !alias.scope !1337, !noalias !1326, !noundef !9
  invoke fastcc void @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash17aggregated_hashes13write_hex_u64(ptr noalias nofree noundef nonnull %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef %i.ex) #38
          to label %.noexc31.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31.i.i:                                     ; preds = %.noexc30.i.i
  %i.ey = load i64, ptr %i.b, align 8, !alias.scope !1335, !noalias !1333, !noundef !9 ; 8 uses
  %i.ez = icmp ult i64 %i.ey, 792
  br i1 %i.ez, label %bb.ba, label %.invoke.i.i

bb.ba:                                            ; preds = %.noexc31.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ey ; 3 uses
  store i8 32, ptr %i.fa, align 1, !alias.scope !1334, !noalias !1333
  %.not.i.i.i.i = icmp eq i64 %i.ey, 791
  br i1 %.not.i.i.i.i, label %.invoke.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 1
  store i8 58, ptr %i.fb, align 1, !alias.scope !1334, !noalias !1333
  %i.fc = icmp samesign ult i64 %i.ey, 790
  br i1 %i.fc, label %bb.bc, label %.invoke.i.i

bb.bc:                                            ; preds = %bb.bb
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 2
  store i8 32, ptr %i.fd, align 1, !alias.scope !1334, !noalias !1333
  %i.fe = add nuw nsw i64 %i.ey, 3                ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1338)
  %i.ff = icmp eq i64 %i.eq, 0
  br i1 %i.ff, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %.not8.i.i.i.i = icmp eq i64 %i.ey, 789
  br i1 %.not8.i.i.i.i, label %.invoke.i.i, label %bb.bf

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1339
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.a, i8 0, i64 19, i1 false), !noalias !1339
  %i.fg = urem i64 %i.eq, 10
  %i.fh = udiv i64 %i.eq, 10
  %i.fi = trunc nuw nsw i64 %i.fg to i8
  %i.fj = or disjoint i8 %i.fi, 48
  store i8 %i.fj, ptr %.lcssa20.sroa.gep.i.i.i.i.i, align 1, !noalias !1339
  %.not.i.i.i.i.i = icmp ult i64 %i.eq, 10
  br i1 %.not.i.i.i.i.i, label %bb.bg, label %bb.bj

bb.bf:                                            ; preds = %bb.bd
  %i.fk = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.fe
  store i8 48, ptr %i.fk, align 1, !alias.scope !1340, !noalias !1333
  %i.fl = add nuw nsw i64 %i.ey, 4
  br label %_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash17aggregated_hashes17write_decimal_u64.exit.i.i.i.i

bb.bg:                                            ; preds = %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.be
  %.sroa.04.018.lcssa21.neg.i.i.i.i.i = phi i64 [ 1, %bb.be ], [ 2, %bb.bj ], [ 3, %bb.bk ], [ 4, %bb.bl ], [ 5, %bb.bm ], [ 6, %bb.bn ], [ 7, %bb.bo ], [ 8, %bb.bp ], [ 9, %bb.bq ], [ 10, %bb.br ], [ 11, %bb.bs ], [ 12, %bb.bt ], [ 13, %bb.bu ], [ 14, %bb.bv ], [ 15, %bb.bw ], [ 16, %bb.bx ], [ 17, %bb.by ], [ 18, %bb.bz ], [ 19, %bb.ca ], [ 20, %bb.cb ] ; 2 uses
  %.lcssa20.sroa.phi.i.i.i.i.i = phi ptr [ %.lcssa20.sroa.gep.i.i.i.i.i, %bb.be ], [ %.lcssa20.sroa.gep22.i.i.i.i.i, %bb.bj ], [ %.lcssa20.sroa.gep23.i.i.i.i.i, %bb.bk ], [ %.lcssa20.sroa.gep24.i.i.i.i.i, %bb.bl ], [ %.lcssa20.sroa.gep25.i.i.i.i.i, %bb.bm ], [ %.lcssa20.sroa.gep26.i.i.i.i.i, %bb.bn ], [ %.lcssa20.sroa.gep27.i.i.i.i.i, %bb.bo ], [ %.lcssa20.sroa.gep28.i.i.i.i.i, %bb.bp ], [ %.lcssa20.sroa.gep29.i.i.i.i.i, %bb.bq ], [ %.lcssa20.sroa.gep30.i.i.i.i.i, %bb.br ], [ %.lcssa20.sroa.gep31.i.i.i.i.i, %bb.bs ], [ %.lcssa20.sroa.gep32.i.i.i.i.i, %bb.bt ], [ %.lcssa20.sroa.gep33.i.i.i.i.i, %bb.bu ], [ %.lcssa20.sroa.gep34.i.i.i.i.i, %bb.bv ], [ %.lcssa20.sroa.gep35.i.i.i.i.i, %bb.bw ], [ %.lcssa20.sroa.gep36.i.i.i.i.i, %bb.bx ], [ %.lcssa20.sroa.gep37.i.i.i.i.i, %bb.by ], [ %.lcssa20.sroa.gep38.i.i.i.i.i, %bb.bz ], [ %.lcssa20.sroa.gep39.i.i.i.i.i, %bb.ca ], [ %i.a, %bb.cb ]
  %i.fm = add nuw nsw i64 %.sroa.04.018.lcssa21.neg.i.i.i.i.i, %i.fe ; 3 uses
  %i.fn = icmp samesign ult i64 %i.fm, 793
  br i1 %i.fn, label %bb.bi, label %bb.bh, !prof !1341

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.fe, i64 noundef %i.fm, i64 noundef 792, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #32
          to label %.noexc35.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1339

.noexc35.i.i:                                     ; preds = %bb.bh
  unreachable

bb.bi:                                            ; preds = %bb.bg
  %i.fo = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.fe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.fo, ptr noundef nonnull readonly align 1 dereferenceable(1) %.lcssa20.sroa.phi.i.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.sroa.04.018.lcssa21.neg.i.i.i.i.i, i1 false), !alias.scope !1342, !noalias !1343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1339
  br label %_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash17aggregated_hashes17write_decimal_u64.exit.i.i.i.i

bb.bj:                                            ; preds = %bb.be
  %i.fp = urem i64 %i.fh, 10
  %i.fq = trunc nuw nsw i64 %i.fp to i8
  %i.fr = or disjoint i8 %i.fq, 48
  store i8 %i.fr, ptr %.lcssa20.sroa.gep22.i.i.i.i.i, align 1, !noalias !1339
  %.not.1.i.i.i.i.i = icmp ult i64 %i.eq, 100
  br i1 %.not.1.i.i.i.i.i, label %bb.bg, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fs = udiv i64 %i.eq, 100
  %i.ft = urem i64 %i.fs, 10
  %i.fu = trunc nuw nsw i64 %i.ft to i8
  %i.fv = or disjoint i8 %i.fu, 48
  store i8 %i.fv, ptr %.lcssa20.sroa.gep23.i.i.i.i.i, align 1, !noalias !1339
  %.not.2.i.i.i.i.i = icmp ult i64 %i.eq, 1000
  br i1 %.not.2.i.i.i.i.i, label %bb.bg, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fw = udiv i64 %i.eq, 1000
  %i.fx = urem i64 %i.fw, 10
  %i.fy = trunc nuw nsw i64 %i.fx to i8
  %i.fz = or disjoint i8 %i.fy, 48
  store i8 %i.fz, ptr %.lcssa20.sroa.gep24.i.i.i.i.i, align 1, !noalias !1339
  %.not.3.i.i.i.i.i = icmp ult i64 %i.eq, 10000
  br i1 %.not.3.i.i.i.i.i, label %bb.bg, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ga = udiv i64 %i.eq, 10000
  %i.gb = urem i64 %i.ga, 10
  %i.gc = trunc nuw nsw i64 %i.gb to i8
  %i.gd = or disjoint i8 %i.gc, 48
  store i8 %i.gd, ptr %.lcssa20.sroa.gep25.i.i.i.i.i, align 1, !noalias !1339
  %.not.4.i.i.i.i.i = icmp ult i64 %i.eq, 100000
  br i1 %.not.4.i.i.i.i.i, label %bb.bg, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ge = udiv i64 %i.eq, 100000
  %i.gf = urem i64 %i.ge, 10
  %i.gg = trunc nuw nsw i64 %i.gf to i8
  %i.gh = or disjoint i8 %i.gg, 48
  store i8 %i.gh, ptr %.lcssa20.sroa.gep26.i.i.i.i.i, align 1, !noalias !1339
  %.not.5.i.i.i.i.i = icmp ult i64 %i.eq, 1000000
  br i1 %.not.5.i.i.i.i.i, label %bb.bg, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.gi = udiv i64 %i.eq, 1000000
  %i.gj = urem i64 %i.gi, 10
  %i.gk = trunc nuw nsw i64 %i.gj to i8
  %i.gl = or disjoint i8 %i.gk, 48
  store i8 %i.gl, ptr %.lcssa20.sroa.gep27.i.i.i.i.i, align 1, !noalias !1339
  %.not.6.i.i.i.i.i = icmp ult i64 %i.eq, 10000000
  br i1 %.not.6.i.i.i.i.i, label %bb.bg, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.gm = udiv i64 %i.eq, 10000000
  %i.gn = urem i64 %i.gm, 10
  %i.go = trunc nuw nsw i64 %i.gn to i8
  %i.gp = or disjoint i8 %i.go, 48
  store i8 %i.gp, ptr %.lcssa20.sroa.gep28.i.i.i.i.i, align 1, !noalias !1339
  %.not.7.i.i.i.i.i = icmp ult i64 %i.eq, 100000000
  br i1 %.not.7.i.i.i.i.i, label %bb.bg, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gq = udiv i64 %i.eq, 100000000
  %i.gr = urem i64 %i.gq, 10
  %i.gs = trunc nuw nsw i64 %i.gr to i8
  %i.gt = or disjoint i8 %i.gs, 48
  store i8 %i.gt, ptr %.lcssa20.sroa.gep29.i.i.i.i.i, align 1, !noalias !1339
  %.not.8.i.i.i.i.i = icmp ult i64 %i.eq, 1000000000
  br i1 %.not.8.i.i.i.i.i, label %bb.bg, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.gu = udiv i64 %i.eq, 1000000000
  %i.gv = urem i64 %i.gu, 10
  %i.gw = trunc nuw nsw i64 %i.gv to i8
  %i.gx = or disjoint i8 %i.gw, 48
  store i8 %i.gx, ptr %.lcssa20.sroa.gep30.i.i.i.i.i, align 1, !noalias !1339
  %.not.9.i.i.i.i.i = icmp ult i64 %i.eq, 10000000000
  br i1 %.not.9.i.i.i.i.i, label %bb.bg, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gy = udiv i64 %i.eq, 10000000000
end_hunk_0
