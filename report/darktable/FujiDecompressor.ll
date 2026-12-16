Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/FujiDecompressor?download=true
inline.NumInlined: 1167
inline.NumDeleted: 518
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZNK8rawspeed16FujiDecompressor10decompressEv:bb.a
  store i16 %i.bvb, ptr %i.bvd, align 2, !tbaa !94
  %i.bve = shl nuw nsw i64 %i.bjb, 1              ; 2 uses
  %i.bvf = add nuw nsw i64 %i.bve, %i.bjc
  %i.bvg = icmp samesign ule i64 %i.bvf, %i.bja
  call void @llvm.assume(i1 %i.bvg)
  %i.bvh = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i.i.i.i96.i.i.i, i64 %i.bve ; 2 uses
  %i.bvi = getelementptr inbounds nuw i8, ptr %i.bvh, i64 2
  %i.bvj = load i16, ptr %i.bvi, align 2, !tbaa !94
  %i.bvk = icmp samesign ugt i32 %i.aup, 3
  call void @llvm.assume(i1 %i.bvk)
  %i.bvl = mul nuw nsw i64 %i.biz, 3              ; 2 uses
  %i.bvm = add nuw nsw i64 %i.bvl, %i.biy
  %i.bvn = icmp samesign ule i64 %i.bvm, %i.bja
  call void @llvm.assume(i1 %i.bvn)
  %i.bvo = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i.i.i.i96.i.i.i, i64 %i.bvl ; 2 uses
  store i16 %i.bvj, ptr %i.bvo, align 2, !tbaa !94
  %i.bvp = getelementptr [2 x i8], ptr %i.bvh, i64 %i.biy
  %i.bvq = getelementptr i8, ptr %i.bvp, i64 -4
  %i.bvr = load i16, ptr %i.bvq, align 2, !tbaa !94
  %i.bvs = getelementptr [2 x i8], ptr %i.bvo, i64 %i.biy
  %i.bvt = getelementptr i8, ptr %i.bvs, i64 -2
  store i16 %i.bvr, ptr %i.bvt, align 2, !tbaa !94
  %i.bvu = mul nuw nsw i64 %i.bjb, 3              ; 2 uses
  %i.bvv = add nuw nsw i64 %i.bvu, %i.bjc
  %i.bvw = icmp samesign ule i64 %i.bvv, %i.bja
  call void @llvm.assume(i1 %i.bvw)
  %i.bvx = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i.i.i.i96.i.i.i, i64 %i.bvu ; 2 uses
  %i.bvy = getelementptr inbounds nuw i8, ptr %i.bvx, i64 2
  %i.bvz = icmp samesign ugt i32 %i.aup, 4
  call void @llvm.assume(i1 %i.bvz)
  %i.bwa = shl nuw nsw i64 %i.biz, 2
  br label %_ZSt4fillIPiiEvT_S1_RKT0_.exit.i59.i.i.i

_ZSt4fillIPiiEvT_S1_RKT0_.exit.i59.i.i.i:         ; preds = %bb.eb, %bb.ea, %bb.dz
  %.sink163.i.i.i.i = phi i64 [ %i.bwa, %bb.eb ], [ %i.buo, %bb.ea ], [ %i.brf, %bb.dz ] ; 2 uses
  %.sink158.in.i.i.i.i = phi ptr [ %i.bvy, %bb.eb ], [ %i.bum, %bb.ea ], [ %i.brd, %bb.dz ]
  %.sink157.i.i.i.i = phi ptr [ %i.bvx, %bb.eb ], [ %i.bul, %bb.ea ], [ %i.brc, %bb.dz ]
  %.sink158.i60.i.i.i = load i16, ptr %.sink158.in.i.i.i.i, align 2, !tbaa !94
  %i.bwb = add nuw nsw i64 %.sink163.i.i.i.i, %i.biy
  %i.bwc = icmp samesign ule i64 %i.bwb, %i.bja
  call void @llvm.assume(i1 %i.bwc)
  %i.bwd = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i.i.i.i96.i.i.i, i64 %.sink163.i.i.i.i ; 2 uses
  store i16 %.sink158.i60.i.i.i, ptr %i.bwd, align 2, !tbaa !94
  %i.bwe = getelementptr [2 x i8], ptr %.sink157.i.i.i.i, i64 %i.biy
  %i.bwf = getelementptr i8, ptr %i.bwe, i64 -4
  %i.bwg = load i16, ptr %i.bwf, align 2, !tbaa !94
  %i.bwh = getelementptr [2 x i8], ptr %i.bwd, i64 %i.biy
  %i.bwi = getelementptr i8, ptr %i.bwh, i64 -2
  store i16 %i.bwg, ptr %i.bwi, align 2, !tbaa !94
  %i.bwj = add nuw nsw i32 %.017.i97.i49.i.i.i, 1 ; 2 uses
  %.not.i.i61.i.i.i = icmp eq i32 %i.bwj, 6
  br i1 %.not.i.i61.i.i.i, label %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block23fuji_bayer_decode_blockEi.exit.i.i.i, label %switch.lookup227, !llvm.loop !189

_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block23fuji_bayer_decode_blockEi.exit.i.i.i: ; preds = %_ZSt4fillIPiiEvT_S1_RKT0_.exit.i59.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.ec

bb.ec:                                            ; preds = %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block23fuji_bayer_decode_blockEi.exit.i.i.i, %_ZN8rawspeed12_GLOBAL__N_121fuji_compressed_block19xtrans_decode_blockEi.exit.i.i.i
  %i.bwk = load ptr, ptr %i.do, align 8, !tbaa !264, !nonnull !250, !align !255
  %i.bwl = getelementptr inbounds nuw i8, ptr %i.bwk, i64 3
  %i.bwm = load i8, ptr %i.bwl, align 1, !tbaa !119
  %i.bwn = icmp eq i8 %i.bwm, 16
  %i.bwo = load i8, ptr %i.ew, align 2, !tbaa !116
  %i.bwp = zext i8 %i.bwo to i64
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.nw, %i.bwp ; 2 uses
  %i.bwq = load i16, ptr %i.ny, align 4, !tbaa !115
  %i.bwr = zext i16 %i.bwq to i32                 ; 6 uses
  br i1 %i.bwn, label %bb.ed, label %bb.eg

bb.ed:                                            ; preds = %bb.ec
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ee, label %_ZNK8rawspeed12_GLOBAL__N_19FujiStrip7numMCUsENS_8iPoint2DE.exit.i.i.i.i.i

bb.ee:                                            ; preds = %bb.ed
  %i.bws = mul nuw nsw i32 %i.nx, %i.bwr
  %i.bwt = load i16, ptr %i.nz, align 2, !tbaa !113
  %i.bwu = zext i16 %i.bwt to i32                 ; 2 uses
  %i.bwv = icmp samesign uge i32 %i.bws, %i.bwu
  call void @llvm.assume(i1 %i.bwv)
  %i.bww = mul nuw nsw i32 %i.bwr, %indvars110.i.i
  %i.bwx = sub nsw i32 %i.bwu, %i.bww
  br label %_ZNK8rawspeed12_GLOBAL__N_19FujiStrip7numMCUsENS_8iPoint2DE.exit.i.i.i.i.i

_ZNK8rawspeed12_GLOBAL__N_19FujiStrip7numMCUsENS_8iPoint2DE.exit.i.i.i.i.i: ; preds = %bb.ee, %bb.ed
  %.0.i.i.i.i133.i.i.i = phi i32 [ %i.bwx, %bb.ee ], [ %i.bwr, %bb.ed ] ; 3 uses
  %i.bwy = srem i32 %.0.i.i.i.i133.i.i.i, 6
  %i.bwz = sdiv exact i32 %.0.i.i.i.i133.i.i.i, 6
  %i.bxa = icmp eq i32 %i.bwy, 0
  call void @llvm.assume(i1 %i.bxa)
  %.not70.i.i.i.i.i = icmp eq i32 %.0.i.i.i.i133.i.i.i, 0
  br i1 %.not70.i.i.i.i.i, label %_ZNK8rawspeed12_GLOBAL__N_121fuji_compressed_block19copy_line_to_xtransERKNS0_9FujiStripEi.exit.i.i.i, label %.preheader66.lr.ph.i.i.i.i.i

.preheader66.lr.ph.i.i.i.i.i:                     ; preds = %_ZNK8rawspeed12_GLOBAL__N_19FujiStrip7numMCUsENS_8iPoint2DE.exit.i.i.i.i.i
  %.sroa.060.0.copyload.i.i.i.i.i = load ptr, ptr %7, align 8, !tbaa !229 ; 6 uses
  %.sroa.462.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.659.0..sroa_idx.i.i, align 8, !tbaa !96 ; 3 uses
  %.sroa.563.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.760.0..sroa_idx.i.i, align 4, !tbaa !96 ; 3 uses
  %.sroa.664.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.861.0..sroa_idx.i.i, align 8, !tbaa !96
  %i.bxb = icmp ne i32 %.sroa.462.0.copyload.i.i.i.i.i, 0
  call void @llvm.assume(i1 %i.bxb)
  %i.bxc = icmp sge i32 %.sroa.462.0.copyload.i.i.i.i.i, %.sroa.563.0.copyload.i.i.i.i.i
  call void @llvm.assume(i1 %i.bxc)
  %i.bxd = zext nneg i32 %.sroa.563.0.copyload.i.i.i.i.i to i64 ; 4 uses
  %i.bxe = zext nneg i32 %.sroa.664.0.copyload.i.i.i.i.i to i64 ; 4 uses
  %i.bxf = zext nneg i32 %.sroa.462.0.copyload.i.i.i.i.i to i64 ; 6 uses
  %i.bxg = mul nuw nsw i64 %indvars.iv.i20.i.i, 6 ; 7 uses
  %i.bxh = zext i32 %i.bwz to i64
  %i.bxi = icmp samesign ult i64 %i.bxg, %i.bxe
  %i.bxj = mul nuw nsw i64 %i.bxg, %i.bxf
  %i.bxk = getelementptr inbounds nuw [2 x i8], ptr %.sroa.060.0.copyload.i.i.i.i.i, i64 %i.bxj ; 6 uses
  %i.bxl = load i32, ptr %i.ej, align 4, !tbaa !253 ; 7 uses
  %i.bxm = load i32, ptr %i.ei, align 8, !tbaa !252 ; 13 uses
  %i.bxn = icmp sge i32 %i.bxm, %i.bxl
  call void @llvm.assume(i1 %i.bxn)
  %i.bxo = mul nuw nsw i32 %i.bxm, 7
  %.sroa.0.0.copyload.i.i33.i.i.i.i.i = load ptr, ptr %i.eb, align 8, !tbaa !229, !noalias !272 ; 12 uses
  %i.bxp = zext nneg i32 %i.bxo to i64
  %i.bxq = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i33.i.i.i.i.i, i64 %i.bxp ; 4 uses
  call void @llvm.assume(i1 %i.bxi)
  %i.bxr = shl nuw nsw i32 %i.bxm, 1
  %i.bxs = zext nneg i32 %i.bxr to i64
  %i.bxt = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i33.i.i.i.i.i, i64 %i.bxs ; 2 uses
  %i.bxu = mul nuw nsw i32 %i.bxm, 15
  %i.bxv = zext nneg i32 %i.bxu to i64
  %i.bxw = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i33.i.i.i.i.i, i64 %i.bxv ; 2 uses
  %i.bxx = or disjoint i64 %i.bxg, 1
  %i.bxy = mul nuw nsw i64 %i.bxx, %i.bxf
  %i.bxz = getelementptr inbounds nuw [2 x i8], ptr %.sroa.060.0.copyload.i.i.i.i.i, i64 %i.bxy ; 6 uses
  %i.bya = shl nuw nsw i32 %i.bxm, 3
  %i.byb = zext nneg i32 %i.bya to i64
  %i.byc = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i33.i.i.i.i.i, i64 %i.byb ; 4 uses
  %i.byd = add nuw nsw i64 %i.bxg, 2              ; 2 uses
  %i.bye = icmp samesign ult i64 %i.byd, %i.bxe
  %i.byf = mul nuw nsw i64 %i.byd, %i.bxf
  %i.byg = getelementptr inbounds nuw [2 x i8], ptr %.sroa.060.0.copyload.i.i.i.i.i, i64 %i.byf ; 6 uses
  %i.byh = shl nuw nsw i32 %i.bxm, 4
  %i.byi = zext nneg i32 %i.byh to i64
  %i.byj = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i33.i.i.i.i.i, i64 %i.byi ; 3 uses
  call void @llvm.assume(i1 %i.bye)
  %i.byk = mul nuw nsw i32 %i.bxm, 3
  %i.byl = zext nneg i32 %i.byk to i64
  %i.bym = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i33.i.i.i.i.i, i64 %i.byl ; 3 uses
  %i.byn = mul nuw nsw i32 %i.bxm, 9
  %i.byo = zext nneg i32 %i.byn to i64
  %i.byp = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i33.i.i.i.i.i, i64 %i.byo ; 2 uses
  %i.byq = add nuw nsw i64 %i.bxg, 3
  %i.byr = mul nuw nsw i64 %i.byq, %i.bxf
  %i.bys = getelementptr inbounds nuw [2 x i8], ptr %.sroa.060.0.copyload.i.i.i.i.i, i64 %i.byr ; 6 uses
  %i.byt = mul nuw nsw i32 %i.bxm, 10
  %i.byu = zext nneg i32 %i.byt to i64
  %i.byv = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i33.i.i.i.i.i, i64 %i.byu ; 4 uses
  %i.byw = add nuw nsw i64 %i.bxg, 4              ; 2 uses
  %i.byx = icmp samesign ult i64 %i.byw, %i.bxe
  %i.byy = mul nuw nsw i64 %i.byw, %i.bxf
  %i.byz = getelementptr inbounds nuw [2 x i8], ptr %.sroa.060.0.copyload.i.i.i.i.i, i64 %i.byy ; 6 uses
  %i.bza = mul nuw nsw i32 %i.bxm, 11
  %i.bzb = zext nneg i32 %i.bza to i64
  %i.bzc = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i33.i.i.i.i.i, i64 %i.bzb ; 4 uses
  call void @llvm.assume(i1 %i.byx)
  %i.bzd = shl nuw nsw i32 %i.bxm, 2
  %i.bze = zext nneg i32 %i.bzd to i64
  %i.bzf = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i33.i.i.i.i.i, i64 %i.bze ; 3 uses
  %i.bzg = mul nuw nsw i32 %i.bxm, 17
  %i.bzh = zext nneg i32 %i.bzg to i64
  %i.bzi = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i33.i.i.i.i.i, i64 %i.bzh ; 3 uses
  %i.bzj = add nuw nsw i64 %i.bxg, 5              ; 2 uses
  %i.bzk = icmp samesign ult i64 %i.bzj, %i.bxe
  %i.bzl = mul nuw nsw i64 %i.bzj, %i.bxf
  %i.bzm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.060.0.copyload.i.i.i.i.i, i64 %i.bzl ; 6 uses
  call void @llvm.assume(i1 %i.bzk)
  %i.bzn = mul nuw nsw i32 %i.bxm, 12
  %i.bzo = zext nneg i32 %i.bzn to i64
  %i.bzp = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i33.i.i.i.i.i, i64 %i.bzo ; 2 uses
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ef, %.preheader66.lr.ph.i.i.i.i.i
  %indvars.iv.i.i.i.i.i = phi i64 [ 0, %.preheader66.lr.ph.i.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.i, %bb.ef ] ; 2 uses
  %.val.val.i.i.i.i.i = load i16, ptr %i.ny, align 4, !tbaa !115
  %i.bzq = zext i16 %.val.val.i.i.i.i.i to i32
  %i.bzr = mul nuw nsw i32 %i.bzq, %indvars110.i.i
  %i.bzs = trunc i64 %indvars.iv.i.i.i.i.i to i32 ; 2 uses
  %i.bzt = mul i32 %i.bzs, 6
  %i.bzu = add nsw i32 %i.bzr, %i.bzt             ; 3 uses
  %.val32.val.i.i.i.i.i = load i16, ptr %i.nv, align 4, !tbaa !117
  %i.bzv = zext i16 %.val32.val.i.i.i.i.i to i64
  %i.bzw = icmp samesign ult i64 %indvars.iv.i20.i.i, %i.bzv
  call void @llvm.assume(i1 %i.bzw)
  %i.bzx = icmp sgt i32 %i.bzu, -1
  %i.bzy = zext nneg i32 %i.bzu to i64            ; 11 uses
  %i.bzz = getelementptr inbounds nuw [2 x i8], ptr %i.bxk, i64 %i.bzy
  %i.caa = add nuw nsw i64 %i.bzy, 1              ; 6 uses
  %i.cab = icmp samesign ult i32 %i.bzu, %.sroa.563.0.copyload.i.i.i.i.i
  %i.cac = getelementptr inbounds nuw [2 x i8], ptr %i.bxk, i64 %i.caa
  %i.cad = add nuw nsw i64 %i.bzy, 2              ; 7 uses
  %i.cae = icmp samesign ule i64 %i.cad, %i.bxd
  %i.caf = getelementptr inbounds nuw [2 x i8], ptr %i.bxk, i64 %i.cad
  %i.cag = mul i32 %i.bzs, 12                     ; 2 uses
  %i.cah = insertelement <4 x i32> poison, i32 %i.cag, i64 0
  %i.cai = shufflevector <4 x i32> %i.cah, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.caj = or disjoint <4 x i32> %i.cai, <i32 0, i32 2, i32 0, i32 0>
  %i.cak = add <4 x i32> %i.caj, <i32 0, i32 0, i32 4, i32 6>
  %i.cal = udiv <4 x i32> %i.cak, splat (i32 3)   ; 2 uses
  %12 = add nuw nsw i64 %i.bzy, 3                 ; 7 uses
  %13 = icmp samesign ule i64 %12, %i.bxd
  %14 = getelementptr inbounds nuw [2 x i8], ptr %i.bxk, i64 %12
  %15 = add nuw nsw i64 %i.bzy, 4                 ; 7 uses
  %16 = icmp samesign ule i64 %15, %i.bxd
  %17 = getelementptr inbounds nuw [2 x i8], ptr %i.bxk, i64 %15
  %18 = insertelement <2 x i32> poison, i32 %i.cag, i64 0
  %19 = shufflevector <2 x i32> %18, <2 x i32> poison, <2 x i32> zeroinitializer
  %20 = add <2 x i32> %19, <i32 8, i32 10>
  %21 = udiv <2 x i32> %20, splat (i32 3)
  %22 = shufflevector <2 x i32> %21, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %23 = shufflevector <4 x i32> %i.cal, <4 x i32> %22, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %24 = and <4 x i32> %23, splat (i32 1073741822)
  %25 = add nuw nsw <4 x i32> %24, <i32 1, i32 2, i32 1, i32 2> ; 4 uses
  %26 = extractelement <4 x i32> %25, i64 0       ; 2 uses
  %i.cam = icmp samesign ult i32 %26, %i.bxl
  call void @llvm.assume(i1 %i.cam)
  %i.can = zext nneg i32 %26 to i64               ; 6 uses
  %i.cao = getelementptr inbounds nuw [2 x i8], ptr %i.bxq, i64 %i.can
  %i.cap = load i16, ptr %i.cao, align 2, !tbaa !94
  call void @llvm.assume(i1 %i.bzx)
  store i16 %i.cap, ptr %i.bzz, align 2, !tbaa !94
  %i.caq = extractelement <4 x i32> %25, i64 1    ; 2 uses
  %i.car = icmp samesign ult i32 %i.caq, %i.bxl
  call void @llvm.assume(i1 %i.car)
  %i.cas = zext nneg i32 %i.caq to i64            ; 6 uses
  %i.cat = getelementptr inbounds nuw [2 x i8], ptr %i.bxq, i64 %i.cas
  %i.cau = load i16, ptr %i.cat, align 2, !tbaa !94
  call void @llvm.assume(i1 %i.cab)
  store i16 %i.cau, ptr %i.cac, align 2, !tbaa !94
  %i.cav = extractelement <4 x i32> %25, i64 2    ; 2 uses
  %i.caw = icmp samesign ult i32 %i.cav, %i.bxl
  %i.cax = zext nneg i32 %i.cav to i64            ; 6 uses
  %i.cay = getelementptr inbounds nuw [2 x i8], ptr %i.bxq, i64 %i.cax
  %27 = extractelement <4 x i32> %25, i64 3       ; 2 uses
  %28 = icmp samesign ult i32 %27, %i.bxl
  %29 = zext nneg i32 %27 to i64                  ; 6 uses
  %30 = getelementptr inbounds nuw [2 x i8], ptr %i.bxq, i64 %29
  %31 = shufflevector <4 x i32> %i.cal, <4 x i32> %22, <2 x i32> <i32 2, i32 5>
  %32 = and <2 x i32> %31, splat (i32 1073741822)
  %33 = add nuw nsw <2 x i32> %32, splat (i32 2)  ; 2 uses
  %34 = extractelement <2 x i32> %33, i64 0       ; 2 uses
  %35 = icmp samesign ult i32 %34, %i.bxl
  %36 = zext nneg i32 %34 to i64                  ; 6 uses
  %37 = getelementptr inbounds nuw [2 x i8], ptr %i.bxt, i64 %36
  call void @llvm.assume(i1 %35)
  %38 = load i16, ptr %37, align 2, !tbaa !94
  call void @llvm.assume(i1 %i.cae)
  store i16 %38, ptr %i.caf, align 2, !tbaa !94
  call void @llvm.assume(i1 %i.caw)
  %39 = load i16, ptr %i.cay, align 2, !tbaa !94
  call void @llvm.assume(i1 %13)
  store i16 %39, ptr %14, align 2, !tbaa !94
  call void @llvm.assume(i1 %28)
  %i.caz = load i16, ptr %30, align 2, !tbaa !94
  call void @llvm.assume(i1 %16)
  store i16 %i.caz, ptr %17, align 2, !tbaa !94
  %i.cba = extractelement <2 x i32> %33, i64 1    ; 2 uses
  %i.cbb = icmp samesign ult i32 %i.cba, %i.bxl
  call void @llvm.assume(i1 %i.cbb)
  %i.cbc = zext nneg i32 %i.cba to i64            ; 6 uses
  %i.cbd = getelementptr inbounds nuw [2 x i8], ptr %i.bxw, i64 %i.cbc
  %i.cbe = load i16, ptr %i.cbd, align 2, !tbaa !94
  %i.cbf = add nuw nsw i64 %i.bzy, 5              ; 7 uses
  %i.cbg = icmp samesign ule i64 %i.cbf, %i.bxd
  call void @llvm.assume(i1 %i.cbg)
  %i.cbh = getelementptr inbounds nuw [2 x i8], ptr %i.bxk, i64 %i.cbf
  store i16 %i.cbe, ptr %i.cbh, align 2, !tbaa !94
  %i.cbi = getelementptr inbounds nuw [2 x i8], ptr %i.byc, i64 %i.can
  %i.cbj = load i16, ptr %i.cbi, align 2, !tbaa !94
  %i.cbk = getelementptr inbounds nuw [2 x i8], ptr %i.bxz, i64 %i.bzy
  store i16 %i.cbj, ptr %i.cbk, align 2, !tbaa !94
  %i.cbl = getelementptr inbounds nuw [2 x i8], ptr %i.byc, i64 %i.cas
  %i.cbm = load i16, ptr %i.cbl, align 2, !tbaa !94
  %i.cbn = getelementptr inbounds nuw [2 x i8], ptr %i.bxz, i64 %i.caa
  store i16 %i.cbm, ptr %i.cbn, align 2, !tbaa !94
  %i.cbo = getelementptr inbounds nuw [2 x i8], ptr %i.bxw, i64 %36
  %i.cbp = load i16, ptr %i.cbo, align 2, !tbaa !94
  %i.cbq = getelementptr inbounds nuw [2 x i8], ptr %i.bxz, i64 %i.cad
  store i16 %i.cbp, ptr %i.cbq, align 2, !tbaa !94
  %i.cbr = getelementptr inbounds nuw [2 x i8], ptr %i.byc, i64 %i.cax
  %i.cbs = load i16, ptr %i.cbr, align 2, !tbaa !94
  %i.cbt = getelementptr inbounds nuw [2 x i8], ptr %i.bxz, i64 %12
  store i16 %i.cbs, ptr %i.cbt, align 2, !tbaa !94
  %i.cbu = getelementptr inbounds nuw [2 x i8], ptr %i.byc, i64 %29
  %i.cbv = load i16, ptr %i.cbu, align 2, !tbaa !94
  %i.cbw = getelementptr inbounds nuw [2 x i8], ptr %i.bxz, i64 %15
  store i16 %i.cbv, ptr %i.cbw, align 2, !tbaa !94
  %i.cbx = getelementptr inbounds nuw [2 x i8], ptr %i.bxt, i64 %i.cbc
  %i.cby = load i16, ptr %i.cbx, align 2, !tbaa !94
  %i.cbz = getelementptr inbounds nuw [2 x i8], ptr %i.bxz, i64 %i.cbf
  store i16 %i.cby, ptr %i.cbz, align 2, !tbaa !94
  %i.cca = getelementptr inbounds nuw [2 x i8], ptr %i.byj, i64 %i.can
  %i.ccb = load i16, ptr %i.cca, align 2, !tbaa !94
  %i.ccc = getelementptr inbounds nuw [2 x i8], ptr %i.byg, i64 %i.bzy
  store i16 %i.ccb, ptr %i.ccc, align 2, !tbaa !94
  %i.ccd = getelementptr inbounds nuw [2 x i8], ptr %i.bym, i64 %i.cas
  %i.cce = load i16, ptr %i.ccd, align 2, !tbaa !94
  %i.ccf = getelementptr inbounds nuw [2 x i8], ptr %i.byg, i64 %i.caa
  store i16 %i.cce, ptr %i.ccf, align 2, !tbaa !94
  %i.ccg = getelementptr inbounds nuw [2 x i8], ptr %i.byp, i64 %36
  %i.cch = load i16, ptr %i.ccg, align 2, !tbaa !94
  %i.cci = getelementptr inbounds nuw [2 x i8], ptr %i.byg, i64 %i.cad
  store i16 %i.cch, ptr %i.cci, align 2, !tbaa !94
  %i.ccj = getelementptr inbounds nuw [2 x i8], ptr %i.bym, i64 %i.cax
  %i.cck = load i16, ptr %i.ccj, align 2, !tbaa !94
  %i.ccl = getelementptr inbounds nuw [2 x i8], ptr %i.byg, i64 %12
  store i16 %i.cck, ptr %i.ccl, align 2, !tbaa !94
  %i.ccm = getelementptr inbounds nuw [2 x i8], ptr %i.byj, i64 %29
  %i.ccn = load i16, ptr %i.ccm, align 2, !tbaa !94
  %i.cco = getelementptr inbounds nuw [2 x i8], ptr %i.byg, i64 %15
  store i16 %i.ccn, ptr %i.cco, align 2, !tbaa !94
  %i.ccp = getelementptr inbounds nuw [2 x i8], ptr %i.byp, i64 %i.cbc
  %i.ccq = load i16, ptr %i.ccp, align 2, !tbaa !94
  %i.ccr = getelementptr inbounds nuw [2 x i8], ptr %i.byg, i64 %i.cbf
  store i16 %i.ccq, ptr %i.ccr, align 2, !tbaa !94
  %i.ccs = getelementptr inbounds nuw [2 x i8], ptr %i.byv, i64 %i.can
  %i.cct = load i16, ptr %i.ccs, align 2, !tbaa !94
  %i.ccu = getelementptr inbounds nuw [2 x i8], ptr %i.bys, i64 %i.bzy
  store i16 %i.cct, ptr %i.ccu, align 2, !tbaa !94
  %i.ccv = getelementptr inbounds nuw [2 x i8], ptr %i.byv, i64 %i.cas
  %i.ccw = load i16, ptr %i.ccv, align 2, !tbaa !94
  %i.ccx = getelementptr inbounds nuw [2 x i8], ptr %i.bys, i64 %i.caa
  store i16 %i.ccw, ptr %i.ccx, align 2, !tbaa !94
  %i.ccy = getelementptr inbounds nuw [2 x i8], ptr %i.byj, i64 %36
  %i.ccz = load i16, ptr %i.ccy, align 2, !tbaa !94
  %i.cda = getelementptr inbounds nuw [2 x i8], ptr %i.bys, i64 %i.cad
  store i16 %i.ccz, ptr %i.cda, align 2, !tbaa !94
  %i.cdb = getelementptr inbounds nuw [2 x i8], ptr %i.byv, i64 %i.cax
  %i.cdc = load i16, ptr %i.cdb, align 2, !tbaa !94
  %i.cdd = getelementptr inbounds nuw [2 x i8], ptr %i.bys, i64 %12
  store i16 %i.cdc, ptr %i.cdd, align 2, !tbaa !94
  %i.cde = getelementptr inbounds nuw [2 x i8], ptr %i.byv, i64 %29
  %i.cdf = load i16, ptr %i.cde, align 2, !tbaa !94
  %i.cdg = getelementptr inbounds nuw [2 x i8], ptr %i.bys, i64 %15
  store i16 %i.cdf, ptr %i.cdg, align 2, !tbaa !94
  %i.cdh = getelementptr inbounds nuw [2 x i8], ptr %i.bym, i64 %i.cbc
  %i.cdi = load i16, ptr %i.cdh, align 2, !tbaa !94
  %i.cdj = getelementptr inbounds nuw [2 x i8], ptr %i.bys, i64 %i.cbf
  store i16 %i.cdi, ptr %i.cdj, align 2, !tbaa !94
  %i.cdk = getelementptr inbounds nuw [2 x i8], ptr %i.bzc, i64 %i.can
  %i.cdl = load i16, ptr %i.cdk, align 2, !tbaa !94
  %i.cdm = getelementptr inbounds nuw [2 x i8], ptr %i.byz, i64 %i.bzy
  store i16 %i.cdl, ptr %i.cdm, align 2, !tbaa !94
  %i.cdn = getelementptr inbounds nuw [2 x i8], ptr %i.bzc, i64 %i.cas
  %i.cdo = load i16, ptr %i.cdn, align 2, !tbaa !94
  %i.cdp = getelementptr inbounds nuw [2 x i8], ptr %i.byz, i64 %i.caa
  store i16 %i.cdo, ptr %i.cdp, align 2, !tbaa !94
  %i.cdq = getelementptr inbounds nuw [2 x i8], ptr %i.bzf, i64 %36
  %i.cdr = load i16, ptr %i.cdq, align 2, !tbaa !94
  %i.cds = getelementptr inbounds nuw [2 x i8], ptr %i.byz, i64 %i.cad
  store i16 %i.cdr, ptr %i.cds, align 2, !tbaa !94
  %i.cdt = getelementptr inbounds nuw [2 x i8], ptr %i.bzc, i64 %i.cax
  %i.cdu = load i16, ptr %i.cdt, align 2, !tbaa !94
  %i.cdv = getelementptr inbounds nuw [2 x i8], ptr %i.byz, i64 %12
  store i16 %i.cdu, ptr %i.cdv, align 2, !tbaa !94
  %i.cdw = getelementptr inbounds nuw [2 x i8], ptr %i.bzc, i64 %29
  %i.cdx = load i16, ptr %i.cdw, align 2, !tbaa !94
  %i.cdy = getelementptr inbounds nuw [2 x i8], ptr %i.byz, i64 %15
  store i16 %i.cdx, ptr %i.cdy, align 2, !tbaa !94
  %i.cdz = getelementptr inbounds nuw [2 x i8], ptr %i.bzi, i64 %i.cbc
  %i.cea = load i16, ptr %i.cdz, align 2, !tbaa !94
  %i.ceb = getelementptr inbounds nuw [2 x i8], ptr %i.byz, i64 %i.cbf
  store i16 %i.cea, ptr %i.ceb, align 2, !tbaa !94
  %i.cec = getelementptr inbounds nuw [2 x i8], ptr %i.bzf, i64 %i.can
  %i.ced = load i16, ptr %i.cec, align 2, !tbaa !94
  %i.cee = getelementptr inbounds nuw [2 x i8], ptr %i.bzm, i64 %i.bzy
  store i16 %i.ced, ptr %i.cee, align 2, !tbaa !94
  %i.cef = getelementptr inbounds nuw [2 x i8], ptr %i.bzi, i64 %i.cas
  %i.ceg = load i16, ptr %i.cef, align 2, !tbaa !94
  %i.ceh = getelementptr inbounds nuw [2 x i8], ptr %i.bzm, i64 %i.caa
  store i16 %i.ceg, ptr %i.ceh, align 2, !tbaa !94
  %i.cei = getelementptr inbounds nuw [2 x i8], ptr %i.bzp, i64 %36
  %i.cej = load i16, ptr %i.cei, align 2, !tbaa !94
  %i.cek = getelementptr inbounds nuw [2 x i8], ptr %i.bzm, i64 %i.cad
  store i16 %i.cej, ptr %i.cek, align 2, !tbaa !94
  %i.cel = getelementptr inbounds nuw [2 x i8], ptr %i.bzi, i64 %i.cax
  %i.cem = load i16, ptr %i.cel, align 2, !tbaa !94
  %i.cen = getelementptr inbounds nuw [2 x i8], ptr %i.bzm, i64 %12
  store i16 %i.cem, ptr %i.cen, align 2, !tbaa !94
  %i.ceo = getelementptr inbounds nuw [2 x i8], ptr %i.bzf, i64 %29
  %i.cep = load i16, ptr %i.ceo, align 2, !tbaa !94
  %i.ceq = getelementptr inbounds nuw [2 x i8], ptr %i.bzm, i64 %15
  store i16 %i.cep, ptr %i.ceq, align 2, !tbaa !94
  %i.cer = getelementptr inbounds nuw [2 x i8], ptr %i.bzp, i64 %i.cbc
  %i.ces = load i16, ptr %i.cer, align 2, !tbaa !94
  %i.cet = getelementptr inbounds nuw [2 x i8], ptr %i.bzm, i64 %i.cbf
  store i16 %i.ces, ptr %i.cet, align 2, !tbaa !94
  %indvars.iv.next.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 1 ; 2 uses
  %.not.i.i134.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i.i, %i.bxh
  br i1 %.not.i.i134.i.i.i, label %_ZNK8rawspeed12_GLOBAL__N_121fuji_compressed_block19copy_line_to_xtransERKNS0_9FujiStripEi.exit.i.i.i, label %bb.ef, !llvm.loop !192

bb.eg:                                            ; preds = %bb.ec
  br i1 %.not.i.i.i.i.i.i.i, label %bb.eh, label %_ZNK8rawspeed12_GLOBAL__N_19FujiStrip7numMCUsENS_8iPoint2DE.exit.i.i136.i.i.i

bb.eh:                                            ; preds = %bb.eg
  %i.ceu = mul nuw nsw i32 %i.nx, %i.bwr
  %i.cev = load i16, ptr %i.nz, align 2, !tbaa !113
  %i.cew = zext i16 %i.cev to i32                 ; 2 uses
  %i.cex = icmp samesign uge i32 %i.ceu, %i.cew
  call void @llvm.assume(i1 %i.cex)
  %i.cey = mul nuw nsw i32 %i.bwr, %indvars110.i.i
  %i.cez = sub nsw i32 %i.cew, %i.cey
  br label %_ZNK8rawspeed12_GLOBAL__N_19FujiStrip7numMCUsENS_8iPoint2DE.exit.i.i136.i.i.i

_ZNK8rawspeed12_GLOBAL__N_19FujiStrip7numMCUsENS_8iPoint2DE.exit.i.i136.i.i.i: ; preds = %bb.eh, %bb.eg
  %.0.i.i.i.i137.i.i.i = phi i32 [ %i.cez, %bb.eh ], [ %i.bwr, %bb.eg ] ; 3 uses
  %i.cfa = and i32 %.0.i.i.i.i137.i.i.i, 1
  %i.cfb = icmp eq i32 %i.cfa, 0
  call void @llvm.assume(i1 %i.cfb)
  %.not58.i.i.i.i.i = icmp eq i32 %.0.i.i.i.i137.i.i.i, 0
  br i1 %.not58.i.i.i.i.i, label %_ZNK8rawspeed12_GLOBAL__N_121fuji_compressed_block19copy_line_to_xtransERKNS0_9FujiStripEi.exit.i.i.i, label %.preheader54.lr.ph.i.i.i.i.i

.preheader54.lr.ph.i.i.i.i.i:                     ; preds = %_ZNK8rawspeed12_GLOBAL__N_19FujiStrip7numMCUsENS_8iPoint2DE.exit.i.i136.i.i.i
  %i.cfc = ashr exact i32 %.0.i.i.i.i137.i.i.i, 1
  %.sroa.049.0.copyload.i.i.i.i.i = load ptr, ptr %7, align 8, !tbaa !229 ; 6 uses
  %.sroa.450.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.659.0..sroa_idx.i.i, align 8, !tbaa !96 ; 3 uses
  %.sroa.551.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.760.0..sroa_idx.i.i, align 4, !tbaa !96 ; 4 uses
  %.sroa.652.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.861.0..sroa_idx.i.i, align 8, !tbaa !96
  %i.cfd = mul nuw nsw i64 %indvars.iv.i20.i.i, 6 ; 5 uses
  %i.cfe = icmp ne i32 %.sroa.450.0.copyload.i.i.i.i.i, 0
  call void @llvm.assume(i1 %i.cfe)
  %i.cff = icmp sge i32 %.sroa.450.0.copyload.i.i.i.i.i, %.sroa.551.0.copyload.i.i.i.i.i
  call void @llvm.assume(i1 %i.cff)
  %i.cfg = zext nneg i32 %.sroa.450.0.copyload.i.i.i.i.i to i64 ; 6 uses
  %i.cfh = zext nneg i32 %.sroa.652.0.copyload.i.i.i.i.i to i64 ; 8 uses
  %i.cfi = zext i32 %i.cfc to i64
  %i.cfj = add nuw nsw i64 %i.cfd, 2              ; 4 uses
  %i.cfk = icmp samesign ule i64 %i.cfj, %i.cfh
  call void @llvm.assume(i1 %i.cfk)
  %i.cfl = icmp samesign ult i64 %i.cfd, %i.cfh
  %i.cfm = mul nuw nsw i64 %i.cfd, %i.cfg
  %i.cfn = getelementptr inbounds nuw [2 x i8], ptr %.sroa.049.0.copyload.i.i.i.i.i, i64 %i.cfm ; 2 uses
  %i.cfo = load i32, ptr %i.ej, align 4, !tbaa !253 ; 2 uses
  %i.cfp = load i32, ptr %i.ei, align 8, !tbaa !252 ; 13 uses
  %i.cfq = icmp sge i32 %i.cfp, %i.cfo
  call void @llvm.assume(i1 %i.cfq)
  %i.cfr = zext nneg i32 %i.cfo to i64
  %i.cfs = shl nuw nsw i32 %i.cfp, 1
  %.sroa.0.0.copyload.i.i34.i.i.i.i.i = load ptr, ptr %i.eb, align 8, !tbaa !229, !noalias !273 ; 12 uses
  %i.cft = zext nneg i32 %i.cfs to i64
  %i.cfu = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i34.i.i.i.i.i, i64 %i.cft
  call void @llvm.assume(i1 %i.cfl)
  %i.cfv = mul nuw nsw i32 %i.cfp, 7
  %i.cfw = zext nneg i32 %i.cfv to i64
  %i.cfx = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i34.i.i.i.i.i, i64 %i.cfw
  %i.cfy = or disjoint i64 %i.cfd, 1              ; 2 uses
  %i.cfz = icmp samesign ult i64 %i.cfy, %i.cfh
  %i.cga = mul nuw nsw i64 %i.cfy, %i.cfg
  %i.cgb = getelementptr inbounds nuw [2 x i8], ptr %.sroa.049.0.copyload.i.i.i.i.i, i64 %i.cga ; 2 uses
  %i.cgc = shl nuw nsw i32 %i.cfp, 3
  %i.cgd = zext nneg i32 %i.cgc to i64
  %i.cge = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i34.i.i.i.i.i, i64 %i.cgd
  call void @llvm.assume(i1 %i.cfz)
  %i.cgf = mul nuw nsw i32 %i.cfp, 15
  %i.cgg = zext nneg i32 %i.cgf to i64
  %i.cgh = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i34.i.i.i.i.i, i64 %i.cgg
  %i.cgi = add nuw nsw i64 %i.cfd, 4              ; 4 uses
  %i.cgj = icmp samesign ule i64 %i.cgi, %i.cfh
  call void @llvm.assume(i1 %i.cgj)
  %i.cgk = icmp samesign ult i64 %i.cfj, %i.cfh
  %i.cgl = mul nuw nsw i64 %i.cfj, %i.cfg
  %i.cgm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.049.0.copyload.i.i.i.i.i, i64 %i.cgl ; 2 uses
  %i.cgn = mul nuw nsw i32 %i.cfp, 3
  %i.cgo = zext nneg i32 %i.cgn to i64
  %i.cgp = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i34.i.i.i.i.i, i64 %i.cgo
  call void @llvm.assume(i1 %i.cgk)
  %i.cgq = mul nuw nsw i32 %i.cfp, 9
  %i.cgr = zext nneg i32 %i.cgq to i64
  %i.cgs = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i34.i.i.i.i.i, i64 %i.cgr
  %i.cgt = or disjoint i64 %i.cfj, 1              ; 2 uses
  %i.cgu = icmp samesign ult i64 %i.cgt, %i.cfh
  %i.cgv = mul nuw nsw i64 %i.cgt, %i.cfg
  %i.cgw = getelementptr inbounds nuw [2 x i8], ptr %.sroa.049.0.copyload.i.i.i.i.i, i64 %i.cgv ; 2 uses
  %i.cgx = mul nuw nsw i32 %i.cfp, 10
  %i.cgy = zext nneg i32 %i.cgx to i64
  %i.cgz = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i34.i.i.i.i.i, i64 %i.cgy
  call void @llvm.assume(i1 %i.cgu)
  %i.cha = shl nuw nsw i32 %i.cfp, 4
  %i.chb = zext nneg i32 %i.cha to i64
  %i.chc = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i34.i.i.i.i.i, i64 %i.chb
  %i.chd = icmp samesign ult i64 %i.cgi, %i.cfh
  %i.che = mul nuw nsw i64 %i.cgi, %i.cfg
  %i.chf = getelementptr inbounds nuw [2 x i8], ptr %.sroa.049.0.copyload.i.i.i.i.i, i64 %i.che ; 2 uses
  %i.chg = shl nuw nsw i32 %i.cfp, 2
  %i.chh = zext nneg i32 %i.chg to i64
  %i.chi = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i34.i.i.i.i.i, i64 %i.chh
  call void @llvm.assume(i1 %i.chd)
  %i.chj = mul nuw nsw i32 %i.cfp, 11
  %i.chk = zext nneg i32 %i.chj to i64
  %i.chl = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i34.i.i.i.i.i, i64 %i.chk
  %i.chm = or disjoint i64 %i.cgi, 1              ; 2 uses
  %i.chn = icmp samesign ult i64 %i.chm, %i.cfh
  %i.cho = mul nuw nsw i64 %i.chm, %i.cfg
  %i.chp = getelementptr inbounds nuw [2 x i8], ptr %.sroa.049.0.copyload.i.i.i.i.i, i64 %i.cho ; 2 uses
  %i.chq = mul nuw nsw i32 %i.cfp, 12
  %i.chr = zext nneg i32 %i.chq to i64
  %i.chs = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i34.i.i.i.i.i, i64 %i.chr
  call void @llvm.assume(i1 %i.chn)
  %i.cht = mul nuw nsw i32 %i.cfp, 17
  %i.chu = zext nneg i32 %i.cht to i64
  %i.chv = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i.i34.i.i.i.i.i, i64 %i.chu
  br label %bb.ei

bb.ei:                                            ; preds = %bb.ei, %.preheader54.lr.ph.i.i.i.i.i
  %indvars.iv.i.i138.i.i.i = phi i64 [ 0, %.preheader54.lr.ph.i.i.i.i.i ], [ %indvars.iv.next.i.i139.i.i.i, %bb.ei ] ; 2 uses
  %indvars.iv.next.i.i139.i.i.i = add nuw nsw i64 %indvars.iv.i.i138.i.i.i, 1 ; 15 uses
  %.val.val.i.i140.i.i.i = load i16, ptr %i.ny, align 4, !tbaa !115
  %i.chw = zext i16 %.val.val.i.i140.i.i.i to i32
  %i.chx = mul nuw nsw i32 %i.chw, %indvars110.i.i
  %indvars.iv.tr.i.i.i.i.i = trunc nuw nsw i64 %indvars.iv.i.i138.i.i.i to i32
  %i.chy = shl nuw nsw i32 %indvars.iv.tr.i.i.i.i.i, 1 ; 3 uses
  %i.chz = add nuw nsw i32 %i.chx, %i.chy         ; 2 uses
  %.val33.val.i.i.i.i.i = load i16, ptr %i.nv, align 4, !tbaa !117
  %i.cia = zext i16 %.val33.val.i.i.i.i.i to i64
  %i.cib = icmp samesign ult i64 %indvars.iv.i20.i.i, %i.cia
  call void @llvm.assume(i1 %i.cib)
  %i.cic = zext nneg i32 %i.chz to i64            ; 3 uses
  %i.cid = icmp samesign ult i64 %indvars.iv.next.i.i139.i.i.i, %i.cfr
  call void @llvm.assume(i1 %i.cid)
  %i.cie = getelementptr inbounds nuw [2 x i8], ptr %i.cfu, i64 %indvars.iv.next.i.i139.i.i.i
  %i.cif = load i16, ptr %i.cie, align 2, !tbaa !94
  %i.cig = getelementptr inbounds nuw [2 x i8], ptr %i.cfn, i64 %i.cic
  store i16 %i.cif, ptr %i.cig, align 2, !tbaa !94
  %i.cih = getelementptr inbounds nuw [2 x i8], ptr %i.cfx, i64 %indvars.iv.next.i.i139.i.i.i
  %i.cii = load i16, ptr %i.cih, align 2, !tbaa !94
  %i.cij = add nuw nsw i64 %i.cic, 1              ; 2 uses
  %i.cik = icmp samesign ult i32 %i.chz, %.sroa.551.0.copyload.i.i.i.i.i
  call void @llvm.assume(i1 %i.cik)
  %i.cil = getelementptr inbounds nuw [2 x i8], ptr %i.cfn, i64 %i.cij
  store i16 %i.cii, ptr %i.cil, align 2, !tbaa !94
  %i.cim = getelementptr inbounds nuw [2 x i8], ptr %i.cge, i64 %indvars.iv.next.i.i139.i.i.i
  %i.cin = load i16, ptr %i.cim, align 2, !tbaa !94
  %i.cio = getelementptr inbounds nuw [2 x i8], ptr %i.cgb, i64 %i.cic
  store i16 %i.cin, ptr %i.cio, align 2, !tbaa !94
  %i.cip = getelementptr inbounds nuw [2 x i8], ptr %i.cgh, i64 %indvars.iv.next.i.i139.i.i.i
  %i.ciq = load i16, ptr %i.cip, align 2, !tbaa !94
  %i.cir = getelementptr inbounds nuw [2 x i8], ptr %i.cgb, i64 %i.cij
  store i16 %i.ciq, ptr %i.cir, align 2, !tbaa !94
  %.val.val.1.i.i.i.i.i = load i16, ptr %i.ny, align 4, !tbaa !115
  %i.cis = zext i16 %.val.val.1.i.i.i.i.i to i32
  %i.cit = mul nuw nsw i32 %i.cis, %indvars110.i.i
  %i.ciu = add nuw nsw i32 %i.cit, %i.chy         ; 2 uses
  %.val33.val.1.i.i.i.i.i = load i16, ptr %i.nv, align 4, !tbaa !117
  %i.civ = zext i16 %.val33.val.1.i.i.i.i.i to i64
  %i.ciw = icmp samesign ult i64 %indvars.iv.i20.i.i, %i.civ
  call void @llvm.assume(i1 %i.ciw)
  %i.cix = zext nneg i32 %i.ciu to i64            ; 3 uses
  %i.ciy = getelementptr inbounds nuw [2 x i8], ptr %i.cgp, i64 %indvars.iv.next.i.i139.i.i.i
  %i.ciz = load i16, ptr %i.ciy, align 2, !tbaa !94
  %i.cja = getelementptr inbounds nuw [2 x i8], ptr %i.cgm, i64 %i.cix
  store i16 %i.ciz, ptr %i.cja, align 2, !tbaa !94
  %i.cjb = getelementptr inbounds nuw [2 x i8], ptr %i.cgs, i64 %indvars.iv.next.i.i139.i.i.i
  %i.cjc = load i16, ptr %i.cjb, align 2, !tbaa !94
  %i.cjd = add nuw nsw i64 %i.cix, 1              ; 2 uses
  %i.cje = icmp samesign ult i32 %i.ciu, %.sroa.551.0.copyload.i.i.i.i.i
  call void @llvm.assume(i1 %i.cje)
  %i.cjf = getelementptr inbounds nuw [2 x i8], ptr %i.cgm, i64 %i.cjd
  store i16 %i.cjc, ptr %i.cjf, align 2, !tbaa !94
  %i.cjg = getelementptr inbounds nuw [2 x i8], ptr %i.cgz, i64 %indvars.iv.next.i.i139.i.i.i
  %i.cjh = load i16, ptr %i.cjg, align 2, !tbaa !94
  %i.cji = getelementptr inbounds nuw [2 x i8], ptr %i.cgw, i64 %i.cix
  store i16 %i.cjh, ptr %i.cji, align 2, !tbaa !94
  %i.cjj = getelementptr inbounds nuw [2 x i8], ptr %i.chc, i64 %indvars.iv.next.i.i139.i.i.i
  %i.cjk = load i16, ptr %i.cjj, align 2, !tbaa !94
  %i.cjl = getelementptr inbounds nuw [2 x i8], ptr %i.cgw, i64 %i.cjd
  store i16 %i.cjk, ptr %i.cjl, align 2, !tbaa !94
  %.val.val.2.i.i.i.i.i = load i16, ptr %i.ny, align 4, !tbaa !115
  %i.cjm = zext i16 %.val.val.2.i.i.i.i.i to i32
  %i.cjn = mul nuw nsw i32 %i.cjm, %indvars110.i.i
  %i.cjo = add nuw nsw i32 %i.cjn, %i.chy         ; 2 uses
  %.val33.val.2.i.i.i.i.i = load i16, ptr %i.nv, align 4, !tbaa !117
  %i.cjp = zext i16 %.val33.val.2.i.i.i.i.i to i64
  %i.cjq = icmp samesign ult i64 %indvars.iv.i20.i.i, %i.cjp
  call void @llvm.assume(i1 %i.cjq)
  %i.cjr = zext nneg i32 %i.cjo to i64            ; 3 uses
  %i.cjs = getelementptr inbounds nuw [2 x i8], ptr %i.chi, i64 %indvars.iv.next.i.i139.i.i.i
  %i.cjt = load i16, ptr %i.cjs, align 2, !tbaa !94
  %i.cju = getelementptr inbounds nuw [2 x i8], ptr %i.chf, i64 %i.cjr
  store i16 %i.cjt, ptr %i.cju, align 2, !tbaa !94
  %i.cjv = getelementptr inbounds nuw [2 x i8], ptr %i.chl, i64 %indvars.iv.next.i.i139.i.i.i
  %i.cjw = load i16, ptr %i.cjv, align 2, !tbaa !94
  %i.cjx = add nuw nsw i64 %i.cjr, 1              ; 2 uses
end_hunk_0
