Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/zstdmt_compress?download=true
inline.NumInlined: 125
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@ZSTDMT_initCStream_internal:bb.a
  %i.hs = shl nuw nsw i64 1, %i.hr                ; 2 uses
  store i64 %i.hs, ptr %i.hq, align 8, !tbaa !86
  br label %bb.be

bb.be:                                            ; preds = %ZSTDMT_computeOverlapSize.exit.thread, %ZSTDMT_computeTargetJobLog.exit, %ZSTDMT_computeOverlapSize.exit
  %i.ht = phi ptr [ %i.hq, %ZSTDMT_computeTargetJobLog.exit ], [ %i.gt, %ZSTDMT_computeOverlapSize.exit ], [ %i.ha, %ZSTDMT_computeOverlapSize.exit.thread ] ; 3 uses
  %i.hu = phi ptr [ %i.hp, %ZSTDMT_computeTargetJobLog.exit ], [ %i.gs, %ZSTDMT_computeOverlapSize.exit ], [ %i.gz, %ZSTDMT_computeOverlapSize.exit.thread ] ; 2 uses
  %i.hv = phi i64 [ %i.hs, %ZSTDMT_computeTargetJobLog.exit ], [ %i.cq, %ZSTDMT_computeOverlapSize.exit ], [ %i.cq, %ZSTDMT_computeOverlapSize.exit.thread ] ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !155
  %.not96 = icmp eq i32 %i.hx, 0
  br i1 %.not96, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hy = lshr i64 %i.hv, 10
  %i.hz = trunc nuw nsw i64 %i.hy to i32
  %i.ia = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.hz, i1 true)
  %i.ib = sub nuw nsw i32 41, %i.ia
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 2824
  store i64 0, ptr %i.ic, align 8, !tbaa !156
  %i.id = zext nneg i32 %i.ib to i64
  %notmask = shl nsw i64 -1, %i.id
  %i.ie = xor i64 %notmask, -1
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 2832
  store i64 %i.ie, ptr %i.if, align 8, !tbaa !87
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 2840
  store i64 -769974921742649141, ptr %i.ig, align 8, !tbaa !88
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.ih = load i64, ptr %i.hu, align 8, !tbaa !85 ; 3 uses
  %i.ii = icmp ult i64 %i.hv, %i.ih
  br i1 %i.ii, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i64 %i.ih, ptr %i.ht, align 8, !tbaa !86
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ij = phi i64 [ %i.ih, %bb.bh ], [ %i.hv, %bb.bg ]
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !40
  %i.im = tail call i64 @ZSTD_compressBound(i64 noundef %i.ij) #15
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  store i64 %i.im, ptr %i.in, align 8, !tbaa !89
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ip = load i32, ptr %i.io, align 8, !tbaa !90
  %i.iq = icmp eq i32 %i.ip, 1
  br i1 %i.iq, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !65
  %i.it = shl nuw i32 1, %i.is
  %i.iu = zext i32 %i.it to i64
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  %i.iv = phi i64 [ %i.iu, %bb.bj ], [ 0, %bb.bi ]
  %i.iw = load i64, ptr %i.hu, align 8, !tbaa !85
  %.not97 = icmp eq i64 %i.iw, 0
  %i.ix = select i1 %.not97, i64 2, i64 3
  %i.iy = load i64, ptr %i.ht, align 8, !tbaa !86 ; 3 uses
  %i.iz = mul i64 %i.ix, %i.iy
  %i.ja = load i32, ptr %i.d, align 4, !tbaa !147
  %narrow = tail call i32 @llvm.smax.i32(i32 %i.ja, i32 1)
  %spec.select = zext nneg i32 %narrow to i64
  %i.jb = mul i64 %i.iy, %spec.select
  %i.jc = tail call i64 @llvm.umax.i64(i64 %i.iv, i64 %i.jb)
  %i.jd = add i64 %i.jc, %i.iz                    ; 4 uses
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !64
  %i.jh = icmp ult i64 %i.jg, %i.jd
  br i1 %i.jh, label %bb.bl, label %bb.bt

bb.bl:                                            ; preds = %bb.bk
  %i.ji = load ptr, ptr %i.je, align 8, !tbaa !63 ; 3 uses
  %.not98 = icmp eq ptr %i.ji, null
  br i1 %.not98, label %ZSTD_customFree.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.jj = getelementptr i8, ptr %0, i64 2904
  %.val = load ptr, ptr %i.jj, align 8            ; 2 uses
  %.not4.i = icmp eq ptr %.val, null
  br i1 %.not4.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jk = getelementptr i8, ptr %0, i64 2912
  %.val100 = load ptr, ptr %i.jk, align 8
  tail call void %.val(ptr noundef %.val100, ptr noundef nonnull %i.ji) #15, !inline_history !3
  br label %ZSTD_customFree.exit

bb.bo:                                            ; preds = %bb.bm
  tail call void @free(ptr noundef nonnull %i.ji) #15
  br label %ZSTD_customFree.exit

ZSTD_customFree.exit:                             ; preds = %bb.bo, %bb.bn, %bb.bl
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 2896
  %.val101 = load ptr, ptr %i.jl, align 8, !tbaa !79 ; 2 uses
  %.not.i107 = icmp eq ptr %.val101, null
  br i1 %.not.i107, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %ZSTD_customFree.exit
  %i.jm = getelementptr i8, ptr %0, i64 2912
  %.val102 = load ptr, ptr %i.jm, align 8
  %i.jn = tail call ptr %.val101(ptr noundef %.val102, i64 noundef %i.jd) #15, !inline_history !143
  br label %ZSTD_customMalloc.exit

bb.bq:                                            ; preds = %ZSTD_customFree.exit
  %i.jo = tail call noalias ptr @malloc(i64 noundef %i.jd) #17
  br label %ZSTD_customMalloc.exit

ZSTD_customMalloc.exit:                           ; preds = %bb.bp, %bb.bq
  %.0.i108 = phi ptr [ %i.jn, %bb.bp ], [ %i.jo, %bb.bq ] ; 2 uses
  store ptr %.0.i108, ptr %i.je, align 8, !tbaa !63
  %i.jp = icmp eq ptr %.0.i108, null
  br i1 %i.jp, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %ZSTD_customMalloc.exit
  store i64 %i.jd, ptr %i.jf, align 8, !tbaa !64
  %.pre = load i64, ptr %i.ht, align 8, !tbaa !86
  br label %bb.bt

bb.bs:                                            ; preds = %ZSTD_customMalloc.exit
  store i64 0, ptr %i.jf, align 8, !tbaa !64
  br label %ZSTDMT_resize.exit.thread

bb.bt:                                            ; preds = %bb.br, %bb.bk
  %i.jq = phi i64 [ %.pre, %bb.br ], [ %i.iy, %bb.bk ] ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i64 0, ptr %i.jr, align 8, !tbaa !91
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 2852
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 2880
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.jt, i8 0, i64 16, i1 false), !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ju, i8 0, i64 16, i1 false), !tbaa !157
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.js, i8 0, i64 40, i1 false)
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %7, ptr noundef nonnull align 8 dereferenceable(216) %5, i64 216, i1 false)
  %i.jx = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 6 uses
  %i.jy = load i32, ptr %i.jx, align 8, !tbaa !84
  %i.jz = icmp eq i32 %i.jy, 1
  br i1 %i.jz, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ka = getelementptr inbounds nuw i8, ptr %7, i64 4
  call void @ZSTD_ldm_adjustParameters(ptr noundef nonnull %i.jx, ptr noundef nonnull %i.ka) #15
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jx, i8 0, i64 24, i1 false)
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 2768
  store i32 0, ptr %i.kb, align 8, !tbaa !92
  %i.kc = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !93
  %.not.i109 = icmp eq i32 %i.kd, 0
  br i1 %.not.i109, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 2680
  %i.kf = call i32 @ZSTD_XXH64_reset(ptr noundef nonnull captures(address) %i.ke, i64 noundef 0) #15 ; 0 uses
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.kg = load i32, ptr %i.jx, align 8, !tbaa !84
  %i.kh = icmp eq i32 %i.kg, 1
  br i1 %i.kh, label %bb.bz, label %bb.cw

bb.bz:                                            ; preds = %bb.by
  %i.ki = getelementptr inbounds nuw i8, ptr %7, i64 152
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ki, align 8, !tbaa !46 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 160
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !46 ; 4 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 168
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !46 ; 4 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %7, i64 100
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !158 ; 3 uses
  %i.kl = zext nneg i32 %i.kk to i64
  %i.km = shl i64 8, %i.kl                        ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.ko = load i32, ptr %i.kn, align 8, !tbaa !159
  %i.kp = sub i32 %i.kk, %i.ko                    ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 452 ; 2 uses
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !160
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.kt = load i32, ptr %i.ks, align 8, !tbaa !161
  %i.ku = sub i32 %i.kr, %i.kt
  %i.kv = zext nneg i32 %i.kp to i64
  %i.kw = shl nuw i64 1, %i.kv                    ; 3 uses
  %i.kx = call i64 @ZSTD_ldm_getMaxNbSeq(ptr noundef nonnull byval(%struct.ldmParams_t) align 8 %i.jx, i64 noundef %i.jq) #15
  %i.ky = mul i64 %i.kx, 12
  %i.kz = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  store i64 %i.ky, ptr %i.kz, align 8, !tbaa !89
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 5 uses
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 600
  store i64 0, ptr %10, align 8
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 4 uses
  store ptr @.str, ptr %i.lb, align 8, !tbaa !94
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 3 uses
  store ptr @.str, ptr %i.lc, align 8, !tbaa !95
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 4 uses
  store i32 2, ptr %i.ld, align 8, !tbaa !96
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 596 ; 5 uses
  store i32 2, ptr %i.le, align 4, !tbaa !97
  store ptr getelementptr inbounds nuw (i8, ptr @.str, i64 2), ptr %i.la, align 8, !tbaa !98
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 3 uses
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !60 ; 4 uses
  %i.lh = icmp eq ptr %i.lg, null
  br i1 %i.lh, label %ZSTD_customFree.exit.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.li = load i32, ptr %i.kq, align 4, !tbaa !160
  %i.lj = icmp ult i32 %i.li, %i.kk
  br i1 %i.lj, label %bb.cb, label %bb.cg

bb.cb:                                            ; preds = %bb.ca
  %.not4.i.i = icmp eq ptr %.sroa.5.0.copyload.i, null
  br i1 %.not4.i.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void %.sroa.5.0.copyload.i(ptr noundef %.sroa.7.0.copyload.i, ptr noundef nonnull %i.lg) #15, !inline_history !144
  br label %ZSTD_customFree.exit.i

bb.cd:                                            ; preds = %bb.cb
  call void @free(ptr noundef nonnull %i.lg) #15
  br label %ZSTD_customFree.exit.i

ZSTD_customFree.exit.i:                           ; preds = %bb.cd, %bb.cc, %bb.bz
  %.not.i62.i = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i62.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %ZSTD_customFree.exit.i
  %i.lk = call ptr %.sroa.0.0.copyload.i(ptr noundef %.sroa.7.0.copyload.i, i64 noundef %i.km) #15, !inline_history !145
  br label %ZSTD_customMalloc.exit.i

bb.cf:                                            ; preds = %ZSTD_customFree.exit.i
  %i.ll = call noalias ptr @malloc(i64 noundef %i.km) #17
  br label %ZSTD_customMalloc.exit.i

ZSTD_customMalloc.exit.i:                         ; preds = %bb.cf, %bb.ce
  %.0.i.i = phi ptr [ %i.lk, %bb.ce ], [ %i.ll, %bb.cf ] ; 2 uses
  store ptr %.0.i.i, ptr %i.lf, align 8, !tbaa !60
  br label %bb.cg

bb.cg:                                            ; preds = %ZSTD_customMalloc.exit.i, %bb.ca
  %i.lm = phi ptr [ %.0.i.i, %ZSTD_customMalloc.exit.i ], [ %i.lg, %bb.ca ] ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !61 ; 3 uses
  %i.lp = icmp eq ptr %i.lo, null                 ; 2 uses
  %i.lq = icmp ult i32 %i.ku, %i.kp
  %or.cond54.i = select i1 %i.lp, i1 true, i1 %i.lq
  br i1 %or.cond54.i, label %bb.ch, label %.thread.i

bb.ch:                                            ; preds = %bb.cg
  br i1 %i.lp, label %ZSTD_customFree.exit65.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.not4.i64.i = icmp eq ptr %.sroa.5.0.copyload.i, null
  br i1 %.not4.i64.i, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void %.sroa.5.0.copyload.i(ptr noundef %.sroa.7.0.copyload.i, ptr noundef nonnull %i.lo) #15, !inline_history !144
  br label %ZSTD_customFree.exit65.i

bb.ck:                                            ; preds = %bb.ci
  call void @free(ptr noundef nonnull %i.lo) #15
  br label %ZSTD_customFree.exit65.i

ZSTD_customFree.exit65.i:                         ; preds = %bb.ck, %bb.cj, %bb.ch
  %.not.i66.i = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i66.i, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %ZSTD_customFree.exit65.i
  %i.lr = call ptr %.sroa.0.0.copyload.i(ptr noundef %.sroa.7.0.copyload.i, i64 noundef %i.kw) #15, !inline_history !145
  br label %bb.cn

bb.cm:                                            ; preds = %ZSTD_customFree.exit65.i
  %i.ls = call noalias ptr @malloc(i64 noundef %i.kw) #17
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.0.i67.i = phi ptr [ %i.lr, %bb.cl ], [ %i.ls, %bb.cm ] ; 2 uses
  store ptr %.0.i67.i, ptr %i.ln, align 8, !tbaa !61
  %.pre.i111 = load ptr, ptr %i.lf, align 8, !tbaa !60 ; 2 uses
  %i.lt = icmp eq ptr %.0.i67.i, null
  %.not51.i = icmp eq ptr %.pre.i111, null
  %brmerge.i = select i1 %.not51.i, i1 true, i1 %i.lt
  br i1 %brmerge.i, label %ZSTDMT_serialState_reset.exit.thread, label %.thread83.i

.thread.i:                                        ; preds = %bb.cg
  %.not5181.i = icmp eq ptr %i.lm, null
  br i1 %.not5181.i, label %ZSTDMT_serialState_reset.exit.thread, label %.thread83.i

.thread83.i:                                      ; preds = %.thread.i, %bb.cn
  %i.lu = phi ptr [ %.pre.i111, %bb.cn ], [ %i.lm, %.thread.i ]
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.lu, i8 0, i64 %i.km, i1 false)
  %i.lv = load ptr, ptr %i.ln, align 8, !tbaa !61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.lv, i8 0, i64 %i.kw, i1 false)
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  store i32 0, ptr %i.lw, align 8, !tbaa !162
  %i.lx = icmp ne i64 %2, 0
  %i.ly = icmp eq i32 %3, 1
  %or.cond.i = and i1 %i.lx, %i.ly
  br i1 %or.cond.i, label %bb.co, label %bb.cv

bb.co:                                            ; preds = %.thread83.i
  %i.lz = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  %i.ma = load ptr, ptr %i.la, align 8, !tbaa !98 ; 2 uses
  %.not.i69.i = icmp eq ptr %1, %i.ma
  br i1 %.not.i69.i, label %._crit_edge.i.i, label %bb.cp

._crit_edge.i.i:                                  ; preds = %bb.co
  %.pre.i.i = load ptr, ptr %i.lc, align 8, !tbaa !95
  %.pre46.i.i = load i32, ptr %i.le, align 4, !tbaa !97
  %.pre48.i.i = load i32, ptr %i.ld, align 8, !tbaa !96
  br label %bb.cr

bb.cp:                                            ; preds = %bb.co
  %i.mb = load ptr, ptr %i.lb, align 8, !tbaa !94 ; 4 uses
  %i.mc = ptrtoint ptr %i.ma to i64
  %i.md = ptrtoint ptr %i.mb to i64
  %i.me = sub i64 %i.mc, %i.md                    ; 2 uses
  %i.mf = load i32, ptr %i.ld, align 8, !tbaa !96 ; 3 uses
  store i32 %i.mf, ptr %i.le, align 4, !tbaa !97
  %i.mg = trunc i64 %i.me to i32                  ; 6 uses
  store i32 %i.mg, ptr %i.ld, align 8, !tbaa !96
  store ptr %i.mb, ptr %i.lc, align 8, !tbaa !95
  %i.mh = sub i64 0, %i.me
  %i.mi = getelementptr inbounds i8, ptr %1, i64 %i.mh
  store ptr %i.mi, ptr %i.lb, align 8, !tbaa !94
  %i.mj = sub i32 %i.mg, %i.mf
  %i.mk = icmp ult i32 %i.mj, 8
  br i1 %i.mk, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  store i32 %i.mg, ptr %i.le, align 4, !tbaa !97
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %._crit_edge.i.i
  %i.ml = phi i32 [ %.pre48.i.i, %._crit_edge.i.i ], [ %i.mg, %bb.cq ], [ %i.mg, %bb.cp ]
  %i.mm = phi i32 [ %.pre46.i.i, %._crit_edge.i.i ], [ %i.mg, %bb.cq ], [ %i.mf, %bb.cp ]
  %i.mn = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.mb, %bb.cq ], [ %i.mb, %bb.cp ] ; 3 uses
  store ptr %i.lz, ptr %i.la, align 8, !tbaa !98
  %i.mo = zext i32 %i.mm to i64
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.mo
  %i.mq = icmp ugt ptr %i.lz, %i.mp
  %i.mr = zext i32 %i.ml to i64                   ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.mr
  %i.mt = icmp ult ptr %1, %i.ms
  %i.mu = and i1 %i.mq, %i.mt
  br i1 %i.mu, label %bb.cs, label %ZSTD_window_update.exit.i

bb.cs:                                            ; preds = %bb.cr
  %i.mv = ptrtoint ptr %i.lz to i64
  %i.mw = ptrtoint ptr %i.mn to i64
  %i.mx = sub i64 %i.mv, %i.mw
  %i.my = call i64 @llvm.smin.i64(i64 %i.mx, i64 %i.mr)
  %i.mz = trunc i64 %i.my to i32
  store i32 %i.mz, ptr %i.le, align 4, !tbaa !97
  br label %ZSTD_window_update.exit.i

ZSTD_window_update.exit.i:                        ; preds = %bb.cs, %bb.cr
  call void @ZSTD_ldm_fillHashTable(ptr noundef nonnull %i.la, ptr noundef %1, ptr noundef nonnull %i.lz, ptr noundef nonnull %i.jx) #15
  %i.na = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.nb = load i32, ptr %i.na, align 8, !tbaa !163
  %.not53.i = icmp eq i32 %i.nb, 0
  br i1 %.not53.i, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %ZSTD_window_update.exit.i
  %i.nc = load ptr, ptr %i.lb, align 8, !tbaa !164
  %i.nd = ptrtoint ptr %i.lz to i64
  %i.ne = ptrtoint ptr %i.nc to i64
  %i.nf = sub i64 %i.nd, %i.ne
  %i.ng = trunc i64 %i.nf to i32
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %ZSTD_window_update.exit.i
  %i.nh = phi i32 [ %i.ng, %bb.ct ], [ 0, %ZSTD_window_update.exit.i ]
  store i32 %i.nh, ptr %i.lw, align 8, !tbaa !162
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %.thread83.i
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 2784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ni, ptr noundef nonnull align 8 dereferenceable(40) %i.la, i64 40, i1 false), !tbaa.struct !100
  br label %bb.cw

ZSTDMT_serialState_reset.exit.thread:             ; preds = %.thread.i, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %ZSTDMT_resize.exit.thread

bb.cw:                                            ; preds = %bb.cv, %bb.by
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.nj, ptr noundef nonnull align 8 dereferenceable(216) %7, i64 216, i1 false), !tbaa.struct !81
  %i.nk = and i64 %i.jq, 4294967295
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 432
  store i64 %i.nk, ptr %i.nl, align 8, !tbaa !165
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %ZSTDMT_resize.exit.thread

ZSTDMT_resize.exit.thread:                        ; preds = %bb.ae, %ZSTDMT_expandCCtxPool.exit.thread.i, %bb.j, %bb.b, %ZSTDMT_expandJobsTable.exit.i, %bb.cw, %ZSTDMT_serialState_reset.exit.thread, %bb.bs, %bb.as
  %.3 = phi i64 [ -64, %ZSTDMT_serialState_reset.exit.thread ], [ -64, %bb.bs ], [ -64, %bb.as ], [ 0, %bb.cw ], [ -64, %ZSTDMT_expandJobsTable.exit.i ], [ -64, %bb.b ], [ -64, %bb.j ], [ -64, %ZSTDMT_expandCCtxPool.exit.thread.i ], [ -64, %bb.ae ]
  ret i64 %.3
}

declare ptr @ZSTD_createCDict_advanced(ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef byval(%struct.ZSTD_compressionParameters) align 8, ptr noundef byval(%struct.ZSTD_customMem) align 8) local_unnamed_addr #2

declare i64 @ZSTD_compressBound(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @ZSTDMT_nextInputSizeHint(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 !guid !166 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = load i64, ptr %i.a, align 8, !tbaa !86   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.d = load i64, ptr %i.c, align 8, !tbaa !68   ; 2 uses
  %i.e = icmp eq i64 %i.b, %i.d
  %i.f = select i1 %i.e, i64 0, i64 %i.d
  %spec.select = sub i64 %i.b, %i.f
  ret i64 %spec.select
}

; Function Attrs: nounwind uwtable
define i64 @ZSTDMT_compressStream_generic(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #1 !guid !177 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2860 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !178
  %i.c = icmp ne i32 %i.b, 0
  %i.d = icmp eq i32 %3, 0                        ; 3 uses
  %or.cond = and i1 %i.d, %i.c
  br i1 %or.cond, label %bb.bn, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !71
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %ZSTDMT_tryGetInputRange.exit.thread134

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !180  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !181  ; 2 uses
  %i.k = icmp ugt i64 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %ZSTDMT_tryGetInputRange.exit.thread134

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !182  ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %ZSTDMT_tryGetInputRange.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2852
  %i.p = load i32, ptr %i.o, align 4, !tbaa !72   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2856
  %i.r = load i32, ptr %i.q, align 8, !tbaa !70   ; 2 uses
  %i.s = icmp ult i32 %i.p, %i.r
  br i1 %i.s, label %.lr.ph.i.i, label %ZSTDMT_getInputDataInUse.exit.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2848
  %i.u = load i32, ptr %i.t, align 8, !tbaa !48
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !38
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %i.x = add nuw i32 %.02329.i.i, 1               ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.x, %i.r
  br i1 %exitcond.not.i.i, label %ZSTDMT_getInputDataInUse.exit.i, label %bb.g, !llvm.loop !167

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.i
  %.02329.i.i = phi i32 [ %i.p, %.lr.ph.i.i ], [ %i.x, %bb.f ] ; 2 uses
  %i.y = and i32 %.02329.i.i, %i.u
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [368 x i8], ptr %i.w, i64 %i.z ; 4 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !77
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !76 ; 2 uses
  %.not.i.i = icmp ult i64 %i.ab, %i.ad
  br i1 %.not.i.i, label %.thread.i.i, label %bb.f

.thread.i.i:                                      ; preds = %bb.g
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !47 ; 2 uses
  %i.ae = icmp eq i64 %.sroa.4.0.copyload.i.i, 0  ; 2 uses
  %spec.select.v.i.i = select i1 %i.ae, i64 88, i64 72
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 %spec.select.v.i.i
  %spec.select25.i.i = select i1 %i.ae, i64 %i.ad, i64 %.sroa.4.0.copyload.i.i
  %.sroa.0.1.i.i = load ptr, ptr %spec.select.i.i, align 8, !tbaa !46
  br label %ZSTDMT_getInputDataInUse.exit.i

ZSTDMT_getInputDataInUse.exit.i:                  ; preds = %bb.f, %.thread.i.i, %bb.e
  %.sroa.0.3.i.i = phi ptr [ %.sroa.0.1.i.i, %.thread.i.i ], [ null, %bb.e ], [ null, %bb.f ] ; 6 uses
  %.sroa.4.3.i.i = phi i64 [ %spec.select25.i.i, %.thread.i.i ], [ 0, %bb.e ], [ 0, %bb.f ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !91 ; 2 uses
  %i.ak = sub i64 %i.ah, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.am = load i64, ptr %i.al, align 8, !tbaa !86 ; 6 uses
  %i.an = icmp ult i64 %i.ak, %i.am
  br i1 %i.an, label %bb.h, label %bb.i

bb.h:                                             ; preds = %ZSTDMT_getInputDataInUse.exit.i
  %i.ao = load ptr, ptr %i.af, align 8, !tbaa !63 ; 8 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !183 ; 7 uses
  %i.ar = icmp eq ptr %.sroa.0.3.i.i, null
  %i.as = icmp eq ptr %i.ao, null                 ; 3 uses
  %or.cond.i.i = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %or.cond.i.i, label %ZSTDMT_isOverlapped.exit.thread.i, label %ZSTDMT_isOverlapped.exit.i

ZSTDMT_isOverlapped.exit.i:                       ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aq
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.3.i.i, i64 %.sroa.4.3.i.i
  %i.av = icmp samesign eq i64 %i.aq, 0
  %i.aw = icmp samesign eq i64 %.sroa.4.3.i.i, 0
  %or.cond19.not.i.not80.i = select i1 %i.av, i1 true, i1 %i.aw
  %i.ax = icmp uge ptr %i.ao, %i.au
  %i.ay = icmp uge ptr %.sroa.0.3.i.i, %i.at
  %.not77.i = select i1 %or.cond19.not.i.not80.i, i1 true, i1 %i.ax
  %narrow.i.not.i = select i1 %.not77.i, i1 true, i1 %i.ay
  br i1 %narrow.i.not.i, label %ZSTDMT_isOverlapped.exit.thread.i, label %ZSTDMT_tryGetInputRange.exit.thread134

ZSTDMT_isOverlapped.exit.thread.i:                ; preds = %ZSTDMT_isOverlapped.exit.i, %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !90
  %i.bc = icmp eq i32 %i.bb, 1
  br i1 %i.bc, label %.critedge.preheader.i.i, label %ZSTDMT_waitForLdmComplete.exit.i

.critedge.preheader.i.i:                          ; preds = %ZSTDMT_isOverlapped.exit.thread.i
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 2784
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.bd, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i36.i = getelementptr inbounds nuw i8, ptr %0, i64 2792
  %.sroa.4.0.copyload.i37.i = load ptr, ptr %.sroa.4.0..sroa_idx.i36.i, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2800
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2808
  %.sroa.6.0.copyload.i.i = load i32, ptr %.sroa.6.0..sroa_idx.i.i, align 8 ; 3 uses
end_hunk_0
begin_hunk_1_@ZSTDMT_compressionJob:bb.a
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %i.ay ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.az, align 8, !tbaa !46 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !47 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 0, i64 16, i1 false), !tbaa.struct !103
  %i.ba = icmp ult i64 %.sroa.4.0.copyload.i, %i.as
  %i.bb = lshr i64 %.sroa.4.0.copyload.i, 3
  %i.bc = icmp ugt i64 %i.bb, %i.as
  %.not21.i = or i1 %i.ba, %i.bc
  br i1 %.not21.i, label %bb.p, label %ZSTDMT_getBuffer.exit

bb.p:                                             ; preds = %bb.o
  %i.bd = getelementptr i8, ptr %i.aq, i64 32
  %.val.i = load ptr, ptr %i.bd, align 8          ; 2 uses
  %i.be = getelementptr i8, ptr %i.aq, i64 40
  %.val22.i = load ptr, ptr %i.be, align 8
  %.not.i.i158 = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i.i158, label %ZSTD_customFree.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not4.i.i = icmp eq ptr %.val.i, null
  br i1 %.not4.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void %.val.i(ptr noundef %.val22.i, ptr noundef nonnull %.sroa.0.0.copyload.i) #15, !inline_history !200
  br label %ZSTD_customFree.exit.i

bb.s:                                             ; preds = %bb.q
  tail call void @free(ptr noundef nonnull %.sroa.0.0.copyload.i) #15
  br label %ZSTD_customFree.exit.i

ZSTD_customFree.exit.i:                           ; preds = %bb.s, %bb.r, %bb.p, %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %.val23.i = load ptr, ptr %i.bf, align 8, !tbaa !79 ; 2 uses
  %.not.i25.i = icmp eq ptr %.val23.i, null
  br i1 %.not.i25.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %ZSTD_customFree.exit.i
  %i.bg = getelementptr i8, ptr %i.aq, i64 40
  %.val24.i = load ptr, ptr %i.bg, align 8
  %i.bh = tail call ptr %.val23.i(ptr noundef %.val24.i, i64 noundef %i.as) #15, !inline_history !201
  br label %ZSTD_customMalloc.exit.i

bb.u:                                             ; preds = %ZSTD_customFree.exit.i
  %i.bi = tail call noalias ptr @malloc(i64 noundef %i.as) #17
  br label %ZSTD_customMalloc.exit.i

ZSTD_customMalloc.exit.i:                         ; preds = %bb.u, %bb.t
  %.0.i.i = phi ptr [ %i.bh, %bb.t ], [ %i.bi, %bb.u ] ; 2 uses
  %i.bj = icmp eq ptr %.0.i.i, null
  %i.bk = select i1 %i.bj, i64 0, i64 %i.as
  br label %ZSTDMT_getBuffer.exit

ZSTDMT_getBuffer.exit:                            ; preds = %bb.o, %ZSTD_customMalloc.exit.i
  %.sroa.0.0.i = phi ptr [ %.0.i.i, %ZSTD_customMalloc.exit.i ], [ %.sroa.0.0.copyload.i, %bb.o ] ; 3 uses
  %.sroa.4.0.i = phi i64 [ %i.bk, %ZSTD_customMalloc.exit.i ], [ %.sroa.4.0.copyload.i, %bb.o ] ; 2 uses
  %i.bl = icmp eq ptr %.sroa.0.0.i, null
  br i1 %i.bl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %ZSTDMT_getBuffer.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -64, ptr %i.bm, align 8, !tbaa !74
  br label %.thread170

bb.w:                                             ; preds = %ZSTDMT_getBuffer.exit
  store ptr %.sroa.0.0.i, ptr %i.al, align 8, !tbaa !46
  store i64 %.sroa.4.0.i, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !47
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.m
  %.sroa.9.0 = phi i64 [ %.sroa.4.0.i, %bb.w ], [ %.sroa.9.0.copyload, %bb.m ] ; 2 uses
  %.sroa.058.0 = phi ptr [ %.sroa.0.0.i, %bb.w ], [ %.sroa.058.0.copyload, %bb.m ] ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !84
  %i.bp = icmp eq i32 %i.bo, 1
  %i.bq = icmp eq ptr %.sroa.0.0, null
  %or.cond = select i1 %i.bp, i1 %i.bq, i1 false
  br i1 %or.cond, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -64, ptr %i.br, align 8, !tbaa !74
  br label %.thread170

bb.z:                                             ; preds = %bb.x
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !108
  %.not = icmp eq i32 %i.bt, 0
  br i1 %.not, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 0, ptr %i.bu, align 4, !tbaa !93
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  store i32 2, ptr %i.bn, align 8, !tbaa !84
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 76
  store i32 0, ptr %i.bv, align 4, !tbaa !78
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !104 ; 2 uses
  %.not142 = icmp eq ptr %i.bx, null
  br i1 %.not142, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !105
  %i.ca = call i64 @ZSTD_compressBegin_advanced_internal(ptr noundef nonnull %.0.i, ptr noundef null, i64 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.bx, ptr noundef nonnull %2, i64 noundef %i.bz) #15 ; 2 uses
  %i.cb = icmp ult i64 %i.ca, -119
  br i1 %i.cb, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ca, ptr %i.cc, align 8, !tbaa !74
  br label %.thread170

bb.ae:                                            ; preds = %bb.ab
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !109
  %.not143 = icmp eq i32 %i.ce, 0                 ; 2 uses
  %.in.v = select i1 %.not143, i64 96, i64 344
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.cf = load i64, ptr %.in, align 8, !tbaa !101
  %i.cg = zext i1 %.not143 to i32
  %i.ch = call i64 @ZSTD_CCtxParams_setParameter(ptr noundef nonnull %2, i32 noundef 1000, i32 noundef %i.cg) #15 ; 2 uses
  %i.ci = icmp ult i64 %i.ch, -119
  br i1 %i.ci, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ch, ptr %i.cj, align 8, !tbaa !74
  br label %.thread170

bb.ag:                                            ; preds = %bb.ae
  %i.ck = load i32, ptr %i.cd, align 4, !tbaa !109
  %.not146 = icmp eq i32 %i.ck, 0
  br i1 %.not146, label %bb.ah, label %.thread168

bb.ah:                                            ; preds = %bb.ag
  %i.cl = call i64 @ZSTD_CCtxParams_setParameter(ptr noundef nonnull %2, i32 noundef 1012, i32 noundef 0) #15 ; 2 uses
  %i.cm = icmp ult i64 %i.cl, -119
  br i1 %i.cm, label %.thread168, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cl, ptr %i.cn, align 8, !tbaa !74
  br label %.thread170

.thread168:                                       ; preds = %bb.ah, %bb.ag
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !208
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !209
  %i.cs = call i64 @ZSTD_compressBegin_advanced_internal(ptr noundef nonnull %.0.i, ptr noundef %i.cp, i64 noundef %i.cr, i32 noundef 1, i32 noundef 0, ptr noundef null, ptr noundef nonnull %2, i64 noundef %i.cf) #15 ; 2 uses
  %i.ct = icmp ult i64 %i.cs, -119
  br i1 %i.ct, label %.thread, label %bb.aj

bb.aj:                                            ; preds = %.thread168
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cs, ptr %i.cu, align 8, !tbaa !74
  br label %.thread170

.thread:                                          ; preds = %bb.ac, %.thread168
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !107 ; 14 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.cy = load i32, ptr %i.bs, align 8, !tbaa !108 ; 2 uses
  %i.cz = load ptr, ptr %i.cx, align 8            ; 6 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.db = load i64, ptr %i.da, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store ptr %.sroa.0.0, ptr %1, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <3 x i64> zeroinitializer, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cw, i64 2424 ; 3 uses
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !92 ; 2 uses
  %i.de = icmp ult i32 %i.dd, %i.cy
  br i1 %i.de, label %.split.i, label %bb.ak, !llvm.loop !202

.split.i:                                         ; preds = %.thread, %.split.i
  br label %.split.i

bb.ak:                                            ; preds = %.thread
  %i.df = icmp eq i32 %i.dd, %i.cy
  br i1 %i.df, label %bb.al, label %bb.au

bb.al:                                            ; preds = %bb.ak
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 104 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !210
  %i.di = icmp eq i32 %i.dh, 1
  br i1 %i.di, label %bb.am, label %bb.as

bb.am:                                            ; preds = %bb.al
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cw, i64 224 ; 4 uses
  %i.dk = icmp eq i64 %i.db, 0
  br i1 %i.dk, label %ZSTD_window_update.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !98 ; 2 uses
  %.not.i.i160 = icmp eq ptr %i.cz, %i.dl
  br i1 %.not.i.i160, label %._crit_edge.i.i, label %bb.ao

._crit_edge.i.i:                                  ; preds = %bb.an
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 240
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !95
  %.phi.trans.insert45.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 252
  %.pre46.i.i = load i32, ptr %.phi.trans.insert45.i.i, align 4, !tbaa !97
  %.phi.trans.insert47.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 248
  %.pre48.i.i = load i32, ptr %.phi.trans.insert47.i.i, align 8, !tbaa !96
  br label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cw, i64 232 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !94 ; 4 uses
  %i.do = ptrtoint ptr %i.dl to i64
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = sub i64 %i.do, %i.dp                    ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cw, i64 248 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !96 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cw, i64 252 ; 2 uses
  store i32 %i.ds, ptr %i.dt, align 4, !tbaa !97
  %i.du = trunc i64 %i.dq to i32                  ; 6 uses
  store i32 %i.du, ptr %i.dr, align 8, !tbaa !96
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cw, i64 240
  store ptr %i.dn, ptr %i.dv, align 8, !tbaa !95
  %i.dw = sub i64 0, %i.dq
  %i.dx = getelementptr inbounds i8, ptr %i.cz, i64 %i.dw
  store ptr %i.dx, ptr %i.dm, align 8, !tbaa !94
  %i.dy = sub i32 %i.du, %i.ds
  %i.dz = icmp ult i32 %i.dy, 8
  br i1 %i.dz, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store i32 %i.du, ptr %i.dt, align 4, !tbaa !97
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %._crit_edge.i.i
  %i.ea = phi i32 [ %.pre48.i.i, %._crit_edge.i.i ], [ %i.du, %bb.ap ], [ %i.du, %bb.ao ]
  %i.eb = phi i32 [ %.pre46.i.i, %._crit_edge.i.i ], [ %i.du, %bb.ap ], [ %i.ds, %bb.ao ]
  %i.ec = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.dn, %bb.ap ], [ %i.dn, %bb.ao ] ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.db ; 3 uses
  store ptr %i.ed, ptr %i.dj, align 8, !tbaa !98
  %i.ee = zext i32 %i.eb to i64
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.ee
  %i.eg = icmp ugt ptr %i.ed, %i.ef
  %i.eh = zext i32 %i.ea to i64                   ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.eh
  %i.ej = icmp ult ptr %i.cz, %i.ei
  %i.ek = and i1 %i.eg, %i.ej
  br i1 %i.ek, label %bb.ar, label %ZSTD_window_update.exit.i

bb.ar:                                            ; preds = %bb.aq
  %i.el = getelementptr inbounds nuw i8, ptr %i.cw, i64 252
  %i.em = ptrtoint ptr %i.ed to i64
  %i.en = ptrtoint ptr %i.ec to i64
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = call i64 @llvm.smin.i64(i64 %i.eo, i64 %i.eh)
  %i.eq = trunc i64 %i.ep to i32
  store i32 %i.eq, ptr %i.el, align 4, !tbaa !97
  br label %ZSTD_window_update.exit.i

ZSTD_window_update.exit.i:                        ; preds = %bb.ar, %bb.aq, %bb.am
  %i.er = call i64 @ZSTD_ldm_generateSequences(ptr noundef nonnull %i.dj, ptr noundef nonnull align 8 %1, ptr noundef nonnull %i.dg, ptr noundef %i.cz, i64 noundef %i.db) #15 ; 0 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.cw, i64 2440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.es, ptr noundef nonnull align 8 dereferenceable(40) %i.dj, i64 40, i1 false), !tbaa.struct !100
  br label %bb.as

bb.as:                                            ; preds = %ZSTD_window_update.exit.i, %bb.al
  %i.et = getelementptr inbounds nuw i8, ptr %i.cw, i64 44
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !211
  %i.ev = icmp ne i32 %i.eu, 0
  %i.ew = icmp ne i64 %i.db, 0
  %or.cond.i = select i1 %i.ev, i1 %i.ew, i1 false
  br i1 %or.cond.i, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ex = getelementptr inbounds nuw i8, ptr %i.cw, i64 2336
  %i.ey = call i32 @ZSTD_XXH64_update(ptr noundef nonnull captures(address) %i.ex, ptr noundef captures(address) %i.cz, i64 noundef %i.db) #15 ; 0 uses
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ak
  %i.ez = load i32, ptr %i.dc, align 8, !tbaa !92
  %i.fa = add i32 %i.ez, 1
  store i32 %i.fa, ptr %i.dc, align 8, !tbaa !92
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !213 ; 2 uses
  %.not.i159 = icmp eq i64 %i.fc, 0
  br i1 %.not.i159, label %ZSTDMT_serialState_update.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fd = load ptr, ptr %1, align 8, !tbaa !214
  call void @ZSTD_referenceExternalSequences(ptr noundef nonnull %.0.i, ptr noundef %i.fd, i64 noundef %i.fc) #15
  br label %ZSTDMT_serialState_update.exit

ZSTDMT_serialState_update.exit:                   ; preds = %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !109
  %.not150 = icmp eq i32 %i.ff, 0
  br i1 %.not150, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %ZSTDMT_serialState_update.exit
  %i.fg = load ptr, ptr %i.cx, align 8, !tbaa !102
  %i.fh = call i64 @ZSTD_compressContinue_public(ptr noundef nonnull %.0.i, ptr noundef nonnull %.sroa.058.0, i64 noundef %.sroa.9.0, ptr noundef %i.fg, i64 noundef 0) #15 ; 2 uses
  %i.fi = icmp ult i64 %i.fh, -119
  br i1 %i.fi, label %.thread172, label %bb.ax

.thread172:                                       ; preds = %bb.aw
  call void @ZSTD_invalidateRepCodes(ptr noundef nonnull %.0.i) #15
  br label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fh, ptr %i.fj, align 8, !tbaa !74
  br label %.thread170

bb.ay:                                            ; preds = %.thread172, %ZSTDMT_serialState_update.exit
  %i.fk = load i64, ptr %i.da, align 8, !tbaa !76
  %i.fl = add i64 %i.fk, 524287
  %i.fm = lshr i64 %i.fl, 19                      ; 2 uses
  %i.fn = trunc i64 %i.fm to i32                  ; 2 uses
  %i.fo = load ptr, ptr %i.cx, align 8, !tbaa !102 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.058.0, i64 %.sroa.9.0 ; 2 uses
  %i.fq = icmp sgt i32 %i.fn, 1
  br i1 %i.fq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ay
  %i.fr = ptrtoint ptr %i.fp to i64
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %wide.trip.count = and i64 %i.fm, 2147483647
  br label %bb.az

bb.az:                                            ; preds = %.lr.ph, %bb.ba
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.ba ] ; 2 uses
  %.0129195 = phi ptr [ %.sroa.058.0, %.lr.ph ], [ %i.fy, %bb.ba ] ; 3 uses
  %.0130194 = phi ptr [ %i.fo, %.lr.ph ], [ %i.fx, %bb.ba ] ; 2 uses
  %i.ft = ptrtoint ptr %.0129195 to i64
  %i.fu = sub i64 %i.fr, %i.ft
  %i.fv = call i64 @ZSTD_compressContinue_public(ptr noundef nonnull %.0.i, ptr noundef %.0129195, i64 noundef %i.fu, ptr noundef %.0130194, i64 noundef 524288) #15 ; 4 uses
  %i.fw = icmp ult i64 %i.fv, -119
  br i1 %i.fw, label %bb.ba, label %.thread185

.thread185:                                       ; preds = %bb.az
  store i64 %i.fv, ptr %i.fs, align 8, !tbaa !74
  br label %.thread170

bb.ba:                                            ; preds = %bb.az
  %i.fx = getelementptr inbounds nuw i8, ptr %.0130194, i64 524288 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.0129195, i64 %i.fv ; 2 uses
  %i.fz = load i64, ptr %i.fs, align 8, !tbaa !74
  %i.ga = add i64 %i.fz, %i.fv
  store i64 %i.ga, ptr %i.fs, align 8, !tbaa !74
  %i.gb = shl nuw nsw i64 %indvars.iv, 19
  store i64 %i.gb, ptr %0, align 8, !tbaa !77
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.az, !llvm.loop !203

._crit_edge:                                      ; preds = %bb.ba, %bb.ay
  %.0130.lcssa = phi ptr [ %i.fo, %bb.ay ], [ %i.fx, %bb.ba ] ; 2 uses
  %.0129.lcssa = phi ptr [ %.sroa.058.0, %bb.ay ], [ %i.fy, %bb.ba ] ; 3 uses
  %i.gc = icmp sgt i32 %i.fn, 0
  %i.gd = zext i1 %i.gc to i32
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.gf = load i32, ptr %i.ge, align 8, !tbaa !110 ; 2 uses
  %i.gg = or i32 %i.gf, %i.gd
  %.not152 = icmp eq i32 %i.gg, 0
  br i1 %.not152, label %.thread181, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge
  %i.gh = load i64, ptr %i.da, align 8, !tbaa !76 ; 2 uses
  %i.gi = and i64 %i.gh, 524287                   ; 2 uses
  %i.gj = icmp eq i64 %i.gi, 0
  %i.gk = icmp ugt i64 %i.gh, 524287
  %i.gl = and i1 %i.gk, %i.gj
  %i.gm = select i1 %i.gl, i64 524288, i64 %i.gi  ; 2 uses
  %.not153 = icmp eq i32 %i.gf, 0
  %i.gn = ptrtoint ptr %i.fp to i64
  %i.go = ptrtoint ptr %.0129.lcssa to i64
  %i.gp = sub i64 %i.gn, %i.go                    ; 2 uses
  br i1 %.not153, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gq = call i64 @ZSTD_compressEnd_public(ptr noundef nonnull %.0.i, ptr noundef %.0129.lcssa, i64 noundef %i.gp, ptr noundef %.0130.lcssa, i64 noundef %i.gm) #15
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  %i.gr = call i64 @ZSTD_compressContinue_public(ptr noundef nonnull %.0.i, ptr noundef %.0129.lcssa, i64 noundef %i.gp, ptr noundef %.0130.lcssa, i64 noundef %i.gm) #15
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.gs = phi i64 [ %i.gq, %bb.bc ], [ %i.gr, %bb.bd ] ; 3 uses
  %i.gt = icmp ult i64 %i.gs, -119
  br i1 %i.gt, label %.thread181, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gs, ptr %i.gu, align 8, !tbaa !74
  br label %.thread170

.thread181:                                       ; preds = %bb.be, %._crit_edge
  %.2136184 = phi i64 [ %i.gs, %bb.be ], [ 0, %._crit_edge ]
  call void @ZSTD_CCtx_trace(ptr noundef nonnull %.0.i, i64 noundef 0) #15
  br label %.thread170

.thread170:                                       ; preds = %bb.bf, %bb.aj, %bb.ai, %bb.af, %.thread185, %bb.ax, %bb.ad, %.thread181, %bb.y, %bb.v, %bb.l
  %.3137 = phi i64 [ 0, %bb.l ], [ 0, %bb.v ], [ 0, %bb.y ], [ %.2136184, %.thread181 ], [ 0, %bb.bf ], [ 0, %bb.ax ], [ 0, %bb.ad ], [ 0, %.thread185 ], [ 0, %bb.af ], [ 0, %bb.ai ], [ 0, %bb.aj ]
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !107 ; 5 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.gy = load i32, ptr %i.gx, align 8, !tbaa !108 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 2424 ; 2 uses
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !92
  %.not.i161 = icmp ugt i32 %i.ha, %i.gy
  br i1 %.not.i161, label %ZSTDMT_serialState_ensureFinished.exit, label %bb.bg

bb.bg:                                            ; preds = %.thread170
  %i.hb = add i32 %i.gy, 1
  store i32 %i.hb, ptr %i.gz, align 8, !tbaa !92
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gw, i64 2440
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !98
  %i.he = getelementptr inbounds nuw i8, ptr %i.gw, i64 2448
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !94
  %i.hg = ptrtoint ptr %i.hd to i64
  %i.hh = ptrtoint ptr %i.hf to i64
  %i.hi = sub i64 %i.hg, %i.hh
  %i.hj = trunc i64 %i.hi to i32                  ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gw, i64 2468
  store i32 %i.hj, ptr %i.hk, align 4, !tbaa !97
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gw, i64 2464
  store i32 %i.hj, ptr %i.hl, align 8, !tbaa !96
  br label %ZSTDMT_serialState_ensureFinished.exit

ZSTDMT_serialState_ensureFinished.exit:           ; preds = %.thread170, %bb.bg
  %i.hm = load ptr, ptr %i.n, align 8, !tbaa !106 ; 5 uses
  %i.hn = mul nuw i64 %.sroa.8.0, 12
  %i.ho = icmp eq ptr %.sroa.0.0, null
  br i1 %i.ho, label %ZSTDMT_releaseSeq.exit, label %bb.bh

bb.bh:                                            ; preds = %ZSTDMT_serialState_ensureFinished.exit
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hm, i64 20 ; 2 uses
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !43 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !44
  %i.ht = icmp ult i32 %i.hq, %i.hs
  br i1 %i.ht, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hm, i64 48
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !45
  %i.hw = add nuw i32 %i.hq, 1
  store i32 %i.hw, ptr %i.hp, align 4, !tbaa !43
  %i.hx = zext i32 %i.hq to i64
  %i.hy = getelementptr inbounds nuw [16 x i8], ptr %i.hv, i64 %i.hx ; 2 uses
  store ptr %.sroa.0.0, ptr %i.hy, align 8, !tbaa !46
  %.sroa.4.0..sroa_idx.i.i164 = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  store i64 %i.hn, ptr %.sroa.4.0..sroa_idx.i.i164, align 8, !tbaa !47
  br label %ZSTDMT_releaseSeq.exit

bb.bj:                                            ; preds = %bb.bh
  %i.hz = getelementptr i8, ptr %i.hm, i64 32
  %.val.i.i162 = load ptr, ptr %i.hz, align 8     ; 2 uses
  %.not4.i.i.i163 = icmp eq ptr %.val.i.i162, null
  br i1 %.not4.i.i.i163, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ia = getelementptr i8, ptr %i.hm, i64 40
  %.val7.i.i = load ptr, ptr %i.ia, align 8
  call void %.val.i.i162(ptr noundef %.val7.i.i, ptr noundef nonnull %.sroa.0.0) #15, !inline_history !204
  br label %ZSTDMT_releaseSeq.exit

bb.bl:                                            ; preds = %bb.bj
  call void @free(ptr noundef nonnull %.sroa.0.0) #15
  br label %ZSTDMT_releaseSeq.exit

ZSTDMT_releaseSeq.exit:                           ; preds = %ZSTDMT_serialState_ensureFinished.exit, %bb.bi, %bb.bk, %bb.bl
  %i.ib = load ptr, ptr %i.b, align 8, !tbaa !206 ; 3 uses
  br i1 %i.am, label %ZSTDMT_releaseCCtx.exit, label %bb.bm

bb.bm:                                            ; preds = %ZSTDMT_releaseSeq.exit
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8 ; 2 uses
  %i.id = load i32, ptr %i.ic, align 8, !tbaa !80 ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 4
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !56
  %i.ig = icmp slt i32 %i.id, %i.if
  br i1 %i.ig, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ib, i64 40
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !55
  %i.ij = add nsw i32 %i.id, 1
  store i32 %i.ij, ptr %i.ic, align 8, !tbaa !80
  %i.ik = sext i32 %i.id to i64
  %i.il = getelementptr inbounds [8 x i8], ptr %i.ii, i64 %i.ik
  store ptr %.0.i, ptr %i.il, align 8, !tbaa !58
  br label %ZSTDMT_releaseCCtx.exit

bb.bo:                                            ; preds = %bb.bm
  %i.im = call i64 @ZSTD_freeCCtx(ptr noundef nonnull %.0.i) #15 ; 0 uses
  br label %ZSTDMT_releaseCCtx.exit

ZSTDMT_releaseCCtx.exit:                          ; preds = %ZSTDMT_releaseSeq.exit, %bb.bn, %bb.bo
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.io = load i64, ptr %i.in, align 8, !tbaa !74
  %i.ip = add i64 %i.io, %.3137
  store i64 %i.ip, ptr %i.in, align 8, !tbaa !74
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !76
  store i64 %i.ir, ptr %0, align 8, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void
}

declare i64 @ZSTD_writeLastEmptyBlock(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @ZSTD_compressBegin_advanced_internal(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @ZSTD_compressContinue_public(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @ZSTD_invalidateRepCodes(ptr noundef) local_unnamed_addr #2

declare i64 @ZSTD_compressEnd_public(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @ZSTD_CCtx_trace(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @ZSTD_ldm_generateSequences(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @ZSTD_XXH64_update(ptr noundef captures(address), ptr noundef captures(address), i64 noundef) local_unnamed_addr #2

declare void @ZSTD_referenceExternalSequences(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @ZSTD_XXH64_digest(ptr noundef captures(address)) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
attributes #16 = { nounwind allocsize(0,1) }
attributes #17 = { nounwind allocsize(0) }
attributes #18 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{null, null, null}
!1 = distinct !{!1, !49}
!2 = distinct !{!2, !49}
!3 = distinct !{null}
!4 = distinct !{!4, !49}
!5 = distinct !{!5, !49}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{i64 -6080046735740414125}
!15 = !{!"any pointer", !10, i64 0}
!16 = !{!"p1 _ZTS10POOL_ctx_s", !15, i64 0}
!17 = !{!"p1 _ZTS19ZSTDMT_bufferPool_s", !15, i64 0}
!18 = !{!"", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24}
!19 = !{!"", !11, i64 0, !11, i64 4, !11, i64 8}
!20 = !{!"long", !10, i64 0}
!21 = !{!"", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20}
!22 = !{!"", !15, i64 0, !15, i64 8, !15, i64 16}
!23 = !{!"ZSTD_CCtx_params_s", !11, i64 0, !18, i64 4, !19, i64 32, !11, i64 44, !11, i64 48, !20, i64 56, !11, i64 64, !11, i64 68, !11, i64 72, !11, i64 76, !20, i64 80, !11, i64 88, !11, i64 92, !21, i64 96, !11, i64 120, !11, i64 124, !11, i64 128, !11, i64 132, !11, i64 136, !11, i64 140, !11, i64 144, !11, i64 148, !22, i64 152, !11, i64 176, !11, i64 180, !15, i64 184, !15, i64 192, !20, i64 200, !11, i64 208}
!24 = !{!"", !15, i64 0, !20, i64 8}
!25 = !{!"buffer_s", !15, i64 0, !20, i64 8}
!26 = !{!"", !24, i64 0, !25, i64 16, !20, i64 32}
!27 = !{!"p1 omnipotent char", !15, i64 0}
!28 = !{!"", !27, i64 0, !20, i64 8, !20, i64 16}
!29 = !{!"", !27, i64 0, !27, i64 8, !27, i64 16, !11, i64 24, !11, i64 28, !11, i64 32}
!30 = !{!"", !29, i64 0, !15, i64 40, !11, i64 48, !27, i64 56, !10, i64 64, !10, i64 576}
!31 = !{!"XXH64_state_s", !20, i64 0, !10, i64 8, !10, i64 40, !11, i64 72, !11, i64 76, !20, i64 80}
!32 = !{!"", !11, i64 0, !11, i64 4, !23, i64 8, !30, i64 224, !31, i64 2336, !11, i64 2424, !11, i64 2428, !11, i64 2432, !29, i64 2440}
!33 = !{!"", !20, i64 0, !20, i64 8, !20, i64 16}
!34 = !{!"long long", !10, i64 0}
!35 = !{!"p1 _ZTS12ZSTD_CDict_s", !15, i64 0}
!36 = !{!"ZSTDMT_CCtx_s", !16, i64 0, !15, i64 8, !17, i64 16, !15, i64 24, !17, i64 32, !23, i64 40, !20, i64 256, !20, i64 264, !11, i64 272, !26, i64 280, !28, i64 320, !32, i64 344, !33, i64 2824, !11, i64 2848, !11, i64 2852, !11, i64 2856, !11, i64 2860, !11, i64 2864, !34, i64 2872, !34, i64 2880, !34, i64 2888, !22, i64 2896, !35, i64 2920, !35, i64 2928, !11, i64 2936}
!37 = !{!36, !16, i64 0}
!38 = !{!36, !15, i64 8}
!39 = !{!11, !11, i64 0}
!40 = !{!36, !17, i64 16}
!41 = !{!"p1 _ZTS8buffer_s", !15, i64 0}
!42 = !{!"ZSTDMT_bufferPool_s", !11, i64 0, !20, i64 8, !11, i64 16, !11, i64 20, !22, i64 24, !41, i64 48}
!43 = !{!42, !11, i64 20}
!44 = !{!42, !11, i64 16}
!45 = !{!42, !41, i64 48}
!46 = !{!15, !15, i64 0}
!47 = !{!20, !20, i64 0}
!48 = !{!36, !11, i64 2848}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!36, !11, i64 2864}
!51 = !{!36, !15, i64 24}
!52 = !{!"any p2 pointer", !15, i64 0}
!53 = !{!"p2 _ZTS11ZSTD_CCtx_s", !52, i64 0}
!54 = !{!"", !11, i64 0, !11, i64 4, !11, i64 8, !22, i64 16, !53, i64 40}
!55 = !{!54, !53, i64 40}
!56 = !{!54, !11, i64 4}
!57 = !{!"p1 _ZTS11ZSTD_CCtx_s", !15, i64 0}
!58 = !{!57, !57, i64 0}
!59 = !{!36, !17, i64 32}
!60 = !{!32, !15, i64 264}
!61 = !{!32, !27, i64 280}
!62 = !{!36, !35, i64 2920}
!63 = !{!36, !27, i64 320}
!64 = !{!36, !20, i64 328}
!65 = !{!36, !11, i64 44}
!66 = !{i64 0, i64 4, !39, i64 4, i64 4, !39, i64 8, i64 4, !39, i64 12, i64 4, !39, i64 16, i64 4, !39, i64 20, i64 4, !39, i64 24, i64 4, !39}
!67 = !{!36, !34, i64 2880}
!68 = !{!36, !20, i64 312}
!69 = !{!36, !34, i64 2888}
!70 = !{!36, !11, i64 2856}
!71 = !{!36, !11, i64 272}
!72 = !{!36, !11, i64 2852}
!73 = !{!"", !20, i64 0, !20, i64 8, !11, i64 16, !11, i64 20, !15, i64 24, !17, i64 32, !17, i64 40, !15, i64 48, !25, i64 56, !24, i64 72, !24, i64 88, !11, i64 104, !11, i64 108, !11, i64 112, !23, i64 120, !35, i64 336, !34, i64 344, !20, i64 352, !11, i64 360}
!74 = !{!73, !20, i64 8}
!75 = !{!73, !20, i64 352}
!76 = !{!73, !20, i64 96}
!77 = !{!73, !20, i64 0}
!78 = !{!23, !11, i64 76}
!79 = !{!22, !15, i64 0}
!80 = !{!54, !11, i64 8}
!81 = !{i64 0, i64 4, !39, i64 4, i64 4, !39, i64 8, i64 4, !39, i64 12, i64 4, !39, i64 16, i64 4, !39, i64 20, i64 4, !39, i64 24, i64 4, !39, i64 28, i64 4, !39, i64 32, i64 4, !39, i64 36, i64 4, !39, i64 40, i64 4, !39, i64 44, i64 4, !39, i64 48, i64 4, !39, i64 56, i64 8, !47, i64 64, i64 4, !39, i64 68, i64 4, !39, i64 72, i64 4, !39, i64 76, i64 4, !39, i64 80, i64 8, !47, i64 88, i64 4, !39, i64 92, i64 4, !39, i64 96, i64 4, !39, i64 100, i64 4, !39, i64 104, i64 4, !39, i64 108, i64 4, !39, i64 112, i64 4, !39, i64 116, i64 4, !39, i64 120, i64 4, !39, i64 124, i64 4, !39, i64 128, i64 4, !39, i64 132, i64 4, !39, i64 136, i64 4, !39, i64 140, i64 4, !39, i64 144, i64 4, !39, i64 148, i64 4, !39, i64 152, i64 8, !46, i64 160, i64 8, !46, i64 168, i64 8, !46, i64 176, i64 4, !39, i64 180, i64 4, !39, i64 184, i64 8, !46, i64 192, i64 8, !46, i64 200, i64 8, !47, i64 208, i64 4, !39}
!82 = !{!36, !34, i64 2872}
!83 = !{!36, !35, i64 2928}
!84 = !{!23, !11, i64 96}
!85 = !{!36, !20, i64 264}
!86 = !{!36, !20, i64 256}
!87 = !{!36, !20, i64 2832}
!88 = !{!36, !20, i64 2840}
!89 = !{!42, !20, i64 8}
!90 = !{!36, !11, i64 136}
!91 = !{!36, !20, i64 336}
!92 = !{!32, !11, i64 2424}
!93 = !{!23, !11, i64 36}
!94 = !{!29, !27, i64 8}
!95 = !{!29, !27, i64 16}
!96 = !{!29, !11, i64 24}
!97 = !{!29, !11, i64 28}
!98 = !{!29, !27, i64 0}
!99 = !{!27, !27, i64 0}
!100 = !{i64 0, i64 8, !99, i64 8, i64 8, !99, i64 16, i64 8, !99, i64 24, i64 4, !39, i64 28, i64 4, !39, i64 32, i64 4, !39}
!101 = !{!10, !10, i64 0}
!102 = !{!73, !15, i64 88}
!103 = !{i64 0, i64 8, !46, i64 8, i64 8, !47}
!104 = !{!73, !35, i64 336}
!105 = !{!73, !34, i64 344}
!106 = !{!73, !17, i64 40}
!107 = !{!73, !15, i64 48}
!108 = !{!73, !11, i64 104}
!109 = !{!73, !11, i64 108}
!110 = !{!73, !11, i64 112}
!111 = !{!73, !17, i64 32}
!112 = !{i64 1320532646278138559}
!113 = distinct !{null, null}
!114 = distinct !{null, null}
!115 = distinct !{null, null}
!116 = !{i64 3256223854638869803}
!117 = distinct !{!117, !49}
!118 = !{i64 -1868399590860047459}
!119 = !{!25, !15, i64 0}
!120 = distinct !{!120, !49, !127, !128}
!121 = distinct !{!121, !49, !128, !127}
!122 = distinct !{!122, !49}
!123 = distinct !{!123, !49, !127, !128}
!124 = distinct !{!124, !49, !128, !127}
!125 = !{i64 5442598682839562361}
!126 = !{!25, !20, i64 8}
!127 = !{!"llvm.loop.isvectorized", i32 1}
!128 = !{!"llvm.loop.unroll.runtime.disable"}
!129 = !{i64 4096188269220783850}
!130 = !{!23, !11, i64 44}
!131 = !{!36, !11, i64 84}
!132 = !{!18, !11, i64 0}
!133 = distinct !{!133, !49}
!134 = !{i64 2220959946449423368}
!135 = !{!"", !34, i64 0, !34, i64 8, !34, i64 16, !34, i64 24, !11, i64 32, !11, i64 36}
!136 = !{!135, !11, i64 32}
!137 = !{i64 2101293929986476511}
!138 = distinct !{null, null, null, null}
!139 = distinct !{null, null, null, null}
!140 = distinct !{null, null, null, null}
!141 = distinct !{null, null, null, null}
!142 = distinct !{null, null, null, null, null}
!143 = distinct !{null}
!144 = distinct !{null, null}
!145 = distinct !{null, null}
!146 = !{i64 6202435342982545798}
!147 = !{!36, !11, i64 116}
!148 = !{!23, !20, i64 80}
!149 = !{!23, !11, i64 88}
!150 = !{!23, !11, i64 28}
!151 = !{i8 0, i8 3}
!152 = !{}
!153 = !{!23, !11, i64 4}
!154 = !{!23, !11, i64 8}
!155 = !{!23, !11, i64 92}
!156 = !{!36, !20, i64 2824}
!157 = !{!34, !34, i64 0}
!158 = !{!23, !11, i64 100}
!159 = !{!23, !11, i64 104}
!160 = !{!32, !11, i64 108}
!161 = !{!32, !11, i64 112}
!162 = !{!32, !11, i64 272}
!163 = !{!23, !11, i64 48}
!164 = !{!32, !27, i64 232}
!165 = !{!32, !20, i64 88}
!166 = !{i64 2812417432428825940}
!167 = distinct !{!167, !49}
!168 = distinct !{!168, !49}
!169 = distinct !{!169, !186}
!170 = distinct !{!170, !186}
!171 = distinct !{!171, !49}
!172 = distinct !{null, null, null, null}
!173 = distinct !{null, null, null, null}
!174 = distinct !{!174, !49}
!175 = distinct !{null, null, null, null}
!176 = distinct !{null, null, null}
!177 = !{i64 -8038753858278609158}
!178 = !{!36, !11, i64 2860}
!179 = !{!"ZSTD_inBuffer_s", !15, i64 0, !20, i64 8, !20, i64 16}
!180 = !{!179, !20, i64 8}
!181 = !{!179, !20, i64 16}
!182 = !{!36, !15, i64 296}
!183 = !{!36, !20, i64 288}
!184 = !{!36, !15, i64 280}
!185 = !{!36, !11, i64 132}
!186 = !{!"llvm.loop.unroll.disable"}
!187 = !{!36, !11, i64 76}
!188 = !{!73, !11, i64 360}
!189 = !{!73, !15, i64 56}
!190 = !{!"ZSTD_outBuffer_s", !15, i64 0, !20, i64 8, !20, i64 16}
!191 = !{!190, !20, i64 8}
!192 = !{!190, !20, i64 16}
!193 = !{!190, !15, i64 0}
!194 = distinct !{null, null}
!195 = !{i64 -7438179059684337749}
!196 = distinct !{!196, i1 true, !"ZSTDMT_getSeq"}
!197 = distinct !{!197, !196, !"ZSTDMT_getSeq: argument 0"}
!198 = distinct !{null, null, null}
!199 = distinct !{null, null, null}
!200 = distinct !{null, null}
!201 = distinct !{null, null}
!202 = distinct !{!202, !49}
!203 = distinct !{!203, !49}
!204 = distinct !{null, null, null}
!205 = !{i64 -6889514022683721603}
!206 = !{!73, !15, i64 24}
!207 = !{!197}
!208 = !{!73, !15, i64 72}
!209 = !{!73, !20, i64 80}
!210 = !{!32, !11, i64 104}
!211 = !{!32, !11, i64 44}
!212 = !{!"", !15, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !20, i64 32}
!213 = !{!212, !20, i64 24}
!214 = !{!212, !15, i64 0}
end_hunk_1
