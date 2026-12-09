Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution1d_x86_avx512bf16?download=true
inline.NumInlined: 7
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_ZN4ncnnL26convolution1d_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE:bb.a
  %i.dyh = fadd fast <2 x float> %i.dyg, %i.der
  %i.dyi = shufflevector <4 x float> %.02790.lcssa, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.dyj = fadd fast <4 x float> %i.dyi, %.02790.lcssa ; 2 uses
  %i.dyk = shufflevector <4 x float> %i.dnv, <4 x float> %i.dod, <2 x i32> <i32 0, i32 4>
  %i.dyl = fadd fast <2 x float> %i.dyh, %i.dyk
  %i.dym = shufflevector <4 x float> %i.dth, <4 x float> %i.dtm, <2 x i32> <i32 1, i32 5>
  %i.dyn = fadd fast <2 x float> %i.dyl, %i.dym
  %i.dyo = shufflevector <4 x float> %i.dth, <4 x float> %i.dtm, <2 x i32> <i32 0, i32 4>
  %i.dyp = fadd fast <2 x float> %i.dyn, %i.dyo
  %i.dyq = shufflevector <4 x float> %i.dyf, <4 x float> %i.dyj, <2 x i32> <i32 1, i32 5>
  %i.dyr = fadd fast <2 x float> %i.dyp, %i.dyq
  %i.dys = shufflevector <4 x float> %i.dyf, <4 x float> %i.dyj, <2 x i32> <i32 0, i32 4>
  %i.dyt = fadd fast <2 x float> %i.dyr, %i.dys   ; 3 uses
  %i.dyu = or disjoint i32 %.21362.lcssa, 1
  %i.dyv = icmp slt i32 %i.dyu, %i.avt
  br i1 %i.dyv, label %.lr.ph3538, label %.preheader2863

.lr.ph3538:                                       ; preds = %._crit_edge3513
  %i.dyw = load ptr, ptr %0, align 8, !tbaa !18
  %i.dyx = load i32, ptr %i.o, align 4, !tbaa !17
  %i.dyy = sext i32 %i.dyx to i64
  %i.dyz = load i64, ptr %i.awd, align 8, !tbaa !21
  %factor.op.mul3543 = mul i64 %i.dyz, %i.dyy
  %i.dza = mul nsw i64 %indvars.iv4139, %i.deo
  %invariant.gep3545 = getelementptr [2 x i8], ptr %i.dyw, i64 %i.dza
  %i.dzb = load i32, ptr %i.e, align 4
  %i.dzc = sext i32 %i.dzb to i64
  %i.dzd = load i32, ptr %i.b, align 4
  %i.dze = sext i32 %i.dzd to i64
  br i1 %i.dej, label %.lr.ph3528.us.preheader, label %.lr.ph3538.split.preheader

.lr.ph3538.split.preheader:                       ; preds = %.lr.ph3538
  %i.dzf = add i32 %.21362.lcssa, 2
  %i.dzg = sub i32 %i.awp, %.21362.lcssa
  %i.dzh = and i32 %i.dzg, -2
  %i.dzi = add i32 %i.dzf, %i.dzh
  br label %.preheader2863

.lr.ph3528.us.preheader:                          ; preds = %.lr.ph3538
  %i.dzj = zext i32 %.21362.lcssa to i64
  br label %.lr.ph3528.us

.lr.ph3528.us:                                    ; preds = %.lr.ph3528.us.preheader, %._crit_edge3529.us
  %indvars.iv4130 = phi i64 [ %i.dzj, %.lr.ph3528.us.preheader ], [ %indvars.iv.next4131, %._crit_edge3529.us ] ; 2 uses
  %.2113863535.us = phi ptr [ %.161381.lcssa, %.lr.ph3528.us.preheader ], [ %scevgep4128, %._crit_edge3529.us ] ; 2 uses
  %i.dzk = phi <2 x float> [ %i.dyt, %.lr.ph3528.us.preheader ], [ %i.eal, %._crit_edge3529.us ]
  %.reass3544.us = mul i64 %factor.op.mul3543, %indvars.iv4130
  %gep3546.us = getelementptr i8, ptr %invariant.gep3545, i64 %.reass3544.us
  br label %bb.ar

bb.ar:                                            ; preds = %.lr.ph3528.us, %bb.ar
  %.012833526.us = phi i32 [ 0, %.lr.ph3528.us ], [ %i.eao, %bb.ar ]
  %.012843525.us = phi ptr [ %gep3546.us, %.lr.ph3528.us ], [ %i.eam, %bb.ar ] ; 3 uses
  %.2213873524.us = phi ptr [ %.2113863535.us, %.lr.ph3528.us ], [ %i.ean, %bb.ar ] ; 3 uses
  %i.dzl = phi <2 x float> [ %i.dzk, %.lr.ph3528.us ], [ %i.eal, %bb.ar ]
  %i.dzm = load i16, ptr %.012843525.us, align 2, !tbaa !27
  %i.dzn = getelementptr inbounds [2 x i8], ptr %.012843525.us, i64 %i.dzc
  %i.dzo = load i16, ptr %i.dzn, align 2, !tbaa !27
  %i.dzp = getelementptr inbounds nuw i8, ptr %.2213873524.us, i64 4
  %i.dzq = zext i16 %i.dzm to i32
  %i.dzr = shl nuw i32 %i.dzq, 16
  %i.dzs = load <2 x i16>, ptr %.2213873524.us, align 2, !tbaa !27
  %i.dzt = zext <2 x i16> %i.dzs to <2 x i32>
  %i.dzu = shl nuw <2 x i32> %i.dzt, splat (i32 16)
  %i.dzv = bitcast <2 x i32> %i.dzu to <2 x float>
  %i.dzw = insertelement <2 x i32> poison, i32 %i.dzr, i64 0
  %i.dzx = bitcast <2 x i32> %i.dzw to <2 x float>
  %i.dzy = shufflevector <2 x float> %i.dzx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dzz = fmul fast <2 x float> %i.dzy, %i.dzv
  %i.eaa = fadd fast <2 x float> %i.dzz, %i.dzl
  %i.eab = zext i16 %i.dzo to i32
  %i.eac = shl nuw i32 %i.eab, 16
  %i.ead = load <2 x i16>, ptr %i.dzp, align 2, !tbaa !27
  %i.eae = zext <2 x i16> %i.ead to <2 x i32>
  %i.eaf = shl nuw <2 x i32> %i.eae, splat (i32 16)
  %i.eag = bitcast <2 x i32> %i.eaf to <2 x float>
  %i.eah = insertelement <2 x i32> poison, i32 %i.eac, i64 0
  %i.eai = bitcast <2 x i32> %i.eah to <2 x float>
  %i.eaj = shufflevector <2 x float> %i.eai, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eak = fmul fast <2 x float> %i.eaj, %i.eag
  %i.eal = fadd fast <2 x float> %i.eaa, %i.eak   ; 3 uses
  %i.eam = getelementptr inbounds [2 x i8], ptr %.012843525.us, i64 %i.dze
  %i.ean = getelementptr inbounds nuw i8, ptr %.2213873524.us, i64 8
  %i.eao = add nuw nsw i32 %.012833526.us, 1      ; 2 uses
  %exitcond4129.not = icmp eq i32 %i.eao, %i.dei
  br i1 %exitcond4129.not, label %._crit_edge3529.us, label %bb.ar, !llvm.loop !90

._crit_edge3529.us:                               ; preds = %bb.ar
  %scevgep4127 = getelementptr i8, ptr %.2113863535.us, i64 8
  %scevgep4128 = getelementptr i8, ptr %scevgep4127, i64 %i.dem ; 2 uses
  %indvars.iv.next4131 = add nuw nsw i64 %indvars.iv4130, 2 ; 3 uses
  %i.eap = trunc i64 %indvars.iv.next4131 to i32
  %i.eaq = or i32 %i.eap, 1
  %i.ear = icmp slt i32 %i.eaq, %i.avt
  br i1 %i.ear, label %.lr.ph3528.us, label %.preheader2863.loopexit, !llvm.loop !91

.preheader2863.loopexit:                          ; preds = %._crit_edge3529.us
  %i.eas = trunc nuw i64 %indvars.iv.next4131 to i32
  br label %.preheader2863

.preheader2863:                                   ; preds = %.lr.ph3538.split.preheader, %.preheader2863.loopexit, %._crit_edge3513
  %.211386.lcssa = phi ptr [ %.161381.lcssa, %._crit_edge3513 ], [ %scevgep4128, %.preheader2863.loopexit ], [ %.161381.lcssa, %.lr.ph3538.split.preheader ]
  %.31363.lcssa = phi i32 [ %.21362.lcssa, %._crit_edge3513 ], [ %i.eas, %.preheader2863.loopexit ], [ %i.dzi, %.lr.ph3538.split.preheader ] ; 2 uses
  %i.eat = phi <2 x float> [ %i.dyt, %._crit_edge3513 ], [ %i.eal, %.preheader2863.loopexit ], [ %i.dyt, %.lr.ph3538.split.preheader ] ; 3 uses
  %i.eau = icmp slt i32 %.31363.lcssa, %i.avt
  br i1 %i.eau, label %.lr.ph3566, label %._crit_edge3567

.lr.ph3566:                                       ; preds = %.preheader2863
  %i.eav = load ptr, ptr %0, align 8, !tbaa !18
  %i.eaw = load i32, ptr %i.o, align 4, !tbaa !17
  %i.eax = sext i32 %i.eaw to i64
  %i.eay = load i64, ptr %i.awd, align 8, !tbaa !21
  %factor.op.mul3570 = mul i64 %i.eay, %i.eax
  %i.eaz = mul nsw i64 %indvars.iv4139, %i.deo
  %invariant.gep3572 = getelementptr [2 x i8], ptr %i.eav, i64 %i.eaz
  %i.eba = load i32, ptr %i.b, align 4
  %i.ebb = sext i32 %i.eba to i64                 ; 2 uses
  br i1 %i.dej, label %.lr.ph3557.us.preheader, label %._crit_edge3567

.lr.ph3557.us.preheader:                          ; preds = %.lr.ph3566
  %i.ebc = zext i32 %.31363.lcssa to i64
  br label %.lr.ph3557.us

.lr.ph3557.us:                                    ; preds = %.lr.ph3557.us.preheader, %._crit_edge3558.us
  %indvars.iv4136 = phi i64 [ %i.ebc, %.lr.ph3557.us.preheader ], [ %indvars.iv.next4137, %._crit_edge3558.us ] ; 2 uses
  %.2313883564.us = phi ptr [ %.211386.lcssa, %.lr.ph3557.us.preheader ], [ %scevgep4134, %._crit_edge3558.us ] ; 3 uses
  %i.ebd = phi <2 x float> [ %i.eat, %.lr.ph3557.us.preheader ], [ %.lcssa4665, %._crit_edge3558.us ] ; 2 uses
  %.reass3571.us = mul i64 %factor.op.mul3570, %indvars.iv4136
  %gep3573.us = getelementptr i8, ptr %invariant.gep3572, i64 %.reass3571.us ; 2 uses
  br i1 %i.dep, label %.epil.preheader4785, label %.lr.ph3557.us.new

.lr.ph3557.us.new:                                ; preds = %.lr.ph3557.us, %.lr.ph3557.us.new
  %.012823554.us = phi ptr [ %i.ecf, %.lr.ph3557.us.new ], [ %gep3573.us, %.lr.ph3557.us ] ; 2 uses
  %.2413893553.us = phi ptr [ %i.ecg, %.lr.ph3557.us.new ], [ %.2313883564.us, %.lr.ph3557.us ] ; 3 uses
  %i.ebe = phi <2 x float> [ %i.ece, %.lr.ph3557.us.new ], [ %i.ebd, %.lr.ph3557.us ]
  %niter4791 = phi i32 [ %niter4791.next.1, %.lr.ph3557.us.new ], [ 0, %.lr.ph3557.us ]
  %i.ebf = load i16, ptr %.012823554.us, align 2, !tbaa !27
  %i.ebg = zext i16 %i.ebf to i32
  %i.ebh = shl nuw i32 %i.ebg, 16
  %i.ebi = load <2 x i16>, ptr %.2413893553.us, align 2, !tbaa !27
  %i.ebj = zext <2 x i16> %i.ebi to <2 x i32>
  %i.ebk = shl nuw <2 x i32> %i.ebj, splat (i32 16)
  %i.ebl = bitcast <2 x i32> %i.ebk to <2 x float>
  %i.ebm = insertelement <2 x i32> poison, i32 %i.ebh, i64 0
  %i.ebn = bitcast <2 x i32> %i.ebm to <2 x float>
  %i.ebo = shufflevector <2 x float> %i.ebn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ebp = fmul fast <2 x float> %i.ebo, %i.ebl
  %i.ebq = fadd fast <2 x float> %i.ebp, %i.ebe
  %i.ebr = getelementptr inbounds [2 x i8], ptr %.012823554.us, i64 %i.ebb ; 2 uses
  %i.ebs = getelementptr inbounds nuw i8, ptr %.2413893553.us, i64 4
  %i.ebt = load i16, ptr %i.ebr, align 2, !tbaa !27
  %i.ebu = zext i16 %i.ebt to i32
  %i.ebv = shl nuw i32 %i.ebu, 16
  %i.ebw = load <2 x i16>, ptr %i.ebs, align 2, !tbaa !27
  %i.ebx = zext <2 x i16> %i.ebw to <2 x i32>
  %i.eby = shl nuw <2 x i32> %i.ebx, splat (i32 16)
  %i.ebz = bitcast <2 x i32> %i.eby to <2 x float>
  %i.eca = insertelement <2 x i32> poison, i32 %i.ebv, i64 0
  %i.ecb = bitcast <2 x i32> %i.eca to <2 x float>
  %i.ecc = shufflevector <2 x float> %i.ecb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ecd = fmul fast <2 x float> %i.ecc, %i.ebz
  %i.ece = fadd fast <2 x float> %i.ecd, %i.ebq   ; 3 uses
  %i.ecf = getelementptr inbounds [2 x i8], ptr %i.ebr, i64 %i.ebb ; 2 uses
  %i.ecg = getelementptr inbounds nuw i8, ptr %.2413893553.us, i64 8 ; 2 uses
  %niter4791.next.1 = add nuw nsw i32 %niter4791, 2 ; 2 uses
  %niter4791.ncmp.1 = icmp eq i32 %niter4791.next.1, %unroll_iter4790
  br i1 %niter4791.ncmp.1, label %._crit_edge3558.us.unr-lcssa, label %.lr.ph3557.us.new, !llvm.loop !92

._crit_edge3558.us.unr-lcssa:                     ; preds = %.lr.ph3557.us.new
  br i1 %lcmp.mod4787.not, label %._crit_edge3558.us, label %.epil.preheader4785

.epil.preheader4785:                              ; preds = %._crit_edge3558.us.unr-lcssa, %.lr.ph3557.us
  %.012823554.us.epil.init = phi ptr [ %gep3573.us, %.lr.ph3557.us ], [ %i.ecf, %._crit_edge3558.us.unr-lcssa ]
  %.2413893553.us.epil.init = phi ptr [ %.2313883564.us, %.lr.ph3557.us ], [ %i.ecg, %._crit_edge3558.us.unr-lcssa ]
  %.epil.init = phi <2 x float> [ %i.ebd, %.lr.ph3557.us ], [ %i.ece, %._crit_edge3558.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod4789)
  %i.ech = load i16, ptr %.012823554.us.epil.init, align 2, !tbaa !27
  %i.eci = zext i16 %i.ech to i32
  %i.ecj = shl nuw i32 %i.eci, 16
  %i.eck = load <2 x i16>, ptr %.2413893553.us.epil.init, align 2, !tbaa !27
  %i.ecl = zext <2 x i16> %i.eck to <2 x i32>
  %i.ecm = shl nuw <2 x i32> %i.ecl, splat (i32 16)
  %i.ecn = bitcast <2 x i32> %i.ecm to <2 x float>
  %i.eco = insertelement <2 x i32> poison, i32 %i.ecj, i64 0
  %i.ecp = bitcast <2 x i32> %i.eco to <2 x float>
  %i.ecq = shufflevector <2 x float> %i.ecp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ecr = fmul fast <2 x float> %i.ecq, %i.ecn
  %i.ecs = fadd fast <2 x float> %i.ecr, %.epil.init
  br label %._crit_edge3558.us

._crit_edge3558.us:                               ; preds = %._crit_edge3558.us.unr-lcssa, %.epil.preheader4785
  %.lcssa4665 = phi <2 x float> [ %i.ece, %._crit_edge3558.us.unr-lcssa ], [ %i.ecs, %.epil.preheader4785 ] ; 2 uses
  %scevgep4133 = getelementptr i8, ptr %.2313883564.us, i64 4
  %scevgep4134 = getelementptr i8, ptr %scevgep4133, i64 %i.den
  %indvars.iv.next4137 = add nuw nsw i64 %indvars.iv4136, 1 ; 2 uses
  %i.ect = trunc nuw i64 %indvars.iv.next4137 to i32
  %i.ecu = icmp sgt i32 %i.avt, %i.ect
  br i1 %i.ecu, label %.lr.ph3557.us, label %._crit_edge3567, !llvm.loop !93

._crit_edge3567:                                  ; preds = %._crit_edge3558.us, %.lr.ph3566, %.preheader2863
  %i.ecv = phi <2 x float> [ %i.eat, %.preheader2863 ], [ %i.eat, %.lr.ph3566 ], [ %.lcssa4665, %._crit_edge3558.us ] ; 13 uses
  switch i32 %i.awi, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1513 [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2808
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2811
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2805
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2814
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2817
    i32 6, label %bb.as
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2808: ; preds = %._crit_edge3567
  %i.ecw = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ecv, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1513

_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2811: ; preds = %._crit_edge3567
  %i.ecx = load ptr, ptr %8, align 8, !tbaa !18
  %i.ecy = load float, ptr %i.ecx, align 4, !tbaa !29
  %i.ecz = fcmp fast ogt <2 x float> %i.ecv, zeroinitializer
  %i.eda = insertelement <2 x float> poison, float %i.ecy, i64 0
  %i.edb = shufflevector <2 x float> %i.eda, <2 x float> poison, <2 x i32> zeroinitializer
  %i.edc = select <2 x i1> %i.ecz, <2 x float> splat (float 1.000000e+00), <2 x float> %i.edb
  %i.edd = fmul fast <2 x float> %i.edc, %i.ecv
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1513

_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2805: ; preds = %._crit_edge3567
  %i.ede = load ptr, ptr %8, align 8, !tbaa !18   ; 2 uses
  %i.edf = load float, ptr %i.ede, align 4, !tbaa !29 ; 2 uses
  %i.edg = getelementptr inbounds nuw i8, ptr %i.ede, i64 4
  %i.edh = load float, ptr %i.edg, align 4, !tbaa !29 ; 3 uses
  %i.edi = extractelement <2 x float> %i.ecv, i64 0
  %spec.select = call nnan ninf nsz float @llvm.maxnum.f32(float %i.edi, float %i.edf) ; 2 uses
  %i.edj = fcmp fast ogt float %spec.select, %i.edh
  %.125462807 = select i1 %i.edj, float %i.edh, float %spec.select
  %i.edk = extractelement <2 x float> %i.ecv, i64 1
  %.02547 = call nnan ninf nsz float @llvm.maxnum.f32(float %i.edk, float %i.edf)
  %spec.select2832 = call nnan ninf nsz float @llvm.minnum.f32(float %.02547, float %i.edh)
  %i.edl = insertelement <2 x float> poison, float %.125462807, i64 0
  %i.edm = insertelement <2 x float> %i.edl, float %spec.select2832, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1513

_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2814: ; preds = %._crit_edge3567
  %i.edn = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.ecv, <2 x float> splat (float f0x42B0C0A5))
  %i.edo = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.edn, <2 x float> splat (float f0xC2B0C0A5))
  %i.edp = fneg fast <2 x float> %i.edo
  %i.edq = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.edp)
  %i.edr = fadd fast <2 x float> %i.edq, splat (float 1.000000e+00)
  %i.eds = fdiv fast <2 x float> splat (float 1.000000e+00), %i.edr
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1513

_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2817: ; preds = %._crit_edge3567
  %10 = extractelement <2 x float> %i.ecv, i64 0
  %11 = call fast float @llvm.exp.f32(float nofpclass(nan inf) %10)
  %12 = extractelement <2 x float> %i.ecv, i64 1
  %13 = call fast float @llvm.exp.f32(float nofpclass(nan inf) %12)
  %14 = fadd fast float %11, 1.000000e+00
  %15 = call fast float @llvm.log.f32(float %14)
  %16 = call fast float @llvm.tanh.f32(float %15)
  %17 = fadd fast float %13, 1.000000e+00
  %18 = call fast float @llvm.log.f32(float %17)
  %19 = call fast float @llvm.tanh.f32(float %18)
  %20 = insertelement <2 x float> poison, float %16, i64 0
  %21 = insertelement <2 x float> %20, float %19, i64 1
  %i.edt = fmul fast <2 x float> %21, %i.ecv
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1513

bb.as:                                            ; preds = %._crit_edge3567
  %i.edu = load ptr, ptr %8, align 8, !tbaa !18   ; 2 uses
  %i.edv = load float, ptr %i.edu, align 4, !tbaa !29 ; 5 uses
  %i.edw = getelementptr inbounds nuw i8, ptr %i.edu, i64 4
  %i.edx = load float, ptr %i.edw, align 4, !tbaa !29 ; 3 uses
  %i.edy = fneg fast float %i.edx
  %i.edz = fdiv fast float %i.edy, %i.edv         ; 4 uses
  %i.eea = extractelement <2 x float> %i.ecv, i64 0 ; 5 uses
  %i.eeb = fcmp fast olt float %i.eea, %i.edz
  br i1 %i.eeb, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eec = fdiv fast float 1.000000e+00, %i.edv
  %i.eed = fadd fast float %i.edz, %i.eec
  %i.eee = fcmp fast ogt float %i.eea, %i.eed
  br i1 %i.eee, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.eef = fmul fast float %i.edv, %i.eea
  %i.eeg = fadd fast float %i.eef, %i.edx
  %i.eeh = fmul fast float %i.eeg, %i.eea
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread

_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread: ; preds = %bb.au, %bb.at, %bb.as
  %.125462801 = phi float [ %i.eeh, %bb.au ], [ 0.000000e+00, %bb.as ], [ %i.eea, %bb.at ] ; 2 uses
  %i.eei = extractelement <2 x float> %i.ecv, i64 1 ; 4 uses
  %i.eej = fcmp fast olt float %i.eei, %i.edz
  %i.eek = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.125462801, i64 0 ; 2 uses
  br i1 %i.eej, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1513, label %bb.av

bb.av:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread
  %i.eel = fdiv fast float 1.000000e+00, %i.edv
  %i.eem = fadd fast float %i.edz, %i.eel
  %i.een = fcmp fast ogt float %i.eei, %i.eem
  %i.eeo = insertelement <2 x float> %i.ecv, float %.125462801, i64 0
  br i1 %i.een, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1513, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.eep = fmul fast float %i.edv, %i.eei
  %i.eeq = fadd fast float %i.eep, %i.edx
  %i.eer = fmul fast float %i.eeq, %i.eei
  %i.ees = insertelement <2 x float> %i.eek, float %i.eer, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1513

_ZL13activation_ssfiRKN4ncnn3MatE.exit1513:       ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2805, %._crit_edge3567, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2808, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2811, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2814, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2817, %bb.av, %bb.aw
  %i.eet = phi <2 x float> [ %i.eek, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread ], [ %i.ecw, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2808 ], [ %i.edd, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2811 ], [ %i.ecv, %._crit_edge3567 ], [ %i.edm, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2805 ], [ %i.eds, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2814 ], [ %i.edt, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1514.thread2817 ], [ %i.ees, %bb.aw ], [ %i.eeo, %bb.av ]
  %i.eeu = bitcast <2 x float> %i.eet to <2 x i32>
  %i.eev = lshr <2 x i32> %i.eeu, splat (i32 16)
  %i.eew = trunc nuw <2 x i32> %i.eev to <2 x i16> ; 2 uses
  %i.eex = extractelement <2 x i16> %i.eew, i64 0
  store i16 %i.eex, ptr %.014023576, align 2, !tbaa !27
  %i.eey = extractelement <2 x i16> %i.eew, i64 1
  store i16 %i.eey, ptr %.014013577, align 2, !tbaa !27
  %i.eez = getelementptr inbounds nuw i8, ptr %.014023576, i64 2
  %i.efa = getelementptr inbounds nuw i8, ptr %.014013577, i64 2
  %indvars.iv.next4140 = add nuw nsw i64 %indvars.iv4139, 1 ; 2 uses
  %exitcond4143.not = icmp eq i64 %indvars.iv.next4140, %wide.trip.count4142
  br i1 %exitcond4143.not, label %._crit_edge3581, label %bb.aj, !llvm.loop !94

._crit_edge3768.split:                            ; preds = %._crit_edge3758, %.lr.ph3767, %._crit_edge3591.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #4
  ret void

.lr.ph3757:                                       ; preds = %.lr.ph3767.split, %._crit_edge3758
  %indvars.iv4193 = phi i64 [ %i.ddi, %.lr.ph3767.split ], [ %indvars.iv.next4194, %._crit_edge3758 ] ; 4 uses
  %.reass3770 = mul i64 %factor.op.mul3769, %indvars.iv4193
  %i.efb = getelementptr inbounds nuw i8, ptr %i.dcn, i64 %.reass3770
  %i.efc = getelementptr inbounds [4 x i8], ptr %i.dct, i64 %indvars.iv4193
  %i.efd = trunc nsw i64 %indvars.iv4193 to i32   ; 2 uses
  %i.efe = insertelement <4 x i32> poison, i32 %i.efd, i64 0
  %i.eff = shufflevector <4 x i32> %i.efe, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.efg = srem <4 x i32> %i.eff, <i32 16, i32 8, i32 4, i32 2> ; 4 uses
  %i.efh = bitcast <4 x i32> %i.efg to <16 x i8>
  %.lhs.trunc2824 = extractelement <16 x i8> %i.efh, i64 0
  %i.efi = sdiv i8 %.lhs.trunc2824, 8
  %.sext2825 = sext i8 %i.efi to i32
  %i.efj = bitcast <4 x i32> %i.efg to <16 x i8>
  %.lhs.trunc2826 = extractelement <16 x i8> %i.efj, i64 4
  %i.efk = sdiv i8 %.lhs.trunc2826, 4
  %.sext2827 = sext i8 %i.efk to i32
  %i.efl = bitcast <4 x i32> %i.efg to <16 x i8>
  %.lhs.trunc2828 = extractelement <16 x i8> %i.efl, i64 8
  %i.efm = sdiv i8 %.lhs.trunc2828, 2
  %.sext2829 = sext i8 %i.efm to i32
  %i.efn = extractelement <4 x i32> %i.efg, i64 3
  %i.efo = sdiv i32 %i.efd, 16
  %i.efp = add nsw i32 %i.efn, %i.efo
  %i.efq = add nsw i32 %i.efp, %.sext2825
  %i.efr = add nsw i32 %i.efq, %.sext2827
  %i.efs = add nsw i32 %i.efr, %.sext2829
  %i.eft = sext i32 %i.efs to i64
  %.reass3772 = mul i64 %factor.op.mul3771, %i.eft
  %i.efu = getelementptr inbounds nuw i8, ptr %i.ddd, i64 %.reass3772 ; 2 uses
  %i.efv = load i32, ptr %i.c, align 4            ; 2 uses
  %factor.op.mul3759 = mul i32 %i.k, %i.efv       ; 3 uses
  %i.efw = load i32, ptr %i.a, align 4            ; 6 uses
  %i.efx = icmp sgt i32 %i.efw, 0                 ; 2 uses
  %i.efy = add i32 %i.efw, -1                     ; 2 uses
  %i.efz = zext i32 %i.efy to i64                 ; 2 uses
  %i.ega = shl nuw nsw i64 %i.efz, 2
  %i.egb = shl nuw nsw i64 %i.efz, 1
  %i.egc = sext i32 %i.efv to i64                 ; 2 uses
  %xtraiter4827 = and i32 %i.efw, 1
  %i.egd = icmp eq i32 %i.efy, 0
  %unroll_iter4832 = and i32 %i.efw, 2147483646
  %lcmp.mod4829.not = icmp eq i32 %xtraiter4827, 0
  %lcmp.mod4831 = trunc i32 %i.efw to i1
  br label %bb.ax

._crit_edge3758:                                  ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit
  %indvars.iv.next4194 = add nsw i64 %indvars.iv4193, 1 ; 2 uses
  %exitcond4197.not = icmp eq i64 %indvars.iv.next4194, %wide.trip.count4196
  br i1 %exitcond4197.not, label %._crit_edge3768.split, label %.lr.ph3757, !llvm.loop !95

bb.ax:                                            ; preds = %.lr.ph3757, %_ZL13activation_ssfiRKN4ncnn3MatE.exit
  %indvars.iv4188 = phi i64 [ 0, %.lr.ph3757 ], [ %indvars.iv.next4189, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ] ; 6 uses
  %.012793754 = phi ptr [ %i.efb, %.lr.ph3757 ], [ %i.fdi, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ] ; 2 uses
  br i1 %.not, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ege = load float, ptr %i.efc, align 4, !tbaa !29
  br label %_ZN4ncnn3MatD2Ev.exit

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.ay, %bb.ax
  %.01273 = phi nsz float [ %i.ege, %bb.ay ], [ 0.000000e+00, %bb.ax ]
  br i1 %i.dcu, label %.lr.ph3635, label %._crit_edge3636

.lr.ph3635:                                       ; preds = %_ZN4ncnn3MatD2Ev.exit
  %i.egf = load ptr, ptr %0, align 8, !tbaa !18
  %i.egg = load i32, ptr %i.o, align 4, !tbaa !17
  %i.egh = sext i32 %i.egg to i64
  %i.egi = load i64, ptr %i.dcv, align 8, !tbaa !21
  %factor.op.mul3640 = mul i64 %i.egi, %i.egh
  %i.egj = trunc nuw nsw i64 %indvars.iv4188 to i32
  %.reass3760 = mul i32 %factor.op.mul3759, %i.egj
  %i.egk = sext i32 %.reass3760 to i64
  %invariant.gep3642 = getelementptr [2 x i8], ptr %i.egf, i64 %i.egk
  %i.egl = load i32, ptr %i.a, align 4            ; 10 uses
  %i.egm = icmp slt i32 %i.egl, 1                 ; 2 uses
  %i.egn = load i32, ptr %i.b, align 4            ; 4 uses
  %i.ego = shl nsw i32 %i.egn, 4
  %i.egp = sext i32 %i.ego to i64                 ; 5 uses
  %i.egq = load i32, ptr %i.e, align 4            ; 15 uses
  %i.egr = sext i32 %i.egq to i64                 ; 3 uses
  %i.egs = icmp sgt i32 %i.egl, 0                 ; 2 uses
  %i.egt = shl nsw i32 %i.egn, 3
  %i.egu = sext i32 %i.egt to i64                 ; 4 uses
  %i.egv = shl nsw i32 %i.egq, 1
  %i.egw = sext i32 %i.egv to i64                 ; 2 uses
  %i.egx = mul nsw i32 %i.egq, 3
  %i.egy = sext i32 %i.egx to i64                 ; 2 uses
  %i.egz = shl nsw i32 %i.egn, 2
  %i.eha = sext i32 %i.egz to i64                 ; 4 uses
  %i.ehb = mul nsw i32 %i.egq, 15
  %i.ehc = sext i32 %i.ehb to i64
  %i.ehd = mul nsw i32 %i.egq, 14
  %i.ehe = sext i32 %i.ehd to i64
  %i.ehf = mul nsw i32 %i.egq, 13
  %i.ehg = sext i32 %i.ehf to i64
  %i.ehh = mul nsw i32 %i.egq, 12
  %i.ehi = sext i32 %i.ehh to i64
  %i.ehj = mul nsw i32 %i.egq, 11
  %i.ehk = sext i32 %i.ehj to i64
  %i.ehl = mul nsw i32 %i.egq, 10
  %i.ehm = sext i32 %i.ehl to i64
  %i.ehn = mul nsw i32 %i.egq, 9
  %i.eho = sext i32 %i.ehn to i64
  %i.ehp = shl nsw i32 %i.egq, 3
  %i.ehq = sext i32 %i.ehp to i64
  %i.ehr = mul nsw i32 %i.egq, 7
  %i.ehs = sext i32 %i.ehr to i64
  %i.eht = mul nsw i32 %i.egq, 6
  %i.ehu = sext i32 %i.eht to i64
  %i.ehv = mul nsw i32 %i.egq, 5
  %i.ehw = sext i32 %i.ehv to i64
  %i.ehx = shl nsw i32 %i.egq, 2
  %i.ehy = sext i32 %i.ehx to i64
  %i.ehz = sext i32 %i.egn to i64
  %i.eia = add i32 %i.egl, -1                     ; 3 uses
  %i.eib = zext i32 %i.eia to i64
  %i.eic = shl nuw nsw i64 %i.eib, 5              ; 4 uses
  %brmerge3783 = select i1 %i.dcw, i1 true, i1 %i.egm
  %brmerge3786 = select i1 %i.dcz, i1 true, i1 %i.egm
  %xtraiter4792 = and i32 %i.egl, 3               ; 3 uses
  %i.eid = icmp ult i32 %i.eia, 3
  %unroll_iter4796 = and i32 %i.egl, 2147483644
  %lcmp.mod4793.not = icmp eq i32 %xtraiter4792, 0
  %lcmp.mod4795 = icmp ne i32 %xtraiter4792, 0
  %xtraiter4798 = and i32 %i.egl, 1
  %i.eie = icmp eq i32 %i.eia, 0
  %unroll_iter4803 = and i32 %i.egl, 2147483646
  %lcmp.mod4800.not = icmp eq i32 %xtraiter4798, 0
  %lcmp.mod4802 = trunc i32 %i.egl to i1
  br label %bb.az

end_hunk_0
begin_hunk_1_@_ZN4ncnn54convolution1d_transform_kernel_packed_bf16s_avx512bf16ERKNS_3MatERS0_iii:bb.a
  %i.bom = shufflevector <8 x i32> %wide.load427, <8 x i32> %wide.load428, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.bon = lshr <16 x i32> %i.bom, splat (i32 16)
  %interleaved.vec429 = trunc nuw <16 x i32> %i.bon to <16 x i16>
  store <16 x i16> %interleaved.vec429, ptr %next.gep426, align 2, !tbaa !27
  %index.next430 = add nuw i64 %index425, 8       ; 2 uses
  %i.boo = icmp eq i64 %index.next430, %n.vec423
  br i1 %i.boo, label %vec.epilog.middle.block431, label %vec.epilog.vector.body424, !llvm.loop !214

vec.epilog.middle.block431:                       ; preds = %vec.epilog.vector.body424
  br i1 %cmp.n432, label %._crit_edge1984.us.i, label %vec.epilog.scalar.ph419.preheader

vec.epilog.scalar.ph419.preheader:                ; preds = %iter.check417, %vec.epilog.iter.check418, %vec.epilog.middle.block431
  %indvars.iv2387.i.ph = phi i64 [ 0, %iter.check417 ], [ %n.vec403, %vec.epilog.iter.check418 ], [ %n.vec423, %vec.epilog.middle.block431 ]
  %.71982.us.i.ph = phi ptr [ %.61987.us.i, %iter.check417 ], [ %i.bnw, %vec.epilog.iter.check418 ], [ %i.boi, %vec.epilog.middle.block431 ]
  br label %vec.epilog.scalar.ph419

vec.epilog.scalar.ph419:                          ; preds = %vec.epilog.scalar.ph419.preheader, %vec.epilog.scalar.ph419
  %indvars.iv2387.i = phi i64 [ %indvars.iv.next2388.i, %vec.epilog.scalar.ph419 ], [ %indvars.iv2387.i.ph, %vec.epilog.scalar.ph419.preheader ] ; 2 uses
  %.71982.us.i = phi ptr [ %i.boy, %vec.epilog.scalar.ph419 ], [ %.71982.us.i.ph, %vec.epilog.scalar.ph419.preheader ] ; 3 uses
  %i.bop = getelementptr inbounds nuw [4 x i8], ptr %.311131986.us.i, i64 %indvars.iv2387.i ; 2 uses
  %i.boq = load i32, ptr %i.bop, align 4, !tbaa !29
  %i.bor = lshr i32 %i.boq, 16
  %i.bos = trunc nuw i32 %i.bor to i16
  store i16 %i.bos, ptr %.71982.us.i, align 2, !tbaa !27
  %i.bot = getelementptr inbounds nuw [4 x i8], ptr %i.bop, i64 %i.azt
  %i.bou = getelementptr inbounds nuw i8, ptr %.71982.us.i, i64 2
  %i.bov = load i32, ptr %i.bot, align 4, !tbaa !29
  %i.bow = lshr i32 %i.bov, 16
  %i.box = trunc nuw i32 %i.bow to i16
  store i16 %i.box, ptr %i.bou, align 2, !tbaa !27
  %i.boy = getelementptr inbounds nuw i8, ptr %.71982.us.i, i64 4 ; 2 uses
  %indvars.iv.next2388.i = add nuw nsw i64 %indvars.iv2387.i, 1 ; 2 uses
  %exitcond2391.not.i = icmp eq i64 %indvars.iv.next2388.i, %wide.trip.count2372.i
  br i1 %exitcond2391.not.i, label %._crit_edge1984.us.i, label %vec.epilog.scalar.ph419, !llvm.loop !215

._crit_edge1984.us.i:                             ; preds = %vec.epilog.scalar.ph419, %vec.epilog.middle.block431, %middle.block415
  %.lcssa252 = phi ptr [ %i.boi, %vec.epilog.middle.block431 ], [ %i.bnw, %middle.block415 ], [ %i.boy, %vec.epilog.scalar.ph419 ] ; 2 uses
  %i.boz = getelementptr inbounds nuw [4 x i8], ptr %.311131986.us.i, i64 %i.azv ; 2 uses
  %i.bpa = add nuw nsw i32 %.311031988.us.i, 2    ; 3 uses
  %i.bpb = or disjoint i32 %i.bpa, 1
  %i.bpc = icmp slt i32 %i.bpb, %2
  br i1 %i.bpc, label %iter.check417, label %.preheader1559.i, !llvm.loop !216

.preheader1559.i:                                 ; preds = %._crit_edge1984.us.i, %.preheader1560.i
  %.31113.lcssa.i = phi ptr [ %.21112.lcssa.i, %.preheader1560.i ], [ %i.boz, %._crit_edge1984.us.i ] ; 3 uses
  %.6.lcssa.i = phi ptr [ %.41109.lcssa.i, %.preheader1560.i ], [ %.lcssa252, %._crit_edge1984.us.i ]
  %.31103.lcssa.i = phi i32 [ %.21102.lcssa.i, %.preheader1560.i ], [ %i.bpa, %._crit_edge1984.us.i ] ; 2 uses
  %i.bpd = icmp sge i32 %.31103.lcssa.i, %2
  %brmerge2016.i = or i1 %i.azw, %i.bpd
  br i1 %brmerge2016.i, label %._crit_edge2001.split.i, label %iter.check383

iter.check383:                                    ; preds = %.preheader1559.i, %._crit_edge1997.i
  %.411042000.i = phi i32 [ %i.bqc, %._crit_edge1997.i ], [ %.31103.lcssa.i, %.preheader1559.i ]
  %.91999.i = phi ptr [ %.lcssa255, %._crit_edge1997.i ], [ %.6.lcssa.i, %.preheader1559.i ] ; 5 uses
  br i1 %min.iters.check368, label %vec.epilog.scalar.ph385.preheader, label %vector.main.loop.iter.check369

vector.main.loop.iter.check369:                   ; preds = %iter.check383
  br i1 %min.iters.check370, label %vec.epilog.ph387, label %vector.ph371

vector.ph371:                                     ; preds = %vector.main.loop.iter.check369
  %i.bpe = getelementptr i8, ptr %.91999.i, i64 %i.bar ; 2 uses
  br label %vector.body373

vector.body373:                                   ; preds = %vector.ph371, %vector.body373
  %index374 = phi i64 [ 0, %vector.ph371 ], [ %index.next380, %vector.body373 ] ; 3 uses
  %i.bpf = shl i64 %index374, 1
  %next.gep375 = getelementptr i8, ptr %.91999.i, i64 %i.bpf ; 4 uses
  %i.bpg = getelementptr inbounds nuw [4 x i8], ptr %.31113.lcssa.i, i64 %index374 ; 4 uses
  %i.bph = getelementptr inbounds nuw i8, ptr %i.bpg, i64 64
  %i.bpi = getelementptr inbounds nuw i8, ptr %i.bpg, i64 128
  %i.bpj = getelementptr inbounds nuw i8, ptr %i.bpg, i64 192
  %wide.load376 = load <16 x i32>, ptr %i.bpg, align 4, !tbaa !29
  %wide.load377 = load <16 x i32>, ptr %i.bph, align 4, !tbaa !29
  %wide.load378 = load <16 x i32>, ptr %i.bpi, align 4, !tbaa !29
  %wide.load379 = load <16 x i32>, ptr %i.bpj, align 4, !tbaa !29
  %i.bpk = lshr <16 x i32> %wide.load376, splat (i32 16)
  %i.bpl = lshr <16 x i32> %wide.load377, splat (i32 16)
  %i.bpm = lshr <16 x i32> %wide.load378, splat (i32 16)
  %i.bpn = lshr <16 x i32> %wide.load379, splat (i32 16)
  %i.bpo = trunc nuw <16 x i32> %i.bpk to <16 x i16>
  %i.bpp = trunc nuw <16 x i32> %i.bpl to <16 x i16>
  %i.bpq = trunc nuw <16 x i32> %i.bpm to <16 x i16>
  %i.bpr = trunc nuw <16 x i32> %i.bpn to <16 x i16>
  %i.bps = getelementptr i8, ptr %next.gep375, i64 32
  %i.bpt = getelementptr i8, ptr %next.gep375, i64 64
  %i.bpu = getelementptr i8, ptr %next.gep375, i64 96
  store <16 x i16> %i.bpo, ptr %next.gep375, align 2, !tbaa !27
  store <16 x i16> %i.bpp, ptr %i.bps, align 2, !tbaa !27
  store <16 x i16> %i.bpq, ptr %i.bpt, align 2, !tbaa !27
  store <16 x i16> %i.bpr, ptr %i.bpu, align 2, !tbaa !27
  %index.next380 = add nuw i64 %index374, 64      ; 2 uses
  %i.bpv = icmp eq i64 %index.next380, %n.vec372
  br i1 %i.bpv, label %middle.block381, label %vector.body373, !llvm.loop !217

middle.block381:                                  ; preds = %vector.body373
  br i1 %cmp.n382, label %._crit_edge1997.i, label %vec.epilog.iter.check384

vec.epilog.iter.check384:                         ; preds = %middle.block381
  br i1 %min.epilog.iters.check386, label %vec.epilog.scalar.ph385.preheader, label %vec.epilog.ph387, !prof !231

vec.epilog.ph387:                                 ; preds = %vector.main.loop.iter.check369, %vec.epilog.iter.check384
  %vec.epilog.resume.val388 = phi i64 [ %n.vec372, %vec.epilog.iter.check384 ], [ 0, %vector.main.loop.iter.check369 ]
  %i.bpw = getelementptr i8, ptr %.91999.i, i64 %i.bas ; 2 uses
  br label %vec.epilog.vector.body390

vec.epilog.vector.body390:                        ; preds = %vec.epilog.vector.body390, %vec.epilog.ph387
  %index391 = phi i64 [ %vec.epilog.resume.val388, %vec.epilog.ph387 ], [ %index.next394, %vec.epilog.vector.body390 ] ; 3 uses
  %i.bpx = shl i64 %index391, 1
  %next.gep392 = getelementptr i8, ptr %.91999.i, i64 %i.bpx
  %i.bpy = getelementptr inbounds nuw [4 x i8], ptr %.31113.lcssa.i, i64 %index391
  %wide.load393 = load <8 x i32>, ptr %i.bpy, align 4, !tbaa !29
  %i.bpz = lshr <8 x i32> %wide.load393, splat (i32 16)
  %i.bqa = trunc nuw <8 x i32> %i.bpz to <8 x i16>
  store <8 x i16> %i.bqa, ptr %next.gep392, align 2, !tbaa !27
  %index.next394 = add nuw i64 %index391, 8       ; 2 uses
  %i.bqb = icmp eq i64 %index.next394, %n.vec389
  br i1 %i.bqb, label %vec.epilog.middle.block395, label %vec.epilog.vector.body390, !llvm.loop !218

vec.epilog.middle.block395:                       ; preds = %vec.epilog.vector.body390
  br i1 %cmp.n396, label %._crit_edge1997.i, label %vec.epilog.scalar.ph385.preheader

vec.epilog.scalar.ph385.preheader:                ; preds = %iter.check383, %vec.epilog.iter.check384, %vec.epilog.middle.block395
  %indvars.iv2392.i.ph = phi i64 [ 0, %iter.check383 ], [ %n.vec372, %vec.epilog.iter.check384 ], [ %n.vec389, %vec.epilog.middle.block395 ]
  %.101995.i.ph = phi ptr [ %.91999.i, %iter.check383 ], [ %i.bpe, %vec.epilog.iter.check384 ], [ %i.bpw, %vec.epilog.middle.block395 ]
  br label %vec.epilog.scalar.ph385

._crit_edge1997.i:                                ; preds = %vec.epilog.scalar.ph385, %vec.epilog.middle.block395, %middle.block381
  %.lcssa255 = phi ptr [ %i.bpw, %vec.epilog.middle.block395 ], [ %i.bpe, %middle.block381 ], [ %i.bqh, %vec.epilog.scalar.ph385 ]
  %i.bqc = add nuw nsw i32 %.411042000.i, 1       ; 2 uses
  %exitcond2397.not.i = icmp eq i32 %i.bqc, %2
  br i1 %exitcond2397.not.i, label %._crit_edge2001.split.i, label %iter.check383, !llvm.loop !219

vec.epilog.scalar.ph385:                          ; preds = %vec.epilog.scalar.ph385.preheader, %vec.epilog.scalar.ph385
  %indvars.iv2392.i = phi i64 [ %indvars.iv.next2393.i, %vec.epilog.scalar.ph385 ], [ %indvars.iv2392.i.ph, %vec.epilog.scalar.ph385.preheader ] ; 2 uses
  %.101995.i = phi ptr [ %i.bqh, %vec.epilog.scalar.ph385 ], [ %.101995.i.ph, %vec.epilog.scalar.ph385.preheader ] ; 2 uses
  %i.bqd = getelementptr inbounds nuw [4 x i8], ptr %.31113.lcssa.i, i64 %indvars.iv2392.i
  %i.bqe = load i32, ptr %i.bqd, align 4, !tbaa !29
  %i.bqf = lshr i32 %i.bqe, 16
  %i.bqg = trunc nuw i32 %i.bqf to i16
  store i16 %i.bqg, ptr %.101995.i, align 2, !tbaa !27
  %i.bqh = getelementptr inbounds nuw i8, ptr %.101995.i, i64 2 ; 2 uses
  %indvars.iv.next2393.i = add nuw nsw i64 %indvars.iv2392.i, 1 ; 2 uses
  %exitcond2396.not.i = icmp eq i64 %indvars.iv.next2393.i, %wide.trip.count2372.i
  br i1 %exitcond2396.not.i, label %._crit_edge1997.i, label %vec.epilog.scalar.ph385, !llvm.loop !220

._crit_edge2001.split.i:                          ; preds = %._crit_edge1997.i, %.preheader1559.i, %.preheader1555.lr.ph.i, %.preheader1556.lr.ph.i
  %indvars.iv.next2399.i = add nuw nsw i64 %indvars.iv2398.i, 1 ; 2 uses
  %indvars.iv.next2367.i = add i32 %indvars.iv2366.i, %i.ayz
  %exitcond2402.not.i = icmp eq i64 %indvars.iv.next2399.i, %wide.trip.count2401.i
  br i1 %exitcond2402.not.i, label %_ZN4ncnnL43convolution1d_transform_kernel_packed_bf16sERKNS_3MatERS0_iii.exit, label %_ZN4ncnn3MatD2Ev.exit.i, !llvm.loop !221

_ZN4ncnnL43convolution1d_transform_kernel_packed_bf16sERKNS_3MatERS0_iii.exit: ; preds = %._crit_edge2001.split.i, %.preheader1563.i
  ret void
}

declare void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <16 x float> @llvm.x86.avx512.mask.gather.dps.512(<16 x float>, ptr, <16 x i32>, <16 x i1>, i32 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.x86.avx2.gather.d.ps.256(<8 x float>, ptr, <8 x i32>, <8 x float>, i8 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x float> @llvm.x86.avx2.gather.d.ps(<4 x float>, ptr, <4 x i32>, <4 x float>, i8 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.maxnum.v16f32(<16 x float>, <16 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maxnum.v2f32(<2 x float>, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.minnum.v2f32(<2 x float>, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.exp.v2f32(<2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v8f32(float, <8 x float>) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #5

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="512" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="512" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress uwtable "min-legal-vector-width"="512" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #9 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 int", !10, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!"p1 _ZTSN4ncnn9AllocatorE", !10, i64 0}
!14 = !{!"_ZTSN4ncnn3MatE", !10, i64 0, !11, i64 8, !12, i64 16, !6, i64 24, !13, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !12, i64 64}
!15 = !{!14, !6, i64 24}
!16 = !{!14, !6, i64 48}
!17 = !{!14, !6, i64 44}
!18 = !{!14, !10, i64 0}
!19 = !{!"p1 float", !10, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!14, !12, i64 16}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!"llvm.loop.unswitch.partial.disable"}
!24 = !{!5, !5, i64 0}
!25 = !{!14, !12, i64 64}
!26 = !{!"short", !5, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"float", !5, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"llvm.loop.unroll.disable"}
!31 = !{i64 2, i64 -1, i64 -1, i1 true}
!32 = !{!31}
!33 = distinct !{!33, !22, !23}
!34 = distinct !{!34, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!35 = distinct !{!35, !34, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!36 = distinct !{!36, !22}
!37 = distinct !{!37, !22}
!38 = distinct !{!38, !22}
!39 = distinct !{!39, !22}
!40 = distinct !{!40, !22}
!41 = distinct !{!41, !22}
!42 = distinct !{!42, !22}
!43 = distinct !{!43, !22}
!44 = distinct !{!44, !22}
!45 = distinct !{!45, !22}
!46 = distinct !{!46, !22}
!47 = distinct !{!47, !22}
!48 = distinct !{!48, !22}
!49 = distinct !{!49, !22}
!50 = distinct !{!50, !22}
!51 = distinct !{!51, !22}
!52 = distinct !{!52, !22}
!53 = distinct !{!53, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!54 = distinct !{!54, !53, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!55 = distinct !{!55, !22, !23}
!56 = distinct !{!56, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!57 = distinct !{!57, !56, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!58 = distinct !{!58, !22}
!59 = distinct !{!59, !22}
!60 = distinct !{!60, !22}
!61 = distinct !{!61, !22}
!62 = distinct !{!62, !22}
!63 = distinct !{!63, !22}
!64 = distinct !{!64, !22}
!65 = distinct !{!65, !22}
!66 = distinct !{!66, !22}
!67 = distinct !{!67, !22}
!68 = distinct !{!68, !22}
!69 = distinct !{!69, !22}
!70 = distinct !{!70, !22}
!71 = distinct !{!71, !22}
!72 = distinct !{!72, !22}
!73 = distinct !{!73, !22}
!74 = distinct !{!74, !22}
!75 = distinct !{!75, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!76 = distinct !{!76, !75, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!77 = distinct !{!77, !22}
!78 = distinct !{!78, !22}
!79 = distinct !{!79, !22}
!80 = distinct !{!80, !22}
!81 = distinct !{!81, !22}
!82 = distinct !{!82, !22}
!83 = distinct !{!83, !22}
!84 = distinct !{!84, !22}
!85 = distinct !{!85, !22}
!86 = distinct !{!86, !22}
!87 = distinct !{!87, !22}
!88 = distinct !{!88, !22}
!89 = distinct !{!89, !22}
!90 = distinct !{!90, !22}
!91 = distinct !{!91, !22}
!92 = distinct !{!92, !22}
!93 = distinct !{!93, !22}
!94 = distinct !{!94, !22}
!95 = distinct !{!95, !22}
!96 = distinct !{!96, !22}
!97 = distinct !{!97, !30}
!98 = distinct !{!98, !22}
!99 = distinct !{!99, !22}
!100 = distinct !{!100, !22}
!101 = distinct !{!101, !22}
!102 = distinct !{!102, !22}
!103 = distinct !{!103, !30}
!104 = distinct !{!104, !22}
!105 = distinct !{!105, !22}
!106 = distinct !{!106, !22}
!107 = distinct !{!107, !22}
!108 = distinct !{!108, !22}
!109 = distinct !{!109, !22}
!110 = distinct !{!110, !22}
!111 = distinct !{!111, !22}
!112 = distinct !{!112, !22}
!113 = distinct !{!113, !22}
!114 = distinct !{!114, !22}
!115 = !{!"bool", !5, i64 0}
!116 = !{!"_ZTSN4ncnn6OptionE", !115, i64 0, !115, i64 1, !115, i64 2, !115, i64 3, !6, i64 4, !13, i64 8, !13, i64 16, !6, i64 24, !115, i64 28, !115, i64 29, !115, i64 30, !115, i64 31, !115, i64 32, !115, i64 33, !115, i64 34, !115, i64 35, !115, i64 36, !115, i64 37, !115, i64 38, !115, i64 39, !6, i64 40, !115, i64 44, !115, i64 45, !115, i64 46, !115, i64 47, !5, i64 48, !115, i64 49, !115, i64 50, !115, i64 51, !115, i64 52, !115, i64 53, !115, i64 54, !115, i64 55, !115, i64 56, !115, i64 57, !115, i64 58, !115, i64 59, !115, i64 60, !115, i64 61, !115, i64 62, !115, i64 63}
!117 = !{!116, !6, i64 4}
!118 = !{!35}
!119 = !{!54}
!120 = !{!57}
!121 = !{!76}
!122 = distinct !{!122, !23}
!123 = distinct !{!123, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!124 = distinct !{!124, !123, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!125 = distinct !{!125, !22}
!126 = distinct !{!126, !22}
!127 = distinct !{!127, !22}
!128 = distinct !{!128, !22}
!129 = distinct !{!129, !22}
!130 = distinct !{!130, !22}
!131 = distinct !{!131, !22}
!132 = distinct !{!132, !22}
!133 = distinct !{!133, !22}
!134 = distinct !{!134, !22}
!135 = distinct !{!135, !22}
!136 = distinct !{!136, !22}
!137 = distinct !{!137, !22}
!138 = distinct !{!138, !22}
!139 = distinct !{!139, !22}
!140 = distinct !{!140, !22}
!141 = distinct !{!141, !22}
!142 = !{!124}
!143 = distinct !{!143, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!144 = distinct !{!144, !143, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!145 = distinct !{!145, !22}
!146 = distinct !{!146, !22}
!147 = distinct !{!147, !22}
!148 = distinct !{!148, !22}
!149 = distinct !{!149, !22}
!150 = distinct !{!150, !22}
!151 = distinct !{!151, !22}
!152 = distinct !{!152, !22}
!153 = distinct !{!153, !30}
!154 = distinct !{!154, !22}
!155 = distinct !{!155, !22}
!156 = distinct !{!156, !22}
!157 = distinct !{!157, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!158 = distinct !{!158, !157, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!159 = distinct !{!159, !22}
!160 = distinct !{!160, !22}
!161 = distinct !{!161, !22}
!162 = distinct !{!162, !22}
!163 = distinct !{!163, !22}
!164 = distinct !{!164, !22}
!165 = distinct !{!165, !22}
!166 = distinct !{!166, !22}
!167 = distinct !{!167, !30}
!168 = distinct !{!168, !22}
!169 = distinct !{!169, !22}
!170 = distinct !{!170, !22}
!171 = distinct !{!171, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!172 = distinct !{!172, !171, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!173 = distinct !{!173, !22}
!174 = distinct !{!174, !22}
end_hunk_1
