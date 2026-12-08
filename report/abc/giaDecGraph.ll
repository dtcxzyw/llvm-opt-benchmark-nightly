Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaDecGraph?download=true
inline.NumInlined: 3483
inline.NumDeleted: 1210
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_ZN8DecGraph10TruthTable13countCofactorEiRSt6vectorIS0_SaIS0_EES4_b:bb.a
  br label %_ZN8DecGraph10TruthTableC2ERKS0_.exit.i161

_ZN8DecGraph10TruthTableC2ERKS0_.exit.i161:       ; preds = %bb.av, %bb.au
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gw, i64 32
  store ptr %i.hg, ptr %i.gc, align 8, !tbaa !72
  br label %_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit163

bb.aw:                                            ; preds = %bb.at
  call void @_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %7)
  %.pre = load ptr, ptr %i.ge, align 8, !tbaa !46
  br label %_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit163

_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit163: ; preds = %_ZN8DecGraph10TruthTableC2ERKS0_.exit.i161, %bb.aw
  %i.hh = phi ptr [ %i.gy, %_ZN8DecGraph10TruthTableC2ERKS0_.exit.i161 ], [ %.pre, %bb.aw ] ; 3 uses
  %.not.i.i164 = icmp eq ptr %i.hh, null
  br i1 %.not.i.i164, label %_ZN8DecGraph10TruthTableD2Ev.exit171, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit163
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !47 ; 2 uses
  %i.hj = add nsw i32 %i.hi, -1
  store i32 %i.hj, ptr %i.hh, align 4, !tbaa !47
  %i.hk = icmp eq i32 %i.hi, 1
  br i1 %i.hk, label %bb.ay, label %_ZN8DecGraph10TruthTableD2Ev.exit171

bb.ay:                                            ; preds = %bb.ax
  %i.hl = load ptr, ptr %7, align 16, !tbaa !36   ; 8 uses
  %i.hm = icmp eq ptr %i.hl, null
  br i1 %i.hm, label %_ZN8DecGraph10TruthTableD2Ev.exit171, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 56
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !48 ; 3 uses
  %.not.i.i.i.i.i.i165 = icmp eq ptr %i.ho, null
  br i1 %.not.i.i.i.i.i.i165, label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i166, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hl, i64 72
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !49
  %i.hr = ptrtoint ptr %i.hq to i64
  %i.hs = ptrtoint ptr %i.ho to i64
  %i.ht = sub i64 %i.hr, %i.hs
  call void @_ZdlPvm(ptr noundef nonnull %i.ho, i64 noundef %i.ht) #35
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i166

_ZNSt6vectorImSaImEED2Ev.exit.i.i.i166:           ; preds = %bb.ba, %bb.az
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !48 ; 3 uses
  %.not.i.i.i1.i.i.i167 = icmp eq ptr %i.hv, null
  br i1 %.not.i.i.i1.i.i.i167, label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i168, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i166
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hl, i64 48
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !49
  %i.hy = ptrtoint ptr %i.hx to i64
  %i.hz = ptrtoint ptr %i.hv to i64
  %i.ia = sub i64 %i.hy, %i.hz
  call void @_ZdlPvm(ptr noundef nonnull %i.hv, i64 noundef %i.ia) #35
  br label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i168

_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i168:          ; preds = %bb.bb, %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i166
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !48 ; 3 uses
  %.not.i.i.i3.i.i.i169 = icmp eq ptr %i.ic, null
  br i1 %.not.i.i.i3.i.i.i169, label %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i170, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i168
  %i.id = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !49
  %i.if = ptrtoint ptr %i.ie to i64
  %i.ig = ptrtoint ptr %i.ic to i64
  %i.ih = sub i64 %i.if, %i.ig
  call void @_ZdlPvm(ptr noundef nonnull %i.ic, i64 noundef %i.ih) #35
  br label %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i170

_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i170:     ; preds = %bb.bc, %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i168
  call void @_ZdlPvm(ptr noundef nonnull %i.hl, i64 noundef 80) #35
  br label %_ZN8DecGraph10TruthTableD2Ev.exit171

_ZN8DecGraph10TruthTableD2Ev.exit171:             ; preds = %_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit163, %bb.ax, %bb.ay, %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i170
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.bd

bb.bd:                                            ; preds = %_ZN8DecGraph10TruthTableD2Ev.exit171, %._crit_edge
  %.3 = phi i64 [ %i.gu, %_ZN8DecGraph10TruthTableD2Ev.exit171 ], [ %.2215, %._crit_edge ] ; 3 uses
  br i1 %4, label %.lr.ph212, label %.thread199

.lr.ph212:                                        ; preds = %bb.bd
  %i.ii = shl i64 %.1128213, 32
  %i.ij = ashr exact i64 %i.ii, 32
  %i.ik = and i64 %.1128213, 63
  %i.il = lshr exact i64 -9223372036854775808, %i.ik
  %i.im = lshr i64 %i.ij, 6
  br label %bb.be

bb.be:                                            ; preds = %.lr.ph212, %_ZN8DecGraph10TruthTable3setEib.exit172
  %.4126211 = phi i64 [ 0, %.lr.ph212 ], [ %i.jk, %_ZN8DecGraph10TruthTable3setEib.exit172 ] ; 3 uses
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.4126211
  %i.io = load i64, ptr %i.in, align 8, !tbaa !52
  %i.ip = shl i64 %i.io, %i.ga
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.ip
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bg
  %.1120210 = phi i64 [ 0, %bb.be ], [ %i.iv, %bb.bg ] ; 4 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %.1120210
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !52
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %.1120210
  %i.iu = load i64, ptr %i.it, align 8, !tbaa !52
  %.not136 = icmp eq i64 %i.is, %i.iu
  br i1 %.not136, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.iv = add nuw nsw i64 %.1120210, 1            ; 2 uses
  %exitcond246.not = icmp eq i64 %i.iv, %i.fy
  br i1 %exitcond246.not, label %.thread327, label %bb.bf, !llvm.loop !268

bb.bh:                                            ; preds = %bb.bf
  %i.iw = icmp eq i64 %.1120210, %i.fy
  br i1 %i.iw, label %.thread327, label %_ZN8DecGraph10TruthTable3setEib.exit172

.thread327:                                       ; preds = %bb.bg, %bb.bh
  %i.ix = load ptr, ptr %3, align 8, !tbaa !71
  %i.iy = getelementptr inbounds nuw [32 x i8], ptr %i.ix, i64 %.4126211 ; 2 uses
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !36 ; 2 uses
  %i.ja = icmp eq ptr %i.iz, null
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 24
  %i.jc = load i64, ptr %i.jb, align 8
  %i.jd = icmp eq i64 %i.jc, 0
  %i.je = select i1 %i.ja, i1 true, i1 %i.jd
  br i1 %i.je, label %_ZN8DecGraph10TruthTable3setEib.exit172, label %bb.bi

bb.bi:                                            ; preds = %.thread327
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !48
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.jg, i64 %i.im ; 2 uses
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !52
  %i.jj = or i64 %i.ji, %i.il
  store i64 %i.jj, ptr %i.jh, align 8, !tbaa !52
  br label %_ZN8DecGraph10TruthTable3setEib.exit172

_ZN8DecGraph10TruthTable3setEib.exit172:          ; preds = %bb.bi, %.thread327, %bb.bh
  %i.jk = add nuw nsw i64 %.4126211, 1            ; 2 uses
  %exitcond247.not = icmp eq i64 %i.jk, %.3
  br i1 %exitcond247.not, label %.thread199, label %bb.be, !llvm.loop !269

.thread199:                                       ; preds = %_ZN8DecGraph10TruthTable3setEib.exit172, %._crit_edge.thread, %bb.bd
  %.3201 = phi i64 [ %.3, %bb.bd ], [ %i.gu, %._crit_edge.thread ], [ %.3, %_ZN8DecGraph10TruthTable3setEib.exit172 ] ; 4 uses
  %i.jl = add nuw i64 %.1128213, 1                ; 2 uses
  %exitcond248.not = icmp eq i64 %i.jl, %i.m
  br i1 %exitcond248.not, label %bb.bj, label %bb.ao, !llvm.loop !270

bb.bj:                                            ; preds = %.thread199
  br i1 %4, label %.lr.ph222, label %_ZNSt6vectorImSaImEED2Ev.exit

.lr.ph222:                                        ; preds = %bb.bj
  %i.jm = shl nuw i64 1, %i.k
  %i.jn = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 5 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.jq = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %8, i64 16
  %xtraiter = and i64 %i.fy, 1
  %i.js = icmp eq i32 %i.fx, 1
  %unroll_iter = and i64 %i.fy, 4294967294
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod355 = trunc i32 %i.fx to i1
  br label %bb.bk

bb.bk:                                            ; preds = %.lr.ph222, %_ZN8DecGraph10TruthTableD2Ev.exit185
  %.5221 = phi i64 [ 0, %.lr.ph222 ], [ %i.mn, %_ZN8DecGraph10TruthTableD2Ev.exit185 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  store i64 0, ptr %i.jn, align 8, !tbaa !37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 0, i64 17, i1 false), !tbaa !38
  call void @_ZN8DecGraph10TruthTable6createEm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.jm)
  %i.jt = load ptr, ptr %8, align 8, !tbaa !36
  %.fr240 = freeze ptr %i.jt                      ; 3 uses
  %i.ju = icmp eq ptr %.fr240, null
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.5221 ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %.fr240, i64 8 ; 3 uses
  %i.jx = load i64, ptr %i.jn, align 8
  %i.jy = icmp eq i64 %i.jx, 0
  %or.cond338 = select i1 %i.ju, i1 true, i1 %i.jy
  br i1 %or.cond338, label %.split218.us, label %.split.split.preheader

.split.split.preheader:                           ; preds = %bb.bk
  br i1 %i.js, label %.split.split.epil.preheader, label %.split.split

.split.split:                                     ; preds = %.split.split.preheader, %_ZN8DecGraph10TruthTable6assignEim.exit.1
  %i.jz = phi i64 [ %i.kr, %_ZN8DecGraph10TruthTable6assignEim.exit.1 ], [ 1, %.split.split.preheader ]
  %.2121216 = phi i64 [ %i.ks, %_ZN8DecGraph10TruthTable6assignEim.exit.1 ], [ 0, %.split.split.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %_ZN8DecGraph10TruthTable6assignEim.exit.1 ], [ 0, %.split.split.preheader ]
  %i.ka = icmp eq i64 %i.jz, 0
  br i1 %i.ka, label %_ZN8DecGraph10TruthTable6assignEim.exit.1, label %_ZN8DecGraph10TruthTable6assignEim.exit

_ZN8DecGraph10TruthTable6assignEim.exit:          ; preds = %.split.split
  %i.kb = load i64, ptr %i.jv, align 8, !tbaa !52
  %i.kc = shl i64 %i.kb, %i.ga
  %i.kd = getelementptr [8 x i8], ptr %.0.i, i64 %i.kc
  %i.ke = getelementptr [8 x i8], ptr %i.kd, i64 %.2121216
  %i.kf = load i64, ptr %i.ke, align 8, !tbaa !52
  %9 = shl nuw i64 %.2121216, 32
  %i.kg = load ptr, ptr %i.jw, align 8, !tbaa !48
  %10 = ashr exact i64 %9, 29
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 %10
  store i64 %i.kf, ptr %i.kh, align 8, !tbaa !52
  %.pre257 = load i64, ptr %i.jn, align 8
  %i.ki = icmp eq i64 %.pre257, 0
  br i1 %i.ki, label %_ZN8DecGraph10TruthTable6assignEim.exit.1, label %bb.bl

bb.bl:                                            ; preds = %_ZN8DecGraph10TruthTable6assignEim.exit
  %i.kj = or disjoint i64 %.2121216, 1            ; 2 uses
  %i.kk = load i64, ptr %i.jv, align 8, !tbaa !52
  %i.kl = shl i64 %i.kk, %i.ga
  %i.km = getelementptr [8 x i8], ptr %.0.i, i64 %i.kl
  %i.kn = getelementptr [8 x i8], ptr %i.km, i64 %i.kj
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !52
  %11 = shl nuw i64 %i.kj, 32
  %i.kp = load ptr, ptr %i.jw, align 8, !tbaa !48
  %12 = ashr exact i64 %11, 29
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 %12
  store i64 %i.ko, ptr %i.kq, align 8, !tbaa !52
  %.pre257.1 = load i64, ptr %i.jn, align 8
  br label %_ZN8DecGraph10TruthTable6assignEim.exit.1

_ZN8DecGraph10TruthTable6assignEim.exit.1:        ; preds = %.split.split, %bb.bl, %_ZN8DecGraph10TruthTable6assignEim.exit
  %i.kr = phi i64 [ 0, %_ZN8DecGraph10TruthTable6assignEim.exit ], [ %.pre257.1, %bb.bl ], [ 0, %.split.split ] ; 2 uses
  %i.ks = add nuw nsw i64 %.2121216, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.split218.us.loopexit.unr-lcssa, label %.split.split, !llvm.loop !271

.split218.us.loopexit.unr-lcssa:                  ; preds = %_ZN8DecGraph10TruthTable6assignEim.exit.1
  br i1 %lcmp.mod.not, label %.split218.us, label %.split.split.epil.preheader

.split.split.epil.preheader:                      ; preds = %.split218.us.loopexit.unr-lcssa, %.split.split.preheader
  %.epil.init = phi i64 [ 1, %.split.split.preheader ], [ %i.kr, %.split218.us.loopexit.unr-lcssa ]
  %.2121216.epil.init = phi i64 [ 0, %.split.split.preheader ], [ %i.ks, %.split218.us.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod355)
  %i.kt = icmp eq i64 %.epil.init, 0
  br i1 %i.kt, label %.split218.us, label %bb.bm

bb.bm:                                            ; preds = %.split.split.epil.preheader
  %i.ku = load i64, ptr %i.jv, align 8, !tbaa !52
  %i.kv = shl i64 %i.ku, %i.ga
  %i.kw = getelementptr [8 x i8], ptr %.0.i, i64 %i.kv
  %i.kx = getelementptr [8 x i8], ptr %i.kw, i64 %.2121216.epil.init
  %i.ky = load i64, ptr %i.kx, align 8, !tbaa !52
  %13 = shl nuw i64 %.2121216.epil.init, 32
  %i.kz = load ptr, ptr %i.jw, align 8, !tbaa !48
  %14 = ashr exact i64 %13, 29
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 %14
  store i64 %i.ky, ptr %i.la, align 8, !tbaa !52
  br label %.split218.us

.split218.us:                                     ; preds = %.split218.us.loopexit.unr-lcssa, %bb.bm, %.split.split.epil.preheader, %bb.bk
  %i.lb = load ptr, ptr %i.jo, align 8, !tbaa !72 ; 7 uses
  %i.lc = load ptr, ptr %i.jp, align 8, !tbaa !73
  %.not.i173 = icmp eq ptr %i.lb, %i.lc
  br i1 %.not.i173, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %.split218.us
  store ptr %.fr240, ptr %i.lb, align 8, !tbaa !36
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 8
  %i.le = load ptr, ptr %i.jq, align 8, !tbaa !46 ; 5 uses
  store ptr %i.le, ptr %i.ld, align 8, !tbaa !46
  %i.lf = getelementptr inbounds nuw i8, ptr %i.lb, i64 16
  %i.lg = load i8, ptr %i.jr, align 8, !tbaa !50
  store i8 %i.lg, ptr %i.lf, align 8, !tbaa !50
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lb, i64 24
  %i.li = load i64, ptr %i.jn, align 8, !tbaa !37
  store i64 %i.li, ptr %i.lh, align 8, !tbaa !37
  %.not.i.i.i174 = icmp eq ptr %i.le, null
  br i1 %.not.i.i.i174, label %_ZN8DecGraph10TruthTableC2ERKS0_.exit.i175, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.lj = load i32, ptr %i.le, align 4, !tbaa !47
  %i.lk = add nsw i32 %i.lj, 1
  store i32 %i.lk, ptr %i.le, align 4, !tbaa !47
  br label %_ZN8DecGraph10TruthTableC2ERKS0_.exit.i175

_ZN8DecGraph10TruthTableC2ERKS0_.exit.i175:       ; preds = %bb.bo, %bb.bn
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lb, i64 32
  store ptr %i.ll, ptr %i.jo, align 8, !tbaa !72
  br label %_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit177

bb.bp:                                            ; preds = %.split218.us
  call void @_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.lb, ptr noundef nonnull align 8 dereferenceable(32) %8)
  %.pre259 = load ptr, ptr %i.jq, align 8, !tbaa !46
  br label %_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit177

_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit177: ; preds = %_ZN8DecGraph10TruthTableC2ERKS0_.exit.i175, %bb.bp
  %i.lm = phi ptr [ %i.le, %_ZN8DecGraph10TruthTableC2ERKS0_.exit.i175 ], [ %.pre259, %bb.bp ] ; 3 uses
  %.not.i.i178 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i178, label %_ZN8DecGraph10TruthTableD2Ev.exit185, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit177
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !47 ; 2 uses
  %i.lo = add nsw i32 %i.ln, -1
  store i32 %i.lo, ptr %i.lm, align 4, !tbaa !47
  %i.lp = icmp eq i32 %i.ln, 1
  br i1 %i.lp, label %bb.br, label %_ZN8DecGraph10TruthTableD2Ev.exit185

bb.br:                                            ; preds = %bb.bq
  %i.lq = load ptr, ptr %8, align 8, !tbaa !36    ; 8 uses
  %i.lr = icmp eq ptr %i.lq, null
  br i1 %i.lr, label %_ZN8DecGraph10TruthTableD2Ev.exit185, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 56
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !48 ; 3 uses
  %.not.i.i.i.i.i.i179 = icmp eq ptr %i.lt, null
  br i1 %.not.i.i.i.i.i.i179, label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i180, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lq, i64 72
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !49
  %i.lw = ptrtoint ptr %i.lv to i64
  %i.lx = ptrtoint ptr %i.lt to i64
  %i.ly = sub i64 %i.lw, %i.lx
  call void @_ZdlPvm(ptr noundef nonnull %i.lt, i64 noundef %i.ly) #35
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i180

_ZNSt6vectorImSaImEED2Ev.exit.i.i.i180:           ; preds = %bb.bt, %bb.bs
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lq, i64 32
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !48 ; 3 uses
  %.not.i.i.i1.i.i.i181 = icmp eq ptr %i.ma, null
  br i1 %.not.i.i.i1.i.i.i181, label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i182, label %bb.bu

bb.bu:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i180
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lq, i64 48
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !49
  %i.md = ptrtoint ptr %i.mc to i64
  %i.me = ptrtoint ptr %i.ma to i64
  %i.mf = sub i64 %i.md, %i.me
  call void @_ZdlPvm(ptr noundef nonnull %i.ma, i64 noundef %i.mf) #35
  br label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i182

_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i182:          ; preds = %bb.bu, %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i180
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !48 ; 3 uses
  %.not.i.i.i3.i.i.i183 = icmp eq ptr %i.mh, null
  br i1 %.not.i.i.i3.i.i.i183, label %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i184, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i182
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lq, i64 24
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !49
  %i.mk = ptrtoint ptr %i.mj to i64
  %i.ml = ptrtoint ptr %i.mh to i64
  %i.mm = sub i64 %i.mk, %i.ml
  call void @_ZdlPvm(ptr noundef nonnull %i.mh, i64 noundef %i.mm) #35
  br label %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i184

_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i184:     ; preds = %bb.bv, %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i182
  call void @_ZdlPvm(ptr noundef nonnull %i.lq, i64 noundef 80) #35
  br label %_ZN8DecGraph10TruthTableD2Ev.exit185

_ZN8DecGraph10TruthTableD2Ev.exit185:             ; preds = %_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit177, %bb.bq, %bb.br, %_ZN8DecGraph14TruthTableDataD2Ev.exit.i.i184
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  %i.mn = add nuw i64 %.5221, 1                   ; 2 uses
  %exitcond251.not = icmp eq i64 %i.mn, %.3201
  br i1 %exitcond251.not, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.bk, !llvm.loop !272

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZN8DecGraph10TruthTableD2Ev.exit185, %_ZN8DecGraph10TruthTableD2Ev.exit158, %bb.bj, %bb.ab
  %.4 = phi i64 [ %.1198, %bb.ab ], [ %.3201, %bb.bj ], [ %.1198, %_ZN8DecGraph10TruthTableD2Ev.exit158 ], [ %.3201, %_ZN8DecGraph10TruthTableD2Ev.exit185 ]
  %i.mo = trunc i64 %.4 to i32
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef 1024) #35
  br label %_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit: ; preds = %_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE5clearEv.exit139.thread, %bb.i, %_ZN8DecGraph10TruthTableC2ERKS0_.exit.i, %_ZNSt6vectorImSaImEED2Ev.exit, %bb.a
  %.1131 = phi i32 [ 0, %bb.a ], [ %i.mo, %_ZNSt6vectorImSaImEED2Ev.exit ], [ 1, %bb.i ], [ 1, %_ZNSt6vectorIN8DecGraph10TruthTableESaIS1_EE5clearEv.exit139.thread ], [ 1, %_ZN8DecGraph10TruthTableC2ERKS0_.exit.i ]
  ret i32 %.1131
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN8DecGraph10TruthTable6assignEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i64 @llvm.usub.sat.i64(i64 64, i64 %i.d)
  %i.h = shl i64 %1, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !48
  store i64 %i.h, ptr %i.j, align 8, !tbaa !52
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN8DecGraph10TruthTable6assignEim(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = sext i32 %1 to i64
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !48
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.h
  store i64 %2, ptr %i.j, align 8, !tbaa !52
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8DecGraph10TruthTable8cofactorEjb(ptr dead_on_unwind noalias nofree writable sret(%"class.DecGraph::TruthTable") align 8 captures(none) initializes((0, 17), (24, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !36
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.g, align 8, !tbaa !37
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 17, i1 false), !tbaa !38
  br i1 %i.f, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN8DecGraph10TruthTable6createEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i8, ptr %i.h, align 8, !tbaa !50
  %i.j = zext i8 %i.i to i32                      ; 2 uses
  %.not = icmp ult i32 %2, %i.j
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !75
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str, i32 noundef %2, i32 noundef %i.j) #38 ; 0 uses
  tail call void @exit(i32 noundef -1) #39
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %1, align 8, !tbaa !36     ; 6 uses
  %.not.i = icmp eq ptr %i.m, null                ; 3 uses
  br i1 %.not.i, label %_ZNK8DecGraph10TruthTable4dataEv.exit, label %bb.e
end_hunk_0
