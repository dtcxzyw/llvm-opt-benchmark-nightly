Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/erfilter?download=true
inline.NumInlined: 6549
inline.NumDeleted: 1911
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN2cv4text10ERFilterNM15er_tree_extractERKNS_11_InputArrayE:bb.a

bb.aw:                                            ; preds = %bb.am
  %i.hc = zext nneg i32 %.0287 to i64             ; 2 uses
  %i.hd = getelementptr inbounds nuw [24 x i8], ptr %8, i64 %i.hc ; 4 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8 ; 3 uses
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !139 ; 4 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hd, i64 16 ; 2 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !140
  %.not.i400 = icmp eq ptr %i.hf, %i.hh
  br i1 %.not.i400, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  store i32 %.0690, ptr %i.hf, align 4, !tbaa !66
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 4
  store ptr %i.hi, ptr %i.he, align 8, !tbaa !139
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit409

bb.ay:                                            ; preds = %bb.aw
  %i.hj = load ptr, ptr %i.hd, align 8, !tbaa !141 ; 4 uses
  %i.hk = ptrtoint ptr %i.hf to i64
  %i.hl = ptrtoint ptr %i.hj to i64
  %i.hm = sub i64 %i.hk, %i.hl                    ; 6 uses
  %i.hn = icmp eq i64 %i.hm, 9223372036854775804
  br i1 %i.hn, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i401

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i401: ; preds = %bb.ay
  %i.ho = ashr exact i64 %i.hm, 2                 ; 3 uses
  %.sroa.speculated.i.i.i402 = call i64 @llvm.umax.i64(i64 %i.ho, i64 1)
  %i.hp = add nsw i64 %.sroa.speculated.i.i.i402, %i.ho ; 2 uses
  %i.hq = icmp ult i64 %i.hp, %i.ho
  %i.hr = call i64 @llvm.umin.i64(i64 %i.hp, i64 2305843009213693951)
  %i.hs = select i1 %i.hq, i64 2305843009213693951, i64 %i.hr ; 3 uses
  %.not.i.i.i403 = icmp ne i64 %i.hs, 0
  call void @llvm.assume(i1 %.not.i.i.i403)
  %i.ht = shl nuw nsw i64 %i.hs, 2
  %i.hu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ht) #32
          to label %.noexc408 unwind label %.loopexit.split-lp855.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc408:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i401
  %i.hv = getelementptr inbounds i8, ptr %i.hu, i64 %i.hm ; 2 uses
  store i32 %.0690, ptr %i.hv, align 4, !tbaa !66
  %i.hw = icmp sgt i64 %i.hm, 0
  br i1 %i.hw, label %bb.az, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i404

bb.az:                                            ; preds = %.noexc408
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hu, ptr align 4 %i.hj, i64 %i.hm, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i404

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i404: ; preds = %bb.az, %.noexc408
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hv, i64 4
  %.not.i17.i.i405 = icmp eq ptr %i.hj, null
  br i1 %.not.i17.i.i405, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i406, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i404
  call void @_ZdlPvm(ptr noundef nonnull %i.hj, i64 noundef %i.hm) #33
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i406

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i406: ; preds = %bb.ba, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i404
  store ptr %i.hu, ptr %i.hd, align 8, !tbaa !141
  store ptr %i.hx, ptr %i.he, align 8, !tbaa !139
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %i.hs
  store ptr %i.hy, ptr %i.hg, align 8, !tbaa !140
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit409

_ZNSt6vectorIiSaIiEE9push_backERKi.exit409:       ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i406, %bb.ax
  %i.hz = getelementptr inbounds nuw [24 x i8], ptr %9, i64 %i.hc ; 4 uses
  %i.ia = add nsw i32 %.12971053, 1               ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 8 ; 3 uses
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !139 ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.hz, i64 16 ; 2 uses
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !140
  %.not.i.i410 = icmp eq ptr %i.ic, %i.ie
  br i1 %.not.i.i410, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit409
  store i32 %i.ia, ptr %i.ic, align 4, !tbaa !66
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 4
  store ptr %i.if, ptr %i.ib, align 8, !tbaa !139
  br label %.thread1346

bb.bc:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit409
  %i.ig = load ptr, ptr %i.hz, align 8, !tbaa !141 ; 4 uses
  %i.ih = ptrtoint ptr %i.ic to i64
  %i.ii = ptrtoint ptr %i.ig to i64
  %i.ij = sub i64 %i.ih, %i.ii                    ; 6 uses
  %i.ik = icmp eq i64 %i.ij, 9223372036854775804
  br i1 %i.ik, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i411

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i411: ; preds = %bb.bc
  %i.il = ashr exact i64 %i.ij, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i412 = call i64 @llvm.umax.i64(i64 %i.il, i64 1)
  %i.im = add nsw i64 %.sroa.speculated.i.i.i.i412, %i.il ; 2 uses
  %i.in = icmp ult i64 %i.im, %i.il
  %i.io = call i64 @llvm.umin.i64(i64 %i.im, i64 2305843009213693951)
  %i.ip = select i1 %i.in, i64 2305843009213693951, i64 %i.io ; 3 uses
  %.not.i.i.i.i413 = icmp ne i64 %i.ip, 0
  call void @llvm.assume(i1 %.not.i.i.i.i413)
  %i.iq = shl nuw nsw i64 %i.ip, 2
  %i.ir = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iq) #32
          to label %.noexc418 unwind label %.loopexit.split-lp855.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc418:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i411
  %i.is = getelementptr inbounds i8, ptr %i.ir, i64 %i.ij ; 2 uses
  store i32 %i.ia, ptr %i.is, align 4, !tbaa !66
  %i.it = icmp sgt i64 %i.ij, 0
  br i1 %i.it, label %bb.bd, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i414

bb.bd:                                            ; preds = %.noexc418
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ir, ptr align 4 %i.ig, i64 %i.ij, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i414

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i414: ; preds = %bb.bd, %.noexc418
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 4
  %.not.i17.i.i.i415 = icmp eq ptr %i.ig, null
  br i1 %.not.i17.i.i.i415, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i416, label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i414
  call void @_ZdlPvm(ptr noundef nonnull %i.ig, i64 noundef %i.ij) #33
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i416

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i416: ; preds = %bb.be, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i414
  store ptr %i.ir, ptr %i.hz, align 8, !tbaa !141
  store ptr %i.iu, ptr %i.ib, align 8, !tbaa !139
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.ir, i64 %i.ip
  store ptr %i.iv, ptr %i.id, align 8, !tbaa !140
  br label %.thread1346

.loopexit.split-lp855.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i401, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i411, %.invoke
  %lpad.loopexit.split-lp1757 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp855

bb.bf:                                            ; preds = %bb.as, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i
  %spec.select = call i32 @llvm.smin.i32(i32 %.13051052, i32 %i.fh)
  br label %.thread

.thread1346:                                      ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i416, %bb.bb
  %spec.select357 = call i32 @llvm.smin.i32(i32 %.0287, i32 %.13051052)
  br label %.backedge.backedge

.thread:                                          ; preds = %bb.bf, %bb.al
  %.6310714 = phi i32 [ %.13051052, %bb.al ], [ %spec.select, %bb.bf ] ; 2 uses
  %i.iw = add i32 %.12971053, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.iw, 4
  br i1 %exitcond.not, label %..preheader853_crit_edge, label %bb.ah, !llvm.loop !380

bb.bg:                                            ; preds = %.preheader853
  %i.ix = sext i32 %.0257 to i64                  ; 3 uses
  %i.iy = sdiv i32 %.0257, 64
  %.sext815 = sext i32 %i.iy to i64
  %i.iz = getelementptr inbounds [8 x i8], ptr %.sroa.0561.0, i64 %.sext815
  %i.ja = and i64 %i.ix, -9223372036854775745
  %i.jb = icmp ugt i64 %i.ja, -9223372036854775808
  %storemerge.idx.i.i.i.i.i420 = select i1 %i.jb, i64 -8, i64 0
  %storemerge.i.i.i.i.i421 = getelementptr inbounds i8, ptr %i.iz, i64 %storemerge.idx.i.i.i.i.i420
  %i.jc = and i64 %i.ix, 63
  %i.jd = shl nuw i64 1, %i.jc
  %i.je = load i64, ptr %storemerge.i.i.i.i.i421, align 8, !tbaa !134
  %i.jf = and i64 %i.je, %i.jd
  %.not830 = icmp eq i64 %i.jf, 0
  br i1 %.not830, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.jg = getelementptr inbounds i8, ptr %i.aj, i64 %i.ix
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !68
  %i.ji = load i8, ptr %i.dm, align 1, !tbaa !68
  %.not345 = icmp ugt i8 %i.jh, %i.ji
  %spec.select2038 = select i1 %.not345, i32 0, i32 1
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.1273.ph = phi i32 [ 0, %bb.bg ], [ %spec.select2038, %bb.bh ] ; 3 uses
  %i.jj = sext i32 %.0257 to i64                  ; 3 uses
  %i.jk = sdiv i32 %.0257, 64
  %.sext813 = sext i32 %i.jk to i64
  %i.jl = getelementptr inbounds [8 x i8], ptr %.sroa.0561.0, i64 %.sext813
  %i.jm = and i64 %i.jj, -9223372036854775745
  %i.jn = icmp ugt i64 %i.jm, -9223372036854775808
  %storemerge.idx.i.i.i.i.i424 = select i1 %i.jn, i64 -8, i64 0
  %storemerge.i.i.i.i.i425 = getelementptr inbounds i8, ptr %i.jl, i64 %storemerge.idx.i.i.i.i.i424
  %i.jo = and i64 %i.jj, 63
  %i.jp = shl nuw i64 1, %i.jo
  %i.jq = load i64, ptr %storemerge.i.i.i.i.i425, align 8, !tbaa !134
  %i.jr = and i64 %i.jq, %i.jp
  %.not831 = icmp eq i64 %i.jr, 0
  br i1 %.not831, label %.thread756, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.js = load i8, ptr %i.dm, align 1, !tbaa !68
  %i.jt = getelementptr inbounds i8, ptr %i.aj, i64 %i.jj
  %i.ju = load i8, ptr %i.jt, align 1, !tbaa !68
  %.not356 = icmp ugt i8 %i.ju, %i.js
  br i1 %.not356, label %.thread756, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  br label %.thread756

.thread756:                                       ; preds = %bb.bj, %bb.bk, %bb.bi, %.preheader853
  %.1275808 = phi i32 [ %.1273.ph, %bb.bk ], [ 0, %.preheader853 ], [ %.1273.ph, %bb.bi ], [ %.1273.ph, %bb.bj ] ; 8 uses
  %.sroa.0117.1 = phi i32 [ 1, %bb.bk ], [ 0, %.preheader853 ], [ 0, %bb.bi ], [ 0, %bb.bj ] ; 4 uses
  %.sroa.11.1 = phi i32 [ 4, %bb.bk ], [ 0, %.preheader853 ], [ 0, %bb.bi ], [ 0, %bb.bj ] ; 5 uses
  %.sroa.12.1.a = phi i32 [ 3, %bb.bk ], [ 2, %.preheader853 ], [ 2, %bb.bi ], [ 2, %bb.bj ] ; 4 uses
  %.sroa.12.1 = phi i32 [ 12, %bb.bk ], [ 8, %.preheader853 ], [ 8, %bb.bi ], [ 8, %bb.bj ] ; 5 uses
  br i1 %or.cond359, label %.critedge.jt8.1, label %.thread756.1

.critedge.jt8.1:                                  ; preds = %.thread756
  %i.jv = load i8, ptr %i.dm, align 1, !tbaa !68
  br i1 %.not346.jt8, label %.thread756.1, label %bb.bl

bb.bl:                                            ; preds = %.critedge.jt8.1
  %i.jw = load i64, ptr %storemerge.i.i.i.i.i425.jt8, align 8, !tbaa !134
  %i.jx = and i64 %i.jw, %i.ej
  %.not831.jt8.1 = icmp eq i64 %i.jx, 0
  br i1 %.not831.jt8.1, label %.thread756.1, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.jy = load i8, ptr %i.ek, align 1, !tbaa !68
  %.not356.jt8.1 = icmp ugt i8 %i.jy, %i.jv
  br i1 %.not356.jt8.1, label %.thread756.1, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %10 = or i32 %.sroa.11.1, 1
  %i.jz = or i32 %.sroa.12.1, 1
  br label %.thread756.1

.thread756.1:                                     ; preds = %bb.bn, %bb.bm, %bb.bl, %.critedge.jt8.1, %.thread756
  %.sroa.12.1.1.a = phi i32 [ %10, %bb.bn ], [ %.sroa.11.1, %.critedge.jt8.1 ], [ %.sroa.11.1, %bb.bl ], [ %.sroa.11.1, %bb.bm ], [ %.sroa.11.1, %.thread756 ] ; 4 uses
  %.sroa.12.1.1 = phi i32 [ %i.jz, %bb.bn ], [ %.sroa.12.1, %.critedge.jt8.1 ], [ %.sroa.12.1, %bb.bl ], [ %.sroa.12.1, %bb.bm ], [ %.sroa.12.1, %.thread756 ] ; 4 uses
  %.not344.2 = icmp eq i32 %.2259, -1
  br i1 %.not344.2, label %.thread756.2, label %bb.bo

bb.bo:                                            ; preds = %.thread756.1
  %i.ka = sext i32 %.2259 to i64                  ; 3 uses
  %i.kb = sdiv i32 %.2259, 64
  %.sext815.2 = sext i32 %i.kb to i64
  %i.kc = getelementptr inbounds [8 x i8], ptr %.sroa.0561.0, i64 %.sext815.2
  %i.kd = and i64 %i.ka, -9223372036854775745
  %i.ke = icmp ugt i64 %i.kd, -9223372036854775808
  %storemerge.idx.i.i.i.i.i420.2 = select i1 %i.ke, i64 -8, i64 0
  %storemerge.i.i.i.i.i421.2 = getelementptr inbounds i8, ptr %i.kc, i64 %storemerge.idx.i.i.i.i.i420.2
  %i.kf = and i64 %i.ka, 63
  %i.kg = shl nuw i64 1, %i.kf
  %i.kh = load i64, ptr %storemerge.i.i.i.i.i421.2, align 8, !tbaa !134
  %i.ki = and i64 %i.kh, %i.kg
  %.not830.2 = icmp eq i64 %i.ki, 0
  br i1 %.not830.2, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.kj = getelementptr inbounds i8, ptr %i.aj, i64 %i.ka
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !68
  %i.kl = load i8, ptr %i.dm, align 1, !tbaa !68
  %.not345.2 = icmp ugt i8 %i.kk, %i.kl
  %i.km = add nsw i32 %.1275808, 1
  %spec.select2039 = select i1 %.not345.2, i32 %.1275808, i32 %i.km
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.1275.ph.2 = phi i32 [ %.1275808, %bb.bo ], [ %spec.select2039, %bb.bp ] ; 3 uses
  %i.kn = sext i32 %.2259 to i64                  ; 3 uses
  %i.ko = sdiv i32 %.2259, 64
  %.sext813.2 = sext i32 %i.ko to i64
  %i.kp = getelementptr inbounds [8 x i8], ptr %.sroa.0561.0, i64 %.sext813.2
  %i.kq = and i64 %i.kn, -9223372036854775745
  %i.kr = icmp ugt i64 %i.kq, -9223372036854775808
  %storemerge.idx.i.i.i.i.i424.2 = select i1 %i.kr, i64 -8, i64 0
  %storemerge.i.i.i.i.i425.2 = getelementptr inbounds i8, ptr %i.kp, i64 %storemerge.idx.i.i.i.i.i424.2
  %i.ks = and i64 %i.kn, 63
  %i.kt = shl nuw i64 1, %i.ks
  %i.ku = load i64, ptr %storemerge.i.i.i.i.i425.2, align 8, !tbaa !134
  %i.kv = and i64 %i.ku, %i.kt
  %.not831.2 = icmp eq i64 %i.kv, 0
  br i1 %.not831.2, label %.thread756.2, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.kw = load i8, ptr %i.dm, align 1, !tbaa !68
  %i.kx = getelementptr inbounds i8, ptr %i.aj, i64 %i.kn
  %i.ky = load i8, ptr %i.kx, align 1, !tbaa !68
  %.not356.2 = icmp ugt i8 %i.ky, %i.kw
  br i1 %.not356.2, label %.thread756.2, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %11 = or i32 %.sroa.12.1.1.a, 2
  %i.kz = or i32 %.sroa.12.1.1, 2
  br label %.thread756.2

.thread756.2:                                     ; preds = %.thread756.1, %bb.bq, %bb.br, %bb.bs
  %.1275808.2 = phi i32 [ %.1275.ph.2, %bb.br ], [ %.1275.ph.2, %bb.bs ], [ %.1275.ph.2, %bb.bq ], [ %.1275808, %.thread756.1 ] ; 4 uses
  %.sroa.11.1.2 = phi i32 [ %.sroa.12.1.1.a, %bb.br ], [ %11, %bb.bs ], [ %.sroa.12.1.1.a, %bb.bq ], [ %.sroa.12.1.1.a, %.thread756.1 ] ; 4 uses
  %.sroa.18.1.2 = phi i32 [ 0, %bb.br ], [ 1, %bb.bs ], [ 0, %bb.bq ], [ 0, %.thread756.1 ] ; 5 uses
  %.sroa.12.1.2 = phi i32 [ %.sroa.12.1.1, %bb.br ], [ %i.kz, %bb.bs ], [ %.sroa.12.1.1, %bb.bq ], [ %.sroa.12.1.1, %.thread756.1 ] ; 4 uses
  %.sroa.20.1.2 = phi i32 [ 4, %bb.br ], [ 5, %bb.bs ], [ 4, %bb.bq ], [ 4, %.thread756.1 ] ; 5 uses
  br i1 %or.cond361, label %.critedge.jt6.3, label %.thread756.3

.critedge.jt6.3:                                  ; preds = %.thread756.2
  %i.la = load i8, ptr %i.dm, align 1, !tbaa !68
  br i1 %.not346.jt6, label %.thread756.3, label %bb.bt

bb.bt:                                            ; preds = %.critedge.jt6.3
  %i.lb = load i64, ptr %storemerge.i.i.i.i.i425.jt6, align 8, !tbaa !134
  %i.lc = and i64 %i.lb, %i.eb
  %.not831.jt6.3 = icmp eq i64 %i.lc, 0
  br i1 %.not831.jt6.3, label %.thread756.3, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ld = load i8, ptr %i.ec, align 1, !tbaa !68
  %.not356.jt6.3 = icmp ugt i8 %i.ld, %i.la
  br i1 %.not356.jt6.3, label %.thread756.3, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %12 = or i32 %.sroa.18.1.2, 2
  %13 = or i32 %.sroa.20.1.2, 2
  br label %.thread756.3

.thread756.3:                                     ; preds = %bb.bv, %bb.bu, %bb.bt, %.critedge.jt6.3, %.thread756.2
  %.sroa.18.1.3 = phi i32 [ %12, %bb.bv ], [ %.sroa.18.1.2, %bb.bt ], [ %.sroa.18.1.2, %bb.bu ], [ %.sroa.18.1.2, %.thread756.2 ], [ %.sroa.18.1.2, %.critedge.jt6.3 ] ; 4 uses
  %.sroa.20.1.3 = phi i32 [ %13, %bb.bv ], [ %.sroa.20.1.2, %bb.bt ], [ %.sroa.20.1.2, %bb.bu ], [ %.sroa.20.1.2, %.thread756.2 ], [ %.sroa.20.1.2, %.critedge.jt6.3 ] ; 4 uses
  %.not344.4 = icmp eq i32 %.4261, -1
  br i1 %.not344.4, label %.thread756.4, label %bb.bw

bb.bw:                                            ; preds = %.thread756.3
  %i.le = sext i32 %.4261 to i64                  ; 3 uses
  %i.lf = sdiv i32 %.4261, 64
  %.sext815.4 = sext i32 %i.lf to i64
  %i.lg = getelementptr inbounds [8 x i8], ptr %.sroa.0561.0, i64 %.sext815.4
  %i.lh = and i64 %i.le, -9223372036854775745
  %i.li = icmp ugt i64 %i.lh, -9223372036854775808
  %storemerge.idx.i.i.i.i.i420.4 = select i1 %i.li, i64 -8, i64 0
  %storemerge.i.i.i.i.i421.4 = getelementptr inbounds i8, ptr %i.lg, i64 %storemerge.idx.i.i.i.i.i420.4
  %i.lj = and i64 %i.le, 63
  %i.lk = shl nuw i64 1, %i.lj
  %i.ll = load i64, ptr %storemerge.i.i.i.i.i421.4, align 8, !tbaa !134
  %i.lm = and i64 %i.ll, %i.lk
  %.not830.4 = icmp eq i64 %i.lm, 0
  br i1 %.not830.4, label %bb.bz, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ln = getelementptr inbounds i8, ptr %i.aj, i64 %i.le
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !68
  %i.lp = load i8, ptr %i.dm, align 1, !tbaa !68
  %.not345.4 = icmp ugt i8 %i.lo, %i.lp
  br i1 %.not345.4, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.lq = add nsw i32 %.1275808.2, 1
  %spec.select362.4 = add nsw i32 %.1275808, 1
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %bb.bw
  %.1275.ph.4 = phi i32 [ %.1275808.2, %bb.bw ], [ %i.lq, %bb.by ], [ %.1275808.2, %bb.bx ] ; 3 uses
  %.1273.ph.4 = phi i32 [ %.1275808, %bb.bw ], [ %spec.select362.4, %bb.by ], [ %.1275808, %bb.bx ] ; 3 uses
  %i.lr = sext i32 %.4261 to i64                  ; 3 uses
  %i.ls = sdiv i32 %.4261, 64
  %.sext813.4 = sext i32 %i.ls to i64
  %i.lt = getelementptr inbounds [8 x i8], ptr %.sroa.0561.0, i64 %.sext813.4
  %i.lu = and i64 %i.lr, -9223372036854775745
  %i.lv = icmp ugt i64 %i.lu, -9223372036854775808
  %storemerge.idx.i.i.i.i.i424.4 = select i1 %i.lv, i64 -8, i64 0
  %storemerge.i.i.i.i.i425.4 = getelementptr inbounds i8, ptr %i.lt, i64 %storemerge.idx.i.i.i.i.i424.4
  %i.lw = and i64 %i.lr, 63
  %i.lx = shl nuw i64 1, %i.lw
  %i.ly = load i64, ptr %storemerge.i.i.i.i.i425.4, align 8, !tbaa !134
  %i.lz = and i64 %i.ly, %i.lx
  %.not831.4 = icmp eq i64 %i.lz, 0
  br i1 %.not831.4, label %.thread756.4, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ma = load i8, ptr %i.dm, align 1, !tbaa !68
  %i.mb = getelementptr inbounds i8, ptr %i.aj, i64 %i.lr
  %i.mc = load i8, ptr %i.mb, align 1, !tbaa !68
  %.not356.4 = icmp ugt i8 %i.mc, %i.ma
  br i1 %.not356.4, label %.thread756.4, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %14 = or i32 %.sroa.18.1.3, 8
  %15 = or i32 %.sroa.20.1.3, 8
  br label %.thread756.4

.thread756.4:                                     ; preds = %.thread756.3, %bb.bz, %bb.ca, %bb.cb
  %.1273810.4 = phi i32 [ %.1273.ph.4, %bb.ca ], [ %.1273.ph.4, %bb.bz ], [ %.1275808, %.thread756.3 ], [ %.1273.ph.4, %bb.cb ]
  %.1275808.4 = phi i32 [ %.1275.ph.4, %bb.ca ], [ %.1275.ph.4, %bb.bz ], [ %.1275808.2, %.thread756.3 ], [ %.1275.ph.4, %bb.cb ] ; 4 uses
  %.sroa.18.1.4 = phi i32 [ %.sroa.18.1.3, %bb.ca ], [ %.sroa.18.1.3, %bb.bz ], [ %.sroa.18.1.3, %.thread756.3 ], [ %14, %bb.cb ] ; 4 uses
  %.sroa.25.1.4 = phi i32 [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %.thread756.3 ], [ 2, %bb.cb ] ; 5 uses
  %.sroa.20.1.4 = phi i32 [ %.sroa.20.1.3, %bb.ca ], [ %.sroa.20.1.3, %bb.bz ], [ %.sroa.20.1.3, %.thread756.3 ], [ %15, %bb.cb ] ; 4 uses
  %.sroa.28.1.4 = phi i32 [ 1, %bb.ca ], [ 1, %bb.bz ], [ 1, %.thread756.3 ], [ 3, %bb.cb ] ; 5 uses
  br i1 %or.cond, label %.critedge.jt0.5, label %.thread756.5

.critedge.jt0.5:                                  ; preds = %.thread756.4
  %i.md = load i8, ptr %i.dm, align 1, !tbaa !68
  br i1 %.not346.jt0, label %.thread756.5, label %bb.cc

bb.cc:                                            ; preds = %.critedge.jt0.5
  %i.me = load i64, ptr %storemerge.i.i.i.i.i425.jt0, align 8, !tbaa !134
  %i.mf = and i64 %i.me, %i.dt
  %.not831.jt0.5 = icmp eq i64 %i.mf, 0
  br i1 %.not831.jt0.5, label %.thread756.5, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.mg = load i8, ptr %i.du, align 1, !tbaa !68
  %.not356.jt0.5 = icmp ugt i8 %i.mg, %i.md
  br i1 %.not356.jt0.5, label %.thread756.5, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %16 = or i32 %.sroa.25.1.4, 8
  %17 = or i32 %.sroa.28.1.4, 8
  br label %.thread756.5

.thread756.5:                                     ; preds = %bb.ce, %bb.cd, %bb.cc, %.critedge.jt0.5, %.thread756.4
  %.sroa.25.1.5 = phi i32 [ %.sroa.25.1.4, %.critedge.jt0.5 ], [ %16, %bb.ce ], [ %.sroa.25.1.4, %.thread756.4 ], [ %.sroa.25.1.4, %bb.cc ], [ %.sroa.25.1.4, %bb.cd ] ; 4 uses
  %.sroa.28.1.5 = phi i32 [ %.sroa.28.1.4, %.critedge.jt0.5 ], [ %17, %bb.ce ], [ %.sroa.28.1.4, %.thread756.4 ], [ %.sroa.28.1.4, %bb.cc ], [ %.sroa.28.1.4, %bb.cd ] ; 4 uses
  %.not344.6 = icmp eq i32 %.6263, -1
  br i1 %.not344.6, label %.thread756.6, label %bb.cf

bb.cf:                                            ; preds = %.thread756.5
  %i.mh = sext i32 %.6263 to i64                  ; 3 uses
  %i.mi = sdiv i32 %.6263, 64
  %.sext815.6 = sext i32 %i.mi to i64
  %i.mj = getelementptr inbounds [8 x i8], ptr %.sroa.0561.0, i64 %.sext815.6
  %i.mk = and i64 %i.mh, -9223372036854775745
  %i.ml = icmp ugt i64 %i.mk, -9223372036854775808
  %storemerge.idx.i.i.i.i.i420.6 = select i1 %i.ml, i64 -8, i64 0
  %storemerge.i.i.i.i.i421.6 = getelementptr inbounds i8, ptr %i.mj, i64 %storemerge.idx.i.i.i.i.i420.6
  %i.mm = and i64 %i.mh, 63
  %i.mn = shl nuw i64 1, %i.mm
  %i.mo = load i64, ptr %storemerge.i.i.i.i.i421.6, align 8, !tbaa !134
  %i.mp = and i64 %i.mo, %i.mn
  %.not830.6 = icmp eq i64 %i.mp, 0
  br i1 %.not830.6, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.mq = getelementptr inbounds i8, ptr %i.aj, i64 %i.mh
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !68
  %i.ms = load i8, ptr %i.dm, align 1, !tbaa !68
  %.not345.6 = icmp ugt i8 %i.mr, %i.ms
  %i.mt = add nsw i32 %.1275808.4, 1
  %spec.select2040 = select i1 %.not345.6, i32 %.1275808.4, i32 %i.mt
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.1275.ph.6 = phi i32 [ %.1275808.4, %bb.cf ], [ %spec.select2040, %bb.cg ] ; 3 uses
  %i.mu = sext i32 %.6263 to i64                  ; 3 uses
  %i.mv = sdiv i32 %.6263, 64
  %.sext813.6 = sext i32 %i.mv to i64
  %i.mw = getelementptr inbounds [8 x i8], ptr %.sroa.0561.0, i64 %.sext813.6
  %i.mx = and i64 %i.mu, -9223372036854775745
  %i.my = icmp ugt i64 %i.mx, -9223372036854775808
  %storemerge.idx.i.i.i.i.i424.6 = select i1 %i.my, i64 -8, i64 0
  %storemerge.i.i.i.i.i425.6 = getelementptr inbounds i8, ptr %i.mw, i64 %storemerge.idx.i.i.i.i.i424.6
  %i.mz = and i64 %i.mu, 63
  %i.na = shl nuw i64 1, %i.mz
  %i.nb = load i64, ptr %storemerge.i.i.i.i.i425.6, align 8, !tbaa !134
  %i.nc = and i64 %i.nb, %i.na
  %.not831.6 = icmp eq i64 %i.nc, 0
  br i1 %.not831.6, label %.thread756.6, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.nd = load i8, ptr %i.dm, align 1, !tbaa !68
  %i.ne = getelementptr inbounds i8, ptr %i.aj, i64 %i.mu
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !68
  %.not356.6 = icmp ugt i8 %i.nf, %i.nd
  br i1 %.not356.6, label %.thread756.6, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %18 = or i32 %.sroa.25.1.5, 4
  %19 = or i32 %.sroa.28.1.5, 4
  %i.ng = or i32 %.sroa.0117.1, 8
  %20 = or i32 %.sroa.12.1.a, 8
  br label %.thread756.6

.thread756.6:                                     ; preds = %.thread756.5, %bb.ch, %bb.ci, %bb.cj
  %.1275808.6 = phi i32 [ %.1275.ph.6, %bb.ci ], [ %.1275.ph.6, %bb.ch ], [ %.1275.ph.6, %bb.cj ], [ %.1275808.4, %.thread756.5 ]
  %.sroa.0117.1.6 = phi i32 [ %.sroa.0117.1, %bb.ci ], [ %.sroa.0117.1, %bb.ch ], [ %i.ng, %bb.cj ], [ %.sroa.0117.1, %.thread756.5 ] ; 5 uses
  %.sroa.25.1.6 = phi i32 [ %.sroa.25.1.5, %bb.ci ], [ %.sroa.25.1.5, %bb.ch ], [ %18, %bb.cj ], [ %.sroa.25.1.5, %.thread756.5 ] ; 4 uses
  %.sroa.095.1.6 = phi i32 [ %.sroa.12.1.a, %bb.ci ], [ %.sroa.12.1.a, %bb.ch ], [ %20, %bb.cj ], [ %.sroa.12.1.a, %.thread756.5 ] ; 5 uses
  %.sroa.28.1.6 = phi i32 [ %.sroa.28.1.5, %bb.ci ], [ %.sroa.28.1.5, %bb.ch ], [ %19, %bb.cj ], [ %.sroa.28.1.5, %.thread756.5 ] ; 4 uses
  br i1 %or.cond3, label %.critedge.jt2.7, label %.thread756.7

.critedge.jt2.7:                                  ; preds = %.thread756.6
  %i.nh = load i8, ptr %i.dm, align 1, !tbaa !68
  br i1 %.not346.jt2, label %.thread756.7, label %bb.ck

bb.ck:                                            ; preds = %.critedge.jt2.7
  %i.ni = load i64, ptr %storemerge.i.i.i.i.i425.jt2, align 8, !tbaa !134
  %i.nj = and i64 %i.ni, %i.er
  %.not831.jt2.7 = icmp eq i64 %i.nj, 0
  br i1 %.not831.jt2.7, label %.thread756.7, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.nk = load i8, ptr %i.es, align 1, !tbaa !68
  %.not356.jt2.7 = icmp ugt i8 %i.nk, %i.nh
  br i1 %.not356.jt2.7, label %.thread756.7, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.nl = or i32 %.sroa.0117.1.6, 4
  %21 = or i32 %.sroa.095.1.6, 4
  br label %.thread756.7

.thread756.7:                                     ; preds = %bb.cm, %bb.cl, %bb.ck, %.critedge.jt2.7, %.thread756.6
  %.sroa.0117.1.7 = phi i32 [ %.sroa.0117.1.6, %bb.ck ], [ %.sroa.0117.1.6, %.critedge.jt2.7 ], [ %.sroa.0117.1.6, %.thread756.6 ], [ %i.nl, %bb.cm ], [ %.sroa.0117.1.6, %bb.cl ] ; 4 uses
  %.sroa.095.1.7 = phi i32 [ %.sroa.095.1.6, %bb.ck ], [ %.sroa.095.1.6, %.critedge.jt2.7 ], [ %.sroa.095.1.6, %.thread756.6 ], [ %21, %bb.cm ], [ %.sroa.095.1.6, %bb.cl ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, i8 0, i64 12, i1 false)
  br label %.preheader843

.preheader843:                                    ; preds = %.thread756.7, %bb.ez
  %indvars.iv = phi i64 [ 0, %.thread756.7 ], [ %indvars.iv.next, %bb.ez ] ; 5 uses
  %i.nm = getelementptr inbounds nuw [16 x i8], ptr @__const._ZN2cv4text10ERFilterNM15er_tree_extractERKNS_11_InputArrayE.quads, i64 %indvars.iv ; 4 uses
  %i.nn = icmp ne i64 %indvars.iv, 2              ; 16 uses
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv ; 32 uses
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv ; 32 uses
  %i.nq = load i32, ptr %i.nm, align 16, !tbaa !66 ; 8 uses
  %i.nr = icmp eq i32 %.sroa.0117.1.7, %i.nq
  br i1 %i.nr, label %bb.co, label %bb.cp

bb.cn:                                            ; preds = %bb.ez
  %i.ns = load i32, ptr %i.b, align 4, !tbaa !66
  %i.nt = load i32, ptr %i.a, align 4, !tbaa !66
  %i.nu = sub nsw i32 %i.ns, %i.nt
  %i.nv = load i32, ptr %i.bq, align 4, !tbaa !66
  %i.nw = load i32, ptr %i.br, align 4, !tbaa !66
  %i.nx = sub nsw i32 %i.nv, %i.nw
  %i.ny = load i32, ptr %i.bs, align 4, !tbaa !66
  %i.nz = load i32, ptr %i.bt, align 4, !tbaa !66
  %i.oa = sub nsw i32 %i.ny, %i.nz
  %i.ob = getelementptr inbounds i8, ptr %.sroa.16.1, i64 -8
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !69
  invoke void @_ZN2cv4text10ERFilterNM12er_add_pixelEPNS0_6ERStatEiiiiiii(ptr nonnull align 8 poison, ptr noundef %i.oc, i32 noundef %i.bw, i32 noundef %i.bx, i32 noundef %.1275808.6, i32 noundef %.1273810.4, i32 noundef %i.nu, i32 noundef %i.nx, i32 noundef %i.oa)
          to label %bb.fa unwind label %.loopexit.split-lp846.loopexit.split-lp.loopexit

bb.co:                                            ; preds = %.preheader843
  %i.od = load i32, ptr %i.no, align 4, !tbaa !66
  %i.oe = add nsw i32 %i.od, 1
  store i32 %i.oe, ptr %i.no, align 4, !tbaa !66
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %.preheader843
  %i.of = icmp eq i32 %.sroa.11.1.2, %i.nq
  br i1 %i.of, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.og = load i32, ptr %i.no, align 4, !tbaa !66
  %i.oh = add nsw i32 %i.og, 1
  store i32 %i.oh, ptr %i.no, align 4, !tbaa !66
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.oi = icmp eq i32 %.sroa.18.1.4, %i.nq
  br i1 %i.oi, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.oj = load i32, ptr %i.no, align 4, !tbaa !66
  %i.ok = add nsw i32 %i.oj, 1
  store i32 %i.ok, ptr %i.no, align 4, !tbaa !66
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.ol = icmp eq i32 %.sroa.25.1.6, %i.nq
  br i1 %i.ol, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.om = load i32, ptr %i.no, align 4, !tbaa !66
  %i.on = add nsw i32 %i.om, 1
  store i32 %i.on, ptr %i.no, align 4, !tbaa !66
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.oo = icmp eq i32 %.sroa.095.1.7, %i.nq
  br i1 %i.oo, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.op = load i32, ptr %i.np, align 4, !tbaa !66
  %i.oq = add nsw i32 %i.op, 1
  store i32 %i.oq, ptr %i.np, align 4, !tbaa !66
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %i.or = icmp eq i32 %.sroa.12.1.2, %i.nq
  br i1 %i.or, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.os = load i32, ptr %i.np, align 4, !tbaa !66
  %i.ot = add nsw i32 %i.os, 1
  store i32 %i.ot, ptr %i.np, align 4, !tbaa !66
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %i.ou = icmp eq i32 %.sroa.20.1.4, %i.nq
  br i1 %i.ou, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.ov = load i32, ptr %i.np, align 4, !tbaa !66
  %i.ow = add nsw i32 %i.ov, 1
  store i32 %i.ow, ptr %i.np, align 4, !tbaa !66
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  %i.ox = icmp eq i32 %.sroa.28.1.6, %i.nq
  br i1 %i.ox, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.oy = load i32, ptr %i.np, align 4, !tbaa !66
  %i.oz = add nsw i32 %i.oy, 1
  store i32 %i.oz, ptr %i.np, align 4, !tbaa !66
  br label %bb.dd

bb.dd:                                            ; preds = %bb.db, %bb.dc
  %i.pa = getelementptr inbounds nuw i8, ptr %i.nm, i64 4
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !66 ; 8 uses
  %i.pc = icmp eq i32 %.sroa.0117.1.7, %i.pb
  br i1 %i.pc, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.pd = load i32, ptr %i.no, align 4, !tbaa !66
  %i.pe = add nsw i32 %i.pd, 1
  store i32 %i.pe, ptr %i.no, align 4, !tbaa !66
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %i.pf = icmp eq i32 %.sroa.11.1.2, %i.pb
  br i1 %i.pf, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.pg = load i32, ptr %i.no, align 4, !tbaa !66
  %i.ph = add nsw i32 %i.pg, 1
  store i32 %i.ph, ptr %i.no, align 4, !tbaa !66
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.pi = icmp eq i32 %.sroa.18.1.4, %i.pb
  br i1 %i.pi, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.pj = load i32, ptr %i.no, align 4, !tbaa !66
  %i.pk = add nsw i32 %i.pj, 1
  store i32 %i.pk, ptr %i.no, align 4, !tbaa !66
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %i.pl = icmp eq i32 %.sroa.25.1.6, %i.pb
  br i1 %i.pl, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.pm = load i32, ptr %i.no, align 4, !tbaa !66
  %i.pn = add nsw i32 %i.pm, 1
  store i32 %i.pn, ptr %i.no, align 4, !tbaa !66
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %i.po = icmp eq i32 %.sroa.095.1.7, %i.pb
  br i1 %i.po, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.pp = load i32, ptr %i.np, align 4, !tbaa !66
  %i.pq = add nsw i32 %i.pp, 1
  store i32 %i.pq, ptr %i.np, align 4, !tbaa !66
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %i.pr = icmp eq i32 %.sroa.12.1.2, %i.pb
  br i1 %i.pr, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.ps = load i32, ptr %i.np, align 4, !tbaa !66
  %i.pt = add nsw i32 %i.ps, 1
  store i32 %i.pt, ptr %i.np, align 4, !tbaa !66
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %i.pu = icmp eq i32 %.sroa.20.1.4, %i.pb
  br i1 %i.pu, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.pv = load i32, ptr %i.np, align 4, !tbaa !66
  %i.pw = add nsw i32 %i.pv, 1
  store i32 %i.pw, ptr %i.np, align 4, !tbaa !66
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.px = icmp eq i32 %.sroa.28.1.6, %i.pb
  br i1 %i.px, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.py = load i32, ptr %i.np, align 4, !tbaa !66
  %i.pz = add nsw i32 %i.py, 1
  store i32 %i.pz, ptr %i.np, align 4, !tbaa !66
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %i.qa = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  %i.qb = load i32, ptr %i.qa, align 8, !tbaa !66 ; 8 uses
  %i.qc = icmp eq i32 %.sroa.0117.1.7, %i.qb
  %or.cond1079.2 = and i1 %i.qc, %i.nn
  br i1 %or.cond1079.2, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.qd = load i32, ptr %i.no, align 4, !tbaa !66
  %i.qe = add nsw i32 %i.qd, 1
  store i32 %i.qe, ptr %i.no, align 4, !tbaa !66
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %i.qf = icmp eq i32 %.sroa.11.1.2, %i.qb
  %or.cond1080.2 = and i1 %i.qf, %i.nn
  br i1 %or.cond1080.2, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.qg = load i32, ptr %i.no, align 4, !tbaa !66
  %i.qh = add nsw i32 %i.qg, 1
  store i32 %i.qh, ptr %i.no, align 4, !tbaa !66
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %i.qi = icmp eq i32 %.sroa.18.1.4, %i.qb
  %or.cond1081.2 = and i1 %i.qi, %i.nn
  br i1 %or.cond1081.2, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.qj = load i32, ptr %i.no, align 4, !tbaa !66
  %i.qk = add nsw i32 %i.qj, 1
  store i32 %i.qk, ptr %i.no, align 4, !tbaa !66
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %i.ql = icmp eq i32 %.sroa.25.1.6, %i.qb
  %or.cond1082.2 = and i1 %i.ql, %i.nn
  br i1 %or.cond1082.2, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.qm = load i32, ptr %i.no, align 4, !tbaa !66
  %i.qn = add nsw i32 %i.qm, 1
  store i32 %i.qn, ptr %i.no, align 4, !tbaa !66
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %i.qo = icmp eq i32 %.sroa.095.1.7, %i.qb
  %or.cond1083.2 = and i1 %i.qo, %i.nn
  br i1 %or.cond1083.2, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  %i.qp = load i32, ptr %i.np, align 4, !tbaa !66
  %i.qq = add nsw i32 %i.qp, 1
  store i32 %i.qq, ptr %i.np, align 4, !tbaa !66
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.eb
  %i.qr = icmp eq i32 %.sroa.12.1.2, %i.qb
  %or.cond1084.2 = and i1 %i.qr, %i.nn
  br i1 %or.cond1084.2, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  %i.qs = load i32, ptr %i.np, align 4, !tbaa !66
  %i.qt = add nsw i32 %i.qs, 1
  store i32 %i.qt, ptr %i.np, align 4, !tbaa !66
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ed
  %i.qu = icmp eq i32 %.sroa.20.1.4, %i.qb
  %or.cond1085.2 = and i1 %i.qu, %i.nn
  br i1 %or.cond1085.2, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  %i.qv = load i32, ptr %i.np, align 4, !tbaa !66
  %i.qw = add nsw i32 %i.qv, 1
  store i32 %i.qw, ptr %i.np, align 4, !tbaa !66
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef
  %i.qx = icmp eq i32 %.sroa.28.1.6, %i.qb
  %or.cond1086.2 = and i1 %i.qx, %i.nn
  br i1 %or.cond1086.2, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.qy = load i32, ptr %i.np, align 4, !tbaa !66
  %i.qz = add nsw i32 %i.qy, 1
  store i32 %i.qz, ptr %i.np, align 4, !tbaa !66
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %i.ra = getelementptr inbounds nuw i8, ptr %i.nm, i64 12
  %i.rb = load i32, ptr %i.ra, align 4, !tbaa !66 ; 8 uses
  %i.rc = icmp eq i32 %.sroa.0117.1.7, %i.rb
  %or.cond1079.3 = and i1 %i.rc, %i.nn
  br i1 %or.cond1079.3, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  %i.rd = load i32, ptr %i.no, align 4, !tbaa !66
  %i.re = add nsw i32 %i.rd, 1
  store i32 %i.re, ptr %i.no, align 4, !tbaa !66
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %i.rf = icmp eq i32 %.sroa.11.1.2, %i.rb
  %or.cond1080.3 = and i1 %i.rf, %i.nn
  br i1 %or.cond1080.3, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  %i.rg = load i32, ptr %i.no, align 4, !tbaa !66
  %i.rh = add nsw i32 %i.rg, 1
  store i32 %i.rh, ptr %i.no, align 4, !tbaa !66
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %i.ri = icmp eq i32 %.sroa.18.1.4, %i.rb
  %or.cond1081.3 = and i1 %i.ri, %i.nn
  br i1 %or.cond1081.3, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.rj = load i32, ptr %i.no, align 4, !tbaa !66
  %i.rk = add nsw i32 %i.rj, 1
  store i32 %i.rk, ptr %i.no, align 4, !tbaa !66
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %i.rl = icmp eq i32 %.sroa.25.1.6, %i.rb
  %or.cond1082.3 = and i1 %i.rl, %i.nn
  br i1 %or.cond1082.3, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.rm = load i32, ptr %i.no, align 4, !tbaa !66
  %i.rn = add nsw i32 %i.rm, 1
  store i32 %i.rn, ptr %i.no, align 4, !tbaa !66
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.ep
  %i.ro = icmp eq i32 %.sroa.095.1.7, %i.rb
  %or.cond1083.3 = and i1 %i.ro, %i.nn
  br i1 %or.cond1083.3, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.rp = load i32, ptr %i.np, align 4, !tbaa !66
  %i.rq = add nsw i32 %i.rp, 1
  store i32 %i.rq, ptr %i.np, align 4, !tbaa !66
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.er
  %i.rr = icmp eq i32 %.sroa.12.1.2, %i.rb
  %or.cond1084.3 = and i1 %i.rr, %i.nn
  br i1 %or.cond1084.3, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et
  %i.rs = load i32, ptr %i.np, align 4, !tbaa !66
  %i.rt = add nsw i32 %i.rs, 1
  store i32 %i.rt, ptr %i.np, align 4, !tbaa !66
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et
  %i.ru = icmp eq i32 %.sroa.20.1.4, %i.rb
  %or.cond1085.3 = and i1 %i.ru, %i.nn
  br i1 %or.cond1085.3, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.rv = load i32, ptr %i.np, align 4, !tbaa !66
  %i.rw = add nsw i32 %i.rv, 1
  store i32 %i.rw, ptr %i.np, align 4, !tbaa !66
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %i.rx = icmp eq i32 %.sroa.28.1.6, %i.rb
  %or.cond1086.3 = and i1 %i.rx, %i.nn
  br i1 %or.cond1086.3, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.ry = load i32, ptr %i.np, align 4, !tbaa !66
  %i.rz = add nsw i32 %i.ry, 1
  store i32 %i.rz, ptr %i.np, align 4, !tbaa !66
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond1256.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond1256.not, label %bb.cn, label %.preheader843, !llvm.loop !381

bb.fa:                                            ; preds = %bb.cn
  %i.sa = sdiv i32 %.0690, 64
  %.sext817 = sext i32 %i.sa to i64
  %i.sb = getelementptr inbounds [8 x i8], ptr %.sroa.0561.0, i64 %.sext817
  %i.sc = and i64 %i.dl, -9223372036854775745
  %i.sd = icmp ugt i64 %i.sc, -9223372036854775808
  %storemerge.idx.i.i.i.i.i428 = select i1 %i.sd, i64 -8, i64 0
  %storemerge.i.i.i.i.i429 = getelementptr inbounds i8, ptr %i.sb, i64 %storemerge.idx.i.i.i.i.i428 ; 2 uses
  %i.se = and i64 %i.dl, 63
  %i.sf = shl nuw i64 1, %i.se
  %i.sg = load i64, ptr %storemerge.i.i.i.i.i429, align 8, !tbaa !134
  %i.sh = or i64 %i.sg, %i.sf
  store i64 %i.sh, ptr %storemerge.i.i.i.i.i429, align 8, !tbaa !134
  %i.si = load i32, ptr %i.q, align 4, !tbaa !102
  %i.sj = sdiv i32 255, %i.si
  %i.sk = add nsw i32 %i.sj, 1
  %i.sl = icmp eq i32 %.1305.lcssa, %i.sk
  br i1 %i.sl, label %bb.fb, label %bb.hm

bb.fb:                                            ; preds = %bb.fa
  %i.sm = load ptr, ptr %i.bu, align 8, !tbaa !116
  %i.sn = load i32, ptr %i.bv, align 4, !tbaa !107
  %i.so = add nsw i32 %i.sn, 1
  %i.sp = sext i32 %i.so to i64
  invoke void @_ZNSt6vectorIN2cv4text6ERStatESaIS2_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %i.sm, i64 noundef %i.sp)
          to label %bb.fc unwind label %.loopexit.split-lp846.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fc:                                            ; preds = %bb.fb
  %i.sq = getelementptr inbounds i8, ptr %.sroa.16.1, i64 -8
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !69
  %i.ss = invoke noundef ptr @_ZN2cv4text10ERFilterNM7er_saveEPNS0_6ERStatES3_S3_(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef %i.sr, ptr noundef null, ptr noundef null)
          to label %.preheader844 unwind label %.loopexit.split-lp846.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader844:                                    ; preds = %bb.fc
  %.not = icmp eq ptr %.sroa.16.1, %.sroa.0586.1
  br i1 %.not, label %.preheader, label %.lr.ph1076.preheader

.lr.ph1076.preheader:                             ; preds = %.preheader844
  %i.st = ptrtoint ptr %.sroa.16.1 to i64
  %i.su = ptrtoint ptr %.sroa.0586.1 to i64
  %i.sv = sub i64 %i.st, %i.su
  %i.sw = ashr exact i64 %i.sv, 3
  br label %.lr.ph1076

.lr.ph1076:                                       ; preds = %.lr.ph1076.preheader, %_ZN2cv4textL16deleteERStatTreeEPNS0_6ERStatE.exit
  %.02521075 = phi i64 [ %i.abj, %_ZN2cv4textL16deleteERStatTreeEPNS0_6ERStatE.exit ], [ 0, %.lr.ph1076.preheader ] ; 2 uses
  %i.sx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0586.1, i64 %.02521075
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !69 ; 3 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 80 ; 2 uses
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !76
  %.not827 = icmp eq ptr %i.ta, null
  br i1 %.not827, label %_ZN2cv3PtrISt5dequeIiSaIiEEE7releaseEv.exit, label %bb.fd

bb.fd:                                            ; preds = %.lr.ph1076
  store ptr null, ptr %i.sz, align 8, !tbaa !142
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sy, i64 88 ; 2 uses
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !77 ; 8 uses
  store ptr null, ptr %i.tb, align 8, !tbaa !77
  %.not.i.i.i.i435 = icmp eq ptr %i.tc, null
  br i1 %.not.i.i.i.i435, label %_ZN2cv3PtrISt5dequeIiSaIiEEE7releaseEv.exit, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 8 ; 4 uses
  %i.te = load atomic i64, ptr %i.td acquire, align 8 ; 2 uses
  %i.tf = icmp eq i64 %i.te, 4294967297
  %i.tg = trunc i64 %i.te to i32                  ; 2 uses
  br i1 %i.tf, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  store i32 0, ptr %i.td, align 8, !tbaa !72
  %i.th = getelementptr inbounds nuw i8, ptr %i.tc, i64 12
  store i32 0, ptr %i.th, align 4, !tbaa !73
  %i.ti = load ptr, ptr %i.tc, align 8, !tbaa !75
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 16
  %i.tk = load ptr, ptr %i.tj, align 8
  call void %i.tk(ptr noundef nonnull align 8 dereferenceable(16) %i.tc) #34, !inline_history !4
  %i.tl = load ptr, ptr %i.tc, align 8, !tbaa !75
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 24
  %i.tn = load ptr, ptr %i.tm, align 8
  call void %i.tn(ptr noundef nonnull align 8 dereferenceable(16) %i.tc) #34, !inline_history !4
  br label %_ZN2cv3PtrISt5dequeIiSaIiEEE7releaseEv.exit

bb.fg:                                            ; preds = %bb.fe
  %i.to = load i8, ptr @__libc_single_threaded, align 1, !tbaa !68
  %.not.i.i.i.i.i = icmp eq i8 %i.to, 0
  br i1 %.not.i.i.i.i.i, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.tp = add nsw i32 %i.tg, -1
  store i32 %i.tp, ptr %i.td, align 8, !tbaa !66
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.fi:                                            ; preds = %bb.fg
  %i.tq = atomicrmw volatile add ptr %i.td, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.fi, %bb.fh
  %.0.i.i.i.i.i.i = phi i32 [ %i.tg, %bb.fh ], [ %i.tq, %bb.fi ]
  %i.tr = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.tr, label %bb.fj, label %_ZN2cv3PtrISt5dequeIiSaIiEEE7releaseEv.exit, !prof !78

bb.fj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.tc) #34
  br label %_ZN2cv3PtrISt5dequeIiSaIiEEE7releaseEv.exit

_ZN2cv3PtrISt5dequeIiSaIiEEE7releaseEv.exit:      ; preds = %bb.fj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.ff, %bb.fd, %.lr.ph1076
  %i.ts = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32
          to label %.noexc488 unwind label %.loopexit.split-lp846.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc488:                                        ; preds = %_ZN2cv3PtrISt5dequeIiSaIiEEE7releaseEv.exit
  %i.tt = invoke noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #32
          to label %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i unwind label %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i.i ; 7 uses

_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i: ; preds = %.noexc488
  %.011.i.i.ptr = getelementptr inbounds nuw i8, ptr %i.ts, i64 24 ; 3 uses
  store ptr %i.tt, ptr %.011.i.i.ptr, align 8, !tbaa !389
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 512 ; 2 uses
  store ptr %i.sy, ptr %i.tt, align 8, !tbaa !69
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 8
  br label %.lr.ph33.i

_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i.i: ; preds = %.noexc488
  %i.tw = landingpad { ptr, i32 }
          catch ptr null
  %i.tx = extractvalue { ptr, i32 } %i.tw, 0
  %i.ty = call ptr @__cxa_begin_catch(ptr %i.tx) #34 ; 0 uses
  invoke void @__cxa_rethrow() #35
          to label %bb.fm unwind label %bb.fk

bb.fk:                                            ; preds = %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i.i
  %i.tz = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body.i unwind label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.ua = landingpad { ptr, i32 }
          catch ptr null
  %i.ub = extractvalue { ptr, i32 } %i.ua, 0
  call void @__clang_call_terminate(ptr %i.ub) #36
  unreachable

bb.fm:                                            ; preds = %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i.i
  unreachable

.body.i:                                          ; preds = %bb.fk
  %i.uc = extractvalue { ptr, i32 } %i.tz, 0
  %i.ud = call ptr @__cxa_begin_catch(ptr %i.uc) #34 ; 0 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.ts, i64 noundef 64) #33
  invoke void @__cxa_rethrow() #35
          to label %bb.fp unwind label %bb.fn

bb.fn:                                            ; preds = %.body.i
  %i.ue = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body443 unwind label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.uf = landingpad { ptr, i32 }
          catch ptr null
  %i.ug = extractvalue { ptr, i32 } %i.uf, 0
  call void @__clang_call_terminate(ptr %i.ug) #36
  unreachable

bb.fp:                                            ; preds = %.body.i
  unreachable

.lr.ph33.i:                                       ; preds = %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i, %bb.hl
  %.sroa.102.1 = phi ptr [ %.sroa.102.6, %bb.hl ], [ %i.tu, %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i ] ; 3 uses
  %.sroa.112.1 = phi ptr [ %.sroa.112.6, %bb.hl ], [ %.011.i.i.ptr, %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i ] ; 10 uses
  %.sroa.92.1 = phi ptr [ %.sroa.92.6, %bb.hl ], [ %i.tt, %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i ] ; 3 uses
  %.sroa.76.1 = phi ptr [ %.sroa.76.5, %bb.hl ], [ %i.tv, %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i ] ; 6 uses
  %.sroa.60.1 = phi ptr [ %.sroa.60.7, %bb.hl ], [ %.011.i.i.ptr, %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i ] ; 2 uses
  %.sroa.51.1 = phi ptr [ %.sroa.51.7, %bb.hl ], [ %i.tu, %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i ] ; 2 uses
  %.sroa.45.1 = phi ptr [ %.sroa.45.7, %bb.hl ], [ %i.tt, %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i ] ; 2 uses
  %.sroa.22.1 = phi i64 [ %.sroa.22.6, %bb.hl ], [ 8, %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i ] ; 19 uses
  %.sroa.0617.1 = phi ptr [ %.sroa.0617.6, %bb.hl ], [ %i.ts, %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i ] ; 16 uses
  %i.uh = phi ptr [ %storemerge.i.i.i, %bb.hl ], [ %i.tt, %_ZNSt11_Deque_baseIPN2cv4text6ERStatESaIS3_EE16_M_allocate_nodeEv.exit.i.i ] ; 3 uses
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !69 ; 4 uses
  %i.uj = getelementptr inbounds i8, ptr %.sroa.51.1, i64 -8
  %.not.i.i10.i = icmp eq ptr %i.uh, %i.uj
  br i1 %.not.i.i10.i, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %.lr.ph33.i
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uh, i64 8
end_hunk_0
