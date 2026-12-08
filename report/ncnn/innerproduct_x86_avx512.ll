Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/innerproduct_x86_avx512?download=true
inline.NumInlined: 33
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZN4ncnn23InnerProduct_x86_avx51215create_pipelineERKNS_6OptionE:bb.a
  %i.zd = icmp eq i64 %index.next684, %n.vec663
  br i1 %i.zd, label %vec.epilog.middle.block685, label %vec.epilog.vector.body664, !llvm.loop !117

vec.epilog.middle.block685:                       ; preds = %vec.epilog.vector.body664
  %cmp.n686 = icmp eq i64 %i.wu, %n.vec663
  br i1 %cmp.n686, label %._crit_edge299.i, label %.lr.ph298.i.preheader

.lr.ph298.i.preheader:                            ; preds = %iter.check657, %vector.memcheck599, %vec.epilog.iter.check658, %vec.epilog.middle.block685
  %.2368297.i.ph = phi i32 [ %.1367.lcssa.i, %iter.check657 ], [ %.1367.lcssa.i, %vector.memcheck599 ], [ %i.xn, %vec.epilog.iter.check658 ], [ %i.yj, %vec.epilog.middle.block685 ]
  %.2371296.i.ph = phi ptr [ %.1370.lcssa.i, %iter.check657 ], [ %.1370.lcssa.i, %vector.memcheck599 ], [ %i.xp, %vec.epilog.iter.check658 ], [ %i.yl, %vec.epilog.middle.block685 ]
  %.2374295.i.ph = phi ptr [ %.1373.lcssa.i, %iter.check657 ], [ %.1373.lcssa.i, %vector.memcheck599 ], [ %i.xq, %vec.epilog.iter.check658 ], [ %i.ym, %vec.epilog.middle.block685 ]
  %.2377294.i.ph = phi ptr [ %.1376.lcssa.i, %iter.check657 ], [ %.1376.lcssa.i, %vector.memcheck599 ], [ %i.xr, %vec.epilog.iter.check658 ], [ %i.yn, %vec.epilog.middle.block685 ]
  %.2380293.i.ph = phi ptr [ %.1379.lcssa.i, %iter.check657 ], [ %.1379.lcssa.i, %vector.memcheck599 ], [ %i.xs, %vec.epilog.iter.check658 ], [ %i.yo, %vec.epilog.middle.block685 ]
  %.2383292.i.ph = phi ptr [ %.1382.lcssa.i, %iter.check657 ], [ %.1382.lcssa.i, %vector.memcheck599 ], [ %i.xt, %vec.epilog.iter.check658 ], [ %i.yp, %vec.epilog.middle.block685 ]
  %.2386291.i.ph = phi ptr [ %.1385.lcssa.i, %iter.check657 ], [ %.1385.lcssa.i, %vector.memcheck599 ], [ %i.xu, %vec.epilog.iter.check658 ], [ %i.yq, %vec.epilog.middle.block685 ]
  %.2389290.i.ph = phi ptr [ %.1388.lcssa.i, %iter.check657 ], [ %.1388.lcssa.i, %vector.memcheck599 ], [ %i.xv, %vec.epilog.iter.check658 ], [ %i.yr, %vec.epilog.middle.block685 ]
  %.2392289.i.ph = phi ptr [ %.1391.lcssa.i, %iter.check657 ], [ %.1391.lcssa.i, %vector.memcheck599 ], [ %i.xw, %vec.epilog.iter.check658 ], [ %i.ys, %vec.epilog.middle.block685 ]
  %.2395288.i.ph = phi ptr [ %.1394.lcssa.i, %iter.check657 ], [ %.1394.lcssa.i, %vector.memcheck599 ], [ %i.xy, %vec.epilog.iter.check658 ], [ %i.yu, %vec.epilog.middle.block685 ]
  br label %.lr.ph298.i

.lr.ph277.i:                                      ; preds = %.preheader146.i, %.lr.ph277.i
  %.1367276.i = phi i32 [ %i.aba, %.lr.ph277.i ], [ %.0366.lcssa.i, %.preheader146.i ]
  %.1370275.i = phi ptr [ %i.aay, %.lr.ph277.i ], [ %.0369.lcssa.i, %.preheader146.i ] ; 2 uses
  %.1373274.i = phi ptr [ %i.aax, %.lr.ph277.i ], [ %.0372.lcssa.i, %.preheader146.i ] ; 2 uses
  %.1376273.i = phi ptr [ %i.aaw, %.lr.ph277.i ], [ %.0375.lcssa.i, %.preheader146.i ] ; 2 uses
  %.1379272.i = phi ptr [ %i.aav, %.lr.ph277.i ], [ %.0378.lcssa.i, %.preheader146.i ] ; 2 uses
  %.1382271.i = phi ptr [ %i.aau, %.lr.ph277.i ], [ %.0381.lcssa.i, %.preheader146.i ] ; 2 uses
  %.1385270.i = phi ptr [ %i.aat, %.lr.ph277.i ], [ %.0384.lcssa.i, %.preheader146.i ] ; 2 uses
  %.1388269.i = phi ptr [ %i.aas, %.lr.ph277.i ], [ %.0387.lcssa.i, %.preheader146.i ] ; 2 uses
  %.1391268.i = phi ptr [ %i.aar, %.lr.ph277.i ], [ %.0390.lcssa.i, %.preheader146.i ] ; 2 uses
  %.1394267.i = phi ptr [ %i.aaz, %.lr.ph277.i ], [ %.0393.lcssa.i, %.preheader146.i ] ; 9 uses
  %i.ze = load <8 x float>, ptr %.1391268.i, align 1, !tbaa !21 ; 2 uses
  %i.zf = load <8 x float>, ptr %.1388269.i, align 1, !tbaa !21 ; 2 uses
  %i.zg = load <8 x float>, ptr %.1385270.i, align 1, !tbaa !21 ; 2 uses
  %i.zh = load <8 x float>, ptr %.1382271.i, align 1, !tbaa !21 ; 2 uses
  %i.zi = load <8 x float>, ptr %.1379272.i, align 1, !tbaa !21 ; 2 uses
  %i.zj = load <8 x float>, ptr %.1376273.i, align 1, !tbaa !21 ; 2 uses
  %i.zk = load <8 x float>, ptr %.1373274.i, align 1, !tbaa !21 ; 2 uses
  %i.zl = load <8 x float>, ptr %.1370275.i, align 1, !tbaa !21 ; 2 uses
  %i.zm = shufflevector <8 x float> %i.ze, <8 x float> %i.zf, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13> ; 2 uses
  %i.zn = shufflevector <8 x float> %i.ze, <8 x float> %i.zf, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15> ; 2 uses
  %i.zo = shufflevector <8 x float> %i.zg, <8 x float> %i.zh, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13> ; 2 uses
  %i.zp = shufflevector <8 x float> %i.zg, <8 x float> %i.zh, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15> ; 2 uses
  %i.zq = shufflevector <8 x float> %i.zi, <8 x float> %i.zj, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13> ; 2 uses
  %i.zr = shufflevector <8 x float> %i.zi, <8 x float> %i.zj, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15> ; 2 uses
  %i.zs = shufflevector <8 x float> %i.zk, <8 x float> %i.zl, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13> ; 2 uses
  %i.zt = shufflevector <8 x float> %i.zk, <8 x float> %i.zl, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15> ; 2 uses
  %i.zu = shufflevector <8 x float> %i.zm, <8 x float> %i.zo, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13> ; 2 uses
  %i.zv = shufflevector <8 x float> %i.zm, <8 x float> %i.zo, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15> ; 2 uses
  %i.zw = shufflevector <8 x float> %i.zn, <8 x float> %i.zp, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13> ; 2 uses
  %i.zx = shufflevector <8 x float> %i.zn, <8 x float> %i.zp, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15> ; 2 uses
  %i.zy = shufflevector <8 x float> %i.zq, <8 x float> %i.zs, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13> ; 2 uses
  %i.zz = shufflevector <8 x float> %i.zq, <8 x float> %i.zs, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15> ; 2 uses
  %i.aaa = shufflevector <8 x float> %i.zr, <8 x float> %i.zt, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 12, i32 13> ; 2 uses
  %i.aab = shufflevector <8 x float> %i.zr, <8 x float> %i.zt, <8 x i32> <i32 2, i32 3, i32 10, i32 11, i32 6, i32 7, i32 14, i32 15> ; 2 uses
  %i.aac = shufflevector <8 x float> %i.zu, <8 x float> %i.zy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.aad = shufflevector <8 x float> %i.zv, <8 x float> %i.zz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.aae = shufflevector <8 x float> %i.zw, <8 x float> %i.aaa, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.aaf = shufflevector <8 x float> %i.zx, <8 x float> %i.aab, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.aag = shufflevector <8 x float> %i.zu, <8 x float> %i.zy, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15>
  %i.aah = shufflevector <8 x float> %i.zv, <8 x float> %i.zz, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15>
  %i.aai = shufflevector <8 x float> %i.zw, <8 x float> %i.aaa, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15>
  %i.aaj = shufflevector <8 x float> %i.zx, <8 x float> %i.aab, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15>
  store <8 x float> %i.aac, ptr %.1394267.i, align 1, !tbaa !21
  %i.aak = getelementptr inbounds nuw i8, ptr %.1394267.i, i64 32
  store <8 x float> %i.aad, ptr %i.aak, align 1, !tbaa !21
  %i.aal = getelementptr inbounds nuw i8, ptr %.1394267.i, i64 64
  store <8 x float> %i.aae, ptr %i.aal, align 1, !tbaa !21
  %i.aam = getelementptr inbounds nuw i8, ptr %.1394267.i, i64 96
  store <8 x float> %i.aaf, ptr %i.aam, align 1, !tbaa !21
  %i.aan = getelementptr inbounds nuw i8, ptr %.1394267.i, i64 128
  store <8 x float> %i.aag, ptr %i.aan, align 1, !tbaa !21
  %i.aao = getelementptr inbounds nuw i8, ptr %.1394267.i, i64 160
  store <8 x float> %i.aah, ptr %i.aao, align 1, !tbaa !21
  %i.aap = getelementptr inbounds nuw i8, ptr %.1394267.i, i64 192
  store <8 x float> %i.aai, ptr %i.aap, align 1, !tbaa !21
  %i.aaq = getelementptr inbounds nuw i8, ptr %.1394267.i, i64 224
  store <8 x float> %i.aaj, ptr %i.aaq, align 1, !tbaa !21
  %i.aar = getelementptr inbounds nuw i8, ptr %.1391268.i, i64 32 ; 2 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %.1388269.i, i64 32 ; 2 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %.1385270.i, i64 32 ; 2 uses
  %i.aau = getelementptr inbounds nuw i8, ptr %.1382271.i, i64 32 ; 2 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %.1379272.i, i64 32 ; 2 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %.1376273.i, i64 32 ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %.1373274.i, i64 32 ; 2 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %.1370275.i, i64 32 ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %.1394267.i, i64 256 ; 2 uses
  %i.aba = add nuw nsw i32 %.1367276.i, 8         ; 3 uses
  %i.abb = or disjoint i32 %i.aba, 7
  %i.abc = icmp slt i32 %i.abb, %i.ah
  br i1 %i.abc, label %.lr.ph277.i, label %.preheader145.i, !llvm.loop !118

.lr.ph298.i:                                      ; preds = %.lr.ph298.i.preheader, %.lr.ph298.i
  %.2368297.i = phi i32 [ %i.acb, %.lr.ph298.i ], [ %.2368297.i.ph, %.lr.ph298.i.preheader ]
  %.2371296.i = phi ptr [ %i.abx, %.lr.ph298.i ], [ %.2371296.i.ph, %.lr.ph298.i.preheader ] ; 2 uses
  %.2374295.i = phi ptr [ %i.abu, %.lr.ph298.i ], [ %.2374295.i.ph, %.lr.ph298.i.preheader ] ; 2 uses
  %.2377294.i = phi ptr [ %i.abr, %.lr.ph298.i ], [ %.2377294.i.ph, %.lr.ph298.i.preheader ] ; 2 uses
  %.2380293.i = phi ptr [ %i.abo, %.lr.ph298.i ], [ %.2380293.i.ph, %.lr.ph298.i.preheader ] ; 2 uses
  %.2383292.i = phi ptr [ %i.abl, %.lr.ph298.i ], [ %.2383292.i.ph, %.lr.ph298.i.preheader ] ; 2 uses
  %.2386291.i = phi ptr [ %i.abi, %.lr.ph298.i ], [ %.2386291.i.ph, %.lr.ph298.i.preheader ] ; 2 uses
  %.2389290.i = phi ptr [ %i.abf, %.lr.ph298.i ], [ %.2389290.i.ph, %.lr.ph298.i.preheader ] ; 2 uses
  %.2392289.i = phi ptr [ %i.abd, %.lr.ph298.i ], [ %.2392289.i.ph, %.lr.ph298.i.preheader ] ; 2 uses
  %.2395288.i = phi ptr [ %i.aca, %.lr.ph298.i ], [ %.2395288.i.ph, %.lr.ph298.i.preheader ] ; 9 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %.2392289.i, i64 4
  %i.abe = load float, ptr %.2392289.i, align 4, !tbaa !54
  store float %i.abe, ptr %.2395288.i, align 4, !tbaa !54
  %i.abf = getelementptr inbounds nuw i8, ptr %.2389290.i, i64 4
  %i.abg = load float, ptr %.2389290.i, align 4, !tbaa !54
  %i.abh = getelementptr inbounds nuw i8, ptr %.2395288.i, i64 4
  store float %i.abg, ptr %i.abh, align 4, !tbaa !54
  %i.abi = getelementptr inbounds nuw i8, ptr %.2386291.i, i64 4
  %i.abj = load float, ptr %.2386291.i, align 4, !tbaa !54
  %i.abk = getelementptr inbounds nuw i8, ptr %.2395288.i, i64 8
  store float %i.abj, ptr %i.abk, align 4, !tbaa !54
  %i.abl = getelementptr inbounds nuw i8, ptr %.2383292.i, i64 4
  %i.abm = load float, ptr %.2383292.i, align 4, !tbaa !54
  %i.abn = getelementptr inbounds nuw i8, ptr %.2395288.i, i64 12
  store float %i.abm, ptr %i.abn, align 4, !tbaa !54
  %i.abo = getelementptr inbounds nuw i8, ptr %.2380293.i, i64 4
  %i.abp = load float, ptr %.2380293.i, align 4, !tbaa !54
  %i.abq = getelementptr inbounds nuw i8, ptr %.2395288.i, i64 16
  store float %i.abp, ptr %i.abq, align 4, !tbaa !54
  %i.abr = getelementptr inbounds nuw i8, ptr %.2377294.i, i64 4
  %i.abs = load float, ptr %.2377294.i, align 4, !tbaa !54
  %i.abt = getelementptr inbounds nuw i8, ptr %.2395288.i, i64 20
  store float %i.abs, ptr %i.abt, align 4, !tbaa !54
  %i.abu = getelementptr inbounds nuw i8, ptr %.2374295.i, i64 4
  %i.abv = load float, ptr %.2374295.i, align 4, !tbaa !54
  %i.abw = getelementptr inbounds nuw i8, ptr %.2395288.i, i64 24
  store float %i.abv, ptr %i.abw, align 4, !tbaa !54
  %i.abx = getelementptr inbounds nuw i8, ptr %.2371296.i, i64 4
  %i.aby = load float, ptr %.2371296.i, align 4, !tbaa !54
  %i.abz = getelementptr inbounds nuw i8, ptr %.2395288.i, i64 28
  store float %i.aby, ptr %i.abz, align 4, !tbaa !54
  %i.aca = getelementptr inbounds nuw i8, ptr %.2395288.i, i64 32
  %i.acb = add nuw nsw i32 %.2368297.i, 1         ; 2 uses
  %exitcond391.not.i = icmp eq i32 %i.acb, %i.ah
  br i1 %exitcond391.not.i, label %._crit_edge299.i, label %.lr.ph298.i, !llvm.loop !119

._crit_edge299.i:                                 ; preds = %.lr.ph298.i, %middle.block655, %vec.epilog.middle.block685, %.preheader145.i
  %indvars.iv.next393.i = add nuw nsw i64 %indvars.iv392.i, 8 ; 2 uses
  %i.acc = or disjoint i64 %indvars.iv.next393.i, 7
  %i.acd = icmp samesign ult i64 %i.acc, %i.rx
  br i1 %i.acd, label %bb.at, label %._crit_edge302.i, !llvm.loop !120

bb.au:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit447.i, %_ZN4ncnn3MatD2Ev.exit449.i, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %4, ptr noundef nonnull align 8 dereferenceable(72) %i.ai, i32 noundef %i.ah, i32 noundef %i.ag, ptr noundef null)
  %i.ace = sdiv i32 %i.ag, 4
  invoke void @_ZN4ncnn3Mat6createEiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.aj, i32 noundef %i.ah, i32 noundef %i.ace, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %.preheader144.i unwind label %bb.bc

.preheader144.i:                                  ; preds = %bb.au
  %i.acf = icmp sgt i32 %i.ag, 3
  br i1 %i.acf, label %.lr.ph326.i, label %._crit_edge327.i

.lr.ph326.i:                                      ; preds = %.preheader144.i
  %i.acg = getelementptr inbounds nuw i8, ptr %0, i64 644 ; 2 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.aci = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ack = icmp sgt i32 %i.ah, 3
  br i1 %i.ack, label %.lr.ph310.us.preheader.i, label %.lr.ph326.split.i

.lr.ph310.us.preheader.i:                         ; preds = %.lr.ph326.i
  %i.acl = and i32 %i.ah, 2147483644              ; 6 uses
  %i.acm = zext nneg i32 %i.ag to i64
  %.not14 = icmp eq i32 %i.acl, %i.ah
  %i.acn = xor i32 %i.acl, -1
  %i.aco = add nsw i32 %i.ah, %i.acn              ; 3 uses
  %i.acp = zext i32 %i.aco to i64                 ; 3 uses
  %i.acq = shl nuw nsw i64 %i.acp, 2
  %i.acr = add nuw nsw i64 %i.acq, 20             ; 4 uses
  %i.acs = shl nuw nsw i64 %i.acp, 4
  %i.act = add nuw nsw i64 %i.acp, 1              ; 5 uses
  %min.iters.check717 = icmp ult i32 %i.aco, 3
  %min.iters.check735 = icmp ult i32 %i.aco, 15
  %i.acu = and i64 %i.act, 12
  %n.vec737 = and i64 %i.act, 8589934576          ; 6 uses
  %i.acv = trunc i64 %n.vec737 to i32
  %i.acw = add i32 %i.acl, %i.acv
  %i.acx = shl nuw nsw i64 %n.vec737, 2           ; 4 uses
  %i.acy = shl nuw nsw i64 %n.vec737, 4
  %cmp.n752 = icmp eq i64 %i.act, %n.vec737
  %min.epilog.iters.check756 = icmp eq i64 %i.acu, 0
  %n.vec759 = and i64 %i.act, 8589934588          ; 5 uses
  %i.acz = trunc i64 %n.vec759 to i32
  %i.ada = add i32 %i.acl, %i.acz
  %i.adb = shl nuw nsw i64 %n.vec759, 2           ; 4 uses
  %i.adc = shl nuw nsw i64 %n.vec759, 4
  %cmp.n774 = icmp eq i64 %i.act, %n.vec759
  br label %.lr.ph310.us.i

.lr.ph310.us.i:                                   ; preds = %._crit_edge324.us.i, %.lr.ph310.us.preheader.i
  %indvars.iv400.i = phi i64 [ 0, %.lr.ph310.us.preheader.i ], [ %indvars.iv.next401.i, %._crit_edge324.us.i ] ; 9 uses
  %i.add = or disjoint i64 %indvars.iv400.i, 3
  %i.ade = lshr exact i64 %indvars.iv400.i, 2
  %i.adf = load ptr, ptr %i.aj, align 8, !tbaa !19 ; 2 uses
  %i.adg = load i32, ptr %i.acg, align 4, !tbaa !50
  %i.adh = sext i32 %i.adg to i64
  %i.adi = mul i64 %i.ade, %i.adh
  %i.adj = load i64, ptr %i.ach, align 8, !tbaa !51
  %i.adk = mul i64 %i.adi, %i.adj                 ; 2 uses
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adf, i64 %i.adk
  %i.adm = load ptr, ptr %4, align 8, !tbaa !19   ; 8 uses
  %i.adn = load i32, ptr %i.aci, align 4, !tbaa !50
  %i.ado = sext i32 %i.adn to i64                 ; 4 uses
  %i.adp = load i64, ptr %i.acj, align 8, !tbaa !51 ; 4 uses
  %i.adq = mul i64 %i.adp, %i.ado                 ; 4 uses
  %i.adr = mul i64 %i.adq, %indvars.iv400.i       ; 2 uses
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adm, i64 %i.adr
  %i.adt = or disjoint i64 %indvars.iv400.i, 1
  %i.adu = mul i64 %i.adq, %i.adt
  %i.adv = getelementptr inbounds nuw i8, ptr %i.adm, i64 %i.adu
  %i.adw = or disjoint i64 %indvars.iv400.i, 2
  %i.adx = mul i64 %i.adq, %i.adw
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adm, i64 %i.adx
  %i.adz = mul i64 %i.adq, %i.add
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adm, i64 %i.adz
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %.lr.ph310.us.i
  %indvar = phi i64 [ %indvar.next, %bb.av ], [ 0, %.lr.ph310.us.i ] ; 3 uses
  %.0353308.us.i = phi i32 [ %i.aev, %bb.av ], [ 0, %.lr.ph310.us.i ]
  %.0355307.us.i = phi ptr [ %i.aet, %bb.av ], [ %i.aea, %.lr.ph310.us.i ] ; 2 uses
  %.0357306.us.i = phi ptr [ %i.aes, %bb.av ], [ %i.ady, %.lr.ph310.us.i ] ; 2 uses
  %.0359305.us.i = phi ptr [ %i.aer, %bb.av ], [ %i.adv, %.lr.ph310.us.i ] ; 2 uses
  %.0361304.us.i = phi ptr [ %i.aeq, %bb.av ], [ %i.ads, %.lr.ph310.us.i ] ; 2 uses
  %.0363303.us.i = phi ptr [ %i.aeu, %bb.av ], [ %i.adl, %.lr.ph310.us.i ] ; 5 uses
  %i.aeb = load <4 x float>, ptr %.0361304.us.i, align 1, !tbaa !21 ; 2 uses
  %i.aec = load <4 x float>, ptr %.0359305.us.i, align 1, !tbaa !21 ; 2 uses
  %i.aed = load <4 x float>, ptr %.0357306.us.i, align 1, !tbaa !21 ; 2 uses
  %i.aee = load <4 x float>, ptr %.0355307.us.i, align 1, !tbaa !21 ; 2 uses
  %i.aef = shufflevector <4 x float> %i.aeb, <4 x float> %i.aec, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.aeg = shufflevector <4 x float> %i.aed, <4 x float> %i.aee, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.aeh = shufflevector <4 x float> %i.aeb, <4 x float> %i.aec, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.aei = shufflevector <4 x float> %i.aed, <4 x float> %i.aee, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.aej = shufflevector <4 x float> %i.aef, <4 x float> %i.aeg, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.aek = shufflevector <4 x float> %i.aeg, <4 x float> %i.aef, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.ael = shufflevector <4 x float> %i.aeh, <4 x float> %i.aei, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.aem = shufflevector <4 x float> %i.aei, <4 x float> %i.aeh, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  store <4 x float> %i.aej, ptr %.0363303.us.i, align 1, !tbaa !21
  %i.aen = getelementptr inbounds nuw i8, ptr %.0363303.us.i, i64 16
  store <4 x float> %i.aek, ptr %i.aen, align 1, !tbaa !21
  %i.aeo = getelementptr inbounds nuw i8, ptr %.0363303.us.i, i64 32
  store <4 x float> %i.ael, ptr %i.aeo, align 1, !tbaa !21
  %i.aep = getelementptr inbounds nuw i8, ptr %.0363303.us.i, i64 48
  store <4 x float> %i.aem, ptr %i.aep, align 1, !tbaa !21
  %i.aeq = getelementptr i8, ptr %.0361304.us.i, i64 16 ; 8 uses
  %i.aer = getelementptr i8, ptr %.0359305.us.i, i64 16 ; 8 uses
  %i.aes = getelementptr i8, ptr %.0357306.us.i, i64 16 ; 8 uses
  %i.aet = getelementptr i8, ptr %.0355307.us.i, i64 16 ; 8 uses
  %i.aeu = getelementptr i8, ptr %.0363303.us.i, i64 64 ; 11 uses
  %i.aev = add nuw nsw i32 %.0353308.us.i, 4      ; 2 uses
  %i.aew = or disjoint i32 %i.aev, 3
  %i.aex = icmp slt i32 %i.aew, %i.ah
  %indvar.next = add i64 %indvar, 1
  br i1 %i.aex, label %bb.av, label %..preheader_crit_edge.us.i, !llvm.loop !121

.lr.ph323.us.i:                                   ; preds = %.lr.ph323.us.i.prol.loopexit, %.lr.ph323.us.i
  %.1354322.us.i = phi i32 [ %i.afw, %.lr.ph323.us.i ], [ %.1354322.us.i.unr, %.lr.ph323.us.i.prol.loopexit ]
  %.1356321.us.i = phi ptr [ %i.afs, %.lr.ph323.us.i ], [ %.1356321.us.i.unr, %.lr.ph323.us.i.prol.loopexit ] ; 3 uses
  %.1358320.us.i = phi ptr [ %i.afp, %.lr.ph323.us.i ], [ %.1358320.us.i.unr, %.lr.ph323.us.i.prol.loopexit ] ; 3 uses
  %.1360319.us.i = phi ptr [ %i.afm, %.lr.ph323.us.i ], [ %.1360319.us.i.unr, %.lr.ph323.us.i.prol.loopexit ] ; 3 uses
  %.1362318.us.i = phi ptr [ %i.afk, %.lr.ph323.us.i ], [ %.1362318.us.i.unr, %.lr.ph323.us.i.prol.loopexit ] ; 3 uses
  %.1364317.us.i = phi ptr [ %i.afv, %.lr.ph323.us.i ], [ %.1364317.us.i.unr, %.lr.ph323.us.i.prol.loopexit ] ; 9 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %.1362318.us.i, i64 4
  %i.aez = load float, ptr %.1362318.us.i, align 4, !tbaa !54
  store float %i.aez, ptr %.1364317.us.i, align 4, !tbaa !54
  %i.afa = getelementptr inbounds nuw i8, ptr %.1360319.us.i, i64 4
  %i.afb = load float, ptr %.1360319.us.i, align 4, !tbaa !54
  %i.afc = getelementptr inbounds nuw i8, ptr %.1364317.us.i, i64 4
  store float %i.afb, ptr %i.afc, align 4, !tbaa !54
  %i.afd = getelementptr inbounds nuw i8, ptr %.1358320.us.i, i64 4
  %i.afe = load float, ptr %.1358320.us.i, align 4, !tbaa !54
  %i.aff = getelementptr inbounds nuw i8, ptr %.1364317.us.i, i64 8
  store float %i.afe, ptr %i.aff, align 4, !tbaa !54
  %i.afg = getelementptr inbounds nuw i8, ptr %.1356321.us.i, i64 4
  %i.afh = load float, ptr %.1356321.us.i, align 4, !tbaa !54
  %i.afi = getelementptr inbounds nuw i8, ptr %.1364317.us.i, i64 12
  store float %i.afh, ptr %i.afi, align 4, !tbaa !54
  %i.afj = getelementptr inbounds nuw i8, ptr %.1364317.us.i, i64 16
  %i.afk = getelementptr inbounds nuw i8, ptr %.1362318.us.i, i64 8
  %i.afl = load float, ptr %i.aey, align 4, !tbaa !54
  store float %i.afl, ptr %i.afj, align 4, !tbaa !54
  %i.afm = getelementptr inbounds nuw i8, ptr %.1360319.us.i, i64 8
  %i.afn = load float, ptr %i.afa, align 4, !tbaa !54
  %i.afo = getelementptr inbounds nuw i8, ptr %.1364317.us.i, i64 20
  store float %i.afn, ptr %i.afo, align 4, !tbaa !54
  %i.afp = getelementptr inbounds nuw i8, ptr %.1358320.us.i, i64 8
  %i.afq = load float, ptr %i.afd, align 4, !tbaa !54
  %i.afr = getelementptr inbounds nuw i8, ptr %.1364317.us.i, i64 24
  store float %i.afq, ptr %i.afr, align 4, !tbaa !54
  %i.afs = getelementptr inbounds nuw i8, ptr %.1356321.us.i, i64 8
  %i.aft = load float, ptr %i.afg, align 4, !tbaa !54
  %i.afu = getelementptr inbounds nuw i8, ptr %.1364317.us.i, i64 28
  store float %i.aft, ptr %i.afu, align 4, !tbaa !54
  %i.afv = getelementptr inbounds nuw i8, ptr %.1364317.us.i, i64 32
  %i.afw = add nuw nsw i32 %.1354322.us.i, 2      ; 2 uses
  %exitcond399.not.i.1 = icmp eq i32 %i.afw, %i.ah
  br i1 %exitcond399.not.i.1, label %._crit_edge324.us.i, label %.lr.ph323.us.i, !llvm.loop !122

._crit_edge324.us.i:                              ; preds = %.lr.ph323.us.i.prol.loopexit, %.lr.ph323.us.i, %middle.block751, %vec.epilog.middle.block773, %..preheader_crit_edge.us.i
  %indvars.iv.next401.i = add nuw nsw i64 %indvars.iv400.i, 4 ; 2 uses
  %i.afx = or disjoint i64 %indvars.iv.next401.i, 3
  %i.afy = icmp samesign ult i64 %i.afx, %i.acm
  br i1 %i.afy, label %.lr.ph310.us.i, label %._crit_edge327.i, !llvm.loop !123

..preheader_crit_edge.us.i:                       ; preds = %bb.av
  br i1 %.not14, label %._crit_edge324.us.i, label %iter.check753

iter.check753:                                    ; preds = %..preheader_crit_edge.us.i
  br i1 %min.iters.check717, label %.lr.ph323.us.i.preheader, label %vector.memcheck718

vector.memcheck718:                               ; preds = %iter.check753
  %i.afz = shl nuw nsw i64 %indvar, 6
  %i.aga = getelementptr i8, ptr %i.adf, i64 %i.acs
  %i.agb = getelementptr i8, ptr %i.aga, i64 80
  %i.agc = getelementptr i8, ptr %i.agb, i64 %i.adk
  %i.agd = getelementptr i8, ptr %i.agc, i64 %i.afz ; 4 uses
  %i.age = or disjoint i64 %indvars.iv400.i, 3
  %i.agf = mul i64 %i.adp, %i.age
  %i.agg = mul i64 %i.agf, %i.ado
  %i.agh = shl nuw nsw i64 %indvar, 4             ; 4 uses
  %i.agi = getelementptr i8, ptr %i.adm, i64 %i.acr
  %i.agj = getelementptr i8, ptr %i.agi, i64 %i.agg
  %i.agk = getelementptr i8, ptr %i.agj, i64 %i.agh
  %i.agl = or disjoint i64 %indvars.iv400.i, 2
  %i.agm = mul i64 %i.adp, %i.agl
  %i.agn = mul i64 %i.agm, %i.ado
  %i.ago = getelementptr i8, ptr %i.adm, i64 %i.acr
  %i.agp = getelementptr i8, ptr %i.ago, i64 %i.agn
  %i.agq = getelementptr i8, ptr %i.agp, i64 %i.agh
  %i.agr = or disjoint i64 %indvars.iv400.i, 1
  %i.ags = mul i64 %i.adp, %i.agr
  %i.agt = mul i64 %i.ags, %i.ado
  %i.agu = getelementptr i8, ptr %i.adm, i64 %i.acr
  %i.agv = getelementptr i8, ptr %i.agu, i64 %i.agt
  %i.agw = getelementptr i8, ptr %i.agv, i64 %i.agh
  %i.agx = getelementptr i8, ptr %i.adm, i64 %i.acr
  %i.agy = getelementptr i8, ptr %i.agx, i64 %i.adr
  %i.agz = getelementptr i8, ptr %i.agy, i64 %i.agh
  %bound0719 = icmp ult ptr %i.aeu, %i.agk
  %bound1720 = icmp ult ptr %i.aet, %i.agd
  %found.conflict721 = and i1 %bound0719, %bound1720
  %bound0722 = icmp ult ptr %i.aeu, %i.agq
  %bound1723 = icmp ult ptr %i.aes, %i.agd
  %found.conflict724 = and i1 %bound0722, %bound1723
  %conflict.rdx725 = or i1 %found.conflict721, %found.conflict724
  %bound0726 = icmp ult ptr %i.aeu, %i.agw
  %bound1727 = icmp ult ptr %i.aer, %i.agd
  %found.conflict728 = and i1 %bound0726, %bound1727
  %conflict.rdx729 = or i1 %conflict.rdx725, %found.conflict728
  %bound0730 = icmp ult ptr %i.aeu, %i.agz
  %bound1731 = icmp ult ptr %i.aeq, %i.agd
  %found.conflict732 = and i1 %bound0730, %bound1731
  %conflict.rdx733 = or i1 %conflict.rdx729, %found.conflict732
  br i1 %conflict.rdx733, label %.lr.ph323.us.i.preheader, label %vector.main.loop.iter.check734

vector.main.loop.iter.check734:                   ; preds = %vector.memcheck718
  br i1 %min.iters.check735, label %vec.epilog.ph757, label %vector.ph736

vector.ph736:                                     ; preds = %vector.main.loop.iter.check734
  %i.aha = getelementptr i8, ptr %i.aet, i64 %i.acx
  %i.ahb = getelementptr i8, ptr %i.aes, i64 %i.acx
  %i.ahc = getelementptr i8, ptr %i.aer, i64 %i.acx
  %i.ahd = getelementptr i8, ptr %i.aeq, i64 %i.acx
  %i.ahe = getelementptr i8, ptr %i.aeu, i64 %i.acy
  br label %vector.body738

vector.body738:                                   ; preds = %vector.ph736, %vector.body738
  %index739 = phi i64 [ 0, %vector.ph736 ], [ %index.next750, %vector.body738 ] ; 3 uses
  %i.ahf = shl i64 %index739, 2                   ; 4 uses
  %next.gep740 = getelementptr i8, ptr %i.aet, i64 %i.ahf
  %next.gep741 = getelementptr i8, ptr %i.aes, i64 %i.ahf
  %next.gep742 = getelementptr i8, ptr %i.aer, i64 %i.ahf
  %next.gep743 = getelementptr i8, ptr %i.aeq, i64 %i.ahf
  %i.ahg = shl i64 %index739, 4
  %next.gep744 = getelementptr i8, ptr %i.aeu, i64 %i.ahg
  %wide.load745 = load <16 x float>, ptr %next.gep743, align 4, !tbaa !54, !alias.scope !162
  %wide.load746 = load <16 x float>, ptr %next.gep742, align 4, !tbaa !54, !alias.scope !163
  %wide.load747 = load <16 x float>, ptr %next.gep741, align 4, !tbaa !54, !alias.scope !164
  %wide.load748 = load <16 x float>, ptr %next.gep740, align 4, !tbaa !54, !alias.scope !165
  %i.ahh = shufflevector <16 x float> %wide.load745, <16 x float> %wide.load746, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ahi = shufflevector <16 x float> %wide.load747, <16 x float> %wide.load748, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %interleaved.vec749 = shufflevector <32 x float> %i.ahh, <32 x float> %i.ahi, <64 x i32> <i32 0, i32 16, i32 32, i32 48, i32 1, i32 17, i32 33, i32 49, i32 2, i32 18, i32 34, i32 50, i32 3, i32 19, i32 35, i32 51, i32 4, i32 20, i32 36, i32 52, i32 5, i32 21, i32 37, i32 53, i32 6, i32 22, i32 38, i32 54, i32 7, i32 23, i32 39, i32 55, i32 8, i32 24, i32 40, i32 56, i32 9, i32 25, i32 41, i32 57, i32 10, i32 26, i32 42, i32 58, i32 11, i32 27, i32 43, i32 59, i32 12, i32 28, i32 44, i32 60, i32 13, i32 29, i32 45, i32 61, i32 14, i32 30, i32 46, i32 62, i32 15, i32 31, i32 47, i32 63>
  store <64 x float> %interleaved.vec749, ptr %next.gep744, align 4, !tbaa !54, !alias.scope !166, !noalias !167
  %index.next750 = add nuw i64 %index739, 16      ; 2 uses
  %i.ahj = icmp eq i64 %index.next750, %n.vec737
  br i1 %i.ahj, label %middle.block751, label %vector.body738, !llvm.loop !130

middle.block751:                                  ; preds = %vector.body738
  br i1 %cmp.n752, label %._crit_edge324.us.i, label %vec.epilog.iter.check754

vec.epilog.iter.check754:                         ; preds = %middle.block751
  br i1 %min.epilog.iters.check756, label %.lr.ph323.us.i.preheader, label %vec.epilog.ph757, !prof !57

vec.epilog.ph757:                                 ; preds = %vector.main.loop.iter.check734, %vec.epilog.iter.check754
  %vec.epilog.resume.val758 = phi i64 [ %n.vec737, %vec.epilog.iter.check754 ], [ 0, %vector.main.loop.iter.check734 ]
  %i.ahk = getelementptr i8, ptr %i.aet, i64 %i.adb
  %i.ahl = getelementptr i8, ptr %i.aes, i64 %i.adb
end_hunk_0
begin_hunk_1_@_ZN4ncnn12InnerProductD2Ev:bb.a
  br i1 %.not3.i10, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !11
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8
  invoke void %i.ao(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noundef %i.al)
          to label %_ZN4ncnn3MatD2Ev.exit2 unwind label %bb.s, !inline_history !0

bb.q:                                             ; preds = %bb.o
  %.not.i24 = icmp eq ptr %i.al, null
  br i1 %.not.i24, label %_ZN4ncnn3MatD2Ev.exit2, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @free(ptr noundef nonnull %i.al) #10
  br label %_ZN4ncnn3MatD2Ev.exit2

bb.s:                                             ; preds = %bb.p
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  tail call void @__clang_call_terminate(ptr %i.aq) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit2:                           ; preds = %bb.n, %_ZN4ncnn3MatD2Ev.exit3, %bb.p, %bb.q, %bb.r
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i64 0, ptr %i.as, align 8, !tbaa !20
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ae, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ar, i8 0, i64 20, i1 false), !tbaa !22
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !17 ; 2 uses
  %.not.i13 = icmp eq ptr %i.av, null
  br i1 %.not.i13, label %_ZN4ncnn3MatD2Ev.exit1, label %bb.t

bb.t:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit2
  %i.aw = atomicrmw add ptr %i.av, i32 -1 acq_rel, align 4
  %i.ax = icmp eq i32 %i.aw, 1
  br i1 %i.ax, label %bb.u, label %_ZN4ncnn3MatD2Ev.exit1

bb.u:                                             ; preds = %bb.t
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !18 ; 3 uses
  %.not3.i14 = icmp eq ptr %i.az, null
  %i.ba = load ptr, ptr %i.at, align 8, !tbaa !19 ; 3 uses
  br i1 %.not3.i14, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !11
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8
  invoke void %i.bd(ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef %i.ba)
          to label %_ZN4ncnn3MatD2Ev.exit1 unwind label %bb.y, !inline_history !0

bb.w:                                             ; preds = %bb.u
  %.not.i22 = icmp eq ptr %i.ba, null
  br i1 %.not.i22, label %_ZN4ncnn3MatD2Ev.exit1, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @free(ptr noundef nonnull %i.ba) #10
  br label %_ZN4ncnn3MatD2Ev.exit1

bb.y:                                             ; preds = %bb.v
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  tail call void @__clang_call_terminate(ptr %i.bf) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit1:                           ; preds = %bb.t, %_ZN4ncnn3MatD2Ev.exit2, %bb.v, %bb.w, %bb.x
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i64 0, ptr %i.bh, align 8, !tbaa !20
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.at, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bg, i8 0, i64 20, i1 false), !tbaa !22
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !17 ; 2 uses
  %.not.i17 = icmp eq ptr %i.bk, null
  br i1 %.not.i17, label %_ZN4ncnn3MatD2Ev.exit, label %bb.z

bb.z:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit1
  %i.bl = atomicrmw add ptr %i.bk, i32 -1 acq_rel, align 4
  %i.bm = icmp eq i32 %i.bl, 1
  br i1 %i.bm, label %bb.aa, label %_ZN4ncnn3MatD2Ev.exit

bb.aa:                                            ; preds = %bb.z
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !18 ; 3 uses
  %.not3.i18 = icmp eq ptr %i.bo, null
  %i.bp = load ptr, ptr %i.bi, align 8, !tbaa !19 ; 3 uses
  br i1 %.not3.i18, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !11
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8
  invoke void %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %i.bo, ptr noundef %i.bp)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.ae, !inline_history !0

bb.ac:                                            ; preds = %bb.aa
  %.not.i21 = icmp eq ptr %i.bp, null
  br i1 %.not.i21, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @free(ptr noundef nonnull %i.bp) #10
  br label %_ZN4ncnn3MatD2Ev.exit

bb.ae:                                            ; preds = %bb.ab
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  tail call void @__clang_call_terminate(ptr %i.bu) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.z, %_ZN4ncnn3MatD2Ev.exit1, %bb.ab, %bb.ac, %bb.ad
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 0, ptr %i.bw, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bi, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bv, i8 0, i64 20, i1 false), !tbaa !22
  tail call void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %0) #10
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #10 ; 0 uses
  tail call void @_ZSt9terminatev() #22
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #7

declare noundef ptr @_ZN4ncnn16create_layer_cpuEi(i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

declare void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn23InnerProduct_x86_avx51224create_pipeline_int8_x86ERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(744) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.ncnn::Mat", align 8         ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load i32, ptr %i.a, align 8, !tbaa !47
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 6 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !48   ; 3 uses
  %i.e = sdiv i32 %i.b, %i.d                      ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 39
  %i.g = load i8, ptr %i.f, align 1, !tbaa !49, !range !43, !noundef !44
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = and i32 %i.d, 7
  %i.j = icmp eq i32 %i.i, 0
  %i.k = and i1 %i.j, %i.h                        ; 3 uses
  %.036 = select i1 %i.k, i32 8, i32 1            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  call void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %2, ptr noundef nonnull align 8 dereferenceable(72) %i.l, i32 noundef %i.e, i32 noundef %i.d, ptr noundef null)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.n = load i32, ptr %i.c, align 8, !tbaa !48
  %i.o = sdiv i32 %i.n, %.036
  %i.p = zext nneg i32 %.036 to i64               ; 2 uses
  invoke void @_ZN4ncnn3Mat6createEiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.m, i32 noundef %i.e, i32 noundef %i.o, i64 noundef %i.p, i32 noundef %.036, ptr noundef null)
          to label %.preheader50 unwind label %bb.j

.preheader50:                                     ; preds = %bb.a
  %i.q = add nsw i32 %.036, -1
  %i.r = load i32, ptr %i.c, align 8, !tbaa !48
  %.not = icmp sgt i32 %.036, %i.r
  br i1 %.not, label %._crit_edge56, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader50
  %i.s = select i1 %i.k, i32 3, i32 0
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 644
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.v = icmp sgt i32 %i.e, 0
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  br i1 %i.v, label %.preheader.lr.ph.us.preheader, label %._crit_edge56

.preheader.lr.ph.us.preheader:                    ; preds = %.lr.ph
  %3 = zext nneg i32 %i.q to i64
  %wide.trip.count64 = zext nneg i32 %i.e to i64
  br label %.preheader.lr.ph.us

.preheader.lr.ph.us:                              ; preds = %.preheader.lr.ph.us.preheader, %._crit_edge.us
  %indvars.iv66 = phi i64 [ 0, %.preheader.lr.ph.us.preheader ], [ %indvars.iv.next67, %._crit_edge.us ] ; 10 uses
  %i.y = trunc nuw nsw i64 %indvars.iv66 to i32
  %i.z = lshr i32 %i.y, %i.s
  %i.aa = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.ab = load i32, ptr %i.t, align 4, !tbaa !50
  %i.ac = sext i32 %i.ab to i64
  %i.ad = zext nneg i32 %i.z to i64
  %i.ae = mul nsw i64 %i.ac, %i.ad
  %i.af = load i64, ptr %i.u, align 8, !tbaa !51
  %i.ag = mul i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ag
  %i.ai = add nuw nsw i64 %indvars.iv66, 1
  %i.aj = add nuw nsw i64 %indvars.iv66, 2
  %i.ak = add nuw nsw i64 %indvars.iv66, 3
  %i.al = add nuw nsw i64 %indvars.iv66, 4
  %i.am = add nuw nsw i64 %indvars.iv66, 5
  %i.an = add nuw nsw i64 %indvars.iv66, 6
  %i.ao = add nuw nsw i64 %indvars.iv66, 7
  br label %.preheader.us

bb.b:                                             ; preds = %.preheader.us
  %i.ap = load ptr, ptr %2, align 8, !tbaa !19
  %i.aq = load i32, ptr %i.w, align 4, !tbaa !50
  %i.ar = sext i32 %i.aq to i64
  %i.as = mul nsw i64 %i.ai, %i.ar
  %i.at = load i64, ptr %i.x, align 8, !tbaa !51
  %i.au = mul i64 %i.as, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %indvars.iv61
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !21
  store i8 %i.ax, ptr %i.dq, align 1, !tbaa !21
  %i.ay = getelementptr inbounds nuw i8, ptr %.03453.us, i64 2
  %i.az = load ptr, ptr %2, align 8, !tbaa !19
  %i.ba = load i32, ptr %i.w, align 4, !tbaa !50
  %i.bb = sext i32 %i.ba to i64
  %i.bc = mul nsw i64 %i.aj, %i.bb
  %i.bd = load i64, ptr %i.x, align 8, !tbaa !51
  %i.be = mul i64 %i.bc, %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %indvars.iv61
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !21
  store i8 %i.bh, ptr %i.ay, align 1, !tbaa !21
  %i.bi = getelementptr inbounds nuw i8, ptr %.03453.us, i64 3
  %i.bj = load ptr, ptr %2, align 8, !tbaa !19
  %i.bk = load i32, ptr %i.w, align 4, !tbaa !50
  %i.bl = sext i32 %i.bk to i64
  %i.bm = mul nsw i64 %i.ak, %i.bl
  %i.bn = load i64, ptr %i.x, align 8, !tbaa !51
  %i.bo = mul i64 %i.bm, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %indvars.iv61
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !21
  store i8 %i.br, ptr %i.bi, align 1, !tbaa !21
  %i.bs = getelementptr inbounds nuw i8, ptr %.03453.us, i64 4
  %i.bt = load ptr, ptr %2, align 8, !tbaa !19
  %i.bu = load i32, ptr %i.w, align 4, !tbaa !50
  %i.bv = sext i32 %i.bu to i64
  %i.bw = mul nsw i64 %i.al, %i.bv
  %i.bx = load i64, ptr %i.x, align 8, !tbaa !51
  %i.by = mul i64 %i.bw, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %indvars.iv61
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !21
  store i8 %i.cb, ptr %i.bs, align 1, !tbaa !21
  %i.cc = getelementptr inbounds nuw i8, ptr %.03453.us, i64 5
  %i.cd = load ptr, ptr %2, align 8, !tbaa !19
  %i.ce = load i32, ptr %i.w, align 4, !tbaa !50
  %i.cf = sext i32 %i.ce to i64
  %i.cg = mul nsw i64 %i.am, %i.cf
  %i.ch = load i64, ptr %i.x, align 8, !tbaa !51
  %i.ci = mul i64 %i.cg, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %indvars.iv61
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !21
  store i8 %i.cl, ptr %i.cc, align 1, !tbaa !21
  %i.cm = getelementptr inbounds nuw i8, ptr %.03453.us, i64 6
  %i.cn = load ptr, ptr %2, align 8, !tbaa !19
  %i.co = load i32, ptr %i.w, align 4, !tbaa !50
  %i.cp = sext i32 %i.co to i64
  %i.cq = mul nsw i64 %i.an, %i.cp
  %i.cr = load i64, ptr %i.x, align 8, !tbaa !51
  %i.cs = mul i64 %i.cq, %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %indvars.iv61
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !21
  store i8 %i.cv, ptr %i.cm, align 1, !tbaa !21
  %i.cw = getelementptr inbounds nuw i8, ptr %.03453.us, i64 7
  %i.cx = load ptr, ptr %2, align 8, !tbaa !19
  %i.cy = load i32, ptr %i.w, align 4, !tbaa !50
  %i.cz = sext i32 %i.cy to i64
  %i.da = mul nsw i64 %i.ao, %i.cz
  %i.db = load i64, ptr %i.x, align 8, !tbaa !51
  %i.dc = mul i64 %i.da, %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %indvars.iv61
  %i.df = load i8, ptr %i.de, align 1, !tbaa !21
  %i.dg = getelementptr inbounds nuw i8, ptr %.03453.us, i64 8
  store i8 %i.df, ptr %i.cw, align 1, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.preheader.us
  %.lcssa = phi ptr [ %i.dq, %.preheader.us ], [ %i.dg, %bb.b ]
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv61, 1 ; 2 uses
  %exitcond65.not = icmp eq i64 %indvars.iv.next62, %wide.trip.count64
  br i1 %exitcond65.not, label %._crit_edge.us, label %.preheader.us, !llvm.loop !170

.preheader.us:                                    ; preds = %.preheader.lr.ph.us, %bb.c
  %indvars.iv61 = phi i64 [ 0, %.preheader.lr.ph.us ], [ %indvars.iv.next62, %bb.c ] ; 9 uses
  %.03453.us = phi ptr [ %i.ah, %.preheader.lr.ph.us ], [ %.lcssa, %bb.c ] ; 9 uses
  %i.dh = load ptr, ptr %2, align 8, !tbaa !19
  %i.di = load i32, ptr %i.w, align 4, !tbaa !50
  %i.dj = sext i32 %i.di to i64
  %i.dk = mul nsw i64 %indvars.iv66, %i.dj
  %i.dl = load i64, ptr %i.x, align 8, !tbaa !51
  %i.dm = mul i64 %i.dk, %i.dl
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %indvars.iv61
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !21
  %i.dq = getelementptr inbounds nuw i8, ptr %.03453.us, i64 1 ; 2 uses
  store i8 %i.dp, ptr %.03453.us, align 1, !tbaa !21
  br i1 %i.k, label %bb.b, label %bb.c

._crit_edge.us:                                   ; preds = %bb.c
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, %i.p ; 2 uses
  %4 = add nuw nsw i64 %indvars.iv.next67, %3
  %5 = load i32, ptr %i.c, align 8, !tbaa !48
  %6 = sext i32 %5 to i64
  %i.dr = icmp slt i64 %4, %6
  br i1 %i.dr, label %.preheader.lr.ph.us, label %._crit_edge56, !llvm.loop !171

._crit_edge56:                                    ; preds = %._crit_edge.us, %.lr.ph, %.preheader50
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !17 ; 2 uses
  %.not.i = icmp eq ptr %i.dt, null
  br i1 %.not.i, label %_ZN4ncnn3MatD2Ev.exit37, label %bb.d

bb.d:                                             ; preds = %._crit_edge56
  %i.du = atomicrmw add ptr %i.dt, i32 -1 acq_rel, align 4
  %i.dv = icmp eq i32 %i.du, 1
  br i1 %i.dv, label %bb.e, label %_ZN4ncnn3MatD2Ev.exit37

bb.e:                                             ; preds = %bb.d
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !18 ; 3 uses
  %.not3.i = icmp eq ptr %i.dx, null
  %i.dy = load ptr, ptr %2, align 8, !tbaa !19    ; 3 uses
  br i1 %.not3.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dz = load ptr, ptr %i.dx, align 8, !tbaa !11
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %i.eb = load ptr, ptr %i.ea, align 8
  invoke void %i.eb(ptr noundef nonnull align 8 dereferenceable(8) %i.dx, ptr noundef %i.dy)
          to label %_ZN4ncnn3MatD2Ev.exit37 unwind label %bb.i, !inline_history !0

bb.g:                                             ; preds = %bb.e
  %.not.i48 = icmp eq ptr %i.dy, null
  br i1 %.not.i48, label %_ZN4ncnn3MatD2Ev.exit37, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef nonnull %i.dy) #10
  br label %_ZN4ncnn3MatD2Ev.exit37

bb.i:                                             ; preds = %bb.f
  %i.ec = landingpad { ptr, i32 }
          catch ptr null
  %i.ed = extractvalue { ptr, i32 } %i.ec, 0
  call void @__clang_call_terminate(ptr %i.ed) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit37:                          ; preds = %bb.d, %._crit_edge56, %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 2 uses
  %i.ef = load i32, ptr %i.c, align 8, !tbaa !48
  call void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.ee, i32 noundef %i.ef, i64 noundef 4, ptr noundef null)
  %i.eg = load i32, ptr %i.c, align 8, !tbaa !48  ; 4 uses
  %i.eh = icmp sgt i32 %i.eg, 0
  br i1 %i.eh, label %.lr.ph58, label %._crit_edge

.lr.ph58:                                         ; preds = %_ZN4ncnn3MatD2Ev.exit37
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !19 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.el = load ptr, ptr %i.ee, align 8, !tbaa !19 ; 3 uses
  %wide.trip.count72 = zext nneg i32 %i.eg to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count72, 1
  %i.em = icmp eq i32 %i.eg, 1
  br i1 %i.em, label %.epil.preheader, label %.lr.ph58.new

.lr.ph58.new:                                     ; preds = %.lr.ph58
  %unroll_iter = and i64 %wide.trip.count72, 2147483646
  br label %bb.r

bb.j:                                             ; preds = %bb.a
  %i.en = landingpad { ptr, i32 }
          cleanup
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !17 ; 2 uses
  %.not.i38 = icmp eq ptr %i.ep, null
  br i1 %.not.i38, label %_ZN4ncnn3MatD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.eq = atomicrmw add ptr %i.ep, i32 -1 acq_rel, align 4
  %i.er = icmp eq i32 %i.eq, 1
  br i1 %i.er, label %bb.l, label %_ZN4ncnn3MatD2Ev.exit

bb.l:                                             ; preds = %bb.k
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !18 ; 3 uses
  %.not3.i39 = icmp eq ptr %i.et, null
  %i.eu = load ptr, ptr %2, align 8, !tbaa !19    ; 3 uses
  br i1 %.not3.i39, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ev = load ptr, ptr %i.et, align 8, !tbaa !11
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8
  invoke void %i.ex(ptr noundef nonnull align 8 dereferenceable(8) %i.et, ptr noundef %i.eu)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.p, !inline_history !0

bb.n:                                             ; preds = %bb.l
  %.not.i46 = icmp eq ptr %i.eu, null
  br i1 %.not.i46, label %_ZN4ncnn3MatD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef nonnull %i.eu) #10
  br label %_ZN4ncnn3MatD2Ev.exit

bb.p:                                             ; preds = %bb.m
  %i.ey = landingpad { ptr, i32 }
          catch ptr null
  %i.ez = extractvalue { ptr, i32 } %i.ey, 0
  call void @__clang_call_terminate(ptr %i.ez) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.k, %bb.j, %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  resume { ptr, i32 } %i.en

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.v
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph58
  %indvars.iv69.epil.init = phi i64 [ 0, %.lr.ph58 ], [ %indvars.iv.next70.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod87 = trunc i32 %i.eg to i1
  call void @llvm.assume(i1 %lcmp.mod87)
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv69.epil.init
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !54 ; 2 uses
  %i.fc = fcmp fast oeq float %i.fb, 0.000000e+00
  br i1 %i.fc, label %._crit_edge.loopexit.epilog-lcssa, label %bb.q

bb.q:                                             ; preds = %.epil.preheader
  %i.fd = load ptr, ptr %i.ek, align 8, !tbaa !19
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !54
  %i.ff = fmul fast float %i.fe, %i.fb
  %i.fg = fdiv fast float 1.000000e+00, %i.ff
  br label %._crit_edge.loopexit.epilog-lcssa

._crit_edge.loopexit.epilog-lcssa:                ; preds = %bb.q, %.epil.preheader
  %.0.epil = phi nsz float [ %i.fg, %bb.q ], [ 0.000000e+00, %.epil.preheader ]
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv69.epil.init
  store float %.0.epil, ptr %i.fh, align 4, !tbaa !54
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.epilog-lcssa, %._crit_edge.loopexit.unr-lcssa, %_ZN4ncnn3MatD2Ev.exit37
  %i.fi = load i8, ptr %1, align 8, !tbaa !61, !range !43, !noundef !44
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %bb.w, label %bb.ac

bb.r:                                             ; preds = %bb.v, %.lr.ph58.new
  %indvars.iv69 = phi i64 [ 0, %.lr.ph58.new ], [ %indvars.iv.next70.1, %bb.v ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph58.new ], [ %niter.next.1, %bb.v ]
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv69
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !54 ; 2 uses
  %i.fm = fcmp fast oeq float %i.fl, 0.000000e+00
  br i1 %i.fm, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fn = load ptr, ptr %i.ek, align 8, !tbaa !19
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !54
  %i.fp = fmul fast float %i.fo, %i.fl
  %i.fq = fdiv fast float 1.000000e+00, %i.fp
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.0 = phi nsz float [ %i.fq, %bb.s ], [ 0.000000e+00, %bb.r ]
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv69
  store float %.0, ptr %i.fr, align 4, !tbaa !54
  %indvars.iv.next70 = or disjoint i64 %indvars.iv69, 1 ; 2 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv.next70
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !54 ; 2 uses
  %i.fu = fcmp fast oeq float %i.ft, 0.000000e+00
  br i1 %i.fu, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fv = load ptr, ptr %i.ek, align 8, !tbaa !19
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !54
  %i.fx = fmul fast float %i.fw, %i.ft
  %i.fy = fdiv fast float 1.000000e+00, %i.fx
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0.1 = phi nsz float [ %i.fy, %bb.u ], [ 0.000000e+00, %bb.t ]
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv.next70
  store float %.0.1, ptr %i.fz, align 4, !tbaa !54
  %indvars.iv.next70.1 = add nuw nsw i64 %indvars.iv69, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.r, !llvm.loop !172

bb.w:                                             ; preds = %._crit_edge
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !17 ; 2 uses
  %.not.i42 = icmp eq ptr %i.gb, null
  br i1 %.not.i42, label %_ZN4ncnn3Mat7releaseEv.exit44, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gc = atomicrmw add ptr %i.gb, i32 -1 acq_rel, align 4
  %i.gd = icmp eq i32 %i.gc, 1
  br i1 %i.gd, label %bb.y, label %_ZN4ncnn3Mat7releaseEv.exit44

bb.y:                                             ; preds = %bb.x
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !18 ; 3 uses
  %.not3.i43 = icmp eq ptr %i.gf, null
  %i.gg = load ptr, ptr %i.l, align 8, !tbaa !19  ; 3 uses
  br i1 %.not3.i43, label %bb.aa, label %bb.z
end_hunk_1
