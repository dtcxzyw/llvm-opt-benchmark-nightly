Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/zstdmt_compress?download=true
inline.NumInlined: 125
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN11duckdb_zstd27ZSTDMT_initCStream_internalEPNS_13ZSTDMT_CCtx_sEPKvmNS_22ZSTD_dictContentType_eEPKNS_12ZSTD_CDict_sENS_18ZSTD_CCtx_params_sEy:bb.a
bb.ay:                                            ; preds = %bb.ax
  %i.fi = tail call noundef i32 @_ZN11duckdb_zstd13ZSTD_cycleLogEjNS_13ZSTD_strategyE(i32 noundef %i.ew, i32 noundef %i.eg)
  %i.fj = add i32 %i.fi, 3
  %spec.select.i15.i = tail call i32 @llvm.umin.i32(i32 %i.fj, i32 30)
  %i.fk = add nsw i32 %spec.select.i15.i, -2
  br label %_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit

_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit: ; preds = %bb.ax, %bb.ay, %_ZN11duckdb_zstdL26ZSTDMT_computeTargetJobLogEPKNS_18ZSTD_CCtx_params_sE.exit.i
  %i.fl = phi i32 [ 19, %bb.ax ], [ %i.eu, %_ZN11duckdb_zstdL26ZSTDMT_computeTargetJobLogEPKNS_18ZSTD_CCtx_params_sE.exit.i ], [ %i.fk, %bb.ay ] ; 2 uses
  %i.fm = sub i32 %i.fl, %i.ep
  %i.fn = icmp eq i32 %i.fl, %i.ep
  %i.fo = zext nneg i32 %i.fm to i64
  %i.fp = shl nuw i64 1, %i.fo
  %i.fq = select i1 %i.fn, i64 0, i64 %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 4 uses
  store i64 %i.fq, ptr %i.fr, align 8, !tbaa !92
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  store i64 %i.ch, ptr %i.fs, align 8, !tbaa !93
  %i.ft = icmp eq i64 %i.ch, 0
  br i1 %i.ft, label %bb.az, label %bb.bc

_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit.thread: ; preds = %bb.au
  %i.fu = icmp eq i32 %i.eq, 0
  %i.fv = zext nneg i32 %i.eq to i64
  %i.fw = shl nuw i64 1, %i.fv
  %i.fx = select i1 %i.fu, i64 0, i64 %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 4 uses
  store i64 %i.fx, ptr %i.fy, align 8, !tbaa !92
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  store i64 %i.ch, ptr %i.fz, align 8, !tbaa !93
  %i.ga = icmp eq i64 %i.ch, 0
  br i1 %i.ga, label %.thread148, label %bb.bc

bb.az:                                            ; preds = %_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit
  %i.gb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !161 ; 2 uses
  %i.gd = tail call noundef i32 @_ZN11duckdb_zstd13ZSTD_cycleLogEjNS_13ZSTD_strategyE(i32 noundef %i.gc, i32 noundef %i.eg)
  %i.ge = add i32 %i.gd, 3
  %i.gf = icmp ult i32 %i.ge, 21
  br i1 %i.gf, label %_ZN11duckdb_zstdL26ZSTDMT_computeTargetJobLogEPKNS_18ZSTD_CCtx_params_sE.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gg = tail call noundef i32 @_ZN11duckdb_zstd13ZSTD_cycleLogEjNS_13ZSTD_strategyE(i32 noundef %i.gc, i32 noundef %i.eg)
  %i.gh = add i32 %i.gg, 3
  br label %bb.bb

.thread148:                                       ; preds = %_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit.thread
  %i.gi = load i32, ptr %i.ee, align 4, !tbaa !160
  %i.gj = add i32 %i.gi, 2                        ; 2 uses
  %i.gk = icmp ult i32 %i.gj, 20
  br i1 %i.gk, label %_ZN11duckdb_zstdL26ZSTDMT_computeTargetJobLogEPKNS_18ZSTD_CCtx_params_sE.exit, label %bb.bb

bb.bb:                                            ; preds = %.thread148, %bb.ba
  %i.gl = phi ptr [ %i.fy, %.thread148 ], [ %i.fr, %bb.ba ]
  %i.gm = phi ptr [ %i.fz, %.thread148 ], [ %i.fs, %bb.ba ]
  %.0.i106 = phi i32 [ %i.gj, %.thread148 ], [ %i.gh, %bb.ba ]
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %.0.i106, i32 30)
  %i.gn = zext nneg i32 %spec.select.i to i64
  br label %_ZN11duckdb_zstdL26ZSTDMT_computeTargetJobLogEPKNS_18ZSTD_CCtx_params_sE.exit

_ZN11duckdb_zstdL26ZSTDMT_computeTargetJobLogEPKNS_18ZSTD_CCtx_params_sE.exit: ; preds = %bb.az, %.thread148, %bb.bb
  %i.go = phi ptr [ %i.fy, %.thread148 ], [ %i.gl, %bb.bb ], [ %i.fr, %bb.az ]
  %i.gp = phi ptr [ %i.fz, %.thread148 ], [ %i.gm, %bb.bb ], [ %i.fs, %bb.az ] ; 2 uses
  %i.gq = phi i64 [ 20, %.thread148 ], [ %i.gn, %bb.bb ], [ 21, %bb.az ]
  %i.gr = shl nuw nsw i64 1, %i.gq                ; 2 uses
  store i64 %i.gr, ptr %i.gp, align 8, !tbaa !93
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit.thread, %_ZN11duckdb_zstdL26ZSTDMT_computeTargetJobLogEPKNS_18ZSTD_CCtx_params_sE.exit, %_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit
  %i.gs = phi ptr [ %i.gp, %_ZN11duckdb_zstdL26ZSTDMT_computeTargetJobLogEPKNS_18ZSTD_CCtx_params_sE.exit ], [ %i.fs, %_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit ], [ %i.fz, %_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit.thread ] ; 3 uses
  %i.gt = phi ptr [ %i.go, %_ZN11duckdb_zstdL26ZSTDMT_computeTargetJobLogEPKNS_18ZSTD_CCtx_params_sE.exit ], [ %i.fr, %_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit ], [ %i.fy, %_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit.thread ] ; 2 uses
  %i.gu = phi i64 [ %i.gr, %_ZN11duckdb_zstdL26ZSTDMT_computeTargetJobLogEPKNS_18ZSTD_CCtx_params_sE.exit ], [ %i.ch, %_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit ], [ %i.ch, %_ZN11duckdb_zstdL25ZSTDMT_computeOverlapSizeEPKNS_18ZSTD_CCtx_params_sE.exit.thread ] ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !162
  %.not96 = icmp eq i32 %i.gw, 0
  br i1 %.not96, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gx = lshr i64 %i.gu, 10
  %i.gy = trunc nuw nsw i64 %i.gx to i32
  %i.gz = tail call noundef range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.gy, i1 true)
  %i.ha = sub nuw nsw i32 41, %i.gz
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 2824
  store i64 0, ptr %i.hb, align 8, !tbaa !163
  %i.hc = zext nneg i32 %i.ha to i64
  %notmask = shl nsw i64 -1, %i.hc
  %i.hd = xor i64 %notmask, -1
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 2832
  store i64 %i.hd, ptr %i.he, align 8, !tbaa !94
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 2840
  store i64 -769974921742649141, ptr %i.hf, align 8, !tbaa !95
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.hg = load i64, ptr %i.gt, align 8, !tbaa !92 ; 3 uses
  %i.hh = icmp ult i64 %i.gu, %i.hg
  br i1 %i.hh, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i64 %i.hg, ptr %i.gs, align 8, !tbaa !93
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.hi = phi i64 [ %i.hg, %bb.bf ], [ %i.gu, %bb.be ]
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !42
  %i.hl = tail call noundef i64 @_ZN11duckdb_zstd18ZSTD_compressBoundEm(i64 noundef %i.hi)
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  store i64 %i.hl, ptr %i.hm, align 8, !tbaa !96
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !97
  %i.hp = icmp eq i32 %i.ho, 1
  br i1 %i.hp, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !67
  %i.hs = shl nuw i32 1, %i.hr
  %i.ht = zext i32 %i.hs to i64
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bg, %bb.bh
  %i.hu = phi i64 [ %i.ht, %bb.bh ], [ 0, %bb.bg ]
  %i.hv = load i64, ptr %i.gt, align 8, !tbaa !92
  %.not97 = icmp eq i64 %i.hv, 0
  %i.hw = select i1 %.not97, i64 2, i64 3
  %i.hx = load i64, ptr %i.gs, align 8, !tbaa !93 ; 3 uses
  %i.hy = mul i64 %i.hw, %i.hx
  %i.hz = load i32, ptr %i.d, align 4, !tbaa !154
  %narrow = tail call i32 @llvm.smax.i32(i32 %i.hz, i32 1)
  %spec.select = zext nneg i32 %narrow to i64
  %i.ia = mul i64 %i.hx, %spec.select
  %i.ib = tail call i64 @llvm.umax.i64(i64 %i.hu, i64 %i.ia)
  %i.ic = add i64 %i.ib, %i.hy                    ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !66
  %i.ig = icmp ult i64 %i.if, %i.ic
  br i1 %i.ig, label %bb.bj, label %bb.br

bb.bj:                                            ; preds = %bb.bi
  %i.ih = load ptr, ptr %i.id, align 8, !tbaa !65 ; 3 uses
  %.not98 = icmp eq ptr %i.ih, null
  br i1 %.not98, label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.sroa.1.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2904
  %.sroa.1.0.copyload = load ptr, ptr %.sroa.1.0..sroa_idx, align 8, !tbaa !43 ; 2 uses
  %.not4.i = icmp eq ptr %.sroa.1.0.copyload, null
  br i1 %.not4.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %.sroa.2115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2912
  %.sroa.2115.0.copyload = load ptr, ptr %.sroa.2115.0..sroa_idx, align 8, !tbaa !43
  tail call void %.sroa.1.0.copyload(ptr noundef %.sroa.2115.0.copyload, ptr noundef nonnull %i.ih), !inline_history !3
  br label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit

bb.bm:                                            ; preds = %bb.bk
  tail call void @free(ptr noundef nonnull %i.ih) #14
  br label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit

_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit: ; preds = %bb.bm, %bb.bl, %bb.bj
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 2896
  %.sroa.0.0.copyload = load ptr, ptr %i.ii, align 8, !tbaa !43 ; 2 uses
  %.not.i108 = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not.i108, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit
  %.sroa.2113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2912
  %.sroa.2113.0.copyload = load ptr, ptr %.sroa.2113.0..sroa_idx, align 8, !tbaa !43
  %i.ij = tail call noundef ptr %.sroa.0.0.copyload(ptr noundef %.sroa.2113.0.copyload, i64 noundef %i.ic), !inline_history !150
  br label %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit

bb.bo:                                            ; preds = %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit
  %i.ik = tail call noalias ptr @malloc(i64 noundef %i.ic) #16
  br label %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit

_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit: ; preds = %bb.bn, %bb.bo
  %.0.i109 = phi ptr [ %i.ij, %bb.bn ], [ %i.ik, %bb.bo ] ; 2 uses
  store ptr %.0.i109, ptr %i.id, align 8, !tbaa !65
  %i.il = icmp eq ptr %.0.i109, null
  br i1 %i.il, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit
  store i64 %i.ic, ptr %i.ie, align 8, !tbaa !66
  %.pre = load i64, ptr %i.gs, align 8, !tbaa !93
  br label %bb.br

bb.bq:                                            ; preds = %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit
  store i64 0, ptr %i.ie, align 8, !tbaa !66
  br label %_ZN11duckdb_zstdL13ZSTDMT_resizeEPNS_13ZSTDMT_CCtx_sEj.exit.thread

bb.br:                                            ; preds = %bb.bp, %bb.bi
  %i.im = phi i64 [ %.pre, %bb.bp ], [ %i.hx, %bb.bi ] ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i64 0, ptr %i.in, align 8, !tbaa !98
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 2852
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 2880
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ip, i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.iq, i8 0, i64 16, i1 false), !tbaa !164
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.io, i8 0, i64 40, i1 false)
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %7, ptr noundef nonnull align 8 dereferenceable(216) %5, i64 216, i1 false)
  %i.it = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 6 uses
  %i.iu = load i32, ptr %i.it, align 8, !tbaa !91
  %i.iv = icmp eq i32 %i.iu, 1
  br i1 %i.iv, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.iw = getelementptr inbounds nuw i8, ptr %7, i64 4
  call void @_ZN11duckdb_zstd25ZSTD_ldm_adjustParametersEPNS_11ldmParams_tEPKNS_26ZSTD_compressionParametersE(ptr noundef nonnull %i.it, ptr noundef nonnull %i.iw)
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.it, i8 0, i64 24, i1 false)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 2768
  store i32 0, ptr %i.ix, align 8, !tbaa !99
  %i.iy = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !100
  %.not.i110 = icmp eq i32 %i.iz, 0
  br i1 %.not.i110, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 2680
  %i.jb = call noundef i32 @_ZN11duckdb_zstd11XXH64_resetEPNS_13XXH64_state_sEy(ptr noundef nonnull %i.ja, i64 noundef 0) ; 0 uses
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.jc = load i32, ptr %i.it, align 8, !tbaa !91
  %i.jd = icmp eq i32 %i.jc, 1
  br i1 %i.jd, label %bb.bx, label %bb.cu

bb.bx:                                            ; preds = %bb.bw
  %i.je = getelementptr inbounds nuw i8, ptr %7, i64 152
  %.sroa.080.0.copyload.i = load ptr, ptr %i.je, align 8, !tbaa !43 ; 4 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 160
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !43 ; 4 uses
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 168
  %.sroa.11.0.copyload.i = load ptr, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !43 ; 4 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %7, i64 100
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !165 ; 3 uses
  %i.jh = zext nneg i32 %i.jg to i64
  %i.ji = shl i64 8, %i.jh                        ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !166
  %i.jl = sub i32 %i.jg, %i.jk                    ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 452 ; 2 uses
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !167
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.jp = load i32, ptr %i.jo, align 8, !tbaa !168
  %i.jq = sub i32 %i.jn, %i.jp
  %i.jr = zext nneg i32 %i.jl to i64
  %i.js = shl nuw i64 1, %i.jr                    ; 3 uses
  %i.jt = call noundef i64 @_ZN11duckdb_zstd20ZSTD_ldm_getMaxNbSeqENS_11ldmParams_tEm(ptr noundef nonnull byval(%"struct.duckdb_zstd::ldmParams_t") align 8 %i.it, i64 noundef %i.im)
  %i.ju = mul i64 %i.jt, 12
  %i.jv = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  store i64 %i.ju, ptr %i.jv, align 8, !tbaa !96
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 5 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 600
  store i64 0, ptr %i.jx, align 8
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 4 uses
  store ptr @.str, ptr %i.jy, align 8, !tbaa !101
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 3 uses
  store ptr @.str, ptr %i.jz, align 8, !tbaa !102
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 4 uses
  store i64 8589934594, ptr %i.ka, align 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str, i64 2), ptr %i.jw, align 8, !tbaa !103
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 3 uses
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !62 ; 4 uses
  %i.kd = icmp eq ptr %i.kc, null
  br i1 %i.kd, label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ke = load i32, ptr %i.jm, align 4, !tbaa !167
  %i.kf = icmp ult i32 %i.ke, %i.jg
  br i1 %i.kf, label %bb.bz, label %bb.ce

bb.bz:                                            ; preds = %bb.by
  %.not4.i.i = icmp eq ptr %.sroa.7.0.copyload.i, null
  br i1 %.not4.i.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call void %.sroa.7.0.copyload.i(ptr noundef %.sroa.11.0.copyload.i, ptr noundef nonnull %i.kc), !inline_history !151
  br label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i

bb.cb:                                            ; preds = %bb.bz
  call void @free(ptr noundef nonnull %i.kc) #14
  br label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i

_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i: ; preds = %bb.cb, %bb.ca, %bb.bx
  %.not.i62.i = icmp eq ptr %.sroa.080.0.copyload.i, null
  br i1 %.not.i62.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i
  %i.kg = call noundef ptr %.sroa.080.0.copyload.i(ptr noundef %.sroa.11.0.copyload.i, i64 noundef %i.ji), !inline_history !152
  br label %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i

bb.cd:                                            ; preds = %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i
  %i.kh = call noalias ptr @malloc(i64 noundef %i.ji) #16
  br label %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i

_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i: ; preds = %bb.cd, %bb.cc
  %.0.i.i = phi ptr [ %i.kg, %bb.cc ], [ %i.kh, %bb.cd ] ; 2 uses
  store ptr %.0.i.i, ptr %i.kb, align 8, !tbaa !62
  br label %bb.ce

bb.ce:                                            ; preds = %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i, %bb.by
  %i.ki = phi ptr [ %.0.i.i, %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i ], [ %i.kc, %bb.by ] ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !63 ; 3 uses
  %i.kl = icmp eq ptr %i.kk, null                 ; 2 uses
  %i.km = icmp ult i32 %i.jq, %i.jl
  %or.cond54.i = select i1 %i.kl, i1 true, i1 %i.km
  br i1 %or.cond54.i, label %bb.cf, label %.thread.i

bb.cf:                                            ; preds = %bb.ce
  br i1 %i.kl, label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit65.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %.not4.i64.i = icmp eq ptr %.sroa.7.0.copyload.i, null
  br i1 %.not4.i64.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void %.sroa.7.0.copyload.i(ptr noundef %.sroa.11.0.copyload.i, ptr noundef nonnull %i.kk), !inline_history !151
  br label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit65.i

bb.ci:                                            ; preds = %bb.cg
  call void @free(ptr noundef nonnull %i.kk) #14
  br label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit65.i

_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit65.i: ; preds = %bb.ci, %bb.ch, %bb.cf
  %.not.i66.i = icmp eq ptr %.sroa.080.0.copyload.i, null
  br i1 %.not.i66.i, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit65.i
  %i.kn = call noundef ptr %.sroa.080.0.copyload.i(ptr noundef %.sroa.11.0.copyload.i, i64 noundef %i.js), !inline_history !152
  br label %bb.cl

bb.ck:                                            ; preds = %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit65.i
  %i.ko = call noalias ptr @malloc(i64 noundef %i.js) #16
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.0.i67.i = phi ptr [ %i.kn, %bb.cj ], [ %i.ko, %bb.ck ] ; 2 uses
  store ptr %.0.i67.i, ptr %i.kj, align 8, !tbaa !63
  %.pre.i112 = load ptr, ptr %i.kb, align 8, !tbaa !62 ; 2 uses
  %i.kp = icmp eq ptr %.0.i67.i, null
  %.not51.i = icmp eq ptr %.pre.i112, null
  %brmerge.i = or i1 %i.kp, %.not51.i
  br i1 %brmerge.i, label %_ZN11duckdb_zstdL24ZSTDMT_serialState_resetEPNS_13serialState_tEPNS_19ZSTDMT_bufferPool_sENS_18ZSTD_CCtx_params_sEmPKvmNS_22ZSTD_dictContentType_eE.exit.thread, label %.thread93.i

.thread.i:                                        ; preds = %bb.ce
  %.not5191.i = icmp eq ptr %i.ki, null
  br i1 %.not5191.i, label %_ZN11duckdb_zstdL24ZSTDMT_serialState_resetEPNS_13serialState_tEPNS_19ZSTDMT_bufferPool_sENS_18ZSTD_CCtx_params_sEmPKvmNS_22ZSTD_dictContentType_eE.exit.thread, label %.thread93.i

.thread93.i:                                      ; preds = %.thread.i, %bb.cl
  %i.kq = phi ptr [ %.pre.i112, %bb.cl ], [ %i.ki, %.thread.i ]
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.kq, i8 0, i64 %i.ji, i1 false)
  %i.kr = load ptr, ptr %i.kj, align 8, !tbaa !63
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.kr, i8 0, i64 %i.js, i1 false)
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  store i32 0, ptr %i.ks, align 8, !tbaa !169
  %i.kt = icmp ne i64 %2, 0
  %i.ku = icmp eq i32 %3, 1
  %or.cond.i = and i1 %i.kt, %i.ku
  br i1 %or.cond.i, label %bb.cm, label %bb.ct

bb.cm:                                            ; preds = %.thread93.i
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  %i.kw = load ptr, ptr %i.jw, align 8, !tbaa !103 ; 2 uses
  %.not.i69.i = icmp eq ptr %1, %i.kw
  br i1 %.not.i69.i, label %._crit_edge.i.i, label %bb.cn

._crit_edge.i.i:                                  ; preds = %bb.cm
  %.pre.i.i = load ptr, ptr %i.jz, align 8, !tbaa !102
  %.phi.trans.insert45.i.i = getelementptr inbounds nuw i8, ptr %0, i64 596
  %.pre46.i.i = load i32, ptr %.phi.trans.insert45.i.i, align 4, !tbaa !104
  %.pre48.i.i = load i32, ptr %i.ka, align 8, !tbaa !105
  br label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  %i.kx = load ptr, ptr %i.jy, align 8, !tbaa !101 ; 4 uses
  %i.ky = ptrtoint ptr %i.kw to i64
  %i.kz = ptrtoint ptr %i.kx to i64
  %i.la = sub i64 %i.ky, %i.kz                    ; 2 uses
  %i.lb = load i32, ptr %i.ka, align 8, !tbaa !105 ; 3 uses
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 596 ; 2 uses
  store i32 %i.lb, ptr %10, align 4, !tbaa !104
  %i.lc = trunc i64 %i.la to i32                  ; 6 uses
  store i32 %i.lc, ptr %i.ka, align 8, !tbaa !105
  store ptr %i.kx, ptr %i.jz, align 8, !tbaa !102
  %i.ld = sub i64 0, %i.la
  %i.le = getelementptr inbounds i8, ptr %1, i64 %i.ld
  store ptr %i.le, ptr %i.jy, align 8, !tbaa !101
  %i.lf = sub i32 %i.lc, %i.lb
  %i.lg = icmp ult i32 %i.lf, 8
  br i1 %i.lg, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  store i32 %i.lc, ptr %10, align 4, !tbaa !104
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %._crit_edge.i.i
  %i.lh = phi i32 [ %.pre48.i.i, %._crit_edge.i.i ], [ %i.lc, %bb.co ], [ %i.lc, %bb.cn ]
  %i.li = phi i32 [ %.pre46.i.i, %._crit_edge.i.i ], [ %i.lc, %bb.co ], [ %i.lb, %bb.cn ]
  %i.lj = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.kx, %bb.co ], [ %i.kx, %bb.cn ] ; 3 uses
  store ptr %i.kv, ptr %i.jw, align 8, !tbaa !103
  %i.lk = zext i32 %i.li to i64
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.lk
  %i.lm = icmp ugt ptr %i.kv, %i.ll
  %i.ln = zext i32 %i.lh to i64                   ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.ln
  %i.lp = icmp ult ptr %1, %i.lo
  %i.lq = and i1 %i.lm, %i.lp
  br i1 %i.lq, label %bb.cq, label %_ZN11duckdb_zstdL18ZSTD_window_updateEPNS_13ZSTD_window_tEPKvmi.exit.i

bb.cq:                                            ; preds = %bb.cp
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 596
  %i.lr = ptrtoint ptr %i.kv to i64
  %i.ls = ptrtoint ptr %i.lj to i64
  %i.lt = sub i64 %i.lr, %i.ls
  %i.lu = call i64 @llvm.smin.i64(i64 %i.lt, i64 %i.ln)
  %i.lv = trunc i64 %i.lu to i32
  store i32 %i.lv, ptr %11, align 4, !tbaa !104
  br label %_ZN11duckdb_zstdL18ZSTD_window_updateEPNS_13ZSTD_window_tEPKvmi.exit.i

_ZN11duckdb_zstdL18ZSTD_window_updateEPNS_13ZSTD_window_tEPKvmi.exit.i: ; preds = %bb.cq, %bb.cp
  call void @_ZN11duckdb_zstd22ZSTD_ldm_fillHashTableEPNS_10ldmState_tEPKhS3_PKNS_11ldmParams_tE(ptr noundef nonnull %i.jw, ptr noundef %1, ptr noundef nonnull %i.kv, ptr noundef nonnull %i.it)
  %i.lw = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.lx = load i32, ptr %i.lw, align 8, !tbaa !170
  %.not53.i = icmp eq i32 %i.lx, 0
  br i1 %.not53.i, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %_ZN11duckdb_zstdL18ZSTD_window_updateEPNS_13ZSTD_window_tEPKvmi.exit.i
  %i.ly = load ptr, ptr %i.jy, align 8, !tbaa !171
  %i.lz = ptrtoint ptr %i.kv to i64
  %i.ma = ptrtoint ptr %i.ly to i64
  %i.mb = sub i64 %i.lz, %i.ma
  %i.mc = trunc i64 %i.mb to i32
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %_ZN11duckdb_zstdL18ZSTD_window_updateEPNS_13ZSTD_window_tEPKvmi.exit.i
  %i.md = phi i32 [ %i.mc, %bb.cr ], [ 0, %_ZN11duckdb_zstdL18ZSTD_window_updateEPNS_13ZSTD_window_tEPKvmi.exit.i ]
  store i32 %i.md, ptr %i.ks, align 8, !tbaa !169
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %.thread93.i
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 2784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.me, ptr noundef nonnull align 8 dereferenceable(40) %i.jw, i64 40, i1 false), !tbaa.struct !107
  br label %bb.cu

_ZN11duckdb_zstdL24ZSTDMT_serialState_resetEPNS_13serialState_tEPNS_19ZSTDMT_bufferPool_sENS_18ZSTD_CCtx_params_sEmPKvmNS_22ZSTD_dictContentType_eE.exit.thread: ; preds = %.thread.i, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZN11duckdb_zstdL13ZSTDMT_resizeEPNS_13ZSTDMT_CCtx_sEj.exit.thread

bb.cu:                                            ; preds = %bb.ct, %bb.bw
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.mf, ptr noundef nonnull align 8 dereferenceable(216) %7, i64 216, i1 false), !tbaa.struct !88
  %i.mg = and i64 %i.im, 4294967295
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 432
  store i64 %i.mg, ptr %i.mh, align 8, !tbaa !172
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZN11duckdb_zstdL13ZSTDMT_resizeEPNS_13ZSTDMT_CCtx_sEj.exit.thread

_ZN11duckdb_zstdL13ZSTDMT_resizeEPNS_13ZSTDMT_CCtx_sEj.exit.thread: ; preds = %bb.ae, %_ZN11duckdb_zstdL21ZSTDMT_expandCCtxPoolEPNS_15ZSTDMT_CCtxPoolEi.exit.thread.i, %bb.j, %bb.b, %_ZN11duckdb_zstdL22ZSTDMT_expandJobsTableEPNS_13ZSTDMT_CCtx_sEj.exit.i, %bb.cu, %_ZN11duckdb_zstdL24ZSTDMT_serialState_resetEPNS_13serialState_tEPNS_19ZSTDMT_bufferPool_sENS_18ZSTD_CCtx_params_sEmPKvmNS_22ZSTD_dictContentType_eE.exit.thread, %bb.bq, %bb.aq
  %.3 = phi i64 [ -64, %_ZN11duckdb_zstdL24ZSTDMT_serialState_resetEPNS_13serialState_tEPNS_19ZSTDMT_bufferPool_sENS_18ZSTD_CCtx_params_sEmPKvmNS_22ZSTD_dictContentType_eE.exit.thread ], [ -64, %bb.bq ], [ -64, %bb.aq ], [ 0, %bb.cu ], [ -64, %_ZN11duckdb_zstdL22ZSTDMT_expandJobsTableEPNS_13ZSTDMT_CCtx_sEj.exit.i ], [ -64, %bb.b ], [ -64, %bb.j ], [ -64, %_ZN11duckdb_zstdL21ZSTDMT_expandCCtxPoolEPNS_15ZSTDMT_CCtxPoolEi.exit.thread.i ], [ -64, %bb.ae ]
  ret i64 %.3
}

declare noundef ptr @_ZN11duckdb_zstd25ZSTD_createCDict_advancedEPKvmNS_21ZSTD_dictLoadMethod_eENS_22ZSTD_dictContentType_eENS_26ZSTD_compressionParametersENS_14ZSTD_customMemE(ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef byval(%"struct.duckdb_zstd::ZSTD_compressionParameters") align 8, ptr noundef byval(%"struct.duckdb_zstd::ZSTD_customMem") align 8) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd18ZSTD_compressBoundEm(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZN11duckdb_zstd24ZSTDMT_nextInputSizeHintEPKNS_13ZSTDMT_CCtx_sE(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 !guid !173 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = load i64, ptr %i.a, align 8, !tbaa !93   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.d = load i64, ptr %i.c, align 8, !tbaa !71   ; 2 uses
  %i.e = icmp eq i64 %i.b, %i.d
  %i.f = select i1 %i.e, i64 0, i64 %i.d
  %spec.select = sub i64 %i.b, %i.f
  ret i64 %spec.select
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN11duckdb_zstd29ZSTDMT_compressStream_genericEPNS_13ZSTDMT_CCtx_sEPNS_16ZSTD_outBuffer_sEPNS_15ZSTD_inBuffer_sENS_17ZSTD_EndDirectiveE(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #1 !guid !183 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2860 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !184
  %i.c = icmp ne i32 %i.b, 0
  %i.d = icmp eq i32 %3, 0                        ; 3 uses
  %or.cond = and i1 %i.d, %i.c
  br i1 %or.cond, label %bb.bl, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !74
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %_ZN11duckdb_zstdL23ZSTDMT_tryGetInputRangeEPNS_13ZSTDMT_CCtx_sE.exit.thread132

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !186  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !187  ; 2 uses
  %i.k = icmp ugt i64 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %_ZN11duckdb_zstdL23ZSTDMT_tryGetInputRangeEPNS_13ZSTDMT_CCtx_sE.exit.thread132

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !188  ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %_ZN11duckdb_zstdL23ZSTDMT_tryGetInputRangeEPNS_13ZSTDMT_CCtx_sE.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2852
  %i.p = load i32, ptr %i.o, align 4, !tbaa !75   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2856
  %i.r = load i32, ptr %i.q, align 8, !tbaa !73   ; 2 uses
  %i.s = icmp ult i32 %i.p, %i.r
  br i1 %i.s, label %.lr.ph.i.i, label %_ZN11duckdb_zstdL24ZSTDMT_getInputDataInUseEPNS_13ZSTDMT_CCtx_sE.exit.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2848
  %i.u = load i32, ptr %i.t, align 8, !tbaa !50
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !41
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %i.x = add nuw i32 %.02329.i.i, 1               ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.x, %i.r
  br i1 %exitcond.not.i.i, label %_ZN11duckdb_zstdL24ZSTDMT_getInputDataInUseEPNS_13ZSTDMT_CCtx_sE.exit.i, label %bb.g, !llvm.loop !174

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.i
  %.02329.i.i = phi i32 [ %i.p, %.lr.ph.i.i ], [ %i.x, %bb.f ] ; 2 uses
  %i.y = and i32 %.02329.i.i, %i.u
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [368 x i8], ptr %i.w, i64 %i.z ; 4 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !80
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !79 ; 2 uses
  %.not.i.i = icmp ult i64 %i.ab, %i.ad
  br i1 %.not.i.i, label %.thread.i.i, label %bb.f

.thread.i.i:                                      ; preds = %bb.g
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !44 ; 2 uses
  %i.ae = icmp eq i64 %.sroa.4.0.copyload.i.i, 0  ; 2 uses
  %spec.select.v.i.i = select i1 %i.ae, i64 88, i64 72
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 %spec.select.v.i.i
  %spec.select25.i.i = select i1 %i.ae, i64 %i.ad, i64 %.sroa.4.0.copyload.i.i
  %.sroa.0.1.i.i = load ptr, ptr %spec.select.i.i, align 8, !tbaa !43
  br label %_ZN11duckdb_zstdL24ZSTDMT_getInputDataInUseEPNS_13ZSTDMT_CCtx_sE.exit.i

_ZN11duckdb_zstdL24ZSTDMT_getInputDataInUseEPNS_13ZSTDMT_CCtx_sE.exit.i: ; preds = %bb.f, %.thread.i.i, %bb.e
  %.sroa.0.3.i.i = phi ptr [ %.sroa.0.1.i.i, %.thread.i.i ], [ null, %bb.e ], [ null, %bb.f ] ; 6 uses
  %.sroa.4.3.i.i = phi i64 [ %spec.select25.i.i, %.thread.i.i ], [ 0, %bb.e ], [ 0, %bb.f ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !66
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !98 ; 2 uses
  %i.ak = sub i64 %i.ah, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.am = load i64, ptr %i.al, align 8, !tbaa !93 ; 4 uses
  %i.an = icmp ult i64 %i.ak, %i.am
  br i1 %i.an, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN11duckdb_zstdL24ZSTDMT_getInputDataInUseEPNS_13ZSTDMT_CCtx_sE.exit.i
  %i.ao = load ptr, ptr %i.af, align 8, !tbaa !65 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !189 ; 5 uses
  %i.ar = icmp eq ptr %.sroa.0.3.i.i, null
  %i.as = icmp eq ptr %i.ao, null
  %or.cond.i.i = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %or.cond.i.i, label %_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit.thread.i, label %_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit.i

_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit.i: ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aq
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.3.i.i, i64 %.sroa.4.3.i.i
  %i.av = icmp samesign eq i64 %i.aq, 0
  %i.aw = icmp samesign eq i64 %.sroa.4.3.i.i, 0
  %or.cond19.not.i.not79.i = select i1 %i.av, i1 true, i1 %i.aw
  %i.ax = icmp uge ptr %i.ao, %i.au
  %i.ay = icmp uge ptr %.sroa.0.3.i.i, %i.at
  %.not76.i = select i1 %or.cond19.not.i.not79.i, i1 true, i1 %i.ax
  %narrow.i.not.i = select i1 %.not76.i, i1 true, i1 %i.ay
  br i1 %narrow.i.not.i, label %_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit.thread.i, label %_ZN11duckdb_zstdL23ZSTDMT_tryGetInputRangeEPNS_13ZSTDMT_CCtx_sE.exit.thread132

_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit.thread.i: ; preds = %_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit.i, %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !97
  %i.bc = icmp eq i32 %i.bb, 1                    ; 0 uses
  %i.bd = load ptr, ptr %i.az, align 8, !tbaa !190
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ao, ptr align 1 %i.bd, i64 %i.aq, i1 false)
  store ptr %i.ao, ptr %i.az, align 8, !tbaa !190
  store i64 %i.aq, ptr %i.ai, align 8, !tbaa !98
  br label %bb.i

bb.i:                                             ; preds = %_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit.thread.i, %_ZN11duckdb_zstdL24ZSTDMT_getInputDataInUseEPNS_13ZSTDMT_CCtx_sE.exit.i
  %i.be = phi i64 [ %i.aq, %_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit.thread.i ], [ %i.aj, %_ZN11duckdb_zstdL24ZSTDMT_getInputDataInUseEPNS_13ZSTDMT_CCtx_sE.exit.i ]
  %i.bf = load ptr, ptr %i.af, align 8, !tbaa !65 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be ; 4 uses
  %i.bh = icmp eq ptr %.sroa.0.3.i.i, null
  %i.bi = icmp eq ptr %i.bf, null
  %or.cond.i45.i = select i1 %i.bh, i1 true, i1 %i.bi
  br i1 %or.cond.i45.i, label %_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit50.thread.i, label %_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit50.i

_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit50.i: ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.am
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.3.i.i, i64 %.sroa.4.3.i.i
  %i.bl = icmp samesign eq i64 %i.am, 0
  %i.bm = icmp samesign eq i64 %.sroa.4.3.i.i, 0
  %or.cond19.not.i46.not84.i = select i1 %i.bl, i1 true, i1 %i.bm
  %i.bn = icmp uge ptr %i.bg, %i.bk
  %i.bo = icmp uge ptr %.sroa.0.3.i.i, %i.bj
  %.not82.i = select i1 %or.cond19.not.i46.not84.i, i1 true, i1 %i.bn
  %narrow.i47.not.i = select i1 %.not82.i, i1 true, i1 %i.bo
  br i1 %narrow.i47.not.i, label %_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit50.thread.i, label %_ZN11duckdb_zstdL19ZSTDMT_isOverlappedENS_8buffer_sENS_7range_tE.exit50.i._ZN11duckdb_zstdL23ZSTDMT_tryGetInputRangeEPNS_13ZSTDMT_CCtx_sE.exitthread-pre-split_crit_edge

end_hunk_0
begin_hunk_1_@_ZN11duckdb_zstdL21ZSTDMT_compressionJobEPv:bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !49
  %i.au = add i32 %i.ar, -1                       ; 2 uses
  store i32 %i.au, ptr %i.aq, align 4, !tbaa !47
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.av ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.aw, align 8, !tbaa !43 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !44 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false), !tbaa.struct !110
  %i.ax = icmp ult i64 %.sroa.4.0.copyload.i, %i.ap
  %i.ay = lshr i64 %.sroa.4.0.copyload.i, 3
  %i.az = icmp ugt i64 %i.ay, %i.ap
  %.not21.i = or i1 %i.ax, %i.az
  br i1 %.not21.i, label %bb.p, label %_ZN11duckdb_zstdL16ZSTDMT_getBufferEPNS_19ZSTDMT_bufferPool_sE.exit

bb.p:                                             ; preds = %bb.o
  %.sroa.1.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %.sroa.1.0.copyload.i = load ptr, ptr %.sroa.1.0..sroa_idx.i, align 8, !tbaa !43 ; 2 uses
  %.sroa.229.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %.sroa.229.0.copyload.i = load ptr, ptr %.sroa.229.0..sroa_idx.i, align 8, !tbaa !43
  %.not.i.i158 = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i.i158, label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not4.i.i = icmp eq ptr %.sroa.1.0.copyload.i, null
  br i1 %.not4.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void %.sroa.1.0.copyload.i(ptr noundef %.sroa.229.0.copyload.i, ptr noundef nonnull %.sroa.0.0.copyload.i), !inline_history !206
  br label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i

bb.s:                                             ; preds = %bb.q
  tail call void @free(ptr noundef nonnull %.sroa.0.0.copyload.i) #14
  br label %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i

_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i: ; preds = %bb.s, %bb.r, %bb.p, %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.0.0.copyload26.i = load ptr, ptr %i.ba, align 8, !tbaa !43 ; 2 uses
  %.not.i25.i = icmp eq ptr %.sroa.0.0.copyload26.i, null
  br i1 %.not.i25.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i
  %.sroa.227.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %.sroa.227.0.copyload.i = load ptr, ptr %.sroa.227.0..sroa_idx.i, align 8, !tbaa !43
  %i.bb = tail call noundef ptr %.sroa.0.0.copyload26.i(ptr noundef %.sroa.227.0.copyload.i, i64 noundef %i.ap), !inline_history !207
  br label %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i

bb.u:                                             ; preds = %_ZN11duckdb_zstdL15ZSTD_customFreeEPvNS_14ZSTD_customMemE.exit.i
  %i.bc = tail call noalias ptr @malloc(i64 noundef %i.ap) #16
  br label %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i

_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i: ; preds = %bb.u, %bb.t
  %.0.i.i = phi ptr [ %i.bb, %bb.t ], [ %i.bc, %bb.u ] ; 2 uses
  %i.bd = icmp eq ptr %.0.i.i, null
  %i.be = select i1 %i.bd, i64 0, i64 %i.ap
  br label %_ZN11duckdb_zstdL16ZSTDMT_getBufferEPNS_19ZSTDMT_bufferPool_sE.exit

_ZN11duckdb_zstdL16ZSTDMT_getBufferEPNS_19ZSTDMT_bufferPool_sE.exit: ; preds = %bb.o, %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i
  %.sroa.0.0.i = phi ptr [ %.0.i.i, %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i ], [ %.sroa.0.0.copyload.i, %bb.o ] ; 3 uses
  %.sroa.4.0.i = phi i64 [ %i.be, %_ZN11duckdb_zstdL17ZSTD_customMallocEmNS_14ZSTD_customMemE.exit.i ], [ %.sroa.4.0.copyload.i, %bb.o ] ; 2 uses
  %i.bf = icmp eq ptr %.sroa.0.0.i, null
  br i1 %i.bf, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZN11duckdb_zstdL16ZSTDMT_getBufferEPNS_19ZSTDMT_bufferPool_sE.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -64, ptr %i.bg, align 8, !tbaa !77
  br label %.thread183

bb.w:                                             ; preds = %_ZN11duckdb_zstdL16ZSTDMT_getBufferEPNS_19ZSTDMT_bufferPool_sE.exit
  store ptr %.sroa.0.0.i, ptr %i.ai, align 8, !tbaa !43
  store i64 %.sroa.4.0.i, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !44
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.m
  %.sroa.059.0 = phi ptr [ %.sroa.0.0.i, %bb.w ], [ %.sroa.059.0.copyload, %bb.m ] ; 4 uses
  %.sroa.9.0 = phi i64 [ %.sroa.4.0.i, %bb.w ], [ %.sroa.9.0.copyload, %bb.m ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !91
  %i.bj = icmp eq i32 %i.bi, 1
  %i.bk = icmp eq ptr %.sroa.0.0, null
  %or.cond = select i1 %i.bj, i1 %i.bk, i1 false
  br i1 %or.cond, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -64, ptr %i.bl, align 8, !tbaa !77
  br label %.thread183

bb.z:                                             ; preds = %bb.x
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !115
  %.not = icmp eq i32 %i.bn, 0
  br i1 %.not, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 0, ptr %i.bo, align 4, !tbaa !100
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  store i32 2, ptr %i.bh, align 8, !tbaa !91
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 76
  store i32 0, ptr %i.bp, align 4, !tbaa !81
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !111 ; 2 uses
  %.not143 = icmp eq ptr %i.br, null
  br i1 %.not143, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !112
  %i.bu = call noundef i64 @_ZN11duckdb_zstd36ZSTD_compressBegin_advanced_internalEPNS_11ZSTD_CCtx_sEPKvmNS_22ZSTD_dictContentType_eENS_26ZSTD_dictTableLoadMethod_eEPKNS_12ZSTD_CDict_sEPKNS_18ZSTD_CCtx_params_sEy(ptr noundef nonnull %.0.i, ptr noundef null, i64 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.br, ptr noundef nonnull %2, i64 noundef %i.bt) ; 2 uses
  %i.bv = icmp ult i64 %i.bu, -119
  br i1 %i.bv, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bu, ptr %i.bw, align 8, !tbaa !77
  br label %.thread183

bb.ae:                                            ; preds = %bb.ab
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !116
  %.not144 = icmp eq i32 %i.by, 0                 ; 2 uses
  %.in.v = select i1 %.not144, i64 96, i64 344
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.bz = load i64, ptr %.in, align 8, !tbaa !108
  %i.ca = zext i1 %.not144 to i32
  %i.cb = call noundef i64 @_ZN11duckdb_zstd28ZSTD_CCtxParams_setParameterEPNS_18ZSTD_CCtx_params_sENS_15ZSTD_cParameterEi(ptr noundef nonnull %2, i32 noundef 1000, i32 noundef %i.ca) ; 2 uses
  %i.cc = icmp ult i64 %i.cb, -119
  br i1 %i.cc, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cb, ptr %i.cd, align 8, !tbaa !77
  br label %.thread183

bb.ag:                                            ; preds = %bb.ae
  %i.ce = load i32, ptr %i.bx, align 4, !tbaa !116
  %.not147 = icmp eq i32 %i.ce, 0
  br i1 %.not147, label %bb.ah, label %.thread181

bb.ah:                                            ; preds = %bb.ag
  %i.cf = call noundef i64 @_ZN11duckdb_zstd28ZSTD_CCtxParams_setParameterEPNS_18ZSTD_CCtx_params_sENS_15ZSTD_cParameterEi(ptr noundef nonnull %2, i32 noundef 1012, i32 noundef 0) ; 2 uses
  %i.cg = icmp ult i64 %i.cf, -119
  br i1 %i.cg, label %.thread181, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cf, ptr %i.ch, align 8, !tbaa !77
  br label %.thread183

.thread181:                                       ; preds = %bb.ah, %bb.ag
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !213
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !214
  %i.cm = call noundef i64 @_ZN11duckdb_zstd36ZSTD_compressBegin_advanced_internalEPNS_11ZSTD_CCtx_sEPKvmNS_22ZSTD_dictContentType_eENS_26ZSTD_dictTableLoadMethod_eEPKNS_12ZSTD_CDict_sEPKNS_18ZSTD_CCtx_params_sEy(ptr noundef nonnull %.0.i, ptr noundef %i.cj, i64 noundef %i.cl, i32 noundef 1, i32 noundef 0, ptr noundef null, ptr noundef nonnull %2, i64 noundef %i.bz) ; 2 uses
  %i.cn = icmp ult i64 %i.cm, -119
  br i1 %i.cn, label %.thread, label %bb.aj

bb.aj:                                            ; preds = %.thread181
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cm, ptr %i.co, align 8, !tbaa !77
  br label %.thread183

.thread:                                          ; preds = %bb.ac, %.thread181
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !114 ; 14 uses
  %.sroa.2175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store <3 x i64> zeroinitializer, ptr %.sroa.2175.0..sroa_idx, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.cr, align 8, !tbaa !43 ; 6 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !44 ; 5 uses
  %i.cs = load i32, ptr %i.bm, align 8, !tbaa !115 ; 2 uses
  store ptr %.sroa.0.0, ptr %1, align 8
  %.sroa.3176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %.sroa.8.0, ptr %.sroa.3176.0..sroa_idx, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 2424 ; 3 uses
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !99 ; 2 uses
  %i.cv = icmp uge i32 %i.cu, %i.cs
  call void @llvm.assume(i1 %i.cv)
  %i.cw = icmp eq i32 %i.cu, %i.cs
  br i1 %i.cw, label %bb.ak, label %bb.at

bb.ak:                                            ; preds = %.thread
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 104 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !215
  %i.cz = icmp eq i32 %i.cy, 1
  br i1 %i.cz, label %bb.al, label %bb.ar

bb.al:                                            ; preds = %bb.ak
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 224 ; 4 uses
  %i.db = icmp eq i64 %.sroa.2.0.copyload, 0
  br i1 %i.db, label %_ZN11duckdb_zstdL18ZSTD_window_updateEPNS_13ZSTD_window_tEPKvmi.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !103 ; 2 uses
  %.not.i.i160 = icmp eq ptr %.sroa.0.0.copyload, %i.dc
  br i1 %.not.i.i160, label %._crit_edge.i.i, label %bb.an

._crit_edge.i.i:                                  ; preds = %bb.am
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 240
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !102
  %.phi.trans.insert45.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 252
  %.pre46.i.i = load i32, ptr %.phi.trans.insert45.i.i, align 4, !tbaa !104
  %.phi.trans.insert47.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 248
  %.pre48.i.i = load i32, ptr %.phi.trans.insert47.i.i, align 8, !tbaa !105
  br label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cq, i64 232 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !101 ; 4 uses
  %i.df = ptrtoint ptr %i.dc to i64
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = sub i64 %i.df, %i.dg                    ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.cq, i64 248 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !105 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cq, i64 252 ; 2 uses
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !104
  %i.dl = trunc i64 %i.dh to i32                  ; 6 uses
  store i32 %i.dl, ptr %i.di, align 8, !tbaa !105
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cq, i64 240
  store ptr %i.de, ptr %i.dm, align 8, !tbaa !102
  %i.dn = sub i64 0, %i.dh
  %i.do = getelementptr inbounds i8, ptr %.sroa.0.0.copyload, i64 %i.dn
  store ptr %i.do, ptr %i.dd, align 8, !tbaa !101
  %i.dp = sub i32 %i.dl, %i.dj
  %i.dq = icmp ult i32 %i.dp, 8
  br i1 %i.dq, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i32 %i.dl, ptr %i.dk, align 4, !tbaa !104
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %._crit_edge.i.i
  %i.dr = phi i32 [ %.pre48.i.i, %._crit_edge.i.i ], [ %i.dl, %bb.ao ], [ %i.dl, %bb.an ]
  %i.ds = phi i32 [ %.pre46.i.i, %._crit_edge.i.i ], [ %i.dl, %bb.ao ], [ %i.dj, %bb.an ]
  %i.dt = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.de, %bb.ao ], [ %i.de, %bb.an ] ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload ; 3 uses
  store ptr %i.du, ptr %i.da, align 8, !tbaa !103
  %i.dv = zext i32 %i.ds to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dv
  %i.dx = icmp ugt ptr %i.du, %i.dw
  %i.dy = zext i32 %i.dr to i64                   ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dy
  %i.ea = icmp ult ptr %.sroa.0.0.copyload, %i.dz
  %i.eb = and i1 %i.dx, %i.ea
  br i1 %i.eb, label %bb.aq, label %_ZN11duckdb_zstdL18ZSTD_window_updateEPNS_13ZSTD_window_tEPKvmi.exit.i

bb.aq:                                            ; preds = %bb.ap
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cq, i64 252
  %i.ed = ptrtoint ptr %i.du to i64
  %i.ee = ptrtoint ptr %i.dt to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = call i64 @llvm.smin.i64(i64 %i.ef, i64 %i.dy)
  %i.eh = trunc i64 %i.eg to i32
  store i32 %i.eh, ptr %i.ec, align 4, !tbaa !104
  br label %_ZN11duckdb_zstdL18ZSTD_window_updateEPNS_13ZSTD_window_tEPKvmi.exit.i

_ZN11duckdb_zstdL18ZSTD_window_updateEPNS_13ZSTD_window_tEPKvmi.exit.i: ; preds = %bb.aq, %bb.ap, %bb.al
  %i.ei = call noundef i64 @_ZN11duckdb_zstd26ZSTD_ldm_generateSequencesEPNS_10ldmState_tEPNS_13rawSeqStore_tEPKNS_11ldmParams_tEPKvm(ptr noundef nonnull %i.da, ptr noundef nonnull align 8 %1, ptr noundef nonnull %i.cx, ptr noundef %.sroa.0.0.copyload, i64 noundef %.sroa.2.0.copyload) ; 0 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cq, i64 2440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ej, ptr noundef nonnull align 8 dereferenceable(40) %i.da, i64 40, i1 false), !tbaa.struct !107
  br label %bb.ar

bb.ar:                                            ; preds = %_ZN11duckdb_zstdL18ZSTD_window_updateEPNS_13ZSTD_window_tEPKvmi.exit.i, %bb.ak
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cq, i64 44
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !216
  %i.em = icmp ne i32 %i.el, 0
  %i.en = icmp ne i64 %.sroa.2.0.copyload, 0
  %or.cond.i = select i1 %i.em, i1 %i.en, i1 false
  br i1 %or.cond.i, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cq, i64 2336
  %i.ep = call noundef i32 @_ZN11duckdb_zstd12XXH64_updateEPNS_13XXH64_state_sEPKvm(ptr noundef nonnull %i.eo, ptr noundef %.sroa.0.0.copyload, i64 noundef %.sroa.2.0.copyload) ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %.thread
  %i.eq = load i32, ptr %i.ct, align 8, !tbaa !99
  %i.er = add i32 %i.eq, 1
  store i32 %i.er, ptr %i.ct, align 8, !tbaa !99
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.et = load i64, ptr %i.es, align 8, !tbaa !218 ; 2 uses
  %.not.i159 = icmp eq i64 %i.et, 0
  br i1 %.not.i159, label %_ZN11duckdb_zstdL25ZSTDMT_serialState_updateEPNS_13serialState_tEPNS_11ZSTD_CCtx_sENS_13rawSeqStore_tENS_7range_tEj.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.eu = load ptr, ptr %1, align 8, !tbaa !219
  call void @_ZN11duckdb_zstd31ZSTD_referenceExternalSequencesEPNS_11ZSTD_CCtx_sEPNS_6rawSeqEm(ptr noundef nonnull %.0.i, ptr noundef %i.eu, i64 noundef %i.et)
  br label %_ZN11duckdb_zstdL25ZSTDMT_serialState_updateEPNS_13serialState_tEPNS_11ZSTD_CCtx_sENS_13rawSeqStore_tENS_7range_tEj.exit

_ZN11duckdb_zstdL25ZSTDMT_serialState_updateEPNS_13serialState_tEPNS_11ZSTD_CCtx_sENS_13rawSeqStore_tENS_7range_tEj.exit: ; preds = %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !116
  %.not151 = icmp eq i32 %i.ew, 0
  br i1 %.not151, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %_ZN11duckdb_zstdL25ZSTDMT_serialState_updateEPNS_13serialState_tEPNS_11ZSTD_CCtx_sENS_13rawSeqStore_tENS_7range_tEj.exit
  %i.ex = load ptr, ptr %i.cr, align 8, !tbaa !109
  %i.ey = call noundef i64 @_ZN11duckdb_zstd28ZSTD_compressContinue_publicEPNS_11ZSTD_CCtx_sEPvmPKvm(ptr noundef nonnull %.0.i, ptr noundef nonnull %.sroa.059.0, i64 noundef %.sroa.9.0, ptr noundef %i.ex, i64 noundef 0) ; 2 uses
  %i.ez = icmp ult i64 %i.ey, -119
  br i1 %i.ez, label %.thread185, label %bb.aw

.thread185:                                       ; preds = %bb.av
  call void @_ZN11duckdb_zstd23ZSTD_invalidateRepCodesEPNS_11ZSTD_CCtx_sE(ptr noundef nonnull %.0.i)
  br label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ey, ptr %i.fa, align 8, !tbaa !77
  br label %.thread183

bb.ax:                                            ; preds = %.thread185, %_ZN11duckdb_zstdL25ZSTDMT_serialState_updateEPNS_13serialState_tEPNS_11ZSTD_CCtx_sENS_13rawSeqStore_tENS_7range_tEj.exit
  %i.fb = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !79
  %i.fc = add i64 %i.fb, 524287
  %i.fd = lshr i64 %i.fc, 19                      ; 2 uses
  %i.fe = trunc i64 %i.fd to i32                  ; 2 uses
  %i.ff = load ptr, ptr %i.cr, align 8, !tbaa !109 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.059.0, i64 %.sroa.9.0 ; 2 uses
  %i.fh = icmp sgt i32 %i.fe, 1
  br i1 %i.fh, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ax
  %i.fi = ptrtoint ptr %i.fg to i64
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %wide.trip.count = and i64 %i.fd, 2147483647
  br label %bb.ay

bb.ay:                                            ; preds = %.lr.ph, %bb.az
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.az ] ; 2 uses
  %.0130208 = phi ptr [ %.sroa.059.0, %.lr.ph ], [ %i.fp, %bb.az ] ; 3 uses
  %.0131207 = phi ptr [ %i.ff, %.lr.ph ], [ %i.fo, %bb.az ] ; 2 uses
  %i.fk = ptrtoint ptr %.0130208 to i64
  %i.fl = sub i64 %i.fi, %i.fk
  %i.fm = call noundef i64 @_ZN11duckdb_zstd28ZSTD_compressContinue_publicEPNS_11ZSTD_CCtx_sEPvmPKvm(ptr noundef nonnull %.0.i, ptr noundef %.0130208, i64 noundef %i.fl, ptr noundef %.0131207, i64 noundef 524288) ; 4 uses
  %i.fn = icmp ult i64 %i.fm, -119
  br i1 %i.fn, label %bb.az, label %.thread198

.thread198:                                       ; preds = %bb.ay
  store i64 %i.fm, ptr %i.fj, align 8, !tbaa !77
  br label %.thread183

bb.az:                                            ; preds = %bb.ay
  %i.fo = getelementptr inbounds nuw i8, ptr %.0131207, i64 524288 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.0130208, i64 %i.fm ; 2 uses
  %i.fq = load i64, ptr %i.fj, align 8, !tbaa !77
  %i.fr = add i64 %i.fq, %i.fm
  store i64 %i.fr, ptr %i.fj, align 8, !tbaa !77
  %i.fs = shl nuw nsw i64 %indvars.iv, 19
  store i64 %i.fs, ptr %0, align 8, !tbaa !80
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.ay, !llvm.loop !208

._crit_edge:                                      ; preds = %bb.az, %bb.ax
  %.0131.lcssa = phi ptr [ %i.ff, %bb.ax ], [ %i.fo, %bb.az ] ; 2 uses
  %.0130.lcssa = phi ptr [ %.sroa.059.0, %bb.ax ], [ %i.fp, %bb.az ] ; 3 uses
  %i.ft = icmp sgt i32 %i.fe, 0
  %i.fu = zext i1 %i.ft to i32
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !117 ; 2 uses
  %i.fx = or i32 %i.fw, %i.fu
  %.not153 = icmp eq i32 %i.fx, 0
  br i1 %.not153, label %.thread194, label %bb.ba

bb.ba:                                            ; preds = %._crit_edge
  %i.fy = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !79 ; 2 uses
  %i.fz = and i64 %i.fy, 524287                   ; 2 uses
  %i.ga = icmp eq i64 %i.fz, 0
  %i.gb = icmp ugt i64 %i.fy, 524287
  %i.gc = and i1 %i.gb, %i.ga
  %i.gd = select i1 %i.gc, i64 524288, i64 %i.fz  ; 2 uses
  %.not154 = icmp eq i32 %i.fw, 0
  %i.ge = ptrtoint ptr %i.fg to i64
  %i.gf = ptrtoint ptr %.0130.lcssa to i64
  %i.gg = sub i64 %i.ge, %i.gf                    ; 2 uses
  br i1 %.not154, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gh = call noundef i64 @_ZN11duckdb_zstd23ZSTD_compressEnd_publicEPNS_11ZSTD_CCtx_sEPvmPKvm(ptr noundef nonnull %.0.i, ptr noundef %.0130.lcssa, i64 noundef %i.gg, ptr noundef %.0131.lcssa, i64 noundef %i.gd)
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.gi = call noundef i64 @_ZN11duckdb_zstd28ZSTD_compressContinue_publicEPNS_11ZSTD_CCtx_sEPvmPKvm(ptr noundef nonnull %.0.i, ptr noundef %.0130.lcssa, i64 noundef %i.gg, ptr noundef %.0131.lcssa, i64 noundef %i.gd)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.gj = phi i64 [ %i.gh, %bb.bb ], [ %i.gi, %bb.bc ] ; 3 uses
  %i.gk = icmp ult i64 %i.gj, -119
  br i1 %i.gk, label %.thread194, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gj, ptr %i.gl, align 8, !tbaa !77
  br label %.thread183

.thread194:                                       ; preds = %bb.bd, %._crit_edge
  %.2137197 = phi i64 [ %i.gj, %bb.bd ], [ 0, %._crit_edge ]
  call void @_ZN11duckdb_zstd15ZSTD_CCtx_traceEPNS_11ZSTD_CCtx_sEm(ptr noundef nonnull %.0.i, i64 noundef 0)
  br label %.thread183

.thread183:                                       ; preds = %bb.be, %bb.aj, %bb.ai, %bb.af, %.thread198, %bb.aw, %bb.ad, %.thread194, %bb.y, %bb.v, %bb.l
  %.3138 = phi i64 [ 0, %bb.l ], [ 0, %bb.v ], [ 0, %bb.y ], [ %.2137197, %.thread194 ], [ 0, %bb.be ], [ 0, %bb.aw ], [ 0, %bb.ad ], [ 0, %.thread198 ], [ 0, %bb.af ], [ 0, %bb.ai ], [ 0, %bb.aj ]
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !114 ; 5 uses
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !115 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 2424 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !99
  %.not.i161 = icmp ugt i32 %i.gr, %i.gp
  br i1 %.not.i161, label %_ZN11duckdb_zstdL33ZSTDMT_serialState_ensureFinishedEPNS_13serialState_tEjm.exit, label %bb.bf

bb.bf:                                            ; preds = %.thread183
  %i.gs = add i32 %i.gp, 1
  store i32 %i.gs, ptr %i.gq, align 8, !tbaa !99
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gn, i64 2440
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !103
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gn, i64 2448
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !101
  %i.gx = ptrtoint ptr %i.gu to i64
  %i.gy = ptrtoint ptr %i.gw to i64
  %i.gz = sub i64 %i.gx, %i.gy
  %i.ha = trunc i64 %i.gz to i32                  ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gn, i64 2468
  store i32 %i.ha, ptr %i.hb, align 4, !tbaa !104
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gn, i64 2464
  store i32 %i.ha, ptr %i.hc, align 8, !tbaa !105
  br label %_ZN11duckdb_zstdL33ZSTDMT_serialState_ensureFinishedEPNS_13serialState_tEjm.exit

_ZN11duckdb_zstdL33ZSTDMT_serialState_ensureFinishedEPNS_13serialState_tEjm.exit: ; preds = %.thread183, %bb.bf
  %i.hd = load ptr, ptr %i.n, align 8, !tbaa !113 ; 5 uses
  %i.he = mul nuw i64 %.sroa.8.0, 12
  %i.hf = icmp eq ptr %.sroa.0.0, null
  br i1 %i.hf, label %_ZN11duckdb_zstdL17ZSTDMT_releaseSeqEPNS_19ZSTDMT_bufferPool_sENS_13rawSeqStore_tE.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZN11duckdb_zstdL33ZSTDMT_serialState_ensureFinishedEPNS_13serialState_tEjm.exit
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hd, i64 20 ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !47 ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !48
  %i.hk = icmp ult i32 %i.hh, %i.hj
  br i1 %i.hk, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hd, i64 48
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !49
  %i.hn = add nuw i32 %i.hh, 1
  store i32 %i.hn, ptr %i.hg, align 4, !tbaa !47
  %i.ho = zext i32 %i.hh to i64
  %i.hp = getelementptr inbounds nuw [16 x i8], ptr %i.hm, i64 %i.ho ; 2 uses
  store ptr %.sroa.0.0, ptr %i.hp, align 8, !tbaa !43
  %.sroa.4.0..sroa_idx.i.i166 = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  store i64 %i.he, ptr %.sroa.4.0..sroa_idx.i.i166, align 8, !tbaa !44
  br label %_ZN11duckdb_zstdL17ZSTDMT_releaseSeqEPNS_19ZSTDMT_bufferPool_sENS_13rawSeqStore_tE.exit

bb.bi:                                            ; preds = %bb.bg
  %.sroa.1.0..sroa_idx.i.i163 = getelementptr inbounds nuw i8, ptr %i.hd, i64 32
  %.sroa.1.0.copyload.i.i164 = load ptr, ptr %.sroa.1.0..sroa_idx.i.i163, align 8, !tbaa !43 ; 2 uses
  %.not4.i.i.i165 = icmp eq ptr %.sroa.1.0.copyload.i.i164, null
  br i1 %.not4.i.i.i165, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.hd, i64 40
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !43
  call void %.sroa.1.0.copyload.i.i164(ptr noundef %.sroa.2.0.copyload.i.i, ptr noundef nonnull %.sroa.0.0), !inline_history !209
  br label %_ZN11duckdb_zstdL17ZSTDMT_releaseSeqEPNS_19ZSTDMT_bufferPool_sENS_13rawSeqStore_tE.exit

bb.bk:                                            ; preds = %bb.bi
  call void @free(ptr noundef nonnull %.sroa.0.0) #14
  br label %_ZN11duckdb_zstdL17ZSTDMT_releaseSeqEPNS_19ZSTDMT_bufferPool_sENS_13rawSeqStore_tE.exit

_ZN11duckdb_zstdL17ZSTDMT_releaseSeqEPNS_19ZSTDMT_bufferPool_sENS_13rawSeqStore_tE.exit: ; preds = %_ZN11duckdb_zstdL33ZSTDMT_serialState_ensureFinishedEPNS_13serialState_tEjm.exit, %bb.bh, %bb.bj, %bb.bk
  %i.hq = load ptr, ptr %i.b, align 8, !tbaa !211 ; 3 uses
  br i1 %i.aj, label %_ZN11duckdb_zstdL18ZSTDMT_releaseCCtxEPNS_15ZSTDMT_CCtxPoolEPNS_11ZSTD_CCtx_sE.exit, label %bb.bl

bb.bl:                                            ; preds = %_ZN11duckdb_zstdL17ZSTDMT_releaseSeqEPNS_19ZSTDMT_bufferPool_sENS_13rawSeqStore_tE.exit
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8 ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !82 ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hq, i64 4
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !58
  %i.hv = icmp slt i32 %i.hs, %i.hu
  br i1 %i.hv, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hq, i64 40
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !57
  %i.hy = add nsw i32 %i.hs, 1
  store i32 %i.hy, ptr %i.hr, align 8, !tbaa !82
  %i.hz = sext i32 %i.hs to i64
  %i.ia = getelementptr inbounds [8 x i8], ptr %i.hx, i64 %i.hz
  store ptr %.0.i, ptr %i.ia, align 8, !tbaa !60
  br label %_ZN11duckdb_zstdL18ZSTDMT_releaseCCtxEPNS_15ZSTDMT_CCtxPoolEPNS_11ZSTD_CCtx_sE.exit

bb.bn:                                            ; preds = %bb.bl
  %i.ib = call noundef i64 @_ZN11duckdb_zstd13ZSTD_freeCCtxEPNS_11ZSTD_CCtx_sE(ptr noundef nonnull %.0.i) ; 0 uses
  br label %_ZN11duckdb_zstdL18ZSTDMT_releaseCCtxEPNS_15ZSTDMT_CCtxPoolEPNS_11ZSTD_CCtx_sE.exit

_ZN11duckdb_zstdL18ZSTDMT_releaseCCtxEPNS_15ZSTDMT_CCtxPoolEPNS_11ZSTD_CCtx_sE.exit: ; preds = %_ZN11duckdb_zstdL17ZSTDMT_releaseSeqEPNS_19ZSTDMT_bufferPool_sENS_13rawSeqStore_tE.exit, %bb.bm, %bb.bn
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !77
  %i.ie = add i64 %i.id, %.3138
  store i64 %i.ie, ptr %i.ic, align 8, !tbaa !77
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !79
  store i64 %i.ig, ptr %0, align 8, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret void
}

declare noundef i64 @_ZN11duckdb_zstd24ZSTD_writeLastEmptyBlockEPvm(ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd36ZSTD_compressBegin_advanced_internalEPNS_11ZSTD_CCtx_sEPKvmNS_22ZSTD_dictContentType_eENS_26ZSTD_dictTableLoadMethod_eEPKNS_12ZSTD_CDict_sEPKNS_18ZSTD_CCtx_params_sEy(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd28ZSTD_compressContinue_publicEPNS_11ZSTD_CCtx_sEPvmPKvm(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN11duckdb_zstd23ZSTD_invalidateRepCodesEPNS_11ZSTD_CCtx_sE(ptr noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd23ZSTD_compressEnd_publicEPNS_11ZSTD_CCtx_sEPvmPKvm(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN11duckdb_zstd15ZSTD_CCtx_traceEPNS_11ZSTD_CCtx_sEm(ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd26ZSTD_ldm_generateSequencesEPNS_10ldmState_tEPNS_13rawSeqStore_tEPKNS_11ldmParams_tEPKvm(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN11duckdb_zstd12XXH64_updateEPNS_13XXH64_state_sEPKvm(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN11duckdb_zstd31ZSTD_referenceExternalSequencesEPNS_11ZSTD_CCtx_sEPNS_6rawSeqEm(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN11duckdb_zstd12XXH64_digestEPKNS_13XXH64_state_sE(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { nounwind allocsize(0,1) }
attributes #16 = { nounwind allocsize(0) }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{null, null, null}
!1 = distinct !{!1, !51}
!2 = distinct !{!2, !51}
!3 = distinct !{null}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 -3513789585128344176}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTSN11duckdb_zstd10POOL_ctx_sE", !12, i64 0}
!14 = !{!"p1 _ZTSN11duckdb_zstd19ZSTDMT_bufferPool_sE", !12, i64 0}
!15 = !{!"_ZTSN11duckdb_zstd13ZSTD_format_eE", !8, i64 0}
!16 = !{!"_ZTSN11duckdb_zstd13ZSTD_strategyE", !8, i64 0}
!17 = !{!"_ZTSN11duckdb_zstd26ZSTD_compressionParametersE", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !16, i64 24}
!18 = !{!"_ZTSN11duckdb_zstd20ZSTD_frameParametersE", !9, i64 0, !9, i64 4, !9, i64 8}
!19 = !{!"long", !8, i64 0}
!20 = !{!"_ZTSN11duckdb_zstd21ZSTD_dictAttachPref_eE", !8, i64 0}
!21 = !{!"_ZTSN11duckdb_zstd18ZSTD_paramSwitch_eE", !8, i64 0}
!22 = !{!"_ZTSN11duckdb_zstd11ldmParams_tE", !21, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20}
!23 = !{!"_ZTSN11duckdb_zstd17ZSTD_bufferMode_eE", !8, i64 0}
!24 = !{!"_ZTSN11duckdb_zstd21ZSTD_sequenceFormat_eE", !8, i64 0}
!25 = !{!"_ZTSN11duckdb_zstd14ZSTD_customMemE", !12, i64 0, !12, i64 8, !12, i64 16}
!26 = !{!"_ZTSN11duckdb_zstd18ZSTD_CCtx_params_sE", !15, i64 0, !17, i64 4, !18, i64 32, !9, i64 44, !9, i64 48, !19, i64 56, !9, i64 64, !20, i64 68, !21, i64 72, !9, i64 76, !19, i64 80, !9, i64 88, !9, i64 92, !22, i64 96, !9, i64 120, !23, i64 124, !23, i64 128, !24, i64 132, !9, i64 136, !21, i64 140, !21, i64 144, !9, i64 148, !25, i64 152, !21, i64 176, !9, i64 180, !12, i64 184, !12, i64 192, !19, i64 200, !21, i64 208}
!27 = !{!"_ZTSN11duckdb_zstd7range_tE", !12, i64 0, !19, i64 8}
!28 = !{!"_ZTSN11duckdb_zstd8buffer_sE", !12, i64 0, !19, i64 8}
!29 = !{!"_ZTSN11duckdb_zstd8inBuff_tE", !27, i64 0, !28, i64 16, !19, i64 32}
!30 = !{!"p1 omnipotent char", !12, i64 0}
!31 = !{!"_ZTSN11duckdb_zstd11roundBuff_tE", !30, i64 0, !19, i64 8, !19, i64 16}
!32 = !{!"_ZTSN11duckdb_zstd13ZSTD_window_tE", !30, i64 0, !30, i64 8, !30, i64 16, !9, i64 24, !9, i64 28, !9, i64 32}
!33 = !{!"_ZTSN11duckdb_zstd10ldmState_tE", !32, i64 0, !12, i64 40, !9, i64 48, !30, i64 56, !8, i64 64, !8, i64 576}
!34 = !{!"long long", !8, i64 0}
!35 = !{!"_ZTSN11duckdb_zstd13XXH64_state_sE", !34, i64 0, !34, i64 8, !34, i64 16, !34, i64 24, !34, i64 32, !8, i64 40, !9, i64 72, !8, i64 76}
!36 = !{!"_ZTSN11duckdb_zstd13serialState_tE", !9, i64 0, !9, i64 4, !26, i64 8, !33, i64 224, !35, i64 2336, !9, i64 2424, !9, i64 2428, !9, i64 2432, !32, i64 2440}
!37 = !{!"_ZTSN11duckdb_zstd12rsyncState_tE", !19, i64 0, !19, i64 8, !19, i64 16}
!38 = !{!"p1 _ZTSN11duckdb_zstd12ZSTD_CDict_sE", !12, i64 0}
!39 = !{!"_ZTSN11duckdb_zstd13ZSTDMT_CCtx_sE", !13, i64 0, !12, i64 8, !14, i64 16, !12, i64 24, !14, i64 32, !26, i64 40, !19, i64 256, !19, i64 264, !9, i64 272, !29, i64 280, !31, i64 320, !36, i64 344, !37, i64 2824, !9, i64 2848, !9, i64 2852, !9, i64 2856, !9, i64 2860, !9, i64 2864, !34, i64 2872, !34, i64 2880, !34, i64 2888, !25, i64 2896, !38, i64 2920, !38, i64 2928, !9, i64 2936}
!40 = !{!39, !13, i64 0}
!41 = !{!39, !12, i64 8}
!42 = !{!39, !14, i64 16}
!43 = !{!12, !12, i64 0}
!44 = !{!19, !19, i64 0}
!45 = !{!"p1 _ZTSN11duckdb_zstd8buffer_sE", !12, i64 0}
!46 = !{!"_ZTSN11duckdb_zstd19ZSTDMT_bufferPool_sE", !9, i64 0, !19, i64 8, !9, i64 16, !9, i64 20, !25, i64 24, !45, i64 48}
!47 = !{!46, !9, i64 20}
!48 = !{!46, !9, i64 16}
!49 = !{!46, !45, i64 48}
!50 = !{!39, !9, i64 2848}
!51 = !{!"llvm.loop.mustprogress"}
!52 = !{!39, !9, i64 2864}
!53 = !{!39, !12, i64 24}
!54 = !{!"any p2 pointer", !12, i64 0}
!55 = !{!"p2 _ZTSN11duckdb_zstd11ZSTD_CCtx_sE", !54, i64 0}
!56 = !{!"_ZTSN11duckdb_zstd15ZSTDMT_CCtxPoolE", !9, i64 0, !9, i64 4, !9, i64 8, !25, i64 16, !55, i64 40}
!57 = !{!56, !55, i64 40}
!58 = !{!56, !9, i64 4}
!59 = !{!"p1 _ZTSN11duckdb_zstd11ZSTD_CCtx_sE", !12, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!39, !14, i64 32}
!62 = !{!36, !12, i64 264}
!63 = !{!36, !30, i64 280}
!64 = !{!39, !38, i64 2920}
!65 = !{!39, !30, i64 320}
!66 = !{!39, !19, i64 328}
!67 = !{!39, !9, i64 44}
!68 = !{!16, !16, i64 0}
!69 = !{i64 0, i64 4, !10, i64 4, i64 4, !10, i64 8, i64 4, !10, i64 12, i64 4, !10, i64 16, i64 4, !10, i64 20, i64 4, !10, i64 24, i64 4, !68}
!70 = !{!39, !34, i64 2880}
!71 = !{!39, !19, i64 312}
!72 = !{!39, !34, i64 2888}
!73 = !{!39, !9, i64 2856}
!74 = !{!39, !9, i64 272}
!75 = !{!39, !9, i64 2852}
!76 = !{!"_ZTSN11duckdb_zstd21ZSTDMT_jobDescriptionE", !19, i64 0, !19, i64 8, !9, i64 16, !9, i64 20, !12, i64 24, !14, i64 32, !14, i64 40, !12, i64 48, !28, i64 56, !27, i64 72, !27, i64 88, !9, i64 104, !9, i64 108, !9, i64 112, !26, i64 120, !38, i64 336, !34, i64 344, !19, i64 352, !9, i64 360}
!77 = !{!76, !19, i64 8}
!78 = !{!76, !19, i64 352}
!79 = !{!76, !19, i64 96}
!80 = !{!76, !19, i64 0}
!81 = !{!26, !9, i64 76}
!82 = !{!56, !9, i64 8}
!83 = !{!15, !15, i64 0}
!84 = !{!20, !20, i64 0}
!85 = !{!21, !21, i64 0}
!86 = !{!23, !23, i64 0}
!87 = !{!24, !24, i64 0}
!88 = !{i64 0, i64 4, !83, i64 4, i64 4, !10, i64 8, i64 4, !10, i64 12, i64 4, !10, i64 16, i64 4, !10, i64 20, i64 4, !10, i64 24, i64 4, !10, i64 28, i64 4, !68, i64 32, i64 4, !10, i64 36, i64 4, !10, i64 40, i64 4, !10, i64 44, i64 4, !10, i64 48, i64 4, !10, i64 56, i64 8, !44, i64 64, i64 4, !10, i64 68, i64 4, !84, i64 72, i64 4, !85, i64 76, i64 4, !10, i64 80, i64 8, !44, i64 88, i64 4, !10, i64 92, i64 4, !10, i64 96, i64 4, !85, i64 100, i64 4, !10, i64 104, i64 4, !10, i64 108, i64 4, !10, i64 112, i64 4, !10, i64 116, i64 4, !10, i64 120, i64 4, !10, i64 124, i64 4, !86, i64 128, i64 4, !86, i64 132, i64 4, !87, i64 136, i64 4, !10, i64 140, i64 4, !85, i64 144, i64 4, !85, i64 148, i64 4, !10, i64 152, i64 8, !43, i64 160, i64 8, !43, i64 168, i64 8, !43, i64 176, i64 4, !85, i64 180, i64 4, !10, i64 184, i64 8, !43, i64 192, i64 8, !43, i64 200, i64 8, !44, i64 208, i64 4, !85}
!89 = !{!39, !34, i64 2872}
!90 = !{!39, !38, i64 2928}
!91 = !{!26, !21, i64 96}
!92 = !{!39, !19, i64 264}
!93 = !{!39, !19, i64 256}
!94 = !{!39, !19, i64 2832}
!95 = !{!39, !19, i64 2840}
!96 = !{!46, !19, i64 8}
!97 = !{!39, !21, i64 136}
!98 = !{!39, !19, i64 336}
!99 = !{!36, !9, i64 2424}
!100 = !{!26, !9, i64 36}
!101 = !{!32, !30, i64 8}
!102 = !{!32, !30, i64 16}
!103 = !{!32, !30, i64 0}
!104 = !{!32, !9, i64 28}
!105 = !{!32, !9, i64 24}
!106 = !{!30, !30, i64 0}
!107 = !{i64 0, i64 8, !106, i64 8, i64 8, !106, i64 16, i64 8, !106, i64 24, i64 4, !10, i64 28, i64 4, !10, i64 32, i64 4, !10}
!108 = !{!8, !8, i64 0}
!109 = !{!76, !12, i64 88}
!110 = !{i64 0, i64 8, !43, i64 8, i64 8, !44}
!111 = !{!76, !38, i64 336}
!112 = !{!76, !34, i64 344}
!113 = !{!76, !14, i64 40}
!114 = !{!76, !12, i64 48}
!115 = !{!76, !9, i64 104}
!116 = !{!76, !9, i64 108}
!117 = !{!76, !9, i64 112}
!118 = !{!76, !14, i64 32}
!119 = !{i64 383811371722760673}
!120 = distinct !{null, null}
!121 = distinct !{null, null}
!122 = distinct !{null, null}
!123 = !{i64 7845046011736191380}
!124 = distinct !{!124, !51}
!125 = !{i64 -1538633269257754917}
!126 = !{!28, !12, i64 0}
!127 = distinct !{!127, !51, !134, !135}
!128 = distinct !{!128, !51, !135, !134}
!129 = distinct !{!129, !51}
!130 = distinct !{!130, !51, !134, !135}
!131 = distinct !{!131, !51, !135, !134}
!132 = !{i64 -3548559041878090290}
!133 = !{!28, !19, i64 8}
!134 = !{!"llvm.loop.isvectorized", i32 1}
!135 = !{!"llvm.loop.unroll.runtime.disable"}
!136 = !{i64 -6991588970471118444}
!137 = !{!26, !9, i64 44}
!138 = !{!39, !9, i64 84}
!139 = !{!17, !9, i64 0}
!140 = distinct !{!140, !51}
!141 = !{i64 7802681155182340508}
!142 = !{!"_ZTSN11duckdb_zstd21ZSTD_frameProgressionE", !34, i64 0, !34, i64 8, !34, i64 16, !34, i64 24, !9, i64 32, !9, i64 36}
!143 = !{!142, !9, i64 32}
!144 = !{i64 -3854170461590224645}
!145 = distinct !{null, null, null, null}
!146 = distinct !{null, null, null, null}
!147 = distinct !{null, null, null, null}
!148 = distinct !{null, null, null, null}
!149 = distinct !{null, null, null, null, null}
!150 = distinct !{null}
!151 = distinct !{null, null}
!152 = distinct !{null, null}
!153 = !{i64 -2756453461231840238}
!154 = !{!39, !9, i64 116}
!155 = !{!26, !19, i64 80}
!156 = !{!26, !9, i64 88}
!157 = !{!26, !16, i64 28}
!158 = !{i8 0, i8 3}
!159 = !{}
!160 = !{!26, !9, i64 4}
!161 = !{!26, !9, i64 8}
!162 = !{!26, !9, i64 92}
!163 = !{!39, !19, i64 2824}
!164 = !{!34, !34, i64 0}
!165 = !{!26, !9, i64 100}
!166 = !{!26, !9, i64 104}
!167 = !{!36, !9, i64 108}
!168 = !{!36, !9, i64 112}
!169 = !{!36, !9, i64 272}
!170 = !{!26, !9, i64 48}
!171 = !{!36, !30, i64 232}
!172 = !{!36, !19, i64 88}
!173 = !{i64 4813230765017513040}
!174 = distinct !{!174, !51}
!175 = distinct !{!175, !51}
!176 = distinct !{!176, !192}
!177 = distinct !{!177, !192}
!178 = distinct !{!178, !51}
!179 = distinct !{null, null, null, null}
!180 = distinct !{null, null, null, null}
!181 = distinct !{null, null, null, null}
!182 = distinct !{null, null, null}
!183 = !{i64 -8368234377005524610}
!184 = !{!39, !9, i64 2860}
!185 = !{!"_ZTSN11duckdb_zstd15ZSTD_inBuffer_sE", !12, i64 0, !19, i64 8, !19, i64 16}
!186 = !{!185, !19, i64 8}
!187 = !{!185, !19, i64 16}
!188 = !{!39, !12, i64 296}
!189 = !{!39, !19, i64 288}
!190 = !{!39, !12, i64 280}
!191 = !{!39, !9, i64 132}
!192 = !{!"llvm.loop.unroll.disable"}
!193 = !{!39, !9, i64 76}
!194 = !{!76, !9, i64 360}
!195 = !{!76, !12, i64 56}
!196 = !{!"_ZTSN11duckdb_zstd16ZSTD_outBuffer_sE", !12, i64 0, !19, i64 8, !19, i64 16}
!197 = !{!196, !19, i64 8}
!198 = !{!196, !19, i64 16}
!199 = !{!196, !12, i64 0}
!200 = distinct !{null, null}
!201 = !{i64 7885379367787500743}
!202 = distinct !{!202, i1 true, !"_ZN11duckdb_zstdL13ZSTDMT_getSeqEPNS_19ZSTDMT_bufferPool_sE"}
!203 = distinct !{!203, !202, !"_ZN11duckdb_zstdL13ZSTDMT_getSeqEPNS_19ZSTDMT_bufferPool_sE: argument 0"}
!204 = distinct !{null, null, null}
!205 = distinct !{null, null, null}
!206 = distinct !{null, null}
!207 = distinct !{null, null}
!208 = distinct !{!208, !51}
!209 = distinct !{null, null, null}
!210 = !{i64 6819904115088901773}
!211 = !{!76, !12, i64 24}
!212 = !{!203}
!213 = !{!76, !12, i64 72}
!214 = !{!76, !19, i64 80}
!215 = !{!36, !21, i64 104}
!216 = !{!36, !9, i64 44}
!217 = !{!"_ZTSN11duckdb_zstd13rawSeqStore_tE", !12, i64 0, !19, i64 8, !19, i64 16, !19, i64 24, !19, i64 32}
!218 = !{!217, !19, i64 24}
!219 = !{!217, !12, i64 0}
end_hunk_1
