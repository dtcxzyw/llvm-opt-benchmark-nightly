Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/zstdmt_compress?download=true
inline.NumInlined: 124
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@ZSTDMT_initCStream_internal:bb.a

bb.ab:                                            ; preds = %bb.aa
  %i.ez = tail call i32 @ZSTD_cycleLog(i32 noundef %i.en, i32 noundef %i.dx) #14
  %i.fa = add i32 %i.ez, 3
  %spec.select.i15.i = tail call i32 @llvm.umin.i32(i32 %i.fa, i32 30)
  %i.fb = add nsw i32 %spec.select.i15.i, -2
  br label %ZSTDMT_computeOverlapSize.exit

ZSTDMT_computeOverlapSize.exit:                   ; preds = %bb.aa, %bb.ab, %ZSTDMT_computeTargetJobLog.exit.i
  %i.fc = phi i32 [ 19, %bb.aa ], [ %i.el, %ZSTDMT_computeTargetJobLog.exit.i ], [ %i.fb, %bb.ab ] ; 2 uses
  %i.fd = sub i32 %i.fc, %i.eg
  %i.fe = icmp eq i32 %i.fc, %i.eg
  %i.ff = zext nneg i32 %i.fd to i64
  %i.fg = shl nuw i64 1, %i.ff
  %i.fh = select i1 %i.fe, i64 0, i64 %i.fg
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  store i64 %i.fh, ptr %i.fi, align 8, !tbaa !90
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 4 uses
  store i64 %i.bs, ptr %i.fj, align 8, !tbaa !91
  %i.fk = icmp eq i64 %i.bs, 0
  br i1 %i.fk, label %bb.ac, label %bb.af

ZSTDMT_computeOverlapSize.exit.thread:            ; preds = %bb.x
  %i.fl = icmp eq i32 %i.eh, 0
  %i.fm = zext nneg i32 %i.eh to i64
  %i.fn = shl nuw i64 1, %i.fm
  %i.fo = select i1 %i.fl, i64 0, i64 %i.fn
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !90
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 4 uses
  store i64 %i.bs, ptr %i.fq, align 8, !tbaa !91
  %i.fr = icmp eq i64 %i.bs, 0
  br i1 %i.fr, label %.thread163, label %bb.af

bb.ac:                                            ; preds = %ZSTDMT_computeOverlapSize.exit
  %i.fs = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !152 ; 2 uses
  %i.fu = tail call i32 @ZSTD_cycleLog(i32 noundef %i.ft, i32 noundef %i.dx) #14
  %i.fv = add i32 %i.fu, 3
  %i.fw = icmp ult i32 %i.fv, 21
  br i1 %i.fw, label %ZSTDMT_computeTargetJobLog.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fx = tail call i32 @ZSTD_cycleLog(i32 noundef %i.ft, i32 noundef %i.dx) #14
  %i.fy = add i32 %i.fx, 3
  br label %bb.ae

.thread163:                                       ; preds = %ZSTDMT_computeOverlapSize.exit.thread
  %i.fz = load i32, ptr %i.dv, align 4, !tbaa !151
  %i.ga = add i32 %i.fz, 2                        ; 2 uses
  %i.gb = icmp ult i32 %i.ga, 20
  br i1 %i.gb, label %ZSTDMT_computeTargetJobLog.exit, label %bb.ae

bb.ae:                                            ; preds = %.thread163, %bb.ad
  %i.gc = phi ptr [ %i.fp, %.thread163 ], [ %i.fi, %bb.ad ]
  %i.gd = phi ptr [ %i.fq, %.thread163 ], [ %i.fj, %bb.ad ]
  %.0.i123 = phi i32 [ %i.ga, %.thread163 ], [ %i.fy, %bb.ad ]
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %.0.i123, i32 30)
  %i.ge = zext nneg i32 %spec.select.i to i64
  br label %ZSTDMT_computeTargetJobLog.exit

ZSTDMT_computeTargetJobLog.exit:                  ; preds = %bb.ac, %.thread163, %bb.ae
  %i.gf = phi ptr [ %i.fp, %.thread163 ], [ %i.gc, %bb.ae ], [ %i.fi, %bb.ac ]
  %i.gg = phi ptr [ %i.fq, %.thread163 ], [ %i.gd, %bb.ae ], [ %i.fj, %bb.ac ] ; 2 uses
  %i.gh = phi i64 [ 20, %.thread163 ], [ %i.ge, %bb.ae ], [ 21, %bb.ac ]
  %i.gi = shl nuw nsw i64 1, %i.gh                ; 2 uses
  store i64 %i.gi, ptr %i.gg, align 8, !tbaa !91
  br label %bb.af

bb.af:                                            ; preds = %ZSTDMT_computeOverlapSize.exit.thread, %ZSTDMT_computeTargetJobLog.exit, %ZSTDMT_computeOverlapSize.exit
  %i.gj = phi ptr [ %i.gg, %ZSTDMT_computeTargetJobLog.exit ], [ %i.fj, %ZSTDMT_computeOverlapSize.exit ], [ %i.fq, %ZSTDMT_computeOverlapSize.exit.thread ] ; 3 uses
  %i.gk = phi ptr [ %i.gf, %ZSTDMT_computeTargetJobLog.exit ], [ %i.fi, %ZSTDMT_computeOverlapSize.exit ], [ %i.fp, %ZSTDMT_computeOverlapSize.exit.thread ] ; 2 uses
  %i.gl = phi i64 [ %i.gi, %ZSTDMT_computeTargetJobLog.exit ], [ %i.bs, %ZSTDMT_computeOverlapSize.exit ], [ %i.bs, %ZSTDMT_computeOverlapSize.exit.thread ] ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !153
  %.not116 = icmp eq i32 %i.gn, 0
  br i1 %.not116, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.go = lshr i64 %i.gl, 10
  %i.gp = trunc nuw nsw i64 %i.go to i32
  %i.gq = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.gp, i1 true)
  %i.gr = sub nuw nsw i32 41, %i.gq
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 3000
  store i64 0, ptr %i.gs, align 8, !tbaa !154
  %i.gt = zext nneg i32 %i.gr to i64
  %notmask = shl nsw i64 -1, %i.gt
  %i.gu = xor i64 %notmask, -1
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 3008
  store i64 %i.gu, ptr %i.gv, align 8, !tbaa !92
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 3016
  store i64 -769974921742649141, ptr %i.gw, align 8, !tbaa !93
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.gx = load i64, ptr %i.gk, align 8, !tbaa !90 ; 3 uses
  %i.gy = icmp ult i64 %i.gl, %i.gx
  br i1 %i.gy, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i64 %i.gx, ptr %i.gj, align 8, !tbaa !91
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.gz = phi i64 [ %i.gx, %bb.ai ], [ %i.gl, %bb.ah ]
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !45 ; 3 uses
  %i.hc = tail call i64 @ZSTD_compressBound(i64 noundef %i.gz) #14
  %i.hd = tail call i32 @pthread_mutex_lock(ptr noundef %i.hb) #14 ; 0 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 40
  store i64 %i.hc, ptr %i.he, align 8, !tbaa !49
  %i.hf = tail call i32 @pthread_mutex_unlock(ptr noundef %i.hb) #14 ; 0 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !94
  %i.hi = icmp eq i32 %i.hh, 1
  br i1 %i.hi, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !71
  %i.hl = shl nuw i32 1, %i.hk
  %i.hm = zext i32 %i.hl to i64
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.hn = phi i64 [ %i.hm, %bb.ak ], [ 0, %bb.aj ]
  %i.ho = load i64, ptr %i.gk, align 8, !tbaa !90
  %.not117 = icmp eq i64 %i.ho, 0
  %i.hp = select i1 %.not117, i64 2, i64 3
  %i.hq = load i64, ptr %i.gj, align 8, !tbaa !91 ; 2 uses
  %i.hr = mul i64 %i.hp, %i.hq
  %i.hs = load i32, ptr %i.e, align 4, !tbaa !145
  %narrow = tail call i32 @llvm.smax.i32(i32 %i.hs, i32 1)
  %spec.select = zext nneg i32 %narrow to i64
  %i.ht = mul i64 %i.hq, %spec.select
  %i.hu = tail call i64 @llvm.umax.i64(i64 %i.hn, i64 %i.ht)
  %i.hv = add i64 %i.hu, %i.hr                    ; 4 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 3 uses
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !70
  %i.hz = icmp ult i64 %i.hy, %i.hv
  br i1 %i.hz, label %bb.am, label %bb.au

bb.am:                                            ; preds = %bb.al
  %i.ia = load ptr, ptr %i.hw, align 8, !tbaa !58 ; 3 uses
  %.not118 = icmp eq ptr %i.ia, null
  br i1 %.not118, label %ZSTD_customFree.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ib = getelementptr i8, ptr %0, i64 3080
  %.val = load ptr, ptr %i.ib, align 8            ; 2 uses
  %.not4.i = icmp eq ptr %.val, null
  br i1 %.not4.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ic = getelementptr i8, ptr %0, i64 3088
  %.val120 = load ptr, ptr %i.ic, align 8
  tail call void %.val(ptr noundef %.val120, ptr noundef nonnull %i.ia) #14, !inline_history !2
  br label %ZSTD_customFree.exit

bb.ap:                                            ; preds = %bb.an
  tail call void @free(ptr noundef nonnull %i.ia) #14
  br label %ZSTD_customFree.exit

ZSTD_customFree.exit:                             ; preds = %bb.ap, %bb.ao, %bb.am
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 3072
  %.val121 = load ptr, ptr %i.id, align 8, !tbaa !95 ; 2 uses
  %.not.i125 = icmp eq ptr %.val121, null
  br i1 %.not.i125, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %ZSTD_customFree.exit
  %i.ie = getelementptr i8, ptr %0, i64 3088
  %.val122 = load ptr, ptr %i.ie, align 8
  %i.if = tail call ptr %.val121(ptr noundef %.val122, i64 noundef %i.hv) #14, !inline_history !5
  br label %ZSTD_customMalloc.exit

bb.ar:                                            ; preds = %ZSTD_customFree.exit
  %i.ig = tail call noalias ptr @malloc(i64 noundef %i.hv) #16
  br label %ZSTD_customMalloc.exit

ZSTD_customMalloc.exit:                           ; preds = %bb.aq, %bb.ar
  %.0.i126 = phi ptr [ %i.if, %bb.aq ], [ %i.ig, %bb.ar ] ; 2 uses
  store ptr %.0.i126, ptr %i.hw, align 8, !tbaa !58
  %i.ih = icmp eq ptr %.0.i126, null
  br i1 %i.ih, label %bb.at, label %bb.as

bb.as:                                            ; preds = %ZSTD_customMalloc.exit
  store i64 %i.hv, ptr %i.hx, align 8, !tbaa !70
  br label %bb.au

bb.at:                                            ; preds = %ZSTD_customMalloc.exit
  store i64 0, ptr %i.hx, align 8, !tbaa !70
  br label %ZSTDMT_resize.exit.thread

bb.au:                                            ; preds = %bb.as, %bb.al
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i64 0, ptr %i.ii, align 8, !tbaa !96
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 3028
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 3056
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ik, i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.il, i8 0, i64 16, i1 false), !tbaa !155
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ij, i8 0, i64 40, i1 false)
  %i.im = load ptr, ptr %i.dk, align 8, !tbaa !57
  %i.in = tail call i64 @ZSTD_freeCDict(ptr noundef %i.im) #14 ; 0 uses
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 3104 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dk, i8 0, i64 16, i1 false), !tbaa !156
  br i1 %.not115, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ip = icmp eq i32 %3, 1
  br i1 %i.ip, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  store ptr %1, ptr %i.ij, align 8, !tbaa !97
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 %2, ptr %i.iq, align 8, !tbaa !98
  br label %bb.az

bb.ax:                                            ; preds = %bb.av
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 3072
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %12, ptr noundef nonnull align 4 dereferenceable(28) %i.dv, i64 28, i1 false), !tbaa.struct !72
  %i.is = tail call ptr @ZSTD_createCDict_advanced(ptr noundef nonnull %1, i64 noundef %2, i32 noundef 1, i32 noundef %3, ptr noundef nonnull byval(%struct.ZSTD_compressionParameters) align 8 %12, ptr noundef nonnull byval(%struct.ZSTD_customMem) align 8 %i.ir) #14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  store ptr %i.is, ptr %i.dk, align 8, !tbaa !57
  store ptr %i.is, ptr %i.io, align 8, !tbaa !88
  %i.it = icmp eq ptr %i.is, null
  br i1 %i.it, label %ZSTDMT_resize.exit.thread, label %bb.az

bb.ay:                                            ; preds = %bb.au
  store ptr %4, ptr %i.io, align 8, !tbaa !88
  br label %bb.az

bb.az:                                            ; preds = %bb.aw, %bb.ax, %bb.ay
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !50 ; 3 uses
  %i.iw = load i64, ptr %i.gj, align 8, !tbaa !91 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %7, ptr noundef nonnull align 8 dereferenceable(224) %5, i64 224, i1 false)
  %i.ix = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 6 uses
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !89
  %i.iz = icmp eq i32 %i.iy, 1
  br i1 %i.iz, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.ja = getelementptr inbounds nuw i8, ptr %7, i64 4
  call void @ZSTD_ldm_adjustParameters(ptr noundef nonnull %i.ix, ptr noundef nonnull %i.ja) #14
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ix, i8 0, i64 24, i1 false)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 2864
  store i32 0, ptr %i.jb, align 8, !tbaa !99
  %i.jc = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !100
  %.not.i127 = icmp eq i32 %i.jd, 0
  br i1 %.not.i127, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 2776
  %i.jf = call i32 @ZSTD_XXH64_reset(ptr noundef nonnull captures(address) %i.je, i64 noundef 0) #14 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.jg = load i32, ptr %i.ix, align 8, !tbaa !89
  %i.jh = icmp eq i32 %i.jg, 1
  br i1 %i.jh, label %bb.bf, label %bb.cc

bb.bf:                                            ; preds = %bb.be
  %i.ji = getelementptr inbounds nuw i8, ptr %7, i64 168
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ji, align 8, !tbaa !53 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 176
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !53 ; 4 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 184
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !53 ; 4 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %7, i64 100
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !157 ; 3 uses
  %i.jl = zext nneg i32 %i.jk to i64
  %i.jm = shl i64 8, %i.jl                        ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.jo = load i32, ptr %i.jn, align 8, !tbaa !158
  %i.jp = sub i32 %i.jk, %i.jo                    ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 540 ; 2 uses
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !159
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.jt = load i32, ptr %i.js, align 8, !tbaa !160
  %i.ju = sub i32 %i.jr, %i.jt
  %i.jv = zext nneg i32 %i.jp to i64
  %i.jw = shl nuw i64 1, %i.jv                    ; 3 uses
  %i.jx = call i64 @ZSTD_ldm_getMaxNbSeq(ptr noundef nonnull byval(%struct.ldmParams_t) align 8 %i.ix, i64 noundef %i.iw) #14
  %i.jy = mul i64 %i.jx, 12
  %i.jz = call i32 @pthread_mutex_lock(ptr noundef %i.iv) #14 ; 0 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.iv, i64 40
  store i64 %i.jy, ptr %i.ka, align 8, !tbaa !49
  %i.kb = call i32 @pthread_mutex_unlock(ptr noundef %i.iv) #14 ; 0 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 5 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 696
  store i64 0, ptr %i.kd, align 8
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 4 uses
  store ptr @.str, ptr %i.ke, align 8, !tbaa !101
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 3 uses
  store ptr @.str, ptr %i.kf, align 8, !tbaa !102
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 4 uses
  store i64 8589934594, ptr %i.kg, align 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str, i64 2), ptr %i.kc, align 8, !tbaa !103
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 3 uses
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !55 ; 4 uses
  %i.kj = icmp eq ptr %i.ki, null
  br i1 %i.kj, label %ZSTD_customFree.exit.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kk = load i32, ptr %i.jq, align 4, !tbaa !159
  %i.kl = icmp ult i32 %i.kk, %i.jk
  br i1 %i.kl, label %bb.bh, label %bb.bm

bb.bh:                                            ; preds = %bb.bg
  %.not4.i.i = icmp eq ptr %.sroa.5.0.copyload.i, null
  br i1 %.not4.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void %.sroa.5.0.copyload.i(ptr noundef %.sroa.7.0.copyload.i, ptr noundef nonnull %i.ki) #14, !inline_history !143
  br label %ZSTD_customFree.exit.i

bb.bj:                                            ; preds = %bb.bh
  call void @free(ptr noundef nonnull %i.ki) #14
  br label %ZSTD_customFree.exit.i

ZSTD_customFree.exit.i:                           ; preds = %bb.bj, %bb.bi, %bb.bf
  %.not.i62.i = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i62.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %ZSTD_customFree.exit.i
  %i.km = call ptr %.sroa.0.0.copyload.i(ptr noundef %.sroa.7.0.copyload.i, i64 noundef %i.jm) #14, !inline_history !144
  br label %ZSTD_customMalloc.exit.i

bb.bl:                                            ; preds = %ZSTD_customFree.exit.i
  %i.kn = call noalias ptr @malloc(i64 noundef %i.jm) #16
  br label %ZSTD_customMalloc.exit.i

ZSTD_customMalloc.exit.i:                         ; preds = %bb.bl, %bb.bk
  %.0.i.i = phi ptr [ %i.km, %bb.bk ], [ %i.kn, %bb.bl ] ; 2 uses
  store ptr %.0.i.i, ptr %i.kh, align 8, !tbaa !55
  br label %bb.bm

bb.bm:                                            ; preds = %ZSTD_customMalloc.exit.i, %bb.bg
  %i.ko = phi ptr [ %.0.i.i, %ZSTD_customMalloc.exit.i ], [ %i.ki, %bb.bg ] ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 3 uses
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !56 ; 3 uses
  %i.kr = icmp eq ptr %i.kq, null                 ; 2 uses
  %i.ks = icmp ult i32 %i.ju, %i.jp
  %or.cond54.i = select i1 %i.kr, i1 true, i1 %i.ks
  br i1 %or.cond54.i, label %bb.bn, label %.thread.i

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.kr, label %ZSTD_customFree.exit65.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %.not4.i64.i = icmp eq ptr %.sroa.5.0.copyload.i, null
  br i1 %.not4.i64.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void %.sroa.5.0.copyload.i(ptr noundef %.sroa.7.0.copyload.i, ptr noundef nonnull %i.kq) #14, !inline_history !143
  br label %ZSTD_customFree.exit65.i

bb.bq:                                            ; preds = %bb.bo
  call void @free(ptr noundef nonnull %i.kq) #14
  br label %ZSTD_customFree.exit65.i

ZSTD_customFree.exit65.i:                         ; preds = %bb.bq, %bb.bp, %bb.bn
  %.not.i66.i = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i66.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %ZSTD_customFree.exit65.i
  %i.kt = call ptr %.sroa.0.0.copyload.i(ptr noundef %.sroa.7.0.copyload.i, i64 noundef %i.jw) #14, !inline_history !144
  br label %bb.bt

bb.bs:                                            ; preds = %ZSTD_customFree.exit65.i
  %i.ku = call noalias ptr @malloc(i64 noundef %i.jw) #16
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.0.i67.i = phi ptr [ %i.kt, %bb.br ], [ %i.ku, %bb.bs ] ; 2 uses
  store ptr %.0.i67.i, ptr %i.kp, align 8, !tbaa !56
  %.pre.i = load ptr, ptr %i.kh, align 8, !tbaa !55 ; 2 uses
  %i.kv = icmp eq ptr %.0.i67.i, null
  %.not51.i = icmp eq ptr %.pre.i, null
  %brmerge.i = select i1 %.not51.i, i1 true, i1 %i.kv
  br i1 %brmerge.i, label %ZSTDMT_serialState_reset.exit.thread, label %.thread83.i

.thread.i:                                        ; preds = %bb.bm
  %.not5181.i = icmp eq ptr %i.ko, null
  br i1 %.not5181.i, label %ZSTDMT_serialState_reset.exit.thread, label %.thread83.i

.thread83.i:                                      ; preds = %.thread.i, %bb.bt
  %i.kw = phi ptr [ %.pre.i, %bb.bt ], [ %i.ko, %.thread.i ]
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.kw, i8 0, i64 %i.jm, i1 false)
  %i.kx = load ptr, ptr %i.kp, align 8, !tbaa !56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.kx, i8 0, i64 %i.jw, i1 false)
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  store i32 0, ptr %i.ky, align 8, !tbaa !161
  %i.kz = icmp ne i64 %2, 0
  %i.la = icmp eq i32 %3, 1
  %or.cond.i = and i1 %i.kz, %i.la
  br i1 %or.cond.i, label %bb.bu, label %bb.cb

bb.bu:                                            ; preds = %.thread83.i
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  %i.lc = load ptr, ptr %i.kc, align 8, !tbaa !103 ; 2 uses
  %.not.i69.i = icmp eq ptr %1, %i.lc
  br i1 %.not.i69.i, label %._crit_edge.i.i, label %bb.bv

._crit_edge.i.i:                                  ; preds = %bb.bu
  %.pre.i.i = load ptr, ptr %i.kf, align 8, !tbaa !102
  %.phi.trans.insert45.i.i = getelementptr inbounds nuw i8, ptr %0, i64 692
  %.pre46.i.i = load i32, ptr %.phi.trans.insert45.i.i, align 4, !tbaa !104
  %.pre48.i.i = load i32, ptr %i.kg, align 8, !tbaa !105
  br label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.ld = load ptr, ptr %i.ke, align 8, !tbaa !101 ; 4 uses
  %i.le = ptrtoint ptr %i.lc to i64
  %i.lf = ptrtoint ptr %i.ld to i64
  %i.lg = sub i64 %i.le, %i.lf                    ; 2 uses
  %i.lh = load i32, ptr %i.kg, align 8, !tbaa !105 ; 3 uses
  %13 = getelementptr inbounds nuw i8, ptr %0, i64 692 ; 2 uses
  store i32 %i.lh, ptr %13, align 4, !tbaa !104
  %i.li = trunc i64 %i.lg to i32                  ; 6 uses
  store i32 %i.li, ptr %i.kg, align 8, !tbaa !105
  store ptr %i.ld, ptr %i.kf, align 8, !tbaa !102
  %i.lj = sub i64 0, %i.lg
  %i.lk = getelementptr inbounds i8, ptr %1, i64 %i.lj
  store ptr %i.lk, ptr %i.ke, align 8, !tbaa !101
  %i.ll = sub i32 %i.li, %i.lh
  %i.lm = icmp ult i32 %i.ll, 8
  br i1 %i.lm, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  store i32 %i.li, ptr %13, align 4, !tbaa !104
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %._crit_edge.i.i
  %i.ln = phi i32 [ %.pre48.i.i, %._crit_edge.i.i ], [ %i.li, %bb.bw ], [ %i.li, %bb.bv ]
  %i.lo = phi i32 [ %.pre46.i.i, %._crit_edge.i.i ], [ %i.li, %bb.bw ], [ %i.lh, %bb.bv ]
  %i.lp = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.ld, %bb.bw ], [ %i.ld, %bb.bv ] ; 3 uses
  store ptr %i.lb, ptr %i.kc, align 8, !tbaa !103
  %i.lq = zext i32 %i.lo to i64
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lp, i64 %i.lq
  %i.ls = icmp ugt ptr %i.lb, %i.lr
  %i.lt = zext i32 %i.ln to i64                   ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lp, i64 %i.lt
  %i.lv = icmp ult ptr %1, %i.lu
  %i.lw = and i1 %i.ls, %i.lv
  br i1 %i.lw, label %bb.by, label %ZSTD_window_update.exit.i

bb.by:                                            ; preds = %bb.bx
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 692
  %i.lx = ptrtoint ptr %i.lb to i64
  %i.ly = ptrtoint ptr %i.lp to i64
  %i.lz = sub i64 %i.lx, %i.ly
  %i.ma = call i64 @llvm.umin.i64(i64 %i.lz, i64 %i.lt)
  %i.mb = trunc nuw i64 %i.ma to i32
  store i32 %i.mb, ptr %14, align 4, !tbaa !104
  br label %ZSTD_window_update.exit.i

ZSTD_window_update.exit.i:                        ; preds = %bb.by, %bb.bx
  call void @ZSTD_ldm_fillHashTable(ptr noundef nonnull %i.kc, ptr noundef %1, ptr noundef nonnull %i.lb, ptr noundef nonnull %i.ix) #14
  %i.mc = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.md = load i32, ptr %i.mc, align 8, !tbaa !162
  %.not53.i = icmp eq i32 %i.md, 0
  br i1 %.not53.i, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %ZSTD_window_update.exit.i
  %i.me = load ptr, ptr %i.ke, align 8, !tbaa !163
  %i.mf = ptrtoint ptr %i.lb to i64
  %i.mg = ptrtoint ptr %i.me to i64
  %i.mh = sub i64 %i.mf, %i.mg
  %i.mi = trunc i64 %i.mh to i32
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %ZSTD_window_update.exit.i
  %i.mj = phi i32 [ %i.mi, %bb.bz ], [ 0, %ZSTD_window_update.exit.i ]
  store i32 %i.mj, ptr %i.ky, align 8, !tbaa !161
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %.thread83.i
  %i.mk = getelementptr inbounds nuw i8, ptr %0, i64 2960
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.mk, ptr noundef nonnull align 8 dereferenceable(40) %i.kc, i64 40, i1 false), !tbaa.struct !106
  br label %bb.cc

ZSTDMT_serialState_reset.exit.thread:             ; preds = %.thread.i, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %ZSTDMT_resize.exit.thread

bb.cc:                                            ; preds = %bb.cb, %bb.be
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ml, ptr noundef nonnull align 8 dereferenceable(224) %7, i64 224, i1 false), !tbaa.struct !86
  %i.mm = and i64 %i.iw, 4294967295
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i64 %i.mm, ptr %i.mn, align 8, !tbaa !164
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %ZSTDMT_resize.exit.thread

ZSTDMT_resize.exit.thread:                        ; preds = %ZSTDMT_expandCCtxPool.exit.thread32.i, %bb.h, %ZSTDMT_expandBufferPool.exit.thread28.i, %ZSTDMT_expandSeqPool.exit.thread37.i, %ZSTDMT_expandCCtxPool.exit.i, %ZSTDMT_expandBufferPool.exit.thread30.i, %bb.b, %ZSTDMT_expandJobsTable.exit.i, %bb.cc, %ZSTDMT_serialState_reset.exit.thread, %bb.at, %bb.ax, %bb.t
  %.3 = phi i64 [ -64, %ZSTDMT_serialState_reset.exit.thread ], [ -64, %bb.at ], [ -64, %bb.ax ], [ -64, %bb.t ], [ 0, %bb.cc ], [ -64, %ZSTDMT_expandJobsTable.exit.i ], [ -64, %bb.b ], [ -64, %ZSTDMT_expandBufferPool.exit.thread30.i ], [ -64, %ZSTDMT_expandCCtxPool.exit.i ], [ -64, %ZSTDMT_expandSeqPool.exit.thread37.i ], [ -64, %ZSTDMT_expandBufferPool.exit.thread28.i ], [ -64, %bb.h ], [ -64, %ZSTDMT_expandCCtxPool.exit.thread32.i ]
  ret i64 %.3
}

declare ptr @ZSTD_createCDict_advanced(ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef byval(%struct.ZSTD_compressionParameters) align 8, ptr noundef byval(%struct.ZSTD_customMem) align 8) local_unnamed_addr #1

declare i64 @ZSTD_compressBound(i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @ZSTDMT_nextInputSizeHint(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load i64, ptr %i.a, align 8, !tbaa !91   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.d = load i64, ptr %i.c, align 8, !tbaa !74   ; 2 uses
  %i.e = icmp eq i64 %i.b, %i.d
  %i.f = select i1 %i.e, i64 0, i64 %i.d
  %spec.select = sub i64 %i.b, %i.f
  ret i64 %spec.select
}

; Function Attrs: nounwind uwtable
define i64 @ZSTDMT_compressStream_generic(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3036 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !173
  %i.c = icmp ne i32 %i.b, 0
  %i.d = icmp eq i32 %3, 0                        ; 3 uses
  %or.cond = and i1 %i.d, %i.c
  br i1 %or.cond, label %bb.bd, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !77
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.u

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !175  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !176  ; 2 uses
  %i.k = icmp ugt i64 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %bb.u

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !177  ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %ZSTDMT_tryGetInputRange.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3032
  %i.p = load i32, ptr %i.o, align 8, !tbaa !76   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !70
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !91
  %i.u = udiv i64 %i.r, %i.t
  %i.v = zext i32 %i.p to i64
  %i.w = icmp ugt i64 %i.u, %i.v
  br i1 %i.w, label %ZSTDMT_getInputDataInUse.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 3028
  %i.y = load i32, ptr %i.x, align 4, !tbaa !78   ; 2 uses
  %i.z = icmp ult i32 %i.y, %i.p
  br i1 %i.z, label %.lr.ph.i.i, label %ZSTDMT_getInputDataInUse.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 3024
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre.i.i = load ptr, ptr %i.ab, align 8, !tbaa !43
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  %i.ac = add nuw i32 %.03440.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.ac, %i.p
  br i1 %exitcond.not.i.i, label %ZSTDMT_getInputDataInUse.exit.i, label %bb.h, !llvm.loop !165

bb.h:                                             ; preds = %bb.g, %.lr.ph.i.i
  %i.ad = phi ptr [ %.pre.i.i, %.lr.ph.i.i ], [ %i.ap, %bb.g ]
  %.03440.i.i = phi i32 [ %i.y, %.lr.ph.i.i ], [ %i.ac, %bb.g ] ; 2 uses
  %i.ae = load i32, ptr %i.aa, align 8, !tbaa !44
  %i.af = and i32 %i.ae, %.03440.i.i
  %i.ag = zext i32 %i.af to i64                   ; 3 uses
  %i.ah = getelementptr inbounds nuw [456 x i8], ptr %i.ad, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ai) #14 ; 0 uses
  %i.ak = load ptr, ptr %i.ab, align 8, !tbaa !43
  %i.al = getelementptr inbounds nuw [456 x i8], ptr %i.ak, i64 %i.ag ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !83
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ao = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.an) #14 ; 0 uses
  %i.ap = load ptr, ptr %i.ab, align 8, !tbaa !43 ; 2 uses
  %i.aq = getelementptr inbounds nuw [456 x i8], ptr %i.ap, i64 %i.ag ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 176
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !82 ; 2 uses
  %.not.i.i = icmp ult i64 %i.am, %i.as
  br i1 %.not.i.i, label %.thread.i.i, label %bb.g

.thread.i.i:                                      ; preds = %bb.h
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 160
  %.sroa.5.0.copyload29.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !52 ; 2 uses
  %i.at = icmp eq i64 %.sroa.5.0.copyload29.i.i, 0 ; 2 uses
  %spec.select.v.i.i = select i1 %i.at, i64 168, i64 152
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 %spec.select.v.i.i
  %spec.select36.i.i = select i1 %i.at, i64 %i.as, i64 %.sroa.5.0.copyload29.i.i
  %.sroa.0.1.i.i = load ptr, ptr %spec.select.i.i, align 8, !tbaa !53
  br label %ZSTDMT_getInputDataInUse.exit.i

ZSTDMT_getInputDataInUse.exit.i:                  ; preds = %bb.g, %.thread.i.i, %bb.f, %bb.e
  %.sroa.0.3.i.i = phi ptr [ null, %bb.e ], [ %.sroa.0.1.i.i, %.thread.i.i ], [ null, %bb.f ], [ null, %bb.g ] ; 6 uses
  %.sroa.5.3.i.i = phi i64 [ 0, %bb.e ], [ %spec.select36.i.i, %.thread.i.i ], [ 0, %bb.f ], [ 0, %bb.g ] ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.av = load i64, ptr %i.q, align 8, !tbaa !70
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !96 ; 2 uses
  %i.ay = sub i64 %i.av, %i.ax
  %i.az = load i64, ptr %i.s, align 8, !tbaa !91
  %.fr.i45.i = freeze i64 %i.az                   ; 6 uses
  %i.ba = icmp ult i64 %i.ay, %.fr.i45.i
  br i1 %i.ba, label %bb.i, label %bb.k

bb.i:                                             ; preds = %ZSTDMT_getInputDataInUse.exit.i
  %i.bb = load ptr, ptr %i.au, align 8, !tbaa !58
  %.fr53.i.i = freeze ptr %i.bb                   ; 8 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !98
  %.fr.i.i = freeze i64 %i.bd                     ; 7 uses
  %i.be = icmp eq ptr %.sroa.0.3.i.i, null
  %i.bf = icmp eq ptr %.fr53.i.i, null            ; 2 uses
  %or.cond.i.i = or i1 %i.be, %i.bf
  br i1 %or.cond.i.i, label %ZSTDMT_isOverlapped.exit.thread.i, label %ZSTDMT_isOverlapped.exit.i

ZSTDMT_isOverlapped.exit.i:                       ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.fr53.i.i, i64 %.fr.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.3.i.i, i64 %.sroa.5.3.i.i
  %i.bi = icmp samesign eq i64 %.fr.i.i, 0
  %i.bj = icmp samesign eq i64 %.sroa.5.3.i.i, 0
  %or.cond19.not.i.not76.i = select i1 %i.bi, i1 true, i1 %i.bj
  %i.bk = icmp uge ptr %.fr53.i.i, %i.bh
  %i.bl = icmp uge ptr %.sroa.0.3.i.i, %i.bg
  %.not73.i = select i1 %or.cond19.not.i.not76.i, i1 true, i1 %i.bk
  %narrow.i.not.i = select i1 %.not73.i, i1 true, i1 %i.bl
  br i1 %narrow.i.not.i, label %ZSTDMT_isOverlapped.exit.thread.i, label %ZSTDMT_tryGetInputRange.exitthread-pre-split

ZSTDMT_isOverlapped.exit.thread.i:                ; preds = %ZSTDMT_isOverlapped.exit.i, %bb.i
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !94
  %i.bp = icmp eq i32 %i.bo, 1
  br i1 %i.bp, label %bb.j, label %ZSTDMT_waitForLdmComplete.exit.i

bb.j:                                             ; preds = %ZSTDMT_isOverlapped.exit.thread.i
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 2872 ; 3 uses
  %i.br = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.bq) #14 ; 0 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 2960
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2968
end_hunk_0
begin_hunk_1_@POOL_resize
declare i32 @POOL_resize(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @pthread_cond_wait(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ZSTD_cycleLog(i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #8

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

declare void @ZSTD_ldm_adjustParameters(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ZSTD_XXH64_reset(ptr noundef captures(address), i64 noundef) local_unnamed_addr #1

declare i64 @ZSTD_ldm_getMaxNbSeq(ptr noundef byval(%struct.ldmParams_t) align 8, i64 noundef) local_unnamed_addr #1

declare void @ZSTD_ldm_fillHashTable(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

declare i32 @POOL_tryAdd(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @ZSTDMT_compressionJob(ptr noundef %0) #0 {
bb.a:
  %1 = alloca %struct.ZSTD_CCtx_params_s, align 8 ; 10 uses
  %2 = alloca %struct.RawSeqStore_t, align 8      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %1, ptr noundef nonnull align 8 dereferenceable(224) %i.a, i64 224, i1 false), !tbaa.struct !86
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !195  ; 6 uses
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef %i.c) #14 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 44 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !117  ; 2 uses
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  store i32 %i.g, ptr %i.e, align 4, !tbaa !117
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !66
  %i.j = sext i32 %i.g to i64
  %i.k = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !69
  %i.m = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #14 ; 0 uses
  br label %ZSTDMT_getCCtx.exit

bb.c:                                             ; preds = %bb.a
  %i.n = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #14 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.p = tail call ptr @ZSTD_createCCtx_advanced(ptr noundef nonnull byval(%struct.ZSTD_customMem) align 8 %i.o) #14
  br label %ZSTDMT_getCCtx.exit

ZSTDMT_getCCtx.exit:                              ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.l, %bb.b ], [ %i.p, %bb.c ] ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !111  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !196)
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.t = load i64, ptr %i.s, align 8, !tbaa !49, !noalias !196
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %ZSTDMT_getCCtx.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false), !tbaa.struct !197, !alias.scope !196
  br label %ZSTDMT_getSeq.exit

bb.e:                                             ; preds = %ZSTDMT_getCCtx.exit
  %i.v = tail call fastcc { ptr, i64 } @ZSTDMT_getBuffer(ptr noundef nonnull %i.r), !noalias !196 ; 2 uses
  %i.w = extractvalue { ptr, i64 } %i.v, 0        ; 2 uses
  %i.x = extractvalue { ptr, i64 } %i.v, 1
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !alias.scope !198
  store ptr %i.w, ptr %2, align 8, !tbaa !200, !alias.scope !198
  %i.z = udiv i64 %i.x, 12
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !201, !alias.scope !198
  %i.ab = icmp eq ptr %i.w, null
  br label %ZSTDMT_getSeq.exit

ZSTDMT_getSeq.exit:                               ; preds = %bb.d, %bb.e
  %i.ac = phi i1 [ true, %bb.d ], [ %i.ab, %bb.e ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ae = icmp eq ptr %.0.i, null                 ; 2 uses
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %ZSTDMT_getSeq.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ag = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.af) #14 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -64, ptr %i.ah, align 8, !tbaa !80
  %i.ai = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.af) #14 ; 0 uses
  br label %.thread193

bb.g:                                             ; preds = %ZSTDMT_getSeq.exit
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !52
  %.sroa.058.0.copyload = load ptr, ptr %i.ad, align 8, !tbaa !53 ; 2 uses
  %i.aj = icmp eq ptr %.sroa.058.0.copyload, null
  br i1 %i.aj, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !116
  %i.am = tail call fastcc { ptr, i64 } @ZSTDMT_getBuffer(ptr noundef %i.al) ; 2 uses
  %i.an = extractvalue { ptr, i64 } %i.am, 0      ; 3 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aq = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ap) #14 ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -64, ptr %i.ar, align 8, !tbaa !80
  %i.as = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ap) #14 ; 0 uses
  br label %.thread193

bb.j:                                             ; preds = %bb.h
  %i.at = extractvalue { ptr, i64 } %i.am, 1      ; 2 uses
  store ptr %i.an, ptr %i.ad, align 8, !tbaa !53
  store i64 %i.at, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !52
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %.sroa.9.0 = phi i64 [ %i.at, %bb.j ], [ %.sroa.9.0.copyload, %bb.g ] ; 2 uses
  %.sroa.058.0 = phi ptr [ %i.an, %bb.j ], [ %.sroa.058.0.copyload, %bb.g ] ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !89
  %i.aw = icmp eq i32 %i.av, 1
  %or.cond = select i1 %i.aw, i1 %i.ac, i1 false
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ay = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ax) #14 ; 0 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -64, ptr %i.az, align 8, !tbaa !80
  %i.ba = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ax) #14 ; 0 uses
  br label %.thread193

bb.m:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !113 ; 4 uses
  %.not = icmp eq i32 %i.bc, 0
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 0, ptr %i.bd, align 4, !tbaa !100
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store i32 2, ptr %i.au, align 8, !tbaa !89
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 76
  store i32 0, ptr %i.be, align 4, !tbaa !84
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !112 ; 21 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.bi = load ptr, ptr %i.bh, align 8            ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.bk = load i64, ptr %i.bj, align 8            ; 5 uses
  %i.bl = tail call i32 @pthread_mutex_lock(ptr noundef %i.bg) #14 ; 0 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 2512 ; 4 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !99 ; 2 uses
  %i.bo = icmp ult i32 %i.bn, %i.bc
  br i1 %i.bo, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.i
  %i.bq = tail call i32 @pthread_cond_wait(ptr noundef nonnull %i.bp, ptr noundef nonnull %i.bg) #14 ; 0 uses
  %i.br = load i32, ptr %i.bm, align 8, !tbaa !99 ; 2 uses
  %i.bs = icmp ult i32 %i.br, %i.bc
  br i1 %i.bs, label %bb.p, label %._crit_edge.i, !llvm.loop !192

._crit_edge.i:                                    ; preds = %bb.p, %bb.o
  %.lcssa.i = phi i32 [ %i.bn, %bb.o ], [ %i.br, %bb.p ]
  %i.bt = icmp eq i32 %.lcssa.i, %i.bc
  br i1 %i.bt, label %bb.q, label %ZSTDMT_serialState_genSequences.exit

bb.q:                                             ; preds = %._crit_edge.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bg, i64 184 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !202
  %i.bw = icmp eq i32 %i.bv, 1
  br i1 %i.bw, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bg, i64 312 ; 4 uses
  %i.by = icmp eq i64 %i.bk, 0
  br i1 %i.by, label %ZSTD_window_update.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = load ptr, ptr %i.bx, align 8, !tbaa !103 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bi, %i.bz
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.t

._crit_edge.i.i:                                  ; preds = %bb.s
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 328
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !102
  %.phi.trans.insert45.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 340
  %.pre46.i.i = load i32, ptr %.phi.trans.insert45.i.i, align 4, !tbaa !104
  %.phi.trans.insert47.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 336
  %.pre48.i.i = load i32, ptr %.phi.trans.insert47.i.i, align 8, !tbaa !105
  br label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bg, i64 320 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !101 ; 4 uses
  %i.cc = ptrtoint ptr %i.bz to i64
  %i.cd = ptrtoint ptr %i.cb to i64
  %i.ce = sub i64 %i.cc, %i.cd                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bg, i64 336 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !105 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bg, i64 340 ; 2 uses
  store i32 %i.cg, ptr %i.ch, align 4, !tbaa !104
  %i.ci = trunc i64 %i.ce to i32                  ; 6 uses
  store i32 %i.ci, ptr %i.cf, align 8, !tbaa !105
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bg, i64 328
  store ptr %i.cb, ptr %i.cj, align 8, !tbaa !102
  %i.ck = sub i64 0, %i.ce
  %i.cl = getelementptr inbounds i8, ptr %i.bi, i64 %i.ck
  store ptr %i.cl, ptr %i.ca, align 8, !tbaa !101
  %i.cm = sub i32 %i.ci, %i.cg
  %i.cn = icmp ult i32 %i.cm, 8
  br i1 %i.cn, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 %i.ci, ptr %i.ch, align 4, !tbaa !104
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %._crit_edge.i.i
  %i.co = phi i32 [ %.pre48.i.i, %._crit_edge.i.i ], [ %i.ci, %bb.u ], [ %i.ci, %bb.t ]
  %i.cp = phi i32 [ %.pre46.i.i, %._crit_edge.i.i ], [ %i.ci, %bb.u ], [ %i.cg, %bb.t ]
  %i.cq = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.cb, %bb.u ], [ %i.cb, %bb.t ] ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bk ; 3 uses
  store ptr %i.cr, ptr %i.bx, align 8, !tbaa !103
  %i.cs = zext i32 %i.cp to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cs
  %i.cu = icmp ugt ptr %i.cr, %i.ct
  %i.cv = zext i32 %i.co to i64                   ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cv
  %i.cx = icmp ult ptr %i.bi, %i.cw
  %i.cy = and i1 %i.cu, %i.cx
  br i1 %i.cy, label %bb.w, label %ZSTD_window_update.exit.i

bb.w:                                             ; preds = %bb.v
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bg, i64 340
  %i.da = ptrtoint ptr %i.cr to i64
  %i.db = ptrtoint ptr %i.cq to i64
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = tail call i64 @llvm.umin.i64(i64 %i.dc, i64 %i.cv)
  %i.de = trunc nuw i64 %i.dd to i32
  store i32 %i.de, ptr %i.cz, align 4, !tbaa !104
  br label %ZSTD_window_update.exit.i

ZSTD_window_update.exit.i:                        ; preds = %bb.w, %bb.v, %bb.r
  %i.df = call i64 @ZSTD_ldm_generateSequences(ptr noundef nonnull %i.bx, ptr noundef nonnull %2, ptr noundef nonnull %i.bu, ptr noundef %i.bi, i64 noundef %i.bk) #14 ; 0 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bg, i64 2520 ; 2 uses
  %i.dh = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.dg) #14 ; 0 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.bg, i64 2608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.di, ptr noundef nonnull align 8 dereferenceable(40) %i.bx, i64 40, i1 false), !tbaa.struct !106
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bg, i64 2560
  %i.dk = call i32 @pthread_cond_signal(ptr noundef nonnull %i.dj) #14 ; 0 uses
  %i.dl = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.dg) #14 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %ZSTD_window_update.exit.i, %bb.q
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bg, i64 124
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !203
  %i.do = icmp ne i32 %i.dn, 0
  %i.dp = icmp ne i64 %i.bk, 0
  %or.cond.i = select i1 %i.do, i1 %i.dp, i1 false
  br i1 %or.cond.i, label %bb.y, label %ZSTDMT_serialState_genSequences.exit

bb.y:                                             ; preds = %bb.x
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bg, i64 2424
  %i.dr = call i32 @ZSTD_XXH64_update(ptr noundef nonnull captures(address) %i.dq, ptr noundef captures(address) %i.bi, i64 noundef %i.bk) #14 ; 0 uses
  br label %ZSTDMT_serialState_genSequences.exit

ZSTDMT_serialState_genSequences.exit:             ; preds = %._crit_edge.i, %bb.x, %bb.y
  %i.ds = load i32, ptr %i.bm, align 8, !tbaa !99
  %i.dt = add i32 %i.ds, 1
  store i32 %i.dt, ptr %i.bm, align 8, !tbaa !99
  %i.du = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.dv = call i32 @pthread_cond_broadcast(ptr noundef nonnull %i.du) #14 ; 0 uses
  %i.dw = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bg) #14 ; 0 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !109 ; 2 uses
  %.not169 = icmp eq ptr %i.dy, null
  br i1 %.not169, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %ZSTDMT_serialState_genSequences.exit
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !110
  %i.eb = call i64 @ZSTD_compressBegin_advanced_internal(ptr noundef nonnull %.0.i, ptr noundef null, i64 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.dy, ptr noundef nonnull %1, i64 noundef %i.ea) #14 ; 2 uses
  %i.ec = icmp ult i64 %i.eb, -119
  br i1 %i.ec, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ee = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ed) #14 ; 0 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.eb, ptr %i.ef, align 8, !tbaa !80
  %i.eg = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ed) #14 ; 0 uses
  br label %.thread193

bb.ab:                                            ; preds = %ZSTDMT_serialState_genSequences.exit
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !114
  %.not170 = icmp eq i32 %i.ei, 0                 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 432
  %.in = select i1 %.not170, ptr %i.bj, ptr %i.ej
  %i.ek = load i64, ptr %.in, align 8, !tbaa !59
  %i.el = zext i1 %.not170 to i32
  %i.em = call i64 @ZSTD_CCtxParams_setParameter(ptr noundef nonnull %1, i32 noundef 1000, i32 noundef %i.el) #14 ; 2 uses
  %i.en = icmp ult i64 %i.em, -119
  br i1 %i.en, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ep = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.eo) #14 ; 0 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.em, ptr %i.eq, align 8, !tbaa !80
  %i.er = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.eo) #14 ; 0 uses
  br label %.thread193

bb.ad:                                            ; preds = %bb.ab
  %i.es = load i32, ptr %i.eh, align 4, !tbaa !114
  %.not173 = icmp eq i32 %i.es, 0
  br i1 %.not173, label %bb.ae, label %.thread191

bb.ae:                                            ; preds = %bb.ad
  %i.et = call i64 @ZSTD_CCtxParams_setParameter(ptr noundef nonnull %1, i32 noundef 1012, i32 noundef 0) #14 ; 2 uses
  %i.eu = icmp ult i64 %i.et, -119
  br i1 %i.eu, label %.thread191, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ew = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ev) #14 ; 0 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.et, ptr %i.ex, align 8, !tbaa !80
  %i.ey = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ev) #14 ; 0 uses
  br label %.thread193

.thread191:                                       ; preds = %bb.ae, %bb.ad
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !204
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !205
  %i.fd = call i64 @ZSTD_compressBegin_advanced_internal(ptr noundef nonnull %.0.i, ptr noundef %i.fa, i64 noundef %i.fc, i32 noundef 1, i32 noundef 0, ptr noundef null, ptr noundef nonnull %1, i64 noundef %i.ek) #14 ; 2 uses
  %i.fe = icmp ult i64 %i.fd, -119
  br i1 %i.fe, label %.thread, label %bb.ag

bb.ag:                                            ; preds = %.thread191
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fg = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ff) #14 ; 0 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fd, ptr %i.fh, align 8, !tbaa !80
  %i.fi = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ff) #14 ; 0 uses
  br label %.thread193

.thread:                                          ; preds = %bb.z, %.thread191
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.val183 = load i64, ptr %i.fj, align 8, !tbaa !206 ; 2 uses
  %.not.i186 = icmp eq i64 %.val183, 0
  br i1 %.not.i186, label %ZSTDMT_serialState_applySequences.exit, label %bb.ah

bb.ah:                                            ; preds = %.thread
  %.val = load ptr, ptr %2, align 8
  call void @ZSTD_referenceExternalSequences(ptr noundef nonnull %.0.i, ptr noundef %.val, i64 noundef %.val183) #14
  br label %ZSTDMT_serialState_applySequences.exit

ZSTDMT_serialState_applySequences.exit:           ; preds = %.thread, %bb.ah
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !114
  %.not177 = icmp eq i32 %i.fl, 0
  br i1 %.not177, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %ZSTDMT_serialState_applySequences.exit
  %i.fm = load ptr, ptr %i.bh, align 8, !tbaa !107
  %i.fn = call i64 @ZSTD_compressContinue_public(ptr noundef nonnull %.0.i, ptr noundef nonnull %.sroa.058.0, i64 noundef %.sroa.9.0, ptr noundef %i.fm, i64 noundef 0) #14 ; 2 uses
  %i.fo = icmp ult i64 %i.fn, -119
  br i1 %i.fo, label %.thread195, label %bb.aj

.thread195:                                       ; preds = %bb.ai
  call void @ZSTD_invalidateRepCodes(ptr noundef nonnull %.0.i) #14
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fq = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.fp) #14 ; 0 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fn, ptr %i.fr, align 8, !tbaa !80
  %i.fs = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.fp) #14 ; 0 uses
  br label %.thread193

bb.ak:                                            ; preds = %.thread195, %ZSTDMT_serialState_applySequences.exit
  %i.ft = load i64, ptr %i.bj, align 8, !tbaa !82
  %i.fu = add i64 %i.ft, 524287
  %i.fv = lshr i64 %i.fu, 19                      ; 2 uses
  %i.fw = trunc i64 %i.fv to i32                  ; 2 uses
  %i.fx = load ptr, ptr %i.bh, align 8, !tbaa !107 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.058.0, i64 %.sroa.9.0 ; 2 uses
  %i.fz = icmp sgt i32 %i.fw, 1
  br i1 %i.fz, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ak
  %i.ga = ptrtoint ptr %i.fy to i64
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %wide.trip.count = and i64 %i.fv, 2147483647
  br label %bb.al

bb.al:                                            ; preds = %.lr.ph, %bb.am
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.am ] ; 2 uses
  %.0156219 = phi ptr [ %.sroa.058.0, %.lr.ph ], [ %i.gl, %bb.am ] ; 3 uses
  %.0157218 = phi ptr [ %i.fx, %.lr.ph ], [ %i.gk, %bb.am ] ; 2 uses
  %i.ge = ptrtoint ptr %.0156219 to i64
  %i.gf = sub i64 %i.ga, %i.ge
  %i.gg = call i64 @ZSTD_compressContinue_public(ptr noundef nonnull %.0.i, ptr noundef %.0156219, i64 noundef %i.gf, ptr noundef %.0157218, i64 noundef 524288) #14 ; 4 uses
  %i.gh = icmp ult i64 %i.gg, -119
  br i1 %i.gh, label %bb.am, label %.thread208

.thread208:                                       ; preds = %bb.al
  %i.gi = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.gb) #14 ; 0 uses
  store i64 %i.gg, ptr %i.gc, align 8, !tbaa !80
  %i.gj = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.gb) #14 ; 0 uses
  br label %.thread193

bb.am:                                            ; preds = %bb.al
  %i.gk = getelementptr inbounds nuw i8, ptr %.0157218, i64 524288 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.0156219, i64 %i.gg ; 2 uses
  %i.gm = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.gb) #14 ; 0 uses
  %i.gn = load i64, ptr %i.gc, align 8, !tbaa !80
  %i.go = add i64 %i.gn, %i.gg
  store i64 %i.go, ptr %i.gc, align 8, !tbaa !80
  %i.gp = shl nuw nsw i64 %indvars.iv, 19
  store i64 %i.gp, ptr %0, align 8, !tbaa !83
  %i.gq = call i32 @pthread_cond_signal(ptr noundef nonnull %i.gd) #14 ; 0 uses
  %i.gr = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.gb) #14 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.al, !llvm.loop !193

._crit_edge:                                      ; preds = %bb.am, %bb.ak
  %.0157.lcssa = phi ptr [ %i.fx, %bb.ak ], [ %i.gk, %bb.am ] ; 2 uses
  %.0156.lcssa = phi ptr [ %.sroa.058.0, %bb.ak ], [ %i.gl, %bb.am ] ; 3 uses
  %i.gs = icmp sgt i32 %i.fw, 0
  %i.gt = zext i1 %i.gs to i32
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !115 ; 2 uses
  %i.gw = or i32 %i.gv, %i.gt
  %.not179 = icmp eq i32 %i.gw, 0
  br i1 %.not179, label %.thread204, label %bb.an

bb.an:                                            ; preds = %._crit_edge
  %i.gx = load i64, ptr %i.bj, align 8, !tbaa !82 ; 2 uses
  %i.gy = and i64 %i.gx, 524287                   ; 2 uses
  %i.gz = icmp eq i64 %i.gy, 0
  %i.ha = icmp ugt i64 %i.gx, 524287
  %i.hb = and i1 %i.ha, %i.gz
  %i.hc = select i1 %i.hb, i64 524288, i64 %i.gy  ; 2 uses
  %.not180 = icmp eq i32 %i.gv, 0
  %i.hd = ptrtoint ptr %i.fy to i64
  %i.he = ptrtoint ptr %.0156.lcssa to i64
  %i.hf = sub i64 %i.hd, %i.he                    ; 2 uses
  br i1 %.not180, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hg = call i64 @ZSTD_compressEnd_public(ptr noundef nonnull %.0.i, ptr noundef %.0156.lcssa, i64 noundef %i.hf, ptr noundef %.0157.lcssa, i64 noundef %i.hc) #14
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.hh = call i64 @ZSTD_compressContinue_public(ptr noundef nonnull %.0.i, ptr noundef %.0156.lcssa, i64 noundef %i.hf, ptr noundef %.0157.lcssa, i64 noundef %i.hc) #14
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.hi = phi i64 [ %i.hg, %bb.ao ], [ %i.hh, %bb.ap ] ; 3 uses
  %i.hj = icmp ult i64 %i.hi, -119
  br i1 %i.hj, label %.thread204, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.hl = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.hk) #14 ; 0 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.hi, ptr %i.hm, align 8, !tbaa !80
  %i.hn = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.hk) #14 ; 0 uses
  br label %.thread193

.thread204:                                       ; preds = %bb.aq, %._crit_edge
  %.2163207 = phi i64 [ %i.hi, %bb.aq ], [ 0, %._crit_edge ]
  call void @ZSTD_CCtx_trace(ptr noundef nonnull %.0.i, i64 noundef 0) #14
  br label %.thread193

.thread193:                                       ; preds = %bb.ar, %bb.ag, %bb.af, %bb.ac, %.thread208, %bb.aj, %bb.aa, %.thread204, %bb.l, %bb.i, %bb.f
  %.3164 = phi i64 [ 0, %bb.f ], [ 0, %bb.i ], [ 0, %bb.l ], [ %.2163207, %.thread204 ], [ 0, %bb.ar ], [ 0, %bb.aj ], [ 0, %bb.aa ], [ 0, %.thread208 ], [ 0, %bb.ac ], [ 0, %bb.af ], [ 0, %bb.ag ]
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !112 ; 10 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.hr = load i32, ptr %i.hq, align 8, !tbaa !113 ; 2 uses
  %i.hs = call i32 @pthread_mutex_lock(ptr noundef %i.hp) #14 ; 0 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 2512 ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 8, !tbaa !99
  %.not.i187 = icmp ugt i32 %i.hu, %i.hr
  br i1 %.not.i187, label %ZSTDMT_serialState_ensureFinished.exit, label %bb.as

bb.as:                                            ; preds = %.thread193
  %i.hv = add i32 %i.hr, 1
  store i32 %i.hv, ptr %i.ht, align 8, !tbaa !99
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hp, i64 40
  %i.hx = call i32 @pthread_cond_broadcast(ptr noundef nonnull %i.hw) #14 ; 0 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hp, i64 2520 ; 2 uses
  %i.hz = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.hy) #14 ; 0 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hp, i64 2608
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !103
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hp, i64 2616
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !101
  %i.ie = ptrtoint ptr %i.ib to i64
  %i.if = ptrtoint ptr %i.id to i64
  %i.ig = sub i64 %i.ie, %i.if
  %i.ih = trunc i64 %i.ig to i32                  ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hp, i64 2636
  store i32 %i.ih, ptr %i.ii, align 4, !tbaa !104
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hp, i64 2632
  store i32 %i.ih, ptr %i.ij, align 8, !tbaa !105
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hp, i64 2560
  %i.il = call i32 @pthread_cond_signal(ptr noundef nonnull %i.ik) #14 ; 0 uses
  %i.im = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.hy) #14 ; 0 uses
  br label %ZSTDMT_serialState_ensureFinished.exit

ZSTDMT_serialState_ensureFinished.exit:           ; preds = %.thread193, %bb.as
  %i.in = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.hp) #14 ; 0 uses
  %i.io = load ptr, ptr %i.q, align 8, !tbaa !111 ; 8 uses
  %.val184 = load ptr, ptr %2, align 8, !tbaa !200 ; 4 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.val185 = load i64, ptr %i.ip, align 8, !tbaa !201
  %i.iq = mul i64 %.val185, 12
  %i.ir = icmp eq ptr %.val184, null
  br i1 %i.ir, label %ZSTDMT_releaseSeq.exit, label %bb.at

bb.at:                                            ; preds = %ZSTDMT_serialState_ensureFinished.exit
  %i.is = call i32 @pthread_mutex_lock(ptr noundef %i.io) #14 ; 0 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 52 ; 2 uses
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !60 ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.io, i64 48
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !61
  %i.ix = icmp ult i32 %i.iu, %i.iw
  br i1 %i.ix, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.iy = getelementptr inbounds nuw i8, ptr %i.io, i64 80
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !62
  %i.ja = add nuw i32 %i.iu, 1
  store i32 %i.ja, ptr %i.it, align 4, !tbaa !60
  %i.jb = zext i32 %i.iu to i64
  %i.jc = getelementptr inbounds nuw [16 x i8], ptr %i.iz, i64 %i.jb ; 2 uses
  store ptr %.val184, ptr %i.jc, align 8, !tbaa !53
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  store i64 %i.iq, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !52
  %i.jd = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.io) #14 ; 0 uses
  br label %ZSTDMT_releaseSeq.exit

bb.av:                                            ; preds = %bb.at
  %i.je = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.io) #14 ; 0 uses
  %i.jf = getelementptr i8, ptr %i.io, i64 64
  %.val.i.i = load ptr, ptr %i.jf, align 8        ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not4.i.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.jg = getelementptr i8, ptr %i.io, i64 72
  %.val10.i.i = load ptr, ptr %i.jg, align 8
  call void %.val.i.i(ptr noundef %.val10.i.i, ptr noundef nonnull %.val184) #14, !inline_history !194
  br label %ZSTDMT_releaseSeq.exit

bb.ax:                                            ; preds = %bb.av
  call void @free(ptr noundef nonnull %.val184) #14
  br label %ZSTDMT_releaseSeq.exit

ZSTDMT_releaseSeq.exit:                           ; preds = %ZSTDMT_serialState_ensureFinished.exit, %bb.au, %bb.aw, %bb.ax
  %i.jh = load ptr, ptr %i.b, align 8, !tbaa !195 ; 5 uses
  br i1 %i.ae, label %ZSTDMT_releaseCCtx.exit, label %bb.ay

bb.ay:                                            ; preds = %ZSTDMT_releaseSeq.exit
  %i.ji = call i32 @pthread_mutex_lock(ptr noundef %i.jh) #14 ; 0 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jh, i64 44 ; 2 uses
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !117 ; 3 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jh, i64 40
  %i.jm = load i32, ptr %i.jl, align 8, !tbaa !67
  %i.jn = icmp slt i32 %i.jk, %i.jm
  br i1 %i.jn, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jh, i64 72
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !66
  %i.jq = add nsw i32 %i.jk, 1
  store i32 %i.jq, ptr %i.jj, align 4, !tbaa !117
  %i.jr = sext i32 %i.jk to i64
  %i.js = getelementptr inbounds [8 x i8], ptr %i.jp, i64 %i.jr
  store ptr %.0.i, ptr %i.js, align 8, !tbaa !69
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.jt = call i64 @ZSTD_freeCCtx(ptr noundef nonnull %.0.i) #14 ; 0 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.ju = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.jh) #14 ; 0 uses
  br label %ZSTDMT_releaseCCtx.exit

ZSTDMT_releaseCCtx.exit:                          ; preds = %ZSTDMT_releaseSeq.exit, %bb.bb
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.jx = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.jw) #14 ; 0 uses
  %i.jy = load i64, ptr %i.jv, align 8, !tbaa !80
  %i.jz = add i64 %i.jy, %.3164
  store i64 %i.jz, ptr %i.jv, align 8, !tbaa !80
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.kb = load i64, ptr %i.ka, align 8, !tbaa !82
  store i64 %i.kb, ptr %0, align 8, !tbaa !83
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.kd = call i32 @pthread_cond_signal(ptr noundef nonnull %i.kc) #14 ; 0 uses
  %i.ke = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.jw) #14 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc { ptr, i64 } @ZSTDMT_getBuffer(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !49   ; 5 uses
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef %0) #14 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !60   ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %ZSTD_customFree.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !62
  %i.h = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.h, ptr %i.d, align 4, !tbaa !60
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.i ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.j, align 8, !tbaa !53 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !52 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa.struct !108
  %i.k = icmp ult i64 %.sroa.4.0.copyload, %i.b
  %i.l = lshr i64 %.sroa.4.0.copyload, 3
  %i.m = icmp ugt i64 %i.l, %i.b
  %.not24 = or i1 %i.k, %i.m
  br i1 %.not24, label %bb.c, label %ZSTD_customFree.exit

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr i8, ptr %0, i64 64
  %.val = load ptr, ptr %i.n, align 8             ; 2 uses
  %i.o = getelementptr i8, ptr %0, i64 72
  %.val25 = load ptr, ptr %i.o, align 8
  %.not.i = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not.i, label %ZSTD_customFree.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not4.i = icmp eq ptr %.val, null
  br i1 %.not4.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %.val(ptr noundef %.val25, ptr noundef nonnull %.sroa.0.0.copyload) #14, !inline_history !2
  br label %ZSTD_customFree.exit.thread

bb.f:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %.sroa.0.0.copyload) #14
  br label %ZSTD_customFree.exit.thread

ZSTD_customFree.exit:                             ; preds = %bb.b
  %i.p = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %0) #14 ; 0 uses
  br label %bb.i

ZSTD_customFree.exit.thread:                      ; preds = %bb.c, %bb.e, %bb.f, %bb.a
  %i.q = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %0) #14 ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val26 = load ptr, ptr %i.r, align 8, !tbaa !95 ; 2 uses
  %.not.i28 = icmp eq ptr %.val26, null
  br i1 %.not.i28, label %bb.h, label %bb.g

bb.g:                                             ; preds = %ZSTD_customFree.exit.thread
  %i.s = getelementptr i8, ptr %0, i64 72
  %.val27 = load ptr, ptr %i.s, align 8
  %i.t = tail call ptr %.val26(ptr noundef %.val27, i64 noundef %i.b) #14, !inline_history !5
  br label %ZSTD_customMalloc.exit

bb.h:                                             ; preds = %ZSTD_customFree.exit.thread
  %i.u = tail call noalias ptr @malloc(i64 noundef %i.b) #16
  br label %ZSTD_customMalloc.exit

ZSTD_customMalloc.exit:                           ; preds = %bb.g, %bb.h
  %.0.i = phi ptr [ %i.t, %bb.g ], [ %i.u, %bb.h ] ; 2 uses
  %i.v = icmp eq ptr %.0.i, null
  %i.w = select i1 %i.v, i64 0, i64 %i.b
  br label %bb.i

bb.i:                                             ; preds = %ZSTD_customFree.exit, %ZSTD_customMalloc.exit
  %.sroa.0.0 = phi ptr [ %.0.i, %ZSTD_customMalloc.exit ], [ %.sroa.0.0.copyload, %ZSTD_customFree.exit ]
  %.sroa.4.0 = phi i64 [ %i.w, %ZSTD_customMalloc.exit ], [ %.sroa.4.0.copyload, %ZSTD_customFree.exit ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.4.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

declare i64 @ZSTD_writeLastEmptyBlock(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @ZSTD_compressBegin_advanced_internal(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @ZSTD_compressContinue_public(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @ZSTD_invalidateRepCodes(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_cond_signal(ptr noundef) local_unnamed_addr #3

declare i64 @ZSTD_compressEnd_public(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @ZSTD_CCtx_trace(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @ZSTD_ldm_generateSequences(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ZSTD_XXH64_update(ptr noundef captures(address), ptr noundef captures(address), i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_cond_broadcast(ptr noundef) local_unnamed_addr #3

declare void @ZSTD_referenceExternalSequences(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @ZSTD_XXH64_digest(ptr noundef captures(address)) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { nounwind allocsize(0,1) }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!7, !8, !9, !10, !11}
!llvm.ident = !{!12}
!llvm.errno.tbaa = !{!17}

!0 = distinct !{!0, !54}
!1 = distinct !{null, null}
!2 = distinct !{null}
!3 = distinct !{!3, !54}
!4 = distinct !{!4, !54}
!5 = distinct !{null}
!6 = distinct !{null}
!7 = !{i32 7, !"Dwarf Version", i32 5}
!8 = !{i32 2, !"Debug Info Version", i32 3}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"omnipotent char", !13, i64 0}
!15 = !{!"int", !14, i64 0}
!16 = !{!"__libc_errno", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!15, !15, i64 0}
!19 = !{!"any pointer", !14, i64 0}
!20 = !{!"p1 _ZTS10POOL_ctx_s", !19, i64 0}
!21 = !{!"p1 _ZTS19ZSTDMT_bufferPool_s", !19, i64 0}
!22 = !{!"", !15, i64 0, !15, i64 4, !15, i64 8, !15, i64 12, !15, i64 16, !15, i64 20, !15, i64 24}
!23 = !{!"", !15, i64 0, !15, i64 4, !15, i64 8}
!24 = !{!"long", !14, i64 0}
!25 = !{!"", !15, i64 0, !15, i64 4, !15, i64 8, !15, i64 12, !15, i64 16, !15, i64 20}
!26 = !{!"", !19, i64 0, !19, i64 8, !19, i64 16}
!27 = !{!"ZSTD_CCtx_params_s", !15, i64 0, !22, i64 4, !23, i64 32, !15, i64 44, !15, i64 48, !24, i64 56, !15, i64 64, !15, i64 68, !15, i64 72, !15, i64 76, !24, i64 80, !15, i64 88, !15, i64 92, !25, i64 96, !15, i64 120, !15, i64 124, !15, i64 128, !15, i64 132, !15, i64 136, !15, i64 140, !15, i64 144, !24, i64 152, !15, i64 160, !15, i64 164, !26, i64 168, !15, i64 192, !15, i64 196, !19, i64 200, !19, i64 208, !15, i64 216}
!28 = !{!"", !19, i64 0, !24, i64 8}
!29 = !{!"buffer_s", !19, i64 0, !24, i64 8}
!30 = !{!"", !28, i64 0, !29, i64 16, !24, i64 32}
!31 = !{!"p1 omnipotent char", !19, i64 0}
!32 = !{!"", !31, i64 0, !24, i64 8, !24, i64 16}
!33 = !{!"", !31, i64 0, !31, i64 8, !31, i64 16, !15, i64 24, !15, i64 28, !15, i64 32}
!34 = !{!"", !33, i64 0, !19, i64 40, !15, i64 48, !31, i64 56, !14, i64 64, !14, i64 576}
!35 = !{!"XXH64_state_s", !24, i64 0, !14, i64 8, !14, i64 40, !15, i64 72, !15, i64 76, !24, i64 80}
!36 = !{!"", !14, i64 0, !14, i64 40, !27, i64 88, !34, i64 312, !35, i64 2424, !15, i64 2512, !14, i64 2520, !14, i64 2560, !33, i64 2608}
!37 = !{!"", !24, i64 0, !24, i64 8, !24, i64 16}
!38 = !{!"long long", !14, i64 0}
!39 = !{!"p1 _ZTS12ZSTD_CDict_s", !19, i64 0}
!40 = !{!"ZSTDMT_CCtx_s", !20, i64 0, !19, i64 8, !21, i64 16, !19, i64 24, !21, i64 32, !27, i64 40, !24, i64 264, !24, i64 272, !15, i64 280, !30, i64 288, !32, i64 328, !36, i64 352, !37, i64 3000, !15, i64 3024, !15, i64 3028, !15, i64 3032, !15, i64 3036, !15, i64 3040, !38, i64 3048, !38, i64 3056, !38, i64 3064, !26, i64 3072, !39, i64 3096, !39, i64 3104, !15, i64 3112}
!41 = !{!40, !15, i64 3040}
!42 = !{!40, !20, i64 0}
!43 = !{!40, !19, i64 8}
!44 = !{!40, !15, i64 3024}
!45 = !{!40, !21, i64 16}
!46 = !{!40, !19, i64 24}
!47 = !{!"p1 _ZTS8buffer_s", !19, i64 0}
!48 = !{!"ZSTDMT_bufferPool_s", !14, i64 0, !24, i64 40, !15, i64 48, !15, i64 52, !26, i64 56, !47, i64 80}
!49 = !{!48, !24, i64 40}
!50 = !{!40, !21, i64 32}
!51 = !{!31, !31, i64 0}
!52 = !{!24, !24, i64 0}
!53 = !{!19, !19, i64 0}
!54 = !{!"llvm.loop.mustprogress"}
!55 = !{!36, !19, i64 352}
!56 = !{!36, !31, i64 368}
!57 = !{!40, !39, i64 3096}
!58 = !{!40, !31, i64 328}
!59 = !{!14, !14, i64 0}
!60 = !{!48, !15, i64 52}
!61 = !{!48, !15, i64 48}
!62 = !{!48, !47, i64 80}
!63 = !{!"any p2 pointer", !19, i64 0}
!64 = !{!"p2 _ZTS11ZSTD_CCtx_s", !63, i64 0}
!65 = !{!"", !14, i64 0, !15, i64 40, !15, i64 44, !26, i64 48, !64, i64 72}
!66 = !{!65, !64, i64 72}
!67 = !{!65, !15, i64 40}
!68 = !{!"p1 _ZTS11ZSTD_CCtx_s", !19, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!40, !24, i64 336}
!71 = !{!40, !15, i64 44}
!72 = !{i64 0, i64 4, !18, i64 4, i64 4, !18, i64 8, i64 4, !18, i64 12, i64 4, !18, i64 16, i64 4, !18, i64 20, i64 4, !18, i64 24, i64 4, !18}
!73 = !{!40, !38, i64 3056}
!74 = !{!40, !24, i64 320}
!75 = !{!40, !38, i64 3064}
!76 = !{!40, !15, i64 3032}
!77 = !{!40, !15, i64 280}
!78 = !{!40, !15, i64 3028}
!79 = !{!"", !24, i64 0, !24, i64 8, !14, i64 16, !14, i64 56, !19, i64 104, !21, i64 112, !21, i64 120, !19, i64 128, !29, i64 136, !28, i64 152, !28, i64 168, !15, i64 184, !15, i64 188, !15, i64 192, !27, i64 200, !39, i64 424, !38, i64 432, !24, i64 440, !15, i64 448}
!80 = !{!79, !24, i64 8}
!81 = !{!79, !24, i64 440}
!82 = !{!79, !24, i64 176}
!83 = !{!79, !24, i64 0}
!84 = !{!27, !15, i64 76}
!85 = !{i64 0, i64 8, !53, i64 8, i64 8, !53, i64 16, i64 8, !53}
!86 = !{i64 0, i64 4, !18, i64 4, i64 4, !18, i64 8, i64 4, !18, i64 12, i64 4, !18, i64 16, i64 4, !18, i64 20, i64 4, !18, i64 24, i64 4, !18, i64 28, i64 4, !18, i64 32, i64 4, !18, i64 36, i64 4, !18, i64 40, i64 4, !18, i64 44, i64 4, !18, i64 48, i64 4, !18, i64 56, i64 8, !52, i64 64, i64 4, !18, i64 68, i64 4, !18, i64 72, i64 4, !18, i64 76, i64 4, !18, i64 80, i64 8, !52, i64 88, i64 4, !18, i64 92, i64 4, !18, i64 96, i64 4, !18, i64 100, i64 4, !18, i64 104, i64 4, !18, i64 108, i64 4, !18, i64 112, i64 4, !18, i64 116, i64 4, !18, i64 120, i64 4, !18, i64 124, i64 4, !18, i64 128, i64 4, !18, i64 132, i64 4, !18, i64 136, i64 4, !18, i64 140, i64 4, !18, i64 144, i64 4, !18, i64 152, i64 8, !52, i64 160, i64 4, !18, i64 164, i64 4, !18, i64 168, i64 8, !53, i64 176, i64 8, !53, i64 184, i64 8, !53, i64 192, i64 4, !18, i64 196, i64 4, !18, i64 200, i64 8, !53, i64 208, i64 8, !53, i64 216, i64 4, !18}
!87 = !{!40, !38, i64 3048}
!88 = !{!40, !39, i64 3104}
!89 = !{!27, !15, i64 96}
!90 = !{!40, !24, i64 272}
!91 = !{!40, !24, i64 264}
!92 = !{!40, !24, i64 3008}
!93 = !{!40, !24, i64 3016}
!94 = !{!40, !15, i64 136}
!95 = !{!26, !19, i64 0}
!96 = !{!40, !24, i64 344}
!97 = !{!40, !19, i64 288}
!98 = !{!40, !24, i64 296}
!99 = !{!36, !15, i64 2512}
!100 = !{!27, !15, i64 36}
!101 = !{!33, !31, i64 8}
!102 = !{!33, !31, i64 16}
!103 = !{!33, !31, i64 0}
!104 = !{!33, !15, i64 28}
!105 = !{!33, !15, i64 24}
!106 = !{i64 0, i64 8, !51, i64 8, i64 8, !51, i64 16, i64 8, !51, i64 24, i64 4, !18, i64 28, i64 4, !18, i64 32, i64 4, !18}
!107 = !{!79, !19, i64 168}
!108 = !{i64 0, i64 8, !53, i64 8, i64 8, !52}
!109 = !{!79, !39, i64 424}
!110 = !{!79, !38, i64 432}
!111 = !{!79, !21, i64 120}
!112 = !{!79, !19, i64 128}
!113 = !{!79, !15, i64 184}
!114 = !{!79, !15, i64 188}
!115 = !{!79, !15, i64 192}
!116 = !{!79, !21, i64 112}
!117 = !{!65, !15, i64 44}
!118 = distinct !{null, null}
!119 = !{i64 0, i64 8, !51, i64 8, i64 8, !52, i64 16, i64 8, !52}
!120 = distinct !{null, null}
!121 = distinct !{null, null}
!122 = distinct !{!122, !54}
!123 = !{i64 0, i64 40, !59}
!124 = !{i64 0, i64 48, !59}
!125 = distinct !{!125, !54}
!126 = !{!29, !19, i64 0}
!127 = distinct !{!127, !54}
!128 = distinct !{!128, !54, !134, !135}
!129 = distinct !{!129, !54, !135, !134}
!130 = distinct !{!130, !54}
!131 = distinct !{!131, !54, !134, !135}
!132 = distinct !{!132, !54, !135, !134}
!133 = !{!29, !24, i64 8}
!134 = !{!"llvm.loop.isvectorized", i32 1}
!135 = !{!"llvm.loop.unroll.runtime.disable"}
!136 = !{!27, !15, i64 44}
!137 = !{!40, !15, i64 84}
!138 = !{!22, !15, i64 0}
!139 = distinct !{!139, !54}
!140 = !{!"", !38, i64 0, !38, i64 8, !38, i64 16, !38, i64 24, !15, i64 32, !15, i64 36}
!141 = !{!140, !15, i64 32}
!142 = distinct !{null, null, null, null}
!143 = distinct !{null, null}
!144 = distinct !{null, null}
!145 = !{!40, !15, i64 116}
!146 = !{!27, !24, i64 80}
!147 = !{!27, !15, i64 88}
!148 = !{!27, !15, i64 28}
!149 = !{i8 0, i8 3}
!150 = !{}
!151 = !{!27, !15, i64 4}
!152 = !{!27, !15, i64 8}
!153 = !{!27, !15, i64 92}
!154 = !{!40, !24, i64 3000}
!155 = !{!38, !38, i64 0}
!156 = !{!39, !39, i64 0}
!157 = !{!27, !15, i64 100}
!158 = !{!27, !15, i64 104}
!159 = !{!36, !15, i64 188}
!160 = !{!36, !15, i64 192}
!161 = !{!36, !15, i64 360}
!162 = !{!27, !15, i64 48}
!163 = !{!36, !31, i64 320}
!164 = !{!36, !24, i64 168}
!165 = distinct !{!165, !54}
!166 = distinct !{!166, !54}
!167 = distinct !{!167, !54}
!168 = distinct !{!168, !179}
!169 = distinct !{!169, !179}
!170 = distinct !{!170, !54}
!171 = distinct !{!171, !54}
!172 = distinct !{null, null, null}
!173 = !{!40, !15, i64 3036}
!174 = !{!"ZSTD_inBuffer_s", !19, i64 0, !24, i64 8, !24, i64 16}
!175 = !{!174, !24, i64 8}
!176 = !{!174, !24, i64 16}
!177 = !{!40, !19, i64 304}
!178 = !{!40, !15, i64 132}
!179 = !{!"llvm.loop.unroll.disable"}
!180 = !{!40, !15, i64 76}
!181 = !{!79, !15, i64 448}
!182 = !{!79, !19, i64 136}
!183 = !{!"ZSTD_outBuffer_s", !19, i64 0, !24, i64 8, !24, i64 16}
!184 = !{!183, !24, i64 8}
!185 = !{!183, !24, i64 16}
!186 = !{!183, !19, i64 0}
!187 = distinct !{!187, !54}
!188 = distinct !{!188, i1 true, !"ZSTDMT_getSeq"}
!189 = distinct !{!189, !188, !"ZSTDMT_getSeq: argument 0"}
!190 = distinct !{!190, i1 true, !"bufferToSeq"}
!191 = distinct !{!191, !190, !"bufferToSeq: argument 0"}
!192 = distinct !{!192, !54}
!193 = distinct !{!193, !54}
!194 = distinct !{null, null, null}
!195 = !{!79, !19, i64 104}
!196 = !{!189}
!197 = !{i64 0, i64 8, !53, i64 8, i64 8, !52, i64 16, i64 8, !52, i64 24, i64 8, !52, i64 32, i64 8, !52}
!198 = !{!191, !189}
!199 = !{!"", !19, i64 0, !24, i64 8, !24, i64 16, !24, i64 24, !24, i64 32}
!200 = !{!199, !19, i64 0}
!201 = !{!199, !24, i64 32}
!202 = !{!36, !15, i64 184}
!203 = !{!36, !15, i64 124}
!204 = !{!79, !19, i64 152}
!205 = !{!79, !24, i64 160}
!206 = !{!199, !24, i64 24}
end_hunk_1
