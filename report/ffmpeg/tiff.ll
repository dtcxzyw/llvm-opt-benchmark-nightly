Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/tiff?download=true
inline.NumInlined: 42
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 53
begin_hunk_0_@decode_frame:bb.a
  %i.ceo = getelementptr inbounds nuw i8, ptr %.1305572.i, i64 %indvars.iv.next643.i.1
  %i.cep = load i8, ptr %i.ceo, align 1, !tbaa !67
  %i.ceq = zext i8 %i.cep to i64
  %i.cer = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.ceq
  %i.ces = load i8, ptr %i.cer, align 1, !tbaa !67
  %i.cet = getelementptr inbounds nuw i8, ptr %.4574.i, i64 %indvars.iv.next643.i.1
  store i8 %i.ces, ptr %i.cet, align 1, !tbaa !67
  %indvars.iv.next643.i.2 = or disjoint i64 %indvars.iv642.i, 3 ; 2 uses
  %i.ceu = getelementptr inbounds nuw i8, ptr %.1305572.i, i64 %indvars.iv.next643.i.2
  %i.cev = load i8, ptr %i.ceu, align 1, !tbaa !67
  %i.cew = zext i8 %i.cev to i64
  %i.cex = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.cew
  %i.cey = load i8, ptr %i.cex, align 1, !tbaa !67
  %i.cez = getelementptr inbounds nuw i8, ptr %.4574.i, i64 %indvars.iv.next643.i.2
  store i8 %i.cey, ptr %i.cez, align 1, !tbaa !67
  %indvars.iv.next643.i.3 = add nuw nsw i64 %indvars.iv642.i, 4 ; 2 uses
  %niter3792.next.3 = add i64 %niter3792, 4       ; 2 uses
  %niter3792.ncmp.3 = icmp eq i64 %niter3792.next.3, %unroll_iter3791
  br i1 %niter3792.ncmp.3, label %horizontal_fill.exit363.i.loopexit3526.unr-lcssa, label %.lr.ph550.i, !llvm.loop !130

horizontal_fill.exit363.i.loopexit3525.unr-lcssa: ; preds = %bb.pn
  %lcmp.mod3796.not = icmp eq i64 %xtraiter3794, 0
  br i1 %lcmp.mod3796.not, label %horizontal_fill.exit363.i, label %.epil.preheader3793

.epil.preheader3793:                              ; preds = %horizontal_fill.exit363.i.loopexit3525.unr-lcssa, %.lr.ph554.i
  %indvars.iv647.i.epil.init = phi i64 [ 0, %.lr.ph554.i ], [ %indvars.iv.next648.i.1, %horizontal_fill.exit363.i.loopexit3525.unr-lcssa ]
  %.sroa.4457.0551.i.epil.init = phi i32 [ 0, %.lr.ph554.i ], [ %i.cdx, %horizontal_fill.exit363.i.loopexit3525.unr-lcssa ] ; 2 uses
  %lcmp.mod3797 = trunc i32 %i.cct to i1
  call void @llvm.assume(i1 %lcmp.mod3797)
  %i.cfa = lshr i32 %.sroa.4457.0551.i.epil.init, 3
  %i.cfb = zext nneg i32 %i.cfa to i64
  %i.cfc = getelementptr inbounds nuw i8, ptr %.1305572.i, i64 %i.cfb
  %i.cfd = load i32, ptr %i.cfc, align 1, !tbaa !67
  %i.cfe = call i32 @llvm.bswap.i32(i32 %i.cfd)
  %i.cff = and i32 %.sroa.4457.0551.i.epil.init, 7
  %i.cfg = shl i32 %i.cfe, %i.cff
  %i.cfh = lshr i32 %i.cfg, %i.ccy
  %i.cfi = shl nuw nsw i32 %i.cfh, %i.ccz
  %i.cfj = trunc i32 %i.cfi to i16
  %i.cfk = getelementptr inbounds nuw [2 x i8], ptr %.4574.i, i64 %indvars.iv647.i.epil.init
  store i16 %i.cfj, ptr %i.cfk, align 2, !tbaa !60
  br label %horizontal_fill.exit363.i

horizontal_fill.exit363.i.loopexit3526.unr-lcssa: ; preds = %.lr.ph550.i
  br i1 %lcmp.mod3789.not, label %horizontal_fill.exit363.i, label %.lr.ph550.i.epil.preheader

.lr.ph550.i.epil.preheader:                       ; preds = %horizontal_fill.exit363.i.loopexit3526.unr-lcssa, %.lr.ph550.i.preheader
  %indvars.iv642.i.epil.init = phi i64 [ 0, %.lr.ph550.i.preheader ], [ %indvars.iv.next643.i.3, %horizontal_fill.exit363.i.loopexit3526.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod3790)
  br label %.lr.ph550.i.epil

.lr.ph550.i.epil:                                 ; preds = %.lr.ph550.i.epil, %.lr.ph550.i.epil.preheader
  %indvars.iv642.i.epil = phi i64 [ %indvars.iv.next643.i.epil, %.lr.ph550.i.epil ], [ %indvars.iv642.i.epil.init, %.lr.ph550.i.epil.preheader ] ; 3 uses
  %epil.iter3788 = phi i64 [ %epil.iter3788.next, %.lr.ph550.i.epil ], [ 0, %.lr.ph550.i.epil.preheader ]
  %i.cfl = getelementptr inbounds nuw i8, ptr %.1305572.i, i64 %indvars.iv642.i.epil
  %i.cfm = load i8, ptr %i.cfl, align 1, !tbaa !67
  %i.cfn = zext i8 %i.cfm to i64
  %i.cfo = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.cfn
  %i.cfp = load i8, ptr %i.cfo, align 1, !tbaa !67
  %i.cfq = getelementptr inbounds nuw i8, ptr %.4574.i, i64 %indvars.iv642.i.epil
  store i8 %i.cfp, ptr %i.cfq, align 1, !tbaa !67
  %indvars.iv.next643.i.epil = add nuw nsw i64 %indvars.iv642.i.epil, 1
  %epil.iter3788.next = add i64 %epil.iter3788, 1 ; 2 uses
  %epil.iter3788.cmp.not = icmp eq i64 %epil.iter3788.next, %xtraiter3787
  br i1 %epil.iter3788.cmp.not, label %horizontal_fill.exit363.i, label %.lr.ph550.i.epil, !llvm.loop !131

horizontal_fill.exit363.i:                        ; preds = %horizontal_fill.exit363.i.loopexit3526.unr-lcssa, %.lr.ph550.i.epil, %.epil.preheader3793, %horizontal_fill.exit363.i.loopexit3525.unr-lcssa, %.lr.ph556.i, %.lr.ph558.i, %.lr.ph560.i, %middle.block3372, %.thread472.i, %bb.pm, %.preheader491.i, %.preheader492.i, %.preheader494.i, %.preheader497.i
  br i1 %spec.select.i, label %bb.po, label %bb.pt

bb.po:                                            ; preds = %horizontal_fill.exit363.i
  %i.cfr = load i32, ptr %i.as, align 8, !tbaa !55 ; 2 uses
  %i.cfs = load i32, ptr %i.at, align 4, !tbaa !56 ; 2 uses
  %i.cft = udiv i32 %i.cfr, %i.cfs
  %i.cfu = icmp ugt i32 %i.cft, 8                 ; 4 uses
  %i.cfv = select i1 %i.cfu, i32 %i.byp, i32 %.2.i
  %i.cfw = select i1 %i.cfu, i32 4, i32 3
  %i.cfx = shl i32 %i.cfv, %i.cfw
  %i.cfy = udiv i32 %i.cfx, %i.cfr
  %i.cfz = mul i32 %i.cfy, %i.cfs                 ; 4 uses
  %i.cga = zext i1 %i.cfu to i32
  %i.cgb = shl i32 %i.cfz, %i.cga
  %.not338.i = icmp sgt i32 %i.cgb, %i.byq
  br i1 %.not338.i, label %bb.pp, label %bb.pq

bb.pp:                                            ; preds = %bb.po
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.1840, ptr noundef nonnull @.str.1831, i32 noundef 921) #16
  call void @abort() #17
  unreachable

bb.pq:                                            ; preds = %bb.po
  %i.cgc = add nsw i32 %.2294578.i, %.121604
  %i.cgd = and i32 %i.cgc, 1                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.cge = load i32, ptr %i.ay, align 8, !tbaa !59
  %.not.i.i = icmp eq i32 %i.cge, 0
  %i.cgf = load i32, ptr %i.ax, align 4, !tbaa !58
  %i.cgg = uitofp nsz i32 %i.cgf to float         ; 5 uses
  br i1 %.not.i.i, label %.preheader488.i, label %.preheader489.i

.preheader489.i:                                  ; preds = %bb.pq
  %i.cgh = load i8, ptr %i.cu, align 8, !tbaa !67
  %i.cgi = zext i8 %i.cgh to i64
  %i.cgj = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.cgi
  %i.cgk = load float, ptr %i.cgj, align 4, !tbaa !62
  %i.cgl = load i8, ptr %i.cv, align 1, !tbaa !67
  %i.cgm = zext i8 %i.cgl to i64
  %i.cgn = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.cgm
  %i.cgo = load float, ptr %i.cgn, align 4, !tbaa !62
  %i.cgp = insertelement <2 x float> poison, float %i.cgk, i64 0
  %i.cgq = insertelement <2 x float> %i.cgp, float %i.cgo, i64 1
  %i.cgr = fmul nsz <2 x float> %i.cgq, splat (float 6.553500e+04)
  %i.cgs = load <2 x float>, ptr %i.be, align 4, !tbaa !62
  %i.cgt = insertelement <2 x float> poison, float %i.cgg, i64 0
  %i.cgu = shufflevector <2 x float> %i.cgt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cgv = fsub nsz <2 x float> %i.cgu, %i.cgs
  %i.cgw = fdiv nsz <2 x float> %i.cgr, %i.cgv
  %i.cgx = load i8, ptr %i.cw, align 2, !tbaa !67
  %i.cgy = zext i8 %i.cgx to i64
  %i.cgz = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.cgy
  %i.cha = load float, ptr %i.cgz, align 4, !tbaa !62
  %i.chb = fmul nsz float %i.cha, 6.553500e+04
  %i.chc = load float, ptr %i.axq, align 4, !tbaa !62
  %i.chd = fsub nsz float %i.cgg, %i.chc
  %i.che = fdiv nsz float %i.chb, %i.chd
  %i.chf = load i8, ptr %i.cx, align 1, !tbaa !67
  %i.chg = zext i8 %i.chf to i64
  %i.chh = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.chg
  br label %.loopexit.i

.preheader488.i:                                  ; preds = %bb.pq
  %i.chi = load <2 x float>, ptr %i.bi, align 4, !tbaa !62
  %i.chj = fmul nsz <2 x float> %i.chi, splat (float 6.553500e+04)
  %i.chk = load <2 x float>, ptr %i.be, align 4, !tbaa !62
  %i.chl = insertelement <2 x float> poison, float %i.cgg, i64 0
  %i.chm = shufflevector <2 x float> %i.chl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.chn = fsub nsz <2 x float> %i.chm, %i.chk
  %i.cho = fdiv nsz <2 x float> %i.chj, %i.chn
  %i.chp = load float, ptr %i.axu, align 4, !tbaa !62
  %i.chq = fmul nsz float %i.chp, 6.553500e+04
  %i.chr = load float, ptr %i.axq, align 4, !tbaa !62
  %i.chs = fsub nsz float %i.cgg, %i.chr
  %i.cht = fdiv nsz float %i.chq, %i.chs
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader488.i, %.preheader489.i
  %.sink2843.in = phi ptr [ %i.axv, %.preheader488.i ], [ %i.chh, %.preheader489.i ]
  %.sink = phi float [ %i.cht, %.preheader488.i ], [ %i.che, %.preheader489.i ]
  %i.chu = phi <2 x float> [ %i.cho, %.preheader488.i ], [ %i.cgw, %.preheader489.i ]
  %.sink2843 = load float, ptr %.sink2843.in, align 4, !tbaa !62
  %i.chv = fmul nsz float %.sink2843, 6.553500e+04
  %i.chw = load float, ptr %i.axs, align 8, !tbaa !62
  %i.chx = fsub nsz float %i.cgg, %i.chw
  %i.chy = fdiv nsz float %i.chv, %i.chx
  store <2 x float> %i.chu, ptr %i.a, align 16, !tbaa !62
  store float %.sink, ptr %i.axr, align 8, !tbaa !62
  store float %i.chy, ptr %i.axt, align 4, !tbaa !62
  %i.chz = icmp sgt i32 %i.cfz, 0                 ; 2 uses
  br i1 %i.cfu, label %.preheader485.i, label %.preheader486.i

.preheader486.i:                                  ; preds = %.loopexit.i
  br i1 %i.chz, label %.lr.ph566.i, label %dng_blit.exit.i

.lr.ph566.i:                                      ; preds = %.preheader486.i
  %i.cia = shl nuw nsw i32 %i.cgd, 1
  br label %bb.ps

.preheader485.i:                                  ; preds = %.loopexit.i
  br i1 %i.chz, label %.lr.ph570.i, label %dng_blit.exit.i

.lr.ph570.i:                                      ; preds = %.preheader485.i
  %i.cib = shl nuw nsw i32 %i.cgd, 1
  br label %bb.pr

bb.pr:                                            ; preds = %bb.pr, %.lr.ph570.i
  %.095.i569.i = phi ptr [ %.4574.i, %.lr.ph570.i ], [ %i.cic, %bb.pr ] ; 3 uses
  %.2.i567.i = phi i32 [ 0, %.lr.ph570.i ], [ %i.civ, %bb.pr ] ; 2 uses
  %i.cic = getelementptr i8, ptr %.095.i569.i, i64 2
  %i.cid = load i16, ptr %.095.i569.i, align 2, !tbaa !60
  %i.cie = and i32 %.2.i567.i, 1
  %i.cif = or disjoint i32 %i.cie, %i.cib
  %i.cig = zext nneg i32 %i.cif to i64            ; 2 uses
  %i.cih = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.cig
  %i.cii = load float, ptr %i.cih, align 4, !tbaa !62
  %i.cij = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cig
  %i.cik = load float, ptr %i.cij, align 4, !tbaa !62
  %i.cil = zext i16 %i.cid to i64
  %i.cim = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.cil
  %i.cin = load i16, ptr %i.cim, align 2, !tbaa !60
  %i.cio = uitofp nsz i16 %i.cin to float
  %i.cip = fsub nsz float %i.cio, %i.cii
  %i.ciq = fmul nsz float %i.cik, %i.cip
  %i.cir = call i64 @llvm.lrint.i64.f32(float %i.ciq) ; 2 uses
  %i.cis = trunc i64 %i.cir to i32                ; 2 uses
  %.not.i347.i = icmp ult i32 %i.cis, 65536
  %isnotneg.i348.i = icmp sgt i32 %i.cis, -1
  %i.cit = sext i1 %isnotneg.i348.i to i16
  %i.ciu = trunc i64 %i.cir to i16
  %.0.i349.i = select i1 %.not.i347.i, i16 %i.ciu, i16 %i.cit
  store i16 %.0.i349.i, ptr %.095.i569.i, align 2, !tbaa !60
  %i.civ = add nuw nsw i32 %.2.i567.i, 1          ; 2 uses
  %exitcond670.not.i = icmp eq i32 %i.civ, %i.cfz
  br i1 %exitcond670.not.i, label %dng_blit.exit.i, label %bb.pr, !llvm.loop !2

bb.ps:                                            ; preds = %bb.ps, %.lr.ph566.i
  %.0.i565.i = phi ptr [ %.4574.i, %.lr.ph566.i ], [ %i.ciw, %bb.ps ] ; 3 uses
  %.3.i563.i = phi i32 [ 0, %.lr.ph566.i ], [ %i.cjr, %bb.ps ] ; 2 uses
  %i.ciw = getelementptr i8, ptr %.0.i565.i, i64 1
  %i.cix = load i8, ptr %.0.i565.i, align 1, !tbaa !67
  %i.ciy = and i32 %.3.i563.i, 1
  %i.ciz = or disjoint i32 %i.ciy, %i.cia
  %i.cja = zext nneg i32 %i.ciz to i64            ; 2 uses
  %i.cjb = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.cja
  %i.cjc = load float, ptr %i.cjb, align 4, !tbaa !62
  %i.cjd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cja
  %i.cje = load float, ptr %i.cjd, align 4, !tbaa !62
  %i.cjf = zext i8 %i.cix to i64
  %i.cjg = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.cjf
  %i.cjh = load i16, ptr %i.cjg, align 2, !tbaa !60
  %i.cji = uitofp nsz i16 %i.cjh to float
  %i.cjj = fsub nsz float %i.cji, %i.cjc
  %i.cjk = fmul nsz float %i.cje, %i.cjj
  %i.cjl = call i64 @llvm.lrint.i64.f32(float %i.cjk) ; 2 uses
  %i.cjm = trunc i64 %i.cjl to i32                ; 2 uses
  %.not.i345.i = icmp ult i32 %i.cjm, 65536
  %isnotneg.i.i = icmp sgt i32 %i.cjm, -1
  %i.cjn = sext i1 %isnotneg.i.i to i16
  %i.cjo = trunc i64 %i.cjl to i16
  %.0.i346.i = select i1 %.not.i345.i, i16 %i.cjo, i16 %i.cjn
  %i.cjp = lshr i16 %.0.i346.i, 8
  %i.cjq = trunc nuw i16 %i.cjp to i8
  store i8 %i.cjq, ptr %.0.i565.i, align 1, !tbaa !67
  %i.cjr = add nuw nsw i32 %.3.i563.i, 1          ; 2 uses
  %exitcond669.not.i = icmp eq i32 %i.cjr, %i.cfz
  br i1 %exitcond669.not.i, label %dng_blit.exit.i, label %bb.ps, !llvm.loop !3

dng_blit.exit.i:                                  ; preds = %bb.ps, %bb.pr, %.preheader485.i, %.preheader486.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.pt

bb.pt:                                            ; preds = %dng_blit.exit.i, %horizontal_fill.exit363.i
  %i.cjs = getelementptr inbounds i8, ptr %.1305572.i, i64 %i.byl
  br label %.loopexit500.i

.lr.ph546.i:                                      ; preds = %.lr.ph546.i.preheader, %horizontal_fill.exit.i
  %.0290545.i = phi i32 [ %.1291.i, %horizontal_fill.exit.i ], [ 0, %.lr.ph546.i.preheader ] ; 11 uses
  %.2306544.i = phi ptr [ %.4308.i, %horizontal_fill.exit.i ], [ %.1305572.i, %.lr.ph546.i.preheader ] ; 10 uses
  %i.cjt = ptrtoint ptr %.2306544.i to i64
  %i.cju = sub i64 %i.byk, %i.cjt
  %i.cjv = icmp slt i64 %i.cju, 2
  br i1 %i.cjv, label %bb.pu, label %bb.pv

bb.pu:                                            ; preds = %.lr.ph546.i
  %i.cjw = load ptr, ptr %i.bo, align 8, !tbaa !43
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.cjw, i32 noundef 16, ptr noundef nonnull @.str.1841) #16
  br label %tiff_unpack_strip.exit.thread

bb.pv:                                            ; preds = %.lr.ph546.i
  %i.cjx = load i32, ptr %i.aw, align 4, !tbaa !201
  %.not334.i = icmp eq i32 %i.cjx, 0
  br i1 %.not334.i, label %bb.px, label %bb.pw

bb.pw:                                            ; preds = %bb.pv
  %i.cjy = load i8, ptr %.2306544.i, align 1, !tbaa !67
  %i.cjz = zext i8 %i.cjy to i64
  %i.cka = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.cjz
  br label %bb.px

bb.px:                                            ; preds = %bb.pw, %bb.pv
  %.in.in.i = phi ptr [ %i.cka, %bb.pw ], [ %.2306544.i, %bb.pv ]
  %.in.i = load i8, ptr %.in.in.i, align 1, !tbaa !67 ; 7 uses
  %i.ckb = sext i8 %.in.i to i32                  ; 2 uses
  %.3307.i = getelementptr i8, ptr %.2306544.i, i64 1 ; 9 uses
  %i.ckc = icmp sgt i8 %.in.i, -1
  br i1 %i.ckc, label %bb.py, label %bb.qe

bb.py:                                            ; preds = %bb.px
  %i.ckd = add nuw nsw i32 %i.ckb, 1              ; 3 uses
  %i.cke = add nsw i32 %i.ckd, %.0290545.i        ; 2 uses
  %i.ckf = icmp sgt i32 %i.cke, %.2.i
  br i1 %i.ckf, label %._crit_edge669.i, label %bb.pz

._crit_edge669.i:                                 ; preds = %bb.py
  %.pre670.i = load ptr, ptr %i.bo, align 8, !tbaa !43
  br label %split.i

bb.pz:                                            ; preds = %bb.py
  %i.ckg = ptrtoint ptr %.3307.i to i64
  %i.ckh = sub i64 %i.byk, %i.ckg
  %i.cki = zext nneg i32 %i.ckd to i64            ; 3 uses
  %i.ckj = icmp slt i64 %i.ckh, %i.cki
  %.pre671.i = load ptr, ptr %i.bo, align 8, !tbaa !43 ; 2 uses
  br i1 %i.ckj, label %split.i, label %bb.qa

split.i:                                          ; preds = %bb.pz, %._crit_edge669.i
  %i.ckk = phi ptr [ %.pre670.i, %._crit_edge669.i ], [ %.pre671.i, %bb.pz ]
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ckk, i32 noundef 16, ptr noundef nonnull @.str.1842) #16
  br label %tiff_unpack_strip.exit.thread

bb.qa:                                            ; preds = %bb.pz
  %i.ckl = load i32, ptr %i.as, align 8, !tbaa !55
  %i.ckm = getelementptr inbounds nuw i8, ptr %.pre671.i, i64 136
  %i.ckn = load i32, ptr %i.ckm, align 8, !tbaa !82
  %i.cko = icmp eq i32 %i.ckn, 11
  %i.ckp = select i1 %i.cko, i32 %i.ckl, i32 0    ; 5 uses
  switch i32 %i.ckp, label %bb.qd [
    i32 1, label %.lr.ph543.preheader.i
    i32 2, label %.lr.ph541.preheader.i
    i32 4, label %.lr.ph539.preheader.i
    i32 10, label %bb.qb
    i32 12, label %bb.qb
    i32 14, label %bb.qb
  ]

.lr.ph539.preheader.i:                            ; preds = %bb.qa
  %narrow713.i = add nuw i8 %.in.i, 1
  %i.ckq = zext i8 %narrow713.i to i64            ; 8 uses
  %i.ckr = sext i32 %.0290545.i to i64            ; 4 uses
  %min.iters.check3384 = icmp ult i8 %.in.i, 7
  br i1 %min.iters.check3384, label %.lr.ph539.i.preheader, label %vector.memcheck3385

vector.memcheck3385:                              ; preds = %.lr.ph539.preheader.i
  %i.cks = shl nsw i64 %i.ckr, 1
  %i.ckt = getelementptr i8, ptr %i.bzo, i64 %i.cks
  %i.cku = add nsw i64 %i.ckr, %i.ckq
  %i.ckv = shl nsw i64 %i.cku, 1
  %i.ckw = getelementptr i8, ptr %i.bzp, i64 %i.ckv
  %i.ckx = getelementptr i8, ptr %.2306544.i, i64 %i.ckq
  %i.cky = getelementptr i8, ptr %i.ckx, i64 1
  %bound03386 = icmp ult ptr %i.ckt, %i.cky
  %bound13387 = icmp ult ptr %.3307.i, %i.ckw
  %found.conflict3388 = and i1 %bound03386, %bound13387
  br i1 %found.conflict3388, label %.lr.ph539.i.preheader, label %vector.ph3389

vector.ph3389:                                    ; preds = %vector.memcheck3385
  %n.vec3390 = and i64 %i.ckq, 248                ; 2 uses
  %i.ckz = and i64 %i.ckq, 7
  %invariant.op4027 = add nsw i64 -1, %i.ckr
  br label %vector.body3391

vector.body3391:                                  ; preds = %vector.body3391, %vector.ph3389
  %index3392 = phi i64 [ 0, %vector.ph3389 ], [ %index.next3400, %vector.body3391 ] ; 2 uses
  %i.cla = sub i64 %i.ckq, %index3392             ; 2 uses
  %i.clb = getelementptr i8, ptr %.2306544.i, i64 %i.cla
  %i.clc = getelementptr i8, ptr %i.clb, i64 -7
  %wide.load3393 = load <8 x i8>, ptr %i.clc, align 1, !tbaa !67, !alias.scope !263 ; 2 uses
  %i.cld = and <8 x i8> %wide.load3393, splat (i8 15)
  %.reass4028 = add nsw i64 %i.cla, %invariant.op4027
  %i.cle = shl nsw i64 %.reass4028, 1
  %i.clf = getelementptr i8, ptr %.4574.i, i64 %i.cle
  %i.clg = lshr <8 x i8> %wide.load3393, splat (i8 4)
  %i.clh = getelementptr i8, ptr %i.clf, i64 -14
  %interleaved.vec3399 = shufflevector <8 x i8> %i.clg, <8 x i8> %i.cld, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec3399, ptr %i.clh, align 1, !tbaa !67, !alias.scope !264, !noalias !263
  %index.next3400 = add nuw i64 %index3392, 8     ; 2 uses
  %i.cli = icmp eq i64 %index.next3400, %n.vec3390
  br i1 %i.cli, label %middle.block3401, label %vector.body3391, !llvm.loop !135

middle.block3401:                                 ; preds = %vector.body3391
  %cmp.n3402 = icmp eq i64 %n.vec3390, %i.ckq
  br i1 %cmp.n3402, label %horizontal_fill.exit357.i, label %.lr.ph539.i.preheader

.lr.ph539.i.preheader:                            ; preds = %vector.memcheck3385, %.lr.ph539.preheader.i, %middle.block3401
  %indvars.iv628.i.ph = phi i64 [ %i.ckq, %vector.memcheck3385 ], [ %i.ckq, %.lr.ph539.preheader.i ], [ %i.ckz, %middle.block3401 ]
  br label %.lr.ph539.i

.lr.ph541.preheader.i:                            ; preds = %bb.qa
  %narrow714.i = add nuw i8 %.in.i, 1
  %i.clj = zext i8 %narrow714.i to i64
  %i.clk = sext i32 %.0290545.i to i64
  br label %.lr.ph541.i

.lr.ph543.preheader.i:                            ; preds = %bb.qa
  %narrow715.i = add nuw i8 %.in.i, 1
  %i.cll = zext i8 %narrow715.i to i64
  %i.clm = sext i32 %.0290545.i to i64
  br label %.lr.ph543.i

.lr.ph543.i:                                      ; preds = %.lr.ph543.i, %.lr.ph543.preheader.i
  %indvars.iv634.i = phi i64 [ %i.cll, %.lr.ph543.preheader.i ], [ %indvars.iv.next635.i, %.lr.ph543.i ] ; 3 uses
  %indvars.iv.next635.i = add nsw i64 %indvars.iv634.i, -1 ; 2 uses
  %i.cln = getelementptr i8, ptr %.2306544.i, i64 %indvars.iv634.i ; 8 uses
  %i.clo = load i8, ptr %i.cln, align 1, !tbaa !67
  %i.clp = and i8 %i.clo, 1
  %i.clq = add nsw i64 %indvars.iv.next635.i, %i.clm
  %i.clr = shl nsw i64 %i.clq, 3
  %i.cls = getelementptr i8, ptr %.4574.i, i64 %i.clr ; 8 uses
  %i.clt = getelementptr i8, ptr %i.cls, i64 7
  store i8 %i.clp, ptr %i.clt, align 1, !tbaa !67
  %i.clu = load i8, ptr %i.cln, align 1, !tbaa !67
  %i.clv = lshr i8 %i.clu, 1
  %i.clw = and i8 %i.clv, 1
  %i.clx = getelementptr i8, ptr %i.cls, i64 6
  store i8 %i.clw, ptr %i.clx, align 1, !tbaa !67
  %i.cly = load i8, ptr %i.cln, align 1, !tbaa !67
  %i.clz = lshr i8 %i.cly, 2
  %i.cma = and i8 %i.clz, 1
  %i.cmb = getelementptr i8, ptr %i.cls, i64 5
  store i8 %i.cma, ptr %i.cmb, align 1, !tbaa !67
  %i.cmc = load i8, ptr %i.cln, align 1, !tbaa !67
  %i.cmd = lshr i8 %i.cmc, 3
  %i.cme = and i8 %i.cmd, 1
  %i.cmf = getelementptr i8, ptr %i.cls, i64 4
  store i8 %i.cme, ptr %i.cmf, align 1, !tbaa !67
  %i.cmg = load i8, ptr %i.cln, align 1, !tbaa !67
  %i.cmh = lshr i8 %i.cmg, 4
  %i.cmi = and i8 %i.cmh, 1
  %i.cmj = getelementptr i8, ptr %i.cls, i64 3
  store i8 %i.cmi, ptr %i.cmj, align 1, !tbaa !67
  %i.cmk = load i8, ptr %i.cln, align 1, !tbaa !67
  %i.cml = lshr i8 %i.cmk, 5
  %i.cmm = and i8 %i.cml, 1
  %i.cmn = getelementptr i8, ptr %i.cls, i64 2
  store i8 %i.cmm, ptr %i.cmn, align 1, !tbaa !67
  %i.cmo = load i8, ptr %i.cln, align 1, !tbaa !67
  %i.cmp = lshr i8 %i.cmo, 6
  %i.cmq = and i8 %i.cmp, 1
  %i.cmr = getelementptr i8, ptr %i.cls, i64 1
  store i8 %i.cmq, ptr %i.cmr, align 1, !tbaa !67
  %i.cms = load i8, ptr %i.cln, align 1, !tbaa !67
  %i.cmt = lshr i8 %i.cms, 7
  store i8 %i.cmt, ptr %i.cls, align 1, !tbaa !67
  %i.cmu = icmp samesign ugt i64 %indvars.iv634.i, 1
  br i1 %i.cmu, label %.lr.ph543.i, label %horizontal_fill.exit357.i, !llvm.loop !111

.lr.ph541.i:                                      ; preds = %.lr.ph541.i, %.lr.ph541.preheader.i
  %indvars.iv631.i = phi i64 [ %i.clj, %.lr.ph541.preheader.i ], [ %indvars.iv.next632.i, %.lr.ph541.i ] ; 3 uses
  %indvars.iv.next632.i = add nsw i64 %indvars.iv631.i, -1 ; 2 uses
  %i.cmv = getelementptr i8, ptr %.2306544.i, i64 %indvars.iv631.i ; 4 uses
  %i.cmw = load i8, ptr %i.cmv, align 1, !tbaa !67
  %i.cmx = and i8 %i.cmw, 3
  %i.cmy = add nsw i64 %indvars.iv.next632.i, %i.clk
  %i.cmz = shl nsw i64 %i.cmy, 2
  %i.cna = getelementptr i8, ptr %.4574.i, i64 %i.cmz ; 4 uses
  %i.cnb = getelementptr i8, ptr %i.cna, i64 3
end_hunk_0
begin_hunk_1_@decode_frame:bb.a
  %i.dap = sext i32 %.1726 to i64                 ; 2 uses
  br i1 %i.dam, label %.preheader940.preheader, label %thread-pre-split

.preheader940.preheader:                          ; preds = %.preheader940.lr.ph
  %i.daq = zext i32 %i.cyc to i64                 ; 3 uses
  %scevgep3324 = getelementptr i8, ptr %i.cxv, i64 2
  %i.dar = add nsw i32 %..12, -1
  %i.das = zext i32 %i.dar to i64
  %i.dat = mul nsw i64 %i.dap, %i.das
  %i.dau = xor i64 %i.dan, -1
  %i.dav = add nsw i64 %i.dau, %i.daq
  %i.daw = and i64 %i.dav, -2
  %i.dax = add i64 %i.dat, %i.daw                 ; 2 uses
  %scevgep3325 = getelementptr i8, ptr %scevgep3324, i64 %i.dax
  %scevgep3326 = getelementptr i8, ptr %i.cxv, i64 2
  %i.day = getelementptr i8, ptr %scevgep3326, i64 %i.dax
  %scevgep3327 = getelementptr i8, ptr %i.day, i64 %i.dan
  %scevgep3328 = getelementptr i8, ptr %i.cxv, i64 %i.dan
  %i.daz = xor i64 %i.dan, -1
  %i.dba = add nsw i64 %i.daz, %i.daq             ; 2 uses
  %i.dbb = lshr i64 %i.dba, 1
  %i.dbc = add nuw i64 %i.dbb, 1                  ; 2 uses
  %min.iters.check3330 = icmp ult i64 %i.dba, 14
  %bound03332 = icmp ult ptr %scevgep3328, %scevgep3325
  %bound13333 = icmp ult ptr %i.cxv, %scevgep3327
  %found.conflict3334 = and i1 %bound03332, %bound13333
  %stride.check3335 = icmp slt i32 %.1726, 0
  %i.dbd = or i1 %found.conflict3334, %stride.check3335
  %n.vec3337 = and i64 %i.dbc, -8                 ; 3 uses
  %i.dbe = shl i64 %n.vec3337, 1
  %i.dbf = add i64 %i.dbe, %i.dan
  %cmp.n3344 = icmp eq i64 %i.dbc, %n.vec3337
  br label %.preheader940

.preheader940:                                    ; preds = %.preheader940.preheader, %._crit_edge1612
  %.141614 = phi i32 [ %i.dby, %._crit_edge1612 ], [ 0, %.preheader940.preheader ]
  %.47041613 = phi ptr [ %i.dbx, %._crit_edge1612 ], [ %i.cxv, %.preheader940.preheader ] ; 3 uses
  %brmerge4037 = select i1 %min.iters.check3330, i1 true, i1 %i.dbd
  br i1 %brmerge4037, label %scalar.ph3329.preheader, label %vector.body3338

vector.body3338:                                  ; preds = %.preheader940, %vector.body3338
  %index3339 = phi i64 [ %index.next3342, %vector.body3338 ], [ 0, %.preheader940 ] ; 2 uses
  %i.dbg = shl nuw i64 %index3339, 1
  %i.dbh = getelementptr inbounds nuw i8, ptr %.47041613, i64 %i.dbg ; 2 uses
  %i.dbi = getelementptr inbounds nuw i8, ptr %i.dbh, i64 %i.dan ; 2 uses
  %wide.load3340 = load <8 x i16>, ptr %i.dbi, align 1, !tbaa !67, !alias.scope !268, !noalias !269
  %i.dbj = call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load3340)
  %wide.load3341 = load <8 x i16>, ptr %i.dbh, align 1, !tbaa !67, !alias.scope !269
  %i.dbk = call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load3341)
  %i.dbl = add <8 x i16> %i.dbk, %i.dbj
  %i.dbm = call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %i.dbl)
  store <8 x i16> %i.dbm, ptr %i.dbi, align 1, !tbaa !67, !alias.scope !268, !noalias !269
  %index.next3342 = add nuw i64 %index3339, 8     ; 2 uses
  %i.dbn = icmp eq i64 %index.next3342, %n.vec3337
  br i1 %i.dbn, label %middle.block3343, label %vector.body3338, !llvm.loop !154

middle.block3343:                                 ; preds = %vector.body3338
  br i1 %cmp.n3344, label %._crit_edge1612, label %scalar.ph3329.preheader

scalar.ph3329.preheader:                          ; preds = %.preheader940, %middle.block3343
  %indvars.iv1965.ph = phi i64 [ %i.dbf, %middle.block3343 ], [ %i.dan, %.preheader940 ]
  br label %scalar.ph3329

scalar.ph3329:                                    ; preds = %scalar.ph3329.preheader, %scalar.ph3329
  %indvars.iv1965 = phi i64 [ %indvars.iv.next1966, %scalar.ph3329 ], [ %indvars.iv1965.ph, %scalar.ph3329.preheader ] ; 2 uses
  %i.dbo = getelementptr inbounds nuw i8, ptr %.47041613, i64 %indvars.iv1965 ; 3 uses
  %i.dbp = load i16, ptr %i.dbo, align 1, !tbaa !67
  %i.dbq = call i16 @llvm.bswap.i16(i16 %i.dbp)
  %i.dbr = getelementptr inbounds i8, ptr %i.dbo, i64 %i.dao
  %i.dbs = load i16, ptr %i.dbr, align 1, !tbaa !67
  %i.dbt = call i16 @llvm.bswap.i16(i16 %i.dbs)
  %i.dbu = add i16 %i.dbt, %i.dbq
  %i.dbv = call i16 @llvm.bswap.i16(i16 %i.dbu)
  store i16 %i.dbv, ptr %i.dbo, align 1, !tbaa !67
  %indvars.iv.next1966 = add nuw nsw i64 %indvars.iv1965, 2 ; 2 uses
  %i.dbw = icmp samesign ult i64 %indvars.iv.next1966, %i.daq
  br i1 %i.dbw, label %scalar.ph3329, label %._crit_edge1612, !llvm.loop !155

._crit_edge1612:                                  ; preds = %scalar.ph3329, %middle.block3343
  %i.dbx = getelementptr inbounds i8, ptr %.47041613, i64 %i.dap
  %i.dby = add nuw nsw i32 %.141614, 1            ; 2 uses
  %exitcond1968.not = icmp eq i32 %i.dby, %..12
  br i1 %exitcond1968.not, label %thread-pre-split, label %.preheader940, !llvm.loop !156

iter.check3249:                                   ; preds = %.preheader938.preheader, %._crit_edge1622
  %.151624 = phi i32 [ %i.ddj, %._crit_edge1622 ], [ 0, %.preheader938.preheader ]
  %.57051623 = phi ptr [ %i.ddi, %._crit_edge1622 ], [ %i.cxv, %.preheader938.preheader ] ; 11 uses
  %brmerge4038 = select i1 %min.iters.check3234, i1 true, i1 %i.cyr
  br i1 %brmerge4038, label %vec.epilog.scalar.ph3251.preheader, label %vector.main.loop.iter.check3236

vector.main.loop.iter.check3236:                  ; preds = %iter.check3249
  br i1 %min.iters.check3237, label %vec.epilog.ph3253, label %vector.body3240

vector.body3240:                                  ; preds = %vector.main.loop.iter.check3236, %vector.body3240
  %index3241 = phi i64 [ %index.next3246, %vector.body3240 ], [ 0, %vector.main.loop.iter.check3236 ] ; 2 uses
  %i.dbz = add nuw i64 %index3241, %i.cyj         ; 2 uses
  %i.dca = sub nuw nsw i64 %i.dbz, %i.cyk
  %i.dcb = getelementptr inbounds nuw i8, ptr %.57051623, i64 %i.dca ; 2 uses
  %i.dcc = getelementptr inbounds nuw i8, ptr %i.dcb, i64 16
  %wide.load3242 = load <16 x i8>, ptr %i.dcb, align 1, !tbaa !67, !alias.scope !270
  %wide.load3243 = load <16 x i8>, ptr %i.dcc, align 1, !tbaa !67, !alias.scope !270
  %i.dcd = getelementptr inbounds nuw i8, ptr %.57051623, i64 %i.dbz ; 3 uses
  %i.dce = getelementptr inbounds nuw i8, ptr %i.dcd, i64 16 ; 2 uses
  %wide.load3244 = load <16 x i8>, ptr %i.dcd, align 1, !tbaa !67, !alias.scope !271, !noalias !270
  %wide.load3245 = load <16 x i8>, ptr %i.dce, align 1, !tbaa !67, !alias.scope !271, !noalias !270
  %i.dcf = add <16 x i8> %wide.load3244, %wide.load3242
  %i.dcg = add <16 x i8> %wide.load3245, %wide.load3243
  store <16 x i8> %i.dcf, ptr %i.dcd, align 1, !tbaa !67, !alias.scope !271, !noalias !270
  store <16 x i8> %i.dcg, ptr %i.dce, align 1, !tbaa !67, !alias.scope !271, !noalias !270
  %index.next3246 = add nuw i64 %index3241, 32    ; 2 uses
  %i.dch = icmp eq i64 %index.next3246, %n.vec3239
  br i1 %i.dch, label %middle.block3247, label %vector.body3240, !llvm.loop !160

middle.block3247:                                 ; preds = %vector.body3240
  br i1 %cmp.n3248, label %._crit_edge1622, label %vec.epilog.iter.check3250

vec.epilog.iter.check3250:                        ; preds = %middle.block3247
  br i1 %min.epilog.iters.check3252, label %vec.epilog.scalar.ph3251.preheader, label %vec.epilog.ph3253, !prof !272

vec.epilog.ph3253:                                ; preds = %vector.main.loop.iter.check3236, %vec.epilog.iter.check3250
  %vec.epilog.resume.val3254 = phi i64 [ %n.vec3239, %vec.epilog.iter.check3250 ], [ 0, %vector.main.loop.iter.check3236 ]
  br label %vec.epilog.vector.body3256

vec.epilog.vector.body3256:                       ; preds = %vec.epilog.vector.body3256, %vec.epilog.ph3253
  %index3257 = phi i64 [ %vec.epilog.resume.val3254, %vec.epilog.ph3253 ], [ %index.next3260, %vec.epilog.vector.body3256 ] ; 2 uses
  %i.dci = add nuw i64 %index3257, %i.cyj         ; 2 uses
  %i.dcj = sub nuw nsw i64 %i.dci, %i.cyk
  %i.dck = getelementptr inbounds nuw i8, ptr %.57051623, i64 %i.dcj
  %wide.load3258 = load <8 x i8>, ptr %i.dck, align 1, !tbaa !67, !alias.scope !270
  %i.dcl = getelementptr inbounds nuw i8, ptr %.57051623, i64 %i.dci ; 2 uses
  %wide.load3259 = load <8 x i8>, ptr %i.dcl, align 1, !tbaa !67, !alias.scope !271, !noalias !270
  %i.dcm = add <8 x i8> %wide.load3259, %wide.load3258
  store <8 x i8> %i.dcm, ptr %i.dcl, align 1, !tbaa !67, !alias.scope !271, !noalias !270
  %index.next3260 = add nuw i64 %index3257, 8     ; 2 uses
  %i.dcn = icmp eq i64 %index.next3260, %n.vec3255
  br i1 %i.dcn, label %vec.epilog.middle.block3261, label %vec.epilog.vector.body3256, !llvm.loop !161

vec.epilog.middle.block3261:                      ; preds = %vec.epilog.vector.body3256
  br i1 %cmp.n3262, label %._crit_edge1622, label %vec.epilog.scalar.ph3251.preheader

vec.epilog.scalar.ph3251.preheader:               ; preds = %iter.check3249, %vec.epilog.iter.check3250, %vec.epilog.middle.block3261
  %indvars.iv1973.ph = phi i64 [ %i.cyj, %iter.check3249 ], [ %i.cyu, %vec.epilog.middle.block3261 ], [ %i.cyt, %vec.epilog.iter.check3250 ] ; 6 uses
  %i.dco = sub nsw i64 %wide.trip.count, %indvars.iv1973.ph
  %xtraiter3800 = and i64 %i.dco, 1
  %lcmp.mod3801.not = icmp eq i64 %xtraiter3800, 0
  br i1 %lcmp.mod3801.not, label %vec.epilog.scalar.ph3251.prol.loopexit, label %vec.epilog.scalar.ph3251.prol

vec.epilog.scalar.ph3251.prol:                    ; preds = %vec.epilog.scalar.ph3251.preheader
  %i.dcp = sub nuw nsw i64 %indvars.iv1973.ph, %i.cyk
  %i.dcq = getelementptr inbounds nuw i8, ptr %.57051623, i64 %i.dcp
  %i.dcr = load i8, ptr %i.dcq, align 1, !tbaa !67
  %i.dcs = getelementptr inbounds nuw i8, ptr %.57051623, i64 %indvars.iv1973.ph ; 2 uses
  %i.dct = load i8, ptr %i.dcs, align 1, !tbaa !67
  %i.dcu = add i8 %i.dct, %i.dcr
  store i8 %i.dcu, ptr %i.dcs, align 1, !tbaa !67
  %indvars.iv.next1974.prol = add nuw nsw i64 %indvars.iv1973.ph, 1
  br label %vec.epilog.scalar.ph3251.prol.loopexit

vec.epilog.scalar.ph3251.prol.loopexit:           ; preds = %vec.epilog.scalar.ph3251.prol, %vec.epilog.scalar.ph3251.preheader
  %indvars.iv1973.unr = phi i64 [ %indvars.iv1973.ph, %vec.epilog.scalar.ph3251.preheader ], [ %indvars.iv.next1974.prol, %vec.epilog.scalar.ph3251.prol ]
  %i.dcv = icmp eq i64 %indvars.iv1973.ph, %i.cyv
  br i1 %i.dcv, label %._crit_edge1622, label %vec.epilog.scalar.ph3251

vec.epilog.scalar.ph3251:                         ; preds = %vec.epilog.scalar.ph3251.prol.loopexit, %vec.epilog.scalar.ph3251
  %indvars.iv1973 = phi i64 [ %indvars.iv.next1974.1, %vec.epilog.scalar.ph3251 ], [ %indvars.iv1973.unr, %vec.epilog.scalar.ph3251.prol.loopexit ] ; 4 uses
  %i.dcw = sub nuw nsw i64 %indvars.iv1973, %i.cyk
  %i.dcx = getelementptr inbounds nuw i8, ptr %.57051623, i64 %i.dcw
  %i.dcy = load i8, ptr %i.dcx, align 1, !tbaa !67
  %i.dcz = getelementptr inbounds nuw i8, ptr %.57051623, i64 %indvars.iv1973 ; 2 uses
  %i.dda = load i8, ptr %i.dcz, align 1, !tbaa !67
  %i.ddb = add i8 %i.dda, %i.dcy
  store i8 %i.ddb, ptr %i.dcz, align 1, !tbaa !67
  %indvars.iv.next1974 = add nuw nsw i64 %indvars.iv1973, 1 ; 2 uses
  %i.ddc = sub nuw nsw i64 %indvars.iv.next1974, %i.cyk
  %i.ddd = getelementptr inbounds nuw i8, ptr %.57051623, i64 %i.ddc
  %i.dde = load i8, ptr %i.ddd, align 1, !tbaa !67
  %i.ddf = getelementptr inbounds nuw i8, ptr %.57051623, i64 %indvars.iv.next1974 ; 2 uses
  %i.ddg = load i8, ptr %i.ddf, align 1, !tbaa !67
  %i.ddh = add i8 %i.ddg, %i.dde
  store i8 %i.ddh, ptr %i.ddf, align 1, !tbaa !67
  %indvars.iv.next1974.1 = add nuw nsw i64 %indvars.iv1973, 2 ; 2 uses
  %exitcond1976.not.1 = icmp eq i64 %indvars.iv.next1974.1, %wide.trip.count
  br i1 %exitcond1976.not.1, label %._crit_edge1622, label %vec.epilog.scalar.ph3251, !llvm.loop !162

._crit_edge1622:                                  ; preds = %vec.epilog.scalar.ph3251.prol.loopexit, %vec.epilog.scalar.ph3251, %vec.epilog.middle.block3261, %middle.block3247
  %i.ddi = getelementptr inbounds i8, ptr %.57051623, i64 %i.cyi
  %i.ddj = add nuw nsw i32 %.151624, 1            ; 2 uses
  %exitcond1977.not = icmp eq i32 %i.ddj, %..12
  br i1 %exitcond1977.not, label %thread-pre-split, label %iter.check3249, !llvm.loop !163

thread-pre-split:                                 ; preds = %._crit_edge1612, %._crit_edge1617, %._crit_edge1622, %bb.qy, %.preheader940.lr.ph, %bb.qx, %.preheader939.lr.ph, %.preheader945, %.preheader938.lr.ph
  %.pr895 = load i32, ptr %i.cz, align 8, !tbaa !210
  br label %bb.qz

bb.qz:                                            ; preds = %thread-pre-split, %.loopexit948
  %i.ddk = phi i32 [ %.pr895, %thread-pre-split ], [ %i.cxo, %.loopexit948 ]
  %i.ddl = icmp eq i32 %i.ddk, 3
  br i1 %i.ddl, label %bb.ra, label %bb.rk

bb.ra:                                            ; preds = %bb.qz
  %i.ddm = load i32, ptr %i.at, align 4, !tbaa !56
  %.fr3827 = freeze i32 %i.ddm                    ; 5 uses
  %i.ddn = load ptr, ptr %i.l, align 8, !tbaa !72 ; 2 uses
  %.not815 = icmp eq ptr %i.ddn, null
  br i1 %.not815, label %bb.rb, label %bb.rc

bb.rb:                                            ; preds = %bb.ra
  %i.ddo = load ptr, ptr %i.axy, align 8, !tbaa !72
  br label %bb.rc

bb.rc:                                            ; preds = %bb.ra, %bb.rb
  %i.ddp = phi ptr [ %i.ddo, %bb.rb ], [ %i.ddn, %bb.ra ] ; 3 uses
  %i.ddq = ptrtoaddr ptr %i.ddp to i64            ; 2 uses
  %i.ddr = load i32, ptr %i.as, align 8, !tbaa !55
  %i.dds = lshr i32 %i.ddr, 3                     ; 2 uses
  %i.ddt = load i32, ptr %i.cn, align 8, !tbaa !74
  %.not816 = icmp eq i32 %i.ddt, 0
  br i1 %.not816, label %bb.re, label %bb.rd

bb.rd:                                            ; preds = %bb.rc
  %i.ddu = udiv i32 %i.dds, %.fr3827
  %spec.select831 = call i32 @llvm.umax.i32(i32 %i.ddu, i32 1)
  br label %bb.re

bb.re:                                            ; preds = %bb.rd, %bb.rc
  %.2724 = phi i32 [ %spec.select831, %bb.rd ], [ %i.dds, %bb.rc ] ; 4 uses
  %.0699 = phi i32 [ 1, %bb.rd ], [ %.fr3827, %bb.rc ] ; 15 uses
  %i.ddv = load i32, ptr %i.dp, align 8, !tbaa !65 ; 2 uses
  %i.ddw = mul i32 %i.ddv, %.2724                 ; 7 uses
  %i.ddx = udiv i32 %.2724, %.fr3827
  %spec.select832 = call i32 @llvm.umax.i32(i32 %i.ddx, i32 1) ; 4 uses
  %i.ddy = mul i32 %i.ddv, %.0699                 ; 5 uses
  %i.ddz = zext i32 %i.ddw to i64
  %i.dea = call noalias ptr @av_malloc(i64 noundef %i.ddz) #16 ; 31 uses
  %i.deb = ptrtoaddr ptr %i.dea to i64            ; 2 uses
  %.not817.not = icmp eq ptr %i.dea, null
  br i1 %.not817.not, label %.thread896, label %bb.rf

.thread896:                                       ; preds = %bb.re
  %i.dec = load ptr, ptr %i.l, align 8, !tbaa !72
  call void @av_free(ptr noundef %i.dec) #16
  br label %.thread902

bb.rf:                                            ; preds = %bb.re
  %i.ded = load ptr, ptr %i.bo, align 8, !tbaa !43 ; 2 uses
  %i.dee = getelementptr inbounds nuw i8, ptr %i.ded, i64 136
  %i.def = load i32, ptr %i.dee, align 8, !tbaa !82
  switch i32 %i.def, label %bb.rj [
    i32 218, label %bb.rg
    i32 220, label %bb.rg
    i32 217, label %bb.rh
    i32 219, label %bb.rh
  ]

bb.rg:                                            ; preds = %bb.rf, %bb.rf
  %i.deg = icmp sgt i32 %..12, 0
  br i1 %i.deg, label %.preheader934.lr.ph, label %.loopexit943

.preheader934.lr.ph:                              ; preds = %bb.rg
  %i.deh = icmp sgt i32 %.0699, 0
  %i.dei = icmp ult i32 %.0699, %i.ddw
  %i.dej = icmp slt i32 %i.ddy, 1
  %i.dek = sext i32 %.1726 to i64                 ; 2 uses
  %i.del = sext i32 %.0699 to i64                 ; 8 uses
  %i.dem = zext nneg i32 %spec.select832 to i64   ; 4 uses
  %i.den = sext i32 %i.ddy to i64                 ; 3 uses
  %wide.trip.count1998 = zext i32 %.0699 to i64   ; 8 uses
  %wide.trip.count2009 = zext nneg i32 %i.ddy to i64
  %wide.trip.count2008 = zext i32 %spec.select832 to i64 ; 2 uses
  %i.deo = sub nsw i64 0, %i.dek                  ; 2 uses
  %i.dep = sub i64 %i.deb, %i.ddq                 ; 2 uses
  %i.deq = xor i32 %.0699, -1
  %i.der = add i32 %i.ddw, %i.deq                 ; 3 uses
  %i.des = zext i32 %i.der to i64
  %i.det = add nuw nsw i64 %i.des, 1              ; 5 uses
  %min.iters.check3127 = icmp ult i32 %.0699, 4
  %invariant.op4033 = add i64 %i.dep, -1
  %min.iters.check3131 = icmp ult i32 %.0699, 32
  %i.deu = and i64 %wide.trip.count1998, 28
  %n.vec3133 = and i64 %wide.trip.count1998, 2147483616 ; 4 uses
  %cmp.n3140 = icmp eq i64 %n.vec3133, %wide.trip.count1998
  %min.epilog.iters.check3144 = icmp eq i64 %i.deu, 0
  %n.vec3147 = and i64 %wide.trip.count1998, 2147483644 ; 3 uses
  %cmp.n3153 = icmp eq i64 %n.vec3147, %wide.trip.count1998
  %xtraiter3813 = and i64 %wide.trip.count1998, 3 ; 2 uses
  %lcmp.mod3814.not = icmp eq i64 %xtraiter3813, 0
  %min.iters.check3094 = icmp ult i32 %i.der, 7
  %invariant.op4035 = add i64 %i.dep, -1
  %i.dev = add nsw i64 %i.del, -1
  %diff.check3095 = icmp ult i64 %i.dev, 31
  %min.iters.check3097 = icmp ult i32 %i.der, 31
  %i.dew = and i64 %i.det, 24
  %n.vec3099 = and i64 %i.det, 8589934560         ; 4 uses
  %i.dex = add nsw i64 %n.vec3099, %i.del
  %cmp.n3108 = icmp eq i64 %i.det, %n.vec3099
  %min.epilog.iters.check3112 = icmp eq i64 %i.dew, 0
  %n.vec3115 = and i64 %i.det, 8589934584         ; 3 uses
  %i.dey = add nsw i64 %n.vec3115, %i.del
  %cmp.n3122 = icmp eq i64 %i.det, %n.vec3115
  %xtraiter3817 = and i64 %wide.trip.count2008, 1
  %unroll_iter3821 = and i64 %wide.trip.count2008, 4294967294
  %lcmp.mod3819.not = icmp eq i64 %xtraiter3817, 0
  %lcmp.mod3820 = trunc i32 %spec.select832 to i1
  br label %.preheader934

.preheader934:                                    ; preds = %.preheader934.lr.ph, %._crit_edge1644.split
  %indvar = phi i64 [ 0, %.preheader934.lr.ph ], [ %indvar.next, %._crit_edge1644.split ] ; 3 uses
  %.161646 = phi i32 [ 0, %.preheader934.lr.ph ], [ %i.dhq, %._crit_edge1644.split ]
  %.67061645 = phi ptr [ %i.ddp, %.preheader934.lr.ph ], [ %i.dhp, %._crit_edge1644.split ] ; 12 uses
  br i1 %i.deh, label %iter.check3141, label %.preheader933

iter.check3141:                                   ; preds = %.preheader934
  br i1 %min.iters.check3127, label %.lr.ph1637.preheader, label %vector.memcheck3128

vector.memcheck3128:                              ; preds = %iter.check3141
  %i.dez = mul nsw i64 %indvar, %i.deo
  %.reass4034 = add i64 %i.dez, %invariant.op4033
  %diff.check3129 = icmp ult i64 %.reass4034, 31
  br i1 %diff.check3129, label %.lr.ph1637.preheader, label %vector.main.loop.iter.check3130

vector.main.loop.iter.check3130:                  ; preds = %vector.memcheck3128
  br i1 %min.iters.check3131, label %vec.epilog.ph3145, label %vector.body3134

vector.body3134:                                  ; preds = %vector.main.loop.iter.check3130, %vector.body3134
  %index3135 = phi i64 [ %index.next3138, %vector.body3134 ], [ 0, %vector.main.loop.iter.check3130 ] ; 3 uses
  %i.dfa = getelementptr inbounds nuw i8, ptr %.67061645, i64 %index3135 ; 2 uses
  %i.dfb = getelementptr inbounds nuw i8, ptr %i.dfa, i64 16
  %wide.load3136 = load <16 x i8>, ptr %i.dfa, align 1, !tbaa !67
  %wide.load3137 = load <16 x i8>, ptr %i.dfb, align 1, !tbaa !67
  %i.dfc = getelementptr inbounds nuw i8, ptr %i.dea, i64 %index3135 ; 2 uses
  %i.dfd = getelementptr inbounds nuw i8, ptr %i.dfc, i64 16
  store <16 x i8> %wide.load3136, ptr %i.dfc, align 1, !tbaa !67
  store <16 x i8> %wide.load3137, ptr %i.dfd, align 1, !tbaa !67
  %index.next3138 = add nuw i64 %index3135, 32    ; 2 uses
  %i.dfe = icmp eq i64 %index.next3138, %n.vec3133
  br i1 %i.dfe, label %middle.block3139, label %vector.body3134, !llvm.loop !164

middle.block3139:                                 ; preds = %vector.body3134
  br i1 %cmp.n3140, label %.preheader933, label %vec.epilog.iter.check3142

vec.epilog.iter.check3142:                        ; preds = %middle.block3139
  br i1 %min.epilog.iters.check3144, label %.lr.ph1637.preheader, label %vec.epilog.ph3145, !prof !273

vec.epilog.ph3145:                                ; preds = %vector.main.loop.iter.check3130, %vec.epilog.iter.check3142
  %vec.epilog.resume.val3146 = phi i64 [ %n.vec3133, %vec.epilog.iter.check3142 ], [ 0, %vector.main.loop.iter.check3130 ]
  br label %vec.epilog.vector.body3148

vec.epilog.vector.body3148:                       ; preds = %vec.epilog.vector.body3148, %vec.epilog.ph3145
  %index3149 = phi i64 [ %vec.epilog.resume.val3146, %vec.epilog.ph3145 ], [ %index.next3151, %vec.epilog.vector.body3148 ] ; 3 uses
  %i.dff = getelementptr inbounds nuw i8, ptr %.67061645, i64 %index3149
  %wide.load3150 = load <4 x i8>, ptr %i.dff, align 1, !tbaa !67
  %i.dfg = getelementptr inbounds nuw i8, ptr %i.dea, i64 %index3149
  store <4 x i8> %wide.load3150, ptr %i.dfg, align 1, !tbaa !67
  %index.next3151 = add nuw i64 %index3149, 4     ; 2 uses
  %i.dfh = icmp eq i64 %index.next3151, %n.vec3147
  br i1 %i.dfh, label %vec.epilog.middle.block3152, label %vec.epilog.vector.body3148, !llvm.loop !165

vec.epilog.middle.block3152:                      ; preds = %vec.epilog.vector.body3148
  br i1 %cmp.n3153, label %.preheader933, label %.lr.ph1637.preheader

.lr.ph1637.preheader:                             ; preds = %iter.check3141, %vector.memcheck3128, %vec.epilog.iter.check3142, %vec.epilog.middle.block3152
  %indvars.iv1995.ph = phi i64 [ 0, %iter.check3141 ], [ 0, %vector.memcheck3128 ], [ %n.vec3133, %vec.epilog.iter.check3142 ], [ %n.vec3147, %vec.epilog.middle.block3152 ] ; 3 uses
  br i1 %lcmp.mod3814.not, label %.lr.ph1637.prol.loopexit, label %.lr.ph1637.prol

.lr.ph1637.prol:                                  ; preds = %.lr.ph1637.preheader, %.lr.ph1637.prol
  %indvars.iv1995.prol = phi i64 [ %indvars.iv.next1996.prol, %.lr.ph1637.prol ], [ %indvars.iv1995.ph, %.lr.ph1637.preheader ] ; 3 uses
  %prol.iter3815 = phi i64 [ %prol.iter3815.next, %.lr.ph1637.prol ], [ 0, %.lr.ph1637.preheader ]
  %i.dfi = getelementptr inbounds nuw i8, ptr %.67061645, i64 %indvars.iv1995.prol
  %i.dfj = load i8, ptr %i.dfi, align 1, !tbaa !67
  %i.dfk = getelementptr inbounds nuw i8, ptr %i.dea, i64 %indvars.iv1995.prol
  store i8 %i.dfj, ptr %i.dfk, align 1, !tbaa !67
  %indvars.iv.next1996.prol = add nuw nsw i64 %indvars.iv1995.prol, 1 ; 2 uses
  %prol.iter3815.next = add i64 %prol.iter3815, 1 ; 2 uses
  %prol.iter3815.cmp.not = icmp eq i64 %prol.iter3815.next, %xtraiter3813
  br i1 %prol.iter3815.cmp.not, label %.lr.ph1637.prol.loopexit, label %.lr.ph1637.prol, !llvm.loop !166

.lr.ph1637.prol.loopexit:                         ; preds = %.lr.ph1637.prol, %.lr.ph1637.preheader
  %indvars.iv1995.unr = phi i64 [ %indvars.iv1995.ph, %.lr.ph1637.preheader ], [ %indvars.iv.next1996.prol, %.lr.ph1637.prol ]
  %i.dfl = sub nsw i64 %indvars.iv1995.ph, %wide.trip.count1998
  %i.dfm = icmp ugt i64 %i.dfl, -4
  br i1 %i.dfm, label %.preheader933, label %.lr.ph1637

.preheader933:                                    ; preds = %.lr.ph1637.prol.loopexit, %.lr.ph1637, %middle.block3139, %vec.epilog.middle.block3152, %.preheader934
  br i1 %i.dei, label %iter.check3109, label %.preheader932

iter.check3109:                                   ; preds = %.preheader933
  br i1 %min.iters.check3094, label %.lr.ph1639.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check3109
  %i.dfn = mul i64 %indvar, %i.deo
  %.reass4036 = add i64 %i.dfn, %invariant.op4035
  %diff.check = icmp ult i64 %.reass4036, 31
  %conflict.rdx = or i1 %diff.check, %diff.check3095
  br i1 %conflict.rdx, label %.lr.ph1639.preheader, label %vector.main.loop.iter.check3096

vector.main.loop.iter.check3096:                  ; preds = %vector.memcheck
  br i1 %min.iters.check3097, label %vec.epilog.ph3113, label %vector.body3100

vector.body3100:                                  ; preds = %vector.main.loop.iter.check3096, %vector.body3100
  %index3101 = phi i64 [ %index.next3106, %vector.body3100 ], [ 0, %vector.main.loop.iter.check3096 ] ; 3 uses
  %i.dfo = add nuw i64 %index3101, %i.del         ; 2 uses
  %i.dfp = getelementptr inbounds i8, ptr %.67061645, i64 %i.dfo ; 2 uses
  %i.dfq = getelementptr inbounds nuw i8, ptr %i.dfp, i64 16
  %wide.load3102 = load <16 x i8>, ptr %i.dfp, align 1, !tbaa !67
  %wide.load3103 = load <16 x i8>, ptr %i.dfq, align 1, !tbaa !67
  %i.dfr = getelementptr inbounds i8, ptr %i.dea, i64 %index3101 ; 2 uses
  %i.dfs = getelementptr inbounds nuw i8, ptr %i.dfr, i64 16
  %wide.load3104 = load <16 x i8>, ptr %i.dfr, align 1, !tbaa !67
  %wide.load3105 = load <16 x i8>, ptr %i.dfs, align 1, !tbaa !67
  %i.dft = add <16 x i8> %wide.load3104, %wide.load3102
  %i.dfu = add <16 x i8> %wide.load3105, %wide.load3103
  %i.dfv = getelementptr inbounds i8, ptr %i.dea, i64 %i.dfo ; 2 uses
  %i.dfw = getelementptr inbounds nuw i8, ptr %i.dfv, i64 16
  store <16 x i8> %i.dft, ptr %i.dfv, align 1, !tbaa !67
  store <16 x i8> %i.dfu, ptr %i.dfw, align 1, !tbaa !67
  %index.next3106 = add nuw i64 %index3101, 32    ; 2 uses
  %i.dfx = icmp eq i64 %index.next3106, %n.vec3099
  br i1 %i.dfx, label %middle.block3107, label %vector.body3100, !llvm.loop !167

middle.block3107:                                 ; preds = %vector.body3100
  br i1 %cmp.n3108, label %.preheader932, label %vec.epilog.iter.check3110

vec.epilog.iter.check3110:                        ; preds = %middle.block3107
  br i1 %min.epilog.iters.check3112, label %.lr.ph1639.preheader, label %vec.epilog.ph3113, !prof !272

vec.epilog.ph3113:                                ; preds = %vector.main.loop.iter.check3096, %vec.epilog.iter.check3110
  %vec.epilog.resume.val3114 = phi i64 [ %n.vec3099, %vec.epilog.iter.check3110 ], [ 0, %vector.main.loop.iter.check3096 ]
  br label %vec.epilog.vector.body3116

vec.epilog.vector.body3116:                       ; preds = %vec.epilog.vector.body3116, %vec.epilog.ph3113
  %index3117 = phi i64 [ %vec.epilog.resume.val3114, %vec.epilog.ph3113 ], [ %index.next3120, %vec.epilog.vector.body3116 ] ; 3 uses
  %i.dfy = add nuw i64 %index3117, %i.del         ; 2 uses
  %i.dfz = getelementptr inbounds i8, ptr %.67061645, i64 %i.dfy
  %wide.load3118 = load <8 x i8>, ptr %i.dfz, align 1, !tbaa !67
  %i.dga = getelementptr inbounds i8, ptr %i.dea, i64 %index3117
  %wide.load3119 = load <8 x i8>, ptr %i.dga, align 1, !tbaa !67
  %i.dgb = add <8 x i8> %wide.load3119, %wide.load3118
  %i.dgc = getelementptr inbounds i8, ptr %i.dea, i64 %i.dfy
  store <8 x i8> %i.dgb, ptr %i.dgc, align 1, !tbaa !67
  %index.next3120 = add nuw i64 %index3117, 8     ; 2 uses
  %i.dgd = icmp eq i64 %index.next3120, %n.vec3115
  br i1 %i.dgd, label %vec.epilog.middle.block3121, label %vec.epilog.vector.body3116, !llvm.loop !168

vec.epilog.middle.block3121:                      ; preds = %vec.epilog.vector.body3116
  br i1 %cmp.n3122, label %.preheader932, label %.lr.ph1639.preheader

.lr.ph1639.preheader:                             ; preds = %iter.check3109, %vector.memcheck, %vec.epilog.iter.check3110, %vec.epilog.middle.block3121
  %indvars.iv2000.ph = phi i64 [ %i.del, %iter.check3109 ], [ %i.del, %vector.memcheck ], [ %i.dex, %vec.epilog.iter.check3110 ], [ %i.dey, %vec.epilog.middle.block3121 ]
  br label %.lr.ph1639

.lr.ph1637:                                       ; preds = %.lr.ph1637.prol.loopexit, %.lr.ph1637
  %indvars.iv1995 = phi i64 [ %indvars.iv.next1996.3, %.lr.ph1637 ], [ %indvars.iv1995.unr, %.lr.ph1637.prol.loopexit ] ; 6 uses
  %i.dge = getelementptr inbounds nuw i8, ptr %.67061645, i64 %indvars.iv1995
  %i.dgf = load i8, ptr %i.dge, align 1, !tbaa !67
  %i.dgg = getelementptr inbounds nuw i8, ptr %i.dea, i64 %indvars.iv1995
  store i8 %i.dgf, ptr %i.dgg, align 1, !tbaa !67
  %indvars.iv.next1996 = add nuw nsw i64 %indvars.iv1995, 1 ; 2 uses
  %i.dgh = getelementptr inbounds nuw i8, ptr %.67061645, i64 %indvars.iv.next1996
  %i.dgi = load i8, ptr %i.dgh, align 1, !tbaa !67
  %i.dgj = getelementptr inbounds nuw i8, ptr %i.dea, i64 %indvars.iv.next1996
  store i8 %i.dgi, ptr %i.dgj, align 1, !tbaa !67
  %indvars.iv.next1996.1 = add nuw nsw i64 %indvars.iv1995, 2 ; 2 uses
  %i.dgk = getelementptr inbounds nuw i8, ptr %.67061645, i64 %indvars.iv.next1996.1
  %i.dgl = load i8, ptr %i.dgk, align 1, !tbaa !67
  %i.dgm = getelementptr inbounds nuw i8, ptr %i.dea, i64 %indvars.iv.next1996.1
  store i8 %i.dgl, ptr %i.dgm, align 1, !tbaa !67
  %indvars.iv.next1996.2 = add nuw nsw i64 %indvars.iv1995, 3 ; 2 uses
  %i.dgn = getelementptr inbounds nuw i8, ptr %.67061645, i64 %indvars.iv.next1996.2
  %i.dgo = load i8, ptr %i.dgn, align 1, !tbaa !67
  %i.dgp = getelementptr inbounds nuw i8, ptr %i.dea, i64 %indvars.iv.next1996.2
  store i8 %i.dgo, ptr %i.dgp, align 1, !tbaa !67
  %indvars.iv.next1996.3 = add nuw nsw i64 %indvars.iv1995, 4 ; 2 uses
  %exitcond1999.not.3 = icmp eq i64 %indvars.iv.next1996.3, %wide.trip.count1998
  br i1 %exitcond1999.not.3, label %.preheader933, label %.lr.ph1637, !llvm.loop !169

.preheader932:                                    ; preds = %.lr.ph1639, %middle.block3107, %vec.epilog.middle.block3121, %.preheader933
  br i1 %i.dej, label %._crit_edge1644.split, label %.preheader913.preheader

.preheader913.preheader:                          ; preds = %.preheader932
  %i.dgq = udiv i32 %.2724, %.fr3827
  %i.dgr = icmp ult i32 %i.dgq, 2
  br label %.preheader913

.lr.ph1639:                                       ; preds = %.lr.ph1639.preheader, %.lr.ph1639
  %indvars.iv2000 = phi i64 [ %indvars.iv.next2001, %.lr.ph1639 ], [ %indvars.iv2000.ph, %.lr.ph1639.preheader ] ; 4 uses
  %i.dgs = getelementptr inbounds i8, ptr %.67061645, i64 %indvars.iv2000
  %i.dgt = load i8, ptr %i.dgs, align 1, !tbaa !67
  %i.dgu = sub nuw nsw i64 %indvars.iv2000, %i.del
  %i.dgv = getelementptr inbounds i8, ptr %i.dea, i64 %i.dgu
  %i.dgw = load i8, ptr %i.dgv, align 1, !tbaa !67
  %i.dgx = add i8 %i.dgw, %i.dgt
  %i.dgy = getelementptr inbounds i8, ptr %i.dea, i64 %indvars.iv2000
  store i8 %i.dgx, ptr %i.dgy, align 1, !tbaa !67
  %indvars.iv.next2001 = add nuw nsw i64 %indvars.iv2000, 1 ; 2 uses
  %i.dgz = trunc nsw i64 %indvars.iv.next2001 to i32
  %i.dha = icmp ugt i32 %i.ddw, %i.dgz
  br i1 %i.dha, label %.lr.ph1639, label %.preheader932, !llvm.loop !170

.preheader913:                                    ; preds = %.preheader913.preheader, %._crit_edge1642
  %indvars.iv2006 = phi i64 [ %indvars.iv.next2007, %._crit_edge1642 ], [ 0, %.preheader913.preheader ] ; 3 uses
  %i.dhb = mul nuw nsw i64 %indvars.iv2006, %i.dem
  %invariant.gep2827 = getelementptr i8, ptr %i.dea, i64 %indvars.iv2006 ; 3 uses
  %invariant.gep2829.a = getelementptr inbounds nuw i8, ptr %.67061645, i64 %i.dhb ; 3 uses
  br i1 %i.dgr, label %.epil.preheader3816, label %.preheader913.new

._crit_edge1642.unr-lcssa:                        ; preds = %.preheader913.new
  br i1 %lcmp.mod3819.not, label %._crit_edge1642, label %.epil.preheader3816

.epil.preheader3816:                              ; preds = %._crit_edge1642.unr-lcssa, %.preheader913
  %indvars.iv2003.epil.init = phi i64 [ 0, %.preheader913 ], [ %indvars.iv.next2004.1, %._crit_edge1642.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod3820)
  %i.dhc = xor i64 %indvars.iv2003.epil.init, -1
  %i.dhd = add nsw i64 %i.dem, %i.dhc
  %i.dhe = mul nuw nsw i64 %i.dhd, %i.den
  %gep2828.epil = getelementptr i8, ptr %invariant.gep2827, i64 %i.dhe
  %i.dhf = load i8, ptr %gep2828.epil, align 1, !tbaa !67
  %gep2830.epil.a = getelementptr inbounds nuw i8, ptr %invariant.gep2829.a, i64 %indvars.iv2003.epil.init
  store i8 %i.dhf, ptr %gep2830.epil.a, align 1, !tbaa !67
  br label %._crit_edge1642

._crit_edge1642:                                  ; preds = %._crit_edge1642.unr-lcssa, %.epil.preheader3816
  %indvars.iv.next2007 = add nuw nsw i64 %indvars.iv2006, 1 ; 2 uses
  %exitcond2010.not = icmp eq i64 %indvars.iv.next2007, %wide.trip.count2009
  br i1 %exitcond2010.not, label %._crit_edge1644.split, label %.preheader913, !llvm.loop !171

.preheader913.new:                                ; preds = %.preheader913, %.preheader913.new
  %indvars.iv2003 = phi i64 [ %indvars.iv.next2004.1, %.preheader913.new ], [ 0, %.preheader913 ] ; 5 uses
  %niter3822 = phi i64 [ %niter3822.next.1, %.preheader913.new ], [ 0, %.preheader913 ]
  %i.dhg = xor i64 %indvars.iv2003, -1
  %i.dhh = add nsw i64 %i.dem, %i.dhg
  %i.dhi = mul nuw nsw i64 %i.dhh, %i.den
  %gep2828 = getelementptr i8, ptr %invariant.gep2827, i64 %i.dhi
  %i.dhj = load i8, ptr %gep2828, align 1, !tbaa !67
  %gep2830.a = getelementptr inbounds nuw i8, ptr %invariant.gep2829.a, i64 %indvars.iv2003
  store i8 %i.dhj, ptr %gep2830.a, align 1, !tbaa !67
  %i.dhk = xor i64 %indvars.iv2003, -2
  %i.dhl = add nsw i64 %i.dhk, %i.dem
  %i.dhm = mul nuw nsw i64 %i.dhl, %i.den
  %gep2828.1 = getelementptr i8, ptr %invariant.gep2827, i64 %i.dhm
  %i.dhn = load i8, ptr %gep2828.1, align 1, !tbaa !67
  %i.dho = getelementptr inbounds nuw i8, ptr %invariant.gep2829.a, i64 %indvars.iv2003
  %gep2830.1.a = getelementptr inbounds nuw i8, ptr %i.dho, i64 1
  store i8 %i.dhn, ptr %gep2830.1.a, align 1, !tbaa !67
  %indvars.iv.next2004.1 = add nuw nsw i64 %indvars.iv2003, 2 ; 2 uses
  %niter3822.next.1 = add i64 %niter3822, 2       ; 2 uses
  %niter3822.ncmp.1.not = icmp eq i64 %niter3822.next.1, %unroll_iter3821
  br i1 %niter3822.ncmp.1.not, label %._crit_edge1642.unr-lcssa, label %.preheader913.new, !llvm.loop !172

._crit_edge1644.split:                            ; preds = %._crit_edge1642, %.preheader932
  %i.dhp = getelementptr inbounds i8, ptr %.67061645, i64 %i.dek
  %i.dhq = add nuw nsw i32 %.161646, 1            ; 2 uses
  %exitcond2011.not = icmp eq i32 %i.dhq, %..12
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond2011.not, label %.loopexit943, label %.preheader934, !llvm.loop !173

bb.rh:                                            ; preds = %bb.rf, %bb.rf
  %i.dhr = icmp sgt i32 %..12, 0
  br i1 %i.dhr, label %.preheader937.lr.ph, label %.loopexit943

.preheader937.lr.ph:                              ; preds = %bb.rh
  %i.dhs = icmp sgt i32 %.0699, 0
  %i.dht = icmp ult i32 %.0699, %i.ddw
  %i.dhu = icmp slt i32 %i.ddy, 1
  %i.dhv = sext i32 %.1726 to i64                 ; 2 uses
  %i.dhw = sext i32 %.0699 to i64                 ; 8 uses
  %i.dhx = zext i32 %i.ddy to i64                 ; 6 uses
  %i.dhy = zext i32 %spec.select832 to i64        ; 3 uses
  %wide.trip.count1981 = zext i32 %.0699 to i64   ; 8 uses
  %i.dhz = sub nsw i64 0, %i.dhv                  ; 2 uses
  %i.dia = sub i64 %i.deb, %i.ddq                 ; 2 uses
  %i.dib = xor i32 %.0699, -1
  %i.dic = add i32 %i.ddw, %i.dib                 ; 3 uses
  %i.did = zext i32 %i.dic to i64
  %i.die = add nuw nsw i64 %i.did, 1              ; 5 uses
  %min.iters.check3200 = icmp ult i32 %.0699, 4
  %invariant.op4029 = add i64 %i.dia, -1
  %min.iters.check3204 = icmp ult i32 %.0699, 32
  %i.dif = and i64 %wide.trip.count1981, 28
  %n.vec3206 = and i64 %wide.trip.count1981, 2147483616 ; 4 uses
  %cmp.n3213 = icmp eq i64 %n.vec3206, %wide.trip.count1981
  %min.epilog.iters.check3217 = icmp eq i64 %i.dif, 0
  %n.vec3220 = and i64 %wide.trip.count1981, 2147483644 ; 3 uses
  %cmp.n3226 = icmp eq i64 %n.vec3220, %wide.trip.count1981
  %xtraiter3802 = and i64 %wide.trip.count1981, 3 ; 2 uses
  %lcmp.mod3803.not = icmp eq i64 %xtraiter3802, 0
  %min.iters.check3164 = icmp ult i32 %i.dic, 7
  %invariant.op4031 = add i64 %i.dia, -1
  %i.dig = add nsw i64 %i.dhw, -1
  %diff.check3167 = icmp ult i64 %i.dig, 31
  %min.iters.check3170 = icmp ult i32 %i.dic, 31
  %i.dih = and i64 %i.die, 24
  %n.vec3172 = and i64 %i.die, 8589934560         ; 4 uses
  %i.dii = add nsw i64 %n.vec3172, %i.dhw
  %cmp.n3181 = icmp eq i64 %i.die, %n.vec3172
  %min.epilog.iters.check3185 = icmp eq i64 %i.dih, 0
  %n.vec3188 = and i64 %i.die, 8589934584         ; 3 uses
  %i.dij = add nsw i64 %n.vec3188, %i.dhw
  %cmp.n3195 = icmp eq i64 %i.die, %n.vec3188
  %xtraiter3805 = and i64 %i.dhy, 3               ; 3 uses
  %unroll_iter3809 = and i64 %i.dhy, 4294967292
  %lcmp.mod3807.not = icmp eq i64 %xtraiter3805, 0
  %lcmp.mod3808 = icmp ne i64 %xtraiter3805, 0
  br label %.preheader937

.preheader937:                                    ; preds = %.preheader937.lr.ph, %._crit_edge1633.split
  %indvar3161 = phi i64 [ 0, %.preheader937.lr.ph ], [ %indvar.next3162, %._crit_edge1633.split ] ; 3 uses
  %.171635 = phi i32 [ 0, %.preheader937.lr.ph ], [ %i.dky, %._crit_edge1633.split ]
  %.77071634 = phi ptr [ %i.ddp, %.preheader937.lr.ph ], [ %i.dkx, %._crit_edge1633.split ] ; 12 uses
  br i1 %i.dhs, label %iter.check3214, label %.preheader936

iter.check3214:                                   ; preds = %.preheader937
  br i1 %min.iters.check3200, label %.lr.ph1626.preheader, label %vector.memcheck3201

vector.memcheck3201:                              ; preds = %iter.check3214
  %i.dik = mul nsw i64 %indvar3161, %i.dhz
  %.reass4030 = add i64 %i.dik, %invariant.op4029
  %diff.check3202 = icmp ult i64 %.reass4030, 31
  br i1 %diff.check3202, label %.lr.ph1626.preheader, label %vector.main.loop.iter.check3203

vector.main.loop.iter.check3203:                  ; preds = %vector.memcheck3201
  br i1 %min.iters.check3204, label %vec.epilog.ph3218, label %vector.body3207

vector.body3207:                                  ; preds = %vector.main.loop.iter.check3203, %vector.body3207
  %index3208 = phi i64 [ %index.next3211, %vector.body3207 ], [ 0, %vector.main.loop.iter.check3203 ] ; 3 uses
  %i.dil = getelementptr inbounds nuw i8, ptr %.77071634, i64 %index3208 ; 2 uses
  %i.dim = getelementptr inbounds nuw i8, ptr %i.dil, i64 16
  %wide.load3209 = load <16 x i8>, ptr %i.dil, align 1, !tbaa !67
  %wide.load3210 = load <16 x i8>, ptr %i.dim, align 1, !tbaa !67
  %i.din = getelementptr inbounds nuw i8, ptr %i.dea, i64 %index3208 ; 2 uses
  %i.dio = getelementptr inbounds nuw i8, ptr %i.din, i64 16
  store <16 x i8> %wide.load3209, ptr %i.din, align 1, !tbaa !67
  store <16 x i8> %wide.load3210, ptr %i.dio, align 1, !tbaa !67
  %index.next3211 = add nuw i64 %index3208, 32    ; 2 uses
  %i.dip = icmp eq i64 %index.next3211, %n.vec3206
  br i1 %i.dip, label %middle.block3212, label %vector.body3207, !llvm.loop !174

middle.block3212:                                 ; preds = %vector.body3207
  br i1 %cmp.n3213, label %.preheader936, label %vec.epilog.iter.check3215

vec.epilog.iter.check3215:                        ; preds = %middle.block3212
  br i1 %min.epilog.iters.check3217, label %.lr.ph1626.preheader, label %vec.epilog.ph3218, !prof !273

vec.epilog.ph3218:                                ; preds = %vector.main.loop.iter.check3203, %vec.epilog.iter.check3215
  %vec.epilog.resume.val3219 = phi i64 [ %n.vec3206, %vec.epilog.iter.check3215 ], [ 0, %vector.main.loop.iter.check3203 ]
  br label %vec.epilog.vector.body3221

vec.epilog.vector.body3221:                       ; preds = %vec.epilog.vector.body3221, %vec.epilog.ph3218
  %index3222 = phi i64 [ %vec.epilog.resume.val3219, %vec.epilog.ph3218 ], [ %index.next3224, %vec.epilog.vector.body3221 ] ; 3 uses
  %i.diq = getelementptr inbounds nuw i8, ptr %.77071634, i64 %index3222
  %wide.load3223 = load <4 x i8>, ptr %i.diq, align 1, !tbaa !67
  %i.dir = getelementptr inbounds nuw i8, ptr %i.dea, i64 %index3222
  store <4 x i8> %wide.load3223, ptr %i.dir, align 1, !tbaa !67
  %index.next3224 = add nuw i64 %index3222, 4     ; 2 uses
  %i.dis = icmp eq i64 %index.next3224, %n.vec3220
  br i1 %i.dis, label %vec.epilog.middle.block3225, label %vec.epilog.vector.body3221, !llvm.loop !175

vec.epilog.middle.block3225:                      ; preds = %vec.epilog.vector.body3221
  br i1 %cmp.n3226, label %.preheader936, label %.lr.ph1626.preheader

.lr.ph1626.preheader:                             ; preds = %iter.check3214, %vector.memcheck3201, %vec.epilog.iter.check3215, %vec.epilog.middle.block3225
  %indvars.iv1978.ph = phi i64 [ 0, %iter.check3214 ], [ 0, %vector.memcheck3201 ], [ %n.vec3206, %vec.epilog.iter.check3215 ], [ %n.vec3220, %vec.epilog.middle.block3225 ] ; 3 uses
  br i1 %lcmp.mod3803.not, label %.lr.ph1626.prol.loopexit, label %.lr.ph1626.prol

.lr.ph1626.prol:                                  ; preds = %.lr.ph1626.preheader, %.lr.ph1626.prol
  %indvars.iv1978.prol = phi i64 [ %indvars.iv.next1979.prol, %.lr.ph1626.prol ], [ %indvars.iv1978.ph, %.lr.ph1626.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph1626.prol ], [ 0, %.lr.ph1626.preheader ]
  %i.dit = getelementptr inbounds nuw i8, ptr %.77071634, i64 %indvars.iv1978.prol
  %i.diu = load i8, ptr %i.dit, align 1, !tbaa !67
  %i.div = getelementptr inbounds nuw i8, ptr %i.dea, i64 %indvars.iv1978.prol
  store i8 %i.diu, ptr %i.div, align 1, !tbaa !67
  %indvars.iv.next1979.prol = add nuw nsw i64 %indvars.iv1978.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter3802
  br i1 %prol.iter.cmp.not, label %.lr.ph1626.prol.loopexit, label %.lr.ph1626.prol, !llvm.loop !176

.lr.ph1626.prol.loopexit:                         ; preds = %.lr.ph1626.prol, %.lr.ph1626.preheader
  %indvars.iv1978.unr = phi i64 [ %indvars.iv1978.ph, %.lr.ph1626.preheader ], [ %indvars.iv.next1979.prol, %.lr.ph1626.prol ]
  %i.diw = sub nsw i64 %indvars.iv1978.ph, %wide.trip.count1981
  %i.dix = icmp ugt i64 %i.diw, -4
  br i1 %i.dix, label %.preheader936, label %.lr.ph1626

.preheader936:                                    ; preds = %.lr.ph1626.prol.loopexit, %.lr.ph1626, %middle.block3212, %vec.epilog.middle.block3225, %.preheader937
  br i1 %i.dht, label %iter.check3182, label %.preheader935

iter.check3182:                                   ; preds = %.preheader936
  br i1 %min.iters.check3164, label %.lr.ph1628.preheader, label %vector.memcheck3165

vector.memcheck3165:                              ; preds = %iter.check3182
  %i.diy = mul i64 %indvar3161, %i.dhz
  %.reass4032 = add i64 %i.diy, %invariant.op4031
  %diff.check3166 = icmp ult i64 %.reass4032, 31
  %conflict.rdx3168 = or i1 %diff.check3166, %diff.check3167
  br i1 %conflict.rdx3168, label %.lr.ph1628.preheader, label %vector.main.loop.iter.check3169

vector.main.loop.iter.check3169:                  ; preds = %vector.memcheck3165
  br i1 %min.iters.check3170, label %vec.epilog.ph3186, label %vector.body3173

vector.body3173:                                  ; preds = %vector.main.loop.iter.check3169, %vector.body3173
  %index3174 = phi i64 [ %index.next3179, %vector.body3173 ], [ 0, %vector.main.loop.iter.check3169 ] ; 3 uses
  %i.diz = add nuw i64 %index3174, %i.dhw         ; 2 uses
  %i.dja = getelementptr inbounds i8, ptr %.77071634, i64 %i.diz ; 2 uses
  %i.djb = getelementptr inbounds nuw i8, ptr %i.dja, i64 16
  %wide.load3175 = load <16 x i8>, ptr %i.dja, align 1, !tbaa !67
  %wide.load3176 = load <16 x i8>, ptr %i.djb, align 1, !tbaa !67
  %i.djc = getelementptr inbounds i8, ptr %i.dea, i64 %index3174 ; 2 uses
  %i.djd = getelementptr inbounds nuw i8, ptr %i.djc, i64 16
  %wide.load3177 = load <16 x i8>, ptr %i.djc, align 1, !tbaa !67
  %wide.load3178 = load <16 x i8>, ptr %i.djd, align 1, !tbaa !67
  %i.dje = add <16 x i8> %wide.load3177, %wide.load3175
  %i.djf = add <16 x i8> %wide.load3178, %wide.load3176
  %i.djg = getelementptr inbounds i8, ptr %i.dea, i64 %i.diz ; 2 uses
  %i.djh = getelementptr inbounds nuw i8, ptr %i.djg, i64 16
  store <16 x i8> %i.dje, ptr %i.djg, align 1, !tbaa !67
  store <16 x i8> %i.djf, ptr %i.djh, align 1, !tbaa !67
  %index.next3179 = add nuw i64 %index3174, 32    ; 2 uses
  %i.dji = icmp eq i64 %index.next3179, %n.vec3172
  br i1 %i.dji, label %middle.block3180, label %vector.body3173, !llvm.loop !177

middle.block3180:                                 ; preds = %vector.body3173
  br i1 %cmp.n3181, label %.preheader935, label %vec.epilog.iter.check3183

vec.epilog.iter.check3183:                        ; preds = %middle.block3180
  br i1 %min.epilog.iters.check3185, label %.lr.ph1628.preheader, label %vec.epilog.ph3186, !prof !272

vec.epilog.ph3186:                                ; preds = %vector.main.loop.iter.check3169, %vec.epilog.iter.check3183
  %vec.epilog.resume.val3187 = phi i64 [ %n.vec3172, %vec.epilog.iter.check3183 ], [ 0, %vector.main.loop.iter.check3169 ]
  br label %vec.epilog.vector.body3189

vec.epilog.vector.body3189:                       ; preds = %vec.epilog.vector.body3189, %vec.epilog.ph3186
  %index3190 = phi i64 [ %vec.epilog.resume.val3187, %vec.epilog.ph3186 ], [ %index.next3193, %vec.epilog.vector.body3189 ] ; 3 uses
  %i.djj = add nuw i64 %index3190, %i.dhw         ; 2 uses
  %i.djk = getelementptr inbounds i8, ptr %.77071634, i64 %i.djj
  %wide.load3191 = load <8 x i8>, ptr %i.djk, align 1, !tbaa !67
  %i.djl = getelementptr inbounds i8, ptr %i.dea, i64 %index3190
  %wide.load3192 = load <8 x i8>, ptr %i.djl, align 1, !tbaa !67
  %i.djm = add <8 x i8> %wide.load3192, %wide.load3191
  %i.djn = getelementptr inbounds i8, ptr %i.dea, i64 %i.djj
  store <8 x i8> %i.djm, ptr %i.djn, align 1, !tbaa !67
  %index.next3193 = add nuw i64 %index3190, 8     ; 2 uses
  %i.djo = icmp eq i64 %index.next3193, %n.vec3188
  br i1 %i.djo, label %vec.epilog.middle.block3194, label %vec.epilog.vector.body3189, !llvm.loop !178

vec.epilog.middle.block3194:                      ; preds = %vec.epilog.vector.body3189
  br i1 %cmp.n3195, label %.preheader935, label %.lr.ph1628.preheader

.lr.ph1628.preheader:                             ; preds = %iter.check3182, %vector.memcheck3165, %vec.epilog.iter.check3183, %vec.epilog.middle.block3194
  %indvars.iv1983.ph = phi i64 [ %i.dhw, %iter.check3182 ], [ %i.dhw, %vector.memcheck3165 ], [ %i.dii, %vec.epilog.iter.check3183 ], [ %i.dij, %vec.epilog.middle.block3194 ]
  br label %.lr.ph1628

.lr.ph1626:                                       ; preds = %.lr.ph1626.prol.loopexit, %.lr.ph1626
  %indvars.iv1978 = phi i64 [ %indvars.iv.next1979.3, %.lr.ph1626 ], [ %indvars.iv1978.unr, %.lr.ph1626.prol.loopexit ] ; 6 uses
  %i.djp = getelementptr inbounds nuw i8, ptr %.77071634, i64 %indvars.iv1978
  %i.djq = load i8, ptr %i.djp, align 1, !tbaa !67
  %i.djr = getelementptr inbounds nuw i8, ptr %i.dea, i64 %indvars.iv1978
  store i8 %i.djq, ptr %i.djr, align 1, !tbaa !67
  %indvars.iv.next1979 = add nuw nsw i64 %indvars.iv1978, 1 ; 2 uses
  %i.djs = getelementptr inbounds nuw i8, ptr %.77071634, i64 %indvars.iv.next1979
  %i.djt = load i8, ptr %i.djs, align 1, !tbaa !67
  %i.dju = getelementptr inbounds nuw i8, ptr %i.dea, i64 %indvars.iv.next1979
  store i8 %i.djt, ptr %i.dju, align 1, !tbaa !67
  %indvars.iv.next1979.1 = add nuw nsw i64 %indvars.iv1978, 2 ; 2 uses
  %i.djv = getelementptr inbounds nuw i8, ptr %.77071634, i64 %indvars.iv.next1979.1
  %i.djw = load i8, ptr %i.djv, align 1, !tbaa !67
  %i.djx = getelementptr inbounds nuw i8, ptr %i.dea, i64 %indvars.iv.next1979.1
  store i8 %i.djw, ptr %i.djx, align 1, !tbaa !67
  %indvars.iv.next1979.2 = add nuw nsw i64 %indvars.iv1978, 3 ; 2 uses
  %i.djy = getelementptr inbounds nuw i8, ptr %.77071634, i64 %indvars.iv.next1979.2
  %i.djz = load i8, ptr %i.djy, align 1, !tbaa !67
  %i.dka = getelementptr inbounds nuw i8, ptr %i.dea, i64 %indvars.iv.next1979.2
  store i8 %i.djz, ptr %i.dka, align 1, !tbaa !67
  %indvars.iv.next1979.3 = add nuw nsw i64 %indvars.iv1978, 4 ; 2 uses
  %exitcond1982.not.3 = icmp eq i64 %indvars.iv.next1979.3, %wide.trip.count1981
  br i1 %exitcond1982.not.3, label %.preheader936, label %.lr.ph1626, !llvm.loop !179

.preheader935:                                    ; preds = %.lr.ph1628, %middle.block3180, %vec.epilog.middle.block3194, %.preheader936
  br i1 %i.dhu, label %._crit_edge1633.split, label %.preheader914.preheader

.preheader914.preheader:                          ; preds = %.preheader935
  %i.dkb = udiv i32 %.2724, %.fr3827
  %i.dkc = icmp ult i32 %i.dkb, 4
  br label %.preheader914

.lr.ph1628:                                       ; preds = %.lr.ph1628.preheader, %.lr.ph1628
  %indvars.iv1983 = phi i64 [ %indvars.iv.next1984, %.lr.ph1628 ], [ %indvars.iv1983.ph, %.lr.ph1628.preheader ] ; 4 uses
  %i.dkd = getelementptr inbounds i8, ptr %.77071634, i64 %indvars.iv1983
  %i.dke = load i8, ptr %i.dkd, align 1, !tbaa !67
  %i.dkf = sub nuw nsw i64 %indvars.iv1983, %i.dhw
  %i.dkg = getelementptr inbounds i8, ptr %i.dea, i64 %i.dkf
  %i.dkh = load i8, ptr %i.dkg, align 1, !tbaa !67
  %i.dki = add i8 %i.dkh, %i.dke
  %i.dkj = getelementptr inbounds i8, ptr %i.dea, i64 %indvars.iv1983
  store i8 %i.dki, ptr %i.dkj, align 1, !tbaa !67
  %indvars.iv.next1984 = add nuw nsw i64 %indvars.iv1983, 1 ; 2 uses
  %i.dkk = trunc nsw i64 %indvars.iv.next1984 to i32
  %i.dkl = icmp ugt i32 %i.ddw, %i.dkk
  br i1 %i.dkl, label %.lr.ph1628, label %.preheader935, !llvm.loop !180

.preheader914:                                    ; preds = %.preheader914.preheader, %._crit_edge1631
  %indvars.iv1989 = phi i64 [ %indvars.iv.next1990, %._crit_edge1631 ], [ 0, %.preheader914.preheader ] ; 3 uses
  %i.dkm = mul nuw nsw i64 %indvars.iv1989, %i.dhy
  %invariant.gep = getelementptr inbounds nuw i8, ptr %i.dea, i64 %indvars.iv1989 ; 5 uses
  %invariant.gep2825 = getelementptr inbounds nuw i8, ptr %.77071634, i64 %i.dkm ; 5 uses
  br i1 %i.dkc, label %.epil.preheader3804, label %.preheader914.new

._crit_edge1631.unr-lcssa:                        ; preds = %.preheader914.new
  br i1 %lcmp.mod3807.not, label %._crit_edge1631, label %.epil.preheader3804

.epil.preheader3804:                              ; preds = %._crit_edge1631.unr-lcssa, %.preheader914
  %indvars.iv1986.epil.init = phi i64 [ 0, %.preheader914 ], [ %indvars.iv.next1987.3, %._crit_edge1631.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod3808)
  br label %bb.ri

bb.ri:                                            ; preds = %bb.ri, %.epil.preheader3804
  %indvars.iv1986.epil = phi i64 [ %indvars.iv1986.epil.init, %.epil.preheader3804 ], [ %indvars.iv.next1987.epil, %bb.ri ] ; 3 uses
  %epil.iter3806 = phi i64 [ 0, %.epil.preheader3804 ], [ %epil.iter3806.next, %bb.ri ]
  %i.dkn = mul nuw nsw i64 %indvars.iv1986.epil, %i.dhx
  %gep.epil = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.dkn
  %i.dko = load i8, ptr %gep.epil, align 1, !tbaa !67
  %gep2826.epil = getelementptr inbounds nuw i8, ptr %invariant.gep2825, i64 %indvars.iv1986.epil
  store i8 %i.dko, ptr %gep2826.epil, align 1, !tbaa !67
  %indvars.iv.next1987.epil = add nuw nsw i64 %indvars.iv1986.epil, 1
  %epil.iter3806.next = add i64 %epil.iter3806, 1 ; 2 uses
  %epil.iter3806.cmp.not = icmp eq i64 %epil.iter3806.next, %xtraiter3805
  br i1 %epil.iter3806.cmp.not, label %._crit_edge1631, label %bb.ri, !llvm.loop !181

._crit_edge1631:                                  ; preds = %bb.ri, %._crit_edge1631.unr-lcssa
  %indvars.iv.next1990 = add nuw nsw i64 %indvars.iv1989, 1 ; 2 uses
  %exitcond1993.not = icmp eq i64 %indvars.iv.next1990, %i.dhx
  br i1 %exitcond1993.not, label %._crit_edge1633.split, label %.preheader914, !llvm.loop !182

.preheader914.new:                                ; preds = %.preheader914, %.preheader914.new
  %indvars.iv1986 = phi i64 [ %indvars.iv.next1987.3, %.preheader914.new ], [ 0, %.preheader914 ] ; 6 uses
  %niter3810 = phi i64 [ %niter3810.next.3, %.preheader914.new ], [ 0, %.preheader914 ]
  %i.dkp = mul nuw nsw i64 %indvars.iv1986, %i.dhx
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.dkp
  %i.dkq = load i8, ptr %gep, align 1, !tbaa !67
  %gep2826 = getelementptr inbounds nuw i8, ptr %invariant.gep2825, i64 %indvars.iv1986
  store i8 %i.dkq, ptr %gep2826, align 1, !tbaa !67
  %indvars.iv.next1987 = or disjoint i64 %indvars.iv1986, 1 ; 2 uses
  %i.dkr = mul nuw nsw i64 %indvars.iv.next1987, %i.dhx
  %gep.13811 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.dkr
  %i.dks = load i8, ptr %gep.13811, align 1, !tbaa !67
  %gep2826.1 = getelementptr inbounds nuw i8, ptr %invariant.gep2825, i64 %indvars.iv.next1987
  store i8 %i.dks, ptr %gep2826.1, align 1, !tbaa !67
  %indvars.iv.next1987.1 = or disjoint i64 %indvars.iv1986, 2 ; 2 uses
  %i.dkt = mul nuw nsw i64 %indvars.iv.next1987.1, %i.dhx
  %gep.23812 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.dkt
  %i.dku = load i8, ptr %gep.23812, align 1, !tbaa !67
  %gep2826.2 = getelementptr inbounds nuw i8, ptr %invariant.gep2825, i64 %indvars.iv.next1987.1
  store i8 %i.dku, ptr %gep2826.2, align 1, !tbaa !67
  %indvars.iv.next1987.2 = or disjoint i64 %indvars.iv1986, 3 ; 2 uses
  %i.dkv = mul nuw nsw i64 %indvars.iv.next1987.2, %i.dhx
  %gep.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.dkv
  %i.dkw = load i8, ptr %gep.3, align 1, !tbaa !67
  %gep2826.3 = getelementptr inbounds nuw i8, ptr %invariant.gep2825, i64 %indvars.iv.next1987.2
  store i8 %i.dkw, ptr %gep2826.3, align 1, !tbaa !67
  %indvars.iv.next1987.3 = add nuw nsw i64 %indvars.iv1986, 4 ; 2 uses
  %niter3810.next.3 = add i64 %niter3810, 4       ; 2 uses
  %niter3810.ncmp.3.not = icmp eq i64 %niter3810.next.3, %unroll_iter3809
  br i1 %niter3810.ncmp.3.not, label %._crit_edge1631.unr-lcssa, label %.preheader914.new, !llvm.loop !183

._crit_edge1633.split:                            ; preds = %._crit_edge1631, %.preheader935
  %i.dkx = getelementptr inbounds i8, ptr %.77071634, i64 %i.dhv
  %i.dky = add nuw nsw i32 %.171635, 1            ; 2 uses
  %exitcond1994.not = icmp eq i32 %i.dky, %..12
  %indvar.next3162 = add i64 %indvar3161, 1
  br i1 %exitcond1994.not, label %.loopexit943, label %.preheader937, !llvm.loop !184

bb.rj:                                            ; preds = %bb.rf
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.ded, i32 noundef 16, ptr noundef nonnull @.str.29) #16
  br label %.loopexit943

.loopexit943:                                     ; preds = %._crit_edge1633.split, %._crit_edge1644.split, %bb.rh, %bb.rg, %bb.rj
  call void @av_free(ptr noundef nonnull %i.dea) #16
  br label %bb.rk

bb.rk:                                            ; preds = %.loopexit943, %bb.qz
  %i.dkz = load i32, ptr %i.au, align 4, !tbaa !57 ; 2 uses
  %i.dla = icmp eq i32 %i.dkz, 0
  br i1 %i.dla, label %bb.rl, label %thread-pre-split898

bb.rl:                                            ; preds = %bb.rk
  %i.dlb = load ptr, ptr %i.bo, align 8, !tbaa !43
  %i.dlc = getelementptr inbounds nuw i8, ptr %i.dlb, i64 136
  %i.dld = load i32, ptr %i.dlc, align 8, !tbaa !82
  %i.dle = icmp eq i32 %i.dld, 11
  br i1 %i.dle, label %bb.rm, label %bb.rn

bb.rm:                                            ; preds = %bb.rl
  %i.dlf = load i32, ptr %i.as, align 8, !tbaa !55
  %notmask818 = shl nsw i32 -1, %i.dlf
  %i.dlg = trunc i32 %notmask818 to i8
  %i.dlh = xor i8 %i.dlg, -1
  br label %bb.rn

bb.rn:                                            ; preds = %bb.rl, %bb.rm
  %i.dli = phi i8 [ %i.dlh, %bb.rm ], [ -1, %bb.rl ] ; 3 uses
  %i.dlj = load i32, ptr %i.dm, align 4, !tbaa !66
  %i.dlk = icmp sgt i32 %i.dlj, 0
  br i1 %i.dlk, label %.preheader931.lr.ph, label %.loopexit942

.preheader931.lr.ph:                              ; preds = %bb.rn
  %i.dll = icmp sgt i32 %.1726, 0
  %i.dlm = sext i32 %.1726 to i64
  br i1 %i.dll, label %.preheader931.preheader, label %.loopexit942

.preheader931.preheader:                          ; preds = %.preheader931.lr.ph
  %i.dln = load ptr, ptr %i.axy, align 8, !tbaa !72
  %wide.trip.count2015 = zext nneg i32 %.1726 to i64 ; 6 uses
  %min.iters.check3072 = icmp ult i32 %.1726, 4
  %min.iters.check3073 = icmp ult i32 %.1726, 32
  %i.dlo = and i64 %wide.trip.count2015, 28
  %n.vec3075 = and i64 %wide.trip.count2015, 2147483616 ; 4 uses
  %broadcast.splatinsert3076 = insertelement <16 x i8> poison, i8 %i.dli, i64 0
  %broadcast.splat3077 = shufflevector <16 x i8> %broadcast.splatinsert3076, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %cmp.n3083 = icmp eq i64 %n.vec3075, %wide.trip.count2015
  %min.epilog.iters.check = icmp eq i64 %i.dlo, 0
  %n.vec3084 = and i64 %wide.trip.count2015, 2147483644 ; 3 uses
  %broadcast.splatinsert3085 = insertelement <4 x i8> poison, i8 %i.dli, i64 0
  %broadcast.splat3086 = shufflevector <4 x i8> %broadcast.splatinsert3085, <4 x i8> poison, <4 x i32> zeroinitializer
  %cmp.n3090 = icmp eq i64 %n.vec3084, %wide.trip.count2015
  br label %iter.check

iter.check:                                       ; preds = %.preheader931.preheader, %._crit_edge1649
  %.181651 = phi i32 [ %i.dmb, %._crit_edge1649 ], [ 0, %.preheader931.preheader ]
  %.87081650 = phi ptr [ %i.dma, %._crit_edge1649 ], [ %i.dln, %.preheader931.preheader ] ; 4 uses
  br i1 %min.iters.check3072, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check3073, label %vec.epilog.ph, label %vector.body3078

vector.body3078:                                  ; preds = %vector.main.loop.iter.check, %vector.body3078
  %index3079 = phi i64 [ %index.next3081, %vector.body3078 ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.dlp = getelementptr inbounds nuw i8, ptr %.87081650, i64 %index3079 ; 3 uses
  %i.dlq = getelementptr inbounds nuw i8, ptr %i.dlp, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.dlp, align 1, !tbaa !67
  %wide.load3080 = load <16 x i8>, ptr %i.dlq, align 1, !tbaa !67
  %i.dlr = sub <16 x i8> %broadcast.splat3077, %wide.load
  %i.dls = sub <16 x i8> %broadcast.splat3077, %wide.load3080
  store <16 x i8> %i.dlr, ptr %i.dlp, align 1, !tbaa !67
  store <16 x i8> %i.dls, ptr %i.dlq, align 1, !tbaa !67
  %index.next3081 = add nuw i64 %index3079, 32    ; 2 uses
  %i.dlt = icmp eq i64 %index.next3081, %n.vec3075
  br i1 %i.dlt, label %middle.block3082, label %vector.body3078, !llvm.loop !185

middle.block3082:                                 ; preds = %vector.body3078
  br i1 %cmp.n3083, label %._crit_edge1649, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block3082
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !273

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec3075, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index3087 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next3089, %vec.epilog.vector.body ] ; 2 uses
  %i.dlu = getelementptr inbounds nuw i8, ptr %.87081650, i64 %index3087 ; 2 uses
  %wide.load3088 = load <4 x i8>, ptr %i.dlu, align 1, !tbaa !67
  %i.dlv = sub <4 x i8> %broadcast.splat3086, %wide.load3088
  store <4 x i8> %i.dlv, ptr %i.dlu, align 1, !tbaa !67
  %index.next3089 = add nuw i64 %index3087, 4     ; 2 uses
  %i.dlw = icmp eq i64 %index.next3089, %n.vec3084
  br i1 %i.dlw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !186

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n3090, label %._crit_edge1649, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv2012.ph = phi i64 [ 0, %iter.check ], [ %n.vec3075, %vec.epilog.iter.check ], [ %n.vec3084, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv2012 = phi i64 [ %indvars.iv.next2013, %vec.epilog.scalar.ph ], [ %indvars.iv2012.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.dlx = getelementptr inbounds nuw i8, ptr %.87081650, i64 %indvars.iv2012 ; 2 uses
  %i.dly = load i8, ptr %i.dlx, align 1, !tbaa !67
  %i.dlz = sub i8 %i.dli, %i.dly
  store i8 %i.dlz, ptr %i.dlx, align 1, !tbaa !67
  %indvars.iv.next2013 = add nuw nsw i64 %indvars.iv2012, 1 ; 2 uses
end_hunk_1
