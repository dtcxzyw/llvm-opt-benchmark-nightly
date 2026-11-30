Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/opencv-caffe.pb?download=true
inline.NumInlined: 10014
inline.NumDeleted: 2341
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 119
begin_hunk_0_@_ZN12opencv_caffe14LayerParameter5ClearEv:bb.a
  store i8 0, ptr %i.hy, align 1, !tbaa !183
  %epil.iter265.next = add i64 %epil.iter265, 1   ; 2 uses
  %epil.iter265.cmp.not = icmp eq i64 %epil.iter265.next, %xtraiter264
  br i1 %epil.iter265.cmp.not, label %.epilog-lcssa267, label %bb.aq, !llvm.loop !942

.epilog-lcssa267:                                 ; preds = %bb.aq, %.unr-lcssa262
  store i32 0, ptr %i.gv, align 8, !tbaa !233
  br label %_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit.i.i.i.i147

_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit.i.i.i.i147: ; preds = %.epilog-lcssa267, %bb.an
  %i.hz = getelementptr inbounds nuw i8, ptr %i.gu, i64 56 ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 8, !tbaa !233 ; 3 uses
  %i.ib = icmp sgt i32 %i.ia, 0
  br i1 %i.ib, label %bb.ar, label %_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit5.i.i.i.i148

bb.ar:                                            ; preds = %_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit.i.i.i.i147
  %i.ic = getelementptr inbounds nuw i8, ptr %i.gu, i64 64
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !232
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8 ; 5 uses
  %wide.trip.count.i.i1.i.i.i.i152 = zext nneg i32 %i.ia to i64 ; 2 uses
  %xtraiter274 = and i64 %wide.trip.count.i.i1.i.i.i.i152, 3 ; 3 uses
  %i.if = icmp ult i32 %i.ia, 4
  br i1 %i.if, label %.epil.preheader273, label %.new271

.new271:                                          ; preds = %bb.ar
  %unroll_iter279 = and i64 %wide.trip.count.i.i1.i.i.i.i152, 2147483644
  br label %bb.as

bb.as:                                            ; preds = %bb.as, %.new271
  %indvars.iv.i.i2.i.i.i.i153 = phi i64 [ 0, %.new271 ], [ %indvars.iv.next.i.i3.i.i.i.i154.3, %bb.as ] ; 5 uses
  %niter280 = phi i64 [ 0, %.new271 ], [ %niter280.next.3, %bb.as ]
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %indvars.iv.i.i2.i.i.i.i153
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !228 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  store i64 0, ptr %i.ii, align 8, !tbaa !216
  %i.ij = load ptr, ptr %i.ih, align 8, !tbaa !217
  store i8 0, ptr %i.ij, align 1, !tbaa !183
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %indvars.iv.i.i2.i.i.i.i153
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !228 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  store i64 0, ptr %i.in, align 8, !tbaa !216
  %i.io = load ptr, ptr %i.im, align 8, !tbaa !217
  store i8 0, ptr %i.io, align 1, !tbaa !183
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %indvars.iv.i.i2.i.i.i.i153
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !228 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  store i64 0, ptr %i.is, align 8, !tbaa !216
  %i.it = load ptr, ptr %i.ir, align 8, !tbaa !217
  store i8 0, ptr %i.it, align 1, !tbaa !183
  %indvars.iv.next.i.i3.i.i.i.i154.3 = add nuw nsw i64 %indvars.iv.i.i2.i.i.i.i153, 4 ; 2 uses
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %indvars.iv.i.i2.i.i.i.i153
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 24
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !228 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  store i64 0, ptr %i.ix, align 8, !tbaa !216
  %i.iy = load ptr, ptr %i.iw, align 8, !tbaa !217
  store i8 0, ptr %i.iy, align 1, !tbaa !183
  %niter280.next.3 = add i64 %niter280, 4         ; 2 uses
  %niter280.ncmp.3 = icmp eq i64 %niter280.next.3, %unroll_iter279
  br i1 %niter280.ncmp.3, label %.unr-lcssa272, label %bb.as, !llvm.loop !19

.unr-lcssa272:                                    ; preds = %bb.as
  %lcmp.mod276.not = icmp eq i64 %xtraiter274, 0
  br i1 %lcmp.mod276.not, label %.epilog-lcssa277, label %.epil.preheader273

.epil.preheader273:                               ; preds = %.unr-lcssa272, %bb.ar
  %indvars.iv.i.i2.i.i.i.i153.epil.init = phi i64 [ 0, %bb.ar ], [ %indvars.iv.next.i.i3.i.i.i.i154.3, %.unr-lcssa272 ]
  %lcmp.mod278 = icmp ne i64 %xtraiter274, 0
  tail call void @llvm.assume(i1 %lcmp.mod278)
  br label %bb.at

bb.at:                                            ; preds = %bb.at, %.epil.preheader273
  %indvars.iv.i.i2.i.i.i.i153.epil = phi i64 [ %indvars.iv.next.i.i3.i.i.i.i154.epil, %bb.at ], [ %indvars.iv.i.i2.i.i.i.i153.epil.init, %.epil.preheader273 ] ; 2 uses
  %epil.iter275 = phi i64 [ %epil.iter275.next, %bb.at ], [ 0, %.epil.preheader273 ]
  %indvars.iv.next.i.i3.i.i.i.i154.epil = add nuw nsw i64 %indvars.iv.i.i2.i.i.i.i153.epil, 1
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %indvars.iv.i.i2.i.i.i.i153.epil
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !228 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  store i64 0, ptr %i.jb, align 8, !tbaa !216
  %i.jc = load ptr, ptr %i.ja, align 8, !tbaa !217
  store i8 0, ptr %i.jc, align 1, !tbaa !183
  %epil.iter275.next = add i64 %epil.iter275, 1   ; 2 uses
  %epil.iter275.cmp.not = icmp eq i64 %epil.iter275.next, %xtraiter274
  br i1 %epil.iter275.cmp.not, label %.epilog-lcssa277, label %bb.at, !llvm.loop !943

.epilog-lcssa277:                                 ; preds = %bb.at, %.unr-lcssa272
  store i32 0, ptr %i.hz, align 8, !tbaa !233
  br label %_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit5.i.i.i.i148

_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit5.i.i.i.i148: ; preds = %.epilog-lcssa277, %_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit.i.i.i.i147
  %i.jd = getelementptr inbounds nuw i8, ptr %i.gu, i64 16 ; 2 uses
  %i.je = load i32, ptr %i.jd, align 8, !tbaa !213
  %i.jf = and i32 %i.je, 7
  %.not.i.i.i.i149 = icmp eq i32 %i.jf, 0
  br i1 %.not.i.i.i.i149, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit5.i.i.i.i148
  %i.jg = getelementptr inbounds nuw i8, ptr %i.gu, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.jg, i8 0, i64 12, i1 false)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit5.i.i.i.i148
  store i32 0, ptr %i.jd, align 8
  %i.jh = getelementptr inbounds nuw i8, ptr %i.gu, i64 8 ; 2 uses
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !157
  %i.jj = trunc i64 %i.ji to i1
  br i1 %i.jj, label %bb.aw, label %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe12NetStateRuleEE5ClearEPS4_.exit.i.i150

bb.aw:                                            ; preds = %bb.av
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.jh)
  br label %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe12NetStateRuleEE5ClearEPS4_.exit.i.i150

_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe12NetStateRuleEE5ClearEPS4_.exit.i.i150: ; preds = %bb.aw, %bb.av
  %exitcond.not.i.i151 = icmp eq i64 %indvars.iv.next.i.i146, %wide.trip.count.i.i144
  br i1 %exitcond.not.i.i151, label %bb.ax, label %bb.an, !llvm.loop !35

bb.ax:                                            ; preds = %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe12NetStateRuleEE5ClearEPS4_.exit.i.i150
  store i32 0, ptr %i.gn, align 8, !tbaa !233
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe12NetStateRuleEE5ClearEv.exit160

_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe12NetStateRuleEE5ClearEv.exit160: ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe12NetStateRuleEE5ClearEv.exit, %bb.ax
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 0, ptr %i.jk, align 8, !tbaa !479
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.jm = load i32, ptr %i.jl, align 8, !tbaa !213 ; 36 uses
  %i.jn = and i32 %i.jm, 255
  %.not = icmp eq i32 %i.jn, 0
  br i1 %.not, label %_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe12NetStateRuleEE5ClearEv.exit160
  %i.jo = and i32 %i.jm, 1
  %.not63 = icmp eq i32 %i.jo, 0
  br i1 %.not63, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !212
  %i.jr = ptrtoint ptr %i.jq to i64
  %i.js = and i64 %i.jr, -2
  %i.jt = inttoptr i64 %i.js to ptr               ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  store i64 0, ptr %i.ju, align 8, !tbaa !216
  %i.jv = load ptr, ptr %i.jt, align 8, !tbaa !217
  store i8 0, ptr %i.jv, align 1, !tbaa !183
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.jw = and i32 %i.jm, 2
  %.not64 = icmp eq i32 %i.jw, 0
  br i1 %.not64, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !212
  %i.jz = ptrtoint ptr %i.jy to i64
  %i.ka = and i64 %i.jz, -2
  %i.kb = inttoptr i64 %i.ka to ptr               ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  store i64 0, ptr %i.kc, align 8, !tbaa !216
  %i.kd = load ptr, ptr %i.kb, align 8, !tbaa !217
  store i8 0, ptr %i.kd, align 1, !tbaa !183
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.ke = and i32 %i.jm, 4
  %.not65 = icmp eq i32 %i.ke, 0
  br i1 %.not65, label %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !424 ; 6 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 24
  store i32 0, ptr %i.kh, align 8, !tbaa !207
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 16 ; 2 uses
  %i.kj = load i32, ptr %i.ki, align 8, !tbaa !213 ; 2 uses
  %i.kk = and i32 %i.kj, 1
  %.not.i = icmp eq i32 %i.kk, 0
  br i1 %.not.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kg, i64 40
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !212
  %i.kn = ptrtoint ptr %i.km to i64
  %i.ko = and i64 %i.kn, -2
  %i.kp = inttoptr i64 %i.ko to ptr               ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  store i64 0, ptr %i.kq, align 8, !tbaa !216
  %i.kr = load ptr, ptr %i.kp, align 8, !tbaa !217
  store i8 0, ptr %i.kr, align 1, !tbaa !183
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.ks = and i32 %i.kj, 62
  %.not2.i = icmp eq i32 %i.ks, 0
  br i1 %.not2.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kg, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.kt, i8 0, i64 7, i1 false)
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kg, i64 56
  store float 1.000000e+00, ptr %i.ku, align 8, !tbaa !494
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  store i32 0, ptr %i.ki, align 8
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kg, i64 8 ; 2 uses
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !157
  %i.kx = trunc i64 %i.kw to i1
  br i1 %i.kx, label %bb.bi, label %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit

bb.bi:                                            ; preds = %bb.bh
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.kv)
  br label %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit

_ZN12opencv_caffe23TransformationParameter5ClearEv.exit: ; preds = %bb.bi, %bb.bh, %bb.bc
  %i.ky = and i32 %i.jm, 8
  %.not66 = icmp eq i32 %i.ky, 0
  br i1 %.not66, label %_ZN12opencv_caffe13LossParameter5ClearEv.exit, label %bb.bj

bb.bj:                                            ; preds = %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !425 ; 4 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 16 ; 2 uses
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !213
  %i.ld = and i32 %i.lc, 7
  %.not.i161 = icmp eq i32 %i.ld, 0
  br i1 %.not.i161, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.le = getelementptr inbounds nuw i8, ptr %i.la, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.le, i8 0, i64 5, i1 false)
  %i.lf = getelementptr inbounds nuw i8, ptr %i.la, i64 32
  store i32 1, ptr %i.lf, align 8, !tbaa !496
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  store i32 0, ptr %i.lb, align 4
  %i.lg = getelementptr inbounds nuw i8, ptr %i.la, i64 8 ; 2 uses
  %i.lh = load i64, ptr %i.lg, align 8, !tbaa !157
  %i.li = trunc i64 %i.lh to i1
  br i1 %i.li, label %bb.bm, label %_ZN12opencv_caffe13LossParameter5ClearEv.exit

bb.bm:                                            ; preds = %bb.bl
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.lg)
  br label %_ZN12opencv_caffe13LossParameter5ClearEv.exit

_ZN12opencv_caffe13LossParameter5ClearEv.exit:    ; preds = %bb.bm, %bb.bl, %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit
  %i.lj = and i32 %i.jm, 16
  %.not67 = icmp eq i32 %i.lj, 0
  br i1 %.not67, label %_ZN12opencv_caffe17AccuracyParameter5ClearEv.exit, label %bb.bn

bb.bn:                                            ; preds = %_ZN12opencv_caffe13LossParameter5ClearEv.exit
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !426 ; 5 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 16 ; 2 uses
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !213
  %i.lo = and i32 %i.ln, 7
  %.not.i162 = icmp eq i32 %i.lo, 0
  br i1 %.not.i162, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ll, i64 24
  store i32 0, ptr %i.lp, align 8, !tbaa !498
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ll, i64 28
  store i32 1, ptr %i.lq, align 4, !tbaa !499
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ll, i64 32
  store i32 1, ptr %i.lr, align 8, !tbaa !500
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  store i32 0, ptr %i.lm, align 4
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ll, i64 8 ; 2 uses
  %i.lt = load i64, ptr %i.ls, align 8, !tbaa !157
  %i.lu = trunc i64 %i.lt to i1
  br i1 %i.lu, label %bb.bq, label %_ZN12opencv_caffe17AccuracyParameter5ClearEv.exit

bb.bq:                                            ; preds = %bb.bp
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ls)
  br label %_ZN12opencv_caffe17AccuracyParameter5ClearEv.exit

_ZN12opencv_caffe17AccuracyParameter5ClearEv.exit: ; preds = %bb.bq, %bb.bp, %_ZN12opencv_caffe13LossParameter5ClearEv.exit
  %i.lv = and i32 %i.jm, 32
  %.not68 = icmp eq i32 %i.lv, 0
  br i1 %.not68, label %_ZN12opencv_caffe15ArgMaxParameter5ClearEv.exit, label %bb.br

bb.br:                                            ; preds = %_ZN12opencv_caffe17AccuracyParameter5ClearEv.exit
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !427 ; 4 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 16 ; 2 uses
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !213
  %i.ma = and i32 %i.lz, 7
  %.not.i163 = icmp eq i32 %i.ma, 0
  br i1 %.not.i163, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lx, i64 24
  store i64 0, ptr %i.mb, align 8
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lx, i64 32
  store i32 1, ptr %i.mc, align 8, !tbaa !502
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  store i32 0, ptr %i.ly, align 4
  %i.md = getelementptr inbounds nuw i8, ptr %i.lx, i64 8 ; 2 uses
  %i.me = load i64, ptr %i.md, align 8, !tbaa !157
  %i.mf = trunc i64 %i.me to i1
  br i1 %i.mf, label %bb.bu, label %_ZN12opencv_caffe15ArgMaxParameter5ClearEv.exit

bb.bu:                                            ; preds = %bb.bt
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.md)
  br label %_ZN12opencv_caffe15ArgMaxParameter5ClearEv.exit

_ZN12opencv_caffe15ArgMaxParameter5ClearEv.exit:  ; preds = %bb.bu, %bb.bt, %_ZN12opencv_caffe17AccuracyParameter5ClearEv.exit
  %i.mg = and i32 %i.jm, 64
  %.not69 = icmp eq i32 %i.mg, 0
  br i1 %.not69, label %_ZN12opencv_caffe15ConcatParameter5ClearEv.exit, label %bb.bv

bb.bv:                                            ; preds = %_ZN12opencv_caffe15ArgMaxParameter5ClearEv.exit
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !430 ; 4 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 16 ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !213
  %i.ml = and i32 %i.mk, 3
  %.not.i164 = icmp eq i32 %i.ml, 0
  br i1 %.not.i164, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mi, i64 24
  store i32 1, ptr %i.mm, align 8, !tbaa !504
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mi, i64 28
  store i32 1, ptr %i.mn, align 4, !tbaa !505
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  store i32 0, ptr %i.mj, align 4
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mi, i64 8 ; 2 uses
  %i.mp = load i64, ptr %i.mo, align 8, !tbaa !157
  %i.mq = trunc i64 %i.mp to i1
  br i1 %i.mq, label %bb.by, label %_ZN12opencv_caffe15ConcatParameter5ClearEv.exit

bb.by:                                            ; preds = %bb.bx
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.mo)
  br label %_ZN12opencv_caffe15ConcatParameter5ClearEv.exit

_ZN12opencv_caffe15ConcatParameter5ClearEv.exit:  ; preds = %bb.by, %bb.bx, %_ZN12opencv_caffe15ArgMaxParameter5ClearEv.exit
  %i.mr = and i32 %i.jm, 128
  %.not70 = icmp eq i32 %i.mr, 0
  br i1 %.not70, label %_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit, label %bb.bz

bb.bz:                                            ; preds = %_ZN12opencv_caffe15ConcatParameter5ClearEv.exit
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !431 ; 4 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 16 ; 2 uses
  %i.mv = load i32, ptr %i.mu, align 4, !tbaa !213
  %i.mw = and i32 %i.mv, 3
  %.not.i165 = icmp eq i32 %i.mw, 0
  br i1 %.not.i165, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mt, i64 24
  store i8 0, ptr %i.mx, align 8, !tbaa !507
  %i.my = getelementptr inbounds nuw i8, ptr %i.mt, i64 28
  store float 1.000000e+00, ptr %i.my, align 4, !tbaa !508
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  store i32 0, ptr %i.mu, align 4
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mt, i64 8 ; 2 uses
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !157
  %i.nb = trunc i64 %i.na to i1
  br i1 %i.nb, label %bb.cc, label %_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit

bb.cc:                                            ; preds = %bb.cb
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.mz)
  br label %_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit

_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit: ; preds = %bb.cc, %bb.cb, %_ZN12opencv_caffe15ConcatParameter5ClearEv.exit, %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe12NetStateRuleEE5ClearEv.exit160
  %i.nc = and i32 %i.jm, 65280
  %.not71 = icmp eq i32 %i.nc, 0
  br i1 %.not71, label %_ZN12opencv_caffe19HDF5OutputParameter5ClearEv.exit, label %bb.cd

bb.cd:                                            ; preds = %_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit
  %i.nd = and i32 %i.jm, 256
  %.not72 = icmp eq i32 %i.nd, 0
  br i1 %.not72, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !432
  tail call void @_ZN12opencv_caffe20ConvolutionParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(152) %i.nf)
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.ng = and i32 %i.jm, 512
  %.not73 = icmp eq i32 %i.ng, 0
  br i1 %.not73, label %_ZN12opencv_caffe13DataParameter5ClearEv.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.nh = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !434 ; 7 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 16 ; 2 uses
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !213 ; 5 uses
  %i.nl = and i32 %i.nk, 3
  %.not.i166 = icmp eq i32 %i.nl, 0
  br i1 %.not.i166, label %bb.cl, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.nm = and i32 %i.nk, 1
  %.not5.i = icmp eq i32 %i.nm, 0
  br i1 %.not5.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ni, i64 24
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !212
  %i.np = ptrtoint ptr %i.no to i64
  %i.nq = and i64 %i.np, -2
  %i.nr = inttoptr i64 %i.nq to ptr               ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  store i64 0, ptr %i.ns, align 8, !tbaa !216
  %i.nt = load ptr, ptr %i.nr, align 8, !tbaa !217
  store i8 0, ptr %i.nt, align 1, !tbaa !183
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.nu = and i32 %i.nk, 2
  %.not6.i = icmp eq i32 %i.nu, 0
  br i1 %.not6.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.nv = getelementptr inbounds nuw i8, ptr %i.ni, i64 32
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !212
  %i.nx = ptrtoint ptr %i.nw to i64
  %i.ny = and i64 %i.nx, -2
  %i.nz = inttoptr i64 %i.ny to ptr               ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  store i64 0, ptr %i.oa, align 8, !tbaa !216
  %i.ob = load ptr, ptr %i.nz, align 8, !tbaa !217
  store i8 0, ptr %i.ob, align 1, !tbaa !183
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj, %bb.cg
  %i.oc = and i32 %i.nk, 252
  %.not7.i = icmp eq i32 %i.oc, 0
  br i1 %.not7.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.od = getelementptr inbounds nuw i8, ptr %i.ni, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.od, i8 0, i64 20, i1 false)
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.oe = and i32 %i.nk, 768
  %.not8.i = icmp eq i32 %i.oe, 0
  br i1 %.not8.i, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.of = getelementptr inbounds nuw i8, ptr %i.ni, i64 60
  store float 1.000000e+00, ptr %i.of, align 4, !tbaa !510
  %i.og = getelementptr inbounds nuw i8, ptr %i.ni, i64 64
  store i32 4, ptr %i.og, align 8, !tbaa !511
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  store i32 0, ptr %i.nj, align 4
  %i.oh = getelementptr inbounds nuw i8, ptr %i.ni, i64 8 ; 2 uses
  %i.oi = load i64, ptr %i.oh, align 8, !tbaa !157
  %i.oj = trunc i64 %i.oi to i1
  br i1 %i.oj, label %bb.cq, label %_ZN12opencv_caffe13DataParameter5ClearEv.exit

bb.cq:                                            ; preds = %bb.cp
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.oh)
  br label %_ZN12opencv_caffe13DataParameter5ClearEv.exit

_ZN12opencv_caffe13DataParameter5ClearEv.exit:    ; preds = %bb.cq, %bb.cp, %bb.cf
  %i.ok = and i32 %i.jm, 1024
  %.not74 = icmp eq i32 %i.ok, 0
  br i1 %.not74, label %_ZN12opencv_caffe16DropoutParameter5ClearEv.exit, label %bb.cr

bb.cr:                                            ; preds = %_ZN12opencv_caffe13DataParameter5ClearEv.exit
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !436 ; 4 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 16 ; 2 uses
  %i.oo = load i32, ptr %i.on, align 4, !tbaa !213
  %i.op = and i32 %i.oo, 3
  %.not.i167 = icmp eq i32 %i.op, 0
  br i1 %.not.i167, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.oq = getelementptr inbounds nuw i8, ptr %i.om, i64 24
  store float 5.000000e-01, ptr %i.oq, align 8, !tbaa !513
  %i.or = getelementptr inbounds nuw i8, ptr %i.om, i64 28
  store i8 1, ptr %i.or, align 4, !tbaa !514
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  store i32 0, ptr %i.on, align 4
  %i.os = getelementptr inbounds nuw i8, ptr %i.om, i64 8 ; 2 uses
  %i.ot = load i64, ptr %i.os, align 8, !tbaa !157
  %i.ou = trunc i64 %i.ot to i1
  br i1 %i.ou, label %bb.cu, label %_ZN12opencv_caffe16DropoutParameter5ClearEv.exit

bb.cu:                                            ; preds = %bb.ct
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.os)
  br label %_ZN12opencv_caffe16DropoutParameter5ClearEv.exit

_ZN12opencv_caffe16DropoutParameter5ClearEv.exit: ; preds = %bb.cu, %bb.ct, %_ZN12opencv_caffe13DataParameter5ClearEv.exit
  %i.ov = and i32 %i.jm, 2048
  %.not75 = icmp eq i32 %i.ov, 0
  br i1 %.not75, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %_ZN12opencv_caffe16DropoutParameter5ClearEv.exit
  %i.ow = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !437
  tail call void @_ZN12opencv_caffe18DummyDataParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(136) %i.ox)
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %_ZN12opencv_caffe16DropoutParameter5ClearEv.exit
  %i.oy = and i32 %i.jm, 4096
  %.not76 = icmp eq i32 %i.oy, 0
  br i1 %.not76, label %_ZN12opencv_caffe16EltwiseParameter5ClearEv.exit, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !438 ; 5 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 24
  store i32 0, ptr %i.pb, align 8, !tbaa !207
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pa, i64 16 ; 2 uses
  %i.pd = load i32, ptr %i.pc, align 8, !tbaa !213
  %i.pe = and i32 %i.pd, 3
  %.not.i168 = icmp eq i32 %i.pe, 0
  br i1 %.not.i168, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pa, i64 40
  store i32 1, ptr %i.pf, align 8, !tbaa !516
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pa, i64 44
  store i8 1, ptr %i.pg, align 4, !tbaa !517
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  store i32 0, ptr %i.pc, align 8
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pa, i64 8 ; 2 uses
  %i.pi = load i64, ptr %i.ph, align 8, !tbaa !157
  %i.pj = trunc i64 %i.pi to i1
  br i1 %i.pj, label %bb.da, label %_ZN12opencv_caffe16EltwiseParameter5ClearEv.exit

bb.da:                                            ; preds = %bb.cz
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ph)
  br label %_ZN12opencv_caffe16EltwiseParameter5ClearEv.exit

_ZN12opencv_caffe16EltwiseParameter5ClearEv.exit: ; preds = %bb.da, %bb.cz, %bb.cw
  %i.pk = and i32 %i.jm, 8192
  %.not77 = icmp eq i32 %i.pk, 0
  br i1 %.not77, label %_ZN12opencv_caffe12ExpParameter5ClearEv.exit, label %bb.db

bb.db:                                            ; preds = %_ZN12opencv_caffe16EltwiseParameter5ClearEv.exit
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !441 ; 4 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 16 ; 2 uses
  %i.po = load i32, ptr %i.pn, align 4, !tbaa !213
  %i.pp = and i32 %i.po, 7
  %.not.i169 = icmp eq i32 %i.pp, 0
  br i1 %.not.i169, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pm, i64 24
  store <2 x float> <float 0.000000e+00, float -1.000000e+00>, ptr %i.pq, align 8, !tbaa !225
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pm, i64 32
  store float 1.000000e+00, ptr %i.pr, align 8, !tbaa !519
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  store i32 0, ptr %i.pn, align 4
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pm, i64 8 ; 2 uses
  %i.pt = load i64, ptr %i.ps, align 8, !tbaa !157
  %i.pu = trunc i64 %i.pt to i1
  br i1 %i.pu, label %bb.de, label %_ZN12opencv_caffe12ExpParameter5ClearEv.exit

bb.de:                                            ; preds = %bb.dd
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ps)
  br label %_ZN12opencv_caffe12ExpParameter5ClearEv.exit

_ZN12opencv_caffe12ExpParameter5ClearEv.exit:     ; preds = %bb.de, %bb.dd, %_ZN12opencv_caffe16EltwiseParameter5ClearEv.exit
  %i.pv = and i32 %i.jm, 16384
  %.not78 = icmp eq i32 %i.pv, 0
  br i1 %.not78, label %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit, label %bb.df

bb.df:                                            ; preds = %_ZN12opencv_caffe12ExpParameter5ClearEv.exit
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !443 ; 4 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 16 ; 2 uses
  %i.pz = load i32, ptr %i.py, align 4, !tbaa !213 ; 2 uses
  %i.qa = and i32 %i.pz, 1
  %.not.i170 = icmp eq i32 %i.qa, 0
  br i1 %.not.i170, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.qb = getelementptr inbounds nuw i8, ptr %i.px, i64 24
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !212
  %i.qd = ptrtoint ptr %i.qc to i64
  %i.qe = and i64 %i.qd, -2
  %i.qf = inttoptr i64 %i.qe to ptr               ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  store i64 0, ptr %i.qg, align 8, !tbaa !216
  %i.qh = load ptr, ptr %i.qf, align 8, !tbaa !217
  store i8 0, ptr %i.qh, align 1, !tbaa !183
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.qi = and i32 %i.pz, 6
  %.not2.i171 = icmp eq i32 %i.qi, 0
  br i1 %.not2.i171, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.qj = getelementptr inbounds nuw i8, ptr %i.px, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.qj, i8 0, i64 5, i1 false)
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  store i32 0, ptr %i.py, align 4
  %i.qk = getelementptr inbounds nuw i8, ptr %i.px, i64 8 ; 2 uses
  %i.ql = load i64, ptr %i.qk, align 8, !tbaa !157
  %i.qm = trunc i64 %i.ql to i1
  br i1 %i.qm, label %bb.dk, label %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit

bb.dk:                                            ; preds = %bb.dj
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.qk)
  br label %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit

_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit: ; preds = %bb.dk, %bb.dj, %_ZN12opencv_caffe12ExpParameter5ClearEv.exit
  %i.qn = and i32 %i.jm, 32768
  %.not79 = icmp eq i32 %i.qn, 0
  br i1 %.not79, label %_ZN12opencv_caffe19HDF5OutputParameter5ClearEv.exit, label %bb.dl

bb.dl:                                            ; preds = %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit
  %i.qo = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !444 ; 3 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 16 ; 2 uses
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !213
  %i.qs = and i32 %i.qr, 1
  %.not.i172 = icmp eq i32 %i.qs, 0
  br i1 %.not.i172, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qp, i64 24
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !212
  %i.qv = ptrtoint ptr %i.qu to i64
  %i.qw = and i64 %i.qv, -2
  %i.qx = inttoptr i64 %i.qw to ptr               ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 8
  store i64 0, ptr %i.qy, align 8, !tbaa !216
  %i.qz = load ptr, ptr %i.qx, align 8, !tbaa !217
  store i8 0, ptr %i.qz, align 1, !tbaa !183
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  store i32 0, ptr %i.qq, align 4
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qp, i64 8 ; 2 uses
  %i.rb = load i64, ptr %i.ra, align 8, !tbaa !157
  %i.rc = trunc i64 %i.rb to i1
  br i1 %i.rc, label %bb.do, label %_ZN12opencv_caffe19HDF5OutputParameter5ClearEv.exit

bb.do:                                            ; preds = %bb.dn
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ra)
  br label %_ZN12opencv_caffe19HDF5OutputParameter5ClearEv.exit

_ZN12opencv_caffe19HDF5OutputParameter5ClearEv.exit: ; preds = %bb.do, %bb.dn, %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit, %_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit
  %i.rd = and i32 %i.jm, 16711680
  %.not80 = icmp eq i32 %i.rd, 0
  br i1 %.not80, label %_ZN12opencv_caffe16PoolingParameter5ClearEv.exit, label %bb.dp

bb.dp:                                            ; preds = %_ZN12opencv_caffe19HDF5OutputParameter5ClearEv.exit
  %i.re = and i32 %i.jm, 65536
  %.not81 = icmp eq i32 %i.re, 0
  br i1 %.not81, label %_ZN12opencv_caffe18HingeLossParameter5ClearEv.exit, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !445 ; 3 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 24
  store i32 1, ptr %i.rh, align 8, !tbaa !481
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rg, i64 16
  store i32 0, ptr %i.ri, align 8
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rg, i64 8 ; 2 uses
  %i.rk = load i64, ptr %i.rj, align 8, !tbaa !157
  %i.rl = trunc i64 %i.rk to i1
  br i1 %i.rl, label %bb.dr, label %_ZN12opencv_caffe18HingeLossParameter5ClearEv.exit

bb.dr:                                            ; preds = %bb.dq
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.rj)
  br label %_ZN12opencv_caffe18HingeLossParameter5ClearEv.exit

_ZN12opencv_caffe18HingeLossParameter5ClearEv.exit: ; preds = %bb.dr, %bb.dq, %bb.dp
  %i.rm = and i32 %i.jm, 131072
  %.not82 = icmp eq i32 %i.rm, 0
  br i1 %.not82, label %_ZN12opencv_caffe18ImageDataParameter5ClearEv.exit, label %bb.ds

bb.ds:                                            ; preds = %_ZN12opencv_caffe18HingeLossParameter5ClearEv.exit
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !446 ; 10 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 16 ; 2 uses
  %i.rq = load i32, ptr %i.rp, align 4, !tbaa !213 ; 6 uses
  %i.rr = and i32 %i.rq, 7
  %.not.i173 = icmp eq i32 %i.rr, 0
  br i1 %.not.i173, label %bb.dz, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.rs = and i32 %i.rq, 1
  %.not6.i174 = icmp eq i32 %i.rs, 0
  br i1 %.not6.i174, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.rt = getelementptr inbounds nuw i8, ptr %i.ro, i64 24
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !212
  %i.rv = ptrtoint ptr %i.ru to i64
  %i.rw = and i64 %i.rv, -2
  %i.rx = inttoptr i64 %i.rw to ptr               ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 8
  store i64 0, ptr %i.ry, align 8, !tbaa !216
  %i.rz = load ptr, ptr %i.rx, align 8, !tbaa !217
  store i8 0, ptr %i.rz, align 1, !tbaa !183
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %i.sa = and i32 %i.rq, 2
  %.not7.i175 = icmp eq i32 %i.sa, 0
  br i1 %.not7.i175, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.sb = getelementptr inbounds nuw i8, ptr %i.ro, i64 32
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !212
  %i.sd = ptrtoint ptr %i.sc to i64
  %i.se = and i64 %i.sd, -2
  %i.sf = inttoptr i64 %i.se to ptr               ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 8
  store i64 0, ptr %i.sg, align 8, !tbaa !216
  %i.sh = load ptr, ptr %i.sf, align 8, !tbaa !217
  store i8 0, ptr %i.sh, align 1, !tbaa !183
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %i.si = and i32 %i.rq, 4
  %.not8.i176 = icmp eq i32 %i.si, 0
  br i1 %.not8.i176, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.sj = getelementptr inbounds nuw i8, ptr %i.ro, i64 40
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !212
  %i.sl = ptrtoint ptr %i.sk to i64
  %i.sm = and i64 %i.sl, -2
  %i.sn = inttoptr i64 %i.sm to ptr               ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 8
  store i64 0, ptr %i.so, align 8, !tbaa !216
  %i.sp = load ptr, ptr %i.sn, align 8, !tbaa !217
  store i8 0, ptr %i.sp, align 1, !tbaa !183
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx, %bb.ds
  %i.sq = and i32 %i.rq, 248
  %.not9.i = icmp eq i32 %i.sq, 0
  br i1 %.not9.i, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.sr = getelementptr inbounds nuw i8, ptr %i.ro, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sr, i8 0, i64 16, i1 false)
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %i.ss = and i32 %i.rq, 3840
  %.not10.i = icmp eq i32 %i.ss, 0
  br i1 %.not10.i, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.st = getelementptr inbounds nuw i8, ptr %i.ro, i64 64
  store i32 0, ptr %i.st, align 8, !tbaa !521
  %i.su = getelementptr inbounds nuw i8, ptr %i.ro, i64 68
  store i8 1, ptr %i.su, align 4, !tbaa !522
  %i.sv = getelementptr inbounds nuw i8, ptr %i.ro, i64 72
  store float 1.000000e+00, ptr %i.sv, align 8, !tbaa !523
  %i.sw = getelementptr inbounds nuw i8, ptr %i.ro, i64 76
  store i32 1, ptr %i.sw, align 4, !tbaa !524
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.eb
  store i32 0, ptr %i.rp, align 4
  %i.sx = getelementptr inbounds nuw i8, ptr %i.ro, i64 8 ; 2 uses
  %i.sy = load i64, ptr %i.sx, align 8, !tbaa !157
  %i.sz = trunc i64 %i.sy to i1
  br i1 %i.sz, label %bb.ee, label %_ZN12opencv_caffe18ImageDataParameter5ClearEv.exit

bb.ee:                                            ; preds = %bb.ed
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.sx)
  br label %_ZN12opencv_caffe18ImageDataParameter5ClearEv.exit

_ZN12opencv_caffe18ImageDataParameter5ClearEv.exit: ; preds = %bb.ee, %bb.ed, %_ZN12opencv_caffe18HingeLossParameter5ClearEv.exit
  %i.ta = and i32 %i.jm, 262144
  %.not83 = icmp eq i32 %i.ta, 0
  br i1 %.not83, label %_ZN12opencv_caffe21InfogainLossParameter5ClearEv.exit, label %bb.ef

bb.ef:                                            ; preds = %_ZN12opencv_caffe18ImageDataParameter5ClearEv.exit
  %i.tb = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !447 ; 3 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 16 ; 2 uses
  %i.te = load i32, ptr %i.td, align 4, !tbaa !213
  %i.tf = and i32 %i.te, 1
  %.not.i177 = icmp eq i32 %i.tf, 0
  br i1 %.not.i177, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tc, i64 24
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !212
  %i.ti = ptrtoint ptr %i.th to i64
  %i.tj = and i64 %i.ti, -2
  %i.tk = inttoptr i64 %i.tj to ptr               ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  store i64 0, ptr %i.tl, align 8, !tbaa !216
end_hunk_0
begin_hunk_1_@_ZN12opencv_caffe14LayerParameter5ClearEv:bb.a

_ZN12opencv_caffe22NormalizeBBoxParameter5ClearEv.exit: ; preds = %bb.ju, %bb.jt, %_ZN12opencv_caffe16PermuteParameter5ClearEv.exit
  %i.ajg = and i32 %i.yj, 1048576
  %.not121 = icmp eq i32 %i.ajg, 0
  br i1 %.not121, label %_ZN12opencv_caffe17PriorBoxParameter5ClearEv.exit, label %bb.jv

bb.jv:                                            ; preds = %_ZN12opencv_caffe22NormalizeBBoxParameter5ClearEv.exit
  %i.ajh = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.aji = load ptr, ptr %i.ajh, align 8, !tbaa !460 ; 14 uses
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.aji, i64 24
  store i32 0, ptr %i.ajj, align 8, !tbaa !207
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.aji, i64 40
  store i32 0, ptr %i.ajk, align 8, !tbaa !207
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.aji, i64 56
  store i32 0, ptr %i.ajl, align 8, !tbaa !207
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.aji, i64 72
  store i32 0, ptr %i.ajm, align 8, !tbaa !207
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.aji, i64 88
  store i32 0, ptr %i.ajn, align 8, !tbaa !207
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.aji, i64 104
  store i32 0, ptr %i.ajo, align 8, !tbaa !207
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.aji, i64 120
  store i32 0, ptr %i.ajp, align 8, !tbaa !207
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.aji, i64 136
  store i32 0, ptr %i.ajq, align 8, !tbaa !207
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.aji, i64 16 ; 2 uses
  %i.ajs = load i32, ptr %i.ajr, align 8, !tbaa !213
  %i.ajt = and i32 %i.ajs, 255
  %.not.i215 = icmp eq i32 %i.ajt, 0
  br i1 %.not.i215, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.aju = getelementptr inbounds nuw i8, ptr %i.aji, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aju, i8 0, i64 24, i1 false)
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.aji, i64 176
  store i8 1, ptr %i.ajv, align 8, !tbaa !263
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.aji, i64 177
  store i8 1, ptr %i.ajw, align 1, !tbaa !264
  br label %bb.jx

bb.jx:                                            ; preds = %bb.jw, %bb.jv
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.aji, i64 180
  store float 5.000000e-01, ptr %i.ajx, align 4, !tbaa !265
  store i32 0, ptr %i.ajr, align 8
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.aji, i64 8 ; 2 uses
  %i.ajz = load i64, ptr %i.ajy, align 8, !tbaa !157
  %i.aka = trunc i64 %i.ajz to i1
  br i1 %i.aka, label %bb.jy, label %_ZN12opencv_caffe17PriorBoxParameter5ClearEv.exit

bb.jy:                                            ; preds = %bb.jx
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ajy)
  br label %_ZN12opencv_caffe17PriorBoxParameter5ClearEv.exit

_ZN12opencv_caffe17PriorBoxParameter5ClearEv.exit: ; preds = %bb.jy, %bb.jx, %_ZN12opencv_caffe22NormalizeBBoxParameter5ClearEv.exit
  %i.akb = and i32 %i.yj, 2097152
  %.not122 = icmp eq i32 %i.akb, 0
  br i1 %.not122, label %_ZN12opencv_caffe17ProposalParameter5ClearEv.exit, label %bb.jz

bb.jz:                                            ; preds = %_ZN12opencv_caffe17PriorBoxParameter5ClearEv.exit
  %i.akc = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.akd = load ptr, ptr %i.akc, align 8, !tbaa !461 ; 7 uses
  %i.ake = getelementptr inbounds nuw i8, ptr %i.akd, i64 24
  store i32 0, ptr %i.ake, align 8, !tbaa !207
  %i.akf = getelementptr inbounds nuw i8, ptr %i.akd, i64 40
  store i32 0, ptr %i.akf, align 8, !tbaa !207
  %i.akg = getelementptr inbounds nuw i8, ptr %i.akd, i64 16 ; 2 uses
  %i.akh = load i32, ptr %i.akg, align 8, !tbaa !213
  %i.aki = and i32 %i.akh, 63
  %.not.i216 = icmp eq i32 %i.aki, 0
  br i1 %.not.i216, label %bb.kb, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.akj = getelementptr inbounds nuw i8, ptr %i.akd, i64 56
  store <4 x i32> <i32 16, i32 16, i32 16, i32 6000>, ptr %i.akj, align 8, !tbaa !213
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akd, i64 72
  store i32 300, ptr %i.akk, align 8, !tbaa !571
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akd, i64 76
  store float f0x3F333333, ptr %i.akl, align 4, !tbaa !572
  br label %bb.kb

bb.kb:                                            ; preds = %bb.ka, %bb.jz
  store i32 0, ptr %i.akg, align 8
  %i.akm = getelementptr inbounds nuw i8, ptr %i.akd, i64 8 ; 2 uses
  %i.akn = load i64, ptr %i.akm, align 8, !tbaa !157
  %i.ako = trunc i64 %i.akn to i1
  br i1 %i.ako, label %bb.kc, label %_ZN12opencv_caffe17ProposalParameter5ClearEv.exit

bb.kc:                                            ; preds = %bb.kb
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.akm)
  br label %_ZN12opencv_caffe17ProposalParameter5ClearEv.exit

_ZN12opencv_caffe17ProposalParameter5ClearEv.exit: ; preds = %bb.kc, %bb.kb, %_ZN12opencv_caffe17PriorBoxParameter5ClearEv.exit
  %i.akp = and i32 %i.yj, 4194304
  %.not123 = icmp eq i32 %i.akp, 0
  br i1 %.not123, label %_ZN12opencv_caffe21PSROIPoolingParameter5ClearEv.exit, label %bb.kd

bb.kd:                                            ; preds = %_ZN12opencv_caffe17ProposalParameter5ClearEv.exit
  %i.akq = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.akr = load ptr, ptr %i.akq, align 8, !tbaa !462 ; 3 uses
  %i.aks = getelementptr inbounds nuw i8, ptr %i.akr, i64 16 ; 2 uses
  %i.akt = load i32, ptr %i.aks, align 4, !tbaa !213
  %i.aku = and i32 %i.akt, 7
  %.not.i217 = icmp eq i32 %i.aku, 0
  br i1 %.not.i217, label %bb.kf, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  %i.akv = getelementptr inbounds nuw i8, ptr %i.akr, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.akv, i8 0, i64 12, i1 false)
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %bb.kd
  store i32 0, ptr %i.aks, align 4
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akr, i64 8 ; 2 uses
  %i.akx = load i64, ptr %i.akw, align 8, !tbaa !157
  %i.aky = trunc i64 %i.akx to i1
  br i1 %i.aky, label %bb.kg, label %_ZN12opencv_caffe21PSROIPoolingParameter5ClearEv.exit

bb.kg:                                            ; preds = %bb.kf
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.akw)
  br label %_ZN12opencv_caffe21PSROIPoolingParameter5ClearEv.exit

_ZN12opencv_caffe21PSROIPoolingParameter5ClearEv.exit: ; preds = %bb.kg, %bb.kf, %_ZN12opencv_caffe17ProposalParameter5ClearEv.exit
  %i.akz = and i32 %i.yj, 8388608
  %.not124 = icmp eq i32 %i.akz, 0
  br i1 %.not124, label %_ZN12opencv_caffe19ROIPoolingParameter5ClearEv.exit, label %bb.kh

bb.kh:                                            ; preds = %_ZN12opencv_caffe21PSROIPoolingParameter5ClearEv.exit
  %i.ala = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.alb = load ptr, ptr %i.ala, align 8, !tbaa !468 ; 4 uses
  %i.alc = getelementptr inbounds nuw i8, ptr %i.alb, i64 16 ; 2 uses
  %i.ald = load i32, ptr %i.alc, align 4, !tbaa !213
  %i.ale = and i32 %i.ald, 7
  %.not.i218 = icmp eq i32 %i.ale, 0
  br i1 %.not.i218, label %bb.kj, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %i.alf = getelementptr inbounds nuw i8, ptr %i.alb, i64 24
  store i64 0, ptr %i.alf, align 8
  %i.alg = getelementptr inbounds nuw i8, ptr %i.alb, i64 32
  store float 1.000000e+00, ptr %i.alg, align 8, !tbaa !574
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %bb.kh
  store i32 0, ptr %i.alc, align 4
  %i.alh = getelementptr inbounds nuw i8, ptr %i.alb, i64 8 ; 2 uses
  %i.ali = load i64, ptr %i.alh, align 8, !tbaa !157
  %i.alj = trunc i64 %i.ali to i1
  br i1 %i.alj, label %bb.kk, label %_ZN12opencv_caffe19ROIPoolingParameter5ClearEv.exit

bb.kk:                                            ; preds = %bb.kj
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.alh)
  br label %_ZN12opencv_caffe19ROIPoolingParameter5ClearEv.exit

_ZN12opencv_caffe19ROIPoolingParameter5ClearEv.exit: ; preds = %bb.kk, %bb.kj, %_ZN12opencv_caffe21PSROIPoolingParameter5ClearEv.exit, %_ZN12opencv_caffe18ParameterParameter5ClearEv.exit
  %i.alk = getelementptr inbounds nuw i8, ptr %0, i64 656
  store i32 0, ptr %i.alk, align 8, !tbaa !492
  store i64 0, ptr %i.jl, align 8
  %i.all = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.alm = load i64, ptr %i.all, align 8, !tbaa !157
  %i.aln = trunc i64 %i.alm to i1
  br i1 %i.aln, label %bb.kl, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.kl:                                            ; preds = %_ZN12opencv_caffe19ROIPoolingParameter5ClearEv.exit
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.all)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %_ZN12opencv_caffe19ROIPoolingParameter5ClearEv.exit, %bb.kl
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe23TransformationParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(64) initializes((24, 28)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.a, align 8, !tbaa !207
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !213  ; 2 uses
  %i.d = and i32 %i.c, 1
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !212
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, -2
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 0, ptr %i.j, align 8, !tbaa !216
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !217
  store i8 0, ptr %i.k, align 1, !tbaa !183
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = and i32 %i.c, 62
  %.not2 = icmp eq i32 %i.l, 0
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.m, i8 0, i64 7, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float 1.000000e+00, ptr %i.n, align 8, !tbaa !494
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 0, ptr %i.b, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !157
  %i.q = trunc i64 %i.p to i1
  br i1 %i.q, label %bb.f, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.o)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe13LossParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.d, i8 0, i64 5, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.e, align 8, !tbaa !496
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !157
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe17AccuracyParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.d, align 8, !tbaa !498
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 1, ptr %i.e, align 4, !tbaa !499
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.f, align 8, !tbaa !500
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !157
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe15ArgMaxParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.e, align 8, !tbaa !502
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !157
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe15ConcatParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 3
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 1, ptr %i.d, align 8, !tbaa !504
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 1, ptr %i.e, align 4, !tbaa !505
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !157
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 3
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.d, align 8, !tbaa !507
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float 1.000000e+00, ptr %i.e, align 4, !tbaa !508
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !157
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe20ConvolutionParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(152) initializes((24, 28), (40, 44), (56, 60), (72, 76)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.a, align 8, !tbaa !241
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.b, align 8, !tbaa !241
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.c, align 8, !tbaa !241
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.d, align 8, !tbaa !241
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !213  ; 5 uses
  %i.g = and i32 %i.f, 3
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit13, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = and i32 %i.f, 1
  %.not5 = icmp eq i32 %i.h, 0
  br i1 %.not5, label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !576  ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !213  ; 2 uses
  %i.m = and i32 %i.l, 1
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !157  ; 2 uses
  %i.q = trunc i64 %i.p to i1
  %i.r = and i64 %i.p, -4
  %i.s = inttoptr i64 %i.r to ptr                 ; 2 uses
  br i1 %i.q, label %bb.e, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, !prof !166

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !169
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i = phi ptr [ %i.t, %bb.e ], [ %i.s, %bb.d ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr14ClearToDefaultERKNS1_10LazyStringEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(40) @_ZN12opencv_caffe15FillerParameter51_i_give_permission_to_break_this_code_default_type_E, ptr noundef %.0.i.i.i)
  br label %bb.f

bb.f:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, %bb.c
  %i.u = and i32 %i.l, 254
  %.not2.i = icmp eq i32 %i.u, 0
  br i1 %.not2.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
end_hunk_1
begin_hunk_2_@_ZN12opencv_caffe18DummyDataParameter5ClearEv:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !157  ; 2 uses
  %i.o = trunc i64 %i.n to i1
  %i.p = and i64 %i.n, -4
  %i.q = inttoptr i64 %i.p to ptr                 ; 2 uses
  br i1 %i.o, label %bb.e, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i.i.i, !prof !166

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !169
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i.i.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i.i.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i.i.i.i = phi ptr [ %i.r, %bb.e ], [ %i.q, %bb.d ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr14ClearToDefaultERKNS1_10LazyStringEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull align 8 dereferenceable(40) @_ZN12opencv_caffe15FillerParameter51_i_give_permission_to_break_this_code_default_type_E, ptr noundef %.0.i.i.i.i.i.i)
  br label %bb.f

bb.f:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i.i.i, %bb.c
  %i.s = and i32 %i.j, 254
  %.not2.i.i.i.i = icmp eq i32 %i.s, 0
  br i1 %.not2.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i32 -1, ptr %i.u, align 8, !tbaa !251
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  store <2 x float> splat (float 1.000000e+00), ptr %i.v, align 4, !tbaa !225
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store i32 0, ptr %i.i, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !157
  %i.y = trunc i64 %i.x to i1
  br i1 %i.y, label %bb.i, label %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe15FillerParameterEE5ClearEPS4_.exit.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.w)
  br label %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe15FillerParameterEE5ClearEPS4_.exit.i.i

_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe15FillerParameterEE5ClearEPS4_.exit.i.i: ; preds = %bb.i, %bb.h
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %bb.j, label %bb.c, !llvm.loop !944

bb.j:                                             ; preds = %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe15FillerParameterEE5ClearEPS4_.exit.i.i
  store i32 0, ptr %i.a, align 8, !tbaa !233
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe15FillerParameterEE5ClearEv.exit

_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe15FillerParameterEE5ClearEv.exit: ; preds = %bb.a, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.z, align 8, !tbaa !241
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.aa, align 8, !tbaa !241
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.ab, align 8, !tbaa !241
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.ac, align 8, !tbaa !241
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !233 ; 2 uses
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %bb.k, label %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe9BlobShapeEE5ClearEv.exit

bb.k:                                             ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe15FillerParameterEE5ClearEv.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !232
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %wide.trip.count.i.i1 = zext nneg i32 %i.ae to i64
  br label %bb.l

bb.l:                                             ; preds = %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe9BlobShapeEE5ClearEPS4_.exit.i.i, %bb.k
  %indvars.iv.i.i2 = phi i64 [ %indvars.iv.next.i.i3, %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe9BlobShapeEE5ClearEPS4_.exit.i.i ], [ 0, %bb.k ] ; 2 uses
  %indvars.iv.next.i.i3 = add nuw nsw i64 %indvars.iv.i.i2, 1 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i.i2
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !228 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i32 0, ptr %i.al, align 8, !tbaa !161
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !157
  %i.ao = trunc i64 %i.an to i1
  br i1 %i.ao, label %bb.m, label %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe9BlobShapeEE5ClearEPS4_.exit.i.i

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
  br label %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe9BlobShapeEE5ClearEPS4_.exit.i.i

_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe9BlobShapeEE5ClearEPS4_.exit.i.i: ; preds = %bb.m, %bb.l
  %exitcond.not.i.i4 = icmp eq i64 %indvars.iv.next.i.i3, %wide.trip.count.i.i1
  br i1 %exitcond.not.i.i4, label %bb.n, label %bb.l, !llvm.loop !20

bb.n:                                             ; preds = %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe9BlobShapeEE5ClearEPS4_.exit.i.i
  store i32 0, ptr %i.ad, align 8, !tbaa !233
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe9BlobShapeEE5ClearEv.exit

_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe9BlobShapeEE5ClearEv.exit: ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe15FillerParameterEE5ClearEv.exit, %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !157
  %i.ar = trunc i64 %i.aq to i1
  br i1 %i.ar, label %bb.o, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.o:                                             ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe9BlobShapeEE5ClearEv.exit
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ap)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe9BlobShapeEE5ClearEv.exit, %bb.o
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe16EltwiseParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(48) initializes((24, 28)) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.a, align 8, !tbaa !207
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !213
  %i.d = and i32 %i.c, 3
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.e, align 8, !tbaa !516
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.f, align 4, !tbaa !517
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.b, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !157
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe12ExpParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x float> <float 0.000000e+00, float -1.000000e+00>, ptr %i.d, align 8, !tbaa !225
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float 1.000000e+00, ptr %i.e, align 8, !tbaa !519
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !157
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe17HDF5DataParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213  ; 2 uses
  %i.c = and i32 %i.b, 1
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !212
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = and i64 %i.f, -2
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !216
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !217
  store i8 0, ptr %i.j, align 1, !tbaa !183
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = and i32 %i.b, 6
  %.not2 = icmp eq i32 %i.k, 0
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.l, i8 0, i64 5, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 0, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !157
  %i.o = trunc i64 %i.n to i1
  br i1 %i.o, label %bb.f, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe19HDF5OutputParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 1
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !212
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = and i64 %i.f, -2
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !216
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !217
  store i8 0, ptr %i.j, align 1, !tbaa !183
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !157
  %i.m = trunc i64 %i.l to i1
  br i1 %i.m, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.k)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe18HingeLossParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) initializes((16, 20), (24, 28)) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 1, ptr %i.a, align 8, !tbaa !481
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !157
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe18ImageDataParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213  ; 6 uses
  %i.c = and i32 %i.b, 7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not6 = icmp eq i32 %i.d, 0
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !212
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, -2
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 0, ptr %i.j, align 8, !tbaa !216
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !217
  store i8 0, ptr %i.k, align 1, !tbaa !183
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = and i32 %i.b, 2
  %.not7 = icmp eq i32 %i.l, 0
  br i1 %.not7, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !212
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = and i64 %i.o, -2
  %i.q = inttoptr i64 %i.p to ptr                 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 0, ptr %i.r, align 8, !tbaa !216
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !217
  store i8 0, ptr %i.s, align 1, !tbaa !183
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.t = and i32 %i.b, 4
  %.not8 = icmp eq i32 %i.t, 0
  br i1 %.not8, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !212
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = and i64 %i.w, -2
  %i.y = inttoptr i64 %i.x to ptr                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 0, ptr %i.z, align 8, !tbaa !216
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !217
  store i8 0, ptr %i.aa, align 1, !tbaa !183
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.a
  %i.ab = and i32 %i.b, 248
  %.not9 = icmp eq i32 %i.ab, 0
  br i1 %.not9, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ad = and i32 %i.b, 3840
  %.not10 = icmp eq i32 %i.ad, 0
  br i1 %.not10, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.ae, align 8, !tbaa !521
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i8 1, ptr %i.af, align 4, !tbaa !522
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float 1.000000e+00, ptr %i.ag, align 8, !tbaa !523
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 1, ptr %i.ah, align 4, !tbaa !524
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store i32 0, ptr %i.a, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !157
  %i.ak = trunc i64 %i.aj to i1
  br i1 %i.ak, label %bb.m, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.l, %bb.m
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe21InfogainLossParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 1
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !212
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = and i64 %i.f, -2
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !216
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !217
  store i8 0, ptr %i.j, align 1, !tbaa !183
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !157
  %i.m = trunc i64 %i.l to i1
  br i1 %i.m, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.k)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe21InnerProductParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213  ; 4 uses
  %i.c = and i32 %i.b, 3
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit11, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not4 = icmp eq i32 %i.d, 0
  br i1 %.not4, label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !582  ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !213  ; 2 uses
  %i.i = and i32 %i.h, 1
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !157  ; 2 uses
  %i.m = trunc i64 %i.l to i1
  %i.n = and i64 %i.l, -4
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  br i1 %i.m, label %bb.e, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, !prof !166

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !169
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i = phi ptr [ %i.p, %bb.e ], [ %i.o, %bb.d ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr14ClearToDefaultERKNS1_10LazyStringEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 8 dereferenceable(40) @_ZN12opencv_caffe15FillerParameter51_i_give_permission_to_break_this_code_default_type_E, ptr noundef %.0.i.i.i)
  br label %bb.f

bb.f:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, %bb.c
  %i.q = and i32 %i.h, 254
  %.not2.i = icmp eq i32 %i.q, 0
  br i1 %.not2.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i32 -1, ptr %i.s, align 8, !tbaa !251
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 52
  store <2 x float> splat (float 1.000000e+00), ptr %i.t, align 4, !tbaa !225
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store i32 0, ptr %i.g, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !157
  %i.w = trunc i64 %i.v to i1
  br i1 %i.w, label %bb.i, label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  br label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit

_ZN12opencv_caffe15FillerParameter5ClearEv.exit:  ; preds = %bb.i, %bb.h, %bb.b
  %i.x = and i32 %i.b, 2
  %.not5 = icmp eq i32 %i.x, 0
  br i1 %.not5, label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit11, label %bb.j

bb.j:                                             ; preds = %_ZN12opencv_caffe15FillerParameter5ClearEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !583  ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !213 ; 2 uses
  %i.ac = and i32 %i.ab, 1
  %.not.i7 = icmp eq i32 %i.ac, 0
  br i1 %.not.i7, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !157 ; 2 uses
  %i.ag = trunc i64 %i.af to i1
  %i.ah = and i64 %i.af, -4
  %i.ai = inttoptr i64 %i.ah to ptr               ; 2 uses
  br i1 %i.ag, label %bb.l, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i8, !prof !166

bb.l:                                             ; preds = %bb.k
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !169
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i8

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i8: ; preds = %bb.l, %bb.k
  %.0.i.i.i9 = phi ptr [ %i.aj, %bb.l ], [ %i.ai, %bb.k ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr14ClearToDefaultERKNS1_10LazyStringEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull align 8 dereferenceable(40) @_ZN12opencv_caffe15FillerParameter51_i_give_permission_to_break_this_code_default_type_E, ptr noundef %.0.i.i.i9)
  br label %bb.m

bb.m:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i8, %bb.j
  %i.ak = and i32 %i.ab, 254
  %.not2.i10 = icmp eq i32 %i.ak, 0
  br i1 %.not2.i10, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store i32 -1, ptr %i.am, align 8, !tbaa !251
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 52
  store <2 x float> splat (float 1.000000e+00), ptr %i.an, align 4, !tbaa !225
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store i32 0, ptr %i.aa, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !157
  %i.aq = trunc i64 %i.ap to i1
  br i1 %i.aq, label %bb.p, label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit11

bb.p:                                             ; preds = %bb.o
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ao)
  br label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit11

_ZN12opencv_caffe15FillerParameter5ClearEv.exit11: ; preds = %bb.p, %bb.o, %_ZN12opencv_caffe15FillerParameter5ClearEv.exit, %bb.a
  %i.ar = and i32 %i.b, 60
  %.not6 = icmp eq i32 %i.ar, 0
  br i1 %.not6, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN12opencv_caffe15FillerParameter5ClearEv.exit11
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.as, i8 0, i64 5, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 45
  store i8 1, ptr %i.at, align 1, !tbaa !584
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 1, ptr %i.au, align 8, !tbaa !585
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZN12opencv_caffe15FillerParameter5ClearEv.exit11
  store i32 0, ptr %i.a, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !157
  %i.ax = trunc i64 %i.aw to i1
  br i1 %i.ax, label %bb.s, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.s:                                             ; preds = %bb.r
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.av)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.r, %bb.s
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe12LRNParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 63
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 5, ptr %i.e, align 8, !tbaa !526
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  store <2 x float> <float 1.000000e+00, float 7.500000e-01>, ptr %i.f, align 4, !tbaa !225
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float 1.000000e+00, ptr %i.g, align 4, !tbaa !527
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !157
  %i.j = trunc i64 %i.i to i1
  br i1 %i.j, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe19MemoryDataParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 15
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !157
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe12MVNParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.d, align 8, !tbaa !529
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 1, ptr %i.e, align 1, !tbaa !530
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float f0x3089705F, ptr %i.f, align 4, !tbaa !531
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !157
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe16PoolingParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213  ; 2 uses
  %i.c = and i32 %i.b, 255
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = and i32 %i.b, 7936
  %.not2 = icmp eq i32 %i.e, 0
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.f, i8 0, i64 9, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 1, ptr %i.g, align 4, !tbaa !533
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 1, ptr %i.h, align 8, !tbaa !534
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 0, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !157
  %i.k = trunc i64 %i.j to i1
  br i1 %i.k, label %bb.f, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe14PowerParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.d, align 8, !tbaa !225
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float 1.000000e+00, ptr %i.e, align 8, !tbaa !536
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !157
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe13ReLUParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 3
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b
end_hunk_2
begin_hunk_3_@_ZN12opencv_caffe14InputParameter5ClearEv:bb.a
  br i1 %i.o, label %bb.f, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.f:                                             ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe9BlobShapeEE5ClearEv.exit
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe9BlobShapeEE5ClearEv.exit, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe13CropParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(48) initializes((16, 20), (24, 28), (40, 44)) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.a, align 8, !tbaa !241
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 2, ptr %i.b, align 8, !tbaa !491
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !157
  %i.f = trunc i64 %i.e to i1
  br i1 %i.f, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe18ParameterParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 1
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %_ZN12opencv_caffe9BlobShape5ClearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !569  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 0, ptr %i.f, align 8, !tbaa !161
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !157
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %bb.c, label %_ZN12opencv_caffe9BlobShape5ClearEv.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZN12opencv_caffe9BlobShape5ClearEv.exit

_ZN12opencv_caffe9BlobShape5ClearEv.exit:         ; preds = %bb.c, %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !157
  %i.l = trunc i64 %i.k to i1
  br i1 %i.l, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %_ZN12opencv_caffe9BlobShape5ClearEv.exit
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.j)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %_ZN12opencv_caffe9BlobShape5ClearEv.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe18RecurrentParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213  ; 4 uses
  %i.c = and i32 %i.b, 3
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit11, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not4 = icmp eq i32 %i.d, 0
  br i1 %.not4, label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !599  ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !213  ; 2 uses
  %i.i = and i32 %i.h, 1
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !157  ; 2 uses
  %i.m = trunc i64 %i.l to i1
  %i.n = and i64 %i.l, -4
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  br i1 %i.m, label %bb.e, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, !prof !166

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !169
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i = phi ptr [ %i.p, %bb.e ], [ %i.o, %bb.d ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr14ClearToDefaultERKNS1_10LazyStringEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 8 dereferenceable(40) @_ZN12opencv_caffe15FillerParameter51_i_give_permission_to_break_this_code_default_type_E, ptr noundef %.0.i.i.i)
  br label %bb.f

bb.f:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, %bb.c
  %i.q = and i32 %i.h, 254
  %.not2.i = icmp eq i32 %i.q, 0
  br i1 %.not2.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i32 -1, ptr %i.s, align 8, !tbaa !251
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 52
  store <2 x float> splat (float 1.000000e+00), ptr %i.t, align 4, !tbaa !225
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store i32 0, ptr %i.g, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !157
  %i.w = trunc i64 %i.v to i1
  br i1 %i.w, label %bb.i, label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  br label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit

_ZN12opencv_caffe15FillerParameter5ClearEv.exit:  ; preds = %bb.i, %bb.h, %bb.b
  %i.x = and i32 %i.b, 2
  %.not5 = icmp eq i32 %i.x, 0
  br i1 %.not5, label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit11, label %bb.j

bb.j:                                             ; preds = %_ZN12opencv_caffe15FillerParameter5ClearEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !600  ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !213 ; 2 uses
  %i.ac = and i32 %i.ab, 1
  %.not.i7 = icmp eq i32 %i.ac, 0
  br i1 %.not.i7, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !157 ; 2 uses
  %i.ag = trunc i64 %i.af to i1
  %i.ah = and i64 %i.af, -4
  %i.ai = inttoptr i64 %i.ah to ptr               ; 2 uses
  br i1 %i.ag, label %bb.l, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i8, !prof !166

bb.l:                                             ; preds = %bb.k
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !169
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i8

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i8: ; preds = %bb.l, %bb.k
  %.0.i.i.i9 = phi ptr [ %i.aj, %bb.l ], [ %i.ai, %bb.k ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr14ClearToDefaultERKNS1_10LazyStringEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull align 8 dereferenceable(40) @_ZN12opencv_caffe15FillerParameter51_i_give_permission_to_break_this_code_default_type_E, ptr noundef %.0.i.i.i9)
  br label %bb.m

bb.m:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i8, %bb.j
  %i.ak = and i32 %i.ab, 254
  %.not2.i10 = icmp eq i32 %i.ak, 0
  br i1 %.not2.i10, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store i32 -1, ptr %i.am, align 8, !tbaa !251
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 52
  store <2 x float> splat (float 1.000000e+00), ptr %i.an, align 4, !tbaa !225
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store i32 0, ptr %i.aa, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !157
  %i.aq = trunc i64 %i.ap to i1
  br i1 %i.aq, label %bb.p, label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit11

bb.p:                                             ; preds = %bb.o
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ao)
  br label %_ZN12opencv_caffe15FillerParameter5ClearEv.exit11

_ZN12opencv_caffe15FillerParameter5ClearEv.exit11: ; preds = %bb.p, %bb.o, %_ZN12opencv_caffe15FillerParameter5ClearEv.exit, %bb.a
  %i.ar = and i32 %i.b, 28
  %.not6 = icmp eq i32 %i.ar, 0
  br i1 %.not6, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN12opencv_caffe15FillerParameter5ClearEv.exit11
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.as, i8 0, i64 6, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZN12opencv_caffe15FillerParameter5ClearEv.exit11
  store i32 0, ptr %i.a, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !157
  %i.av = trunc i64 %i.au to i1
  br i1 %i.av, label %bb.s, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.s:                                             ; preds = %bb.r
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.at)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.r, %bb.s
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe17ProposalParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(80) initializes((24, 28), (40, 44)) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.a, align 8, !tbaa !207
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.b, align 8, !tbaa !207
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !213
  %i.e = and i32 %i.d, 63
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <4 x i32> <i32 16, i32 16, i32 16, i32 6000>, ptr %i.f, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 300, ptr %i.g, align 8, !tbaa !571
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 76
  store float f0x3F333333, ptr %i.h, align 4, !tbaa !572
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !157
  %i.k = trunc i64 %i.j to i1
  br i1 %i.k, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe21PSROIPoolingParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.d, i8 0, i64 12, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !157
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe19ROIPoolingParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213
  %i.c = and i32 %i.b, 7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float 1.000000e+00, ptr %i.e, align 8, !tbaa !574
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !157
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN12opencv_caffe14LayerParameter14_InternalParseEPKcPN6google8protobuf8internal12ParseContextE(ptr noundef nonnull align 8 dereferenceable(664) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 50 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 60 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 64 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN12opencv_caffe14LayerParameter12InternalSwapEPS0_:_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  store <2 x ptr> %i.bm, ptr %i.bb, align 8, !tbaa !228
  store <2 x ptr> %i.bo, ptr %i.bd, align 8, !tbaa !228
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !238, !noalias !1007
  %i.bq = load ptr, ptr %i.bl, align 8, !tbaa !238, !noalias !1006
  store ptr %i.bq, ptr %i.bj, align 8, !tbaa !238
  %i.br = load <2 x i32>, ptr %i.bi, align 8, !tbaa !213, !noalias !1007
  store <2 x i32> %i.bn, ptr %i.bi, align 8, !tbaa !213
  store <2 x i32> %i.br, ptr %i.bk, align 8, !tbaa !213
  store ptr %i.bp, ptr %i.bl, align 8, !tbaa !238
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %.0.copyload.i.i.i22 = load i128, ptr %i.bs, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bs, ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i22, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.bv, align 8, !tbaa !228
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !228
  store i64 %i.bw, ptr %i.bv, align 8, !tbaa !228
  store ptr %.sroa.0.0.copyload.i, ptr %i.bu, align 8, !tbaa !228
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %.sroa.0.0.copyload.i23 = load ptr, ptr %i.by, align 8, !tbaa !228
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !228
  store i64 %i.bz, ptr %i.by, align 8, !tbaa !228
  store ptr %.sroa.0.0.copyload.i23, ptr %i.bx, align 8, !tbaa !228
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 224
  tail call void @_ZN6google8protobuf8internal7memswapILi436EEENSt9enable_ifIXaageT_Lm16EltT_lsLj1ELi31EEvE4typeEPcS6_(ptr noundef nonnull %i.ca, ptr noundef nonnull %i.cb)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8internal7memswapILi436EEENSt9enable_ifIXaageT_Lm16EltT_lsLj1ELi31EEvE4typeEPcS6_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat {
bb.a:
  %.0.copyload.i = load i128, ptr %0, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(16) %1, i64 16, i1 false)
  store i128 %.0.copyload.i, ptr %1, align 1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.0.copyload.i.i = load i128, ptr %i.a, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false)
  store i128 %.0.copyload.i.i, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.0.copyload.i.i.i = load i128, ptr %i.c, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.c, ptr noundef nonnull align 1 dereferenceable(16) %i.d, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.0.copyload.i.i.i.i = load i128, ptr %i.e, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.e, ptr noundef nonnull align 1 dereferenceable(16) %i.f, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.0.copyload.i.i.i.i.i = load i128, ptr %i.g, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, ptr noundef nonnull align 1 dereferenceable(16) %i.h, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i, ptr %i.h, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %.0.copyload.i.i.i.i.i.i = load i128, ptr %i.i, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.i, ptr noundef nonnull align 1 dereferenceable(16) %i.j, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i = load i128, ptr %i.k, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.k, ptr noundef nonnull align 1 dereferenceable(16) %i.l, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i = load i128, ptr %i.m, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.m, ptr noundef nonnull align 1 dereferenceable(16) %i.n, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i128, ptr %i.o, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.o, ptr noundef nonnull align 1 dereferenceable(16) %i.p, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i, ptr %i.p, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.q, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.q, ptr noundef nonnull align 1 dereferenceable(16) %i.r, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.s, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.s, ptr noundef nonnull align 1 dereferenceable(16) %i.t, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr %i.t, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.u, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(16) %i.v, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.v, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.w, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.w, ptr noundef nonnull align 1 dereferenceable(16) %i.x, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.x, align 1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.y, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.y, ptr noundef nonnull align 1 dereferenceable(16) %i.z, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.z, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.aa, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aa, ptr noundef nonnull align 1 dereferenceable(16) %i.ab, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ab, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.ac, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ac, ptr noundef nonnull align 1 dereferenceable(16) %i.ad, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ad, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.ae, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ae, ptr noundef nonnull align 1 dereferenceable(16) %i.af, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.af, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.ag, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ag, ptr noundef nonnull align 1 dereferenceable(16) %i.ah, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.ai, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ai, ptr noundef nonnull align 1 dereferenceable(16) %i.aj, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.aj, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.ak, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ak, ptr noundef nonnull align 1 dereferenceable(16) %i.al, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.al, align 1
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.am, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.am, ptr noundef nonnull align 1 dereferenceable(16) %i.an, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.an, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.ao, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ao, ptr noundef nonnull align 1 dereferenceable(16) %i.ap, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ap, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.aq, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aq, ptr noundef nonnull align 1 dereferenceable(16) %i.ar, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ar, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.as, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.as, ptr noundef nonnull align 1 dereferenceable(16) %i.at, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.at, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.au, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.au, ptr noundef nonnull align 1 dereferenceable(16) %i.av, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.av, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.aw, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aw, ptr noundef nonnull align 1 dereferenceable(16) %i.ax, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ax, align 1
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 416 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.ay, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ay, ptr noundef nonnull align 1 dereferenceable(16) %i.az, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.az, align 1
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 432 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ba, align 1
  %i.bc = load i32, ptr %i.bb, align 1
  store i32 %i.bc, ptr %i.ba, align 1
  store i32 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bb, align 1
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden { ptr, ptr } @_ZNK12opencv_caffe14LayerParameter11GetMetadataEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6google8protobuf8internal17AssignDescriptorsEPFPKNS1_15DescriptorTableEvEPSt9once_flagRKNS0_8MetadataE(ptr noundef nonnull @_Z46descriptor_table_opencv_2dcaffe_2eproto_getterv, ptr noundef nonnull @_ZL44descriptor_table_opencv_2dcaffe_2eproto_once, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZL42file_level_metadata_opencv_2dcaffe_2eproto, i64 240))
  ret { ptr, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN12opencv_caffe23TransformationParameterC2EPN6google8protobuf5ArenaEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(64) initializes((0, 55), (56, 60)) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = or i64 %i.b, 2
  %i.d = select i1 %2, i64 %i.c, i64 %i.b
  store i64 %i.d, ptr %i.a, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe23TransformationParameterE, i64 16), ptr %0, align 8, !tbaa !159
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr, i8 0, i64 16, i1 false)
  store ptr %1, ptr %i.e, align 8, !tbaa !206
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.f, align 8, !tbaa !212
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.g, i8 0, i64 7, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float 1.000000e+00, ptr %i.h, align 8, !tbaa !494
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe23TransformationParameterC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 40)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.a, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe23TransformationParameterE, i64 16), ptr %0, align 8, !tbaa !159
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !183
  store i32 %i.d, ptr %i.b, align 8, !tbaa !183
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.e, i8 0, i64 20, i1 false)
  %i.h = load i32, ptr %i.g, align 8, !tbaa !207  ; 2 uses
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %.noexc, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf13RepeatedFieldIfE7ReserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i32 noundef %i.h)
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i32, ptr %i.g, align 8, !tbaa !207
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !206
  %i.l = load i32, ptr %i.f, align 8, !tbaa !207
  %i.m = add nsw i32 %i.l, %i.j
  store i32 %i.m, ptr %i.f, align 8, !tbaa !207
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !206
  %i.p = load i32, ptr %i.g, align 8, !tbaa !207
  %i.q = sext i32 %i.p to i64
  %i.r = shl nsw i64 %i.q, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.k, ptr nonnull align 4 %i.o, i64 %i.r, i1 false)
  br label %.noexc

.noexc:                                           ; preds = %bb.a, %.noexc13
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !157  ; 2 uses
  %i.u = trunc i64 %i.t to i1
  br i1 %i.u, label %.noexc10, label %bb.c

.noexc10:                                         ; preds = %.noexc
  %i.v = and i64 %i.t, -4
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  invoke void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %.noexc10, %.noexc
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.y, align 8, !tbaa !212
  %i.z = load i32, ptr %i.c, align 8, !tbaa !213
  %i.aa = trunc i32 %i.z to i1
  br i1 %i.aa, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !212
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = and i64 %i.ad, -2
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !157 ; 2 uses
  %i.ah = trunc i64 %i.ag to i1
  %i.ai = and i64 %i.ag, -4
  %i.aj = inttoptr i64 %i.ai to ptr               ; 2 uses
  br i1 %i.ah, label %bb.e, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !166

bb.e:                                             ; preds = %bb.d
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !169
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.e, %bb.d
  %.0.i.i = phi ptr [ %i.ak, %bb.e ], [ %i.aj, %bb.d ]
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef %.0.i.i)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.g:                                             ; preds = %.noexc10, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf13RepeatedFieldIfED1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.f) #21
  br label %bb.i

bb.h:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.an, ptr noundef nonnull align 8 dereferenceable(12) %i.ao, i64 12, i1 false)
  ret void

bb.i:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.am, %bb.g ], [ %i.al, %bb.f ]
  tail call void @_ZN6google8protobuf11MessageLiteD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN12opencv_caffe23TransformationParameterD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(64) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !157  ; 3 uses
  %i.c = trunc i64 %i.b to i1
  %i.d = and i64 %i.b, -4
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  br i1 %i.c, label %bb.b, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !166

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !169
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.b, %bb.a
  %.0.i.i = phi ptr [ %i.f, %bb.b ], [ %i.e, %bb.a ]
  %.not = icmp eq ptr %.0.i.i, null
  br i1 %.not, label %bb.c, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit

bb.c:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !212
  %i.i = icmp eq ptr %i.h, @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E
  br i1 %i.i, label %_ZN12opencv_caffe23TransformationParameter10SharedDtorEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr22DestroyNoArenaSlowPathEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %._ZN12opencv_caffe23TransformationParameter10SharedDtorEv.exit_crit_edge unwind label %bb.i

._ZN12opencv_caffe23TransformationParameter10SharedDtorEv.exit_crit_edge: ; preds = %bb.d
  %.pre = load i64, ptr %i.a, align 8, !tbaa !157
  br label %_ZN12opencv_caffe23TransformationParameter10SharedDtorEv.exit

_ZN12opencv_caffe23TransformationParameter10SharedDtorEv.exit: ; preds = %._ZN12opencv_caffe23TransformationParameter10SharedDtorEv.exit_crit_edge, %bb.c
  %i.j = phi i64 [ %.pre, %._ZN12opencv_caffe23TransformationParameter10SharedDtorEv.exit_crit_edge ], [ %i.b, %bb.c ]
  %i.k = trunc i64 %i.j to i1
  br i1 %i.k, label %bb.e, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit

bb.e:                                             ; preds = %_ZN12opencv_caffe23TransformationParameter10SharedDtorEv.exit
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit unwind label %bb.i

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit: ; preds = %_ZN12opencv_caffe23TransformationParameter10SharedDtorEv.exit, %bb.e, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN6google8protobuf13RepeatedFieldIfED1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.l) #21
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN6google8protobuf11MessageLiteE, i64 16), ptr %0, align 8, !tbaa !159
  %i.m = load i64, ptr %i.a, align 8, !tbaa !157  ; 3 uses
  %i.n = and i64 %i.m, 2
  %.not.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i, label %_ZN6google8protobuf11MessageLiteD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit
  %i.o = trunc i64 %i.m to i1
  %i.p = and i64 %i.m, -4
  %i.q = inttoptr i64 %i.p to ptr                 ; 2 uses
  br i1 %i.o, label %bb.g, label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i, !prof !166

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !169
  br label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i

_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i = phi ptr [ %i.r, %bb.g ], [ %i.q, %bb.f ] ; 3 uses
  %i.s = icmp eq ptr %.0.i.i.i, null
  br i1 %i.s, label %_ZN6google8protobuf11MessageLiteD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i
  tail call void @_ZN6google8protobuf8internal15ThreadSafeArenaD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.0.i.i.i) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %.0.i.i.i, i64 noundef 32) #22
  br label %_ZN6google8protobuf11MessageLiteD2Ev.exit

_ZN6google8protobuf11MessageLiteD2Ev.exit:        ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit, %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i, %bb.h
  ret void

bb.i:                                             ; preds = %bb.e, %bb.d
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #23
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN12opencv_caffe23TransformationParameterD0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN12opencv_caffe23TransformationParameterD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(64) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN12opencv_caffe23TransformationParameter9ArenaDtorEPv(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #2 align 2 {
bb.a:
  ret void
end_hunk_4
begin_hunk_5_@_ZNK12opencv_caffe23TransformationParameter18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE:bb.a
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i49, i64 1
  store i32 %i.bz, ptr %i.ca, align 1
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i49, i64 5 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.n, !llvm.loop !1009

bb.p:                                             ; preds = %._crit_edge
  %i.cc = load ptr, ptr %2, align 8, !tbaa !190
  %.not.i52 = icmp ult ptr %.4.lcssa, %i.cc
  br i1 %.not.i52, label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit54, label %bb.q, !prof !180

bb.q:                                             ; preds = %bb.p
  %i.cd = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(59) %2, ptr noundef %.4.lcssa)
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit54

_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit54: ; preds = %bb.p, %bb.q
  %.0.i53 = phi ptr [ %i.cd, %bb.q ], [ %.4.lcssa, %bb.p ] ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 53
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !646, !range !252, !noundef !253
  store i8 48, ptr %.0.i53, align 1, !tbaa !183
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i53, i64 1
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !183
  %i.ch = getelementptr inbounds nuw i8, ptr %.0.i53, i64 2
  br label %bb.r

bb.r:                                             ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit54, %._crit_edge
  %.5 = phi ptr [ %i.ch, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit54 ], [ %.4.lcssa, %._crit_edge ] ; 4 uses
  %i.ci = and i32 %i.b, 16
  %.not38 = icmp eq i32 %i.ci, 0
  br i1 %.not38, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cj = load ptr, ptr %2, align 8, !tbaa !190
  %.not.i59 = icmp ult ptr %.5, %i.cj
  br i1 %.not.i59, label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit61, label %bb.t, !prof !180

bb.t:                                             ; preds = %bb.s
  %i.ck = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(59) %2, ptr noundef %.5)
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit61

_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit61: ; preds = %bb.s, %bb.t
  %.0.i60 = phi ptr [ %i.ck, %bb.t ], [ %.5, %bb.s ] ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.cm = load i8, ptr %i.cl, align 2, !tbaa !647, !range !252, !noundef !253
  store i8 56, ptr %.0.i60, align 1, !tbaa !183
  %i.cn = getelementptr inbounds nuw i8, ptr %.0.i60, i64 1
  store i8 %i.cm, ptr %i.cn, align 1, !tbaa !183
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i60, i64 2
  br label %bb.u

bb.u:                                             ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit61, %bb.r
  %.6 = phi ptr [ %i.co, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit61 ], [ %.5, %bb.r ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !157 ; 2 uses
  %i.cr = trunc i64 %i.cq to i1
  br i1 %i.cr, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.v, !prof !166

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.u
  %i.cs = and i64 %i.cq, -4
  %i.ct = inttoptr i64 %i.cs to ptr
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.cu, ptr noundef %.6, ptr noundef %2)
  br label %bb.v

bb.v:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %bb.u
  %.7 = phi ptr [ %i.cv, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.6, %bb.u ]
  ret ptr %.7
}

; Function Attrs: mustprogress uwtable
define hidden noundef i64 @_ZNK12opencv_caffe23TransformationParameter12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !207
  %i.c = zext i32 %i.b to i64
  %i.d = mul nuw nsw i64 %i.c, 5                  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !213  ; 7 uses
  %i.g = and i32 %i.f, 63
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = and i32 %i.f, 1
  %.not18 = icmp eq i32 %i.h, 0
  br i1 %.not18, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !212
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = and i64 %i.k, -2
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !216  ; 2 uses
  %i.p = trunc i64 %i.o to i32
  %i.q = or i32 %i.p, 1
  %i.r = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.q, i1 true)
  %i.s = xor i32 %i.r, 31
  %i.t = mul nuw nsw i32 %i.s, 9
  %i.u = add nuw nsw i32 %i.t, 73
  %i.v = lshr i32 %i.u, 6
  %i.w = zext nneg i32 %i.v to i64
  %i.x = add nuw nsw i64 %i.d, 1
  %i.y = add i64 %i.x, %i.o
  %i.z = add i64 %i.y, %i.w
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.z, %bb.c ], [ %i.d, %bb.b ]  ; 2 uses
  %i.aa = and i32 %i.f, 2
  %.not19 = icmp eq i32 %i.aa, 0
  br i1 %.not19, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !602
  %i.ad = or i32 %i.ac, 1
  %i.ae = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ad, i1 true)
  %i.af = xor i32 %i.ae, 31
  %i.ag = mul nuw nsw i32 %i.af, 9
  %i.ah = add nuw nsw i32 %i.ag, 137
  %i.ai = lshr i32 %i.ah, 6
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = add i64 %.0, %i.aj
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi i64 [ %i.ak, %bb.e ], [ %.0, %bb.d ]
  %i.al = lshr i32 %i.f, 1
  %i.am = and i32 %i.al, 2
  %i.an = lshr i32 %i.f, 2
  %i.ao = and i32 %i.an, 2
  %i.ap = lshr i32 %i.f, 3
  %i.aq = and i32 %i.ap, 2
  %narrow = add nuw nsw i32 %i.ao, %i.am
  %narrow25 = add nuw nsw i32 %narrow, %i.aq
  %.3 = zext nneg i32 %narrow25 to i64
  %.4 = add i64 %.1, %.3                          ; 2 uses
  %i.ar = and i32 %i.f, 32
  %.not23 = icmp eq i32 %i.ar, 0
  %i.as = add i64 %.4, 5
  %spec.select24 = select i1 %.not23, i64 %.4, i64 %i.as
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  %.5 = phi i64 [ %i.d, %bb.a ], [ %spec.select24, %bb.f ]
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.au = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.5, ptr noundef nonnull %i.at)
  ret i64 %i.au
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe23TransformationParameter9MergeImplEPN6google8protobuf7MessageERKS3_(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 {
bb.a:
  tail call void @_ZN12opencv_caffe23TransformationParameter9MergeFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_ZNK12opencv_caffe23TransformationParameter12GetClassDataEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 {
bb.a:
  ret ptr @_ZN12opencv_caffe23TransformationParameter12_class_data_E
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe23TransformationParameter8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.b, align 8, !tbaa !207
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !213  ; 2 uses
  %i.e = and i32 %i.d, 1
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !212
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = and i64 %i.h, -2
  %i.j = inttoptr i64 %i.i to ptr                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !216
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !217
  store i8 0, ptr %i.l, align 1, !tbaa !183
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = and i32 %i.d, 62
  %.not2.i = icmp eq i32 %i.m, 0
  br i1 %.not2.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.n, i8 0, i64 7, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float 1.000000e+00, ptr %i.o, align 8, !tbaa !494
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store i32 0, ptr %i.c, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !157
  %i.r = trunc i64 %i.q to i1
  br i1 %i.r, label %bb.g, label %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  br label %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit

_ZN12opencv_caffe23TransformationParameter5ClearEv.exit: ; preds = %bb.f, %bb.g
  tail call void @_ZN12opencv_caffe23TransformationParameter9MergeFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZNK12opencv_caffe23TransformationParameter13IsInitializedEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN12opencv_caffe23TransformationParameter12InternalSwapEPS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !157
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !157
  store i64 %i.d, ptr %i.a, align 8, !tbaa !186
  store i64 %i.b, ptr %i.c, align 8, !tbaa !186
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !213
  %i.h = load i32, ptr %i.f, align 8, !tbaa !213
  store i32 %i.h, ptr %i.e, align 8, !tbaa !213
  store i32 %i.g, ptr %i.f, align 8, !tbaa !213
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.0.copyload.i.i.i = load i128, ptr %i.i, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !228
  %i.m = load i64, ptr %i.k, align 8, !tbaa !228
  store i64 %i.m, ptr %i.l, align 8, !tbaa !228
  store ptr %.sroa.0.0.copyload.i, ptr %i.k, align 8, !tbaa !228
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.0.copyload.i.i = load i32, ptr %i.n, align 8
  %i.p = load i32, ptr %i.o, align 8
  store i32 %i.p, ptr %i.n, align 8
  store i32 %.0.copyload.i.i, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 2 uses
  %.0.copyload.i.i.i12 = load i16, ptr %i.q, align 4
  %i.s = load i16, ptr %i.r, align 4
  store i16 %i.s, ptr %i.q, align 4
  store i16 %.0.copyload.i.i.i12, ptr %i.r, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 54 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 54 ; 2 uses
  %.0.copyload.i.i.i.i = load i8, ptr %i.t, align 2
  %i.v = load i8, ptr %i.u, align 2
  store i8 %i.v, ptr %i.t, align 2
  store i8 %.0.copyload.i.i.i.i, ptr %i.u, align 2
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.y = load float, ptr %i.w, align 8, !tbaa !225
  %i.z = load float, ptr %i.x, align 8, !tbaa !225
  store float %i.z, ptr %i.w, align 8, !tbaa !225
  store float %i.y, ptr %i.x, align 8, !tbaa !225
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden { ptr, ptr } @_ZNK12opencv_caffe23TransformationParameter11GetMetadataEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6google8protobuf8internal17AssignDescriptorsEPFPKNS1_15DescriptorTableEvEPSt9once_flagRKNS0_8MetadataE(ptr noundef nonnull @_Z46descriptor_table_opencv_2dcaffe_2eproto_getterv, ptr noundef nonnull @_ZL44descriptor_table_opencv_2dcaffe_2eproto_once, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZL42file_level_metadata_opencv_2dcaffe_2eproto, i64 256))
  ret { ptr, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN12opencv_caffe13LossParameterC2EPN6google8protobuf5ArenaEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 29), (32, 36)) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = or i64 %i.b, 2
  %i.d = select i1 %2, i64 %i.c, i64 %i.b
  store i64 %i.d, ptr %i.a, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe13LossParameterE, i64 16), ptr %0, align 8, !tbaa !159
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %.ptr, i8 0, i64 13, i1 false)
  store i32 1, ptr %i.e, align 8, !tbaa !496
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe13LossParameterC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe13LossParameterE, i64 16), ptr %0, align 8, !tbaa !159
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !183
  store i32 %i.d, ptr %i.b, align 8, !tbaa !183
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !165
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !157  ; 2 uses
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %.noexc5, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc5:                                          ; preds = %.noexc
  %i.i = and i64 %i.g, -4
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  invoke void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit unwind label %bb.a

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc, %.noexc5
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.l, ptr noundef nonnull align 8 dereferenceable(12) %i.m, i64 12, i1 false)
  ret void

bb.a:                                             ; preds = %.noexc5
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf11MessageLiteD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  resume { ptr, i32 } %i.n
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN12opencv_caffe13LossParameterD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(40) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !157  ; 4 uses
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit, !prof !166

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.a
  %i.d = and i64 %i.b, -4
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !169
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit

bb.b:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge unwind label %bb.f

._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge: ; preds = %bb.b
  %.pre = load i64, ptr %i.a, align 8, !tbaa !157
  br label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit: ; preds = %._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge, %bb.a, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.g = phi i64 [ %.pre, %._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge ], [ %i.b, %bb.a ], [ %i.b, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN6google8protobuf11MessageLiteE, i64 16), ptr %0, align 8, !tbaa !159
  %i.h = and i64 %i.g, 2
  %.not.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i, label %_ZN6google8protobuf11MessageLiteD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit
  %i.i = trunc i64 %i.g to i1
  %i.j = and i64 %i.g, -4
  %i.k = inttoptr i64 %i.j to ptr                 ; 2 uses
  br i1 %i.i, label %bb.d, label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i, !prof !166

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !169
  br label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i

_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i = phi ptr [ %i.l, %bb.d ], [ %i.k, %bb.c ] ; 3 uses
  %i.m = icmp eq ptr %.0.i.i.i, null
  br i1 %i.m, label %_ZN6google8protobuf11MessageLiteD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i
  tail call void @_ZN6google8protobuf8internal15ThreadSafeArenaD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.0.i.i.i) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %.0.i.i.i, i64 noundef 32) #22
  br label %_ZN6google8protobuf11MessageLiteD2Ev.exit

_ZN6google8protobuf11MessageLiteD2Ev.exit:        ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit, %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i, %bb.e
  ret void

bb.f:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #23
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN12opencv_caffe13LossParameterD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !157  ; 4 uses
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i, !prof !166

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i: ; preds = %bb.a
  %i.d = and i64 %i.b, -4
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !169
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i

bb.b:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge.i unwind label %bb.f

._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge.i: ; preds = %bb.b
  %.pre.i = load i64, ptr %i.a, align 8, !tbaa !157
  br label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i: ; preds = %._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge.i, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, %bb.a
  %i.g = phi i64 [ %.pre.i, %._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge.i ], [ %i.b, %bb.a ], [ %i.b, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN6google8protobuf11MessageLiteE, i64 16), ptr %0, align 8, !tbaa !159
  %i.h = and i64 %i.g, 2
  %.not.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i, label %_ZN12opencv_caffe13LossParameterD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  %i.i = trunc i64 %i.g to i1
  %i.j = and i64 %i.g, -4
  %i.k = inttoptr i64 %i.j to ptr                 ; 2 uses
  br i1 %i.i, label %bb.d, label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i.i, !prof !166

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !169
  br label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i.i

_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi ptr [ %i.l, %bb.d ], [ %i.k, %bb.c ] ; 3 uses
  %i.m = icmp eq ptr %.0.i.i.i.i, null
  br i1 %i.m, label %_ZN12opencv_caffe13LossParameterD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i.i
  tail call void @_ZN6google8protobuf8internal15ThreadSafeArenaD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.0.i.i.i.i) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %.0.i.i.i.i, i64 noundef 32) #22
  br label %_ZN12opencv_caffe13LossParameterD2Ev.exit

bb.f:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #23
  unreachable

_ZN12opencv_caffe13LossParameterD2Ev.exit:        ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i, %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i.i, %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN12opencv_caffe13LossParameter9ArenaDtorEPv(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #2 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZNK12opencv_caffe13LossParameter13SetCachedSizeEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, i32 noundef %1) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  store atomic i32 %1, ptr %i.a monotonic, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN12opencv_caffe13LossParameter14_InternalParseEPKcPN6google8protobuf8internal12ParseContextE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer

_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer: ; preds = %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer.backedge, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.preheader
  %.sroa.0.0.ph = phi i32 [ 0, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.preheader ], [ %.sroa.0.0.ph.be, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer.backedge ] ; 8 uses
  %.040.ph = phi ptr [ %1, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.preheader ], [ %.040.ph.be, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer.backedge ]
  br label %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit

_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit: ; preds = %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.backedge, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer
  %.040 = phi ptr [ %.040.ph, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer ], [ %.040.be, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.backedge ] ; 4 uses
  %i.i = load i32, ptr %i.a, align 4, !tbaa !178
  %i.j = load ptr, ptr %2, align 8, !tbaa !179
  %i.k = icmp ult ptr %.040, %i.j
end_hunk_5
begin_hunk_6_@_ZNK12opencv_caffe13LossParameter18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE:bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i22, i64 2
  br label %_ZN6google8protobuf2io17CodedOutputStream32WriteVarint32SignExtendedToArrayEiPh.exit28

bb.l:                                             ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit23
  %i.ao = sext i32 %i.aj to i64
  %i.ap = or i8 %i.al, -128
  store i8 %i.ap, ptr %i.ak, align 1, !tbaa !183
  %i.aq = lshr i64 %i.ao, 7                       ; 2 uses
  %i.ar = trunc i64 %i.aq to i8
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i22, i64 2
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !183
  %i.at = icmp ult i32 %i.aj, 16384
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i22, i64 3 ; 2 uses
  br i1 %i.at, label %_ZN6google8protobuf2io17CodedOutputStream32WriteVarint32SignExtendedToArrayEiPh.exit28, label %.preheader.i24.preheader

.preheader.i24.preheader:                         ; preds = %bb.l
  %scevgep = getelementptr i8, ptr %.0.i22, i64 2
  %load_initial = load i8, ptr %scevgep, align 1
  br label %.preheader.i24

.preheader.i24:                                   ; preds = %.preheader.i24.preheader, %.preheader.i24
  %store_forwarded = phi i8 [ %load_initial, %.preheader.i24.preheader ], [ %i.ay, %.preheader.i24 ]
  %.018.i.i.i25 = phi i64 [ %i.aq, %.preheader.i24.preheader ], [ %i.ax, %.preheader.i24 ] ; 2 uses
  %.0.i.i.i26 = phi ptr [ %i.au, %.preheader.i24.preheader ], [ %i.az, %.preheader.i24 ] ; 3 uses
  %i.av = getelementptr inbounds i8, ptr %.0.i.i.i26, i64 -1
  %i.aw = or i8 %store_forwarded, -128
  store i8 %i.aw, ptr %i.av, align 1, !tbaa !183
  %i.ax = lshr i64 %.018.i.i.i25, 7               ; 2 uses
  %i.ay = trunc i64 %i.ax to i8                   ; 2 uses
  store i8 %i.ay, ptr %.0.i.i.i26, align 1, !tbaa !183
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i.i.i26, i64 1 ; 2 uses
  %i.ba = icmp samesign ugt i64 %.018.i.i.i25, 16383
  br i1 %i.ba, label %.preheader.i24, label %_ZN6google8protobuf2io17CodedOutputStream32WriteVarint32SignExtendedToArrayEiPh.exit28, !llvm.loop !1

_ZN6google8protobuf2io17CodedOutputStream32WriteVarint32SignExtendedToArrayEiPh.exit28: ; preds = %.preheader.i24, %bb.l, %bb.k, %bb.h
  %.2 = phi ptr [ %.1, %bb.h ], [ %i.an, %bb.k ], [ %i.au, %bb.l ], [ %i.az, %.preheader.i24 ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !157 ; 2 uses
  %i.bd = trunc i64 %i.bc to i1
  br i1 %i.bd, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.m, !prof !166

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %_ZN6google8protobuf2io17CodedOutputStream32WriteVarint32SignExtendedToArrayEiPh.exit28
  %i.be = and i64 %i.bc, -4
  %i.bf = inttoptr i64 %i.be to ptr
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef %.2, ptr noundef %2)
  br label %bb.m

bb.m:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %_ZN6google8protobuf2io17CodedOutputStream32WriteVarint32SignExtendedToArrayEiPh.exit28
  %.3 = phi ptr [ %i.bh, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.2, %_ZN6google8protobuf2io17CodedOutputStream32WriteVarint32SignExtendedToArrayEiPh.exit28 ]
  ret ptr %.3
}

; Function Attrs: mustprogress uwtable
define hidden noundef i64 @_ZNK12opencv_caffe13LossParameter12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213  ; 4 uses
  %i.c = and i32 %i.b, 7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not8 = icmp eq i32 %i.d, 0
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !603
  %i.g = or i32 %i.f, 1
  %i.h = sext i32 %i.g to i64
  %i.i = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 137
  %i.m = lshr i64 %i.l, 6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.m, %bb.c ], [ 0, %bb.b ]
  %i.n = and i32 %i.b, 2
  %i.o = zext nneg i32 %i.n to i64
  %spec.select = add nuw nsw i64 %.0, %i.o        ; 2 uses
  %i.p = and i32 %i.b, 4
  %.not10 = icmp eq i32 %i.p, 0
  br i1 %.not10, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !496
  %i.s = or i32 %i.r, 1
  %i.t = sext i32 %i.s to i64
  %i.u = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = add nuw nsw i64 %spec.select, 1
  %i.aa = add nuw nsw i64 %i.z, %i.y
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.a
  %.2 = phi i64 [ %i.aa, %bb.e ], [ %spec.select, %bb.d ], [ 0, %bb.a ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ac = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.2, ptr noundef nonnull %i.ab)
  ret i64 %i.ac
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe13LossParameter9MergeImplEPN6google8protobuf7MessageERKS3_(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213  ; 5 uses
  %i.c = and i32 %i.b, 7
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not10.i = icmp eq i32 %i.d, 0
  br i1 %.not10.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !603
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.f, ptr %i.g, align 8, !tbaa !603
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = and i32 %i.b, 2
  %.not11.i = icmp eq i32 %i.h, 0
  br i1 %.not11.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.j = load i8, ptr %i.i, align 4, !tbaa !623, !range !252, !noundef !253
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 %i.j, ptr %i.k, align 4, !tbaa !623
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = and i32 %i.b, 4
  %.not12.i = icmp eq i32 %i.l, 0
  br i1 %.not12.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load i32, ptr %i.m, align 8, !tbaa !496
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.n, ptr %i.o, align 8, !tbaa !496
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !213
  %i.r = or i32 %i.q, %i.b
  store i32 %i.r, ptr %i.p, align 4, !tbaa !213
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !157  ; 2 uses
  %i.u = trunc i64 %i.t to i1
  br i1 %i.u, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i, label %_ZN12opencv_caffe13LossParameter9MergeFromERKS0_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i: ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = and i64 %i.t, -4
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.y)
  br label %_ZN12opencv_caffe13LossParameter9MergeFromERKS0_.exit

_ZN12opencv_caffe13LossParameter9MergeFromERKS0_.exit: ; preds = %bb.i, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_ZNK12opencv_caffe13LossParameter12GetClassDataEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 {
bb.a:
  ret ptr @_ZN12opencv_caffe13LossParameter12_class_data_E
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe13LossParameter8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %_ZN12opencv_caffe13LossParameter9MergeFromERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !213
  %i.d = and i32 %i.c, 7
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.e, i8 0, i64 5, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.f, align 8, !tbaa !496
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i32 0, ptr %i.b, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !157
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %bb.e, label %_ZN12opencv_caffe13LossParameter5ClearEv.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZN12opencv_caffe13LossParameter5ClearEv.exit

_ZN12opencv_caffe13LossParameter5ClearEv.exit:    ; preds = %bb.d, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !213  ; 5 uses
  %i.l = and i32 %i.k, 7
  %.not.i4 = icmp eq i32 %i.l, 0
  br i1 %.not.i4, label %bb.m, label %bb.f

bb.f:                                             ; preds = %_ZN12opencv_caffe13LossParameter5ClearEv.exit
  %i.m = and i32 %i.k, 1
  %.not10.i = icmp eq i32 %i.m, 0
  br i1 %.not10.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i32, ptr %i.n, align 8, !tbaa !603
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.o, ptr %i.p, align 8, !tbaa !603
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.q = and i32 %i.k, 2
  %.not11.i = icmp eq i32 %i.q, 0
  br i1 %.not11.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.s = load i8, ptr %i.r, align 4, !tbaa !623, !range !252, !noundef !253
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 %i.s, ptr %i.t, align 4, !tbaa !623
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.u = and i32 %i.k, 4
  %.not12.i = icmp eq i32 %i.u, 0
  br i1 %.not12.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load i32, ptr %i.v, align 8, !tbaa !496
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.w, ptr %i.x, align 8, !tbaa !496
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.y = load i32, ptr %i.b, align 8, !tbaa !213
  %i.z = or i32 %i.y, %i.k
  store i32 %i.z, ptr %i.b, align 8, !tbaa !213
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZN12opencv_caffe13LossParameter5ClearEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !157 ; 2 uses
  %i.ac = trunc i64 %i.ab to i1
  br i1 %i.ac, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i, label %_ZN12opencv_caffe13LossParameter9MergeFromERKS0_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i: ; preds = %bb.m
  %i.ad = and i64 %i.ab, -4
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.af)
  br label %_ZN12opencv_caffe13LossParameter9MergeFromERKS0_.exit

_ZN12opencv_caffe13LossParameter9MergeFromERKS0_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i, %bb.m, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZNK12opencv_caffe13LossParameter13IsInitializedEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN12opencv_caffe13LossParameter12InternalSwapEPS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !186
  %i.d = load i64, ptr %i.b, align 8, !tbaa !186
  store i64 %i.d, ptr %i.a, align 8, !tbaa !186
  store i64 %i.c, ptr %i.b, align 8, !tbaa !186
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !213
  %i.h = load i32, ptr %i.f, align 8, !tbaa !213
  store i32 %i.h, ptr %i.e, align 8, !tbaa !213
  store i32 %i.g, ptr %i.f, align 8, !tbaa !213
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.0.copyload.i.i = load i32, ptr %i.i, align 8
  %i.k = load i32, ptr %i.j, align 8
  store i32 %i.k, ptr %i.i, align 8
  store i32 %.0.copyload.i.i, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %.0.copyload.i.i.i = load i8, ptr %i.l, align 4
  %i.n = load i8, ptr %i.m, align 4
  store i8 %i.n, ptr %i.l, align 4
  store i8 %.0.copyload.i.i.i, ptr %i.m, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.q = load i32, ptr %i.o, align 8, !tbaa !213
  %i.r = load i32, ptr %i.p, align 8, !tbaa !213
  store i32 %i.r, ptr %i.o, align 8, !tbaa !213
  store i32 %i.q, ptr %i.p, align 8, !tbaa !213
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden { ptr, ptr } @_ZNK12opencv_caffe13LossParameter11GetMetadataEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6google8protobuf8internal17AssignDescriptorsEPFPKNS1_15DescriptorTableEvEPSt9once_flagRKNS0_8MetadataE(ptr noundef nonnull @_Z46descriptor_table_opencv_2dcaffe_2eproto_getterv, ptr noundef nonnull @_ZL44descriptor_table_opencv_2dcaffe_2eproto_once, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZL42file_level_metadata_opencv_2dcaffe_2eproto, i64 272))
  ret { ptr, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN12opencv_caffe17AccuracyParameterC2EPN6google8protobuf5ArenaEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 36)) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = or i64 %i.b, 2
  %i.d = select i1 %2, i64 %i.c, i64 %i.b
  store i64 %i.d, ptr %i.a, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe17AccuracyParameterE, i64 16), ptr %0, align 8, !tbaa !159
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x i32> <i32 0, i32 0, i32 0, i32 1>, ptr %.ptr, align 8, !tbaa !213
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.e, align 8, !tbaa !500
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe17AccuracyParameterC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe17AccuracyParameterE, i64 16), ptr %0, align 8, !tbaa !159
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !183
  store i32 %i.d, ptr %i.b, align 8, !tbaa !183
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !165
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !157  ; 2 uses
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %.noexc5, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc5:                                          ; preds = %.noexc
  %i.i = and i64 %i.g, -4
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  invoke void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit unwind label %bb.a

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc, %.noexc5
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.l, ptr noundef nonnull align 8 dereferenceable(12) %i.m, i64 12, i1 false)
  ret void

bb.a:                                             ; preds = %.noexc5
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf11MessageLiteD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  resume { ptr, i32 } %i.n
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN12opencv_caffe17AccuracyParameterD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(40) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !157  ; 4 uses
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit, !prof !166

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.a
  %i.d = and i64 %i.b, -4
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !169
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit

bb.b:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
end_hunk_6
begin_hunk_7_@_ZN12opencv_caffe16FlattenParameter9MergeImplEPN6google8protobuf7MessageERKS3_:bb.a

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not8.i = icmp eq i32 %i.d, 0
  br i1 %.not8.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !555
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.f, ptr %i.g, align 8, !tbaa !555
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = and i32 %i.b, 2
  %.not9.i = icmp eq i32 %i.h, 0
  br i1 %.not9.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !556
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.j, ptr %i.k, align 4, !tbaa !556
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !213
  %i.n = or i32 %i.m, %i.b
  store i32 %i.n, ptr %i.l, align 4, !tbaa !213
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !157  ; 2 uses
  %i.q = trunc i64 %i.p to i1
  br i1 %i.q, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i, label %_ZN12opencv_caffe16FlattenParameter9MergeFromERKS0_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i: ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = and i64 %i.p, -4
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %_ZN12opencv_caffe16FlattenParameter9MergeFromERKS0_.exit

_ZN12opencv_caffe16FlattenParameter9MergeFromERKS0_.exit: ; preds = %bb.g, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_ZNK12opencv_caffe16FlattenParameter12GetClassDataEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 {
bb.a:
  ret ptr @_ZN12opencv_caffe16FlattenParameter12_class_data_E
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe16FlattenParameter8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %_ZN12opencv_caffe16FlattenParameter9MergeFromERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !213
  %i.d = and i32 %i.c, 3
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 1, ptr %i.e, align 8, !tbaa !555
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 -1, ptr %i.f, align 4, !tbaa !556
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i32 0, ptr %i.b, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !157
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %bb.e, label %_ZN12opencv_caffe16FlattenParameter5ClearEv.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZN12opencv_caffe16FlattenParameter5ClearEv.exit

_ZN12opencv_caffe16FlattenParameter5ClearEv.exit: ; preds = %bb.d, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !213  ; 4 uses
  %i.l = and i32 %i.k, 3
  %.not.i4 = icmp eq i32 %i.l, 0
  br i1 %.not.i4, label %bb.k, label %bb.f

bb.f:                                             ; preds = %_ZN12opencv_caffe16FlattenParameter5ClearEv.exit
  %i.m = and i32 %i.k, 1
  %.not8.i = icmp eq i32 %i.m, 0
  br i1 %.not8.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i32, ptr %i.n, align 8, !tbaa !555
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.o, ptr %i.p, align 8, !tbaa !555
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.q = and i32 %i.k, 2
  %.not9.i = icmp eq i32 %i.q, 0
  br i1 %.not9.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.s = load i32, ptr %i.r, align 4, !tbaa !556
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.s, ptr %i.t, align 4, !tbaa !556
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.u = load i32, ptr %i.b, align 8, !tbaa !213
  %i.v = or i32 %i.u, %i.k
  store i32 %i.v, ptr %i.b, align 8, !tbaa !213
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN12opencv_caffe16FlattenParameter5ClearEv.exit
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !157  ; 2 uses
  %i.y = trunc i64 %i.x to i1
  br i1 %i.y, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i, label %_ZN12opencv_caffe16FlattenParameter9MergeFromERKS0_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i: ; preds = %bb.k
  %i.z = and i64 %i.x, -4
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.ab)
  br label %_ZN12opencv_caffe16FlattenParameter9MergeFromERKS0_.exit

_ZN12opencv_caffe16FlattenParameter9MergeFromERKS0_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i, %bb.k, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZNK12opencv_caffe16FlattenParameter13IsInitializedEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN12opencv_caffe16FlattenParameter12InternalSwapEPS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !186
  %i.d = load i64, ptr %i.b, align 8, !tbaa !186
  store i64 %i.d, ptr %i.a, align 8, !tbaa !186
  store i64 %i.c, ptr %i.b, align 8, !tbaa !186
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !213
  %i.h = load i32, ptr %i.f, align 8, !tbaa !213
  store i32 %i.h, ptr %i.e, align 8, !tbaa !213
  store i32 %i.g, ptr %i.f, align 8, !tbaa !213
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.k = load i32, ptr %i.i, align 8, !tbaa !213
  %i.l = load i32, ptr %i.j, align 8, !tbaa !213
  store i32 %i.l, ptr %i.i, align 8, !tbaa !213
  store i32 %i.k, ptr %i.j, align 8, !tbaa !213
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.o = load i32, ptr %i.m, align 4, !tbaa !213
  %i.p = load i32, ptr %i.n, align 4, !tbaa !213
  store i32 %i.p, ptr %i.m, align 4, !tbaa !213
  store i32 %i.o, ptr %i.n, align 4, !tbaa !213
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden { ptr, ptr } @_ZNK12opencv_caffe16FlattenParameter11GetMetadataEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6google8protobuf8internal17AssignDescriptorsEPFPKNS1_15DescriptorTableEvEPSt9once_flagRKNS0_8MetadataE(ptr noundef nonnull @_Z46descriptor_table_opencv_2dcaffe_2eproto_getterv, ptr noundef nonnull @_ZL44descriptor_table_opencv_2dcaffe_2eproto_once, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZL42file_level_metadata_opencv_2dcaffe_2eproto, i64 560))
  ret { ptr, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN12opencv_caffe17HDF5DataParameterC2EPN6google8protobuf5ArenaEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 37)) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = or i64 %i.b, 2
  %i.d = select i1 %2, i64 %i.c, i64 %i.b
  store i64 %i.d, ptr %i.a, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe17HDF5DataParameterE, i64 16), ptr %0, align 8, !tbaa !159
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr, align 8, !tbaa !213
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !165
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.f, align 8, !tbaa !212
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.g, i8 0, i64 5, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe17HDF5DataParameterC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.a, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe17HDF5DataParameterE, i64 16), ptr %0, align 8, !tbaa !159
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !183
  store i32 %i.d, ptr %i.b, align 8, !tbaa !183
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !165
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !157  ; 2 uses
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %.noexc7, label %bb.a

.noexc7:                                          ; preds = %.noexc
  %i.i = and i64 %i.g, -4
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  invoke void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.a unwind label %bb.d

bb.a:                                             ; preds = %.noexc7, %.noexc
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.l, align 8, !tbaa !212
  %i.m = load i32, ptr %i.c, align 8, !tbaa !213
  %i.n = trunc i32 %i.m to i1
  br i1 %i.n, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !212
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = and i64 %i.q, -2
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load i64, ptr %i.a, align 8, !tbaa !157  ; 2 uses
  %i.u = trunc i64 %i.t to i1
  %i.v = and i64 %i.t, -4
  %i.w = inttoptr i64 %i.v to ptr                 ; 2 uses
  br i1 %i.u, label %bb.c, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !166

bb.c:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !169
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.c, %bb.b
  %.0.i.i = phi ptr [ %i.x, %bb.c ], [ %i.w, %bb.b ]
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef %.0.i.i)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %.noexc7, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf11MessageLiteD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  resume { ptr, i32 } %i.y

bb.e:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.z, ptr noundef nonnull align 8 dereferenceable(5) %i.aa, i64 5, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN12opencv_caffe17HDF5DataParameterD2Ev(ptr noundef nonnull align 8 dead_on_return(37) dereferenceable(40) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !157  ; 4 uses
  %i.c = trunc i64 %i.b to i1
  %i.d = and i64 %i.b, -4
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  br i1 %i.c, label %bb.b, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !166

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !169
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.b, %bb.a
  %.0.i.i = phi ptr [ %i.f, %bb.b ], [ %i.e, %bb.a ]
  %.not = icmp eq ptr %.0.i.i, null
  br i1 %.not, label %bb.c, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit

bb.c:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !212
  %i.i = icmp eq ptr %i.h, @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E
  br i1 %i.i, label %_ZN12opencv_caffe17HDF5DataParameter10SharedDtorEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr22DestroyNoArenaSlowPathEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %._ZN12opencv_caffe17HDF5DataParameter10SharedDtorEv.exit_crit_edge unwind label %bb.i

._ZN12opencv_caffe17HDF5DataParameter10SharedDtorEv.exit_crit_edge: ; preds = %bb.d
  %.pre = load i64, ptr %i.a, align 8, !tbaa !157
  br label %_ZN12opencv_caffe17HDF5DataParameter10SharedDtorEv.exit

_ZN12opencv_caffe17HDF5DataParameter10SharedDtorEv.exit: ; preds = %._ZN12opencv_caffe17HDF5DataParameter10SharedDtorEv.exit_crit_edge, %bb.c
  %i.j = phi i64 [ %.pre, %._ZN12opencv_caffe17HDF5DataParameter10SharedDtorEv.exit_crit_edge ], [ %i.b, %bb.c ] ; 2 uses
  %i.k = trunc i64 %i.j to i1
  br i1 %i.k, label %bb.e, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit

bb.e:                                             ; preds = %_ZN12opencv_caffe17HDF5DataParameter10SharedDtorEv.exit
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge unwind label %bb.i

._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge: ; preds = %bb.e
  %.pre2 = load i64, ptr %i.a, align 8, !tbaa !157
  br label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit: ; preds = %._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge, %_ZN12opencv_caffe17HDF5DataParameter10SharedDtorEv.exit, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.l = phi i64 [ %.pre2, %._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge ], [ %i.j, %_ZN12opencv_caffe17HDF5DataParameter10SharedDtorEv.exit ], [ %i.b, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN6google8protobuf11MessageLiteE, i64 16), ptr %0, align 8, !tbaa !159
  %i.m = and i64 %i.l, 2
  %.not.i.i = icmp eq i64 %i.m, 0
  br i1 %.not.i.i, label %_ZN6google8protobuf11MessageLiteD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit
  %i.n = trunc i64 %i.l to i1
  %i.o = and i64 %i.l, -4
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  br i1 %i.n, label %bb.g, label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i, !prof !166

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !169
  br label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i

_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i = phi ptr [ %i.q, %bb.g ], [ %i.p, %bb.f ] ; 3 uses
  %i.r = icmp eq ptr %.0.i.i.i, null
  br i1 %i.r, label %_ZN6google8protobuf11MessageLiteD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i
  tail call void @_ZN6google8protobuf8internal15ThreadSafeArenaD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.0.i.i.i) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %.0.i.i.i, i64 noundef 32) #22
  br label %_ZN6google8protobuf11MessageLiteD2Ev.exit

_ZN6google8protobuf11MessageLiteD2Ev.exit:        ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit, %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i, %bb.h
  ret void

bb.i:                                             ; preds = %bb.e, %bb.d
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #23
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN12opencv_caffe17HDF5DataParameterD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN12opencv_caffe17HDF5DataParameterD2Ev(ptr noundef nonnull align 8 dead_on_return(37) dereferenceable(40) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN12opencv_caffe17HDF5DataParameter9ArenaDtorEPv(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #2 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZNK12opencv_caffe17HDF5DataParameter13SetCachedSizeEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, i32 noundef %1) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  store atomic i32 %1, ptr %i.a monotonic, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN12opencv_caffe17HDF5DataParameter14_InternalParseEPKcPN6google8protobuf8internal12ParseContextE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer

_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer: ; preds = %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer.backedge, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.preheader
  %.sroa.0.0.ph = phi i32 [ 0, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.preheader ], [ %.sroa.0.0.ph.be, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer.backedge ] ; 8 uses
  %.035.ph = phi ptr [ %1, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.preheader ], [ %.035.ph.be, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer.backedge ]
  br label %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit

_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit: ; preds = %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.backedge, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer
  %.035 = phi ptr [ %.035.ph, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.outer ], [ %.035.be, %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit.backedge ] ; 4 uses
  %i.i = load i32, ptr %i.a, align 4, !tbaa !178
  %i.j = load ptr, ptr %2, align 8, !tbaa !179
  %i.k = icmp ult ptr %.035, %i.j
  br i1 %i.k, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread39, label %bb.a, !prof !180

bb.a:                                             ; preds = %_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit
end_hunk_7
begin_hunk_8_@_ZNK12opencv_caffe17HDF5DataParameter18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE:bb.a
  %.3 = phi ptr [ %i.bp, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.2, %bb.j ]
  ret ptr %.3
}

; Function Attrs: mustprogress uwtable
define hidden noundef i64 @_ZNK12opencv_caffe17HDF5DataParameter12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213  ; 4 uses
  %i.c = and i32 %i.b, 7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not8 = icmp eq i32 %i.d, 0
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !212
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, -2
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !216  ; 2 uses
  %i.l = trunc i64 %i.k to i32
  %i.m = or i32 %i.l, 1
  %i.n = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.m, i1 true)
  %i.o = xor i32 %i.n, 31
  %i.p = mul nuw nsw i32 %i.o, 9
  %i.q = add nuw nsw i32 %i.p, 73
  %i.r = lshr i32 %i.q, 6
  %i.s = zext nneg i32 %i.r to i64
  %i.t = add i64 %i.k, 1
  %i.u = add i64 %i.t, %i.s
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.u, %bb.c ], [ 0, %bb.b ]     ; 2 uses
  %i.v = and i32 %i.b, 2
  %.not9 = icmp eq i32 %i.v, 0
  br i1 %.not9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !606
  %i.y = or i32 %i.x, 1
  %i.z = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.y, i1 true)
  %i.aa = xor i32 %i.z, 31
  %i.ab = mul nuw nsw i32 %i.aa, 9
  %i.ac = add nuw nsw i32 %i.ab, 137
  %i.ad = lshr i32 %i.ac, 6
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = add i64 %.0, %i.ae
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi i64 [ %i.af, %bb.e ], [ %.0, %bb.d ]
  %i.ag = lshr i32 %i.b, 1
  %i.ah = and i32 %i.ag, 2
  %i.ai = zext nneg i32 %i.ah to i64
  %spec.select = add i64 %.1, %i.ai
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  %.2 = phi i64 [ 0, %bb.a ], [ %spec.select, %bb.f ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ak = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.2, ptr noundef nonnull %i.aj)
  ret i64 %i.ak
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe17HDF5DataParameter9MergeImplEPN6google8protobuf7MessageERKS3_(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !213  ; 5 uses
  %i.c = and i32 %i.b, 7
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not10.i = icmp eq i32 %i.d, 0
  br i1 %.not10.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !212
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, -2
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !213
  %i.l = or i32 %i.k, 1
  store i32 %i.l, ptr %i.j, align 4, !tbaa !213
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !157  ; 2 uses
  %i.p = trunc i64 %i.o to i1
  %i.q = and i64 %i.o, -4
  %i.r = inttoptr i64 %i.q to ptr                 ; 2 uses
  br i1 %i.p, label %bb.d, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, !prof !166

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !169
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i = phi ptr [ %i.s, %bb.d ], [ %i.r, %bb.c ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef %.0.i.i.i)
  br label %bb.e

bb.e:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, %bb.b
  %i.t = and i32 %i.b, 2
  %.not11.i = icmp eq i32 %i.t, 0
  br i1 %.not11.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.v = load i32, ptr %i.u, align 8, !tbaa !606
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.v, ptr %i.w, align 8, !tbaa !606
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.x = and i32 %i.b, 4
  %.not12.i = icmp eq i32 %i.x, 0
  br i1 %.not12.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.z = load i8, ptr %i.y, align 4, !tbaa !627, !range !252, !noundef !253
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 %i.z, ptr %i.aa, align 4, !tbaa !627
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !213
  %i.ad = or i32 %i.ac, %i.b
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !213
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !157 ; 2 uses
  %i.ag = trunc i64 %i.af to i1
  br i1 %i.ag, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i, label %_ZN12opencv_caffe17HDF5DataParameter9MergeFromERKS0_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i: ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = and i64 %i.af, -4
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ak)
  br label %_ZN12opencv_caffe17HDF5DataParameter9MergeFromERKS0_.exit

_ZN12opencv_caffe17HDF5DataParameter9MergeFromERKS0_.exit: ; preds = %bb.j, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_ZNK12opencv_caffe17HDF5DataParameter12GetClassDataEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 {
bb.a:
  ret ptr @_ZN12opencv_caffe17HDF5DataParameter12_class_data_E
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe17HDF5DataParameter8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %_ZN12opencv_caffe17HDF5DataParameter9MergeFromERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !213  ; 2 uses
  %i.d = and i32 %i.c, 1
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !212
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, -2
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 0, ptr %i.j, align 8, !tbaa !216
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !217
  store i8 0, ptr %i.k, align 1, !tbaa !183
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = and i32 %i.c, 6
  %.not2.i = icmp eq i32 %i.l, 0
  br i1 %.not2.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.m, i8 0, i64 5, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store i32 0, ptr %i.b, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !157
  %i.p = trunc i64 %i.o to i1
  br i1 %i.p, label %bb.g, label %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  br label %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit

_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit: ; preds = %bb.f, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i32, ptr %i.q, align 8, !tbaa !213  ; 5 uses
  %i.s = and i32 %i.r, 7
  %.not.i4 = icmp eq i32 %i.s, 0
  br i1 %.not.i4, label %bb.p, label %bb.h

bb.h:                                             ; preds = %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit
  %i.t = and i32 %i.r, 1
  %.not10.i = icmp eq i32 %i.t, 0
  br i1 %.not10.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !212
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = and i64 %i.w, -2
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = load i32, ptr %i.b, align 8, !tbaa !213
  %i.aa = or i32 %i.z, 1
  store i32 %i.aa, ptr %i.b, align 8, !tbaa !213
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load i64, ptr %i.n, align 8, !tbaa !157 ; 2 uses
  %i.ad = trunc i64 %i.ac to i1
  %i.ae = and i64 %i.ac, -4
  %i.af = inttoptr i64 %i.ae to ptr               ; 2 uses
  br i1 %i.ad, label %bb.j, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, !prof !166

bb.j:                                             ; preds = %bb.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !169
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i = phi ptr [ %i.ag, %bb.j ], [ %i.af, %bb.i ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef %.0.i.i.i)
  br label %bb.k

bb.k:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, %bb.h
  %i.ah = and i32 %i.r, 2
  %.not11.i = icmp eq i32 %i.ah, 0
  br i1 %.not11.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !606
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !606
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.al = and i32 %i.r, 4
  %.not12.i = icmp eq i32 %i.al, 0
  br i1 %.not12.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.an = load i8, ptr %i.am, align 4, !tbaa !627, !range !252, !noundef !253
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 %i.an, ptr %i.ao, align 4, !tbaa !627
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ap = load i32, ptr %i.b, align 8, !tbaa !213
  %i.aq = or i32 %i.ap, %i.r
  store i32 %i.aq, ptr %i.b, align 8, !tbaa !213
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !157 ; 2 uses
  %i.at = trunc i64 %i.as to i1
  br i1 %i.at, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i, label %_ZN12opencv_caffe17HDF5DataParameter9MergeFromERKS0_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i: ; preds = %bb.p
  %i.au = and i64 %i.as, -4
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.aw)
  br label %_ZN12opencv_caffe17HDF5DataParameter9MergeFromERKS0_.exit

_ZN12opencv_caffe17HDF5DataParameter9MergeFromERKS0_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i, %bb.p, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZNK12opencv_caffe17HDF5DataParameter13IsInitializedEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN12opencv_caffe17HDF5DataParameter12InternalSwapEPS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !157
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !157
  store i64 %i.d, ptr %i.a, align 8, !tbaa !186
  store i64 %i.b, ptr %i.c, align 8, !tbaa !186
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !213
  %i.h = load i32, ptr %i.f, align 8, !tbaa !213
  store i32 %i.h, ptr %i.e, align 8, !tbaa !213
  store i32 %i.g, ptr %i.f, align 8, !tbaa !213
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !228
  %i.k = load i64, ptr %i.i, align 8, !tbaa !228
  store i64 %i.k, ptr %i.j, align 8, !tbaa !228
  store ptr %.sroa.0.0.copyload.i, ptr %i.i, align 8, !tbaa !228
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.0.copyload.i.i = load i32, ptr %i.l, align 8
  %i.n = load i32, ptr %i.m, align 8
  store i32 %i.n, ptr %i.l, align 8
  store i32 %.0.copyload.i.i, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %.0.copyload.i.i.i = load i8, ptr %i.o, align 4
  %i.q = load i8, ptr %i.p, align 4
  store i8 %i.q, ptr %i.o, align 4
  store i8 %.0.copyload.i.i.i, ptr %i.p, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden { ptr, ptr } @_ZNK12opencv_caffe17HDF5DataParameter11GetMetadataEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6google8protobuf8internal17AssignDescriptorsEPFPKNS1_15DescriptorTableEvEPSt9once_flagRKNS0_8MetadataE(ptr noundef nonnull @_Z46descriptor_table_opencv_2dcaffe_2eproto_getterv, ptr noundef nonnull @_ZL44descriptor_table_opencv_2dcaffe_2eproto_once, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZL42file_level_metadata_opencv_2dcaffe_2eproto, i64 576))
  ret { ptr, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN12opencv_caffe19HDF5OutputParameterC2EPN6google8protobuf5ArenaEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = or i64 %i.b, 2
  %i.d = select i1 %2, i64 %i.c, i64 %i.b
  store i64 %i.d, ptr %i.a, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe19HDF5OutputParameterE, i64 16), ptr %0, align 8, !tbaa !159
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr, align 8, !tbaa !213
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !165
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.f, align 8, !tbaa !212
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe19HDF5OutputParameterC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.a, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe19HDF5OutputParameterE, i64 16), ptr %0, align 8, !tbaa !159
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !183
  store i32 %i.d, ptr %i.b, align 8, !tbaa !183
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !165
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !157  ; 2 uses
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %.noexc6, label %bb.a

.noexc6:                                          ; preds = %.noexc
  %i.i = and i64 %i.g, -4
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  invoke void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.a unwind label %bb.d

bb.a:                                             ; preds = %.noexc6, %.noexc
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.l, align 8, !tbaa !212
  %i.m = load i32, ptr %i.c, align 8, !tbaa !213
  %i.n = trunc i32 %i.m to i1
  br i1 %i.n, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !212
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = and i64 %i.q, -2
end_hunk_8
begin_hunk_9_@_ZN12opencv_caffe16V1LayerParameter5ClearEv:bb.a
bb.av:                                            ; preds = %bb.au, %bb.at
  %i.ke = and i32 %i.ju, 2
  %.not37 = icmp eq i32 %i.ke, 0
  br i1 %.not37, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !730
  tail call void @_ZN12opencv_caffe16V0LayerParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(256) %i.kg)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.kh = and i32 %i.ju, 4
  %.not38 = icmp eq i32 %i.kh, 0
  br i1 %.not38, label %_ZN12opencv_caffe15ConcatParameter5ClearEv.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !702 ; 4 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 16 ; 2 uses
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !213
  %i.km = and i32 %i.kl, 3
  %.not.i = icmp eq i32 %i.km, 0
  br i1 %.not.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kj, i64 24
  store i32 1, ptr %i.kn, align 8, !tbaa !504
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kj, i64 28
  store i32 1, ptr %i.ko, align 4, !tbaa !505
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  store i32 0, ptr %i.kk, align 4
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kj, i64 8 ; 2 uses
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !157
  %i.kr = trunc i64 %i.kq to i1
  br i1 %i.kr, label %bb.bb, label %_ZN12opencv_caffe15ConcatParameter5ClearEv.exit

bb.bb:                                            ; preds = %bb.ba
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.kp)
  br label %_ZN12opencv_caffe15ConcatParameter5ClearEv.exit

_ZN12opencv_caffe15ConcatParameter5ClearEv.exit:  ; preds = %bb.bb, %bb.ba, %bb.ax
  %i.ks = and i32 %i.ju, 8
  %.not39 = icmp eq i32 %i.ks, 0
  br i1 %.not39, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %_ZN12opencv_caffe15ConcatParameter5ClearEv.exit
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !704
  tail call void @_ZN12opencv_caffe20ConvolutionParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(152) %i.ku)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %_ZN12opencv_caffe15ConcatParameter5ClearEv.exit
  %i.kv = and i32 %i.ju, 16
  %.not40 = icmp eq i32 %i.kv, 0
  br i1 %.not40, label %_ZN12opencv_caffe13DataParameter5ClearEv.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !705 ; 7 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 16 ; 2 uses
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !213 ; 5 uses
  %i.la = and i32 %i.kz, 3
  %.not.i107 = icmp eq i32 %i.la, 0
  br i1 %.not.i107, label %bb.bj, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.lb = and i32 %i.kz, 1
  %.not5.i = icmp eq i32 %i.lb, 0
  br i1 %.not5.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kx, i64 24
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !212
  %i.le = ptrtoint ptr %i.ld to i64
  %i.lf = and i64 %i.le, -2
  %i.lg = inttoptr i64 %i.lf to ptr               ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  store i64 0, ptr %i.lh, align 8, !tbaa !216
  %i.li = load ptr, ptr %i.lg, align 8, !tbaa !217
  store i8 0, ptr %i.li, align 1, !tbaa !183
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.lj = and i32 %i.kz, 2
  %.not6.i = icmp eq i32 %i.lj, 0
  br i1 %.not6.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.lk = getelementptr inbounds nuw i8, ptr %i.kx, i64 32
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !212
  %i.lm = ptrtoint ptr %i.ll to i64
  %i.ln = and i64 %i.lm, -2
  %i.lo = inttoptr i64 %i.ln to ptr               ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  store i64 0, ptr %i.lp, align 8, !tbaa !216
  %i.lq = load ptr, ptr %i.lo, align 8, !tbaa !217
  store i8 0, ptr %i.lq, align 1, !tbaa !183
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.be
  %i.lr = and i32 %i.kz, 252
  %.not7.i = icmp eq i32 %i.lr, 0
  br i1 %.not7.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ls = getelementptr inbounds nuw i8, ptr %i.kx, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ls, i8 0, i64 20, i1 false)
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.lt = and i32 %i.kz, 768
  %.not8.i = icmp eq i32 %i.lt, 0
  br i1 %.not8.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kx, i64 60
  store float 1.000000e+00, ptr %i.lu, align 4, !tbaa !510
  %i.lv = getelementptr inbounds nuw i8, ptr %i.kx, i64 64
  store i32 4, ptr %i.lv, align 8, !tbaa !511
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  store i32 0, ptr %i.ky, align 4
  %i.lw = getelementptr inbounds nuw i8, ptr %i.kx, i64 8 ; 2 uses
  %i.lx = load i64, ptr %i.lw, align 8, !tbaa !157
  %i.ly = trunc i64 %i.lx to i1
  br i1 %i.ly, label %bb.bo, label %_ZN12opencv_caffe13DataParameter5ClearEv.exit

bb.bo:                                            ; preds = %bb.bn
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.lw)
  br label %_ZN12opencv_caffe13DataParameter5ClearEv.exit

_ZN12opencv_caffe13DataParameter5ClearEv.exit:    ; preds = %bb.bo, %bb.bn, %bb.bd
  %i.lz = and i32 %i.ju, 32
  %.not41 = icmp eq i32 %i.lz, 0
  br i1 %.not41, label %_ZN12opencv_caffe16DropoutParameter5ClearEv.exit, label %bb.bp

bb.bp:                                            ; preds = %_ZN12opencv_caffe13DataParameter5ClearEv.exit
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !706 ; 4 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 16 ; 2 uses
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !213
  %i.me = and i32 %i.md, 3
  %.not.i108 = icmp eq i32 %i.me, 0
  br i1 %.not.i108, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.mf = getelementptr inbounds nuw i8, ptr %i.mb, i64 24
  store float 5.000000e-01, ptr %i.mf, align 8, !tbaa !513
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mb, i64 28
  store i8 1, ptr %i.mg, align 4, !tbaa !514
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  store i32 0, ptr %i.mc, align 4
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mb, i64 8 ; 2 uses
  %i.mi = load i64, ptr %i.mh, align 8, !tbaa !157
  %i.mj = trunc i64 %i.mi to i1
  br i1 %i.mj, label %bb.bs, label %_ZN12opencv_caffe16DropoutParameter5ClearEv.exit

bb.bs:                                            ; preds = %bb.br
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.mh)
  br label %_ZN12opencv_caffe16DropoutParameter5ClearEv.exit

_ZN12opencv_caffe16DropoutParameter5ClearEv.exit: ; preds = %bb.bs, %bb.br, %_ZN12opencv_caffe13DataParameter5ClearEv.exit
  %i.mk = and i32 %i.ju, 64
  %.not42 = icmp eq i32 %i.mk, 0
  br i1 %.not42, label %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit, label %bb.bt

bb.bt:                                            ; preds = %_ZN12opencv_caffe16DropoutParameter5ClearEv.exit
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !710 ; 4 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 16 ; 2 uses
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !213 ; 2 uses
  %i.mp = and i32 %i.mo, 1
  %.not.i109 = icmp eq i32 %i.mp, 0
  br i1 %.not.i109, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mm, i64 24
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !212
  %i.ms = ptrtoint ptr %i.mr to i64
  %i.mt = and i64 %i.ms, -2
  %i.mu = inttoptr i64 %i.mt to ptr               ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  store i64 0, ptr %i.mv, align 8, !tbaa !216
  %i.mw = load ptr, ptr %i.mu, align 8, !tbaa !217
  store i8 0, ptr %i.mw, align 1, !tbaa !183
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.mx = and i32 %i.mo, 6
  %.not2.i = icmp eq i32 %i.mx, 0
  br i1 %.not2.i, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.my = getelementptr inbounds nuw i8, ptr %i.mm, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.my, i8 0, i64 5, i1 false)
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  store i32 0, ptr %i.mn, align 4
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mm, i64 8 ; 2 uses
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !157
  %i.nb = trunc i64 %i.na to i1
  br i1 %i.nb, label %bb.by, label %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit

bb.by:                                            ; preds = %bb.bx
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.mz)
  br label %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit

_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit: ; preds = %bb.by, %bb.bx, %_ZN12opencv_caffe16DropoutParameter5ClearEv.exit
  %i.nc = and i32 %i.ju, 128
  %.not43 = icmp eq i32 %i.nc, 0
  br i1 %.not43, label %_ZN12opencv_caffe19HDF5OutputParameter5ClearEv.exit, label %bb.bz

bb.bz:                                            ; preds = %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !711 ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 16 ; 2 uses
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !213
  %i.nh = and i32 %i.ng, 1
  %.not.i110 = icmp eq i32 %i.nh, 0
  br i1 %.not.i110, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ne, i64 24
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !212
  %i.nk = ptrtoint ptr %i.nj to i64
  %i.nl = and i64 %i.nk, -2
  %i.nm = inttoptr i64 %i.nl to ptr               ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  store i64 0, ptr %i.nn, align 8, !tbaa !216
  %i.no = load ptr, ptr %i.nm, align 8, !tbaa !217
  store i8 0, ptr %i.no, align 1, !tbaa !183
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  store i32 0, ptr %i.nf, align 4
  %i.np = getelementptr inbounds nuw i8, ptr %i.ne, i64 8 ; 2 uses
  %i.nq = load i64, ptr %i.np, align 8, !tbaa !157
  %i.nr = trunc i64 %i.nq to i1
  br i1 %i.nr, label %bb.cc, label %_ZN12opencv_caffe19HDF5OutputParameter5ClearEv.exit

bb.cc:                                            ; preds = %bb.cb
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.np)
  br label %_ZN12opencv_caffe19HDF5OutputParameter5ClearEv.exit

_ZN12opencv_caffe19HDF5OutputParameter5ClearEv.exit: ; preds = %bb.cc, %bb.cb, %_ZN12opencv_caffe17HDF5DataParameter5ClearEv.exit, %_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit106
  %i.ns = and i32 %i.ju, 65280
  %.not44 = icmp eq i32 %i.ns, 0
  br i1 %.not44, label %_ZN12opencv_caffe19MemoryDataParameter5ClearEv.exit, label %bb.cd

bb.cd:                                            ; preds = %_ZN12opencv_caffe19HDF5OutputParameter5ClearEv.exit
  %i.nt = and i32 %i.ju, 256
  %.not45 = icmp eq i32 %i.nt, 0
  br i1 %.not45, label %_ZN12opencv_caffe18ImageDataParameter5ClearEv.exit, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !713 ; 10 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 16 ; 2 uses
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !213 ; 6 uses
  %i.ny = and i32 %i.nx, 7
  %.not.i111 = icmp eq i32 %i.ny, 0
  br i1 %.not.i111, label %bb.cl, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.nz = and i32 %i.nx, 1
  %.not6.i112 = icmp eq i32 %i.nz, 0
  br i1 %.not6.i112, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nv, i64 24
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !212
  %i.oc = ptrtoint ptr %i.ob to i64
  %i.od = and i64 %i.oc, -2
  %i.oe = inttoptr i64 %i.od to ptr               ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  store i64 0, ptr %i.of, align 8, !tbaa !216
  %i.og = load ptr, ptr %i.oe, align 8, !tbaa !217
  store i8 0, ptr %i.og, align 1, !tbaa !183
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.oh = and i32 %i.nx, 2
  %.not7.i113 = icmp eq i32 %i.oh, 0
  br i1 %.not7.i113, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.oi = getelementptr inbounds nuw i8, ptr %i.nv, i64 32
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !212
  %i.ok = ptrtoint ptr %i.oj to i64
  %i.ol = and i64 %i.ok, -2
  %i.om = inttoptr i64 %i.ol to ptr               ; 2 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  store i64 0, ptr %i.on, align 8, !tbaa !216
  %i.oo = load ptr, ptr %i.om, align 8, !tbaa !217
  store i8 0, ptr %i.oo, align 1, !tbaa !183
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.op = and i32 %i.nx, 4
  %.not8.i114 = icmp eq i32 %i.op, 0
  br i1 %.not8.i114, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.oq = getelementptr inbounds nuw i8, ptr %i.nv, i64 40
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !212
  %i.os = ptrtoint ptr %i.or to i64
  %i.ot = and i64 %i.os, -2
  %i.ou = inttoptr i64 %i.ot to ptr               ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  store i64 0, ptr %i.ov, align 8, !tbaa !216
  %i.ow = load ptr, ptr %i.ou, align 8, !tbaa !217
  store i8 0, ptr %i.ow, align 1, !tbaa !183
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj, %bb.ce
  %i.ox = and i32 %i.nx, 248
  %.not9.i = icmp eq i32 %i.ox, 0
  br i1 %.not9.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.oy = getelementptr inbounds nuw i8, ptr %i.nv, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.oy, i8 0, i64 16, i1 false)
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.oz = and i32 %i.nx, 3840
  %.not10.i = icmp eq i32 %i.oz, 0
  br i1 %.not10.i, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.pa = getelementptr inbounds nuw i8, ptr %i.nv, i64 64
  store i32 0, ptr %i.pa, align 8, !tbaa !521
  %i.pb = getelementptr inbounds nuw i8, ptr %i.nv, i64 68
  store i8 1, ptr %i.pb, align 4, !tbaa !522
  %i.pc = getelementptr inbounds nuw i8, ptr %i.nv, i64 72
  store float 1.000000e+00, ptr %i.pc, align 8, !tbaa !523
  %i.pd = getelementptr inbounds nuw i8, ptr %i.nv, i64 76
  store i32 1, ptr %i.pd, align 4, !tbaa !524
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  store i32 0, ptr %i.nw, align 4
  %i.pe = getelementptr inbounds nuw i8, ptr %i.nv, i64 8 ; 2 uses
  %i.pf = load i64, ptr %i.pe, align 8, !tbaa !157
  %i.pg = trunc i64 %i.pf to i1
  br i1 %i.pg, label %bb.cq, label %_ZN12opencv_caffe18ImageDataParameter5ClearEv.exit

bb.cq:                                            ; preds = %bb.cp
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.pe)
  br label %_ZN12opencv_caffe18ImageDataParameter5ClearEv.exit

_ZN12opencv_caffe18ImageDataParameter5ClearEv.exit: ; preds = %bb.cq, %bb.cp, %bb.cd
  %i.ph = and i32 %i.ju, 512
  %.not46 = icmp eq i32 %i.ph, 0
  br i1 %.not46, label %_ZN12opencv_caffe21InfogainLossParameter5ClearEv.exit, label %bb.cr

bb.cr:                                            ; preds = %_ZN12opencv_caffe18ImageDataParameter5ClearEv.exit
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !714 ; 3 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 16 ; 2 uses
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !213
  %i.pm = and i32 %i.pl, 1
  %.not.i115 = icmp eq i32 %i.pm, 0
  br i1 %.not.i115, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pj, i64 24
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !212
  %i.pp = ptrtoint ptr %i.po to i64
  %i.pq = and i64 %i.pp, -2
  %i.pr = inttoptr i64 %i.pq to ptr               ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 8
  store i64 0, ptr %i.ps, align 8, !tbaa !216
  %i.pt = load ptr, ptr %i.pr, align 8, !tbaa !217
  store i8 0, ptr %i.pt, align 1, !tbaa !183
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  store i32 0, ptr %i.pk, align 4
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pj, i64 8 ; 2 uses
  %i.pv = load i64, ptr %i.pu, align 8, !tbaa !157
  %i.pw = trunc i64 %i.pv to i1
  br i1 %i.pw, label %bb.cu, label %_ZN12opencv_caffe21InfogainLossParameter5ClearEv.exit

bb.cu:                                            ; preds = %bb.ct
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.pu)
  br label %_ZN12opencv_caffe21InfogainLossParameter5ClearEv.exit

_ZN12opencv_caffe21InfogainLossParameter5ClearEv.exit: ; preds = %bb.cu, %bb.ct, %_ZN12opencv_caffe18ImageDataParameter5ClearEv.exit
  %i.px = and i32 %i.ju, 1024
  %.not47 = icmp eq i32 %i.px, 0
  br i1 %.not47, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %_ZN12opencv_caffe21InfogainLossParameter5ClearEv.exit
end_hunk_9
begin_hunk_10_@_ZN12opencv_caffe16V1LayerParameter5ClearEv:bb.a
  br i1 %.not57, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %_ZN12opencv_caffe18ThresholdParameter5ClearEv.exit
  %i.tg = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !707
  tail call void @_ZN12opencv_caffe18DummyDataParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(136) %i.th)
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %_ZN12opencv_caffe18ThresholdParameter5ClearEv.exit
  %i.ti = and i32 %i.ju, 1048576
  %.not58 = icmp eq i32 %i.ti, 0
  br i1 %.not58, label %_ZN12opencv_caffe17AccuracyParameter5ClearEv.exit, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.tj = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !700 ; 5 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 16 ; 2 uses
  %i.tm = load i32, ptr %i.tl, align 4, !tbaa !213
  %i.tn = and i32 %i.tm, 7
  %.not.i123 = icmp eq i32 %i.tn, 0
  br i1 %.not.i123, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.to = getelementptr inbounds nuw i8, ptr %i.tk, i64 24
  store i32 0, ptr %i.to, align 8, !tbaa !498
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tk, i64 28
  store i32 1, ptr %i.tp, align 4, !tbaa !499
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tk, i64 32
  store i32 1, ptr %i.tq, align 8, !tbaa !500
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  store i32 0, ptr %i.tl, align 4
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tk, i64 8 ; 2 uses
  %i.ts = load i64, ptr %i.tr, align 8, !tbaa !157
  %i.tt = trunc i64 %i.ts to i1
  br i1 %i.tt, label %bb.eh, label %_ZN12opencv_caffe17AccuracyParameter5ClearEv.exit

bb.eh:                                            ; preds = %bb.eg
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.tr)
  br label %_ZN12opencv_caffe17AccuracyParameter5ClearEv.exit

_ZN12opencv_caffe17AccuracyParameter5ClearEv.exit: ; preds = %bb.eh, %bb.eg, %bb.ed
  %i.tu = and i32 %i.ju, 2097152
  %.not59 = icmp eq i32 %i.tu, 0
  br i1 %.not59, label %_ZN12opencv_caffe18HingeLossParameter5ClearEv.exit, label %bb.ei

bb.ei:                                            ; preds = %_ZN12opencv_caffe17AccuracyParameter5ClearEv.exit
  %i.tv = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !712 ; 3 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 24
  store i32 1, ptr %i.tx, align 8, !tbaa !481
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tw, i64 16
  store i32 0, ptr %i.ty, align 8
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tw, i64 8 ; 2 uses
  %i.ua = load i64, ptr %i.tz, align 8, !tbaa !157
  %i.ub = trunc i64 %i.ua to i1
  br i1 %i.ub, label %bb.ej, label %_ZN12opencv_caffe18HingeLossParameter5ClearEv.exit

bb.ej:                                            ; preds = %bb.ei
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.tz)
  br label %_ZN12opencv_caffe18HingeLossParameter5ClearEv.exit

_ZN12opencv_caffe18HingeLossParameter5ClearEv.exit: ; preds = %bb.ej, %bb.ei, %_ZN12opencv_caffe17AccuracyParameter5ClearEv.exit
  %i.uc = and i32 %i.ju, 4194304
  %.not60 = icmp eq i32 %i.uc, 0
  br i1 %.not60, label %_ZN12opencv_caffe13ReLUParameter5ClearEv.exit, label %bb.ek

bb.ek:                                            ; preds = %_ZN12opencv_caffe18HingeLossParameter5ClearEv.exit
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !721 ; 3 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 16 ; 2 uses
  %i.ug = load i32, ptr %i.uf, align 4, !tbaa !213
  %i.uh = and i32 %i.ug, 3
  %.not.i124 = icmp eq i32 %i.uh, 0
  br i1 %.not.i124, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ue, i64 24
  store i64 0, ptr %i.ui, align 8
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  store i32 0, ptr %i.uf, align 4
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ue, i64 8 ; 2 uses
  %i.uk = load i64, ptr %i.uj, align 8, !tbaa !157
  %i.ul = trunc i64 %i.uk to i1
  br i1 %i.ul, label %bb.en, label %_ZN12opencv_caffe13ReLUParameter5ClearEv.exit

bb.en:                                            ; preds = %bb.em
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.uj)
  br label %_ZN12opencv_caffe13ReLUParameter5ClearEv.exit

_ZN12opencv_caffe13ReLUParameter5ClearEv.exit:    ; preds = %bb.en, %bb.em, %_ZN12opencv_caffe18HingeLossParameter5ClearEv.exit
  %i.um = and i32 %i.ju, 8388608
  %.not61 = icmp eq i32 %i.um, 0
  br i1 %.not61, label %_ZN12opencv_caffe14SliceParameter5ClearEv.exit, label %bb.eo

bb.eo:                                            ; preds = %_ZN12opencv_caffe13ReLUParameter5ClearEv.exit
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !724 ; 5 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 24
  store i32 0, ptr %i.up, align 8, !tbaa !241
  %i.uq = getelementptr inbounds nuw i8, ptr %i.uo, i64 16 ; 2 uses
  %i.ur = load i32, ptr %i.uq, align 8, !tbaa !213
  %i.us = and i32 %i.ur, 3
  %.not.i125 = icmp eq i32 %i.us, 0
  br i1 %.not.i125, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uo, i64 40
  store i32 1, ptr %i.ut, align 8, !tbaa !541
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uo, i64 44
  store i32 1, ptr %i.uu, align 4, !tbaa !542
  br label %bb.eq

bb.eq:                                            ; preds = %bb.ep, %bb.eo
  store i32 0, ptr %i.uq, align 8
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uo, i64 8 ; 2 uses
  %i.uw = load i64, ptr %i.uv, align 8, !tbaa !157
  %i.ux = trunc i64 %i.uw to i1
  br i1 %i.ux, label %bb.er, label %_ZN12opencv_caffe14SliceParameter5ClearEv.exit

bb.er:                                            ; preds = %bb.eq
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.uv)
  br label %_ZN12opencv_caffe14SliceParameter5ClearEv.exit

_ZN12opencv_caffe14SliceParameter5ClearEv.exit:   ; preds = %bb.er, %bb.eq, %_ZN12opencv_caffe13ReLUParameter5ClearEv.exit, %_ZN12opencv_caffe19MemoryDataParameter5ClearEv.exit
  %.not62 = icmp ult i32 %i.ju, 16777216
  br i1 %.not62, label %_ZN12opencv_caffe13LossParameter5ClearEv.exit, label %bb.es

bb.es:                                            ; preds = %_ZN12opencv_caffe14SliceParameter5ClearEv.exit
  %i.uy = and i32 %i.ju, 16777216
  %.not63 = icmp eq i32 %i.uy, 0
  br i1 %.not63, label %_ZN12opencv_caffe12MVNParameter5ClearEv.exit, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !718 ; 5 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 16 ; 2 uses
  %i.vc = load i32, ptr %i.vb, align 4, !tbaa !213
  %i.vd = and i32 %i.vc, 7
  %.not.i126 = icmp eq i32 %i.vd, 0
  br i1 %.not.i126, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ve = getelementptr inbounds nuw i8, ptr %i.va, i64 24
  store i8 0, ptr %i.ve, align 8, !tbaa !529
  %i.vf = getelementptr inbounds nuw i8, ptr %i.va, i64 25
  store i8 1, ptr %i.vf, align 1, !tbaa !530
  %i.vg = getelementptr inbounds nuw i8, ptr %i.va, i64 28
  store float f0x3089705F, ptr %i.vg, align 4, !tbaa !531
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et
  store i32 0, ptr %i.vb, align 4
  %i.vh = getelementptr inbounds nuw i8, ptr %i.va, i64 8 ; 2 uses
  %i.vi = load i64, ptr %i.vh, align 8, !tbaa !157
  %i.vj = trunc i64 %i.vi to i1
  br i1 %i.vj, label %bb.ew, label %_ZN12opencv_caffe12MVNParameter5ClearEv.exit

bb.ew:                                            ; preds = %bb.ev
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.vh)
  br label %_ZN12opencv_caffe12MVNParameter5ClearEv.exit

_ZN12opencv_caffe12MVNParameter5ClearEv.exit:     ; preds = %bb.ew, %bb.ev, %bb.es
  %i.vk = and i32 %i.ju, 33554432
  %.not64 = icmp eq i32 %i.vk, 0
  br i1 %.not64, label %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit, label %bb.ex

bb.ex:                                            ; preds = %_ZN12opencv_caffe12MVNParameter5ClearEv.exit
  %i.vl = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.vm = load ptr, ptr %i.vl, align 8, !tbaa !728 ; 6 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 24
  store i32 0, ptr %i.vn, align 8, !tbaa !207
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vm, i64 16 ; 2 uses
  %i.vp = load i32, ptr %i.vo, align 8, !tbaa !213 ; 2 uses
  %i.vq = and i32 %i.vp, 1
  %.not.i127 = icmp eq i32 %i.vq, 0
  br i1 %.not.i127, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vm, i64 40
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !212
  %i.vt = ptrtoint ptr %i.vs to i64
  %i.vu = and i64 %i.vt, -2
  %i.vv = inttoptr i64 %i.vu to ptr               ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 8
  store i64 0, ptr %i.vw, align 8, !tbaa !216
  %i.vx = load ptr, ptr %i.vv, align 8, !tbaa !217
  store i8 0, ptr %i.vx, align 1, !tbaa !183
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  %i.vy = and i32 %i.vp, 62
  %.not2.i128 = icmp eq i32 %i.vy, 0
  br i1 %.not2.i128, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vm, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.vz, i8 0, i64 7, i1 false)
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vm, i64 56
  store float 1.000000e+00, ptr %i.wa, align 8, !tbaa !494
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez
  store i32 0, ptr %i.vo, align 8
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vm, i64 8 ; 2 uses
  %i.wc = load i64, ptr %i.wb, align 8, !tbaa !157
  %i.wd = trunc i64 %i.wc to i1
  br i1 %i.wd, label %bb.fc, label %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit

bb.fc:                                            ; preds = %bb.fb
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.wb)
  br label %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit

_ZN12opencv_caffe23TransformationParameter5ClearEv.exit: ; preds = %bb.fc, %bb.fb, %_ZN12opencv_caffe12MVNParameter5ClearEv.exit
  %i.we = and i32 %i.ju, 67108864
  %.not65 = icmp eq i32 %i.we, 0
  br i1 %.not65, label %_ZN12opencv_caffe13TanHParameter5ClearEv.exit, label %bb.fd

bb.fd:                                            ; preds = %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit
  %i.wf = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !725 ; 3 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 24
  store i32 0, ptr %i.wh, align 8, !tbaa !485
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wg, i64 16
  store i32 0, ptr %i.wi, align 8
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wg, i64 8 ; 2 uses
  %i.wk = load i64, ptr %i.wj, align 8, !tbaa !157
  %i.wl = trunc i64 %i.wk to i1
  br i1 %i.wl, label %bb.fe, label %_ZN12opencv_caffe13TanHParameter5ClearEv.exit

bb.fe:                                            ; preds = %bb.fd
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.wj)
  br label %_ZN12opencv_caffe13TanHParameter5ClearEv.exit

_ZN12opencv_caffe13TanHParameter5ClearEv.exit:    ; preds = %bb.fe, %bb.fd, %_ZN12opencv_caffe23TransformationParameter5ClearEv.exit
  %i.wm = and i32 %i.ju, 134217728
  %.not66 = icmp eq i32 %i.wm, 0
  br i1 %.not66, label %_ZN12opencv_caffe16SigmoidParameter5ClearEv.exit, label %bb.ff

bb.ff:                                            ; preds = %_ZN12opencv_caffe13TanHParameter5ClearEv.exit
  %i.wn = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !722 ; 3 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 24
  store i32 0, ptr %i.wp, align 8, !tbaa !483
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wo, i64 16
  store i32 0, ptr %i.wq, align 8
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wo, i64 8 ; 2 uses
  %i.ws = load i64, ptr %i.wr, align 8, !tbaa !157
  %i.wt = trunc i64 %i.ws to i1
  br i1 %i.wt, label %bb.fg, label %_ZN12opencv_caffe16SigmoidParameter5ClearEv.exit

bb.fg:                                            ; preds = %bb.ff
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.wr)
  br label %_ZN12opencv_caffe16SigmoidParameter5ClearEv.exit

_ZN12opencv_caffe16SigmoidParameter5ClearEv.exit: ; preds = %bb.fg, %bb.ff, %_ZN12opencv_caffe13TanHParameter5ClearEv.exit
  %i.wu = and i32 %i.ju, 268435456
  %.not67 = icmp eq i32 %i.wu, 0
  br i1 %.not67, label %_ZN12opencv_caffe16SoftmaxParameter5ClearEv.exit, label %bb.fh

bb.fh:                                            ; preds = %_ZN12opencv_caffe16SigmoidParameter5ClearEv.exit
  %i.wv = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.ww = load ptr, ptr %i.wv, align 8, !tbaa !723 ; 4 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 16 ; 2 uses
  %i.wy = load i32, ptr %i.wx, align 4, !tbaa !213
  %i.wz = and i32 %i.wy, 3
  %.not.i129 = icmp eq i32 %i.wz, 0
  br i1 %.not.i129, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.xa = getelementptr inbounds nuw i8, ptr %i.ww, i64 24
  store i32 0, ptr %i.xa, align 8, !tbaa !538
  %i.xb = getelementptr inbounds nuw i8, ptr %i.ww, i64 28
  store i32 1, ptr %i.xb, align 4, !tbaa !539
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  store i32 0, ptr %i.wx, align 4
  %i.xc = getelementptr inbounds nuw i8, ptr %i.ww, i64 8 ; 2 uses
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !157
  %i.xe = trunc i64 %i.xd to i1
  br i1 %i.xe, label %bb.fk, label %_ZN12opencv_caffe16SoftmaxParameter5ClearEv.exit

bb.fk:                                            ; preds = %bb.fj
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.xc)
  br label %_ZN12opencv_caffe16SoftmaxParameter5ClearEv.exit

_ZN12opencv_caffe16SoftmaxParameter5ClearEv.exit: ; preds = %bb.fk, %bb.fj, %_ZN12opencv_caffe16SigmoidParameter5ClearEv.exit
  %i.xf = and i32 %i.ju, 536870912
  %.not68 = icmp eq i32 %i.xf, 0
  br i1 %.not68, label %_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit, label %bb.fl

bb.fl:                                            ; preds = %_ZN12opencv_caffe16SoftmaxParameter5ClearEv.exit
  %i.xg = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.xh = load ptr, ptr %i.xg, align 8, !tbaa !703 ; 4 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 16 ; 2 uses
  %i.xj = load i32, ptr %i.xi, align 4, !tbaa !213
  %i.xk = and i32 %i.xj, 3
  %.not.i130 = icmp eq i32 %i.xk, 0
  br i1 %.not.i130, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xh, i64 24
  store i8 0, ptr %i.xl, align 8, !tbaa !507
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xh, i64 28
  store float 1.000000e+00, ptr %i.xm, align 4, !tbaa !508
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  store i32 0, ptr %i.xi, align 4
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xh, i64 8 ; 2 uses
  %i.xo = load i64, ptr %i.xn, align 8, !tbaa !157
  %i.xp = trunc i64 %i.xo to i1
  br i1 %i.xp, label %bb.fo, label %_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit

bb.fo:                                            ; preds = %bb.fn
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.xn)
  br label %_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit

_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit: ; preds = %bb.fo, %bb.fn, %_ZN12opencv_caffe16SoftmaxParameter5ClearEv.exit
  %i.xq = and i32 %i.ju, 1073741824
  %.not69 = icmp eq i32 %i.xq, 0
  br i1 %.not69, label %_ZN12opencv_caffe12ExpParameter5ClearEv.exit, label %bb.fp

bb.fp:                                            ; preds = %_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit
  %i.xr = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !709 ; 4 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 16 ; 2 uses
  %i.xu = load i32, ptr %i.xt, align 4, !tbaa !213
  %i.xv = and i32 %i.xu, 7
  %.not.i131 = icmp eq i32 %i.xv, 0
  br i1 %.not.i131, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xs, i64 24
  store <2 x float> <float 0.000000e+00, float -1.000000e+00>, ptr %i.xw, align 8, !tbaa !225
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xs, i64 32
  store float 1.000000e+00, ptr %i.xx, align 8, !tbaa !519
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.fp
  store i32 0, ptr %i.xt, align 4
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xs, i64 8 ; 2 uses
  %i.xz = load i64, ptr %i.xy, align 8, !tbaa !157
  %i.ya = trunc i64 %i.xz to i1
  br i1 %i.ya, label %bb.fs, label %_ZN12opencv_caffe12ExpParameter5ClearEv.exit

bb.fs:                                            ; preds = %bb.fr
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.xy)
  br label %_ZN12opencv_caffe12ExpParameter5ClearEv.exit

_ZN12opencv_caffe12ExpParameter5ClearEv.exit:     ; preds = %bb.fs, %bb.fr, %_ZN12opencv_caffe24ContrastiveLossParameter5ClearEv.exit
  %.not70 = icmp sgt i32 %i.ju, -1
  br i1 %.not70, label %_ZN12opencv_caffe13LossParameter5ClearEv.exit, label %bb.ft

bb.ft:                                            ; preds = %_ZN12opencv_caffe12ExpParameter5ClearEv.exit
  %i.yb = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !729 ; 4 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 16 ; 2 uses
  %i.ye = load i32, ptr %i.yd, align 4, !tbaa !213
  %i.yf = and i32 %i.ye, 7
  %.not.i132 = icmp eq i32 %i.yf, 0
  br i1 %.not.i132, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yc, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.yg, i8 0, i64 5, i1 false)
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yc, i64 32
  store i32 1, ptr %i.yh, align 8, !tbaa !496
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  store i32 0, ptr %i.yd, align 4
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yc, i64 8 ; 2 uses
  %i.yj = load i64, ptr %i.yi, align 8, !tbaa !157
  %i.yk = trunc i64 %i.yj to i1
  br i1 %i.yk, label %bb.fw, label %_ZN12opencv_caffe13LossParameter5ClearEv.exit

bb.fw:                                            ; preds = %bb.fv
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.yi)
  br label %_ZN12opencv_caffe13LossParameter5ClearEv.exit

_ZN12opencv_caffe13LossParameter5ClearEv.exit:    ; preds = %bb.fw, %bb.fv, %_ZN12opencv_caffe12ExpParameter5ClearEv.exit, %_ZN12opencv_caffe14SliceParameter5ClearEv.exit
  %i.yl = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i32 0, ptr %i.yl, align 8, !tbaa !731
  store i64 0, ptr %i.jt, align 8
  %i.ym = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.yn = load i64, ptr %i.ym, align 8, !tbaa !157
  %i.yo = trunc i64 %i.yn to i1
  br i1 %i.yo, label %bb.fx, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.fx:                                            ; preds = %_ZN12opencv_caffe13LossParameter5ClearEv.exit
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ym)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %_ZN12opencv_caffe13LossParameter5ClearEv.exit, %bb.fx
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12opencv_caffe16V0LayerParameter5ClearEv(ptr noundef nonnull align 8 dereferenceable(256) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !233  ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe9BlobProtoEE5ClearEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !232
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %wide.trip.count.i.i = zext nneg i32 %i.b to i64
  br label %bb.c

bb.c:                                             ; preds = %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe9BlobProtoEE5ClearEPS4_.exit.i.i, %bb.b
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe9BlobProtoEE5ClearEPS4_.exit.i.i ], [ 0, %bb.b ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i.i
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !228  ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i32 0, ptr %i.i, align 8, !tbaa !207
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i32 0, ptr %i.j, align 8, !tbaa !207
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i32 0, ptr %i.k, align 8, !tbaa !209
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i32 0, ptr %i.l, align 8, !tbaa !209
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !213  ; 4 uses
  %i.o = and i32 %i.n, 3
  %.not.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i.i, label %_ZN12opencv_caffe9BlobShape5ClearEv.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = and i32 %i.n, 1
  %.not4.i.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not4.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !212
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = and i64 %i.s, -2
  %i.u = inttoptr i64 %i.t to ptr                 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 0, ptr %i.v, align 8, !tbaa !216
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !217
  store i8 0, ptr %i.w, align 1, !tbaa !183
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.x = and i32 %i.n, 2
  %.not5.i.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not5.i.i.i.i, label %_ZN12opencv_caffe9BlobShape5ClearEv.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !205  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i32 0, ptr %i.aa, align 8, !tbaa !161
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !157
  %i.ad = trunc i64 %i.ac to i1
  br i1 %i.ad, label %bb.h, label %_ZN12opencv_caffe9BlobShape5ClearEv.exit.i.i.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ab)
  br label %_ZN12opencv_caffe9BlobShape5ClearEv.exit.i.i.i.i

_ZN12opencv_caffe9BlobShape5ClearEv.exit.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.c
  %i.ae = and i32 %i.n, 124
  %.not6.i.i.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not6.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN12opencv_caffe9BlobShape5ClearEv.exit.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.af, i8 0, i64 20, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN12opencv_caffe9BlobShape5ClearEv.exit.i.i.i.i
  store i32 0, ptr %i.m, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !157
  %i.ai = trunc i64 %i.ah to i1
  br i1 %i.ai, label %bb.k, label %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe9BlobProtoEE5ClearEPS4_.exit.i.i

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
  br label %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe9BlobProtoEE5ClearEPS4_.exit.i.i

_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe9BlobProtoEE5ClearEPS4_.exit.i.i: ; preds = %bb.k, %bb.j
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %bb.l, label %bb.c, !llvm.loop !5

bb.l:                                             ; preds = %_ZN6google8protobuf8internal18GenericTypeHandlerIN12opencv_caffe9BlobProtoEE5ClearEPS4_.exit.i.i
  store i32 0, ptr %i.a, align 8, !tbaa !233
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe9BlobProtoEE5ClearEv.exit

_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe9BlobProtoEE5ClearEv.exit: ; preds = %bb.a, %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.aj, align 8, !tbaa !207
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.ak, align 8, !tbaa !207
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !213 ; 12 uses
  %i.an = and i32 %i.am, 255
  %.not = icmp eq i32 %i.an, 0
  br i1 %.not, label %_ZN12opencv_caffe19HDF5OutputParameter5ClearEv.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN12opencv_caffe9BlobProtoEE5ClearEv.exit
  %i.ao = and i32 %i.am, 1
  %.not13 = icmp eq i32 %i.ao, 0
  br i1 %.not13, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !212
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = and i64 %i.ar, -2
  %i.at = inttoptr i64 %i.as to ptr               ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 0, ptr %i.au, align 8, !tbaa !216
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !217
  store i8 0, ptr %i.av, align 1, !tbaa !183
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aw = and i32 %i.am, 2
  %.not14 = icmp eq i32 %i.aw, 0
  br i1 %.not14, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !212
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = and i64 %i.az, -2
  %i.bb = inttoptr i64 %i.ba to ptr               ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 0, ptr %i.bc, align 8, !tbaa !216
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !217
  store i8 0, ptr %i.bd, align 1, !tbaa !183
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.be = and i32 %i.am, 4
  %.not15 = icmp eq i32 %i.be, 0
  br i1 %.not15, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !212
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = and i64 %i.bh, -2
  %i.bj = inttoptr i64 %i.bi to ptr               ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 0, ptr %i.bk, align 8, !tbaa !216
  %i.bl = load ptr, ptr %i.bj, align 8, !tbaa !217
  store i8 0, ptr %i.bl, align 1, !tbaa !183
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bm = and i32 %i.am, 8
  %.not16 = icmp eq i32 %i.bm, 0
  br i1 %.not16, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 112
end_hunk_10
begin_hunk_11_@_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe8NetStateEJEEEPT_PS1_DpOT0_:bb.a
  store i64 %i.g, ptr %i.f, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe8NetStateE, i64 16), ptr %i.e, align 8, !tbaa !159
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 0, ptr %.ptr.i.i, align 8, !tbaa !213
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  store i32 0, ptr %i.h, align 4, !tbaa !165
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %0, ptr %i.i, align 8, !tbaa !231
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.j, i8 0, i64 20, i1 false)
  store i32 1, ptr %i.k, align 4, !tbaa !312
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe8NetStateEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe8NetStateEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe8NetStateEE3NewEv.exit, %bb.b
  %.0.i = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe8NetStateEE3NewEv.exit ], [ %i.e, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe12NetStateRuleEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe12NetStateRuleEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe12NetStateRuleEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #24 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe12NetStateRuleE, i64 16), ptr %i.b, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(68) %.ptr.i, i8 0, i64 68, i1 false)
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe12NetStateRuleEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 88, ptr noundef nonnull @_ZTIN12opencv_caffe12NetStateRuleE) ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe12NetStateRuleE, i64 16), ptr %i.d, align 8, !tbaa !159
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 0, ptr %.ptr.i.i, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !165
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %0, ptr %i.h, align 8, !tbaa !231
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %0, ptr %i.j, align 8, !tbaa !231
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.k, i8 0, i64 28, i1 false)
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe12NetStateRuleEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe12NetStateRuleEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe12NetStateRuleEE3NewEv.exit, %bb.b
  %.0.i = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe12NetStateRuleEE3NewEv.exit ], [ %i.d, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe9ParamSpecEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe9ParamSpecEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe9ParamSpecEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe9ParamSpecEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 48, ptr noundef nonnull @_ZTIN12opencv_caffe9ParamSpecE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe9ParamSpecEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe9ParamSpecEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe9ParamSpecEE3NewEv.exit, %bb.b
  %.sink7 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe9ParamSpecEE3NewEv.exit ], [ %i.d, %bb.b ] ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe9ParamSpecE, i64 16), ptr %.sink7, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink7, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %.sink7, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !165
  %i.h = getelementptr inbounds nuw i8, ptr %.sink7, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.h, align 8, !tbaa !212
  %i.i = getelementptr inbounds nuw i8, ptr %.sink7, i64 32
  store i32 0, ptr %i.i, align 8, !tbaa !363
  %i.j = getelementptr inbounds nuw i8, ptr %.sink7, i64 36
  store <2 x float> splat (float 1.000000e+00), ptr %i.j, align 4, !tbaa !225
  ret ptr %.sink7
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe14LayerParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe14LayerParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe14LayerParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(664) ptr @_Znwm(i64 noundef 664) #24 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe14LayerParameterE, i64 16), ptr %i.b, align 8, !tbaa !159
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 0, ptr %i.e, align 8, !tbaa !165
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.f, i8 0, i64 176, i1 false)
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.g, align 8, !tbaa !212
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe14LayerParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 664, ptr noundef nonnull @_ZTIN12opencv_caffe14LayerParameterE) ; 20 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = ptrtoint ptr %0 to i64
  store i64 %i.j, ptr %i.i, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe14LayerParameterE, i64 16), ptr %i.h, align 8, !tbaa !159
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i32 0, ptr %i.l, align 8, !tbaa !165
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %0, ptr %i.m, align 8, !tbaa !231
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr %0, ptr %i.o, align 8, !tbaa !231
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  store ptr %0, ptr %i.q, align 8, !tbaa !206
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  store ptr %0, ptr %i.r, align 8, !tbaa !231
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  store ptr %0, ptr %i.t, align 8, !tbaa !231
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  store ptr %0, ptr %i.v, align 8, !tbaa !231
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  store ptr %0, ptr %i.x, align 8, !tbaa !231
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false)
  store ptr %0, ptr %i.z, align 8, !tbaa !478
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 208
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.aa, align 8, !tbaa !212
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe14LayerParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe14LayerParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe14LayerParameterEE3NewEv.exit, %bb.b
  %.sink3 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe14LayerParameterEE3NewEv.exit ], [ %i.h, %bb.b ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sink3, i64 216
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.ab, align 8, !tbaa !212
  %i.ac = getelementptr inbounds nuw i8, ptr %.sink3, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(436) %i.ac, i8 0, i64 436, i1 false)
  ret ptr %.sink3
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe23TransformationParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe23TransformationParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe23TransformationParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe23TransformationParameterE, i64 16), ptr %i.b, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr.i, i8 0, i64 24, i1 false)
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.d, align 8, !tbaa !212
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe23TransformationParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 64, ptr noundef nonnull @_ZTIN12opencv_caffe23TransformationParameterE) ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = ptrtoint ptr %0 to i64
  store i64 %i.g, ptr %i.f, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe23TransformationParameterE, i64 16), ptr %i.e, align 8, !tbaa !159
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr.i.i, i8 0, i64 16, i1 false)
  store ptr %0, ptr %i.h, align 8, !tbaa !206
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.i, align 8, !tbaa !212
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe23TransformationParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe23TransformationParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe23TransformationParameterEE3NewEv.exit, %bb.b
  %.sink3 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe23TransformationParameterEE3NewEv.exit ], [ %i.e, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sink3, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.j, i8 0, i64 7, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %.sink3, i64 56
  store float 1.000000e+00, ptr %i.k, align 8, !tbaa !494
  ret ptr %.sink3
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe13LossParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe13LossParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe13LossParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe13LossParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 40, ptr noundef nonnull @_ZTIN12opencv_caffe13LossParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe13LossParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe13LossParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe13LossParameterEE3NewEv.exit, %bb.b
  %.sink3 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe13LossParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe13LossParameterE, i64 16), ptr %.sink3, align 8, !tbaa !159
  %.ptr.i.a = getelementptr inbounds nuw i8, ptr %.sink3, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %.sink3, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %.ptr.i.a, i8 0, i64 13, i1 false)
  store i32 1, ptr %i.g, align 8, !tbaa !496
  ret ptr %.sink3
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe17AccuracyParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe17AccuracyParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe17AccuracyParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe17AccuracyParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 40, ptr noundef nonnull @_ZTIN12opencv_caffe17AccuracyParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe17AccuracyParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe17AccuracyParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe17AccuracyParameterEE3NewEv.exit, %bb.b
  %.sink6 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe17AccuracyParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe17AccuracyParameterE, i64 16), ptr %.sink6, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink6, i64 16
  store <4 x i32> <i32 0, i32 0, i32 0, i32 1>, ptr %.ptr.i, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %.sink6, i64 32
  store i32 1, ptr %i.g, align 8, !tbaa !500
  ret ptr %.sink6
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe15ArgMaxParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe15ArgMaxParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe15ArgMaxParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe15ArgMaxParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 40, ptr noundef nonnull @_ZTIN12opencv_caffe15ArgMaxParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe15ArgMaxParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe15ArgMaxParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe15ArgMaxParameterEE3NewEv.exit, %bb.b
  %.sink3 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe15ArgMaxParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe15ArgMaxParameterE, i64 16), ptr %.sink3, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink3, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %.sink3, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr.i, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.g, align 8, !tbaa !502
  ret ptr %.sink3
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe15ConcatParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe15ConcatParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe15ConcatParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe15ConcatParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 32, ptr noundef nonnull @_ZTIN12opencv_caffe15ConcatParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe15ConcatParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe15ConcatParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe15ConcatParameterEE3NewEv.exit, %bb.b
  %.sink5 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe15ConcatParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe15ConcatParameterE, i64 16), ptr %.sink5, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink5, i64 16
  store <4 x i32> <i32 0, i32 0, i32 1, i32 1>, ptr %.ptr.i, align 8, !tbaa !213
  ret ptr %.sink5
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe18BatchNormParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18BatchNormParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18BatchNormParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe18BatchNormParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 40, ptr noundef nonnull @_ZTIN12opencv_caffe18BatchNormParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe18BatchNormParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe18BatchNormParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18BatchNormParameterEE3NewEv.exit, %bb.b
  %.sink6 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18BatchNormParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe18BatchNormParameterE, i64 16), ptr %.sink6, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink6, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %.sink6, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !165
  %i.h = getelementptr inbounds nuw i8, ptr %.sink6, i64 24
  store i16 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %.sink6, i64 28
  store <2 x float> <float 9.990000e-01, float f0x3727C5AC>, ptr %i.i, align 4, !tbaa !225
  ret ptr %.sink6
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe13BiasParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe13BiasParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe13BiasParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe13BiasParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 40, ptr noundef nonnull @_ZTIN12opencv_caffe13BiasParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe13BiasParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe13BiasParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe13BiasParameterEE3NewEv.exit, %bb.b
  %.sink4 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe13BiasParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe13BiasParameterE, i64 16), ptr %.sink4, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink4, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %.sink4, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr.i, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.g, align 8, !tbaa !566
  %i.h = getelementptr inbounds nuw i8, ptr %.sink4, i64 36
  store i32 1, ptr %i.h, align 4, !tbaa !567
  ret ptr %.sink4
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe24ContrastiveLossParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe24ContrastiveLossParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe24ContrastiveLossParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe24ContrastiveLossParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 32, ptr noundef nonnull @_ZTIN12opencv_caffe24ContrastiveLossParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe24ContrastiveLossParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe24ContrastiveLossParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe24ContrastiveLossParameterEE3NewEv.exit, %bb.b
  %.sink3 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe24ContrastiveLossParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe24ContrastiveLossParameterE, i64 16), ptr %.sink3, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink3, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %.sink3, i64 28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.ptr.i, i8 0, i64 9, i1 false)
  store float 1.000000e+00, ptr %i.g, align 4, !tbaa !508
  ret ptr %.sink3
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe20ConvolutionParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe20ConvolutionParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe20ConvolutionParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #24 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe20ConvolutionParameterE, i64 16), ptr %i.b, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(121) %.ptr.i, i8 0, i64 121, i1 false)
  store i32 1, ptr %i.d, align 4, !tbaa !578
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe20ConvolutionParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 152, ptr noundef nonnull @_ZTIN12opencv_caffe20ConvolutionParameterE) ; 16 uses
end_hunk_11
begin_hunk_12_@_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe18DummyDataParameterEJEEEPT_PS1_DpOT0_:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store ptr %0, ptr %i.s, align 8, !tbaa !243
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store ptr %0, ptr %i.t, align 8, !tbaa !231
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.u, i8 0, i64 20, i1 false)
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe18DummyDataParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe18DummyDataParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18DummyDataParameterEE3NewEv.exit, %bb.b
  %.0.i = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18DummyDataParameterEE3NewEv.exit ], [ %i.e, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe16EltwiseParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe16EltwiseParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe16EltwiseParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe16EltwiseParameterE, i64 16), ptr %i.b, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr.i, i8 0, i64 24, i1 false)
  store i32 1, ptr %i.d, align 8, !tbaa !516
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe16EltwiseParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 48, ptr noundef nonnull @_ZTIN12opencv_caffe16EltwiseParameterE) ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = ptrtoint ptr %0 to i64
  store i64 %i.g, ptr %i.f, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe16EltwiseParameterE, i64 16), ptr %i.e, align 8, !tbaa !159
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr.i.i, i8 0, i64 16, i1 false)
  store ptr %0, ptr %i.h, align 8, !tbaa !206
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i32 1, ptr %i.i, align 8, !tbaa !516
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe16EltwiseParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe16EltwiseParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe16EltwiseParameterEE3NewEv.exit, %bb.b
  %.sink2 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe16EltwiseParameterEE3NewEv.exit ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sink2, i64 44
  store i8 1, ptr %i.j, align 4, !tbaa !517
  ret ptr %.sink2
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe12ELUParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe12ELUParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe12ELUParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe12ELUParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 32, ptr noundef nonnull @_ZTIN12opencv_caffe12ELUParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe12ELUParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe12ELUParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe12ELUParameterEE3NewEv.exit, %bb.b
  %.sink4 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe12ELUParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe12ELUParameterE, i64 16), ptr %.sink4, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink4, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %.sink4, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !165
  %i.h = getelementptr inbounds nuw i8, ptr %.sink4, i64 24
  store float 1.000000e+00, ptr %i.h, align 8, !tbaa !489
  ret ptr %.sink4
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe14EmbedParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe14EmbedParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe14EmbedParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe14EmbedParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 56, ptr noundef nonnull @_ZTIN12opencv_caffe14EmbedParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe14EmbedParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe14EmbedParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe14EmbedParameterEE3NewEv.exit, %bb.b
  %.sink3 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe14EmbedParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe14EmbedParameterE, i64 16), ptr %.sink3, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink3, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %.sink3, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.ptr.i, i8 0, i64 32, i1 false)
  store i8 1, ptr %i.g, align 8, !tbaa !591
  ret ptr %.sink3
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe12ExpParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe12ExpParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe12ExpParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe12ExpParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 40, ptr noundef nonnull @_ZTIN12opencv_caffe12ExpParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe12ExpParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe12ExpParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe12ExpParameterEE3NewEv.exit, %bb.b
  %.sink6 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe12ExpParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe12ExpParameterE, i64 16), ptr %.sink6, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink6, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %.sink6, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !165
  %i.h = getelementptr inbounds nuw i8, ptr %.sink6, i64 24
  store <2 x float> <float 0.000000e+00, float -1.000000e+00>, ptr %i.h, align 8, !tbaa !225
  %i.i = getelementptr inbounds nuw i8, ptr %.sink6, i64 32
  store float 1.000000e+00, ptr %i.i, align 8, !tbaa !519
  ret ptr %.sink6
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe16FlattenParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe16FlattenParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe16FlattenParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe16FlattenParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 32, ptr noundef nonnull @_ZTIN12opencv_caffe16FlattenParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe16FlattenParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe16FlattenParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe16FlattenParameterEE3NewEv.exit, %bb.b
  %.sink5 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe16FlattenParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe16FlattenParameterE, i64 16), ptr %.sink5, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink5, i64 16
  store <4 x i32> <i32 0, i32 0, i32 1, i32 -1>, ptr %.ptr.i, align 8, !tbaa !213
  ret ptr %.sink5
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe17HDF5DataParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe17HDF5DataParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe17HDF5DataParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe17HDF5DataParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 40, ptr noundef nonnull @_ZTIN12opencv_caffe17HDF5DataParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe17HDF5DataParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe17HDF5DataParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe17HDF5DataParameterEE3NewEv.exit, %bb.b
  %.sink5 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe17HDF5DataParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe17HDF5DataParameterE, i64 16), ptr %.sink5, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink5, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %.sink5, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !165
  %i.h = getelementptr inbounds nuw i8, ptr %.sink5, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.h, align 8, !tbaa !212
  %i.i = getelementptr inbounds nuw i8, ptr %.sink5, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.i, i8 0, i64 5, i1 false)
  ret ptr %.sink5
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe19HDF5OutputParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe19HDF5OutputParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe19HDF5OutputParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe19HDF5OutputParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 32, ptr noundef nonnull @_ZTIN12opencv_caffe19HDF5OutputParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe19HDF5OutputParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe19HDF5OutputParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe19HDF5OutputParameterEE3NewEv.exit, %bb.b
  %.sink4 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe19HDF5OutputParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe19HDF5OutputParameterE, i64 16), ptr %.sink4, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink4, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %.sink4, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !165
  %i.h = getelementptr inbounds nuw i8, ptr %.sink4, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.h, align 8, !tbaa !212
  ret ptr %.sink4
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe18HingeLossParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18HingeLossParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18HingeLossParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe18HingeLossParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 32, ptr noundef nonnull @_ZTIN12opencv_caffe18HingeLossParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe18HingeLossParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe18HingeLossParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18HingeLossParameterEE3NewEv.exit, %bb.b
  %.sink4 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18HingeLossParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe18HingeLossParameterE, i64 16), ptr %.sink4, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink4, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %.sink4, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !165
  %i.h = getelementptr inbounds nuw i8, ptr %.sink4, i64 24
  store i32 1, ptr %i.h, align 8, !tbaa !481
  ret ptr %.sink4
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe18ImageDataParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18ImageDataParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18ImageDataParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe18ImageDataParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 80, ptr noundef nonnull @_ZTIN12opencv_caffe18ImageDataParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe18ImageDataParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe18ImageDataParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18ImageDataParameterEE3NewEv.exit, %bb.b
  %.sink10 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe18ImageDataParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 11 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe18ImageDataParameterE, i64 16), ptr %.sink10, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink10, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %.sink10, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !165
  %i.h = getelementptr inbounds nuw i8, ptr %.sink10, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.h, align 8, !tbaa !212
  %i.i = getelementptr inbounds nuw i8, ptr %.sink10, i64 32
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.i, align 8, !tbaa !212
  %i.j = getelementptr inbounds nuw i8, ptr %.sink10, i64 40
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.j, align 8, !tbaa !212
  %i.k = getelementptr inbounds nuw i8, ptr %.sink10, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.k, i8 0, i64 20, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %.sink10, i64 68
  store i8 1, ptr %i.l, align 4, !tbaa !522
  %i.m = getelementptr inbounds nuw i8, ptr %.sink10, i64 72
  store float 1.000000e+00, ptr %i.m, align 8, !tbaa !523
  %i.n = getelementptr inbounds nuw i8, ptr %.sink10, i64 76
  store i32 1, ptr %i.n, align 4, !tbaa !524
  ret ptr %.sink10
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe21InfogainLossParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe21InfogainLossParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe21InfogainLossParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe21InfogainLossParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 32, ptr noundef nonnull @_ZTIN12opencv_caffe21InfogainLossParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe21InfogainLossParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe21InfogainLossParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe21InfogainLossParameterEE3NewEv.exit, %bb.b
  %.sink4 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe21InfogainLossParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe21InfogainLossParameterE, i64 16), ptr %.sink4, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink4, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %.sink4, i64 20
  store i32 0, ptr %i.g, align 4, !tbaa !165
  %i.h = getelementptr inbounds nuw i8, ptr %.sink4, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.h, align 8, !tbaa !212
  ret ptr %.sink4
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe21InnerProductParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe21InnerProductParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe21InnerProductParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe21InnerProductParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 56, ptr noundef nonnull @_ZTIN12opencv_caffe21InnerProductParameterE) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %0 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !157
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe21InnerProductParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe21InnerProductParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe21InnerProductParameterEE3NewEv.exit, %bb.b
  %.sink4 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe21InnerProductParameterEE3NewEv.exit ], [ %i.d, %bb.b ] ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe21InnerProductParameterE, i64 16), ptr %.sink4, align 8, !tbaa !159
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sink4, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %.sink4, i64 45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(29) %.ptr.i, i8 0, i64 29, i1 false)
  store i8 1, ptr %i.g, align 1, !tbaa !584
  %i.h = getelementptr inbounds nuw i8, ptr %.sink4, i64 48
  store i32 1, ptr %i.h, align 8, !tbaa !585
  ret ptr %.sink4
}

; Function Attrs: mustprogress noinline uwtable
define hidden noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN12opencv_caffe14InputParameterEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe14InputParameterEE3NewEv.exit, label %bb.b

_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe14InputParameterEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe14InputParameterE, i64 16), ptr %i.b, align 8, !tbaa !159
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.d, i8 0, i64 28, i1 false)
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe14InputParameterEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 48, ptr noundef nonnull @_ZTIN12opencv_caffe14InputParameterE) ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = ptrtoint ptr %0 to i64
  store i64 %i.g, ptr %i.f, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN12opencv_caffe14InputParameterE, i64 16), ptr %i.e, align 8, !tbaa !159
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %0, ptr %i.h, align 8, !tbaa !231
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.i, i8 0, i64 20, i1 false)
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe14InputParameterEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN12opencv_caffe14InputParameterEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe14InputParameterEE3NewEv.exit, %bb.b
  %.0.i = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperIN12opencv_caffe14InputParameterEE3NewEv.exit ], [ %i.e, %bb.b ]
  ret ptr %.0.i
end_hunk_12
