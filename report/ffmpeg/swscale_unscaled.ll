Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/swscale_unscaled?download=true
inline.NumInlined: 35
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 84
begin_hunk_0_@planarCopyWrapper:bb.a
  %i.bqz = or i32 %i.bqx, %i.bqy
  %i.bra = shl i32 %i.bqz, %i.fg
  %i.brb = trunc i32 %i.bra to i16
  %i.brc = tail call i16 @llvm.bswap.i16(i16 %i.brb)
  %i.brd = getelementptr inbounds nuw [2 x i8], ptr %.124972819, i64 %indvars.iv3107
  store i16 %i.brc, ptr %i.brd, align 1, !tbaa !64
  %indvars.iv.next3108 = add nuw nsw i64 %indvars.iv3107, 1 ; 2 uses
  %i.bre = trunc nuw i64 %indvars.iv.next3108 to i32
  %i.brf = icmp sgt i32 %.024902630263526392642, %i.bre
  br i1 %i.brf, label %.lr.ph2809, label %.loopexit2737, !llvm.loop !334

bb.br:                                            ; preds = %isBE.exit2607
  br i1 %i.ay, label %.preheader2736, label %.preheader2738

.preheader2738:                                   ; preds = %bb.br
  br i1 %i.box, label %.lr.ph2813.preheader, label %.loopexit2737

.lr.ph2813.preheader:                             ; preds = %.preheader2738
  %i.brg = zext i32 %.172484 to i64               ; 3 uses
  %i.brh = xor i32 %.172484, -1
  %i.bri = add i32 %.024902630263526392642, %i.brh ; 2 uses
  %i.brj = zext i32 %i.bri to i64
  %i.brk = add nuw nsw i64 %i.brj, 1              ; 2 uses
  %min.iters.check4932 = icmp ult i32 %i.bri, 7
  %i.brl = sub i64 %.6251628164909, %.1249728194908
  %diff.check4934 = icmp ugt i64 %i.brl, -16
  %or.cond5113 = select i1 %min.iters.check4932, i1 true, i1 %diff.check4934
  br i1 %or.cond5113, label %.lr.ph2813.preheader5150, label %vector.ph4935

vector.ph4935:                                    ; preds = %.lr.ph2813.preheader
  %n.vec4936 = and i64 %i.brk, 8589934584         ; 3 uses
  %i.brm = add nuw nsw i64 %n.vec4936, %i.brg
  br label %vector.body4945

vector.body4945:                                  ; preds = %vector.body4945, %vector.ph4935
  %index4946 = phi i64 [ 0, %vector.ph4935 ], [ %index.next4948, %vector.body4945 ] ; 2 uses
  %i.brn = add nuw i64 %index4946, %i.brg         ; 2 uses
  %i.bro = getelementptr inbounds nuw [2 x i8], ptr %.625162816, i64 %i.brn
  %wide.load4947 = load <8 x i16>, ptr %i.bro, align 1, !tbaa !64
  %i.brp = zext <8 x i16> %wide.load4947 to <8 x i32>
  %i.brq = lshr <8 x i32> %i.brp, %broadcast.splat4938.a ; 2 uses
  %i.brr = shl <8 x i32> %i.brq, %broadcast.splat4940
  %i.brs = lshr <8 x i32> %i.brq, %broadcast.splat4942
  %i.brt = or <8 x i32> %i.brr, %i.brs
  %i.bru = shl <8 x i32> %i.brt, %broadcast.splat4944
  %i.brv = trunc <8 x i32> %i.bru to <8 x i16>
  %i.brw = getelementptr inbounds nuw [2 x i8], ptr %.124972819, i64 %i.brn
  store <8 x i16> %i.brv, ptr %i.brw, align 1, !tbaa !64
  %index.next4948 = add nuw i64 %index4946, 8     ; 2 uses
  %i.brx = icmp eq i64 %index.next4948, %n.vec4936
  br i1 %i.brx, label %middle.block4949, label %vector.body4945, !llvm.loop !335

middle.block4949:                                 ; preds = %vector.body4945
  %cmp.n4950 = icmp eq i64 %i.brk, %n.vec4936
  br i1 %cmp.n4950, label %.loopexit2737, label %.lr.ph2813.preheader5150

.lr.ph2813.preheader5150:                         ; preds = %.lr.ph2813.preheader, %middle.block4949
  %indvars.iv3113.ph = phi i64 [ %i.brg, %.lr.ph2813.preheader ], [ %i.brm, %middle.block4949 ]
  br label %.lr.ph2813

.preheader2736:                                   ; preds = %bb.br
  br i1 %i.box, label %.lr.ph2815.preheader, label %.loopexit2737

.lr.ph2815.preheader:                             ; preds = %.preheader2736
  %i.bry = zext i32 %.172484 to i64               ; 3 uses
  %i.brz = xor i32 %.172484, -1
  %i.bsa = add i32 %.024902630263526392642, %i.brz ; 2 uses
  %i.bsb = zext i32 %i.bsa to i64
  %i.bsc = add nuw nsw i64 %i.bsb, 1              ; 2 uses
  %min.iters.check4911 = icmp ult i32 %i.bsa, 7
  %i.bsd = sub i64 %.6251628164909, %.1249728194908
  %diff.check4913 = icmp ugt i64 %i.bsd, -16
  %or.cond5114 = select i1 %min.iters.check4911, i1 true, i1 %diff.check4913
  br i1 %or.cond5114, label %.lr.ph2815.preheader5149, label %vector.ph4914

vector.ph4914:                                    ; preds = %.lr.ph2815.preheader
  %n.vec4915 = and i64 %i.bsc, 8589934584         ; 3 uses
  %i.bse = add nuw nsw i64 %n.vec4915, %i.bry
  br label %vector.body4922

vector.body4922:                                  ; preds = %vector.body4922, %vector.ph4914
  %index4923 = phi i64 [ 0, %vector.ph4914 ], [ %index.next4925, %vector.body4922 ] ; 2 uses
  %i.bsf = add nuw i64 %index4923, %i.bry         ; 2 uses
  %i.bsg = getelementptr inbounds nuw [2 x i8], ptr %.625162816, i64 %i.bsf
  %wide.load4924 = load <8 x i16>, ptr %i.bsg, align 1, !tbaa !64
  %i.bsh = zext <8 x i16> %wide.load4924 to <8 x i32>
  %i.bsi = lshr <8 x i32> %i.bsh, %broadcast.splat4917
  %i.bsj = shl <8 x i32> %i.bsi, %broadcast.splat4919
  %i.bsk = shl <8 x i32> %i.bsj, %broadcast.splat4921
  %i.bsl = trunc <8 x i32> %i.bsk to <8 x i16>
  %i.bsm = getelementptr inbounds nuw [2 x i8], ptr %.124972819, i64 %i.bsf
  store <8 x i16> %i.bsl, ptr %i.bsm, align 1, !tbaa !64
  %index.next4925 = add nuw i64 %index4923, 8     ; 2 uses
  %i.bsn = icmp eq i64 %index.next4925, %n.vec4915
  br i1 %i.bsn, label %middle.block4926, label %vector.body4922, !llvm.loop !336

middle.block4926:                                 ; preds = %vector.body4922
  %cmp.n4927 = icmp eq i64 %i.bsc, %n.vec4915
  br i1 %cmp.n4927, label %.loopexit2737, label %.lr.ph2815.preheader5149

.lr.ph2815.preheader5149:                         ; preds = %.lr.ph2815.preheader, %middle.block4926
  %indvars.iv3116.ph = phi i64 [ %i.bry, %.lr.ph2815.preheader ], [ %i.bse, %middle.block4926 ]
  br label %.lr.ph2815

.lr.ph2815:                                       ; preds = %.lr.ph2815.preheader5149, %.lr.ph2815
  %indvars.iv3116 = phi i64 [ %indvars.iv.next3117, %.lr.ph2815 ], [ %indvars.iv3116.ph, %.lr.ph2815.preheader5149 ] ; 3 uses
  %i.bso = getelementptr inbounds nuw [2 x i8], ptr %.625162816, i64 %indvars.iv3116
  %i.bsp = load i16, ptr %i.bso, align 1, !tbaa !64
  %i.bsq = zext i16 %i.bsp to i32
  %i.bsr = lshr i32 %i.bsq, %i.fe
  %i.bss = shl i32 %i.bsr, %i.bhv
  %i.bst = shl i32 %i.bss, %i.fg
  %i.bsu = trunc i32 %i.bst to i16
  %i.bsv = getelementptr inbounds nuw [2 x i8], ptr %.124972819, i64 %indvars.iv3116
  store i16 %i.bsu, ptr %i.bsv, align 1, !tbaa !64
  %indvars.iv.next3117 = add nuw nsw i64 %indvars.iv3116, 1 ; 2 uses
  %i.bsw = trunc nuw i64 %indvars.iv.next3117 to i32
  %i.bsx = icmp sgt i32 %.024902630263526392642, %i.bsw
  br i1 %i.bsx, label %.lr.ph2815, label %.loopexit2737, !llvm.loop !337

.lr.ph2813:                                       ; preds = %.lr.ph2813.preheader5150, %.lr.ph2813
  %indvars.iv3113 = phi i64 [ %indvars.iv.next3114, %.lr.ph2813 ], [ %indvars.iv3113.ph, %.lr.ph2813.preheader5150 ] ; 3 uses
  %i.bsy = getelementptr inbounds nuw [2 x i8], ptr %.625162816, i64 %indvars.iv3113
  %i.bsz = load i16, ptr %i.bsy, align 1, !tbaa !64
  %i.bta = zext i16 %i.bsz to i32
  %i.btb = lshr i32 %i.bta, %i.fe                 ; 2 uses
  %i.btc = shl i32 %i.btb, %i.bhv
  %i.btd = lshr i32 %i.btb, %i.bia
  %i.bte = or i32 %i.btc, %i.btd
  %i.btf = shl i32 %i.bte, %i.fg
  %i.btg = trunc i32 %i.btf to i16
  %i.bth = getelementptr inbounds nuw [2 x i8], ptr %.124972819, i64 %indvars.iv3113
  store i16 %i.btg, ptr %i.bth, align 1, !tbaa !64
  %indvars.iv.next3114 = add nuw nsw i64 %indvars.iv3113, 1 ; 2 uses
  %i.bti = trunc nuw i64 %indvars.iv.next3114 to i32
  %i.btj = icmp sgt i32 %.024902630263526392642, %i.bti
  br i1 %i.btj, label %.lr.ph2813, label %.loopexit2737, !llvm.loop !338

.loopexit2737:                                    ; preds = %.lr.ph2801, %.lr.ph2803, %.lr.ph2805, %.lr.ph2807, %.lr.ph2809, %.lr.ph2811, %.lr.ph2813, %.lr.ph2815, %middle.block5081, %middle.block5058, %middle.block5037, %middle.block5014, %middle.block4993, %middle.block4970, %middle.block4949, %middle.block4926, %.preheader2750, %.preheader2748, %.preheader2746, %.preheader2744, %.preheader2742, %.preheader2740, %.preheader2738, %.preheader2736
  %i.btk = load i32, ptr %i.an, align 4, !tbaa !16
  %i.btl = sdiv i32 %i.btk, 2
  %i.btm = sext i32 %i.btl to i64
  %i.btn = getelementptr inbounds [2 x i8], ptr %.124972819, i64 %i.btm
  %i.bto = load i32, ptr %i.bib, align 4, !tbaa !16
  %i.btp = sdiv i32 %i.bto, 2
  %i.btq = sext i32 %i.btp to i64
  %i.btr = getelementptr inbounds [2 x i8], ptr %.625162816, i64 %i.btq
  %i.bts = add nuw nsw i32 %.72822, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.bts, %i.aj
  br i1 %exitcond.not, label %fillPlane16.exit, label %bb.bf, !llvm.loop !339

bb.bs:                                            ; preds = %bb.bd
  %i.btt = load i32, ptr %i.a, align 8, !tbaa !51
  %i.btu = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.btt) #14 ; 2 uses
  %.not.i2604 = icmp eq ptr %i.btu, null
  br i1 %.not.i2604, label %bb.bt, label %isBE.exit2605

bb.bt:                                            ; preds = %bb.bs
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 771) #14
  tail call void @abort() #15
  unreachable

isBE.exit2605:                                    ; preds = %bb.bs
  %i.btv = getelementptr inbounds nuw i8, ptr %i.btu, i64 16
  %i.btw = load i64, ptr %i.btv, align 8, !tbaa !41
  %i.btx = and i64 %i.btw, 1
  %i.bty = icmp eq i64 %i.btx, 0
  %i.btz = load i32, ptr %i.d, align 4, !tbaa !54
  %i.bua = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.btz) #14 ; 3 uses
  %.not.i2602 = icmp eq ptr %i.bua, null          ; 2 uses
  br i1 %i.bty, label %bb.bu, label %bb.ce

bb.bu:                                            ; preds = %isBE.exit2605
  br i1 %.not.i2602, label %bb.bv, label %isBE.exit2603

bb.bv:                                            ; preds = %bb.bu
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 771) #14
  tail call void @abort() #15
  unreachable

isBE.exit2603:                                    ; preds = %bb.bu
  %i.bub = getelementptr inbounds nuw i8, ptr %i.bua, i64 16
  %i.buc = load i64, ptr %i.bub, align 8, !tbaa !41
  %i.bud = and i64 %i.buc, 1
  %i.bue = icmp eq i64 %i.bud, 0
  %i.buf = sub nsw i32 %i.ez, %i.fc               ; 67 uses
  %i.bug = add nsw i32 %i.buf, -1                 ; 5 uses
  %i.buh = shl nuw i32 1, %i.bug                  ; 22 uses
  %i.bui = load i32, ptr %i.q, align 4, !tbaa !44
  %i.buj = icmp eq i32 %i.bui, 0                  ; 2 uses
  %i.buk = icmp sgt i32 %i.aj, 0                  ; 6 uses
  br i1 %i.bue, label %bb.bw, label %bb.ca

bb.bw:                                            ; preds = %isBE.exit2603
  br i1 %i.buj, label %.preheader2774, label %bb.bx

.preheader2774:                                   ; preds = %bb.bw
  br i1 %i.buk, label %.preheader2721.lr.ph, label %fillPlane16.exit

.preheader2721.lr.ph:                             ; preds = %.preheader2774
  %i.bul = add i32 %.024902630263526392642, -7    ; 2 uses
  %i.bum = icmp sgt i32 %.024902630263526392642, 7
  %i.bun = load i32, ptr %i.an, align 4, !tbaa !16 ; 2 uses
  %i.buo = sdiv i32 %i.bun, 2
  %i.bup = sext i32 %i.buo to i64                 ; 3 uses
  %i.buq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv3314
  %i.bur = load i32, ptr %i.buq, align 4, !tbaa !16 ; 2 uses
  %i.bus = sdiv i32 %i.bur, 2
  %i.but = sext i32 %i.bus to i64                 ; 3 uses
  %i.buu = zext i32 %i.bul to i64                 ; 3 uses
  %wide.trip.count3223 = zext i32 %.024902630263526392642 to i64 ; 2 uses
  %i.buv = sub nsw i64 %i.bup, %i.but
  %i.buw = shl nsw i64 %i.buv, 1
  %i.bux = add i64 %i.u, %i.aq
  %i.buy = sub i64 %i.bux, %i.am
  %scevgep3955 = getelementptr i8, ptr %i.al, i64 16
  %i.buz = shl nsw i64 %i.but, 1
  %i.bva = add nsw i32 %i.aj, -1
  %i.bvb = zext i32 %i.bva to i64                 ; 2 uses
  %i.bvc = mul nsw i64 %i.buz, %i.bvb
  %umax3956 = tail call i64 @llvm.umax.i64(i64 %i.buu, i64 8)
  %i.bvd = shl nuw nsw i64 %umax3956, 1
  %i.bve = add nsw i64 %i.bvd, -2
  %i.bvf = and i64 %i.bve, -16                    ; 2 uses
  %i.bvg = getelementptr i8, ptr %scevgep3955, i64 %i.bvc
  %scevgep3957 = getelementptr i8, ptr %i.bvg, i64 %i.bvf
  %scevgep3958 = getelementptr i8, ptr %i.t, i64 16
  %i.bvh = shl nsw i64 %i.bup, 1
  %i.bvi = mul nsw i64 %i.bvh, %i.bvb
  %i.bvj = getelementptr i8, ptr %scevgep3958, i64 %i.bvi
  %i.bvk = getelementptr i8, ptr %i.bvj, i64 %i.bvf
  %scevgep3959 = getelementptr i8, ptr %i.bvk, i64 %i.aq
  %i.bvl = tail call i64 @llvm.umax.i64(i64 %i.buu, i64 8)
  %i.bvm = add nsw i64 %i.bvl, -1                 ; 2 uses
  %i.bvn = lshr i64 %i.bvm, 3
  %min.iters.check3961 = icmp ult i32 %i.bul, 57
  %bound03963 = icmp ult ptr %i.ar, %scevgep3957
  %bound13964 = icmp ult ptr %i.al, %scevgep3959
  %found.conflict3965 = and i1 %bound03963, %bound13964
  %stride.check3966.a = icmp slt i32 %i.bun, -1
  %i.bvo = or i1 %found.conflict3965, %stride.check3966.a
  %stride.check3967 = icmp slt i32 %i.bur, -1
  %i.bvp = or i1 %i.bvo, %stride.check3967
  %i.bvq = and i64 %i.bvm, -8
  %i.bvr = add nsw i64 %i.bvq, 8
  %broadcast.splatinsert3969 = insertelement <8 x i32> poison, i32 %i.fe, i64 0
  %broadcast.splat3970 = shufflevector <8 x i32> %broadcast.splatinsert3969, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert3971 = insertelement <8 x i32> poison, i32 %i.buh, i64 0
  %broadcast.splat3972 = shufflevector <8 x i32> %broadcast.splatinsert3971, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert3973 = insertelement <8 x i32> poison, i32 %i.buf, i64 0
  %broadcast.splat3974 = shufflevector <8 x i32> %broadcast.splatinsert3973, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert3975 = insertelement <8 x i32> poison, i32 %i.fc, i64 0
  %broadcast.splat3976 = shufflevector <8 x i32> %broadcast.splatinsert3975, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert3977 = insertelement <8 x i32> poison, i32 %i.fg, i64 0
  %broadcast.splat3978 = shufflevector <8 x i32> %broadcast.splatinsert3977, <8 x i32> poison, <8 x i32> zeroinitializer
  %invariant.op5241 = add i64 %i.buy, -1
  %broadcast.splatinsert3929 = insertelement <8 x i32> poison, i32 %i.buh, i64 0
  %broadcast.splat3930 = shufflevector <8 x i32> %broadcast.splatinsert3929, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert3931 = insertelement <8 x i32> poison, i32 %i.buf, i64 0
  %broadcast.splat3932 = shufflevector <8 x i32> %broadcast.splatinsert3931, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert3933 = insertelement <8 x i32> poison, i32 %i.fc, i64 0
  %broadcast.splat3934 = shufflevector <8 x i32> %broadcast.splatinsert3933, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert3935 = insertelement <8 x i32> poison, i32 %i.fg, i64 0
  %broadcast.splat3936 = shufflevector <8 x i32> %broadcast.splatinsert3935, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %.preheader2721

.preheader2721:                                   ; preds = %.preheader2721.lr.ph, %._crit_edge2942
  %indvar = phi i64 [ 0, %.preheader2721.lr.ph ], [ %indvar.next, %._crit_edge2942 ] ; 2 uses
  %.82945 = phi i32 [ 0, %.preheader2721.lr.ph ], [ %i.caz, %._crit_edge2942 ]
  %.224982944 = phi ptr [ %i.ar, %.preheader2721.lr.ph ], [ %i.cax, %._crit_edge2942 ] ; 12 uses
  %.725172943 = phi ptr [ %i.al, %.preheader2721.lr.ph ], [ %i.cay, %._crit_edge2942 ] ; 12 uses
  br i1 %i.bum, label %.lr.ph2938.preheader, label %.preheader2720

.lr.ph2938.preheader:                             ; preds = %.preheader2721
  %brmerge = select i1 %min.iters.check3961, i1 true, i1 %i.bvp
  br i1 %brmerge, label %.lr.ph2938, label %vector.body3979

vector.body3979:                                  ; preds = %.lr.ph2938.preheader, %vector.body3979
  %index3980 = phi i64 [ %index.next3982, %vector.body3979 ], [ 0, %.lr.ph2938.preheader ] ; 3 uses
  %i.bvs = shl nuw i64 %index3980, 3              ; 2 uses
  %i.bvt = getelementptr inbounds nuw [2 x i8], ptr %.725172943, i64 %i.bvs
  %wide.load3981 = load <8 x i16>, ptr %i.bvt, align 2, !tbaa !60, !alias.scope !475
  %i.bvu = zext <8 x i16> %wide.load3981 to <8 x i32>
  %i.bvv = lshr <8 x i32> %i.bvu, %broadcast.splat3970
  %i.bvw = add nuw <8 x i32> %i.bvv, %broadcast.splat3972
  %i.bvx = lshr <8 x i32> %i.bvw, %broadcast.splat3974 ; 2 uses
  %i.bvy = lshr <8 x i32> %i.bvx, %broadcast.splat3976
  %i.bvz = sub <8 x i32> %i.bvx, %i.bvy
  %i.bwa = shl <8 x i32> %i.bvz, %broadcast.splat3978
  %i.bwb = trunc <8 x i32> %i.bwa to <8 x i16>
  %i.bwc = getelementptr inbounds nuw [2 x i8], ptr %.224982944, i64 %i.bvs
  store <8 x i16> %i.bwb, ptr %i.bwc, align 2, !tbaa !60, !alias.scope !476, !noalias !475
  %index.next3982 = add nuw i64 %index3980, 1
  %i.bwd = icmp eq i64 %index3980, %i.bvn
  br i1 %i.bwd, label %.preheader2720.loopexit, label %vector.body3979, !llvm.loop !343

.preheader2720.loopexit:                          ; preds = %vector.body3979, %.lr.ph2938
  %indvars.iv.next3218.lcssa = phi i64 [ %indvars.iv.next3218, %.lr.ph2938 ], [ %i.bvr, %vector.body3979 ]
  %i.bwe = trunc nuw nsw i64 %indvars.iv.next3218.lcssa to i32
  br label %.preheader2720

.preheader2720:                                   ; preds = %.preheader2720.loopexit, %.preheader2721
  %.26.lcssa = phi i32 [ 0, %.preheader2721 ], [ %i.bwe, %.preheader2720.loopexit ] ; 2 uses
  %i.bwf = icmp slt i32 %.26.lcssa, %.024902630263526392642
  br i1 %i.bwf, label %.lr.ph2941.preheader, label %._crit_edge2942

.lr.ph2941.preheader:                             ; preds = %.preheader2720
  %i.bwg = zext i32 %.26.lcssa to i64             ; 5 uses
  %i.bwh = sub nsw i64 %wide.trip.count3223, %i.bwg ; 3 uses
  %min.iters.check3924 = icmp ult i64 %i.bwh, 8
  br i1 %min.iters.check3924, label %.lr.ph2941.preheader5130, label %vector.memcheck3925

vector.memcheck3925:                              ; preds = %.lr.ph2941.preheader
  %i.bwi = mul nsw i64 %indvar, %i.buw
  %.reass5242 = add i64 %i.bwi, %invariant.op5241
  %diff.check3926 = icmp ult i64 %.reass5242, 15
  br i1 %diff.check3926, label %.lr.ph2941.preheader5130, label %vector.ph3927

vector.ph3927:                                    ; preds = %vector.memcheck3925
  %n.vec3928 = and i64 %i.bwh, -8                 ; 3 uses
  %i.bwj = add nsw i64 %n.vec3928, %i.bwg
  br label %vector.body3937

vector.body3937:                                  ; preds = %vector.body3937, %vector.ph3927
  %index3938 = phi i64 [ 0, %vector.ph3927 ], [ %index.next3940, %vector.body3937 ] ; 2 uses
  %i.bwk = add nuw i64 %index3938, %i.bwg         ; 2 uses
  %i.bwl = getelementptr inbounds nuw [2 x i8], ptr %.725172943, i64 %i.bwk
  %wide.load3939 = load <8 x i16>, ptr %i.bwl, align 2, !tbaa !60
  %i.bwm = zext <8 x i16> %wide.load3939 to <8 x i32>
  %i.bwn = add nuw <8 x i32> %broadcast.splat3930, %i.bwm
  %i.bwo = lshr <8 x i32> %i.bwn, %broadcast.splat3932 ; 2 uses
  %i.bwp = lshr <8 x i32> %i.bwo, %broadcast.splat3934
  %i.bwq = sub <8 x i32> %i.bwo, %i.bwp
  %i.bwr = shl <8 x i32> %i.bwq, %broadcast.splat3936
  %i.bws = trunc <8 x i32> %i.bwr to <8 x i16>
  %i.bwt = getelementptr inbounds nuw [2 x i8], ptr %.224982944, i64 %i.bwk
  store <8 x i16> %i.bws, ptr %i.bwt, align 2, !tbaa !60
  %index.next3940 = add nuw i64 %index3938, 8     ; 2 uses
  %i.bwu = icmp eq i64 %index.next3940, %n.vec3928
  br i1 %i.bwu, label %middle.block3941, label %vector.body3937, !llvm.loop !344

middle.block3941:                                 ; preds = %vector.body3937
  %cmp.n3942 = icmp eq i64 %i.bwh, %n.vec3928
  br i1 %cmp.n3942, label %._crit_edge2942, label %.lr.ph2941.preheader5130

.lr.ph2941.preheader5130:                         ; preds = %vector.memcheck3925, %.lr.ph2941.preheader, %middle.block3941
  %indvars.iv3220.ph = phi i64 [ %i.bwg, %vector.memcheck3925 ], [ %i.bwg, %.lr.ph2941.preheader ], [ %i.bwj, %middle.block3941 ]
  br label %.lr.ph2941

.lr.ph2938:                                       ; preds = %.lr.ph2938.preheader, %.lr.ph2938
  %indvars.iv3217 = phi i64 [ %indvars.iv.next3218, %.lr.ph2938 ], [ 0, %.lr.ph2938.preheader ] ; 10 uses
  %i.bwv = getelementptr inbounds nuw [2 x i8], ptr %.725172943, i64 %indvars.iv3217
  %i.bww = load i16, ptr %i.bwv, align 2, !tbaa !60
  %i.bwx = zext i16 %i.bww to i32
  %i.bwy = lshr i32 %i.bwx, %i.fe
  %i.bwz = add nuw i32 %i.bwy, %i.buh
  %i.bxa = lshr i32 %i.bwz, %i.buf                ; 2 uses
  %i.bxb = lshr i32 %i.bxa, %i.fc
  %i.bxc = sub i32 %i.bxa, %i.bxb
  %i.bxd = shl i32 %i.bxc, %i.fg
  %i.bxe = trunc i32 %i.bxd to i16
  %i.bxf = getelementptr inbounds nuw [2 x i8], ptr %.224982944, i64 %indvars.iv3217
  store i16 %i.bxe, ptr %i.bxf, align 2, !tbaa !60
  %i.bxg = or disjoint i64 %indvars.iv3217, 1     ; 2 uses
  %i.bxh = getelementptr inbounds nuw [2 x i8], ptr %.725172943, i64 %i.bxg
  %i.bxi = load i16, ptr %i.bxh, align 2, !tbaa !60
  %i.bxj = zext i16 %i.bxi to i32
  %i.bxk = lshr i32 %i.bxj, %i.fe
  %i.bxl = add nuw i32 %i.bxk, %i.buh
  %i.bxm = lshr i32 %i.bxl, %i.buf                ; 2 uses
  %i.bxn = lshr i32 %i.bxm, %i.fc
  %i.bxo = sub i32 %i.bxm, %i.bxn
  %i.bxp = shl i32 %i.bxo, %i.fg
  %i.bxq = trunc i32 %i.bxp to i16
  %i.bxr = getelementptr inbounds nuw [2 x i8], ptr %.224982944, i64 %i.bxg
  store i16 %i.bxq, ptr %i.bxr, align 2, !tbaa !60
  %i.bxs = or disjoint i64 %indvars.iv3217, 2     ; 2 uses
  %i.bxt = getelementptr inbounds nuw [2 x i8], ptr %.725172943, i64 %i.bxs
  %i.bxu = load i16, ptr %i.bxt, align 2, !tbaa !60
  %i.bxv = zext i16 %i.bxu to i32
  %i.bxw = lshr i32 %i.bxv, %i.fe
  %i.bxx = add nuw i32 %i.bxw, %i.buh
  %i.bxy = lshr i32 %i.bxx, %i.buf                ; 2 uses
  %i.bxz = lshr i32 %i.bxy, %i.fc
  %i.bya = sub i32 %i.bxy, %i.bxz
  %i.byb = shl i32 %i.bya, %i.fg
  %i.byc = trunc i32 %i.byb to i16
  %i.byd = getelementptr inbounds nuw [2 x i8], ptr %.224982944, i64 %i.bxs
  store i16 %i.byc, ptr %i.byd, align 2, !tbaa !60
  %i.bye = or disjoint i64 %indvars.iv3217, 3     ; 2 uses
  %i.byf = getelementptr inbounds nuw [2 x i8], ptr %.725172943, i64 %i.bye
  %i.byg = load i16, ptr %i.byf, align 2, !tbaa !60
  %i.byh = zext i16 %i.byg to i32
  %i.byi = lshr i32 %i.byh, %i.fe
  %i.byj = add nuw i32 %i.byi, %i.buh
  %i.byk = lshr i32 %i.byj, %i.buf                ; 2 uses
  %i.byl = lshr i32 %i.byk, %i.fc
  %i.bym = sub i32 %i.byk, %i.byl
  %i.byn = shl i32 %i.bym, %i.fg
  %i.byo = trunc i32 %i.byn to i16
  %i.byp = getelementptr inbounds nuw [2 x i8], ptr %.224982944, i64 %i.bye
  store i16 %i.byo, ptr %i.byp, align 2, !tbaa !60
  %i.byq = or disjoint i64 %indvars.iv3217, 4     ; 2 uses
  %i.byr = getelementptr inbounds nuw [2 x i8], ptr %.725172943, i64 %i.byq
  %i.bys = load i16, ptr %i.byr, align 2, !tbaa !60
  %i.byt = zext i16 %i.bys to i32
  %i.byu = lshr i32 %i.byt, %i.fe
  %i.byv = add nuw i32 %i.byu, %i.buh
  %i.byw = lshr i32 %i.byv, %i.buf                ; 2 uses
  %i.byx = lshr i32 %i.byw, %i.fc
  %i.byy = sub i32 %i.byw, %i.byx
  %i.byz = shl i32 %i.byy, %i.fg
  %i.bza = trunc i32 %i.byz to i16
  %i.bzb = getelementptr inbounds nuw [2 x i8], ptr %.224982944, i64 %i.byq
  store i16 %i.bza, ptr %i.bzb, align 2, !tbaa !60
  %i.bzc = or disjoint i64 %indvars.iv3217, 5     ; 2 uses
  %i.bzd = getelementptr inbounds nuw [2 x i8], ptr %.725172943, i64 %i.bzc
  %i.bze = load i16, ptr %i.bzd, align 2, !tbaa !60
  %i.bzf = zext i16 %i.bze to i32
  %i.bzg = lshr i32 %i.bzf, %i.fe
  %i.bzh = add nuw i32 %i.bzg, %i.buh
  %i.bzi = lshr i32 %i.bzh, %i.buf                ; 2 uses
  %i.bzj = lshr i32 %i.bzi, %i.fc
  %i.bzk = sub i32 %i.bzi, %i.bzj
  %i.bzl = shl i32 %i.bzk, %i.fg
  %i.bzm = trunc i32 %i.bzl to i16
  %i.bzn = getelementptr inbounds nuw [2 x i8], ptr %.224982944, i64 %i.bzc
  store i16 %i.bzm, ptr %i.bzn, align 2, !tbaa !60
  %i.bzo = or disjoint i64 %indvars.iv3217, 6     ; 2 uses
  %i.bzp = getelementptr inbounds nuw [2 x i8], ptr %.725172943, i64 %i.bzo
  %i.bzq = load i16, ptr %i.bzp, align 2, !tbaa !60
  %i.bzr = zext i16 %i.bzq to i32
  %i.bzs = lshr i32 %i.bzr, %i.fe
  %i.bzt = add nuw i32 %i.bzs, %i.buh
  %i.bzu = lshr i32 %i.bzt, %i.buf                ; 2 uses
  %i.bzv = lshr i32 %i.bzu, %i.fc
  %i.bzw = sub i32 %i.bzu, %i.bzv
  %i.bzx = shl i32 %i.bzw, %i.fg
  %i.bzy = trunc i32 %i.bzx to i16
  %i.bzz = getelementptr inbounds nuw [2 x i8], ptr %.224982944, i64 %i.bzo
  store i16 %i.bzy, ptr %i.bzz, align 2, !tbaa !60
  %i.caa = or disjoint i64 %indvars.iv3217, 7     ; 2 uses
  %i.cab = getelementptr inbounds nuw [2 x i8], ptr %.725172943, i64 %i.caa
  %i.cac = load i16, ptr %i.cab, align 2, !tbaa !60
  %i.cad = zext i16 %i.cac to i32
  %i.cae = lshr i32 %i.cad, %i.fe
  %i.caf = add nuw i32 %i.cae, %i.buh
  %i.cag = lshr i32 %i.caf, %i.buf                ; 2 uses
  %i.cah = lshr i32 %i.cag, %i.fc
  %i.cai = sub i32 %i.cag, %i.cah
  %i.caj = shl i32 %i.cai, %i.fg
  %i.cak = trunc i32 %i.caj to i16
  %i.cal = getelementptr inbounds nuw [2 x i8], ptr %.224982944, i64 %i.caa
  store i16 %i.cak, ptr %i.cal, align 2, !tbaa !60
  %indvars.iv.next3218 = add nuw nsw i64 %indvars.iv3217, 8 ; 3 uses
  %i.cam = icmp samesign ult i64 %indvars.iv.next3218, %i.buu
  br i1 %i.cam, label %.lr.ph2938, label %.preheader2720.loopexit, !llvm.loop !345

.lr.ph2941:                                       ; preds = %.lr.ph2941.preheader5130, %.lr.ph2941
  %indvars.iv3220 = phi i64 [ %indvars.iv.next3221, %.lr.ph2941 ], [ %indvars.iv3220.ph, %.lr.ph2941.preheader5130 ] ; 3 uses
  %i.can = getelementptr inbounds nuw [2 x i8], ptr %.725172943, i64 %indvars.iv3220
  %i.cao = load i16, ptr %i.can, align 2, !tbaa !60
  %i.cap = zext i16 %i.cao to i32
  %i.caq = add nuw i32 %i.buh, %i.cap
  %i.car = lshr i32 %i.caq, %i.buf                ; 2 uses
  %i.cas = lshr i32 %i.car, %i.fc
  %i.cat = sub i32 %i.car, %i.cas
  %i.cau = shl i32 %i.cat, %i.fg
  %i.cav = trunc i32 %i.cau to i16
  %i.caw = getelementptr inbounds nuw [2 x i8], ptr %.224982944, i64 %indvars.iv3220
  store i16 %i.cav, ptr %i.caw, align 2, !tbaa !60
  %indvars.iv.next3221 = add nuw nsw i64 %indvars.iv3220, 1 ; 2 uses
  %exitcond3224.not = icmp eq i64 %indvars.iv.next3221, %wide.trip.count3223
  br i1 %exitcond3224.not, label %._crit_edge2942, label %.lr.ph2941, !llvm.loop !346

._crit_edge2942:                                  ; preds = %.lr.ph2941, %middle.block3941, %.preheader2720
  %i.cax = getelementptr inbounds [2 x i8], ptr %.224982944, i64 %i.bup
  %i.cay = getelementptr inbounds [2 x i8], ptr %.725172943, i64 %i.but
  %i.caz = add nuw nsw i32 %.82945, 1             ; 2 uses
  %exitcond3225.not = icmp eq i32 %i.caz, %i.aj
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond3225.not, label %fillPlane16.exit, label %.preheader2721, !llvm.loop !347

bb.bx:                                            ; preds = %bb.bw
  br i1 %i.ay, label %.preheader2776, label %.preheader2778

.preheader2778:                                   ; preds = %bb.bx
  br i1 %i.buk, label %.lr.ph2925, label %fillPlane16.exit

.lr.ph2925:                                       ; preds = %.preheader2778
  %i.cba = zext i32 %i.bug to i64
  %i.cbb = getelementptr inbounds nuw [64 x i8], ptr @dithers, i64 %i.cba
  %i.cbc = add i32 %.024902630263526392642, -7    ; 2 uses
  %i.cbd = icmp sgt i32 %.024902630263526392642, 7
  %i.cbe = load i32, ptr %i.an, align 4, !tbaa !16 ; 2 uses
  %i.cbf = sdiv i32 %i.cbe, 2
  %i.cbg = sext i32 %i.cbf to i64                 ; 3 uses
  %i.cbh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv3314
  %i.cbi = load i32, ptr %i.cbh, align 4, !tbaa !16 ; 2 uses
  %i.cbj = sdiv i32 %i.cbi, 2
  %i.cbk = sext i32 %i.cbj to i64                 ; 3 uses
  %i.cbl = zext i32 %i.cbc to i64                 ; 3 uses
  %wide.trip.count3205 = zext i32 %.024902630263526392642 to i64 ; 3 uses
  %i.cbm = sub nsw i64 %i.cbg, %i.cbk
  %i.cbn = shl nsw i64 %i.cbm, 1
  %i.cbo = add i64 %i.u, %i.aq
  %i.cbp = sub i64 %i.cbo, %i.am
  %scevgep4087.a = getelementptr i8, ptr %i.al, i64 16
  %i.cbq = shl nsw i64 %i.cbk, 1
  %i.cbr = add nsw i32 %i.aj, -1
  %i.cbs = zext i32 %i.cbr to i64                 ; 2 uses
  %i.cbt = mul nsw i64 %i.cbq, %i.cbs
  %umax4088 = tail call i64 @llvm.umax.i64(i64 %i.cbl, i64 8)
  %i.cbu = shl nuw nsw i64 %umax4088, 1
  %i.cbv = add nsw i64 %i.cbu, -2
  %i.cbw = and i64 %i.cbv, -16                    ; 2 uses
  %i.cbx = getelementptr i8, ptr %scevgep4087.a, i64 %i.cbt
  %scevgep4089 = getelementptr i8, ptr %i.cbx, i64 %i.cbw
  %scevgep4090 = getelementptr i8, ptr %i.t, i64 16
  %i.cby = shl nsw i64 %i.cbg, 1
  %i.cbz = mul nsw i64 %i.cby, %i.cbs
  %i.cca = getelementptr i8, ptr %scevgep4090, i64 %i.cbz
  %i.ccb = getelementptr i8, ptr %i.cca, i64 %i.cbw
  %scevgep4091 = getelementptr i8, ptr %i.ccb, i64 %i.aq
  %i.ccc = tail call i64 @llvm.umax.i64(i64 %i.cbl, i64 8)
  %i.ccd = add nsw i64 %i.ccc, -1                 ; 2 uses
  %i.cce = lshr i64 %i.ccd, 3
  %min.iters.check4093 = icmp ult i32 %i.cbc, 57
  %bound04095 = icmp ult ptr %i.ar, %scevgep4089
  %bound14096 = icmp ult ptr %i.al, %scevgep4091
  %found.conflict4097 = and i1 %bound04095, %bound14096
  %stride.check4098 = icmp slt i32 %i.cbe, -1
  %i.ccf = or i1 %found.conflict4097, %stride.check4098
  %stride.check4099 = icmp slt i32 %i.cbi, -1
  %i.ccg = or i1 %i.ccf, %stride.check4099
  %i.cch = and i64 %i.ccd, -8
  %i.cci = add nsw i64 %i.cch, 8
  %broadcast.splatinsert4101 = insertelement <8 x i32> poison, i32 %i.fe, i64 0
  %broadcast.splat4102 = shufflevector <8 x i32> %broadcast.splatinsert4101, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert4103 = insertelement <8 x i32> poison, i32 %i.fc, i64 0
  %broadcast.splat4104 = shufflevector <8 x i32> %broadcast.splatinsert4103, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert4105 = insertelement <8 x i32> poison, i32 %i.buf, i64 0
  %broadcast.splat4106 = shufflevector <8 x i32> %broadcast.splatinsert4105, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert4107 = insertelement <8 x i32> poison, i32 %i.fg, i64 0
  %broadcast.splat4108 = shufflevector <8 x i32> %broadcast.splatinsert4107, <8 x i32> poison, <8 x i32> zeroinitializer
  %invariant.op5237 = add i64 %i.cbp, -1
  %broadcast.splatinsert4064 = insertelement <8 x i32> poison, i32 %i.fc, i64 0
  %broadcast.splat4065 = shufflevector <8 x i32> %broadcast.splatinsert4064, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert4066 = insertelement <8 x i32> poison, i32 %i.buf, i64 0
  %broadcast.splat4067 = shufflevector <8 x i32> %broadcast.splatinsert4066, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %bb.bz

.preheader2776:                                   ; preds = %bb.bx
  br i1 %i.buk, label %.lr.ph2936, label %fillPlane16.exit

.lr.ph2936:                                       ; preds = %.preheader2776
  %i.ccj = zext i32 %i.bug to i64
  %i.cck = getelementptr inbounds nuw [64 x i8], ptr @dithers, i64 %i.ccj
  %i.ccl = add i32 %.024902630263526392642, -7    ; 2 uses
  %i.ccm = icmp sgt i32 %.024902630263526392642, 7
  %i.ccn = load i32, ptr %i.an, align 4, !tbaa !16 ; 2 uses
  %i.cco = sdiv i32 %i.ccn, 2
  %i.ccp = sext i32 %i.cco to i64                 ; 3 uses
  %i.ccq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv3314
  %i.ccr = load i32, ptr %i.ccq, align 4, !tbaa !16 ; 2 uses
  %i.ccs = sdiv i32 %i.ccr, 2
  %i.cct = sext i32 %i.ccs to i64                 ; 3 uses
  %i.ccu = zext i32 %i.ccl to i64                 ; 3 uses
  %wide.trip.count3214 = zext i32 %.024902630263526392642 to i64 ; 3 uses
  %i.ccv = sub nsw i64 %i.ccp, %i.cct
  %i.ccw = shl nsw i64 %i.ccv, 1
  %i.ccx = add i64 %i.u, %i.aq
  %i.ccy = sub i64 %i.ccx, %i.am
  %scevgep4023.a = getelementptr i8, ptr %i.al, i64 16
  %i.ccz = shl nsw i64 %i.cct, 1
  %i.cda = add nsw i32 %i.aj, -1
  %i.cdb = zext i32 %i.cda to i64                 ; 2 uses
  %i.cdc = mul nsw i64 %i.ccz, %i.cdb
  %umax4024 = tail call i64 @llvm.umax.i64(i64 %i.ccu, i64 8)
  %i.cdd = shl nuw nsw i64 %umax4024, 1
  %i.cde = add nsw i64 %i.cdd, -2
  %i.cdf = and i64 %i.cde, -16                    ; 2 uses
  %i.cdg = getelementptr i8, ptr %scevgep4023.a, i64 %i.cdc
  %scevgep4025.a = getelementptr i8, ptr %i.cdg, i64 %i.cdf
  %scevgep4026 = getelementptr i8, ptr %i.t, i64 16
  %i.cdh = shl nsw i64 %i.ccp, 1
  %i.cdi = mul nsw i64 %i.cdh, %i.cdb
  %i.cdj = getelementptr i8, ptr %scevgep4026, i64 %i.cdi
  %i.cdk = getelementptr i8, ptr %i.cdj, i64 %i.cdf
  %scevgep4027 = getelementptr i8, ptr %i.cdk, i64 %i.aq
  %i.cdl = tail call i64 @llvm.umax.i64(i64 %i.ccu, i64 8)
  %i.cdm = add nsw i64 %i.cdl, -1                 ; 2 uses
  %i.cdn = lshr i64 %i.cdm, 3
  %min.iters.check4029 = icmp ult i32 %i.ccl, 57
  %bound04031 = icmp ult ptr %i.ar, %scevgep4025.a
  %bound14032 = icmp ult ptr %i.al, %scevgep4027
  %found.conflict4033 = and i1 %bound04031, %bound14032
  %stride.check4034 = icmp slt i32 %i.ccn, -1
  %i.cdo = or i1 %found.conflict4033, %stride.check4034
  %stride.check4035 = icmp slt i32 %i.ccr, -1
  %i.cdp = or i1 %i.cdo, %stride.check4035
  %i.cdq = and i64 %i.cdm, -8
  %i.cdr = add nsw i64 %i.cdq, 8
  %broadcast.splatinsert4037 = insertelement <8 x i32> poison, i32 %i.fe, i64 0
  %broadcast.splat4038 = shufflevector <8 x i32> %broadcast.splatinsert4037, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert4039 = insertelement <8 x i32> poison, i32 %i.buf, i64 0
  %broadcast.splat4040 = shufflevector <8 x i32> %broadcast.splatinsert4039, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert4041 = insertelement <8 x i32> poison, i32 %i.fc, i64 0
  %broadcast.splat4042 = shufflevector <8 x i32> %broadcast.splatinsert4041, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert4043 = insertelement <8 x i32> poison, i32 %i.fg, i64 0
  %broadcast.splat4044 = shufflevector <8 x i32> %broadcast.splatinsert4043, <8 x i32> poison, <8 x i32> zeroinitializer
  %invariant.op5239 = add i64 %i.ccy, -1
  %broadcast.splatinsert3998.a = insertelement <8 x i32> poison, i32 %i.buf, i64 0
  %broadcast.splat3999.a = shufflevector <8 x i32> %broadcast.splatinsert3998.a, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert4000.a = insertelement <8 x i32> poison, i32 %i.fc, i64 0
  %broadcast.splat4001.a = shufflevector <8 x i32> %broadcast.splatinsert4000.a, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert4002 = insertelement <8 x i32> poison, i32 %i.fg, i64 0
  %broadcast.splat4003 = shufflevector <8 x i32> %broadcast.splatinsert4002, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %bb.by

bb.by:                                            ; preds = %.lr.ph2936, %._crit_edge2932
  %indvar3990 = phi i64 [ 0, %.lr.ph2936 ], [ %indvar.next3991, %._crit_edge2932 ] ; 2 uses
  %.92935 = phi i32 [ 0, %.lr.ph2936 ], [ %i.ckq, %._crit_edge2932 ] ; 2 uses
  %.324992934 = phi ptr [ %i.ar, %.lr.ph2936 ], [ %i.cko, %._crit_edge2932 ] ; 12 uses
  %.825182933 = phi ptr [ %i.al, %.lr.ph2936 ], [ %i.ckp, %._crit_edge2932 ] ; 12 uses
  %i.cds = and i32 %.92935, 7
  %i.cdt = zext nneg i32 %i.cds to i64
  %i.cdu = getelementptr inbounds nuw [8 x i8], ptr %i.cck, i64 %i.cdt ; 10 uses
  br i1 %i.ccm, label %.lr.ph2928, label %.preheader2722

.lr.ph2928:                                       ; preds = %bb.by
  %i.cdv = getelementptr inbounds nuw i8, ptr %i.cdu, i64 1
  %i.cdw = getelementptr inbounds nuw i8, ptr %i.cdu, i64 2
  %i.cdx = getelementptr inbounds nuw i8, ptr %i.cdu, i64 3
  %i.cdy = getelementptr inbounds nuw i8, ptr %i.cdu, i64 4
  %i.cdz = getelementptr inbounds nuw i8, ptr %i.cdu, i64 5
  %i.cea = getelementptr inbounds nuw i8, ptr %i.cdu, i64 6
  %i.ceb = getelementptr inbounds nuw i8, ptr %i.cdu, i64 7
  %i.cec = load i8, ptr %i.ceb, align 1, !tbaa !64
  %i.ced = load <8 x i8>, ptr %i.cdu, align 8, !tbaa !64 ; 2 uses
  %i.cee = load i8, ptr %i.cea, align 2, !tbaa !64
  %i.cef = load i8, ptr %i.cdz, align 1, !tbaa !64
  %i.ceg = load i8, ptr %i.cdy, align 4, !tbaa !64
  %i.ceh = load i8, ptr %i.cdx, align 1, !tbaa !64
  %i.cei = load i8, ptr %i.cdw, align 2, !tbaa !64
  %i.cej = load i8, ptr %i.cdv, align 1, !tbaa !64
  %i.cek = zext i8 %i.cej to i32
  %i.cel = zext i8 %i.cei to i32
  %i.cem = zext i8 %i.ceh to i32
  %i.cen = zext i8 %i.ceg to i32
  %i.ceo = zext i8 %i.cef to i32
  %i.cep = zext i8 %i.cee to i32
  %i.ceq = zext i8 %i.cec to i32
  %brmerge5243 = select i1 %min.iters.check4029, i1 true, i1 %i.cdp
  br i1 %brmerge5243, label %scalar.ph4028.preheader, label %vector.ph4036

scalar.ph4028.preheader:                          ; preds = %.lr.ph2928
  %i.cer = extractelement <8 x i8> %i.ced, i64 0
  %i.ces = zext i8 %i.cer to i32
  br label %scalar.ph4028

vector.ph4036:                                    ; preds = %.lr.ph2928
  %i.cet = zext <8 x i8> %i.ced to <8 x i32>
  br label %vector.body4045

vector.body4045:                                  ; preds = %vector.body4045, %vector.ph4036
  %index4046 = phi i64 [ 0, %vector.ph4036 ], [ %index.next4048, %vector.body4045 ] ; 3 uses
  %i.ceu = shl nuw i64 %index4046, 3              ; 2 uses
  %i.cev = getelementptr inbounds nuw [2 x i8], ptr %.825182933, i64 %i.ceu
  %wide.load4047 = load <8 x i16>, ptr %i.cev, align 2, !tbaa !60, !alias.scope !477
  %i.cew = zext <8 x i16> %wide.load4047 to <8 x i32>
  %i.cex = lshr <8 x i32> %i.cew, %broadcast.splat4038
  %i.cey = add nuw nsw <8 x i32> %i.cex, %i.cet
  %i.cez = lshr <8 x i32> %i.cey, %broadcast.splat4040 ; 2 uses
  %i.cfa = lshr <8 x i32> %i.cez, %broadcast.splat4042
  %i.cfb = sub nsw <8 x i32> %i.cez, %i.cfa
  %i.cfc = shl <8 x i32> %i.cfb, %broadcast.splat4044
  %i.cfd = trunc <8 x i32> %i.cfc to <8 x i16>
  %i.cfe = getelementptr inbounds nuw [2 x i8], ptr %.324992934, i64 %i.ceu
  store <8 x i16> %i.cfd, ptr %i.cfe, align 2, !tbaa !60, !alias.scope !478, !noalias !477
  %index.next4048 = add nuw i64 %index4046, 1
  %i.cff = icmp eq i64 %index4046, %i.cdn
  br i1 %i.cff, label %.preheader2722.loopexit, label %vector.body4045, !llvm.loop !351

.preheader2722.loopexit:                          ; preds = %vector.body4045, %scalar.ph4028
  %indvars.iv.next3209.lcssa = phi i64 [ %indvars.iv.next3209, %scalar.ph4028 ], [ %i.cdr, %vector.body4045 ]
  %i.cfg = trunc nuw nsw i64 %indvars.iv.next3209.lcssa to i32
  br label %.preheader2722

.preheader2722:                                   ; preds = %.preheader2722.loopexit, %bb.by
  %.28.lcssa = phi i32 [ 0, %bb.by ], [ %i.cfg, %.preheader2722.loopexit ] ; 3 uses
  %i.cfh = icmp slt i32 %.28.lcssa, %.024902630263526392642
  br i1 %i.cfh, label %.lr.ph2931.preheader, label %._crit_edge2932

.lr.ph2931.preheader:                             ; preds = %.preheader2722
  %i.cfi = zext i32 %.28.lcssa to i64             ; 8 uses
  %i.cfj = sub nsw i64 %wide.trip.count3214, %i.cfi ; 3 uses
  %min.iters.check3993 = icmp ult i64 %i.cfj, 8
  br i1 %min.iters.check3993, label %.lr.ph2931.preheader5133, label %vector.scevcheck3985

vector.scevcheck3985:                             ; preds = %.lr.ph2931.preheader
  %i.cfk = xor i64 %i.cfi, -1
  %i.cfl = add nsw i64 %i.cfk, %wide.trip.count3214 ; 2 uses
  %i.cfm = trunc i32 %.28.lcssa to i3
  %i.cfn = trunc i64 %i.cfl to i3
  %i.cfo = xor i3 %i.cfm, -1
  %i.cfp = icmp ult i3 %i.cfo, %i.cfn
  %i.cfq = icmp ugt i64 %i.cfl, 7
  %i.cfr = or i1 %i.cfp, %i.cfq
  br i1 %i.cfr, label %.lr.ph2931.preheader5133, label %vector.memcheck3994

vector.memcheck3994:                              ; preds = %vector.scevcheck3985
  %i.cfs = mul nsw i64 %indvar3990, %i.ccw
  %.reass5240 = add i64 %i.cfs, %invariant.op5239
  %diff.check3995 = icmp ult i64 %.reass5240, 15
  br i1 %diff.check3995, label %.lr.ph2931.preheader5133, label %vector.ph3996

vector.ph3996:                                    ; preds = %vector.memcheck3994
  %n.vec3997 = and i64 %i.cfj, -8                 ; 3 uses
  %i.cft = add nsw i64 %n.vec3997, %i.cfi
  %i.cfu = and i64 %i.cfi, 7
  %i.cfv = getelementptr inbounds nuw i8, ptr %i.cdu, i64 %i.cfu
  %wide.load4007 = load <8 x i8>, ptr %i.cfv, align 1, !tbaa !64
  %i.cfw = zext <8 x i8> %wide.load4007 to <8 x i32>
  br label %vector.body4004

vector.body4004:                                  ; preds = %vector.body4004, %vector.ph3996
  %index4005 = phi i64 [ 0, %vector.ph3996 ], [ %index.next4008, %vector.body4004 ] ; 2 uses
  %i.cfx = add nuw i64 %index4005, %i.cfi         ; 2 uses
  %i.cfy = getelementptr inbounds nuw [2 x i8], ptr %.825182933, i64 %i.cfx
  %wide.load4006 = load <8 x i16>, ptr %i.cfy, align 2, !tbaa !60
  %i.cfz = zext <8 x i16> %wide.load4006 to <8 x i32>
  %i.cga = add nuw nsw <8 x i32> %i.cfw, %i.cfz
  %i.cgb = lshr <8 x i32> %i.cga, %broadcast.splat3999.a ; 2 uses
  %i.cgc = lshr <8 x i32> %i.cgb, %broadcast.splat4001.a
  %i.cgd = sub nsw <8 x i32> %i.cgb, %i.cgc
  %i.cge = shl <8 x i32> %i.cgd, %broadcast.splat4003
  %i.cgf = trunc <8 x i32> %i.cge to <8 x i16>
  %i.cgg = getelementptr inbounds nuw [2 x i8], ptr %.324992934, i64 %i.cfx
  store <8 x i16> %i.cgf, ptr %i.cgg, align 2, !tbaa !60
  %index.next4008 = add nuw i64 %index4005, 8     ; 2 uses
  %i.cgh = icmp eq i64 %index.next4008, %n.vec3997
  br i1 %i.cgh, label %middle.block4009, label %vector.body4004, !llvm.loop !352

middle.block4009:                                 ; preds = %vector.body4004
  %cmp.n4010 = icmp eq i64 %i.cfj, %n.vec3997
  br i1 %cmp.n4010, label %._crit_edge2932, label %.lr.ph2931.preheader5133

.lr.ph2931.preheader5133:                         ; preds = %vector.memcheck3994, %vector.scevcheck3985, %.lr.ph2931.preheader, %middle.block4009
  %indvars.iv3211.ph = phi i64 [ %i.cfi, %vector.memcheck3994 ], [ %i.cfi, %vector.scevcheck3985 ], [ %i.cfi, %.lr.ph2931.preheader ], [ %i.cft, %middle.block4009 ]
  br label %.lr.ph2931

scalar.ph4028:                                    ; preds = %scalar.ph4028.preheader, %scalar.ph4028
  %indvars.iv3208 = phi i64 [ %indvars.iv.next3209, %scalar.ph4028 ], [ 0, %scalar.ph4028.preheader ] ; 10 uses
  %i.cgi = getelementptr inbounds nuw [2 x i8], ptr %.825182933, i64 %indvars.iv3208
  %i.cgj = load i16, ptr %i.cgi, align 2, !tbaa !60
  %i.cgk = zext i16 %i.cgj to i32
  %i.cgl = lshr i32 %i.cgk, %i.fe
  %i.cgm = add nuw nsw i32 %i.cgl, %i.ces
  %i.cgn = lshr i32 %i.cgm, %i.buf                ; 2 uses
  %i.cgo = lshr i32 %i.cgn, %i.fc
  %i.cgp = sub nsw i32 %i.cgn, %i.cgo
  %i.cgq = shl i32 %i.cgp, %i.fg
  %i.cgr = trunc i32 %i.cgq to i16
  %i.cgs = getelementptr inbounds nuw [2 x i8], ptr %.324992934, i64 %indvars.iv3208
  store i16 %i.cgr, ptr %i.cgs, align 2, !tbaa !60
  %i.cgt = or disjoint i64 %indvars.iv3208, 1     ; 2 uses
  %i.cgu = getelementptr inbounds nuw [2 x i8], ptr %.825182933, i64 %i.cgt
  %i.cgv = load i16, ptr %i.cgu, align 2, !tbaa !60
  %i.cgw = zext i16 %i.cgv to i32
  %i.cgx = lshr i32 %i.cgw, %i.fe
  %i.cgy = add nuw nsw i32 %i.cgx, %i.cek
  %i.cgz = lshr i32 %i.cgy, %i.buf                ; 2 uses
  %i.cha = lshr i32 %i.cgz, %i.fc
  %i.chb = sub nsw i32 %i.cgz, %i.cha
  %i.chc = shl i32 %i.chb, %i.fg
  %i.chd = trunc i32 %i.chc to i16
  %i.che = getelementptr inbounds nuw [2 x i8], ptr %.324992934, i64 %i.cgt
  store i16 %i.chd, ptr %i.che, align 2, !tbaa !60
  %i.chf = or disjoint i64 %indvars.iv3208, 2     ; 2 uses
  %i.chg = getelementptr inbounds nuw [2 x i8], ptr %.825182933, i64 %i.chf
  %i.chh = load i16, ptr %i.chg, align 2, !tbaa !60
  %i.chi = zext i16 %i.chh to i32
  %i.chj = lshr i32 %i.chi, %i.fe
  %i.chk = add nuw nsw i32 %i.chj, %i.cel
  %i.chl = lshr i32 %i.chk, %i.buf                ; 2 uses
  %i.chm = lshr i32 %i.chl, %i.fc
  %i.chn = sub nsw i32 %i.chl, %i.chm
  %i.cho = shl i32 %i.chn, %i.fg
  %i.chp = trunc i32 %i.cho to i16
  %i.chq = getelementptr inbounds nuw [2 x i8], ptr %.324992934, i64 %i.chf
  store i16 %i.chp, ptr %i.chq, align 2, !tbaa !60
  %i.chr = or disjoint i64 %indvars.iv3208, 3     ; 2 uses
  %i.chs = getelementptr inbounds nuw [2 x i8], ptr %.825182933, i64 %i.chr
  %i.cht = load i16, ptr %i.chs, align 2, !tbaa !60
  %i.chu = zext i16 %i.cht to i32
  %i.chv = lshr i32 %i.chu, %i.fe
  %i.chw = add nuw nsw i32 %i.chv, %i.cem
  %i.chx = lshr i32 %i.chw, %i.buf                ; 2 uses
  %i.chy = lshr i32 %i.chx, %i.fc
  %i.chz = sub nsw i32 %i.chx, %i.chy
  %i.cia = shl i32 %i.chz, %i.fg
  %i.cib = trunc i32 %i.cia to i16
  %i.cic = getelementptr inbounds nuw [2 x i8], ptr %.324992934, i64 %i.chr
  store i16 %i.cib, ptr %i.cic, align 2, !tbaa !60
  %i.cid = or disjoint i64 %indvars.iv3208, 4     ; 2 uses
  %i.cie = getelementptr inbounds nuw [2 x i8], ptr %.825182933, i64 %i.cid
  %i.cif = load i16, ptr %i.cie, align 2, !tbaa !60
  %i.cig = zext i16 %i.cif to i32
  %i.cih = lshr i32 %i.cig, %i.fe
  %i.cii = add nuw nsw i32 %i.cih, %i.cen
  %i.cij = lshr i32 %i.cii, %i.buf                ; 2 uses
  %i.cik = lshr i32 %i.cij, %i.fc
  %i.cil = sub nsw i32 %i.cij, %i.cik
  %i.cim = shl i32 %i.cil, %i.fg
  %i.cin = trunc i32 %i.cim to i16
  %i.cio = getelementptr inbounds nuw [2 x i8], ptr %.324992934, i64 %i.cid
  store i16 %i.cin, ptr %i.cio, align 2, !tbaa !60
  %i.cip = or disjoint i64 %indvars.iv3208, 5     ; 2 uses
  %i.ciq = getelementptr inbounds nuw [2 x i8], ptr %.825182933, i64 %i.cip
  %i.cir = load i16, ptr %i.ciq, align 2, !tbaa !60
  %i.cis = zext i16 %i.cir to i32
  %i.cit = lshr i32 %i.cis, %i.fe
  %i.ciu = add nuw nsw i32 %i.cit, %i.ceo
  %i.civ = lshr i32 %i.ciu, %i.buf                ; 2 uses
  %i.ciw = lshr i32 %i.civ, %i.fc
  %i.cix = sub nsw i32 %i.civ, %i.ciw
  %i.ciy = shl i32 %i.cix, %i.fg
  %i.ciz = trunc i32 %i.ciy to i16
  %i.cja = getelementptr inbounds nuw [2 x i8], ptr %.324992934, i64 %i.cip
  store i16 %i.ciz, ptr %i.cja, align 2, !tbaa !60
  %i.cjb = or disjoint i64 %indvars.iv3208, 6     ; 2 uses
  %i.cjc = getelementptr inbounds nuw [2 x i8], ptr %.825182933, i64 %i.cjb
  %i.cjd = load i16, ptr %i.cjc, align 2, !tbaa !60
  %i.cje = zext i16 %i.cjd to i32
  %i.cjf = lshr i32 %i.cje, %i.fe
  %i.cjg = add nuw nsw i32 %i.cjf, %i.cep
  %i.cjh = lshr i32 %i.cjg, %i.buf                ; 2 uses
  %i.cji = lshr i32 %i.cjh, %i.fc
  %i.cjj = sub nsw i32 %i.cjh, %i.cji
  %i.cjk = shl i32 %i.cjj, %i.fg
  %i.cjl = trunc i32 %i.cjk to i16
  %i.cjm = getelementptr inbounds nuw [2 x i8], ptr %.324992934, i64 %i.cjb
  store i16 %i.cjl, ptr %i.cjm, align 2, !tbaa !60
  %i.cjn = or disjoint i64 %indvars.iv3208, 7     ; 2 uses
  %i.cjo = getelementptr inbounds nuw [2 x i8], ptr %.825182933, i64 %i.cjn
  %i.cjp = load i16, ptr %i.cjo, align 2, !tbaa !60
  %i.cjq = zext i16 %i.cjp to i32
  %i.cjr = lshr i32 %i.cjq, %i.fe
  %i.cjs = add nuw nsw i32 %i.cjr, %i.ceq
  %i.cjt = lshr i32 %i.cjs, %i.buf                ; 2 uses
  %i.cju = lshr i32 %i.cjt, %i.fc
  %i.cjv = sub nsw i32 %i.cjt, %i.cju
  %i.cjw = shl i32 %i.cjv, %i.fg
  %i.cjx = trunc i32 %i.cjw to i16
  %i.cjy = getelementptr inbounds nuw [2 x i8], ptr %.324992934, i64 %i.cjn
  store i16 %i.cjx, ptr %i.cjy, align 2, !tbaa !60
  %indvars.iv.next3209 = add nuw nsw i64 %indvars.iv3208, 8 ; 3 uses
  %i.cjz = icmp samesign ult i64 %indvars.iv.next3209, %i.ccu
  br i1 %i.cjz, label %scalar.ph4028, label %.preheader2722.loopexit, !llvm.loop !353

.lr.ph2931:                                       ; preds = %.lr.ph2931.preheader5133, %.lr.ph2931
  %indvars.iv3211 = phi i64 [ %indvars.iv.next3212, %.lr.ph2931 ], [ %indvars.iv3211.ph, %.lr.ph2931.preheader5133 ] ; 4 uses
  %i.cka = getelementptr inbounds nuw [2 x i8], ptr %.825182933, i64 %indvars.iv3211
  %i.ckb = load i16, ptr %i.cka, align 2, !tbaa !60
  %i.ckc = zext i16 %i.ckb to i32
  %i.ckd = and i64 %indvars.iv3211, 7
  %i.cke = getelementptr inbounds nuw i8, ptr %i.cdu, i64 %i.ckd
  %i.ckf = load i8, ptr %i.cke, align 1, !tbaa !64
  %i.ckg = zext i8 %i.ckf to i32
  %i.ckh = add nuw nsw i32 %i.ckg, %i.ckc
  %i.cki = lshr i32 %i.ckh, %i.buf                ; 2 uses
  %i.ckj = lshr i32 %i.cki, %i.fc
  %i.ckk = sub nsw i32 %i.cki, %i.ckj
  %i.ckl = shl i32 %i.ckk, %i.fg
  %i.ckm = trunc i32 %i.ckl to i16
  %i.ckn = getelementptr inbounds nuw [2 x i8], ptr %.324992934, i64 %indvars.iv3211
  store i16 %i.ckm, ptr %i.ckn, align 2, !tbaa !60
  %indvars.iv.next3212 = add nuw nsw i64 %indvars.iv3211, 1 ; 2 uses
  %exitcond3215.not = icmp eq i64 %indvars.iv.next3212, %wide.trip.count3214
  br i1 %exitcond3215.not, label %._crit_edge2932, label %.lr.ph2931, !llvm.loop !354

._crit_edge2932:                                  ; preds = %.lr.ph2931, %middle.block4009, %.preheader2722
  %i.cko = getelementptr inbounds [2 x i8], ptr %.324992934, i64 %i.ccp
  %i.ckp = getelementptr inbounds [2 x i8], ptr %.825182933, i64 %i.cct
  %i.ckq = add nuw nsw i32 %.92935, 1             ; 2 uses
  %exitcond3216.not = icmp eq i32 %i.ckq, %i.aj
  %indvar.next3991 = add i64 %indvar3990, 1
  br i1 %exitcond3216.not, label %fillPlane16.exit, label %bb.by, !llvm.loop !355

bb.bz:                                            ; preds = %.lr.ph2925, %._crit_edge2921
  %indvar4056 = phi i64 [ 0, %.lr.ph2925 ], [ %indvar.next4057, %._crit_edge2921 ] ; 2 uses
  %.102924 = phi i32 [ 0, %.lr.ph2925 ], [ %i.crn, %._crit_edge2921 ] ; 2 uses
  %.425002923 = phi ptr [ %i.ar, %.lr.ph2925 ], [ %i.crl, %._crit_edge2921 ] ; 12 uses
  %.925192922 = phi ptr [ %i.al, %.lr.ph2925 ], [ %i.crm, %._crit_edge2921 ] ; 12 uses
  %i.ckr = and i32 %.102924, 7
  %i.cks = zext nneg i32 %i.ckr to i64
  %i.ckt = getelementptr inbounds nuw [8 x i8], ptr %i.cbb, i64 %i.cks ; 10 uses
  br i1 %i.cbd, label %.lr.ph2917, label %.preheader2723

.lr.ph2917:                                       ; preds = %bb.bz
  %i.cku = getelementptr inbounds nuw i8, ptr %i.ckt, i64 1
  %i.ckv = getelementptr inbounds nuw i8, ptr %i.ckt, i64 2
  %i.ckw = getelementptr inbounds nuw i8, ptr %i.ckt, i64 3
  %i.ckx = getelementptr inbounds nuw i8, ptr %i.ckt, i64 4
  %i.cky = getelementptr inbounds nuw i8, ptr %i.ckt, i64 5
  %i.ckz = getelementptr inbounds nuw i8, ptr %i.ckt, i64 6
  %i.cla = getelementptr inbounds nuw i8, ptr %i.ckt, i64 7
  %i.clb = load i8, ptr %i.cla, align 1, !tbaa !64
  %i.clc = load <8 x i8>, ptr %i.ckt, align 8, !tbaa !64 ; 2 uses
  %i.cld = load i8, ptr %i.ckz, align 2, !tbaa !64
  %i.cle = load i8, ptr %i.cky, align 1, !tbaa !64
  %i.clf = load i8, ptr %i.ckx, align 4, !tbaa !64
  %i.clg = load i8, ptr %i.ckw, align 1, !tbaa !64
  %i.clh = load i8, ptr %i.ckv, align 2, !tbaa !64
  %i.cli = load i8, ptr %i.cku, align 1, !tbaa !64
  %i.clj = zext i8 %i.cli to i32
  %i.clk = zext i8 %i.clh to i32
  %i.cll = zext i8 %i.clg to i32
  %i.clm = zext i8 %i.clf to i32
  %i.cln = zext i8 %i.cle to i32
  %i.clo = zext i8 %i.cld to i32
  %i.clp = zext i8 %i.clb to i32
  %brmerge5244 = select i1 %min.iters.check4093, i1 true, i1 %i.ccg
  br i1 %brmerge5244, label %scalar.ph4092.preheader, label %vector.ph4100

scalar.ph4092.preheader:                          ; preds = %.lr.ph2917
  %i.clq = extractelement <8 x i8> %i.clc, i64 0
  %i.clr = zext i8 %i.clq to i32
  br label %scalar.ph4092

vector.ph4100:                                    ; preds = %.lr.ph2917
  %i.cls = zext <8 x i8> %i.clc to <8 x i32>
  br label %vector.body4109

vector.body4109:                                  ; preds = %vector.body4109, %vector.ph4100
  %index4110 = phi i64 [ 0, %vector.ph4100 ], [ %index.next4112, %vector.body4109 ] ; 3 uses
  %i.clt = shl nuw i64 %index4110, 3              ; 2 uses
  %i.clu = getelementptr inbounds nuw [2 x i8], ptr %.925192922, i64 %i.clt
  %wide.load4111 = load <8 x i16>, ptr %i.clu, align 2, !tbaa !60, !alias.scope !479
  %i.clv = zext <8 x i16> %wide.load4111 to <8 x i32>
  %i.clw = lshr <8 x i32> %i.clv, %broadcast.splat4102 ; 2 uses
  %i.clx = lshr <8 x i32> %i.clw, %broadcast.splat4104
  %i.cly = add nuw nsw <8 x i32> %i.clw, %i.cls
  %i.clz = sub nsw <8 x i32> %i.cly, %i.clx
  %i.cma = lshr <8 x i32> %i.clz, %broadcast.splat4106
  %i.cmb = shl <8 x i32> %i.cma, %broadcast.splat4108
  %i.cmc = trunc <8 x i32> %i.cmb to <8 x i16>
  %i.cmd = getelementptr inbounds nuw [2 x i8], ptr %.425002923, i64 %i.clt
  store <8 x i16> %i.cmc, ptr %i.cmd, align 2, !tbaa !60, !alias.scope !480, !noalias !479
  %index.next4112 = add nuw i64 %index4110, 1
  %i.cme = icmp eq i64 %index4110, %i.cce
  br i1 %i.cme, label %.preheader2723.loopexit, label %vector.body4109, !llvm.loop !359

.preheader2723.loopexit:                          ; preds = %vector.body4109, %scalar.ph4092
  %indvars.iv.next3200.lcssa = phi i64 [ %indvars.iv.next3200, %scalar.ph4092 ], [ %i.cci, %vector.body4109 ]
  %i.cmf = trunc nuw nsw i64 %indvars.iv.next3200.lcssa to i32
  br label %.preheader2723

.preheader2723:                                   ; preds = %.preheader2723.loopexit, %bb.bz
  %.30.lcssa = phi i32 [ 0, %bb.bz ], [ %i.cmf, %.preheader2723.loopexit ] ; 3 uses
  %i.cmg = icmp slt i32 %.30.lcssa, %.024902630263526392642
  br i1 %i.cmg, label %.lr.ph2920.preheader, label %._crit_edge2921

.lr.ph2920.preheader:                             ; preds = %.preheader2723
  %i.cmh = zext i32 %.30.lcssa to i64             ; 8 uses
  %i.cmi = sub nsw i64 %wide.trip.count3205, %i.cmh ; 3 uses
  %min.iters.check4059 = icmp ult i64 %i.cmi, 8
  br i1 %min.iters.check4059, label %.lr.ph2920.preheader5135, label %vector.scevcheck4051

vector.scevcheck4051:                             ; preds = %.lr.ph2920.preheader
  %i.cmj = xor i64 %i.cmh, -1
  %i.cmk = add nsw i64 %i.cmj, %wide.trip.count3205 ; 2 uses
  %i.cml = trunc i32 %.30.lcssa to i3
  %i.cmm = trunc i64 %i.cmk to i3
  %i.cmn = xor i3 %i.cml, -1
  %i.cmo = icmp ult i3 %i.cmn, %i.cmm
  %i.cmp = icmp ugt i64 %i.cmk, 7
  %i.cmq = or i1 %i.cmo, %i.cmp
  br i1 %i.cmq, label %.lr.ph2920.preheader5135, label %vector.memcheck4060

vector.memcheck4060:                              ; preds = %vector.scevcheck4051
  %i.cmr = mul nsw i64 %indvar4056, %i.cbn
  %.reass5238 = add i64 %i.cmr, %invariant.op5237
  %diff.check4061 = icmp ult i64 %.reass5238, 15
  br i1 %diff.check4061, label %.lr.ph2920.preheader5135, label %vector.ph4062

vector.ph4062:                                    ; preds = %vector.memcheck4060
  %n.vec4063 = and i64 %i.cmi, -8                 ; 3 uses
  %i.cms = add nsw i64 %n.vec4063, %i.cmh
  %i.cmt = and i64 %i.cmh, 7
  %i.cmu = getelementptr inbounds nuw i8, ptr %i.ckt, i64 %i.cmt
  %wide.load4071 = load <8 x i8>, ptr %i.cmu, align 1, !tbaa !64
  %i.cmv = zext <8 x i8> %wide.load4071 to <8 x i32>
  br label %vector.body4068

vector.body4068:                                  ; preds = %vector.body4068, %vector.ph4062
  %index4069 = phi i64 [ 0, %vector.ph4062 ], [ %index.next4072, %vector.body4068 ] ; 2 uses
  %i.cmw = add nuw i64 %index4069, %i.cmh         ; 2 uses
  %i.cmx = getelementptr inbounds nuw [2 x i8], ptr %.925192922, i64 %i.cmw
  %wide.load4070 = load <8 x i16>, ptr %i.cmx, align 2, !tbaa !60
  %i.cmy = zext <8 x i16> %wide.load4070 to <8 x i32> ; 2 uses
  %i.cmz = lshr <8 x i32> %i.cmy, %broadcast.splat4065
  %i.cna = sub nsw <8 x i32> %i.cmy, %i.cmz
  %i.cnb = add nsw <8 x i32> %i.cna, %i.cmv
  %i.cnc = lshr <8 x i32> %i.cnb, %broadcast.splat4067
  %i.cnd = trunc <8 x i32> %i.cnc to <8 x i16>
  %i.cne = getelementptr inbounds nuw [2 x i8], ptr %.425002923, i64 %i.cmw
  store <8 x i16> %i.cnd, ptr %i.cne, align 2, !tbaa !60
  %index.next4072 = add nuw i64 %index4069, 8     ; 2 uses
  %i.cnf = icmp eq i64 %index.next4072, %n.vec4063
  br i1 %i.cnf, label %middle.block4073, label %vector.body4068, !llvm.loop !360

middle.block4073:                                 ; preds = %vector.body4068
  %cmp.n4074 = icmp eq i64 %i.cmi, %n.vec4063
  br i1 %cmp.n4074, label %._crit_edge2921, label %.lr.ph2920.preheader5135

.lr.ph2920.preheader5135:                         ; preds = %vector.memcheck4060, %vector.scevcheck4051, %.lr.ph2920.preheader, %middle.block4073
  %indvars.iv3202.ph = phi i64 [ %i.cmh, %vector.memcheck4060 ], [ %i.cmh, %vector.scevcheck4051 ], [ %i.cmh, %.lr.ph2920.preheader ], [ %i.cms, %middle.block4073 ]
  br label %.lr.ph2920

scalar.ph4092:                                    ; preds = %scalar.ph4092.preheader, %scalar.ph4092
  %indvars.iv3199 = phi i64 [ %indvars.iv.next3200, %scalar.ph4092 ], [ 0, %scalar.ph4092.preheader ] ; 10 uses
  %i.cng = getelementptr inbounds nuw [2 x i8], ptr %.925192922, i64 %indvars.iv3199
  %i.cnh = load i16, ptr %i.cng, align 2, !tbaa !60
  %i.cni = zext i16 %i.cnh to i32
  %i.cnj = lshr i32 %i.cni, %i.fe                 ; 2 uses
  %i.cnk = lshr i32 %i.cnj, %i.fc
  %i.cnl = add nuw nsw i32 %i.cnj, %i.clr
  %i.cnm = sub nsw i32 %i.cnl, %i.cnk
  %i.cnn = lshr i32 %i.cnm, %i.buf
  %i.cno = shl i32 %i.cnn, %i.fg
  %i.cnp = trunc i32 %i.cno to i16
  %i.cnq = getelementptr inbounds nuw [2 x i8], ptr %.425002923, i64 %indvars.iv3199
  store i16 %i.cnp, ptr %i.cnq, align 2, !tbaa !60
  %i.cnr = or disjoint i64 %indvars.iv3199, 1     ; 2 uses
  %i.cns = getelementptr inbounds nuw [2 x i8], ptr %.925192922, i64 %i.cnr
  %i.cnt = load i16, ptr %i.cns, align 2, !tbaa !60
  %i.cnu = zext i16 %i.cnt to i32
  %i.cnv = lshr i32 %i.cnu, %i.fe                 ; 2 uses
  %i.cnw = lshr i32 %i.cnv, %i.fc
  %i.cnx = add nuw nsw i32 %i.cnv, %i.clj
  %i.cny = sub nsw i32 %i.cnx, %i.cnw
  %i.cnz = lshr i32 %i.cny, %i.buf
  %i.coa = shl i32 %i.cnz, %i.fg
  %i.cob = trunc i32 %i.coa to i16
  %i.coc = getelementptr inbounds nuw [2 x i8], ptr %.425002923, i64 %i.cnr
  store i16 %i.cob, ptr %i.coc, align 2, !tbaa !60
  %i.cod = or disjoint i64 %indvars.iv3199, 2     ; 2 uses
  %i.coe = getelementptr inbounds nuw [2 x i8], ptr %.925192922, i64 %i.cod
  %i.cof = load i16, ptr %i.coe, align 2, !tbaa !60
  %i.cog = zext i16 %i.cof to i32
  %i.coh = lshr i32 %i.cog, %i.fe                 ; 2 uses
  %i.coi = lshr i32 %i.coh, %i.fc
  %i.coj = add nuw nsw i32 %i.coh, %i.clk
  %i.cok = sub nsw i32 %i.coj, %i.coi
  %i.col = lshr i32 %i.cok, %i.buf
  %i.com = shl i32 %i.col, %i.fg
  %i.con = trunc i32 %i.com to i16
  %i.coo = getelementptr inbounds nuw [2 x i8], ptr %.425002923, i64 %i.cod
  store i16 %i.con, ptr %i.coo, align 2, !tbaa !60
  %i.cop = or disjoint i64 %indvars.iv3199, 3     ; 2 uses
  %i.coq = getelementptr inbounds nuw [2 x i8], ptr %.925192922, i64 %i.cop
  %i.cor = load i16, ptr %i.coq, align 2, !tbaa !60
  %i.cos = zext i16 %i.cor to i32
  %i.cot = lshr i32 %i.cos, %i.fe                 ; 2 uses
  %i.cou = lshr i32 %i.cot, %i.fc
  %i.cov = add nuw nsw i32 %i.cot, %i.cll
  %i.cow = sub nsw i32 %i.cov, %i.cou
  %i.cox = lshr i32 %i.cow, %i.buf
  %i.coy = shl i32 %i.cox, %i.fg
  %i.coz = trunc i32 %i.coy to i16
  %i.cpa = getelementptr inbounds nuw [2 x i8], ptr %.425002923, i64 %i.cop
  store i16 %i.coz, ptr %i.cpa, align 2, !tbaa !60
  %i.cpb = or disjoint i64 %indvars.iv3199, 4     ; 2 uses
  %i.cpc = getelementptr inbounds nuw [2 x i8], ptr %.925192922, i64 %i.cpb
  %i.cpd = load i16, ptr %i.cpc, align 2, !tbaa !60
  %i.cpe = zext i16 %i.cpd to i32
  %i.cpf = lshr i32 %i.cpe, %i.fe                 ; 2 uses
  %i.cpg = lshr i32 %i.cpf, %i.fc
  %i.cph = add nuw nsw i32 %i.cpf, %i.clm
  %i.cpi = sub nsw i32 %i.cph, %i.cpg
  %i.cpj = lshr i32 %i.cpi, %i.buf
  %i.cpk = shl i32 %i.cpj, %i.fg
  %i.cpl = trunc i32 %i.cpk to i16
  %i.cpm = getelementptr inbounds nuw [2 x i8], ptr %.425002923, i64 %i.cpb
  store i16 %i.cpl, ptr %i.cpm, align 2, !tbaa !60
  %i.cpn = or disjoint i64 %indvars.iv3199, 5     ; 2 uses
  %i.cpo = getelementptr inbounds nuw [2 x i8], ptr %.925192922, i64 %i.cpn
  %i.cpp = load i16, ptr %i.cpo, align 2, !tbaa !60
  %i.cpq = zext i16 %i.cpp to i32
  %i.cpr = lshr i32 %i.cpq, %i.fe                 ; 2 uses
  %i.cps = lshr i32 %i.cpr, %i.fc
  %i.cpt = add nuw nsw i32 %i.cpr, %i.cln
  %i.cpu = sub nsw i32 %i.cpt, %i.cps
  %i.cpv = lshr i32 %i.cpu, %i.buf
  %i.cpw = shl i32 %i.cpv, %i.fg
  %i.cpx = trunc i32 %i.cpw to i16
  %i.cpy = getelementptr inbounds nuw [2 x i8], ptr %.425002923, i64 %i.cpn
  store i16 %i.cpx, ptr %i.cpy, align 2, !tbaa !60
  %i.cpz = or disjoint i64 %indvars.iv3199, 6     ; 2 uses
  %i.cqa = getelementptr inbounds nuw [2 x i8], ptr %.925192922, i64 %i.cpz
  %i.cqb = load i16, ptr %i.cqa, align 2, !tbaa !60
  %i.cqc = zext i16 %i.cqb to i32
  %i.cqd = lshr i32 %i.cqc, %i.fe                 ; 2 uses
  %i.cqe = lshr i32 %i.cqd, %i.fc
  %i.cqf = add nuw nsw i32 %i.cqd, %i.clo
  %i.cqg = sub nsw i32 %i.cqf, %i.cqe
  %i.cqh = lshr i32 %i.cqg, %i.buf
  %i.cqi = shl i32 %i.cqh, %i.fg
  %i.cqj = trunc i32 %i.cqi to i16
  %i.cqk = getelementptr inbounds nuw [2 x i8], ptr %.425002923, i64 %i.cpz
  store i16 %i.cqj, ptr %i.cqk, align 2, !tbaa !60
  %i.cql = or disjoint i64 %indvars.iv3199, 7     ; 2 uses
  %i.cqm = getelementptr inbounds nuw [2 x i8], ptr %.925192922, i64 %i.cql
  %i.cqn = load i16, ptr %i.cqm, align 2, !tbaa !60
  %i.cqo = zext i16 %i.cqn to i32
  %i.cqp = lshr i32 %i.cqo, %i.fe                 ; 2 uses
  %i.cqq = lshr i32 %i.cqp, %i.fc
  %i.cqr = add nuw nsw i32 %i.cqp, %i.clp
  %i.cqs = sub nsw i32 %i.cqr, %i.cqq
  %i.cqt = lshr i32 %i.cqs, %i.buf
  %i.cqu = shl i32 %i.cqt, %i.fg
  %i.cqv = trunc i32 %i.cqu to i16
  %i.cqw = getelementptr inbounds nuw [2 x i8], ptr %.425002923, i64 %i.cql
end_hunk_0
