Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_ma?download=true
inline.NumInlined: 4528
inline.NumDeleted: 2211
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN3jxl6N_SSE413FindBestSplitERNS_11TreeSamplesEfRKNSt3__16vectorINS_21ModularMultiplierInfoENS3_9allocatorIS5_EEEENS3_5arrayINSB_IjLm2EEELm2EEEfPNS4_INS_20PropertyDecisionNodeENS6_ISE_EEEE:_ZNSt3__16vectorIZN3jxl6N_SSE413FindBestSplitERNS1_11TreeSamplesEfRKNS0_INS1_21ModularMultiplierInfoENS_9allocatorIS5_EEEENS_5arrayINSB_IjLm2EEELm2EEEfPNS0_INS1_20PropertyDecisionNodeENS6_ISE_EEEEE8NodeInfoNS6_ISI_EEE9push_backB8nn180100EOSI_.exit
  %i.hk = fadd float %i.hg, %i.hj                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  store i64 0, ptr %13, align 8, !tbaa !239
  store i32 0, ptr %i.bd, align 8, !tbaa !240
  store i64 0, ptr %i.be, align 8, !tbaa !241
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.bf, align 8, !tbaa !67
  store i32 0, ptr %i.bh, align 8, !tbaa !242
  store i32 0, ptr %i.bi, align 4, !tbaa !243
  %i.hl = load ptr, ptr %2, align 8, !tbaa !91    ; 2 uses
  %i.hm = load ptr, ptr %i.bj, align 8, !tbaa !92 ; 2 uses
  %.not833939 = icmp eq ptr %i.hl, %i.hm
  br i1 %.not833939, label %.thread812, label %.lr.ph941

.lr.ph941:                                        ; preds = %_ZN3jxl6N_SSE412EstimateBitsEPKim.exit
  %.sroa.033.0.extract.trunc.i = trunc i64 %.sroa.0216.0.copyload to i32 ; 2 uses
  %.sroa.234.0.extract.shift.i = lshr i64 %.sroa.0216.0.copyload, 32 ; 2 uses
  %.sroa.234.0.extract.trunc.i = trunc nuw i64 %.sroa.234.0.extract.shift.i to i32
  %.sroa.335.8.extract.trunc.i = trunc i64 %.sroa.6.0.copyload to i32 ; 2 uses
  %.sroa.536.8.extract.shift.i = lshr i64 %.sroa.6.0.copyload, 32 ; 2 uses
  %.sroa.536.8.extract.trunc.i = trunc nuw i64 %.sroa.536.8.extract.shift.i to i32
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph937, %._crit_edge
  %.0345936 = phi i64 [ 0, %.lr.ph937 ], [ %i.ih, %._crit_edge ] ; 4 uses
  br i1 %i.eh, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.hn = getelementptr inbounds nuw [24 x i8], ptr %i.eg, i64 %.0345936
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !77 ; 3 uses
  %i.hp = load ptr, ptr %i.a, align 8, !tbaa !53  ; 3 uses
  %i.hq = mul i64 %.0345936, %.0349.lcssa
  %i.hr = getelementptr [4 x i8], ptr %i.ed, i64 %i.hq ; 3 uses
  br i1 %i.ej, label %.epil.preheader, label %.lr.ph.new

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph.new
  br i1 %lcmp.mod1306.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.0343935.epil.init = phi i64 [ %i.cc, %.lr.ph ], [ %i.jl, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0344934.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.jk, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1308)
  %i.hs = getelementptr inbounds nuw [2 x i8], ptr %i.ho, i64 %.0343935.epil.init ; 2 uses
  %i.ht = getelementptr inbounds nuw [2 x i8], ptr %i.hp, i64 %.0343935.epil.init
  %i.hu = load i16, ptr %i.ht, align 2, !tbaa !44
  %i.hv = zext i16 %i.hu to i32                   ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hs, i64 1
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !93
  %i.hy = zext i8 %i.hx to i32
  %i.hz = mul nuw nsw i32 %i.hy, %i.hv
  %i.ia = load i8, ptr %i.hs, align 1, !tbaa !79
  %i.ib = zext i8 %i.ia to i64
  %i.ic = getelementptr [4 x i8], ptr %i.hr, i64 %i.ib ; 2 uses
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !20
  %i.ie = add i32 %i.id, %i.hv
  store i32 %i.ie, ptr %i.ic, align 4, !tbaa !20
  %i.if = add i32 %i.hz, %.0344934.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.g
  %.0344.lcssa = phi i32 [ 0, %bb.g ], [ %i.jk, %._crit_edge.loopexit.unr-lcssa ], [ %i.if, %.epil.preheader ]
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %.0345936
  store i32 %.0344.lcssa, ptr %i.ig, align 4, !tbaa !20
  %i.ih = add nuw i64 %.0345936, 1                ; 2 uses
  %exitcond1027.not = icmp eq i64 %i.ih, %umax
  br i1 %exitcond1027.not, label %._crit_edge938, label %bb.g, !llvm.loop !172

.lr.ph.new:                                       ; preds = %.lr.ph, %.lr.ph.new
  %.0343935 = phi i64 [ %i.jl, %.lr.ph.new ], [ %i.cc, %.lr.ph ] ; 4 uses
  %.0344934 = phi i32 [ %i.jk, %.lr.ph.new ], [ 0, %.lr.ph ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.new ], [ 0, %.lr.ph ]
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %i.ho, i64 %.0343935 ; 2 uses
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.hp, i64 %.0343935
  %i.ik = load i16, ptr %i.ij, align 2, !tbaa !44
  %i.il = zext i16 %i.ik to i32                   ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.ii, i64 1
  %i.in = load i8, ptr %i.im, align 1, !tbaa !93
  %i.io = zext i8 %i.in to i32
  %i.ip = mul nuw nsw i32 %i.io, %i.il
  %i.iq = load i8, ptr %i.ii, align 1, !tbaa !79
  %i.ir = zext i8 %i.iq to i64
  %i.is = getelementptr [4 x i8], ptr %i.hr, i64 %i.ir ; 2 uses
  %i.it = load i32, ptr %i.is, align 4, !tbaa !20
  %i.iu = add i32 %i.it, %i.il
  store i32 %i.iu, ptr %i.is, align 4, !tbaa !20
  %i.iv = add i32 %i.ip, %.0344934
  %i.iw = add nuw i64 %.0343935, 1                ; 2 uses
  %i.ix = getelementptr inbounds nuw [2 x i8], ptr %i.ho, i64 %i.iw ; 2 uses
  %i.iy = getelementptr inbounds nuw [2 x i8], ptr %i.hp, i64 %i.iw
  %i.iz = load i16, ptr %i.iy, align 2, !tbaa !44
  %i.ja = zext i16 %i.iz to i32                   ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ix, i64 1
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !93
  %i.jd = zext i8 %i.jc to i32
  %i.je = mul nuw nsw i32 %i.jd, %i.ja
  %i.jf = load i8, ptr %i.ix, align 1, !tbaa !79
  %i.jg = zext i8 %i.jf to i64
  %i.jh = getelementptr [4 x i8], ptr %i.hr, i64 %i.jg ; 2 uses
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !20
  %i.jj = add i32 %i.ji, %i.ja
  store i32 %i.jj, ptr %i.jh, align 4, !tbaa !20
  %i.jk = add i32 %i.je, %i.iv                    ; 3 uses
  %i.jl = add nuw i64 %.0343935, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph.new, !llvm.loop !173

bb.h:                                             ; preds = %.lr.ph941, %bb.o
  %.sroa.0727.0940 = phi ptr [ %i.hl, %.lr.ph941 ], [ %i.lx, %bb.o ] ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %.sroa.0727.0940, align 4, !tbaa !24 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0727.0940, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !24 ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0.0.copyload to i32 ; 3 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload, 32 ; 2 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %.sroa.3.8.extract.trunc.i = trunc i64 %.sroa.2.0.copyload to i32 ; 3 uses
  %.sroa.5.8.extract.shift.i = lshr i64 %.sroa.2.0.copyload, 32 ; 2 uses
  %.sroa.5.8.extract.trunc.i = trunc nuw i64 %.sroa.5.8.extract.shift.i to i32 ; 2 uses
  %.not.i469 = icmp ult i32 %.sroa.0.0.extract.trunc.i, %.sroa.234.0.extract.trunc.i
  %.not26.i = icmp ugt i32 %.sroa.2.0.extract.trunc.i, %.sroa.033.0.extract.trunc.i
  %or.cond.i = select i1 %.not.i469, i1 %.not26.i, i1 false
  br i1 %or.cond.i, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %.not27.i = icmp ugt i32 %.sroa.0.0.extract.trunc.i, %.sroa.033.0.extract.trunc.i
  br i1 %.not27.i, label %.sink.split.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not28.i = icmp samesign ult i64 %.sroa.2.0.extract.shift.i, %.sroa.234.0.extract.shift.i
  br i1 %.not28.i, label %.sink.split.i, label %bb.k

.sink.split.i:                                    ; preds = %bb.j, %bb.i
  %.sroa.0.0.extract.trunc.sink.i = phi i32 [ %.sroa.0.0.extract.trunc.i, %bb.i ], [ %.sroa.2.0.extract.trunc.i, %bb.j ]
  %i.jm = add i32 %.sroa.0.0.extract.trunc.sink.i, -1
  br label %bb.k

bb.k:                                             ; preds = %.sink.split.i, %bb.j
  %.0791 = phi i32 [ %i.jm, %.sink.split.i ], [ undef, %bb.j ]
  %.1.i = phi i1 [ true, %.sink.split.i ], [ false, %bb.j ]
  %.not.1.i = icmp ult i32 %.sroa.3.8.extract.trunc.i, %.sroa.536.8.extract.trunc.i
  %.not26.1.i = icmp ugt i32 %.sroa.5.8.extract.trunc.i, %.sroa.335.8.extract.trunc.i
  %or.cond38.i = select i1 %.not.1.i, i1 %.not26.1.i, i1 false
  br i1 %or.cond38.i, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %.not27.1.i = icmp ugt i32 %.sroa.3.8.extract.trunc.i, %.sroa.335.8.extract.trunc.i
  br i1 %.not27.1.i, label %.critedge.thread.sink.split.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not28.1.i = icmp samesign ult i64 %.sroa.5.8.extract.shift.i, %.sroa.536.8.extract.shift.i
  br i1 %.not28.1.i, label %.critedge.thread.sink.split.i, label %.critedge.i

.critedge.i:                                      ; preds = %bb.m
  br i1 %.1.i, label %.critedge.thread.i, label %bb.p

.critedge.thread.sink.split.i:                    ; preds = %bb.m, %bb.l
  %.sroa.5.8.extract.trunc.sink.i = phi i32 [ %.sroa.5.8.extract.trunc.i, %bb.m ], [ %.sroa.3.8.extract.trunc.i, %bb.l ]
  %i.jn = add i32 %.sroa.5.8.extract.trunc.sink.i, -1
  br label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.critedge.i, %.critedge.thread.sink.split.i
  %.2796.ph = phi i64 [ 1, %.critedge.thread.sink.split.i ], [ 0, %.critedge.i ] ; 5 uses
  %.2793.ph = phi i32 [ %i.jn, %.critedge.thread.sink.split.i ], [ %.0791, %.critedge.i ]
  %i.jo = tail call i32 @llvm.smax.i32(i32 %.2793.ph, i32 -511)
  %i.jp = tail call i32 @llvm.smin.i32(i32 %i.jo, i32 511)
  %i.jq = getelementptr inbounds nuw [24 x i8], ptr %i.bk, i64 %.2796.ph
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !53
  %i.js = sext i32 %i.jp to i64
  %i.jt = getelementptr [2 x i8], ptr %i.jr, i64 %i.js
  %i.ju = getelementptr i8, ptr %i.jt, i64 1022
  %i.jv = load i16, ptr %i.ju, align 2, !tbaa !44 ; 3 uses
  %i.jw = zext i16 %i.jv to i32                   ; 3 uses
  store i32 %i.jw, ptr %i.bd, align 8, !tbaa !240
  store i64 %.2796.ph, ptr %13, align 8, !tbaa !239
  %i.jx = fmul float %i.hk, 5.000000e-01
  %i.jy = fsub float %i.jx, %1                    ; 2 uses
  store float %i.jy, ptr %i.bg, align 4, !tbaa !244
  store float %i.jy, ptr %i.bf, align 8, !tbaa !245
  %i.jz = load ptr, ptr %6, align 8, !tbaa !31
  %i.ka = getelementptr inbounds nuw [40 x i8], ptr %i.jz, i64 %i.ca
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %i.kc = load i32, ptr %i.kb, align 8, !tbaa !40 ; 2 uses
  store i32 %i.kc, ptr %i.bi, align 4, !tbaa !243
  store i32 %i.kc, ptr %i.bh, align 8, !tbaa !242
  %i.kd = load i64, ptr %i.bl, align 8, !tbaa !105 ; 2 uses
  %i.ke = icmp ult i64 %.2796.ph, %i.kd
  %i.kf = icmp ult i64 %i.cc, %i.ce               ; 2 uses
  br i1 %i.ke, label %.preheader841, label %bb.n

.preheader841:                                    ; preds = %.critedge.thread.i
  br i1 %i.kf, label %.lr.ph950, label %.thread817.loopexit

.lr.ph950:                                        ; preds = %.preheader841
  %i.kg = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %.2796.ph
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !64 ; 2 uses
  %i.ki = sub nuw i64 %i.ce, %i.cc                ; 3 uses
  %min.iters.check1219 = icmp ult i64 %i.ki, 4
  br i1 %min.iters.check1219, label %scalar.ph1218.preheader, label %vector.ph1220

vector.ph1220:                                    ; preds = %.lr.ph950
  %n.vec1221 = and i64 %i.ki, -4                  ; 3 uses
  %18 = add i64 %i.cc, %n.vec1221
  %19 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cc, i64 0
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %i.jw, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %i.cc
  br label %vector.body1222

vector.body1222:                                  ; preds = %vector.body1222, %vector.ph1220
  %index1223 = phi i64 [ 0, %vector.ph1220 ], [ %index.next1228, %vector.body1222 ] ; 2 uses
  %vec.phi1224 = phi <2 x i64> [ %19, %vector.ph1220 ], [ %i.kq, %vector.body1222 ]
  %vec.phi1225 = phi <2 x i64> [ zeroinitializer, %vector.ph1220 ], [ %i.kr, %vector.body1222 ]
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.kj, i64 %index1223 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %wide.load1226 = load <2 x i32>, ptr %i.kk, align 4, !tbaa !20
  %wide.load1227 = load <2 x i32>, ptr %i.kl, align 4, !tbaa !20
  %i.km = icmp ule <2 x i32> %wide.load1226, %broadcast.splat
  %i.kn = icmp ule <2 x i32> %wide.load1227, %broadcast.splat
  %i.ko = zext <2 x i1> %i.km to <2 x i64>
  %i.kp = zext <2 x i1> %i.kn to <2 x i64>
  %i.kq = add <2 x i64> %vec.phi1224, %i.ko       ; 2 uses
  %i.kr = add <2 x i64> %vec.phi1225, %i.kp       ; 2 uses
  %index.next1228 = add nuw i64 %index1223, 4     ; 2 uses
  %i.ks = icmp eq i64 %index.next1228, %n.vec1221
  br i1 %i.ks, label %middle.block1229, label %vector.body1222, !llvm.loop !174

middle.block1229:                                 ; preds = %vector.body1222
  %bin.rdx1230 = add <2 x i64> %i.kr, %i.kq
  %i.kt = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1230) ; 2 uses
  %cmp.n1231 = icmp eq i64 %i.ki, %n.vec1221
  br i1 %cmp.n1231, label %.thread817.loopexit, label %scalar.ph1218.preheader

scalar.ph1218.preheader:                          ; preds = %.lr.ph950, %middle.block1229
  %.0338949.ph = phi i64 [ %i.cc, %.lr.ph950 ], [ %18, %middle.block1229 ]
  %.ph1276 = phi i64 [ %i.cc, %.lr.ph950 ], [ %i.kt, %middle.block1229 ]
  br label %scalar.ph1218

scalar.ph1218:                                    ; preds = %scalar.ph1218.preheader, %scalar.ph1218
  %.0338949 = phi i64 [ %i.ky, %scalar.ph1218 ], [ %.0338949.ph, %scalar.ph1218.preheader ] ; 2 uses
  %i.ku = phi i64 [ %spec.select, %scalar.ph1218 ], [ %.ph1276, %scalar.ph1218.preheader ]
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %.0338949
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !20
  %.not419 = icmp ule i32 %i.kw, %i.jw
  %i.kx = zext i1 %.not419 to i64
  %spec.select = add i64 %i.ku, %i.kx             ; 2 uses
  %i.ky = add nuw i64 %.0338949, 1                ; 2 uses
  %exitcond1029.not = icmp eq i64 %i.ky, %i.ce
  br i1 %exitcond1029.not, label %.thread817.loopexit, label %scalar.ph1218, !llvm.loop !175

bb.n:                                             ; preds = %.critedge.thread.i
  br i1 %i.kf, label %.lr.ph945, label %.thread817.loopexit842

.lr.ph945:                                        ; preds = %bb.n
  %i.kz = sub nuw nsw i64 %.2796.ph, %i.kd
  %i.la = load ptr, ptr %i.bm, align 8, !tbaa !106
  %i.lb = getelementptr inbounds nuw [24 x i8], ptr %i.la, i64 %i.kz
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !111 ; 2 uses
  %i.ld = sub nuw i64 %i.ce, %i.cc                ; 3 uses
  %min.iters.check1235 = icmp ult i64 %i.ld, 4
  br i1 %min.iters.check1235, label %scalar.ph1234.preheader, label %vector.ph1236

vector.ph1236:                                    ; preds = %.lr.ph945
  %n.vec1237 = and i64 %i.ld, -4                  ; 3 uses
  %20 = add i64 %i.cc, %n.vec1237
  %21 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cc, i64 0
  %broadcast.splatinsert1238 = insertelement <2 x i16> poison, i16 %i.jv, i64 0
  %broadcast.splat1239 = shufflevector <2 x i16> %broadcast.splatinsert1238, <2 x i16> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.cc
  br label %vector.body1240

vector.body1240:                                  ; preds = %vector.body1240, %vector.ph1236
  %index1241 = phi i64 [ 0, %vector.ph1236 ], [ %index.next1246, %vector.body1240 ] ; 2 uses
  %vec.phi1242 = phi <2 x i64> [ %21, %vector.ph1236 ], [ %i.ln, %vector.body1240 ]
  %vec.phi1243 = phi <2 x i64> [ zeroinitializer, %vector.ph1236 ], [ %i.lo, %vector.body1240 ]
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 %index1241 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 2
  %wide.load1244 = load <2 x i8>, ptr %i.lf, align 1, !tbaa !24
  %wide.load1245 = load <2 x i8>, ptr %i.lg, align 1, !tbaa !24
  %i.lh = zext <2 x i8> %wide.load1244 to <2 x i16>
  %i.li = zext <2 x i8> %wide.load1245 to <2 x i16>
  %i.lj = icmp uge <2 x i16> %broadcast.splat1239, %i.lh
  %i.lk = icmp uge <2 x i16> %broadcast.splat1239, %i.li
  %i.ll = zext <2 x i1> %i.lj to <2 x i64>
  %i.lm = zext <2 x i1> %i.lk to <2 x i64>
  %i.ln = add <2 x i64> %vec.phi1242, %i.ll       ; 2 uses
  %i.lo = add <2 x i64> %vec.phi1243, %i.lm       ; 2 uses
  %index.next1246 = add nuw i64 %index1241, 4     ; 2 uses
  %i.lp = icmp eq i64 %index.next1246, %n.vec1237
  br i1 %i.lp, label %middle.block1247, label %vector.body1240, !llvm.loop !176

middle.block1247:                                 ; preds = %vector.body1240
  %bin.rdx1248 = add <2 x i64> %i.lo, %i.ln
  %i.lq = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1248) ; 2 uses
  %cmp.n1249 = icmp eq i64 %i.ld, %n.vec1237
  br i1 %cmp.n1249, label %.thread817.loopexit842, label %scalar.ph1234.preheader

scalar.ph1234.preheader:                          ; preds = %.lr.ph945, %middle.block1247
  %.0337943.ph = phi i64 [ %i.cc, %.lr.ph945 ], [ %20, %middle.block1247 ]
  %.ph1277 = phi i64 [ %i.cc, %.lr.ph945 ], [ %i.lq, %middle.block1247 ]
  br label %scalar.ph1234

scalar.ph1234:                                    ; preds = %scalar.ph1234.preheader, %scalar.ph1234
  %.0337943 = phi i64 [ %i.lw, %scalar.ph1234 ], [ %.0337943.ph, %scalar.ph1234.preheader ] ; 2 uses
  %i.lr = phi i64 [ %spec.select997, %scalar.ph1234 ], [ %.ph1277, %scalar.ph1234.preheader ]
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lc, i64 %.0337943
  %i.lt = load i8, ptr %i.ls, align 1, !tbaa !24
  %i.lu = zext i8 %i.lt to i16
  %.not = icmp uge i16 %i.jv, %i.lu
  %i.lv = zext i1 %.not to i64
  %spec.select997 = add i64 %i.lr, %i.lv          ; 2 uses
  %i.lw = add nuw i64 %.0337943, 1                ; 2 uses
  %exitcond1028.not = icmp eq i64 %i.lw, %i.ce
  br i1 %exitcond1028.not, label %.thread817.loopexit842, label %scalar.ph1234, !llvm.loop !177

bb.o:                                             ; preds = %bb.h, %bb.k
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.0727.0940, i64 20 ; 2 uses
  %.not833 = icmp eq ptr %i.lx, %i.hm
  br i1 %.not833, label %.thread812, label %bb.h

bb.p:                                             ; preds = %.critedge.i
  %i.ly = getelementptr inbounds nuw i8, ptr %.sroa.0727.0940, i64 16
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !113
  %i.ma = load ptr, ptr %6, align 8, !tbaa !31
  %i.mb = getelementptr inbounds nuw [40 x i8], ptr %i.ma, i64 %i.ca
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 32
  store i32 %i.lz, ptr %i.mc, align 8, !tbaa !42
  br label %.thread812

.thread812:                                       ; preds = %bb.o, %_ZN3jxl6N_SSE412EstimateBitsEPKim.exit, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !115
  br i1 %.not6.i.i, label %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475, label %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474

_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474: ; preds = %.thread812
  %i.md = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx.i) #35 ; 3 uses
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %.0349.lcssa
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.md, i8 0, i64 %.idx.i, i1 false), !tbaa !20
  %i.mf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx.i) #35 ; 3 uses
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.mf, i64 %.0349.lcssa
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.mf, i8 0, i64 %.idx.i, i1 false), !tbaa !20
  %i.mh = ptrtoint ptr %i.mg to i64
  %i.mi = ptrtoint ptr %i.me to i64
  br label %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475

_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475: ; preds = %.thread812, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474
  %.sroa.0.01326 = phi ptr [ null, %.thread812 ], [ %i.md, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474 ] ; 14 uses
  %.sroa.9.0 = phi i64 [ 0, %.thread812 ], [ %i.mi, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474 ]
  %.sroa.0.0 = phi ptr [ null, %.thread812 ], [ %i.mf, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474 ] ; 14 uses
  %.sroa.12.0 = phi i64 [ 0, %.thread812 ], [ %i.mh, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474 ]
  %i.mj = fcmp ogt float %i.hk, %1
  %i.mk = select i1 %i.bq, i1 %i.mj, i1 false
  br i1 %i.mk, label %.lr.ph988, label %._crit_edge989

.lr.ph988:                                        ; preds = %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475
  %i.ml = icmp ult i64 %i.cc, %i.ce               ; 4 uses
  %i.mm = getelementptr i8, ptr %.sroa.0.0, i64 %.idx.i ; 3 uses
  %i.mn = sub i64 %i.ce, %i.cc                    ; 6 uses
  %i.mo = xor i64 %i.cc, -1
  %i.mp = add i64 %i.ce, %i.mo                    ; 2 uses
  %xtraiter1310 = and i64 %i.mn, 1
  %i.mq = icmp eq i64 %i.mp, 0
  %unroll_iter1315 = and i64 %i.mn, -2
  %lcmp.mod1311.not = icmp eq i64 %xtraiter1310, 0
  %lcmp.mod1314 = trunc i64 %i.mn to i1
  %xtraiter1318 = and i64 %i.mn, 1
  %i.mr = icmp eq i64 %i.mp, 0
  %unroll_iter1323 = and i64 %i.mn, -2
  %lcmp.mod1319.not = icmp eq i64 %xtraiter1318, 0
  %lcmp.mod1322 = trunc i64 %i.mn to i1
  %i.ms = getelementptr i8, ptr %.sroa.0.01326, i64 %.idx.i ; 3 uses
  %min.iters.check1183 = icmp ult i64 %.0349.lcssa, 8
  %bound0 = icmp ult ptr %.sroa.0.01326, %i.mm
  %bound1 = icmp ult ptr %.sroa.0.0, %i.ms
  %found.conflict = and i1 %bound0, %bound1
  %i.mt = add i64 %.idx.i, -4                     ; 2 uses
  %i.mu = lshr exact i64 %i.mt, 2
  %i.mv = add nuw nsw i64 %i.mu, 1                ; 2 uses
  %min.iters.check1159 = icmp ult i64 %i.mt, 28
  %n.vec1161 = and i64 %i.mv, 9223372036854775800 ; 3 uses
  %i.mw = shl i64 %n.vec1161, 2
  %i.mx = getelementptr i8, ptr %.sroa.0.01326, i64 %i.mw
  %cmp.n1172 = icmp eq i64 %i.mv, %n.vec1161
  %i.my = add i64 %.idx.i, -4                     ; 2 uses
  %i.mz = lshr exact i64 %i.my, 2
  %i.na = add nuw nsw i64 %i.mz, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.my, 28
  %n.vec = and i64 %i.na, 9223372036854775800     ; 3 uses
  %i.nb = shl i64 %n.vec, 2
  %i.nc = getelementptr i8, ptr %.sroa.0.0, i64 %i.nb
  %cmp.n = icmp eq i64 %i.na, %n.vec
  br label %bb.q

._crit_edge989.loopexit:                          ; preds = %._crit_edge982
  %.val446.pre = load float, ptr %i.au, align 8, !tbaa !245
  %.val447.pre = load float, ptr %i.av, align 4, !tbaa !244
  %i.nd = fadd float %.val446.pre, %.val447.pre
  %i.ne = ptrtoint ptr %.sroa.22.1 to i64
  %i.nf = ptrtoint ptr %.sroa.22721.1824 to i64
  br label %._crit_edge989

._crit_edge989:                                   ; preds = %._crit_edge989.loopexit, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475
  %i.ng = phi ptr [ null, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %i.adw, %._crit_edge989.loopexit ] ; 4 uses
  %.sroa.0718.0.lcssa = phi ptr [ null, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %.sroa.0718.1822, %._crit_edge989.loopexit ] ; 3 uses
  %.sroa.22721.0.lcssa = phi i64 [ 0, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %i.nf, %._crit_edge989.loopexit ]
  %.sroa.0715.0.lcssa = phi ptr [ null, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %.sroa.0715.1, %._crit_edge989.loopexit ] ; 3 uses
  %.sroa.22.0.lcssa = phi i64 [ 0, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %i.ne, %._crit_edge989.loopexit ]
  %i.nh = phi float [ +inf, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %i.nd, %._crit_edge989.loopexit ] ; 2 uses
  %i.ni = fadd float %1, %i.nh
  %i.nj = fcmp olt float %i.ni, %i.hk
  br i1 %i.nj, label %bb.bp, label %bb.bq

bb.q:                                             ; preds = %.lr.ph988, %._crit_edge982
  %.pre14.i610 = phi ptr [ null, %.lr.ph988 ], [ %i.adw, %._crit_edge982 ] ; 5 uses
  %.0336987 = phi i64 [ 0, %.lr.ph988 ], [ %i.afn, %._crit_edge982 ] ; 11 uses
  %.sroa.22.0986 = phi ptr [ null, %.lr.ph988 ], [ %.sroa.22.1, %._crit_edge982 ] ; 3 uses
  %.sroa.0715.0985 = phi ptr [ null, %.lr.ph988 ], [ %.sroa.0715.1, %._crit_edge982 ] ; 7 uses
  %.sroa.22721.0984 = phi ptr [ null, %.lr.ph988 ], [ %.sroa.22721.1824, %._crit_edge982 ] ; 3 uses
  %.sroa.0718.0983 = phi ptr [ null, %.lr.ph988 ], [ %.sroa.0718.1822, %._crit_edge982 ] ; 7 uses
  %i.nk = load ptr, ptr %i.br, align 8, !tbaa !116
  %i.nl = getelementptr inbounds nuw [24 x i8], ptr %i.nk, i64 %.0336987 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !86
  %i.no = load ptr, ptr %i.nl, align 8, !tbaa !85
  %i.np = ptrtoint ptr %i.nn to i64
  %i.nq = ptrtoint ptr %i.no to i64
  %i.nr = sub i64 %i.np, %i.nq
  %i.ns = ashr exact i64 %i.nr, 2
  %i.nt = add nsw i64 %i.ns, 1                    ; 17 uses
  %i.nu = load ptr, ptr %i.bs, align 8, !tbaa !120 ; 5 uses
  %i.nv = ptrtoint ptr %i.nu to i64               ; 2 uses
  %i.nw = ptrtoint ptr %.pre14.i610 to i64        ; 2 uses
  %i.nx = sub i64 %i.nv, %i.nw                    ; 2 uses
  %i.ny = ashr exact i64 %i.nx, 3                 ; 2 uses
  %i.nz = icmp ult i64 %i.ny, %i.nt
  br i1 %i.nz, label %bb.r, label %_ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit

bb.r:                                             ; preds = %bb.q
  %i.oa = mul i64 %i.nt, %.0349.lcssa             ; 6 uses
  %i.ob = load ptr, ptr %i.bt, align 8, !tbaa !86 ; 7 uses
  %i.oc = load ptr, ptr %15, align 8, !tbaa !85   ; 6 uses
  %i.od = ptrtoint ptr %i.ob to i64               ; 3 uses
  %i.oe = ptrtoint ptr %i.oc to i64               ; 4 uses
  %i.of = sub i64 %i.od, %i.oe                    ; 2 uses
  %i.og = ashr exact i64 %i.of, 2                 ; 3 uses
  %i.oh = icmp ult i64 %i.og, %i.oa
  br i1 %i.oh, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.oi = sub nuw i64 %i.oa, %i.og                ; 3 uses
  %i.oj = load ptr, ptr %i.bu, align 8, !tbaa !81
  %i.ok = ptrtoint ptr %i.oj to i64               ; 2 uses
  %i.ol = sub i64 %i.ok, %i.od
  %i.om = ashr exact i64 %i.ol, 2
  %.not.i597 = icmp ult i64 %i.om, %i.oi
  br i1 %.not.i597, label %bb.t, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.s
  %.idx.i.i = shl i64 %i.oi, 2                    ; 2 uses
  %i.on = getelementptr i8, ptr %i.ob, i64 %.idx.i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ob, i8 0, i64 %.idx.i.i, i1 false), !tbaa !20
  store ptr %i.on, ptr %i.bt, align 8, !tbaa !86
  br label %_ZNSt3__16vectorIiNS_9allocatorIiEEE6resizeEm.exit

bb.t:                                             ; preds = %bb.s
  %i.oo = icmp ugt i64 %i.oa, 4611686018427387903
  br i1 %i.oo, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @_ZNKSt3__16vectorIiNS_9allocatorIiEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %15) #34
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.op = sub i64 %i.ok, %i.oe                    ; 3 uses
  %.not.i.i600 = icmp ult i64 %i.op, 9223372036854775804
  %i.oq = ashr exact i64 %i.op, 1
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.oq, i64 %i.oa)
  %.0.i.i = select i1 %.not.i.i600, i64 %.sroa.speculated.i.i, i64 4611686018427387903 ; 3 uses
  %i.or = icmp ugt i64 %.0.i.i, 4611686018427387903
  br i1 %i.or, label %bb.w, label %_ZNSt3__114__split_bufferIiRNS_9allocatorIiEEE18__construct_at_endEm.exit.i

bb.w:                                             ; preds = %bb.v
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #34
  unreachable

_ZNSt3__114__split_bufferIiRNS_9allocatorIiEEE18__construct_at_endEm.exit.i: ; preds = %bb.v
  %i.os = shl nuw i64 %.0.i.i, 2
  %i.ot = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.os) #35 ; 3 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.of ; 6 uses
  %i.ov = getelementptr inbounds nuw [4 x i8], ptr %i.ot, i64 %.0.i.i
  %.idx.i6.i = shl nuw i64 %i.oi, 2               ; 2 uses
  %i.ow = getelementptr i8, ptr %i.ou, i64 %.idx.i6.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ou, i8 0, i64 %.idx.i6.i, i1 false), !tbaa !20
  %.not4.i.i.i.i.i.i.i.i = icmp eq ptr %i.ob, %i.oc
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIiRNS_9allocatorIiEEE5clearB8nn180100Ev.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader
end_hunk_0
begin_hunk_1_@_ZN3jxl6N_SSE416SplitTreeSamplesILb0EEEvRNS_11TreeSamplesEmmmmj:bb.a
  %i.v = add i64 %.146, 1                         ; 2 uses
  %exitcond53.not = icmp eq i64 %i.v, %3
  br i1 %exitcond53.not, label %_ZN3jxl11TreeSamples4SwapEmm.exit, label %bb.e, !llvm.loop !262

.critedge2:                                       ; preds = %bb.e
  %i.w = icmp eq i64 %.131.lcssa, %.146
  %or.cond = or i1 %.lcssa, %i.w
  br i1 %or.cond, label %_ZN3jxl11TreeSamples4SwapEmm.exit, label %bb.g

bb.g:                                             ; preds = %.critedge2
  %i.x = load ptr, ptr %0, align 8, !tbaa !72     ; 2 uses
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !124  ; 2 uses
  %.not32.i = icmp eq ptr %i.x, %i.y
  br i1 %.not32.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i, %bb.g
  %i.z = load i64, ptr %i.c, align 8, !tbaa !105  ; 5 uses
  %.not41.i = icmp eq i64 %i.z, 0
  br i1 %.not41.i, label %._crit_edge.i, label %.lr.ph35.i.preheader

.lr.ph35.i.preheader:                             ; preds = %.preheader.i
  %xtraiter = and i64 %i.z, 1
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %.lr.ph35.i.epil.preheader, label %.lr.ph35.i.preheader.new

.lr.ph35.i.preheader.new:                         ; preds = %.lr.ph35.i.preheader
  %unroll_iter = and i64 %i.z, -2
  br label %.lr.ph35.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.sroa.028.033.i = phi ptr [ %i.ag, %.lr.ph.i ], [ %i.x, %bb.g ] ; 2 uses
  %i.ab = load ptr, ptr %.sroa.028.033.i, align 8, !tbaa !77 ; 2 uses
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %.131.lcssa ; 2 uses
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %.146 ; 2 uses
  %i.ae = load i16, ptr %i.ac, align 1, !tbaa !24
  %i.af = load i16, ptr %i.ad, align 1, !tbaa !24
  store i16 %i.af, ptr %i.ac, align 1, !tbaa !24
  store i16 %i.ae, ptr %i.ad, align 1, !tbaa !24
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.028.033.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.ag, %i.y
  br i1 %.not.i, label %.preheader.i, label %.lr.ph.i

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph35.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph35.i.epil.preheader

.lr.ph35.i.epil.preheader:                        ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph35.i.preheader
  %.034.i.epil.init = phi i64 [ 0, %.lr.ph35.i.preheader ], [ %i.bc, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod68 = trunc i64 %i.z to i1
  tail call void @llvm.assume(i1 %lcmp.mod68)
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.034.i.epil.init
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !64 ; 2 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.131.lcssa ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.146 ; 2 uses
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !20
  %i.am = load i32, ptr %i.ak, align 4, !tbaa !20
  store i32 %i.am, ptr %i.aj, align 4, !tbaa !20
  store i32 %i.al, ptr %i.ak, align 4, !tbaa !20
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph35.i.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa, %.preheader.i
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !106 ; 2 uses
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !125 ; 2 uses
  %.not3136.i = icmp eq ptr %i.an, %i.ao
  br i1 %.not3136.i, label %._crit_edge40.i, label %.lr.ph39.i

.lr.ph35.i:                                       ; preds = %.lr.ph35.i, %.lr.ph35.i.preheader.new
  %.034.i = phi i64 [ 0, %.lr.ph35.i.preheader.new ], [ %i.bc, %.lr.ph35.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph35.i.preheader.new ], [ %niter.next.1, %.lr.ph35.i ]
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.034.i
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !64 ; 2 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %.131.lcssa ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %.146 ; 2 uses
  %i.at = load i32, ptr %i.ar, align 4, !tbaa !20
  %i.au = load i32, ptr %i.as, align 4, !tbaa !20
  store i32 %i.au, ptr %i.ar, align 4, !tbaa !20
  store i32 %i.at, ptr %i.as, align 4, !tbaa !20
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.034.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !64 ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.131.lcssa ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.146 ; 2 uses
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !20
  %i.bb = load i32, ptr %i.az, align 4, !tbaa !20
  store i32 %i.bb, ptr %i.ay, align 4, !tbaa !20
  store i32 %i.ba, ptr %i.az, align 4, !tbaa !20
  %i.bc = add nuw i64 %.034.i, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph35.i, !llvm.loop !3

._crit_edge40.i:                                  ; preds = %.lr.ph39.i, %._crit_edge.i
  %i.bd = load ptr, ptr %i.f, align 8, !tbaa !53  ; 2 uses
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %.131.lcssa ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %.146 ; 2 uses
  %i.bg = load i16, ptr %i.be, align 2, !tbaa !44
  %i.bh = load i16, ptr %i.bf, align 2, !tbaa !44
  store i16 %i.bh, ptr %i.be, align 2, !tbaa !44
  store i16 %i.bg, ptr %i.bf, align 2, !tbaa !44
  br label %_ZN3jxl11TreeSamples4SwapEmm.exit

.lr.ph39.i:                                       ; preds = %._crit_edge.i, %.lr.ph39.i
  %.sroa.024.037.i = phi ptr [ %i.bn, %.lr.ph39.i ], [ %i.an, %._crit_edge.i ] ; 2 uses
  %i.bi = load ptr, ptr %.sroa.024.037.i, align 8, !tbaa !111 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.131.lcssa ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.146 ; 2 uses
  %i.bl = load i8, ptr %i.bj, align 1, !tbaa !24
  %i.bm = load i8, ptr %i.bk, align 1, !tbaa !24
  store i8 %i.bm, ptr %i.bj, align 1, !tbaa !24
  store i8 %i.bl, ptr %i.bk, align 1, !tbaa !24
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.024.037.i, i64 24 ; 2 uses
  %.not31.i = icmp eq ptr %i.bn, %i.ao
  br i1 %.not31.i, label %._crit_edge40.i, label %.lr.ph39.i

_ZN3jxl11TreeSamples4SwapEmm.exit:                ; preds = %bb.f, %.critedge, %._crit_edge40.i, %.critedge2
  %.140 = phi i64 [ %.146, %.critedge2 ], [ %.146, %._crit_edge40.i ], [ %.0, %.critedge ], [ %3, %bb.f ]
  %i.bo = add i64 %.131.lcssa, 1                  ; 2 uses
  %i.bp = add i64 %.140, 1                        ; 2 uses
  %i.bq = icmp ult i64 %i.bo, %2
  %i.br = icmp ult i64 %i.bp, %3
  %i.bs = and i1 %i.bq, %i.br
  br i1 %i.bs, label %bb.b, label %bb.h, !llvm.loop !263

bb.h:                                             ; preds = %_ZN3jxl11TreeSamples4SwapEmm.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef range(i64 0, -7) i64 @_ZN3jxl6N_AVX26PaddedEm(i64 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = add i64 %0, 7
  %i.b = and i64 %i.a, -8
  ret i64 %i.b
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define hidden noundef float @_ZN3jxl6N_AVX212EstimateBitsEPKim(ptr nofree noundef readonly captures(address) %0, i64 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.idx = shl i64 %1, 2                           ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.not6.i = icmp eq i64 %1, 0
  br i1 %.not6.i, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.b = add i64 %.idx, -4                        ; 3 uses
  %i.c = lshr exact i64 %i.b, 2
  %i.d = add nuw nsw i64 %i.c, 1                  ; 5 uses
  %min.iters.check = icmp ult i64 %i.b, 28
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check54 = icmp ult i64 %i.b, 124
  br i1 %min.iters.check54, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.e = and i64 %i.d, 24
  %n.vec = and i64 %i.d, 9223372036854775776      ; 4 uses
  %i.f = shl i64 %n.vec, 2
  %i.g = getelementptr i8, ptr %0, i64 %i.f
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi55 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %vec.phi56 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.n, %vector.body ]
  %vec.phi57 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %i.h = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %0, i64 %i.h  ; 4 uses
  %i.i = getelementptr i8, ptr %next.gep, i64 32
  %i.j = getelementptr i8, ptr %next.gep, i64 64
  %i.k = getelementptr i8, ptr %next.gep, i64 96
  %wide.load = load <8 x i32>, ptr %next.gep, align 4, !tbaa !20
  %wide.load58 = load <8 x i32>, ptr %i.i, align 4, !tbaa !20
  %wide.load59 = load <8 x i32>, ptr %i.j, align 4, !tbaa !20
  %wide.load60 = load <8 x i32>, ptr %i.k, align 4, !tbaa !20
  %i.l = add <8 x i32> %wide.load, %vec.phi       ; 2 uses
  %i.m = add <8 x i32> %wide.load58, %vec.phi55   ; 2 uses
  %i.n = add <8 x i32> %wide.load59, %vec.phi56   ; 2 uses
  %i.o = add <8 x i32> %wide.load60, %vec.phi57   ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !264

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.m, %i.l
  %bin.rdx61 = add <8 x i32> %i.n, %bin.rdx
  %bin.rdx62 = add <8 x i32> %i.o, %bin.rdx61
  %i.q = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx62) ; 3 uses
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %.lr.ph.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.e, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !126

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.q, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec63 = and i64 %i.d, 9223372036854775800    ; 3 uses
  %2 = shl i64 %n.vec63, 2
  %3 = getelementptr i8, ptr %0, i64 %2
  %4 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index64 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next68, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi65 = phi <8 x i32> [ %4, %vec.epilog.ph ], [ %i.s, %vec.epilog.vector.body ]
  %i.r = shl i64 %index64, 2
  %next.gep66 = getelementptr i8, ptr %0, i64 %i.r
  %wide.load67 = load <8 x i32>, ptr %next.gep66, align 4, !tbaa !20
  %i.s = add <8 x i32> %wide.load67, %vec.phi65   ; 2 uses
  %index.next68 = add nuw i64 %index64, 8         ; 2 uses
  %i.t = icmp eq i64 %index.next68, %n.vec63
  br i1 %i.t, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !265

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.u = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.s) ; 2 uses
  %cmp.n69 = icmp eq i64 %i.d, %n.vec63
  br i1 %cmp.n69, label %.lr.ph.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.ph = phi i32 [ 0, %iter.check ], [ %i.q, %vec.epilog.iter.check ], [ %i.u, %vec.epilog.middle.block ]
  %.057.i.ph = phi ptr [ %0, %iter.check ], [ %i.g, %vec.epilog.iter.check ], [ %3, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.08.i = phi i32 [ %i.w, %.lr.ph.i ], [ %.08.i.ph, %.lr.ph.i.preheader ]
  %.057.i = phi ptr [ %i.x, %.lr.ph.i ], [ %.057.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.v = load i32, ptr %.057.i, align 4, !tbaa !20
  %i.w = add nsw i32 %i.v, %.08.i                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.057.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.x, %i.a
  br i1 %.not.i, label %.lr.ph.preheader, label %.lr.ph.i, !llvm.loop !266

.lr.ph.preheader:                                 ; preds = %.lr.ph.i, %vec.epilog.middle.block, %middle.block
  %.lcssa53 = phi i32 [ %i.u, %vec.epilog.middle.block ], [ %i.q, %middle.block ], [ %i.w, %.lr.ph.i ] ; 2 uses
  %i.y = sitofp i32 %.lcssa53 to float
  %i.z = fdiv nnan float 1.000000e+00, %i.y
  %i.aa = insertelement <8 x float> poison, float %i.z, i64 0
  %i.ab = shufflevector <8 x float> %i.aa, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ac = insertelement <8 x i32> poison, i32 %.lcssa53, i64 0
  %i.ad = shufflevector <8 x i32> %i.ac, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.sroa.031.0.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.bh, %.lr.ph ] ; 2 uses
  %i.ae = shufflevector <8 x float> %.sroa.031.0.lcssa, <8 x float> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3>
  %i.af = fadd <8 x float> %.sroa.031.0.lcssa, %i.ae ; 2 uses
  %i.ag = shufflevector <8 x float> %i.af, <8 x float> poison, <8 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4>
  %i.ah = fadd <8 x float> %i.af, %i.ag           ; 2 uses
  %i.ai = shufflevector <8 x float> %i.ah, <8 x float> poison, <8 x i32> <i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aj = fadd <8 x float> %i.ah, %i.ai
  %i.ak = extractelement <8 x float> %i.aj, i64 0
  ret float %i.ak

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.031.049 = phi <8 x float> [ %i.bh, %.lr.ph ], [ zeroinitializer, %.lr.ph.preheader ]
  %.048 = phi i64 [ %i.bi, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.048
  %i.am = load <8 x i32>, ptr %i.al, align 1, !tbaa !24 ; 2 uses
  %i.an = sitofp <8 x i32> %i.am to <8 x float>   ; 2 uses
  %i.ao = fmul <8 x float> %i.ab, %i.an
  %i.ap = tail call noundef <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.ao, <8 x float> splat (float f0x39800000))
  %i.aq = icmp eq <8 x i32> %i.am, %i.ad
  %i.ar = bitcast <8 x float> %i.ap to <8 x i32>  ; 2 uses
  %i.as = add <8 x i32> %i.ar, splat (i32 -1059760811) ; 2 uses
  %i.at = ashr <8 x i32> %i.as, splat (i32 23)
  %i.au = and <8 x i32> %i.as, splat (i32 -8388608)
  %i.av = sub <8 x i32> %i.ar, %i.au
  %i.aw = bitcast <8 x i32> %i.av to <8 x float>
  %i.ax = sitofp <8 x i32> %i.at to <8 x float>
  %i.ay = fadd <8 x float> %i.aw, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.az = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.ba = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.bb = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.az, <8 x float> %i.ay, <8 x float> splat (float f0xB5F85AB0))
  %i.bc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ba, <8 x float> %i.ay, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.bd = fdiv <8 x float> %i.bb, %i.bc
  %i.be = fadd <8 x float> %i.bd, %i.ax
  %i.bf = select <8 x i1> %i.aq, <8 x float> zeroinitializer, <8 x float> %i.be
  %i.bg = fmul <8 x float> %i.bf, %i.an
  %i.bh = fsub <8 x float> %.sroa.031.049, %i.bg  ; 2 uses
  %i.bi = add i64 %.048, 8                        ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %1
  br i1 %i.bj, label %.lr.ph, label %._crit_edge, !llvm.loop !4
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3jxl6N_AVX213MakeSplitNodeEmiiNS_9PredictorElS1_lPNSt3__16vectorINS_20PropertyDecisionNodeENS2_9allocatorIS4_EEEE(i64 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, i32 noundef %5, i64 noundef %6, ptr noundef nonnull %7) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = load ptr, ptr %7, align 8, !tbaa !31     ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %i.c, i64 %0 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.h, ptr %i.j, align 8, !tbaa !36
  %i.k = add i32 %i.h, 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 %i.k, ptr %i.l, align 4, !tbaa !37
  store i32 %2, ptr %i.i, align 8, !tbaa !38
  %i.m = trunc i32 %1 to i16
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i16 %i.m, ptr %i.n, align 4, !tbaa !39
  %i.o = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZNSt3__16vectorIN3jxl20PropertyDecisionNodeENS_9allocatorIS2_EEE12emplace_backIJEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %7) #33 ; 0 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !30   ; 4 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -36
  store i16 -1, ptr %i.q, align 4, !tbaa !39
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -24
  store i32 %5, ptr %i.r, align 8, !tbaa !40
  %i.s = getelementptr inbounds i8, ptr %i.p, i64 -16
  store i64 %6, ptr %i.s, align 8, !tbaa !41
  %i.t = getelementptr inbounds i8, ptr %i.p, i64 -8
  store i32 1, ptr %i.t, align 8, !tbaa !42
  %i.u = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZNSt3__16vectorIN3jxl20PropertyDecisionNodeENS_9allocatorIS2_EEE12emplace_backIJEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %7) #33 ; 0 uses
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !30   ; 4 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -36
  store i16 -1, ptr %i.w, align 4, !tbaa !39
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -24
  store i32 %3, ptr %i.x, align 8, !tbaa !40
  %i.y = getelementptr inbounds i8, ptr %i.v, i64 -16
  store i64 %4, ptr %i.y, align 8, !tbaa !41
  %i.z = getelementptr inbounds i8, ptr %i.v, i64 -8
  store i32 1, ptr %i.z, align 8, !tbaa !42
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden noundef range(i32 0, 3) i32 @_ZN3jxl6N_AVX213BoxIntersectsENSt3__15arrayINS2_IjLm2EEELm2EEES4_RjS5_(i64 %0, i64 %1, i64 %2, i64 %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %5) local_unnamed_addr #11 {
bb.a:
  %.sroa.033.0.extract.trunc = trunc i64 %0 to i32 ; 2 uses
  %.sroa.234.0.extract.shift = lshr i64 %0, 32    ; 2 uses
  %.sroa.234.0.extract.trunc = trunc nuw i64 %.sroa.234.0.extract.shift to i32
  %.sroa.335.8.extract.trunc = trunc i64 %1 to i32 ; 2 uses
  %.sroa.536.8.extract.shift = lshr i64 %1, 32    ; 2 uses
  %.sroa.536.8.extract.trunc = trunc nuw i64 %.sroa.536.8.extract.shift to i32
  %.sroa.0.0.extract.trunc = trunc i64 %2 to i32  ; 3 uses
  %.sroa.2.0.extract.shift = lshr i64 %2, 32      ; 2 uses
  %.sroa.2.0.extract.trunc = trunc nuw i64 %.sroa.2.0.extract.shift to i32 ; 2 uses
  %.sroa.3.8.extract.trunc = trunc i64 %3 to i32  ; 3 uses
  %.sroa.5.8.extract.shift = lshr i64 %3, 32      ; 2 uses
  %.sroa.5.8.extract.trunc = trunc nuw i64 %.sroa.5.8.extract.shift to i32 ; 2 uses
  %.not = icmp ult i32 %.sroa.0.0.extract.trunc, %.sroa.234.0.extract.trunc
  %.not26 = icmp ugt i32 %.sroa.2.0.extract.trunc, %.sroa.033.0.extract.trunc
  %or.cond = select i1 %.not, i1 %.not26, i1 false
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %.not27 = icmp ugt i32 %.sroa.0.0.extract.trunc, %.sroa.033.0.extract.trunc
  br i1 %.not27, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not28 = icmp samesign ult i64 %.sroa.2.0.extract.shift, %.sroa.234.0.extract.shift
  br i1 %.not28, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.b
  %.sroa.0.0.extract.trunc.sink = phi i32 [ %.sroa.0.0.extract.trunc, %bb.b ], [ %.sroa.2.0.extract.trunc, %bb.c ]
  store i32 0, ptr %4, align 4, !tbaa !20
  %i.a = add i32 %.sroa.0.0.extract.trunc.sink, -1
  store i32 %i.a, ptr %5, align 4, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c
  %.1 = phi i1 [ false, %bb.c ], [ true, %.sink.split ]
  %.not.1 = icmp ult i32 %.sroa.3.8.extract.trunc, %.sroa.536.8.extract.trunc
  %.not26.1 = icmp ugt i32 %.sroa.5.8.extract.trunc, %.sroa.335.8.extract.trunc
  %or.cond38 = select i1 %.not.1, i1 %.not26.1, i1 false
  br i1 %or.cond38, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %.not27.1 = icmp ugt i32 %.sroa.3.8.extract.trunc, %.sroa.335.8.extract.trunc
  br i1 %.not27.1, label %.critedge.thread.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not28.1 = icmp samesign ult i64 %.sroa.5.8.extract.shift, %.sroa.536.8.extract.shift
  br i1 %.not28.1, label %.critedge.thread.sink.split, label %.critedge

.critedge:                                        ; preds = %bb.f
  br i1 %.1, label %.critedge.thread, label %.loopexit

.critedge.thread.sink.split:                      ; preds = %bb.e, %bb.f
  %.sroa.5.8.extract.trunc.sink = phi i32 [ %.sroa.5.8.extract.trunc, %bb.f ], [ %.sroa.3.8.extract.trunc, %bb.e ]
  store i32 1, ptr %4, align 4, !tbaa !20
  %i.b = add i32 %.sroa.5.8.extract.trunc.sink, -1
  store i32 %i.b, ptr %5, align 4, !tbaa !20
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %.critedge.thread.sink.split, %.critedge
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %bb.d, %.critedge.thread, %.critedge
  %.125 = phi i32 [ 2, %.critedge ], [ 1, %.critedge.thread ], [ 0, %bb.a ], [ 0, %bb.d ]
  ret i32 %.125
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3jxl6N_AVX213FindBestSplitERNS_11TreeSamplesEfRKNSt3__16vectorINS_21ModularMultiplierInfoENS3_9allocatorIS5_EEEENS3_5arrayINSB_IjLm2EEELm2EEEfPNS4_INS_20PropertyDecisionNodeENS6_ISE_EEEE(ptr noundef nonnull align 8 dereferenceable(304) %0, float noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, i64 %3, i64 %4, float noundef %5, ptr noundef %6) #12 {
_ZNSt3__16vectorIZN3jxl6N_AVX213FindBestSplitERNS1_11TreeSamplesEfRKNS0_INS1_21ModularMultiplierInfoENS_9allocatorIS5_EEEENS_5arrayINSB_IjLm2EEELm2EEEfPNS0_INS1_20PropertyDecisionNodeENS6_ISE_EEEEE8NodeInfoNS6_ISI_EEE9push_backB8nn180100EOSI_.exit:
  %7 = alloca %struct.SplitInfo.100, align 8      ; 11 uses
  %8 = alloca %struct.SplitInfo.100, align 8      ; 11 uses
  %9 = alloca %struct.SplitInfo.100, align 8      ; 13 uses
  %10 = alloca %struct.SplitInfo.100, align 8     ; 12 uses
  %11 = alloca %"class.std::__1::vector.55", align 8 ; 9 uses
  %12 = alloca %"class.std::__1::vector.26", align 8 ; 10 uses
  %13 = alloca %struct.SplitInfo.100, align 8     ; 12 uses
  %14 = alloca %"class.std::__1::vector.55", align 8 ; 11 uses
  %15 = alloca %"class.std::__1::vector.55", align 8 ; 13 uses
  %16 = alloca %"class.std::__1::vector.76", align 8 ; 11 uses
  %17 = alloca %"struct.std::__1::array", align 8 ; 13 uses
  %.sroa.8665 = alloca [2 x %"struct.std::__1::array.3"], align 8 ; 4 uses
  %.sroa.8 = alloca [2 x %"struct.std::__1::array.3"], align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
end_hunk_1
begin_hunk_2_@_ZN3jxl6N_AVX213FindBestSplitERNS_11TreeSamplesEfRKNSt3__16vectorINS_21ModularMultiplierInfoENS3_9allocatorIS5_EEEENS3_5arrayINSB_IjLm2EEELm2EEEfPNS4_INS_20PropertyDecisionNodeENS6_ISE_EEEE:_ZNSt3__16vectorIZN3jxl6N_AVX213FindBestSplitERNS1_11TreeSamplesEfRKNS0_INS1_21ModularMultiplierInfoENS_9allocatorIS5_EEEENS_5arrayINSB_IjLm2EEELm2EEEfPNS0_INS1_20PropertyDecisionNodeENS6_ISE_EEEEE8NodeInfoNS6_ISI_EEE9push_backB8nn180100EOSI_.exit
  store i32 0, ptr %i.bh, align 8, !tbaa !363
  store i32 0, ptr %i.bi, align 4, !tbaa !364
  %i.ic = load ptr, ptr %2, align 8, !tbaa !91    ; 2 uses
  %i.id = load ptr, ptr %i.bj, align 8, !tbaa !92 ; 2 uses
  %.not833939 = icmp eq ptr %i.ic, %i.id
  br i1 %.not833939, label %.thread812, label %.lr.ph941

.lr.ph941:                                        ; preds = %_ZN3jxl6N_AVX212EstimateBitsEPKim.exit
  %.sroa.033.0.extract.trunc.i = trunc i64 %.sroa.0216.0.copyload to i32 ; 2 uses
  %.sroa.234.0.extract.shift.i = lshr i64 %.sroa.0216.0.copyload, 32 ; 2 uses
  %.sroa.234.0.extract.trunc.i = trunc nuw i64 %.sroa.234.0.extract.shift.i to i32
  %.sroa.335.8.extract.trunc.i = trunc i64 %.sroa.6.0.copyload to i32 ; 2 uses
  %.sroa.536.8.extract.shift.i = lshr i64 %.sroa.6.0.copyload, 32 ; 2 uses
  %.sroa.536.8.extract.trunc.i = trunc nuw i64 %.sroa.536.8.extract.shift.i to i32
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph937, %._crit_edge
  %.0345936 = phi i64 [ 0, %.lr.ph937 ], [ %i.iy, %._crit_edge ] ; 4 uses
  br i1 %i.es, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.ie = getelementptr inbounds nuw [24 x i8], ptr %i.er, i64 %.0345936
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !77 ; 3 uses
  %i.ig = load ptr, ptr %i.a, align 8, !tbaa !53  ; 3 uses
  %i.ih = mul i64 %.0345936, %.0349.lcssa
  %i.ii = getelementptr [4 x i8], ptr %i.eo, i64 %i.ih ; 3 uses
  br i1 %i.eu, label %.epil.preheader, label %.lr.ph.new

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.0343935.epil.init = phi i64 [ %i.cc, %.lr.ph ], [ %i.kc, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0344934.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.kb, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1652)
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.if, i64 %.0343935.epil.init ; 2 uses
  %i.ik = getelementptr inbounds nuw [2 x i8], ptr %i.ig, i64 %.0343935.epil.init
  %i.il = load i16, ptr %i.ik, align 2, !tbaa !44
  %i.im = zext i16 %i.il to i32                   ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.ij, i64 1
  %i.io = load i8, ptr %i.in, align 1, !tbaa !93
  %i.ip = zext i8 %i.io to i32
  %i.iq = mul nuw nsw i32 %i.ip, %i.im
  %i.ir = load i8, ptr %i.ij, align 1, !tbaa !79
  %i.is = zext i8 %i.ir to i64
  %i.it = getelementptr [4 x i8], ptr %i.ii, i64 %i.is ; 2 uses
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !20
  %i.iv = add i32 %i.iu, %i.im
  store i32 %i.iv, ptr %i.it, align 4, !tbaa !20
  %i.iw = add i32 %i.iq, %.0344934.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.g
  %.0344.lcssa = phi i32 [ 0, %bb.g ], [ %i.kb, %._crit_edge.loopexit.unr-lcssa ], [ %i.iw, %.epil.preheader ]
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %.0345936
  store i32 %.0344.lcssa, ptr %i.ix, align 4, !tbaa !20
  %i.iy = add nuw i64 %.0345936, 1                ; 2 uses
  %exitcond1027.not = icmp eq i64 %i.iy, %umax
  br i1 %exitcond1027.not, label %._crit_edge938, label %bb.g, !llvm.loop !275

.lr.ph.new:                                       ; preds = %.lr.ph, %.lr.ph.new
  %.0343935 = phi i64 [ %i.kc, %.lr.ph.new ], [ %i.cc, %.lr.ph ] ; 4 uses
  %.0344934 = phi i32 [ %i.kb, %.lr.ph.new ], [ 0, %.lr.ph ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.new ], [ 0, %.lr.ph ]
  %i.iz = getelementptr inbounds nuw [2 x i8], ptr %i.if, i64 %.0343935 ; 2 uses
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr %i.ig, i64 %.0343935
  %i.jb = load i16, ptr %i.ja, align 2, !tbaa !44
  %i.jc = zext i16 %i.jb to i32                   ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iz, i64 1
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !93
  %i.jf = zext i8 %i.je to i32
  %i.jg = mul nuw nsw i32 %i.jf, %i.jc
  %i.jh = load i8, ptr %i.iz, align 1, !tbaa !79
  %i.ji = zext i8 %i.jh to i64
  %i.jj = getelementptr [4 x i8], ptr %i.ii, i64 %i.ji ; 2 uses
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !20
  %i.jl = add i32 %i.jk, %i.jc
  store i32 %i.jl, ptr %i.jj, align 4, !tbaa !20
  %i.jm = add i32 %i.jg, %.0344934
  %i.jn = add nuw i64 %.0343935, 1                ; 2 uses
  %i.jo = getelementptr inbounds nuw [2 x i8], ptr %i.if, i64 %i.jn ; 2 uses
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %i.ig, i64 %i.jn
  %i.jq = load i16, ptr %i.jp, align 2, !tbaa !44
  %i.jr = zext i16 %i.jq to i32                   ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jo, i64 1
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !93
  %i.ju = zext i8 %i.jt to i32
  %i.jv = mul nuw nsw i32 %i.ju, %i.jr
  %i.jw = load i8, ptr %i.jo, align 1, !tbaa !79
  %i.jx = zext i8 %i.jw to i64
  %i.jy = getelementptr [4 x i8], ptr %i.ii, i64 %i.jx ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !20
  %i.ka = add i32 %i.jz, %i.jr
  store i32 %i.ka, ptr %i.jy, align 4, !tbaa !20
  %i.kb = add i32 %i.jv, %i.jm                    ; 3 uses
  %i.kc = add nuw i64 %.0343935, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph.new, !llvm.loop !276

bb.h:                                             ; preds = %.lr.ph941, %bb.o
  %.sroa.0727.0940 = phi ptr [ %i.ic, %.lr.ph941 ], [ %i.nz, %bb.o ] ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %.sroa.0727.0940, align 4, !tbaa !24 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0727.0940, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !24 ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0.0.copyload to i32 ; 3 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload, 32 ; 2 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %.sroa.3.8.extract.trunc.i = trunc i64 %.sroa.2.0.copyload to i32 ; 3 uses
  %.sroa.5.8.extract.shift.i = lshr i64 %.sroa.2.0.copyload, 32 ; 2 uses
  %.sroa.5.8.extract.trunc.i = trunc nuw i64 %.sroa.5.8.extract.shift.i to i32 ; 2 uses
  %.not.i469 = icmp ult i32 %.sroa.0.0.extract.trunc.i, %.sroa.234.0.extract.trunc.i
  %.not26.i = icmp ugt i32 %.sroa.2.0.extract.trunc.i, %.sroa.033.0.extract.trunc.i
  %or.cond.i = select i1 %.not.i469, i1 %.not26.i, i1 false
  br i1 %or.cond.i, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %.not27.i = icmp ugt i32 %.sroa.0.0.extract.trunc.i, %.sroa.033.0.extract.trunc.i
  br i1 %.not27.i, label %.sink.split.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not28.i = icmp samesign ult i64 %.sroa.2.0.extract.shift.i, %.sroa.234.0.extract.shift.i
  br i1 %.not28.i, label %.sink.split.i, label %bb.k

.sink.split.i:                                    ; preds = %bb.j, %bb.i
  %.sroa.0.0.extract.trunc.sink.i = phi i32 [ %.sroa.0.0.extract.trunc.i, %bb.i ], [ %.sroa.2.0.extract.trunc.i, %bb.j ]
  %i.kd = add i32 %.sroa.0.0.extract.trunc.sink.i, -1
  br label %bb.k

bb.k:                                             ; preds = %.sink.split.i, %bb.j
  %.0791 = phi i32 [ %i.kd, %.sink.split.i ], [ undef, %bb.j ]
  %.1.i = phi i1 [ true, %.sink.split.i ], [ false, %bb.j ]
  %.not.1.i = icmp ult i32 %.sroa.3.8.extract.trunc.i, %.sroa.536.8.extract.trunc.i
  %.not26.1.i = icmp ugt i32 %.sroa.5.8.extract.trunc.i, %.sroa.335.8.extract.trunc.i
  %or.cond38.i = select i1 %.not.1.i, i1 %.not26.1.i, i1 false
  br i1 %or.cond38.i, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %.not27.1.i = icmp ugt i32 %.sroa.3.8.extract.trunc.i, %.sroa.335.8.extract.trunc.i
  br i1 %.not27.1.i, label %.critedge.thread.sink.split.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not28.1.i = icmp samesign ult i64 %.sroa.5.8.extract.shift.i, %.sroa.536.8.extract.shift.i
  br i1 %.not28.1.i, label %.critedge.thread.sink.split.i, label %.critedge.i

.critedge.i:                                      ; preds = %bb.m
  br i1 %.1.i, label %.critedge.thread.i, label %bb.p

.critedge.thread.sink.split.i:                    ; preds = %bb.m, %bb.l
  %.sroa.5.8.extract.trunc.sink.i = phi i32 [ %.sroa.5.8.extract.trunc.i, %bb.m ], [ %.sroa.3.8.extract.trunc.i, %bb.l ]
  %i.ke = add i32 %.sroa.5.8.extract.trunc.sink.i, -1
  br label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.critedge.i, %.critedge.thread.sink.split.i
  %.2796.ph = phi i64 [ 1, %.critedge.thread.sink.split.i ], [ 0, %.critedge.i ] ; 5 uses
  %.2793.ph = phi i32 [ %i.ke, %.critedge.thread.sink.split.i ], [ %.0791, %.critedge.i ]
  %i.kf = tail call i32 @llvm.smax.i32(i32 %.2793.ph, i32 -511)
  %i.kg = tail call i32 @llvm.smin.i32(i32 %i.kf, i32 511)
  %i.kh = getelementptr inbounds nuw [24 x i8], ptr %i.bk, i64 %.2796.ph
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !53
  %i.kj = sext i32 %i.kg to i64
  %i.kk = getelementptr [2 x i8], ptr %i.ki, i64 %i.kj
  %i.kl = getelementptr i8, ptr %i.kk, i64 1022
  %i.km = load i16, ptr %i.kl, align 2, !tbaa !44 ; 4 uses
  %i.kn = zext i16 %i.km to i32                   ; 4 uses
  store i32 %i.kn, ptr %i.bd, align 8, !tbaa !361
  store i64 %.2796.ph, ptr %13, align 8, !tbaa !360
  %i.ko = fmul float %i.ib, 5.000000e-01
  %i.kp = fsub float %i.ko, %1                    ; 2 uses
  store float %i.kp, ptr %i.bg, align 4, !tbaa !365
  store float %i.kp, ptr %i.bf, align 8, !tbaa !366
  %i.kq = load ptr, ptr %6, align 8, !tbaa !31
  %i.kr = getelementptr inbounds nuw [40 x i8], ptr %i.kq, i64 %i.ca
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 16
  %i.kt = load i32, ptr %i.ks, align 8, !tbaa !40
  %i.ku = insertelement <2 x i32> poison, i32 %i.kt, i64 0
  %i.kv = shufflevector <2 x i32> %i.ku, <2 x i32> poison, <2 x i32> zeroinitializer
  store <2 x i32> %i.kv, ptr %i.bh, align 8, !tbaa !45
  %i.kw = load i64, ptr %i.bl, align 8, !tbaa !105 ; 2 uses
  %i.kx = icmp ult i64 %.2796.ph, %i.kw
  %i.ky = icmp ult i64 %i.cc, %i.ce               ; 2 uses
  br i1 %i.kx, label %.preheader841, label %bb.n

.preheader841:                                    ; preds = %.critedge.thread.i
  br i1 %i.ky, label %iter.check1448, label %.thread817.loopexit

iter.check1448:                                   ; preds = %.preheader841
  %i.kz = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %.2796.ph
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !64 ; 3 uses
  %i.lb = sub nuw i64 %i.ce, %i.cc                ; 7 uses
  %min.iters.check1427 = icmp ult i64 %i.lb, 4
  br i1 %min.iters.check1427, label %vec.epilog.scalar.ph1450.preheader, label %vector.main.loop.iter.check1428

vector.main.loop.iter.check1428:                  ; preds = %iter.check1448
  %min.iters.check1429 = icmp ult i64 %i.lb, 16
  br i1 %min.iters.check1429, label %vec.epilog.ph1452, label %vector.ph1430

vector.ph1430:                                    ; preds = %vector.main.loop.iter.check1428
  %i.lc = and i64 %i.lb, 12
  %n.vec1431 = and i64 %i.lb, -16                 ; 4 uses
  %18 = add i64 %i.cc, %n.vec1431
  %19 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %i.cc, i64 0
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.kn, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.la, i64 %i.cc
  br label %vector.body1432

vector.body1432:                                  ; preds = %vector.ph1430, %vector.body1432
  %index1433 = phi i64 [ 0, %vector.ph1430 ], [ %index.next1442, %vector.body1432 ] ; 2 uses
  %vec.phi1434 = phi <4 x i64> [ %19, %vector.ph1430 ], [ %i.lq, %vector.body1432 ]
  %vec.phi1435 = phi <4 x i64> [ zeroinitializer, %vector.ph1430 ], [ %i.lr, %vector.body1432 ]
  %vec.phi1436 = phi <4 x i64> [ zeroinitializer, %vector.ph1430 ], [ %i.ls, %vector.body1432 ]
  %vec.phi1437 = phi <4 x i64> [ zeroinitializer, %vector.ph1430 ], [ %i.lt, %vector.body1432 ]
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %i.ld, i64 %index1433 ; 4 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 16
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 32
  %i.lh = getelementptr inbounds nuw i8, ptr %i.le, i64 48
  %wide.load1438 = load <4 x i32>, ptr %i.le, align 4, !tbaa !20
  %wide.load1439 = load <4 x i32>, ptr %i.lf, align 4, !tbaa !20
  %wide.load1440 = load <4 x i32>, ptr %i.lg, align 4, !tbaa !20
  %wide.load1441 = load <4 x i32>, ptr %i.lh, align 4, !tbaa !20
  %i.li = icmp ule <4 x i32> %wide.load1438, %broadcast.splat
  %i.lj = icmp ule <4 x i32> %wide.load1439, %broadcast.splat
  %i.lk = icmp ule <4 x i32> %wide.load1440, %broadcast.splat
  %i.ll = icmp ule <4 x i32> %wide.load1441, %broadcast.splat
  %i.lm = zext <4 x i1> %i.li to <4 x i64>
  %i.ln = zext <4 x i1> %i.lj to <4 x i64>
  %i.lo = zext <4 x i1> %i.lk to <4 x i64>
  %i.lp = zext <4 x i1> %i.ll to <4 x i64>
  %i.lq = add <4 x i64> %vec.phi1434, %i.lm       ; 2 uses
  %i.lr = add <4 x i64> %vec.phi1435, %i.ln       ; 2 uses
  %i.ls = add <4 x i64> %vec.phi1436, %i.lo       ; 2 uses
  %i.lt = add <4 x i64> %vec.phi1437, %i.lp       ; 2 uses
  %index.next1442 = add nuw i64 %index1433, 16    ; 2 uses
  %i.lu = icmp eq i64 %index.next1442, %n.vec1431
  br i1 %i.lu, label %middle.block1443, label %vector.body1432, !llvm.loop !277

middle.block1443:                                 ; preds = %vector.body1432
  %bin.rdx1444 = add <4 x i64> %i.lr, %i.lq
  %bin.rdx1445 = add <4 x i64> %i.ls, %bin.rdx1444
  %bin.rdx1446 = add <4 x i64> %i.lt, %bin.rdx1445
  %i.lv = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx1446) ; 3 uses
  %cmp.n1447 = icmp eq i64 %i.lb, %n.vec1431
  br i1 %cmp.n1447, label %.thread817.loopexit, label %vec.epilog.iter.check1449

vec.epilog.iter.check1449:                        ; preds = %middle.block1443
  %min.epilog.iters.check1451 = icmp eq i64 %i.lc, 0
  br i1 %min.epilog.iters.check1451, label %vec.epilog.scalar.ph1450.preheader, label %vec.epilog.ph1452, !prof !127

vec.epilog.ph1452:                                ; preds = %vector.main.loop.iter.check1428, %vec.epilog.iter.check1449
  %vec.epilog.resume.val1453 = phi i64 [ %n.vec1431, %vec.epilog.iter.check1449 ], [ 0, %vector.main.loop.iter.check1428 ]
  %bc.merge.rdx1454 = phi i64 [ %i.lv, %vec.epilog.iter.check1449 ], [ %i.cc, %vector.main.loop.iter.check1428 ]
  %n.vec1455 = and i64 %i.lb, -4                  ; 3 uses
  %20 = add i64 %i.cc, %n.vec1455
  %21 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx1454, i64 0
  %broadcast.splatinsert1456 = insertelement <4 x i32> poison, i32 %i.kn, i64 0
  %broadcast.splat1457 = shufflevector <4 x i32> %broadcast.splatinsert1456, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.la, i64 %i.cc
  br label %vec.epilog.vector.body1458

vec.epilog.vector.body1458:                       ; preds = %vec.epilog.vector.body1458, %vec.epilog.ph1452
  %index1459 = phi i64 [ %vec.epilog.resume.val1453, %vec.epilog.ph1452 ], [ %index.next1462, %vec.epilog.vector.body1458 ] ; 2 uses
  %vec.phi1460 = phi <4 x i64> [ %21, %vec.epilog.ph1452 ], [ %i.ma, %vec.epilog.vector.body1458 ]
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.lw, i64 %index1459
  %wide.load1461 = load <4 x i32>, ptr %i.lx, align 4, !tbaa !20
  %i.ly = icmp ule <4 x i32> %wide.load1461, %broadcast.splat1457
  %i.lz = zext <4 x i1> %i.ly to <4 x i64>
  %i.ma = add <4 x i64> %vec.phi1460, %i.lz       ; 2 uses
  %index.next1462 = add nuw i64 %index1459, 4     ; 2 uses
  %i.mb = icmp eq i64 %index.next1462, %n.vec1455
  br i1 %i.mb, label %vec.epilog.middle.block1463, label %vec.epilog.vector.body1458, !llvm.loop !278

vec.epilog.middle.block1463:                      ; preds = %vec.epilog.vector.body1458
  %i.mc = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.ma) ; 2 uses
  %cmp.n1464 = icmp eq i64 %i.lb, %n.vec1455
  br i1 %cmp.n1464, label %.thread817.loopexit, label %vec.epilog.scalar.ph1450.preheader

vec.epilog.scalar.ph1450.preheader:               ; preds = %iter.check1448, %vec.epilog.iter.check1449, %vec.epilog.middle.block1463
  %.0338949.ph = phi i64 [ %i.cc, %iter.check1448 ], [ %18, %vec.epilog.iter.check1449 ], [ %20, %vec.epilog.middle.block1463 ]
  %.ph1603 = phi i64 [ %i.cc, %iter.check1448 ], [ %i.lv, %vec.epilog.iter.check1449 ], [ %i.mc, %vec.epilog.middle.block1463 ]
  br label %vec.epilog.scalar.ph1450

vec.epilog.scalar.ph1450:                         ; preds = %vec.epilog.scalar.ph1450.preheader, %vec.epilog.scalar.ph1450
  %.0338949 = phi i64 [ %i.mh, %vec.epilog.scalar.ph1450 ], [ %.0338949.ph, %vec.epilog.scalar.ph1450.preheader ] ; 2 uses
  %i.md = phi i64 [ %spec.select, %vec.epilog.scalar.ph1450 ], [ %.ph1603, %vec.epilog.scalar.ph1450.preheader ]
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.la, i64 %.0338949
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !20
  %.not419 = icmp ule i32 %i.mf, %i.kn
  %i.mg = zext i1 %.not419 to i64
  %spec.select = add i64 %i.md, %i.mg             ; 2 uses
  %i.mh = add nuw i64 %.0338949, 1                ; 2 uses
  %exitcond1029.not = icmp eq i64 %i.mh, %i.ce
  br i1 %exitcond1029.not, label %.thread817.loopexit, label %vec.epilog.scalar.ph1450, !llvm.loop !279

bb.n:                                             ; preds = %.critedge.thread.i
  br i1 %i.ky, label %iter.check1491, label %.thread817.loopexit842

iter.check1491:                                   ; preds = %bb.n
  %i.mi = sub nuw nsw i64 %.2796.ph, %i.kw
  %i.mj = load ptr, ptr %i.bm, align 8, !tbaa !106
  %i.mk = getelementptr inbounds nuw [24 x i8], ptr %i.mj, i64 %i.mi
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !111 ; 3 uses
  %i.mm = sub nuw i64 %i.ce, %i.cc                ; 7 uses
  %min.iters.check1468 = icmp ult i64 %i.mm, 4
  br i1 %min.iters.check1468, label %vec.epilog.scalar.ph1493.preheader, label %vector.main.loop.iter.check1469

vector.main.loop.iter.check1469:                  ; preds = %iter.check1491
  %min.iters.check1470 = icmp ult i64 %i.mm, 16
  br i1 %min.iters.check1470, label %vec.epilog.ph1495, label %vector.ph1471

vector.ph1471:                                    ; preds = %vector.main.loop.iter.check1469
  %i.mn = and i64 %i.mm, 12
  %n.vec1472 = and i64 %i.mm, -16                 ; 4 uses
  %22 = add i64 %i.cc, %n.vec1472
  %23 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %i.cc, i64 0
  %broadcast.splatinsert1473 = insertelement <4 x i16> poison, i16 %i.km, i64 0
  %broadcast.splat1474 = shufflevector <4 x i16> %broadcast.splatinsert1473, <4 x i16> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ml, i64 %i.cc
  br label %vector.body1475

vector.body1475:                                  ; preds = %vector.ph1471, %vector.body1475
  %index1476 = phi i64 [ 0, %vector.ph1471 ], [ %index.next1485, %vector.body1475 ] ; 2 uses
  %vec.phi1477 = phi <4 x i64> [ %23, %vector.ph1471 ], [ %i.nf, %vector.body1475 ]
  %vec.phi1478 = phi <4 x i64> [ zeroinitializer, %vector.ph1471 ], [ %i.ng, %vector.body1475 ]
  %vec.phi1479 = phi <4 x i64> [ zeroinitializer, %vector.ph1471 ], [ %i.nh, %vector.body1475 ]
  %vec.phi1480 = phi <4 x i64> [ zeroinitializer, %vector.ph1471 ], [ %i.ni, %vector.body1475 ]
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 %index1476 ; 4 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 4
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 8
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mp, i64 12
  %wide.load1481 = load <4 x i8>, ptr %i.mp, align 1, !tbaa !24
  %wide.load1482 = load <4 x i8>, ptr %i.mq, align 1, !tbaa !24
  %wide.load1483 = load <4 x i8>, ptr %i.mr, align 1, !tbaa !24
  %wide.load1484 = load <4 x i8>, ptr %i.ms, align 1, !tbaa !24
  %i.mt = zext <4 x i8> %wide.load1481 to <4 x i16>
  %i.mu = zext <4 x i8> %wide.load1482 to <4 x i16>
  %i.mv = zext <4 x i8> %wide.load1483 to <4 x i16>
  %i.mw = zext <4 x i8> %wide.load1484 to <4 x i16>
  %i.mx = icmp uge <4 x i16> %broadcast.splat1474, %i.mt
  %i.my = icmp uge <4 x i16> %broadcast.splat1474, %i.mu
  %i.mz = icmp uge <4 x i16> %broadcast.splat1474, %i.mv
  %i.na = icmp uge <4 x i16> %broadcast.splat1474, %i.mw
  %i.nb = zext <4 x i1> %i.mx to <4 x i64>
  %i.nc = zext <4 x i1> %i.my to <4 x i64>
  %i.nd = zext <4 x i1> %i.mz to <4 x i64>
  %i.ne = zext <4 x i1> %i.na to <4 x i64>
  %i.nf = add <4 x i64> %vec.phi1477, %i.nb       ; 2 uses
  %i.ng = add <4 x i64> %vec.phi1478, %i.nc       ; 2 uses
  %i.nh = add <4 x i64> %vec.phi1479, %i.nd       ; 2 uses
  %i.ni = add <4 x i64> %vec.phi1480, %i.ne       ; 2 uses
  %index.next1485 = add nuw i64 %index1476, 16    ; 2 uses
  %i.nj = icmp eq i64 %index.next1485, %n.vec1472
  br i1 %i.nj, label %middle.block1486, label %vector.body1475, !llvm.loop !280

middle.block1486:                                 ; preds = %vector.body1475
  %bin.rdx1487 = add <4 x i64> %i.ng, %i.nf
  %bin.rdx1488 = add <4 x i64> %i.nh, %bin.rdx1487
  %bin.rdx1489 = add <4 x i64> %i.ni, %bin.rdx1488
  %i.nk = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx1489) ; 3 uses
  %cmp.n1490 = icmp eq i64 %i.mm, %n.vec1472
  br i1 %cmp.n1490, label %.thread817.loopexit842, label %vec.epilog.iter.check1492

vec.epilog.iter.check1492:                        ; preds = %middle.block1486
  %min.epilog.iters.check1494 = icmp eq i64 %i.mn, 0
  br i1 %min.epilog.iters.check1494, label %vec.epilog.scalar.ph1493.preheader, label %vec.epilog.ph1495, !prof !127

vec.epilog.ph1495:                                ; preds = %vector.main.loop.iter.check1469, %vec.epilog.iter.check1492
  %vec.epilog.resume.val1496 = phi i64 [ %n.vec1472, %vec.epilog.iter.check1492 ], [ 0, %vector.main.loop.iter.check1469 ]
  %bc.merge.rdx1497 = phi i64 [ %i.nk, %vec.epilog.iter.check1492 ], [ %i.cc, %vector.main.loop.iter.check1469 ]
  %n.vec1498 = and i64 %i.mm, -4                  ; 3 uses
  %24 = add i64 %i.cc, %n.vec1498
  %25 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx1497, i64 0
  %broadcast.splatinsert1499 = insertelement <4 x i16> poison, i16 %i.km, i64 0
  %broadcast.splat1500 = shufflevector <4 x i16> %broadcast.splatinsert1499, <4 x i16> poison, <4 x i32> zeroinitializer
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ml, i64 %i.cc
  br label %vec.epilog.vector.body1501

vec.epilog.vector.body1501:                       ; preds = %vec.epilog.vector.body1501, %vec.epilog.ph1495
  %index1502 = phi i64 [ %vec.epilog.resume.val1496, %vec.epilog.ph1495 ], [ %index.next1505, %vec.epilog.vector.body1501 ] ; 2 uses
  %vec.phi1503 = phi <4 x i64> [ %25, %vec.epilog.ph1495 ], [ %i.nq, %vec.epilog.vector.body1501 ]
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 %index1502
  %wide.load1504 = load <4 x i8>, ptr %i.nm, align 1, !tbaa !24
  %i.nn = zext <4 x i8> %wide.load1504 to <4 x i16>
  %i.no = icmp uge <4 x i16> %broadcast.splat1500, %i.nn
  %i.np = zext <4 x i1> %i.no to <4 x i64>
  %i.nq = add <4 x i64> %vec.phi1503, %i.np       ; 2 uses
  %index.next1505 = add nuw i64 %index1502, 4     ; 2 uses
  %i.nr = icmp eq i64 %index.next1505, %n.vec1498
  br i1 %i.nr, label %vec.epilog.middle.block1506, label %vec.epilog.vector.body1501, !llvm.loop !281

vec.epilog.middle.block1506:                      ; preds = %vec.epilog.vector.body1501
  %i.ns = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.nq) ; 2 uses
  %cmp.n1507 = icmp eq i64 %i.mm, %n.vec1498
  br i1 %cmp.n1507, label %.thread817.loopexit842, label %vec.epilog.scalar.ph1493.preheader

vec.epilog.scalar.ph1493.preheader:               ; preds = %iter.check1491, %vec.epilog.iter.check1492, %vec.epilog.middle.block1506
  %.0337943.ph = phi i64 [ %i.cc, %iter.check1491 ], [ %22, %vec.epilog.iter.check1492 ], [ %24, %vec.epilog.middle.block1506 ]
  %.ph1604 = phi i64 [ %i.cc, %iter.check1491 ], [ %i.nk, %vec.epilog.iter.check1492 ], [ %i.ns, %vec.epilog.middle.block1506 ]
  br label %vec.epilog.scalar.ph1493

vec.epilog.scalar.ph1493:                         ; preds = %vec.epilog.scalar.ph1493.preheader, %vec.epilog.scalar.ph1493
  %.0337943 = phi i64 [ %i.ny, %vec.epilog.scalar.ph1493 ], [ %.0337943.ph, %vec.epilog.scalar.ph1493.preheader ] ; 2 uses
  %i.nt = phi i64 [ %spec.select997, %vec.epilog.scalar.ph1493 ], [ %.ph1604, %vec.epilog.scalar.ph1493.preheader ]
  %i.nu = getelementptr inbounds nuw i8, ptr %i.ml, i64 %.0337943
  %i.nv = load i8, ptr %i.nu, align 1, !tbaa !24
  %i.nw = zext i8 %i.nv to i16
  %.not = icmp uge i16 %i.km, %i.nw
  %i.nx = zext i1 %.not to i64
  %spec.select997 = add i64 %i.nt, %i.nx          ; 2 uses
  %i.ny = add nuw i64 %.0337943, 1                ; 2 uses
  %exitcond1028.not = icmp eq i64 %i.ny, %i.ce
  br i1 %exitcond1028.not, label %.thread817.loopexit842, label %vec.epilog.scalar.ph1493, !llvm.loop !282

bb.o:                                             ; preds = %bb.h, %bb.k
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.0727.0940, i64 20 ; 2 uses
  %.not833 = icmp eq ptr %i.nz, %i.id
  br i1 %.not833, label %.thread812, label %bb.h

bb.p:                                             ; preds = %.critedge.i
  %i.oa = getelementptr inbounds nuw i8, ptr %.sroa.0727.0940, i64 16
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !113
  %i.oc = load ptr, ptr %6, align 8, !tbaa !31
  %i.od = getelementptr inbounds nuw [40 x i8], ptr %i.oc, i64 %i.ca
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 32
  store i32 %i.ob, ptr %i.oe, align 8, !tbaa !42
  br label %.thread812

.thread812:                                       ; preds = %bb.o, %_ZN3jxl6N_AVX212EstimateBitsEPKim.exit, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !115
  br i1 %.not6.i.i, label %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475, label %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474

_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474: ; preds = %.thread812
  %i.of = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx.i) #35 ; 3 uses
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.of, i64 %.0349.lcssa
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.of, i8 0, i64 %.idx.i, i1 false), !tbaa !20
  %i.oh = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx.i) #35 ; 3 uses
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.oh, i64 %.0349.lcssa
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.oh, i8 0, i64 %.idx.i, i1 false), !tbaa !20
  %i.oj = ptrtoint ptr %i.oi to i64
  %i.ok = ptrtoint ptr %i.og to i64
  br label %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475

_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475: ; preds = %.thread812, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474
  %.sroa.0.01670 = phi ptr [ null, %.thread812 ], [ %i.of, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474 ] ; 14 uses
  %.sroa.9.0 = phi i64 [ 0, %.thread812 ], [ %i.ok, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474 ]
  %.sroa.0.0 = phi ptr [ null, %.thread812 ], [ %i.oh, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474 ] ; 14 uses
  %.sroa.12.0 = phi i64 [ 0, %.thread812 ], [ %i.oj, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474 ]
  %i.ol = fcmp ogt float %i.ib, %1
  %i.om = select i1 %i.bq, i1 %i.ol, i1 false
  br i1 %i.om, label %.lr.ph988, label %._crit_edge989

.lr.ph988:                                        ; preds = %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475
  %i.on = icmp ult i64 %i.cc, %i.ce               ; 4 uses
  %i.oo = getelementptr i8, ptr %.sroa.0.0, i64 %.idx.i ; 3 uses
  %i.op = add i64 %.idx.i, -4                     ; 3 uses
  %i.oq = lshr exact i64 %i.op, 2
  %i.or = add nuw nsw i64 %i.oq, 1                ; 10 uses
  %i.os = sub i64 %i.ce, %i.cc                    ; 6 uses
  %i.ot = xor i64 %i.cc, -1
  %i.ou = add i64 %i.ce, %i.ot                    ; 2 uses
  %xtraiter1654 = and i64 %i.os, 1
  %i.ov = icmp eq i64 %i.ou, 0
  %unroll_iter1659 = and i64 %i.os, -2
  %lcmp.mod1655.not = icmp eq i64 %xtraiter1654, 0
  %lcmp.mod1658 = trunc i64 %i.os to i1
  %xtraiter1662 = and i64 %i.os, 1
  %i.ow = icmp eq i64 %i.ou, 0
  %unroll_iter1667 = and i64 %i.os, -2
  %lcmp.mod1663.not = icmp eq i64 %xtraiter1662, 0
  %lcmp.mod1666 = trunc i64 %i.os to i1
  %i.ox = getelementptr i8, ptr %.sroa.0.01670, i64 %.idx.i ; 3 uses
  %bound0 = icmp ult ptr %.sroa.0.01670, %i.oo
  %bound1 = icmp ult ptr %.sroa.0.0, %i.ox
  %found.conflict = and i1 %bound0, %bound1
  %min.iters.check1175 = icmp ult i64 %i.op, 124
  %i.oy = and i64 %i.or, 24
  %n.vec1177 = and i64 %i.or, 9223372036854775776 ; 4 uses
  %cmp.n1194 = icmp eq i64 %i.or, %n.vec1177
  %min.epilog.iters.check1198 = icmp eq i64 %i.oy, 0
  %n.vec1202 = and i64 %i.or, 9223372036854775800 ; 3 uses
  %cmp.n1210 = icmp eq i64 %i.or, %n.vec1202
  %min.iters.check1156 = icmp ult i64 %i.op, 124
  %i.oz = and i64 %i.or, 24
  %n.vec = and i64 %i.or, 9223372036854775776     ; 4 uses
  %cmp.n = icmp eq i64 %i.or, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.oz, 0
  %n.vec1165 = and i64 %i.or, 9223372036854775800 ; 3 uses
  %cmp.n1171 = icmp eq i64 %i.or, %n.vec1165
  br label %bb.q

._crit_edge989.loopexit:                          ; preds = %._crit_edge982
  %.val446.pre = load float, ptr %i.au, align 8, !tbaa !366
  %.val447.pre = load float, ptr %i.av, align 4, !tbaa !365
  %i.pa = fadd float %.val446.pre, %.val447.pre
  %i.pb = ptrtoint ptr %.sroa.22.1 to i64
  %i.pc = ptrtoint ptr %.sroa.22721.1824 to i64
  br label %._crit_edge989

._crit_edge989:                                   ; preds = %._crit_edge989.loopexit, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475
  %i.pd = phi ptr [ null, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %i.akk, %._crit_edge989.loopexit ] ; 4 uses
  %.sroa.0718.0.lcssa = phi ptr [ null, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %.sroa.0718.1822, %._crit_edge989.loopexit ] ; 3 uses
  %.sroa.22721.0.lcssa = phi i64 [ 0, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %i.pc, %._crit_edge989.loopexit ]
  %.sroa.0715.0.lcssa = phi ptr [ null, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %.sroa.0715.1, %._crit_edge989.loopexit ] ; 3 uses
  %.sroa.22.0.lcssa = phi i64 [ 0, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %i.pb, %._crit_edge989.loopexit ]
  %i.pe = phi float [ +inf, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %i.pa, %._crit_edge989.loopexit ] ; 2 uses
  %i.pf = fadd float %1, %i.pe
  %i.pg = fcmp olt float %i.pf, %i.ib
  br i1 %i.pg, label %bb.bp, label %bb.bq

bb.q:                                             ; preds = %.lr.ph988, %._crit_edge982
  %.pre14.i610 = phi ptr [ null, %.lr.ph988 ], [ %i.akk, %._crit_edge982 ] ; 5 uses
  %.0336987 = phi i64 [ 0, %.lr.ph988 ], [ %i.amb, %._crit_edge982 ] ; 11 uses
  %.sroa.22.0986 = phi ptr [ null, %.lr.ph988 ], [ %.sroa.22.1, %._crit_edge982 ] ; 5 uses
  %.sroa.0715.0985 = phi ptr [ null, %.lr.ph988 ], [ %.sroa.0715.1, %._crit_edge982 ] ; 16 uses
  %.sroa.22721.0984 = phi ptr [ null, %.lr.ph988 ], [ %.sroa.22721.1824, %._crit_edge982 ] ; 5 uses
  %.sroa.0718.0983 = phi ptr [ null, %.lr.ph988 ], [ %.sroa.0718.1822, %._crit_edge982 ] ; 16 uses
  %i.ph = load ptr, ptr %i.br, align 8, !tbaa !116
  %i.pi = getelementptr inbounds nuw [24 x i8], ptr %i.ph, i64 %.0336987 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 8
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !86
  %i.pl = load ptr, ptr %i.pi, align 8, !tbaa !85
  %i.pm = ptrtoint ptr %i.pk to i64
  %i.pn = ptrtoint ptr %i.pl to i64
  %i.po = sub i64 %i.pm, %i.pn
  %i.pp = ashr exact i64 %i.po, 2
  %i.pq = add nsw i64 %i.pp, 1                    ; 17 uses
  %i.pr = load ptr, ptr %i.bs, align 8, !tbaa !120 ; 9 uses
  %i.ps = ptrtoint ptr %i.pr to i64               ; 3 uses
  %i.pt = ptrtoint ptr %.pre14.i610 to i64        ; 4 uses
  %i.pu = sub i64 %i.ps, %i.pt                    ; 2 uses
  %i.pv = ashr exact i64 %i.pu, 3                 ; 2 uses
  %i.pw = icmp ult i64 %i.pv, %i.pq
  br i1 %i.pw, label %bb.r, label %_ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit

bb.r:                                             ; preds = %bb.q
  %i.px = mul i64 %i.pq, %.0349.lcssa             ; 6 uses
  %i.py = load ptr, ptr %i.bt, align 8, !tbaa !86 ; 9 uses
  %i.pz = load ptr, ptr %15, align 8, !tbaa !85   ; 6 uses
  %i.qa = ptrtoint ptr %i.py to i64               ; 3 uses
  %i.qb = ptrtoint ptr %i.pz to i64               ; 4 uses
  %i.qc = sub i64 %i.qa, %i.qb                    ; 2 uses
  %i.qd = ashr exact i64 %i.qc, 2                 ; 3 uses
  %i.qe = icmp ult i64 %i.qd, %i.px
  br i1 %i.qe, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.qf = sub nuw i64 %i.px, %i.qd                ; 3 uses
  %i.qg = load ptr, ptr %i.bu, align 8, !tbaa !81
  %i.qh = ptrtoint ptr %i.qg to i64               ; 2 uses
  %i.qi = sub i64 %i.qh, %i.qa
  %i.qj = ashr exact i64 %i.qi, 2
  %.not.i597 = icmp ult i64 %i.qj, %i.qf
  br i1 %.not.i597, label %bb.t, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.s
  %.idx.i.i = shl i64 %i.qf, 2                    ; 2 uses
  %i.qk = getelementptr i8, ptr %i.py, i64 %.idx.i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.py, i8 0, i64 %.idx.i.i, i1 false), !tbaa !20
  store ptr %i.qk, ptr %i.bt, align 8, !tbaa !86
  br label %_ZNSt3__16vectorIiNS_9allocatorIiEEE6resizeEm.exit

bb.t:                                             ; preds = %bb.s
  %i.ql = icmp ugt i64 %i.px, 4611686018427387903
  br i1 %i.ql, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @_ZNKSt3__16vectorIiNS_9allocatorIiEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %15) #34
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.qm = sub i64 %i.qh, %i.qb                    ; 3 uses
  %.not.i.i600 = icmp ult i64 %i.qm, 9223372036854775804
  %i.qn = ashr exact i64 %i.qm, 1
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.qn, i64 %i.px)
  %.0.i.i = select i1 %.not.i.i600, i64 %.sroa.speculated.i.i, i64 4611686018427387903 ; 3 uses
  %i.qo = icmp ugt i64 %.0.i.i, 4611686018427387903
  br i1 %i.qo, label %bb.w, label %_ZNSt3__114__split_bufferIiRNS_9allocatorIiEEE18__construct_at_endEm.exit.i

bb.w:                                             ; preds = %bb.v
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #34
  unreachable

_ZNSt3__114__split_bufferIiRNS_9allocatorIiEEE18__construct_at_endEm.exit.i: ; preds = %bb.v
  %i.qp = shl nuw i64 %.0.i.i, 2
  %i.qq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.qp) #35 ; 3 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 %i.qc ; 8 uses
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %i.qq, i64 %.0.i.i
  %.idx.i6.i = shl nuw i64 %i.qf, 2               ; 2 uses
  %i.qt = getelementptr i8, ptr %i.qr, i64 %.idx.i6.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.qr, i8 0, i64 %.idx.i6.i, i1 false), !tbaa !20
  %.not4.i.i.i.i.i.i.i.i = icmp eq ptr %i.py, %i.pz
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIiRNS_9allocatorIiEEE5clearB8nn180100Ev.exit.i.i, label %iter.check1409
end_hunk_2
begin_hunk_3_@_ZN3jxl6N_SSE213FindBestSplitERNS_11TreeSamplesEfRKNSt3__16vectorINS_21ModularMultiplierInfoENS3_9allocatorIS5_EEEENS3_5arrayINSB_IjLm2EEELm2EEEfPNS4_INS_20PropertyDecisionNodeENS6_ISE_EEEE:_ZNSt3__16vectorIZN3jxl6N_SSE213FindBestSplitERNS1_11TreeSamplesEfRKNS0_INS1_21ModularMultiplierInfoENS_9allocatorIS5_EEEENS_5arrayINSB_IjLm2EEELm2EEEfPNS0_INS1_20PropertyDecisionNodeENS6_ISE_EEEEE8NodeInfoNS6_ISI_EEE9push_backB8nn180100EOSI_.exit
  %i.hh = fadd float %i.hd, %i.hg                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  store i64 0, ptr %13, align 8, !tbaa !461
  store i32 0, ptr %i.bb, align 8, !tbaa !462
  store i64 0, ptr %i.bc, align 8, !tbaa !463
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.bd, align 8, !tbaa !67
  store i32 0, ptr %i.bf, align 8, !tbaa !464
  store i32 0, ptr %i.bg, align 4, !tbaa !465
  %i.hi = load ptr, ptr %2, align 8, !tbaa !91    ; 2 uses
  %i.hj = load ptr, ptr %i.bh, align 8, !tbaa !92 ; 2 uses
  %.not835941 = icmp eq ptr %i.hi, %i.hj
  br i1 %.not835941, label %.thread814, label %.lr.ph943

.lr.ph943:                                        ; preds = %_ZN3jxl6N_SSE212EstimateBitsEPKim.exit
  %.sroa.033.0.extract.trunc.i = trunc i64 %.sroa.0216.0.copyload to i32 ; 2 uses
  %.sroa.234.0.extract.shift.i = lshr i64 %.sroa.0216.0.copyload, 32 ; 2 uses
  %.sroa.234.0.extract.trunc.i = trunc nuw i64 %.sroa.234.0.extract.shift.i to i32
  %.sroa.335.8.extract.trunc.i = trunc i64 %.sroa.6.0.copyload to i32 ; 2 uses
  %.sroa.536.8.extract.shift.i = lshr i64 %.sroa.6.0.copyload, 32 ; 2 uses
  %.sroa.536.8.extract.trunc.i = trunc nuw i64 %.sroa.536.8.extract.shift.i to i32
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph939, %._crit_edge
  %.0345938 = phi i64 [ 0, %.lr.ph939 ], [ %i.ie, %._crit_edge ] ; 4 uses
  br i1 %i.ef, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.hk = getelementptr inbounds nuw [24 x i8], ptr %i.ee, i64 %.0345938
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !77 ; 3 uses
  %i.hm = load ptr, ptr %i.a, align 8, !tbaa !53  ; 3 uses
  %i.hn = mul i64 %.0345938, %.0349.lcssa
  %i.ho = getelementptr [4 x i8], ptr %i.eb, i64 %i.hn ; 3 uses
  br i1 %i.eh, label %.epil.preheader, label %.lr.ph.new

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph.new
  br i1 %lcmp.mod1310.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.0343937.epil.init = phi i64 [ %i.ca, %.lr.ph ], [ %i.ji, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0344936.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.jh, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1312)
  %i.hp = getelementptr inbounds nuw [2 x i8], ptr %i.hl, i64 %.0343937.epil.init ; 2 uses
  %i.hq = getelementptr inbounds nuw [2 x i8], ptr %i.hm, i64 %.0343937.epil.init
  %i.hr = load i16, ptr %i.hq, align 2, !tbaa !44
  %i.hs = zext i16 %i.hr to i32                   ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 1
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !93
  %i.hv = zext i8 %i.hu to i32
  %i.hw = mul nuw nsw i32 %i.hv, %i.hs
  %i.hx = load i8, ptr %i.hp, align 1, !tbaa !79
  %i.hy = zext i8 %i.hx to i64
  %i.hz = getelementptr [4 x i8], ptr %i.ho, i64 %i.hy ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !20
  %i.ib = add i32 %i.ia, %i.hs
  store i32 %i.ib, ptr %i.hz, align 4, !tbaa !20
  %i.ic = add i32 %i.hw, %.0344936.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.g
  %.0344.lcssa = phi i32 [ 0, %bb.g ], [ %i.jh, %._crit_edge.loopexit.unr-lcssa ], [ %i.ic, %.epil.preheader ]
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %.0345938
  store i32 %.0344.lcssa, ptr %i.id, align 4, !tbaa !20
  %i.ie = add nuw i64 %.0345938, 1                ; 2 uses
  %exitcond1030.not = icmp eq i64 %i.ie, %umax
  br i1 %exitcond1030.not, label %._crit_edge940, label %bb.g, !llvm.loop !394

.lr.ph.new:                                       ; preds = %.lr.ph, %.lr.ph.new
  %.0343937 = phi i64 [ %i.ji, %.lr.ph.new ], [ %i.ca, %.lr.ph ] ; 4 uses
  %.0344936 = phi i32 [ %i.jh, %.lr.ph.new ], [ 0, %.lr.ph ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.new ], [ 0, %.lr.ph ]
  %i.if = getelementptr inbounds nuw [2 x i8], ptr %i.hl, i64 %.0343937 ; 2 uses
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %i.hm, i64 %.0343937
  %i.ih = load i16, ptr %i.ig, align 2, !tbaa !44
  %i.ii = zext i16 %i.ih to i32                   ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.if, i64 1
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !93
  %i.il = zext i8 %i.ik to i32
  %i.im = mul nuw nsw i32 %i.il, %i.ii
  %i.in = load i8, ptr %i.if, align 1, !tbaa !79
  %i.io = zext i8 %i.in to i64
  %i.ip = getelementptr [4 x i8], ptr %i.ho, i64 %i.io ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !20
  %i.ir = add i32 %i.iq, %i.ii
  store i32 %i.ir, ptr %i.ip, align 4, !tbaa !20
  %i.is = add i32 %i.im, %.0344936
  %i.it = add nuw i64 %.0343937, 1                ; 2 uses
  %i.iu = getelementptr inbounds nuw [2 x i8], ptr %i.hl, i64 %i.it ; 2 uses
  %i.iv = getelementptr inbounds nuw [2 x i8], ptr %i.hm, i64 %i.it
  %i.iw = load i16, ptr %i.iv, align 2, !tbaa !44
  %i.ix = zext i16 %i.iw to i32                   ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iu, i64 1
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !93
  %i.ja = zext i8 %i.iz to i32
  %i.jb = mul nuw nsw i32 %i.ja, %i.ix
  %i.jc = load i8, ptr %i.iu, align 1, !tbaa !79
  %i.jd = zext i8 %i.jc to i64
  %i.je = getelementptr [4 x i8], ptr %i.ho, i64 %i.jd ; 2 uses
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !20
  %i.jg = add i32 %i.jf, %i.ix
  store i32 %i.jg, ptr %i.je, align 4, !tbaa !20
  %i.jh = add i32 %i.jb, %i.is                    ; 3 uses
  %i.ji = add nuw i64 %.0343937, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph.new, !llvm.loop !395

bb.h:                                             ; preds = %.lr.ph943, %bb.o
  %.sroa.0729.0942 = phi ptr [ %i.hi, %.lr.ph943 ], [ %i.lu, %bb.o ] ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %.sroa.0729.0942, align 4, !tbaa !24 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0729.0942, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !24 ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0.0.copyload to i32 ; 3 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload, 32 ; 2 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %.sroa.3.8.extract.trunc.i = trunc i64 %.sroa.2.0.copyload to i32 ; 3 uses
  %.sroa.5.8.extract.shift.i = lshr i64 %.sroa.2.0.copyload, 32 ; 2 uses
  %.sroa.5.8.extract.trunc.i = trunc nuw i64 %.sroa.5.8.extract.shift.i to i32 ; 2 uses
  %.not.i469 = icmp ult i32 %.sroa.0.0.extract.trunc.i, %.sroa.234.0.extract.trunc.i
  %.not26.i = icmp ugt i32 %.sroa.2.0.extract.trunc.i, %.sroa.033.0.extract.trunc.i
  %or.cond.i = select i1 %.not.i469, i1 %.not26.i, i1 false
  br i1 %or.cond.i, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %.not27.i = icmp ugt i32 %.sroa.0.0.extract.trunc.i, %.sroa.033.0.extract.trunc.i
  br i1 %.not27.i, label %.sink.split.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not28.i = icmp samesign ult i64 %.sroa.2.0.extract.shift.i, %.sroa.234.0.extract.shift.i
  br i1 %.not28.i, label %.sink.split.i, label %bb.k

.sink.split.i:                                    ; preds = %bb.j, %bb.i
  %.sroa.0.0.extract.trunc.sink.i = phi i32 [ %.sroa.0.0.extract.trunc.i, %bb.i ], [ %.sroa.2.0.extract.trunc.i, %bb.j ]
  %i.jj = add i32 %.sroa.0.0.extract.trunc.sink.i, -1
  br label %bb.k

bb.k:                                             ; preds = %.sink.split.i, %bb.j
  %.0793 = phi i32 [ %i.jj, %.sink.split.i ], [ undef, %bb.j ]
  %.1.i = phi i1 [ true, %.sink.split.i ], [ false, %bb.j ]
  %.not.1.i = icmp ult i32 %.sroa.3.8.extract.trunc.i, %.sroa.536.8.extract.trunc.i
  %.not26.1.i = icmp ugt i32 %.sroa.5.8.extract.trunc.i, %.sroa.335.8.extract.trunc.i
  %or.cond38.i = select i1 %.not.1.i, i1 %.not26.1.i, i1 false
  br i1 %or.cond38.i, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %.not27.1.i = icmp ugt i32 %.sroa.3.8.extract.trunc.i, %.sroa.335.8.extract.trunc.i
  br i1 %.not27.1.i, label %.critedge.thread.sink.split.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not28.1.i = icmp samesign ult i64 %.sroa.5.8.extract.shift.i, %.sroa.536.8.extract.shift.i
  br i1 %.not28.1.i, label %.critedge.thread.sink.split.i, label %.critedge.i

.critedge.i:                                      ; preds = %bb.m
  br i1 %.1.i, label %.critedge.thread.i, label %bb.p

.critedge.thread.sink.split.i:                    ; preds = %bb.m, %bb.l
  %.sroa.5.8.extract.trunc.sink.i = phi i32 [ %.sroa.5.8.extract.trunc.i, %bb.m ], [ %.sroa.3.8.extract.trunc.i, %bb.l ]
  %i.jk = add i32 %.sroa.5.8.extract.trunc.sink.i, -1
  br label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.critedge.i, %.critedge.thread.sink.split.i
  %.2798.ph = phi i64 [ 1, %.critedge.thread.sink.split.i ], [ 0, %.critedge.i ] ; 5 uses
  %.2795.ph = phi i32 [ %i.jk, %.critedge.thread.sink.split.i ], [ %.0793, %.critedge.i ]
  %i.jl = tail call i32 @llvm.smax.i32(i32 %.2795.ph, i32 -511)
  %i.jm = tail call i32 @llvm.smin.i32(i32 %i.jl, i32 511)
  %i.jn = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %.2798.ph
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !53
  %i.jp = sext i32 %i.jm to i64
  %i.jq = getelementptr [2 x i8], ptr %i.jo, i64 %i.jp
  %i.jr = getelementptr i8, ptr %i.jq, i64 1022
  %i.js = load i16, ptr %i.jr, align 2, !tbaa !44 ; 3 uses
  %i.jt = zext i16 %i.js to i32                   ; 3 uses
  store i32 %i.jt, ptr %i.bb, align 8, !tbaa !462
  store i64 %.2798.ph, ptr %13, align 8, !tbaa !461
  %i.ju = fmul float %i.hh, 5.000000e-01
  %i.jv = fsub float %i.ju, %1                    ; 2 uses
  store float %i.jv, ptr %i.be, align 4, !tbaa !466
  store float %i.jv, ptr %i.bd, align 8, !tbaa !467
  %i.jw = load ptr, ptr %6, align 8, !tbaa !31
  %i.jx = getelementptr inbounds nuw [40 x i8], ptr %i.jw, i64 %i.by
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  %i.jz = load i32, ptr %i.jy, align 8, !tbaa !40 ; 2 uses
  store i32 %i.jz, ptr %i.bg, align 4, !tbaa !465
  store i32 %i.jz, ptr %i.bf, align 8, !tbaa !464
  %i.ka = load i64, ptr %i.bj, align 8, !tbaa !105 ; 2 uses
  %i.kb = icmp ult i64 %.2798.ph, %i.ka
  %i.kc = icmp ult i64 %i.ca, %i.cc               ; 2 uses
  br i1 %i.kb, label %.preheader843, label %bb.n

.preheader843:                                    ; preds = %.critedge.thread.i
  br i1 %i.kc, label %.lr.ph952, label %.thread819.loopexit

.lr.ph952:                                        ; preds = %.preheader843
  %i.kd = getelementptr inbounds nuw [24 x i8], ptr %i.bl, i64 %.2798.ph
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !64 ; 2 uses
  %i.kf = sub nuw i64 %i.cc, %i.ca                ; 3 uses
  %min.iters.check1223 = icmp ult i64 %i.kf, 4
  br i1 %min.iters.check1223, label %scalar.ph1222.preheader, label %vector.ph1224

vector.ph1224:                                    ; preds = %.lr.ph952
  %n.vec1225 = and i64 %i.kf, -4                  ; 3 uses
  %18 = add i64 %i.ca, %n.vec1225
  %19 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ca, i64 0
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %i.jt, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %i.ca
  br label %vector.body1226

vector.body1226:                                  ; preds = %vector.body1226, %vector.ph1224
  %index1227 = phi i64 [ 0, %vector.ph1224 ], [ %index.next1232, %vector.body1226 ] ; 2 uses
  %vec.phi1228 = phi <2 x i64> [ %19, %vector.ph1224 ], [ %i.kn, %vector.body1226 ]
  %vec.phi1229 = phi <2 x i64> [ zeroinitializer, %vector.ph1224 ], [ %i.ko, %vector.body1226 ]
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %i.kg, i64 %index1227 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  %wide.load1230 = load <2 x i32>, ptr %i.kh, align 4, !tbaa !20
  %wide.load1231 = load <2 x i32>, ptr %i.ki, align 4, !tbaa !20
  %i.kj = icmp ule <2 x i32> %wide.load1230, %broadcast.splat
  %i.kk = icmp ule <2 x i32> %wide.load1231, %broadcast.splat
  %i.kl = zext <2 x i1> %i.kj to <2 x i64>
  %i.km = zext <2 x i1> %i.kk to <2 x i64>
  %i.kn = add <2 x i64> %vec.phi1228, %i.kl       ; 2 uses
  %i.ko = add <2 x i64> %vec.phi1229, %i.km       ; 2 uses
  %index.next1232 = add nuw i64 %index1227, 4     ; 2 uses
  %i.kp = icmp eq i64 %index.next1232, %n.vec1225
  br i1 %i.kp, label %middle.block1233, label %vector.body1226, !llvm.loop !396

middle.block1233:                                 ; preds = %vector.body1226
  %bin.rdx1234 = add <2 x i64> %i.ko, %i.kn
  %i.kq = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1234) ; 2 uses
  %cmp.n1235 = icmp eq i64 %i.kf, %n.vec1225
  br i1 %cmp.n1235, label %.thread819.loopexit, label %scalar.ph1222.preheader

scalar.ph1222.preheader:                          ; preds = %.lr.ph952, %middle.block1233
  %.0338951.ph = phi i64 [ %i.ca, %.lr.ph952 ], [ %18, %middle.block1233 ]
  %.ph1280 = phi i64 [ %i.ca, %.lr.ph952 ], [ %i.kq, %middle.block1233 ]
  br label %scalar.ph1222

scalar.ph1222:                                    ; preds = %scalar.ph1222.preheader, %scalar.ph1222
  %.0338951 = phi i64 [ %i.kv, %scalar.ph1222 ], [ %.0338951.ph, %scalar.ph1222.preheader ] ; 2 uses
  %i.kr = phi i64 [ %spec.select999, %scalar.ph1222 ], [ %.ph1280, %scalar.ph1222.preheader ]
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %.0338951
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !20
  %.not419 = icmp ule i32 %i.kt, %i.jt
  %i.ku = zext i1 %.not419 to i64
  %spec.select999 = add i64 %i.kr, %i.ku          ; 2 uses
  %i.kv = add nuw i64 %.0338951, 1                ; 2 uses
  %exitcond1032.not = icmp eq i64 %i.kv, %i.cc
  br i1 %exitcond1032.not, label %.thread819.loopexit, label %scalar.ph1222, !llvm.loop !397

bb.n:                                             ; preds = %.critedge.thread.i
  br i1 %i.kc, label %.lr.ph947, label %.thread819.loopexit844

.lr.ph947:                                        ; preds = %bb.n
  %i.kw = sub nuw nsw i64 %.2798.ph, %i.ka
  %i.kx = load ptr, ptr %i.bk, align 8, !tbaa !106
  %i.ky = getelementptr inbounds nuw [24 x i8], ptr %i.kx, i64 %i.kw
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !111 ; 2 uses
  %i.la = sub nuw i64 %i.cc, %i.ca                ; 3 uses
  %min.iters.check1239 = icmp ult i64 %i.la, 4
  br i1 %min.iters.check1239, label %scalar.ph1238.preheader, label %vector.ph1240

vector.ph1240:                                    ; preds = %.lr.ph947
  %n.vec1241 = and i64 %i.la, -4                  ; 3 uses
  %20 = add i64 %i.ca, %n.vec1241
  %21 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ca, i64 0
  %broadcast.splatinsert1242 = insertelement <2 x i16> poison, i16 %i.js, i64 0
  %broadcast.splat1243 = shufflevector <2 x i16> %broadcast.splatinsert1242, <2 x i16> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kz, i64 %i.ca
  br label %vector.body1244

vector.body1244:                                  ; preds = %vector.body1244, %vector.ph1240
  %index1245 = phi i64 [ 0, %vector.ph1240 ], [ %index.next1250, %vector.body1244 ] ; 2 uses
  %vec.phi1246 = phi <2 x i64> [ %21, %vector.ph1240 ], [ %i.lk, %vector.body1244 ]
  %vec.phi1247 = phi <2 x i64> [ zeroinitializer, %vector.ph1240 ], [ %i.ll, %vector.body1244 ]
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 %index1245 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 2
  %wide.load1248 = load <2 x i8>, ptr %i.lc, align 1, !tbaa !24
  %wide.load1249 = load <2 x i8>, ptr %i.ld, align 1, !tbaa !24
  %i.le = zext <2 x i8> %wide.load1248 to <2 x i16>
  %i.lf = zext <2 x i8> %wide.load1249 to <2 x i16>
  %i.lg = icmp uge <2 x i16> %broadcast.splat1243, %i.le
  %i.lh = icmp uge <2 x i16> %broadcast.splat1243, %i.lf
  %i.li = zext <2 x i1> %i.lg to <2 x i64>
  %i.lj = zext <2 x i1> %i.lh to <2 x i64>
  %i.lk = add <2 x i64> %vec.phi1246, %i.li       ; 2 uses
  %i.ll = add <2 x i64> %vec.phi1247, %i.lj       ; 2 uses
  %index.next1250 = add nuw i64 %index1245, 4     ; 2 uses
  %i.lm = icmp eq i64 %index.next1250, %n.vec1241
  br i1 %i.lm, label %middle.block1251, label %vector.body1244, !llvm.loop !398

middle.block1251:                                 ; preds = %vector.body1244
  %bin.rdx1252 = add <2 x i64> %i.ll, %i.lk
  %i.ln = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1252) ; 2 uses
  %cmp.n1253 = icmp eq i64 %i.la, %n.vec1241
  br i1 %cmp.n1253, label %.thread819.loopexit844, label %scalar.ph1238.preheader

scalar.ph1238.preheader:                          ; preds = %.lr.ph947, %middle.block1251
  %.0337945.ph = phi i64 [ %i.ca, %.lr.ph947 ], [ %20, %middle.block1251 ]
  %.ph1281 = phi i64 [ %i.ca, %.lr.ph947 ], [ %i.ln, %middle.block1251 ]
  br label %scalar.ph1238

scalar.ph1238:                                    ; preds = %scalar.ph1238.preheader, %scalar.ph1238
  %.0337945 = phi i64 [ %i.lt, %scalar.ph1238 ], [ %.0337945.ph, %scalar.ph1238.preheader ] ; 2 uses
  %i.lo = phi i64 [ %spec.select1000, %scalar.ph1238 ], [ %.ph1281, %scalar.ph1238.preheader ]
  %i.lp = getelementptr inbounds nuw i8, ptr %i.kz, i64 %.0337945
  %i.lq = load i8, ptr %i.lp, align 1, !tbaa !24
  %i.lr = zext i8 %i.lq to i16
  %.not = icmp uge i16 %i.js, %i.lr
  %i.ls = zext i1 %.not to i64
  %spec.select1000 = add i64 %i.lo, %i.ls         ; 2 uses
  %i.lt = add nuw i64 %.0337945, 1                ; 2 uses
  %exitcond1031.not = icmp eq i64 %i.lt, %i.cc
  br i1 %exitcond1031.not, label %.thread819.loopexit844, label %scalar.ph1238, !llvm.loop !399

bb.o:                                             ; preds = %bb.h, %bb.k
  %i.lu = getelementptr inbounds nuw i8, ptr %.sroa.0729.0942, i64 20 ; 2 uses
  %.not835 = icmp eq ptr %i.lu, %i.hj
  br i1 %.not835, label %.thread814, label %bb.h

bb.p:                                             ; preds = %.critedge.i
  %i.lv = getelementptr inbounds nuw i8, ptr %.sroa.0729.0942, i64 16
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !113
  %i.lx = load ptr, ptr %6, align 8, !tbaa !31
  %i.ly = getelementptr inbounds nuw [40 x i8], ptr %i.lx, i64 %i.by
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 32
  store i32 %i.lw, ptr %i.lz, align 8, !tbaa !42
  br label %.thread814

.thread814:                                       ; preds = %bb.o, %_ZN3jxl6N_SSE212EstimateBitsEPKim.exit, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !115
  br i1 %.not6.i.i, label %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475, label %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474

_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474: ; preds = %.thread814
  %i.ma = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx.i) #35 ; 3 uses
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.ma, i64 %.0349.lcssa
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ma, i8 0, i64 %.idx.i, i1 false), !tbaa !20
  %i.mc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx.i) #35 ; 3 uses
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %.0349.lcssa
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.mc, i8 0, i64 %.idx.i, i1 false), !tbaa !20
  %i.me = ptrtoint ptr %i.md to i64
  %i.mf = ptrtoint ptr %i.mb to i64
  br label %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475

_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475: ; preds = %.thread814, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474
  %.sroa.0.01330 = phi ptr [ null, %.thread814 ], [ %i.ma, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474 ] ; 14 uses
  %.sroa.9.0 = phi i64 [ 0, %.thread814 ], [ %i.mf, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474 ]
  %.sroa.0.0 = phi ptr [ null, %.thread814 ], [ %i.mc, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474 ] ; 14 uses
  %.sroa.12.0 = phi i64 [ 0, %.thread814 ], [ %i.me, %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit.i474 ]
  %i.mg = fcmp ogt float %i.hh, %1
  %i.mh = select i1 %i.bo, i1 %i.mg, i1 false
  br i1 %i.mh, label %.lr.ph990, label %._crit_edge991

.lr.ph990:                                        ; preds = %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475
  %i.mi = icmp ult i64 %i.ca, %i.cc               ; 4 uses
  %i.mj = getelementptr i8, ptr %.sroa.0.0, i64 %.idx.i ; 3 uses
  %i.mk = sub i64 %i.cc, %i.ca                    ; 6 uses
  %i.ml = xor i64 %i.ca, -1
  %i.mm = add i64 %i.cc, %i.ml                    ; 2 uses
  %xtraiter1314 = and i64 %i.mk, 1
  %i.mn = icmp eq i64 %i.mm, 0
  %unroll_iter1319 = and i64 %i.mk, -2
  %lcmp.mod1315.not = icmp eq i64 %xtraiter1314, 0
  %lcmp.mod1318 = trunc i64 %i.mk to i1
  %xtraiter1322 = and i64 %i.mk, 1
  %i.mo = icmp eq i64 %i.mm, 0
  %unroll_iter1327 = and i64 %i.mk, -2
  %lcmp.mod1323.not = icmp eq i64 %xtraiter1322, 0
  %lcmp.mod1326 = trunc i64 %i.mk to i1
  %i.mp = getelementptr i8, ptr %.sroa.0.01330, i64 %.idx.i ; 3 uses
  %min.iters.check1187 = icmp ult i64 %.0349.lcssa, 8
  %bound0 = icmp ult ptr %.sroa.0.01330, %i.mj
  %bound1 = icmp ult ptr %.sroa.0.0, %i.mp
  %found.conflict = and i1 %bound0, %bound1
  %i.mq = add i64 %.idx.i, -4                     ; 2 uses
  %i.mr = lshr exact i64 %i.mq, 2
  %i.ms = add nuw nsw i64 %i.mr, 1                ; 2 uses
  %min.iters.check1163 = icmp ult i64 %i.mq, 28
  %n.vec1165 = and i64 %i.ms, 9223372036854775800 ; 3 uses
  %i.mt = shl i64 %n.vec1165, 2
  %i.mu = getelementptr i8, ptr %.sroa.0.01330, i64 %i.mt
  %cmp.n1176 = icmp eq i64 %i.ms, %n.vec1165
  %i.mv = add i64 %.idx.i, -4                     ; 2 uses
  %i.mw = lshr exact i64 %i.mv, 2
  %i.mx = add nuw nsw i64 %i.mw, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.mv, 28
  %n.vec = and i64 %i.mx, 9223372036854775800     ; 3 uses
  %i.my = shl i64 %n.vec, 2
  %i.mz = getelementptr i8, ptr %.sroa.0.0, i64 %i.my
  %cmp.n = icmp eq i64 %i.mx, %n.vec
  br label %bb.q

._crit_edge991.loopexit:                          ; preds = %._crit_edge984
  %i.na = load <2 x float>, ptr %i.at, align 8, !tbaa !67
  %i.nb = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.na)
  %i.nc = ptrtoint ptr %.sroa.22.1 to i64
  %i.nd = ptrtoint ptr %.sroa.22723.1826 to i64
  br label %._crit_edge991

._crit_edge991:                                   ; preds = %._crit_edge991.loopexit, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475
  %i.ne = phi ptr [ null, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %i.adt, %._crit_edge991.loopexit ] ; 4 uses
  %.sroa.0720.0.lcssa = phi ptr [ null, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %.sroa.0720.1824, %._crit_edge991.loopexit ] ; 3 uses
  %.sroa.22723.0.lcssa = phi i64 [ 0, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %i.nd, %._crit_edge991.loopexit ]
  %.sroa.0717.0.lcssa = phi ptr [ null, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %.sroa.0717.1, %._crit_edge991.loopexit ] ; 3 uses
  %.sroa.22.0.lcssa = phi i64 [ 0, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %i.nc, %._crit_edge991.loopexit ]
  %i.nf = phi float [ +inf, %_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em.exit475 ], [ %i.nb, %._crit_edge991.loopexit ] ; 2 uses
  %i.ng = fadd float %1, %i.nf
  %i.nh = fcmp olt float %i.ng, %i.hh
  br i1 %i.nh, label %bb.bp, label %bb.bq

bb.q:                                             ; preds = %.lr.ph990, %._crit_edge984
  %.pre14.i612 = phi ptr [ null, %.lr.ph990 ], [ %i.adt, %._crit_edge984 ] ; 5 uses
  %.0336989 = phi i64 [ 0, %.lr.ph990 ], [ %i.afk, %._crit_edge984 ] ; 11 uses
  %.sroa.22.0988 = phi ptr [ null, %.lr.ph990 ], [ %.sroa.22.1, %._crit_edge984 ] ; 3 uses
  %.sroa.0717.0987 = phi ptr [ null, %.lr.ph990 ], [ %.sroa.0717.1, %._crit_edge984 ] ; 7 uses
  %.sroa.22723.0986 = phi ptr [ null, %.lr.ph990 ], [ %.sroa.22723.1826, %._crit_edge984 ] ; 3 uses
  %.sroa.0720.0985 = phi ptr [ null, %.lr.ph990 ], [ %.sroa.0720.1824, %._crit_edge984 ] ; 7 uses
  %i.ni = load ptr, ptr %i.bp, align 8, !tbaa !116
  %i.nj = getelementptr inbounds nuw [24 x i8], ptr %i.ni, i64 %.0336989 ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !86
  %i.nm = load ptr, ptr %i.nj, align 8, !tbaa !85
  %i.nn = ptrtoint ptr %i.nl to i64
  %i.no = ptrtoint ptr %i.nm to i64
  %i.np = sub i64 %i.nn, %i.no
  %i.nq = ashr exact i64 %i.np, 2
  %i.nr = add nsw i64 %i.nq, 1                    ; 17 uses
  %i.ns = load ptr, ptr %i.bq, align 8, !tbaa !120 ; 5 uses
  %i.nt = ptrtoint ptr %i.ns to i64               ; 2 uses
  %i.nu = ptrtoint ptr %.pre14.i612 to i64        ; 2 uses
  %i.nv = sub i64 %i.nt, %i.nu                    ; 2 uses
  %i.nw = ashr exact i64 %i.nv, 3                 ; 2 uses
  %i.nx = icmp ult i64 %i.nw, %i.nr
  br i1 %i.nx, label %bb.r, label %_ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit

bb.r:                                             ; preds = %bb.q
  %i.ny = mul i64 %i.nr, %.0349.lcssa             ; 6 uses
  %i.nz = load ptr, ptr %i.br, align 8, !tbaa !86 ; 7 uses
  %i.oa = load ptr, ptr %15, align 8, !tbaa !85   ; 6 uses
  %i.ob = ptrtoint ptr %i.nz to i64               ; 3 uses
  %i.oc = ptrtoint ptr %i.oa to i64               ; 4 uses
  %i.od = sub i64 %i.ob, %i.oc                    ; 2 uses
  %i.oe = ashr exact i64 %i.od, 2                 ; 3 uses
  %i.of = icmp ult i64 %i.oe, %i.ny
  br i1 %i.of, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.og = sub nuw i64 %i.ny, %i.oe                ; 3 uses
  %i.oh = load ptr, ptr %i.bs, align 8, !tbaa !81
  %i.oi = ptrtoint ptr %i.oh to i64               ; 2 uses
  %i.oj = sub i64 %i.oi, %i.ob
  %i.ok = ashr exact i64 %i.oj, 2
  %.not.i599 = icmp ult i64 %i.ok, %i.og
  br i1 %.not.i599, label %bb.t, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.s
  %.idx.i.i = shl i64 %i.og, 2                    ; 2 uses
  %i.ol = getelementptr i8, ptr %i.nz, i64 %.idx.i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.nz, i8 0, i64 %.idx.i.i, i1 false), !tbaa !20
  store ptr %i.ol, ptr %i.br, align 8, !tbaa !86
  br label %_ZNSt3__16vectorIiNS_9allocatorIiEEE6resizeEm.exit

bb.t:                                             ; preds = %bb.s
  %i.om = icmp ugt i64 %i.ny, 4611686018427387903
  br i1 %i.om, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @_ZNKSt3__16vectorIiNS_9allocatorIiEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %15) #34
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.on = sub i64 %i.oi, %i.oc                    ; 3 uses
  %.not.i.i602 = icmp ult i64 %i.on, 9223372036854775804
  %i.oo = ashr exact i64 %i.on, 1
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.oo, i64 %i.ny)
  %.0.i.i = select i1 %.not.i.i602, i64 %.sroa.speculated.i.i, i64 4611686018427387903 ; 3 uses
  %i.op = icmp ugt i64 %.0.i.i, 4611686018427387903
  br i1 %i.op, label %bb.w, label %_ZNSt3__114__split_bufferIiRNS_9allocatorIiEEE18__construct_at_endEm.exit.i

bb.w:                                             ; preds = %bb.v
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #34
  unreachable

_ZNSt3__114__split_bufferIiRNS_9allocatorIiEEE18__construct_at_endEm.exit.i: ; preds = %bb.v
  %i.oq = shl nuw i64 %.0.i.i, 2
  %i.or = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oq) #35 ; 3 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 %i.od ; 6 uses
  %i.ot = getelementptr inbounds nuw [4 x i8], ptr %i.or, i64 %.0.i.i
  %.idx.i6.i = shl nuw i64 %i.og, 2               ; 2 uses
  %i.ou = getelementptr i8, ptr %i.os, i64 %.idx.i6.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.os, i8 0, i64 %.idx.i6.i, i1 false), !tbaa !20
  %.not4.i.i.i.i.i.i.i.i = icmp eq ptr %i.nz, %i.oa
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIiRNS_9allocatorIiEEE5clearB8nn180100Ev.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

end_hunk_3
