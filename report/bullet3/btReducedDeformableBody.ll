Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btReducedDeformableBody?download=true
inline.NumInlined: 956
inline.NumDeleted: 155
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN23btReducedDeformableBody32updateExternalForceProjectMatrixEb:bb.a
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ia, i64 8 ; 2 uses
  %i.ih = load i32, ptr %i.ig, align 8, !tbaa !130
  %i.ii = icmp slt i32 %i.ih, %i.ic
  br i1 %i.ii, label %bb.aa, label %..lr.ph.i97_crit_edge

..lr.ph.i97_crit_edge:                            ; preds = %bb.z
  %.phi.trans.insert234 = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %.pre235 = load ptr, ptr %.phi.trans.insert234, align 8, !tbaa !128
  br label %.lr.ph.i97

bb.aa:                                            ; preds = %bb.z
  %.not.i.i.i103 = icmp eq i32 %i.ib, 0
  br i1 %.not.i.i.i103, label %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i105, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ij = sext i32 %i.ic to i64
  %i.ik = shl nsw i64 %i.ij, 2
  %i.il = call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ik, i32 noundef 16)
  %.pre.i104 = load i32, ptr %i.id, align 4, !tbaa !129
  br label %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i105

_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i105: ; preds = %bb.ab, %bb.aa
  %i.im = phi i32 [ %.pre.i104, %bb.ab ], [ %i.ie, %bb.aa ] ; 3 uses
  %.0.i.i.i106 = phi ptr [ %i.il, %bb.ab ], [ null, %bb.aa ] ; 9 uses
  %i.in = icmp sgt i32 %i.im, 0
  %i.io = getelementptr inbounds nuw i8, ptr %i.ia, i64 16 ; 2 uses
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !128 ; 9 uses
  br i1 %i.in, label %.lr.ph.i.i.i111, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i107

.lr.ph.i.i.i111:                                  ; preds = %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i105
  %i.iq = ptrtoaddr ptr %i.ip to i64
  %.0.i.i.i106358 = ptrtoaddr ptr %.0.i.i.i106 to i64
  %wide.trip.count.i.i.i112 = zext nneg i32 %i.im to i64 ; 5 uses
  %min.iters.check360 = icmp ult i32 %i.im, 8
  %i.ir = sub i64 %i.iq, %.0.i.i.i106358
  %diff.check362 = icmp ugt i64 %i.ir, -32
  %or.cond378 = select i1 %min.iters.check360, i1 true, i1 %diff.check362
  br i1 %or.cond378, label %scalar.ph359.preheader, label %vector.ph363

vector.ph363:                                     ; preds = %.lr.ph.i.i.i111
  %n.vec364 = and i64 %wide.trip.count.i.i.i112, 2147483640 ; 3 uses
  br label %vector.body365

vector.body365:                                   ; preds = %vector.body365, %vector.ph363
  %index366 = phi i64 [ 0, %vector.ph363 ], [ %index.next369, %vector.body365 ] ; 3 uses
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i106, i64 %index366 ; 2 uses
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %index366 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  %wide.load367 = load <4 x float>, ptr %i.it, align 4, !tbaa !142
  %wide.load368 = load <4 x float>, ptr %i.iu, align 4, !tbaa !142
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  store <4 x float> %wide.load367, ptr %i.is, align 4, !tbaa !142
  store <4 x float> %wide.load368, ptr %i.iv, align 4, !tbaa !142
  %index.next369 = add nuw i64 %index366, 8       ; 2 uses
  %i.iw = icmp eq i64 %index.next369, %n.vec364
  br i1 %i.iw, label %middle.block370, label %vector.body365, !llvm.loop !227

middle.block370:                                  ; preds = %vector.body365
  %cmp.n371 = icmp eq i64 %n.vec364, %wide.trip.count.i.i.i112
  br i1 %cmp.n371, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109, label %scalar.ph359.preheader

scalar.ph359.preheader:                           ; preds = %.lr.ph.i.i.i111, %middle.block370
  %indvars.iv.i.i.i113.ph = phi i64 [ 0, %.lr.ph.i.i.i111 ], [ %n.vec364, %middle.block370 ] ; 3 uses
  %xtraiter385 = and i64 %wide.trip.count.i.i.i112, 3 ; 2 uses
  %lcmp.mod386.not = icmp eq i64 %xtraiter385, 0
  br i1 %lcmp.mod386.not, label %scalar.ph359.prol.loopexit, label %scalar.ph359.prol

scalar.ph359.prol:                                ; preds = %scalar.ph359.preheader, %scalar.ph359.prol
  %indvars.iv.i.i.i113.prol = phi i64 [ %indvars.iv.next.i.i.i114.prol, %scalar.ph359.prol ], [ %indvars.iv.i.i.i113.ph, %scalar.ph359.preheader ] ; 3 uses
  %prol.iter387 = phi i64 [ %prol.iter387.next, %scalar.ph359.prol ], [ 0, %scalar.ph359.preheader ]
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i106, i64 %indvars.iv.i.i.i113.prol
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %indvars.iv.i.i.i113.prol
  %i.iz = load float, ptr %i.iy, align 4, !tbaa !142
  store float %i.iz, ptr %i.ix, align 4, !tbaa !142
  %indvars.iv.next.i.i.i114.prol = add nuw nsw i64 %indvars.iv.i.i.i113.prol, 1 ; 2 uses
  %prol.iter387.next = add i64 %prol.iter387, 1   ; 2 uses
  %prol.iter387.cmp.not = icmp eq i64 %prol.iter387.next, %xtraiter385
  br i1 %prol.iter387.cmp.not, label %scalar.ph359.prol.loopexit, label %scalar.ph359.prol, !llvm.loop !228

scalar.ph359.prol.loopexit:                       ; preds = %scalar.ph359.prol, %scalar.ph359.preheader
  %indvars.iv.i.i.i113.unr = phi i64 [ %indvars.iv.i.i.i113.ph, %scalar.ph359.preheader ], [ %indvars.iv.next.i.i.i114.prol, %scalar.ph359.prol ]
  %i.ja = sub nsw i64 %indvars.iv.i.i.i113.ph, %wide.trip.count.i.i.i112
  %i.jb = icmp ugt i64 %i.ja, -4
  br i1 %i.jb, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109, label %scalar.ph359

scalar.ph359:                                     ; preds = %scalar.ph359.prol.loopexit, %scalar.ph359
  %indvars.iv.i.i.i113 = phi i64 [ %indvars.iv.next.i.i.i114.3, %scalar.ph359 ], [ %indvars.iv.i.i.i113.unr, %scalar.ph359.prol.loopexit ] ; 6 uses
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i106, i64 %indvars.iv.i.i.i113
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %indvars.iv.i.i.i113
  %i.je = load float, ptr %i.jd, align 4, !tbaa !142
  store float %i.je, ptr %i.jc, align 4, !tbaa !142
  %indvars.iv.next.i.i.i114 = add nuw nsw i64 %indvars.iv.i.i.i113, 1 ; 2 uses
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i106, i64 %indvars.iv.next.i.i.i114
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %indvars.iv.next.i.i.i114
  %i.jh = load float, ptr %i.jg, align 4, !tbaa !142
  store float %i.jh, ptr %i.jf, align 4, !tbaa !142
  %indvars.iv.next.i.i.i114.1 = add nuw nsw i64 %indvars.iv.i.i.i113, 2 ; 2 uses
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i106, i64 %indvars.iv.next.i.i.i114.1
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %indvars.iv.next.i.i.i114.1
  %i.jk = load float, ptr %i.jj, align 4, !tbaa !142
  store float %i.jk, ptr %i.ji, align 4, !tbaa !142
  %indvars.iv.next.i.i.i114.2 = add nuw nsw i64 %indvars.iv.i.i.i113, 3 ; 2 uses
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i106, i64 %indvars.iv.next.i.i.i114.2
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %indvars.iv.next.i.i.i114.2
  %i.jn = load float, ptr %i.jm, align 4, !tbaa !142
  store float %i.jn, ptr %i.jl, align 4, !tbaa !142
  %indvars.iv.next.i.i.i114.3 = add nuw nsw i64 %indvars.iv.i.i.i113, 4 ; 2 uses
  %exitcond.not.i.i.i115.3 = icmp eq i64 %indvars.iv.next.i.i.i114.3, %wide.trip.count.i.i.i112
  br i1 %exitcond.not.i.i.i115.3, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109, label %scalar.ph359, !llvm.loop !229

_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i107: ; preds = %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i105
  %.not.i5.i.i108 = icmp eq ptr %i.ip, null
  br i1 %.not.i5.i.i108, label %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109

_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109: ; preds = %scalar.ph359.prol.loopexit, %scalar.ph359, %middle.block370, %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i107
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ia, i64 24
  %i.jp = load i8, ptr %i.jo, align 8, !tbaa !127, !range !143, !noundef !148
  %i.jq = trunc nuw i8 %i.jp to i1
  br i1 %i.jq, label %bb.ac, label %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110

bb.ac:                                            ; preds = %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109
  call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ip)
  br label %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110

_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110: ; preds = %bb.ac, %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109, %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i107
  %i.jr = getelementptr inbounds nuw i8, ptr %i.ia, i64 24
  store i8 1, ptr %i.jr, align 8, !tbaa !127
  store ptr %.0.i.i.i106, ptr %i.io, align 8, !tbaa !128
  store i32 %i.ic, ptr %i.ig, align 8, !tbaa !130
  %.pre236.pre = load i32, ptr %i.hm, align 4, !tbaa !140
  br label %.lr.ph.i97

.lr.ph.i97:                                       ; preds = %..lr.ph.i97_crit_edge, %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110
  %.pre236 = phi i32 [ %i.ib, %..lr.ph.i97_crit_edge ], [ %.pre236.pre, %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110 ]
  %i.js = phi ptr [ %.pre235, %..lr.ph.i97_crit_edge ], [ %.0.i.i.i106, %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110 ]
  %i.jt = sext i32 %i.ie to i64                   ; 2 uses
  %wide.trip.count.i98 = sext i32 %i.ic to i64
  %i.ju = shl nsw i64 %i.jt, 2
  %scevgep210 = getelementptr i8, ptr %i.js, i64 %i.ju
  %i.jv = sub nsw i64 %wide.trip.count.i98, %i.jt
  %i.jw = shl nsw i64 %i.jv, 2
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep210, i8 0, i64 %i.jw, i1 false), !tbaa !142
  br label %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit116

_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit116: ; preds = %.lr.ph.i97, %bb.y
  %i.jx = phi i32 [ %.pre236, %.lr.ph.i97 ], [ %i.ib, %bb.y ] ; 3 uses
  store i32 %i.ic, ptr %i.id, align 4, !tbaa !129
  %i.jy = icmp sgt i32 %i.jx, 0
  br i1 %i.jy, label %.lr.ph198, label %._crit_edge199

.lr.ph198:                                        ; preds = %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit116
  %i.jz = load ptr, ptr %i.hn, align 8, !tbaa !132 ; 7 uses
  %i.ka = load ptr, ptr %i.ho, align 8, !tbaa !124
  %i.kb = getelementptr inbounds nuw [32 x i8], ptr %i.ka, i64 %indvars.iv220
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !128 ; 7 uses
  %i.ke = load ptr, ptr %i.hy, align 8, !tbaa !128 ; 4 uses
  %i.kf = load ptr, ptr %i.hl, align 8, !tbaa !124
  %i.kg = getelementptr inbounds nuw [32 x i8], ptr %i.kf, i64 %indvars.iv220
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !128 ; 9 uses
  %wide.trip.count218 = zext nneg i32 %i.jx to i64 ; 6 uses
  %min.iters.check318 = icmp ult i32 %i.jx, 5
  br i1 %min.iters.check318, label %scalar.ph317.preheader, label %vector.memcheck319

scalar.ph317.preheader:                           ; preds = %vector.body337, %vector.memcheck319, %.lr.ph198
  %indvars.iv215.ph = phi i64 [ 0, %vector.memcheck319 ], [ 0, %.lr.ph198 ], [ %n.vec332, %vector.body337 ]
  br label %scalar.ph317

vector.memcheck319:                               ; preds = %.lr.ph198
  %i.kj = mul nuw nsw i64 %wide.trip.count218, 12 ; 2 uses
  %i.kk = getelementptr i8, ptr %i.ki, i64 %i.kj  ; 4 uses
  %i.kl = shl nuw nsw i64 %wide.trip.count218, 4
  %i.km = getelementptr i8, ptr %i.jz, i64 %i.kl
  %i.kn = getelementptr i8, ptr %i.km, i64 -4
  %i.ko = getelementptr i8, ptr %i.kd, i64 %i.kj
  %i.kp = shl nuw nsw i64 %wide.trip.count218, 2
  %i.kq = getelementptr i8, ptr %i.ke, i64 %i.kp
  %bound0 = icmp ult ptr %i.ki, %i.kn
  %bound1 = icmp ult ptr %i.jz, %i.kk
  %found.conflict = and i1 %bound0, %bound1
  %bound0320 = icmp ult ptr %i.ki, %i.ko
  %bound1321 = icmp ult ptr %i.kd, %i.kk
  %found.conflict322 = and i1 %bound0320, %bound1321
  %conflict.rdx = or i1 %found.conflict, %found.conflict322
  %bound0323 = icmp ult ptr %i.ki, %scevgep316
  %bound1324 = icmp ult ptr %i.hp, %i.kk
  %found.conflict325 = and i1 %bound0323, %bound1324
  %conflict.rdx326 = or i1 %conflict.rdx, %found.conflict325
  %bound0327 = icmp ult ptr %i.ki, %i.kq
  %bound1328 = icmp ult ptr %i.ke, %i.kk
  %found.conflict329 = and i1 %bound0327, %bound1328
  %conflict.rdx330 = or i1 %conflict.rdx326, %found.conflict329
  br i1 %conflict.rdx330, label %scalar.ph317.preheader, label %vector.ph331

vector.ph331:                                     ; preds = %vector.memcheck319
  %i.kr = and i64 %wide.trip.count218, 3          ; 2 uses
  %i.ks = icmp eq i64 %i.kr, 0
  %i.kt = select i1 %i.ks, i64 4, i64 %i.kr
  %n.vec332 = sub nsw i64 %wide.trip.count218, %i.kt ; 2 uses
  %i.ku = load <1 x float>, ptr %i.hp, align 8    ; 2 uses
  %broadcast.splat340 = shufflevector <1 x float> %i.ku, <1 x float> poison, <4 x i32> zeroinitializer
  %i.kv = load <1 x float>, ptr %i.hq, align 8    ; 2 uses
  %broadcast.splat = shufflevector <1 x float> %i.kv, <1 x float> poison, <4 x i32> zeroinitializer
  %i.kw = load <1 x float>, ptr %i.hr, align 8    ; 2 uses
  %broadcast.splat342 = shufflevector <1 x float> %i.kw, <1 x float> poison, <4 x i32> zeroinitializer
  %i.kx = load <1 x float>, ptr %i.hs, align 4    ; 2 uses
  %broadcast.splat344 = shufflevector <1 x float> %i.kx, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ky = load <1 x float>, ptr %i.ht, align 4    ; 2 uses
  %broadcast.splat334 = shufflevector <1 x float> %i.ky, <1 x float> poison, <4 x i32> zeroinitializer
  %i.kz = load <1 x float>, ptr %i.hu, align 4    ; 2 uses
  %broadcast.splat346 = shufflevector <1 x float> %i.kz, <1 x float> poison, <4 x i32> zeroinitializer
  %i.la = load <1 x float>, ptr %i.hv, align 8    ; 2 uses
  %broadcast.splat348 = shufflevector <1 x float> %i.la, <1 x float> poison, <4 x i32> zeroinitializer
  %i.lb = load <1 x float>, ptr %i.hw, align 8    ; 2 uses
  %broadcast.splat336 = shufflevector <1 x float> %i.lb, <1 x float> poison, <4 x i32> zeroinitializer
  %i.lc = load <1 x float>, ptr %i.hx, align 8    ; 2 uses
  %broadcast.splat350 = shufflevector <1 x float> %i.lc, <1 x float> poison, <4 x i32> zeroinitializer
  %4 = shufflevector <1 x float> %i.lc, <1 x float> poison, <8 x i32> zeroinitializer
  %5 = shufflevector <1 x float> %i.la, <1 x float> poison, <8 x i32> zeroinitializer
  %6 = shufflevector <1 x float> %i.lb, <1 x float> poison, <8 x i32> zeroinitializer
  %7 = shufflevector <1 x float> %i.kw, <1 x float> poison, <8 x i32> zeroinitializer
  %8 = shufflevector <1 x float> %i.ku, <1 x float> poison, <8 x i32> zeroinitializer
  %9 = shufflevector <1 x float> %i.kv, <1 x float> poison, <8 x i32> zeroinitializer
  %10 = shufflevector <1 x float> %i.kz, <1 x float> poison, <8 x i32> zeroinitializer
  %11 = shufflevector <1 x float> %i.kx, <1 x float> poison, <8 x i32> zeroinitializer
  %12 = shufflevector <1 x float> %i.ky, <1 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body337

vector.body337:                                   ; preds = %vector.body337, %vector.ph331
  %index338 = phi i64 [ 0, %vector.ph331 ], [ %index.next352, %vector.body337 ] ; 7 uses
  %i.ld = or disjoint i64 %index338, 1            ; 2 uses
  %i.le = or disjoint i64 %index338, 2            ; 2 uses
  %i.lf = or disjoint i64 %index338, 3            ; 2 uses
  %i.lg = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %index338 ; 3 uses
  %i.lh = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %i.ld ; 3 uses
  %i.li = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %i.le ; 3 uses
  %i.lj = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %i.lf ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  %i.lm = getelementptr inbounds nuw i8, ptr %i.li, i64 8
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.lo = load float, ptr %i.lk, align 4, !tbaa !142, !alias.scope !243, !noalias !244
  %i.lp = load float, ptr %i.ll, align 4, !tbaa !142, !alias.scope !243, !noalias !244
  %i.lq = load float, ptr %i.lm, align 4, !tbaa !142, !alias.scope !243, !noalias !244
  %i.lr = load float, ptr %i.ln, align 4, !tbaa !142, !alias.scope !243, !noalias !244
  %i.ls = insertelement <4 x float> poison, float %i.lo, i64 0
  %i.lt = insertelement <4 x float> %i.ls, float %i.lp, i64 1
  %i.lu = insertelement <4 x float> %i.lt, float %i.lq, i64 2
  %i.lv = insertelement <4 x float> %i.lu, float %i.lr, i64 3 ; 6 uses
  %i.lw = fneg <4 x float> %i.lv                  ; 5 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lg, i64 4
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lh, i64 4
  %i.lz = getelementptr inbounds nuw i8, ptr %i.li, i64 4
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.mb = load float, ptr %i.lx, align 4, !tbaa !142, !alias.scope !243, !noalias !244
  %i.mc = load float, ptr %i.ly, align 4, !tbaa !142, !alias.scope !243, !noalias !244
  %i.md = load float, ptr %i.lz, align 4, !tbaa !142, !alias.scope !243, !noalias !244
  %i.me = load float, ptr %i.ma, align 4, !tbaa !142, !alias.scope !243, !noalias !244
  %i.mf = insertelement <4 x float> poison, float %i.mb, i64 0
  %i.mg = insertelement <4 x float> %i.mf, float %i.mc, i64 1
  %i.mh = insertelement <4 x float> %i.mg, float %i.md, i64 2
  %i.mi = insertelement <4 x float> %i.mh, float %i.me, i64 3 ; 6 uses
  %i.mj = load float, ptr %i.lg, align 4, !tbaa !142, !alias.scope !243, !noalias !244
  %i.mk = load float, ptr %i.lh, align 4, !tbaa !142, !alias.scope !243, !noalias !244
  %i.ml = load float, ptr %i.li, align 4, !tbaa !142, !alias.scope !243, !noalias !244
  %i.mm = load float, ptr %i.lj, align 4, !tbaa !142, !alias.scope !243, !noalias !244
  %i.mn = insertelement <4 x float> poison, float %i.mj, i64 0
  %i.mo = insertelement <4 x float> %i.mn, float %i.mk, i64 1
  %i.mp = insertelement <4 x float> %i.mo, float %i.ml, i64 2
  %i.mq = insertelement <4 x float> %i.mp, float %i.mm, i64 3 ; 6 uses
  %i.mr = fneg <4 x float> %i.mq                  ; 5 uses
  %i.ms = fneg <4 x float> %i.mi                  ; 5 uses
  %i.mt = mul nuw nsw i64 %index338, 3            ; 2 uses
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.kd, i64 %i.mt ; 3 uses
  %.idx373 = mul nuw nsw i64 %i.ld, 12
  %i.mv = getelementptr inbounds nuw i8, ptr %i.kd, i64 %.idx373 ; 3 uses
  %.idx374 = mul nuw nsw i64 %i.le, 12
  %i.mw = getelementptr inbounds nuw i8, ptr %i.kd, i64 %.idx374 ; 3 uses
  %.idx375 = mul nuw nsw i64 %i.lf, 12
  %i.mx = getelementptr inbounds nuw i8, ptr %i.kd, i64 %.idx375 ; 3 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mu, i64 4
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mv, i64 4
  %i.na = getelementptr inbounds nuw i8, ptr %i.mw, i64 4
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mx, i64 4
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.ne = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.ng = load float, ptr %i.mu, align 4, !tbaa !142, !alias.scope !245
  %i.nh = load float, ptr %i.mv, align 4, !tbaa !142, !alias.scope !245
  %i.ni = load float, ptr %i.mw, align 4, !tbaa !142, !alias.scope !245
  %i.nj = load float, ptr %i.mx, align 4, !tbaa !142, !alias.scope !245
  %i.nk = insertelement <4 x float> poison, float %i.ng, i64 0
  %i.nl = insertelement <4 x float> %i.nk, float %i.nh, i64 1
  %i.nm = insertelement <4 x float> %i.nl, float %i.ni, i64 2
  %i.nn = insertelement <4 x float> %i.nm, float %i.nj, i64 3 ; 2 uses
  %i.no = load float, ptr %i.my, align 4, !tbaa !142, !alias.scope !245
  %i.np = load float, ptr %i.mz, align 4, !tbaa !142, !alias.scope !245
  %i.nq = load float, ptr %i.na, align 4, !tbaa !142, !alias.scope !245
  %i.nr = load float, ptr %i.nb, align 4, !tbaa !142, !alias.scope !245
  %i.ns = insertelement <4 x float> poison, float %i.no, i64 0
  %i.nt = insertelement <4 x float> %i.ns, float %i.np, i64 1
  %i.nu = insertelement <4 x float> %i.nt, float %i.nq, i64 2
  %i.nv = insertelement <4 x float> %i.nu, float %i.nr, i64 3 ; 2 uses
  %i.nw = load float, ptr %i.nc, align 4, !tbaa !142, !alias.scope !245
  %i.nx = load float, ptr %i.nd, align 4, !tbaa !142, !alias.scope !245
  %i.ny = load float, ptr %i.ne, align 4, !tbaa !142, !alias.scope !245
  %i.nz = load float, ptr %i.nf, align 4, !tbaa !142, !alias.scope !245
  %i.oa = insertelement <4 x float> poison, float %i.nw, i64 0
  %i.ob = insertelement <4 x float> %i.oa, float %i.nx, i64 1
  %i.oc = insertelement <4 x float> %i.ob, float %i.ny, i64 2
  %i.od = insertelement <4 x float> %i.oc, float %i.nz, i64 3 ; 2 uses
  %i.oe = fmul <4 x float> %i.mq, %broadcast.splat
  %i.of = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat340, <4 x float> %i.ms, <4 x float> %i.oe)
  %i.og = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat342, <4 x float> zeroinitializer, <4 x float> %i.of) ; 3 uses
  %i.oh = fmul <4 x float> %i.mq, %broadcast.splat334
  %i.oi = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat344, <4 x float> %i.ms, <4 x float> %i.oh)
  %i.oj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat346, <4 x float> zeroinitializer, <4 x float> %i.oi) ; 3 uses
  %i.ok = fmul <4 x float> %i.mq, %broadcast.splat336
  %i.ol = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat348, <4 x float> %i.ms, <4 x float> %i.ok)
  %i.om = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat350, <4 x float> zeroinitializer, <4 x float> %i.ol) ; 3 uses
  %13 = fmul <4 x float> %i.lv, %i.oj
  %i.on = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.og, <4 x float> zeroinitializer, <4 x float> %13)
  %i.oo = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ms, <4 x float> %i.om, <4 x float> %i.on)
  %14 = fmul <4 x float> %i.oj, zeroinitializer
  %i.op = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.lw, <4 x float> %i.og, <4 x float> %14)
  %i.oq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.mq, <4 x float> %i.om, <4 x float> %i.op)
  %i.or = fmul <4 x float> %i.oj, %i.mr
  %i.os = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.mi, <4 x float> %i.og, <4 x float> %i.or)
  %i.ot = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.om, <4 x float> zeroinitializer, <4 x float> %i.os)
  %i.ou = fmul <4 x float> %i.nv, %i.oq
  %i.ov = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.oo, <4 x float> %i.nn, <4 x float> %i.ou)
  %i.ow = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ot, <4 x float> %i.od, <4 x float> %i.ov)
  %15 = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %index338
  %wide.load351 = load <4 x float>, ptr %15, align 4, !tbaa !142, !alias.scope !246 ; 2 uses
  %16 = getelementptr inbounds nuw [4 x i8], ptr %i.ki, i64 %i.mt
  %i.ox = fmul <4 x float> %wide.load351, %i.ow
  %17 = shufflevector <4 x float> %wide.load351, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %18 = shufflevector <4 x float> %i.mi, <4 x float> %i.mr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %19 = shufflevector <4 x float> %i.lv, <4 x float> zeroinitializer, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3>
  %20 = shufflevector <4 x float> %i.lw, <4 x float> zeroinitializer, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %21 = fmul <8 x float> %6, %20
  %22 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %5, <8 x float> %19, <8 x float> %21)
  %23 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %4, <8 x float> %18, <8 x float> %22) ; 3 uses
  %24 = shufflevector <4 x float> %i.mi, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %25 = shufflevector <4 x float> %i.mi, <4 x float> %i.mr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %26 = shufflevector <4 x float> %i.lv, <4 x float> zeroinitializer, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3>
  %27 = shufflevector <4 x float> %i.lw, <4 x float> zeroinitializer, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %28 = fmul <8 x float> %9, %27
  %29 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %8, <8 x float> %26, <8 x float> %28)
  %30 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %7, <8 x float> %25, <8 x float> %29) ; 3 uses
  %31 = shufflevector <4 x float> %i.mi, <4 x float> %i.mr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %32 = shufflevector <4 x float> %i.lv, <4 x float> zeroinitializer, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3>
  %33 = shufflevector <4 x float> %i.lw, <4 x float> zeroinitializer, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %34 = fmul <8 x float> %12, %33
  %35 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %11, <8 x float> %32, <8 x float> %34)
  %36 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %10, <8 x float> %31, <8 x float> %35) ; 3 uses
  %37 = shufflevector <4 x float> %i.mr, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %38 = fmul <8 x float> %36, %37
  %39 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %24, <8 x float> %30, <8 x float> %38)
  %40 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %23, <8 x float> zeroinitializer, <8 x float> %39)
  %41 = shufflevector <4 x float> %i.od, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %42 = shufflevector <4 x float> %i.ms, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %43 = shufflevector <4 x float> %i.lv, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %44 = fmul <8 x float> %43, %36
  %45 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %30, <8 x float> zeroinitializer, <8 x float> %44)
  %46 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %42, <8 x float> %23, <8 x float> %45)
  %47 = shufflevector <4 x float> %i.nn, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %48 = shufflevector <4 x float> %i.nv, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %49 = shufflevector <4 x float> %i.mq, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %50 = shufflevector <4 x float> %i.lw, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %51 = fmul <8 x float> %36, zeroinitializer
  %52 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %50, <8 x float> %30, <8 x float> %51)
  %53 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %49, <8 x float> %23, <8 x float> %52)
  %54 = fmul <8 x float> %48, %53
  %55 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %46, <8 x float> %47, <8 x float> %54)
  %56 = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %40, <8 x float> %41, <8 x float> %55)
  %57 = fmul <8 x float> %17, %56
  %i.oy = shufflevector <4 x float> %i.ox, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x float> %57, <8 x float> %i.oy, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec, ptr %16, align 4, !tbaa !142, !alias.scope !247, !noalias !248
  %index.next352 = add nuw i64 %index338, 4       ; 2 uses
  %i.oz = icmp eq i64 %index.next352, %n.vec332
  br i1 %i.oz, label %scalar.ph317.preheader, label %vector.body337, !llvm.loop !238

._crit_edge199:                                   ; preds = %scalar.ph317, %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit116
  %indvars.iv.next221 = add nuw nsw i64 %indvars.iv220, 1 ; 2 uses
  %i.pa = load i32, ptr %i.hj, align 8, !tbaa !139
  %i.pb = sext i32 %i.pa to i64
  %i.pc = icmp slt i64 %indvars.iv.next221, %i.pb
  br i1 %i.pc, label %bb.y, label %._crit_edge203, !llvm.loop !239

scalar.ph317:                                     ; preds = %scalar.ph317.preheader, %scalar.ph317
  %indvars.iv215 = phi i64 [ %indvars.iv.next216, %scalar.ph317 ], [ %indvars.iv215.ph, %scalar.ph317.preheader ] ; 4 uses
  %i.pd = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %indvars.iv215 ; 3 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 8
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pd, i64 4
  %i.pg = mul nuw nsw i64 %indvars.iv215, 3       ; 4 uses
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %i.kd, i64 %i.pg ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 4
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %i.pk = load float, ptr %i.ph, align 4, !tbaa !142 ; 3 uses
  %i.pl = load float, ptr %i.pi, align 4, !tbaa !142 ; 3 uses
  %i.pm = load float, ptr %i.pj, align 4, !tbaa !142 ; 3 uses
  %i.pn = load <3 x float>, ptr %i.hp, align 8, !tbaa !142, !noalias !249 ; 2 uses
  %i.po = shufflevector <3 x float> %i.pn, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.pp = load <1 x float>, ptr %i.hs, align 4
  %i.pq = load <3 x float>, ptr %i.hq, align 8, !tbaa !142, !noalias !249 ; 3 uses
  %i.pr = shufflevector <3 x float> %i.pq, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.ps = load float, ptr %i.ht, align 4, !tbaa !142, !noalias !249 ; 2 uses
  %i.pt = load <3 x float>, ptr %i.hr, align 8, !tbaa !142, !noalias !249 ; 2 uses
  %i.pu = shufflevector <3 x float> %i.pt, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.pv = load <1 x float>, ptr %i.hu, align 4
  %i.pw = extractelement <3 x float> %i.pq, i64 2
  %i.px = extractelement <3 x float> %i.pq, i64 0
  %i.py = load <2 x float>, ptr %i.pd, align 4, !tbaa !142, !noalias !244 ; 3 uses
  %i.pz = extractelement <2 x float> %i.py, i64 0 ; 4 uses
  %i.qa = fneg float %i.pz                        ; 4 uses
  %i.qb = shufflevector <2 x float> %i.py, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison> ; 2 uses
  %i.qc = insertelement <4 x float> %i.qb, float %i.qa, i64 1
  %i.qd = shufflevector <4 x float> %i.qc, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.qe = insertelement <4 x float> %i.qb, float 0.000000e+00, i64 3 ; 2 uses
  %i.qf = load <2 x float>, ptr %i.pf, align 4, !tbaa !142, !noalias !244 ; 3 uses
  %i.qg = load float, ptr %i.pe, align 4, !tbaa !142, !noalias !244 ; 3 uses
  %i.qh = fneg float %i.qg                        ; 4 uses
  %i.qi = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.qh, i64 0
  %i.qj = shufflevector <4 x float> %i.qi, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.qk = fmul <4 x float> %i.pr, %i.qj
  %i.ql = shufflevector <2 x float> %i.qf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.qm = shufflevector <4 x float> %i.ql, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>, <4 x i32> <i32 4, i32 5, i32 6, i32 1>
  %i.qn = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.po, <4 x float> %i.qm, <4 x float> %i.qk)
  %i.qo = fmul float %i.pw, 0.000000e+00
  %i.qp = extractelement <2 x float> %i.qf, i64 0 ; 2 uses
  %i.qq = fneg float %i.qp                        ; 6 uses
  %i.qr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.pu, <4 x float> %i.qd, <4 x float> %i.qn) ; 8 uses
  %i.qs = fmul float %i.pz, %i.px
  %i.qt = shufflevector <3 x float> %i.pn, <3 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.qu = shufflevector <2 x float> %i.qf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.qv = insertelement <2 x float> %i.qu, float %i.qq, i64 1
  %i.qw = insertelement <2 x float> poison, float %i.qo, i64 0
  %i.qx = insertelement <2 x float> %i.qw, float %i.qs, i64 1
  %i.qy = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qt, <2 x float> %i.qv, <2 x float> %i.qx)
  %i.qz = shufflevector <3 x float> %i.pt, <3 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.ra = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.qa, i64 0 ; 3 uses
  %i.rb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qz, <2 x float> %i.ra, <2 x float> %i.qy) ; 2 uses
  %i.rc = shufflevector <2 x float> %i.rb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.rd = extractelement <4 x float> %i.qr, i64 1 ; 2 uses
  %i.re = extractelement <4 x float> %i.qr, i64 0
  %i.rf = extractelement <4 x float> %i.qr, i64 2
  %i.rg = fmul float %i.rd, 0.000000e+00
  %i.rh = call float @llvm.fmuladd.f32(float %i.qh, float %i.re, float %i.rg)
  %i.ri = fmul float %i.rd, %i.qa
  %i.rj = extractelement <4 x float> %i.qr, i64 3
  %i.rk = insertelement <4 x float> %i.qe, float %i.qh, i64 1
  %i.rl = shufflevector <4 x float> %i.qr, <4 x float> poison, <4 x i32> <i32 0, i32 3, i32 2, i32 3>
  %i.rm = insertelement <4 x float> poison, float %i.ri, i64 0
  %i.rn = extractelement <2 x float> %i.rb, i64 0 ; 2 uses
  %i.ro = fmul float %i.ps, 0.000000e+00
  %i.rp = fmul float %i.pz, %i.ps
  %i.rq = shufflevector <1 x float> %i.pp, <1 x float> poison, <2 x i32> zeroinitializer
  %i.rr = insertelement <2 x float> poison, float %i.qg, i64 0 ; 2 uses
  %i.rs = insertelement <2 x float> %i.rr, float %i.qq, i64 1
  %i.rt = insertelement <2 x float> poison, float %i.ro, i64 0
  %i.ru = insertelement <2 x float> %i.rt, float %i.rp, i64 1
  %i.rv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rq, <2 x float> %i.rs, <2 x float> %i.ru)
  %i.rw = shufflevector <1 x float> %i.pv, <1 x float> poison, <2 x i32> zeroinitializer
  %i.rx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rw, <2 x float> %i.ra, <2 x float> %i.rv) ; 2 uses
  %i.ry = shufflevector <2 x float> %i.rx, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.rz = shufflevector <2 x float> %i.rr, <2 x float> %i.ra, <4 x i32> <i32 0, i32 poison, i32 2, i32 0>
  %i.sa = insertelement <4 x float> %i.rz, float 0.000000e+00, i64 1
  %i.sb = fmul <4 x float> %i.ry, %i.sa           ; 3 uses
  %i.sc = shufflevector <4 x float> %i.rm, <4 x float> %i.sb, <4 x i32> <i32 0, i32 5, i32 poison, i32 4>
  %i.sd = insertelement <4 x float> %i.sc, float %i.rh, i64 2
  %i.se = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.rk, <4 x float> %i.rl, <4 x float> %i.sd) ; 4 uses
  %i.sf = extractelement <4 x float> %i.se, i64 0
  %i.sg = call noundef float @llvm.fmuladd.f32(float %i.rf, float 0.000000e+00, float %i.sf)
  %i.sh = extractelement <4 x float> %i.se, i64 3
  %i.si = call noundef float @llvm.fmuladd.f32(float %i.qq, float %i.rn, float %i.sh)
  %i.sj = extractelement <4 x float> %i.se, i64 1
  %i.sk = call noundef float @llvm.fmuladd.f32(float %i.pz, float %i.rn, float %i.sj)
  %i.sl = extractelement <4 x float> %i.sb, i64 2
  %i.sm = call float @llvm.fmuladd.f32(float %i.qp, float %i.rj, float %i.sl)
  %i.sn = extractelement <2 x float> %i.rx, i64 1 ; 2 uses
  %i.so = fmul float %i.sn, 0.000000e+00
  %i.sp = fmul float %i.sn, %i.qa
  %i.sq = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float poison>, float %i.qh, i64 2
  %i.sr = shufflevector <4 x float> %i.sq, <4 x float> %i.ql, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ss = insertelement <4 x float> poison, float %i.sm, i64 0
  %i.st = shufflevector <4 x float> %i.ss, <4 x float> %i.sb, <4 x i32> <i32 0, i32 7, i32 poison, i32 poison>
  %i.su = insertelement <4 x float> %i.st, float %i.so, i64 2
  %i.sv = insertelement <4 x float> %i.su, float %i.sp, i64 3
  %i.sw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.sr, <4 x float> %i.rc, <4 x float> %i.sv) ; 2 uses
  %i.sx = extractelement <4 x float> %i.se, i64 2
  %i.sy = insertelement <2 x float> %i.py, float %i.qg, i64 1
  %i.sz = shufflevector <4 x float> %i.pr, <4 x float> %i.qr, <2 x i32> <i32 2, i32 5>
  %i.ta = fmul <2 x float> %i.sy, %i.sz
  %i.tb = shufflevector <4 x float> %i.po, <4 x float> %i.qr, <2 x i32> <i32 2, i32 4>
  %i.tc = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.qq, i64 0
  %i.td = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.tb, <2 x float> %i.tc, <2 x float> %i.ta)
  %i.te = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.qq, i64 1
  %i.tf = shufflevector <4 x float> %i.pu, <4 x float> %i.qr, <2 x i32> <i32 2, i32 6>
  %i.tg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.te, <2 x float> %i.tf, <2 x float> %i.td)
  %i.th = shufflevector <2 x float> %i.tg, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.ti = fmul float %i.pl, %i.sx
  %i.tj = insertelement <4 x float> %i.qe, float %i.pk, i64 0
  %i.tk = insertelement <4 x float> %i.tj, float %i.qq, i64 1
  %i.tl = insertelement <4 x float> %i.sw, float %i.ti, i64 0
  %i.tm = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.tk, <4 x float> %i.th, <4 x float> %i.tl) ; 4 uses
  %i.tn = extractelement <4 x float> %i.tm, i64 0
  %i.to = call noundef float @llvm.fmuladd.f32(float %i.sg, float %i.pm, float %i.tn)
  %i.tp = fmul float %i.pl, %i.sk
  %i.tq = call float @llvm.fmuladd.f32(float %i.si, float %i.pk, float %i.tp)
  %i.tr = extractelement <4 x float> %i.sw, i64 0
  %i.ts = call noundef float @llvm.fmuladd.f32(float %i.tr, float %i.pm, float %i.tq)
  %i.tt = extractelement <4 x float> %i.tm, i64 2
  %i.tu = fmul float %i.pl, %i.tt
  %i.tv = extractelement <4 x float> %i.tm, i64 1
  %i.tw = call float @llvm.fmuladd.f32(float %i.tv, float %i.pk, float %i.tu)
  %i.tx = extractelement <4 x float> %i.tm, i64 3
  %i.ty = call noundef float @llvm.fmuladd.f32(float %i.tx, float %i.pm, float %i.tw)
  %i.tz = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %indvars.iv215 ; 3 uses
  %i.ua = load float, ptr %i.tz, align 4, !tbaa !142
  %i.ub = fmul float %i.ua, %i.to
  %i.uc = getelementptr inbounds nuw [4 x i8], ptr %i.ki, i64 %i.pg
  store float %i.ub, ptr %i.uc, align 4, !tbaa !142
  %i.ud = load float, ptr %i.tz, align 4, !tbaa !142
  %i.ue = fmul float %i.ud, %i.ts
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.ki, i64 %i.pg
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 4
  store float %i.ue, ptr %i.ug, align 4, !tbaa !142
  %i.uh = load float, ptr %i.tz, align 4, !tbaa !142
  %i.ui = fmul float %i.uh, %i.ty
  %i.uj = getelementptr inbounds nuw [4 x i8], ptr %i.ki, i64 %i.pg
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 8
  store float %i.ui, ptr %i.uk, align 4, !tbaa !142
  %indvars.iv.next216 = add nuw nsw i64 %indvars.iv215, 1 ; 2 uses
  %exitcond219.not = icmp eq i64 %indvars.iv.next216, %wide.trip.count218
  br i1 %exitcond219.not, label %._crit_edge199, label %scalar.ph317, !llvm.loop !242

bb.ad:                                            ; preds = %bb.r, %bb.q
  %.pn = phi { ptr, i32 } [ %i.dv, %bb.r ], [ %i.du, %bb.q ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN20btAlignedObjectArrayIS_IfEE6resizeEiRKS0_(ptr noundef nonnull align 8 dereferenceable(25) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(25) %2) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !125  ; 4 uses
  %i.c = icmp slt i32 %1, %i.b
  br i1 %i.c, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = sext i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZN20btAlignedObjectArrayIfED2Ev.exit
  %indvars.iv26 = phi i64 [ %i.e, %.preheader ], [ %indvars.iv.next27, %_ZN20btAlignedObjectArrayIfED2Ev.exit ] ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !124
  %i.g = getelementptr inbounds [32 x i8], ptr %i.f, i64 %indvars.iv26 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !128  ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.i, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.k = load i8, ptr %i.j, align 8, !range !143
  %i.l = trunc nuw i8 %i.k to i1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %i.l, i1 false
  br i1 %or.cond.i.i, label %bb.c, label %_ZN20btAlignedObjectArrayIfED2Ev.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.i)
          to label %_ZN20btAlignedObjectArrayIfED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #23
  unreachable

end_hunk_0
begin_hunk_1_@_ZN20btAlignedObjectArrayIS_IfEE7reserveEi:bb.a
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.i.i.i.i.i.2
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv.next.i.i.i.i.i.2
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !142
  store float %i.ax, ptr %i.av, align 4, !tbaa !142
  %indvars.iv.next.i.i.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.i.3, %wide.trip.count.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.3, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i.i.i, label %scalar.ph21, !llvm.loop !372

_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i.i.i: ; preds = %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i.i.i
  %.not.i5.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i5.i.i.i.i, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i.i.i

_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i.i.i: ; preds = %scalar.ph21.prol.loopexit, %scalar.ph21, %middle.block32, %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i.i.i
  %i.ay = load i8, ptr %i.n, align 8, !tbaa !127, !range !143, !noundef !148
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.e, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i.i.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.z)
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i.i.i, %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i.i.i
  store i8 1, ptr %i.n, align 8, !tbaa !127
  store ptr %i.w, ptr %i.o, align 8, !tbaa !128
  store i32 %i.s, ptr %i.q, align 8, !tbaa !130
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.w, i8 0, i64 %i.v, i1 false), !tbaa !142
  store i32 %i.s, ptr %i.p, align 4, !tbaa !129
  %i.ba = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !128 ; 7 uses
  %min.iters.check = icmp ult i32 %i.s, 8
  %i.bc = ptrtoaddr ptr %i.bb to i64
  %i.bd = sub i64 %i.bc, %i.x
  %diff.check = icmp ugt i64 %i.bd, -32
  %or.cond36 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond36, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %i.u, 2147483640               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %index ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %index ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %wide.load = load <4 x float>, ptr %i.bf, align 4, !tbaa !142
  %wide.load18 = load <4 x float>, ptr %i.bg, align 4, !tbaa !142
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store <4 x float> %wide.load, ptr %i.be, align 4, !tbaa !142
  store <4 x float> %wide.load18, ptr %i.bh, align 4, !tbaa !142
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bi = icmp eq i64 %index.next, %n.vec
  br i1 %i.bi, label %middle.block, label %vector.body, !llvm.loop !373

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.u
  br i1 %cmp.n, label %_ZN20btAlignedObjectArrayIfEC2ERKS0_.exit.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i6.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter37 = and i64 %i.u, 3                   ; 2 uses
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i6.i.i.prol = phi i64 [ %indvars.iv.next.i7.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i6.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter39 = phi i64 [ %prol.iter39.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i6.i.i.prol
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.i6.i.i.prol
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !142
  store float %i.bl, ptr %i.bj, align 4, !tbaa !142
  %indvars.iv.next.i7.i.i.prol = add nuw nsw i64 %indvars.iv.i6.i.i.prol, 1 ; 2 uses
  %prol.iter39.next = add i64 %prol.iter39, 1     ; 2 uses
  %prol.iter39.cmp.not = icmp eq i64 %prol.iter39.next, %xtraiter37
  br i1 %prol.iter39.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !374

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i6.i.i.unr = phi i64 [ %indvars.iv.i6.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i7.i.i.prol, %scalar.ph.prol ]
  %i.bm = sub nsw i64 %indvars.iv.i6.i.i.ph, %i.u
  %i.bn = icmp ugt i64 %i.bm, -4
  br i1 %i.bn, label %_ZN20btAlignedObjectArrayIfEC2ERKS0_.exit.i, label %scalar.ph

_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit.i.i: ; preds = %bb.d
  store i32 %i.s, ptr %i.p, align 4, !tbaa !129
  br label %_ZN20btAlignedObjectArrayIfEC2ERKS0_.exit.i

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i6.i.i = phi i64 [ %indvars.iv.next.i7.i.i.3, %scalar.ph ], [ %indvars.iv.i6.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i6.i.i
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.i6.i.i
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !142
  store float %i.bq, ptr %i.bo, align 4, !tbaa !142
  %indvars.iv.next.i7.i.i = add nuw nsw i64 %indvars.iv.i6.i.i, 1 ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.i7.i.i
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.next.i7.i.i
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !142
  store float %i.bt, ptr %i.br, align 4, !tbaa !142
  %indvars.iv.next.i7.i.i.1 = add nuw nsw i64 %indvars.iv.i6.i.i, 2 ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.i7.i.i.1
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.next.i7.i.i.1
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !142
  store float %i.bw, ptr %i.bu, align 4, !tbaa !142
  %indvars.iv.next.i7.i.i.2 = add nuw nsw i64 %indvars.iv.i6.i.i, 3 ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.i7.i.i.2
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.next.i7.i.i.2
  %i.bz = load float, ptr %i.by, align 4, !tbaa !142
  store float %i.bz, ptr %i.bx, align 4, !tbaa !142
  %indvars.iv.next.i7.i.i.3 = add nuw nsw i64 %indvars.iv.i6.i.i, 4 ; 2 uses
  %exitcond.not.i8.i.i.3 = icmp eq i64 %indvars.iv.next.i7.i.i.3, %i.u
  br i1 %exitcond.not.i8.i.i.3, label %_ZN20btAlignedObjectArrayIfEC2ERKS0_.exit.i, label %scalar.ph, !llvm.loop !375

_ZN20btAlignedObjectArrayIfEC2ERKS0_.exit.i:      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit.i.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ca = icmp eq i64 %indvars.iv.next.i, %zext
  br i1 %i.ca, label %_ZNK20btAlignedObjectArrayIS_IfEE4copyEiiPS0_.exit, label %bb.d, !llvm.loop !376

_ZNK20btAlignedObjectArrayIS_IfEE4copyEiiPS0_.exit: ; preds = %_ZN20btAlignedObjectArrayIfEC2ERKS0_.exit.i
  %.pre = load i32, ptr %i.g, align 4, !tbaa !125 ; 2 uses
  %i.cb = icmp sgt i32 %.pre, 0
  br i1 %i.cb, label %.lr.ph.i5, label %_ZN20btAlignedObjectArrayIS_IfEE7destroyEii.exit

.lr.ph.i5:                                        ; preds = %_ZNK20btAlignedObjectArrayIS_IfEE4copyEiiPS0_.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %zext11 = zext nneg i32 %.pre to i64
  br label %bb.f

bb.f:                                             ; preds = %_ZN20btAlignedObjectArrayIfED2Ev.exit.i, %.lr.ph.i5
  %indvars.iv.i6 = phi i64 [ 0, %.lr.ph.i5 ], [ %indvars.iv.next.i7, %_ZN20btAlignedObjectArrayIfED2Ev.exit.i ] ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !124
  %i.ce = getelementptr inbounds nuw [32 x i8], ptr %i.cd, i64 %indvars.iv.i6 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !128 ; 2 uses
  %.not.i.i.i.i = icmp ne ptr %i.cg, null
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.ci = load i8, ptr %i.ch, align 8, !range !143
  %i.cj = trunc nuw i8 %i.ci to i1
  %or.cond.i.i.i = select i1 %.not.i.i.i.i, i1 %i.cj, i1 false
  br i1 %or.cond.i.i.i, label %bb.g, label %_ZN20btAlignedObjectArrayIfED2Ev.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.cg)
          to label %_ZN20btAlignedObjectArrayIfED2Ev.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  tail call void @__clang_call_terminate(ptr %i.cl) #23
  unreachable

_ZN20btAlignedObjectArrayIfED2Ev.exit.i:          ; preds = %bb.g, %bb.f
  %indvars.iv.next.i7 = add nuw nsw i64 %indvars.iv.i6, 1 ; 2 uses
  %i.cm = icmp eq i64 %indvars.iv.next.i7, %zext11
  br i1 %i.cm, label %_ZN20btAlignedObjectArrayIS_IfEE7destroyEii.exit, label %bb.f, !llvm.loop !4

_ZN20btAlignedObjectArrayIS_IfEE7destroyEii.exit: ; preds = %_ZN20btAlignedObjectArrayIfED2Ev.exit.i, %_ZN20btAlignedObjectArrayIS_IfEE8allocateEi.exit, %_ZNK20btAlignedObjectArrayIS_IfEE4copyEiiPS0_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !124 ; 2 uses
  %.not.i10 = icmp eq ptr %i.co, null
  br i1 %.not.i10, label %_ZN20btAlignedObjectArrayIS_IfEE10deallocateEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZN20btAlignedObjectArrayIS_IfEE7destroyEii.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !123, !range !143, !noundef !148
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %bb.j, label %_ZN20btAlignedObjectArrayIS_IfEE10deallocateEv.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.co)
  br label %_ZN20btAlignedObjectArrayIS_IfEE10deallocateEv.exit

_ZN20btAlignedObjectArrayIS_IfEE10deallocateEv.exit: ; preds = %bb.i, %bb.j, %_ZN20btAlignedObjectArrayIS_IfEE7destroyEii.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.cs, align 8, !tbaa !123
  store ptr %.0.i, ptr %i.cn, align 8, !tbaa !124
  store i32 %1, ptr %i.a, align 8, !tbaa !126
  br label %bb.k

bb.k:                                             ; preds = %_ZN20btAlignedObjectArrayIS_IfEE10deallocateEv.exit, %bb.a
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #6

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { cold nofree noreturn }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { noreturn nounwind }
attributes #24 = { nounwind }

!llvm.module.flags = !{!5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !144}
!1 = distinct !{!1, !144}
!2 = distinct !{!2, !144}
!3 = distinct !{!3, !144}
!4 = distinct !{!4, !144}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"vtable pointer", !9, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"_ZTS11btMatrix3x3", !10, i64 0}
!17 = !{!"_ZTS9btVector3", !10, i64 0}
!18 = !{!"_ZTS11btTransform", !16, i64 0, !17, i64 48}
!19 = !{!"float", !10, i64 0}
!20 = !{!"any pointer", !10, i64 0}
!21 = !{!"p1 _ZTS17btBroadphaseProxy", !20, i64 0}
!22 = !{!"p1 _ZTS16btCollisionShape", !20, i64 0}
!23 = !{!"_ZTS18btAlignedAllocatorIPK17btCollisionObjectLj16EE"}
!24 = !{!"any p2 pointer", !20, i64 0}
!25 = !{!"p2 _ZTS17btCollisionObject", !24, i64 0}
!26 = !{!"bool", !10, i64 0}
!27 = !{!"_ZTS20btAlignedObjectArrayIPK17btCollisionObjectE", !23, i64 0, !11, i64 4, !11, i64 8, !25, i64 16, !26, i64 24}
!28 = !{!"_ZTS17btCollisionObject", !18, i64 8, !18, i64 72, !17, i64 136, !17, i64 152, !17, i64 168, !11, i64 184, !19, i64 188, !21, i64 192, !22, i64 200, !20, i64 208, !22, i64 216, !11, i64 224, !11, i64 228, !11, i64 232, !11, i64 236, !11, i64 240, !19, i64 244, !19, i64 248, !19, i64 252, !19, i64 256, !19, i64 260, !19, i64 264, !19, i64 268, !11, i64 272, !20, i64 280, !11, i64 288, !11, i64 292, !11, i64 296, !19, i64 300, !19, i64 304, !19, i64 308, !11, i64 312, !27, i64 320, !11, i64 352, !17, i64 356}
!29 = !{!"p1 _ZTS16btSoftBodySolver", !20, i64 0}
!30 = !{!"_ZTSN10btSoftBody10eAeroModel1_E", !10, i64 0}
!31 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody8eVSolver1_ELj16EE"}
!32 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody8eVSolver1_EE", !31, i64 0, !11, i64 4, !11, i64 8, !20, i64 16, !26, i64 24}
!33 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody8ePSolver1_ELj16EE"}
!34 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody8ePSolver1_EE", !33, i64 0, !11, i64 4, !11, i64 8, !20, i64 16, !26, i64 24}
!35 = !{!"_ZTSN10btSoftBody6ConfigE", !30, i64 0, !19, i64 4, !19, i64 8, !19, i64 12, !19, i64 16, !19, i64 20, !19, i64 24, !19, i64 28, !19, i64 32, !19, i64 36, !19, i64 40, !19, i64 44, !19, i64 48, !19, i64 52, !19, i64 56, !19, i64 60, !19, i64 64, !19, i64 68, !19, i64 72, !19, i64 76, !19, i64 80, !11, i64 84, !11, i64 88, !11, i64 92, !11, i64 96, !11, i64 100, !32, i64 104, !34, i64 136, !34, i64 168, !19, i64 200, !19, i64 204}
!36 = !{!"_ZTSN10btSoftBody11SolverStateE", !19, i64 0, !19, i64 4, !19, i64 8, !19, i64 12, !19, i64 16}
!37 = !{!"_ZTS18btAlignedAllocatorI9btVector3Lj16EE"}
!38 = !{!"p1 _ZTS9btVector3", !20, i64 0}
!39 = !{!"_ZTS20btAlignedObjectArrayI9btVector3E", !37, i64 0, !11, i64 4, !11, i64 8, !38, i64 16, !26, i64 24}
!40 = !{!"_ZTS18btAlignedAllocatorIfLj16EE"}
!41 = !{!"p1 float", !20, i64 0}
!42 = !{!"_ZTS20btAlignedObjectArrayIfE", !40, i64 0, !11, i64 4, !11, i64 8, !41, i64 16, !26, i64 24}
!43 = !{!"_ZTSN10btSoftBody4PoseE", !26, i64 0, !26, i64 1, !19, i64 4, !39, i64 8, !42, i64 40, !17, i64 72, !16, i64 88, !16, i64 136, !16, i64 184}
!44 = !{!"p1 _ZTS19btSoftBodyWorldInfo", !20, i64 0}
!45 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody4NoteELj16EE"}
!46 = !{!"p1 _ZTSN10btSoftBody4NoteE", !20, i64 0}
!47 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody4NoteEE", !45, i64 0, !11, i64 4, !11, i64 8, !46, i64 16, !26, i64 24}
!48 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody4NodeELj16EE"}
!49 = !{!"p1 _ZTSN10btSoftBody4NodeE", !20, i64 0}
!50 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody4NodeEE", !48, i64 0, !11, i64 4, !11, i64 8, !49, i64 16, !26, i64 24}
!51 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody10RenderNodeELj16EE"}
!52 = !{!"p1 _ZTSN10btSoftBody10RenderNodeE", !20, i64 0}
!53 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody10RenderNodeEE", !51, i64 0, !11, i64 4, !11, i64 8, !52, i64 16, !26, i64 24}
!54 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody4LinkELj16EE"}
!55 = !{!"p1 _ZTSN10btSoftBody4LinkE", !20, i64 0}
!56 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody4LinkEE", !54, i64 0, !11, i64 4, !11, i64 8, !55, i64 16, !26, i64 24}
!57 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody4FaceELj16EE"}
!58 = !{!"p1 _ZTSN10btSoftBody4FaceE", !20, i64 0}
!59 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody4FaceEE", !57, i64 0, !11, i64 4, !11, i64 8, !58, i64 16, !26, i64 24}
!60 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody10RenderFaceELj16EE"}
!61 = !{!"p1 _ZTSN10btSoftBody10RenderFaceE", !20, i64 0}
!62 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody10RenderFaceEE", !60, i64 0, !11, i64 4, !11, i64 8, !61, i64 16, !26, i64 24}
!63 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody5TetraELj16EE"}
!64 = !{!"p1 _ZTSN10btSoftBody5TetraE", !20, i64 0}
!65 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody5TetraEE", !63, i64 0, !11, i64 4, !11, i64 8, !64, i64 16, !26, i64 24}
!66 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody12TetraScratchELj16EE"}
!67 = !{!"p1 _ZTSN10btSoftBody12TetraScratchE", !20, i64 0}
!68 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody12TetraScratchEE", !66, i64 0, !11, i64 4, !11, i64 8, !67, i64 16, !26, i64 24}
!69 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody6AnchorELj16EE"}
!70 = !{!"p1 _ZTSN10btSoftBody6AnchorE", !20, i64 0}
!71 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody6AnchorEE", !69, i64 0, !11, i64 4, !11, i64 8, !70, i64 16, !26, i64 24}
!72 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody25DeformableNodeRigidAnchorELj16EE"}
!73 = !{!"p1 _ZTSN10btSoftBody25DeformableNodeRigidAnchorE", !20, i64 0}
!74 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody25DeformableNodeRigidAnchorEE", !72, i64 0, !11, i64 4, !11, i64 8, !73, i64 16, !26, i64 24}
!75 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody8RContactELj16EE"}
!76 = !{!"p1 _ZTSN10btSoftBody8RContactE", !20, i64 0}
!77 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody8RContactEE", !75, i64 0, !11, i64 4, !11, i64 8, !76, i64 16, !26, i64 24}
!78 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody26DeformableNodeRigidContactELj16EE"}
!79 = !{!"p1 _ZTSN10btSoftBody26DeformableNodeRigidContactE", !20, i64 0}
!80 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody26DeformableNodeRigidContactEE", !78, i64 0, !11, i64 4, !11, i64 8, !79, i64 16, !26, i64 24}
!81 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody25DeformableFaceNodeContactELj16EE"}
!82 = !{!"p1 _ZTSN10btSoftBody25DeformableFaceNodeContactE", !20, i64 0}
!83 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody25DeformableFaceNodeContactEE", !81, i64 0, !11, i64 4, !11, i64 8, !82, i64 16, !26, i64 24}
!84 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody26DeformableFaceRigidContactELj16EE"}
!85 = !{!"p1 _ZTSN10btSoftBody26DeformableFaceRigidContactE", !20, i64 0}
!86 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody26DeformableFaceRigidContactEE", !84, i64 0, !11, i64 4, !11, i64 8, !85, i64 16, !26, i64 24}
!87 = !{!"_ZTS18btAlignedAllocatorIN10btSoftBody8SContactELj16EE"}
!88 = !{!"p1 _ZTSN10btSoftBody8SContactE", !20, i64 0}
!89 = !{!"_ZTS20btAlignedObjectArrayIN10btSoftBody8SContactEE", !87, i64 0, !11, i64 4, !11, i64 8, !88, i64 16, !26, i64 24}
!90 = !{!"_ZTS18btAlignedAllocatorIPN10btSoftBody5JointELj16EE"}
!91 = !{!"p2 _ZTSN10btSoftBody5JointE", !24, i64 0}
!92 = !{!"_ZTS20btAlignedObjectArrayIPN10btSoftBody5JointEE", !90, i64 0, !11, i64 4, !11, i64 8, !91, i64 16, !26, i64 24}
!93 = !{!"_ZTS18btAlignedAllocatorIPN10btSoftBody8MaterialELj16EE"}
!94 = !{!"p2 _ZTSN10btSoftBody8MaterialE", !24, i64 0}
!95 = !{!"_ZTS20btAlignedObjectArrayIPN10btSoftBody8MaterialEE", !93, i64 0, !11, i64 4, !11, i64 8, !94, i64 16, !26, i64 24}
!96 = !{!"p1 _ZTS10btDbvtNode", !20, i64 0}
!97 = !{!"_ZTS18btAlignedAllocatorIN6btDbvt6sStkNNELj16EE"}
!98 = !{!"p1 _ZTSN6btDbvt6sStkNNE", !20, i64 0}
!99 = !{!"_ZTS20btAlignedObjectArrayIN6btDbvt6sStkNNEE", !97, i64 0, !11, i64 4, !11, i64 8, !98, i64 16, !26, i64 24}
!100 = !{!"_ZTS6btDbvt", !96, i64 0, !96, i64 8, !11, i64 16, !11, i64 20, !11, i64 24, !99, i64 32}
!101 = !{!"p1 _ZTS11btDbvntNode", !20, i64 0}
!102 = !{!"_ZTS18btAlignedAllocatorIPN10btSoftBody7ClusterELj16EE"}
!103 = !{!"p2 _ZTSN10btSoftBody7ClusterE", !24, i64 0}
!104 = !{!"_ZTS20btAlignedObjectArrayIPN10btSoftBody7ClusterEE", !102, i64 0, !11, i64 4, !11, i64 8, !103, i64 16, !26, i64 24}
!105 = !{!"_ZTS18btAlignedAllocatorI9btVector4Lj16EE"}
!106 = !{!"p1 _ZTS9btVector4", !20, i64 0}
!107 = !{!"_ZTS20btAlignedObjectArrayI9btVector4E", !105, i64 0, !11, i64 4, !11, i64 8, !106, i64 16, !26, i64 24}
!108 = !{!"_ZTS18btAlignedAllocatorI20btAlignedObjectArrayIPKN10btSoftBody4NodeEELj16EE"}
!109 = !{!"p1 _ZTS20btAlignedObjectArrayIPKN10btSoftBody4NodeEE", !20, i64 0}
!110 = !{!"_ZTS20btAlignedObjectArrayIS_IPKN10btSoftBody4NodeEEE", !108, i64 0, !11, i64 4, !11, i64 8, !109, i64 16, !26, i64 24}
!111 = !{!"_ZTS18btAlignedAllocatorIbLj16EE"}
!112 = !{!"p1 bool", !20, i64 0}
!113 = !{!"_ZTS20btAlignedObjectArrayIbE", !111, i64 0, !11, i64 4, !11, i64 8, !112, i64 16, !26, i64 24}
!114 = !{!"_ZTS18btAlignedAllocatorIiLj16EE"}
!115 = !{!"p1 int", !20, i64 0}
!116 = !{!"_ZTS20btAlignedObjectArrayIiE", !114, i64 0, !11, i64 4, !11, i64 8, !115, i64 16, !26, i64 24}
!117 = !{!"_ZTS10btSoftBody", !28, i64 0, !27, i64 376, !29, i64 408, !35, i64 416, !36, i64 624, !43, i64 648, !20, i64 880, !44, i64 888, !47, i64 896, !50, i64 928, !53, i64 960, !56, i64 992, !59, i64 1024, !62, i64 1056, !65, i64 1088, !68, i64 1120, !68, i64 1152, !71, i64 1184, !74, i64 1216, !77, i64 1248, !80, i64 1280, !83, i64 1312, !86, i64 1344, !83, i64 1376, !89, i64 1408, !92, i64 1440, !95, i64 1472, !19, i64 1504, !10, i64 1508, !26, i64 1540, !100, i64 1544, !100, i64 1608, !101, i64 1672, !100, i64 1680, !104, i64 1744, !19, i64 1776, !19, i64 1780, !19, i64 1784, !39, i64 1792, !19, i64 1824, !19, i64 1828, !26, i64 1832, !39, i64 1840, !107, i64 1872, !110, i64 1904, !42, i64 1936, !26, i64 1968, !26, i64 1969, !113, i64 1976, !17, i64 2008, !19, i64 2024, !26, i64 2028, !116, i64 2032}
!118 = !{!"_ZTS18btAlignedAllocatorI20btAlignedObjectArrayIfELj16EE"}
!119 = !{!"p1 _ZTS20btAlignedObjectArrayIfE", !20, i64 0}
!120 = !{!"_ZTS20btAlignedObjectArrayIS_IfEE", !118, i64 0, !11, i64 4, !11, i64 8, !119, i64 16, !26, i64 24}
!121 = !{!"_ZTS23btReducedDeformableBody", !117, i64 0, !26, i64 2064, !26, i64 2065, !19, i64 2068, !19, i64 2072, !120, i64 2080, !120, i64 2112, !42, i64 2144, !42, i64 2176, !39, i64 2208, !17, i64 2240, !17, i64 2256, !42, i64 2272, !17, i64 2304, !17, i64 2320, !17, i64 2336, !19, i64 2352, !19, i64 2356, !17, i64 2360, !17, i64 2376, !19, i64 2392, !19, i64 2396, !17, i64 2400, !17, i64 2416, !16, i64 2432, !18, i64 2480, !16, i64 2544, !16, i64 2592, !16, i64 2640, !17, i64 2688, !19, i64 2704, !19, i64 2708, !11, i64 2712, !11, i64 2716, !120, i64 2720, !42, i64 2752, !42, i64 2784, !42, i64 2816, !42, i64 2848, !42, i64 2880, !42, i64 2912, !42, i64 2944, !42, i64 2976, !42, i64 3008, !39, i64 3040, !42, i64 3072, !116, i64 3104, !11, i64 3136, !116, i64 3144}
!122 = !{!121, !26, i64 2064}
!123 = !{!120, !26, i64 24}
!124 = !{!120, !119, i64 16}
!125 = !{!120, !11, i64 4}
!126 = !{!120, !11, i64 8}
!127 = !{!42, !26, i64 24}
!128 = !{!42, !41, i64 16}
!129 = !{!42, !11, i64 4}
!130 = !{!42, !11, i64 8}
!131 = !{!39, !26, i64 24}
!132 = !{!39, !38, i64 16}
!133 = !{!39, !11, i64 4}
!134 = !{!39, !11, i64 8}
!135 = !{!116, !26, i64 24}
!136 = !{!116, !115, i64 16}
!137 = !{!116, !11, i64 4}
!138 = !{!116, !11, i64 8}
!139 = !{!121, !11, i64 2712}
!140 = !{!121, !11, i64 2716}
!141 = !{!121, !26, i64 2065}
!142 = !{!19, !19, i64 0}
!143 = !{i8 0, i8 2}
!144 = !{!"llvm.loop.mustprogress"}
!145 = !{!"llvm.loop.isvectorized", i32 1}
!146 = !{!"llvm.loop.unroll.runtime.disable"}
!147 = !{!"llvm.loop.unroll.disable"}
!148 = !{}
!149 = !{!10, !10, i64 0}
!150 = !{i64 0, i64 16, !149}
!151 = !{!50, !49, i64 16}
!152 = !{!121, !19, i64 2068}
!153 = !{!121, !19, i64 2352}
!154 = !{!121, !19, i64 2356}
!155 = !{!"_ZTSN10btSoftBody7ElementE", !20, i64 0}
!156 = !{!"p1 _ZTSN10btSoftBody8MaterialE", !20, i64 0}
!157 = !{!"_ZTSN10btSoftBody7FeatureE", !155, i64 0, !156, i64 8}
!158 = !{!"_ZTSN10btSoftBody4NodeE", !157, i64 0, !17, i64 16, !17, i64 32, !17, i64 48, !17, i64 64, !17, i64 80, !17, i64 96, !19, i64 112, !19, i64 116, !96, i64 120, !11, i64 128, !11, i64 132, !11, i64 136, !17, i64 140, !16, i64 156, !16, i64 204}
!159 = !{!158, !19, i64 112}
!160 = !{!121, !19, i64 2072}
!161 = !{!121, !19, i64 2708}
!162 = !{!28, !22, i64 200}
!163 = !{!50, !11, i64 4}
!164 = !{!158, !96, i64 120}
!165 = !{!117, !26, i64 2028}
!166 = !{!121, !11, i64 3136}
!167 = distinct !{!167, !144, !145, !146}
end_hunk_1
