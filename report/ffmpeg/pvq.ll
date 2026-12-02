Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/pvq?download=true
inline.NumInlined: 46
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 35
begin_hunk_0_@pvq_encode_band:bb.a
  store float %i.yr, ptr %i.yd, align 4, !tbaa !35
  br i1 %.1584.i, label %quant_band_template.exit, label %.lr.ph290.preheader

bb.ai:                                            ; preds = %bb.af
  %i.ys = icmp slt i32 %.0590.i, 2
  %or.cond27.i = or i1 %i.f, %i.ys
  %i.yt = and i32 %.2.i, 16383
  %.not655.i = icmp eq i32 %i.yt, 0
  %or.cond.i = select i1 %or.cond27.i, i1 true, i1 %.not655.i
  br i1 %or.cond.i, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.yu = icmp sgt i32 %.2.i, 8192
  br i1 %i.yu, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.yv = sub nsw i32 4, %.0618.i171428
  %i.yw = ashr i32 %.0568.i, %i.yv
  %i.yx = sub nsw i32 %.0568.i, %i.yw
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.yy = shl i32 %.0613.i173424, 3
  %i.yz = sub nsw i32 5, %.0618.i171428
  %i.za = ashr i32 %i.yy, %i.yz
  %i.zb = add nsw i32 %.0568.i, %i.za
  %spec.select666.i = tail call i32 @llvm.smin.i32(i32 %i.zb, i32 0)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.ai
  %.1569.i = phi i32 [ %.0568.i, %bb.ai ], [ %i.yx, %bb.ak ], [ %spec.select666.i, %bb.al ]
  %i.zc = sub nsw i32 %i.tb, %.1569.i             ; 2 uses
  %i.zd = sdiv i32 %i.zc, 2
  %i.ze = icmp slt i32 %i.zc, -1
  %..i = tail call i32 @llvm.smin.i32(i32 %i.zd, i32 %i.tb)
  %.0.i22 = select i1 %i.ze, i32 0, i32 %..i      ; 5 uses
  %i.zf = sub nsw i32 %i.tb, %.0.i22              ; 4 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %1, i64 34092 ; 4 uses
  %i.zh = load i32, ptr %i.zg, align 4, !tbaa !34
  %i.zi = sub nsw i32 %i.zh, %i.ta                ; 3 uses
  store i32 %i.zi, ptr %i.zg, align 4, !tbaa !34
  %i.zj = icmp eq ptr %.1620.i, null
  %or.cond29.i = or i1 %i.f, %i.zj
  %i.zk = sext i32 %.0613.i173424 to i64
  %i.zl = getelementptr inbounds [4 x i8], ptr %.1620.i, i64 %i.zk
  %.0566.i = select i1 %or.cond29.i, ptr null, ptr %i.zl ; 2 uses
  %i.zm = add nsw i32 %12, 1
  %.0565.i = select i1 %i.f, ptr %11, ptr null    ; 2 uses
  %.0564.i = select i1 %i.f, i32 0, i32 %i.zm     ; 4 uses
  %.not656.i = icmp slt i32 %.0.i22, %i.zf
  %i.zn = getelementptr inbounds nuw i8, ptr %0, i64 2056 ; 3 uses
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !26 ; 2 uses
  br i1 %.not656.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.zp = fmul nsz float %13, %.0596.i
  %i.zq = select nsz i1 %i.f, float 1.000000e+00, float %i.zp
  %i.zr = tail call i32 %i.zo(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3, ptr noundef %4, ptr noundef null, i32 noundef %.0613.i173424, i32 noundef %.0.i22, i32 noundef %.2616.i172426, ptr noundef %.1620.i, i32 noundef %.0618.i171428, ptr noundef %.0565.i, i32 noundef %.0564.i, float noundef %i.zq, ptr noundef %14, i32 noundef %.5611.i) #11, !inline_history !5
  %i.zs = load i32, ptr %i.zg, align 4, !tbaa !34
  %.neg658.i = sub i32 %i.zs, %i.zi
  %i.zt = add i32 %.neg658.i, %.0.i22             ; 2 uses
  %i.zu = icmp sgt i32 %i.zt, 24
  %i.zv = icmp ne i32 %.2.i, 0
  %or.cond31.i = select i1 %i.zu, i1 %i.zv, i1 false
  %i.zw = add nsw i32 %i.zt, -24
  %i.zx = select i1 %or.cond31.i, i32 %i.zw, i32 0
  %.0570.i = add nsw i32 %i.zx, %i.zf
  %i.zy = load ptr, ptr %i.zn, align 8, !tbaa !26
  %i.zz = fmul nsz float %13, %.0595.i
  %i.aaa = ashr i32 %.5611.i, %.2616.i172426
  %i.aab = tail call i32 %i.zy(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3, ptr noundef %.0612.i174422, ptr noundef null, i32 noundef %.0613.i173424, i32 noundef %.0570.i, i32 noundef %.2616.i172426, ptr noundef %.0566.i, i32 noundef %.0618.i171428, ptr noundef null, i32 noundef %.0564.i, float noundef %i.zz, ptr noundef null, i32 noundef %i.aaa) #11, !inline_history !5
  %i.aac = ashr i32 %.0590.i, 1
  %i.aad = select i1 %i.f, i32 0, i32 %i.aac
  %i.aae = shl i32 %i.aab, %i.aad
  %i.aaf = or i32 %i.aae, %i.zr
  br label %celt_alg_quant.exit

bb.ao:                                            ; preds = %bb.am
  %i.aag = fmul nsz float %13, %.0595.i
  %i.aah = ashr i32 %.5611.i, %.2616.i172426
  %i.aai = tail call i32 %i.zo(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3, ptr noundef %.0612.i174422, ptr noundef null, i32 noundef %.0613.i173424, i32 noundef %i.zf, i32 noundef %.2616.i172426, ptr noundef %.0566.i, i32 noundef %.0618.i171428, ptr noundef null, i32 noundef %.0564.i, float noundef %i.aag, ptr noundef null, i32 noundef %i.aah) #11, !inline_history !5
  %i.aaj = ashr i32 %.0590.i, 1
  %i.aak = select i1 %i.f, i32 0, i32 %i.aaj
  %i.aal = shl i32 %i.aai, %i.aak
  %i.aam = load i32, ptr %i.zg, align 4, !tbaa !34
  %.neg657.i = sub i32 %i.aam, %i.zi
  %i.aan = add i32 %.neg657.i, %i.zf              ; 2 uses
  %i.aao = icmp sgt i32 %i.aan, 24
  %i.aap = icmp ne i32 %.2.i, 16384
  %or.cond33.i = select i1 %i.aao, i1 %i.aap, i1 false
  %i.aaq = add nsw i32 %i.aan, -24
  %i.aar = select i1 %or.cond33.i, i32 %i.aaq, i32 0
  %.0571.i = add nsw i32 %i.aar, %.0.i22
  %i.aas = load ptr, ptr %i.zn, align 8, !tbaa !26
  %i.aat = fmul nsz float %13, %.0596.i
  %i.aau = select nsz i1 %i.f, float 1.000000e+00, float %i.aat
  %i.aav = tail call i32 %i.aas(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3, ptr noundef %4, ptr noundef null, i32 noundef %.0613.i173424, i32 noundef %.0571.i, i32 noundef %.2616.i172426, ptr noundef %.1620.i, i32 noundef %.0618.i171428, ptr noundef %.0565.i, i32 noundef %.0564.i, float noundef %i.aau, ptr noundef %14, i32 noundef %.5611.i) #11, !inline_history !5
  %i.aaw = or i32 %i.aav, %i.aal
  br label %celt_alg_quant.exit

.thread:                                          ; preds = %..thread_crit_edge, %bb.n
  %i.aax = phi i8 [ %.pre, %..thread_crit_edge ], [ %i.gj, %bb.n ]
  %i.aay = zext i8 %i.aax to i32                  ; 2 uses
  %i.aaz = add nsw i32 %7, -1                     ; 8 uses
  %i.aba = add nuw nsw i32 %i.aay, 1
  %i.abb = lshr i32 %i.aba, 1                     ; 3 uses
  %i.abc = zext nneg i32 %i.abb to i64
  %i.abd = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.abc
  %i.abe = load i8, ptr %i.abd, align 1, !tbaa !41
  %i.abf = zext i8 %i.abe to i32
  %.not22.i = icmp sgt i32 %i.aaz, %i.abf         ; 2 uses
  %..019.i = select i1 %.not22.i, i32 %i.abb, i32 0 ; 2 uses
  %.0..i = select i1 %.not22.i, i32 %i.aay, i32 %i.abb ; 2 uses
  %i.abg = add nuw nsw i32 %..019.i, 1
  %i.abh = add nuw nsw i32 %i.abg, %.0..i
  %i.abi = lshr i32 %i.abh, 1                     ; 3 uses
  %i.abj = zext nneg i32 %i.abi to i64
  %i.abk = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.abj
  %i.abl = load i8, ptr %i.abk, align 1, !tbaa !41
  %i.abm = zext i8 %i.abl to i32
  %.not22.1.i = icmp sgt i32 %i.aaz, %i.abm       ; 2 uses
  %..019.1.i = select i1 %.not22.1.i, i32 %i.abi, i32 %..019.i ; 2 uses
  %.0..1.i = select i1 %.not22.1.i, i32 %.0..i, i32 %i.abi ; 2 uses
  %i.abn = add nuw nsw i32 %..019.1.i, 1
  %i.abo = add nuw nsw i32 %i.abn, %.0..1.i
  %i.abp = lshr i32 %i.abo, 1                     ; 3 uses
  %i.abq = zext nneg i32 %i.abp to i64
  %i.abr = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.abq
  %i.abs = load i8, ptr %i.abr, align 1, !tbaa !41
  %i.abt = zext i8 %i.abs to i32
  %.not22.2.i = icmp sgt i32 %i.aaz, %i.abt       ; 2 uses
  %..019.2.i = select i1 %.not22.2.i, i32 %i.abp, i32 %..019.1.i ; 2 uses
  %.0..2.i = select i1 %.not22.2.i, i32 %.0..1.i, i32 %i.abp ; 2 uses
  %i.abu = add nuw nsw i32 %..019.2.i, 1
  %i.abv = add nuw nsw i32 %i.abu, %.0..2.i
  %i.abw = lshr i32 %i.abv, 1                     ; 3 uses
  %i.abx = zext nneg i32 %i.abw to i64
  %i.aby = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.abx
  %i.abz = load i8, ptr %i.aby, align 1, !tbaa !41
  %i.aca = zext i8 %i.abz to i32
  %.not22.3.i = icmp sgt i32 %i.aaz, %i.aca       ; 2 uses
  %..019.3.i = select i1 %.not22.3.i, i32 %i.abw, i32 %..019.2.i ; 2 uses
  %.0..3.i = select i1 %.not22.3.i, i32 %.0..2.i, i32 %i.abw ; 2 uses
  %i.acb = add nuw nsw i32 %..019.3.i, 1
  %i.acc = add nuw nsw i32 %i.acb, %.0..3.i
  %i.acd = lshr i32 %i.acc, 1                     ; 3 uses
  %i.ace = zext nneg i32 %i.acd to i64
  %i.acf = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.ace
  %i.acg = load i8, ptr %i.acf, align 1, !tbaa !41
  %i.ach = zext i8 %i.acg to i32
  %.not22.4.i = icmp sgt i32 %i.aaz, %i.ach       ; 2 uses
  %..019.4.i = select i1 %.not22.4.i, i32 %i.acd, i32 %..019.3.i ; 2 uses
  %.0..4.i = select i1 %.not22.4.i, i32 %.0..3.i, i32 %i.acd ; 2 uses
  %i.aci = add nuw nsw i32 %..019.4.i, 1
  %i.acj = add nuw nsw i32 %i.aci, %.0..4.i
  %i.ack = lshr i32 %i.acj, 1                     ; 3 uses
  %i.acl = zext nneg i32 %i.ack to i64
  %i.acm = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.acl
  %i.acn = load i8, ptr %i.acm, align 1, !tbaa !41
  %i.aco = zext i8 %i.acn to i32
  %.not22.5.i = icmp sgt i32 %i.aaz, %i.aco       ; 2 uses
  %..019.5.i = select i1 %.not22.5.i, i32 %i.ack, i32 %..019.4.i ; 3 uses
  %i.acp = icmp eq i32 %..019.5.i, 0
  br i1 %i.acp, label %celt_bits2pulses.exit, label %bb.ap

bb.ap:                                            ; preds = %.thread
  %i.acq = zext nneg i32 %..019.5.i to i64
  %i.acr = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.acq
  %i.acs = load i8, ptr %i.acr, align 1, !tbaa !41
  %i.act = zext i8 %i.acs to i32
  br label %celt_bits2pulses.exit

celt_bits2pulses.exit:                            ; preds = %.thread, %bb.ap
  %i.acu = phi i32 [ %i.act, %bb.ap ], [ -1, %.thread ]
  %.0..5.i = select i1 %.not22.5.i, i32 %.0..4.i, i32 %i.ack ; 2 uses
  %i.acv = sub nsw i32 %i.aaz, %i.acu
  %i.acw = zext nneg i32 %.0..5.i to i64
  %i.acx = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.acw
  %i.acy = load i8, ptr %i.acx, align 1, !tbaa !41
  %i.acz = zext i8 %i.acy to i32
  %i.ada = sub nsw i32 %i.acz, %i.aaz
  %.not.i94 = icmp sgt i32 %i.acv, %i.ada
  %i.adb = select i1 %.not.i94, i32 %.0..5.i, i32 %..019.5.i ; 4 uses
  %.not468 = icmp eq i32 %i.adb, 0
  br i1 %.not468, label %celt_pulses2bits.exit.thread, label %celt_pulses2bits.exit

celt_pulses2bits.exit:                            ; preds = %celt_bits2pulses.exit
  %i.adc = zext nneg i32 %i.adb to i64
  %i.add = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.adc
  %i.ade = load i8, ptr %i.add, align 1, !tbaa !41
  %i.adf = zext i8 %i.ade to i32
  %.neg743 = xor i32 %i.adf, -1
  %i.adg = getelementptr inbounds nuw i8, ptr %1, i64 34092 ; 5 uses
  %i.adh = load i32, ptr %i.adg, align 4, !tbaa !34 ; 4 uses
  %i.adi = add i32 %i.adh, %.neg743               ; 2 uses
  store i32 %i.adi, ptr %i.adg, align 4, !tbaa !34
  %i.adj = icmp slt i32 %i.adi, 0
  br i1 %i.adj, label %.lr.ph246.preheader, label %._crit_edge247.a

.lr.ph246.preheader:                              ; preds = %celt_pulses2bits.exit
  %16 = zext nneg i32 %i.adb to i64
  store i32 %i.adh, ptr %i.adg, align 4, !tbaa !34
  %indvars.iv.next330502 = add nsw i64 %16, -1    ; 2 uses
  %.not469496 = icmp eq i64 %indvars.iv.next330502, 0
  br i1 %.not469496, label %celt_pulses2bits.exit.thread, label %celt_pulses2bits.exit95

.lr.ph246:                                        ; preds = %celt_pulses2bits.exit95
  store i32 %i.adh, ptr %i.adg, align 4, !tbaa !34
  %indvars.iv.next330 = add nsw i64 %indvars.iv.next330504, -1 ; 2 uses
  %.not469 = icmp eq i64 %indvars.iv.next330, 0
  br i1 %.not469, label %celt_pulses2bits.exit.thread, label %celt_pulses2bits.exit95, !llvm.loop !6

celt_pulses2bits.exit95:                          ; preds = %.lr.ph246.preheader, %.lr.ph246
  %indvars.iv.next330504 = phi i64 [ %indvars.iv.next330, %.lr.ph246 ], [ %indvars.iv.next330502, %.lr.ph246.preheader ] ; 3 uses
  %i.adk = getelementptr inbounds i8, ptr %i.gh, i64 %indvars.iv.next330504
  %i.adl = load i8, ptr %i.adk, align 1, !tbaa !41
  %i.adm = zext i8 %i.adl to i32
  %.neg744 = xor i32 %i.adm, -1
  %i.adn = add i32 %i.adh, %.neg744               ; 2 uses
  store i32 %i.adn, ptr %i.adg, align 4, !tbaa !34
  %i.ado = icmp slt i32 %i.adn, 0
  br i1 %i.ado, label %.lr.ph246, label %._crit_edge247, !llvm.loop !6

._crit_edge247:                                   ; preds = %celt_pulses2bits.exit95
  %17 = trunc nsw i64 %indvars.iv.next330504 to i32
  br label %._crit_edge247.a

._crit_edge247.a:                                 ; preds = %._crit_edge247, %celt_pulses2bits.exit
  %.0563.i.lcssa = phi i32 [ %17, %._crit_edge247 ], [ %i.adb, %celt_pulses2bits.exit ] ; 4 uses
  %i.adp = icmp ult i32 %.0563.i.lcssa, 8
  br i1 %i.adp, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %._crit_edge247.a
  %i.adq = and i32 %.0563.i.lcssa, 7
  %i.adr = or disjoint i32 %i.adq, 8
  %i.ads = lshr i32 %.0563.i.lcssa, 3
  %i.adt = add nsw i32 %i.ads, -1
  %i.adu = shl i32 %i.adr, %i.adt
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %._crit_edge247.a
  %i.adv = phi i32 [ %i.adu, %bb.aq ], [ %.0563.i.lcssa, %._crit_edge247.a ] ; 6 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %1, i64 34064
  %i.adx = load i32, ptr %i.adw, align 16, !tbaa !52 ; 2 uses
  tail call fastcc void @celt_exp_rotation(ptr noundef %4, i32 noundef %6, i32 noundef %.0590.i, i32 noundef %i.adv, i32 noundef %i.adx, i32 noundef 1)
  %i.ady = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.adz = load ptr, ptr %i.ady, align 16, !tbaa !27
  %i.aea = tail call nsz float %i.adz(ptr noundef %4, ptr noundef %0, i32 noundef %i.adv, i32 noundef %6) #11, !inline_history !84
  %i.aeb = tail call nsz float @llvm.sqrt.f32(float %i.aea)
  %i.aec = fdiv nsz float %13, %i.aeb             ; 2 uses
  %.06376.i.i.i = add i32 %6, -1                  ; 2 uses
  %i.aed = icmp sgt i32 %.06376.i.i.i, -1
  br i1 %i.aed, label %.lr.ph.preheader.i.i.i, label %celt_encode_pulses.exit.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.ar
  %i.aee = zext nneg i32 %.06376.i.i.i to i64
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.aee, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ] ; 4 uses
  %.078.i.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i.i ], [ %i.aek, %.lr.ph.i.i.i ] ; 3 uses
  %.06277.i.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i.i ], [ %i.afa, %.lr.ph.i.i.i ]
  %i.aef = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  %i.aeg = sub i32 %6, %i.aef                     ; 4 uses
  %i.aeh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i.i.i
  %i.aei = load i32, ptr %i.aeh, align 4, !tbaa !36 ; 2 uses
  %i.aej = tail call i32 @llvm.abs.i32(i32 %i.aei, i1 true)
  %i.aek = add nuw nsw i32 %i.aej, %.078.i.i.i    ; 2 uses
  %i.ael = add nuw nsw i32 %i.aek, 1              ; 2 uses
  %..i.i.i = tail call i32 @llvm.umin.i32(i32 %i.aeg, i32 %i.ael)
  %.75.i.i.i = tail call i32 @llvm.umax.i32(i32 %i.aeg, i32 %i.ael)
  %.pn.i.i.i = zext nneg i32 %..i.i.i to i64
  %.in.i.i.i = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %.pn.i.i.i
  %i.aem = load ptr, ptr %.in.i.i.i, align 8, !tbaa !54
  %i.aen = zext i32 %.75.i.i.i to i64
  %i.aeo = getelementptr inbounds nuw [4 x i8], ptr %i.aem, i64 %i.aen
  %i.aep = load i32, ptr %i.aeo, align 4, !tbaa !36
  %i.aeq = tail call i32 @llvm.umin.i32(i32 %i.aeg, i32 %.078.i.i.i)
  %i.aer = zext nneg i32 %i.aeq to i64
  %i.aes = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.aer
  %i.aet = load ptr, ptr %i.aes, align 8, !tbaa !54
  %i.aeu = tail call i32 @llvm.umax.i32(i32 %i.aeg, i32 %.078.i.i.i)
  %i.aev = zext i32 %i.aeu to i64
  %i.aew = getelementptr inbounds nuw [4 x i8], ptr %i.aet, i64 %i.aev
  %i.aex = load i32, ptr %i.aew, align 4, !tbaa !36
  %isneg.i.i.i = icmp slt i32 %i.aei, 0
  %i.aey = select i1 %isneg.i.i.i, i32 %i.aep, i32 0
  %i.aez = add i32 %i.aey, %.06277.i.i.i
  %i.afa = add i32 %i.aez, %i.aex                 ; 2 uses
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, -1
  %.not.i.i.i = icmp eq i64 %indvars.iv.i.i.i, 0
  br i1 %.not.i.i.i, label %celt_encode_pulses.exit.i, label %.lr.ph.i.i.i, !llvm.loop !85

celt_encode_pulses.exit.i:                        ; preds = %.lr.ph.i.i.i, %bb.ar
  %.062.lcssa.i.i.i = phi i32 [ 0, %bb.ar ], [ %i.afa, %.lr.ph.i.i.i ]
  %i.afb = tail call i32 @llvm.umin.i32(i32 %6, i32 %i.adv)
  %i.afc = zext i32 %i.afb to i64
  %i.afd = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.afc
  %i.afe = load ptr, ptr %i.afd, align 8, !tbaa !54
  %i.aff = tail call i32 @llvm.umax.i32(i32 %6, i32 %i.adv)
  %i.afg = zext i32 %i.aff to i64
  %i.afh = getelementptr inbounds nuw [4 x i8], ptr %i.afe, i64 %i.afg
  %i.afi = load i32, ptr %i.afh, align 4, !tbaa !36
  %i.afj = add i32 %i.adv, 1                      ; 2 uses
  %i.afk = tail call i32 @llvm.umin.i32(i32 %6, i32 %i.afj)
  %i.afl = zext i32 %i.afk to i64
  %i.afm = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.afl
  %i.afn = load ptr, ptr %i.afm, align 8, !tbaa !54
  %i.afo = tail call i32 @llvm.umax.i32(i32 %6, i32 %i.afj)
  %i.afp = zext i32 %i.afo to i64
  %i.afq = getelementptr inbounds nuw [4 x i8], ptr %i.afn, i64 %i.afp
  %i.afr = load i32, ptr %i.afq, align 4, !tbaa !36
  %i.afs = add i32 %i.afr, %i.afi
  tail call void @ff_opus_rc_enc_uint(ptr noundef %2, i32 noundef %.062.lcssa.i.i.i, i32 noundef %i.afs) #11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  %i.aft = icmp sgt i32 %6, 0
  br i1 %i.aft, label %.lr.ph.preheader.i.i, label %celt_normalize_residual.exit.i

.lr.ph.preheader.i.i:                             ; preds = %celt_encode_pulses.exit.i
  %wide.trip.count.i.i = zext nneg i32 %6 to i64  ; 3 uses
  %min.iters.check528 = icmp ult i32 %6, 8
  br i1 %min.iters.check528, label %.lr.ph.i.i.preheader, label %vector.ph529

vector.ph529:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec530 = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.aec, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body531

vector.body531:                                   ; preds = %vector.body531, %vector.ph529
  %index532 = phi i64 [ 0, %vector.ph529 ], [ %index.next535, %vector.body531 ] ; 3 uses
  %i.afu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index532 ; 2 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afu, i64 16
  %wide.load533 = load <4 x i32>, ptr %i.afu, align 4, !tbaa !36, !alias.scope !118
  %wide.load534 = load <4 x i32>, ptr %i.afv, align 4, !tbaa !36, !alias.scope !118
  %i.afw = sitofp nsz <4 x i32> %wide.load533 to <4 x float>
  %i.afx = sitofp nsz <4 x i32> %wide.load534 to <4 x float>
  %i.afy = fmul nsz <4 x float> %broadcast.splat, %i.afw
  %i.afz = fmul nsz <4 x float> %broadcast.splat, %i.afx
  %i.aga = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index532 ; 2 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 16
  store <4 x float> %i.afy, ptr %i.aga, align 4, !tbaa !35, !alias.scope !119
  store <4 x float> %i.afz, ptr %i.agb, align 4, !tbaa !35, !alias.scope !119
  %index.next535 = add nuw i64 %index532, 8       ; 2 uses
  %i.agc = icmp eq i64 %index.next535, %n.vec530
  br i1 %i.agc, label %middle.block536, label %vector.body531, !llvm.loop !89

middle.block536:                                  ; preds = %vector.body531
  %cmp.n537 = icmp eq i64 %n.vec530, %wide.trip.count.i.i
  br i1 %cmp.n537, label %celt_normalize_residual.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block536
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec530, %middle.block536 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.agd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.age = load i32, ptr %i.agd, align 4, !tbaa !36, !alias.scope !118
  %i.agf = sitofp nsz i32 %i.age to float
  %i.agg = fmul nsz float %i.aec, %i.agf
  %i.agh = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i.i
  store float %i.agg, ptr %i.agh, align 4, !tbaa !35, !alias.scope !119
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %celt_normalize_residual.exit.i, label %.lr.ph.i.i, !llvm.loop !90

celt_normalize_residual.exit.i:                   ; preds = %.lr.ph.i.i, %middle.block536, %celt_encode_pulses.exit.i
  tail call fastcc void @celt_exp_rotation(ptr noundef %4, i32 noundef %6, i32 noundef %.0590.i, i32 noundef %i.adv, i32 noundef %i.adx, i32 noundef 0)
  %i.agi = udiv i32 %6, %.0590.i                  ; 3 uses
  %i.agj = icmp ult i32 %.0590.i, 2
  br i1 %i.agj, label %celt_alg_quant.exit, label %.preheader21.i.i

.preheader21.i.i:                                 ; preds = %celt_normalize_residual.exit.i
  %i.agk = icmp sgt i32 %i.agi, 0
  br i1 %i.agk, label %.preheader.us.preheader.i.i, label %celt_alg_quant.exit

.preheader.us.preheader.i.i:                      ; preds = %.preheader21.i.i
  %i.agl = zext nneg i32 %i.agi to i64            ; 4 uses
  %wide.trip.count.i27.i = zext i32 %.0590.i to i64
  %min.iters.check540 = icmp ult i32 %i.agi, 8
  %n.vec542 = and i64 %i.agl, 2147483640          ; 3 uses
  %cmp.n552 = icmp eq i64 %n.vec542, %i.agl
  br label %.preheader.us.i.i

.preheader.us.i.i:                                ; preds = %._crit_edge.us.i.i, %.preheader.us.preheader.i.i
  %indvars.iv28.i.i = phi i64 [ 0, %.preheader.us.preheader.i.i ], [ %indvars.iv.next29.i.i, %._crit_edge.us.i.i ] ; 3 uses
  %.025.us.i.i = phi i32 [ 0, %.preheader.us.preheader.i.i ], [ %.lcssa485, %._crit_edge.us.i.i ] ; 2 uses
  %i.agm = mul nuw nsw i64 %indvars.iv28.i.i, %i.agl
  %invariant.gep.i.i = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.agm ; 2 uses
  %i.agn = trunc nuw nsw i64 %indvars.iv28.i.i to i32 ; 2 uses
  br i1 %min.iters.check540, label %scalar.ph539.preheader, label %vector.ph541

vector.ph541:                                     ; preds = %.preheader.us.i.i
  %i.ago = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.025.us.i.i, i64 0
  %broadcast.splatinsert543 = insertelement <4 x i32> poison, i32 %i.agn, i64 0
  %broadcast.splat544 = shufflevector <4 x i32> %broadcast.splatinsert543, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body545

vector.body545:                                   ; preds = %vector.body545, %vector.ph541
  %index546 = phi i64 [ 0, %vector.ph541 ], [ %index.next550, %vector.body545 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.ago, %vector.ph541 ], [ %i.agx, %vector.body545 ]
  %vec.phi547 = phi <4 x i32> [ zeroinitializer, %vector.ph541 ], [ %i.agy, %vector.body545 ]
  %i.agp = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i, i64 %index546 ; 2 uses
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agp, i64 16
  %wide.load548 = load <4 x i32>, ptr %i.agp, align 4, !tbaa !36
  %wide.load549 = load <4 x i32>, ptr %i.agq, align 4, !tbaa !36
  %i.agr = icmp ne <4 x i32> %wide.load548, zeroinitializer
  %i.ags = icmp ne <4 x i32> %wide.load549, zeroinitializer
  %i.agt = zext <4 x i1> %i.agr to <4 x i32>
  %i.agu = zext <4 x i1> %i.ags to <4 x i32>
  %i.agv = shl nuw <4 x i32> %i.agt, %broadcast.splat544
  %i.agw = shl nuw <4 x i32> %i.agu, %broadcast.splat544
  %i.agx = or <4 x i32> %i.agv, %vec.phi          ; 2 uses
  %i.agy = or <4 x i32> %i.agw, %vec.phi547       ; 2 uses
  %index.next550 = add nuw i64 %index546, 8       ; 2 uses
  %i.agz = icmp eq i64 %index.next550, %n.vec542
  br i1 %i.agz, label %middle.block551, label %vector.body545, !llvm.loop !91

middle.block551:                                  ; preds = %vector.body545
  %bin.rdx = or <4 x i32> %i.agy, %i.agx
  %i.aha = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n552, label %._crit_edge.us.i.i, label %scalar.ph539.preheader

scalar.ph539.preheader:                           ; preds = %.preheader.us.i.i, %middle.block551
  %indvars.iv.i28.i.ph = phi i64 [ 0, %.preheader.us.i.i ], [ %n.vec542, %middle.block551 ]
  %.123.us.i.i.ph = phi i32 [ %.025.us.i.i, %.preheader.us.i.i ], [ %i.aha, %middle.block551 ]
  br label %scalar.ph539
end_hunk_0
begin_hunk_1_@pvq_encode_band:bb.a
  %i.ahr = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv334
  store float %i.ahq, ptr %i.ahr, align 4, !tbaa !35
  %i.ahs = mul i32 %i.aho, 1664525
  %i.aht = add i32 %i.ahs, 1013904223             ; 4 uses
  %i.ahu = ashr i32 %i.aht, 20
  %i.ahv = sitofp nsz i32 %i.ahu to float
  %i.ahw = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv334
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahw, i64 4
  store float %i.ahv, ptr %i.ahx, align 4, !tbaa !35
  %indvars.iv.next335.1 = add nuw nsw i64 %indvars.iv334, 2 ; 2 uses
  %niter805.next.1 = add i64 %niter805, 2         ; 2 uses
  %niter805.ncmp.1 = icmp eq i64 %niter805.next.1, %unroll_iter804
  br i1 %niter805.ncmp.1, label %..loopexit215_crit_edge.unr-lcssa, label %bb.at, !llvm.loop !8

bb.au:                                            ; preds = %bb.au, %.lr.ph250
  %indvars.iv329 = phi i64 [ 0, %.lr.ph250 ], [ %indvars.iv.next330.1, %bb.au ] ; 4 uses
  %i.ahy = phi i32 [ %.promoted, %.lr.ph250 ], [ %i.aik, %bb.au ]
  %niter796 = phi i64 [ 0, %.lr.ph250 ], [ %niter796.next.1, %bb.au ]
  %i.ahz = getelementptr inbounds nuw [4 x i8], ptr %.1620.i, i64 %indvars.iv329
  %i.aia = load float, ptr %i.ahz, align 4, !tbaa !35
  %i.aib = mul i32 %i.ahy, 1664525
  %i.aic = add i32 %i.aib, 1013904223             ; 2 uses
  %i.aid = and i32 %i.aic, 32768
  %.not647.i = icmp eq i32 %i.aid, 0
  %i.aie = select nsz i1 %.not647.i, float -3.906250e-03, float 3.906250e-03
  %i.aif = fadd nsz float %i.aia, %i.aie
  %i.aig = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv329
  store float %i.aif, ptr %i.aig, align 4, !tbaa !35
  %indvars.iv.next330.a = or disjoint i64 %indvars.iv329, 1 ; 2 uses
  %i.aih = getelementptr inbounds nuw [4 x i8], ptr %.1620.i, i64 %indvars.iv.next330.a
  %i.aii = load float, ptr %i.aih, align 4, !tbaa !35
  %i.aij = mul i32 %i.aic, 1664525
  %i.aik = add i32 %i.aij, 1013904223             ; 4 uses
  %i.ail = and i32 %i.aik, 32768
  %.not647.i.1 = icmp eq i32 %i.ail, 0
  %i.aim = select nsz i1 %.not647.i.1, float -3.906250e-03, float 3.906250e-03
  %i.ain = fadd nsz float %i.aii, %i.aim
  %i.aio = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next330.a
  store float %i.ain, ptr %i.aio, align 4, !tbaa !35
  %indvars.iv.next330.1 = add nuw nsw i64 %indvars.iv329, 2 ; 3 uses
  %niter796.next.1 = add i64 %niter796, 2         ; 2 uses
  %niter796.ncmp.1 = icmp eq i64 %niter796.next.1, %unroll_iter795
  br i1 %niter796.ncmp.1, label %..loopexit217_crit_edge.unr-lcssa, label %bb.au, !llvm.loop !9

..loopexit215_crit_edge.unr-lcssa:                ; preds = %bb.at
  %lcmp.mod801.not = icmp eq i64 %xtraiter798, 0
  br i1 %lcmp.mod801.not, label %..loopexit215_crit_edge, label %.epil.preheader797

.epil.preheader797:                               ; preds = %..loopexit215_crit_edge.unr-lcssa
  %lcmp.mod803 = trunc i32 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod803)
  %i.aip = mul i32 %i.aht, 1664525
  %i.aiq = add i32 %i.aip, 1013904223             ; 2 uses
  %i.air = ashr i32 %i.aiq, 20
  %i.ais = sitofp nsz i32 %i.air to float
  %i.ait = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next335.1
  store float %i.ais, ptr %i.ait, align 4, !tbaa !35
  br label %..loopexit215_crit_edge

..loopexit215_crit_edge:                          ; preds = %..loopexit215_crit_edge.unr-lcssa, %.epil.preheader797
  %.lcssa765 = phi i32 [ %i.aht, %..loopexit215_crit_edge.unr-lcssa ], [ %i.aiq, %.epil.preheader797 ]
  store i32 %.lcssa765, ptr %i.ahl, align 4, !tbaa !55
  br label %.lr.ph259.preheader

..loopexit217_crit_edge.unr-lcssa:                ; preds = %bb.au
  %lcmp.mod792.not = icmp eq i64 %xtraiter789, 0
  br i1 %lcmp.mod792.not, label %..loopexit217_crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %..loopexit217_crit_edge.unr-lcssa
  %lcmp.mod794 = trunc i32 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod794)
  %i.aiu = getelementptr inbounds nuw [4 x i8], ptr %.1620.i, i64 %indvars.iv.next330.1
  %i.aiv = load float, ptr %i.aiu, align 4, !tbaa !35
  %i.aiw = mul i32 %i.aik, 1664525
  %i.aix = add i32 %i.aiw, 1013904223             ; 2 uses
  %i.aiy = and i32 %i.aix, 32768
  %.not647.i.epil = icmp eq i32 %i.aiy, 0
  %i.aiz = select nsz i1 %.not647.i.epil, float -3.906250e-03, float 3.906250e-03
  %i.aja = fadd nsz float %i.aiv, %i.aiz
  %i.ajb = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next330.1
  store float %i.aja, ptr %i.ajb, align 4, !tbaa !35
  br label %..loopexit217_crit_edge

..loopexit217_crit_edge:                          ; preds = %..loopexit217_crit_edge.unr-lcssa, %.epil.preheader
  %.lcssa766 = phi i32 [ %i.aik, %..loopexit217_crit_edge.unr-lcssa ], [ %i.aix, %.epil.preheader ]
  store i32 %.lcssa766, ptr %i.ahk, align 4, !tbaa !55
  br label %.lr.ph259.preheader

.lr.ph259.preheader:                              ; preds = %..loopexit217_crit_edge, %..loopexit215_crit_edge
  %.2581.i.ph = phi i32 [ %i.ahi, %..loopexit217_crit_edge ], [ %i.ahh, %..loopexit215_crit_edge ] ; 2 uses
  %wide.trip.count342 = zext nneg i32 %6 to i64   ; 4 uses
  %xtraiter806 = and i64 %wide.trip.count342, 3   ; 3 uses
  %i.ajc = add i32 %6, -1
  %i.ajd = icmp ult i32 %i.ajc, 3
  br i1 %i.ajd, label %.lr.ph259.epil.preheader, label %.lr.ph259.preheader.new

.lr.ph259.preheader.new:                          ; preds = %.lr.ph259.preheader
  %unroll_iter810 = and i64 %wide.trip.count342, 2147483644
  br label %.lr.ph259

.lr.ph259:                                        ; preds = %.lr.ph259, %.lr.ph259.preheader.new
  %indvars.iv339 = phi i64 [ 0, %.lr.ph259.preheader.new ], [ %indvars.iv.next340.3, %.lr.ph259 ] ; 5 uses
  %.0.i24257 = phi float [ 1.000000e-15, %.lr.ph259.preheader.new ], [ %i.ajs, %.lr.ph259 ]
  %niter811 = phi i64 [ 0, %.lr.ph259.preheader.new ], [ %niter811.next.3, %.lr.ph259 ]
  %i.aje = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv339
  %i.ajf = load float, ptr %i.aje, align 4, !tbaa !35 ; 2 uses
  %i.ajg = tail call nsz float @llvm.fmuladd.f32(float %i.ajf, float %i.ajf, float %.0.i24257)
  %i.ajh = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv339
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajh, i64 4
  %i.ajj = load float, ptr %i.aji, align 4, !tbaa !35 ; 2 uses
  %i.ajk = tail call nsz float @llvm.fmuladd.f32(float %i.ajj, float %i.ajj, float %i.ajg)
  %i.ajl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv339
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajl, i64 8
  %i.ajn = load float, ptr %i.ajm, align 4, !tbaa !35 ; 2 uses
  %i.ajo = tail call nsz float @llvm.fmuladd.f32(float %i.ajn, float %i.ajn, float %i.ajk)
  %i.ajp = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv339
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajp, i64 12
  %i.ajr = load float, ptr %i.ajq, align 4, !tbaa !35 ; 2 uses
  %i.ajs = tail call nsz float @llvm.fmuladd.f32(float %i.ajr, float %i.ajr, float %i.ajo) ; 3 uses
  %indvars.iv.next340.3 = add nuw nsw i64 %indvars.iv339, 4 ; 2 uses
  %niter811.next.3 = add i64 %niter811, 4         ; 2 uses
  %niter811.ncmp.3 = icmp eq i64 %niter811.next.3, %unroll_iter810
  br i1 %niter811.ncmp.3, label %.lr.ph264.preheader.unr-lcssa, label %.lr.ph259, !llvm.loop !10

.lr.ph264.preheader.unr-lcssa:                    ; preds = %.lr.ph259
  %lcmp.mod807.not = icmp eq i64 %xtraiter806, 0
  br i1 %lcmp.mod807.not, label %.lr.ph264.preheader, label %.lr.ph259.epil.preheader

.lr.ph259.epil.preheader:                         ; preds = %.lr.ph264.preheader.unr-lcssa, %.lr.ph259.preheader
  %indvars.iv339.epil.init = phi i64 [ 0, %.lr.ph259.preheader ], [ %indvars.iv.next340.3, %.lr.ph264.preheader.unr-lcssa ]
  %.0.i24257.epil.init = phi float [ 1.000000e-15, %.lr.ph259.preheader ], [ %i.ajs, %.lr.ph264.preheader.unr-lcssa ]
  %lcmp.mod809 = icmp ne i64 %xtraiter806, 0
  tail call void @llvm.assume(i1 %lcmp.mod809)
  br label %.lr.ph259.epil

.lr.ph259.epil:                                   ; preds = %.lr.ph259.epil, %.lr.ph259.epil.preheader
  %indvars.iv339.epil = phi i64 [ %indvars.iv339.epil.init, %.lr.ph259.epil.preheader ], [ %indvars.iv.next340.epil, %.lr.ph259.epil ] ; 2 uses
  %.0.i24257.epil = phi float [ %.0.i24257.epil.init, %.lr.ph259.epil.preheader ], [ %i.ajv, %.lr.ph259.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph259.epil.preheader ], [ %epil.iter.next, %.lr.ph259.epil ]
  %i.ajt = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv339.epil
  %i.aju = load float, ptr %i.ajt, align 4, !tbaa !35 ; 2 uses
  %i.ajv = tail call nsz float @llvm.fmuladd.f32(float %i.aju, float %i.aju, float %.0.i24257.epil) ; 2 uses
  %indvars.iv.next340.epil = add nuw nsw i64 %indvars.iv339.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter806
  br i1 %epil.iter.cmp.not, label %.lr.ph264.preheader, label %.lr.ph259.epil, !llvm.loop !93

.lr.ph264.preheader:                              ; preds = %.lr.ph259.epil, %.lr.ph264.preheader.unr-lcssa
  %.lcssa764 = phi float [ %i.ajs, %.lr.ph264.preheader.unr-lcssa ], [ %i.ajv, %.lr.ph259.epil ]
  %i.ajw = tail call nsz float @llvm.sqrt.f32(float %.lcssa764)
  %i.ajx = fdiv nsz float %13, %i.ajw             ; 2 uses
  %wide.trip.count347 = zext nneg i32 %6 to i64
  %min.iters.check555 = icmp ult i32 %6, 8
  br i1 %min.iters.check555, label %.lr.ph264.preheader763, label %vector.ph556

vector.ph556:                                     ; preds = %.lr.ph264.preheader
  %n.vec557 = and i64 %wide.trip.count342, 2147483640 ; 3 uses
  %broadcast.splatinsert558 = insertelement <4 x float> poison, float %i.ajx, i64 0
  %broadcast.splat559 = shufflevector <4 x float> %broadcast.splatinsert558, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body560

vector.body560:                                   ; preds = %vector.body560, %vector.ph556
  %index561 = phi i64 [ 0, %vector.ph556 ], [ %index.next564, %vector.body560 ] ; 2 uses
  %i.ajy = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index561 ; 3 uses
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajy, i64 16 ; 2 uses
  %wide.load562 = load <4 x float>, ptr %i.ajy, align 4, !tbaa !35
  %wide.load563 = load <4 x float>, ptr %i.ajz, align 4, !tbaa !35
  %i.aka = fmul nsz <4 x float> %broadcast.splat559, %wide.load562
  %i.akb = fmul nsz <4 x float> %broadcast.splat559, %wide.load563
  store <4 x float> %i.aka, ptr %i.ajy, align 4, !tbaa !35
  store <4 x float> %i.akb, ptr %i.ajz, align 4, !tbaa !35
  %index.next564 = add nuw i64 %index561, 8       ; 2 uses
  %i.akc = icmp eq i64 %index.next564, %n.vec557
  br i1 %i.akc, label %middle.block565, label %vector.body560, !llvm.loop !94

middle.block565:                                  ; preds = %vector.body560
  %cmp.n566 = icmp eq i64 %n.vec557, %wide.trip.count342
  br i1 %cmp.n566, label %celt_alg_quant.exit, label %.lr.ph264.preheader763

.lr.ph264.preheader763:                           ; preds = %.lr.ph264.preheader, %middle.block565
  %indvars.iv344.ph = phi i64 [ 0, %.lr.ph264.preheader ], [ %n.vec557, %middle.block565 ]
  br label %.lr.ph264

.lr.ph264:                                        ; preds = %.lr.ph264.preheader763, %.lr.ph264
  %indvars.iv344 = phi i64 [ %indvars.iv.next345, %.lr.ph264 ], [ %indvars.iv344.ph, %.lr.ph264.preheader763 ] ; 2 uses
  %i.akd = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv344 ; 2 uses
  %i.ake = load float, ptr %i.akd, align 4, !tbaa !35
  %i.akf = fmul nsz float %i.ajx, %i.ake
  store float %i.akf, ptr %i.akd, align 4, !tbaa !35
  %indvars.iv.next345 = add nuw nsw i64 %indvars.iv344, 1 ; 2 uses
  %exitcond348.not = icmp eq i64 %indvars.iv.next345, %wide.trip.count347
  br i1 %exitcond348.not, label %celt_alg_quant.exit, label %.lr.ph264, !llvm.loop !95

bb.av:                                            ; preds = %celt_pulses2bits.exit.thread
  %i.akg = sext i32 %6 to i64
  %i.akh = shl nsw i64 %i.akg, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %4, i8 0, i64 %i.akh, i1 false)
  br label %celt_alg_quant.exit

celt_alg_quant.exit:                              ; preds = %._crit_edge.us.i.i, %.lr.ph264, %middle.block565, %.preheader214, %.preheader216, %.preheader21.i.i, %celt_normalize_residual.exit.i, %bb.av, %bb.ao, %bb.an
  %.0612.i160 = phi ptr [ null, %.preheader21.i.i ], [ %.0612.i174422, %bb.an ], [ %.0612.i174422, %bb.ao ], [ null, %middle.block565 ], [ null, %bb.av ], [ null, %celt_normalize_residual.exit.i ], [ null, %.preheader214 ], [ null, %.preheader216 ], [ null, %.lr.ph264 ], [ null, %._crit_edge.us.i.i ] ; 15 uses
  %.0613.i158 = phi i32 [ %6, %.preheader21.i.i ], [ %.0613.i173424, %bb.an ], [ %.0613.i173424, %bb.ao ], [ %6, %middle.block565 ], [ %6, %bb.av ], [ %6, %celt_normalize_residual.exit.i ], [ %6, %.preheader214 ], [ %6, %.preheader216 ], [ %6, %.lr.ph264 ], [ %6, %._crit_edge.us.i.i ] ; 7 uses
  %.2585.i = phi i1 [ true, %.preheader21.i.i ], [ %.1584.i, %bb.an ], [ %.1584.i, %bb.ao ], [ true, %middle.block565 ], [ true, %bb.av ], [ true, %celt_normalize_residual.exit.i ], [ true, %.preheader214 ], [ true, %.preheader216 ], [ true, %.lr.ph264 ], [ true, %._crit_edge.us.i.i ]
  %.0582.i = phi nsz float [ 0.000000e+00, %.preheader21.i.i ], [ %.0596.i, %bb.an ], [ %.0596.i, %bb.ao ], [ 0.000000e+00, %middle.block565 ], [ 0.000000e+00, %bb.av ], [ 0.000000e+00, %celt_normalize_residual.exit.i ], [ 0.000000e+00, %.preheader214 ], [ 0.000000e+00, %.preheader216 ], [ 0.000000e+00, %.lr.ph264 ], [ 0.000000e+00, %._crit_edge.us.i.i ] ; 5 uses
  %.5.i = phi i32 [ 0, %.preheader21.i.i ], [ %i.aaf, %bb.an ], [ %i.aaw, %bb.ao ], [ %.2581.i.ph, %middle.block565 ], [ 0, %bb.av ], [ 1, %celt_normalize_residual.exit.i ], [ %i.ahh, %.preheader214 ], [ %i.ahi, %.preheader216 ], [ %.2581.i.ph, %.lr.ph264 ], [ %.lcssa485, %._crit_edge.us.i.i ] ; 5 uses
  %.0612.i160716 = ptrtoaddr ptr %.0612.i160 to i64
  br i1 %i.f, label %bb.aw, label %bb.ba

bb.aw:                                            ; preds = %celt_alg_quant.exit
  %i.aki = icmp sgt i32 %.0613.i158, 2
  br i1 %i.aki, label %.new, label %celt_stereo_merge.exit

.new:                                             ; preds = %bb.aw
  %wide.trip.count.i96 = zext nneg i32 %.0613.i158 to i64 ; 11 uses
  %xtraiter834.a = and i64 %wide.trip.count.i96, 1
  %unroll_iter841 = and i64 %wide.trip.count.i96, 2147483646
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ax, %.new
  %indvars.iv.i97 = phi i64 [ 0, %.new ], [ %indvars.iv.next.i98.1, %bb.ax ] ; 4 uses
  %i.akj = phi <2 x float> [ zeroinitializer, %.new ], [ %i.alb, %bb.ax ]
  %niter842 = phi i64 [ 0, %.new ], [ %niter842.next.1, %bb.ax ]
  %i.akk = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i97
  %i.akl = load float, ptr %i.akk, align 4, !tbaa !35
  %i.akm = getelementptr inbounds nuw [4 x i8], ptr %.0612.i160, i64 %indvars.iv.i97
  %i.akn = load float, ptr %i.akm, align 4, !tbaa !35 ; 2 uses
  %i.ako = insertelement <2 x float> poison, float %i.akn, i64 0
  %i.akp = shufflevector <2 x float> %i.ako, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akq = insertelement <2 x float> poison, float %i.akl, i64 0
  %i.akr = insertelement <2 x float> %i.akq, float %i.akn, i64 1
  %i.aks = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.akp, <2 x float> %i.akr, <2 x float> %i.akj)
  %indvars.iv.next.i98 = or disjoint i64 %indvars.iv.i97, 1 ; 2 uses
  %i.akt = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i98
  %i.aku = load float, ptr %i.akt, align 4, !tbaa !35
  %i.akv = getelementptr inbounds nuw [4 x i8], ptr %.0612.i160, i64 %indvars.iv.next.i98
  %i.akw = load float, ptr %i.akv, align 4, !tbaa !35 ; 2 uses
  %i.akx = insertelement <2 x float> poison, float %i.akw, i64 0
  %i.aky = shufflevector <2 x float> %i.akx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akz = insertelement <2 x float> poison, float %i.aku, i64 0
  %i.ala = insertelement <2 x float> %i.akz, float %i.akw, i64 1
  %i.alb = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aky, <2 x float> %i.ala, <2 x float> %i.aks) ; 3 uses
  %indvars.iv.next.i98.1 = add nuw nsw i64 %indvars.iv.i97, 2 ; 3 uses
  %niter842.next.1 = add nuw nsw i64 %niter842, 2 ; 2 uses
  %niter842.ncmp.1 = icmp eq i64 %niter842.next.1, %unroll_iter841
  br i1 %niter842.ncmp.1, label %.unr-lcssa, label %bb.ax, !llvm.loop !11

.unr-lcssa:                                       ; preds = %bb.ax
  %lcmp.mod838.not.a = icmp eq i64 %xtraiter834.a, 0
  br i1 %lcmp.mod838.not.a, label %bb.ay, label %.epil.preheader833

.epil.preheader833:                               ; preds = %.unr-lcssa
  %lcmp.mod840 = trunc i32 %.0613.i158 to i1
  tail call void @llvm.assume(i1 %lcmp.mod840)
  %i.alc = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i98.1
  %i.ald = load float, ptr %i.alc, align 4, !tbaa !35
  %i.ale = getelementptr inbounds nuw [4 x i8], ptr %.0612.i160, i64 %indvars.iv.next.i98.1
  %i.alf = load float, ptr %i.ale, align 4, !tbaa !35 ; 2 uses
  %i.alg = insertelement <2 x float> poison, float %i.alf, i64 0
  %i.alh = shufflevector <2 x float> %i.alg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ali = insertelement <2 x float> poison, float %i.ald, i64 0
  %i.alj = insertelement <2 x float> %i.ali, float %i.alf, i64 1
  %i.alk = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.alh, <2 x float> %i.alj, <2 x float> %i.alb)
  br label %bb.ay

bb.ay:                                            ; preds = %.unr-lcssa, %.epil.preheader833
  %.lcssa = phi <2 x float> [ %i.alb, %.unr-lcssa ], [ %i.alk, %.epil.preheader833 ] ; 2 uses
  %i.all = extractelement <2 x float> %.lcssa, i64 0
  %i.alm = fmul nsz float %.0582.i, %i.all
  %i.aln = extractelement <2 x float> %.lcssa, i64 1
  %i.alo = tail call nsz float @llvm.fmuladd.f32(float %.0582.i, float %.0582.i, float %i.aln)
  %i.alp = insertelement <2 x float> poison, float %i.alm, i64 0
  %i.alq = shufflevector <2 x float> %i.alp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.alr = insertelement <2 x float> poison, float %i.alo, i64 0
  %i.als = shufflevector <2 x float> %i.alr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.alt = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.alq, <2 x float> <float -2.000000e+00, float 2.000000e+00>, <2 x float> %i.als) ; 3 uses
  %i.alu = extractelement <2 x float> %i.alt, i64 0
  %i.alv = fcmp nsz olt float %i.alu, 6.000000e-04
  %i.alw = extractelement <2 x float> %i.alt, i64 1
  %i.alx = fcmp nsz olt float %i.alw, 6.000000e-04
  %or.cond.i100 = or i1 %i.alv, %i.alx
  br i1 %or.cond.i100, label %.preheader.i101.preheader, label %bb.az

.preheader.i101.preheader:                        ; preds = %bb.ay
  %min.iters.check718 = icmp ult i32 %.0613.i158, 8
  %i.aly = sub i64 %i.b, %.0612.i160716
  %diff.check720 = icmp ugt i64 %i.aly, -32
  %or.cond749 = or i1 %min.iters.check718, %diff.check720
  br i1 %or.cond749, label %.preheader.i101.preheader754, label %vector.ph721

vector.ph721:                                     ; preds = %.preheader.i101.preheader
  %n.vec722 = and i64 %wide.trip.count.i96, 2147483640 ; 3 uses
  br label %vector.body723

vector.body723:                                   ; preds = %vector.body723, %vector.ph721
  %index724 = phi i64 [ 0, %vector.ph721 ], [ %index.next727, %vector.body723 ] ; 3 uses
  %i.alz = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index724 ; 2 uses
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alz, i64 16
  %wide.load725 = load <4 x float>, ptr %i.alz, align 4, !tbaa !35
  %wide.load726 = load <4 x float>, ptr %i.ama, align 4, !tbaa !35
  %i.amb = getelementptr inbounds nuw [4 x i8], ptr %.0612.i160, i64 %index724 ; 2 uses
  %i.amc = getelementptr inbounds nuw i8, ptr %i.amb, i64 16
  store <4 x float> %wide.load725, ptr %i.amb, align 4, !tbaa !35
  store <4 x float> %wide.load726, ptr %i.amc, align 4, !tbaa !35
  %index.next727 = add nuw i64 %index724, 8       ; 2 uses
  %i.amd = icmp eq i64 %index.next727, %n.vec722
  br i1 %i.amd, label %middle.block728, label %vector.body723, !llvm.loop !96

middle.block728:                                  ; preds = %vector.body723
  %cmp.n729 = icmp eq i64 %n.vec722, %wide.trip.count.i96
  br i1 %cmp.n729, label %celt_stereo_merge.exit, label %.preheader.i101.preheader754

.preheader.i101.preheader754:                     ; preds = %.preheader.i101.preheader, %middle.block728
  %indvars.iv70.i.ph = phi i64 [ 0, %.preheader.i101.preheader ], [ %n.vec722, %middle.block728 ] ; 3 uses
  %xtraiter843 = and i64 %wide.trip.count.i96, 3  ; 2 uses
  %lcmp.mod844.not = icmp eq i64 %xtraiter843, 0
  br i1 %lcmp.mod844.not, label %.preheader.i101.prol.loopexit, label %.preheader.i101.prol

.preheader.i101.prol:                             ; preds = %.preheader.i101.preheader754, %.preheader.i101.prol
  %indvars.iv70.i.prol = phi i64 [ %indvars.iv.next71.i.prol, %.preheader.i101.prol ], [ %indvars.iv70.i.ph, %.preheader.i101.preheader754 ] ; 3 uses
  %prol.iter845 = phi i64 [ %prol.iter845.next, %.preheader.i101.prol ], [ 0, %.preheader.i101.preheader754 ]
  %i.ame = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv70.i.prol
  %i.amf = load float, ptr %i.ame, align 4, !tbaa !35
  %i.amg = getelementptr inbounds nuw [4 x i8], ptr %.0612.i160, i64 %indvars.iv70.i.prol
  store float %i.amf, ptr %i.amg, align 4, !tbaa !35
  %indvars.iv.next71.i.prol = add nuw nsw i64 %indvars.iv70.i.prol, 1 ; 2 uses
  %prol.iter845.next = add i64 %prol.iter845, 1   ; 2 uses
  %prol.iter845.cmp.not = icmp eq i64 %prol.iter845.next, %xtraiter843
  br i1 %prol.iter845.cmp.not, label %.preheader.i101.prol.loopexit, label %.preheader.i101.prol, !llvm.loop !97

.preheader.i101.prol.loopexit:                    ; preds = %.preheader.i101.prol, %.preheader.i101.preheader754
  %indvars.iv70.i.unr = phi i64 [ %indvars.iv70.i.ph, %.preheader.i101.preheader754 ], [ %indvars.iv.next71.i.prol, %.preheader.i101.prol ]
  %i.amh = sub nsw i64 %indvars.iv70.i.ph, %wide.trip.count.i96
  %i.ami = icmp ugt i64 %i.amh, -4
  br i1 %i.ami, label %celt_stereo_merge.exit, label %.preheader.i101

.preheader.i101:                                  ; preds = %.preheader.i101.prol.loopexit, %.preheader.i101
  %indvars.iv70.i = phi i64 [ %indvars.iv.next71.i.3, %.preheader.i101 ], [ %indvars.iv70.i.unr, %.preheader.i101.prol.loopexit ] ; 6 uses
  %i.amj = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv70.i
  %i.amk = load float, ptr %i.amj, align 4, !tbaa !35
  %i.aml = getelementptr inbounds nuw [4 x i8], ptr %.0612.i160, i64 %indvars.iv70.i
  store float %i.amk, ptr %i.aml, align 4, !tbaa !35
  %indvars.iv.next71.i = add nuw nsw i64 %indvars.iv70.i, 1 ; 2 uses
  %i.amm = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next71.i
  %i.amn = load float, ptr %i.amm, align 4, !tbaa !35
  %i.amo = getelementptr inbounds nuw [4 x i8], ptr %.0612.i160, i64 %indvars.iv.next71.i
  store float %i.amn, ptr %i.amo, align 4, !tbaa !35
  %indvars.iv.next71.i.1 = add nuw nsw i64 %indvars.iv70.i, 2 ; 2 uses
  %i.amp = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next71.i.1
  %i.amq = load float, ptr %i.amp, align 4, !tbaa !35
  %i.amr = getelementptr inbounds nuw [4 x i8], ptr %.0612.i160, i64 %indvars.iv.next71.i.1
  store float %i.amq, ptr %i.amr, align 4, !tbaa !35
  %indvars.iv.next71.i.2 = add nuw nsw i64 %indvars.iv70.i, 3 ; 2 uses
  %i.ams = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next71.i.2
  %i.amt = load float, ptr %i.ams, align 4, !tbaa !35
  %i.amu = getelementptr inbounds nuw [4 x i8], ptr %.0612.i160, i64 %indvars.iv.next71.i.2
  store float %i.amt, ptr %i.amu, align 4, !tbaa !35
  %indvars.iv.next71.i.3 = add nuw nsw i64 %indvars.iv70.i, 4 ; 2 uses
  %exitcond74.not.i.3 = icmp eq i64 %indvars.iv.next71.i.3, %wide.trip.count.i96
  br i1 %exitcond74.not.i.3, label %celt_stereo_merge.exit, label %.preheader.i101, !llvm.loop !98

bb.az:                                            ; preds = %bb.ay
  %i.amv = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.alt)
  %i.amw = fdiv nsz <2 x float> splat (float 1.000000e+00), %i.amv ; 3 uses
  %min.iters.check692 = icmp eq i32 %.0613.i158, 3
  br i1 %min.iters.check692, label %scalar.ph691.preheader, label %vector.memcheck693

vector.memcheck693:                               ; preds = %bb.az
  %i.amx = shl nuw nsw i64 %wide.trip.count.i96, 2 ; 2 uses
  %i.amy = getelementptr i8, ptr %4, i64 %i.amx
  %i.amz = getelementptr i8, ptr %.0612.i160, i64 %i.amx
  %bound0694 = icmp ult ptr %4, %i.amz
  %bound1695 = icmp ult ptr %.0612.i160, %i.amy
  %found.conflict696 = and i1 %bound0694, %bound1695
  br i1 %found.conflict696, label %scalar.ph691.preheader, label %vector.ph697

vector.ph697:                                     ; preds = %vector.memcheck693
  %n.vec698 = and i64 %wide.trip.count.i96, 2147483644 ; 3 uses
  %broadcast.splat700 = shufflevector <2 x float> %i.amw, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat702 = shufflevector <2 x float> %i.amw, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert703 = insertelement <4 x float> poison, float %.0582.i, i64 0
  %broadcast.splat704 = shufflevector <4 x float> %broadcast.splatinsert703, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body705

vector.body705:                                   ; preds = %vector.body705, %vector.ph697
  %index706 = phi i64 [ 0, %vector.ph697 ], [ %index.next709, %vector.body705 ] ; 3 uses
  %i.ana = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index706 ; 2 uses
  %wide.load707 = load <4 x float>, ptr %i.ana, align 4, !tbaa !35, !alias.scope !120, !noalias !121
  %i.anb = fmul nsz <4 x float> %broadcast.splat704, %wide.load707 ; 2 uses
  %i.anc = getelementptr inbounds nuw [4 x i8], ptr %.0612.i160, i64 %index706 ; 2 uses
  %wide.load708 = load <4 x float>, ptr %i.anc, align 4, !tbaa !35, !alias.scope !121 ; 2 uses
  %i.and = fsub nsz <4 x float> %i.anb, %wide.load708
  %i.ane = fmul nsz <4 x float> %broadcast.splat700, %i.and
  store <4 x float> %i.ane, ptr %i.ana, align 4, !tbaa !35, !alias.scope !120, !noalias !121
  %i.anf = fadd nsz <4 x float> %i.anb, %wide.load708
  %i.ang = fmul nsz <4 x float> %broadcast.splat702, %i.anf
  store <4 x float> %i.ang, ptr %i.anc, align 4, !tbaa !35, !alias.scope !121
  %index.next709 = add nuw i64 %index706, 4       ; 2 uses
  %i.anh = icmp eq i64 %index.next709, %n.vec698
  br i1 %i.anh, label %middle.block710, label %vector.body705, !llvm.loop !102

middle.block710:                                  ; preds = %vector.body705
  %cmp.n711 = icmp eq i64 %n.vec698, %wide.trip.count.i96
  br i1 %cmp.n711, label %celt_stereo_merge.exit, label %scalar.ph691.preheader

scalar.ph691.preheader:                           ; preds = %vector.memcheck693, %bb.az, %middle.block710
end_hunk_1
begin_hunk_2_@pvq_decode_band:bb.a
  store float %i.qn, ptr %i.pz, align 4, !tbaa !35
  br i1 %.1584.i, label %quant_band_template.exit, label %.lr.ph257.preheader

bb.ap:                                            ; preds = %bb.am
  %i.qo = icmp slt i32 %.0590.i, 2
  %or.cond27.i = or i1 %i.f, %i.qo
  %i.qp = and i32 %.2.i, 16383
  %.not655.i = icmp eq i32 %i.qp, 0
  %or.cond.i = select i1 %or.cond27.i, i1 true, i1 %.not655.i
  br i1 %or.cond.i, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.qq = icmp sgt i32 %.2.i, 8192
  br i1 %i.qq, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.qr = sub nsw i32 4, %.0618.i143
  %i.qs = ashr i32 %.0568.i, %i.qr
  %i.qt = sub nsw i32 %.0568.i, %i.qs
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.qu = shl i32 %.0613.i145, 3
  %i.qv = sub nsw i32 5, %.0618.i143
  %i.qw = ashr i32 %i.qu, %i.qv
  %i.qx = add nsw i32 %.0568.i, %i.qw
  %spec.select666.i = tail call i32 @llvm.smin.i32(i32 %i.qx, i32 0)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.ap
  %.1569.i = phi i32 [ %.0568.i, %bb.ap ], [ %i.qt, %bb.ar ], [ %spec.select666.i, %bb.as ]
  %i.qy = sub nsw i32 %i.lh, %.1569.i             ; 2 uses
  %i.qz = sdiv i32 %i.qy, 2
  %i.ra = icmp slt i32 %i.qy, -1
  %..i = tail call i32 @llvm.smin.i32(i32 %i.qz, i32 %i.lh)
  %.0.i22 = select i1 %i.ra, i32 0, i32 %..i      ; 5 uses
  %i.rb = sub nsw i32 %i.lh, %.0.i22              ; 4 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %1, i64 34092 ; 4 uses
  %i.rd = load i32, ptr %i.rc, align 4, !tbaa !34
  %i.re = sub nsw i32 %i.rd, %i.lg                ; 3 uses
  store i32 %i.re, ptr %i.rc, align 4, !tbaa !34
  %i.rf = icmp eq ptr %.1620.i, null
  %or.cond29.i = or i1 %i.f, %i.rf
  %i.rg = sext i32 %.0613.i145 to i64
  %i.rh = getelementptr inbounds [4 x i8], ptr %.1620.i, i64 %i.rg
  %.0566.i = select i1 %or.cond29.i, ptr null, ptr %i.rh ; 2 uses
  %i.ri = add nsw i32 %12, 1
  %.0565.i = select i1 %i.f, ptr %11, ptr null    ; 2 uses
  %.0564.i = select i1 %i.f, i32 0, i32 %i.ri     ; 4 uses
  %.not656.i = icmp slt i32 %.0.i22, %i.rb
  %i.rj = getelementptr inbounds nuw i8, ptr %0, i64 2056 ; 3 uses
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !26 ; 2 uses
  br i1 %.not656.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.rl = fmul nsz float %13, %.0596.i
  %i.rm = select nsz i1 %i.f, float 1.000000e+00, float %i.rl
  %i.rn = tail call i32 %i.rk(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3, ptr noundef %4, ptr noundef null, i32 noundef %.0613.i145, i32 noundef %.0.i22, i32 noundef %.2616.i144, ptr noundef %.1620.i, i32 noundef %.0618.i143, ptr noundef %.0565.i, i32 noundef %.0564.i, float noundef %i.rm, ptr noundef %14, i32 noundef %.5611.i) #11, !inline_history !5
  %i.ro = load i32, ptr %i.rc, align 4, !tbaa !34
  %.neg658.i = sub i32 %i.ro, %i.re
  %i.rp = add i32 %.neg658.i, %.0.i22             ; 2 uses
  %i.rq = icmp sgt i32 %i.rp, 24
  %i.rr = icmp ne i32 %.2.i, 0
  %or.cond31.i = select i1 %i.rq, i1 %i.rr, i1 false
  %i.rs = add nsw i32 %i.rp, -24
  %i.rt = select i1 %or.cond31.i, i32 %i.rs, i32 0
  %.0570.i = add nsw i32 %i.rt, %i.rb
  %i.ru = load ptr, ptr %i.rj, align 8, !tbaa !26
  %i.rv = fmul nsz float %13, %.0595.i
  %i.rw = ashr i32 %.5611.i, %.2616.i144
  %i.rx = tail call i32 %i.ru(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3, ptr noundef %.0612.i146, ptr noundef null, i32 noundef %.0613.i145, i32 noundef %.0570.i, i32 noundef %.2616.i144, ptr noundef %.0566.i, i32 noundef %.0618.i143, ptr noundef null, i32 noundef %.0564.i, float noundef %i.rv, ptr noundef null, i32 noundef %i.rw) #11, !inline_history !5
  %i.ry = ashr i32 %.0590.i, 1
  %i.rz = select i1 %i.f, i32 0, i32 %i.ry
  %i.sa = shl i32 %i.rx, %i.rz
  %i.sb = or i32 %i.sa, %i.rn
  br label %celt_alg_unquant.exit

bb.av:                                            ; preds = %bb.at
  %i.sc = fmul nsz float %13, %.0595.i
  %i.sd = ashr i32 %.5611.i, %.2616.i144
  %i.se = tail call i32 %i.rk(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3, ptr noundef %.0612.i146, ptr noundef null, i32 noundef %.0613.i145, i32 noundef %i.rb, i32 noundef %.2616.i144, ptr noundef %.0566.i, i32 noundef %.0618.i143, ptr noundef null, i32 noundef %.0564.i, float noundef %i.sc, ptr noundef null, i32 noundef %i.sd) #11, !inline_history !5
  %i.sf = ashr i32 %.0590.i, 1
  %i.sg = select i1 %i.f, i32 0, i32 %i.sf
  %i.sh = shl i32 %i.se, %i.sg
  %i.si = load i32, ptr %i.rc, align 4, !tbaa !34
  %.neg657.i = sub i32 %i.si, %i.re
  %i.sj = add i32 %.neg657.i, %i.rb               ; 2 uses
  %i.sk = icmp sgt i32 %i.sj, 24
  %i.sl = icmp ne i32 %.2.i, 16384
  %or.cond33.i = select i1 %i.sk, i1 %i.sl, i1 false
  %i.sm = add nsw i32 %i.sj, -24
  %i.sn = select i1 %or.cond33.i, i32 %i.sm, i32 0
  %.0571.i = add nsw i32 %i.sn, %.0.i22
  %i.so = load ptr, ptr %i.rj, align 8, !tbaa !26
  %i.sp = fmul nsz float %13, %.0596.i
  %i.sq = select nsz i1 %i.f, float 1.000000e+00, float %i.sp
  %i.sr = tail call i32 %i.so(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3, ptr noundef %4, ptr noundef null, i32 noundef %.0613.i145, i32 noundef %.0571.i, i32 noundef %.2616.i144, ptr noundef %.1620.i, i32 noundef %.0618.i143, ptr noundef %.0565.i, i32 noundef %.0564.i, float noundef %i.sq, ptr noundef %14, i32 noundef %.5611.i) #11, !inline_history !5
  %i.ss = or i32 %i.sr, %i.sh
  br label %celt_alg_unquant.exit

.thread:                                          ; preds = %..thread_crit_edge, %bb.s
  %i.st = phi i8 [ %.pre, %..thread_crit_edge ], [ %i.ge, %bb.s ]
  %i.su = zext i8 %i.st to i32                    ; 2 uses
  %i.sv = add nsw i32 %7, -1                      ; 8 uses
  %i.sw = add nuw nsw i32 %i.su, 1
  %i.sx = lshr i32 %i.sw, 1                       ; 3 uses
  %i.sy = zext nneg i32 %i.sx to i64
  %i.sz = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.sy
  %i.ta = load i8, ptr %i.sz, align 1, !tbaa !41
  %i.tb = zext i8 %i.ta to i32
  %.not22.i = icmp sgt i32 %i.sv, %i.tb           ; 2 uses
  %..019.i = select i1 %.not22.i, i32 %i.sx, i32 0 ; 2 uses
  %.0..i = select i1 %.not22.i, i32 %i.su, i32 %i.sx ; 2 uses
  %i.tc = add nuw nsw i32 %..019.i, 1
  %i.td = add nuw nsw i32 %i.tc, %.0..i
  %i.te = lshr i32 %i.td, 1                       ; 3 uses
  %i.tf = zext nneg i32 %i.te to i64
  %i.tg = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.tf
  %i.th = load i8, ptr %i.tg, align 1, !tbaa !41
  %i.ti = zext i8 %i.th to i32
  %.not22.1.i = icmp sgt i32 %i.sv, %i.ti         ; 2 uses
  %..019.1.i = select i1 %.not22.1.i, i32 %i.te, i32 %..019.i ; 2 uses
  %.0..1.i = select i1 %.not22.1.i, i32 %.0..i, i32 %i.te ; 2 uses
  %i.tj = add nuw nsw i32 %..019.1.i, 1
  %i.tk = add nuw nsw i32 %i.tj, %.0..1.i
  %i.tl = lshr i32 %i.tk, 1                       ; 3 uses
  %i.tm = zext nneg i32 %i.tl to i64
  %i.tn = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.tm
  %i.to = load i8, ptr %i.tn, align 1, !tbaa !41
  %i.tp = zext i8 %i.to to i32
  %.not22.2.i = icmp sgt i32 %i.sv, %i.tp         ; 2 uses
  %..019.2.i = select i1 %.not22.2.i, i32 %i.tl, i32 %..019.1.i ; 2 uses
  %.0..2.i = select i1 %.not22.2.i, i32 %.0..1.i, i32 %i.tl ; 2 uses
  %i.tq = add nuw nsw i32 %..019.2.i, 1
  %i.tr = add nuw nsw i32 %i.tq, %.0..2.i
  %i.ts = lshr i32 %i.tr, 1                       ; 3 uses
  %i.tt = zext nneg i32 %i.ts to i64
  %i.tu = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.tt
  %i.tv = load i8, ptr %i.tu, align 1, !tbaa !41
  %i.tw = zext i8 %i.tv to i32
  %.not22.3.i = icmp sgt i32 %i.sv, %i.tw         ; 2 uses
  %..019.3.i = select i1 %.not22.3.i, i32 %i.ts, i32 %..019.2.i ; 2 uses
  %.0..3.i = select i1 %.not22.3.i, i32 %.0..2.i, i32 %i.ts ; 2 uses
  %i.tx = add nuw nsw i32 %..019.3.i, 1
  %i.ty = add nuw nsw i32 %i.tx, %.0..3.i
  %i.tz = lshr i32 %i.ty, 1                       ; 3 uses
  %i.ua = zext nneg i32 %i.tz to i64
  %i.ub = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.ua
  %i.uc = load i8, ptr %i.ub, align 1, !tbaa !41
  %i.ud = zext i8 %i.uc to i32
  %.not22.4.i = icmp sgt i32 %i.sv, %i.ud         ; 2 uses
  %..019.4.i = select i1 %.not22.4.i, i32 %i.tz, i32 %..019.3.i ; 2 uses
  %.0..4.i = select i1 %.not22.4.i, i32 %.0..3.i, i32 %i.tz ; 2 uses
  %i.ue = add nuw nsw i32 %..019.4.i, 1
  %i.uf = add nuw nsw i32 %i.ue, %.0..4.i
  %i.ug = lshr i32 %i.uf, 1                       ; 3 uses
  %i.uh = zext nneg i32 %i.ug to i64
  %i.ui = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.uh
  %i.uj = load i8, ptr %i.ui, align 1, !tbaa !41
  %i.uk = zext i8 %i.uj to i32
  %.not22.5.i = icmp sgt i32 %i.sv, %i.uk         ; 2 uses
  %..019.5.i = select i1 %.not22.5.i, i32 %i.ug, i32 %..019.4.i ; 3 uses
  %i.ul = icmp eq i32 %..019.5.i, 0
  br i1 %i.ul, label %celt_bits2pulses.exit, label %bb.aw

bb.aw:                                            ; preds = %.thread
  %i.um = zext nneg i32 %..019.5.i to i64
  %i.un = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.um
  %i.uo = load i8, ptr %i.un, align 1, !tbaa !41
  %i.up = zext i8 %i.uo to i32
  br label %celt_bits2pulses.exit

celt_bits2pulses.exit:                            ; preds = %.thread, %bb.aw
  %i.uq = phi i32 [ %i.up, %bb.aw ], [ -1, %.thread ]
  %.0..5.i = select i1 %.not22.5.i, i32 %.0..4.i, i32 %i.ug ; 2 uses
  %i.ur = sub nsw i32 %i.sv, %i.uq
  %i.us = zext nneg i32 %.0..5.i to i64
  %i.ut = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.us
  %i.uu = load i8, ptr %i.ut, align 1, !tbaa !41
  %i.uv = zext i8 %i.uu to i32
  %i.uw = sub nsw i32 %i.uv, %i.sv
  %.not.i66 = icmp sgt i32 %i.ur, %i.uw
  %i.ux = select i1 %.not.i66, i32 %.0..5.i, i32 %..019.5.i ; 4 uses
  %.not415 = icmp eq i32 %i.ux, 0
  br i1 %.not415, label %celt_pulses2bits.exit.thread, label %celt_pulses2bits.exit

celt_pulses2bits.exit:                            ; preds = %celt_bits2pulses.exit
  %i.uy = zext nneg i32 %i.ux to i64
  %i.uz = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.uy
  %i.va = load i8, ptr %i.uz, align 1, !tbaa !41
  %i.vb = zext i8 %i.va to i32
  %.neg601 = xor i32 %i.vb, -1
  %i.vc = getelementptr inbounds nuw i8, ptr %1, i64 34092 ; 5 uses
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !34 ; 4 uses
  %i.ve = add i32 %i.vd, %.neg601                 ; 2 uses
  store i32 %i.ve, ptr %i.vc, align 4, !tbaa !34
  %i.vf = icmp slt i32 %i.ve, 0
  br i1 %i.vf, label %.lr.ph215.preheader, label %._crit_edge216.a

.lr.ph215.preheader:                              ; preds = %celt_pulses2bits.exit
  %16 = zext nneg i32 %i.ux to i64
  store i32 %i.vd, ptr %i.vc, align 4, !tbaa !34
  %indvars.iv.next295446 = add nsw i64 %16, -1    ; 2 uses
  %.not416440 = icmp eq i64 %indvars.iv.next295446, 0
  br i1 %.not416440, label %celt_pulses2bits.exit.thread, label %celt_pulses2bits.exit67

.lr.ph215:                                        ; preds = %celt_pulses2bits.exit67
  store i32 %i.vd, ptr %i.vc, align 4, !tbaa !34
  %indvars.iv.next295 = add nsw i64 %indvars.iv.next295448, -1 ; 2 uses
  %.not416 = icmp eq i64 %indvars.iv.next295, 0
  br i1 %.not416, label %celt_pulses2bits.exit.thread, label %celt_pulses2bits.exit67, !llvm.loop !6

celt_pulses2bits.exit67:                          ; preds = %.lr.ph215.preheader, %.lr.ph215
  %indvars.iv.next295448 = phi i64 [ %indvars.iv.next295, %.lr.ph215 ], [ %indvars.iv.next295446, %.lr.ph215.preheader ] ; 3 uses
  %i.vg = getelementptr inbounds i8, ptr %i.gc, i64 %indvars.iv.next295448
  %i.vh = load i8, ptr %i.vg, align 1, !tbaa !41
  %i.vi = zext i8 %i.vh to i32
  %.neg602 = xor i32 %i.vi, -1
  %i.vj = add i32 %i.vd, %.neg602                 ; 2 uses
  store i32 %i.vj, ptr %i.vc, align 4, !tbaa !34
  %i.vk = icmp slt i32 %i.vj, 0
  br i1 %i.vk, label %.lr.ph215, label %._crit_edge216, !llvm.loop !6

._crit_edge216:                                   ; preds = %celt_pulses2bits.exit67
  %17 = trunc nsw i64 %indvars.iv.next295448 to i32
  br label %._crit_edge216.a

._crit_edge216.a:                                 ; preds = %._crit_edge216, %celt_pulses2bits.exit
  %.0563.i.lcssa = phi i32 [ %17, %._crit_edge216 ], [ %i.ux, %celt_pulses2bits.exit ] ; 4 uses
  %i.vl = icmp ult i32 %.0563.i.lcssa, 8
  br i1 %i.vl, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge216.a
  %i.vm = and i32 %.0563.i.lcssa, 7
  %i.vn = or disjoint i32 %i.vm, 8
  %i.vo = lshr i32 %.0563.i.lcssa, 3
  %i.vp = add nsw i32 %i.vo, -1
  %i.vq = shl i32 %i.vn, %i.vp
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %._crit_edge216.a
  %i.vr = phi i32 [ %i.vq, %bb.ax ], [ %.0563.i.lcssa, %._crit_edge216.a ] ; 6 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %1, i64 34064
  %i.vt = load i32, ptr %i.vs, align 16, !tbaa !52
  %i.vu = tail call i32 @llvm.umin.i32(i32 %6, i32 %i.vr)
  %i.vv = zext i32 %i.vu to i64
  %i.vw = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.vv
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !54
  %i.vy = tail call i32 @llvm.umax.i32(i32 %6, i32 %i.vr)
  %i.vz = zext i32 %i.vy to i64
  %i.wa = getelementptr inbounds nuw [4 x i8], ptr %i.vx, i64 %i.vz
  %i.wb = load i32, ptr %i.wa, align 4, !tbaa !36
  %i.wc = add i32 %i.vr, 1                        ; 2 uses
  %i.wd = tail call i32 @llvm.umin.i32(i32 %6, i32 %i.wc)
  %i.we = zext i32 %i.wd to i64
  %i.wf = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.we
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !54
  %i.wh = tail call i32 @llvm.umax.i32(i32 %6, i32 %i.wc)
  %i.wi = zext i32 %i.wh to i64
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %i.wg, i64 %i.wi
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !36
  %i.wl = add i32 %i.wk, %i.wb
  %i.wm = tail call i32 @ff_opus_rc_dec_uint(ptr noundef %2, i32 noundef %i.wl) #11 ; 2 uses
  %i.wn = icmp ugt i32 %6, 2
  br i1 %i.wn, label %.lr.ph.preheader.i.i.i, label %celt_decode_pulses.exit.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.ay
  %i.wo = zext i32 %6 to i64
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bf, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.wo, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.bf ] ; 9 uses
  %.0101137.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %.1102.i.i.i, %bb.bf ] ; 3 uses
  %.0103136.i.i.i = phi ptr [ %0, %.lr.ph.preheader.i.i.i ], [ %.1104.i.i.i, %bb.bf ] ; 2 uses
  %.0105135.i.i.i = phi i32 [ %i.wm, %.lr.ph.preheader.i.i.i ], [ %.1106.i.i.i, %bb.bf ] ; 6 uses
  %.0107134.i.i.i = phi i32 [ %i.vr, %.lr.ph.preheader.i.i.i ], [ %.5.i.i.i, %bb.bf ] ; 8 uses
  %i.wp = zext i32 %.0107134.i.i.i to i64         ; 2 uses
  %.not121.i.i.i = icmp ugt i64 %indvars.iv.i.i.i, %i.wp
  br i1 %.not121.i.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i
  %i.wq = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %indvars.iv.i.i.i
  %i.wr = load ptr, ptr %i.wq, align 8, !tbaa !54 ; 3 uses
  %i.ws = add i32 %.0107134.i.i.i, 1
  %i.wt = zext i32 %i.ws to i64
  %i.wu = getelementptr inbounds nuw [4 x i8], ptr %i.wr, i64 %i.wt
  %i.wv = load i32, ptr %i.wu, align 4, !tbaa !36 ; 2 uses
  %.not126.i.i.i = icmp ult i32 %.0105135.i.i.i, %i.wv ; 2 uses
  %i.ww = select i1 %.not126.i.i.i, i32 0, i32 %i.wv
  %i.wx = sub i32 %.0105135.i.i.i, %i.ww          ; 4 uses
  %i.wy = getelementptr inbounds nuw [4 x i8], ptr %i.wr, i64 %indvars.iv.i.i.i
  %i.wz = load i32, ptr %i.wy, align 4, !tbaa !36
  %i.xa = icmp ugt i32 %i.wz, %i.wx
  br i1 %i.xa, label %.preheader.preheader.i.i.i, label %.preheader127.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %bb.az
  %i.xb = trunc nuw i64 %indvars.iv.i.i.i to i32
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i, %.preheader.preheader.i.i.i
  %.1108.i.i.i = phi i32 [ %i.xc, %.preheader.i.i.i ], [ %i.xb, %.preheader.preheader.i.i.i ]
  %i.xc = add i32 %.1108.i.i.i, -1                ; 3 uses
  %i.xd = zext i32 %i.xc to i64
  %i.xe = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.xd
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !54
  %i.xg = getelementptr inbounds nuw [4 x i8], ptr %i.xf, i64 %indvars.iv.i.i.i
  %i.xh = load i32, ptr %i.xg, align 4, !tbaa !36 ; 2 uses
  %i.xi = icmp ugt i32 %i.xh, %i.wx
  br i1 %i.xi, label %.preheader.i.i.i, label %.loopexit.i.i.i, !llvm.loop !130

.preheader127.i.i.i:                              ; preds = %bb.az, %.preheader127.i.i.i
  %.2109.i.i.i = phi i32 [ %i.xk, %.preheader127.i.i.i ], [ %.0107134.i.i.i, %bb.az ] ; 3 uses
  %.pn.i.i.i = zext i32 %.2109.i.i.i to i64
  %.0.in.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.wr, i64 %.pn.i.i.i
  %.0.i.i.i = load i32, ptr %.0.in.i.i.i, align 4, !tbaa !36 ; 2 uses
  %i.xj = icmp ugt i32 %.0.i.i.i, %i.wx
  %i.xk = add i32 %.2109.i.i.i, -1
  br i1 %i.xj, label %.preheader127.i.i.i, label %.loopexit.i.i.i, !llvm.loop !131

.loopexit.i.i.i:                                  ; preds = %.preheader127.i.i.i, %.preheader.i.i.i
  %.3.i.i.i = phi i32 [ %i.xc, %.preheader.i.i.i ], [ %.2109.i.i.i, %.preheader127.i.i.i ] ; 2 uses
  %.1.i.i.i = phi i32 [ %i.xh, %.preheader.i.i.i ], [ %.0.i.i.i, %.preheader127.i.i.i ]
  %i.xl = sub i32 %i.wx, %.1.i.i.i
  %i.xm = sub i32 %.0107134.i.i.i, %.3.i.i.i      ; 2 uses
  %.neg125.i.i.i = sub i32 0, %i.xm
  %i.xn = select i1 %.not126.i.i.i, i32 %i.xm, i32 %.neg125.i.i.i ; 3 uses
  %i.xo = mul nsw i32 %i.xn, %i.xn
  %i.xp = zext nneg i32 %i.xo to i64
  %i.xq = add i64 %.0101137.i.i.i, %i.xp
  br label %bb.bf

bb.ba:                                            ; preds = %.lr.ph.i.i.i
  %i.xr = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.wp
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !54
  %i.xt = getelementptr inbounds nuw [4 x i8], ptr %i.xs, i64 %indvars.iv.i.i.i
  %i.xu = load i32, ptr %i.xt, align 4, !tbaa !36 ; 2 uses
  %i.xv = add nuw i32 %.0107134.i.i.i, 1
  %i.xw = zext i32 %i.xv to i64
  %i.xx = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.xw
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !54
  %i.xz = getelementptr inbounds nuw [4 x i8], ptr %i.xy, i64 %indvars.iv.i.i.i
  %i.ya = load i32, ptr %i.xz, align 4, !tbaa !36 ; 2 uses
  %.not122.i.i.i = icmp ule i32 %i.xu, %.0105135.i.i.i
  %i.yb = icmp ult i32 %.0105135.i.i.i, %i.ya     ; 3 uses
  %or.cond.i.i.i = select i1 %.not122.i.i.i, i1 %i.yb, i1 false
  br i1 %or.cond.i.i.i, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.yc = sub nuw i32 %.0105135.i.i.i, %i.xu
  br label %bb.bf

bb.bc:                                            ; preds = %bb.ba
  %i.yd = select i1 %i.yb, i32 0, i32 %i.ya
  %i.ye = sub i32 %.0105135.i.i.i, %i.yd          ; 2 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bd, %bb.bc
  %.4.i.i.i = phi i32 [ %.0107134.i.i.i, %bb.bc ], [ %i.yf, %bb.bd ]
  %i.yf = add i32 %.4.i.i.i, -1                   ; 4 uses
  %i.yg = zext i32 %i.yf to i64
  %i.yh = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.yg
  %i.yi = load ptr, ptr %i.yh, align 8, !tbaa !54
  %i.yj = getelementptr inbounds nuw [4 x i8], ptr %i.yi, i64 %indvars.iv.i.i.i
  %i.yk = load i32, ptr %i.yj, align 4, !tbaa !36 ; 2 uses
  %i.yl = icmp ugt i32 %i.yk, %i.ye
  br i1 %i.yl, label %bb.bd, label %bb.be, !llvm.loop !132

bb.be:                                            ; preds = %bb.bd
  %i.ym = sub nuw i32 %i.ye, %i.yk
  %i.yn = sub i32 %.0107134.i.i.i, %i.yf          ; 2 uses
  %.neg123.i.i.i = sub i32 0, %i.yn
  %i.yo = select i1 %i.yb, i32 %i.yn, i32 %.neg123.i.i.i ; 3 uses
  %i.yp = mul nsw i32 %i.yo, %i.yo
  %i.yq = zext nneg i32 %i.yp to i64
  %i.yr = add i64 %.0101137.i.i.i, %i.yq
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bb, %.loopexit.i.i.i
  %.sink.i.i.i = phi i32 [ 0, %bb.bb ], [ %i.yo, %bb.be ], [ %i.xn, %.loopexit.i.i.i ]
  %.5.i.i.i = phi i32 [ %.0107134.i.i.i, %bb.bb ], [ %i.yf, %bb.be ], [ %.3.i.i.i, %.loopexit.i.i.i ] ; 2 uses
  %.1106.i.i.i = phi i32 [ %i.yc, %bb.bb ], [ %i.ym, %bb.be ], [ %i.xl, %.loopexit.i.i.i ] ; 2 uses
  %.1102.i.i.i = phi i64 [ %.0101137.i.i.i, %bb.bb ], [ %i.yr, %bb.be ], [ %i.xq, %.loopexit.i.i.i ] ; 2 uses
  store i32 %.sink.i.i.i, ptr %.0103136.i.i.i, align 4, !tbaa !36
  %.1104.i.i.i = getelementptr inbounds nuw i8, ptr %.0103136.i.i.i, i64 4 ; 2 uses
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, -1 ; 2 uses
  %indvars.i.i.i = trunc i64 %indvars.iv.next.i.i.i to i32
  %i.ys = icmp ugt i32 %indvars.i.i.i, 2
  br i1 %i.ys, label %.lr.ph.i.i.i, label %celt_decode_pulses.exit.i, !llvm.loop !133

celt_decode_pulses.exit.i:                        ; preds = %bb.bf, %bb.ay
  %.0107.lcssa.i.i.i = phi i32 [ %i.vr, %bb.ay ], [ %.5.i.i.i, %bb.bf ] ; 2 uses
  %.0105.lcssa.i.i.i = phi i32 [ %i.wm, %bb.ay ], [ %.1106.i.i.i, %bb.bf ] ; 2 uses
  %.0103.lcssa.i.i.i = phi ptr [ %0, %bb.ay ], [ %.1104.i.i.i, %bb.bf ] ; 2 uses
  %.0101.lcssa.i.i.i = phi i64 [ 0, %bb.ay ], [ %.1102.i.i.i, %bb.bf ]
  %i.yt = shl i32 %.0107.lcssa.i.i.i, 1           ; 2 uses
  %.neg118.i.i.i = xor i32 %i.yt, -1
  %i.yu = icmp ugt i32 %.0105.lcssa.i.i.i, %i.yt  ; 2 uses
  %.neg119.i.i.i = select i1 %i.yu, i32 %.neg118.i.i.i, i32 0
  %i.yv = add i32 %.neg119.i.i.i, %.0105.lcssa.i.i.i ; 2 uses
  %i.yw = add i32 %i.yv, 1                        ; 2 uses
  %i.yx = lshr i32 %i.yw, 1                       ; 3 uses
  %.not.i.i.i = icmp eq i32 %i.yx, 0
  %i.yy = and i32 %i.yw, -2
  %i.yz = add i32 %i.yy, -1
  %i.za = select i1 %.not.i.i.i, i32 0, i32 %i.yz
  %.2.i.i.i = sub i32 %i.yv, %i.za                ; 2 uses
  %i.zb = sub i32 %.0107.lcssa.i.i.i, %i.yx       ; 2 uses
  %.neg120.i.i.i = sub i32 0, %i.zb
  %i.zc = select i1 %i.yu, i32 %.neg120.i.i.i, i32 %i.zb ; 3 uses
  %i.zd = mul nsw i32 %i.zc, %i.zc
  %i.ze = zext nneg i32 %i.zd to i64
  %i.zf = add i64 %.0101.lcssa.i.i.i, %i.ze
  %i.zg = getelementptr inbounds nuw i8, ptr %.0103.lcssa.i.i.i, i64 4
  store i32 %i.zc, ptr %.0103.lcssa.i.i.i, align 4, !tbaa !36
  %i.zh = sub i32 0, %.2.i.i.i
  %i.zi = sub i32 %i.yx, %.2.i.i.i
  %i.zj = xor i32 %i.zi, %i.zh                    ; 3 uses
  %i.zk = mul nsw i32 %i.zj, %i.zj
  %i.zl = zext nneg i32 %i.zk to i64
  %i.zm = add i64 %i.zf, %i.zl
  store i32 %i.zj, ptr %i.zg, align 4, !tbaa !36
  %i.zn = uitofp nsz i64 %i.zm to float
  %i.zo = tail call nnan ninf nsz float @llvm.sqrt.f32(float %i.zn)
  %i.zp = fdiv nsz float %13, %i.zo               ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  %i.zq = icmp sgt i32 %6, 0
  br i1 %i.zq, label %.lr.ph.preheader.i.i, label %celt_normalize_residual.exit.i

end_hunk_2
begin_hunk_3_@pvq_decode_band:bb.a
  %i.abo = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv299
  store float %i.abn, ptr %i.abo, align 4, !tbaa !35
  %i.abp = mul i32 %i.abl, 1664525
  %i.abq = add i32 %i.abp, 1013904223             ; 4 uses
  %i.abr = ashr i32 %i.abq, 20
  %i.abs = sitofp nsz i32 %i.abr to float
  %i.abt = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv299
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abt, i64 4
  store float %i.abs, ptr %i.abu, align 4, !tbaa !35
  %indvars.iv.next300.1 = add nuw nsw i64 %indvars.iv299, 2 ; 2 uses
  %niter652.next.1 = add i64 %niter652, 2         ; 2 uses
  %niter652.ncmp.1 = icmp eq i64 %niter652.next.1, %unroll_iter651
  br i1 %niter652.ncmp.1, label %..loopexit184_crit_edge.unr-lcssa, label %bb.bh, !llvm.loop !8

bb.bi:                                            ; preds = %bb.bi, %.lr.ph219
  %indvars.iv294 = phi i64 [ 0, %.lr.ph219 ], [ %indvars.iv.next295.1, %bb.bi ] ; 4 uses
  %i.abv = phi i32 [ %.promoted, %.lr.ph219 ], [ %i.ach, %bb.bi ]
  %niter = phi i64 [ 0, %.lr.ph219 ], [ %niter.next.1, %bb.bi ]
  %i.abw = getelementptr inbounds nuw [4 x i8], ptr %.1620.i, i64 %indvars.iv294
  %i.abx = load float, ptr %i.abw, align 4, !tbaa !35
  %i.aby = mul i32 %i.abv, 1664525
  %i.abz = add i32 %i.aby, 1013904223             ; 2 uses
  %i.aca = and i32 %i.abz, 32768
  %.not647.i = icmp eq i32 %i.aca, 0
  %i.acb = select nsz i1 %.not647.i, float -3.906250e-03, float 3.906250e-03
  %i.acc = fadd nsz float %i.abx, %i.acb
  %i.acd = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv294
  store float %i.acc, ptr %i.acd, align 4, !tbaa !35
  %indvars.iv.next295.a = or disjoint i64 %indvars.iv294, 1 ; 2 uses
  %i.ace = getelementptr inbounds nuw [4 x i8], ptr %.1620.i, i64 %indvars.iv.next295.a
  %i.acf = load float, ptr %i.ace, align 4, !tbaa !35
  %i.acg = mul i32 %i.abz, 1664525
  %i.ach = add i32 %i.acg, 1013904223             ; 4 uses
  %i.aci = and i32 %i.ach, 32768
  %.not647.i.1 = icmp eq i32 %i.aci, 0
  %i.acj = select nsz i1 %.not647.i.1, float -3.906250e-03, float 3.906250e-03
  %i.ack = fadd nsz float %i.acf, %i.acj
  %i.acl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next295.a
  store float %i.ack, ptr %i.acl, align 4, !tbaa !35
  %indvars.iv.next295.1 = add nuw nsw i64 %indvars.iv294, 2 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit186_crit_edge.unr-lcssa, label %bb.bi, !llvm.loop !9

..loopexit184_crit_edge.unr-lcssa:                ; preds = %bb.bh
  %lcmp.mod648.not.a = icmp eq i64 %xtraiter645, 0
  br i1 %lcmp.mod648.not.a, label %..loopexit184_crit_edge, label %.epil.preheader644

.epil.preheader644:                               ; preds = %..loopexit184_crit_edge.unr-lcssa
  %lcmp.mod650.a = trunc i32 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod650.a)
  %i.acm = mul i32 %i.abq, 1664525
  %i.acn = add i32 %i.acm, 1013904223             ; 2 uses
  %i.aco = ashr i32 %i.acn, 20
  %i.acp = sitofp nsz i32 %i.aco to float
  %i.acq = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next300.1
  store float %i.acp, ptr %i.acq, align 4, !tbaa !35
  br label %..loopexit184_crit_edge

..loopexit184_crit_edge:                          ; preds = %..loopexit184_crit_edge.unr-lcssa, %.epil.preheader644
  %.lcssa619 = phi i32 [ %i.abq, %..loopexit184_crit_edge.unr-lcssa ], [ %i.acn, %.epil.preheader644 ]
  store i32 %.lcssa619, ptr %i.abi, align 4, !tbaa !55
  br label %.lr.ph228.preheader

..loopexit186_crit_edge.unr-lcssa:                ; preds = %bb.bi
  %lcmp.mod641.not = icmp eq i64 %xtraiter640, 0
  br i1 %lcmp.mod641.not, label %..loopexit186_crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %..loopexit186_crit_edge.unr-lcssa
  %lcmp.mod643 = trunc i32 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod643)
  %i.acr = getelementptr inbounds nuw [4 x i8], ptr %.1620.i, i64 %indvars.iv.next295.1
  %i.acs = load float, ptr %i.acr, align 4, !tbaa !35
  %i.act = mul i32 %i.ach, 1664525
  %i.acu = add i32 %i.act, 1013904223             ; 2 uses
  %i.acv = and i32 %i.acu, 32768
  %.not647.i.epil = icmp eq i32 %i.acv, 0
  %i.acw = select nsz i1 %.not647.i.epil, float -3.906250e-03, float 3.906250e-03
  %i.acx = fadd nsz float %i.acs, %i.acw
  %i.acy = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next295.1
  store float %i.acx, ptr %i.acy, align 4, !tbaa !35
  br label %..loopexit186_crit_edge

..loopexit186_crit_edge:                          ; preds = %..loopexit186_crit_edge.unr-lcssa, %.epil.preheader
  %.lcssa620 = phi i32 [ %i.ach, %..loopexit186_crit_edge.unr-lcssa ], [ %i.acu, %.epil.preheader ]
  store i32 %.lcssa620, ptr %i.abh, align 4, !tbaa !55
  br label %.lr.ph228.preheader

.lr.ph228.preheader:                              ; preds = %..loopexit186_crit_edge, %..loopexit184_crit_edge
  %.2581.i.ph = phi i32 [ %i.abf, %..loopexit186_crit_edge ], [ %i.abe, %..loopexit184_crit_edge ] ; 2 uses
  %wide.trip.count307 = zext nneg i32 %6 to i64   ; 4 uses
  %xtraiter653 = and i64 %wide.trip.count307, 3   ; 3 uses
  %i.acz = add i32 %6, -1
  %i.ada = icmp ult i32 %i.acz, 3
  br i1 %i.ada, label %.lr.ph228.epil.preheader, label %.lr.ph228.preheader.new

.lr.ph228.preheader.new:                          ; preds = %.lr.ph228.preheader
  %unroll_iter657 = and i64 %wide.trip.count307, 2147483644
  br label %.lr.ph228

.lr.ph228:                                        ; preds = %.lr.ph228, %.lr.ph228.preheader.new
  %indvars.iv304 = phi i64 [ 0, %.lr.ph228.preheader.new ], [ %indvars.iv.next305.3, %.lr.ph228 ] ; 5 uses
  %.0.i24226 = phi float [ 1.000000e-15, %.lr.ph228.preheader.new ], [ %i.adp, %.lr.ph228 ]
  %niter658 = phi i64 [ 0, %.lr.ph228.preheader.new ], [ %niter658.next.3, %.lr.ph228 ]
  %i.adb = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv304
  %i.adc = load float, ptr %i.adb, align 4, !tbaa !35 ; 2 uses
  %i.add = tail call nsz float @llvm.fmuladd.f32(float %i.adc, float %i.adc, float %.0.i24226)
  %i.ade = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv304
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ade, i64 4
  %i.adg = load float, ptr %i.adf, align 4, !tbaa !35 ; 2 uses
  %i.adh = tail call nsz float @llvm.fmuladd.f32(float %i.adg, float %i.adg, float %i.add)
  %i.adi = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv304
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adi, i64 8
  %i.adk = load float, ptr %i.adj, align 4, !tbaa !35 ; 2 uses
  %i.adl = tail call nsz float @llvm.fmuladd.f32(float %i.adk, float %i.adk, float %i.adh)
  %i.adm = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv304
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 12
  %i.ado = load float, ptr %i.adn, align 4, !tbaa !35 ; 2 uses
  %i.adp = tail call nsz float @llvm.fmuladd.f32(float %i.ado, float %i.ado, float %i.adl) ; 3 uses
  %indvars.iv.next305.3 = add nuw nsw i64 %indvars.iv304, 4 ; 2 uses
  %niter658.next.3 = add i64 %niter658, 4         ; 2 uses
  %niter658.ncmp.3 = icmp eq i64 %niter658.next.3, %unroll_iter657
  br i1 %niter658.ncmp.3, label %.lr.ph233.preheader.unr-lcssa, label %.lr.ph228, !llvm.loop !10

.lr.ph233.preheader.unr-lcssa:                    ; preds = %.lr.ph228
  %lcmp.mod654.not = icmp eq i64 %xtraiter653, 0
  br i1 %lcmp.mod654.not, label %.lr.ph233.preheader, label %.lr.ph228.epil.preheader

.lr.ph228.epil.preheader:                         ; preds = %.lr.ph233.preheader.unr-lcssa, %.lr.ph228.preheader
  %indvars.iv304.epil.init = phi i64 [ 0, %.lr.ph228.preheader ], [ %indvars.iv.next305.3, %.lr.ph233.preheader.unr-lcssa ]
  %.0.i24226.epil.init = phi float [ 1.000000e-15, %.lr.ph228.preheader ], [ %i.adp, %.lr.ph233.preheader.unr-lcssa ]
  %lcmp.mod656 = icmp ne i64 %xtraiter653, 0
  tail call void @llvm.assume(i1 %lcmp.mod656)
  br label %.lr.ph228.epil

.lr.ph228.epil:                                   ; preds = %.lr.ph228.epil, %.lr.ph228.epil.preheader
  %indvars.iv304.epil = phi i64 [ %indvars.iv304.epil.init, %.lr.ph228.epil.preheader ], [ %indvars.iv.next305.epil, %.lr.ph228.epil ] ; 2 uses
  %.0.i24226.epil = phi float [ %.0.i24226.epil.init, %.lr.ph228.epil.preheader ], [ %i.ads, %.lr.ph228.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph228.epil.preheader ], [ %epil.iter.next, %.lr.ph228.epil ]
  %i.adq = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv304.epil
  %i.adr = load float, ptr %i.adq, align 4, !tbaa !35 ; 2 uses
  %i.ads = tail call nsz float @llvm.fmuladd.f32(float %i.adr, float %i.adr, float %.0.i24226.epil) ; 2 uses
  %indvars.iv.next305.epil = add nuw nsw i64 %indvars.iv304.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter653
  br i1 %epil.iter.cmp.not, label %.lr.ph233.preheader, label %.lr.ph228.epil, !llvm.loop !141

.lr.ph233.preheader:                              ; preds = %.lr.ph228.epil, %.lr.ph233.preheader.unr-lcssa
  %.lcssa618 = phi float [ %i.adp, %.lr.ph233.preheader.unr-lcssa ], [ %i.ads, %.lr.ph228.epil ]
  %i.adt = tail call nsz float @llvm.sqrt.f32(float %.lcssa618)
  %i.adu = fdiv nsz float %13, %i.adt             ; 2 uses
  %wide.trip.count312 = zext nneg i32 %6 to i64
  %min.iters.check501 = icmp ult i32 %6, 8
  br i1 %min.iters.check501, label %.lr.ph233.preheader617, label %vector.ph502

vector.ph502:                                     ; preds = %.lr.ph233.preheader
  %n.vec503 = and i64 %wide.trip.count307, 2147483640 ; 3 uses
  %broadcast.splatinsert504 = insertelement <4 x float> poison, float %i.adu, i64 0
  %broadcast.splat505 = shufflevector <4 x float> %broadcast.splatinsert504, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body506

vector.body506:                                   ; preds = %vector.body506, %vector.ph502
  %index507 = phi i64 [ 0, %vector.ph502 ], [ %index.next510, %vector.body506 ] ; 2 uses
  %i.adv = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index507 ; 3 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adv, i64 16 ; 2 uses
  %wide.load508 = load <4 x float>, ptr %i.adv, align 4, !tbaa !35
  %wide.load509 = load <4 x float>, ptr %i.adw, align 4, !tbaa !35
  %i.adx = fmul nsz <4 x float> %broadcast.splat505, %wide.load508
  %i.ady = fmul nsz <4 x float> %broadcast.splat505, %wide.load509
  store <4 x float> %i.adx, ptr %i.adv, align 4, !tbaa !35
  store <4 x float> %i.ady, ptr %i.adw, align 4, !tbaa !35
  %index.next510 = add nuw i64 %index507, 8       ; 2 uses
  %i.adz = icmp eq i64 %index.next510, %n.vec503
  br i1 %i.adz, label %middle.block511, label %vector.body506, !llvm.loop !142

middle.block511:                                  ; preds = %vector.body506
  %cmp.n512 = icmp eq i64 %n.vec503, %wide.trip.count307
  br i1 %cmp.n512, label %celt_alg_unquant.exit, label %.lr.ph233.preheader617

.lr.ph233.preheader617:                           ; preds = %.lr.ph233.preheader, %middle.block511
  %indvars.iv309.ph = phi i64 [ 0, %.lr.ph233.preheader ], [ %n.vec503, %middle.block511 ]
  br label %.lr.ph233

.lr.ph233:                                        ; preds = %.lr.ph233.preheader617, %.lr.ph233
  %indvars.iv309 = phi i64 [ %indvars.iv.next310, %.lr.ph233 ], [ %indvars.iv309.ph, %.lr.ph233.preheader617 ] ; 2 uses
  %i.aea = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv309 ; 2 uses
  %i.aeb = load float, ptr %i.aea, align 4, !tbaa !35
  %i.aec = fmul nsz float %i.adu, %i.aeb
  store float %i.aec, ptr %i.aea, align 4, !tbaa !35
  %indvars.iv.next310 = add nuw nsw i64 %indvars.iv309, 1 ; 2 uses
  %exitcond313.not = icmp eq i64 %indvars.iv.next310, %wide.trip.count312
  br i1 %exitcond313.not, label %celt_alg_unquant.exit, label %.lr.ph233, !llvm.loop !143

bb.bj:                                            ; preds = %celt_pulses2bits.exit.thread
  %i.aed = sext i32 %6 to i64
  %i.aee = shl nsw i64 %i.aed, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %4, i8 0, i64 %i.aee, i1 false)
  br label %celt_alg_unquant.exit

celt_alg_unquant.exit:                            ; preds = %._crit_edge.us.i.i, %.lr.ph233, %middle.block511, %.preheader183, %.preheader185, %.preheader21.i.i, %celt_normalize_residual.exit.i, %bb.bj, %bb.av, %bb.au
  %.0612.i132 = phi ptr [ null, %.preheader21.i.i ], [ %.0612.i146, %bb.au ], [ %.0612.i146, %bb.av ], [ null, %middle.block511 ], [ null, %bb.bj ], [ null, %celt_normalize_residual.exit.i ], [ null, %.preheader183 ], [ null, %.preheader185 ], [ null, %.lr.ph233 ], [ null, %._crit_edge.us.i.i ] ; 15 uses
  %.0613.i130 = phi i32 [ %6, %.preheader21.i.i ], [ %.0613.i145, %bb.au ], [ %.0613.i145, %bb.av ], [ %6, %middle.block511 ], [ %6, %bb.bj ], [ %6, %celt_normalize_residual.exit.i ], [ %6, %.preheader183 ], [ %6, %.preheader185 ], [ %6, %.lr.ph233 ], [ %6, %._crit_edge.us.i.i ] ; 7 uses
  %.2585.i = phi i1 [ true, %.preheader21.i.i ], [ %.1584.i, %bb.au ], [ %.1584.i, %bb.av ], [ true, %middle.block511 ], [ true, %bb.bj ], [ true, %celt_normalize_residual.exit.i ], [ true, %.preheader183 ], [ true, %.preheader185 ], [ true, %.lr.ph233 ], [ true, %._crit_edge.us.i.i ]
  %.0582.i = phi nsz float [ 0.000000e+00, %.preheader21.i.i ], [ %.0596.i, %bb.au ], [ %.0596.i, %bb.av ], [ 0.000000e+00, %middle.block511 ], [ 0.000000e+00, %bb.bj ], [ 0.000000e+00, %celt_normalize_residual.exit.i ], [ 0.000000e+00, %.preheader183 ], [ 0.000000e+00, %.preheader185 ], [ 0.000000e+00, %.lr.ph233 ], [ 0.000000e+00, %._crit_edge.us.i.i ] ; 5 uses
  %.5.i = phi i32 [ 0, %.preheader21.i.i ], [ %i.sb, %bb.au ], [ %i.ss, %bb.av ], [ %.2581.i.ph, %middle.block511 ], [ 0, %bb.bj ], [ 1, %celt_normalize_residual.exit.i ], [ %i.abe, %.preheader183 ], [ %i.abf, %.preheader185 ], [ %.2581.i.ph, %.lr.ph233 ], [ %.lcssa429, %._crit_edge.us.i.i ] ; 5 uses
  %.0612.i132574 = ptrtoaddr ptr %.0612.i132 to i64
  br i1 %i.f, label %bb.bk, label %bb.bo

bb.bk:                                            ; preds = %celt_alg_unquant.exit
  %i.aef = icmp sgt i32 %.0613.i130, 2
  br i1 %i.aef, label %.new, label %celt_stereo_merge.exit

.new:                                             ; preds = %bb.bk
  %wide.trip.count.i68 = zext nneg i32 %.0613.i130 to i64 ; 11 uses
  %xtraiter666.a = and i64 %wide.trip.count.i68, 1
  %unroll_iter673 = and i64 %wide.trip.count.i68, 2147483646
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bl, %.new
  %indvars.iv.i69 = phi i64 [ 0, %.new ], [ %indvars.iv.next.i70.1, %bb.bl ] ; 4 uses
  %i.aeg = phi <2 x float> [ zeroinitializer, %.new ], [ %i.aey, %bb.bl ]
  %niter674 = phi i64 [ 0, %.new ], [ %niter674.next.1, %bb.bl ]
  %i.aeh = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i69
  %i.aei = load float, ptr %i.aeh, align 4, !tbaa !35
  %i.aej = getelementptr inbounds nuw [4 x i8], ptr %.0612.i132, i64 %indvars.iv.i69
  %i.aek = load float, ptr %i.aej, align 4, !tbaa !35 ; 2 uses
  %i.ael = insertelement <2 x float> poison, float %i.aek, i64 0
  %i.aem = shufflevector <2 x float> %i.ael, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aen = insertelement <2 x float> poison, float %i.aei, i64 0
  %i.aeo = insertelement <2 x float> %i.aen, float %i.aek, i64 1
  %i.aep = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aem, <2 x float> %i.aeo, <2 x float> %i.aeg)
  %indvars.iv.next.i70 = or disjoint i64 %indvars.iv.i69, 1 ; 2 uses
  %i.aeq = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i70
  %i.aer = load float, ptr %i.aeq, align 4, !tbaa !35
  %i.aes = getelementptr inbounds nuw [4 x i8], ptr %.0612.i132, i64 %indvars.iv.next.i70
  %i.aet = load float, ptr %i.aes, align 4, !tbaa !35 ; 2 uses
  %i.aeu = insertelement <2 x float> poison, float %i.aet, i64 0
  %i.aev = shufflevector <2 x float> %i.aeu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aew = insertelement <2 x float> poison, float %i.aer, i64 0
  %i.aex = insertelement <2 x float> %i.aew, float %i.aet, i64 1
  %i.aey = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aev, <2 x float> %i.aex, <2 x float> %i.aep) ; 3 uses
  %indvars.iv.next.i70.1 = add nuw nsw i64 %indvars.iv.i69, 2 ; 3 uses
  %niter674.next.1 = add nuw nsw i64 %niter674, 2 ; 2 uses
  %niter674.ncmp.1 = icmp eq i64 %niter674.next.1, %unroll_iter673
  br i1 %niter674.ncmp.1, label %.unr-lcssa, label %bb.bl, !llvm.loop !11

.unr-lcssa:                                       ; preds = %bb.bl
  %lcmp.mod670.not.a = icmp eq i64 %xtraiter666.a, 0
  br i1 %lcmp.mod670.not.a, label %bb.bm, label %.epil.preheader665

.epil.preheader665:                               ; preds = %.unr-lcssa
  %lcmp.mod672 = trunc i32 %.0613.i130 to i1
  tail call void @llvm.assume(i1 %lcmp.mod672)
  %i.aez = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i70.1
  %i.afa = load float, ptr %i.aez, align 4, !tbaa !35
  %i.afb = getelementptr inbounds nuw [4 x i8], ptr %.0612.i132, i64 %indvars.iv.next.i70.1
  %i.afc = load float, ptr %i.afb, align 4, !tbaa !35 ; 2 uses
  %i.afd = insertelement <2 x float> poison, float %i.afc, i64 0
  %i.afe = shufflevector <2 x float> %i.afd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aff = insertelement <2 x float> poison, float %i.afa, i64 0
  %i.afg = insertelement <2 x float> %i.aff, float %i.afc, i64 1
  %i.afh = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.afe, <2 x float> %i.afg, <2 x float> %i.aey)
  br label %bb.bm

bb.bm:                                            ; preds = %.unr-lcssa, %.epil.preheader665
  %.lcssa = phi <2 x float> [ %i.aey, %.unr-lcssa ], [ %i.afh, %.epil.preheader665 ] ; 2 uses
  %i.afi = extractelement <2 x float> %.lcssa, i64 0
  %i.afj = fmul nsz float %.0582.i, %i.afi
  %i.afk = extractelement <2 x float> %.lcssa, i64 1
  %i.afl = tail call nsz float @llvm.fmuladd.f32(float %.0582.i, float %.0582.i, float %i.afk)
  %i.afm = insertelement <2 x float> poison, float %i.afj, i64 0
  %i.afn = shufflevector <2 x float> %i.afm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.afo = insertelement <2 x float> poison, float %i.afl, i64 0
  %i.afp = shufflevector <2 x float> %i.afo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.afq = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.afn, <2 x float> <float -2.000000e+00, float 2.000000e+00>, <2 x float> %i.afp) ; 3 uses
  %i.afr = extractelement <2 x float> %i.afq, i64 0
  %i.afs = fcmp nsz olt float %i.afr, 6.000000e-04
  %i.aft = extractelement <2 x float> %i.afq, i64 1
  %i.afu = fcmp nsz olt float %i.aft, 6.000000e-04
  %or.cond.i72 = or i1 %i.afs, %i.afu
  br i1 %or.cond.i72, label %.preheader.i73.preheader, label %bb.bn

.preheader.i73.preheader:                         ; preds = %bb.bm
  %min.iters.check576 = icmp ult i32 %.0613.i130, 8
  %i.afv = sub i64 %i.b, %.0612.i132574
  %diff.check578 = icmp ugt i64 %i.afv, -32
  %or.cond606 = select i1 %min.iters.check576, i1 true, i1 %diff.check578
  br i1 %or.cond606, label %.preheader.i73.preheader611, label %vector.ph579

vector.ph579:                                     ; preds = %.preheader.i73.preheader
  %n.vec580 = and i64 %wide.trip.count.i68, 2147483640 ; 3 uses
  br label %vector.body581

vector.body581:                                   ; preds = %vector.body581, %vector.ph579
  %index582 = phi i64 [ 0, %vector.ph579 ], [ %index.next585, %vector.body581 ] ; 3 uses
  %i.afw = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index582 ; 2 uses
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afw, i64 16
  %wide.load583 = load <4 x float>, ptr %i.afw, align 4, !tbaa !35
  %wide.load584 = load <4 x float>, ptr %i.afx, align 4, !tbaa !35
  %i.afy = getelementptr inbounds nuw [4 x i8], ptr %.0612.i132, i64 %index582 ; 2 uses
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afy, i64 16
  store <4 x float> %wide.load583, ptr %i.afy, align 4, !tbaa !35
  store <4 x float> %wide.load584, ptr %i.afz, align 4, !tbaa !35
  %index.next585 = add nuw i64 %index582, 8       ; 2 uses
  %i.aga = icmp eq i64 %index.next585, %n.vec580
  br i1 %i.aga, label %middle.block586, label %vector.body581, !llvm.loop !144

middle.block586:                                  ; preds = %vector.body581
  %cmp.n587 = icmp eq i64 %n.vec580, %wide.trip.count.i68
  br i1 %cmp.n587, label %celt_stereo_merge.exit, label %.preheader.i73.preheader611

.preheader.i73.preheader611:                      ; preds = %.preheader.i73.preheader, %middle.block586
  %indvars.iv70.i.ph = phi i64 [ 0, %.preheader.i73.preheader ], [ %n.vec580, %middle.block586 ] ; 3 uses
  %xtraiter675 = and i64 %wide.trip.count.i68, 3  ; 2 uses
  %lcmp.mod676.not = icmp eq i64 %xtraiter675, 0
  br i1 %lcmp.mod676.not, label %.preheader.i73.prol.loopexit, label %.preheader.i73.prol

.preheader.i73.prol:                              ; preds = %.preheader.i73.preheader611, %.preheader.i73.prol
  %indvars.iv70.i.prol = phi i64 [ %indvars.iv.next71.i.prol, %.preheader.i73.prol ], [ %indvars.iv70.i.ph, %.preheader.i73.preheader611 ] ; 3 uses
  %prol.iter677 = phi i64 [ %prol.iter677.next, %.preheader.i73.prol ], [ 0, %.preheader.i73.preheader611 ]
  %i.agb = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv70.i.prol
  %i.agc = load float, ptr %i.agb, align 4, !tbaa !35
  %i.agd = getelementptr inbounds nuw [4 x i8], ptr %.0612.i132, i64 %indvars.iv70.i.prol
  store float %i.agc, ptr %i.agd, align 4, !tbaa !35
  %indvars.iv.next71.i.prol = add nuw nsw i64 %indvars.iv70.i.prol, 1 ; 2 uses
  %prol.iter677.next = add i64 %prol.iter677, 1   ; 2 uses
  %prol.iter677.cmp.not = icmp eq i64 %prol.iter677.next, %xtraiter675
  br i1 %prol.iter677.cmp.not, label %.preheader.i73.prol.loopexit, label %.preheader.i73.prol, !llvm.loop !145

.preheader.i73.prol.loopexit:                     ; preds = %.preheader.i73.prol, %.preheader.i73.preheader611
  %indvars.iv70.i.unr = phi i64 [ %indvars.iv70.i.ph, %.preheader.i73.preheader611 ], [ %indvars.iv.next71.i.prol, %.preheader.i73.prol ]
  %i.age = sub nsw i64 %indvars.iv70.i.ph, %wide.trip.count.i68
  %i.agf = icmp ugt i64 %i.age, -4
  br i1 %i.agf, label %celt_stereo_merge.exit, label %.preheader.i73

.preheader.i73:                                   ; preds = %.preheader.i73.prol.loopexit, %.preheader.i73
  %indvars.iv70.i = phi i64 [ %indvars.iv.next71.i.3, %.preheader.i73 ], [ %indvars.iv70.i.unr, %.preheader.i73.prol.loopexit ] ; 6 uses
  %i.agg = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv70.i
  %i.agh = load float, ptr %i.agg, align 4, !tbaa !35
  %i.agi = getelementptr inbounds nuw [4 x i8], ptr %.0612.i132, i64 %indvars.iv70.i
  store float %i.agh, ptr %i.agi, align 4, !tbaa !35
  %indvars.iv.next71.i = add nuw nsw i64 %indvars.iv70.i, 1 ; 2 uses
  %i.agj = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next71.i
  %i.agk = load float, ptr %i.agj, align 4, !tbaa !35
  %i.agl = getelementptr inbounds nuw [4 x i8], ptr %.0612.i132, i64 %indvars.iv.next71.i
  store float %i.agk, ptr %i.agl, align 4, !tbaa !35
  %indvars.iv.next71.i.1 = add nuw nsw i64 %indvars.iv70.i, 2 ; 2 uses
  %i.agm = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next71.i.1
  %i.agn = load float, ptr %i.agm, align 4, !tbaa !35
  %i.ago = getelementptr inbounds nuw [4 x i8], ptr %.0612.i132, i64 %indvars.iv.next71.i.1
  store float %i.agn, ptr %i.ago, align 4, !tbaa !35
  %indvars.iv.next71.i.2 = add nuw nsw i64 %indvars.iv70.i, 3 ; 2 uses
  %i.agp = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next71.i.2
  %i.agq = load float, ptr %i.agp, align 4, !tbaa !35
  %i.agr = getelementptr inbounds nuw [4 x i8], ptr %.0612.i132, i64 %indvars.iv.next71.i.2
  store float %i.agq, ptr %i.agr, align 4, !tbaa !35
  %indvars.iv.next71.i.3 = add nuw nsw i64 %indvars.iv70.i, 4 ; 2 uses
  %exitcond74.not.i.3 = icmp eq i64 %indvars.iv.next71.i.3, %wide.trip.count.i68
  br i1 %exitcond74.not.i.3, label %celt_stereo_merge.exit, label %.preheader.i73, !llvm.loop !146

bb.bn:                                            ; preds = %bb.bm
  %i.ags = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.afq)
  %i.agt = fdiv nsz <2 x float> splat (float 1.000000e+00), %i.ags ; 3 uses
  %min.iters.check553 = icmp eq i32 %.0613.i130, 3
  br i1 %min.iters.check553, label %scalar.ph552.preheader, label %vector.memcheck554

vector.memcheck554:                               ; preds = %bb.bn
  %i.agu = shl nuw nsw i64 %wide.trip.count.i68, 2 ; 2 uses
  %i.agv = getelementptr i8, ptr %4, i64 %i.agu
  %i.agw = getelementptr i8, ptr %.0612.i132, i64 %i.agu
  %bound0 = icmp ult ptr %4, %i.agw
  %bound1 = icmp ult ptr %.0612.i132, %i.agv
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph552.preheader, label %vector.ph555

vector.ph555:                                     ; preds = %vector.memcheck554
  %n.vec556 = and i64 %wide.trip.count.i68, 2147483644 ; 3 uses
  %broadcast.splat558 = shufflevector <2 x float> %i.agt, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat560 = shufflevector <2 x float> %i.agt, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert561 = insertelement <4 x float> poison, float %.0582.i, i64 0
  %broadcast.splat562 = shufflevector <4 x float> %broadcast.splatinsert561, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body563

vector.body563:                                   ; preds = %vector.body563, %vector.ph555
  %index564 = phi i64 [ 0, %vector.ph555 ], [ %index.next567, %vector.body563 ] ; 3 uses
  %i.agx = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index564 ; 2 uses
  %wide.load565 = load <4 x float>, ptr %i.agx, align 4, !tbaa !35, !alias.scope !162, !noalias !163
  %i.agy = fmul nsz <4 x float> %broadcast.splat562, %wide.load565 ; 2 uses
  %i.agz = getelementptr inbounds nuw [4 x i8], ptr %.0612.i132, i64 %index564 ; 2 uses
  %wide.load566 = load <4 x float>, ptr %i.agz, align 4, !tbaa !35, !alias.scope !163 ; 2 uses
  %i.aha = fsub nsz <4 x float> %i.agy, %wide.load566
  %i.ahb = fmul nsz <4 x float> %broadcast.splat558, %i.aha
  store <4 x float> %i.ahb, ptr %i.agx, align 4, !tbaa !35, !alias.scope !162, !noalias !163
  %i.ahc = fadd nsz <4 x float> %i.agy, %wide.load566
  %i.ahd = fmul nsz <4 x float> %broadcast.splat560, %i.ahc
  store <4 x float> %i.ahd, ptr %i.agz, align 4, !tbaa !35, !alias.scope !163
  %index.next567 = add nuw i64 %index564, 4       ; 2 uses
  %i.ahe = icmp eq i64 %index.next567, %n.vec556
  br i1 %i.ahe, label %middle.block568, label %vector.body563, !llvm.loop !150

middle.block568:                                  ; preds = %vector.body563
  %cmp.n569 = icmp eq i64 %n.vec556, %wide.trip.count.i68
  br i1 %cmp.n569, label %celt_stereo_merge.exit, label %scalar.ph552.preheader

scalar.ph552.preheader:                           ; preds = %vector.memcheck554, %bb.bn, %middle.block568
end_hunk_3
