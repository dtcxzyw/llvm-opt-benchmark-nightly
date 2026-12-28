Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/scansegment?download=true
inline.NumInlined: 1025
inline.NumDeleted: 456
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN2cv8ximgproc15ScanSegmentImplC2Eiiiib:bb.a

bb.am:                                            ; preds = %bb.ak, %bb.al
  %i.hh = phi float [ %i.hg, %bb.al ], [ %i.fa, %bb.ak ]
  %i.hi = fptosi float %i.hh to i32               ; 4 uses
  %i.hj = load i32, ptr %i.ba, align 4, !tbaa !172
  %i.hk = add nsw i32 %i.hj, -1
  %i.hl = icmp eq i32 %.084364, %i.hk
  %.pre = load i32, ptr %i.af, align 4, !tbaa !61 ; 2 uses
  %i.hm = sub nsw i32 %.pre, %i.ff
  %i.hn = sitofp i32 %i.hm to float
  %i.ho = select i1 %i.hl, float %i.hn, float %i.fc
  %i.hp = fptosi float %i.ho to i32               ; 4 uses
  %i.hq = add nsw i32 %i.hi, %i.hb
  %i.hr = add nsw i32 %i.hp, %i.ff
  %i.hs = icmp sgt i32 %i.hb, 0                   ; 2 uses
  %.neg = zext i1 %i.hs to i32
  %i.ht = sext i1 %i.hs to i32                    ; 2 uses
  %spec.select = add nsw i32 %i.ht, %i.hb
  %i.hu = load i32, ptr %i.ae, align 8, !tbaa !60
  %i.hv = icmp sge i32 %i.hq, %i.hu
  %i.hw = sext i1 %i.hv to i32
  %i.hx = icmp sge i32 %i.hr, %.pre
  %i.hy = sext i1 %i.hx to i32
  %i.hz = mul nuw nsw i32 %i.gx, %.084364
  %i.ia = add nsw i32 %i.hz, %.083363
  %i.ib = sext i32 %i.ia to i64
  %i.ic = getelementptr inbounds [16 x i8], ptr %i.fi, i64 %i.ib ; 4 uses
  store i32 %i.hb, ptr %i.ic, align 4, !tbaa !55
  %.sroa.6353.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ic, i64 4
  store i32 %i.ff, ptr %.sroa.6353.0..sroa_idx, align 4, !tbaa !55
  %.sroa.9355.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  store i32 %i.hi, ptr %.sroa.9355.0..sroa_idx, align 4, !tbaa !55
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ic, i64 12
  store i32 %i.hp, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !55
  %reass.sub = sub i32 %i.hi, %i.ht
  %i.id = add i32 %reass.sub, 1
  %i.ie = add i32 %i.id, %i.hw
  %.reass = add i32 %invariant.op, %i.hp
  %i.if = add i32 %.reass, %i.hy
  %i.ig = load i32, ptr %i.az, align 8, !tbaa !171
  %i.ih = mul nsw i32 %i.ig, %.084364
  %i.ii = add nsw i32 %i.ih, %.083363
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds [16 x i8], ptr %i.fj, i64 %i.ij ; 4 uses
  store i32 %spec.select, ptr %i.ik, align 4, !tbaa !55
  %.sroa.4348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ik, i64 4
  store i32 %.081, ptr %.sroa.4348.0..sroa_idx, align 4, !tbaa !55
  %.sroa.5349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  store i32 %i.ie, ptr %.sroa.5349.0..sroa_idx, align 4, !tbaa !55
  %.sroa.6350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ik, i64 12
  store i32 %i.if, ptr %.sroa.6350.0..sroa_idx, align 4, !tbaa !55
  %i.il = load i32, ptr %i.az, align 8, !tbaa !171
  %i.im = mul nsw i32 %i.il, %.084364
  %i.in = add nsw i32 %i.im, %.083363
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [16 x i8], ptr %i.fk, i64 %i.io ; 4 uses
  store i32 %.neg, ptr %i.ip, align 4, !tbaa !55
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ip, i64 4
  store i32 %.neg359, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !55
  %.sroa.5346.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  store i32 %i.hi, ptr %.sroa.5346.0..sroa_idx, align 4, !tbaa !55
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ip, i64 12
  store i32 %i.hp, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !55
  %i.iq = add nuw nsw i32 %.083363, 1             ; 2 uses
  %i.ir = load i32, ptr %i.az, align 8, !tbaa !171 ; 3 uses
  %i.is = icmp slt i32 %i.iq, %i.ir
  br i1 %i.is, label %bb.ak, label %._crit_edge.loopexit, !llvm.loop !147

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc170, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.0340.0 = phi ptr [ %i.fz, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.fz, %.noexc170 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.11343.0 = phi ptr [ %i.ga, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ga, %.noexc170 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.0.i.i.i.i.i = phi ptr [ %i.ge, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.gb, %.noexc170 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %i.it = load ptr, ptr %i.m, align 8, !tbaa !71  ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 3648 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 3656 ; 2 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !72
  store ptr %.sroa.0340.0, ptr %i.m, align 8, !tbaa !71
  store ptr %.0.i.i.i.i.i, ptr %i.iu, align 8, !tbaa !73
  store ptr %.sroa.11343.0, ptr %i.iv, align 8, !tbaa !72
  %.not.i.i.i.i.i = icmp eq ptr %i.it, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.ix = ptrtoint ptr %i.iw to i64
  %i.iy = ptrtoint ptr %i.it to i64
  %i.iz = sub i64 %i.ix, %i.iy
  call void @_ZdlPvm(ptr noundef nonnull %i.it, i64 noundef %i.iz) #31
  %.pre386 = load ptr, ptr %i.m, align 8, !tbaa !178
  %.pre387 = load ptr, ptr %i.iu, align 8, !tbaa !178
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.an, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.ja = phi ptr [ %.pre387, %bb.an ], [ %.0.i.i.i.i.i, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit ] ; 3 uses
  %i.jb = phi ptr [ %.pre386, %bb.an ], [ %.sroa.0340.0, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit ] ; 5 uses
  %.not5.i = icmp eq ptr %i.jb, %i.ja
  br i1 %.not5.i, label %_ZSt4iotaIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_T0_.exit, label %.lr.ph.i183.preheader

.lr.ph.i183.preheader:                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.jc = ptrtoaddr ptr %i.ja to i64
  %i.jd = ptrtoaddr ptr %i.jb to i64
  %i.je = add i64 %i.jc, -4
  %i.jf = sub i64 %i.je, %i.jd                    ; 2 uses
  %i.jg = lshr i64 %i.jf, 2
  %i.jh = add nuw nsw i64 %i.jg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.jf, 28
  br i1 %min.iters.check, label %.lr.ph.i183.preheader553, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i183.preheader
  %n.vec = and i64 %i.jh, 9223372036854775800     ; 4 uses
  %i.ji = trunc i64 %n.vec to i32
  %i.jj = shl i64 %n.vec, 2
  %i.jk = getelementptr i8, ptr %i.jb, i64 %i.jj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.jl = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.jb, i64 %i.jl ; 2 uses
  %i.jm = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %vec.ind, ptr %next.gep, align 4, !tbaa !55
  store <4 x i32> %step.add, ptr %i.jm, align 4, !tbaa !55
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 8)
  %i.jn = icmp eq i64 %index.next, %n.vec
  br i1 %i.jn, label %middle.block, label %vector.body, !llvm.loop !148

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.jh, %n.vec
  br i1 %cmp.n, label %_ZSt4iotaIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_T0_.exit, label %.lr.ph.i183.preheader553

.lr.ph.i183.preheader553:                         ; preds = %.lr.ph.i183.preheader, %middle.block
  %.07.i.ph = phi i32 [ 0, %.lr.ph.i183.preheader ], [ %i.ji, %middle.block ]
  %.sroa.02.06.i.ph = phi ptr [ %i.jb, %.lr.ph.i183.preheader ], [ %i.jk, %middle.block ]
  br label %.lr.ph.i183

.lr.ph.i183:                                      ; preds = %.lr.ph.i183.preheader553, %.lr.ph.i183
  %.07.i = phi i32 [ %i.jo, %.lr.ph.i183 ], [ %.07.i.ph, %.lr.ph.i183.preheader553 ] ; 2 uses
  %.sroa.02.06.i = phi ptr [ %i.jp, %.lr.ph.i183 ], [ %.sroa.02.06.i.ph, %.lr.ph.i183.preheader553 ] ; 2 uses
  store i32 %.07.i, ptr %.sroa.02.06.i, align 4, !tbaa !55
  %i.jo = add nuw nsw i32 %.07.i, 1
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.jp, %i.ja
  br i1 %.not.i, label %_ZSt4iotaIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_T0_.exit, label %.lr.ph.i183, !llvm.loop !149

_ZSt4iotaIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_T0_.exit: ; preds = %.lr.ph.i183, %middle.block, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.jq = load i32, ptr %i.ad, align 4, !tbaa !170 ; 3 uses
  %i.jr = sext i32 %i.jq to i64                   ; 2 uses
  %i.js = icmp slt i32 %i.jq, 0
  br i1 %i.js, label %.invoke, label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

.invoke:                                          ; preds = %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit, %_ZSt4iotaIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_T0_.exit, %._crit_edge365
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #32
          to label %.cont unwind label %bb.bs

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt6vectorISt4pairIiiESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %_ZSt4iotaIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_T0_.exit
  %.not.i.i.i.i184 = icmp eq i32 %i.jq, 0
  br i1 %.not.i.i.i.i184, label %_ZNSt6vectorISt4pairIiiESaIS1_EEC2EmRKS2_.exit, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.jt = shl nuw nsw i64 %i.jr, 3                ; 3 uses
  %i.ju = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jt) #30
          to label %.noexc186 unwind label %bb.bs ; 4 uses

.noexc186:                                        ; preds = %.lr.ph.preheader.i.i.i.i.i
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %i.jr
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ju, i8 0, i64 %i.jt, i1 false), !tbaa !55
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.ju, i64 %i.jt
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EEC2EmRKS2_.exit

_ZNSt6vectorISt4pairIiiESaIS1_EEC2EmRKS2_.exit:   ; preds = %.noexc186, %_ZNSt6vectorISt4pairIiiESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %.sroa.0336.0 = phi ptr [ %i.ju, %.noexc186 ], [ null, %_ZNSt6vectorISt4pairIiiESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ] ; 2 uses
  %.sink.i = phi ptr [ %i.jv, %.noexc186 ], [ null, %_ZNSt6vectorISt4pairIiiESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %.noexc186 ], [ null, %_ZNSt6vectorISt4pairIiiESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ]
  %i.jw = load ptr, ptr %i.n, align 8, !tbaa !76  ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 3672
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 3680 ; 2 uses
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !77
  store ptr %.sroa.0336.0, ptr %i.n, align 8, !tbaa !76
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.jx, align 8, !tbaa !78
  store ptr %.sink.i, ptr %i.jy, align 8, !tbaa !77
  %.not.i.i.i.i.i187 = icmp eq ptr %i.jw, null
  br i1 %.not.i.i.i.i.i187, label %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EEC2EmRKS2_.exit
  %i.ka = ptrtoint ptr %i.jz to i64
  %i.kb = ptrtoint ptr %i.jw to i64
  %i.kc = sub i64 %i.ka, %i.kb
  call void @_ZdlPvm(ptr noundef nonnull %i.jw, i64 noundef %i.kc) #31
  %.pre389.pre = load ptr, ptr %i.n, align 8, !tbaa !76
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit

_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit:        ; preds = %bb.ao, %_ZNSt6vectorISt4pairIiiESaIS1_EEC2EmRKS2_.exit
  %.pre389 = phi ptr [ %.pre389.pre, %bb.ao ], [ %.sroa.0336.0, %_ZNSt6vectorISt4pairIiiESaIS1_EEC2EmRKS2_.exit ] ; 4 uses
  %i.kd = load i32, ptr %i.aj, align 8, !tbaa !64 ; 2 uses
  %i.ke = load i32, ptr %i.ad, align 4, !tbaa !170 ; 4 uses
  %i.kf = sdiv i32 %i.kd, %i.ke
  %14 = freeze i32 %i.kf                          ; 3 uses
  %i.kg = add i32 %i.ke, -1                       ; 2 uses
  %i.kh = icmp sgt i32 %i.ke, 1
  br i1 %i.kh, label %.lr.ph368, label %._crit_edge369

.lr.ph368:                                        ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit
  %wide.trip.count = zext nneg i32 %i.kg to i64   ; 3 uses
  %min.iters.check487 = icmp ult i32 %i.ke, 5
  br i1 %min.iters.check487, label %scalar.ph486.preheader, label %vector.ph488

vector.ph488:                                     ; preds = %.lr.ph368
  %n.vec489 = and i64 %wide.trip.count, 2147483644 ; 4 uses
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %14, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.ki = trunc nuw nsw i64 %n.vec489 to i32
  %i.kj = mul i32 %14, %i.ki                      ; 2 uses
  %i.kk = shl <2 x i32> %broadcast.splat, splat (i32 1) ; 2 uses
  %i.kl = mul nuw nsw <2 x i32> %broadcast.splat, <i32 0, i32 1>
  br label %vector.body490

vector.body490:                                   ; preds = %vector.body490, %vector.ph488
  %index491 = phi i64 [ 0, %vector.ph488 ], [ %index.next495, %vector.body490 ] ; 3 uses
  %vec.ind492 = phi <2 x i32> [ %i.kl, %vector.ph488 ], [ %vec.ind.next496, %vector.body490 ] ; 3 uses
  %step.add493 = add nsw <2 x i32> %vec.ind492, %i.kk ; 3 uses
  %i.km = add nsw <2 x i32> %vec.ind492, %broadcast.splat
  %i.kn = add nsw <2 x i32> %step.add493, %broadcast.splat
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %.pre389, i64 %index491
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %.pre389, i64 %index491
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  %interleaved.vec = shufflevector <2 x i32> %vec.ind492, <2 x i32> %i.km, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %interleaved.vec, ptr %i.ko, align 4, !tbaa !55
  %interleaved.vec494 = shufflevector <2 x i32> %step.add493, <2 x i32> %i.kn, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %interleaved.vec494, ptr %i.kq, align 4, !tbaa !55
  %index.next495 = add nuw i64 %index491, 4       ; 2 uses
  %vec.ind.next496 = add nsw <2 x i32> %step.add493, %i.kk
  %i.kr = icmp eq i64 %index.next495, %n.vec489
  br i1 %i.kr, label %middle.block497, label %vector.body490, !llvm.loop !150

middle.block497:                                  ; preds = %vector.body490
  %cmp.n498 = icmp eq i64 %n.vec489, %wide.trip.count
  br i1 %cmp.n498, label %._crit_edge369.loopexit, label %scalar.ph486.preheader

scalar.ph486.preheader:                           ; preds = %.lr.ph368, %middle.block497
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph368 ], [ %n.vec489, %middle.block497 ]
  %.0358366.ph = phi i32 [ 0, %.lr.ph368 ], [ %i.kj, %middle.block497 ]
  br label %scalar.ph486

scalar.ph486:                                     ; preds = %scalar.ph486.preheader, %scalar.ph486
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph486 ], [ %indvars.iv.ph, %scalar.ph486.preheader ] ; 2 uses
  %.0358366 = phi i32 [ %i.ks, %scalar.ph486 ], [ %.0358366.ph, %scalar.ph486.preheader ] ; 2 uses
  %i.ks = add nsw i32 %.0358366, %14              ; 3 uses
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %.pre389, i64 %indvars.iv ; 2 uses
  store i32 %.0358366, ptr %i.kt, align 4, !tbaa !80
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 4
  store i32 %i.ks, ptr %i.ku, align 4, !tbaa !81
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge369.loopexit, label %scalar.ph486, !llvm.loop !151

._crit_edge369.loopexit:                          ; preds = %scalar.ph486, %middle.block497
  %.lcssa483 = phi i32 [ %i.kj, %middle.block497 ], [ %i.ks, %scalar.ph486 ]
  %.pre388 = load i32, ptr %i.aj, align 8, !tbaa !55
  br label %._crit_edge369

._crit_edge369:                                   ; preds = %._crit_edge369.loopexit, %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit
  %i.kv = phi i32 [ %i.kd, %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit ], [ %.pre388, %._crit_edge369.loopexit ] ; 4 uses
  %.0358.lcssa = phi i32 [ 0, %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit ], [ %.lcssa483, %._crit_edge369.loopexit ]
  %i.kw = sext i32 %i.kg to i64
  %i.kx = getelementptr inbounds nuw [8 x i8], ptr %.pre389, i64 %i.kw ; 2 uses
  store i32 %.0358.lcssa, ptr %i.kx, align 4, !tbaa !80
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  store i32 %i.kv, ptr %i.ky, align 4, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.kz = sext i32 %i.kv to i64                   ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr %i.la, ptr %10, align 8, !tbaa !58
  %i.lb = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %.not.i.i193 = icmp ugt i32 %i.kv, 264
  store i64 %i.kz, ptr %i.lb, align 8, !tbaa !167
  br i1 %.not.i.i193, label %bb.ap, label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit

bb.ap:                                            ; preds = %._crit_edge369
  %i.lc = icmp slt i32 %i.kv, 0
  %i.ld = shl nuw nsw i64 %i.kz, 2
  %i.le = select i1 %i.lc, i64 -1, i64 %i.ld
  %i.lf = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.le) #30
          to label %.noexc194 unwind label %bb.bj

.noexc194:                                        ; preds = %bb.ap
  store ptr %i.lf, ptr %10, align 8, !tbaa !58
  br label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit

_ZN2cv10AutoBufferIiLm264EEC2Em.exit:             ; preds = %.noexc194, %._crit_edge369
  %i.lg = load ptr, ptr %i.o, align 8, !tbaa !58  ; 4 uses
  %.not.i.i196 = icmp eq ptr %i.lg, %i.p
  br i1 %.not.i.i196, label %._ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit_crit_edge.i, label %bb.aq

._ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit_crit_edge.i: ; preds = %_ZN2cv10AutoBufferIiLm264EEC2Em.exit
  %.pre.i203 = load i64, ptr %i.q, align 8, !tbaa !167
  br label %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i

bb.aq:                                            ; preds = %_ZN2cv10AutoBufferIiLm264EEC2Em.exit
  %i.lh = icmp eq ptr %i.lg, null
  br i1 %i.lh, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_ZdaPv(ptr noundef nonnull %i.lg) #31
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  store ptr %i.p, ptr %i.o, align 8, !tbaa !58
  store i64 264, ptr %i.q, align 8, !tbaa !167
  br label %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i

_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i: ; preds = %bb.as, %._ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit_crit_edge.i
  %i.li = phi ptr [ %i.lg, %._ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit_crit_edge.i ], [ %i.p, %bb.as ] ; 2 uses
  %i.lj = phi i64 [ %.pre.i203, %._ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit_crit_edge.i ], [ 264, %bb.as ]
  %i.lk = load i64, ptr %i.lb, align 8, !tbaa !167 ; 7 uses
  %.not.i9.i197 = icmp ugt i64 %i.lk, %i.lj
  store i64 %i.lk, ptr %i.q, align 8, !tbaa !167
  br i1 %.not.i9.i197, label %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i.i, label %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit.i

_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i.i: ; preds = %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i
  %i.ll = icmp ugt i64 %i.lk, 264
  br i1 %i.ll, label %bb.at, label %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i.i..lr.ph.i199_crit_edge

_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i.i..lr.ph.i199_crit_edge: ; preds = %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i.i
  %.pre394 = load ptr, ptr %10, align 8, !tbaa !58
  br label %.lr.ph.i199

bb.at:                                            ; preds = %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i.i
  %i.lm = icmp ugt i64 %i.lk, 4611686018427387903
  %i.ln = shl nuw i64 %i.lk, 2
  %i.lo = select i1 %i.lm, i64 -1, i64 %i.ln
  %i.lp = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.lo) #30
          to label %.noexc204 unwind label %bb.bk ; 2 uses

.noexc204:                                        ; preds = %bb.at
  store ptr %i.lp, ptr %i.o, align 8, !tbaa !58
  %.pre12.i201 = load i64, ptr %i.q, align 8, !tbaa !167
  br label %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit.i

_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit.i:    ; preds = %.noexc204, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i
  %i.lq = phi ptr [ %i.lp, %.noexc204 ], [ %i.li, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i ]
  %i.lr = phi i64 [ %.pre12.i201, %.noexc204 ], [ %i.lk, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i ] ; 2 uses
  %.not11.i198 = icmp eq i64 %i.lr, 0
  %.pre395 = load ptr, ptr %10, align 8, !tbaa !58 ; 2 uses
  br i1 %.not11.i198, label %_ZN2cv10AutoBufferIiLm264EEaSERKS1_.exit, label %.lr.ph.i199

.lr.ph.i199:                                      ; preds = %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i.i..lr.ph.i199_crit_edge, %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit.i
  %i.ls = phi ptr [ %.pre395, %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit.i ], [ %.pre394, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i.i..lr.ph.i199_crit_edge ] ; 10 uses
  %i.lt = phi i64 [ %i.lr, %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit.i ], [ %i.lk, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i.i..lr.ph.i199_crit_edge ] ; 6 uses
  %i.lu = phi ptr [ %i.lq, %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit.i ], [ %i.li, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i.i..lr.ph.i199_crit_edge ] ; 7 uses
  %min.iters.check502 = icmp ult i64 %i.lt, 8
  %i.lv = ptrtoaddr ptr %i.ls to i64
  %i.lw = ptrtoaddr ptr %i.lu to i64
  %i.lx = sub i64 %i.lv, %i.lw
  %diff.check = icmp ugt i64 %i.lx, -32
  %or.cond = select i1 %min.iters.check502, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph501.preheader, label %vector.ph503

vector.ph503:                                     ; preds = %.lr.ph.i199
  %n.vec504 = and i64 %i.lt, -8                   ; 3 uses
  br label %vector.body505

vector.body505:                                   ; preds = %vector.body505, %vector.ph503
  %index506 = phi i64 [ 0, %vector.ph503 ], [ %index.next508, %vector.body505 ] ; 3 uses
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %index506 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %wide.load = load <4 x i32>, ptr %i.ly, align 4, !tbaa !55
  %wide.load507 = load <4 x i32>, ptr %i.lz, align 4, !tbaa !55
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %index506 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  store <4 x i32> %wide.load, ptr %i.ma, align 4, !tbaa !55
  store <4 x i32> %wide.load507, ptr %i.mb, align 4, !tbaa !55
  %index.next508 = add nuw i64 %index506, 8       ; 2 uses
  %i.mc = icmp eq i64 %index.next508, %n.vec504
  br i1 %i.mc, label %middle.block509, label %vector.body505, !llvm.loop !152

middle.block509:                                  ; preds = %vector.body505
  %cmp.n510 = icmp eq i64 %i.lt, %n.vec504
  br i1 %cmp.n510, label %_ZN2cv10AutoBufferIiLm264EEaSERKS1_.exit, label %scalar.ph501.preheader

scalar.ph501.preheader:                           ; preds = %.lr.ph.i199, %middle.block509
  %.010.i200.ph = phi i64 [ 0, %.lr.ph.i199 ], [ %n.vec504, %middle.block509 ] ; 3 uses
  %xtraiter = and i64 %i.lt, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph501.prol.loopexit, label %scalar.ph501.prol

scalar.ph501.prol:                                ; preds = %scalar.ph501.preheader, %scalar.ph501.prol
  %.010.i200.prol = phi i64 [ %i.mg, %scalar.ph501.prol ], [ %.010.i200.ph, %scalar.ph501.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph501.prol ], [ 0, %scalar.ph501.preheader ]
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %.010.i200.prol
  %i.me = load i32, ptr %i.md, align 4, !tbaa !55
  %i.mf = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %.010.i200.prol
  store i32 %i.me, ptr %i.mf, align 4, !tbaa !55
  %i.mg = add nuw i64 %.010.i200.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph501.prol.loopexit, label %scalar.ph501.prol, !llvm.loop !153

scalar.ph501.prol.loopexit:                       ; preds = %scalar.ph501.prol, %scalar.ph501.preheader
  %.010.i200.unr = phi i64 [ %.010.i200.ph, %scalar.ph501.preheader ], [ %i.mg, %scalar.ph501.prol ]
  %i.mh = sub i64 %.010.i200.ph, %i.lt
  %i.mi = icmp ugt i64 %i.mh, -4
  br i1 %i.mi, label %_ZN2cv10AutoBufferIiLm264EEaSERKS1_.exit, label %scalar.ph501

scalar.ph501:                                     ; preds = %scalar.ph501.prol.loopexit, %scalar.ph501
  %.010.i200 = phi i64 [ %i.my, %scalar.ph501 ], [ %.010.i200.unr, %scalar.ph501.prol.loopexit ] ; 6 uses
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %.010.i200
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !55
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %.010.i200
  store i32 %i.mk, ptr %i.ml, align 4, !tbaa !55
  %i.mm = add nuw i64 %.010.i200, 1               ; 2 uses
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %i.mm
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !55
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %i.mm
  store i32 %i.mo, ptr %i.mp, align 4, !tbaa !55
  %i.mq = add nuw i64 %.010.i200, 2               ; 2 uses
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %i.mq
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !55
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %i.mq
  store i32 %i.ms, ptr %i.mt, align 4, !tbaa !55
  %i.mu = add nuw i64 %.010.i200, 3               ; 2 uses
  %i.mv = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %i.mu
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !55
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %i.mu
  store i32 %i.mw, ptr %i.mx, align 4, !tbaa !55
  %i.my = add nuw i64 %.010.i200, 4               ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.my, %i.lt
  br i1 %exitcond.not.i.3, label %_ZN2cv10AutoBufferIiLm264EEaSERKS1_.exit, label %scalar.ph501, !llvm.loop !154

_ZN2cv10AutoBufferIiLm264EEaSERKS1_.exit:         ; preds = %scalar.ph501.prol.loopexit, %scalar.ph501, %middle.block509, %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit.i
  %i.mz = phi ptr [ %.pre395, %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit.i ], [ %i.ls, %middle.block509 ], [ %i.ls, %scalar.ph501 ], [ %i.ls, %scalar.ph501.prol.loopexit ] ; 3 uses
  %.not.i.i205 = icmp eq ptr %i.mz, %i.la
  %i.na = icmp eq ptr %i.mz, null
  %or.cond.i206 = or i1 %.not.i.i205, %i.na
  br i1 %or.cond.i206, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZN2cv10AutoBufferIiLm264EEaSERKS1_.exit
  call void @_ZdaPv(ptr noundef nonnull %i.mz) #31
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit

_ZN2cv10AutoBufferIiLm264EED2Ev.exit:             ; preds = %_ZN2cv10AutoBufferIiLm264EEaSERKS1_.exit, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.nb = load i32, ptr %i.aj, align 8, !tbaa !64 ; 3 uses
  %i.nc = sext i32 %i.nb to i64                   ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  store ptr %i.nd, ptr %11, align 8, !tbaa !58
  %i.ne = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
end_hunk_0
