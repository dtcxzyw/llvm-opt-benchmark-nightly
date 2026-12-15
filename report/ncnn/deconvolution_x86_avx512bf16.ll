Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deconvolution_x86_avx512bf16?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN4ncnnL26deconvolution_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE:bb.a
  br label %bb.cc

bb.cc:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit2221.us.us.us.us, %bb.cb, %.lr.ph.split.us7626.us.us.us
  %.36626.us7634.us.us.us = phi nsz <4 x float> [ %.266257617.us7629.us.us.us, %.lr.ph.split.us7626.us.us.us ], [ %i.ezr, %_ZN4ncnn3MatD2Ev.exit2221.us.us.us.us ], [ %.266257617.us7629.us.us.us, %bb.cb ] ; 2 uses
  %.36621.us7635.us.us.us = phi nsz <4 x float> [ %.266207618.us7628.us.us.us, %.lr.ph.split.us7626.us.us.us ], [ %i.ezy, %_ZN4ncnn3MatD2Ev.exit2221.us.us.us.us ], [ %.266207618.us7628.us.us.us, %bb.cb ] ; 2 uses
  %indvars.iv.next8390 = add nuw nsw i64 %indvars.iv8389, 1 ; 2 uses
  %exitcond8393.not = icmp eq i64 %indvars.iv.next8390, %i.exu
  br i1 %exitcond8393.not, label %..loopexit6883_crit_edge.us.us.us, label %.lr.ph.split.us7626.us.us.us, !llvm.loop !157

.lr.ph.split.us.us.us7680.us:                     ; preds = %.preheader6882.us.us.us, %bb.ce
  %indvars.iv8394 = phi i64 [ %indvars.iv.next8395, %bb.ce ], [ 0, %.preheader6882.us.us.us ] ; 3 uses
  %.266207618.us.us.us.us = phi <4 x float> [ %.36621.us.us.us.us, %bb.ce ], [ %.166197642.us.us.us, %.preheader6882.us.us.us ] ; 3 uses
  %.266257617.us.us.us.us = phi <4 x float> [ %.36626.us.us.us.us, %bb.ce ], [ %.166247641.us.us.us, %.preheader6882.us.us.us ] ; 3 uses
  %i.ezz = trunc i64 %indvars.iv8394 to i32
  %i.faa = mul i32 %i.exa, %i.ezz
  %.reass7623.us.us.us.us = add i32 %i.faa, %invariant.op7622 ; 3 uses
  %i.fab = icmp slt i32 %.reass7623.us.us.us.us, 0
  br i1 %i.fab, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %.lr.ph.split.us.us.us7680.us
  %i.fac = srem i32 %.reass7623.us.us.us.us, %i.exc
  %i.fad = sdiv exact i32 %.reass7623.us.us.us.us, %i.exc ; 2 uses
  %.not2121.us.us.us.us = icmp eq i32 %i.fac, 0
  %.not2122.us.us.us.us = icmp slt i32 %i.fad, %i.bma
  %or.cond8997 = select i1 %.not2121.us.us.us.us, i1 %.not2122.us.us.us.us, i1 false
  br i1 %or.cond8997, label %_ZN4ncnn3MatD2Ev.exit2222.us.us.us.us, label %bb.ce

_ZN4ncnn3MatD2Ev.exit2222.us.us.us.us:            ; preds = %bb.cd
  %i.fae = add nuw nsw i64 %i.eyg, %indvars.iv8394
  %i.faf = shl i64 %i.fae, 3
  %i.fag = and i64 %i.faf, 4294967288
  %i.fah = getelementptr inbounds nuw [2 x i8], ptr %.218967664.us.us, i64 %i.fag ; 2 uses
  %i.fai = load i32, ptr %i.blz, align 4, !tbaa !22, !noalias !256
  %i.faj = load ptr, ptr %0, align 8, !tbaa !19, !noalias !256
  %i.fak = load i64, ptr %i.bmr, align 8, !tbaa !17, !noalias !256
  %i.fal = mul i64 %i.fak, %i.exx
  %i.fam = load i64, ptr %i.bms, align 8, !tbaa !24, !noalias !256 ; 2 uses
  %i.fan = mul i64 %i.fal, %i.fam
  %i.fao = getelementptr inbounds nuw i8, ptr %i.faj, i64 %i.fan
  %i.fap = sext i32 %i.fai to i64
  %i.faq = mul nsw i64 %i.fap, %i.eyh
  %i.far = mul i64 %i.faq, %i.fam
  %i.fas = getelementptr inbounds nuw i8, ptr %i.fao, i64 %i.far
  %i.fat = shl nsw i32 %i.fad, 2
  %i.fau = sext i32 %i.fat to i64
  %i.fav = getelementptr inbounds [2 x i8], ptr %i.fas, i64 %i.fau
  %i.faw = load i64, ptr %i.fav, align 1, !tbaa !26
  %i.fax = insertelement <2 x i64> poison, i64 %i.faw, i64 0
  %i.fay = bitcast <2 x i64> %i.fax to <8 x i16>
  %i.faz = shufflevector <8 x i16> %i.fay, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.fba = bitcast <8 x i16> %i.faz to <4 x float> ; 2 uses
  %i.fbb = load i64, ptr %i.fah, align 1, !tbaa !26
  %i.fbc = insertelement <2 x i64> poison, i64 %i.fbb, i64 0
  %i.fbd = bitcast <2 x i64> %i.fbc to <8 x i16>
  %i.fbe = shufflevector <8 x i16> %i.fbd, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.fbf = bitcast <8 x i16> %i.fbe to <4 x float>
  %i.fbg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fba, <4 x float> nofpclass(nan inf) %i.fbf, <4 x float> nofpclass(nan inf) %.266257617.us.us.us.us)
  %i.fbh = getelementptr inbounds nuw i8, ptr %i.fah, i64 8
  %i.fbi = load i64, ptr %i.fbh, align 1, !tbaa !26
  %i.fbj = insertelement <2 x i64> poison, i64 %i.fbi, i64 0
  %i.fbk = bitcast <2 x i64> %i.fbj to <8 x i16>
  %i.fbl = shufflevector <8 x i16> %i.fbk, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.fbm = bitcast <8 x i16> %i.fbl to <4 x float>
  %i.fbn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fba, <4 x float> nofpclass(nan inf) %i.fbm, <4 x float> nofpclass(nan inf) %.266207618.us.us.us.us)
  br label %bb.ce

bb.ce:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit2222.us.us.us.us, %bb.cd, %.lr.ph.split.us.us.us7680.us
  %.36626.us.us.us.us = phi nsz <4 x float> [ %.266257617.us.us.us.us, %.lr.ph.split.us.us.us7680.us ], [ %.266257617.us.us.us.us, %bb.cd ], [ %i.fbg, %_ZN4ncnn3MatD2Ev.exit2222.us.us.us.us ] ; 2 uses
  %.36621.us.us.us.us = phi nsz <4 x float> [ %.266207618.us.us.us.us, %.lr.ph.split.us.us.us7680.us ], [ %.266207618.us.us.us.us, %bb.cd ], [ %i.fbn, %_ZN4ncnn3MatD2Ev.exit2222.us.us.us.us ] ; 2 uses
  %indvars.iv.next8395 = add nuw nsw i64 %indvars.iv8394, 1 ; 2 uses
  %exitcond8398.not = icmp eq i64 %indvars.iv.next8395, %i.exu
  br i1 %exitcond8398.not, label %..loopexit6883_crit_edge.us.us.us, label %.lr.ph.split.us.us.us7680.us, !llvm.loop !157

..loopexit6883_crit_edge.us.us.us:                ; preds = %bb.cc, %bb.ce, %.preheader6882.us.us.us, %bb.ca, %bb.bz
  %.46627.us.us.us = phi nsz <4 x float> [ %.166247641.us.us.us, %bb.bz ], [ %.166247641.us.us.us, %bb.ca ], [ %.36626.us.us.us.us, %bb.ce ], [ %.166247641.us.us.us, %.preheader6882.us.us.us ], [ %.36626.us7634.us.us.us, %bb.cc ] ; 3 uses
  %.46622.us.us.us = phi nsz <4 x float> [ %.166197642.us.us.us, %bb.bz ], [ %.166197642.us.us.us, %bb.ca ], [ %.36621.us.us.us.us, %bb.ce ], [ %.166197642.us.us.us, %.preheader6882.us.us.us ], [ %.36621.us7635.us.us.us, %bb.cc ] ; 3 uses
  %indvars.iv.next8400 = add nuw nsw i64 %indvars.iv8399, 1 ; 2 uses
  %exitcond8403.not = icmp eq i64 %indvars.iv.next8400, %wide.trip.count8402
  br i1 %exitcond8403.not, label %._crit_edge7645.split.us.us.us, label %bb.bz, !llvm.loop !160

._crit_edge7645.split.us.us.us:                   ; preds = %..loopexit6883_crit_edge.us.us.us
  %i.fbo = getelementptr inbounds [2 x i8], ptr %.218967664.us.us, i64 %i.ejb ; 2 uses
  %indvars.iv.next8405 = add nuw nsw i64 %indvars.iv8404, 4 ; 3 uses
  %i.fbp = trunc i64 %indvars.iv.next8405 to i32
  %i.fbq = or i32 %i.fbp, 3
  %i.fbr = icmp slt i32 %i.fbq, %i.bly
  br i1 %i.fbr, label %.preheader6890.us.us, label %._crit_edge7668.loopexit, !llvm.loop !161

._crit_edge7668.loopexit:                         ; preds = %._crit_edge7645.split.us.us.us
  %i.fbs = trunc nuw i64 %indvars.iv.next8405 to i32
  br label %._crit_edge7668

._crit_edge7668:                                  ; preds = %.preheader6890.preheader, %.preheader6890.us.preheader, %._crit_edge7668.loopexit, %._crit_edge7598
  %.06623.lcssa = phi <4 x float> [ zeroinitializer, %._crit_edge7598 ], [ %.46627.us.us.us, %._crit_edge7668.loopexit ], [ zeroinitializer, %.preheader6890.us.preheader ], [ zeroinitializer, %.preheader6890.preheader ] ; 2 uses
  %.06618.lcssa = phi <4 x float> [ zeroinitializer, %._crit_edge7598 ], [ %.46622.us.us.us, %._crit_edge7668.loopexit ], [ zeroinitializer, %.preheader6890.us.preheader ], [ zeroinitializer, %.preheader6890.preheader ] ; 2 uses
  %.21896.lcssa = phi ptr [ %.11895.lcssa, %._crit_edge7598 ], [ %i.fbo, %._crit_edge7668.loopexit ], [ %scevgep8384, %.preheader6890.us.preheader ], [ %scevgep8383, %.preheader6890.preheader ] ; 3 uses
  %.21891.lcssa = phi i32 [ %.11890.lcssa, %._crit_edge7598 ], [ %i.fbs, %._crit_edge7668.loopexit ], [ %i.ext, %.preheader6890.us.preheader ], [ %i.exk, %.preheader6890.preheader ] ; 5 uses
  %i.fbt = shufflevector <4 x float> %.06623.lcssa, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.fbu = fadd fast <4 x float> %i.fbt, %.06623.lcssa ; 2 uses
  %i.fbv = shufflevector <4 x float> %i.eqy, <4 x float> %i.erg, <2 x i32> <i32 1, i32 5>
  %i.fbw = fadd fast <2 x float> %i.fbv, %i.eji
  %i.fbx = shufflevector <4 x float> %.06618.lcssa, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.fby = fadd fast <4 x float> %i.fbx, %.06618.lcssa ; 2 uses
  %i.fbz = shufflevector <4 x float> %i.eqy, <4 x float> %i.erg, <2 x i32> <i32 0, i32 4>
  %i.fca = fadd fast <2 x float> %i.fbw, %i.fbz
  %i.fcb = shufflevector <4 x float> %i.ewo, <4 x float> %i.ewt, <2 x i32> <i32 1, i32 5>
  %i.fcc = fadd fast <2 x float> %i.fca, %i.fcb
  %i.fcd = shufflevector <4 x float> %i.ewo, <4 x float> %i.ewt, <2 x i32> <i32 0, i32 4>
  %i.fce = fadd fast <2 x float> %i.fcc, %i.fcd
  %i.fcf = shufflevector <4 x float> %i.fbu, <4 x float> %i.fby, <2 x i32> <i32 1, i32 5>
  %i.fcg = fadd fast <2 x float> %i.fce, %i.fcf
  %i.fch = shufflevector <4 x float> %i.fbu, <4 x float> %i.fby, <2 x i32> <i32 0, i32 4>
  %i.fci = fadd fast <2 x float> %i.fcg, %i.fch   ; 3 uses
  %i.fcj = or disjoint i32 %.21891.lcssa, 1
  %i.fck = icmp slt i32 %i.fcj, %i.bly
  br i1 %i.fck, label %.preheader6889.lr.ph, label %.preheader6893

.preheader6889.lr.ph:                             ; preds = %._crit_edge7668
  %i.fcl = load i32, ptr %i.j, align 4
  %invariant.op7708 = sub i32 %.neg6818, %i.fcl
  %i.fcm = load i32, ptr %i.f, align 4            ; 2 uses
  %i.fcn = load i32, ptr %i.a, align 4
  %.fr8047 = freeze i32 %i.fcn                    ; 2 uses
  %i.fco = icmp sgt i32 %.fr8047, 0
  %i.fcp = load i32, ptr %i.i, align 4
  %.neg6808 = add nuw nsw i32 %.019317777, 1
  %invariant.op7699 = sub i32 %.neg6808, %i.fcp
  %i.fcq = load i32, ptr %i.e, align 4            ; 2 uses
  br i1 %i.eiu, label %.preheader6889.us.preheader, label %.preheader6889.preheader

.preheader6889.preheader:                         ; preds = %.preheader6889.lr.ph
  %i.fcr = sub i32 %i.bni, %.21891.lcssa          ; 2 uses
  %i.fcs = and i32 %i.fcr, -2
  %i.fct = zext i32 %i.fcs to i64
  %i.fcu = add nuw nsw i64 %i.fct, 2
  %i.fcv = mul nsw i64 %i.fcu, %i.ejd
  %scevgep8407 = getelementptr i8, ptr %.21896.lcssa, i64 %i.fcv
  %i.fcw = add i32 %.21891.lcssa, 2
  %i.fcx = and i32 %i.fcr, -2
  %i.fcy = add i32 %i.fcw, %i.fcx
  br label %.preheader6893

.preheader6889.us.preheader:                      ; preds = %.preheader6889.lr.ph
  %i.fcz = load i32, ptr %i.c, align 4
  %i.fda = load i32, ptr %i.d, align 4
  %i.fdb = zext i32 %.fr8047 to i64               ; 2 uses
  %i.fdc = zext i32 %.21891.lcssa to i64
  br label %.preheader6889.us

.preheader6889.us:                                ; preds = %.preheader6889.us.preheader, %._crit_edge7705.us
  %indvars.iv8421 = phi i64 [ %i.fdc, %.preheader6889.us.preheader ], [ %indvars.iv.next8422, %._crit_edge7705.us ] ; 3 uses
  %.318977716.us = phi ptr [ %.21896.lcssa, %.preheader6889.us.preheader ], [ %i.ffd, %._crit_edge7705.us ] ; 2 uses
  %i.fdd = phi <2 x float> [ %i.fci, %.preheader6889.us.preheader ], [ %i.ffc, %._crit_edge7705.us ] ; 2 uses
  br i1 %i.fco, label %.lr.ph7704.split.us.us.preheader, label %._crit_edge7705.us

.lr.ph7704.split.us.us.preheader:                 ; preds = %.preheader6889.us
  %i.fde = or disjoint i64 %indvars.iv8421, 1
  br label %.lr.ph7704.split.us.us

.lr.ph7704.split.us.us:                           ; preds = %.lr.ph7704.split.us.us.preheader, %..loopexit6881_crit_edge.us.us
  %indvars.iv8416 = phi i64 [ 0, %.lr.ph7704.split.us.us.preheader ], [ %indvars.iv.next8417, %..loopexit6881_crit_edge.us.us ] ; 3 uses
  %i.fdf = phi <2 x float> [ %i.fdd, %.lr.ph7704.split.us.us.preheader ], [ %i.ffb, %..loopexit6881_crit_edge.us.us ] ; 3 uses
  %i.fdg = trunc i64 %indvars.iv8416 to i32
  %i.fdh = mul i32 %i.fda, %i.fdg
  %.reass7709.us.us = add i32 %i.fdh, %invariant.op7708 ; 3 uses
  %i.fdi = icmp slt i32 %.reass7709.us.us, 0
  br i1 %i.fdi, label %..loopexit6881_crit_edge.us.us, label %bb.cf

bb.cf:                                            ; preds = %.lr.ph7704.split.us.us
  %i.fdj = srem i32 %.reass7709.us.us, %i.fcm
  %i.fdk = sdiv exact i32 %.reass7709.us.us, %i.fcm ; 2 uses
  %.not2115.us.us = icmp eq i32 %i.fdj, 0
  %.not2116.us.us = icmp slt i32 %i.fdk, %i.bmc
  %or.cond8998 = select i1 %.not2115.us.us, i1 %.not2116.us.us, i1 false
  br i1 %or.cond8998, label %.preheader6880.us.us, label %..loopexit6881_crit_edge.us.us

.preheader6880.us.us:                             ; preds = %bb.cf
  %i.fdl = mul nuw nsw i64 %indvars.iv8416, %i.fdb
  %i.fdm = sext i32 %i.fdk to i64
  br label %bb.cg

bb.cg:                                            ; preds = %.loopexit6877.us.us, %.preheader6880.us.us
  %indvars.iv8411 = phi i64 [ %indvars.iv.next8412, %.loopexit6877.us.us ], [ 0, %.preheader6880.us.us ] ; 3 uses
  %i.fdn = phi <2 x float> [ %i.ffa, %.loopexit6877.us.us ], [ %i.fdf, %.preheader6880.us.us ] ; 3 uses
  %i.fdo = trunc i64 %indvars.iv8411 to i32
  %i.fdp = mul i32 %i.fcz, %i.fdo
  %.reass7700.us.us = add i32 %i.fdp, %invariant.op7699 ; 3 uses
  %i.fdq = icmp slt i32 %.reass7700.us.us, 0
  br i1 %i.fdq, label %.loopexit6877.us.us, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.fdr = srem i32 %.reass7700.us.us, %i.fcq
  %i.fds = sdiv exact i32 %.reass7700.us.us, %i.fcq ; 2 uses
  %.not2117.us.us = icmp eq i32 %i.fdr, 0
  %.not2118.us.us = icmp slt i32 %i.fds, %i.bma
  %or.cond8999 = select i1 %.not2117.us.us, i1 %.not2118.us.us, i1 false
  br i1 %or.cond8999, label %_ZN4ncnn3MatD2Ev.exit2220.us.us, label %.loopexit6877.us.us

_ZN4ncnn3MatD2Ev.exit2220.us.us:                  ; preds = %bb.ch
  %i.fdt = add nuw nsw i64 %i.fdl, %indvars.iv8411
  %i.fdu = shl i64 %i.fdt, 2
  %13 = and i64 %i.fdu, 4294967292
  %14 = getelementptr inbounds nuw [2 x i8], ptr %.318977716.us, i64 %13
  %i.fdv = load i32, ptr %i.blz, align 4, !tbaa !22, !noalias !257
  %i.fdw = load ptr, ptr %0, align 8, !tbaa !19, !noalias !257
  %i.fdx = load i64, ptr %i.bmr, align 8, !tbaa !17, !noalias !257
  %i.fdy = load i64, ptr %i.bms, align 8, !tbaa !24, !noalias !257 ; 2 uses
  %factor.op.mul.us.us7731 = mul i64 %i.fdx, %i.fdy ; 2 uses
  %i.fdz = sext i32 %i.fdv to i64
  %i.fea = mul nsw i64 %i.fdz, %i.fdm
  %i.feb = mul i64 %i.fea, %i.fdy
  %invariant.gep.us.us7732 = getelementptr i8, ptr %i.fdw, i64 %i.feb
  %i.fec = sext i32 %i.fds to i64
  %invariant.gep7689.us.us = getelementptr [2 x i8], ptr %invariant.gep.us.us7732, i64 %i.fec ; 2 uses
  %.reass.us7710.us = mul i64 %factor.op.mul.us.us7731, %indvars.iv8421
  %gep7690.us.us = getelementptr i8, ptr %invariant.gep7689.us.us, i64 %.reass.us7710.us
  %i.fed = load i16, ptr %gep7690.us.us, align 2, !tbaa !28
  %.reass.us7710.us.1 = mul i64 %factor.op.mul.us.us7731, %i.fde
  %gep7690.us.us.1 = getelementptr i8, ptr %invariant.gep7689.us.us, i64 %.reass.us7710.us.1
  %i.fee = load i16, ptr %gep7690.us.us.1, align 2, !tbaa !28
  %i.fef = zext i16 %i.fed to i32
  %i.feg = shl nuw i32 %i.fef, 16
  %i.feh = load <4 x i16>, ptr %14, align 2, !tbaa !28
  %i.fei = freeze <4 x i16> %i.feh
  %i.fej = bitcast <4 x i16> %i.fei to <2 x i32>  ; 2 uses
  %i.fek = and <2 x i32> %i.fej, splat (i32 -65536)
  %i.fel = shl <2 x i32> %i.fej, splat (i32 16)
  %i.fem = bitcast <2 x i32> %i.fel to <2 x float>
  %i.fen = insertelement <2 x i32> poison, i32 %i.feg, i64 0
  %i.feo = bitcast <2 x i32> %i.fen to <2 x float>
  %i.fep = shufflevector <2 x float> %i.feo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.feq = fmul fast <2 x float> %i.fep, %i.fem
  %i.fer = fadd fast <2 x float> %i.feq, %i.fdn
  %i.fes = zext i16 %i.fee to i32
  %i.fet = shl nuw i32 %i.fes, 16
  %i.feu = bitcast <2 x i32> %i.fek to <2 x float>
  %i.fev = insertelement <2 x i32> poison, i32 %i.fet, i64 0
  %i.few = bitcast <2 x i32> %i.fev to <2 x float>
  %i.fex = shufflevector <2 x float> %i.few, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fey = fmul fast <2 x float> %i.fex, %i.feu
  %i.fez = fadd fast <2 x float> %i.fey, %i.fer
  br label %.loopexit6877.us.us

.loopexit6877.us.us:                              ; preds = %_ZN4ncnn3MatD2Ev.exit2220.us.us, %bb.ch, %bb.cg
  %i.ffa = phi <2 x float> [ %i.fdn, %bb.cg ], [ %i.fdn, %bb.ch ], [ %i.fez, %_ZN4ncnn3MatD2Ev.exit2220.us.us ] ; 2 uses
  %indvars.iv.next8412 = add nuw nsw i64 %indvars.iv8411, 1 ; 2 uses
  %exitcond8415.not = icmp eq i64 %indvars.iv.next8412, %i.fdb
  br i1 %exitcond8415.not, label %..loopexit6881_crit_edge.us.us, label %bb.cg, !llvm.loop !164

..loopexit6881_crit_edge.us.us:                   ; preds = %.loopexit6877.us.us, %bb.cf, %.lr.ph7704.split.us.us
  %i.ffb = phi <2 x float> [ %i.fdf, %.lr.ph7704.split.us.us ], [ %i.fdf, %bb.cf ], [ %i.ffa, %.loopexit6877.us.us ] ; 2 uses
  %indvars.iv.next8417 = add nuw nsw i64 %indvars.iv8416, 1 ; 2 uses
  %exitcond8420.not = icmp eq i64 %indvars.iv.next8417, %wide.trip.count8419
  br i1 %exitcond8420.not, label %._crit_edge7705.us, label %.lr.ph7704.split.us.us, !llvm.loop !165

._crit_edge7705.us:                               ; preds = %..loopexit6881_crit_edge.us.us, %.preheader6889.us
  %i.ffc = phi <2 x float> [ %i.fdd, %.preheader6889.us ], [ %i.ffb, %..loopexit6881_crit_edge.us.us ] ; 2 uses
  %i.ffd = getelementptr inbounds [2 x i8], ptr %.318977716.us, i64 %i.ejd ; 2 uses
  %indvars.iv.next8422 = add nuw nsw i64 %indvars.iv8421, 2 ; 3 uses
  %i.ffe = trunc i64 %indvars.iv.next8422 to i32
  %i.fff = or i32 %i.ffe, 1
  %i.ffg = icmp slt i32 %i.fff, %i.bly
  br i1 %i.ffg, label %.preheader6889.us, label %.preheader6893.loopexit, !llvm.loop !166

.preheader6893.loopexit:                          ; preds = %._crit_edge7705.us
  %i.ffh = trunc nuw i64 %indvars.iv.next8422 to i32
  br label %.preheader6893

.preheader6893:                                   ; preds = %.preheader6889.preheader, %.preheader6893.loopexit, %._crit_edge7668
  %.31897.lcssa = phi ptr [ %.21896.lcssa, %._crit_edge7668 ], [ %i.ffd, %.preheader6893.loopexit ], [ %scevgep8407, %.preheader6889.preheader ]
  %.31892.lcssa = phi i32 [ %.21891.lcssa, %._crit_edge7668 ], [ %i.ffh, %.preheader6893.loopexit ], [ %i.fcy, %.preheader6889.preheader ] ; 2 uses
  %i.ffi = phi <2 x float> [ %i.fci, %._crit_edge7668 ], [ %i.ffc, %.preheader6893.loopexit ], [ %i.fci, %.preheader6889.preheader ] ; 3 uses
  %i.ffj = icmp slt i32 %.31892.lcssa, %i.bly
  br i1 %i.ffj, label %.preheader6888.lr.ph, label %._crit_edge7761

.preheader6888.lr.ph:                             ; preds = %.preheader6893
  %i.ffk = load i32, ptr %i.d, align 4
  %i.ffl = load i32, ptr %i.j, align 4
  %invariant.op7750 = sub i32 %.neg6818, %i.ffl
  %i.ffm = load i32, ptr %i.f, align 4            ; 2 uses
  %i.ffn = load i32, ptr %i.a, align 4
  %.fr8048 = freeze i32 %i.ffn                    ; 2 uses
  %i.ffo = load i32, ptr %i.c, align 4
  %i.ffp = load i32, ptr %i.i, align 4
  %.neg6804 = add nuw nsw i32 %.019317777, 1
  %invariant.op7742 = sub i32 %.neg6804, %i.ffp
  %i.ffq = load i32, ptr %i.e, align 4            ; 2 uses
  %i.ffr = icmp sgt i32 %.fr8048, 0
  %or.cond8888 = and i1 %i.eiu, %i.ffr
  br i1 %or.cond8888, label %.preheader6888.us.us.preheader, label %._crit_edge7761

.preheader6888.us.us.preheader:                   ; preds = %.preheader6888.lr.ph
  %i.ffs = zext nneg i32 %.fr8048 to i64          ; 2 uses
  %i.fft = zext i32 %.31892.lcssa to i64
  br label %.preheader6888.us.us

.preheader6888.us.us:                             ; preds = %.preheader6888.us.us.preheader, %._crit_edge7747.split.us.us.us
  %indvars.iv8434 = phi i64 [ %i.fft, %.preheader6888.us.us.preheader ], [ %indvars.iv.next8435, %._crit_edge7747.split.us.us.us ] ; 2 uses
  %.418987758.us.us = phi ptr [ %.31897.lcssa, %.preheader6888.us.us.preheader ], [ %i.fhm, %._crit_edge7747.split.us.us.us ] ; 2 uses
  %i.ffu = phi <2 x float> [ %i.ffi, %.preheader6888.us.us.preheader ], [ %i.fhl, %._crit_edge7747.split.us.us.us ]
  br label %bb.ci

bb.ci:                                            ; preds = %..loopexit6879_crit_edge.us.us.us, %.preheader6888.us.us
  %indvars.iv8429 = phi i64 [ %indvars.iv.next8430, %..loopexit6879_crit_edge.us.us.us ], [ 0, %.preheader6888.us.us ] ; 3 uses
  %i.ffv = phi <2 x float> [ %i.fhl, %..loopexit6879_crit_edge.us.us.us ], [ %i.ffu, %.preheader6888.us.us ] ; 3 uses
  %i.ffw = trunc i64 %indvars.iv8429 to i32
  %i.ffx = mul i32 %i.ffk, %i.ffw
  %.reass7751.us.us.us = add i32 %i.ffx, %invariant.op7750 ; 3 uses
  %i.ffy = icmp slt i32 %.reass7751.us.us.us, 0
  br i1 %i.ffy, label %..loopexit6879_crit_edge.us.us.us, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ffz = srem i32 %.reass7751.us.us.us, %i.ffm
  %i.fga = sdiv exact i32 %.reass7751.us.us.us, %i.ffm ; 2 uses
  %.not2111.us.us.us = icmp eq i32 %i.ffz, 0
  %.not2112.us.us.us = icmp slt i32 %i.fga, %i.bmc
  %or.cond9000 = select i1 %.not2111.us.us.us, i1 %.not2112.us.us.us, i1 false
  br i1 %or.cond9000, label %.preheader6878.us.us.us, label %..loopexit6879_crit_edge.us.us.us

.preheader6878.us.us.us:                          ; preds = %bb.cj
  %i.fgb = mul nuw nsw i64 %indvars.iv8429, %i.ffs
  %i.fgc = sext i32 %i.fga to i64
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cm, %.preheader6878.us.us.us
  %indvars.iv8424 = phi i64 [ %indvars.iv.next8425, %bb.cm ], [ 0, %.preheader6878.us.us.us ] ; 3 uses
  %i.fgd = phi <2 x float> [ %i.fhk, %bb.cm ], [ %i.ffv, %.preheader6878.us.us.us ] ; 3 uses
  %i.fge = trunc i64 %indvars.iv8424 to i32
  %i.fgf = mul i32 %i.ffo, %i.fge
  %.reass.us7752.us.us = add i32 %i.fgf, %invariant.op7742 ; 3 uses
  %i.fgg = icmp slt i32 %.reass.us7752.us.us, 0
  br i1 %i.fgg, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.fgh = srem i32 %.reass.us7752.us.us, %i.ffq
  %i.fgi = sdiv exact i32 %.reass.us7752.us.us, %i.ffq ; 2 uses
  %.not2113.us.us.us = icmp eq i32 %i.fgh, 0
  %.not2114.us.us.us = icmp slt i32 %i.fgi, %i.bma
  %or.cond9001 = select i1 %.not2113.us.us.us, i1 %.not2114.us.us.us, i1 false
  br i1 %or.cond9001, label %_ZN4ncnn3MatD2Ev.exit2219.us.us.us, label %bb.cm

_ZN4ncnn3MatD2Ev.exit2219.us.us.us:               ; preds = %bb.cl
  %i.fgj = add nuw nsw i64 %i.fgb, %indvars.iv8424
  %.idx8746 = shl nuw nsw i64 %i.fgj, 2
  %i.fgk = getelementptr inbounds nuw i8, ptr %.418987758.us.us, i64 %.idx8746
  %i.fgl = load i32, ptr %i.blz, align 4, !tbaa !22, !noalias !258
  %i.fgm = load ptr, ptr %0, align 8, !tbaa !19, !noalias !258
  %i.fgn = load i64, ptr %i.bmr, align 8, !tbaa !17, !noalias !258
  %i.fgo = mul i64 %i.fgn, %indvars.iv8434
  %i.fgp = load i64, ptr %i.bms, align 8, !tbaa !24, !noalias !258 ; 2 uses
  %i.fgq = mul i64 %i.fgo, %i.fgp
  %i.fgr = getelementptr inbounds nuw i8, ptr %i.fgm, i64 %i.fgq
  %i.fgs = sext i32 %i.fgl to i64
  %i.fgt = mul nsw i64 %i.fgs, %i.fgc
  %i.fgu = mul i64 %i.fgt, %i.fgp
  %i.fgv = getelementptr inbounds nuw i8, ptr %i.fgr, i64 %i.fgu
  %i.fgw = sext i32 %i.fgi to i64
  %i.fgx = getelementptr inbounds [2 x i8], ptr %i.fgv, i64 %i.fgw
  %i.fgy = load i16, ptr %i.fgx, align 2, !tbaa !28
  %i.fgz = zext i16 %i.fgy to i32
  %i.fha = shl nuw i32 %i.fgz, 16
  %i.fhb = load <2 x i16>, ptr %i.fgk, align 2, !tbaa !28
  %i.fhc = zext <2 x i16> %i.fhb to <2 x i32>
  %i.fhd = shl nuw <2 x i32> %i.fhc, splat (i32 16)
  %i.fhe = bitcast <2 x i32> %i.fhd to <2 x float>
  %i.fhf = insertelement <2 x i32> poison, i32 %i.fha, i64 0
  %i.fhg = bitcast <2 x i32> %i.fhf to <2 x float>
  %i.fhh = shufflevector <2 x float> %i.fhg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fhi = fmul fast <2 x float> %i.fhh, %i.fhe
  %i.fhj = fadd fast <2 x float> %i.fhi, %i.fgd
  br label %bb.cm

bb.cm:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit2219.us.us.us, %bb.cl, %bb.ck
  %i.fhk = phi <2 x float> [ %i.fgd, %bb.ck ], [ %i.fgd, %bb.cl ], [ %i.fhj, %_ZN4ncnn3MatD2Ev.exit2219.us.us.us ] ; 2 uses
  %indvars.iv.next8425 = add nuw nsw i64 %indvars.iv8424, 1 ; 2 uses
  %exitcond8428.not = icmp eq i64 %indvars.iv.next8425, %i.ffs
  br i1 %exitcond8428.not, label %..loopexit6879_crit_edge.us.us.us, label %bb.ck, !llvm.loop !169

..loopexit6879_crit_edge.us.us.us:                ; preds = %bb.cm, %bb.cj, %bb.ci
  %i.fhl = phi <2 x float> [ %i.ffv, %bb.ci ], [ %i.ffv, %bb.cj ], [ %i.fhk, %bb.cm ] ; 3 uses
  %indvars.iv.next8430 = add nuw nsw i64 %indvars.iv8429, 1 ; 2 uses
  %exitcond8433.not = icmp eq i64 %indvars.iv.next8430, %wide.trip.count8432
  br i1 %exitcond8433.not, label %._crit_edge7747.split.us.us.us, label %bb.ci, !llvm.loop !170

._crit_edge7747.split.us.us.us:                   ; preds = %..loopexit6879_crit_edge.us.us.us
  %i.fhm = getelementptr inbounds [2 x i8], ptr %.418987758.us.us, i64 %i.ejf
  %indvars.iv.next8435 = add nuw nsw i64 %indvars.iv8434, 1 ; 2 uses
  %i.fhn = trunc nuw i64 %indvars.iv.next8435 to i32
  %i.fho = icmp sgt i32 %i.bly, %i.fhn
  br i1 %i.fho, label %.preheader6888.us.us, label %._crit_edge7761, !llvm.loop !171

._crit_edge7761:                                  ; preds = %._crit_edge7747.split.us.us.us, %.preheader6888.lr.ph, %.preheader6893
  %i.fhp = phi <2 x float> [ %i.ffi, %.preheader6893 ], [ %i.ffi, %.preheader6888.lr.ph ], [ %i.fhl, %._crit_edge7747.split.us.us.us ] ; 13 uses
  switch i32 %i.eir, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462 [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6755
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6758
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6752
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6761
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6764
    i32 6, label %bb.cn
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6755: ; preds = %._crit_edge7761
  %i.fhq = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.fhp, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462

_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6758: ; preds = %._crit_edge7761
  %i.fhr = load ptr, ptr %11, align 8, !tbaa !19
  %i.fhs = load float, ptr %i.fhr, align 4, !tbaa !30
  %i.fht = fcmp fast ogt <2 x float> %i.fhp, zeroinitializer
  %i.fhu = insertelement <2 x float> poison, float %i.fhs, i64 0
  %i.fhv = shufflevector <2 x float> %i.fhu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fhw = select <2 x i1> %i.fht, <2 x float> splat (float 1.000000e+00), <2 x float> %i.fhv
  %i.fhx = fmul fast <2 x float> %i.fhw, %i.fhp
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462

_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6752: ; preds = %._crit_edge7761
  %i.fhy = load ptr, ptr %11, align 8, !tbaa !19  ; 2 uses
  %i.fhz = load float, ptr %i.fhy, align 4, !tbaa !30 ; 2 uses
  %i.fia = getelementptr inbounds nuw i8, ptr %i.fhy, i64 4
  %i.fib = load float, ptr %i.fia, align 4, !tbaa !30 ; 3 uses
  %i.fic = extractelement <2 x float> %i.fhp, i64 0
  %spec.select = call nnan ninf nsz float @llvm.maxnum.f32(float %i.fic, float %i.fhz) ; 2 uses
end_hunk_0
