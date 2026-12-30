Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/zstd_lazy?download=true
inline.NumInlined: 1254
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 126
loop-unroll.NumUnrolled: 169
begin_hunk_0_@_ZN11duckdb_zstdL45ZSTD_RowFindBestMatch_dedicatedDictSearch_6_6EPNS_17ZSTD_matchState_tEPKhS3_Pm:bb.a
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv132
  %gep.6 = getelementptr inbounds nuw i8, ptr %i.ns, i64 24
  %i.nt = load i32, ptr %gep.6, align 4, !tbaa !23
  %i.nu = zext i32 %i.nt to i64
  %i.nv = getelementptr inbounds nuw i8, ptr %i.kw, i64 %i.nu
  tail call void @llvm.prefetch.p0(ptr %i.nv, i32 0, i32 3, i32 1)
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv132
  %gep.7 = getelementptr inbounds nuw i8, ptr %i.nw, i64 28
  %i.nx = load i32, ptr %gep.7, align 4, !tbaa !23
  %i.ny = zext i32 %i.nx to i64
  %i.nz = getelementptr inbounds nuw i8, ptr %i.kw, i64 %i.ny
  tail call void @llvm.prefetch.p0(ptr %i.nz, i32 0, i32 3, i32 1)
  %indvars.iv.next133.7 = add nuw nsw i64 %indvars.iv132, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph97.unr-lcssa, label %.lr.ph93, !llvm.loop !15

bb.ae:                                            ; preds = %.lr.ph97, %.thread41
  %indvars.iv137 = phi i64 [ %i.mu, %.lr.ph97 ], [ %indvars.iv.next138, %.thread41 ] ; 2 uses
  %.1.i.i96 = phi i32 [ 0, %.lr.ph97 ], [ %i.on, %.thread41 ]
  %.3.i.i94 = phi i64 [ %.0100.i.i.lcssa, %.lr.ph97 ], [ %.5.i.i.ph, %.thread41 ] ; 3 uses
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.lt, i64 %indvars.iv137
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !23 ; 2 uses
  %i.oc = zext i32 %i.ob to i64
  %i.od = getelementptr inbounds nuw i8, ptr %i.kw, i64 %i.oc ; 2 uses
  %.val8 = load i32, ptr %i.od, align 1, !tbaa !23
  %i.oe = icmp eq i32 %.val8, %.val7
  br i1 %i.oe, label %bb.af, label %.thread41

bb.af:                                            ; preds = %bb.ae
  %i.of = getelementptr inbounds nuw i8, ptr %i.od, i64 4
  %i.og = tail call fastcc noundef i64 @_ZN11duckdb_zstdL20ZSTD_count_2segmentsEPKhS1_S1_S1_S1_(ptr noundef nonnull %i.mr, ptr noundef nonnull %i.of, ptr noundef %2, ptr noundef %i.kx, ptr noundef %i.o)
  %i.oh = add i64 %i.og, 4                        ; 4 uses
  %i.oi = icmp ugt i64 %i.oh, %.3.i.i94
  br i1 %i.oi, label %bb.ag, label %.thread41

bb.ag:                                            ; preds = %bb.af
  %i.oj = sub i32 %i.ms, %i.ob
  %i.ok = zext i32 %i.oj to i64
  store i64 %i.ok, ptr %3, align 8, !tbaa !44
  %i.ol = getelementptr inbounds nuw i8, ptr %1, i64 %i.oh
  %i.om = icmp eq ptr %i.ol, %2
  br i1 %i.om, label %_ZN11duckdb_zstdL21ZSTD_RowFindBestMatchEPNS_17ZSTD_matchState_tEPKhS3_PmjNS_15ZSTD_dictMode_eEj.exit, label %.thread41

.thread41:                                        ; preds = %bb.ae, %bb.ag, %bb.af
  %.5.i.i.ph = phi i64 [ %i.oh, %bb.ag ], [ %.3.i.i94, %bb.af ], [ %.3.i.i94, %bb.ae ] ; 2 uses
  %i.on = add nuw nsw i32 %.1.i.i96, 1            ; 2 uses
  %indvars.iv.next138 = add nuw nsw i64 %indvars.iv137, 1
  %exitcond139.not = icmp eq i32 %i.on, %i.mm
  br i1 %exitcond139.not, label %_ZN11duckdb_zstdL21ZSTD_RowFindBestMatchEPNS_17ZSTD_matchState_tEPKhS3_PmjNS_15ZSTD_dictMode_eEj.exit, label %bb.ae, !llvm.loop !16

_ZN11duckdb_zstdL21ZSTD_RowFindBestMatchEPNS_17ZSTD_matchState_tEPKhS3_PmjNS_15ZSTD_dictMode_eEj.exit: ; preds = %bb.aa, %bb.ad, %.thread41, %bb.ag, %._crit_edge88
  %.2.i.i = phi i64 [ %.0100.i.i.lcssa, %._crit_edge88 ], [ %i.oh, %bb.ag ], [ %.5.i.i.ph, %.thread41 ], [ %.0100.i.i84, %bb.aa ], [ %i.mf, %bb.ad ]
  ret i64 %.2.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef i64 @_ZN11duckdb_zstdL23ZSTD_DUBT_findBestMatchEPNS_17ZSTD_matchState_tEPKhS3_PmjNS_15ZSTD_dictMode_eE(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull captures(none) %3, i32 noundef range(i32 4, 7) %4, i32 noundef range(i32 0, 4) %5) unnamed_addr #0 !guid !302 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.g = load i32, ptr %i.f, align 8, !tbaa !46   ; 3 uses
  switch i32 %4, label %bb.b [
    i32 6, label %bb.d
    i32 5, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load i32, ptr %1, align 1, !tbaa !23
  %i.h = mul i32 %.val, -1640531535
  %i.i = sub i32 32, %i.g
  %i.j = lshr i32 %i.h, %i.i
  %i.k = zext i32 %i.j to i64
  br label %_ZN11duckdb_zstdL12ZSTD_hashPtrEPKvjj.exit

bb.c:                                             ; preds = %bb.a
  %.val228 = load i64, ptr %1, align 1, !tbaa !44
  %i.l = mul i64 %.val228, -3523014627271114752
  %i.m = sub i32 64, %i.g
  %i.n = zext nneg i32 %i.m to i64
  %i.o = lshr i64 %i.l, %i.n
  br label %_ZN11duckdb_zstdL12ZSTD_hashPtrEPKvjj.exit

bb.d:                                             ; preds = %bb.a
  %.val229 = load i64, ptr %1, align 1, !tbaa !44
  %i.p = mul i64 %.val229, -3523014627193847808
  %i.q = sub i32 64, %i.g
  %i.r = zext nneg i32 %i.q to i64
  %i.s = lshr i64 %i.p, %i.r
  br label %_ZN11duckdb_zstdL12ZSTD_hashPtrEPKvjj.exit

_ZN11duckdb_zstdL12ZSTD_hashPtrEPKvjj.exit:       ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi i64 [ %i.k, %bb.b ], [ %i.s, %bb.d ], [ %i.o, %bb.c ]
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.0.i ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !36   ; 11 uses
  %i.w = ptrtoint ptr %1 to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = trunc i64 %i.y to i32                    ; 8 uses
  %i.aa = load i32, ptr %i.c, align 8, !tbaa !80
  %i.ab = getelementptr i8, ptr %0, i64 28        ; 3 uses
  %.val232 = load i32, ptr %i.ab, align 4, !tbaa !78 ; 2 uses
  %i.ac = getelementptr i8, ptr %0, i64 40
  %.val233 = load i32, ptr %i.ac, align 8, !tbaa !54
  %i.ad = shl nuw i32 1, %i.aa                    ; 2 uses
  %i.ae = sub i32 %i.z, %.val232
  %i.af = icmp ugt i32 %i.ae, %i.ad
  %i.ag = sub i32 %i.z, %i.ad
  %.not.i = icmp eq i32 %.val233, 0
  %i.ah = select i1 %.not.i, i1 %i.af, i1 false
  %i.ai = select i1 %i.ah, i32 %i.ag, i32 %.val232 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 260 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !47
  %i.an = add i32 %i.am, -1
  %notmask = shl nsw i32 -1, %i.an
  %i.ao = xor i32 %notmask, -1                    ; 5 uses
  %i.ap = tail call i32 @llvm.usub.sat.i32(i32 %i.z, i32 %i.ao) ; 2 uses
  %i.aq = tail call i32 @llvm.umax.i32(i32 %i.ap, i32 %i.ai) ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !81
  %i.at = shl nuw i32 1, %i.as                    ; 3 uses
  %.0213302 = load i32, ptr %i.t, align 4, !tbaa !23 ; 2 uses
  %i.au = icmp ugt i32 %.0213302, %i.aq
  br i1 %i.au, label %.lr.ph313, label %.critedge226.._crit_edge_crit_edge

.lr.ph313:                                        ; preds = %_ZN11duckdb_zstdL12ZSTD_hashPtrEPKvjj.exit, %bb.e
  %.0213310 = phi i32 [ %.0213, %bb.e ], [ %.0213302, %_ZN11duckdb_zstdL12ZSTD_hashPtrEPKvjj.exit ] ; 3 uses
  %.0204309 = phi i32 [ %.0213310, %bb.e ], [ 0, %_ZN11duckdb_zstdL12ZSTD_hashPtrEPKvjj.exit ] ; 3 uses
  %.0205308 = phi i32 [ %i.ay, %bb.e ], [ %i.at, %_ZN11duckdb_zstdL12ZSTD_hashPtrEPKvjj.exit ] ; 3 uses
  %.pn.pn.in.in = and i32 %.0213310, %i.ao
  %.pn.pn.in = shl nuw i32 %.pn.pn.in.in, 1
  %.pn.pn = zext i32 %.pn.pn.in to i64
  %.0212311 = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %.pn.pn ; 3 uses
  %.0211312 = getelementptr inbounds nuw i8, ptr %.0212311, i64 4 ; 3 uses
  %i.av = load i32, ptr %.0211312, align 4, !tbaa !23
  %i.aw = icmp eq i32 %i.av, 1                    ; 2 uses
  %i.ax = icmp ugt i32 %.0205308, 1
  %or.cond3 = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %or.cond3, label %bb.e, label %.critedge

bb.e:                                             ; preds = %.lr.ph313
  store i32 %.0204309, ptr %.0211312, align 4, !tbaa !23
  %i.ay = add i32 %.0205308, -1                   ; 2 uses
  %.0213 = load i32, ptr %.0212311, align 4, !tbaa !23 ; 2 uses
  %i.az = icmp ugt i32 %.0213, %i.aq
  br i1 %i.az, label %.lr.ph313, label %.lr.ph318, !llvm.loop !297

.critedge:                                        ; preds = %.lr.ph313
  br i1 %i.aw, label %bb.f, label %.critedge226

bb.f:                                             ; preds = %.critedge
  store i32 0, ptr %.0211312, align 4, !tbaa !23
  store i32 0, ptr %.0212311, align 4, !tbaa !23
  br label %.critedge226

.critedge226:                                     ; preds = %bb.f, %.critedge
  %.not315 = icmp eq i32 %.0204309, 0
  br i1 %.not315, label %.critedge226.._crit_edge_crit_edge, label %.lr.ph318

.critedge226.._crit_edge_crit_edge:               ; preds = %_ZN11duckdb_zstdL12ZSTD_hashPtrEPKvjj.exit, %.critedge226
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !77
  br label %._crit_edge

.lr.ph318:                                        ; preds = %bb.e, %.critedge226
  %.0204299389 = phi i32 [ %.0204309, %.critedge226 ], [ %.0213310, %bb.e ]
  %.0205301388 = phi i32 [ %.0205308, %.critedge226 ], [ %i.ay, %bb.e ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !77 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.not123 = icmp eq i32 %5, 1
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph318, %_ZN11duckdb_zstdL16ZSTD_insertDUBT1EPKNS_17ZSTD_matchState_tEjPKhjjNS_15ZSTD_dictMode_eE.exit
  %.1206317 = phi i32 [ %.0205301388, %.lr.ph318 ], [ %i.er, %_ZN11duckdb_zstdL16ZSTD_insertDUBT1EPKNS_17ZSTD_matchState_tEjPKhjjNS_15ZSTD_dictMode_eE.exit ] ; 3 uses
  %.1214316 = phi i32 [ %.0204299389, %.lr.ph318 ], [ %i.bi, %_ZN11duckdb_zstdL16ZSTD_insertDUBT1EPKNS_17ZSTD_matchState_tEjPKhjjNS_15ZSTD_dictMode_eE.exit ] ; 6 uses
  %i.bd = and i32 %.1214316, %i.ao
  %i.be = shl nuw i32 %i.bd, 1
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !23 ; 2 uses
  %i.bj = load i32, ptr %i.al, align 4, !tbaa !47
  %i.bk = add i32 %i.bj, -1
  %notmask234 = shl nsw i32 -1, %i.bk
  %i.bl = xor i32 %notmask234, -1                 ; 2 uses
  %i.bm = load i32, ptr %i.bc, align 8, !tbaa !52 ; 2 uses
  %.not235 = icmp ult i32 %.1214316, %i.bm        ; 3 uses
  %i.bn = zext i32 %.1214316 to i64
  %.v = select i1 %.not235, ptr %i.bb, ptr %i.v
  %i.bo = getelementptr inbounds nuw i8, ptr %.v, i64 %i.bn ; 3 uses
  %i.bp = zext i32 %i.bm to i64                   ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bp ; 2 uses
  %i.br = select i1 %.not235, ptr %i.bq, ptr %2   ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.bp
  %i.bt = and i32 %.1214316, %i.bl
  %i.bu = shl nuw i32 %i.bt, 1
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.bv ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 4 ; 2 uses
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bz = load i32, ptr %i.ab, align 4, !tbaa !78 ; 2 uses
  %i.ca = load i32, ptr %i.c, align 8, !tbaa !80
  %i.cb = shl nuw i32 1, %i.ca                    ; 2 uses
  %i.cc = sub i32 %.1214316, %i.bz
  %i.cd = icmp ugt i32 %i.cc, %i.cb
  %i.ce = sub i32 %.1214316, %i.cb
  %i.cf = select i1 %i.cd, i32 %i.ce, i32 %i.bz   ; 2 uses
  %i.cg = icmp ne i32 %.1206317, 0
  %i.ch = icmp ugt i32 %i.by, %i.cf
  %i.ci = select i1 %i.cg, i1 %i.ch, i1 false
  br i1 %i.ci, label %.lr.ph, label %_ZN11duckdb_zstdL16ZSTD_insertDUBT1EPKNS_17ZSTD_matchState_tEjPKhjjNS_15ZSTD_dictMode_eE.exit

.lr.ph:                                           ; preds = %bb.g
  %i.cj = getelementptr inbounds i8, ptr %i.br, i64 -7 ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.br, i64 -3
  %i.cl = getelementptr inbounds i8, ptr %i.br, i64 -1
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.ab
  %.0105145 = phi i32 [ %i.by, %.lr.ph ], [ %.1240, %bb.ab ] ; 5 uses
  %.0106144 = phi ptr [ %i.bx, %.lr.ph ], [ %.1107, %bb.ab ] ; 4 uses
  %.0109143 = phi ptr [ %i.bw, %.lr.ph ], [ %.1110, %bb.ab ] ; 4 uses
  %.0114142 = phi i64 [ 0, %.lr.ph ], [ %.1115, %bb.ab ] ; 2 uses
  %.0117141 = phi i64 [ 0, %.lr.ph ], [ %.1118, %bb.ab ] ; 2 uses
  %.0120140 = phi i32 [ %.1206317, %.lr.ph ], [ %i.en, %bb.ab ]
  %i.cm = and i32 %.0105145, %i.bl
  %i.cn = shl nuw i32 %i.cm, 1
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.co ; 3 uses
  %i.cq = tail call i64 @llvm.umin.i64(i64 %.0117141, i64 %.0114142) ; 7 uses
  %i.cr = zext i32 %.0105145 to i64               ; 5 uses
  br i1 %.not123, label %bb.i, label %.critedge237

bb.i:                                             ; preds = %bb.h
  %i.cs = add i64 %i.cq, %i.cr
  %.not124 = icmp uge i64 %i.cs, %i.bp            ; 2 uses
  %or.cond236 = or i1 %.not235, %.not124
  br i1 %or.cond236, label %bb.j, label %bb.v

bb.j:                                             ; preds = %bb.i
  %spec.select131 = select i1 %.not124, ptr %i.v, ptr %i.bb
  br label %.critedge237

.critedge237:                                     ; preds = %bb.h, %bb.j
  %i.ct = phi ptr [ %spec.select131, %bb.j ], [ %i.v, %bb.h ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cr ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cq ; 6 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cq ; 3 uses
  %i.cx = icmp ult ptr %i.cv, %i.cj
  br i1 %i.cx, label %bb.k, label %.loopexit.i

bb.k:                                             ; preds = %.critedge237
  %.val60.i = load i64, ptr %i.cw, align 1, !tbaa !44 ; 2 uses
  %.val.i = load i64, ptr %i.cv, align 1, !tbaa !44 ; 2 uses
  %.not.i238 = icmp eq i64 %.val60.i, %.val.i
  br i1 %.not.i238, label %.preheader.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cy = xor i64 %.val.i, %.val60.i
  %i.cz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.cy, i1 true)
  %i.da = lshr i64 %i.cz, 3
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit

.preheader.i:                                     ; preds = %bb.k, %bb.m
  %.pn.i = phi ptr [ %.049.i, %bb.m ], [ %i.cv, %bb.k ]
  %.pn67.i = phi ptr [ %.045.i, %bb.m ], [ %i.cw, %bb.k ]
  %.045.i = getelementptr inbounds nuw i8, ptr %.pn67.i, i64 8 ; 3 uses
  %.049.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8 ; 5 uses
  %i.db = icmp ult ptr %.049.i, %i.cj
  br i1 %i.db, label %bb.m, label %.loopexit.i

bb.m:                                             ; preds = %.preheader.i
  %.045.val.i = load i64, ptr %.045.i, align 1, !tbaa !44 ; 2 uses
  %.049.val.i = load i64, ptr %.049.i, align 1, !tbaa !44 ; 2 uses
  %.not59.i = icmp eq i64 %.045.val.i, %.049.val.i
  br i1 %.not59.i, label %.preheader.i, label %.thread63.i

.thread63.i:                                      ; preds = %bb.m
  %i.dc = xor i64 %.049.val.i, %.045.val.i
  %i.dd = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.dc, i1 true)
  %i.de = lshr i64 %i.dd, 3
  %i.df = getelementptr inbounds nuw i8, ptr %.049.i, i64 %i.de
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = ptrtoint ptr %i.cv to i64
  %i.di = sub i64 %i.dg, %i.dh
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit

.loopexit.i:                                      ; preds = %.preheader.i, %.critedge237
  %.251.i = phi ptr [ %i.cv, %.critedge237 ], [ %.049.i, %.preheader.i ] ; 5 uses
  %.247.i = phi ptr [ %i.cw, %.critedge237 ], [ %.045.i, %.preheader.i ] ; 4 uses
  %i.dj = icmp ult ptr %.251.i, %i.ck
  br i1 %i.dj, label %bb.n, label %bb.p

bb.n:                                             ; preds = %.loopexit.i
  %.247.val.i = load i32, ptr %.247.i, align 1, !tbaa !23
  %.251.val.i = load i32, ptr %.251.i, align 1, !tbaa !23
  %i.dk = icmp eq i32 %.247.val.i, %.251.val.i
  br i1 %i.dk, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dl = getelementptr inbounds nuw i8, ptr %.251.i, i64 4
  %i.dm = getelementptr inbounds nuw i8, ptr %.247.i, i64 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %.loopexit.i
  %.352.i = phi ptr [ %i.dl, %bb.o ], [ %.251.i, %bb.n ], [ %.251.i, %.loopexit.i ] ; 5 uses
  %.348.i = phi ptr [ %i.dm, %bb.o ], [ %.247.i, %bb.n ], [ %.247.i, %.loopexit.i ] ; 4 uses
  %i.dn = icmp ult ptr %.352.i, %i.cl
  br i1 %i.dn, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %.348.val.i = load i16, ptr %.348.i, align 1, !tbaa !58
  %.352.val.i = load i16, ptr %.352.i, align 1, !tbaa !58
  %i.do = icmp eq i16 %.348.val.i, %.352.val.i
  br i1 %i.do, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dp = getelementptr inbounds nuw i8, ptr %.352.i, i64 2
  %i.dq = getelementptr inbounds nuw i8, ptr %.348.i, i64 2
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.453.i = phi ptr [ %i.dp, %bb.r ], [ %.352.i, %bb.q ], [ %.352.i, %bb.p ] ; 4 uses
  %.4.i = phi ptr [ %i.dq, %bb.r ], [ %.348.i, %bb.q ], [ %.348.i, %bb.p ]
  %i.dr = icmp ult ptr %.453.i, %i.br
  br i1 %i.dr, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ds = load i8, ptr %.4.i, align 1, !tbaa !51
  %i.dt = load i8, ptr %.453.i, align 1, !tbaa !51
  %i.du = icmp eq i8 %i.ds, %i.dt
  %spec.select.idx.i = zext i1 %i.du to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.5.i = phi ptr [ %.453.i, %bb.s ], [ %spec.select.i, %bb.t ]
  %i.dv = ptrtoint ptr %.5.i to i64
  %i.dw = ptrtoint ptr %i.cv to i64
  %i.dx = sub i64 %i.dv, %i.dw
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit

_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit:     ; preds = %bb.l, %.thread63.i, %bb.u
  %.3.i = phi i64 [ %i.di, %.thread63.i ], [ %i.dx, %bb.u ], [ %i.da, %bb.l ]
  %i.dy = add i64 %.3.i, %i.cq
  br label %bb.w

bb.v:                                             ; preds = %bb.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.cr ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cq
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.cq
  %i.ec = tail call fastcc noundef i64 @_ZN11duckdb_zstdL20ZSTD_count_2segmentsEPKhS1_S1_S1_S1_(ptr noundef nonnull %i.ea, ptr noundef nonnull %i.eb, ptr noundef %i.br, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bs)
  %i.ed = add i64 %i.ec, %i.cq                    ; 2 uses
  %i.ee = add i64 %i.ed, %i.cr
  %.not125 = icmp ult i64 %i.ee, %i.bp
  %i.ef = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.cr
  %spec.select239 = select i1 %.not125, ptr %i.dz, ptr %i.ef
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit
  %.0113 = phi ptr [ %i.cu, %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit ], [ %spec.select239, %bb.v ]
  %.0104 = phi i64 [ %i.dy, %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit ], [ %i.ed, %bb.v ] ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.0104 ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.br
  br i1 %i.eh, label %_ZN11duckdb_zstdL16ZSTD_insertDUBT1EPKNS_17ZSTD_matchState_tEjPKhjjNS_15ZSTD_dictMode_eE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ei = getelementptr inbounds nuw i8, ptr %.0113, i64 %.0104
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !51
  %i.ek = load i8, ptr %i.eg, align 1, !tbaa !51
  %i.el = icmp ult i8 %i.ej, %i.ek
  %.not128 = icmp ugt i32 %.0105145, %i.aq        ; 2 uses
  br i1 %i.el, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  store i32 %.0105145, ptr %.0109143, align 4, !tbaa !23
  br i1 %.not128, label %bb.z, label %_ZN11duckdb_zstdL16ZSTD_insertDUBT1EPKNS_17ZSTD_matchState_tEjPKhjjNS_15ZSTD_dictMode_eE.exit

bb.z:                                             ; preds = %bb.y
  %i.em = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 2 uses
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x
  store i32 %.0105145, ptr %.0106144, align 4, !tbaa !23
  br i1 %.not128, label %bb.ab, label %_ZN11duckdb_zstdL16ZSTD_insertDUBT1EPKNS_17ZSTD_matchState_tEjPKhjjNS_15ZSTD_dictMode_eE.exit

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.1118 = phi i64 [ %.0104, %bb.z ], [ %.0117141, %bb.aa ]
  %.1115 = phi i64 [ %.0114142, %bb.z ], [ %.0104, %bb.aa ]
  %.1110 = phi ptr [ %i.em, %bb.z ], [ %.0109143, %bb.aa ] ; 2 uses
  %.1107 = phi ptr [ %.0106144, %bb.z ], [ %i.cp, %bb.aa ] ; 2 uses
  %.1.in = phi ptr [ %i.em, %bb.z ], [ %i.cp, %bb.aa ]
  %.1240 = load i32, ptr %.1.in, align 4, !tbaa !23 ; 2 uses
  %i.en = add i32 %.0120140, -1                   ; 2 uses
  %i.eo = icmp ne i32 %i.en, 0
  %i.ep = icmp ugt i32 %.1240, %i.cf
  %i.eq = select i1 %i.eo, i1 %i.ep, i1 false
  br i1 %i.eq, label %bb.h, label %_ZN11duckdb_zstdL16ZSTD_insertDUBT1EPKNS_17ZSTD_matchState_tEjPKhjjNS_15ZSTD_dictMode_eE.exit, !llvm.loop !298

_ZN11duckdb_zstdL16ZSTD_insertDUBT1EPKNS_17ZSTD_matchState_tEjPKhjjNS_15ZSTD_dictMode_eE.exit: ; preds = %bb.aa, %bb.w, %bb.y, %bb.ab, %bb.g
  %.3112 = phi ptr [ %i.bw, %bb.g ], [ %.1110, %bb.ab ], [ %.0109143, %bb.w ], [ %.0109143, %bb.aa ], [ %i.a, %bb.y ]
  %.3241 = phi ptr [ %i.bx, %bb.g ], [ %.1107, %bb.ab ], [ %.0106144, %bb.w ], [ %i.a, %bb.aa ], [ %.0106144, %bb.y ]
  store i32 0, ptr %.3241, align 4, !tbaa !23
  store i32 0, ptr %.3112, align 4, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.er = add i32 %.1206317, 1
  %.not = icmp eq i32 %i.bi, 0
  br i1 %.not, label %._crit_edge, label %bb.g, !llvm.loop !299

._crit_edge:                                      ; preds = %_ZN11duckdb_zstdL16ZSTD_insertDUBT1EPKNS_17ZSTD_matchState_tEjPKhjjNS_15ZSTD_dictMode_eE.exit, %.critedge226.._crit_edge_crit_edge
  %i.es = phi ptr [ %.pre, %.critedge226.._crit_edge_crit_edge ], [ %i.bb, %_ZN11duckdb_zstdL16ZSTD_insertDUBT1EPKNS_17ZSTD_matchState_tEjPKhjjNS_15ZSTD_dictMode_eE.exit ] ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !52
  %i.ev = zext i32 %i.eu to i64                   ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.ev
  %i.ex = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ev
  %i.ey = and i32 %i.ao, %i.z
  %i.ez = shl nuw i32 %i.ey, 1
  %i.fa = zext i32 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.fa ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 4 ; 2 uses
  %i.fd = add i32 %i.z, 9                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.fe = load i32, ptr %i.t, align 4, !tbaa !23  ; 2 uses
  store i32 %i.z, ptr %i.t, align 4, !tbaa !23
  %i.ff = icmp ugt i32 %i.fe, %i.ai
  br i1 %i.ff, label %.lr.ph328, label %.thread

.lr.ph328:                                        ; preds = %._crit_edge
  %.not220 = icmp eq i32 %5, 1
  %i.fg = getelementptr inbounds i8, ptr %2, i64 -7 ; 2 uses
  %i.fh = getelementptr inbounds i8, ptr %2, i64 -3
  %i.fi = getelementptr inbounds i8, ptr %2, i64 -1
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph328, %bb.ay
  %.0184326 = phi i64 [ 0, %.lr.ph328 ], [ %.2, %bb.ay ] ; 4 uses
  %.0185325 = phi i32 [ %i.fd, %.lr.ph328 ], [ %.2187, %bb.ay ] ; 3 uses
  %.0190324 = phi ptr [ %i.fc, %.lr.ph328 ], [ %.1191, %bb.ay ] ; 4 uses
  %.0194323 = phi ptr [ %i.fb, %.lr.ph328 ], [ %.1195, %bb.ay ] ; 4 uses
  %.0198322 = phi i64 [ 0, %.lr.ph328 ], [ %.1199, %bb.ay ] ; 2 uses
  %.0201321 = phi i64 [ 0, %.lr.ph328 ], [ %.1202, %bb.ay ] ; 2 uses
  %.0207320 = phi i32 [ %i.at, %.lr.ph328 ], [ %i.if, %bb.ay ] ; 4 uses
  %.2215319 = phi i32 [ %i.fe, %.lr.ph328 ], [ %.3216, %bb.ay ] ; 8 uses
  %i.fj = and i32 %.2215319, %i.ao
  %i.fk = shl nuw i32 %i.fj, 1
  %i.fl = zext i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.fl ; 3 uses
  %i.fn = tail call i64 @llvm.umin.i64(i64 %.0201321, i64 %.0198322) ; 6 uses
  %i.fo = zext i32 %.2215319 to i64               ; 5 uses
  %i.fp = add i64 %i.fn, %i.fo
  %.not221 = icmp ult i64 %i.fp, %i.ev
  %or.cond404 = select i1 %.not220, i1 %.not221, i1 false
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 %i.fn ; 7 uses
  br i1 %or.cond404, label %bb.ao, label %._crit_edge360

._crit_edge360:                                   ; preds = %bb.ac
  %i.fr = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.fo ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fn ; 3 uses
  %i.ft = icmp ult ptr %i.fq, %i.fg
  br i1 %i.ft, label %bb.ad, label %.loopexit.i242

bb.ad:                                            ; preds = %._crit_edge360
  %.val60.i257 = load i64, ptr %i.fs, align 1, !tbaa !44 ; 2 uses
  %.val.i258 = load i64, ptr %i.fq, align 1, !tbaa !44 ; 2 uses
  %.not.i259 = icmp eq i64 %.val60.i257, %.val.i258
  br i1 %.not.i259, label %.preheader.i260, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fu = xor i64 %.val.i258, %.val60.i257
  %i.fv = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.fu, i1 true)
  %i.fw = lshr i64 %i.fv, 3
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit269

.preheader.i260:                                  ; preds = %bb.ad, %bb.af
  %.pn.i261 = phi ptr [ %.049.i264, %bb.af ], [ %i.fq, %bb.ad ]
  %.pn67.i262 = phi ptr [ %.045.i263, %bb.af ], [ %i.fs, %bb.ad ]
  %.045.i263 = getelementptr inbounds nuw i8, ptr %.pn67.i262, i64 8 ; 3 uses
  %.049.i264 = getelementptr inbounds nuw i8, ptr %.pn.i261, i64 8 ; 5 uses
  %i.fx = icmp ult ptr %.049.i264, %i.fg
  br i1 %i.fx, label %bb.af, label %.loopexit.i242

bb.af:                                            ; preds = %.preheader.i260
  %.045.val.i265 = load i64, ptr %.045.i263, align 1, !tbaa !44 ; 2 uses
  %.049.val.i266 = load i64, ptr %.049.i264, align 1, !tbaa !44 ; 2 uses
  %.not59.i267 = icmp eq i64 %.045.val.i265, %.049.val.i266
  br i1 %.not59.i267, label %.preheader.i260, label %.thread63.i268

.thread63.i268:                                   ; preds = %bb.af
  %i.fy = xor i64 %.049.val.i266, %.045.val.i265
  %i.fz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.fy, i1 true)
  %i.ga = lshr i64 %i.fz, 3
  %i.gb = getelementptr inbounds nuw i8, ptr %.049.i264, i64 %i.ga
  %i.gc = ptrtoint ptr %i.gb to i64
  %i.gd = ptrtoint ptr %i.fq to i64
  %i.ge = sub i64 %i.gc, %i.gd
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit269

.loopexit.i242:                                   ; preds = %.preheader.i260, %._crit_edge360
  %.251.i243 = phi ptr [ %i.fq, %._crit_edge360 ], [ %.049.i264, %.preheader.i260 ] ; 5 uses
  %.247.i244 = phi ptr [ %i.fs, %._crit_edge360 ], [ %.045.i263, %.preheader.i260 ] ; 4 uses
  %i.gf = icmp ult ptr %.251.i243, %i.fh
  br i1 %i.gf, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %.loopexit.i242
  %.247.val.i255 = load i32, ptr %.247.i244, align 1, !tbaa !23
  %.251.val.i256 = load i32, ptr %.251.i243, align 1, !tbaa !23
  %i.gg = icmp eq i32 %.247.val.i255, %.251.val.i256
  br i1 %i.gg, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gh = getelementptr inbounds nuw i8, ptr %.251.i243, i64 4
  %i.gi = getelementptr inbounds nuw i8, ptr %.247.i244, i64 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %.loopexit.i242
  %.352.i245 = phi ptr [ %i.gh, %bb.ah ], [ %.251.i243, %bb.ag ], [ %.251.i243, %.loopexit.i242 ] ; 5 uses
  %.348.i246 = phi ptr [ %i.gi, %bb.ah ], [ %.247.i244, %bb.ag ], [ %.247.i244, %.loopexit.i242 ] ; 4 uses
  %i.gj = icmp ult ptr %.352.i245, %i.fi
  br i1 %i.gj, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %.348.val.i253 = load i16, ptr %.348.i246, align 1, !tbaa !58
  %.352.val.i254 = load i16, ptr %.352.i245, align 1, !tbaa !58
  %i.gk = icmp eq i16 %.348.val.i253, %.352.val.i254
  br i1 %i.gk, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.gl = getelementptr inbounds nuw i8, ptr %.352.i245, i64 2
  %i.gm = getelementptr inbounds nuw i8, ptr %.348.i246, i64 2
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  %.453.i247 = phi ptr [ %i.gl, %bb.ak ], [ %.352.i245, %bb.aj ], [ %.352.i245, %bb.ai ] ; 4 uses
  %.4.i248 = phi ptr [ %i.gm, %bb.ak ], [ %.348.i246, %bb.aj ], [ %.348.i246, %bb.ai ]
  %i.gn = icmp ult ptr %.453.i247, %2
  br i1 %i.gn, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.go = load i8, ptr %.4.i248, align 1, !tbaa !51
  %i.gp = load i8, ptr %.453.i247, align 1, !tbaa !51
  %i.gq = icmp eq i8 %i.go, %i.gp
  %spec.select.idx.i251 = zext i1 %i.gq to i64
  %spec.select.i252 = getelementptr inbounds nuw i8, ptr %.453.i247, i64 %spec.select.idx.i251
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.5.i249 = phi ptr [ %.453.i247, %bb.al ], [ %spec.select.i252, %bb.am ]
  %i.gr = ptrtoint ptr %.5.i249 to i64
  %i.gs = ptrtoint ptr %i.fq to i64
  %i.gt = sub i64 %i.gr, %i.gs
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit269
end_hunk_0
