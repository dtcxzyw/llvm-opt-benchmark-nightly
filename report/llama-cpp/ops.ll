Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ops?download=true
inline.NumInlined: 777
inline.NumDeleted: 331
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 216
loop-unroll.NumUnrolled: 261
begin_hunk_0_@ggml_compute_forward_dup:bb.a
  %i.dxz = load i32, ptr %gep.us398.us.us.us.us.i448.3, align 4, !tbaa !50
  %i.dya = sitofp i32 %i.dxz to float
  %i.dyb = getelementptr [4 x i8], ptr %i.dug, i64 %.3263386.us.us.us.us.us.i447
  %i.dyc = getelementptr i8, ptr %i.dyb, i64 12
  store float %i.dya, ptr %i.dyc, align 4, !tbaa !42
  %i.dyd = add i64 %.3263386.us.us.us.us.us.i447, 4 ; 2 uses
  %indvars.iv.next.i449.3 = add nuw nsw i64 %indvars.iv.i446, 4 ; 2 uses
  %exitcond504.not.i450.3 = icmp eq i64 %indvars.iv.next.i449.3, %i.dlu
  br i1 %exitcond504.not.i450.3, label %._crit_edge389.us.us.us.us.us.i451, label %vec.epilog.scalar.ph, !llvm.loop !249

._crit_edge389.us.us.us.us.us.i451:               ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa1182 = phi i64 [ %i.dwy, %vec.epilog.middle.block ], [ %i.dwn, %middle.block ], [ %.lcssa1556.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.dyd, %vec.epilog.scalar.ph ] ; 2 uses
  %indvars.iv.next506.i452 = add nsw i64 %indvars.iv505.i443, 1 ; 2 uses
  %exitcond508.not.i453 = icmp eq i64 %indvars.iv.next506.i452, %i.dwc
  br i1 %exitcond508.not.i453, label %._crit_edge396.split.us.us.us.us.us.i454, label %iter.check, !llvm.loop !250

._crit_edge396.split.us.us.us.us.us.i454:         ; preds = %._crit_edge389.us.us.us.us.us.i451
  %i.dye = add i64 %.lcssa1182, %i.dwe            ; 2 uses
  %indvars.iv.next510.i455 = add nuw nsw i64 %indvars.iv509.i439, 1 ; 2 uses
  %exitcond512.not.i456 = icmp eq i64 %indvars.iv.next510.i455, %i.dly
  br i1 %exitcond512.not.i456, label %._crit_edge405.split.us.split.us.us.us.i457, label %.preheader300.lr.ph.us.us.us.us.i438, !llvm.loop !251

._crit_edge405.split.us.split.us.us.us.i457:      ; preds = %._crit_edge396.split.us.us.us.us.us.i454
  %indvars.iv.next514.i458 = add nuw nsw i64 %indvars.iv513.i435, 1 ; 2 uses
  %exitcond516.not.i459 = icmp eq i64 %indvars.iv.next514.i458, %i.dma
  br i1 %exitcond516.not.i459, label %_ZL30ggml_compute_forward_dup_bytesPK19ggml_compute_paramsP11ggml_tensor.exit, label %.preheader301.us.us.i434, !llvm.loop !252

bb.jz:                                            ; preds = %bb.it
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 563, ptr noundef nonnull @.str.1) #17
  unreachable

bb.ka:                                            ; preds = %bb.aj
  %i.dyf = tail call zeroext i1 @ggml_is_quantized(i32 noundef %i.c)
  br i1 %i.dyf, label %bb.kb, label %bb.kl

bb.kb:                                            ; preds = %bb.ka
  %i.dyg = load i32, ptr %1, align 8, !tbaa !29
  %i.dyh = icmp eq i32 %i.dyg, 0
  br i1 %i.dyh, label %bb.kc, label %bb.kl

bb.kc:                                            ; preds = %bb.kb
  %i.dyi = load ptr, ptr %i.a, align 8, !tbaa !23 ; 10 uses
  %i.dyj = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.dyk = load ptr, ptr %i.dyj, align 8, !tbaa !23 ; 9 uses
  %.not.i = icmp eq ptr %i.dyi, null
  br i1 %.not.i, label %.thread187.i, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.dyl = getelementptr inbounds nuw i8, ptr %i.dyi, i64 16
  %i.dym = load i64, ptr %i.dyl, align 8, !tbaa !30 ; 2 uses
  %i.dyn = getelementptr inbounds nuw i8, ptr %i.dyi, i64 24
  %i.dyo = load i64, ptr %i.dyn, align 8, !tbaa !30
  %i.dyp = getelementptr inbounds nuw i8, ptr %i.dyi, i64 32
  %i.dyq = load i64, ptr %i.dyp, align 8, !tbaa !30
  %i.dyr = getelementptr inbounds nuw i8, ptr %i.dyi, i64 48
  %i.dys = load i64, ptr %i.dyr, align 8, !tbaa !30
  %i.dyt = getelementptr inbounds nuw i8, ptr %i.dyi, i64 56
  %i.dyu = load i64, ptr %i.dyt, align 8, !tbaa !30
  %i.dyv = getelementptr inbounds nuw i8, ptr %i.dyi, i64 64
  %i.dyw = load i64, ptr %i.dyv, align 8, !tbaa !30
  %i.dyx = getelementptr inbounds nuw i8, ptr %i.dyi, i64 72
  %i.dyy = load i64, ptr %i.dyx, align 8, !tbaa !30
  %i.dyz = mul i64 %i.dym, %i.dyo                 ; 2 uses
  %i.dza = mul i64 %i.dyz, %i.dyq
  br label %.thread187.i

.thread187.i:                                     ; preds = %bb.kd, %bb.kc
  %i.dzb = phi i64 [ %i.dyw, %bb.kd ], [ 0, %bb.kc ]
  %i.dzc = phi i64 [ %i.dys, %bb.kd ], [ 0, %bb.kc ]
  %factor.op.mul.i = phi i64 [ %i.dyz, %bb.kd ], [ 0, %bb.kc ] ; 3 uses
  %i.dzd = phi i64 [ %i.dym, %bb.kd ], [ 0, %bb.kc ] ; 3 uses
  %i.dze = phi i64 [ %i.dza, %bb.kd ], [ 0, %bb.kc ] ; 3 uses
  %i.dzf = phi i64 [ %i.dyu, %bb.kd ], [ 0, %bb.kc ]
  %i.dzg = phi i64 [ %i.dyy, %bb.kd ], [ 0, %bb.kc ]
  %.not181.i = icmp eq ptr %i.dyk, null
  br i1 %.not181.i, label %.thread193.i, label %bb.ke

bb.ke:                                            ; preds = %.thread187.i
  %i.dzh = getelementptr inbounds nuw i8, ptr %i.dyk, i64 16
  %i.dzi = load i64, ptr %i.dzh, align 8, !tbaa !30 ; 2 uses
  %i.dzj = getelementptr inbounds nuw i8, ptr %i.dyk, i64 24
  %i.dzk = load i64, ptr %i.dzj, align 8, !tbaa !30
  %i.dzl = getelementptr inbounds nuw i8, ptr %i.dyk, i64 32
  %i.dzm = load i64, ptr %i.dzl, align 8, !tbaa !30
  %i.dzn = getelementptr inbounds nuw i8, ptr %i.dyk, i64 48
  %i.dzo = load i64, ptr %i.dzn, align 8, !tbaa !30
  %i.dzp = getelementptr inbounds nuw i8, ptr %i.dyk, i64 56
  %i.dzq = load i64, ptr %i.dzp, align 8, !tbaa !30
  %i.dzr = getelementptr inbounds nuw i8, ptr %i.dyk, i64 64
  %i.dzs = load i64, ptr %i.dzr, align 8, !tbaa !30
  %i.dzt = getelementptr inbounds nuw i8, ptr %i.dyk, i64 72
  %i.dzu = load i64, ptr %i.dzt, align 8, !tbaa !30
  %i.dzv = mul i64 %i.dzi, %i.dzk                 ; 2 uses
  %i.dzw = mul i64 %i.dzv, %i.dzm
  br label %.thread193.i

.thread193.i:                                     ; preds = %bb.ke, %.thread187.i
  %i.dzx = phi i64 [ %i.dzs, %bb.ke ], [ 0, %.thread187.i ]
  %i.dzy = phi i64 [ %i.dzo, %bb.ke ], [ 0, %.thread187.i ] ; 2 uses
  %factor.op.mul194.i = phi i64 [ %i.dzv, %bb.ke ], [ 0, %.thread187.i ] ; 3 uses
  %i.dzz = phi i64 [ %i.dzi, %bb.ke ], [ 0, %.thread187.i ] ; 4 uses
  %i.eaa = phi i64 [ %i.dzw, %bb.ke ], [ 0, %.thread187.i ] ; 3 uses
  %i.eab = phi i64 [ %i.dzq, %bb.ke ], [ 0, %.thread187.i ]
  %i.eac = phi i64 [ %i.dzu, %bb.ke ], [ 0, %.thread187.i ]
  %i.ead = load i32, ptr %i.dyi, align 8, !tbaa !29 ; 2 uses
  %i.eae = tail call ptr @ggml_get_type_traits(i32 noundef %i.ead)
  %i.eaf = getelementptr inbounds nuw i8, ptr %i.eae, i64 40
  %i.eag = load ptr, ptr %i.eaf, align 8, !tbaa !54
  %i.eah = tail call i64 @ggml_blck_size(i32 noundef %i.ead) ; 5 uses
  %i.eai = tail call i64 @ggml_nelements(ptr noundef %i.dyk)
  %i.eaj = udiv i64 %i.eai, %i.eah                ; 2 uses
  %i.eak = load i32, ptr %1, align 8, !tbaa !29
  %i.eal = tail call i64 @ggml_type_size(i32 noundef %i.eak)
  %i.eam = icmp eq i64 %i.dzy, %i.eal
  br i1 %i.eam, label %bb.kg, label %bb.kf

bb.kf:                                            ; preds = %.thread193.i
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 491, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.9) #17
  unreachable

bb.kg:                                            ; preds = %.thread193.i
  %i.ean = urem i64 %i.dzz, %i.eah
  %i.eao = icmp eq i64 %i.ean, 0
  br i1 %i.eao, label %bb.kj, label %bb.kh

bb.kh:                                            ; preds = %bb.kg
  %i.eap = tail call zeroext i1 @ggml_is_contiguous(ptr noundef nonnull %1)
  br i1 %i.eap, label %bb.kj, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 493, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.10) #17
  unreachable

bb.kj:                                            ; preds = %bb.kh, %bb.kg
  %i.eaq = load i32, ptr %0, align 8, !tbaa !34
  %i.ear = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.eas = load i32, ptr %i.ear, align 4, !tbaa !35
  %i.eat = sext i32 %i.eas to i64                 ; 2 uses
  %i.eau = add i64 %i.eaj, -1
  %i.eav = add i64 %i.eau, %i.eat
  %i.eaw = sdiv i64 %i.eav, %i.eat
  %i.eax = trunc i64 %i.eaw to i32                ; 2 uses
  %i.eay = mul nsw i32 %i.eaq, %i.eax             ; 2 uses
  %i.eaz = add nsw i32 %i.eay, %i.eax
  %i.eba = sext i32 %i.eaz to i64
  %i.ebb = tail call i64 @llvm.smin.i64(i64 %i.eaj, i64 %i.eba)
  %i.ebc = sext i32 %i.eay to i64                 ; 2 uses
  %i.ebd = shl i64 %i.ebb, 32
  %i.ebe = ashr exact i64 %i.ebd, 32              ; 2 uses
  %i.ebf = icmp sgt i64 %i.ebe, %i.ebc
  br i1 %i.ebf, label %.lr.ph.i, label %_ZL30ggml_compute_forward_dup_bytesPK19ggml_compute_paramsP11ggml_tensor.exit

.lr.ph.i:                                         ; preds = %bb.kj
  %i.ebg = getelementptr inbounds nuw i8, ptr %i.dyi, i64 248
  %i.ebh = getelementptr inbounds nuw i8, ptr %1, i64 248
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kk, %.lr.ph.i
  %.0196.i = phi i64 [ %i.ebc, %.lr.ph.i ], [ %i.ecp, %bb.kk ] ; 2 uses
  %i.ebi = mul i64 %.0196.i, %i.eah
  %i.ebj = and i64 %i.ebi, 4294967295             ; 4 uses
  %i.ebk = sdiv i64 %i.ebj, %i.dze                ; 2 uses
  %i.ebl = mul i64 %i.dze, %i.ebk                 ; 0 uses
  %.recomposed = srem i64 %i.ebj, %i.dze          ; 2 uses
  %i.ebm = sdiv i64 %.recomposed, %factor.op.mul.i ; 2 uses
  %i.ebn = mul i64 %i.ebm, %factor.op.mul.i       ; 0 uses
  %.recomposed1785 = srem i64 %.recomposed, %factor.op.mul.i ; 2 uses
  %i.ebo = sdiv i64 %.recomposed1785, %i.dzd      ; 2 uses
  %i.ebp = mul nsw i64 %i.ebo, %i.dzd             ; 0 uses
  %.recomposed1786 = srem i64 %.recomposed1785, %i.dzd
  %i.ebq = udiv i64 %.recomposed1786, %i.eah
  %i.ebr = mul i64 %i.ebq, %i.dzc
  %i.ebs = mul i64 %i.ebo, %i.dzf
  %i.ebt = mul i64 %i.ebm, %i.dzb
  %i.ebu = mul i64 %i.ebk, %i.dzg
  %i.ebv = sdiv i64 %i.ebj, %i.eaa                ; 2 uses
  %i.ebw = mul i64 %i.eaa, %i.ebv                 ; 0 uses
  %.recomposed1787 = srem i64 %i.ebj, %i.eaa      ; 2 uses
  %i.ebx = sdiv i64 %.recomposed1787, %factor.op.mul194.i ; 2 uses
  %i.eby = mul i64 %i.ebx, %factor.op.mul194.i    ; 0 uses
  %.recomposed1788 = srem i64 %.recomposed1787, %factor.op.mul194.i ; 2 uses
  %i.ebz = sdiv i64 %.recomposed1788, %i.dzz      ; 2 uses
  %i.eca = mul nsw i64 %i.ebz, %i.dzz             ; 0 uses
  %.recomposed1789 = srem i64 %.recomposed1788, %i.dzz
  %i.ecb = mul i64 %.recomposed1789, %i.dzy
  %i.ecc = mul i64 %i.ebz, %i.eab
  %i.ecd = mul i64 %i.ebx, %i.dzx
  %i.ece = mul i64 %i.ebv, %i.eac
  %i.ecf = load ptr, ptr %i.ebg, align 8, !tbaa !36
  %i.ecg = getelementptr i8, ptr %i.ecf, i64 %i.ebr
  %i.ech = getelementptr i8, ptr %i.ecg, i64 %i.ebs
  %i.eci = getelementptr i8, ptr %i.ech, i64 %i.ebt
  %i.ecj = getelementptr i8, ptr %i.eci, i64 %i.ebu
  %i.eck = load ptr, ptr %i.ebh, align 8, !tbaa !36
  %i.ecl = getelementptr i8, ptr %i.eck, i64 %i.ecb
  %i.ecm = getelementptr i8, ptr %i.ecl, i64 %i.ecc
  %i.ecn = getelementptr i8, ptr %i.ecm, i64 %i.ecd
  %i.eco = getelementptr i8, ptr %i.ecn, i64 %i.ece
  tail call void %i.eag(ptr noundef %i.ecj, ptr noundef %i.eco, i64 noundef %i.eah), !inline_history !253
  %i.ecp = add nsw i64 %.0196.i, 1                ; 2 uses
  %exitcond.not.i500 = icmp eq i64 %i.ecp, %i.ebe
  br i1 %exitcond.not.i500, label %_ZL30ggml_compute_forward_dup_bytesPK19ggml_compute_paramsP11ggml_tensor.exit, label %bb.kk, !llvm.loop !254

bb.kl:                                            ; preds = %bb.kb, %bb.ka
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 571, ptr noundef nonnull @.str.2) #17
  unreachable

_ZL30ggml_compute_forward_dup_bytesPK19ggml_compute_paramsP11ggml_tensor.exit: ; preds = %._crit_edge362.split.us.us.split.us.us.i425, %._crit_edge405.split.us.split.us.us.us.i457, %._crit_edge444.split.us.split.us.us.us.i485, %._crit_edge473.i498, %._crit_edge364.split.us.us.split.us.us.i, %._crit_edge407.split.us.split.us.us.us.i, %._crit_edge446.split.us.split.us.us.us.i, %._crit_edge475.i, %._crit_edge357.split.us.us.split.us.us.i, %._crit_edge398.split.us.split.us.us.us.i, %._crit_edge426.split.us.us.i, %._crit_edge440.i, %._crit_edge366.split.us.us.split.us.us.i, %._crit_edge409.split.us.split.us.us.us.i, %._crit_edge448.split.us.split.us.us.us.i, %._crit_edge477.i, %._crit_edge.split.us.split.us134.i329, %._crit_edge.split.us.split.us.us.us.i351, %._crit_edge362.split.us.us.split.us.us.i, %._crit_edge405.split.us.split.us.us.us.i, %._crit_edge444.split.us.split.us.us.us.i, %._crit_edge473.i, %._crit_edge368.split.us.us.split.us.us.i, %._crit_edge411.split.us.split.us.us.us.i, %._crit_edge450.split.us.split.us.us.us.i, %._crit_edge479.i, %._crit_edge356.split.us.us.split.us.us.i, %._crit_edge397.split.us.split.us.us.us.i, %._crit_edge425.split.us.us.i, %._crit_edge439.i69, %._crit_edge.split.us.split.us134.i, %._crit_edge.split.us.split.us.us.us.i, %bb.kk, %._crit_edge361.split.us.us.split.us.us.i, %._crit_edge399.split.us.split.us.us.us.i, %._crit_edge428.split.us.us.i, %._crit_edge442.i, %bb.kj, %.preheader301.lr.ph.i430, %bb.jy, %.preheader298.lr.ph.split.split.us.i462, %.preheader298.lr.ph.i460, %bb.jx, %.preheader305.lr.ph.i356, %.preheader306.i355, %.preheader.lr.ph.i488, %bb.jc, %.preheader.lr.ph.i314, %bb.ik, %.preheader303.lr.ph.i282, %bb.id, %.preheader300.lr.ph.split.split.us.i, %.preheader300.lr.ph.i297, %bb.ic, %.preheader307.lr.ph.i247, %.preheader308.i, %.preheader.lr.ph.i306, %bb.hh, %.preheader301.lr.ph.i224, %bb.gy, %.preheader298.lr.ph.i237, %bb.gx, %.preheader305.lr.ph.i200, %.preheader306.i199, %.preheader.lr.ph.i240, %bb.gc, %.preheader305.lr.ph.i174, %bb.ft, %.preheader302.lr.ph.split.split.us.i, %.preheader302.lr.ph.i, %bb.fs, %.preheader309.lr.ph.i, %.preheader310.i, %.preheader.lr.ph.i193, %bb.fd, %.preheader.lr.ph.i131, %bb.eq, %.preheader301.lr.ph.i, %bb.ei, %.preheader298.lr.ph.split.split.us.i, %.preheader298.lr.ph.i, %bb.eg, %.preheader305.lr.ph.i, %.preheader306.i, %.preheader.lr.ph.i126, %bb.dl, %.preheader307.lr.ph.i, %bb.cw, %.preheader304.lr.ph.split.split.us.i, %.preheader304.lr.ph.i89, %bb.cp, %.preheader311.lr.ph.i, %.preheader312.i, %.preheader.lr.ph.i91, %bb.by, %.preheader300.lr.ph.i, %bb.bp, %.preheader297.lr.ph.i, %bb.bo, %.preheader304.lr.ph.i, %.preheader305.i, %.preheader.lr.ph.i66, %bb.at, %.preheader308.lr.ph.i, %bb.w, %.preheader299.lr.ph.i, %.preheader300.i, %.preheader303.lr.ph.i, %.preheader304.i, %.preheader.lr.ph.i, %bb.s, %bb.p, %bb.o, %bb.ip, %bb.ir, %bb.is, %bb.iq, %bb.io
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL28ggml_compute_forward_dup_fltIftEvPK19ggml_compute_paramsP11ggml_tensor(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 15 uses
  %i.c = tail call i64 @ggml_nelements(ptr noundef %1)
  %i.d = tail call i64 @ggml_nelements(ptr noundef %i.b)
  %i.e = icmp eq i64 %i.c, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 53, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.b, align 8, !tbaa !29
  %i.g = tail call zeroext i1 @ggml_is_quantized(i32 noundef %i.f)
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %1, align 8, !tbaa !29
  %i.i = tail call zeroext i1 @ggml_is_quantized(i32 noundef %i.h)
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 54, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.7) #17
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !30   ; 20 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !30   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !30   ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !30   ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.s = load i64, ptr %i.r, align 8, !tbaa !30   ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.u = load i64, ptr %i.t, align 8, !tbaa !30   ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.w = load i64, ptr %i.v, align 8, !tbaa !30   ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.y = load i64, ptr %i.x, align 8, !tbaa !30   ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !30  ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !30 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !30 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !30 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !30 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !30 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.am = load i64, ptr %i.al, align 8, !tbaa !30 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !30 ; 2 uses
  %i.ap = load i32, ptr %0, align 8, !tbaa !34
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !35 ; 2 uses
  %i.as = trunc i64 %i.m to i32                   ; 2 uses
  %i.at = add i32 %i.as, -1
  %i.au = add i32 %i.at, %i.ar
  %i.av = sdiv i32 %i.au, %i.ar                   ; 2 uses
  %i.aw = mul i32 %i.av, %i.ap                    ; 9 uses
  %i.ax = add i32 %i.aw, %i.av
  %i.ay = tail call i32 @llvm.smin.i32(i32 %i.ax, i32 %i.as) ; 8 uses
  %i.az = load i32, ptr %i.b, align 8, !tbaa !29  ; 2 uses
  %i.ba = load i32, ptr %1, align 8, !tbaa !29
  %i.bb = icmp eq i32 %i.az, %i.ba
  %i.bc = icmp eq i64 %i.k, %i.aa
  %or.cond = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %or.cond, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.bd = tail call i64 @ggml_type_size(i32 noundef %i.az)
  %i.be = icmp eq i64 %i.s, %i.bd
  br i1 %i.be, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bf = load i32, ptr %1, align 8, !tbaa !29
  %i.bg = tail call i64 @ggml_type_size(i32 noundef %i.bf)
  %i.bh = icmp eq i64 %i.ai, %i.bg
  br i1 %i.bh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bi = mul i64 %i.s, %i.k                      ; 5 uses
  %i.bj = icmp sgt i64 %i.q, 0
  br i1 %i.bj, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.i
  %i.bk = icmp slt i64 %i.o, 1
  %i.bl = sext i32 %i.aw to i64                   ; 4 uses
  %i.bm = sext i32 %i.ay to i64                   ; 3 uses
  %i.bn = icmp sge i32 %i.aw, %i.ay
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 248 ; 5 uses
  %brmerge = select i1 %i.bk, i1 true, i1 %i.bn
  br i1 %brmerge, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.bq = sub nsw i64 %i.bm, %i.bl
  %xtraiter = and i64 %i.bq, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.br = sub nsw i64 %i.bl, %i.bm
  %i.bs = icmp ugt i64 %i.br, -4
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge475
  %.0274476 = phi i64 [ %i.bv, %._crit_edge475 ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.bt = mul i64 %.0274476, %i.ao                ; 5 uses
  %i.bu = mul i64 %.0274476, %i.y                 ; 5 uses
  br label %.lr.ph471

._crit_edge475:                                   ; preds = %._crit_edge472
  %i.bv = add nuw nsw i64 %.0274476, 1            ; 2 uses
  %exitcond550.not = icmp eq i64 %i.bv, %i.q
  br i1 %exitcond550.not, label %.loopexit, label %.preheader, !llvm.loop !263

.lr.ph471:                                        ; preds = %.preheader, %._crit_edge472
  %.0273473 = phi i64 [ 0, %.preheader ], [ %i.cj, %._crit_edge472 ] ; 3 uses
  %i.bw = mul i64 %.0273473, %i.am                ; 5 uses
  %i.bx = mul i64 %.0273473, %i.w                 ; 5 uses
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph471, %.prol.preheader
  %.0272469.prol = phi i64 [ %i.ci, %.prol.preheader ], [ %i.bl, %.lr.ph471 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph471 ]
  %i.by = load ptr, ptr %i.bo, align 8, !tbaa !36
  %i.bz = mul i64 %.0272469.prol, %i.ak
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bw
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bt
  %i.cd = load ptr, ptr %i.bp, align 8, !tbaa !36
  %i.ce = mul i64 %.0272469.prol, %i.u
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.bx
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.bu
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cc, ptr align 1 %i.ch, i64 %i.bi, i1 false)
  %i.ci = add nsw i64 %.0272469.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !264

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph471
  %.0272469.unr = phi i64 [ %i.bl, %.lr.ph471 ], [ %i.ci, %.prol.preheader ]
  br i1 %i.bs, label %._crit_edge472, label %.lr.ph471.new

._crit_edge472:                                   ; preds = %.lr.ph471.new, %.prol.loopexit
  %i.cj = add nuw nsw i64 %.0273473, 1            ; 2 uses
  %exitcond549.not = icmp eq i64 %i.cj, %i.o
  br i1 %exitcond549.not, label %._crit_edge475, label %.lr.ph471, !llvm.loop !265

.lr.ph471.new:                                    ; preds = %.prol.loopexit, %.lr.ph471.new
  %.0272469 = phi i64 [ %i.eb, %.lr.ph471.new ], [ %.0272469.unr, %.prol.loopexit ] ; 6 uses
  %i.ck = load ptr, ptr %i.bo, align 8, !tbaa !36
  %i.cl = mul i64 %.0272469, %i.ak
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.bw
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.bt
  %i.cp = load ptr, ptr %i.bp, align 8, !tbaa !36
  %i.cq = mul i64 %.0272469, %i.u
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.bx
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.bu
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.co, ptr align 1 %i.ct, i64 %i.bi, i1 false)
  %i.cu = add nsw i64 %.0272469, 1                ; 2 uses
  %i.cv = load ptr, ptr %i.bo, align 8, !tbaa !36
  %i.cw = mul i64 %i.cu, %i.ak
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.bw
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.bt
  %i.da = load ptr, ptr %i.bp, align 8, !tbaa !36
  %i.db = mul i64 %i.cu, %i.u
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.bx
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.bu
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cz, ptr align 1 %i.de, i64 %i.bi, i1 false)
  %i.df = add nsw i64 %.0272469, 2                ; 2 uses
  %i.dg = load ptr, ptr %i.bo, align 8, !tbaa !36
  %i.dh = mul i64 %i.df, %i.ak
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.bw
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.bt
end_hunk_0
begin_hunk_1_@ggml_compute_forward_soft_max_ext_back:bb.a
iter.check:                                       ; preds = %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i, %_ZL16ggml_vec_mul_f32iPfPKfS1_.exit.thread.preheader.i
  %indvars.iv.i = phi i64 [ %i.hw, %_ZL16ggml_vec_mul_f32iPfPKfS1_.exit.thread.preheader.i ], [ %indvars.iv.next.i, %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i ] ; 4 uses
  %i.il = load ptr, ptr %i.ad, align 8, !tbaa !36
  %i.im = load i64, ptr %i.ae, align 8, !tbaa !30
  %i.in = mul i64 %i.im, %indvars.iv.i
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.in
  %i.ip = load ptr, ptr %i.af, align 8, !tbaa !36
  %i.iq = load i64, ptr %i.ag, align 8, !tbaa !30
  %i.ir = mul i64 %i.iq, %indvars.iv.i
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 %i.ir
  %i.it = load ptr, ptr %i.ah, align 8, !tbaa !36
  %i.iu = load i64, ptr %i.ai, align 8, !tbaa !30
  %i.iv = mul i64 %i.iu, %indvars.iv.i
  %i.iw = getelementptr inbounds nuw i8, ptr %i.it, i64 %i.iv ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !42
  call void @ggml_vec_dot_f32(i32 noundef %i.t, ptr noundef nonnull %i.a, i64 noundef 0, ptr noundef %i.is, i64 noundef 0, ptr noundef %i.io, i64 noundef 0, i32 noundef 1)
  br i1 %min.iters.check, label %.lr.ph.i68.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check14, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %invariant.gep = getelementptr [4 x i8], ptr %i.iw, i64 %i.hv
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 5 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %gep, i64 32 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %gep, i64 64 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %gep, i64 96 ; 2 uses
  %wide.load = load <8 x float>, ptr %gep, align 4, !tbaa !42
  %wide.load15 = load <8 x float>, ptr %i.ix, align 4, !tbaa !42
  %wide.load16 = load <8 x float>, ptr %i.iy, align 4, !tbaa !42
  %wide.load17 = load <8 x float>, ptr %i.iz, align 4, !tbaa !42
  %i.ja = fmul <8 x float> %broadcast.splat, %wide.load
  %i.jb = fmul <8 x float> %broadcast.splat, %wide.load15
  %i.jc = fmul <8 x float> %broadcast.splat, %wide.load16
  %i.jd = fmul <8 x float> %broadcast.splat, %wide.load17
  store <8 x float> %i.ja, ptr %gep, align 4, !tbaa !42
  store <8 x float> %i.jb, ptr %i.ix, align 4, !tbaa !42
  store <8 x float> %i.jc, ptr %i.iy, align 4, !tbaa !42
  store <8 x float> %i.jd, ptr %i.iz, align 4, !tbaa !42
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.je = icmp eq i64 %index.next, %n.vec
  br i1 %i.je, label %middle.block, label %vector.body, !llvm.loop !885

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph.i68.i.preheader, label %vec.epilog.ph, !prof !49

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %invariant.gep161 = getelementptr [4 x i8], ptr %i.iw, i64 %i.hv
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index21 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next23, %vec.epilog.vector.body ] ; 2 uses
  %gep162 = getelementptr [4 x i8], ptr %invariant.gep161, i64 %index21 ; 2 uses
  %wide.load22 = load <8 x float>, ptr %gep162, align 4, !tbaa !42
  %i.jf = fmul <8 x float> %broadcast.splat20, %wide.load22
  store <8 x float> %i.jf, ptr %gep162, align 4, !tbaa !42
  %index.next23 = add nuw i64 %index21, 8         ; 2 uses
  %i.jg = icmp eq i64 %index.next23, %n.vec18
  br i1 %i.jg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !886

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n24, label %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i, label %.lr.ph.i68.i.preheader

.lr.ph.i68.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv33.i.i.ph = phi i64 [ %i.hv, %iter.check ], [ %i.ia, %vec.epilog.iter.check ], [ %i.ic, %vec.epilog.middle.block ]
  br label %.lr.ph.i68.i

.lr.ph.i68.i:                                     ; preds = %.lr.ph.i68.i.preheader, %.lr.ph.i68.i
  %indvars.iv33.i.i = phi i64 [ %indvars.iv.next34.i.i, %.lr.ph.i68.i ], [ %indvars.iv33.i.i.ph, %.lr.ph.i68.i.preheader ] ; 2 uses
  %i.jh = getelementptr inbounds [4 x i8], ptr %i.iw, i64 %indvars.iv33.i.i ; 2 uses
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !42
  %i.jj = fmul float %.0.copyload33.i, %i.ji
  store float %i.jj, ptr %i.jh, align 4, !tbaa !42
  %indvars.iv.next34.i.i = add nsw i64 %indvars.iv33.i.i, 1 ; 2 uses
  %i.jk = icmp slt i64 %indvars.iv.next34.i.i, %i.ao
  br i1 %i.jk, label %.lr.ph.i68.i, label %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i, !llvm.loop !887

_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i:      ; preds = %.lr.ph.i68.i, %vec.epilog.middle.block, %middle.block
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL42ggml_compute_forward_soft_max_ext_back_f32PK19ggml_compute_paramsP11ggml_tensor.exit, label %iter.check, !llvm.loop !884

_ZL42ggml_compute_forward_soft_max_ext_back_f32PK19ggml_compute_paramsP11ggml_tensor.exit: ; preds = %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i, %_ZL16ggml_vec_mul_f32iPfPKfS1_.exit.thread.us.i, %_ZL18ggml_vec_scale_f32iPff.exit.us.i, %bb.n
  ret void

bb.o:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 5814, ptr noundef nonnull @.str.2) #17
  unreachable
}

declare void @ggml_vec_dot_f32(i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @ggml_compute_forward_clamp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 11 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29
  switch i32 %i.c, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit [
    i32 0, label %bb.b
    i32 1, label %bb.f
    i32 30, label %bb.j
    i32 41, label %bb.j
    i32 42, label %bb.j
    i32 2, label %bb.j
    i32 3, label %bb.j
    i32 6, label %bb.j
    i32 7, label %bb.j
    i32 8, label %bb.j
    i32 9, label %bb.j
    i32 39, label %bb.j
    i32 40, label %bb.j
    i32 10, label %bb.j
    i32 11, label %bb.j
    i32 12, label %bb.j
    i32 13, label %bb.j
    i32 14, label %bb.j
    i32 34, label %bb.j
    i32 35, label %bb.j
    i32 16, label %bb.j
    i32 17, label %bb.j
    i32 18, label %bb.j
    i32 19, label %bb.j
    i32 29, label %bb.j
    i32 20, label %bb.j
    i32 23, label %bb.j
    i32 21, label %bb.j
    i32 22, label %bb.j
    i32 15, label %bb.j
    i32 24, label %bb.j
    i32 25, label %bb.j
    i32 26, label %bb.j
    i32 27, label %bb.j
    i32 28, label %bb.j
    i32 43, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load i32, ptr %0, align 8, !tbaa !34    ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 4
  %.val6 = load i32, ptr %i.d, align 4, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 84
  %.0.copyload29.i = load float, ptr %i.e, align 4 ; 12 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.0.copyload.i = load float, ptr %i.f, align 8  ; 12 uses
  %i.g = tail call i64 @ggml_nrows(ptr noundef nonnull %i.b) ; 2 uses
  %i.h = trunc i64 %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !30   ; 6 uses
  %i.k = trunc i64 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.m = load i64, ptr %i.l, align 8, !tbaa !30   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load i64, ptr %i.n, align 8, !tbaa !30
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load i64, ptr %i.p, align 8, !tbaa !30   ; 4 uses
  %i.r = icmp eq i64 %i.o, 4
  br i1 %i.r, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 5844, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.25) #17
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.t = load i64, ptr %i.s, align 8, !tbaa !30
  %i.u = icmp eq i64 %i.t, 4
  br i1 %i.u, label %.preheader.i, label %bb.e

.preheader.i:                                     ; preds = %bb.d
  %i.v = icmp slt i32 %.val, %i.h
  br i1 %i.v, label %.lr.ph3.i, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit

.lr.ph3.i:                                        ; preds = %.preheader.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !36   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !36   ; 3 uses
  %i.aa = icmp sgt i32 %i.k, 0
  br i1 %i.aa, label %.lr.ph.preheader.i, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit

.lr.ph.preheader.i:                               ; preds = %.lr.ph3.i
  %i.ab = sext i32 %.val to i64                   ; 5 uses
  %.val6.fr = freeze i32 %.val6
  %i.ac = sext i32 %.val6.fr to i64               ; 6 uses
  %sext.i = shl i64 %i.g, 32
  %i.ad = ashr exact i64 %sext.i, 32              ; 3 uses
  %wide.trip.count.i = and i64 %i.j, 2147483647   ; 7 uses
  %i.ae = mul i64 %i.m, %i.ac
  %i.af = mul i64 %i.q, %i.ac
  %2 = add nsw i64 %i.ac, %i.ab                   ; 3 uses
  %smax48 = tail call i64 @llvm.smax.i64(i64 %2, i64 %i.ad)
  %3 = icmp slt i64 %2, %i.ad
  %umin49 = zext i1 %3 to i64                     ; 2 uses
  %4 = add nsw i64 %2, %umin49
  %5 = sub i64 %smax48, %4
  %6 = shl nuw nsw i64 %wide.trip.count.i, 2      ; 2 uses
  %7 = mul i64 %i.m, %i.ab
  %scevgep51 = getelementptr i8, ptr %i.z, i64 %7
  %i.ag = mul i64 %i.q, %i.ab
  %scevgep49 = getelementptr i8, ptr %i.x, i64 %i.ag
  %min.iters.check51 = icmp samesign ult i64 %wide.trip.count.i, 4
  %i.ah = tail call i64 @llvm.umax.i64(i64 %i.ac, i64 1)
  %invariant.gep87 = getelementptr i8, ptr %i.x, i64 %6
  %invariant.gep89.a = getelementptr i8, ptr %i.z, i64 %6
  %i.ai = or i64 %i.ae, %i.af
  %i.aj = icmp slt i64 %i.ai, 0
  %min.iters.check58 = icmp samesign ult i64 %wide.trip.count.i, 32
  %i.ak = and i64 %i.j, 28
  %n.vec60 = and i64 %i.j, 2147483616             ; 4 uses
  %broadcast.splatinsert61 = insertelement <8 x float> poison, float %.0.copyload.i, i64 0
  %broadcast.splat62 = shufflevector <8 x float> %broadcast.splatinsert61, <8 x float> poison, <8 x i32> zeroinitializer ; 8 uses
  %broadcast.splatinsert63 = insertelement <8 x float> poison, float %.0.copyload29.i, i64 0
  %broadcast.splat64 = shufflevector <8 x float> %broadcast.splatinsert63, <8 x float> poison, <8 x i32> zeroinitializer ; 8 uses
  %cmp.n73 = icmp eq i64 %wide.trip.count.i, %n.vec60
  %min.epilog.iters.check = icmp eq i64 %i.ak, 0
  %n.vec74 = and i64 %i.j, 2147483644             ; 3 uses
  %broadcast.splatinsert75 = insertelement <4 x float> poison, float %.0.copyload.i, i64 0
  %broadcast.splat76 = shufflevector <4 x float> %broadcast.splatinsert75, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert77 = insertelement <4 x float> poison, float %.0.copyload29.i, i64 0
  %broadcast.splat78 = shufflevector <4 x float> %broadcast.splatinsert77, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n82 = icmp eq i64 %wide.trip.count.i, %n.vec74
  %xtraiter = and i64 %i.j, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %iter.check

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 5845, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.29) #17
  unreachable

iter.check:                                       ; preds = %._crit_edge.i, %.lr.ph.preheader.i
  %indvars.iv6.i = phi i64 [ %i.ab, %.lr.ph.preheader.i ], [ %indvars.iv.next7.i, %._crit_edge.i ] ; 3 uses
  %i.al = mul i64 %indvars.iv6.i, %i.q
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.al ; 7 uses
  %i.an = mul i64 %indvars.iv6.i, %i.m
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.an ; 7 uses
  br i1 %min.iters.check51, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck52

vector.memcheck52:                                ; preds = %iter.check
  %i.ap = udiv i64 %5, %i.ah
  %i.aq = add i64 %i.ap, %umin49
  %i.ar = mul i64 %i.aq, %i.ac
  %i.as = add i64 %i.ar, %i.ab                    ; 2 uses
  %i.at = mul i64 %i.q, %i.as
  %gep88 = getelementptr i8, ptr %invariant.gep87, i64 %i.at
  %i.au = mul i64 %i.m, %i.as
  %gep90.a = getelementptr i8, ptr %invariant.gep89.a, i64 %i.au
  %bound053 = icmp ult ptr %scevgep49, %gep90.a
  %bound154 = icmp ult ptr %scevgep51, %gep88
  %found.conflict55 = and i1 %bound053, %bound154
  %i.av = or i1 %found.conflict55, %i.aj
  br i1 %i.av, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck52
  br i1 %min.iters.check58, label %vec.epilog.ph, label %vector.body65

vector.body65:                                    ; preds = %vector.main.loop.iter.check, %vector.body65
  %index66 = phi i64 [ %index.next71, %vector.body65 ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %index66 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 64
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %wide.load67 = load <8 x float>, ptr %i.aw, align 4, !tbaa !42, !alias.scope !904 ; 2 uses
  %wide.load68 = load <8 x float>, ptr %i.ax, align 4, !tbaa !42, !alias.scope !904 ; 2 uses
  %wide.load69 = load <8 x float>, ptr %i.ay, align 4, !tbaa !42, !alias.scope !904 ; 2 uses
  %wide.load70 = load <8 x float>, ptr %i.az, align 4, !tbaa !42, !alias.scope !904 ; 2 uses
  %i.ba = fcmp olt <8 x float> %wide.load67, %broadcast.splat62
  %i.bb = fcmp olt <8 x float> %wide.load68, %broadcast.splat62
  %i.bc = fcmp olt <8 x float> %wide.load69, %broadcast.splat62
  %i.bd = fcmp olt <8 x float> %wide.load70, %broadcast.splat62
  %i.be = select <8 x i1> %i.ba, <8 x float> %wide.load67, <8 x float> %broadcast.splat62 ; 2 uses
  %i.bf = select <8 x i1> %i.bb, <8 x float> %wide.load68, <8 x float> %broadcast.splat62 ; 2 uses
  %i.bg = select <8 x i1> %i.bc, <8 x float> %wide.load69, <8 x float> %broadcast.splat62 ; 2 uses
  %i.bh = select <8 x i1> %i.bd, <8 x float> %wide.load70, <8 x float> %broadcast.splat62 ; 2 uses
  %i.bi = fcmp ogt <8 x float> %i.be, %broadcast.splat64
  %i.bj = fcmp ogt <8 x float> %i.bf, %broadcast.splat64
  %i.bk = fcmp ogt <8 x float> %i.bg, %broadcast.splat64
  %i.bl = fcmp ogt <8 x float> %i.bh, %broadcast.splat64
  %i.bm = select <8 x i1> %i.bi, <8 x float> %i.be, <8 x float> %broadcast.splat64
  %i.bn = select <8 x i1> %i.bj, <8 x float> %i.bf, <8 x float> %broadcast.splat64
  %i.bo = select <8 x i1> %i.bk, <8 x float> %i.bg, <8 x float> %broadcast.splat64
  %i.bp = select <8 x i1> %i.bl, <8 x float> %i.bh, <8 x float> %broadcast.splat64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %index66 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 96
  store <8 x float> %i.bm, ptr %i.bq, align 4, !tbaa !42, !alias.scope !905, !noalias !904
  store <8 x float> %i.bn, ptr %i.br, align 4, !tbaa !42, !alias.scope !905, !noalias !904
  store <8 x float> %i.bo, ptr %i.bs, align 4, !tbaa !42, !alias.scope !905, !noalias !904
  store <8 x float> %i.bp, ptr %i.bt, align 4, !tbaa !42, !alias.scope !905, !noalias !904
  %index.next71 = add nuw i64 %index66, 32        ; 2 uses
  %i.bu = icmp eq i64 %index.next71, %n.vec60
  br i1 %i.bu, label %middle.block72, label %vector.body65, !llvm.loop !893

middle.block72:                                   ; preds = %vector.body65
  br i1 %cmp.n73, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block72
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !51

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec60, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index79 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next81, %vec.epilog.vector.body ] ; 3 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %index79
  %wide.load80 = load <4 x float>, ptr %i.bv, align 4, !tbaa !42, !alias.scope !904 ; 2 uses
  %i.bw = fcmp olt <4 x float> %wide.load80, %broadcast.splat76
  %i.bx = select <4 x i1> %i.bw, <4 x float> %wide.load80, <4 x float> %broadcast.splat76 ; 2 uses
  %i.by = fcmp ogt <4 x float> %i.bx, %broadcast.splat78
  %i.bz = select <4 x i1> %i.by, <4 x float> %i.bx, <4 x float> %broadcast.splat78
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %index79
  store <4 x float> %i.bz, ptr %i.ca, align 4, !tbaa !42, !alias.scope !905, !noalias !904
  %index.next81 = add nuw i64 %index79, 4         ; 2 uses
  %i.cb = icmp eq i64 %index.next81, %n.vec74
  br i1 %i.cb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !894

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n82, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck52, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck52 ], [ %n.vec60, %vec.epilog.iter.check ], [ %n.vec74, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv.i.prol
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !42 ; 2 uses
  %i.ce = fcmp olt float %i.cd, %.0.copyload.i
  %..0.copyload.i.prol = select i1 %i.ce, float %i.cd, float %.0.copyload.i ; 2 uses
  %i.cf = fcmp ogt float %..0.copyload.i.prol, %.0.copyload29.i
  %spec.select.i.prol = select i1 %i.cf, float %..0.copyload.i.prol, float %.0.copyload29.i
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.i.prol
  store float %spec.select.i.prol, ptr %i.cg, align 4, !tbaa !42
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !895

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.i.prol, %vec.epilog.scalar.ph.prol ]
  %i.ch = sub nsw i64 %indvars.iv.i.ph, %wide.trip.count.i
  %i.ci = icmp ugt i64 %i.ch, -4
  br i1 %i.ci, label %._crit_edge.i, label %vec.epilog.scalar.ph

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block72
  %indvars.iv.next7.i = add nsw i64 %indvars.iv6.i, %i.ac ; 2 uses
  %i.cj = icmp slt i64 %indvars.iv.next7.i, %i.ad
  br i1 %i.cj, label %iter.check, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit, !llvm.loop !896

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %vec.epilog.scalar.ph ], [ %indvars.iv.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv.i
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !42 ; 2 uses
  %i.cm = fcmp olt float %i.cl, %.0.copyload.i
  %..0.copyload.i = select i1 %i.cm, float %i.cl, float %.0.copyload.i ; 2 uses
  %i.cn = fcmp ogt float %..0.copyload.i, %.0.copyload29.i
  %spec.select.i = select i1 %i.cn, float %..0.copyload.i, float %.0.copyload29.i
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.i
  store float %spec.select.i, ptr %i.co, align 4, !tbaa !42
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv.next.i
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !42 ; 2 uses
  %i.cr = fcmp olt float %i.cq, %.0.copyload.i
  %..0.copyload.i.1 = select i1 %i.cr, float %i.cq, float %.0.copyload.i ; 2 uses
  %i.cs = fcmp ogt float %..0.copyload.i.1, %.0.copyload29.i
  %spec.select.i.1 = select i1 %i.cs, float %..0.copyload.i.1, float %.0.copyload29.i
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.next.i
  store float %spec.select.i.1, ptr %i.ct, align 4, !tbaa !42
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv.next.i.1
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !42 ; 2 uses
  %i.cw = fcmp olt float %i.cv, %.0.copyload.i
  %..0.copyload.i.2 = select i1 %i.cw, float %i.cv, float %.0.copyload.i ; 2 uses
  %i.cx = fcmp ogt float %..0.copyload.i.2, %.0.copyload29.i
  %spec.select.i.2 = select i1 %i.cx, float %..0.copyload.i.2, float %.0.copyload29.i
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.next.i.1
  store float %spec.select.i.2, ptr %i.cy, align 4, !tbaa !42
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv.next.i.2
  %i.da = load float, ptr %i.cz, align 4, !tbaa !42 ; 2 uses
  %i.db = fcmp olt float %i.da, %.0.copyload.i
  %..0.copyload.i.3 = select i1 %i.db, float %i.da, float %.0.copyload.i ; 2 uses
  %i.dc = fcmp ogt float %..0.copyload.i.3, %.0.copyload29.i
  %spec.select.i.3 = select i1 %i.dc, float %..0.copyload.i.3, float %.0.copyload29.i
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.next.i.2
  store float %spec.select.i.3, ptr %i.dd, align 4, !tbaa !42
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %wide.trip.count.i
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %vec.epilog.scalar.ph, !llvm.loop !897

bb.f:                                             ; preds = %bb.a
  %.val7 = load i32, ptr %0, align 8, !tbaa !34   ; 2 uses
  %i.de = getelementptr i8, ptr %0, i64 4
  %.val8 = load i32, ptr %i.de, align 4, !tbaa !35
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 84
  %.0.copyload27.i = load float, ptr %i.df, align 4 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.0.copyload.i9 = load float, ptr %i.dg, align 8 ; 3 uses
  %i.dh = tail call i64 @ggml_nrows(ptr noundef nonnull %i.b) ; 2 uses
  %i.di = trunc i64 %i.dh to i32
  %i.dj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !30 ; 3 uses
  %i.dl = trunc i64 %i.dk to i32
  %i.dm = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !30 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !30
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !30 ; 4 uses
  %i.ds = icmp eq i64 %i.dp, 2
  br i1 %i.ds, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 5880, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.33) #17
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !30
  %i.dv = icmp eq i64 %i.du, 2
  br i1 %i.dv, label %.preheader.i10, label %bb.i

.preheader.i10:                                   ; preds = %bb.h
  %i.dw = icmp slt i32 %.val7, %i.di
  br i1 %i.dw, label %.lr.ph3.i11, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit

.lr.ph3.i11:                                      ; preds = %.preheader.i10
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !36 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !36 ; 3 uses
  %i.eb = icmp sgt i32 %i.dl, 0
  br i1 %i.eb, label %.lr.ph.preheader.i12, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit

.lr.ph.preheader.i12:                             ; preds = %.lr.ph3.i11
  %i.ec = sext i32 %.val7 to i64                  ; 5 uses
  %.val8.fr = freeze i32 %.val8
  %i.ed = sext i32 %.val8.fr to i64               ; 6 uses
  %sext.i13 = shl i64 %i.dh, 32
  %i.ee = ashr exact i64 %sext.i13, 32            ; 3 uses
  %wide.trip.count.i14 = and i64 %i.dk, 2147483647 ; 4 uses
  %i.ef = mul i64 %i.dn, %i.ed
  %i.eg = mul i64 %i.dr, %i.ed
  %8 = add nsw i64 %i.ed, %i.ec                   ; 3 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %8, i64 %i.ee)
  %9 = icmp slt i64 %8, %i.ee
  %umin = zext i1 %9 to i64                       ; 2 uses
  %10 = add nsw i64 %8, %umin
  %11 = sub i64 %smax, %10
  %12 = shl nuw nsw i64 %wide.trip.count.i14, 1   ; 2 uses
  %13 = mul i64 %i.dn, %i.ec
  %scevgep30 = getelementptr i8, ptr %i.ea, i64 %13
  %i.eh = mul i64 %i.dr, %i.ec
  %scevgep30.a = getelementptr i8, ptr %i.dy, i64 %i.eh
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i14, 16
  %i.ei = tail call i64 @llvm.umax.i64(i64 %i.ed, i64 1)
  %invariant.gep = getelementptr i8, ptr %i.dy, i64 %12
  %invariant.gep85 = getelementptr i8, ptr %i.ea, i64 %12
  %i.ej = or i64 %i.ef, %i.eg
  %i.ek = icmp slt i64 %i.ej, 0
  %n.vec = and i64 %i.dk, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %.0.copyload.i9, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert32 = insertelement <8 x float> poison, float %.0.copyload27.i, i64 0
  %broadcast.splat33 = shufflevector <8 x float> %broadcast.splatinsert32, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i14, %n.vec
  br label %.lr.ph.i15

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 5881, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.34) #17
  unreachable

.lr.ph.i15:                                       ; preds = %._crit_edge.i20, %.lr.ph.preheader.i12
  %indvars.iv6.i16 = phi i64 [ %i.ec, %.lr.ph.preheader.i12 ], [ %indvars.iv.next7.i21, %._crit_edge.i20 ] ; 3 uses
  %i.el = mul i64 %indvars.iv6.i16, %i.dr
  %i.em = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.el ; 2 uses
  %i.en = mul i64 %indvars.iv6.i16, %i.dn
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.en ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i15
  %i.ep = udiv i64 %11, %i.ei
  %i.eq = add i64 %i.ep, %umin
  %i.er = mul i64 %i.eq, %i.ed
  %i.es = add i64 %i.er, %i.ec                    ; 2 uses
  %i.et = mul i64 %i.dr, %i.es
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.et
  %i.eu = mul i64 %i.dn, %i.es
  %gep86 = getelementptr i8, ptr %invariant.gep85, i64 %i.eu
  %bound0 = icmp ult ptr %scevgep30.a, %gep86
  %bound1 = icmp ult ptr %scevgep30, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.ev = or i1 %found.conflict, %i.ek
  br i1 %i.ev, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ew = getelementptr inbounds nuw [2 x i8], ptr %i.eo, i64 %index
  %wide.load = load <8 x i16>, ptr %i.ew, align 2, !tbaa !40, !alias.scope !906
  %i.ex = zext <8 x i16> %wide.load to <8 x i64>
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, <8 x i64> %i.ex
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !42 ; 2 uses
  %i.ey = fcmp olt <8 x float> %wide.masked.gather, %broadcast.splat
  %i.ez = select <8 x i1> %i.ey, <8 x float> %wide.masked.gather, <8 x float> %broadcast.splat ; 2 uses
  %i.fa = fcmp ogt <8 x float> %i.ez, %broadcast.splat33
  %i.fb = select <8 x i1> %i.fa, <8 x float> %i.ez, <8 x float> %broadcast.splat33 ; 2 uses
  %i.fc = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.fb)
  %i.fd = fmul <8 x float> %i.fc, splat (float f0x77800000)
  %i.fe = fmul <8 x float> %i.fd, splat (float f0x08800000)
  %i.ff = bitcast <8 x float> %i.fb to <8 x i32>  ; 2 uses
  %i.fg = shl <8 x i32> %i.ff, splat (i32 1)      ; 2 uses
  %i.fh = tail call <8 x i32> @llvm.umax.v8i32(<8 x i32> %i.fg, <8 x i32> splat (i32 1895825408))
  %i.fi = lshr exact <8 x i32> %i.fh, splat (i32 1)
  %i.fj = and <8 x i32> %i.fi, splat (i32 2139095040)
  %i.fk = add nuw <8 x i32> %i.fj, splat (i32 125829120)
  %i.fl = bitcast <8 x i32> %i.fk to <8 x float>
  %i.fm = fadd <8 x float> %i.fe, %i.fl
  %i.fn = bitcast <8 x float> %i.fm to <8 x i32>  ; 2 uses
  %i.fo = lshr <8 x i32> %i.fn, splat (i32 13)
  %i.fp = and <8 x i32> %i.fo, splat (i32 31744)
  %i.fq = and <8 x i32> %i.fn, splat (i32 4095)
  %i.fr = add nuw nsw <8 x i32> %i.fp, %i.fq
  %i.fs = lshr <8 x i32> %i.ff, splat (i32 16)
  %i.ft = and <8 x i32> %i.fs, splat (i32 32768)
  %i.fu = icmp ugt <8 x i32> %i.fg, splat (i32 -16777216)
  %i.fv = select <8 x i1> %i.fu, <8 x i32> splat (i32 32256), <8 x i32> %i.fr
  %i.fw = or <8 x i32> %i.fv, %i.ft
  %i.fx = trunc nuw <8 x i32> %i.fw to <8 x i16>
  %i.fy = getelementptr inbounds nuw [2 x i8], ptr %i.em, i64 %index
  store <8 x i16> %i.fx, ptr %i.fy, align 2, !tbaa !40, !alias.scope !907, !noalias !906
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fz = icmp eq i64 %index.next, %n.vec
  br i1 %i.fz, label %middle.block, label %vector.body, !llvm.loop !901

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i20, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i15, %middle.block
  %indvars.iv.i17.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i15 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i20:                                  ; preds = %scalar.ph, %middle.block
  %indvars.iv.next7.i21 = add nsw i64 %indvars.iv6.i16, %i.ed ; 2 uses
  %i.ga = icmp slt i64 %indvars.iv.next7.i21, %i.ee
  br i1 %i.ga, label %.lr.ph.i15, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit, !llvm.loop !902

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i17 = phi i64 [ %indvars.iv.next.i18, %scalar.ph ], [ %indvars.iv.i17.ph, %scalar.ph.preheader ] ; 3 uses
  %i.gb = getelementptr inbounds nuw [2 x i8], ptr %i.eo, i64 %indvars.iv.i17
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !40
  %i.gd = zext i16 %i.gc to i64
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.gd
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !42 ; 2 uses
  %i.gg = fcmp olt float %i.gf, %.0.copyload.i9
  %i.gh = select i1 %i.gg, float %i.gf, float %.0.copyload.i9 ; 2 uses
  %i.gi = fcmp ogt float %i.gh, %.0.copyload27.i
  %..0.copyload27.i = select i1 %i.gi, float %i.gh, float %.0.copyload27.i ; 2 uses
  %i.gj = tail call float @llvm.fabs.f32(float %..0.copyload27.i)
  %i.gk = fmul float %i.gj, f0x77800000
  %i.gl = fmul float %i.gk, f0x08800000
  %i.gm = bitcast float %..0.copyload27.i to i32  ; 2 uses
  %i.gn = shl i32 %i.gm, 1                        ; 2 uses
  %i.go = tail call i32 @llvm.umax.i32(i32 %i.gn, i32 1895825408)
  %spec.store.select.i.i = lshr exact i32 %i.go, 1
  %i.gp = and i32 %spec.store.select.i.i, 2139095040
  %i.gq = add nuw i32 %i.gp, 125829120
  %i.gr = bitcast i32 %i.gq to float
  %i.gs = fadd float %i.gl, %i.gr
  %i.gt = bitcast float %i.gs to i32              ; 2 uses
  %i.gu = lshr i32 %i.gt, 13
  %i.gv = and i32 %i.gu, 31744
  %i.gw = and i32 %i.gt, 4095
  %i.gx = add nuw nsw i32 %i.gv, %i.gw
  %i.gy = lshr i32 %i.gm, 16
  %i.gz = and i32 %i.gy, 32768
  %i.ha = icmp ugt i32 %i.gn, -16777216
  %i.hb = select i1 %i.ha, i32 32256, i32 %i.gx
  %i.hc = or i32 %i.hb, %i.gz
  %i.hd = trunc nuw i32 %i.hc to i16
  %i.he = getelementptr inbounds nuw [2 x i8], ptr %i.em, i64 %indvars.iv.i17
  store i16 %i.hd, ptr %i.he, align 2, !tbaa !40
  %indvars.iv.next.i18 = add nuw nsw i64 %indvars.iv.i17, 1 ; 2 uses
  %exitcond.not.i19 = icmp eq i64 %indvars.iv.next.i18, %wide.trip.count.i14
  br i1 %exitcond.not.i19, label %._crit_edge.i20, label %scalar.ph, !llvm.loop !903

bb.j:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 5944, ptr noundef nonnull @.str.2) #17
  unreachable

_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit: ; preds = %._crit_edge.i20, %._crit_edge.i, %.lr.ph3.i11, %.preheader.i10, %.lr.ph3.i, %.preheader.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @ggml_compute_forward_rope(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29
  switch i32 %i.c, label %bb.d [
    i32 1, label %bb.b
    i32 0, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZL29ggml_compute_forward_rope_fltItEvPK19ggml_compute_paramsP11ggml_tensorb(ptr noundef %0, ptr noundef nonnull %1, i1 noundef zeroext true)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @_ZL29ggml_compute_forward_rope_fltIfEvPK19ggml_compute_paramsP11ggml_tensorb(ptr noundef %0, ptr noundef nonnull %1, i1 noundef zeroext true)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6257, ptr noundef nonnull @.str.2) #17
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL29ggml_compute_forward_rope_fltItEvPK19ggml_compute_paramsP11ggml_tensorb(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x float], align 4              ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !23   ; 4 uses
  %i.h = load i32, ptr %i.c, align 8, !tbaa !29
  %switch = icmp ult i32 %i.h, 2
  br i1 %switch, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6091, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.84) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.e, align 8, !tbaa !29
  %i.j = icmp eq i32 %i.i, 26
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6092, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.50) #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.l = load i32, ptr %i.k, align 8, !tbaa !50   ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.n = load i32, ptr %i.m, align 4, !tbaa !50   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.p = load i32, ptr %i.o, align 4, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.0.copyload160 = load float, ptr %i.q, align 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 108
  %.0.copyload157 = load float, ptr %i.r, align 4 ; 12 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.0.copyload154 = load float, ptr %i.s, align 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 116
  %.0.copyload151 = load float, ptr %i.t, align 4 ; 20 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.0.copyload148 = load float, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 124
  %.0.copyload = load float, ptr %i.v, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.0.0.copyload = load i32, ptr %i.w, align 8 ; 5 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 132
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa_idx, align 4 ; 3 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.sroa.11.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx, align 8 ; 3 uses
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 140
  %.sroa.15.0.copyload = load i32, ptr %.sroa.15.0..sroa_idx, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.y = load i32, ptr %i.x, align 8, !tbaa !50   ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !30  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !30 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !30 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !30 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !30 ; 16 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !30 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !30 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 40
end_hunk_1
begin_hunk_2_@ggml_compute_forward_pool_1d:bb.a
  store <8 x float> splat (float f0xFF7FFFFF), ptr %i.gf, align 4, !tbaa !42
  store <8 x float> splat (float f0xFF7FFFFF), ptr %i.gg, align 4, !tbaa !42
  store <8 x float> splat (float f0xFF7FFFFF), ptr %i.gh, align 4, !tbaa !42
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.gi = icmp eq i64 %index.next, %n.vec
  br i1 %i.gi, label %middle.block, label %vector.body, !llvm.loop !1225

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge16.split.split.us.split.us30.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !51

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index95 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next96, %vec.epilog.vector.body ] ; 2 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %index95
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.gj, align 4, !tbaa !42
  %index.next96 = add nuw i64 %index95, 4         ; 2 uses
  %i.gk = icmp eq i64 %index.next96, %n.vec94
  br i1 %i.gk, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1226

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n97, label %._crit_edge16.split.split.us.split.us30.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.04113.us19.us29.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec94, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.04113.us19.us29.i = phi i64 [ %i.gm, %vec.epilog.scalar.ph ], [ %.04113.us19.us29.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %.04113.us19.us29.i
  store float f0xFF7FFFFF, ptr %i.gl, align 4, !tbaa !42
  %i.gm = add nuw nsw i64 %.04113.us19.us29.i, 1  ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.gm, %i.n
  br i1 %exitcond45.not.i, label %._crit_edge16.split.split.us.split.us30.i, label %vec.epilog.scalar.ph, !llvm.loop !1227

._crit_edge16.split.split.us.split.us30.i:        ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.gn = add nuw nsw i64 %.04223.us27.i, 1       ; 2 uses
  %exitcond46.not.i = icmp eq i64 %i.gn, %i.o
  br i1 %exitcond46.not.i, label %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit, label %iter.check, !llvm.loop !1221

.lr.ph15.us31.i:                                  ; preds = %.lr.ph15.us31.i, %.lr.ph15.us31.preheader.i.new
  %.04223.us32.i = phi i64 [ 0, %.lr.ph15.us31.preheader.i.new ], [ %i.hl, %.lr.ph15.us31.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph15.us31.preheader.i.new ], [ %niter.next.7, %.lr.ph15.us31.i ]
  %i.go = mul i64 %.04223.us32.i, %i.x
  %i.gp = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.go
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.gp, i8 0, i64 %i.fy, i1 false), !tbaa !42
  %i.gq = or disjoint i64 %.04223.us32.i, 1
  %i.gr = mul i64 %i.gq, %i.x
  %i.gs = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.gr
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.gs, i8 0, i64 %i.fy, i1 false), !tbaa !42
  %i.gt = or disjoint i64 %.04223.us32.i, 2
  %i.gu = mul i64 %i.gt, %i.x
  %i.gv = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.gu
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.gv, i8 0, i64 %i.fy, i1 false), !tbaa !42
  %i.gw = or disjoint i64 %.04223.us32.i, 3
  %i.gx = mul i64 %i.gw, %i.x
  %i.gy = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.gx
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.gy, i8 0, i64 %i.fy, i1 false), !tbaa !42
  %i.gz = or disjoint i64 %.04223.us32.i, 4
  %i.ha = mul i64 %i.gz, %i.x
  %i.hb = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ha
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.hb, i8 0, i64 %i.fy, i1 false), !tbaa !42
  %i.hc = or disjoint i64 %.04223.us32.i, 5
  %i.hd = mul i64 %i.hc, %i.x
  %i.he = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.hd
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.he, i8 0, i64 %i.fy, i1 false), !tbaa !42
  %i.hf = or disjoint i64 %.04223.us32.i, 6
  %i.hg = mul i64 %i.hf, %i.x
  %i.hh = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.hg
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.hh, i8 0, i64 %i.fy, i1 false), !tbaa !42
  %i.hi = or disjoint i64 %.04223.us32.i, 7
  %i.hj = mul i64 %i.hi, %i.x
  %i.hk = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.hj
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.hk, i8 0, i64 %i.fy, i1 false), !tbaa !42
  %i.hl = add nuw nsw i64 %.04223.us32.i, 8       ; 2 uses
  %niter.next.7 = add nuw nsw i64 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit.loopexit148.unr-lcssa, label %.lr.ph15.us31.i, !llvm.loop !1221

.lr.ph15.i:                                       ; preds = %.lr.ph15.i, %.lr.ph15.preheader.i.new
  %.04223.i = phi i64 [ 0, %.lr.ph15.preheader.i.new ], [ %i.ij, %.lr.ph15.i ] ; 9 uses
  %niter155 = phi i64 [ 0, %.lr.ph15.preheader.i.new ], [ %niter155.next.7, %.lr.ph15.i ]
  %i.hm = mul i64 %.04223.i, %i.x
  %i.hn = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.hm
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.hn, i8 0, i64 %i.ga, i1 false), !tbaa !42
  %i.ho = or disjoint i64 %.04223.i, 1
  %i.hp = mul i64 %i.ho, %i.x
  %i.hq = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.hp
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.hq, i8 0, i64 %i.ga, i1 false), !tbaa !42
  %i.hr = or disjoint i64 %.04223.i, 2
  %i.hs = mul i64 %i.hr, %i.x
  %i.ht = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.hs
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ht, i8 0, i64 %i.ga, i1 false), !tbaa !42
  %i.hu = or disjoint i64 %.04223.i, 3
  %i.hv = mul i64 %i.hu, %i.x
  %i.hw = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.hv
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.hw, i8 0, i64 %i.ga, i1 false), !tbaa !42
  %i.hx = or disjoint i64 %.04223.i, 4
  %i.hy = mul i64 %i.hx, %i.x
  %i.hz = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.hy
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.hz, i8 0, i64 %i.ga, i1 false), !tbaa !42
  %i.ia = or disjoint i64 %.04223.i, 5
  %i.ib = mul i64 %i.ia, %i.x
  %i.ic = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ib
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ic, i8 0, i64 %i.ga, i1 false), !tbaa !42
  %i.id = or disjoint i64 %.04223.i, 6
  %i.ie = mul i64 %i.id, %i.x
  %i.if = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ie
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.if, i8 0, i64 %i.ga, i1 false), !tbaa !42
  %i.ig = or disjoint i64 %.04223.i, 7
  %i.ih = mul i64 %i.ig, %i.x
  %i.ii = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ih
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ii, i8 0, i64 %i.ga, i1 false), !tbaa !42
  %i.ij = add nuw nsw i64 %.04223.i, 8            ; 2 uses
  %niter155.next.7 = add nuw nsw i64 %niter155, 8 ; 2 uses
  %niter155.ncmp.7 = icmp eq i64 %niter155.next.7, %unroll_iter154
  br i1 %niter155.ncmp.7, label %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit.loopexit146.unr-lcssa, label %.lr.ph15.i, !llvm.loop !1221

bb.ae:                                            ; preds = %.lr.ph.split.i
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 7713, ptr noundef nonnull @.str.2) #17
  unreachable

_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit.loopexit146.unr-lcssa: ; preds = %.lr.ph15.i
  %lcmp.mod152.not = icmp eq i64 %xtraiter150, 0
  br i1 %lcmp.mod152.not, label %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit, label %.lr.ph15.i.epil.preheader

.lr.ph15.i.epil.preheader:                        ; preds = %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit.loopexit146.unr-lcssa, %.lr.ph15.preheader.i
  %.04223.i.epil.init = phi i64 [ 0, %.lr.ph15.preheader.i ], [ %i.ij, %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit.loopexit146.unr-lcssa ]
  %lcmp.mod153 = icmp ne i64 %xtraiter150, 0
  tail call void @llvm.assume(i1 %lcmp.mod153)
  br label %.lr.ph15.i.epil

.lr.ph15.i.epil:                                  ; preds = %.lr.ph15.i.epil, %.lr.ph15.i.epil.preheader
  %.04223.i.epil = phi i64 [ %i.im, %.lr.ph15.i.epil ], [ %.04223.i.epil.init, %.lr.ph15.i.epil.preheader ] ; 2 uses
  %epil.iter151 = phi i64 [ %epil.iter151.next, %.lr.ph15.i.epil ], [ 0, %.lr.ph15.i.epil.preheader ]
  %i.ik = mul i64 %.04223.i.epil, %i.x
  %i.il = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ik
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.il, i8 0, i64 %i.ga, i1 false), !tbaa !42
  %i.im = add nuw nsw i64 %.04223.i.epil, 1
  %epil.iter151.next = add i64 %epil.iter151, 1   ; 2 uses
  %epil.iter151.cmp.not = icmp eq i64 %epil.iter151.next, %xtraiter150
  br i1 %epil.iter151.cmp.not, label %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit, label %.lr.ph15.i.epil, !llvm.loop !1228

_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit.loopexit148.unr-lcssa: ; preds = %.lr.ph15.us31.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit, label %.lr.ph15.us31.i.epil.preheader

.lr.ph15.us31.i.epil.preheader:                   ; preds = %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit.loopexit148.unr-lcssa, %.lr.ph15.us31.preheader.i
  %.04223.us32.i.epil.init = phi i64 [ 0, %.lr.ph15.us31.preheader.i ], [ %i.hl, %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit.loopexit148.unr-lcssa ]
  %lcmp.mod149 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod149)
  br label %.lr.ph15.us31.i.epil

.lr.ph15.us31.i.epil:                             ; preds = %.lr.ph15.us31.i.epil, %.lr.ph15.us31.i.epil.preheader
  %.04223.us32.i.epil = phi i64 [ %i.ip, %.lr.ph15.us31.i.epil ], [ %.04223.us32.i.epil.init, %.lr.ph15.us31.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph15.us31.i.epil ], [ 0, %.lr.ph15.us31.i.epil.preheader ]
  %i.in = mul i64 %.04223.us32.i.epil, %i.x
  %i.io = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.in
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.io, i8 0, i64 %i.fy, i1 false), !tbaa !42
  %i.ip = add nuw nsw i64 %.04223.us32.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit, label %.lr.ph15.us31.i.epil, !llvm.loop !1229

_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit: ; preds = %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit.loopexit148.unr-lcssa, %.lr.ph15.us31.i.epil, %._crit_edge16.split.split.us.split.us30.i, %_ZL32ggml_compute_forward_pool_1d_kspPK19ggml_compute_params12ggml_op_pooliiiP11ggml_tensor.exit.loopexit146.unr-lcssa, %.lr.ph15.i.epil, %._crit_edge16.split.us.us.split.i.split.split, %._crit_edge16.split.us.us.split.i.split.us.us.split.us.us, %._crit_edge16.split.us.us.split.us.us.i, %bb.a, %bb.b, %.lr.ph.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @ggml_compute_forward_pool_2d(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 12 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !34
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.loopexit91

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.e = load i32, ptr %i.d, align 4, !tbaa !50   ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.g = load i32, ptr %i.f, align 8, !tbaa !50
  %.fr265 = freeze i32 %i.g                       ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.i = load i32, ptr %i.h, align 4, !tbaa !50   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.k = load i32, ptr %i.j, align 8, !tbaa !50   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.m = load i32, ptr %i.l, align 4, !tbaa !50   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.o = load i32, ptr %i.n, align 8, !tbaa !50   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.q = load i32, ptr %i.p, align 4, !tbaa !50   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !36   ; 8 uses
  %2 = ptrtoaddr ptr %i.s to i64                  ; 2 uses
  %i.t = tail call i64 @ggml_nbytes(ptr noundef %i.b) ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !30   ; 43 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i64, ptr %i.x, align 8, !tbaa !30   ; 8 uses
  %i.z = mul i64 %i.y, %i.w                       ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !36 ; 7 uses
  %.not264 = icmp eq i64 %i.t, 0
  br i1 %.not264, label %.loopexit91, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.ac = mul nsw i32 %i.i, %.fr265
  %i.ad = icmp sgt i64 %i.y, 0
  %i.ae = icmp sgt i32 %i.i, 0
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.ai = icmp sgt i32 %.fr265, 0
  %i.aj = sitofp i32 %i.ac to float               ; 2 uses
  %i.ak = fdiv float 0.000000e+00, %i.aj          ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 4 uses
  %i.am = icmp sgt i64 %i.w, 0
  %or.cond = select i1 %i.ad, i1 %i.am, i1 false
  br i1 %or.cond, label %.preheader.lr.ph.split.us.split.us, label %.loopexit91

.preheader.lr.ph.split.us.split.us:               ; preds = %.preheader.lr.ph
  %cond = icmp eq i32 %i.e, 2
  br i1 %cond, label %.split202.us, label %.preheader.lr.ph.split.us.split.us.split

.preheader.lr.ph.split.us.split.us.split:         ; preds = %.preheader.lr.ph.split.us.split.us
  %cond263 = icmp eq i32 %i.e, 0                  ; 3 uses
  br i1 %i.ae, label %.preheader.lr.ph.split.us.split.us.split.split.us, label %.preheader.us.us.us228.preheader.a

.preheader.lr.ph.split.us.split.us.split.split.us: ; preds = %.preheader.lr.ph.split.us.split.us.split
  br i1 %i.ai, label %.preheader.lr.ph.split.us.split.us.split.split.us.split.us, label %.preheader.lr.ph.split.us.split.us.split.split.us.split

.preheader.lr.ph.split.us.split.us.split.split.us.split.us: ; preds = %.preheader.lr.ph.split.us.split.us.split.split.us
  %wide.trip.count341 = zext nneg i32 %i.i to i64 ; 2 uses
  %wide.trip.count336 = zext nneg i32 %.fr265 to i64 ; 4 uses
  %i.an = load i64, ptr %i.al, align 8, !tbaa !30 ; 2 uses
  br i1 %cond263, label %.preheader.us.us.us.us.us.preheader, label %.preheader.us.us.us.us.preheader

.preheader.us.us.us.us.preheader:                 ; preds = %.preheader.lr.ph.split.us.split.us.split.split.us.split.us
  %cond376.a = icmp eq i32 %i.e, 1
  %xtraiter = and i64 %wide.trip.count336, 1
  %i.ao = icmp eq i32 %.fr265, 1
  %unroll_iter = and i64 %wide.trip.count336, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod470 = trunc i32 %.fr265 to i1
  br label %.preheader.us.us.us.us

.preheader.us.us.us.us.us.preheader:              ; preds = %.preheader.lr.ph.split.us.split.us.split.split.us.split.us
  %xtraiter472 = and i64 %wide.trip.count336, 1
  %i.ap = icmp eq i32 %.fr265, 1
  %unroll_iter476 = and i64 %wide.trip.count336, 2147483646
  %lcmp.mod473.not = icmp eq i64 %xtraiter472, 0
  %lcmp.mod475 = trunc i32 %.fr265 to i1
  br label %.preheader.us.us.us.us.us

.preheader.us.us.us.us.us:                        ; preds = %.preheader.us.us.us.us.us.preheader, %._crit_edge.split116.us.split.us.us.us.us.split.us.us.us
  %.077150.us.us.us.us.us = phi ptr [ %i.cz, %._crit_edge.split116.us.split.us.us.us.us.split.us.us.us ], [ %i.ab, %.preheader.us.us.us.us.us.preheader ] ; 2 uses
  %.078146.us.us.us.us.us = phi ptr [ %i.cy, %._crit_edge.split116.us.split.us.us.us.us.split.us.us.us ], [ %i.s, %.preheader.us.us.us.us.us.preheader ] ; 2 uses
  br label %.lr.ph.us.us.us.us.us.us.us.us

.lr.ph.us.us.us.us.us.us.us.us:                   ; preds = %._crit_edge102.split.us.us.split.us.us.split.us.us.us.us.us.us.us, %.preheader.us.us.us.us.us
  %indvars.iv347 = phi i64 [ %indvars.iv.next348, %._crit_edge102.split.us.us.split.us.us.split.us.us.us.us.us.us.us ], [ 0, %.preheader.us.us.us.us.us ] ; 3 uses
  %i.aq = mul nuw nsw i64 %indvars.iv347, %i.w
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.077150.us.us.us.us.us, i64 %i.aq
  %i.as = trunc i64 %indvars.iv347 to i32
  %i.at = mul i32 %i.m, %i.as
  %i.au = sub i32 %i.at, %i.q
  br label %.lr.ph98.us.us.us.us.us.us.us.us.us.us.us

.lr.ph98.us.us.us.us.us.us.us.us.us.us.us:        ; preds = %._crit_edge.split.us.us.us.us.us.us.us.us.us.us.us.us, %.lr.ph.us.us.us.us.us.us.us.us
  %indvars.iv343 = phi i64 [ %indvars.iv.next344, %._crit_edge.split.us.us.us.us.us.us.us.us.us.us.us.us ], [ 0, %.lr.ph.us.us.us.us.us.us.us.us ] ; 3 uses
  %i.av = trunc i64 %indvars.iv343 to i32
  %i.aw = mul i32 %i.k, %i.av
  %i.ax = sub i32 %i.aw, %i.o                     ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us, %.lr.ph98.us.us.us.us.us.us.us.us.us.us.us
  %indvars.iv338 = phi i64 [ %indvars.iv.next339, %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us ], [ 0, %.lr.ph98.us.us.us.us.us.us.us.us.us.us.us ] ; 2 uses
  %.196.us.us.us.us.us.us.us.us.us.us.us.us = phi float [ %.5.us.us.us.us.us.us.us.us.us.us.us.us, %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us ], [ f0xFF7FFFFF, %.lr.ph98.us.us.us.us.us.us.us.us.us.us.us ] ; 4 uses
  %i.ay = trunc nuw nsw i64 %indvars.iv338 to i32
  %i.az = add nsw i32 %i.au, %i.ay                ; 2 uses
  %i.ba = icmp slt i32 %i.az, 0
  br i1 %i.ba, label %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bb = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bc = load i64, ptr %i.ag, align 8, !tbaa !30
  %.not85.us.us.us.us.us.us.us.us.us.us.us.us = icmp sgt i64 %i.bc, %i.bb
  br i1 %.not85.us.us.us.us.us.us.us.us.us.us.us.us, label %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us, label %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us

.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us:       ; preds = %bb.d
  %i.bd = load i64, ptr %i.ah, align 8, !tbaa !30
  %i.be = mul i64 %i.bd, %i.bb
  %i.bf = getelementptr inbounds nuw i8, ptr %.078146.us.us.us.us.us, i64 %i.be ; 6 uses
  br i1 %i.ap, label %.epil.preheader471, label %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us.new

.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us.new:   ; preds = %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us, %bb.p
  %indvars.iv333 = phi i64 [ %indvars.iv.next334.1, %bb.p ], [ 0, %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us ] ; 3 uses
  %.294.us.us.us.us.us.us.us.us.us.us.us.us = phi float [ %.4.us.us.us.us.us.us.us.us.us.us.us.us.1, %bb.p ], [ %.196.us.us.us.us.us.us.us.us.us.us.us.us, %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us ] ; 4 uses
  %niter477 = phi i64 [ %niter477.next.1, %bb.p ], [ 0, %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us ]
  %i.bg = trunc nuw nsw i64 %indvars.iv333 to i32
  %i.bh = add nsw i32 %i.ax, %i.bg                ; 2 uses
  %i.bi = icmp slt i32 %i.bh, 0
  br i1 %i.bi, label %bb.j, label %bb.e

bb.e:                                             ; preds = %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us.new
  %i.bj = zext nneg i32 %i.bh to i64              ; 3 uses
  %i.bk = load i64, ptr %i.af, align 8, !tbaa !30
  %.not86.us.us.us.us.us.us.us.us.us.us.us.us = icmp sgt i64 %i.bk, %i.bj
  br i1 %.not86.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.bl = load i32, ptr %i.b, align 8, !tbaa !29
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.bf, i64 %i.bj
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !40
  %i.bp = zext i16 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.bp
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bj
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.in.us.us.us.us.us.us.us.us.us.us.us.us = phi ptr [ %i.br, %bb.h ], [ %i.bq, %bb.g ]
  %i.bs = load float, ptr %.in.us.us.us.us.us.us.us.us.us.us.us.us, align 4, !tbaa !42 ; 2 uses
  %i.bt = fcmp olt float %i.bs, %.294.us.us.us.us.us.us.us.us.us.us.us.us
  %.sroa.speculated.us.us.us.us.us.us.us.us.us.us.us.us = select i1 %i.bt, float %.294.us.us.us.us.us.us.us.us.us.us.us.us, float %i.bs
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e, %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us.new
  %.4.us.us.us.us.us.us.us.us.us.us.us.us = phi float [ %.294.us.us.us.us.us.us.us.us.us.us.us.us, %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us.new ], [ %.294.us.us.us.us.us.us.us.us.us.us.us.us, %bb.e ], [ %.sroa.speculated.us.us.us.us.us.us.us.us.us.us.us.us, %bb.i ] ; 4 uses
  %i.bu = trunc i64 %indvars.iv333 to i32
  %i.bv = or disjoint i32 %i.bu, 1
  %i.bw = add nsw i32 %i.ax, %i.bv                ; 2 uses
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.by = zext nneg i32 %i.bw to i64              ; 3 uses
  %i.bz = load i64, ptr %i.af, align 8, !tbaa !30
  %.not86.us.us.us.us.us.us.us.us.us.us.us.us.1 = icmp sgt i64 %i.bz, %i.by
  br i1 %.not86.us.us.us.us.us.us.us.us.us.us.us.us.1, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.ca = load i32, ptr %i.b, align 8, !tbaa !29
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.bf, i64 %i.by
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !40
  %i.ce = zext i16 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ce
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.by
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.in.us.us.us.us.us.us.us.us.us.us.us.us.1 = phi ptr [ %i.cg, %bb.n ], [ %i.cf, %bb.m ]
  %i.ch = load float, ptr %.in.us.us.us.us.us.us.us.us.us.us.us.us.1, align 4, !tbaa !42 ; 2 uses
  %i.ci = fcmp olt float %i.ch, %.4.us.us.us.us.us.us.us.us.us.us.us.us
  %.sroa.speculated.us.us.us.us.us.us.us.us.us.us.us.us.1 = select i1 %i.ci, float %.4.us.us.us.us.us.us.us.us.us.us.us.us, float %i.ch
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.k, %bb.j
  %.4.us.us.us.us.us.us.us.us.us.us.us.us.1 = phi float [ %.4.us.us.us.us.us.us.us.us.us.us.us.us, %bb.j ], [ %.4.us.us.us.us.us.us.us.us.us.us.us.us, %bb.k ], [ %.sroa.speculated.us.us.us.us.us.us.us.us.us.us.us.us.1, %bb.o ] ; 3 uses
  %indvars.iv.next334.1 = add nuw nsw i64 %indvars.iv333, 2 ; 2 uses
  %niter477.next.1 = add i64 %niter477, 2         ; 2 uses
  %niter477.ncmp.1 = icmp eq i64 %niter477.next.1, %unroll_iter476
  br i1 %niter477.ncmp.1, label %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us.loopexit.unr-lcssa, label %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us.new, !llvm.loop !1230

..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us.loopexit.unr-lcssa: ; preds = %bb.p
  br i1 %lcmp.mod473.not, label %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us, label %.epil.preheader471

.epil.preheader471:                               ; preds = %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us.loopexit.unr-lcssa, %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us
  %indvars.iv333.epil.init = phi i64 [ 0, %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us ], [ %indvars.iv.next334.1, %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us.loopexit.unr-lcssa ]
  %.294.us.us.us.us.us.us.us.us.us.us.us.us.epil.init = phi float [ %.196.us.us.us.us.us.us.us.us.us.us.us.us, %.lr.ph.us.us.us.us.us.us.us.us.us.us.us.us ], [ %.4.us.us.us.us.us.us.us.us.us.us.us.us.1, %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us.loopexit.unr-lcssa ] ; 4 uses
  tail call void @llvm.assume(i1 %lcmp.mod475)
  %i.cj = trunc nuw nsw i64 %indvars.iv333.epil.init to i32
  %i.ck = add nsw i32 %i.ax, %i.cj                ; 2 uses
  %i.cl = icmp slt i32 %i.ck, 0
  br i1 %i.cl, label %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.q

bb.q:                                             ; preds = %.epil.preheader471
  %i.cm = zext nneg i32 %i.ck to i64              ; 3 uses
  %i.cn = load i64, ptr %i.af, align 8, !tbaa !30
  %.not86.us.us.us.us.us.us.us.us.us.us.us.us.epil = icmp sgt i64 %i.cn, %i.cm
  br i1 %.not86.us.us.us.us.us.us.us.us.us.us.us.us.epil, label %bb.r, label %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us

bb.r:                                             ; preds = %bb.q
  %i.co = load i32, ptr %i.b, align 8, !tbaa !29
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %i.bf, i64 %i.cm
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !40
  %i.cs = zext i16 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.cs
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.cm
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.in.us.us.us.us.us.us.us.us.us.us.us.us.epil = phi ptr [ %i.cu, %bb.t ], [ %i.ct, %bb.s ]
  %i.cv = load float, ptr %.in.us.us.us.us.us.us.us.us.us.us.us.us.epil, align 4, !tbaa !42 ; 2 uses
  %i.cw = fcmp olt float %i.cv, %.294.us.us.us.us.us.us.us.us.us.us.us.us.epil.init
  %.sroa.speculated.us.us.us.us.us.us.us.us.us.us.us.us.epil = select i1 %i.cw, float %.294.us.us.us.us.us.us.us.us.us.us.us.us.epil.init, float %i.cv
  br label %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us

..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us: ; preds = %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us.loopexit.unr-lcssa, %bb.u, %bb.q, %.epil.preheader471, %bb.d, %bb.c
  %.5.us.us.us.us.us.us.us.us.us.us.us.us = phi float [ %.196.us.us.us.us.us.us.us.us.us.us.us.us, %bb.c ], [ %.196.us.us.us.us.us.us.us.us.us.us.us.us, %bb.d ], [ %.4.us.us.us.us.us.us.us.us.us.us.us.us.1, %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us.loopexit.unr-lcssa ], [ %.294.us.us.us.us.us.us.us.us.us.us.us.us.epil.init, %.epil.preheader471 ], [ %.294.us.us.us.us.us.us.us.us.us.us.us.us.epil.init, %bb.q ], [ %.sroa.speculated.us.us.us.us.us.us.us.us.us.us.us.us.epil, %bb.u ] ; 2 uses
  %indvars.iv.next339 = add nuw nsw i64 %indvars.iv338, 1 ; 2 uses
  %exitcond342.not = icmp eq i64 %indvars.iv.next339, %wide.trip.count341
  br i1 %exitcond342.not, label %._crit_edge.split.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.c, !llvm.loop !1231

._crit_edge.split.us.us.us.us.us.us.us.us.us.us.us.us: ; preds = %..loopexit_crit_edge.us.us.us.us.us.us.us.us.us.us.us.us
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv343
  store float %.5.us.us.us.us.us.us.us.us.us.us.us.us, ptr %i.cx, align 4, !tbaa !42
  %indvars.iv.next344 = add nuw nsw i64 %indvars.iv343, 1 ; 2 uses
  %exitcond346.not = icmp eq i64 %indvars.iv.next344, %i.w
end_hunk_2
begin_hunk_3_@ggml_compute_forward_pool_2d:bb.a
  store float %spec.select, ptr %i.fm, align 4, !tbaa !42
  %indvars.iv.next326 = add nuw nsw i64 %indvars.iv325, 1 ; 2 uses
  %exitcond328.not = icmp eq i64 %indvars.iv.next326, %i.w
  br i1 %exitcond328.not, label %._crit_edge102.split.us.us.split.us.us.split.us200.us.us.us, label %.lr.ph98.us.us.us.us.us182.us.us.us, !llvm.loop !1232

._crit_edge102.split.us.us.split.us.us.split.us200.us.us.us: ; preds = %._crit_edge.split.us.us.us.us.us.us197.us.us.us
  %indvars.iv.next330 = add nuw nsw i64 %indvars.iv329, 1 ; 2 uses
  %exitcond332.not = icmp eq i64 %indvars.iv.next330, %i.y
  br i1 %exitcond332.not, label %._crit_edge.split116.us.split.us.us.us.us.split.us245, label %.lr.ph.us.us.us.us.us.us243, !llvm.loop !1233

._crit_edge.split116.us.split.us.us.us.us.split.us245: ; preds = %._crit_edge102.split.us.us.split.us.us.split.us200.us.us.us
  %i.fn = getelementptr inbounds nuw i8, ptr %.078146.us.us.us.us, i64 %i.an ; 2 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %.077150.us.us.us.us, i64 %i.z
  %i.fp = icmp ult ptr %i.fn, %i.u
  br i1 %i.fp, label %.preheader.us.us.us.us, label %.loopexit91, !llvm.loop !1234

.preheader.lr.ph.split.us.split.us.split.split.us.split: ; preds = %.preheader.lr.ph.split.us.split.us.split.split.us
  br i1 %cond263, label %.preheader.lr.ph.split.us.split.us.split.split.us.split.split.us.split, label %.preheader.us.us.us.preheader

.preheader.us.us.us.preheader:                    ; preds = %.preheader.lr.ph.split.us.split.us.split.split.us.split
  %i.fq = shl nuw i64 %i.w, 2
  %i.fr = load i64, ptr %i.al, align 8, !tbaa !30
  %cond375 = icmp eq i32 %i.e, 1
  %min.iters.check413 = icmp ult i64 %i.w, 4
  %min.iters.check415 = icmp ult i64 %i.w, 32
  %i.fs = and i64 %i.w, 28
  %n.vec417 = and i64 %i.w, 9223372036854775776   ; 4 uses
  %broadcast.splatinsert418 = insertelement <8 x float> poison, float %i.ak, i64 0
  %broadcast.splat419 = shufflevector <8 x float> %broadcast.splatinsert418, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %cmp.n424 = icmp eq i64 %i.w, %n.vec417
  %min.epilog.iters.check428 = icmp eq i64 %i.fs, 0
  %n.vec431 = and i64 %i.w, 9223372036854775804   ; 3 uses
  %broadcast.splatinsert432 = insertelement <4 x float> poison, float %i.ak, i64 0
  %broadcast.splat433 = shufflevector <4 x float> %broadcast.splatinsert432, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n438 = icmp eq i64 %i.w, %n.vec431
  br label %.preheader.us.us.us

.preheader.lr.ph.split.us.split.us.split.split.us.split.split.us.split: ; preds = %.preheader.lr.ph.split.us.split.us.split.split.us.split
  %i.ft = load i64, ptr %i.al, align 8, !tbaa !30
  %min.iters.check440 = icmp ult i64 %i.w, 4
  %min.iters.check442 = icmp ult i64 %i.w, 32
  %i.fu = and i64 %i.w, 28
  %n.vec444 = and i64 %i.w, 9223372036854775776   ; 4 uses
  %cmp.n449 = icmp eq i64 %i.w, %n.vec444
  %min.epilog.iters.check453 = icmp eq i64 %i.fu, 0
  %n.vec456 = and i64 %i.w, 9223372036854775804   ; 3 uses
  %cmp.n461 = icmp eq i64 %i.w, %n.vec456
  br label %.preheader.us.us.us.us246

.preheader.us.us.us.us246:                        ; preds = %._crit_edge.split116.us.split.split.us.us.us.us.split.split.us, %.preheader.lr.ph.split.us.split.us.split.split.us.split.split.us.split
  %.077150.us.us.us.us247 = phi ptr [ %i.ab, %.preheader.lr.ph.split.us.split.us.split.split.us.split.split.us.split ], [ %i.gg, %._crit_edge.split116.us.split.split.us.us.us.us.split.split.us ] ; 2 uses
  %.078146.us.us.us.us248 = phi ptr [ %i.s, %.preheader.lr.ph.split.us.split.us.split.split.us.split.split.us.split ], [ %i.gf, %._crit_edge.split116.us.split.split.us.us.us.us.split.split.us ]
  br label %iter.check450

iter.check450:                                    ; preds = %._crit_edge102.split.us.us.split.split.us.us.split.split.us.us.us.us, %.preheader.us.us.us.us246
  %indvars.iv312 = phi i64 [ %indvars.iv.next313, %._crit_edge102.split.us.us.split.split.us.us.split.split.us.us.us.us ], [ 0, %.preheader.us.us.us.us246 ] ; 2 uses
  %i.fv = mul nuw nsw i64 %indvars.iv312, %i.w
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %.077150.us.us.us.us247, i64 %i.fv ; 3 uses
  br i1 %min.iters.check440, label %.lr.ph98.us.us.us125.us.us170.us.us.us.preheader, label %vector.main.loop.iter.check441

vector.main.loop.iter.check441:                   ; preds = %iter.check450
  br i1 %min.iters.check442, label %vec.epilog.ph454, label %vector.body445

vector.body445:                                   ; preds = %vector.main.loop.iter.check441, %vector.body445
  %index446 = phi i64 [ %index.next447, %vector.body445 ], [ 0, %vector.main.loop.iter.check441 ] ; 2 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %index446 ; 4 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 32
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 64
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fx, i64 96
  store <8 x float> splat (float f0xFF7FFFFF), ptr %i.fx, align 4, !tbaa !42
  store <8 x float> splat (float f0xFF7FFFFF), ptr %i.fy, align 4, !tbaa !42
  store <8 x float> splat (float f0xFF7FFFFF), ptr %i.fz, align 4, !tbaa !42
  store <8 x float> splat (float f0xFF7FFFFF), ptr %i.ga, align 4, !tbaa !42
  %index.next447 = add nuw i64 %index446, 32      ; 2 uses
  %i.gb = icmp eq i64 %index.next447, %n.vec444
  br i1 %i.gb, label %middle.block448, label %vector.body445, !llvm.loop !1235

middle.block448:                                  ; preds = %vector.body445
  br i1 %cmp.n449, label %._crit_edge102.split.us.us.split.split.us.us.split.split.us.us.us.us, label %vec.epilog.iter.check451

vec.epilog.iter.check451:                         ; preds = %middle.block448
  br i1 %min.epilog.iters.check453, label %.lr.ph98.us.us.us125.us.us170.us.us.us.preheader, label %vec.epilog.ph454, !prof !51

vec.epilog.ph454:                                 ; preds = %vector.main.loop.iter.check441, %vec.epilog.iter.check451
  %vec.epilog.resume.val455 = phi i64 [ %n.vec444, %vec.epilog.iter.check451 ], [ 0, %vector.main.loop.iter.check441 ]
  br label %vec.epilog.vector.body457

vec.epilog.vector.body457:                        ; preds = %vec.epilog.vector.body457, %vec.epilog.ph454
  %index458 = phi i64 [ %vec.epilog.resume.val455, %vec.epilog.ph454 ], [ %index.next459, %vec.epilog.vector.body457 ] ; 2 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %index458
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.gc, align 4, !tbaa !42
  %index.next459 = add nuw i64 %index458, 4       ; 2 uses
  %i.gd = icmp eq i64 %index.next459, %n.vec456
  br i1 %i.gd, label %vec.epilog.middle.block460, label %vec.epilog.vector.body457, !llvm.loop !1236

vec.epilog.middle.block460:                       ; preds = %vec.epilog.vector.body457
  br i1 %cmp.n461, label %._crit_edge102.split.us.us.split.split.us.us.split.split.us.us.us.us, label %.lr.ph98.us.us.us125.us.us170.us.us.us.preheader

.lr.ph98.us.us.us125.us.us170.us.us.us.preheader: ; preds = %iter.check450, %vec.epilog.iter.check451, %vec.epilog.middle.block460
  %indvars.iv308.ph = phi i64 [ 0, %iter.check450 ], [ %n.vec444, %vec.epilog.iter.check451 ], [ %n.vec456, %vec.epilog.middle.block460 ]
  br label %.lr.ph98.us.us.us125.us.us170.us.us.us

.lr.ph98.us.us.us125.us.us170.us.us.us:           ; preds = %.lr.ph98.us.us.us125.us.us170.us.us.us.preheader, %.lr.ph98.us.us.us125.us.us170.us.us.us
  %indvars.iv308 = phi i64 [ %indvars.iv.next309, %.lr.ph98.us.us.us125.us.us170.us.us.us ], [ %indvars.iv308.ph, %.lr.ph98.us.us.us125.us.us170.us.us.us.preheader ] ; 2 uses
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %indvars.iv308
  store float f0xFF7FFFFF, ptr %i.ge, align 4, !tbaa !42
  %indvars.iv.next309 = add nuw nsw i64 %indvars.iv308, 1 ; 2 uses
  %exitcond311.not = icmp eq i64 %indvars.iv.next309, %i.w
  br i1 %exitcond311.not, label %._crit_edge102.split.us.us.split.split.us.us.split.split.us.us.us.us, label %.lr.ph98.us.us.us125.us.us170.us.us.us, !llvm.loop !1237

._crit_edge102.split.us.us.split.split.us.us.split.split.us.us.us.us: ; preds = %.lr.ph98.us.us.us125.us.us170.us.us.us, %vec.epilog.middle.block460, %middle.block448
  %indvars.iv.next313 = add nuw nsw i64 %indvars.iv312, 1 ; 2 uses
  %exitcond315.not = icmp eq i64 %indvars.iv.next313, %i.y
  br i1 %exitcond315.not, label %._crit_edge.split116.us.split.split.us.us.us.us.split.split.us, label %iter.check450, !llvm.loop !1233

._crit_edge.split116.us.split.split.us.us.us.us.split.split.us: ; preds = %._crit_edge102.split.us.us.split.split.us.us.split.split.us.us.us.us
  %i.gf = getelementptr inbounds nuw i8, ptr %.078146.us.us.us.us248, i64 %i.ft ; 2 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.077150.us.us.us.us247, i64 %i.z
  %i.gh = icmp ult ptr %i.gf, %i.u
  br i1 %i.gh, label %.preheader.us.us.us.us246, label %.loopexit91, !llvm.loop !1234

.preheader.us.us.us:                              ; preds = %.preheader.us.us.us.preheader, %._crit_edge.split116.us.split.split.us179.us.us
  %.077150.us.us.us = phi ptr [ %i.gt, %._crit_edge.split116.us.split.split.us179.us.us ], [ %i.ab, %.preheader.us.us.us.preheader ] ; 2 uses
  %.078146.us.us.us = phi ptr [ %i.gs, %._crit_edge.split116.us.split.split.us179.us.us ], [ %i.s, %.preheader.us.us.us.preheader ]
  br label %.lr.ph.us.us177.us.us

.lr.ph.us.us177.us.us:                            ; preds = %._crit_edge102.split.us.us.split.split.us.us.us, %.preheader.us.us.us
  %indvars.iv304 = phi i64 [ %indvars.iv.next305, %._crit_edge102.split.us.us.split.split.us.us.us ], [ 0, %.preheader.us.us.us ] ; 2 uses
  %i.gi = mul i64 %indvars.iv304, %i.w
  %i.gj = getelementptr [4 x i8], ptr %.077150.us.us.us, i64 %i.gi ; 4 uses
  br i1 %cond375, label %iter.check425, label %.lr.ph98.us.us.us.us214.us.preheader

iter.check425:                                    ; preds = %.lr.ph.us.us177.us.us
  br i1 %min.iters.check413, label %.lr.ph98.us.us.us.us.us.us.preheader, label %vector.main.loop.iter.check414

vector.main.loop.iter.check414:                   ; preds = %iter.check425
  br i1 %min.iters.check415, label %vec.epilog.ph429, label %vector.body420

vector.body420:                                   ; preds = %vector.main.loop.iter.check414, %vector.body420
  %index421 = phi i64 [ %index.next422, %vector.body420 ], [ 0, %vector.main.loop.iter.check414 ] ; 2 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %index421 ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 32
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 64
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 96
  store <8 x float> %broadcast.splat419, ptr %i.gk, align 4, !tbaa !42
  store <8 x float> %broadcast.splat419, ptr %i.gl, align 4, !tbaa !42
  store <8 x float> %broadcast.splat419, ptr %i.gm, align 4, !tbaa !42
  store <8 x float> %broadcast.splat419, ptr %i.gn, align 4, !tbaa !42
  %index.next422 = add nuw i64 %index421, 32      ; 2 uses
  %i.go = icmp eq i64 %index.next422, %n.vec417
  br i1 %i.go, label %middle.block423, label %vector.body420, !llvm.loop !1238

middle.block423:                                  ; preds = %vector.body420
  br i1 %cmp.n424, label %._crit_edge102.split.us.us.split.split.us.us.us, label %vec.epilog.iter.check426

vec.epilog.iter.check426:                         ; preds = %middle.block423
  br i1 %min.epilog.iters.check428, label %.lr.ph98.us.us.us.us.us.us.preheader, label %vec.epilog.ph429, !prof !51

vec.epilog.ph429:                                 ; preds = %vector.main.loop.iter.check414, %vec.epilog.iter.check426
  %vec.epilog.resume.val430 = phi i64 [ %n.vec417, %vec.epilog.iter.check426 ], [ 0, %vector.main.loop.iter.check414 ]
  br label %vec.epilog.vector.body434

vec.epilog.vector.body434:                        ; preds = %vec.epilog.vector.body434, %vec.epilog.ph429
  %index435 = phi i64 [ %vec.epilog.resume.val430, %vec.epilog.ph429 ], [ %index.next436, %vec.epilog.vector.body434 ] ; 2 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %index435
  store <4 x float> %broadcast.splat433, ptr %i.gp, align 4, !tbaa !42
  %index.next436 = add nuw i64 %index435, 4       ; 2 uses
  %i.gq = icmp eq i64 %index.next436, %n.vec431
  br i1 %i.gq, label %vec.epilog.middle.block437, label %vec.epilog.vector.body434, !llvm.loop !1239

vec.epilog.middle.block437:                       ; preds = %vec.epilog.vector.body434
  br i1 %cmp.n438, label %._crit_edge102.split.us.us.split.split.us.us.us, label %.lr.ph98.us.us.us.us.us.us.preheader

.lr.ph98.us.us.us.us.us.us.preheader:             ; preds = %iter.check425, %vec.epilog.iter.check426, %vec.epilog.middle.block437
  %indvars.iv297.ph = phi i64 [ 0, %iter.check425 ], [ %n.vec417, %vec.epilog.iter.check426 ], [ %n.vec431, %vec.epilog.middle.block437 ]
  br label %.lr.ph98.us.us.us.us.us.us

.lr.ph98.us.us.us.us214.us.preheader:             ; preds = %.lr.ph.us.us177.us.us
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.gj, i8 0, i64 %i.fq, i1 false), !tbaa !42
  br label %._crit_edge102.split.us.us.split.split.us.us.us

.lr.ph98.us.us.us.us.us.us:                       ; preds = %.lr.ph98.us.us.us.us.us.us.preheader, %.lr.ph98.us.us.us.us.us.us
  %indvars.iv297 = phi i64 [ %indvars.iv.next298, %.lr.ph98.us.us.us.us.us.us ], [ %indvars.iv297.ph, %.lr.ph98.us.us.us.us.us.us.preheader ] ; 2 uses
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %indvars.iv297
  store float %i.ak, ptr %i.gr, align 4, !tbaa !42
  %indvars.iv.next298 = add nuw nsw i64 %indvars.iv297, 1 ; 2 uses
  %exitcond300.not = icmp eq i64 %indvars.iv.next298, %i.w
  br i1 %exitcond300.not, label %._crit_edge102.split.us.us.split.split.us.us.us, label %.lr.ph98.us.us.us.us.us.us, !llvm.loop !1240

._crit_edge102.split.us.us.split.split.us.us.us:  ; preds = %.lr.ph98.us.us.us.us.us.us, %middle.block423, %vec.epilog.middle.block437, %.lr.ph98.us.us.us.us214.us.preheader
  %indvars.iv.next305 = add nuw nsw i64 %indvars.iv304, 1 ; 2 uses
  %exitcond307.not = icmp eq i64 %indvars.iv.next305, %i.y
  br i1 %exitcond307.not, label %._crit_edge.split116.us.split.split.us179.us.us, label %.lr.ph.us.us177.us.us, !llvm.loop !1233

._crit_edge.split116.us.split.split.us179.us.us:  ; preds = %._crit_edge102.split.us.us.split.split.us.us.us
  %i.gs = getelementptr inbounds nuw i8, ptr %.078146.us.us.us, i64 %i.fr ; 2 uses
  %i.gt = getelementptr [4 x i8], ptr %.077150.us.us.us, i64 %i.z
  %i.gu = icmp ult ptr %i.gs, %i.u
  br i1 %i.gu, label %.preheader.us.us.us, label %.loopexit91, !llvm.loop !1234

.preheader.us.us.us228.preheader.a:               ; preds = %.preheader.lr.ph.split.us.split.us.split
  %3 = load i64, ptr %i.al, align 8, !tbaa !30
  %.fr = freeze i64 %3                            ; 4 uses
  br i1 %cond263, label %.preheader.us.us.us225.preheader, label %.preheader.lr.ph.split.us.split.us.split.split.split.split

.preheader.us.us.us225.preheader:                 ; preds = %.preheader.us.us.us228.preheader.a
  %min.iters.check390 = icmp ult i64 %i.w, 4
  %min.iters.check392 = icmp ult i64 %i.w, 32
  %i.gv = and i64 %i.w, 28
  %n.vec394 = and i64 %i.w, 9223372036854775776   ; 4 uses
  %cmp.n399 = icmp eq i64 %i.w, %n.vec394
  %min.epilog.iters.check403 = icmp eq i64 %i.gv, 0
  %n.vec406 = and i64 %i.w, 9223372036854775804   ; 3 uses
  %cmp.n411 = icmp eq i64 %i.w, %n.vec406
  br label %.preheader.us.us.us225

.preheader.us.us.us225:                           ; preds = %.preheader.us.us.us225.preheader, %._crit_edge.split116.split.us.split.us160.us.us
  %.077150.us.us.us226 = phi ptr [ %i.hh, %._crit_edge.split116.split.us.split.us160.us.us ], [ %i.ab, %.preheader.us.us.us225.preheader ] ; 2 uses
  %.078146.us.us.us227 = phi ptr [ %i.hg, %._crit_edge.split116.split.us.split.us160.us.us ], [ %i.s, %.preheader.us.us.us225.preheader ]
  br label %iter.check400

iter.check400:                                    ; preds = %._crit_edge102.split.split.us.split.us121.us.us.us, %.preheader.us.us.us225
  %indvars.iv279 = phi i64 [ %indvars.iv.next280, %._crit_edge102.split.split.us.split.us121.us.us.us ], [ 0, %.preheader.us.us.us225 ] ; 2 uses
  %i.gw = mul nuw nsw i64 %indvars.iv279, %i.w
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %.077150.us.us.us226, i64 %i.gw ; 3 uses
  br i1 %min.iters.check390, label %vec.epilog.scalar.ph402.preheader, label %vector.main.loop.iter.check391

vector.main.loop.iter.check391:                   ; preds = %iter.check400
  br i1 %min.iters.check392, label %vec.epilog.ph404, label %vector.body395

vector.body395:                                   ; preds = %vector.main.loop.iter.check391, %vector.body395
  %index396 = phi i64 [ %index.next397, %vector.body395 ], [ 0, %vector.main.loop.iter.check391 ] ; 2 uses
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %index396 ; 4 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 32
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gy, i64 64
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 96
  store <8 x float> splat (float f0xFF7FFFFF), ptr %i.gy, align 4, !tbaa !42
  store <8 x float> splat (float f0xFF7FFFFF), ptr %i.gz, align 4, !tbaa !42
  store <8 x float> splat (float f0xFF7FFFFF), ptr %i.ha, align 4, !tbaa !42
  store <8 x float> splat (float f0xFF7FFFFF), ptr %i.hb, align 4, !tbaa !42
  %index.next397 = add nuw i64 %index396, 32      ; 2 uses
  %i.hc = icmp eq i64 %index.next397, %n.vec394
  br i1 %i.hc, label %middle.block398, label %vector.body395, !llvm.loop !1241

middle.block398:                                  ; preds = %vector.body395
  br i1 %cmp.n399, label %._crit_edge102.split.split.us.split.us121.us.us.us, label %vec.epilog.iter.check401

vec.epilog.iter.check401:                         ; preds = %middle.block398
  br i1 %min.epilog.iters.check403, label %vec.epilog.scalar.ph402.preheader, label %vec.epilog.ph404, !prof !51

vec.epilog.ph404:                                 ; preds = %vector.main.loop.iter.check391, %vec.epilog.iter.check401
  %vec.epilog.resume.val405 = phi i64 [ %n.vec394, %vec.epilog.iter.check401 ], [ 0, %vector.main.loop.iter.check391 ]
  br label %vec.epilog.vector.body407

vec.epilog.vector.body407:                        ; preds = %vec.epilog.vector.body407, %vec.epilog.ph404
  %index408 = phi i64 [ %vec.epilog.resume.val405, %vec.epilog.ph404 ], [ %index.next409, %vec.epilog.vector.body407 ] ; 2 uses
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %index408
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.hd, align 4, !tbaa !42
  %index.next409 = add nuw i64 %index408, 4       ; 2 uses
  %i.he = icmp eq i64 %index.next409, %n.vec406
  br i1 %i.he, label %vec.epilog.middle.block410, label %vec.epilog.vector.body407, !llvm.loop !1242

vec.epilog.middle.block410:                       ; preds = %vec.epilog.vector.body407
  br i1 %cmp.n411, label %._crit_edge102.split.split.us.split.us121.us.us.us, label %vec.epilog.scalar.ph402.preheader

vec.epilog.scalar.ph402.preheader:                ; preds = %iter.check400, %vec.epilog.iter.check401, %vec.epilog.middle.block410
  %indvars.iv.ph = phi i64 [ 0, %iter.check400 ], [ %n.vec394, %vec.epilog.iter.check401 ], [ %n.vec406, %vec.epilog.middle.block410 ]
  br label %vec.epilog.scalar.ph402

vec.epilog.scalar.ph402:                          ; preds = %vec.epilog.scalar.ph402.preheader, %vec.epilog.scalar.ph402
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph402 ], [ %indvars.iv.ph, %vec.epilog.scalar.ph402.preheader ] ; 2 uses
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %indvars.iv
  store float f0xFF7FFFFF, ptr %i.hf, align 4, !tbaa !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.w
  br i1 %exitcond.not, label %._crit_edge102.split.split.us.split.us121.us.us.us, label %vec.epilog.scalar.ph402, !llvm.loop !1243

._crit_edge102.split.split.us.split.us121.us.us.us: ; preds = %vec.epilog.scalar.ph402, %vec.epilog.middle.block410, %middle.block398
  %indvars.iv.next280 = add nuw nsw i64 %indvars.iv279, 1 ; 2 uses
  %exitcond282.not = icmp eq i64 %indvars.iv.next280, %i.y
  br i1 %exitcond282.not, label %._crit_edge.split116.split.us.split.us160.us.us, label %iter.check400, !llvm.loop !1233

._crit_edge.split116.split.us.split.us160.us.us:  ; preds = %._crit_edge102.split.split.us.split.us121.us.us.us
  %i.hg = getelementptr inbounds nuw i8, ptr %.078146.us.us.us227, i64 %.fr ; 2 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %.077150.us.us.us226, i64 %i.z
  %i.hi = icmp ult ptr %i.hg, %i.u
  br i1 %i.hi, label %.preheader.us.us.us225, label %.loopexit91, !llvm.loop !1234

.preheader.lr.ph.split.us.split.us.split.split.split.split: ; preds = %.preheader.us.us.us228.preheader.a
  %cond259 = icmp eq i32 %i.e, 1
  br i1 %cond259, label %.preheader.us.us.us228.preheader, label %.preheader.us.us.preheader

.preheader.us.us.us228.preheader:                 ; preds = %.preheader.lr.ph.split.us.split.us.split.split.split.split
  %min.iters.check = icmp ult i64 %i.w, 4
  %min.iters.check383 = icmp ult i64 %i.w, 32
  %4 = and i64 %i.w, 28
  %n.vec = and i64 %i.w, 9223372036854775776      ; 4 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.ak, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %cmp.n = icmp eq i64 %i.w, %n.vec
  %min.epilog.iters.check = icmp eq i64 %4, 0
  %n.vec384 = and i64 %i.w, 9223372036854775804   ; 3 uses
  %broadcast.splatinsert385 = insertelement <4 x float> poison, float %i.ak, i64 0
  %broadcast.splat386 = shufflevector <4 x float> %broadcast.splatinsert385, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n389 = icmp eq i64 %i.w, %n.vec384
  br label %.preheader.us.us.us228

.preheader.us.us.preheader:                       ; preds = %.preheader.lr.ph.split.us.split.us.split.split.split.split
  %5 = add i64 %i.t, %2                           ; 2 uses
  %6 = add i64 %.fr, %2                           ; 3 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %5, i64 %6)
  %7 = icmp ult i64 %6, %5
  %umin = zext i1 %7 to i64                       ; 2 uses
  %8 = add i64 %6, %umin
  %9 = sub i64 %umax, %8
  %umax289 = tail call i64 @llvm.umax.i64(i64 %.fr, i64 1)
  %10 = udiv i64 %9, %umax289
  %11 = add i64 %10, %umin
  %12 = add i64 %11, 1
  %13 = mul i64 %i.z, %12
  %i.hj = shl i64 %13, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ab, i8 0, i64 %i.hj, i1 false), !tbaa !42
  br label %.loopexit91

.preheader.us.us.us228:                           ; preds = %.preheader.us.us.us228.preheader, %.preheader.us.us
  %.077150.us.us.us229 = phi ptr [ %i.hv, %.preheader.us.us ], [ %i.ab, %.preheader.us.us.us228.preheader ] ; 2 uses
  %.078146.us.us.us230 = phi ptr [ %i.hu, %.preheader.us.us ], [ %i.s, %.preheader.us.us.us228.preheader ]
  br label %iter.check

iter.check:                                       ; preds = %._crit_edge102.split.split.split.us.us.us.us.us, %.preheader.us.us.us228
  %indvars.iv293 = phi i64 [ %indvars.iv.next294, %._crit_edge102.split.split.split.us.us.us.us.us ], [ 0, %.preheader.us.us.us228 ] ; 2 uses
  %i.hk = mul nuw nsw i64 %indvars.iv293, %i.w
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %.077150.us.us.us229, i64 %i.hk ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check383, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %index ; 4 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 32
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 64
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hm, i64 96
  store <8 x float> %broadcast.splat, ptr %i.hm, align 4, !tbaa !42
  store <8 x float> %broadcast.splat, ptr %i.hn, align 4, !tbaa !42
  store <8 x float> %broadcast.splat, ptr %i.ho, align 4, !tbaa !42
  store <8 x float> %broadcast.splat, ptr %i.hp, align 4, !tbaa !42
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.hq = icmp eq i64 %index.next, %n.vec
  br i1 %i.hq, label %middle.block, label %vector.body, !llvm.loop !1244

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge102.split.split.split.us.us.us.us.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !51

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index387 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next388, %vec.epilog.vector.body ] ; 2 uses
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %index387
  store <4 x float> %broadcast.splat386, ptr %i.hr, align 4, !tbaa !42
  %index.next388 = add nuw i64 %index387, 4       ; 2 uses
  %i.hs = icmp eq i64 %index.next388, %n.vec384
  br i1 %i.hs, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1245

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n389, label %._crit_edge102.split.split.split.us.us.us.us.us, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv289.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec384, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv289 = phi i64 [ %indvars.iv.next290, %vec.epilog.scalar.ph ], [ %indvars.iv289.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %indvars.iv289
  store float %i.ak, ptr %i.ht, align 4, !tbaa !42
  %indvars.iv.next290 = add nuw nsw i64 %indvars.iv289, 1 ; 2 uses
  %exitcond292.not = icmp eq i64 %indvars.iv.next290, %i.w
  br i1 %exitcond292.not, label %._crit_edge102.split.split.split.us.us.us.us.us, label %vec.epilog.scalar.ph, !llvm.loop !1246

._crit_edge102.split.split.split.us.us.us.us.us:  ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next294 = add nuw nsw i64 %indvars.iv293, 1 ; 2 uses
  %exitcond296.not = icmp eq i64 %indvars.iv.next294, %i.y
  br i1 %exitcond296.not, label %.preheader.us.us, label %iter.check, !llvm.loop !1233

.preheader.us.us:                                 ; preds = %._crit_edge102.split.split.split.us.us.us.us.us
  %i.hu = getelementptr inbounds nuw i8, ptr %.078146.us.us.us230, i64 %.fr ; 2 uses
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %.077150.us.us.us229, i64 %i.z
  %i.hw = icmp ult ptr %i.hu, %i.u
  br i1 %i.hw, label %.preheader.us.us.us228, label %.loopexit91, !llvm.loop !1234

.split202.us:                                     ; preds = %.preheader.lr.ph.split.us.split.us
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 7813, ptr noundef nonnull @.str.2) #17
  unreachable

.loopexit91:                                      ; preds = %.preheader.us.us, %._crit_edge.split116.split.us.split.us160.us.us, %._crit_edge.split116.us.split.split.us179.us.us, %._crit_edge.split116.us.split.split.us.us.us.us.split.split.us, %._crit_edge.split116.us.split.us.us.us.us.split.us245, %._crit_edge.split116.us.split.us.us.us.us.split.us.us.us, %.preheader.lr.ph, %.preheader.us.us.preheader, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @ggml_compute_forward_pool_2d_back(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !34
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.loopexit172

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.g = load i32, ptr %i.f, align 4, !tbaa !50   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.i = load i32, ptr %i.h, align 8, !tbaa !50
  %.fr236 = freeze i32 %i.i                       ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.k = load i32, ptr %i.j, align 4, !tbaa !50   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.m = load i32, ptr %i.l, align 8, !tbaa !50   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.o = load i32, ptr %i.n, align 4, !tbaa !50   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.q = load i32, ptr %i.p, align 8, !tbaa !50   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.s = load i32, ptr %i.r, align 4, !tbaa !50   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !36   ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 248
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !36
  %i.x = tail call i64 @ggml_nbytes(ptr noundef nonnull %1) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.x ; 2 uses
  %i.z = load i32, ptr %0, align 8, !tbaa !34
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 7882, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.129) #17
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.ab = tail call i64 @ggml_nbytes(ptr noundef nonnull %1)
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.u, i8 0, i64 %i.ab, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !30 ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !30 ; 4 uses
  %i.ag = mul nsw i64 %i.af, %i.ad                ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !36 ; 2 uses
  %.not235 = icmp eq i64 %i.x, 0
  br i1 %.not235, label %.loopexit172, label %.preheader171.lr.ph

.preheader171.lr.ph:                              ; preds = %bb.d
  %i.aj = mul nsw i32 %i.k, %.fr236
  %i.ak = icmp sgt i64 %i.af, 0
  %i.al = sitofp i32 %i.aj to float
  %i.am = icmp slt i32 %i.k, 1                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.aq = icmp slt i32 %.fr236, 1                 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.as = icmp sgt i64 %i.ad, 0
  %or.cond = select i1 %i.ak, i1 %i.as, i1 false
  br i1 %or.cond, label %.preheader171.lr.ph.split.us.split.us, label %.loopexit172

.preheader171.lr.ph.split.us.split.us:            ; preds = %.preheader171.lr.ph
  %switch = icmp ult i32 %i.g, 2
  br i1 %switch, label %.preheader171.lr.ph.split.us.split.us.split, label %.split.us

.preheader171.lr.ph.split.us.split.us.split:      ; preds = %.preheader171.lr.ph.split.us.split.us
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !30 ; 3 uses
  %cond = icmp eq i32 %i.g, 0
  br i1 %cond, label %.preheader171.us.us.us.preheader, label %.preheader171.lr.ph.split.us.split.us.split.split

.preheader171.us.us.us.preheader:                 ; preds = %.preheader171.lr.ph.split.us.split.us.split
  %i.au = sext i32 %i.m to i64
  %i.av = sext i32 %i.q to i64
  %i.aw = sext i32 %i.o to i64
  %i.ax = sext i32 %i.s to i64
  %wide.trip.count266 = zext nneg i32 %i.k to i64
  %wide.trip.count261 = zext i32 %.fr236 to i64   ; 2 uses
  %brmerge = or i1 %i.am, %i.aq
  %xtraiter302 = and i64 %wide.trip.count261, 1
  %i.ay = icmp eq i32 %.fr236, 1
  %unroll_iter308 = and i64 %wide.trip.count261, 2147483646
  %lcmp.mod303.not = icmp eq i64 %xtraiter302, 0
  %lcmp.mod307 = trunc i32 %.fr236 to i1
  br label %.preheader171.us.us.us

.preheader171.us.us.us:                           ; preds = %.preheader171.us.us.us.preheader, %._crit_edge.split204.us.us.us.us
  %.0147212.us.us.us = phi ptr [ %i.ez, %._crit_edge.split204.us.us.us.us ], [ %i.ai, %.preheader171.us.us.us.preheader ] ; 2 uses
  %.0148209.us.us.us = phi ptr [ %i.ey, %._crit_edge.split204.us.us.us.us ], [ %i.w, %.preheader171.us.us.us.preheader ] ; 2 uses
  %.0149205.us.us.us = phi ptr [ %i.ex, %._crit_edge.split204.us.us.us.us ], [ %i.u, %.preheader171.us.us.us.preheader ] ; 2 uses
  br label %.lr.ph.us202.us.us.us

.lr.ph.us202.us.us.us:                            ; preds = %._crit_edge195.split.us.us.us.us.us, %.preheader171.us.us.us
  %indvars.iv272 = phi i64 [ %indvars.iv.next273, %._crit_edge195.split.us.us.us.us.us ], [ 0, %.preheader171.us.us.us ] ; 3 uses
  %i.az = mul nuw nsw i64 %indvars.iv272, %i.ad
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.0147212.us.us.us, i64 %i.az
  %i.bb = mul nsw i64 %indvars.iv272, %i.aw
  %i.bc = sub nsw i64 %i.bb, %i.ax                ; 2 uses
  %i.bd = trunc nsw i64 %i.bc to i32
  br label %.preheader.us.us.us.us.us

.preheader.us.us.us.us.us:                        ; preds = %.critedge.us.us.us.us.us, %.lr.ph.us202.us.us.us
  %indvars.iv268 = phi i64 [ %indvars.iv.next269, %.critedge.us.us.us.us.us ], [ 0, %.lr.ph.us202.us.us.us ] ; 3 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv268
  %i.bf = load float, ptr %i.be, align 4, !tbaa !42 ; 2 uses
  %i.bg = mul nsw i64 %indvars.iv268, %i.au
  %i.bh = sub nsw i64 %i.bg, %i.av                ; 2 uses
  br i1 %brmerge, label %.critedge.us.us.us.us.us, label %.lr.ph187.split.us.us.us.us.us.us.preheader

.lr.ph187.split.us.us.us.us.us.us.preheader:      ; preds = %.preheader.us.us.us.us.us
  %i.bi = trunc nsw i64 %i.bh to i32              ; 3 uses
  br label %.lr.ph187.split.us.us.us.us.us.us

.lr.ph187.split.us.us.us.us.us.us:                ; preds = %.lr.ph187.split.us.us.us.us.us.us.preheader, %..loopexit_crit_edge.us.us.us.us.us.us
  %indvars.iv263 = phi i64 [ 0, %.lr.ph187.split.us.us.us.us.us.us.preheader ], [ %indvars.iv.next264, %..loopexit_crit_edge.us.us.us.us.us.us ] ; 2 uses
  %.0134184.us.us.us.us.us.us = phi i32 [ -1, %.lr.ph187.split.us.us.us.us.us.us.preheader ], [ %.4.us.us.us.us.us.us, %..loopexit_crit_edge.us.us.us.us.us.us ] ; 4 uses
  %.0135183.us.us.us.us.us.us = phi i32 [ -1, %.lr.ph187.split.us.us.us.us.us.us.preheader ], [ %.4139.us.us.us.us.us.us, %..loopexit_crit_edge.us.us.us.us.us.us ] ; 4 uses
  %.0140182.us.us.us.us.us.us = phi float [ f0xFF7FFFFF, %.lr.ph187.split.us.us.us.us.us.us.preheader ], [ %.4144.us.us.us.us.us.us, %..loopexit_crit_edge.us.us.us.us.us.us ] ; 4 uses
  %i.bj = trunc nuw nsw i64 %indvars.iv263 to i32 ; 4 uses
  %i.bk = add nsw i32 %i.bj, %i.bd                ; 2 uses
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %..loopexit_crit_edge.us.us.us.us.us.us, label %bb.e

bb.e:                                             ; preds = %.lr.ph187.split.us.us.us.us.us.us
  %i.bm = zext nneg i32 %i.bk to i64              ; 2 uses
  %i.bn = load i64, ptr %i.ao, align 8, !tbaa !30
  %.not167.us.us.us.us.us.us = icmp sgt i64 %i.bn, %i.bm
  br i1 %.not167.us.us.us.us.us.us, label %.lr.ph.us190.us.us.us.us.us, label %..loopexit_crit_edge.us.us.us.us.us.us

.lr.ph.us190.us.us.us.us.us:                      ; preds = %bb.e
  %i.bo = load i64, ptr %i.ap, align 8, !tbaa !30
  %i.bp = mul i64 %i.bo, %i.bm
  %i.bq = getelementptr inbounds nuw i8, ptr %.0148209.us.us.us, i64 %i.bp ; 6 uses
  br i1 %i.ay, label %.epil.preheader301, label %.lr.ph.us190.us.us.us.us.us.new

.lr.ph.us190.us.us.us.us.us.new:                  ; preds = %.lr.ph.us190.us.us.us.us.us, %bb.q
  %indvars.iv258 = phi i64 [ %indvars.iv.next259.1, %bb.q ], [ 0, %.lr.ph.us190.us.us.us.us.us ] ; 3 uses
  %.1178.us.us.us.us.us.us = phi i32 [ %.3.us.us.us.us.us.us.1, %bb.q ], [ %.0134184.us.us.us.us.us.us, %.lr.ph.us190.us.us.us.us.us ] ; 3 uses
  %.1136177.us.us.us.us.us.us = phi i32 [ %.3138.us.us.us.us.us.us.1, %bb.q ], [ %.0135183.us.us.us.us.us.us, %.lr.ph.us190.us.us.us.us.us ] ; 3 uses
  %.1141176.us.us.us.us.us.us = phi float [ %.3143.us.us.us.us.us.us.1, %bb.q ], [ %.0140182.us.us.us.us.us.us, %.lr.ph.us190.us.us.us.us.us ] ; 4 uses
  %niter309 = phi i64 [ %niter309.next.1, %bb.q ], [ 0, %.lr.ph.us190.us.us.us.us.us ]
  %i.br = trunc nuw nsw i64 %indvars.iv258 to i32 ; 2 uses
  %i.bs = add nsw i32 %i.br, %i.bi                ; 2 uses
  %i.bt = icmp slt i32 %i.bs, 0
  br i1 %i.bt, label %bb.k, label %bb.f

bb.f:                                             ; preds = %.lr.ph.us190.us.us.us.us.us.new
  %i.bu = zext nneg i32 %i.bs to i64              ; 3 uses
  %i.bv = load i64, ptr %i.an, align 8, !tbaa !30
  %.not168.us.us.us.us.us.us = icmp sgt i64 %i.bv, %i.bu
  br i1 %.not168.us.us.us.us.us.us, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.bw = load i32, ptr %1, align 8, !tbaa !29
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %i.bu
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !40
  %i.ca = zext i16 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ca
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.bu
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.in.us.us.us.us.us.us = phi ptr [ %i.cc, %bb.i ], [ %i.cb, %bb.h ]
  %i.cd = load float, ptr %.in.us.us.us.us.us.us, align 4, !tbaa !42 ; 2 uses
  %i.ce = fcmp ugt float %i.cd, %.1141176.us.us.us.us.us.us ; 3 uses
  %..1141.us.us.us.us.us.us = select i1 %i.ce, float %i.cd, float %.1141176.us.us.us.us.us.us
  %.0132..1136.us.us.us.us.us.us = select i1 %i.ce, i32 %i.br, i32 %.1136177.us.us.us.us.us.us
  %.0133..1.us.us.us.us.us.us = select i1 %i.ce, i32 %i.bj, i32 %.1178.us.us.us.us.us.us
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f, %.lr.ph.us190.us.us.us.us.us.new
  %.3143.us.us.us.us.us.us = phi float [ %..1141.us.us.us.us.us.us, %bb.j ], [ %.1141176.us.us.us.us.us.us, %bb.f ], [ %.1141176.us.us.us.us.us.us, %.lr.ph.us190.us.us.us.us.us.new ] ; 4 uses
  %.3138.us.us.us.us.us.us = phi i32 [ %.0132..1136.us.us.us.us.us.us, %bb.j ], [ %.1136177.us.us.us.us.us.us, %bb.f ], [ %.1136177.us.us.us.us.us.us, %.lr.ph.us190.us.us.us.us.us.new ] ; 3 uses
  %.3.us.us.us.us.us.us = phi i32 [ %.0133..1.us.us.us.us.us.us, %bb.j ], [ %.1178.us.us.us.us.us.us, %bb.f ], [ %.1178.us.us.us.us.us.us, %.lr.ph.us190.us.us.us.us.us.new ] ; 3 uses
  %i.cf = trunc i64 %indvars.iv258 to i32
  %i.cg = or disjoint i32 %i.cf, 1                ; 2 uses
  %i.ch = add nsw i32 %i.cg, %i.bi                ; 2 uses
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cj = zext nneg i32 %i.ch to i64              ; 3 uses
  %i.ck = load i64, ptr %i.an, align 8, !tbaa !30
  %.not168.us.us.us.us.us.us.1 = icmp sgt i64 %i.ck, %i.cj
end_hunk_3
begin_hunk_4_@ggml_compute_forward_pad:bb.a
  %reass.add.us.us.us.us.us.us.us.us.us.us.i = add i64 %i.go, %.010851.us.us.us.i
  %reass.mul.us.us.us.us.us.us.us.us.us.us.i = mul i64 %reass.add.us.us.us.us.us.us.us.us.us.us.i, %i.dg
  %reass.add14.us.us.us.us.us.us.us.us.us.us.i = add i64 %reass.mul.us.us.us.us.us.us.us.us.us.us.i, %.010745.us.us.us.us.us.i
  %reass.mul15.us.us.us.us.us.us.us.us.us.us.i = mul i64 %reass.add14.us.us.us.us.us.us.us.us.us.us.i, %i.de
  %.not138.us.us.us.us.us.us.us.us.us.us.i = icmp sge i64 %.017.us.us.us.us.us.us.us.us.us.us.i, %i.eq
  %i.gp = icmp slt i64 %.017.us.us.us.us.us.us.us.us.us.us.i, %i.es
  %or.cond13.us.us.us.us.us.us.us.us.us.us.i = select i1 %.not138.us.us.us.us.us.us.us.us.us.us.i, i1 %i.gp, i1 false
  br i1 %or.cond13.us.us.us.us.us.us.us.us.us.us.i, label %bb.d, label %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.1

bb.d:                                             ; preds = %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i
  %i.gq = sub nsw i64 %.017.us.us.us.us.us.us.us.us.us.us.i, %i.eq
  %i.gr = mul i64 %i.gq, %i.dc
  %i.gs = load ptr, ptr %i.et, align 8, !tbaa !36
  %i.gt = getelementptr i8, ptr %i.gs, i64 %i.gr
  %i.gu = getelementptr i8, ptr %i.gt, i64 %i.ez
  %i.gv = getelementptr i8, ptr %i.gu, i64 %i.fc
  %i.gw = getelementptr i8, ptr %i.gv, i64 %i.fx
  %i.gx = load float, ptr %i.gw, align 4, !tbaa !42
  br label %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.1

.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.1: ; preds = %bb.d, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i
  %.sink.i = phi float [ %i.gx, %bb.d ], [ 0.000000e+00, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i ]
  %gep114.i = getelementptr [4 x i8], ptr %invariant.gep113.i, i64 %reass.mul15.us.us.us.us.us.us.us.us.us.us.i
  store float %.sink.i, ptr %gep114.i, align 4, !tbaa !42
  %i.gy = or disjoint i64 %.017.us.us.us.us.us.us.us.us.us.us.i, 1 ; 4 uses
  %i.gz = mul i64 %i.gy, %i.di
  %reass.add.us.us.us.us.us.us.us.us.us.us.i.1 = add i64 %i.gz, %.010851.us.us.us.i
  %reass.mul.us.us.us.us.us.us.us.us.us.us.i.1 = mul i64 %reass.add.us.us.us.us.us.us.us.us.us.us.i.1, %i.dg
  %reass.add14.us.us.us.us.us.us.us.us.us.us.i.1 = add i64 %reass.mul.us.us.us.us.us.us.us.us.us.us.i.1, %.010745.us.us.us.us.us.i
  %reass.mul15.us.us.us.us.us.us.us.us.us.us.i.1 = mul i64 %reass.add14.us.us.us.us.us.us.us.us.us.us.i.1, %i.de
  %.not138.us.us.us.us.us.us.us.us.us.us.i.1 = icmp sge i64 %i.gy, %i.eq
  %i.ha = icmp slt i64 %i.gy, %i.es
  %or.cond13.us.us.us.us.us.us.us.us.us.us.i.1 = select i1 %.not138.us.us.us.us.us.us.us.us.us.us.i.1, i1 %i.ha, i1 false
  br i1 %or.cond13.us.us.us.us.us.us.us.us.us.us.i.1, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.1
  %i.hb = sub nsw i64 %i.gy, %i.eq
  %i.hc = mul i64 %i.hb, %i.dc
  %i.hd = load ptr, ptr %i.et, align 8, !tbaa !36
  %i.he = getelementptr i8, ptr %i.hd, i64 %i.hc
  %i.hf = getelementptr i8, ptr %i.he, i64 %i.ez
  %i.hg = getelementptr i8, ptr %i.hf, i64 %i.fc
  %i.hh = getelementptr i8, ptr %i.hg, i64 %i.fx
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !42
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.1
  %.sink.i.1 = phi float [ %i.hi, %bb.e ], [ 0.000000e+00, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.1 ]
  %gep114.i.1 = getelementptr [4 x i8], ptr %invariant.gep113.i, i64 %reass.mul15.us.us.us.us.us.us.us.us.us.us.i.1
  store float %.sink.i.1, ptr %gep114.i.1, align 4, !tbaa !42
  %i.hj = add nuw nsw i64 %.017.us.us.us.us.us.us.us.us.us.us.i, 2 ; 2 uses
  %niter148.next.1 = add nuw nsw i64 %niter148, 2 ; 2 uses
  %niter148.ncmp.1 = icmp eq i64 %niter148.next.1, %unroll_iter147
  br i1 %niter148.ncmp.1, label %._crit_edge.us.us.us.us.us.us.us.i.loopexit.unr-lcssa, label %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i, !llvm.loop !1291

._crit_edge.us.us.us.us.us.us.us.i.loopexit.unr-lcssa: ; preds = %bb.f
  br i1 %lcmp.mod145.not, label %._crit_edge.us.us.us.us.us.us.us.i, label %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.epil.preheader

.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.epil.preheader: ; preds = %._crit_edge.us.us.us.us.us.us.us.i.loopexit.unr-lcssa, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.preheader
  %.017.us.us.us.us.us.us.us.us.us.us.i.epil.init = phi i64 [ 0, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.preheader ], [ %i.hj, %._crit_edge.us.us.us.us.us.us.us.i.loopexit.unr-lcssa ] ; 4 uses
  tail call void @llvm.assume(i1 %lcmp.mod146)
  %i.hk = mul i64 %.017.us.us.us.us.us.us.us.us.us.us.i.epil.init, %i.di
  %reass.add.us.us.us.us.us.us.us.us.us.us.i.epil = add i64 %i.hk, %.010851.us.us.us.i
  %reass.mul.us.us.us.us.us.us.us.us.us.us.i.epil = mul i64 %reass.add.us.us.us.us.us.us.us.us.us.us.i.epil, %i.dg
  %reass.add14.us.us.us.us.us.us.us.us.us.us.i.epil = add i64 %reass.mul.us.us.us.us.us.us.us.us.us.us.i.epil, %.010745.us.us.us.us.us.i
  %reass.mul15.us.us.us.us.us.us.us.us.us.us.i.epil = mul i64 %reass.add14.us.us.us.us.us.us.us.us.us.us.i.epil, %i.de
  %.not138.us.us.us.us.us.us.us.us.us.us.i.epil = icmp sge i64 %.017.us.us.us.us.us.us.us.us.us.us.i.epil.init, %i.eq
  %i.hl = icmp slt i64 %.017.us.us.us.us.us.us.us.us.us.us.i.epil.init, %i.es
  %or.cond13.us.us.us.us.us.us.us.us.us.us.i.epil = select i1 %.not138.us.us.us.us.us.us.us.us.us.us.i.epil, i1 %i.hl, i1 false
  br i1 %or.cond13.us.us.us.us.us.us.us.us.us.us.i.epil, label %bb.g, label %._crit_edge.us.us.us.us.us.us.us.i.loopexit.epilog-lcssa

bb.g:                                             ; preds = %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.epil.preheader
  %i.hm = sub nsw i64 %.017.us.us.us.us.us.us.us.us.us.us.i.epil.init, %i.eq
  %i.hn = mul i64 %i.hm, %i.dc
  %i.ho = load ptr, ptr %i.et, align 8, !tbaa !36
  %i.hp = getelementptr i8, ptr %i.ho, i64 %i.hn
  %i.hq = getelementptr i8, ptr %i.hp, i64 %i.ez
  %i.hr = getelementptr i8, ptr %i.hq, i64 %i.fc
  %i.hs = getelementptr i8, ptr %i.hr, i64 %i.fx
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !42
  br label %._crit_edge.us.us.us.us.us.us.us.i.loopexit.epilog-lcssa

._crit_edge.us.us.us.us.us.us.us.i.loopexit.epilog-lcssa: ; preds = %bb.g, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.epil.preheader
  %.sink.i.epil = phi float [ %i.ht, %bb.g ], [ 0.000000e+00, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.epil.preheader ]
  %gep114.i.epil = getelementptr [4 x i8], ptr %invariant.gep113.i, i64 %reass.mul15.us.us.us.us.us.us.us.us.us.us.i.epil
  store float %.sink.i.epil, ptr %gep114.i.epil, align 4, !tbaa !42
  br label %._crit_edge.us.us.us.us.us.us.us.i

._crit_edge.us.us.us.us.us.us.us.i:               ; preds = %.lr.ph.split.us24.us.us.us.us.us.us.i, %.lr.ph.split.us.split.us.split.us38.us.us.us.us.us.us.i, %._crit_edge.us.us.us.us.us.us.us.i.loopexit.epilog-lcssa, %._crit_edge.us.us.us.us.us.us.us.i.loopexit.unr-lcssa, %middle.block84, %middle.block
  %i.hu = add nuw nsw i64 %.010619.us.us.us.us.us.us.us.i, 1 ; 2 uses
  %exitcond90.not.i = icmp eq i64 %i.hu, %i.de
  br i1 %exitcond90.not.i, label %._crit_edge23.split.us.us.us.us.us.us.i, label %.preheader.us.us.us.us.us.us.us.i, !llvm.loop !1286

._crit_edge23.split.us.us.us.us.us.us.i:          ; preds = %._crit_edge.us.us.us.us76.us.us.i, %._crit_edge.us.us.us.us.us.us.us.i
  %i.hv = add nsw i64 %.010745.us.us.us.us.us.i, %i.eu ; 2 uses
  %i.hw = icmp slt i64 %i.hv, %i.dg
  br i1 %i.hw, label %.preheader16.us.us.us.us.us.i, label %._crit_edge.split.us.split.us.us.us.us.i, !llvm.loop !1292

._crit_edge.split.us.split.us.us.us.us.i:         ; preds = %._crit_edge23.split.us.us.us.us.us.us.i
  %i.hx = add nuw nsw i64 %.010851.us.us.us.i, 1  ; 2 uses
  %exitcond91.not.i = icmp eq i64 %i.hx, %i.di
  br i1 %exitcond91.not.i, label %_ZL28ggml_compute_forward_pad_f32ILb1EEvPK19ggml_compute_paramsP11ggml_tensor.exit, label %.preheader16.lr.ph.us.us.us.i, !llvm.loop !1293

bb.h:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 8277, ptr noundef nonnull @.str.2) #17
  unreachable

_ZL28ggml_compute_forward_pad_f32ILb1EEvPK19ggml_compute_paramsP11ggml_tensor.exit: ; preds = %._crit_edge29.i, %._crit_edge.split.us.split.us.us.us.us.i, %.lr.ph.i11, %.thread2.i, %.lr.ph.i, %.thread6.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @ggml_compute_forward_pad_reflect_1d(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 6 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 8290, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.21) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 8, !tbaa !29
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 8291, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.20) #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.h = load i32, ptr %i.g, align 4, !tbaa !50   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i32, ptr %i.i, align 8, !tbaa !50   ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.l = load i64, ptr %i.k, align 8, !tbaa !30   ; 12 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.n = load i64, ptr %i.m, align 8, !tbaa !30   ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.p = load i64, ptr %i.o, align 8, !tbaa !30   ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load i64, ptr %i.q, align 8, !tbaa !30   ; 11 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i64, ptr %i.s, align 8, !tbaa !30   ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = load i64, ptr %i.u, align 8, !tbaa !30   ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.x = load i64, ptr %i.w, align 8, !tbaa !30   ; 13 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.z = load i64, ptr %i.y, align 8, !tbaa !30   ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !30 ; 7 uses
  %i.ac = icmp sgt i64 %i.v, 0
  br i1 %i.ac, label %.preheader97.lr.ph, label %._crit_edge126.split

.preheader97.lr.ph:                               ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !30 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !30
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !30 ; 14 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !35
  %i.al = load i32, ptr %0, align 8, !tbaa !34
  %i.am = icmp slt i64 %i.t, 1
  %i.an = sext i32 %i.al to i64                   ; 17 uses
  %i.ao = icmp sle i64 %i.r, %i.an
  %i.ap = sext i32 %i.h to i64
  %i.aq = mul i64 %i.ae, %i.ap                    ; 9 uses
  %i.ar = xor i32 %i.j, -1
  %i.as = sext i32 %i.ar to i64
  %i.at = add i64 %i.ag, %i.as
  %i.au = mul i64 %i.ae, %i.at                    ; 3 uses
  %i.av = trunc i64 %i.ai to i32
  %i.aw = icmp sgt i32 %i.av, 0                   ; 3 uses
  %wide.trip.count.i = and i64 %i.ai, 2147483647  ; 21 uses
  %.not96100 = icmp slt i32 %i.j, 1               ; 2 uses
  %.fr = freeze i32 %i.ak
  %i.ax = sext i32 %.fr to i64                    ; 19 uses
  %brmerge = select i1 %i.am, i1 true, i1 %i.ao
  br i1 %brmerge, label %._crit_edge126.split, label %.preheader97.lr.ph.split.split

.preheader97.lr.ph.split.split:                   ; preds = %.preheader97.lr.ph
  %.not98 = icmp slt i32 %i.h, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !36 ; 10 uses
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !36 ; 9 uses
  br i1 %.not98, label %.preheader97.lr.ph.split.split.split.us, label %.preheader97.preheader

.preheader97.preheader:                           ; preds = %.preheader97.lr.ph.split.split
  %i.bc = add i32 %i.j, 1
  %wide.trip.count149 = zext i32 %i.bc to i64
  %i.bd = mul i64 %i.l, %i.ax
  %i.be = mul i64 %i.x, %i.ax
  %i.bf = add nsw i64 %i.ax, %i.an                ; 3 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %i.bf)
  %i.bg = icmp slt i64 %i.bf, %i.r
  %umin = zext i1 %i.bg to i64                    ; 2 uses
  %i.bh = add nsw i64 %i.bf, %umin
  %i.bi = sub i64 %smax, %i.bh
  %2 = shl nuw nsw i64 %wide.trip.count.i, 2      ; 2 uses
  %3 = mul i64 %i.l, %i.an
  %i.bj = mul i64 %i.x, %i.an
  %i.bk = zext nneg i32 %i.h to i64               ; 2 uses
  %i.bl = add nsw i64 %wide.trip.count149, -1     ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bb, i64 %3
  %i.bn = getelementptr i8, ptr %i.ba, i64 %i.aq
  %i.bo = getelementptr i8, ptr %i.bn, i64 %i.bj
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 4
  %i.bp = tail call i64 @llvm.umax.i64(i64 %i.ax, i64 1)
  %invariant.gep337 = getelementptr i8, ptr %i.ba, i64 %i.aq
  %invariant.gep339 = getelementptr i8, ptr %invariant.gep337, i64 %2
  %invariant.gep345 = getelementptr i8, ptr %i.bb, i64 %2
  %i.bq = or i64 %i.bd, %i.be
  %i.br = icmp slt i64 %i.bq, 0
  %min.iters.check198 = icmp samesign ult i64 %wide.trip.count.i, 32
  %i.bs = and i64 %i.ai, 28
  %n.vec = and i64 %i.ai, 2147483616              ; 4 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.bs, 0
  %n.vec202 = and i64 %i.ai, 2147483644           ; 3 uses
  %cmp.n206 = icmp eq i64 %wide.trip.count.i, %n.vec202
  %xtraiter310 = and i64 %i.bk, 7                 ; 3 uses
  %i.bt = icmp ult i32 %i.h, 8
  %unroll_iter = and i64 %i.bk, 2147483640
  %lcmp.mod311.not = icmp eq i64 %xtraiter310, 0
  %lcmp.mod312 = icmp ne i64 %xtraiter310, 0
  %xtraiter313 = and i64 %i.bl, 7                 ; 3 uses
  %i.bu = icmp ult i32 %i.j, 8
  %unroll_iter317 = and i64 %i.bl, -8
  %lcmp.mod315.not = icmp eq i64 %xtraiter313, 0
  %lcmp.mod316 = icmp ne i64 %xtraiter313, 0
  br label %.preheader97

.preheader97.lr.ph.split.split.split.us:          ; preds = %.preheader97.lr.ph.split.split
  br i1 %.not96100, label %.preheader97.lr.ph.split.split.split.us.split.us, label %.preheader97.lr.ph.split.split.split.us.split

.preheader97.lr.ph.split.split.split.us.split.us: ; preds = %.preheader97.lr.ph.split.split.split.us
  %invariant.gep138 = getelementptr i8, ptr %i.ba, i64 %i.aq
  br i1 %i.aw, label %.preheader97.us.us.preheader, label %._crit_edge126.split

.preheader97.us.us.preheader:                     ; preds = %.preheader97.lr.ph.split.split.split.us.split.us
  %i.bv = mul i64 %i.l, %i.ax
  %i.bw = mul i64 %i.x, %i.ax
  %i.bx = add nsw i64 %i.ax, %i.an                ; 3 uses
  %smax270 = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %i.bx)
  %i.by = icmp slt i64 %i.bx, %i.r
  %umin271 = zext i1 %i.by to i64                 ; 2 uses
  %i.bz = add nsw i64 %i.bx, %umin271
  %i.ca = sub i64 %smax270, %i.bz
  %4 = shl nuw nsw i64 %wide.trip.count.i, 2      ; 2 uses
  %5 = mul i64 %i.l, %i.an
  %i.cb = mul i64 %i.x, %i.an
  %i.cc = getelementptr i8, ptr %i.bb, i64 %5
  %i.cd = getelementptr i8, ptr %i.ba, i64 %i.aq
  %i.ce = getelementptr i8, ptr %i.cd, i64 %i.cb
  %min.iters.check273 = icmp samesign ult i64 %wide.trip.count.i, 4
  %i.cf = tail call i64 @llvm.umax.i64(i64 %i.ax, i64 1)
  %invariant.gep365 = getelementptr i8, ptr %i.ba, i64 %i.aq
  %invariant.gep367 = getelementptr i8, ptr %invariant.gep365, i64 %4
  %invariant.gep373 = getelementptr i8, ptr %i.bb, i64 %4
  %i.cg = or i64 %i.bv, %i.bw
  %i.ch = icmp slt i64 %i.cg, 0
  %min.iters.check281 = icmp samesign ult i64 %wide.trip.count.i, 32
  %i.ci = and i64 %i.ai, 28
  %n.vec283 = and i64 %i.ai, 2147483616           ; 4 uses
  %cmp.n292 = icmp eq i64 %wide.trip.count.i, %n.vec283
  %min.epilog.iters.check296 = icmp eq i64 %i.ci, 0
  %n.vec299 = and i64 %i.ai, 2147483644           ; 3 uses
  %cmp.n305 = icmp eq i64 %wide.trip.count.i, %n.vec299
  br label %.preheader97.us.us

.preheader97.us.us:                               ; preds = %.preheader97.us.us.preheader, %._crit_edge108.split119.us.split.us.us.us
  %.095125.us.us = phi i64 [ %i.ey, %._crit_edge108.split119.us.split.us.us.us ], [ 0, %.preheader97.us.us.preheader ] ; 5 uses
  %i.cj = mul i64 %i.p, %.095125.us.us
  %i.ck = mul i64 %i.ab, %.095125.us.us
  %i.cl = mul i64 %.095125.us.us, %i.ab           ; 2 uses
  %i.cm = mul i64 %.095125.us.us, %i.p            ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.cm
  %gep139 = getelementptr i8, ptr %invariant.gep138, i64 %i.cl
  %i.co = getelementptr i8, ptr %i.cc, i64 %i.cj
  %i.cp = getelementptr i8, ptr %i.ce, i64 %i.ck
  %invariant.gep369 = getelementptr i8, ptr %invariant.gep367, i64 %i.cl
  %invariant.gep375 = getelementptr i8, ptr %invariant.gep373, i64 %i.cm
  br label %.lr.ph105.us.us.us.us

.lr.ph105.us.us.us.us:                            ; preds = %._crit_edge106.split.us.split.us.us.us.us.us, %.preheader97.us.us
  %.094107.us.us.us.us = phi i64 [ 0, %.preheader97.us.us ], [ %i.ex, %._crit_edge106.split.us.split.us.us.us.us.us ] ; 5 uses
  %i.cq = mul i64 %i.n, %.094107.us.us.us.us
  %scevgep269 = getelementptr i8, ptr %i.co, i64 %i.cq
  %i.cr = mul i64 %i.z, %.094107.us.us.us.us
  %scevgep272 = getelementptr i8, ptr %i.cp, i64 %i.cr
  %i.cs = mul i64 %.094107.us.us.us.us, %i.z      ; 2 uses
  %i.ct = mul i64 %.094107.us.us.us.us, %i.n      ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.ct
  %gep124.us.us = getelementptr i8, ptr %gep139, i64 %i.cs
  %invariant.gep371 = getelementptr i8, ptr %invariant.gep369, i64 %i.cs
  %invariant.gep377 = getelementptr i8, ptr %invariant.gep375, i64 %i.ct
  br label %iter.check293

iter.check293:                                    ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us, %.lr.ph105.us.us.us.us
  %.093103.us.us.us.us.us.us = phi i64 [ %i.an, %.lr.ph105.us.us.us.us ], [ %i.ev, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us ] ; 3 uses
  %i.cv = mul i64 %.093103.us.us.us.us.us.us, %i.x
  %gep.us.us.us.us = getelementptr i8, ptr %gep124.us.us, i64 %i.cv ; 11 uses
  %i.cw = mul i64 %.093103.us.us.us.us.us.us, %i.l
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cw ; 11 uses
  br i1 %min.iters.check273, label %.lr.ph.i.us.us.us.us.us.us.preheader, label %vector.memcheck274

vector.memcheck274:                               ; preds = %iter.check293
  %i.cy = udiv i64 %i.ca, %i.cf
  %i.cz = add i64 %i.cy, %umin271
  %i.da = mul i64 %i.cz, %i.ax
  %i.db = add i64 %i.da, %i.an                    ; 2 uses
  %i.dc = mul i64 %i.x, %i.db
  %gep372 = getelementptr i8, ptr %invariant.gep371, i64 %i.dc
  %i.dd = mul i64 %i.l, %i.db
  %gep378 = getelementptr i8, ptr %invariant.gep377, i64 %i.dd
  %bound0275 = icmp ult ptr %scevgep272, %gep378
  %bound1276 = icmp ult ptr %scevgep269, %gep372
  %found.conflict277 = and i1 %bound0275, %bound1276
  %i.de = or i1 %found.conflict277, %i.ch
  br i1 %i.de, label %.lr.ph.i.us.us.us.us.us.us.preheader, label %vector.main.loop.iter.check280

vector.main.loop.iter.check280:                   ; preds = %vector.memcheck274
  br i1 %min.iters.check281, label %vec.epilog.ph297, label %vector.body284

vector.body284:                                   ; preds = %vector.main.loop.iter.check280, %vector.body284
  %index285 = phi i64 [ %index.next290, %vector.body284 ], [ 0, %vector.main.loop.iter.check280 ] ; 3 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %index285 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 64
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 96
  %wide.load286 = load <8 x float>, ptr %i.df, align 4, !tbaa !42, !alias.scope !1324
  %wide.load287 = load <8 x float>, ptr %i.dg, align 4, !tbaa !42, !alias.scope !1324
  %wide.load288 = load <8 x float>, ptr %i.dh, align 4, !tbaa !42, !alias.scope !1324
  %wide.load289 = load <8 x float>, ptr %i.di, align 4, !tbaa !42, !alias.scope !1324
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %index285 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 64
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 96
  store <8 x float> %wide.load286, ptr %i.dj, align 4, !tbaa !42, !alias.scope !1325, !noalias !1324
  store <8 x float> %wide.load287, ptr %i.dk, align 4, !tbaa !42, !alias.scope !1325, !noalias !1324
  store <8 x float> %wide.load288, ptr %i.dl, align 4, !tbaa !42, !alias.scope !1325, !noalias !1324
  store <8 x float> %wide.load289, ptr %i.dm, align 4, !tbaa !42, !alias.scope !1325, !noalias !1324
  %index.next290 = add nuw i64 %index285, 32      ; 2 uses
  %i.dn = icmp eq i64 %index.next290, %n.vec283
  br i1 %i.dn, label %middle.block291, label %vector.body284, !llvm.loop !1297

middle.block291:                                  ; preds = %vector.body284
  br i1 %cmp.n292, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us, label %vec.epilog.iter.check294

vec.epilog.iter.check294:                         ; preds = %middle.block291
  br i1 %min.epilog.iters.check296, label %.lr.ph.i.us.us.us.us.us.us.preheader, label %vec.epilog.ph297, !prof !51

vec.epilog.ph297:                                 ; preds = %vector.main.loop.iter.check280, %vec.epilog.iter.check294
  %vec.epilog.resume.val298 = phi i64 [ %n.vec283, %vec.epilog.iter.check294 ], [ 0, %vector.main.loop.iter.check280 ]
  br label %vec.epilog.vector.body300

vec.epilog.vector.body300:                        ; preds = %vec.epilog.vector.body300, %vec.epilog.ph297
  %index301 = phi i64 [ %vec.epilog.resume.val298, %vec.epilog.ph297 ], [ %index.next303, %vec.epilog.vector.body300 ] ; 3 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %index301
  %wide.load302 = load <4 x float>, ptr %i.do, align 4, !tbaa !42, !alias.scope !1324
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %index301
  store <4 x float> %wide.load302, ptr %i.dp, align 4, !tbaa !42, !alias.scope !1325, !noalias !1324
  %index.next303 = add nuw i64 %index301, 4       ; 2 uses
  %i.dq = icmp eq i64 %index.next303, %n.vec299
  br i1 %i.dq, label %vec.epilog.middle.block304, label %vec.epilog.vector.body300, !llvm.loop !1298

vec.epilog.middle.block304:                       ; preds = %vec.epilog.vector.body300
  br i1 %cmp.n305, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us, label %.lr.ph.i.us.us.us.us.us.us.preheader

.lr.ph.i.us.us.us.us.us.us.preheader:             ; preds = %iter.check293, %vector.memcheck274, %vec.epilog.iter.check294, %vec.epilog.middle.block304
  %indvars.iv.i.us.us.us.us.us.us.ph = phi i64 [ 0, %iter.check293 ], [ 0, %vector.memcheck274 ], [ %n.vec283, %vec.epilog.iter.check294 ], [ %n.vec299, %vec.epilog.middle.block304 ] ; 4 uses
  %i.dr = sub i64 %i.ai, %indvars.iv.i.us.us.us.us.us.us.ph
  %xtraiter334.a = and i64 %i.dr, 7               ; 2 uses
  %lcmp.mod335.not = icmp eq i64 %xtraiter334.a, 0
  br i1 %lcmp.mod335.not, label %.lr.ph.i.us.us.us.us.us.us.prol.loopexit, label %.lr.ph.i.us.us.us.us.us.us.prol

.lr.ph.i.us.us.us.us.us.us.prol:                  ; preds = %.lr.ph.i.us.us.us.us.us.us.preheader, %.lr.ph.i.us.us.us.us.us.us.prol
  %indvars.iv.i.us.us.us.us.us.us.prol = phi i64 [ %indvars.iv.next.i.us.us.us.us.us.us.prol, %.lr.ph.i.us.us.us.us.us.us.prol ], [ %indvars.iv.i.us.us.us.us.us.us.ph, %.lr.ph.i.us.us.us.us.us.us.preheader ] ; 3 uses
  %prol.iter336 = phi i64 [ %prol.iter336.next, %.lr.ph.i.us.us.us.us.us.us.prol ], [ 0, %.lr.ph.i.us.us.us.us.us.us.preheader ]
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.i.us.us.us.us.us.us.prol
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !42
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.i.us.us.us.us.us.us.prol
  store float %i.dt, ptr %i.du, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.prol = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us.prol, 1 ; 2 uses
  %prol.iter336.next = add i64 %prol.iter336, 1   ; 2 uses
  %prol.iter336.cmp.not = icmp eq i64 %prol.iter336.next, %xtraiter334.a
  br i1 %prol.iter336.cmp.not, label %.lr.ph.i.us.us.us.us.us.us.prol.loopexit, label %.lr.ph.i.us.us.us.us.us.us.prol, !llvm.loop !1299

.lr.ph.i.us.us.us.us.us.us.prol.loopexit:         ; preds = %.lr.ph.i.us.us.us.us.us.us.prol, %.lr.ph.i.us.us.us.us.us.us.preheader
  %indvars.iv.i.us.us.us.us.us.us.unr = phi i64 [ %indvars.iv.i.us.us.us.us.us.us.ph, %.lr.ph.i.us.us.us.us.us.us.preheader ], [ %indvars.iv.next.i.us.us.us.us.us.us.prol, %.lr.ph.i.us.us.us.us.us.us.prol ]
  %i.dv = sub nsw i64 %indvars.iv.i.us.us.us.us.us.us.ph, %wide.trip.count.i
  %i.dw = icmp ugt i64 %i.dv, -8
  br i1 %i.dw, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us, label %.lr.ph.i.us.us.us.us.us.us

.lr.ph.i.us.us.us.us.us.us:                       ; preds = %.lr.ph.i.us.us.us.us.us.us.prol.loopexit, %.lr.ph.i.us.us.us.us.us.us
  %indvars.iv.i.us.us.us.us.us.us = phi i64 [ %indvars.iv.next.i.us.us.us.us.us.us.7, %.lr.ph.i.us.us.us.us.us.us ], [ %indvars.iv.i.us.us.us.us.us.us.unr, %.lr.ph.i.us.us.us.us.us.us.prol.loopexit ] ; 10 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.i.us.us.us.us.us.us
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !42
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.i.us.us.us.us.us.us
  store float %i.dy, ptr %i.dz, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 1 ; 2 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.next.i.us.us.us.us.us.us
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !42
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us
  store float %i.eb, ptr %i.ec, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.1 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 2 ; 2 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.next.i.us.us.us.us.us.us.1
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !42
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us.1
  store float %i.ee, ptr %i.ef, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.2 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 3 ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.next.i.us.us.us.us.us.us.2
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !42
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us.2
  store float %i.eh, ptr %i.ei, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.3 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 4 ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.next.i.us.us.us.us.us.us.3
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !42
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us.3
  store float %i.ek, ptr %i.el, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.4 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 5 ; 2 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.next.i.us.us.us.us.us.us.4
  %i.en = load float, ptr %i.em, align 4, !tbaa !42
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us.4
  store float %i.en, ptr %i.eo, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.5 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 6 ; 2 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.next.i.us.us.us.us.us.us.5
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !42
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us.5
  store float %i.eq, ptr %i.er, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.6 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 7 ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.next.i.us.us.us.us.us.us.6
  %i.et = load float, ptr %i.es, align 4, !tbaa !42
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us.6
  store float %i.et, ptr %i.eu, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.7 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 8 ; 2 uses
  %exitcond.not.i.us.us.us.us.us.us.7 = icmp eq i64 %indvars.iv.next.i.us.us.us.us.us.us.7, %wide.trip.count.i
  br i1 %exitcond.not.i.us.us.us.us.us.us.7, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us, label %.lr.ph.i.us.us.us.us.us.us, !llvm.loop !1300

_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us: ; preds = %.lr.ph.i.us.us.us.us.us.us.prol.loopexit, %.lr.ph.i.us.us.us.us.us.us, %vec.epilog.middle.block304, %middle.block291
  %i.ev = add nsw i64 %.093103.us.us.us.us.us.us, %i.ax ; 2 uses
  %i.ew = icmp slt i64 %i.ev, %i.r
  br i1 %i.ew, label %iter.check293, label %._crit_edge106.split.us.split.us.us.us.us.us, !llvm.loop !1301

._crit_edge106.split.us.split.us.us.us.us.us:     ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us
  %i.ex = add nuw nsw i64 %.094107.us.us.us.us, 1 ; 2 uses
  %exitcond167.not = icmp eq i64 %i.ex, %i.t
  br i1 %exitcond167.not, label %._crit_edge108.split119.us.split.us.us.us, label %.lr.ph105.us.us.us.us, !llvm.loop !1302

._crit_edge108.split119.us.split.us.us.us:        ; preds = %._crit_edge106.split.us.split.us.us.us.us.us
  %i.ey = add nuw nsw i64 %.095125.us.us, 1       ; 2 uses
  %exitcond168.not = icmp eq i64 %i.ey, %i.v
  br i1 %exitcond168.not, label %._crit_edge126.split, label %.preheader97.us.us, !llvm.loop !1303

.preheader97.lr.ph.split.split.split.us.split:    ; preds = %.preheader97.lr.ph.split.split.split.us
  br i1 %i.aw, label %.preheader97.us.us136.preheader, label %.preheader97.lr.ph.split.split.split.us.split.split

.preheader97.us.us136.preheader:                  ; preds = %.preheader97.lr.ph.split.split.split.us.split
  %i.ez = mul i64 %i.l, %i.ax
  %i.fa = mul i64 %i.x, %i.ax
  %i.fb = add nsw i64 %i.ax, %i.an                ; 3 uses
  %smax220 = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %i.fb)
  %i.fc = icmp slt i64 %i.fb, %i.r
  %umin221 = zext i1 %i.fc to i64                 ; 2 uses
  %i.fd = add nsw i64 %i.fb, %umin221
  %i.fe = sub i64 %smax220, %i.fd
  %6 = shl nuw nsw i64 %wide.trip.count.i, 2      ; 2 uses
  %7 = mul i64 %i.l, %i.an
  %i.ff = mul i64 %i.x, %i.an
  %i.fg = zext nneg i32 %i.j to i64               ; 2 uses
  %i.fh = getelementptr i8, ptr %i.bb, i64 %7
  %i.fi = getelementptr i8, ptr %i.ba, i64 %i.aq
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.ff
  %min.iters.check223 = icmp samesign ult i64 %wide.trip.count.i, 4
  %i.fk = tail call i64 @llvm.umax.i64(i64 %i.ax, i64 1)
  %invariant.gep351 = getelementptr i8, ptr %i.ba, i64 %i.aq
  %invariant.gep353 = getelementptr i8, ptr %invariant.gep351, i64 %6
  %invariant.gep359 = getelementptr i8, ptr %i.bb, i64 %6
  %i.fl = or i64 %i.ez, %i.fa
  %i.fm = icmp slt i64 %i.fl, 0
  %min.iters.check231 = icmp samesign ult i64 %wide.trip.count.i, 32
  %i.fn = and i64 %i.ai, 28
  %n.vec233 = and i64 %i.ai, 2147483616           ; 4 uses
  %cmp.n242 = icmp eq i64 %wide.trip.count.i, %n.vec233
  %min.epilog.iters.check246 = icmp eq i64 %i.fn, 0
  %n.vec249 = and i64 %i.ai, 2147483644           ; 3 uses
  %cmp.n255 = icmp eq i64 %wide.trip.count.i, %n.vec249
  %xtraiter328 = and i64 %i.fg, 7                 ; 3 uses
  %i.fo = icmp ult i32 %i.j, 8
  %unroll_iter332 = and i64 %i.fg, 2147483640
  %lcmp.mod330.not = icmp eq i64 %xtraiter328, 0
  %lcmp.mod331 = icmp ne i64 %xtraiter328, 0
  br label %.preheader97.us.us136

.preheader97.us.us136:                            ; preds = %.preheader97.us.us136.preheader, %._crit_edge108.split119.us.split.split.us.us.us
  %.095125.us.us137 = phi i64 [ %i.ka, %._crit_edge108.split119.us.split.split.us.us.us ], [ 0, %.preheader97.us.us136.preheader ] ; 5 uses
  %i.fp = mul i64 %i.p, %.095125.us.us137
  %i.fq = mul i64 %i.ab, %.095125.us.us137
  %i.fr = mul i64 %.095125.us.us137, %i.ab        ; 2 uses
  %i.fs = mul i64 %.095125.us.us137, %i.p         ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.fr
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.fs
  %i.fv = getelementptr i8, ptr %i.fh, i64 %i.fp
  %i.fw = getelementptr i8, ptr %i.fj, i64 %i.fq
  %invariant.gep355 = getelementptr i8, ptr %invariant.gep353, i64 %i.fr
  %invariant.gep361 = getelementptr i8, ptr %invariant.gep359, i64 %i.fs
  br label %.lr.ph105.us.us120.us.us

.lr.ph105.us.us120.us.us:                         ; preds = %._crit_edge106.split.us.split.us117.split.us.us.us.us, %.preheader97.us.us136
  %.094107.us.us121.us.us = phi i64 [ 0, %.preheader97.us.us136 ], [ %i.jz, %._crit_edge106.split.us.split.us117.split.us.us.us.us ] ; 5 uses
  %i.fx = mul i64 %i.n, %.094107.us.us121.us.us
  %scevgep219 = getelementptr i8, ptr %i.fv, i64 %i.fx
  %i.fy = mul i64 %i.z, %.094107.us.us121.us.us
  %scevgep222 = getelementptr i8, ptr %i.fw, i64 %i.fy
  %i.fz = mul i64 %.094107.us.us121.us.us, %i.z   ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fz
  %i.gb = mul i64 %.094107.us.us121.us.us, %i.n   ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.gb
  %invariant.gep357 = getelementptr i8, ptr %invariant.gep355, i64 %i.fz
  %invariant.gep363 = getelementptr i8, ptr %invariant.gep361, i64 %i.gb
  br label %iter.check243

iter.check243:                                    ; preds = %._crit_edge.us.us.us.us.us.us, %.lr.ph105.us.us120.us.us
  %.093103.us.us110.us.us.us.us = phi i64 [ %i.an, %.lr.ph105.us.us120.us.us ], [ %i.jx, %._crit_edge.us.us.us.us.us.us ] ; 3 uses
  %i.gd = mul i64 %.093103.us.us110.us.us.us.us, %i.x
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.gd ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 %i.aq ; 11 uses
  %i.gg = mul i64 %.093103.us.us110.us.us.us.us, %i.l
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.gg ; 11 uses
  br i1 %min.iters.check223, label %.lr.ph.i.us.us112.us.us.us.us.preheader, label %vector.memcheck224

vector.memcheck224:                               ; preds = %iter.check243
  %i.gi = udiv i64 %i.fe, %i.fk
  %i.gj = add i64 %i.gi, %umin221
  %i.gk = mul i64 %i.gj, %i.ax
  %i.gl = add i64 %i.gk, %i.an                    ; 2 uses
  %i.gm = mul i64 %i.x, %i.gl
  %gep358.a = getelementptr i8, ptr %invariant.gep357, i64 %i.gm
  %i.gn = mul i64 %i.l, %i.gl
  %gep364.a = getelementptr i8, ptr %invariant.gep363, i64 %i.gn
  %bound0225 = icmp ult ptr %scevgep222, %gep364.a
  %bound1226 = icmp ult ptr %scevgep219, %gep358.a
  %found.conflict227 = and i1 %bound0225, %bound1226
  %i.go = or i1 %found.conflict227, %i.fm
  br i1 %i.go, label %.lr.ph.i.us.us112.us.us.us.us.preheader, label %vector.main.loop.iter.check230

vector.main.loop.iter.check230:                   ; preds = %vector.memcheck224
  br i1 %min.iters.check231, label %vec.epilog.ph247, label %vector.body234

vector.body234:                                   ; preds = %vector.main.loop.iter.check230, %vector.body234
  %index235 = phi i64 [ %index.next240, %vector.body234 ], [ 0, %vector.main.loop.iter.check230 ] ; 3 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %index235 ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 32
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 64
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 96
  %wide.load236 = load <8 x float>, ptr %i.gp, align 4, !tbaa !42, !alias.scope !1326
  %wide.load237 = load <8 x float>, ptr %i.gq, align 4, !tbaa !42, !alias.scope !1326
  %wide.load238 = load <8 x float>, ptr %i.gr, align 4, !tbaa !42, !alias.scope !1326
  %wide.load239 = load <8 x float>, ptr %i.gs, align 4, !tbaa !42, !alias.scope !1326
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %index235 ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 64
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 96
  store <8 x float> %wide.load236, ptr %i.gt, align 4, !tbaa !42, !alias.scope !1327, !noalias !1326
  store <8 x float> %wide.load237, ptr %i.gu, align 4, !tbaa !42, !alias.scope !1327, !noalias !1326
  store <8 x float> %wide.load238, ptr %i.gv, align 4, !tbaa !42, !alias.scope !1327, !noalias !1326
  store <8 x float> %wide.load239, ptr %i.gw, align 4, !tbaa !42, !alias.scope !1327, !noalias !1326
  %index.next240 = add nuw i64 %index235, 32      ; 2 uses
  %i.gx = icmp eq i64 %index.next240, %n.vec233
  br i1 %i.gx, label %middle.block241, label %vector.body234, !llvm.loop !1307

middle.block241:                                  ; preds = %vector.body234
  br i1 %cmp.n242, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader, label %vec.epilog.iter.check244

vec.epilog.iter.check244:                         ; preds = %middle.block241
  br i1 %min.epilog.iters.check246, label %.lr.ph.i.us.us112.us.us.us.us.preheader, label %vec.epilog.ph247, !prof !51

vec.epilog.ph247:                                 ; preds = %vector.main.loop.iter.check230, %vec.epilog.iter.check244
  %vec.epilog.resume.val248 = phi i64 [ %n.vec233, %vec.epilog.iter.check244 ], [ 0, %vector.main.loop.iter.check230 ]
  br label %vec.epilog.vector.body250

vec.epilog.vector.body250:                        ; preds = %vec.epilog.vector.body250, %vec.epilog.ph247
  %index251 = phi i64 [ %vec.epilog.resume.val248, %vec.epilog.ph247 ], [ %index.next253, %vec.epilog.vector.body250 ] ; 3 uses
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %index251
  %wide.load252 = load <4 x float>, ptr %i.gy, align 4, !tbaa !42, !alias.scope !1326
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %index251
  store <4 x float> %wide.load252, ptr %i.gz, align 4, !tbaa !42, !alias.scope !1327, !noalias !1326
  %index.next253 = add nuw i64 %index251, 4       ; 2 uses
  %i.ha = icmp eq i64 %index.next253, %n.vec249
  br i1 %i.ha, label %vec.epilog.middle.block254, label %vec.epilog.vector.body250, !llvm.loop !1308

vec.epilog.middle.block254:                       ; preds = %vec.epilog.vector.body250
  br i1 %cmp.n255, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader, label %.lr.ph.i.us.us112.us.us.us.us.preheader

.lr.ph.i.us.us112.us.us.us.us.preheader:          ; preds = %iter.check243, %vector.memcheck224, %vec.epilog.iter.check244, %vec.epilog.middle.block254
  %indvars.iv.i.us.us113.us.us.us.us.ph = phi i64 [ 0, %iter.check243 ], [ 0, %vector.memcheck224 ], [ %n.vec233, %vec.epilog.iter.check244 ], [ %n.vec249, %vec.epilog.middle.block254 ] ; 4 uses
  %i.hb = sub i64 %i.ai, %indvars.iv.i.us.us113.us.us.us.us.ph
  %xtraiter325.a = and i64 %i.hb, 7               ; 2 uses
  %lcmp.mod326.not = icmp eq i64 %xtraiter325.a, 0
  br i1 %lcmp.mod326.not, label %.lr.ph.i.us.us112.us.us.us.us.prol.loopexit, label %.lr.ph.i.us.us112.us.us.us.us.prol

.lr.ph.i.us.us112.us.us.us.us.prol:               ; preds = %.lr.ph.i.us.us112.us.us.us.us.preheader, %.lr.ph.i.us.us112.us.us.us.us.prol
  %indvars.iv.i.us.us113.us.us.us.us.prol = phi i64 [ %indvars.iv.next.i.us.us114.us.us.us.us.prol, %.lr.ph.i.us.us112.us.us.us.us.prol ], [ %indvars.iv.i.us.us113.us.us.us.us.ph, %.lr.ph.i.us.us112.us.us.us.us.preheader ] ; 3 uses
  %prol.iter327 = phi i64 [ %prol.iter327.next, %.lr.ph.i.us.us112.us.us.us.us.prol ], [ 0, %.lr.ph.i.us.us112.us.us.us.us.preheader ]
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %indvars.iv.i.us.us113.us.us.us.us.prol
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !42
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.i.us.us113.us.us.us.us.prol
  store float %i.hd, ptr %i.he, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.prol = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us.prol, 1 ; 2 uses
  %prol.iter327.next = add i64 %prol.iter327, 1   ; 2 uses
  %prol.iter327.cmp.not = icmp eq i64 %prol.iter327.next, %xtraiter325.a
  br i1 %prol.iter327.cmp.not, label %.lr.ph.i.us.us112.us.us.us.us.prol.loopexit, label %.lr.ph.i.us.us112.us.us.us.us.prol, !llvm.loop !1309

.lr.ph.i.us.us112.us.us.us.us.prol.loopexit:      ; preds = %.lr.ph.i.us.us112.us.us.us.us.prol, %.lr.ph.i.us.us112.us.us.us.us.preheader
  %indvars.iv.i.us.us113.us.us.us.us.unr = phi i64 [ %indvars.iv.i.us.us113.us.us.us.us.ph, %.lr.ph.i.us.us112.us.us.us.us.preheader ], [ %indvars.iv.next.i.us.us114.us.us.us.us.prol, %.lr.ph.i.us.us112.us.us.us.us.prol ]
  %i.hf = sub nsw i64 %indvars.iv.i.us.us113.us.us.us.us.ph, %wide.trip.count.i
  %i.hg = icmp ugt i64 %i.hf, -8
  br i1 %i.hg, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader, label %.lr.ph.i.us.us112.us.us.us.us

.lr.ph.i.us.us112.us.us.us.us:                    ; preds = %.lr.ph.i.us.us112.us.us.us.us.prol.loopexit, %.lr.ph.i.us.us112.us.us.us.us
  %indvars.iv.i.us.us113.us.us.us.us = phi i64 [ %indvars.iv.next.i.us.us114.us.us.us.us.7, %.lr.ph.i.us.us112.us.us.us.us ], [ %indvars.iv.i.us.us113.us.us.us.us.unr, %.lr.ph.i.us.us112.us.us.us.us.prol.loopexit ] ; 10 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %indvars.iv.i.us.us113.us.us.us.us
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !42
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.i.us.us113.us.us.us.us
  store float %i.hi, ptr %i.hj, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 1 ; 2 uses
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %indvars.iv.next.i.us.us114.us.us.us.us
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !42
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.next.i.us.us114.us.us.us.us
  store float %i.hl, ptr %i.hm, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.1 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 2 ; 2 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %indvars.iv.next.i.us.us114.us.us.us.us.1
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !42
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.next.i.us.us114.us.us.us.us.1
  store float %i.ho, ptr %i.hp, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.2 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 3 ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %indvars.iv.next.i.us.us114.us.us.us.us.2
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !42
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.next.i.us.us114.us.us.us.us.2
  store float %i.hr, ptr %i.hs, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.3 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 4 ; 2 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %indvars.iv.next.i.us.us114.us.us.us.us.3
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !42
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.next.i.us.us114.us.us.us.us.3
  store float %i.hu, ptr %i.hv, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.4 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 5 ; 2 uses
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %indvars.iv.next.i.us.us114.us.us.us.us.4
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !42
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.next.i.us.us114.us.us.us.us.4
  store float %i.hx, ptr %i.hy, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.5 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 6 ; 2 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %indvars.iv.next.i.us.us114.us.us.us.us.5
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !42
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.next.i.us.us114.us.us.us.us.5
  store float %i.ia, ptr %i.ib, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.6 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 7 ; 2 uses
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %indvars.iv.next.i.us.us114.us.us.us.us.6
  %i.id = load float, ptr %i.ic, align 4, !tbaa !42
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv.next.i.us.us114.us.us.us.us.6
  store float %i.id, ptr %i.ie, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.7 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 8 ; 2 uses
  %exitcond.not.i.us.us115.us.us.us.us.7 = icmp eq i64 %indvars.iv.next.i.us.us114.us.us.us.us.7, %wide.trip.count.i
  br i1 %exitcond.not.i.us.us115.us.us.us.us.7, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader, label %.lr.ph.i.us.us112.us.us.us.us, !llvm.loop !1310

_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader: ; preds = %.lr.ph.i.us.us112.us.us.us.us.prol.loopexit, %.lr.ph.i.us.us112.us.us.us.us, %vec.epilog.middle.block254, %middle.block241
  %i.if = getelementptr inbounds nuw i8, ptr %i.ge, i64 %i.au ; 18 uses
  br i1 %i.fo, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.epil.preheader, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us

_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us: ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us
  %indvars.iv160 = phi i64 [ %indvars.iv.next161.7, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us ], [ 1, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader ] ; 17 uses
  %niter333 = phi i64 [ %niter333.next.7, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us ], [ 0, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader ]
  %i.ig = sub nsw i64 0, %indvars.iv160
  %i.ih = getelementptr inbounds [4 x i8], ptr %i.if, i64 %i.ig
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !42
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %indvars.iv160
  store float %i.ii, ptr %i.ij, align 4, !tbaa !42
  %i.ik = xor i64 %indvars.iv160, -1
  %i.il = getelementptr inbounds [4 x i8], ptr %i.if, i64 %i.ik
end_hunk_4
begin_hunk_5_@ggml_compute_forward_lightning_indexer:bb.a
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.gl
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !42
  %i.go = fadd float %i.gi, %i.gn
  %i.gp = getelementptr inbounds [4 x i8], ptr %i.fs, i64 %indvars.iv290
  store float %i.go, ptr %i.gp, align 4, !tbaa !42
  %indvars.iv.next291 = add nsw i64 %indvars.iv290, 1 ; 2 uses
  %exitcond294.not = icmp eq i64 %indvars.iv.next291, %wide.trip.count313
  br i1 %exitcond294.not, label %._crit_edge198.split.us.us.us.split.us240.us, label %.lr.ph.us.us.us.us234.us, !llvm.loop !1890

._crit_edge198.split.us.us.us.split.us240.us:     ; preds = %._crit_edge.us.us.us.us238.us
  %indvars.iv.next296 = add nuw nsw i64 %indvars.iv295, 1 ; 2 uses
  %exitcond299.not = icmp eq i64 %indvars.iv.next296, %wide.trip.count318
  br i1 %exitcond299.not, label %._crit_edge.split.us.split.us.us.split.us248, label %.lr.ph197.us.us.us.us246, !llvm.loop !1891

._crit_edge.split.us.split.us.us.split.us248:     ; preds = %._crit_edge198.split.us.us.us.split.us240.us
  %indvars.iv.next301 = add nuw nsw i64 %indvars.iv300, 1 ; 2 uses
  %exitcond304.not = icmp eq i64 %indvars.iv.next301, %wide.trip.count323
  br i1 %exitcond304.not, label %._crit_edge226.split, label %.preheader.us.us, !llvm.loop !1892

.preheader.lr.ph.split.split.us.split:            ; preds = %.preheader.lr.ph.split.split.us
  br i1 %i.cj, label %.preheader.us.us250.preheader, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph.split.split.us.split
  %.pre = load ptr, ptr %i.df, align 8, !tbaa !36
  %.pre325 = load ptr, ptr %i.dg, align 8, !tbaa !36
  %wide.trip.count263 = and i64 %i.bx, 2147483647
  %wide.trip.count = sext i32 %i.db to i64        ; 3 uses
  %i.gq = sub nsw i64 %wide.trip.count, %i.dl
  %xtraiter = and i64 %i.gq, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.gr = sub nsw i64 %i.dl, %wide.trip.count
  %i.gs = icmp ugt i64 %i.gr, -4
  br label %.preheader.us

.preheader.us.us250.preheader:                    ; preds = %.preheader.lr.ph.split.split.us.split
  %wide.trip.count278 = and i64 %i.bx, 2147483647
  %wide.trip.count273 = sext i32 %i.db to i64
  br label %.preheader.us.us250

.preheader.us.us250:                              ; preds = %.preheader.us.us250.preheader, %._crit_edge.split.us.split.split.us.us.us
  %indvars.iv280 = phi i64 [ 0, %.preheader.us.us250.preheader ], [ %indvars.iv.next281, %._crit_edge.split.us.split.split.us.us.us ] ; 4 uses
  %i.gt = srem i64 %indvars.iv280, %i.ap
  %i.gu = mul i64 %i.gt, %i.av
  %i.gv = mul i64 %i.bb, %indvars.iv280
  %i.gw = mul i64 %i.ah, %indvars.iv280
  br label %.lr.ph197.us.us216.us.us

.lr.ph197.us.us216.us.us:                         ; preds = %._crit_edge198.split.split.us.us.us.us.us, %.preheader.us.us250
  %indvars.iv275 = phi i64 [ %indvars.iv.next276, %._crit_edge198.split.split.us.us.us.us.us ], [ 0, %.preheader.us.us250 ] ; 3 uses
  %i.gx = load ptr, ptr %i.df, align 8, !tbaa !36
  %i.gy = mul i64 %i.at, %indvars.iv275
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.gy
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.gu
  %i.hb = load ptr, ptr %i.dg, align 8, !tbaa !36
  %i.hc = mul i64 %i.az, %indvars.iv275
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.gv
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph197.us.us216.us.us
  %indvars.iv270 = phi i64 [ %indvars.iv.next271, %bb.y ], [ %i.dl, %.lr.ph197.us.us216.us.us ] ; 4 uses
  %i.hf = load ptr, ptr %i.dh, align 8, !tbaa !36
  %i.hg = mul i64 %i.af, %indvars.iv270
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 %i.hg
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gw
  tail call void %i.cg(ptr noundef %i.hi, ptr noundef %i.cv, i64 noundef %i.cs)
  %i.hj = getelementptr inbounds [2 x i8], ptr %i.ha, i64 %indvars.iv270
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !40
  %i.hl = zext i16 %i.hk to i64
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.hl
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !42
  %i.ho = fadd float %i.hn, 0.000000e+00
  %i.hp = getelementptr inbounds [4 x i8], ptr %i.he, i64 %indvars.iv270
  store float %i.ho, ptr %i.hp, align 4, !tbaa !42
  %indvars.iv.next271 = add nsw i64 %indvars.iv270, 1 ; 2 uses
  %exitcond274.not = icmp eq i64 %indvars.iv.next271, %wide.trip.count273
  br i1 %exitcond274.not, label %._crit_edge198.split.split.us.us.us.us.us, label %bb.y, !llvm.loop !1890

._crit_edge198.split.split.us.us.us.us.us:        ; preds = %bb.y
  %indvars.iv.next276 = add nuw nsw i64 %indvars.iv275, 1 ; 2 uses
  %exitcond279.not = icmp eq i64 %indvars.iv.next276, %wide.trip.count278
  br i1 %exitcond279.not, label %._crit_edge.split.us.split.split.us.us.us, label %.lr.ph197.us.us216.us.us, !llvm.loop !1891

._crit_edge.split.us.split.split.us.us.us:        ; preds = %._crit_edge198.split.split.us.us.us.us.us
  %indvars.iv.next281 = add nuw nsw i64 %indvars.iv280, 1 ; 2 uses
  %exitcond284.not = icmp eq i64 %indvars.iv.next281, %wide.trip.count323
  br i1 %exitcond284.not, label %._crit_edge226.split, label %.preheader.us.us250, !llvm.loop !1892

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.split.us.split.split.us231
  %indvars.iv265 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next266, %._crit_edge.split.us.split.split.us231 ] ; 3 uses
  %i.hq = srem i64 %indvars.iv265, %i.ap
  %i.hr = mul i64 %i.hq, %i.av
  %i.hs = mul i64 %i.bb, %indvars.iv265
  %invariant.gep = getelementptr i8, ptr %.pre, i64 %i.hr
  %invariant.gep243 = getelementptr i8, ptr %.pre325, i64 %i.hs
  br label %.lr.ph197.us.us229

.lr.ph197.us.us229:                               ; preds = %._crit_edge198.split.split.us212.us, %.preheader.us
  %indvars.iv260 = phi i64 [ %indvars.iv.next261, %._crit_edge198.split.split.us212.us ], [ 0, %.preheader.us ] ; 3 uses
  %i.ht = mul i64 %i.at, %indvars.iv260
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.ht ; 5 uses
  %i.hu = mul i64 %i.az, %indvars.iv260
  %gep244 = getelementptr i8, ptr %invariant.gep243, i64 %i.hu ; 5 uses
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph197.us.us229, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.prol.preheader ], [ %i.dl, %.lr.ph197.us.us229 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph197.us.us229 ]
  %i.hv = getelementptr inbounds [2 x i8], ptr %gep, i64 %indvars.iv.prol
  %i.hw = load i16, ptr %i.hv, align 2, !tbaa !40
  %i.hx = zext i16 %i.hw to i64
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.hx
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !42
  %i.ia = fadd float %i.hz, 0.000000e+00
  %i.ib = getelementptr inbounds [4 x i8], ptr %gep244, i64 %indvars.iv.prol
  store float %i.ia, ptr %i.ib, align 4, !tbaa !42
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1893

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph197.us.us229
  %indvars.iv.unr = phi i64 [ %i.dl, %.lr.ph197.us.us229 ], [ %indvars.iv.next.prol, %.prol.preheader ]
  br i1 %i.gs, label %._crit_edge198.split.split.us212.us, label %.lr.ph197.us.us229.new

.lr.ph197.us.us229.new:                           ; preds = %.prol.loopexit, %.lr.ph197.us.us229.new
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph197.us.us229.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.ic = getelementptr inbounds [2 x i8], ptr %gep, i64 %indvars.iv
  %i.id = load i16, ptr %i.ic, align 2, !tbaa !40
  %i.ie = zext i16 %i.id to i64
  %i.if = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ie
  %i.ig = load float, ptr %i.if, align 4, !tbaa !42
  %i.ih = fadd float %i.ig, 0.000000e+00
  %i.ii = getelementptr inbounds [4 x i8], ptr %gep244, i64 %indvars.iv
  store float %i.ih, ptr %i.ii, align 4, !tbaa !42
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ij = getelementptr inbounds [2 x i8], ptr %gep, i64 %indvars.iv.next
  %i.ik = load i16, ptr %i.ij, align 2, !tbaa !40
  %i.il = zext i16 %i.ik to i64
  %i.im = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.il
  %i.in = load float, ptr %i.im, align 4, !tbaa !42
  %i.io = fadd float %i.in, 0.000000e+00
  %i.ip = getelementptr inbounds [4 x i8], ptr %gep244, i64 %indvars.iv.next
  store float %i.io, ptr %i.ip, align 4, !tbaa !42
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %i.iq = getelementptr inbounds [2 x i8], ptr %gep, i64 %indvars.iv.next.1
  %i.ir = load i16, ptr %i.iq, align 2, !tbaa !40
  %i.is = zext i16 %i.ir to i64
  %i.it = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.is
  %i.iu = load float, ptr %i.it, align 4, !tbaa !42
  %i.iv = fadd float %i.iu, 0.000000e+00
  %i.iw = getelementptr inbounds [4 x i8], ptr %gep244, i64 %indvars.iv.next.1
  store float %i.iv, ptr %i.iw, align 4, !tbaa !42
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ix = getelementptr inbounds [2 x i8], ptr %gep, i64 %indvars.iv.next.2
  %i.iy = load i16, ptr %i.ix, align 2, !tbaa !40
  %i.iz = zext i16 %i.iy to i64
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.iz
  %i.jb = load float, ptr %i.ja, align 4, !tbaa !42
  %i.jc = fadd float %i.jb, 0.000000e+00
  %i.jd = getelementptr inbounds [4 x i8], ptr %gep244, i64 %indvars.iv.next.2
  store float %i.jc, ptr %i.jd, align 4, !tbaa !42
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge198.split.split.us212.us, label %.lr.ph197.us.us229.new, !llvm.loop !1890

._crit_edge198.split.split.us212.us:              ; preds = %.lr.ph197.us.us229.new, %.prol.loopexit
  %indvars.iv.next261 = add nuw nsw i64 %indvars.iv260, 1 ; 2 uses
  %exitcond264.not = icmp eq i64 %indvars.iv.next261, %wide.trip.count263
  br i1 %exitcond264.not, label %._crit_edge.split.us.split.split.us231, label %.lr.ph197.us.us229, !llvm.loop !1891

._crit_edge.split.us.split.split.us231:           ; preds = %._crit_edge198.split.split.us212.us
  %indvars.iv.next266 = add nuw nsw i64 %indvars.iv265, 1 ; 2 uses
  %exitcond269.not = icmp eq i64 %indvars.iv.next266, %wide.trip.count323
  br i1 %exitcond269.not, label %._crit_edge226.split, label %.preheader.us, !llvm.loop !1892

._crit_edge226.split:                             ; preds = %._crit_edge.split.us.split.split.us231, %._crit_edge.split.us.split.split.us.us.us, %._crit_edge.split.us.split.us.us.split.us248, %._crit_edge.split.us.split.us.us.split.us.us.us, %.preheader.lr.ph, %bb.v
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #4

declare float @exp2f(float) local_unnamed_addr

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr>, <8 x i1>, <8 x i32>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.fabs.v16f32(<16 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.umax.v8i32(<8 x i32>, <8 x i32>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.usub.sat.v4i64(<4 x i64>, <4 x i64>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8f32.v8p0(<8 x float>, <8 x ptr>, <8 x i1>) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v4f32.v4p0(<4 x float>, <4 x ptr>, <4 x i1>) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8i32.v8p0(<8 x i32>, <8 x ptr>, <8 x i1>) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr>, <4 x i1>, <4 x i32>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmax.v8f32(<8 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i1> @llvm.is.fpclass.v8f32(<8 x float>, i32 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.umax.v2i32(<2 x i32>, <2 x i32>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <8 x float> @llvm.masked.load.v8f32.p0(ptr captures(none), <8 x i1>, <8 x float>) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x float> @llvm.masked.load.v4f32.p0(ptr captures(none), <4 x i1>, <4 x float>) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i16> @llvm.masked.load.v16i16.p0(ptr captures(none), <16 x i1>, <16 x i16>) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i16> @llvm.masked.load.v4i16.p0(ptr captures(none), <4 x i1>, <4 x i16>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.smin.v4i64(<4 x i64>, <4 x i64>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.smax.v4i64(<4 x i64>, <4 x i64>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.fmuladd.v16f32(<16 x float>, <16 x float>, <16 x float>) #4

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="256" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { mustprogress uwtable "min-legal-vector-width"="512" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #17 = { noreturn }
attributes #18 = { nounwind }

!llvm.module.flags = !{!12, !13, !14}
!llvm.ident = !{!15}
!llvm.errno.tbaa = !{!20}

!0 = distinct !{!0, !37}
!1 = distinct !{!1, !37}
!2 = distinct !{!2, !37}
!3 = distinct !{!3, !37}
!4 = distinct !{!4, !37}
!5 = distinct !{!5, !37}
!6 = distinct !{!6, !37}
!7 = distinct !{!7, !37}
!8 = distinct !{!8, !37}
!9 = distinct !{!9, !37}
!10 = distinct !{!10, !37}
!11 = distinct !{!11, !37}
!12 = !{i32 7, !"openmp", i32 51}
!13 = !{i32 8, !"PIC Level", i32 2}
!14 = !{i32 7, !"uwtable", i32 2}
!15 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!16 = !{!"Simple C++ TBAA"}
!17 = !{!"omnipotent char", !16, i64 0}
!18 = !{!"int", !17, i64 0}
!19 = !{!"__libc_errno", !18, i64 0}
!20 = !{!19, !18, i64 0}
!21 = !{!"any pointer", !17, i64 0}
!22 = !{!"p1 _ZTS11ggml_tensor", !21, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!"_ZTS9ggml_type", !17, i64 0}
!25 = !{!"p1 _ZTS19ggml_backend_buffer", !21, i64 0}
!26 = !{!"_ZTS7ggml_op", !17, i64 0}
!27 = !{!"long", !17, i64 0}
!28 = !{!"_ZTS11ggml_tensor", !24, i64 0, !25, i64 8, !17, i64 16, !17, i64 48, !26, i64 80, !17, i64 84, !18, i64 148, !17, i64 152, !22, i64 232, !27, i64 240, !21, i64 248, !17, i64 256, !21, i64 320, !17, i64 328}
!29 = !{!28, !24, i64 0}
!30 = !{!27, !27, i64 0}
!31 = !{!"p1 _ZTS15ggml_threadpool", !21, i64 0}
!32 = !{!"bool", !17, i64 0}
!33 = !{!"_ZTS19ggml_compute_params", !18, i64 0, !18, i64 4, !27, i64 8, !21, i64 16, !31, i64 24, !32, i64 32}
!34 = !{!33, !18, i64 0}
!35 = !{!33, !18, i64 4}
!36 = !{!28, !21, i64 248}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!"llvm.loop.unroll.disable"}
!39 = !{!"short", !17, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"float", !17, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!"llvm.loop.isvectorized", i32 1}
!44 = !{!"llvm.loop.unroll.runtime.disable"}
!45 = !{!"_ZTS20ggml_type_traits_cpu", !21, i64 0, !21, i64 8, !24, i64 16, !27, i64 24}
!46 = !{!45, !21, i64 0}
!47 = !{!33, !21, i64 16}
!48 = !{!"branch_weights", i32 4, i32 12}
!49 = !{!"branch_weights", i32 8, i32 24}
!50 = !{!18, !18, i64 0}
!51 = !{!"branch_weights", i32 4, i32 28}
!52 = !{!"p1 omnipotent char", !21, i64 0}
!53 = !{!"_ZTS16ggml_type_traits", !52, i64 0, !27, i64 8, !27, i64 16, !27, i64 24, !32, i64 32, !21, i64 40, !21, i64 48}
!54 = !{!53, !21, i64 40}
!55 = !{!17, !17, i64 0}
!56 = !{!33, !31, i64 24}
!57 = !{!"llvm.loop.peeled.count", i32 1}
!58 = !{!"branch_weights", i32 8, i32 56}
!59 = !{!"branch_weights", i32 1, i32 1048575}
!60 = !{!"p1 float", !21, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{!33, !27, i64 8}
!63 = !{!53, !27, i64 24}
!64 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!65 = distinct !{!65, !37}
!66 = distinct !{!66, !38}
!67 = distinct !{!67, !37}
!68 = distinct !{!68, !37}
!69 = distinct !{!69, !37}
!70 = distinct !{!70, !38}
!71 = distinct !{!71, !37}
!72 = distinct !{!72, !37}
!73 = distinct !{!73, !37}
!74 = distinct !{!74, !38}
!75 = distinct !{!75, !37}
!76 = distinct !{!76, !37}
!77 = distinct !{!77, !37}
!78 = distinct !{!78, !37}
!79 = distinct !{!79, !37}
!80 = distinct !{!80, !37}
!81 = distinct !{!81, !37}
!82 = distinct !{!82, !37}
!83 = distinct !{!83, !37}
!84 = distinct !{!84, !37}
!85 = distinct !{!85, !38}
!86 = distinct !{!86, !37}
!87 = distinct !{!87, !37}
!88 = distinct !{!88, !37}
!89 = distinct !{!89, !37}
!90 = distinct !{!90, !37}
!91 = distinct !{!91, !37}
!92 = distinct !{!92, !37}
!93 = distinct !{!93, !37}
!94 = distinct !{!94, !38}
!95 = distinct !{!95, !37}
!96 = distinct !{!96, !37}
!97 = distinct !{!97, !37}
!98 = distinct !{!98, i1 false, !"LVerDomain"}
!99 = distinct !{!99, !98}
!100 = distinct !{!100, !98}
!101 = distinct !{!101, !37, !43, !44}
!102 = distinct !{!102, !37, !43}
!103 = distinct !{!103, !37}
!104 = distinct !{!104, !37}
!105 = distinct !{!105, !37}
!106 = distinct !{!106, !37}
!107 = distinct !{!107, !38}
end_hunk_5
