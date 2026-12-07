Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_demosaic?download=true
inline.NumInlined: 382
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 140
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 157
begin_hunk_0_@process:bb.a
  %.not317.i.5.i.i = icmp eq i8 %i.ads, %i.adu
  br i1 %.not317.i.5.i.i, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %.not319.i.5.i.i = icmp eq i8 %i.ads, 1
  %or.cond345.i.5.i.i = or i1 %i.act, %.not319.i.5.i.i
  br i1 %or.cond345.i.5.i.i, label %bb.ea, label %.critedge.i.i.i

bb.ea:                                            ; preds = %bb.dz, %bb.dy, %.preheader._crit_edge.i.5.i.i
  %i.adv = phi i8 [ %.pre.i.5.i.i, %.preheader._crit_edge.i.5.i.i ], [ %i.adu, %bb.dz ], [ %i.ads, %bb.dy ] ; 3 uses
  %i.adw = icmp eq i8 %i.adv, 1                   ; 2 uses
  %i.adx = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.ady = load i8, ptr %i.adx, align 16, !tbaa !133 ; 3 uses
  br i1 %i.adw, label %bb.eb, label %._crit_edge.i167.5.i.i

bb.eb:                                            ; preds = %bb.ea
  %.not317.1.i.5.i.i = icmp eq i8 %i.adp, %i.ady
  br i1 %.not317.1.i.5.i.i, label %._crit_edge.i167.5.i.i, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %or.cond345.1.i.5.i.i = or i1 %i.acz, %i.adq
  br i1 %or.cond345.1.i.5.i.i, label %._crit_edge.i167.5.i.i, label %.critedge.i.i.i

._crit_edge.i167.5.i.i:                           ; preds = %bb.ec, %bb.eb, %bb.ea
  %i.adz = phi i8 [ %i.adp, %bb.eb ], [ %i.ady, %bb.ec ], [ %i.ady, %bb.ea ] ; 3 uses
  %i.aea = icmp eq i8 %i.adz, 1                   ; 2 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %1, i64 513
  %i.aec = load i8, ptr %i.aeb, align 1, !tbaa !133 ; 3 uses
  br i1 %i.aea, label %bb.ed, label %._crit_edge372.i.5.i.i

bb.ed:                                            ; preds = %._crit_edge.i167.5.i.i
  %.not317.2.i.5.i.i = icmp eq i8 %i.adv, %i.aec
  br i1 %.not317.2.i.5.i.i, label %._crit_edge372.i.5.i.i, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %.not318.2.i.5.i.i = icmp eq i8 %i.adb, 1
  %or.cond345.2.i.5.i.i = or i1 %.not318.2.i.5.i.i, %i.adw
  br i1 %or.cond345.2.i.5.i.i, label %._crit_edge372.i.5.i.i, label %.critedge.i.i.i

._crit_edge372.i.5.i.i:                           ; preds = %bb.ee, %bb.ed, %._crit_edge.i167.5.i.i
  %i.aed = phi i8 [ %i.adv, %bb.ed ], [ %i.aec, %bb.ee ], [ %i.aec, %._crit_edge.i167.5.i.i ] ; 3 uses
  %i.aee = icmp eq i8 %i.aed, 1                   ; 2 uses
  %i.aef = getelementptr inbounds nuw i8, ptr %1, i64 514
  %i.aeg = load i8, ptr %i.aef, align 2, !tbaa !133 ; 3 uses
  br i1 %i.aee, label %bb.ef, label %._crit_edge375.i.5.i.i

bb.ef:                                            ; preds = %._crit_edge372.i.5.i.i
  %.not317.3.i.5.i.i = icmp eq i8 %i.adz, %i.aeg
  br i1 %.not317.3.i.5.i.i, label %._crit_edge375.i.5.i.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %.not318.3.i.5.i.i = icmp eq i8 %i.adf, 1
  %or.cond345.3.i.5.i.i = or i1 %.not318.3.i.5.i.i, %i.aea
  br i1 %or.cond345.3.i.5.i.i, label %._crit_edge375.i.5.i.i, label %.critedge.i.i.i

._crit_edge375.i.5.i.i:                           ; preds = %bb.eg, %bb.ef, %._crit_edge372.i.5.i.i
  %i.aeh = phi i8 [ %i.adz, %bb.ef ], [ %i.aeg, %bb.eg ], [ %i.aeg, %._crit_edge372.i.5.i.i ] ; 2 uses
  %i.aei = icmp eq i8 %i.aeh, 1                   ; 2 uses
  %i.aej = getelementptr inbounds nuw i8, ptr %1, i64 515
  %i.aek = load i8, ptr %i.aej, align 1, !tbaa !133 ; 3 uses
  br i1 %i.aei, label %bb.eh, label %._crit_edge378.i.5.i.i

bb.eh:                                            ; preds = %._crit_edge375.i.5.i.i
  %.not317.4.i.5.i.i = icmp eq i8 %i.aed, %i.aek
  br i1 %.not317.4.i.5.i.i, label %._crit_edge378.i.5.i.i, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %.not318.4.i.5.i.i = icmp eq i8 %i.adj, 1
  %or.cond345.4.i.5.i.i = or i1 %.not318.4.i.5.i.i, %i.aee
  br i1 %or.cond345.4.i.5.i.i, label %._crit_edge378.i.5.i.i, label %.critedge.i.i.i

._crit_edge378.i.5.i.i:                           ; preds = %bb.ei, %bb.eh, %._crit_edge375.i.5.i.i
  %i.ael = phi i8 [ %i.aed, %bb.eh ], [ %i.aek, %bb.ei ], [ %i.aek, %._crit_edge375.i.5.i.i ]
  %i.aem = icmp ne i8 %i.ael, 1
  %.not317.5.i.5.i.i = icmp eq i8 %i.aeh, %i.adp
  %or.cond.i168.5.i.i = or i1 %.not317.5.i.5.i.i, %i.aem
  %.not318.5.i.5.i.i = icmp eq i8 %i.adn, 1
  %or.cond345.5.i.5.i.i = or i1 %.not318.5.i.5.i.i, %i.aei
  %or.cond341.i.i = select i1 %or.cond.i168.5.i.i, i1 true, i1 %or.cond345.5.i.5.i.i
  %spec.select342.i.i = select i1 %or.cond341.i.i, i32 14, i32 13
  br label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %._crit_edge378.i.5.i.i, %bb.ei, %bb.eg, %bb.ee, %bb.ec, %bb.dz, %._crit_edge378.i.4.i.i, %bb.dx, %bb.dw, %bb.du, %bb.ds, %bb.dp, %._crit_edge378.i.3.i.i, %bb.dn, %bb.dm, %bb.dk, %bb.di, %bb.df, %._crit_edge378.i.2.i.i, %bb.dd, %bb.dc, %bb.da, %bb.cy, %bb.cv, %._crit_edge378.i.1.i.i, %bb.ct, %bb.cs, %bb.cq, %bb.co, %bb.cl, %bb.cj, %bb.ci, %bb.cg, %bb.ce, %bb.cc, %bb.bz
  %indvars.iv365.i.lcssa.i.i = phi i64 [ 14, %bb.ec ], [ 9, %bb.cj ], [ 9, %bb.ci ], [ 9, %bb.cg ], [ 9, %bb.ce ], [ 9, %bb.cc ], [ 9, %bb.bz ], [ 10, %bb.cl ], [ 10, %bb.co ], [ 10, %bb.cq ], [ 10, %bb.cs ], [ 10, %bb.ct ], [ 10, %._crit_edge378.i.1.i.i ], [ 14, %._crit_edge378.i.5.i.i ], [ 11, %bb.cv ], [ 11, %bb.cy ], [ 11, %bb.da ], [ 11, %bb.dc ], [ 11, %bb.dd ], [ 11, %._crit_edge378.i.2.i.i ], [ 14, %bb.ei ], [ 12, %bb.df ], [ 12, %bb.di ], [ 12, %bb.dk ], [ 12, %bb.dm ], [ 12, %bb.dn ], [ 12, %._crit_edge378.i.3.i.i ], [ 14, %bb.eg ], [ 13, %bb.dp ], [ 13, %bb.ds ], [ 13, %bb.du ], [ 13, %bb.dw ], [ 13, %bb.dx ], [ 13, %._crit_edge378.i.4.i.i ], [ 14, %bb.ee ], [ 14, %bb.dz ]
  %.0269353.i.lcssa.i.i = phi i32 [ 14, %bb.ec ], [ 9, %bb.cj ], [ 9, %bb.ci ], [ 9, %bb.cg ], [ 9, %bb.ce ], [ 9, %bb.cc ], [ 9, %bb.bz ], [ 10, %bb.cl ], [ 10, %bb.co ], [ 10, %bb.cq ], [ 10, %bb.cs ], [ 10, %bb.ct ], [ 10, %._crit_edge378.i.1.i.i ], [ 14, %._crit_edge378.i.5.i.i ], [ 11, %bb.cv ], [ 11, %bb.cy ], [ 11, %bb.da ], [ 11, %bb.dc ], [ 11, %bb.dd ], [ 11, %._crit_edge378.i.2.i.i ], [ 14, %bb.ei ], [ 12, %bb.df ], [ 12, %bb.di ], [ 12, %bb.dk ], [ 12, %bb.dm ], [ 12, %bb.dn ], [ 12, %._crit_edge378.i.3.i.i ], [ 14, %bb.eg ], [ 13, %bb.dp ], [ 13, %bb.ds ], [ 13, %bb.du ], [ 13, %bb.dw ], [ 13, %bb.dx ], [ 13, %._crit_edge378.i.4.i.i ], [ 14, %bb.ee ], [ 14, %bb.dz ]
  %.1271.lcssa412.i.i.i = phi i32 [ 9, %bb.ec ], [ 13, %bb.cj ], [ 12, %bb.ci ], [ 11, %bb.cg ], [ 10, %bb.ce ], [ 9, %bb.cc ], [ 8, %bb.bz ], [ 8, %bb.cl ], [ 9, %bb.co ], [ 10, %bb.cq ], [ 11, %bb.cs ], [ 12, %bb.ct ], [ 13, %._crit_edge378.i.1.i.i ], [ %spec.select342.i.i, %._crit_edge378.i.5.i.i ], [ 8, %bb.cv ], [ 9, %bb.cy ], [ 10, %bb.da ], [ 11, %bb.dc ], [ 12, %bb.dd ], [ 13, %._crit_edge378.i.2.i.i ], [ 12, %bb.ei ], [ 8, %bb.df ], [ 9, %bb.di ], [ 10, %bb.dk ], [ 11, %bb.dm ], [ 12, %bb.dn ], [ 13, %._crit_edge378.i.3.i.i ], [ 11, %bb.eg ], [ 8, %bb.dp ], [ 9, %bb.ds ], [ 10, %bb.du ], [ 11, %bb.dw ], [ 12, %bb.dx ], [ 13, %._crit_edge378.i.4.i.i ], [ 10, %bb.ee ], [ 8, %bb.dz ] ; 2 uses
  %i.aen = add nsw i32 %i.if, -4                  ; 2 uses
  %i.aeo = icmp slt i32 %.0269353.i.lcssa.i.i, %i.aen
  br i1 %i.aeo, label %.lr.ph359.i.i.i, label %_calcRadiusXtrans.exit.i.i

.lr.ph359.i.i.i:                                  ; preds = %.critedge.i.i.i
  %i.aep = add nsw i32 %i.hz, -4                  ; 2 uses
  %i.aeq = icmp slt i32 %.1271.lcssa412.i.i.i, %i.aep
  %i.aer = shl nsw i32 %i.hz, 1
  %i.aes = sext i32 %i.aer to i64
  %i.aet = xor i32 %i.hz, -1
  %i.aeu = sext i32 %i.aet to i64
  %i.aev = sub i32 1, %i.hz
  %i.aew = sext i32 %i.aev to i64
  %i.aex = mul nsw i32 %i.hz, 3
  %i.aey = sext i32 %i.aex to i64                 ; 2 uses
  %i.aez = shl nsw i32 %i.hz, 2
  %i.afa = sext i32 %i.aez to i64                 ; 2 uses
  br i1 %i.aeq, label %.lr.ph.us.preheader.i.i.i, label %_calcRadiusXtrans.exit.i.i

.lr.ph.us.preheader.i.i.i:                        ; preds = %.lr.ph359.i.i.i
  %i.afb = zext nneg i32 %.1271.lcssa412.i.i.i to i64
  %i.afc = zext nneg i32 %i.aep to i64
  %i.afd = zext nneg i32 %i.aen to i64
  br label %.lr.ph.us.i.i.i

.lr.ph.us.i.i.i:                                  ; preds = %._crit_edge.us.i172.i.i, %.lr.ph.us.preheader.i.i.i
  %indvars.iv367.i.i.i = phi i64 [ %indvars.iv365.i.lcssa.i.i, %.lr.ph.us.preheader.i.i.i ], [ %indvars.iv.next368.i.i.i, %._crit_edge.us.i172.i.i ] ; 2 uses
  %.0266357.us.i.i.i = phi float [ 1.000000e+00, %.lr.ph.us.preheader.i.i.i ], [ %.23.us.i.i.i, %._crit_edge.us.i172.i.i ]
  %i.afe = mul nsw i64 %indvars.iv367.i.i.i, %i.ik
  %i.aff = getelementptr inbounds [4 x i8], ptr %i.io, i64 %i.afe
  br label %.thread338.us.i.i.i

.thread338.us.i.i.i:                              ; preds = %bb.ff, %.lr.ph.us.i.i.i
  %indvars.iv.i169.i.i = phi i64 [ %i.afb, %.lr.ph.us.i.i.i ], [ %indvars.iv.next.i171.i.i, %bb.ff ] ; 2 uses
  %.1355.us.i.i.i = phi float [ %.0266357.us.i.i.i, %.lr.ph.us.i.i.i ], [ %.23.us.i.i.i, %bb.ff ] ; 7 uses
  %i.afg = getelementptr inbounds nuw [4 x i8], ptr %i.aff, i64 %indvars.iv.i169.i.i ; 9 uses
  %i.afh = getelementptr [4 x i8], ptr %i.afg, i64 %i.ik ; 4 uses
  %i.afi = getelementptr i8, ptr %i.afh, i64 4
  %i.afj = load float, ptr %i.afi, align 4, !tbaa !12 ; 12 uses
  %i.afk = getelementptr i8, ptr %i.afh, i64 8
  %i.afl = load float, ptr %i.afk, align 4, !tbaa !12 ; 7 uses
  %i.afm = fcmp reassoc nsz arcp contract afn ogt float %i.afj, %i.afl
  %..us.i170.i.i = select reassoc nsz arcp contract afn i1 %i.afm, float %i.afj, float %i.afl ; 2 uses
  %i.afn = getelementptr [4 x i8], ptr %i.afg, i64 %i.aes ; 3 uses
  %i.afo = getelementptr i8, ptr %i.afn, i64 4
  %i.afp = load float, ptr %i.afo, align 4, !tbaa !12 ; 11 uses
  %i.afq = fcmp reassoc nsz arcp contract afn ogt float %..us.i170.i.i, %i.afp
  %i.afr = getelementptr i8, ptr %i.afn, i64 8
  %i.afs = load float, ptr %i.afr, align 4, !tbaa !12 ; 11 uses
  %..us..i.i.i = select i1 %i.afq, float %..us.i170.i.i, float %i.afp ; 2 uses
  %i.aft = fcmp reassoc nsz arcp contract afn ogt float %..us..i.i.i, %i.afs
  %spec.select346.us.i.i.i = select reassoc nsz arcp contract afn i1 %i.aft, float %..us..i.i.i, float %i.afs
  %i.afu = fcmp reassoc nsz arcp contract afn oge float %spec.select346.us.i.i.i, f0x3F666666 ; 2 uses
  %i.afv = load float, ptr %i.afg, align 4, !tbaa !12 ; 10 uses
  %i.afw = fcmp reassoc nsz arcp contract afn ogt float %i.afv, 5.000000e-03
  br i1 %i.afw, label %bb.ej, label %bb.eq

bb.ej:                                            ; preds = %.thread338.us.i.i.i
  %i.afx = getelementptr inbounds [4 x i8], ptr %i.afg, i64 %i.aeu
  %i.afy = load float, ptr %i.afx, align 4, !tbaa !12 ; 2 uses
  %i.afz = getelementptr inbounds [4 x i8], ptr %i.afg, i64 %i.aew
  %i.aga = load float, ptr %i.afz, align 4, !tbaa !12 ; 2 uses
  %i.agb = fcmp reassoc nsz arcp contract afn ogt float %i.afy, %i.aga
  %.324.us.i.i.i = select reassoc nsz arcp contract afn i1 %i.agb, float %i.afy, float %i.aga
  %i.agc = fcmp reassoc nsz arcp contract afn olt float %.324.us.i.i.i, f0x3F666666
  %i.agd = fcmp reassoc nsz arcp contract afn olt float %i.afv, f0x3F666666
  %or.cond5.us.i.i.i = and i1 %i.agd, %i.agc
  br i1 %or.cond5.us.i.i.i, label %bb.ek, label %bb.eq

bb.ek:                                            ; preds = %bb.ej
  %i.age = getelementptr i8, ptr %i.afh, i64 -4
  %i.agf = load float, ptr %i.age, align 4, !tbaa !12 ; 9 uses
  %i.agg = fcmp reassoc nsz arcp contract afn ogt float %i.agf, 5.000000e-03
  br i1 %i.agg, label %.thread340.us.i.i.i, label %bb.en

.thread340.us.i.i.i:                              ; preds = %bb.ek
  %i.agh = getelementptr i8, ptr %i.afh, i64 -8
  %i.agi = load float, ptr %i.agh, align 4, !tbaa !12 ; 2 uses
  %i.agj = fcmp reassoc nsz arcp contract afn ogt float %i.agi, %i.agf
  %.325.us.i.i.i = select reassoc nsz arcp contract afn i1 %i.agj, float %i.agi, float %i.agf ; 2 uses
  %i.agk = getelementptr i8, ptr %i.afn, i64 -8
  %i.agl = load float, ptr %i.agk, align 4, !tbaa !12 ; 3 uses
  %i.agm = fcmp reassoc nsz arcp contract afn ogt float %.325.us.i.i.i, %i.agl
  %i.agn = fcmp reassoc nsz arcp contract afn ogt float %i.agl, %i.agf
  %spec.select349.us.i.i.i = select reassoc nsz arcp contract afn i1 %i.agn, float %i.agl, float %i.agf
  %i.ago = select reassoc nsz arcp contract afn i1 %i.agm, float %.325.us.i.i.i, float %spec.select349.us.i.i.i
  %i.agp = fcmp reassoc nsz arcp contract afn olt float %i.ago, f0x3F666666
  br i1 %i.agp, label %bb.el, label %bb.en

bb.el:                                            ; preds = %.thread340.us.i.i.i
  %i.agq = fcmp reassoc nsz arcp contract afn ogt float %i.afv, %i.agf
  %i.agr = select reassoc nsz arcp contract afn i1 %i.agq, float %i.afv, float %i.agf ; 3 uses
  %i.ags = fcmp reassoc nsz arcp contract afn ogt float %i.agr, f0x3C23D70A
  br i1 %i.ags, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  %i.agt = fcmp reassoc nsz arcp contract afn olt float %i.afv, %i.agf
  %i.agu = select reassoc nsz arcp contract afn i1 %i.agt, float %i.afv, float %i.agf ; 2 uses
  %i.agv = fmul reassoc nsz arcp contract afn float %i.agu, %.1355.us.i.i.i
  %i.agw = fcmp reassoc nsz arcp contract afn ogt float %i.agr, %i.agv
  %i.agx = fdiv reassoc nsz arcp contract afn float %i.agr, %i.agu
  %spec.select.us.i175.i.i = select nsz i1 %i.agw, float %i.agx, float %.1355.us.i.i.i
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el, %.thread340.us.i.i.i, %bb.ek
  %.4.us.i173.i.i = phi nsz float [ %.1355.us.i.i.i, %bb.ek ], [ %.1355.us.i.i.i, %.thread340.us.i.i.i ], [ %spec.select.us.i175.i.i, %bb.em ], [ %.1355.us.i.i.i, %bb.el ] ; 4 uses
  %i.agy = fcmp reassoc nsz arcp contract afn ule float %i.afj, 5.000000e-03
  %or.cond.us.i174.i.i = or i1 %i.agy, %i.afu
  br i1 %or.cond.us.i174.i.i, label %bb.eq, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.agz = fcmp reassoc nsz arcp contract afn ogt float %i.afv, %i.afj
  %i.aha = select reassoc nsz arcp contract afn i1 %i.agz, float %i.afv, float %i.afj ; 3 uses
  %i.ahb = fcmp reassoc nsz arcp contract afn ogt float %i.aha, f0x3C23D70A
  br i1 %i.ahb, label %bb.ep, label %bb.er

bb.ep:                                            ; preds = %bb.eo
  %i.ahc = fcmp reassoc nsz arcp contract afn olt float %i.afv, %i.afj
  %i.ahd = select reassoc nsz arcp contract afn i1 %i.ahc, float %i.afv, float %i.afj ; 2 uses
  %i.ahe = fmul reassoc nsz arcp contract afn float %.4.us.i173.i.i, %i.ahd
  %i.ahf = fcmp reassoc nsz arcp contract afn ogt float %i.aha, %i.ahe
  %i.ahg = fdiv reassoc nsz arcp contract afn float %i.aha, %i.ahd
  %spec.select329.us.i.i.i = select nsz i1 %i.ahf, float %i.ahg, float %.4.us.i173.i.i
  br label %bb.er

bb.eq:                                            ; preds = %bb.en, %bb.ej, %.thread338.us.i.i.i
  %.8.us.i.i.i = phi nsz float [ %.1355.us.i.i.i, %.thread338.us.i.i.i ], [ %.1355.us.i.i.i, %bb.ej ], [ %.4.us.i173.i.i, %bb.en ] ; 2 uses
  br i1 %i.afu, label %bb.ff, label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.ep, %bb.eo
  %.8343.us.i.i.i = phi float [ %.8.us.i.i.i, %bb.eq ], [ %.4.us.i173.i.i, %bb.eo ], [ %spec.select329.us.i.i.i, %bb.ep ] ; 5 uses
  %i.ahh = fcmp reassoc nsz arcp contract afn ogt float %i.afs, 5.000000e-03
  br i1 %i.ahh, label %bb.es, label %bb.ey

bb.es:                                            ; preds = %bb.er
  %i.ahi = fcmp reassoc nsz arcp contract afn ogt float %i.afj, 5.000000e-03
  br i1 %i.ahi, label %bb.et, label %bb.ev

bb.et:                                            ; preds = %bb.es
  %i.ahj = fcmp reassoc nsz arcp contract afn ogt float %i.afj, %i.afs
  %i.ahk = select reassoc nsz arcp contract afn i1 %i.ahj, float %i.afj, float %i.afs ; 3 uses
  %i.ahl = fcmp reassoc nsz arcp contract afn ogt float %i.ahk, f0x3C23D70A
  br i1 %i.ahl, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et
  %i.ahm = fcmp reassoc nsz arcp contract afn olt float %i.afj, %i.afs
  %i.ahn = select reassoc nsz arcp contract afn i1 %i.ahm, float %i.afj, float %i.afs ; 2 uses
  %i.aho = fmul reassoc nsz arcp contract afn float %.8343.us.i.i.i, %i.ahn
  %i.ahp = fcmp reassoc nsz arcp contract afn ogt float %i.ahk, %i.aho
  %i.ahq = fdiv reassoc nsz arcp contract afn float %i.ahk, %i.ahn
  %spec.select330.us.i.i.i = select nsz i1 %i.ahp, float %i.ahq, float %.8343.us.i.i.i
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et, %bb.es
  %.11.us.i.i.i = phi nsz float [ %.8343.us.i.i.i, %bb.es ], [ %spec.select330.us.i.i.i, %bb.eu ], [ %.8343.us.i.i.i, %bb.et ] ; 4 uses
  %i.ahr = getelementptr [4 x i8], ptr %i.afg, i64 %i.aey
  %i.ahs = getelementptr i8, ptr %i.ahr, i64 12
  %i.aht = load float, ptr %i.ahs, align 4, !tbaa !12 ; 7 uses
  %i.ahu = getelementptr [4 x i8], ptr %i.afg, i64 %i.afa ; 2 uses
  %i.ahv = getelementptr i8, ptr %i.ahu, i64 8
  %i.ahw = load float, ptr %i.ahv, align 4, !tbaa !12 ; 2 uses
  %i.ahx = fcmp reassoc nsz arcp contract afn ogt float %i.aht, %i.ahw
  %.331.us.i.i.i = select reassoc nsz arcp contract afn i1 %i.ahx, float %i.aht, float %i.ahw ; 2 uses
  %i.ahy = getelementptr i8, ptr %i.ahu, i64 16
  %i.ahz = load float, ptr %i.ahy, align 4, !tbaa !12 ; 2 uses
  %i.aia = fcmp reassoc nsz arcp contract afn ogt float %.331.us.i.i.i, %i.ahz
  %spec.select350.us.i.i.i = select reassoc nsz arcp contract afn i1 %i.aia, float %.331.us.i.i.i, float %i.ahz
  %i.aib = fcmp reassoc nsz arcp contract afn olt float %spec.select350.us.i.i.i, f0x3F666666
  %i.aic = fcmp reassoc nsz arcp contract afn ogt float %i.aht, 5.000000e-03
  %or.cond7.us.i.i.i = and i1 %i.aic, %i.aib
  br i1 %or.cond7.us.i.i.i, label %bb.ew, label %bb.ey

bb.ew:                                            ; preds = %bb.ev
  %i.aid = fcmp reassoc nsz arcp contract afn ogt float %i.aht, %i.afs
  %i.aie = select reassoc nsz arcp contract afn i1 %i.aid, float %i.aht, float %i.afs ; 3 uses
  %i.aif = fcmp reassoc nsz arcp contract afn ogt float %i.aie, f0x3C23D70A
  br i1 %i.aif, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.aig = fcmp reassoc nsz arcp contract afn olt float %i.aht, %i.afs
  %i.aih = select reassoc nsz arcp contract afn i1 %i.aig, float %i.aht, float %i.afs ; 2 uses
  %i.aii = fmul reassoc nsz arcp contract afn float %i.aih, %.11.us.i.i.i
  %i.aij = fcmp reassoc nsz arcp contract afn ogt float %i.aie, %i.aii
  %i.aik = fdiv reassoc nsz arcp contract afn float %i.aie, %i.aih
  %spec.select333.us.i.i.i = select nsz i1 %i.aij, float %i.aik, float %.11.us.i.i.i
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ew, %bb.ev, %bb.er
  %.15.us.i.i.i = phi nsz float [ %.8343.us.i.i.i, %bb.er ], [ %.11.us.i.i.i, %bb.ev ], [ %spec.select333.us.i.i.i, %bb.ex ], [ %.11.us.i.i.i, %bb.ew ] ; 5 uses
  %i.ail = fcmp reassoc nsz arcp contract afn ogt float %i.afp, 5.000000e-03
  br i1 %i.ail, label %bb.ez, label %bb.ff

bb.ez:                                            ; preds = %bb.ey
  %i.aim = fcmp reassoc nsz arcp contract afn ogt float %i.afl, 5.000000e-03
  br i1 %i.aim, label %bb.fa, label %bb.fc

bb.fa:                                            ; preds = %bb.ez
  %i.ain = fcmp reassoc nsz arcp contract afn ogt float %i.afl, %i.afp
  %i.aio = select reassoc nsz arcp contract afn i1 %i.ain, float %i.afl, float %i.afp ; 3 uses
  %i.aip = fcmp reassoc nsz arcp contract afn ogt float %i.aio, f0x3C23D70A
  br i1 %i.aip, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  %i.aiq = fcmp reassoc nsz arcp contract afn olt float %i.afl, %i.afp
  %i.air = select reassoc nsz arcp contract afn i1 %i.aiq, float %i.afl, float %i.afp ; 2 uses
  %i.ais = fmul reassoc nsz arcp contract afn float %.15.us.i.i.i, %i.air
  %i.ait = fcmp reassoc nsz arcp contract afn ogt float %i.aio, %i.ais
  %i.aiu = fdiv reassoc nsz arcp contract afn float %i.aio, %i.air
  %spec.select334.us.i.i.i = select nsz i1 %i.ait, float %i.aiu, float %.15.us.i.i.i
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa, %bb.ez
  %.18.us.i.i.i = phi nsz float [ %.15.us.i.i.i, %bb.ez ], [ %spec.select334.us.i.i.i, %bb.fb ], [ %.15.us.i.i.i, %bb.fa ] ; 4 uses
  %i.aiv = getelementptr inbounds [4 x i8], ptr %i.afg, i64 %i.aey
  %i.aiw = load float, ptr %i.aiv, align 4, !tbaa !12 ; 7 uses
  %i.aix = getelementptr [4 x i8], ptr %i.afg, i64 %i.afa ; 2 uses
  %i.aiy = getelementptr i8, ptr %i.aix, i64 -4
  %i.aiz = load float, ptr %i.aiy, align 4, !tbaa !12 ; 2 uses
  %i.aja = fcmp reassoc nsz arcp contract afn ogt float %i.aiw, %i.aiz
  %.335.us.i.i.i = select reassoc nsz arcp contract afn i1 %i.aja, float %i.aiw, float %i.aiz ; 2 uses
  %i.ajb = getelementptr i8, ptr %i.aix, i64 4
  %i.ajc = load float, ptr %i.ajb, align 4, !tbaa !12 ; 2 uses
  %i.ajd = fcmp reassoc nsz arcp contract afn ogt float %.335.us.i.i.i, %i.ajc
  %spec.select351.us.i.i.i = select reassoc nsz arcp contract afn i1 %i.ajd, float %.335.us.i.i.i, float %i.ajc
  %i.aje = fcmp reassoc nsz arcp contract afn olt float %spec.select351.us.i.i.i, f0x3F666666
  %i.ajf = fcmp reassoc nsz arcp contract afn ogt float %i.aiw, 5.000000e-03
  %or.cond9.us.i.i.i = and i1 %i.ajf, %i.aje
  br i1 %or.cond9.us.i.i.i, label %bb.fd, label %bb.ff

bb.fd:                                            ; preds = %bb.fc
  %i.ajg = fcmp reassoc nsz arcp contract afn ogt float %i.aiw, %i.afp
  %i.ajh = select reassoc nsz arcp contract afn i1 %i.ajg, float %i.aiw, float %i.afp ; 3 uses
  %i.aji = fcmp reassoc nsz arcp contract afn ogt float %i.ajh, f0x3C23D70A
  br i1 %i.aji, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.ajj = fcmp reassoc nsz arcp contract afn olt float %i.aiw, %i.afp
  %i.ajk = select reassoc nsz arcp contract afn i1 %i.ajj, float %i.aiw, float %i.afp ; 2 uses
  %i.ajl = fmul reassoc nsz arcp contract afn float %i.ajk, %.18.us.i.i.i
  %i.ajm = fcmp reassoc nsz arcp contract afn ogt float %i.ajh, %i.ajl
  %i.ajn = fdiv reassoc nsz arcp contract afn float %i.ajh, %i.ajk
  %spec.select337.us.i.i.i = select nsz i1 %i.ajm, float %i.ajn, float %.18.us.i.i.i
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd, %bb.fc, %bb.ey, %bb.eq
  %.23.us.i.i.i = phi nsz float [ %.8.us.i.i.i, %bb.eq ], [ %.15.us.i.i.i, %bb.ey ], [ %.18.us.i.i.i, %bb.fc ], [ %spec.select337.us.i.i.i, %bb.fe ], [ %.18.us.i.i.i, %bb.fd ] ; 3 uses
  %indvars.iv.next.i171.i.i = add nuw nsw i64 %indvars.iv.i169.i.i, 3 ; 2 uses
  %i.ajo = icmp samesign ult i64 %indvars.iv.next.i171.i.i, %i.afc
  br i1 %i.ajo, label %.thread338.us.i.i.i, label %._crit_edge.us.i172.i.i

._crit_edge.us.i172.i.i:                          ; preds = %bb.ff
  %indvars.iv.next368.i.i.i = add nuw nsw i64 %indvars.iv367.i.i.i, 3 ; 2 uses
  %i.ajp = icmp samesign ult i64 %indvars.iv.next368.i.i.i, %i.afd
  br i1 %i.ajp, label %.lr.ph.us.i.i.i, label %._crit_edge360.loopexit.i.i.i

._crit_edge360.loopexit.i.i.i:                    ; preds = %._crit_edge.us.i172.i.i
  %i.ajq = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %.23.us.i.i.i)
  br label %_calcRadiusXtrans.exit.i.i

_calcRadiusXtrans.exit.i.i:                       ; preds = %._crit_edge360.loopexit.i.i.i, %.lr.ph359.i.i.i, %.critedge.i.i.i
  %.0266.lcssa.i.i.i = phi float [ 0.000000e+00, %.critedge.i.i.i ], [ %i.ajq, %._crit_edge360.loopexit.i.i.i ], [ 0.000000e+00, %.lr.ph359.i.i.i ]
  %i.ajr = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %.0266.lcssa.i.i.i
  %i.ajs = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ajr)
  %i.ajt = fadd reassoc nsz arcp contract afn float %i.ajs, 2.000000e-01
  br label %bb.fg

bb.fg:                                            ; preds = %_calcRadiusXtrans.exit.i.i, %_calcRadiusBayer.exit.i.i, %_calcRadiusMono.exit.i.i
  %i.aju = phi reassoc nsz arcp contract afn float [ %i.vc, %_calcRadiusMono.exit.i.i ], [ %i.yp, %_calcRadiusBayer.exit.i.i ], [ %i.ajt, %_calcRadiusXtrans.exit.i.i ] ; 2 uses
  tail call void @free(ptr noundef %i.io) #27
  %i.ajv = fcmp reassoc nsz arcp contract afn ogt float %i.aju, 1.500000e+00
  %i.ajw = select reassoc nsz arcp contract afn i1 %i.ajv, float 1.500000e+00, float %i.aju
  br label %_calc_auto_radius.exit.i

_calc_auto_radius.exit.i:                         ; preds = %bb.fg, %bb.as, %bb.ar, %bb.aq
  %.not35.i = phi ptr [ @.str.196, %bb.aq ], [ @.str.196, %bb.ar ], [ @.str.196, %bb.as ], [ @.str.11, %bb.fg ]
  %.not37.i = phi i1 [ true, %bb.aq ], [ true, %bb.ar ], [ true, %bb.as ], [ false, %bb.fg ]
  %.1.i.i = phi nsz float [ 5.000000e-01, %bb.aq ], [ 5.000000e-01, %bb.ar ], [ 5.000000e-01, %bb.as ], [ %i.ajw, %bb.fg ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #27
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.gj, i64 24 ; 2 uses
  %i.ajy = load float, ptr %i.ajx, align 4, !tbaa !137
  %i.ajz = fsub reassoc nsz arcp contract afn float %i.ajy, %.1.i.i
  %i.aka = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ajz)
  %i.akb = fcmp reassoc nsz arcp contract afn uge float %i.aka, 4.000000e-02 ; 2 uses
  %i.akc = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !122
  %i.akd = and i32 %i.akc, 33554432
  %.not.i465 = icmp eq i32 %i.akd, 0
  br i1 %.not.i465, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %_calc_auto_radius.exit.i
  %i.ake = select i1 %i.bh, ptr @.str.192, ptr @.str.191
  %i.akf = select i1 %i.bd, ptr @.str.190, ptr %i.ake
  %i.akg = select i1 %i.akb, ptr @.str.195, ptr @.str.194
  %i.akh = fpext reassoc nsz arcp contract afn float %.1.i.i to double
  %i.aki = extractelement <2 x i32> %i.hy, i64 1
  %i.akj = extractelement <2 x i32> %i.ia, i64 0
  %i.akk = extractelement <2 x i32> %i.ia, i64 1
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull %i.akf, ptr noundef %.val446, ptr noundef %0, i32 noundef -2, ptr noundef nonnull %4, ptr noundef null, ptr noundef nonnull @.str.193, ptr noundef nonnull %i.akg, double noundef %i.akh, ptr noundef nonnull %.not35.i, i32 noundef %i.akj, i32 noundef %i.akk, i32 noundef %i.hz, i32 noundef %i.aki) #27
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %_calc_auto_radius.exit.i
  %or.cond.i466 = and i1 %i.ga, %i.gb
  br i1 %or.cond.i466, label %bb.fj, label %_capture_radius.exit

bb.fj:                                            ; preds = %bb.fi
  %i.akl = getelementptr inbounds nuw i8, ptr %.val445, i64 188
  store i32 1, ptr %i.akl, align 4, !tbaa !132
  br i1 %i.akb, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.akm = getelementptr inbounds nuw i8, ptr %.val445, i64 196
  %i.akn = load float, ptr %i.akm, align 4, !tbaa !131
  %i.ako = fcmp reassoc nsz arcp contract afn olt float %i.akn, 0.000000e+00
  br i1 %i.ako, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  store float %.1.i.i, ptr %i.ajx, align 4, !tbaa !137
  %i.akp = getelementptr inbounds nuw i8, ptr %.val445, i64 196
  store float %.1.i.i, ptr %i.akp, align 4, !tbaa !131
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  br i1 %.not37.i, label %bb.fn, label %_capture_radius.exit

bb.fn:                                            ; preds = %bb.fm
  %i.akq = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.197, i32 noundef 5) #27
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.akq) #27
  br label %_capture_radius.exit

_capture_radius.exit:                             ; preds = %bb.fi, %bb.fm, %bb.fn
  store float %.1.i.i, ptr %i.fy, align 4, !tbaa !456
  br label %_radius_requested.exit.thread698

_radius_requested.exit.thread698:                 ; preds = %bb.ao, %_radius_requested.exit, %_capture_radius.exit, %bb.ae
  %.val450 = load i32, ptr %i.bn, align 4, !tbaa !450 ; 2 uses
  %.val451 = load i32, ptr %i.bp, align 4, !tbaa !451 ; 3 uses
  %i.akr = tail call i64 (...) @dt_get_available_mem() #27 ; 2 uses
  %i.aks = sext i32 %.val450 to i64
  %i.akt = shl nsw i64 %i.aks, 2
  %i.aku = sext i32 %.val451 to i64
  %i.akv = mul i64 %i.akt, %i.aku                 ; 4 uses
  %i.akw = load i32, ptr %i.da, align 4, !tbaa !450
  %i.akx = sext i32 %i.akw to i64
  %i.aky = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.akz = load i32, ptr %i.aky, align 4, !tbaa !451
  %i.ala = sext i32 %i.akz to i64
  %.neg8.i = mul i64 %i.akv, -4
  %.neg9.i = select i1 %i.dn, i64 0, i64 %.neg8.i
  %i.alb = select i1 %i.dy, i64 %i.akv, i64 0
  %i.alc = mul nsw i64 %i.akx, -16
  %.neg4.i = mul i64 %i.alc, %i.ala
  %i.ald = add i64 %i.akv, %i.alb
  %.neg6.i = sub i64 %i.akr, %i.ald
  %.neg7.i = add i64 %.neg6.i, %.neg9.i
  %.168.i = add i64 %.neg7.i, %.neg4.i            ; 3 uses
  %.neg.i = mul i64 %i.akv, -5
  %i.ale = select i1 %spec.select432.not, i64 0, i64 %.neg.i
  %.066.i = add i64 %.168.i, %i.ale               ; 2 uses
  switch i32 %.0394, label %bb.ft [
    i32 1026, label %bb.fu
    i32 1025, label %bb.fo
    i32 1028, label %bb.fo
    i32 5, label %bb.fp
    i32 6, label %bb.fp
    i32 1029, label %bb.fs
    i32 1, label %bb.fq
    i32 2, label %bb.fr
    i32 1024, label %bb.fr
    i32 7, label %bb.fs
    i32 3, label %bb.fs
    i32 4, label %bb.fs
    i32 1027, label %bb.fs
  ]

bb.fo:                                            ; preds = %_radius_requested.exit.thread698, %_radius_requested.exit.thread698
  br label %bb.fu

bb.fp:                                            ; preds = %_radius_requested.exit.thread698, %_radius_requested.exit.thread698
  br label %bb.fu

bb.fq:                                            ; preds = %_radius_requested.exit.thread698
  br label %bb.fu

bb.fr:                                            ; preds = %_radius_requested.exit.thread698, %_radius_requested.exit.thread698
  br label %bb.fu

bb.fs:                                            ; preds = %_radius_requested.exit.thread698, %_radius_requested.exit.thread698, %_radius_requested.exit.thread698, %_radius_requested.exit.thread698, %_radius_requested.exit.thread698
  br label %bb.fu

bb.ft:                                            ; preds = %_radius_requested.exit.thread698
end_hunk_0
