Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/interp_x86_avx512bf16?download=true
inline.NumInlined: 24
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.5:bb.a
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 24
  %i.vc = load ptr, ptr %i.vb, align 8
  invoke void %i.vc(ptr noundef nonnull align 8 dereferenceable(8) %i.uy, ptr noundef %i.uz)
          to label %_ZN4ncnn3MatD2Ev.exit76 unwind label %bb.ay, !inline_history !104

bb.aw:                                            ; preds = %bb.au
  %.not.i13075 = icmp eq ptr %i.uz, null
  br i1 %.not.i13075, label %_ZN4ncnn3MatD2Ev.exit76, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @free(ptr noundef nonnull %i.uz) #3
  br label %_ZN4ncnn3MatD2Ev.exit76

bb.ay:                                            ; preds = %bb.av
  %i.vd = landingpad { ptr, i32 }
          catch ptr null
  %i.ve = extractvalue { ptr, i32 } %i.vd, 0
  call void @__clang_call_terminate(ptr %i.ve) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit76:                          ; preds = %bb.at, %bb.ao, %bb.av, %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #3
  br label %.body

_ZN4ncnnL33resize_bilinear_image_pack8_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit: ; preds = %bb.am, %bb.al, %bb.ak, %_ZN4ncnn3MatD2Ev.exit116, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #3
  %.pre = load i32, ptr %5, align 4, !tbaa !14
  br label %bb.az

bb.az:                                            ; preds = %_ZN4ncnnL33resize_bilinear_image_pack8_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, %bb.aa
  %i.vf = phi i32 [ %.pre, %_ZN4ncnnL33resize_bilinear_image_pack8_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit ], [ %i.ln, %bb.aa ] ; 2 uses
  %i.vg = icmp eq i32 %i.vf, 4
  br i1 %i.vg, label %bb.ba, label %bb.by

bb.ba:                                            ; preds = %bb.az
  %i.vh = load ptr, ptr %6, align 8, !tbaa !19    ; 4 uses
  %i.vi = load ptr, ptr %7, align 8, !tbaa !17    ; 8 uses
  %i.vj = load ptr, ptr %8, align 8, !tbaa !19
  %i.vk = load ptr, ptr %9, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #3
  store i64 0, ptr %i.ag, align 8, !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %12, i8 0, i64 28, i1 false), !tbaa !31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.af, i8 0, i64 28, i1 false), !tbaa !31
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %12, i32 noundef %i.az, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %.noexc115 unwind label %bb.cy

.noexc115:                                        ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #3
  store i64 0, ptr %i.aj, align 8, !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %13, i8 0, i64 28, i1 false), !tbaa !31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ai, i8 0, i64 28, i1 false), !tbaa !31
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %13, i32 noundef %i.az, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit80 unwind label %bb.bn

_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit80:         ; preds = %.noexc115
  %i.vl = icmp sgt i32 %i.ba, 0
  br i1 %i.vl, label %.lr.ph643, label %._crit_edge83

.lr.ph643:                                        ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit80
  %i.vm = load ptr, ptr %13, align 8, !tbaa !20
  %i.vn = load ptr, ptr %12, align 8, !tbaa !20
  %i.vo = icmp sgt i32 %i.az, 3                   ; 3 uses
  %i.vp = shl i32 %i.az, 2                        ; 7 uses
  %i.vq = zext nneg i32 %i.vp to i64              ; 2 uses
  %invariant.op.i81 = add nsw i64 %i.vq, -7
  %wide.trip.count682 = zext nneg i32 %i.ba to i64
  %invariant.op = add nsw i64 %i.bh, -3           ; 2 uses
  %invariant.op704 = add nsw i64 %i.bh, -1        ; 2 uses
  %wide.trip.count82 = zext i32 %i.az to i64      ; 2 uses
  %i.vr = mul i64 %i.be, %i.bh
  %i.vs = mul i64 %i.av, %i.ay                    ; 3 uses
  br label %bb.bo

._crit_edge83:                                    ; preds = %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit113, %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit80
  %i.vt = load ptr, ptr %i.ah, align 8, !tbaa !36 ; 2 uses
  %.not.i468 = icmp eq ptr %i.vt, null
  br i1 %.not.i468, label %_ZN4ncnn3MatD2Ev.exit466, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge83
  %i.vu = atomicrmw add ptr %i.vt, i32 -1 acq_rel, align 4
  %i.vv = icmp eq i32 %i.vu, 1
  br i1 %i.vv, label %bb.bc, label %_ZN4ncnn3MatD2Ev.exit466

bb.bc:                                            ; preds = %bb.bb
  %i.vw = load ptr, ptr %i.ai, align 8, !tbaa !37 ; 3 uses
  %.not3.i469 = icmp eq ptr %i.vw, null
  %i.vx = load ptr, ptr %13, align 8, !tbaa !20   ; 3 uses
  br i1 %.not3.i469, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.vy = load ptr, ptr %i.vw, align 8, !tbaa !39
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 24
  %i.wa = load ptr, ptr %i.vz, align 8
  invoke void %i.wa(ptr noundef nonnull align 8 dereferenceable(8) %i.vw, ptr noundef %i.vx)
          to label %_ZN4ncnn3MatD2Ev.exit466 unwind label %bb.bg, !inline_history !111

bb.be:                                            ; preds = %bb.bc
  %.not.i483 = icmp eq ptr %i.vx, null
  br i1 %.not.i483, label %_ZN4ncnn3MatD2Ev.exit466, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @free(ptr noundef nonnull %i.vx) #3
  br label %_ZN4ncnn3MatD2Ev.exit466

bb.bg:                                            ; preds = %bb.bd
  %i.wb = landingpad { ptr, i32 }
          catch ptr null
  %i.wc = extractvalue { ptr, i32 } %i.wb, 0
  call void @__clang_call_terminate(ptr %i.wc) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit466:                         ; preds = %bb.bb, %._crit_edge83, %bb.bd, %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #3
  %i.wd = load ptr, ptr %i.ae, align 8, !tbaa !36 ; 2 uses
  %.not.i472 = icmp eq ptr %i.wd, null
  br i1 %.not.i472, label %_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.bh

bb.bh:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit466
  %i.we = atomicrmw add ptr %i.wd, i32 -1 acq_rel, align 4
  %i.wf = icmp eq i32 %i.we, 1
  br i1 %i.wf, label %bb.bi, label %_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit

bb.bi:                                            ; preds = %bb.bh
  %i.wg = load ptr, ptr %i.af, align 8, !tbaa !37 ; 3 uses
  %.not3.i473 = icmp eq ptr %i.wg, null
  %i.wh = load ptr, ptr %12, align 8, !tbaa !20   ; 3 uses
  br i1 %.not3.i473, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.wi = load ptr, ptr %i.wg, align 8, !tbaa !39
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 24
  %i.wk = load ptr, ptr %i.wj, align 8
  invoke void %i.wk(ptr noundef nonnull align 8 dereferenceable(8) %i.wg, ptr noundef %i.wh)
          to label %_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit unwind label %bb.bm, !inline_history !111

bb.bk:                                            ; preds = %bb.bi
  %.not.i481 = icmp eq ptr %i.wh, null
  br i1 %.not.i481, label %_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @free(ptr noundef nonnull %i.wh) #3
  br label %_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit

bb.bm:                                            ; preds = %bb.bj
  %i.wl = landingpad { ptr, i32 }
          catch ptr null
  %i.wm = extractvalue { ptr, i32 } %i.wl, 0
  call void @__clang_call_terminate(ptr %i.wm) #20
  unreachable

bb.bn:                                            ; preds = %.noexc115
  %i.wn = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #3
  %i.wo = load ptr, ptr %i.ae, align 8, !tbaa !36 ; 2 uses
  %.not.i476 = icmp eq ptr %i.wo, null
  br i1 %.not.i476, label %_ZN4ncnn3MatD2Ev.exit114, label %bb.bs

bb.bo:                                            ; preds = %.lr.ph643, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit113
  %indvars.iv679 = phi i64 [ 0, %.lr.ph643 ], [ %indvars.iv.next680, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit113 ] ; 3 uses
  %.0642 = phi ptr [ %i.vj, %.lr.ph643 ], [ %i.asy, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit113 ] ; 3 uses
  %.0332640 = phi i32 [ -2, %.lr.ph643 ], [ %i.wq, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit113 ] ; 2 uses
  %.0333639 = phi ptr [ %i.vm, %.lr.ph643 ], [ %.1334, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit113 ] ; 8 uses
  %.0335638 = phi ptr [ %i.vn, %.lr.ph643 ], [ %.1336, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit113 ] ; 11 uses
  %i.wp = getelementptr inbounds nuw [4 x i8], ptr %i.vk, i64 %indvars.iv679
  %i.wq = load i32, ptr %i.wp, align 4, !tbaa !14 ; 6 uses
  %i.wr = icmp eq i32 %i.wq, %.0332640
  br i1 %i.wr, label %.loopexit89, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ws = add nsw i32 %.0332640, 1
  %i.wt = icmp eq i32 %i.wq, %i.ws
  br i1 %i.wt, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.wu = add nsw i32 %i.wq, 1
  %i.wv = sext i32 %i.wu to i64
  %i.ww = mul i64 %i.vs, %i.wv
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ww ; 7 uses
  br i1 %i.vo, label %.lr.ph627, label %.preheader610

.preheader610.loopexit:                           ; preds = %.lr.ph627
  %i.wy = trunc nuw nsw i64 %indvars.iv.next665 to i32
  br label %.preheader610

.preheader610:                                    ; preds = %.preheader610.loopexit, %bb.bq
  %.0328.lcssa = phi ptr [ %i.vh, %bb.bq ], [ %i.aaf, %.preheader610.loopexit ] ; 2 uses
  %.0325.lcssa = phi i32 [ 0, %bb.bq ], [ %i.wy, %.preheader610.loopexit ] ; 3 uses
  %i.wz = or disjoint i32 %.0325.lcssa, 1
  %i.xa = icmp slt i32 %i.wz, %i.az
  br i1 %i.xa, label %.lr.ph632.preheader, label %.preheader

.lr.ph632.preheader:                              ; preds = %.preheader610
  %i.xb = zext nneg i32 %.0325.lcssa to i64       ; 2 uses
  %i.xc = add nuw nsw i64 %i.xb, 1
  br label %.lr.ph632

.lr.ph627:                                        ; preds = %bb.bq, %.lr.ph627
  %indvars.iv664 = phi i64 [ %indvars.iv.next665, %.lr.ph627 ], [ 0, %bb.bq ] ; 3 uses
  %.0328625 = phi ptr [ %i.aaf, %.lr.ph627 ], [ %i.vh, %bb.bq ] ; 5 uses
  %i.xd = getelementptr inbounds nuw [4 x i8], ptr %i.vi, i64 %indvars.iv664 ; 4 uses
  %18 = load i32, ptr %i.xd, align 4, !tbaa !14
  %19 = shl nsw i32 %18, 2
  %20 = getelementptr inbounds nuw i8, ptr %i.xd, i64 4
  %21 = load i32, ptr %20, align 4, !tbaa !14
  %22 = shl nsw i32 %21, 2
  %23 = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  %24 = load i32, ptr %23, align 4, !tbaa !14
  %25 = shl nsw i32 %24, 2
  %26 = getelementptr inbounds nuw i8, ptr %i.xd, i64 12
  %27 = load i32, ptr %26, align 4, !tbaa !14
  %28 = shl nsw i32 %27, 2
  %i.xe = getelementptr inbounds nuw i8, ptr %.0328625, <3 x i64> <i64 0, i64 8, i64 16>
  %i.xf = shufflevector <3 x ptr> %i.xe, <3 x ptr> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 2>
  %i.xg = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %i.xf, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !16
  %i.xh = getelementptr inbounds nuw i8, ptr %.0328625, i64 24
  %i.xi = load float, ptr %i.xh, align 4, !tbaa !16
  %i.xj = shufflevector <8 x float> %i.xg, <8 x float> poison, <16 x i32> <i32 0, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 7, i32 7, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.xk = insertelement <4 x float> poison, float %i.xi, i64 0
  %i.xl = shufflevector <4 x float> %i.xk, <4 x float> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.xm = shufflevector <16 x float> %i.xj, <16 x float> %i.xl, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19>
  %i.xn = getelementptr inbounds nuw i8, ptr %.0328625, <3 x i64> <i64 4, i64 12, i64 20>
  %i.xo = shufflevector <3 x ptr> %i.xn, <3 x ptr> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 2>
  %i.xp = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %i.xo, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !16
  %i.xq = getelementptr inbounds nuw i8, ptr %.0328625, i64 28
  %i.xr = load float, ptr %i.xq, align 4, !tbaa !16
  %i.xs = shufflevector <8 x float> %i.xp, <8 x float> poison, <16 x i32> <i32 0, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 7, i32 7, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.xt = insertelement <4 x float> poison, float %i.xr, i64 0
  %i.xu = shufflevector <4 x float> %i.xt, <4 x float> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.xv = shufflevector <16 x float> %i.xs, <16 x float> %i.xu, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19>
  %i.xw = sext i32 %19 to i64
  %i.xx = getelementptr inbounds [2 x i8], ptr %i.wx, i64 %i.xw ; 2 uses
  %i.xy = load i64, ptr %i.xx, align 1, !tbaa !31
  %i.xz = insertelement <2 x i64> poison, i64 %i.xy, i64 0
  %i.ya = bitcast <2 x i64> %i.xz to <8 x i16>
  %i.yb = shufflevector <8 x i16> %i.ya, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.yc = bitcast <8 x i16> %i.yb to <4 x float>
  %i.yd = sext i32 %22 to i64
  %i.ye = getelementptr inbounds [2 x i8], ptr %i.wx, i64 %i.yd ; 2 uses
  %i.yf = load i64, ptr %i.ye, align 1, !tbaa !31
  %i.yg = insertelement <2 x i64> poison, i64 %i.yf, i64 0
  %i.yh = bitcast <2 x i64> %i.yg to <8 x i16>
  %i.yi = shufflevector <8 x i16> %i.yh, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.yj = bitcast <8 x i16> %i.yi to <4 x float>
  %i.yk = sext i32 %25 to i64
  %i.yl = getelementptr inbounds [2 x i8], ptr %i.wx, i64 %i.yk ; 2 uses
  %i.ym = load i64, ptr %i.yl, align 1, !tbaa !31
  %i.yn = insertelement <2 x i64> poison, i64 %i.ym, i64 0
  %i.yo = bitcast <2 x i64> %i.yn to <8 x i16>
  %i.yp = shufflevector <8 x i16> %i.yo, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.yq = bitcast <8 x i16> %i.yp to <4 x float>
  %i.yr = sext i32 %28 to i64
  %i.ys = getelementptr inbounds [2 x i8], ptr %i.wx, i64 %i.yr ; 2 uses
  %i.yt = load i64, ptr %i.ys, align 1, !tbaa !31
  %i.yu = insertelement <2 x i64> poison, i64 %i.yt, i64 0
  %i.yv = bitcast <2 x i64> %i.yu to <8 x i16>
  %i.yw = shufflevector <8 x i16> %i.yv, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.yx = bitcast <8 x i16> %i.yw to <4 x float>
  %i.yy = getelementptr inbounds nuw i8, ptr %i.xx, i64 8
  %i.yz = load i64, ptr %i.yy, align 1, !tbaa !31
  %i.za = insertelement <2 x i64> poison, i64 %i.yz, i64 0
  %i.zb = bitcast <2 x i64> %i.za to <8 x i16>
  %i.zc = shufflevector <8 x i16> %i.zb, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.zd = bitcast <8 x i16> %i.zc to <4 x float>
  %i.ze = getelementptr inbounds nuw i8, ptr %i.ye, i64 8
  %i.zf = load i64, ptr %i.ze, align 1, !tbaa !31
  %i.zg = insertelement <2 x i64> poison, i64 %i.zf, i64 0
  %i.zh = bitcast <2 x i64> %i.zg to <8 x i16>
  %i.zi = shufflevector <8 x i16> %i.zh, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.zj = bitcast <8 x i16> %i.zi to <4 x float>
  %i.zk = getelementptr inbounds nuw i8, ptr %i.yl, i64 8
  %i.zl = load i64, ptr %i.zk, align 1, !tbaa !31
  %i.zm = insertelement <2 x i64> poison, i64 %i.zl, i64 0
  %i.zn = bitcast <2 x i64> %i.zm to <8 x i16>
  %i.zo = shufflevector <8 x i16> %i.zn, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.zp = bitcast <8 x i16> %i.zo to <4 x float>
  %i.zq = getelementptr inbounds nuw i8, ptr %i.ys, i64 8
  %i.zr = load i64, ptr %i.zq, align 1, !tbaa !31
  %i.zs = insertelement <2 x i64> poison, i64 %i.zr, i64 0
  %i.zt = bitcast <2 x i64> %i.zs to <8 x i16>
  %i.zu = shufflevector <8 x i16> %i.zt, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.zv = bitcast <8 x i16> %i.zu to <4 x float>
  %i.zw = shufflevector <4 x float> %i.yc, <4 x float> %i.yj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.zx = shufflevector <4 x float> %i.yq, <4 x float> %i.yx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.zy = shufflevector <16 x float> %i.zw, <16 x float> %i.zx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.zz = shufflevector <4 x float> %i.zd, <4 x float> %i.zj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aaa = shufflevector <4 x float> %i.zp, <4 x float> %i.zv, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aab = shufflevector <16 x float> %i.zz, <16 x float> %i.aaa, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.aac = fmul fast <16 x float> %i.zy, %i.xm
  %i.aad = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aab, <16 x float> nofpclass(nan inf) %i.xv, <16 x float> nofpclass(nan inf) %i.aac)
  %.idx84 = shl nuw nsw i64 %indvars.iv664, 4
  %i.aae = getelementptr inbounds nuw i8, ptr %.0335638, i64 %.idx84
  store <16 x float> %i.aad, ptr %i.aae, align 1, !tbaa !31
  %i.aaf = getelementptr inbounds nuw i8, ptr %.0328625, i64 32 ; 2 uses
  %indvars.iv.next665 = add nuw nsw i64 %indvars.iv664, 4 ; 3 uses
  %i.aag = icmp slt i64 %indvars.iv.next665, %invariant.op
  br i1 %i.aag, label %.lr.ph627, label %.preheader610.loopexit, !llvm.loop !112

.preheader.loopexit:                              ; preds = %.lr.ph632
  %i.aah = trunc nuw nsw i64 %indvars.iv.next670 to i32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.preheader610
  %.1329.lcssa = phi ptr [ %.0328.lcssa, %.preheader610 ], [ %i.acg, %.preheader.loopexit ]
  %.1326.lcssa = phi i32 [ %.0325.lcssa, %.preheader610 ], [ %i.aah, %.preheader.loopexit ] ; 2 uses
  %i.aai = icmp slt i32 %.1326.lcssa, %i.az
  br i1 %i.aai, label %.lr.ph637.preheader, label %.loopexit89

.lr.ph637.preheader:                              ; preds = %.preheader
  %i.aaj = zext nneg i32 %.1326.lcssa to i64
  br label %.lr.ph637

.lr.ph632:                                        ; preds = %.lr.ph632.preheader, %.lr.ph632
  %indvars.iv669 = phi i64 [ %i.xb, %.lr.ph632.preheader ], [ %indvars.iv.next670, %.lr.ph632 ] ; 3 uses
  %indvars.iv667 = phi i64 [ %i.xc, %.lr.ph632.preheader ], [ %indvars.iv.next668, %.lr.ph632 ] ; 2 uses
  %.1329630 = phi ptr [ %.0328.lcssa, %.lr.ph632.preheader ], [ %i.acg, %.lr.ph632 ] ; 5 uses
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.vi, i64 %indvars.iv669
  %i.aal = load i32, ptr %i.aak, align 4, !tbaa !14
  %i.aam = shl nsw i32 %i.aal, 2
  %i.aan = getelementptr inbounds nuw [4 x i8], ptr %i.vi, i64 %indvars.iv667
  %i.aao = load i32, ptr %i.aan, align 4, !tbaa !14
  %i.aap = load float, ptr %.1329630, align 4, !tbaa !16
  %i.aaq = getelementptr inbounds nuw i8, ptr %.1329630, i64 8
  %i.aar = load float, ptr %i.aaq, align 4, !tbaa !16
  %i.aas = insertelement <4 x float> poison, float %i.aap, i64 0
  %i.aat = insertelement <4 x float> poison, float %i.aar, i64 0
  %i.aau = shufflevector <4 x float> %i.aas, <4 x float> %i.aat, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.aav = getelementptr inbounds nuw i8, ptr %.1329630, i64 4
  %i.aaw = load float, ptr %i.aav, align 4, !tbaa !16
  %i.aax = getelementptr inbounds nuw i8, ptr %.1329630, i64 12
  %i.aay = load float, ptr %i.aax, align 4, !tbaa !16
  %i.aaz = insertelement <4 x float> poison, float %i.aaw, i64 0
  %i.aba = insertelement <4 x float> poison, float %i.aay, i64 0
  %i.abb = shufflevector <4 x float> %i.aaz, <4 x float> %i.aba, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.abc = sext i32 %i.aam to i64
  %i.abd = getelementptr inbounds [2 x i8], ptr %i.wx, i64 %i.abc ; 2 uses
  %i.abe = load i64, ptr %i.abd, align 1, !tbaa !31
  %i.abf = insertelement <2 x i64> poison, i64 %i.abe, i64 0
  %i.abg = bitcast <2 x i64> %i.abf to <8 x i16>
  %i.abh = shufflevector <8 x i16> %i.abg, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.abi = shl nsw i32 %i.aao, 2
  %i.abj = sext i32 %i.abi to i64
  %i.abk = getelementptr inbounds [2 x i8], ptr %i.wx, i64 %i.abj ; 2 uses
  %i.abl = load i64, ptr %i.abk, align 1, !tbaa !31
  %i.abm = insertelement <2 x i64> poison, i64 %i.abl, i64 0
  %i.abn = bitcast <2 x i64> %i.abm to <8 x i16>
  %i.abo = shufflevector <8 x i16> %i.abn, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.abp = shufflevector <8 x i16> %i.abh, <8 x i16> %i.abo, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.abq = bitcast <16 x i16> %i.abp to <8 x float>
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abd, i64 8
  %i.abs = load i64, ptr %i.abr, align 1, !tbaa !31
  %i.abt = insertelement <2 x i64> poison, i64 %i.abs, i64 0
  %i.abu = bitcast <2 x i64> %i.abt to <8 x i16>
  %i.abv = shufflevector <8 x i16> %i.abu, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abk, i64 8
  %i.abx = load i64, ptr %i.abw, align 1, !tbaa !31
  %i.aby = insertelement <2 x i64> poison, i64 %i.abx, i64 0
  %i.abz = bitcast <2 x i64> %i.aby to <8 x i16>
  %i.aca = shufflevector <8 x i16> %i.abz, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.acb = shufflevector <8 x i16> %i.abv, <8 x i16> %i.aca, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.acc = bitcast <16 x i16> %i.acb to <8 x float>
  %i.acd = fmul fast <8 x float> %i.aau, %i.abq
  %i.ace = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.acc, <8 x float> nofpclass(nan inf) %i.abb, <8 x float> nofpclass(nan inf) %i.acd)
  %.idx697 = shl nuw nsw i64 %indvars.iv669, 4
  %i.acf = getelementptr inbounds nuw i8, ptr %.0335638, i64 %.idx697
  store <8 x float> %i.ace, ptr %i.acf, align 1, !tbaa !31
  %i.acg = getelementptr inbounds nuw i8, ptr %.1329630, i64 16 ; 2 uses
  %indvars.iv.next670 = add nuw nsw i64 %indvars.iv669, 2 ; 3 uses
  %i.ach = icmp slt i64 %indvars.iv.next670, %invariant.op704
  %indvars.iv.next668 = add nuw nsw i64 %indvars.iv667, 2
  br i1 %i.ach, label %.lr.ph632, label %.preheader.loopexit, !llvm.loop !113

.lr.ph637:                                        ; preds = %.lr.ph637.preheader, %.lr.ph637
  %indvars.iv674 = phi i64 [ %i.aaj, %.lr.ph637.preheader ], [ %indvars.iv.next675, %.lr.ph637 ] ; 3 uses
  %.2330635 = phi ptr [ %.1329.lcssa, %.lr.ph637.preheader ], [ %i.adi, %.lr.ph637 ] ; 3 uses
  %i.aci = getelementptr inbounds nuw [4 x i8], ptr %i.vi, i64 %indvars.iv674
  %i.acj = load i32, ptr %i.aci, align 4, !tbaa !14
  %i.ack = shl nsw i32 %i.acj, 2
  %i.acl = sext i32 %i.ack to i64
  %i.acm = getelementptr inbounds [2 x i8], ptr %i.wx, i64 %i.acl ; 2 uses
  %i.acn = load float, ptr %.2330635, align 4, !tbaa !16
  %i.aco = insertelement <4 x float> poison, float %i.acn, i64 0
  %i.acp = shufflevector <4 x float> %i.aco, <4 x float> poison, <4 x i32> zeroinitializer
  %i.acq = getelementptr inbounds nuw i8, ptr %.2330635, i64 4
  %i.acr = load float, ptr %i.acq, align 4, !tbaa !16
  %i.acs = insertelement <4 x float> poison, float %i.acr, i64 0
  %i.act = shufflevector <4 x float> %i.acs, <4 x float> poison, <4 x i32> zeroinitializer
  %i.acu = load i64, ptr %i.acm, align 1, !tbaa !31
  %i.acv = insertelement <2 x i64> poison, i64 %i.acu, i64 0
  %i.acw = bitcast <2 x i64> %i.acv to <8 x i16>
  %i.acx = shufflevector <8 x i16> %i.acw, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.acy = bitcast <8 x i16> %i.acx to <4 x float>
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acm, i64 8
  %i.ada = load i64, ptr %i.acz, align 1, !tbaa !31
  %i.adb = insertelement <2 x i64> poison, i64 %i.ada, i64 0
  %i.adc = bitcast <2 x i64> %i.adb to <8 x i16>
  %i.add = shufflevector <8 x i16> %i.adc, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ade = bitcast <8 x i16> %i.add to <4 x float>
  %i.adf = fmul fast <4 x float> %i.acp, %i.acy
  %i.adg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ade, <4 x float> nofpclass(nan inf) %i.act, <4 x float> nofpclass(nan inf) %i.adf)
  %.idx698 = shl nuw nsw i64 %indvars.iv674, 4
  %i.adh = getelementptr inbounds nuw i8, ptr %.0335638, i64 %.idx698
  store <4 x float> %i.adg, ptr %i.adh, align 16, !tbaa !31
  %i.adi = getelementptr inbounds nuw i8, ptr %.2330635, i64 8
  %indvars.iv.next675 = add nuw nsw i64 %indvars.iv674, 1 ; 2 uses
  %exitcond678.not = icmp eq i64 %indvars.iv.next675, %wide.trip.count82
  br i1 %exitcond678.not, label %.loopexit89, label %.lr.ph637, !llvm.loop !114

bb.br:                                            ; preds = %bb.bp
  %i.adj = sext i32 %i.wq to i64
  %i.adk = mul i64 %i.vs, %i.adj
  %i.adl = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.adk ; 7 uses
  %i.adm = add nsw i32 %i.wq, 1
  %i.adn = sext i32 %i.adm to i64
  %i.ado = mul i64 %i.vs, %i.adn
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ado ; 7 uses
  br i1 %i.vo, label %.lr.ph87, label %.preheader613

.preheader613.loopexit:                           ; preds = %.lr.ph87
  %i.adq = trunc nuw nsw i64 %indvars.iv.next86 to i32
  br label %.preheader613

.preheader613:                                    ; preds = %.preheader613.loopexit, %bb.br
  %.0322.lcssa = phi ptr [ %i.vh, %bb.br ], [ %i.ajd, %.preheader613.loopexit ] ; 2 uses
  %.0321.lcssa = phi i32 [ 0, %bb.br ], [ %i.adq, %.preheader613.loopexit ] ; 3 uses
  %i.adr = or disjoint i32 %.0321.lcssa, 1
  %i.ads = icmp slt i32 %i.adr, %i.az
  br i1 %i.ads, label %.lr.ph619.preheader, label %.preheader611

.lr.ph619.preheader:                              ; preds = %.preheader613
  %i.adt = zext nneg i32 %.0321.lcssa to i64      ; 2 uses
  %i.adu = add nuw nsw i64 %i.adt, 1
  br label %.lr.ph619

.lr.ph87:                                         ; preds = %bb.br, %.lr.ph87
  %indvars.iv85 = phi i64 [ %indvars.iv.next86, %.lr.ph87 ], [ 0, %bb.br ] ; 3 uses
  %.0322614 = phi ptr [ %i.ajd, %.lr.ph87 ], [ %i.vh, %bb.br ] ; 5 uses
  %i.adv = getelementptr inbounds nuw [4 x i8], ptr %i.vi, i64 %indvars.iv85 ; 4 uses
  %29 = load i32, ptr %i.adv, align 4, !tbaa !14
  %30 = shl nsw i32 %29, 2
  %31 = getelementptr inbounds nuw i8, ptr %i.adv, i64 4
  %32 = load i32, ptr %31, align 4, !tbaa !14
  %33 = shl nsw i32 %32, 2
  %34 = getelementptr inbounds nuw i8, ptr %i.adv, i64 8
  %35 = load i32, ptr %34, align 4, !tbaa !14
  %36 = shl nsw i32 %35, 2
  %37 = getelementptr inbounds nuw i8, ptr %i.adv, i64 12
  %38 = load i32, ptr %37, align 4, !tbaa !14
  %39 = shl nsw i32 %38, 2
  %i.adw = getelementptr inbounds nuw i8, ptr %.0322614, <3 x i64> <i64 0, i64 8, i64 16>
  %i.adx = shufflevector <3 x ptr> %i.adw, <3 x ptr> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 2>
  %i.ady = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %i.adx, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !16
  %i.adz = getelementptr inbounds nuw i8, ptr %.0322614, i64 24
  %i.aea = load float, ptr %i.adz, align 4, !tbaa !16
  %i.aeb = shufflevector <8 x float> %i.ady, <8 x float> poison, <16 x i32> <i32 0, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 7, i32 7, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aec = insertelement <4 x float> poison, float %i.aea, i64 0
  %i.aed = shufflevector <4 x float> %i.aec, <4 x float> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aee = shufflevector <16 x float> %i.aeb, <16 x float> %i.aed, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19> ; 2 uses
  %i.aef = getelementptr inbounds nuw i8, ptr %.0322614, <3 x i64> <i64 4, i64 12, i64 20>
  %i.aeg = shufflevector <3 x ptr> %i.aef, <3 x ptr> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 2>
  %i.aeh = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %i.aeg, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !16
  %i.aei = getelementptr inbounds nuw i8, ptr %.0322614, i64 28
  %i.aej = load float, ptr %i.aei, align 4, !tbaa !16
  %i.aek = shufflevector <8 x float> %i.aeh, <8 x float> poison, <16 x i32> <i32 0, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 7, i32 7, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ael = insertelement <4 x float> poison, float %i.aej, i64 0
  %i.aem = shufflevector <4 x float> %i.ael, <4 x float> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aen = shufflevector <16 x float> %i.aek, <16 x float> %i.aem, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19> ; 2 uses
  %i.aeo = sext i32 %30 to i64                    ; 2 uses
  %i.aep = getelementptr inbounds [2 x i8], ptr %i.adl, i64 %i.aeo ; 2 uses
  %i.aeq = load i64, ptr %i.aep, align 1, !tbaa !31
  %i.aer = insertelement <2 x i64> poison, i64 %i.aeq, i64 0
  %i.aes = bitcast <2 x i64> %i.aer to <8 x i16>
  %i.aet = shufflevector <8 x i16> %i.aes, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.aeu = bitcast <8 x i16> %i.aet to <4 x float>
  %i.aev = sext i32 %33 to i64                    ; 2 uses
  %i.aew = getelementptr inbounds [2 x i8], ptr %i.adl, i64 %i.aev ; 2 uses
  %i.aex = load i64, ptr %i.aew, align 1, !tbaa !31
  %i.aey = insertelement <2 x i64> poison, i64 %i.aex, i64 0
  %i.aez = bitcast <2 x i64> %i.aey to <8 x i16>
  %i.afa = shufflevector <8 x i16> %i.aez, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.afb = bitcast <8 x i16> %i.afa to <4 x float>
  %i.afc = sext i32 %36 to i64                    ; 2 uses
  %i.afd = getelementptr inbounds [2 x i8], ptr %i.adl, i64 %i.afc ; 2 uses
  %i.afe = load i64, ptr %i.afd, align 1, !tbaa !31
  %i.aff = insertelement <2 x i64> poison, i64 %i.afe, i64 0
  %i.afg = bitcast <2 x i64> %i.aff to <8 x i16>
  %i.afh = shufflevector <8 x i16> %i.afg, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.afi = bitcast <8 x i16> %i.afh to <4 x float>
  %i.afj = sext i32 %39 to i64                    ; 2 uses
  %i.afk = getelementptr inbounds [2 x i8], ptr %i.adl, i64 %i.afj ; 2 uses
  %i.afl = load i64, ptr %i.afk, align 1, !tbaa !31
  %i.afm = insertelement <2 x i64> poison, i64 %i.afl, i64 0
  %i.afn = bitcast <2 x i64> %i.afm to <8 x i16>
  %i.afo = shufflevector <8 x i16> %i.afn, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.afp = bitcast <8 x i16> %i.afo to <4 x float>
  %i.afq = getelementptr inbounds nuw i8, ptr %i.aep, i64 8
  %i.afr = load i64, ptr %i.afq, align 1, !tbaa !31
  %i.afs = insertelement <2 x i64> poison, i64 %i.afr, i64 0
  %i.aft = bitcast <2 x i64> %i.afs to <8 x i16>
  %i.afu = shufflevector <8 x i16> %i.aft, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.afv = bitcast <8 x i16> %i.afu to <4 x float>
  %i.afw = getelementptr inbounds nuw i8, ptr %i.aew, i64 8
  %i.afx = load i64, ptr %i.afw, align 1, !tbaa !31
  %i.afy = insertelement <2 x i64> poison, i64 %i.afx, i64 0
  %i.afz = bitcast <2 x i64> %i.afy to <8 x i16>
  %i.aga = shufflevector <8 x i16> %i.afz, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.agb = bitcast <8 x i16> %i.aga to <4 x float>
  %i.agc = getelementptr inbounds nuw i8, ptr %i.afd, i64 8
  %i.agd = load i64, ptr %i.agc, align 1, !tbaa !31
  %i.age = insertelement <2 x i64> poison, i64 %i.agd, i64 0
  %i.agf = bitcast <2 x i64> %i.age to <8 x i16>
  %i.agg = shufflevector <8 x i16> %i.agf, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.agh = bitcast <8 x i16> %i.agg to <4 x float>
  %i.agi = getelementptr inbounds nuw i8, ptr %i.afk, i64 8
  %i.agj = load i64, ptr %i.agi, align 1, !tbaa !31
  %i.agk = insertelement <2 x i64> poison, i64 %i.agj, i64 0
  %i.agl = bitcast <2 x i64> %i.agk to <8 x i16>
  %i.agm = shufflevector <8 x i16> %i.agl, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.agn = bitcast <8 x i16> %i.agm to <4 x float>
  %i.ago = shufflevector <4 x float> %i.aeu, <4 x float> %i.afb, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.agp = shufflevector <4 x float> %i.afi, <4 x float> %i.afp, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.agq = shufflevector <16 x float> %i.ago, <16 x float> %i.agp, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.agr = shufflevector <4 x float> %i.afv, <4 x float> %i.agb, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ags = shufflevector <4 x float> %i.agh, <4 x float> %i.agn, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.agt = shufflevector <16 x float> %i.agr, <16 x float> %i.ags, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.agu = fmul fast <16 x float> %i.agq, %i.aee
  %i.agv = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.agt, <16 x float> nofpclass(nan inf) %i.aen, <16 x float> nofpclass(nan inf) %i.agu)
  %i.agw = shl nuw nsw i64 %indvars.iv85, 2       ; 2 uses
  %i.agx = getelementptr inbounds nuw [4 x i8], ptr %.0335638, i64 %i.agw
  store <16 x float> %i.agv, ptr %i.agx, align 1, !tbaa !31
  %i.agy = getelementptr inbounds [2 x i8], ptr %i.adp, i64 %i.aeo ; 2 uses
  %i.agz = load i64, ptr %i.agy, align 1, !tbaa !31
  %i.aha = insertelement <2 x i64> poison, i64 %i.agz, i64 0
  %i.ahb = bitcast <2 x i64> %i.aha to <8 x i16>
  %i.ahc = shufflevector <8 x i16> %i.ahb, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ahd = bitcast <8 x i16> %i.ahc to <4 x float>
  %i.ahe = getelementptr inbounds [2 x i8], ptr %i.adp, i64 %i.aev ; 2 uses
  %i.ahf = load i64, ptr %i.ahe, align 1, !tbaa !31
  %i.ahg = insertelement <2 x i64> poison, i64 %i.ahf, i64 0
  %i.ahh = bitcast <2 x i64> %i.ahg to <8 x i16>
  %i.ahi = shufflevector <8 x i16> %i.ahh, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ahj = bitcast <8 x i16> %i.ahi to <4 x float>
  %i.ahk = getelementptr inbounds [2 x i8], ptr %i.adp, i64 %i.afc ; 2 uses
  %i.ahl = load i64, ptr %i.ahk, align 1, !tbaa !31
  %i.ahm = insertelement <2 x i64> poison, i64 %i.ahl, i64 0
  %i.ahn = bitcast <2 x i64> %i.ahm to <8 x i16>
  %i.aho = shufflevector <8 x i16> %i.ahn, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ahp = bitcast <8 x i16> %i.aho to <4 x float>
  %i.ahq = getelementptr inbounds [2 x i8], ptr %i.adp, i64 %i.afj ; 2 uses
  %i.ahr = load i64, ptr %i.ahq, align 1, !tbaa !31
  %i.ahs = insertelement <2 x i64> poison, i64 %i.ahr, i64 0
  %i.aht = bitcast <2 x i64> %i.ahs to <8 x i16>
  %i.ahu = shufflevector <8 x i16> %i.aht, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ahv = bitcast <8 x i16> %i.ahu to <4 x float>
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.agy, i64 8
  %i.ahx = load i64, ptr %i.ahw, align 1, !tbaa !31
  %i.ahy = insertelement <2 x i64> poison, i64 %i.ahx, i64 0
  %i.ahz = bitcast <2 x i64> %i.ahy to <8 x i16>
  %i.aia = shufflevector <8 x i16> %i.ahz, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.aib = bitcast <8 x i16> %i.aia to <4 x float>
  %i.aic = getelementptr inbounds nuw i8, ptr %i.ahe, i64 8
  %i.aid = load i64, ptr %i.aic, align 1, !tbaa !31
  %i.aie = insertelement <2 x i64> poison, i64 %i.aid, i64 0
  %i.aif = bitcast <2 x i64> %i.aie to <8 x i16>
  %i.aig = shufflevector <8 x i16> %i.aif, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.aih = bitcast <8 x i16> %i.aig to <4 x float>
  %i.aii = getelementptr inbounds nuw i8, ptr %i.ahk, i64 8
  %i.aij = load i64, ptr %i.aii, align 1, !tbaa !31
  %i.aik = insertelement <2 x i64> poison, i64 %i.aij, i64 0
  %i.ail = bitcast <2 x i64> %i.aik to <8 x i16>
  %i.aim = shufflevector <8 x i16> %i.ail, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ain = bitcast <8 x i16> %i.aim to <4 x float>
  %i.aio = getelementptr inbounds nuw i8, ptr %i.ahq, i64 8
  %i.aip = load i64, ptr %i.aio, align 1, !tbaa !31
  %i.aiq = insertelement <2 x i64> poison, i64 %i.aip, i64 0
  %i.air = bitcast <2 x i64> %i.aiq to <8 x i16>
  %i.ais = shufflevector <8 x i16> %i.air, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ait = bitcast <8 x i16> %i.ais to <4 x float>
  %i.aiu = shufflevector <4 x float> %i.ahd, <4 x float> %i.ahj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aiv = shufflevector <4 x float> %i.ahp, <4 x float> %i.ahv, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aiw = shufflevector <16 x float> %i.aiu, <16 x float> %i.aiv, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.aix = shufflevector <4 x float> %i.aib, <4 x float> %i.aih, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aiy = shufflevector <4 x float> %i.ain, <4 x float> %i.ait, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aiz = shufflevector <16 x float> %i.aix, <16 x float> %i.aiy, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.aja = fmul fast <16 x float> %i.aiw, %i.aee
  %i.ajb = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aiz, <16 x float> nofpclass(nan inf) %i.aen, <16 x float> nofpclass(nan inf) %i.aja)
  %i.ajc = getelementptr inbounds nuw [4 x i8], ptr %.0333639, i64 %i.agw
  store <16 x float> %i.ajb, ptr %i.ajc, align 1, !tbaa !31
  %i.ajd = getelementptr inbounds nuw i8, ptr %.0322614, i64 32 ; 2 uses
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 4 ; 3 uses
  %i.aje = icmp slt i64 %indvars.iv.next86, %invariant.op
  br i1 %i.aje, label %.lr.ph87, label %.preheader613.loopexit, !llvm.loop !115

.preheader611.loopexit:                           ; preds = %.lr.ph619
  %i.ajf = trunc nuw nsw i64 %indvars.iv.next657 to i32
  br label %.preheader611

.preheader611:                                    ; preds = %.preheader611.loopexit, %.preheader613
  %.1323.lcssa = phi ptr [ %.0322.lcssa, %.preheader613 ], [ %i.amg, %.preheader611.loopexit ]
  %.1.lcssa = phi i32 [ %.0321.lcssa, %.preheader613 ], [ %i.ajf, %.preheader611.loopexit ] ; 2 uses
  %i.ajg = icmp slt i32 %.1.lcssa, %i.az
  br i1 %i.ajg, label %.lr.ph624.preheader, label %.loopexit89

.lr.ph624.preheader:                              ; preds = %.preheader611
  %i.ajh = zext nneg i32 %.1.lcssa to i64
  br label %.lr.ph624

.lr.ph619:                                        ; preds = %.lr.ph619.preheader, %.lr.ph619
  %indvars.iv656 = phi i64 [ %i.adt, %.lr.ph619.preheader ], [ %indvars.iv.next657, %.lr.ph619 ] ; 3 uses
  %indvars.iv654 = phi i64 [ %i.adu, %.lr.ph619.preheader ], [ %indvars.iv.next655, %.lr.ph619 ] ; 2 uses
  %.1323617 = phi ptr [ %.0322.lcssa, %.lr.ph619.preheader ], [ %i.amg, %.lr.ph619 ] ; 5 uses
  %i.aji = getelementptr inbounds nuw [4 x i8], ptr %i.vi, i64 %indvars.iv656
  %i.ajj = load i32, ptr %i.aji, align 4, !tbaa !14
  %i.ajk = shl nsw i32 %i.ajj, 2
  %i.ajl = getelementptr inbounds nuw [4 x i8], ptr %i.vi, i64 %indvars.iv654
  %i.ajm = load i32, ptr %i.ajl, align 4, !tbaa !14
  %i.ajn = load float, ptr %.1323617, align 4, !tbaa !16
  %i.ajo = getelementptr inbounds nuw i8, ptr %.1323617, i64 8
  %i.ajp = load float, ptr %i.ajo, align 4, !tbaa !16
  %i.ajq = insertelement <4 x float> poison, float %i.ajn, i64 0
  %i.ajr = insertelement <4 x float> poison, float %i.ajp, i64 0
  %i.ajs = shufflevector <4 x float> %i.ajq, <4 x float> %i.ajr, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4> ; 2 uses
  %i.ajt = getelementptr inbounds nuw i8, ptr %.1323617, i64 4
  %i.aju = load float, ptr %i.ajt, align 4, !tbaa !16
  %i.ajv = getelementptr inbounds nuw i8, ptr %.1323617, i64 12
  %i.ajw = load float, ptr %i.ajv, align 4, !tbaa !16
  %i.ajx = insertelement <4 x float> poison, float %i.aju, i64 0
  %i.ajy = insertelement <4 x float> poison, float %i.ajw, i64 0
  %i.ajz = shufflevector <4 x float> %i.ajx, <4 x float> %i.ajy, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4> ; 2 uses
  %i.aka = sext i32 %i.ajk to i64                 ; 2 uses
  %i.akb = getelementptr inbounds [2 x i8], ptr %i.adl, i64 %i.aka ; 2 uses
  %i.akc = load i64, ptr %i.akb, align 1, !tbaa !31
  %i.akd = insertelement <2 x i64> poison, i64 %i.akc, i64 0
  %i.ake = bitcast <2 x i64> %i.akd to <8 x i16>
  %i.akf = shufflevector <8 x i16> %i.ake, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.akg = shl nsw i32 %i.ajm, 2
  %i.akh = sext i32 %i.akg to i64                 ; 2 uses
  %i.aki = getelementptr inbounds [2 x i8], ptr %i.adl, i64 %i.akh ; 2 uses
  %i.akj = load i64, ptr %i.aki, align 1, !tbaa !31
  %i.akk = insertelement <2 x i64> poison, i64 %i.akj, i64 0
  %i.akl = bitcast <2 x i64> %i.akk to <8 x i16>
  %i.akm = shufflevector <8 x i16> %i.akl, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.akn = shufflevector <8 x i16> %i.akf, <8 x i16> %i.akm, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ako = bitcast <16 x i16> %i.akn to <8 x float>
  %i.akp = getelementptr inbounds nuw i8, ptr %i.akb, i64 8
  %i.akq = load i64, ptr %i.akp, align 1, !tbaa !31
  %i.akr = insertelement <2 x i64> poison, i64 %i.akq, i64 0
  %i.aks = bitcast <2 x i64> %i.akr to <8 x i16>
  %i.akt = shufflevector <8 x i16> %i.aks, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.aku = getelementptr inbounds nuw i8, ptr %i.aki, i64 8
  %i.akv = load i64, ptr %i.aku, align 1, !tbaa !31
  %i.akw = insertelement <2 x i64> poison, i64 %i.akv, i64 0
  %i.akx = bitcast <2 x i64> %i.akw to <8 x i16>
  %i.aky = shufflevector <8 x i16> %i.akx, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.akz = shufflevector <8 x i16> %i.akt, <8 x i16> %i.aky, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ala = bitcast <16 x i16> %i.akz to <8 x float>
  %i.alb = getelementptr inbounds [2 x i8], ptr %i.adp, i64 %i.aka ; 2 uses
  %i.alc = load i64, ptr %i.alb, align 1, !tbaa !31
  %i.ald = insertelement <2 x i64> poison, i64 %i.alc, i64 0
  %i.ale = bitcast <2 x i64> %i.ald to <8 x i16>
  %i.alf = shufflevector <8 x i16> %i.ale, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.alg = getelementptr inbounds [2 x i8], ptr %i.adp, i64 %i.akh ; 2 uses
  %i.alh = load i64, ptr %i.alg, align 1, !tbaa !31
  %i.ali = insertelement <2 x i64> poison, i64 %i.alh, i64 0
  %i.alj = bitcast <2 x i64> %i.ali to <8 x i16>
  %i.alk = shufflevector <8 x i16> %i.alj, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.all = shufflevector <8 x i16> %i.alf, <8 x i16> %i.alk, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.alm = bitcast <16 x i16> %i.all to <8 x float>
  %i.aln = getelementptr inbounds nuw i8, ptr %i.alb, i64 8
  %i.alo = load i64, ptr %i.aln, align 1, !tbaa !31
  %i.alp = insertelement <2 x i64> poison, i64 %i.alo, i64 0
  %i.alq = bitcast <2 x i64> %i.alp to <8 x i16>
  %i.alr = shufflevector <8 x i16> %i.alq, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.als = getelementptr inbounds nuw i8, ptr %i.alg, i64 8
  %i.alt = load i64, ptr %i.als, align 1, !tbaa !31
  %i.alu = insertelement <2 x i64> poison, i64 %i.alt, i64 0
  %i.alv = bitcast <2 x i64> %i.alu to <8 x i16>
  %i.alw = shufflevector <8 x i16> %i.alv, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.alx = shufflevector <8 x i16> %i.alr, <8 x i16> %i.alw, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aly = bitcast <16 x i16> %i.alx to <8 x float>
  %i.alz = fmul fast <8 x float> %i.ajs, %i.ako
  %i.ama = fmul fast <8 x float> %i.ajs, %i.alm
  %i.amb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ala, <8 x float> nofpclass(nan inf) %i.ajz, <8 x float> nofpclass(nan inf) %i.alz)
  %i.amc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aly, <8 x float> nofpclass(nan inf) %i.ajz, <8 x float> nofpclass(nan inf) %i.ama)
  %i.amd = shl nuw nsw i64 %indvars.iv656, 2      ; 2 uses
  %i.ame = getelementptr inbounds nuw [4 x i8], ptr %.0335638, i64 %i.amd
  store <8 x float> %i.amb, ptr %i.ame, align 1, !tbaa !31
  %i.amf = getelementptr inbounds nuw [4 x i8], ptr %.0333639, i64 %i.amd
  store <8 x float> %i.amc, ptr %i.amf, align 1, !tbaa !31
end_hunk_0
