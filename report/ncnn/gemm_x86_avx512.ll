Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/gemm_x86_avx512?download=true
inline.NumInlined: 238
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 214
loop-unroll.NumUnrolled: 220
begin_hunk_0_@_ZN4ncnnL32unpack_output_tile_int32_to_fp32ERKNS_3MatES2_RS0_iiiiiS2_ffi:bb.a
  br label %.thread3386

bb.gy:                                            ; preds = %.thread3378
  switch i32 %i.b, label %.thread3386 [
    i32 8, label %.thread3383
    i32 4, label %bb.gz
    i32 1, label %bb.ha
  ]

.thread3383:                                      ; preds = %bb.gy
  store <8 x float> %.52764, ptr %.1343633798, align 1, !tbaa !26
  %i.dla = getelementptr inbounds nuw i8, ptr %.1343633798, i64 32
  store <8 x float> %.52758, ptr %i.dla, align 1, !tbaa !26
  %i.dlb = getelementptr inbounds nuw i8, ptr %.1343633798, i64 64
  br label %.thread3386

bb.gz:                                            ; preds = %bb.gy
  %i.dlc = shufflevector <8 x float> %.52764, <8 x float> %.52758, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.dld = shufflevector <8 x float> %.52764, <8 x float> %.52758, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15>
  store <8 x float> %i.dlc, ptr %.1343633798, align 1, !tbaa !26
  %i.dle = getelementptr inbounds nuw i8, ptr %.1343633798, i64 %.idx4627
  store <8 x float> %i.dld, ptr %i.dle, align 1, !tbaa !26
  %i.dlf = getelementptr inbounds nuw i8, ptr %.1343633798, i64 32
  br label %.thread3386

bb.ha:                                            ; preds = %bb.gy
  tail call void @llvm.x86.avx512.mask.scattersiv8.sf(ptr %.1343633798, <8 x i1> splat (i1 true), <8 x i32> %i.cu, <8 x float> %.52764, i32 4)
  %i.dlg = getelementptr inbounds nuw i8, ptr %.1343633798, i64 4
  tail call void @llvm.x86.avx512.mask.scattersiv8.sf(ptr nonnull %i.dlg, <8 x i1> splat (i1 true), <8 x i32> %i.cu, <8 x float> %.52758, i32 4)
  %i.dlh = getelementptr inbounds nuw i8, ptr %.1343633798, i64 8
  br label %.thread3386

.thread3386:                                      ; preds = %bb.gy, %bb.gz, %.thread3383, %bb.ha, %bb.gx
  %.164366 = phi ptr [ %i.dkz, %bb.gx ], [ %i.dlh, %bb.ha ], [ %.1343633798, %bb.gy ], [ %i.dlb, %.thread3383 ], [ %i.dlf, %bb.gz ] ; 2 uses
  %i.dli = add nuw nsw i32 %.343813797, 2         ; 3 uses
  %i.dlj = or disjoint i32 %i.dli, 1
  %i.dlk = icmp slt i32 %i.dlj, %6
  br i1 %i.dlk, label %.lr.ph3801, label %.preheader3697, !llvm.loop !933

.lr.ph3812:                                       ; preds = %.preheader3697, %.thread3402
  %.443811 = phi ptr [ %.47, %.thread3402 ], [ %.40.lcssa, %.preheader3697 ] ; 11 uses
  %.1142243810 = phi ptr [ %i.dln, %.thread3402 ], [ %.104223.lcssa, %.preheader3697 ] ; 2 uses
  %.1743673809 = phi ptr [ %.204370, %.thread3402 ], [ %.134363.lcssa, %.preheader3697 ] ; 10 uses
  %.443823808 = phi i32 [ %i.dmn, %.thread3402 ], [ %.34381.lcssa, %.preheader3697 ]
  %.1529633807 = phi <8 x float> [ %.182966, %.thread3402 ], [ %.112959.lcssa, %.preheader3697 ] ; 6 uses
  %i.dll = load <8 x i32>, ptr %.1142243810, align 32, !tbaa !26
  %i.dlm = sitofp fast <8 x i32> %i.dll to <8 x float>
  %i.dln = getelementptr inbounds nuw i8, ptr %.1142243810, i64 32 ; 2 uses
  %i.dlo = fmul fast <8 x float> %i.bxz, %i.dlm   ; 6 uses
  %.not4562 = icmp eq ptr %.443811, null
  br i1 %.not4562, label %.thread3395, label %bb.hb

bb.hb:                                            ; preds = %.lr.ph3812
  br i1 %i.bu, label %.thread3388, label %bb.hc

.thread3388:                                      ; preds = %bb.hb
  %i.dlp = fadd fast <8 x float> %i.dlo, %.1529633807
  br label %.thread3395

bb.hc:                                            ; preds = %bb.hb
  br i1 %or.cond13, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  %i.dlq = fadd fast <8 x float> %i.dlo, %.1529633807
  br label %.thread3395

bb.he:                                            ; preds = %bb.hc
  switch i32 %2, label %.thread3395 [
    i32 3, label %bb.hf
    i32 4, label %bb.hk
  ]

bb.hf:                                            ; preds = %bb.he
  switch i32 %i.v, label %bb.hi [
    i32 8, label %bb.hg
    i32 4, label %bb.hh
  ]

bb.hg:                                            ; preds = %bb.hf
  %i.dlr = load <8 x float>, ptr %.443811, align 1, !tbaa !26
  br label %bb.hj

bb.hh:                                            ; preds = %bb.hf
  %i.dls = load <4 x float>, ptr %.443811, align 1, !tbaa !26
  %i.dlt = getelementptr inbounds nuw i8, ptr %.443811, i64 %.idx4617
  %i.dlu = load <4 x float>, ptr %i.dlt, align 1, !tbaa !26
  %i.dlv = shufflevector <4 x float> %i.dls, <4 x float> %i.dlu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %bb.hj

bb.hi:                                            ; preds = %bb.hf
  %i.dlw = tail call fast <8 x float> @llvm.x86.avx2.gather.d.ps.256(<8 x float> zeroinitializer, ptr nonnull %.443811, <8 x i32> %i.cq, <8 x float> splat (float -nan(0x3FFFFF)), i8 4)
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hh, %bb.hi, %bb.hg
  %.sink4177 = phi i64 [ 16, %bb.hh ], [ 4, %bb.hi ], [ 32, %bb.hg ]
  %.162964 = phi nsz <8 x float> [ %i.dlv, %bb.hh ], [ %i.dlw, %bb.hi ], [ %i.dlr, %bb.hg ] ; 2 uses
  %i.dlx = getelementptr inbounds nuw i8, ptr %.443811, i64 %.sink4177
  %i.dly = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %.162964, <8 x float> nofpclass(nan inf) %i.bz, <8 x float> nofpclass(nan inf) %i.dlo)
  br label %.thread3395

bb.hk:                                            ; preds = %bb.he
  %i.dlz = load float, ptr %.443811, align 4, !tbaa !69
  %i.dma = fmul fast float %i.dlz, %9
  %i.dmb = insertelement <8 x float> poison, float %i.dma, i64 0
  %i.dmc = shufflevector <8 x float> %i.dmb, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.dmd = fadd fast <8 x float> %i.dmc, %i.dlo
  %i.dme = getelementptr inbounds nuw i8, ptr %.443811, i64 4
  br label %.thread3395

.thread3395:                                      ; preds = %bb.he, %bb.hd, %.thread3388, %bb.hj, %bb.hk, %.lr.ph3812
  %.182966 = phi nsz <8 x float> [ %.1529633807, %.lr.ph3812 ], [ %i.dmc, %bb.hk ], [ %.1529633807, %bb.he ], [ %.162964, %bb.hj ], [ %.1529633807, %.thread3388 ], [ %.1529633807, %bb.hd ]
  %.32750 = phi nsz <8 x float> [ %i.dlo, %.lr.ph3812 ], [ %i.dmd, %bb.hk ], [ %i.dlo, %bb.he ], [ %i.dly, %bb.hj ], [ %i.dlp, %.thread3388 ], [ %i.dlq, %bb.hd ]
  %.47 = phi ptr [ null, %.lr.ph3812 ], [ %i.dme, %bb.hk ], [ %.443811, %bb.he ], [ %i.dlx, %bb.hj ], [ %.443811, %.thread3388 ], [ %.443811, %bb.hd ] ; 2 uses
  %i.dmf = fmul fast <8 x float> %.32750, %i.cm   ; 5 uses
  br i1 %.not4560, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %.thread3395
  store <8 x float> %i.dmf, ptr %.1743673809, align 1, !tbaa !26
  %i.dmg = getelementptr inbounds nuw [4 x i8], ptr %.1743673809, i64 %i.k
  br label %.thread3402

bb.hm:                                            ; preds = %.thread3395
  switch i32 %i.b, label %.thread3402 [
    i32 8, label %.thread3399
    i32 4, label %bb.hn
    i32 1, label %bb.ho
  ]

.thread3399:                                      ; preds = %bb.hm
  store <8 x float> %i.dmf, ptr %.1743673809, align 1, !tbaa !26
  %i.dmh = getelementptr inbounds nuw i8, ptr %.1743673809, i64 32
  br label %.thread3402

bb.hn:                                            ; preds = %bb.hm
  %i.dmi = shufflevector <8 x float> %i.dmf, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %i.dmi, ptr %.1743673809, align 16, !tbaa !26
  %i.dmj = getelementptr inbounds nuw i8, ptr %.1743673809, i64 %.idx4627
  %i.dmk = shufflevector <8 x float> %i.dmf, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x float> %i.dmk, ptr %i.dmj, align 16, !tbaa !26
  %i.dml = getelementptr inbounds nuw i8, ptr %.1743673809, i64 16
  br label %.thread3402

bb.ho:                                            ; preds = %bb.hm
  tail call void @llvm.x86.avx512.mask.scattersiv8.sf(ptr %.1743673809, <8 x i1> splat (i1 true), <8 x i32> %i.cu, <8 x float> %i.dmf, i32 4)
  %i.dmm = getelementptr inbounds nuw i8, ptr %.1743673809, i64 4
  br label %.thread3402

.thread3402:                                      ; preds = %bb.hm, %bb.hn, %.thread3399, %bb.ho, %bb.hl
  %.204370 = phi ptr [ %i.dmg, %bb.hl ], [ %i.dmm, %bb.ho ], [ %.1743673809, %bb.hm ], [ %i.dmh, %.thread3399 ], [ %i.dml, %bb.hn ]
  %i.dmn = add i32 %.443823808, 1                 ; 2 uses
  %exitcond4046.not = icmp eq i32 %i.dmn, %6
  br i1 %exitcond4046.not, label %._crit_edge3813, label %.lr.ph3812, !llvm.loop !934

._crit_edge3813:                                  ; preds = %.thread3402, %.preheader3697
  %.114224.lcssa = phi ptr [ %.104223.lcssa, %.preheader3697 ], [ %i.dln, %.thread3402 ] ; 2 uses
  %.44.lcssa = phi ptr [ %.40.lcssa, %.preheader3697 ], [ %.47, %.thread3402 ] ; 2 uses
  %indvars.iv.next4048 = add nuw nsw i64 %indvars.iv4047, 8 ; 3 uses
  %i.dmo = icmp slt i64 %indvars.iv.next4048, %invariant.op4153
  br i1 %i.dmo, label %bb.dn, label %.preheader3696.loopexit, !llvm.loop !935

.preheader3691.loopexit:                          ; preds = %._crit_edge3872
  %i.dmp = trunc nsw i64 %indvars.iv.next4052 to i32
  br label %.preheader3691

.preheader3691:                                   ; preds = %.preheader3691.loopexit, %.preheader3696
  %.24245.lcssa = phi i32 [ %.14244.lcssa, %.preheader3696 ], [ %i.dmp, %.preheader3691.loopexit ] ; 3 uses
  %.124225.lcssa = phi ptr [ %.64219.lcssa, %.preheader3696 ], [ %.174230.lcssa, %.preheader3691.loopexit ] ; 2 uses
  %.48.lcssa = phi ptr [ %.24.lcssa, %.preheader3696 ], [ %.68.lcssa, %.preheader3691.loopexit ] ; 2 uses
  %i.dmq = or disjoint i32 %.24245.lcssa, 1
  %i.dmr = icmp slt i32 %i.dmq, %4
  br i1 %i.dmr, label %.lr.ph3939, label %.preheader3686

.lr.ph3939:                                       ; preds = %.preheader3691
  %.not4489 = icmp eq i32 %10, 0                  ; 8 uses
  %i.dms = sext i32 %5 to i64                     ; 4 uses
  %i.dmt = mul i64 %i.k, %i.dms
  %i.dmu = icmp eq i32 %2, 0                      ; 6 uses
  %i.dmv = add i32 %2, -1
  %or.cond37 = icmp ult i32 %i.dmv, 2             ; 6 uses
  %i.dmw = sext i32 %3 to i64                     ; 3 uses
  %i.dmx = icmp sgt i32 %6, 15
  %i.dmy = insertelement <16 x float> poison, float %9, i64 0
  %i.dmz = shufflevector <16 x float> %i.dmy, <16 x float> poison, <16 x i32> zeroinitializer ; 3 uses
  %i.dna = fcmp fast oeq float %9, 1.000000e+00   ; 5 uses
  %i.dnb = fcmp fast une float %8, 1.000000e+00   ; 3 uses
  %i.dnc = insertelement <16 x float> poison, float %8, i64 0
  %i.dnd = shufflevector <16 x float> %i.dnc, <16 x float> poison, <16 x i32> zeroinitializer
  %i.dne = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.b)
  %i.dnf = icmp eq i32 %i.dne, 1
  %i.dng = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.b, i1 true)
  %.idx4500 = shl i64 %i.k, 5                     ; 7 uses
  %.idx4501 = shl i64 %i.k, 4                     ; 6 uses
  %.idx4503 = mul i64 %i.k, 48
  %i.dnh = icmp eq i32 %i.b, 1
  %i.dni = trunc i64 %i.k to i32
  %i.dnj = insertelement <16 x i32> poison, i32 %i.dni, i64 0
  %i.dnk = shufflevector <16 x i32> %i.dnj, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.dnl = mul <16 x i32> %i.dnk, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %.idx4504 = shl i64 %i.k, 6                     ; 7 uses
  %i.dnm = insertelement <4 x float> poison, float %9, i64 0
  %i.dnn = shufflevector <4 x float> %i.dnm, <4 x float> poison, <4 x i32> zeroinitializer ; 9 uses
  %i.dno = insertelement <4 x float> poison, float %8, i64 0
  %i.dnp = shufflevector <4 x float> %i.dno, <4 x float> poison, <4 x i32> zeroinitializer ; 5 uses
  %.idx3675 = shl i64 %i.k, 3                     ; 3 uses
  %.idx3676 = mul i64 %i.k, 12                    ; 2 uses
  %.idx3678 = mul i64 %i.k, 20
  %.idx3679 = mul i64 %i.k, 24
  %.idx3680 = mul i64 %i.k, 28
  %i.dnq = sext i32 %.24245.lcssa to i64
  %i.dnr = sext i32 %4 to i64
  %i.dns = sext i32 %i.b to i64
  %i.dnt = select ninf nsz i1 %i.dnb, <16 x float> %i.dnd, <16 x float> splat (float 1.000000e+00) ; 2 uses
  %i.dnu = select ninf nsz i1 %i.dnb, <4 x float> %i.dnp, <4 x float> splat (float 1.000000e+00) ; 2 uses
  %invariant.op4155 = add nsw i64 %i.dnr, -1
  %11 = insertelement <2 x i1> poison, i1 %or.cond37, i64 0
  %12 = shufflevector <2 x i1> %11, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.dnv = insertelement <2 x float> poison, float %9, i64 0
  %i.dnw = shufflevector <2 x float> %i.dnv, <2 x float> poison, <2 x i32> zeroinitializer ; 5 uses
  %13 = insertelement <2 x float> poison, float %8, i64 0
  %14 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %..idx3675 = select i1 %.not4489, i64 8, i64 %.idx3675
  %15 = insertelement <2 x i1> <i1 true, i1 poison>, i1 %.not4489, i64 1
  %16 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %.not4489, i64 0
  br label %bb.ls

bb.hp:                                            ; preds = %.lr.ph3878, %._crit_edge3872
  %indvars.iv4051 = phi i64 [ %i.bxe, %.lr.ph3878 ], [ %indvars.iv.next4052, %._crit_edge3872 ] ; 6 uses
  %.483877 = phi ptr [ %.24.lcssa, %.lr.ph3878 ], [ %.68.lcssa, %._crit_edge3872 ] ; 4 uses
  %.1242253876 = phi ptr [ %.64219.lcssa, %.lr.ph3878 ], [ %.174230.lcssa, %._crit_edge3872 ] ; 2 uses
  %i.dnx = load ptr, ptr %1, align 8, !tbaa !24   ; 2 uses
  br i1 %.not4505, label %bb.hr, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.dny = getelementptr inbounds nuw [4 x i8], ptr %i.dnx, i64 %i.bwa
  %i.dnz = add nsw i64 %indvars.iv4051, %i.bwd
  %i.doa = mul nsw i64 %i.dnz, %i.bxg
  %i.dob = getelementptr inbounds [4 x i8], ptr %i.dny, i64 %i.doa
  br label %bb.hs

bb.hr:                                            ; preds = %bb.hp
  %i.doc = add nsw i64 %indvars.iv4051, %i.bwd
  %i.dod = mul i64 %i.k, %i.doc
  %i.doe = getelementptr inbounds nuw [4 x i8], ptr %i.dnx, i64 %i.dod
  %i.dof = getelementptr inbounds [4 x i8], ptr %i.doe, i64 %i.bwc
  br label %bb.hs

bb.hs:                                            ; preds = %bb.hr, %bb.hq
  %.04390 = phi ptr [ %i.dob, %bb.hq ], [ %i.dof, %bb.hr ] ; 2 uses
  %i.dog = load ptr, ptr %7, align 8, !tbaa !24
  %i.doh = getelementptr inbounds [4 x i8], ptr %i.dog, i64 %i.bwd
  %i.doi = getelementptr inbounds nuw [4 x i8], ptr %i.doh, i64 %indvars.iv4051
  %i.doj = load <4 x float>, ptr %i.doi, align 16, !tbaa !26 ; 16 uses
  %i.dok = shufflevector <4 x float> %i.doj, <4 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 4 uses
  %.not4506 = icmp eq ptr %.483877, null
  br i1 %.not4506, label %.thread3416, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  br i1 %i.bwe, label %.thread3404, label %bb.hu

.thread3404:                                      ; preds = %bb.ht
  %i.dol = load float, ptr %.483877, align 4, !tbaa !69
  %i.dom = fmul fast float %i.dol, %9             ; 2 uses
  %i.don = insertelement <4 x float> poison, float %i.dom, i64 0
  %i.doo = shufflevector <4 x float> %i.don, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dop = insertelement <16 x float> poison, float %i.dom, i64 0
  %i.doq = shufflevector <16 x float> %i.dop, <16 x float> poison, <16 x i32> zeroinitializer
  br label %.thread3416

bb.hu:                                            ; preds = %bb.ht
  br i1 %or.cond25, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %bb.hu
  %i.dor = load ptr, ptr %0, align 8, !tbaa !24
  %i.dos = getelementptr inbounds [4 x i8], ptr %i.dor, i64 %i.bwd
  %i.dot = getelementptr inbounds nuw [4 x i8], ptr %i.dos, i64 %indvars.iv4051 ; 2 uses
  %i.dou = load <4 x float>, ptr %i.dot, align 1, !tbaa !26
  %i.dov = fmul fast <4 x float> %i.dou, %i.bwj   ; 2 uses
  %i.dow = shufflevector <4 x float> %i.dov, <4 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %.thread3416

bb.hw:                                            ; preds = %bb.hu
  switch i32 %2, label %.thread3416 [
    i32 3, label %bb.hx
    i32 4, label %bb.hy
  ]

bb.hx:                                            ; preds = %bb.hw
  %i.dox = load ptr, ptr %0, align 8, !tbaa !24
  %i.doy = add nsw i64 %indvars.iv4051, %i.bwd
  %i.doz = mul i64 %i.t, %i.doy
  %i.dpa = getelementptr inbounds nuw [4 x i8], ptr %i.dox, i64 %i.doz
  %i.dpb = getelementptr inbounds [4 x i8], ptr %i.dpa, i64 %i.bwh
  br label %.thread3416

bb.hy:                                            ; preds = %bb.hw
  %i.dpc = load ptr, ptr %0, align 8, !tbaa !24
  %i.dpd = getelementptr inbounds [4 x i8], ptr %i.dpc, i64 %i.bvz
  br label %.thread3416

.thread3416:                                      ; preds = %bb.hw, %bb.hv, %.thread3404, %bb.hx, %bb.hy, %bb.hs
  %.22726 = phi nsz <4 x float> [ zeroinitializer, %bb.hs ], [ zeroinitializer, %bb.hy ], [ zeroinitializer, %bb.hw ], [ zeroinitializer, %bb.hx ], [ %i.doo, %.thread3404 ], [ %i.dov, %bb.hv ] ; 2 uses
  %.24408 = phi nsz <16 x float> [ zeroinitializer, %bb.hs ], [ zeroinitializer, %bb.hy ], [ zeroinitializer, %bb.hw ], [ zeroinitializer, %bb.hx ], [ %i.doq, %.thread3404 ], [ %i.dow, %bb.hv ]
  %.51 = phi ptr [ null, %bb.hs ], [ %i.dpd, %bb.hy ], [ %.483877, %bb.hw ], [ %i.dpb, %bb.hx ], [ %.483877, %.thread3404 ], [ %i.dot, %bb.hv ] ; 2 uses
  br i1 %i.bwk, label %.lr.ph3828, label %.preheader3695

.preheader3695:                                   ; preds = %bb.iu, %.thread3416
  %.04413.lcssa = phi i32 [ 0, %.thread3416 ], [ %i.bxd, %bb.iu ] ; 3 uses
  %.14391.lcssa = phi ptr [ %.04390, %.thread3416 ], [ %.34393, %bb.iu ] ; 2 uses
  %.134226.lcssa = phi ptr [ %.1242253876, %.thread3416 ], [ %i.dyq, %bb.iu ] ; 2 uses
  %.52.lcssa = phi ptr [ %.51, %.thread3416 ], [ %.55, %bb.iu ] ; 2 uses
  %i.dpe = or disjoint i32 %.04413.lcssa, 7
  %i.dpf = icmp slt i32 %i.dpe, %6
  br i1 %i.dpf, label %.lr.ph3838, label %.preheader3694

.lr.ph3828:                                       ; preds = %.thread3416, %bb.iu
  %.523827 = phi ptr [ %.55, %bb.iu ], [ %.51, %.thread3416 ] ; 14 uses
  %.1342263826 = phi ptr [ %i.dyq, %bb.iu ], [ %.1242253876, %.thread3416 ] ; 5 uses
  %.143913825 = phi ptr [ %.34393, %bb.iu ], [ %.04390, %.thread3416 ] ; 57 uses
  %.344093824 = phi <16 x float> [ %.64412, %bb.iu ], [ %.24408, %.thread3416 ] ; 12 uses
  %.044133823 = phi i32 [ %i.dyr, %bb.iu ], [ 0, %.thread3416 ]
  %i.dpg = load <16 x i32>, ptr %.1342263826, align 1, !tbaa !26
  %i.dph = sitofp fast <16 x i32> %i.dpg to <16 x float> ; 2 uses
  %i.dpi = getelementptr inbounds nuw i8, ptr %.1342263826, i64 64
  %i.dpj = load <16 x i32>, ptr %i.dpi, align 1, !tbaa !26
  %i.dpk = getelementptr inbounds nuw i8, ptr %.1342263826, i64 128
  %i.dpl = load <16 x i32>, ptr %i.dpk, align 1, !tbaa !26
  %i.dpm = sitofp fast <16 x i32> %i.dpl to <16 x float> ; 2 uses
  %i.dpn = getelementptr inbounds nuw i8, ptr %.1342263826, i64 192
  %i.dpo = load <16 x i32>, ptr %i.dpn, align 1, !tbaa !26
  %i.dpp = sitofp <16 x i32> %i.dpj to <16 x float>
  %i.dpq = shufflevector <16 x float> %i.dpp, <16 x float> poison, <16 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14> ; 2 uses
  %i.dpr = sitofp <16 x i32> %i.dpo to <16 x float>
  %i.dps = shufflevector <16 x float> %i.dpr, <16 x float> poison, <16 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14> ; 2 uses
  %i.dpt = shufflevector <16 x float> %i.dph, <16 x float> %i.dps, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 4, i32 20, i32 5, i32 21, i32 8, i32 24, i32 9, i32 25, i32 12, i32 28, i32 13, i32 29> ; 2 uses
  %i.dpu = shufflevector <16 x float> %i.dpm, <16 x float> %i.dpq, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 4, i32 20, i32 5, i32 21, i32 8, i32 24, i32 9, i32 25, i32 12, i32 28, i32 13, i32 29> ; 2 uses
  %i.dpv = shufflevector <16 x float> %i.dph, <16 x float> %i.dps, <16 x i32> <i32 2, i32 18, i32 3, i32 19, i32 6, i32 22, i32 7, i32 23, i32 10, i32 26, i32 11, i32 27, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.dpw = shufflevector <16 x float> %i.dpm, <16 x float> %i.dpq, <16 x i32> <i32 2, i32 18, i32 3, i32 19, i32 6, i32 22, i32 7, i32 23, i32 10, i32 26, i32 11, i32 27, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.dpx = shufflevector <16 x float> %i.dpt, <16 x float> %i.dpu, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 4, i32 5, i32 20, i32 21, i32 8, i32 9, i32 24, i32 25, i32 12, i32 13, i32 28, i32 29>
  %i.dpy = shufflevector <16 x float> %i.dpt, <16 x float> %i.dpu, <16 x i32> <i32 2, i32 3, i32 18, i32 19, i32 6, i32 7, i32 22, i32 23, i32 10, i32 11, i32 26, i32 27, i32 14, i32 15, i32 30, i32 31>
  %i.dpz = shufflevector <16 x float> %i.dpw, <16 x float> %i.dpv, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 4, i32 5, i32 20, i32 21, i32 8, i32 9, i32 24, i32 25, i32 12, i32 13, i32 28, i32 29>
  %i.dqa = shufflevector <16 x float> %i.dpw, <16 x float> %i.dpv, <16 x i32> <i32 2, i32 3, i32 18, i32 19, i32 6, i32 7, i32 22, i32 23, i32 10, i32 11, i32 26, i32 27, i32 14, i32 15, i32 30, i32 31>
  %i.dqb = shufflevector <16 x float> %i.dpy, <16 x float> poison, <16 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14>
  %i.dqc = shufflevector <16 x float> %i.dqa, <16 x float> poison, <16 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14>
  %i.dqd = fmul fast <16 x float> %i.dok, %i.dpx  ; 7 uses
  %i.dqe = fmul fast <16 x float> %i.dqb, %i.dok  ; 7 uses
  %i.dqf = fmul fast <16 x float> %i.dok, %i.dpz  ; 7 uses
  %i.dqg = fmul fast <16 x float> %i.dqc, %i.dok  ; 7 uses
  %.not4535 = icmp eq ptr %.523827, null
  br i1 %.not4535, label %.thread3433, label %bb.hz

bb.hz:                                            ; preds = %.lr.ph3828
  br i1 %i.bwe, label %.thread3420, label %bb.ia

.thread3420:                                      ; preds = %bb.hz
  %i.dqh = fadd fast <16 x float> %i.dqd, %.344093824
  %i.dqi = fadd fast <16 x float> %i.dqe, %.344093824
  %i.dqj = fadd fast <16 x float> %i.dqf, %.344093824
  %i.dqk = fadd fast <16 x float> %i.dqg, %.344093824
  br label %.thread3433

bb.ia:                                            ; preds = %bb.hz
  br i1 %or.cond25, label %bb.ib, label %bb.ic

bb.ib:                                            ; preds = %bb.ia
  %i.dql = fadd fast <16 x float> %i.dqd, %.344093824
  %i.dqm = fadd fast <16 x float> %i.dqe, %.344093824
  %i.dqn = fadd fast <16 x float> %i.dqf, %.344093824
  %i.dqo = fadd fast <16 x float> %i.dqg, %.344093824
  br label %.thread3433

bb.ic:                                            ; preds = %bb.ia
  switch i32 %2, label %.thread3433 [
    i32 3, label %bb.id
    i32 4, label %bb.ij
  ]

bb.id:                                            ; preds = %bb.ic
  %i.dqp = load <16 x float>, ptr %.523827, align 1, !tbaa !26 ; 4 uses
  br i1 %i.bwn, label %bb.ie, label %bb.if

bb.ie:                                            ; preds = %bb.id
  %i.dqq = getelementptr inbounds nuw i8, ptr %.523827, i64 64
  %i.dqr = load <16 x float>, ptr %i.dqq, align 1, !tbaa !26 ; 2 uses
  %i.dqs = getelementptr inbounds nuw i8, ptr %.523827, i64 128
  %i.dqt = load <32 x float>, ptr %i.dqs, align 1, !tbaa !26 ; 2 uses
  %i.dqu = getelementptr inbounds nuw i8, ptr %.523827, i64 256
  %i.dqv = shufflevector <16 x float> %i.dqp, <16 x float> %i.dqr, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23> ; 2 uses
  %i.dqw = shufflevector <32 x float> %i.dqt, <32 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23> ; 2 uses
  %i.dqx = shufflevector <16 x float> %i.dqp, <16 x float> %i.dqr, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.dqy = shufflevector <32 x float> %i.dqt, <32 x float> poison, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.dqz = shufflevector <16 x float> %i.dqv, <16 x float> %i.dqw, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27>
  %i.dra = shufflevector <16 x float> %i.dqv, <16 x float> %i.dqw, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31>
  %i.drb = shufflevector <16 x float> %i.dqx, <16 x float> %i.dqy, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27>
  %i.drc = shufflevector <16 x float> %i.dqx, <16 x float> %i.dqy, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31>
  br label %bb.ig

bb.if:                                            ; preds = %bb.id
  %i.drd = getelementptr inbounds nuw [4 x i8], ptr %.523827, i64 %i.t
  %i.dre = load <16 x float>, ptr %i.drd, align 1, !tbaa !26 ; 2 uses
  %i.drf = getelementptr inbounds nuw i8, ptr %.523827, i64 %.idx4536
  %i.drg = load <16 x float>, ptr %i.drf, align 1, !tbaa !26 ; 2 uses
  %i.drh = getelementptr inbounds nuw i8, ptr %.523827, i64 %.idx4537
  %i.dri = load <16 x float>, ptr %i.drh, align 1, !tbaa !26 ; 2 uses
  %i.drj = getelementptr inbounds nuw i8, ptr %.523827, i64 64
  %i.drk = shufflevector <16 x float> %i.dqp, <16 x float> %i.dre, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 4, i32 20, i32 5, i32 21, i32 8, i32 24, i32 9, i32 25, i32 12, i32 28, i32 13, i32 29> ; 2 uses
  %i.drl = shufflevector <16 x float> %i.drg, <16 x float> %i.dri, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 4, i32 20, i32 5, i32 21, i32 8, i32 24, i32 9, i32 25, i32 12, i32 28, i32 13, i32 29> ; 2 uses
  %i.drm = shufflevector <16 x float> %i.dqp, <16 x float> %i.dre, <16 x i32> <i32 2, i32 18, i32 3, i32 19, i32 6, i32 22, i32 7, i32 23, i32 10, i32 26, i32 11, i32 27, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.drn = shufflevector <16 x float> %i.drg, <16 x float> %i.dri, <16 x i32> <i32 2, i32 18, i32 3, i32 19, i32 6, i32 22, i32 7, i32 23, i32 10, i32 26, i32 11, i32 27, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.dro = shufflevector <16 x float> %i.drk, <16 x float> %i.drl, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 4, i32 5, i32 20, i32 21, i32 8, i32 9, i32 24, i32 25, i32 12, i32 13, i32 28, i32 29>
  %i.drp = shufflevector <16 x float> %i.drk, <16 x float> %i.drl, <16 x i32> <i32 2, i32 3, i32 18, i32 19, i32 6, i32 7, i32 22, i32 23, i32 10, i32 11, i32 26, i32 27, i32 14, i32 15, i32 30, i32 31>
  %i.drq = shufflevector <16 x float> %i.drm, <16 x float> %i.drn, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 4, i32 5, i32 20, i32 21, i32 8, i32 9, i32 24, i32 25, i32 12, i32 13, i32 28, i32 29>
  %i.drr = shufflevector <16 x float> %i.drm, <16 x float> %i.drn, <16 x i32> <i32 2, i32 3, i32 18, i32 19, i32 6, i32 7, i32 22, i32 23, i32 10, i32 11, i32 26, i32 27, i32 14, i32 15, i32 30, i32 31>
  br label %bb.ig

bb.ig:                                            ; preds = %bb.if, %bb.ie
  %.04420 = phi nsz <16 x float> [ %i.drc, %bb.ie ], [ %i.drr, %bb.if ] ; 2 uses
  %.04419 = phi nsz <16 x float> [ %i.drb, %bb.ie ], [ %i.drq, %bb.if ] ; 2 uses
  %.04418 = phi nsz <16 x float> [ %i.dra, %bb.ie ], [ %i.drp, %bb.if ] ; 2 uses
  %.44410 = phi nsz <16 x float> [ %i.dqz, %bb.ie ], [ %i.dro, %bb.if ] ; 4 uses
  %.53 = phi ptr [ %i.dqu, %bb.ie ], [ %i.drj, %bb.if ] ; 2 uses
  br i1 %i.bwo, label %bb.ih, label %bb.ii

bb.ih:                                            ; preds = %bb.ig
end_hunk_0
begin_hunk_1_@_ZN4ncnnL32unpack_output_tile_int32_to_fp32ERKNS_3MatES2_RS0_iiiiiS2_ffi:bb.a
  %i.epl = add nuw nsw i32 %.344163856, 2         ; 3 uses
  %i.epm = or disjoint i32 %i.epl, 1
  %i.epn = icmp slt i32 %i.epm, %6
  br i1 %i.epn, label %.lr.ph3860, label %.preheader3692, !llvm.loop !939

.lr.ph3871:                                       ; preds = %.preheader3692, %bb.lr
  %.683870 = phi ptr [ %.71, %bb.lr ], [ %.64.lcssa, %.preheader3692 ] ; 12 uses
  %.1742303869 = phi ptr [ %i.eqr, %bb.lr ], [ %.164229.lcssa, %.preheader3692 ] ; 2 uses
  %.1344033868 = phi ptr [ %.154405, %bb.lr ], [ %.104400.lcssa, %.preheader3692 ] ; 7 uses
  %.444173867 = phi i32 [ %i.eqs, %bb.lr ], [ %.34416.lcssa, %.preheader3692 ]
  %.1627403866 = phi <4 x float> [ %.192743, %bb.lr ], [ %.122736.lcssa, %.preheader3692 ] ; 6 uses
  %i.epo = load <4 x i32>, ptr %.1742303869, align 16, !tbaa !26
  %i.epp = sitofp fast <4 x i32> %i.epo to <4 x float>
  %i.epq = fmul fast <4 x float> %i.doj, %i.epp   ; 6 uses
  %.not4507 = icmp eq ptr %.683870, null
  br i1 %.not4507, label %.thread3525, label %bb.lf

bb.lf:                                            ; preds = %.lr.ph3871
  br i1 %i.bwe, label %.thread3518, label %bb.lg

.thread3518:                                      ; preds = %bb.lf
  %i.epr = fadd fast <4 x float> %i.epq, %.1627403866
  br label %.thread3525

bb.lg:                                            ; preds = %bb.lf
  br i1 %or.cond25, label %bb.lh, label %bb.li

bb.lh:                                            ; preds = %bb.lg
  %i.eps = fadd fast <4 x float> %i.epq, %.1627403866
  br label %.thread3525

bb.li:                                            ; preds = %bb.lg
  switch i32 %2, label %.thread3525 [
    i32 3, label %bb.lj
    i32 4, label %bb.ln
  ]

bb.lj:                                            ; preds = %bb.li
  br i1 %i.bwn, label %bb.lk, label %bb.ll

bb.lk:                                            ; preds = %bb.lj
  %i.ept = load <4 x float>, ptr %.683870, align 1, !tbaa !26
  br label %bb.lm

bb.ll:                                            ; preds = %bb.lj
  %i.epu = load float, ptr %.683870, align 4, !tbaa !69
  %i.epv = getelementptr inbounds nuw [4 x i8], ptr %.683870, i64 %i.t
  %i.epw = load float, ptr %i.epv, align 4, !tbaa !69
  %i.epx = getelementptr inbounds nuw i8, ptr %.683870, i64 %.idx4536
  %i.epy = load float, ptr %i.epx, align 4, !tbaa !69
  %i.epz = getelementptr inbounds nuw i8, ptr %.683870, i64 %.idx4537
  %i.eqa = load float, ptr %i.epz, align 4, !tbaa !69
  %i.eqb = insertelement <4 x float> poison, float %i.epu, i64 0
  %i.eqc = insertelement <4 x float> %i.eqb, float %i.epw, i64 1
  %i.eqd = insertelement <4 x float> %i.eqc, float %i.epy, i64 2
  %i.eqe = insertelement <4 x float> %i.eqd, float %i.eqa, i64 3
  br label %bb.lm

bb.lm:                                            ; preds = %bb.ll, %bb.lk
  %.sink4181 = phi i64 [ 4, %bb.ll ], [ 16, %bb.lk ]
  %.172741 = phi nsz <4 x float> [ %i.eqe, %bb.ll ], [ %i.ept, %bb.lk ] ; 2 uses
  %i.eqf = getelementptr inbounds nuw i8, ptr %.683870, i64 %.sink4181
  %i.eqg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %.172741, <4 x float> nofpclass(nan inf) %i.bwj, <4 x float> nofpclass(nan inf) %i.epq)
  br label %.thread3525

bb.ln:                                            ; preds = %bb.li
  %i.eqh = load float, ptr %.683870, align 4, !tbaa !69
  %i.eqi = fmul fast float %i.eqh, %9
  %i.eqj = insertelement <4 x float> poison, float %i.eqi, i64 0
  %i.eqk = shufflevector <4 x float> %i.eqj, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.eql = fadd fast <4 x float> %i.eqk, %i.epq
  %i.eqm = getelementptr inbounds nuw i8, ptr %.683870, i64 4
  br label %.thread3525

.thread3525:                                      ; preds = %bb.li, %bb.lh, %.thread3518, %bb.lm, %bb.ln, %.lr.ph3871
  %.192743 = phi nsz <4 x float> [ %.1627403866, %.lr.ph3871 ], [ %i.eqk, %bb.ln ], [ %.1627403866, %bb.li ], [ %.172741, %bb.lm ], [ %.1627403866, %.thread3518 ], [ %.1627403866, %bb.lh ]
  %.32579 = phi nsz <4 x float> [ %i.epq, %.lr.ph3871 ], [ %i.eql, %bb.ln ], [ %i.epq, %bb.li ], [ %i.eqg, %bb.lm ], [ %i.epr, %.thread3518 ], [ %i.eps, %bb.lh ]
  %.71 = phi ptr [ null, %.lr.ph3871 ], [ %i.eqm, %bb.ln ], [ %.683870, %bb.li ], [ %i.eqf, %bb.lm ], [ %.683870, %.thread3518 ], [ %.683870, %bb.lh ] ; 2 uses
  %i.eqn = fmul fast <4 x float> %.32579, %i.bwx  ; 3 uses
  br i1 %.not4505, label %bb.lp, label %bb.lo

bb.lo:                                            ; preds = %.thread3525
  store <4 x float> %i.eqn, ptr %.1344033868, align 1, !tbaa !26
  %i.eqo = getelementptr inbounds nuw [4 x i8], ptr %.1344033868, i64 %i.k
  br label %bb.lr

bb.lp:                                            ; preds = %.thread3525
  switch i32 %i.b, label %bb.lr [
    i32 4, label %.thread3529
    i32 1, label %bb.lq
  ]

.thread3529:                                      ; preds = %bb.lp
  store <4 x float> %i.eqn, ptr %.1344033868, align 16, !tbaa !26
  %i.eqp = getelementptr inbounds nuw i8, ptr %.1344033868, i64 16
  br label %bb.lr

bb.lq:                                            ; preds = %bb.lp
  tail call void @llvm.x86.avx512.mask.scattersiv4.sf(ptr %.1344033868, <4 x i1> splat (i1 true), <4 x i32> %i.bxc, <4 x float> %i.eqn, i32 4)
  %i.eqq = getelementptr inbounds nuw i8, ptr %.1344033868, i64 4
  br label %bb.lr

bb.lr:                                            ; preds = %bb.lp, %.thread3529, %bb.lq, %bb.lo
  %.154405 = phi ptr [ %i.eqo, %bb.lo ], [ %i.eqq, %bb.lq ], [ %.1344033868, %bb.lp ], [ %i.eqp, %.thread3529 ]
  %i.eqr = getelementptr inbounds nuw i8, ptr %.1742303869, i64 16 ; 2 uses
  %i.eqs = add i32 %.444173867, 1                 ; 2 uses
  %exitcond4050.not = icmp eq i32 %i.eqs, %6
  br i1 %exitcond4050.not, label %._crit_edge3872, label %.lr.ph3871, !llvm.loop !940

._crit_edge3872:                                  ; preds = %bb.lr, %.preheader3692
  %.174230.lcssa = phi ptr [ %.164229.lcssa, %.preheader3692 ], [ %i.eqr, %bb.lr ] ; 2 uses
  %.68.lcssa = phi ptr [ %.64.lcssa, %.preheader3692 ], [ %.71, %bb.lr ] ; 2 uses
  %indvars.iv.next4052 = add nuw nsw i64 %indvars.iv4051, 4 ; 3 uses
  %i.eqt = icmp slt i64 %indvars.iv.next4052, %invariant.op4154
  br i1 %i.eqt, label %bb.hp, label %.preheader3691.loopexit, !llvm.loop !941

.preheader3686.loopexit:                          ; preds = %._crit_edge3932
  %i.equ = trunc nsw i64 %indvars.iv.next4056 to i32
  br label %.preheader3686

.preheader3686:                                   ; preds = %.preheader3686.loopexit, %.preheader3691
  %.34246.lcssa = phi i32 [ %.24245.lcssa, %.preheader3691 ], [ %i.equ, %.preheader3686.loopexit ] ; 2 uses
  %.184231.lcssa = phi ptr [ %.124225.lcssa, %.preheader3691 ], [ %.234236.lcssa, %.preheader3686.loopexit ]
  %.72.lcssa = phi ptr [ %.48.lcssa, %.preheader3691 ], [ %.88.lcssa, %.preheader3686.loopexit ]
  %i.eqv = icmp slt i32 %.34246.lcssa, %4
  br i1 %i.eqv, label %.lr.ph3995, label %._crit_edge3996

.lr.ph3995:                                       ; preds = %.preheader3686
  %.not = icmp eq i32 %10, 0                      ; 6 uses
  %i.eqw = sext i32 %5 to i64                     ; 4 uses
  %i.eqx = mul i64 %i.k, %i.eqw
  %i.eqy = icmp eq i32 %2, 0
  %i.eqz = add i32 %2, -1
  %or.cond49 = icmp ult i32 %i.eqz, 2
  %i.era = sext i32 %3 to i64                     ; 3 uses
  %i.erb = icmp sgt i32 %6, 15
  %or.cond53 = icmp ult i32 %2, 3                 ; 5 uses
  %i.erc = add i32 %2, -3
  %or.cond55 = icmp ult i32 %i.erc, 2             ; 5 uses
  %i.erd = insertelement <16 x float> poison, float %9, i64 0
  %i.ere = shufflevector <16 x float> %i.erd, <16 x float> poison, <16 x i32> zeroinitializer
  %i.erf = fcmp fast une float %8, 1.000000e+00   ; 2 uses
  %i.erg = insertelement <16 x float> poison, float %8, i64 0
  %i.erh = shufflevector <16 x float> %i.erg, <16 x float> poison, <16 x i32> zeroinitializer
  %i.eri = select ninf nsz i1 %i.erf, <16 x float> %i.erh, <16 x float> splat (float 1.000000e+00)
  %i.erj = icmp eq i64 %i.k, 1                    ; 3 uses
  %i.erk = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.b)
  %i.erl = icmp eq i32 %i.erk, 1
  %i.erm = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.b, i1 true)
  %.idx4484 = shl i64 %i.k, 5                     ; 8 uses
  %.idx4485 = shl i64 %i.k, 4                     ; 7 uses
  %.idx4487 = mul i64 %i.k, 48
  %i.ern = icmp eq i32 %i.b, 1
  %i.ero = trunc i64 %i.k to i32
  %i.erp = insertelement <16 x i32> poison, i32 %i.ero, i64 0
  %i.erq = shufflevector <16 x i32> %i.erp, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.err = mul <16 x i32> %i.erq, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %.idx4488 = shl i64 %i.k, 6                     ; 8 uses
  %i.ers = insertelement <4 x float> poison, float %9, i64 0
  %i.ert = shufflevector <4 x float> %i.ers, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.eru = insertelement <4 x float> poison, float %8, i64 0
  %i.erv = shufflevector <4 x float> %i.eru, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.erw = select ninf nsz i1 %i.erf, <4 x float> %i.erv, <4 x float> splat (float 1.000000e+00) ; 2 uses
  %.idx4476 = shl i64 %i.k, 3                     ; 3 uses
  %.idx4477 = mul i64 %i.k, 12                    ; 2 uses
  %.idx4479 = mul i64 %i.k, 20
  %.idx4480 = mul i64 %i.k, 24
  %.idx4481 = mul i64 %i.k, 28
  %i.erx = sext i32 %.34246.lcssa to i64
  %i.ery = sext i32 %i.b to i64
  %i.erz = insertelement <2 x float> poison, float %9, i64 0
  %i.esa = shufflevector <2 x float> %i.erz, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.oe

bb.ls:                                            ; preds = %.lr.ph3939, %._crit_edge3932
  %indvars.iv4055 = phi i64 [ %i.dnq, %.lr.ph3939 ], [ %indvars.iv.next4056, %._crit_edge3932 ] ; 4 uses
  %.723938 = phi ptr [ %.48.lcssa, %.lr.ph3939 ], [ %.88.lcssa, %._crit_edge3932 ] ; 4 uses
  %.1842313937 = phi ptr [ %.124225.lcssa, %.lr.ph3939 ], [ %.234236.lcssa, %._crit_edge3932 ] ; 2 uses
  %i.esb = load ptr, ptr %1, align 8, !tbaa !24   ; 2 uses
  br i1 %.not4489, label %bb.lu, label %bb.lt

bb.lt:                                            ; preds = %bb.ls
  %i.esc = getelementptr inbounds nuw [4 x i8], ptr %i.esb, i64 %i.dmt
  %i.esd = add nsw i64 %indvars.iv4055, %i.dmw    ; 2 uses
  %i.ese = mul nsw i64 %i.esd, %i.dns
  %i.esf = getelementptr inbounds [4 x i8], ptr %i.esc, i64 %i.ese
  br label %bb.lv

bb.lu:                                            ; preds = %bb.ls
  %i.esg = add nsw i64 %indvars.iv4055, %i.dmw    ; 2 uses
  %i.esh = mul i64 %i.k, %i.esg
  %i.esi = getelementptr inbounds nuw [4 x i8], ptr %i.esb, i64 %i.esh
  %i.esj = getelementptr inbounds [4 x i8], ptr %i.esi, i64 %i.dms
  br label %bb.lv

bb.lv:                                            ; preds = %bb.lu, %bb.lt
  %.pre-phi = phi i64 [ %i.esg, %bb.lu ], [ %i.esd, %bb.lt ] ; 2 uses
  %.04317 = phi ptr [ %i.esj, %bb.lu ], [ %i.esf, %bb.lt ] ; 2 uses
  %i.esk = load ptr, ptr %7, align 8, !tbaa !24
  %i.esl = getelementptr [4 x i8], ptr %i.esk, i64 %.pre-phi
  %i.esm = load <2 x float>, ptr %i.esl, align 4, !tbaa !69 ; 7 uses
  %i.esn = shufflevector <2 x float> %i.esm, <2 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.eso = shufflevector <2 x float> %i.esm, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 3 uses
  %i.esp = shufflevector <2 x float> %i.esm, <2 x float> poison, <16 x i32> zeroinitializer
  %i.esq = shufflevector <2 x float> %i.esm, <2 x float> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %.not4490 = icmp eq ptr %.723938, null
  br i1 %.not4490, label %.thread3552, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  br i1 %i.dmu, label %.thread3531, label %bb.lx

.thread3531:                                      ; preds = %bb.lw
  %i.esr = load float, ptr %.723938, align 4, !tbaa !69
  %i.ess = fmul fast float %i.esr, %9             ; 4 uses
  %i.est = insertelement <4 x float> poison, float %i.ess, i64 0
  %i.esu = shufflevector <4 x float> %i.est, <4 x float> poison, <4 x i32> zeroinitializer
  %i.esv = insertelement <16 x float> poison, float %i.ess, i64 0
  %i.esw = shufflevector <16 x float> %i.esv, <16 x float> poison, <16 x i32> zeroinitializer
  %i.esx = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ess, i64 0
  br label %.thread3552

bb.lx:                                            ; preds = %bb.lw
  br i1 %or.cond37, label %bb.ly, label %bb.lz

bb.ly:                                            ; preds = %bb.lx
  %i.esy = load ptr, ptr %0, align 8, !tbaa !24
  %i.esz = getelementptr inbounds [4 x i8], ptr %i.esy, i64 %i.dmw
  %i.eta = getelementptr inbounds nuw [4 x i8], ptr %i.esz, i64 %indvars.iv4055 ; 2 uses
  %i.etb = load <2 x float>, ptr %i.eta, align 4, !tbaa !69
  %i.etc = fmul fast <2 x float> %i.etb, %i.dnw   ; 6 uses
  %i.etd = extractelement <2 x float> %i.etc, i64 0
  %i.ete = shufflevector <2 x float> %i.etc, <2 x float> poison, <4 x i32> zeroinitializer
  %i.etf = shufflevector <2 x float> %i.etc, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.etg = shufflevector <2 x float> %i.etc, <2 x float> poison, <16 x i32> zeroinitializer
  %i.eth = shufflevector <2 x float> %i.etc, <2 x float> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  br label %.thread3552

bb.lz:                                            ; preds = %bb.lx
  switch i32 %2, label %.thread3552 [
    i32 3, label %bb.ma
    i32 4, label %bb.mb
  ]

bb.ma:                                            ; preds = %bb.lz
  %i.eti = load ptr, ptr %0, align 8, !tbaa !24
  %i.etj = mul i64 %i.t, %.pre-phi
  %i.etk = getelementptr inbounds nuw [4 x i8], ptr %i.eti, i64 %i.etj
  %i.etl = getelementptr inbounds [4 x i8], ptr %i.etk, i64 %i.dms
  br label %.thread3552

bb.mb:                                            ; preds = %bb.lz
  %i.etm = load ptr, ptr %0, align 8, !tbaa !24
  %i.etn = getelementptr inbounds [4 x i8], ptr %i.etm, i64 %i.dms
  br label %.thread3552

.thread3552:                                      ; preds = %bb.lz, %bb.ly, %.thread3531, %bb.ma, %bb.mb, %bb.lv
  %.22559 = phi nsz <4 x float> [ zeroinitializer, %bb.lv ], [ zeroinitializer, %bb.mb ], [ zeroinitializer, %bb.lz ], [ zeroinitializer, %bb.ma ], [ %i.esu, %.thread3531 ], [ %i.ete, %bb.ly ] ; 2 uses
  %.12550 = phi nsz <4 x float> [ zeroinitializer, %bb.lv ], [ zeroinitializer, %bb.mb ], [ zeroinitializer, %bb.lz ], [ zeroinitializer, %bb.ma ], [ zeroinitializer, %.thread3531 ], [ %i.etf, %bb.ly ] ; 2 uses
  %.24316 = phi nsz float [ 0.000000e+00, %bb.lv ], [ 0.000000e+00, %bb.mb ], [ 0.000000e+00, %bb.lz ], [ 0.000000e+00, %bb.ma ], [ %i.ess, %.thread3531 ], [ %i.etd, %bb.ly ]
  %.24308 = phi nsz <16 x float> [ zeroinitializer, %bb.lv ], [ zeroinitializer, %bb.mb ], [ zeroinitializer, %bb.lz ], [ zeroinitializer, %bb.ma ], [ %i.esw, %.thread3531 ], [ %i.etg, %bb.ly ]
  %.14302 = phi nsz <16 x float> [ zeroinitializer, %bb.lv ], [ zeroinitializer, %bb.mb ], [ zeroinitializer, %bb.lz ], [ zeroinitializer, %bb.ma ], [ zeroinitializer, %.thread3531 ], [ %i.eth, %bb.ly ]
  %.75 = phi ptr [ null, %bb.lv ], [ %i.etn, %bb.mb ], [ %.723938, %bb.lz ], [ %i.etl, %bb.ma ], [ %.723938, %.thread3531 ], [ %i.eta, %bb.ly ] ; 2 uses
  %i.eto = phi <2 x float> [ zeroinitializer, %bb.lv ], [ zeroinitializer, %bb.mb ], [ zeroinitializer, %bb.lz ], [ zeroinitializer, %bb.ma ], [ %i.esx, %.thread3531 ], [ %i.etc, %bb.ly ] ; 4 uses
  br i1 %i.dmx, label %.lr.ph3889, label %.preheader3690

.preheader3690:                                   ; preds = %bb.mo, %.thread3552
  %.14318.lcssa = phi ptr [ %.04317, %.thread3552 ], [ %i.evy, %bb.mo ] ; 2 uses
  %.04296.lcssa = phi i32 [ 0, %.thread3552 ], [ %i.ewa, %bb.mo ] ; 3 uses
  %.194232.lcssa = phi ptr [ %.1842313937, %.thread3552 ], [ %i.evz, %bb.mo ] ; 2 uses
  %.76.lcssa = phi ptr [ %.75, %.thread3552 ], [ %.78, %bb.mo ] ; 2 uses
  %i.etp = or disjoint i32 %.04296.lcssa, 7
  %i.etq = icmp slt i32 %i.etp, %6
  br i1 %i.etq, label %.lr.ph3900, label %.preheader3689

.lr.ph3889:                                       ; preds = %.thread3552, %bb.mo
  %.763888 = phi ptr [ %.78, %bb.mo ], [ %.75, %.thread3552 ] ; 9 uses
  %.1942323887 = phi ptr [ %i.evz, %bb.mo ], [ %.1842313937, %.thread3552 ] ; 3 uses
  %.042963886 = phi i32 [ %i.ewa, %bb.mo ], [ 0, %.thread3552 ]
  %.243033885 = phi <16 x float> [ %.44305, %bb.mo ], [ %.14302, %.thread3552 ] ; 6 uses
  %.343093884 = phi <16 x float> [ %.54311, %bb.mo ], [ %.24308, %.thread3552 ] ; 7 uses
  %.143183882 = phi ptr [ %i.evy, %bb.mo ], [ %.04317, %.thread3552 ] ; 18 uses
  %i.etr = load <16 x i32>, ptr %.1942323887, align 1, !tbaa !26
  %i.ets = sitofp fast <16 x i32> %i.etr to <16 x float> ; 2 uses
  %i.ett = getelementptr inbounds nuw i8, ptr %.1942323887, i64 64
  %i.etu = load <16 x i32>, ptr %i.ett, align 1, !tbaa !26
  %i.etv = sitofp fast <16 x i32> %i.etu to <16 x float> ; 2 uses
  %i.etw = shufflevector <16 x float> %i.ets, <16 x float> %i.etv, <16 x i32> <i32 0, i32 16, i32 2, i32 18, i32 4, i32 20, i32 6, i32 22, i32 8, i32 24, i32 10, i32 26, i32 12, i32 28, i32 14, i32 30>
  %i.etx = shufflevector <16 x float> %i.ets, <16 x float> %i.etv, <16 x i32> <i32 1, i32 17, i32 3, i32 19, i32 5, i32 21, i32 7, i32 23, i32 9, i32 25, i32 11, i32 27, i32 13, i32 29, i32 15, i32 31>
  %i.ety = shufflevector <16 x float> %i.etx, <16 x float> poison, <16 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14>
  %i.etz = fmul fast <16 x float> %i.esp, %i.etw  ; 7 uses
  %i.eua = fmul fast <16 x float> %i.ety, %i.esq  ; 7 uses
  %.not4499 = icmp eq ptr %.763888, null
  br i1 %.not4499, label %.thread3569, label %bb.mc

bb.mc:                                            ; preds = %.lr.ph3889
  br i1 %i.dmu, label %.thread3560, label %bb.md

.thread3560:                                      ; preds = %bb.mc
  %i.eub = fadd fast <16 x float> %i.etz, %.343093884
  %i.euc = fadd fast <16 x float> %i.eua, %.343093884
  br label %.thread3569

bb.md:                                            ; preds = %bb.mc
  br i1 %or.cond37, label %bb.me, label %bb.mf

bb.me:                                            ; preds = %bb.md
  %i.eud = fadd fast <16 x float> %i.etz, %.343093884
  %i.eue = fadd fast <16 x float> %i.eua, %.243033885
  br label %.thread3569

bb.mf:                                            ; preds = %bb.md
  switch i32 %2, label %.thread3569 [
    i32 3, label %bb.mg
    i32 4, label %bb.mh
  ]

bb.mg:                                            ; preds = %bb.mf
  %i.euf = load <16 x float>, ptr %.763888, align 1, !tbaa !26 ; 3 uses
  %i.eug = getelementptr inbounds nuw [4 x i8], ptr %.763888, i64 %i.t
  %i.euh = load <16 x float>, ptr %i.eug, align 1, !tbaa !26 ; 3 uses
  %i.eui = fadd fast <16 x float> %i.euf, %i.etz
  %i.euj = fadd fast <16 x float> %i.euh, %i.eua
  %i.euk = tail call fast nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.euf, <16 x float> nofpclass(nan inf) %i.dmz, <16 x float> nofpclass(nan inf) %i.etz)
  %i.eul = tail call fast nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.euh, <16 x float> nofpclass(nan inf) %i.dmz, <16 x float> nofpclass(nan inf) %i.eua)
  %.24292 = select nsz i1 %i.dna, <16 x float> %i.eui, <16 x float> %i.euk
  %.24286 = select nsz i1 %i.dna, <16 x float> %i.euj, <16 x float> %i.eul
  %i.eum = getelementptr inbounds nuw i8, ptr %.763888, i64 64
  br label %.thread3569

bb.mh:                                            ; preds = %bb.mf
  %i.eun = load <16 x float>, ptr %.763888, align 1, !tbaa !26
  %i.euo = fmul fast <16 x float> %i.eun, %i.dmz  ; 3 uses
  %i.eup = fadd fast <16 x float> %i.euo, %i.etz
  %i.euq = fadd fast <16 x float> %i.euo, %i.eua
  %i.eur = getelementptr inbounds nuw i8, ptr %.763888, i64 64
  br label %.thread3569

.thread3569:                                      ; preds = %bb.mf, %bb.me, %.thread3560, %bb.mg, %bb.mh, %.lr.ph3889
  %.54311 = phi nsz <16 x float> [ %i.euo, %bb.mh ], [ %.343093884, %bb.mf ], [ %.343093884, %.lr.ph3889 ], [ %i.euf, %bb.mg ], [ %.343093884, %.thread3560 ], [ %.343093884, %bb.me ]
  %.44305 = phi nsz <16 x float> [ %.243033885, %bb.mh ], [ %.243033885, %bb.mf ], [ %.243033885, %.lr.ph3889 ], [ %i.euh, %bb.mg ], [ %.243033885, %.thread3560 ], [ %.243033885, %bb.me ]
  %.44294 = phi nsz <16 x float> [ %i.eup, %bb.mh ], [ %i.etz, %bb.mf ], [ %i.etz, %.lr.ph3889 ], [ %.24292, %bb.mg ], [ %i.eub, %.thread3560 ], [ %i.eud, %bb.me ]
  %.44288 = phi nsz <16 x float> [ %i.euq, %bb.mh ], [ %i.eua, %bb.mf ], [ %i.eua, %.lr.ph3889 ], [ %.24286, %bb.mg ], [ %i.euc, %.thread3560 ], [ %i.eue, %bb.me ]
  %.78 = phi ptr [ %i.eur, %bb.mh ], [ %.763888, %bb.mf ], [ null, %.lr.ph3889 ], [ %i.eum, %bb.mg ], [ %.763888, %.thread3560 ], [ %.763888, %bb.me ] ; 2 uses
  %.54295 = fmul reassoc nsz arcp contract afn <16 x float> %.44294, %i.dnt ; 11 uses
  %.54289 = fmul reassoc nsz arcp contract afn <16 x float> %.44288, %i.dnt ; 11 uses
  br i1 %.not4489, label %bb.mn, label %bb.mi

bb.mi:                                            ; preds = %.thread3569
  br i1 %i.dnf, label %.split4812, label %bb.mo

.split4812:                                       ; preds = %bb.mi
  switch i32 %i.dng, label %bb.mo [
    i32 4, label %bb.mj
    i32 3, label %bb.mk
    i32 2, label %bb.ml
    i32 0, label %bb.mm
  ]

bb.mj:                                            ; preds = %.split4812
  store <16 x float> %.54295, ptr %.143183882, align 64, !tbaa !26
  %i.eus = getelementptr inbounds nuw i8, ptr %.143183882, i64 64
  store <16 x float> %.54289, ptr %i.eus, align 64, !tbaa !26
  switch i32 %i.b, label %bb.mo [
    i32 8, label %.thread3575
    i32 4, label %bb.ml
    i32 1, label %bb.mm
  ]

.thread3575:                                      ; preds = %bb.mj
  %i.eut = shufflevector <16 x float> %.54295, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  store <8 x float> %i.eut, ptr %.143183882, align 64, !tbaa !26
  %i.euu = getelementptr inbounds nuw i8, ptr %.143183882, i64 32
  %i.euv = shufflevector <16 x float> %.54289, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  store <8 x float> %i.euv, ptr %i.euu, align 32, !tbaa !26
  %i.euw = getelementptr inbounds nuw i8, ptr %.143183882, i64 %.idx4500 ; 2 uses
  %i.eux = shufflevector <16 x float> %.54295, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  store <8 x float> %i.eux, ptr %i.euw, align 32, !tbaa !26
  %i.euy = getelementptr inbounds nuw i8, ptr %i.euw, i64 32
  %i.euz = shufflevector <16 x float> %.54289, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  store <8 x float> %i.euz, ptr %i.euy, align 32, !tbaa !26
  br label %bb.mo

bb.mk:                                            ; preds = %.split4812
  %i.eva = shufflevector <16 x float> %.54295, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  store <8 x float> %i.eva, ptr %.143183882, align 32, !tbaa !26
  %i.evb = getelementptr inbounds nuw i8, ptr %.143183882, i64 32
  %i.evc = shufflevector <16 x float> %.54289, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  store <8 x float> %i.evc, ptr %i.evb, align 32, !tbaa !26
  %i.evd = getelementptr inbounds nuw i8, ptr %.143183882, i64 %.idx4500 ; 2 uses
  %i.eve = shufflevector <16 x float> %.54295, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  store <8 x float> %i.eve, ptr %i.evd, align 32, !tbaa !26
  %i.evf = getelementptr inbounds nuw i8, ptr %i.evd, i64 32
  %i.evg = shufflevector <16 x float> %.54289, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  store <8 x float> %i.evg, ptr %i.evf, align 32, !tbaa !26
  switch i32 %i.b, label %bb.mo [
    i32 4, label %bb.ml
    i32 1, label %bb.mm
  ]

bb.ml:                                            ; preds = %.split4812, %bb.mj, %bb.mk
  %i.evh = shufflevector <16 x float> %.54295, <16 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %i.evh, ptr %.143183882, align 16, !tbaa !26
  %i.evi = getelementptr inbounds nuw i8, ptr %.143183882, i64 16
  %i.evj = shufflevector <16 x float> %.54289, <16 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %i.evj, ptr %i.evi, align 16, !tbaa !26
  %i.evk = getelementptr inbounds nuw i8, ptr %.143183882, i64 %.idx4501 ; 2 uses
  %i.evl = shufflevector <16 x float> %.54295, <16 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x float> %i.evl, ptr %i.evk, align 16, !tbaa !26
  %i.evm = getelementptr inbounds nuw i8, ptr %i.evk, i64 16
  %i.evn = shufflevector <16 x float> %.54289, <16 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x float> %i.evn, ptr %i.evm, align 16, !tbaa !26
  %i.evo = getelementptr inbounds nuw i8, ptr %.143183882, i64 %.idx4500 ; 2 uses
  %i.evp = shufflevector <16 x float> %.54295, <16 x float> poison, <4 x i32> <i32 8, i32 9, i32 10, i32 11>
  store <4 x float> %i.evp, ptr %i.evo, align 16, !tbaa !26
  %i.evq = getelementptr inbounds nuw i8, ptr %i.evo, i64 16
  %i.evr = shufflevector <16 x float> %.54289, <16 x float> poison, <4 x i32> <i32 8, i32 9, i32 10, i32 11>
  store <4 x float> %i.evr, ptr %i.evq, align 16, !tbaa !26
  %i.evs = getelementptr inbounds nuw i8, ptr %.143183882, i64 %.idx4503 ; 2 uses
  %i.evt = shufflevector <16 x float> %.54295, <16 x float> poison, <4 x i32> <i32 12, i32 13, i32 14, i32 15>
  store <4 x float> %i.evt, ptr %i.evs, align 16, !tbaa !26
  %i.evu = getelementptr inbounds nuw i8, ptr %i.evs, i64 16
  %i.evv = shufflevector <16 x float> %.54289, <16 x float> poison, <4 x i32> <i32 12, i32 13, i32 14, i32 15>
  store <4 x float> %i.evv, ptr %i.evu, align 16, !tbaa !26
  br i1 %i.dnh, label %bb.mm, label %bb.mo

bb.mm:                                            ; preds = %.split4812, %bb.mj, %bb.mk, %bb.ml
  tail call void @llvm.x86.avx512.mask.scatter.dps.512(ptr %.143183882, <16 x i1> splat (i1 true), <16 x i32> %i.dnl, <16 x float> %.54295, i32 4)
  %i.evw = getelementptr inbounds nuw i8, ptr %.143183882, i64 4
  tail call void @llvm.x86.avx512.mask.scatter.dps.512(ptr nonnull %i.evw, <16 x i1> splat (i1 true), <16 x i32> %i.dnl, <16 x float> %.54289, i32 4)
  br label %bb.mo

bb.mn:                                            ; preds = %.thread3569
  store <16 x float> %.54295, ptr %.143183882, align 1, !tbaa !26
  %i.evx = getelementptr inbounds nuw [4 x i8], ptr %.143183882, i64 %i.k
  store <16 x float> %.54289, ptr %i.evx, align 1, !tbaa !26
  br label %bb.mo

bb.mo:                                            ; preds = %bb.ml, %bb.mm, %bb.mk, %bb.mj, %.split4812, %bb.mi, %.thread3575, %bb.mn
  %.sink4182 = phi i64 [ 64, %bb.mn ], [ %.idx4504, %.thread3575 ], [ %.idx4504, %bb.mi ], [ %.idx4504, %.split4812 ], [ %.idx4504, %bb.mj ], [ %.idx4504, %bb.mk ], [ %.idx4504, %bb.mm ], [ %.idx4504, %bb.ml ]
  %i.evy = getelementptr inbounds nuw i8, ptr %.143183882, i64 %.sink4182 ; 2 uses
  %i.evz = getelementptr inbounds nuw i8, ptr %.1942323887, i64 128 ; 2 uses
  %i.ewa = add nuw nsw i32 %.042963886, 16        ; 3 uses
  %i.ewb = or disjoint i32 %i.ewa, 15
  %i.ewc = icmp slt i32 %i.ewb, %6
  br i1 %i.ewc, label %.lr.ph3889, label %.preheader3690, !llvm.loop !942

.preheader3689:                                   ; preds = %bb.nf, %.preheader3690
  %.32560.lcssa = phi <4 x float> [ %.22559, %.preheader3690 ], [ %.52562, %bb.nf ]
  %.22551.lcssa = phi <4 x float> [ %.12550, %.preheader3690 ], [ %.42553, %bb.nf ]
  %.34320.lcssa = phi ptr [ %.14318.lcssa, %.preheader3690 ], [ %i.ezm, %bb.nf ] ; 2 uses
  %.14297.lcssa = phi i32 [ %.04296.lcssa, %.preheader3690 ], [ %i.ezo, %bb.nf ] ; 3 uses
  %.204233.lcssa = phi ptr [ %.194232.lcssa, %.preheader3690 ], [ %i.ezn, %bb.nf ] ; 2 uses
  %.79.lcssa = phi ptr [ %.76.lcssa, %.preheader3690 ], [ %.81, %bb.nf ] ; 2 uses
  %i.ewd = or disjoint i32 %.14297.lcssa, 3
  %i.ewe = icmp slt i32 %i.ewd, %6
  br i1 %i.ewe, label %.lr.ph3913, label %.preheader3688

.lr.ph3900:                                       ; preds = %.preheader3690, %bb.nf
  %.793899 = phi ptr [ %.81, %bb.nf ], [ %.76.lcssa, %.preheader3690 ] ; 11 uses
  %.2042333898 = phi ptr [ %i.ezn, %bb.nf ], [ %.194232.lcssa, %.preheader3690 ] ; 5 uses
  %.142973897 = phi i32 [ %i.ezo, %bb.nf ], [ %.04296.lcssa, %.preheader3690 ]
  %.343203896 = phi ptr [ %i.ezm, %bb.nf ], [ %.14318.lcssa, %.preheader3690 ] ; 20 uses
  %.225513895 = phi <4 x float> [ %.42553, %bb.nf ], [ %.12550, %.preheader3690 ] ; 6 uses
end_hunk_1
begin_hunk_2_@_ZN4ncnnL32unpack_output_tile_int32_to_fp32ERKNS_3MatES2_RS0_iiiiiS2_ffi:bb.a
  %i.ewo = sitofp <4 x i32> %i.ewl to <4 x float>
  %i.ewp = shufflevector <4 x float> %i.ewo, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 2 uses
  %i.ewq = sitofp <4 x i32> %i.ewn to <4 x float>
  %i.ewr = shufflevector <4 x float> %i.ewq, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 2 uses
  %i.ews = shufflevector <4 x float> %i.ewg, <4 x float> %i.ewp, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.ewt = shufflevector <4 x float> %i.ewj, <4 x float> %i.ewr, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.ewu = shufflevector <4 x float> %i.ewg, <4 x float> %i.ewp, <4 x i32> <i32 1, i32 5, i32 3, i32 7>
  %i.ewv = shufflevector <4 x float> %i.ewj, <4 x float> %i.ewr, <4 x i32> <i32 1, i32 5, i32 3, i32 7>
  %i.eww = shufflevector <4 x float> %i.ewu, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.ewx = shufflevector <4 x float> %i.ewv, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.ewy = fmul fast <4 x float> %i.esn, %i.ews   ; 7 uses
  %i.ewz = fmul fast <4 x float> %i.esn, %i.ewt   ; 7 uses
  %i.exa = fmul fast <4 x float> %i.eww, %i.eso   ; 7 uses
  %i.exb = fmul fast <4 x float> %i.ewx, %i.eso   ; 7 uses
  %.not4496 = icmp eq ptr %.793899, null
  br i1 %.not4496, label %.thread3590, label %bb.mp

bb.mp:                                            ; preds = %.lr.ph3900
  br i1 %i.dmu, label %.thread3577, label %bb.mq

.thread3577:                                      ; preds = %bb.mp
  %i.exc = fadd fast <4 x float> %i.ewy, %.325603894
  %i.exd = fadd fast <4 x float> %i.ewz, %.325603894
  %i.exe = fadd fast <4 x float> %i.exa, %.325603894
  %i.exf = fadd fast <4 x float> %i.exb, %.325603894
  br label %.thread3590

bb.mq:                                            ; preds = %bb.mp
  br i1 %or.cond37, label %bb.mr, label %bb.ms

bb.mr:                                            ; preds = %bb.mq
  %i.exg = fadd fast <4 x float> %i.ewy, %.325603894
  %i.exh = fadd fast <4 x float> %i.ewz, %.325603894
  %i.exi = fadd fast <4 x float> %i.exa, %.225513895
  %i.exj = fadd fast <4 x float> %i.exb, %.225513895
  br label %.thread3590

bb.ms:                                            ; preds = %bb.mq
  switch i32 %2, label %.thread3590 [
    i32 3, label %bb.mt
    i32 4, label %bb.mx
  ]

bb.mt:                                            ; preds = %bb.ms
  %i.exk = load <4 x float>, ptr %.793899, align 1, !tbaa !26 ; 3 uses
  %i.exl = getelementptr inbounds nuw i8, ptr %.793899, i64 16
  %i.exm = load <4 x float>, ptr %i.exl, align 1, !tbaa !26 ; 3 uses
  %i.exn = getelementptr inbounds nuw [4 x i8], ptr %.793899, i64 %i.t ; 2 uses
  %i.exo = load <4 x float>, ptr %i.exn, align 1, !tbaa !26 ; 2 uses
  %i.exp = getelementptr inbounds nuw i8, ptr %i.exn, i64 16
  %i.exq = load <4 x float>, ptr %i.exp, align 1, !tbaa !26 ; 2 uses
  br i1 %i.dna, label %bb.mu, label %bb.mv

bb.mu:                                            ; preds = %bb.mt
  %i.exr = fadd fast <4 x float> %i.exk, %i.ewy
  %i.exs = fadd fast <4 x float> %i.exm, %i.ewz
  %i.ext = fadd fast <4 x float> %i.exo, %i.exa
  %i.exu = fadd fast <4 x float> %i.exq, %i.exb
  br label %bb.mw

bb.mv:                                            ; preds = %bb.mt
  %i.exv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.exk, <4 x float> nofpclass(nan inf) %i.dnn, <4 x float> nofpclass(nan inf) %i.ewy)
  %i.exw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.exm, <4 x float> nofpclass(nan inf) %i.dnn, <4 x float> nofpclass(nan inf) %i.ewz)
  %i.exx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.exo, <4 x float> nofpclass(nan inf) %i.dnn, <4 x float> nofpclass(nan inf) %i.exa)
  %i.exy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.exq, <4 x float> nofpclass(nan inf) %i.dnn, <4 x float> nofpclass(nan inf) %i.exb)
  br label %bb.mw

bb.mw:                                            ; preds = %bb.mv, %bb.mu
  %.22545 = phi nsz <4 x float> [ %i.exr, %bb.mu ], [ %i.exv, %bb.mv ]
  %.22539 = phi nsz <4 x float> [ %i.exs, %bb.mu ], [ %i.exw, %bb.mv ]
  %.22533 = phi nsz <4 x float> [ %i.ext, %bb.mu ], [ %i.exx, %bb.mv ]
  %.22527 = phi nsz <4 x float> [ %i.exu, %bb.mu ], [ %i.exy, %bb.mv ]
  %i.exz = getelementptr inbounds nuw i8, ptr %.793899, i64 32
  br label %.thread3590

bb.mx:                                            ; preds = %bb.ms
  %i.eya = load <4 x float>, ptr %.793899, align 1, !tbaa !26
  %i.eyb = getelementptr inbounds nuw i8, ptr %.793899, i64 16
  %i.eyc = load <4 x float>, ptr %i.eyb, align 1, !tbaa !26
  %i.eyd = fmul fast <4 x float> %i.eya, %i.dnn   ; 3 uses
  %i.eye = fmul fast <4 x float> %i.eyc, %i.dnn   ; 3 uses
  %i.eyf = fadd fast <4 x float> %i.eyd, %i.ewy
  %i.eyg = fadd fast <4 x float> %i.eye, %i.ewz
  %i.eyh = fadd fast <4 x float> %i.eyd, %i.exa
  %i.eyi = fadd fast <4 x float> %i.eye, %i.exb
  %i.eyj = getelementptr inbounds nuw i8, ptr %.793899, i64 32
  br label %.thread3590

.thread3590:                                      ; preds = %bb.ms, %bb.mr, %.thread3577, %bb.mw, %bb.mx, %.lr.ph3900
  %.52562 = phi nsz <4 x float> [ %.325603894, %.lr.ph3900 ], [ %i.eyd, %bb.mx ], [ %.325603894, %bb.ms ], [ %i.exk, %bb.mw ], [ %.325603894, %.thread3577 ], [ %.325603894, %bb.mr ] ; 2 uses
  %.42553 = phi nsz <4 x float> [ %.225513895, %.lr.ph3900 ], [ %i.eye, %bb.mx ], [ %.225513895, %bb.ms ], [ %i.exm, %bb.mw ], [ %.225513895, %.thread3577 ], [ %.225513895, %bb.mr ] ; 2 uses
  %.42547 = phi nsz <4 x float> [ %i.ewy, %.lr.ph3900 ], [ %i.eyf, %bb.mx ], [ %i.ewy, %bb.ms ], [ %.22545, %bb.mw ], [ %i.exc, %.thread3577 ], [ %i.exg, %bb.mr ] ; 2 uses
  %.42541 = phi nsz <4 x float> [ %i.ewz, %.lr.ph3900 ], [ %i.eyg, %bb.mx ], [ %i.ewz, %bb.ms ], [ %.22539, %bb.mw ], [ %i.exd, %.thread3577 ], [ %i.exh, %bb.mr ] ; 2 uses
  %.42535 = phi nsz <4 x float> [ %i.exa, %.lr.ph3900 ], [ %i.eyh, %bb.mx ], [ %i.exa, %bb.ms ], [ %.22533, %bb.mw ], [ %i.exe, %.thread3577 ], [ %i.exi, %bb.mr ] ; 2 uses
  %.42529 = phi nsz <4 x float> [ %i.exb, %.lr.ph3900 ], [ %i.eyi, %bb.mx ], [ %i.exb, %bb.ms ], [ %.22527, %bb.mw ], [ %i.exf, %.thread3577 ], [ %i.exj, %bb.mr ] ; 2 uses
  %.81 = phi ptr [ null, %.lr.ph3900 ], [ %i.eyj, %bb.mx ], [ %.793899, %bb.ms ], [ %i.exz, %bb.mw ], [ %.793899, %.thread3577 ], [ %.793899, %bb.mr ] ; 2 uses
  br i1 %i.dnb, label %bb.my, label %bb.mz

bb.my:                                            ; preds = %.thread3590
  %i.eyk = fmul fast <4 x float> %.42547, %i.dnp
  %i.eyl = fmul fast <4 x float> %.42541, %i.dnp
  %i.eym = fmul fast <4 x float> %.42535, %i.dnp
  %i.eyn = fmul fast <4 x float> %.42529, %i.dnp
  br label %bb.mz

bb.mz:                                            ; preds = %bb.my, %.thread3590
  %.52548 = phi nsz <4 x float> [ %i.eyk, %bb.my ], [ %.42547, %.thread3590 ] ; 7 uses
  %.52542 = phi nsz <4 x float> [ %i.eyl, %bb.my ], [ %.42541, %.thread3590 ] ; 7 uses
  %.52536 = phi nsz <4 x float> [ %i.eym, %bb.my ], [ %.42535, %.thread3590 ] ; 7 uses
  %.52530 = phi nsz <4 x float> [ %i.eyn, %bb.my ], [ %.42529, %.thread3590 ] ; 7 uses
  br i1 %.not4489, label %bb.ne, label %bb.na

bb.na:                                            ; preds = %bb.mz
  switch i32 %i.b, label %bb.nf [
    i32 8, label %bb.nb
    i32 4, label %bb.nc
    i32 1, label %bb.nd
  ]

bb.nb:                                            ; preds = %bb.na
  store <4 x float> %.52548, ptr %.343203896, align 16, !tbaa !26
  %i.eyo = getelementptr inbounds nuw i8, ptr %.343203896, i64 16
  store <4 x float> %.52542, ptr %i.eyo, align 16, !tbaa !26
  %i.eyp = getelementptr inbounds nuw i8, ptr %.343203896, i64 32
  store <4 x float> %.52536, ptr %i.eyp, align 16, !tbaa !26
  %i.eyq = getelementptr inbounds nuw i8, ptr %.343203896, i64 48
  store <4 x float> %.52530, ptr %i.eyq, align 16, !tbaa !26
  br label %bb.nf

bb.nc:                                            ; preds = %bb.na
  store <4 x float> %.52548, ptr %.343203896, align 16, !tbaa !26
  %i.eyr = getelementptr inbounds nuw i8, ptr %.343203896, i64 16
  store <4 x float> %.52536, ptr %i.eyr, align 16, !tbaa !26
  %i.eys = getelementptr inbounds nuw i8, ptr %.343203896, i64 %.idx4501 ; 2 uses
  store <4 x float> %.52542, ptr %i.eys, align 16, !tbaa !26
  %i.eyt = getelementptr inbounds nuw i8, ptr %i.eys, i64 16
  store <4 x float> %.52530, ptr %i.eyt, align 16, !tbaa !26
  br label %bb.nf

bb.nd:                                            ; preds = %bb.na
  %.sroa.056.0.vec.extract = extractelement <4 x float> %.52548, i64 0
  store float %.sroa.056.0.vec.extract, ptr %.343203896, align 4, !tbaa !69
  %.sroa.12.32.vec.extract = extractelement <4 x float> %.52536, i64 0
  %i.eyu = getelementptr inbounds nuw i8, ptr %.343203896, i64 4
  store float %.sroa.12.32.vec.extract, ptr %i.eyu, align 4, !tbaa !69
  %i.eyv = getelementptr inbounds nuw [4 x i8], ptr %.343203896, i64 %i.k
  %i.eyw = shufflevector <4 x float> %.52548, <4 x float> %.52536, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.eyw, ptr %i.eyv, align 4, !tbaa !69
  %i.eyx = getelementptr inbounds nuw i8, ptr %.343203896, i64 %.idx3675
  %i.eyy = shufflevector <4 x float> %.52548, <4 x float> %.52536, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.eyy, ptr %i.eyx, align 4, !tbaa !69
  %i.eyz = getelementptr inbounds nuw i8, ptr %.343203896, i64 %.idx3676
  %i.eza = shufflevector <4 x float> %.52548, <4 x float> %.52536, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.eza, ptr %i.eyz, align 4, !tbaa !69
  %.sroa.757.16.vec.extract = extractelement <4 x float> %.52542, i64 0
  %i.ezb = getelementptr inbounds nuw i8, ptr %.343203896, i64 %.idx4501 ; 2 uses
  store float %.sroa.757.16.vec.extract, ptr %i.ezb, align 4, !tbaa !69
  %.sroa.17.48.vec.extract = extractelement <4 x float> %.52530, i64 0
  %i.ezc = getelementptr inbounds nuw i8, ptr %i.ezb, i64 4
  store float %.sroa.17.48.vec.extract, ptr %i.ezc, align 4, !tbaa !69
  %i.ezd = getelementptr inbounds nuw i8, ptr %.343203896, i64 %.idx3678
  %i.eze = shufflevector <4 x float> %.52542, <4 x float> %.52530, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.eze, ptr %i.ezd, align 4, !tbaa !69
  %i.ezf = getelementptr inbounds nuw i8, ptr %.343203896, i64 %.idx3679
  %i.ezg = shufflevector <4 x float> %.52542, <4 x float> %.52530, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.ezg, ptr %i.ezf, align 4, !tbaa !69
  %i.ezh = getelementptr inbounds nuw i8, ptr %.343203896, i64 %.idx3680
  %i.ezi = shufflevector <4 x float> %.52542, <4 x float> %.52530, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.ezi, ptr %i.ezh, align 4, !tbaa !69
  br label %bb.nf

bb.ne:                                            ; preds = %bb.mz
  store <4 x float> %.52548, ptr %.343203896, align 1, !tbaa !26
  %i.ezj = getelementptr inbounds nuw i8, ptr %.343203896, i64 16
  store <4 x float> %.52542, ptr %i.ezj, align 1, !tbaa !26
  %i.ezk = getelementptr inbounds nuw [4 x i8], ptr %.343203896, i64 %i.k ; 2 uses
  store <4 x float> %.52536, ptr %i.ezk, align 1, !tbaa !26
  %i.ezl = getelementptr inbounds nuw i8, ptr %i.ezk, i64 16
  store <4 x float> %.52530, ptr %i.ezl, align 1, !tbaa !26
  br label %bb.nf

bb.nf:                                            ; preds = %bb.nd, %bb.na, %bb.nb, %bb.nc, %bb.ne
  %.sink4183 = phi i64 [ 32, %bb.ne ], [ %.idx4500, %bb.nc ], [ %.idx4500, %bb.nb ], [ %.idx4500, %bb.na ], [ %.idx4500, %bb.nd ]
  %i.ezm = getelementptr inbounds nuw i8, ptr %.343203896, i64 %.sink4183 ; 2 uses
  %i.ezn = getelementptr inbounds nuw i8, ptr %.2042333898, i64 64 ; 2 uses
  %i.ezo = add nuw nsw i32 %.142973897, 8         ; 3 uses
  %i.ezp = or disjoint i32 %i.ezo, 7
  %i.ezq = icmp slt i32 %i.ezp, %6
  br i1 %i.ezq, label %.lr.ph3900, label %.preheader3689, !llvm.loop !943

.preheader3688:                                   ; preds = %bb.nq, %.preheader3689
  %.54322.lcssa = phi ptr [ %.34320.lcssa, %.preheader3689 ], [ %i.fbd, %bb.nq ] ; 2 uses
  %.24298.lcssa = phi i32 [ %.14297.lcssa, %.preheader3689 ], [ %i.fbf, %bb.nq ] ; 3 uses
  %.214234.lcssa = phi ptr [ %.204233.lcssa, %.preheader3689 ], [ %i.fbe, %bb.nq ] ; 2 uses
  %.82.lcssa = phi ptr [ %.79.lcssa, %.preheader3689 ], [ %.84, %bb.nq ] ; 2 uses
  %i.ezr = or disjoint i32 %.24298.lcssa, 1
  %i.ezs = icmp slt i32 %i.ezr, %6
  br i1 %i.ezs, label %.lr.ph3922.preheader, label %.preheader3687

.lr.ph3922.preheader:                             ; preds = %.preheader3688
  %17 = shufflevector <2 x float> %i.esm, <2 x float> poison, <2 x i32> zeroinitializer
  %18 = shufflevector <2 x float> %i.esm, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %19 = shufflevector <2 x float> %i.eto, <2 x float> poison, <2 x i32> zeroinitializer
  %20 = shufflevector <2 x float> %i.eto, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %21 = shufflevector <2 x float> %i.eto, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph3922

.lr.ph3913:                                       ; preds = %.preheader3689, %bb.nq
  %.823912 = phi ptr [ %.84, %bb.nq ], [ %.79.lcssa, %.preheader3689 ] ; 9 uses
  %.2142343911 = phi ptr [ %i.fbe, %bb.nq ], [ %.204233.lcssa, %.preheader3689 ] ; 3 uses
  %.242983910 = phi i32 [ %i.fbf, %bb.nq ], [ %.14297.lcssa, %.preheader3689 ]
  %.543223909 = phi ptr [ %i.fbd, %bb.nq ], [ %.34320.lcssa, %.preheader3689 ] ; 10 uses
  %.525543908 = phi <4 x float> [ %.72556, %bb.nq ], [ %.22551.lcssa, %.preheader3689 ] ; 6 uses
  %.625633907 = phi <4 x float> [ %.82565, %bb.nq ], [ %.32560.lcssa, %.preheader3689 ] ; 7 uses
  %i.ezt = load <4 x i32>, ptr %.2142343911, align 16, !tbaa !26
  %i.ezu = sitofp fast <4 x i32> %i.ezt to <4 x float> ; 2 uses
  %i.ezv = getelementptr inbounds nuw i8, ptr %.2142343911, i64 16
  %i.ezw = load <4 x i32>, ptr %i.ezv, align 16, !tbaa !26
  %i.ezx = sitofp fast <4 x i32> %i.ezw to <4 x float> ; 2 uses
  %i.ezy = shufflevector <4 x float> %i.ezu, <4 x float> %i.ezx, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.ezz = shufflevector <4 x float> %i.ezu, <4 x float> %i.ezx, <4 x i32> <i32 3, i32 7, i32 1, i32 5>
  %i.faa = shufflevector <4 x float> %i.ezz, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.fab = fmul fast <4 x float> %i.esn, %i.ezy   ; 7 uses
  %i.fac = fmul fast <4 x float> %i.faa, %i.eso   ; 7 uses
  %.not4494 = icmp eq ptr %.823912, null
  br i1 %.not4494, label %.thread3607, label %bb.ng

bb.ng:                                            ; preds = %.lr.ph3913
  br i1 %i.dmu, label %.thread3598, label %bb.nh

.thread3598:                                      ; preds = %bb.ng
  %i.fad = fadd fast <4 x float> %i.fab, %.625633907
  %i.fae = fadd fast <4 x float> %i.fac, %.625633907
  br label %.thread3607

bb.nh:                                            ; preds = %bb.ng
  br i1 %or.cond37, label %bb.ni, label %bb.nj

bb.ni:                                            ; preds = %bb.nh
  %i.faf = fadd fast <4 x float> %i.fab, %.625633907
  %i.fag = fadd fast <4 x float> %i.fac, %.525543908
  br label %.thread3607

bb.nj:                                            ; preds = %bb.nh
  switch i32 %2, label %.thread3607 [
    i32 3, label %bb.nk
    i32 4, label %bb.nl
  ]

bb.nk:                                            ; preds = %bb.nj
  %i.fah = load <4 x float>, ptr %.823912, align 1, !tbaa !26 ; 3 uses
  %i.fai = getelementptr inbounds nuw [4 x i8], ptr %.823912, i64 %i.t
  %i.faj = load <4 x float>, ptr %i.fai, align 1, !tbaa !26 ; 3 uses
  %i.fak = fadd fast <4 x float> %i.fah, %i.fab
  %i.fal = fadd fast <4 x float> %i.faj, %i.fac
  %i.fam = tail call fast nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fah, <4 x float> nofpclass(nan inf) %i.dnn, <4 x float> nofpclass(nan inf) %i.fab)
  %i.fan = tail call fast nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.faj, <4 x float> nofpclass(nan inf) %i.dnn, <4 x float> nofpclass(nan inf) %i.fac)
  %.22471 = select nsz i1 %i.dna, <4 x float> %i.fak, <4 x float> %i.fam
  %.22465 = select nsz i1 %i.dna, <4 x float> %i.fal, <4 x float> %i.fan
  %i.fao = getelementptr inbounds nuw i8, ptr %.823912, i64 16
  br label %.thread3607

bb.nl:                                            ; preds = %bb.nj
  %i.fap = load <4 x float>, ptr %.823912, align 1, !tbaa !26
  %i.faq = fmul fast <4 x float> %i.fap, %i.dnn   ; 3 uses
  %i.far = fadd fast <4 x float> %i.faq, %i.fab
  %i.fas = fadd fast <4 x float> %i.faq, %i.fac
  %i.fat = getelementptr inbounds nuw i8, ptr %.823912, i64 16
  br label %.thread3607

.thread3607:                                      ; preds = %bb.nj, %bb.ni, %.thread3598, %bb.nk, %bb.nl, %.lr.ph3913
  %.82565 = phi nsz <4 x float> [ %.625633907, %.lr.ph3913 ], [ %i.faq, %bb.nl ], [ %.625633907, %bb.nj ], [ %i.fah, %bb.nk ], [ %.625633907, %.thread3598 ], [ %.625633907, %bb.ni ]
  %.72556 = phi nsz <4 x float> [ %.525543908, %.lr.ph3913 ], [ %.525543908, %bb.nl ], [ %.525543908, %bb.nj ], [ %i.faj, %bb.nk ], [ %.525543908, %.thread3598 ], [ %.525543908, %bb.ni ]
  %.42473 = phi nsz <4 x float> [ %i.fab, %.lr.ph3913 ], [ %i.far, %bb.nl ], [ %i.fab, %bb.nj ], [ %.22471, %bb.nk ], [ %i.fad, %.thread3598 ], [ %i.faf, %bb.ni ]
  %.42467 = phi nsz <4 x float> [ %i.fac, %.lr.ph3913 ], [ %i.fas, %bb.nl ], [ %i.fac, %bb.nj ], [ %.22465, %bb.nk ], [ %i.fae, %.thread3598 ], [ %i.fag, %bb.ni ]
  %.84 = phi ptr [ null, %.lr.ph3913 ], [ %i.fat, %bb.nl ], [ %.823912, %bb.nj ], [ %i.fao, %bb.nk ], [ %.823912, %.thread3598 ], [ %.823912, %bb.ni ] ; 2 uses
  %.52474 = fmul reassoc nsz arcp contract afn <4 x float> %.42473, %i.dnu ; 6 uses
  %.52468 = fmul reassoc nsz arcp contract afn <4 x float> %.42467, %i.dnu ; 6 uses
  br i1 %.not4489, label %bb.np, label %bb.nm

bb.nm:                                            ; preds = %.thread3607
  switch i32 %i.b, label %bb.nq [
    i32 4, label %bb.nn
    i32 1, label %bb.no
  ]

bb.nn:                                            ; preds = %bb.nm
  store <4 x float> %.52474, ptr %.543223909, align 16, !tbaa !26
  %i.fau = getelementptr inbounds nuw i8, ptr %.543223909, i64 16
  store <4 x float> %.52468, ptr %i.fau, align 16, !tbaa !26
  br label %bb.nq

bb.no:                                            ; preds = %bb.nm
  %.sroa.029.0.vec.extract = extractelement <4 x float> %.52474, i64 0
  store float %.sroa.029.0.vec.extract, ptr %.543223909, align 4, !tbaa !69
  %.sroa.730.16.vec.extract = extractelement <4 x float> %.52468, i64 0
  %i.fav = getelementptr inbounds nuw i8, ptr %.543223909, i64 4
  store float %.sroa.730.16.vec.extract, ptr %i.fav, align 4, !tbaa !69
  %i.faw = getelementptr inbounds nuw [4 x i8], ptr %.543223909, i64 %i.k
  %i.fax = shufflevector <4 x float> %.52474, <4 x float> %.52468, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.fax, ptr %i.faw, align 4, !tbaa !69
  %i.fay = getelementptr inbounds nuw i8, ptr %.543223909, i64 %.idx3675
  %i.faz = shufflevector <4 x float> %.52474, <4 x float> %.52468, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.faz, ptr %i.fay, align 4, !tbaa !69
  %i.fba = getelementptr inbounds nuw i8, ptr %.543223909, i64 %.idx3676
  %i.fbb = shufflevector <4 x float> %.52474, <4 x float> %.52468, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.fbb, ptr %i.fba, align 4, !tbaa !69
  br label %bb.nq

bb.np:                                            ; preds = %.thread3607
  store <4 x float> %.52474, ptr %.543223909, align 1, !tbaa !26
  %i.fbc = getelementptr inbounds nuw [4 x i8], ptr %.543223909, i64 %i.k
  store <4 x float> %.52468, ptr %i.fbc, align 1, !tbaa !26
  br label %bb.nq

bb.nq:                                            ; preds = %bb.no, %bb.nm, %bb.nn, %bb.np
  %.sink4184 = phi i64 [ 16, %bb.np ], [ %.idx4501, %bb.nn ], [ %.idx4501, %bb.nm ], [ %.idx4501, %bb.no ]
  %i.fbd = getelementptr inbounds nuw i8, ptr %.543223909, i64 %.sink4184 ; 2 uses
  %i.fbe = getelementptr inbounds nuw i8, ptr %.2142343911, i64 32 ; 2 uses
  %i.fbf = add nuw nsw i32 %.242983910, 4         ; 3 uses
  %i.fbg = or disjoint i32 %i.fbf, 3
  %i.fbh = icmp slt i32 %i.fbg, %6
  br i1 %i.fbh, label %.lr.ph3913, label %.preheader3688, !llvm.loop !944

.preheader3687:                                   ; preds = %.thread3626, %.preheader3688
  %.74324.lcssa = phi ptr [ %.54322.lcssa, %.preheader3688 ], [ %i.fbt, %.thread3626 ]
  %.34299.lcssa = phi i32 [ %.24298.lcssa, %.preheader3688 ], [ %i.fbv, %.thread3626 ] ; 2 uses
  %.224235.lcssa = phi ptr [ %.214234.lcssa, %.preheader3688 ], [ %i.fbu, %.thread3626 ] ; 2 uses
  %.85.lcssa = phi ptr [ %.82.lcssa, %.preheader3688 ], [ %.87, %.thread3626 ] ; 2 uses
  %i.fbi = icmp slt i32 %.34299.lcssa, %6
  br i1 %i.fbi, label %.lr.ph3931, label %._crit_edge3932

.lr.ph3931:                                       ; preds = %.preheader3687
  %i.fbj = select ninf nsz i1 %i.dmu, float %.24316, float 0.000000e+00
  %i.fbk = select <2 x i1> %12, <2 x float> %i.eto, <2 x float> zeroinitializer
  %i.fbl = insertelement <2 x float> poison, float %i.fbj, i64 0
  %i.fbm = shufflevector <2 x float> %i.fbl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fbn = fadd reassoc nsz arcp contract afn <2 x float> %i.fbm, %i.fbk
  br label %bb.nx

.lr.ph3922:                                       ; preds = %.lr.ph3922.preheader, %.thread3626
  %.853921 = phi ptr [ %.87, %.thread3626 ], [ %.82.lcssa, %.lr.ph3922.preheader ] ; 9 uses
  %.2242353920 = phi ptr [ %i.fbu, %.thread3626 ], [ %.214234.lcssa, %.lr.ph3922.preheader ] ; 3 uses
  %.342993919 = phi i32 [ %i.fbv, %.thread3626 ], [ %.24298.lcssa, %.lr.ph3922.preheader ]
  %.743243918 = phi ptr [ %i.fbt, %.thread3626 ], [ %.54322.lcssa, %.lr.ph3922.preheader ] ; 3 uses
  %22 = load <2 x i32>, ptr %.2242353920, align 4, !tbaa !27
  %23 = sitofp fast <2 x i32> %22 to <2 x float>
  %24 = fmul fast <2 x float> %17, %23            ; 6 uses
  %25 = getelementptr inbounds nuw i8, ptr %.2242353920, i64 8
  %26 = load <2 x i32>, ptr %25, align 4, !tbaa !27
  %27 = sitofp fast <2 x i32> %26 to <2 x float>
  %28 = fmul fast <2 x float> %18, %27            ; 6 uses
  %.not4492 = icmp eq ptr %.853921, null
  br i1 %.not4492, label %.thread3626, label %bb.nr

bb.nr:                                            ; preds = %.lr.ph3922
  br i1 %i.dmu, label %.thread3613, label %bb.ns

.thread3613:                                      ; preds = %bb.nr
  %29 = fadd fast <2 x float> %24, %21
  %30 = fadd fast <2 x float> %28, %21
  br label %.thread3626

bb.ns:                                            ; preds = %bb.nr
  br i1 %or.cond37, label %bb.nt, label %bb.nu

bb.nt:                                            ; preds = %bb.ns
  %31 = fadd fast <2 x float> %24, %19
  %32 = fadd fast <2 x float> %28, %20
  br label %.thread3626

bb.nu:                                            ; preds = %bb.ns
  switch i32 %2, label %.thread3626 [
    i32 3, label %bb.nv
    i32 4, label %bb.nw
  ]

bb.nv:                                            ; preds = %bb.nu
  %33 = load <2 x float>, ptr %.853921, align 4, !tbaa !69
  %34 = fmul fast <2 x float> %33, %i.dnw
  %35 = fadd fast <2 x float> %34, %24
  %36 = getelementptr inbounds nuw [4 x i8], ptr %.853921, i64 %i.t
  %37 = load <2 x float>, ptr %36, align 4, !tbaa !69
  %38 = fmul fast <2 x float> %37, %i.dnw
  %39 = fadd fast <2 x float> %38, %28
  %i.fbo = getelementptr inbounds nuw i8, ptr %.853921, i64 8
  br label %.thread3626

bb.nw:                                            ; preds = %bb.nu
  %i.fbp = load <2 x float>, ptr %.853921, align 4, !tbaa !69
  %i.fbq = fmul fast <2 x float> %i.fbp, %i.dnw   ; 2 uses
  %40 = fadd fast <2 x float> %i.fbq, %24
  %41 = fadd fast <2 x float> %i.fbq, %28
  %i.fbr = getelementptr inbounds nuw i8, ptr %.853921, i64 8
  br label %.thread3626

.thread3626:                                      ; preds = %bb.nu, %bb.nt, %.thread3613, %bb.nv, %bb.nw, %.lr.ph3922
  %.87 = phi ptr [ %i.fbr, %bb.nw ], [ %.853921, %bb.nu ], [ null, %.lr.ph3922 ], [ %i.fbo, %bb.nv ], [ %.853921, %.thread3613 ], [ %.853921, %bb.nt ] ; 2 uses
  %42 = phi <2 x float> [ %41, %bb.nw ], [ %28, %bb.nu ], [ %28, %.lr.ph3922 ], [ %39, %bb.nv ], [ %30, %.thread3613 ], [ %32, %bb.nt ]
  %43 = phi <2 x float> [ %40, %bb.nw ], [ %24, %bb.nu ], [ %24, %.lr.ph3922 ], [ %35, %bb.nv ], [ %29, %.thread3613 ], [ %31, %bb.nt ]
  %44 = fmul fast <2 x float> %43, %14            ; 2 uses
  %45 = fmul fast <2 x float> %42, %14            ; 2 uses
  %i.fbs = getelementptr inbounds nuw [4 x i8], ptr %.743243918, i64 %i.k
  %46 = shufflevector <2 x float> %45, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %47 = select <2 x i1> %15, <2 x float> %44, <2 x float> %46
  store <2 x float> %47, ptr %.743243918, align 4, !tbaa !69
  %48 = shufflevector <2 x float> %44, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %49 = select <2 x i1> %16, <2 x float> %45, <2 x float> %48
  store <2 x float> %49, ptr %i.fbs, align 4, !tbaa !69
  %i.fbt = getelementptr inbounds nuw i8, ptr %.743243918, i64 %..idx3675 ; 2 uses
  %i.fbu = getelementptr inbounds nuw i8, ptr %.2242353920, i64 16 ; 2 uses
  %i.fbv = add nuw nsw i32 %.342993919, 2         ; 3 uses
  %i.fbw = or disjoint i32 %i.fbv, 1
  %i.fbx = icmp slt i32 %i.fbw, %6
  br i1 %i.fbx, label %.lr.ph3922, label %.preheader3687, !llvm.loop !945

bb.nx:                                            ; preds = %.lr.ph3931, %bb.od
  %.883930 = phi ptr [ %.85.lcssa, %.lr.ph3931 ], [ %.90, %bb.od ] ; 7 uses
  %.2342363929 = phi ptr [ %.224235.lcssa, %.lr.ph3931 ], [ %i.fcz, %bb.od ] ; 2 uses
  %.443003928 = phi i32 [ %.34299.lcssa, %.lr.ph3931 ], [ %i.fda, %bb.od ]
  %.943263927 = phi ptr [ %.74324.lcssa, %.lr.ph3931 ], [ %.104327, %bb.od ] ; 5 uses
  %i.fby = load <2 x i32>, ptr %.2342363929, align 4, !tbaa !27
  %i.fbz = sitofp fast <2 x i32> %i.fby to <2 x float>
  %i.fca = fmul fast <2 x float> %i.esm, %i.fbz   ; 3 uses
  %.not4491 = icmp eq ptr %.883930, null
  br i1 %.not4491, label %bb.oa, label %bb.ny

bb.ny:                                            ; preds = %bb.nx
  %i.fcb = fadd reassoc nsz arcp contract afn <2 x float> %i.fca, %i.fbn ; 2 uses
  switch i32 %2, label %bb.oa [
    i32 3, label %.thread3632
    i32 4, label %bb.nz
  ]

.thread3632:                                      ; preds = %bb.ny
  %i.fcc = load float, ptr %.883930, align 4, !tbaa !69
  %i.fcd = getelementptr inbounds nuw [4 x i8], ptr %.883930, i64 %i.t
  %i.fce = load float, ptr %i.fcd, align 4, !tbaa !69
  %i.fcf = insertelement <2 x float> poison, float %i.fcc, i64 0
  %i.fcg = insertelement <2 x float> %i.fcf, float %i.fce, i64 1
  %i.fch = fmul fast <2 x float> %i.fcg, %i.dnw
  %i.fci = fadd fast <2 x float> %i.fch, %i.fca
  %i.fcj = getelementptr inbounds nuw i8, ptr %.883930, i64 4
  br label %bb.oa

bb.nz:                                            ; preds = %bb.ny
  %i.fck = load float, ptr %.883930, align 4, !tbaa !69
  %i.fcl = fmul fast float %i.fck, %9
  %i.fcm = insertelement <2 x float> poison, float %i.fcl, i64 0
  %i.fcn = shufflevector <2 x float> %i.fcm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fco = fadd fast <2 x float> %i.fcn, %i.fcb
  %i.fcp = getelementptr inbounds nuw i8, ptr %.883930, i64 4
  br label %bb.oa

bb.oa:                                            ; preds = %bb.ny, %.thread3632, %bb.nz, %bb.nx
  %.90 = phi ptr [ %i.fcp, %bb.nz ], [ %.883930, %bb.ny ], [ null, %bb.nx ], [ %i.fcj, %.thread3632 ] ; 2 uses
  %i.fcq = phi <2 x float> [ %i.fco, %bb.nz ], [ %i.fcb, %bb.ny ], [ %i.fca, %bb.nx ], [ %i.fci, %.thread3632 ] ; 2 uses
  %i.fcr = extractelement <2 x float> %i.fcq, i64 0
  %i.fcs = fmul fast float %i.fcr, %8
  %i.fct = extractelement <2 x float> %i.fcq, i64 1
  %i.fcu = fmul fast float %i.fct, %8             ; 2 uses
  store float %i.fcs, ptr %.943263927, align 4, !tbaa !69
  br i1 %.not4489, label %bb.oc, label %bb.ob

bb.ob:                                            ; preds = %bb.oa
  %i.fcv = getelementptr inbounds nuw i8, ptr %.943263927, i64 4
  store float %i.fcu, ptr %i.fcv, align 4, !tbaa !69
  %i.fcw = getelementptr inbounds nuw [4 x i8], ptr %.943263927, i64 %i.k
  br label %bb.od

bb.oc:                                            ; preds = %bb.oa
  %i.fcx = getelementptr inbounds nuw [4 x i8], ptr %.943263927, i64 %i.k
  store float %i.fcu, ptr %i.fcx, align 4, !tbaa !69
  %i.fcy = getelementptr inbounds nuw i8, ptr %.943263927, i64 4
  br label %bb.od

bb.od:                                            ; preds = %bb.oc, %bb.ob
  %.104327 = phi ptr [ %i.fcw, %bb.ob ], [ %i.fcy, %bb.oc ]
  %i.fcz = getelementptr inbounds nuw i8, ptr %.2342363929, i64 8 ; 2 uses
  %i.fda = add nuw nsw i32 %.443003928, 1         ; 2 uses
  %exitcond4054.not = icmp eq i32 %i.fda, %6
  br i1 %exitcond4054.not, label %._crit_edge3932, label %bb.nx, !llvm.loop !946

._crit_edge3932:                                  ; preds = %bb.od, %.preheader3687
  %.234236.lcssa = phi ptr [ %.224235.lcssa, %.preheader3687 ], [ %i.fcz, %bb.od ] ; 2 uses
  %.88.lcssa = phi ptr [ %.85.lcssa, %.preheader3687 ], [ %.90, %bb.od ] ; 2 uses
  %indvars.iv.next4056 = add nuw nsw i64 %indvars.iv4055, 2 ; 3 uses
  %i.fdb = icmp slt i64 %indvars.iv.next4056, %invariant.op4155
  br i1 %i.fdb, label %bb.ls, label %.preheader3686.loopexit, !llvm.loop !947

bb.oe:                                            ; preds = %.lr.ph3995, %._crit_edge3989
  %indvars.iv4059 = phi i64 [ %i.erx, %.lr.ph3995 ], [ %indvars.iv.next4060, %._crit_edge3989 ] ; 4 uses
  %.913994 = phi ptr [ %.72.lcssa, %.lr.ph3995 ], [ %.103.lcssa, %._crit_edge3989 ] ; 4 uses
  %.2442373993 = phi ptr [ %.184231.lcssa, %.lr.ph3995 ], [ %.294242.lcssa, %._crit_edge3989 ] ; 2 uses
  %i.fdc = load ptr, ptr %1, align 8, !tbaa !24   ; 2 uses
  br i1 %.not, label %bb.og, label %bb.of

bb.of:                                            ; preds = %bb.oe
  %i.fdd = getelementptr inbounds nuw [4 x i8], ptr %i.fdc, i64 %i.eqx
  %i.fde = add nsw i64 %indvars.iv4059, %i.era    ; 2 uses
  %i.fdf = mul nsw i64 %i.fde, %i.ery
  %i.fdg = getelementptr inbounds [4 x i8], ptr %i.fdd, i64 %i.fdf
  br label %bb.oh

bb.og:                                            ; preds = %bb.oe
  %i.fdh = add nsw i64 %indvars.iv4059, %i.era    ; 2 uses
  %i.fdi = mul i64 %i.k, %i.fdh
  %i.fdj = getelementptr inbounds nuw [4 x i8], ptr %i.fdc, i64 %i.fdi
  %i.fdk = getelementptr inbounds [4 x i8], ptr %i.fdj, i64 %i.eqw
  br label %bb.oh

bb.oh:                                            ; preds = %bb.og, %bb.of
  %.pre-phi4063 = phi i64 [ %i.fdh, %bb.og ], [ %i.fde, %bb.of ] ; 2 uses
  %.04173 = phi ptr [ %i.fdk, %bb.og ], [ %i.fdg, %bb.of ] ; 2 uses
  %i.fdl = load ptr, ptr %7, align 8, !tbaa !24
  %i.fdm = getelementptr inbounds nuw [4 x i8], ptr %i.fdl, i64 %.pre-phi4063
  %i.fdn = load float, ptr %i.fdm, align 4, !tbaa !69 ; 4 uses
  %i.fdo = insertelement <4 x float> poison, float %i.fdn, i64 0
  %i.fdp = shufflevector <4 x float> %i.fdo, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.fdq = insertelement <16 x float> poison, float %i.fdn, i64 0
  %i.fdr = shufflevector <16 x float> %i.fdq, <16 x float> poison, <16 x i32> zeroinitializer
  %.not4467 = icmp eq ptr %.913994, null
  br i1 %.not4467, label %.thread3651, label %bb.oi

bb.oi:                                            ; preds = %bb.oh
  br i1 %i.eqy, label %.thread3636, label %bb.oj

.thread3636:                                      ; preds = %bb.oi
  %i.fds = load float, ptr %.913994, align 4, !tbaa !69
  %i.fdt = fmul fast float %i.fds, %9             ; 3 uses
  %i.fdu = insertelement <4 x float> poison, float %i.fdt, i64 0
  %i.fdv = shufflevector <4 x float> %i.fdu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fdw = insertelement <16 x float> poison, float %i.fdt, i64 0
  %i.fdx = shufflevector <16 x float> %i.fdw, <16 x float> poison, <16 x i32> zeroinitializer
  br label %.thread3651

bb.oj:                                            ; preds = %bb.oi
  br i1 %or.cond49, label %bb.ok, label %bb.ol

bb.ok:                                            ; preds = %bb.oj
  %i.fdy = load ptr, ptr %0, align 8, !tbaa !24
  %i.fdz = getelementptr inbounds [4 x i8], ptr %i.fdy, i64 %i.era
  %i.fea = getelementptr inbounds nuw [4 x i8], ptr %i.fdz, i64 %indvars.iv4059 ; 2 uses
  %i.feb = load float, ptr %i.fea, align 4, !tbaa !69
  %i.fec = fmul fast float %i.feb, %9             ; 3 uses
  %i.fed = insertelement <4 x float> poison, float %i.fec, i64 0
  %i.fee = shufflevector <4 x float> %i.fed, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fef = insertelement <16 x float> poison, float %i.fec, i64 0
  %i.feg = shufflevector <16 x float> %i.fef, <16 x float> poison, <16 x i32> zeroinitializer
  br label %.thread3651

bb.ol:                                            ; preds = %bb.oj
  switch i32 %2, label %.thread3651 [
    i32 3, label %bb.om
    i32 4, label %bb.on
  ]

bb.om:                                            ; preds = %bb.ol
  %i.feh = load ptr, ptr %0, align 8, !tbaa !24
  %i.fei = mul i64 %i.t, %.pre-phi4063
  %i.fej = getelementptr inbounds nuw [4 x i8], ptr %i.feh, i64 %i.fei
  %i.fek = getelementptr inbounds [4 x i8], ptr %i.fej, i64 %i.eqw
  br label %.thread3651

bb.on:                                            ; preds = %bb.ol
  %i.fel = load ptr, ptr %0, align 8, !tbaa !24
  %i.fem = getelementptr inbounds [4 x i8], ptr %i.fel, i64 %i.eqw
  br label %.thread3651

.thread3651:                                      ; preds = %bb.ol, %bb.ok, %.thread3636, %bb.om, %bb.on, %bb.oh
  %.22428 = phi nsz <4 x float> [ zeroinitializer, %bb.oh ], [ zeroinitializer, %bb.on ], [ zeroinitializer, %bb.ol ], [ zeroinitializer, %bb.om ], [ %i.fdv, %.thread3636 ], [ %i.fee, %bb.ok ] ; 2 uses
  %.94 = phi ptr [ null, %bb.oh ], [ %i.fem, %bb.on ], [ %.913994, %bb.ol ], [ %i.fek, %bb.om ], [ %.913994, %.thread3636 ], [ %i.fea, %bb.ok ] ; 2 uses
  %.24172 = phi nsz float [ 0.000000e+00, %bb.oh ], [ 0.000000e+00, %bb.on ], [ 0.000000e+00, %bb.ol ], [ 0.000000e+00, %bb.om ], [ %i.fdt, %.thread3636 ], [ %i.fec, %bb.ok ] ; 2 uses
  %.24167 = phi nsz <16 x float> [ zeroinitializer, %bb.oh ], [ zeroinitializer, %bb.on ], [ zeroinitializer, %bb.ol ], [ zeroinitializer, %bb.om ], [ %i.fdx, %.thread3636 ], [ %i.feg, %bb.ok ]
  br i1 %i.erb, label %.lr.ph3949, label %.preheader3685

.preheader3685:                                   ; preds = %bb.pa, %.thread3651
  %.254238.lcssa = phi ptr [ %.2442373993, %.thread3651 ], [ %i.ffk, %bb.pa ] ; 2 uses
  %.95.lcssa = phi ptr [ %.94, %.thread3651 ], [ %.96, %bb.pa ] ; 2 uses
  %.14174.lcssa = phi ptr [ %.04173, %.thread3651 ], [ %i.ffj, %bb.pa ] ; 2 uses
  %.04162.lcssa = phi i32 [ 0, %.thread3651 ], [ %i.ffl, %bb.pa ] ; 3 uses
  %i.fen = or disjoint i32 %.04162.lcssa, 7
  %i.feo = icmp slt i32 %i.fen, %6
  br i1 %i.feo, label %.lr.ph3959, label %.preheader3684

.lr.ph3949:                                       ; preds = %.thread3651, %bb.pa
  %.041623948 = phi i32 [ %i.ffl, %bb.pa ], [ 0, %.thread3651 ]
  %.341683947 = phi <16 x float> [ %.44169, %bb.pa ], [ %.24167, %.thread3651 ] ; 4 uses
  %.141743945 = phi ptr [ %i.ffj, %bb.pa ], [ %.04173, %.thread3651 ] ; 13 uses
  %.953944 = phi ptr [ %.96, %bb.pa ], [ %.94, %.thread3651 ] ; 5 uses
  %.2542383943 = phi ptr [ %i.ffk, %bb.pa ], [ %.2442373993, %.thread3651 ] ; 2 uses
  %i.fep = load <16 x i32>, ptr %.2542383943, align 1, !tbaa !26
  %i.feq = sitofp fast <16 x i32> %i.fep to <16 x float>
  %i.fer = fmul fast <16 x float> %i.fdr, %i.feq  ; 4 uses
  %.not4483 = icmp eq ptr %.953944, null
  br i1 %.not4483, label %bb.or, label %bb.oo

bb.oo:                                            ; preds = %.lr.ph3949
  br i1 %or.cond53, label %.thread3656, label %bb.op

.thread3656:                                      ; preds = %bb.oo
  %i.fes = fadd fast <16 x float> %i.fer, %.341683947
  br label %bb.or

bb.op:                                            ; preds = %bb.oo
  br i1 %or.cond55, label %bb.oq, label %bb.or

bb.oq:                                            ; preds = %bb.op
  %i.fet = load <16 x float>, ptr %.953944, align 1, !tbaa !26 ; 2 uses
end_hunk_2
