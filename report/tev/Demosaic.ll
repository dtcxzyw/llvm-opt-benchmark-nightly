Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Demosaic?download=true
inline.NumInlined: 6129
inline.NumDeleted: 2285
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 56
loop-unroll.NumUnrolled: 81
begin_hunk_0_@"_ZZN3tevL13amazeDemosaicENS_11ChannelViewIKfEENS_16MultiChannelViewIfEENSt3__14spanIKhLm18446744073709551615EEEdiiENK3$_0clEi":bb.a

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ckd = phi float [ %i.ckc, %bb.af ], [ %i.cil, %bb.ae ]
  %i.cke = phi float [ %.pre3065, %bb.af ], [ %i.cjo, %bb.ae ]
  %i.ckf = fcmp ogt float %i.chk, %i.cke
  br i1 %i.ckf, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ckg = getelementptr i8, ptr %i.cec, i64 -640
  %i.ckh = load float, ptr %i.ckg, align 4, !tbaa !112 ; 4 uses
  %i.cki = getelementptr inbounds nuw i8, ptr %i.cec, i64 640
  %i.ckj = load float, ptr %i.cki, align 4, !tbaa !112 ; 2 uses
  %i.ckk = fcmp olt float %i.ckh, %i.chk
  %i.ckl = fcmp olt float %i.chk, %i.ckh
  %i.ckm = select i1 %i.ckl, float %i.ckh, float %i.chk ; 2 uses
  %i.ckn = fcmp olt float %i.ckj, %i.ckm
  %i.cko = select i1 %i.ckk, float %i.ckh, float %i.chk ; 2 uses
  %i.ckp = select i1 %i.ckn, float %i.ckj, float %i.ckm ; 2 uses
  %i.ckq = fcmp olt float %i.cko, %i.ckp
  %i.ckr = select i1 %i.ckq, float %i.ckp, float %i.cko
  %i.cks = fsub float %i.ckr, %i.ced              ; 2 uses
  store float %i.cks, ptr %i.ccu, align 4, !tbaa !112
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ckt = phi float [ %i.cks, %bb.ah ], [ %i.cjm, %bb.ag ]
  %i.cku = fsub float %i.ckt, %i.ckd              ; 2 uses
  %i.ckv = fmul float %i.cku, %i.cku
  %i.ckw = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv2920
  store float %i.ckv, ptr %i.ckw, align 4, !tbaa !112
  br label %bb.aj

bb.aj:                                            ; preds = %bb.u, %bb.v, %bb.ai
  %indvars.iv.next2921 = add nsw i64 %indvars.iv2920, 1 ; 2 uses
  %i.ckx = xor i1 %.022882651, true
  %lftr.wideiv = trunc i64 %indvars.iv.next2921 to i32
  %exitcond2924.not = icmp eq i32 %indvars.iv2922, %lftr.wideiv
  br i1 %exitcond2924.not, label %._crit_edge2654, label %bb.f, !llvm.loop !1560

.lr.ph2671:                                       ; preds = %._crit_edge2661
  %i.cky = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ckz = load ptr, ptr %i.cky, align 8, !tbaa !1639, !nonnull !207, !align !209
  %.val2430 = load ptr, ptr %i.ckz, align 8, !tbaa !406
  %i.cla = add nsw i32 %i.ao, -6                  ; 2 uses
  br label %bb.ao

bb.ak:                                            ; preds = %.lr.ph2663, %._crit_edge2661
  %indvars.iv2926 = phi i32 [ 966, %.lr.ph2663 ], [ %indvars.iv.next2927, %._crit_edge2661 ] ; 2 uses
  %.022872662 = phi i32 [ 6, %.lr.ph2663 ], [ %i.clk, %._crit_edge2661 ] ; 2 uses
  %i.clb = and i32 %.022872662, 1
  %i.clc = zext nneg i32 %i.clb to i64
  %i.cld = getelementptr inbounds nuw [8 x i8], ptr %.val2431, i64 %i.clc
  %i.cle = load i32, ptr %i.cld, align 4, !tbaa !79
  %i.clf = and i32 %i.cle, 1                      ; 2 uses
  %i.clg = or disjoint i32 %i.clf, 6              ; 2 uses
  %i.clh = icmp slt i32 %i.clg, %i.cbd
  br i1 %i.clh, label %.lr.ph2660.preheader, label %._crit_edge2661

.lr.ph2660.preheader:                             ; preds = %bb.ak
  %i.cli = or disjoint i32 %indvars.iv2926, %i.clf
  %i.clj = sext i32 %i.cli to i64
  br label %.lr.ph2660

._crit_edge2661:                                  ; preds = %bb.an, %bb.ak
  %i.clk = add nuw nsw i32 %.022872662, 1         ; 2 uses
  %indvars.iv.next2927 = add i32 %indvars.iv2926, 160
  %exitcond2931.not = icmp eq i32 %i.clk, %i.caz
  br i1 %exitcond2931.not, label %.lr.ph2671, label %bb.ak, !llvm.loop !1561

.lr.ph2660:                                       ; preds = %.lr.ph2660.preheader, %bb.an
  %indvars.iv2928 = phi i64 [ %i.clj, %.lr.ph2660.preheader ], [ %indvars.iv.next2929, %bb.an ] ; 13 uses
  %.022862657 = phi i32 [ %i.clg, %.lr.ph2660.preheader ], [ %i.crq, %bb.an ]
  %i.cll = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv2928 ; 3 uses
  %i.clm = load float, ptr %i.cll, align 4, !tbaa !112 ; 3 uses
  %i.cln = add nsw i64 %indvars.iv2928, -160      ; 3 uses
  %i.clo = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.cln
  %i.clp = load float, ptr %i.clo, align 4, !tbaa !112 ; 2 uses
  %i.clq = add nsw i64 %indvars.iv2928, -320      ; 2 uses
  %i.clr = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.clq
  %i.cls = load float, ptr %i.clr, align 4, !tbaa !112 ; 2 uses
  %i.clt = getelementptr i8, ptr %i.cll, i64 -1920
  %i.clu = load float, ptr %i.clt, align 4, !tbaa !112 ; 2 uses
  %i.clv = add nuw nsw i64 %indvars.iv2928, 160   ; 3 uses
  %i.clw = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.clv
  %i.clx = load float, ptr %i.clw, align 4, !tbaa !112 ; 2 uses
  %i.cly = add nuw nsw i64 %indvars.iv2928, 320   ; 2 uses
  %i.clz = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.cly
  %i.cma = load float, ptr %i.clz, align 4, !tbaa !112 ; 2 uses
  %i.cmb = getelementptr inbounds nuw i8, ptr %i.cll, i64 1920
  %i.cmc = load float, ptr %i.cmb, align 4, !tbaa !112 ; 2 uses
  %i.cmd = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv2928 ; 2 uses
  %i.cme = add nsw i64 %indvars.iv2928, -1        ; 2 uses
  %i.cmf = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.cme
  %i.cmg = load float, ptr %i.cmf, align 4, !tbaa !112 ; 2 uses
  %i.cmh = getelementptr i8, ptr %i.cmd, i64 -12
  %indvars.iv.next2929 = add nuw nsw i64 %indvars.iv2928, 2 ; 3 uses
  %i.cmi = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv.next2929
  %i.cmj = insertelement <2 x float> poison, float %i.clm, i64 0
  %i.cmk = shufflevector <2 x float> %i.cmj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cml = insertelement <2 x float> poison, float %i.clp, i64 0
  %i.cmm = insertelement <2 x float> %i.cml, float %i.clx, i64 1
  %i.cmn = fadd <2 x float> %i.cmk, %i.cmm
  %i.cmo = insertelement <2 x float> poison, float %i.cls, i64 0
  %i.cmp = insertelement <2 x float> %i.cmo, float %i.cma, i64 1
  %i.cmq = fadd <2 x float> %i.cmn, %i.cmp
  %i.cmr = insertelement <2 x float> poison, float %i.clu, i64 0
  %i.cms = insertelement <2 x float> %i.cmr, float %i.cmc, i64 1
  %i.cmt = fadd <2 x float> %i.cmq, %i.cms        ; 3 uses
  %i.cmu = shufflevector <2 x float> %i.cmt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cmv = extractelement <2 x float> %i.cmt, i64 0 ; 2 uses
  %i.cmw = fsub float %i.clm, %i.cmv              ; 2 uses
  %i.cmx = fmul float %i.cmw, %i.cmw
  %i.cmy = fsub float %i.clp, %i.cmv              ; 2 uses
  %i.cmz = fmul float %i.cmy, %i.cmy
  %i.cna = fadd float %i.cmx, %i.cmz
  %i.cnb = extractelement <2 x float> %i.cmt, i64 1 ; 2 uses
  %i.cnc = fsub float %i.clm, %i.cnb              ; 2 uses
  %i.cnd = fmul float %i.cnc, %i.cnc
  %i.cne = fsub float %i.clx, %i.cnb              ; 2 uses
  %i.cnf = fmul float %i.cne, %i.cne
  %i.cng = fadd float %i.cnd, %i.cnf
  %i.cnh = insertelement <4 x float> poison, float %i.cls, i64 0
  %i.cni = insertelement <4 x float> %i.cnh, float %i.cma, i64 1
  %i.cnj = insertelement <4 x float> %i.cni, float %i.clu, i64 2
  %i.cnk = insertelement <4 x float> %i.cnj, float %i.cmc, i64 3
  %i.cnl = fsub <4 x float> %i.cnk, %i.cmu        ; 2 uses
  %i.cnm = fmul <4 x float> %i.cnl, %i.cnl        ; 4 uses
  %i.cnn = load <2 x float>, ptr %i.cmd, align 4, !tbaa !112 ; 4 uses
  %i.cno = extractelement <2 x float> %i.cnn, i64 0
  %i.cnp = load <2 x float>, ptr %i.cmh, align 4, !tbaa !112 ; 3 uses
  %i.cnq = load <2 x float>, ptr %i.cmi, align 4, !tbaa !112 ; 3 uses
  %i.cnr = shufflevector <2 x float> %i.cnn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cns = insertelement <2 x float> %i.cnn, float %i.cmg, i64 0
  %i.cnt = fadd <2 x float> %i.cnr, %i.cns
  %i.cnu = shufflevector <2 x float> %i.cnp, <2 x float> %i.cnq, <2 x i32> <i32 1, i32 2>
  %i.cnv = fadd <2 x float> %i.cnt, %i.cnu
  %i.cnw = shufflevector <2 x float> %i.cnp, <2 x float> %i.cnq, <2 x i32> <i32 0, i32 3>
  %i.cnx = fadd <2 x float> %i.cnv, %i.cnw        ; 3 uses
  %i.cny = shufflevector <2 x float> %i.cnx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cnz = extractelement <2 x float> %i.cnx, i64 0 ; 2 uses
  %i.coa = fsub float %i.cno, %i.cnz              ; 2 uses
  %i.cob = fmul float %i.coa, %i.coa
  %i.coc = fsub float %i.cmg, %i.cnz              ; 2 uses
  %i.cod = fmul float %i.coc, %i.coc
  %i.coe = fadd float %i.cob, %i.cod
  %i.cof = shufflevector <2 x float> %i.cnx, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cog = fsub <2 x float> %i.cnn, %i.cof        ; 2 uses
  %i.coh = fmul <2 x float> %i.cog, %i.cog        ; 2 uses
  %shift = shufflevector <2 x float> %i.coh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.coh, %shift
  %i.coi = shufflevector <2 x float> %i.cnp, <2 x float> %i.cnq, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  %i.coj = fsub <4 x float> %i.coi, %i.cny        ; 2 uses
  %i.cok = fmul <4 x float> %i.coj, %i.coj        ; 4 uses
  %i.col = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.cme
  %i.com = load float, ptr %i.col, align 4, !tbaa !112
  %i.con = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv2928
  %i.coo = getelementptr inbounds nuw i8, ptr %i.con, i64 4
  %i.cop = load float, ptr %i.coo, align 4, !tbaa !112
  %i.coq = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.cln
  %i.cor = load float, ptr %i.coq, align 4, !tbaa !112
  %i.cos = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.clv
  %i.cot = load float, ptr %i.cos, align 4, !tbaa !112
  %i.cou = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv2928
  %i.cov = load float, ptr %i.cou, align 4, !tbaa !112
  %i.cow = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.cln
  %i.cox = load float, ptr %i.cow, align 4, !tbaa !112
  %i.coy = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.clq
  %i.coz = load float, ptr %i.coy, align 4, !tbaa !112
  %i.cpa = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.clv
  %i.cpb = load float, ptr %i.cpa, align 4, !tbaa !112
  %i.cpc = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.cly
  %i.cpd = load float, ptr %i.cpc, align 4, !tbaa !112
  %i.cpe = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv2928
  %i.cpf = getelementptr [4 x i8], ptr %i.w, i64 %indvars.iv2928
  %i.cpg = getelementptr i8, ptr %i.cpf, i64 -8
  %i.cph = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next2929
  %i.cpi = load float, ptr %i.cph, align 4, !tbaa !112
  %i.cpj = insertelement <2 x float> poison, float %i.com, i64 0
  %i.cpk = insertelement <2 x float> %i.cpj, float %i.cor, i64 1 ; 2 uses
  %i.cpl = insertelement <2 x float> poison, float %i.cop, i64 0
  %i.cpm = insertelement <2 x float> %i.cpl, float %i.cot, i64 1
  %i.cpn = fadd <2 x float> %i.cpk, %i.cpm
  %i.cpo = fdiv <2 x float> %i.cpk, %i.cpn        ; 3 uses
  %i.cpp = fsub <2 x float> splat (float 1.000000e+00), %i.cpo ; 2 uses
  %i.cpq = insertelement <4 x float> poison, float %i.cov, i64 0 ; 2 uses
  %i.cpr = shufflevector <4 x float> %i.cnm, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.cps = shufflevector <4 x float> %i.cpq, <4 x float> %i.cnm, <2 x i32> <i32 0, i32 4>
  %i.cpt = insertelement <2 x float> poison, float %i.cox, i64 0
  %i.cpu = insertelement <2 x float> %i.cpt, float %i.cna, i64 1
  %i.cpv = fadd <2 x float> %i.cps, %i.cpu
  %i.cpw = insertelement <2 x float> %i.cpr, float %i.coz, i64 0
  %i.cpx = fadd <2 x float> %i.cpv, %i.cpw
  %i.cpy = shufflevector <4 x float> %i.cpq, <4 x float> %i.cnm, <2 x i32> <i32 0, i32 5>
  %i.cpz = insertelement <2 x float> poison, float %i.cpb, i64 0
  %i.cqa = insertelement <2 x float> %i.cpz, float %i.cng, i64 1
  %i.cqb = fadd <2 x float> %i.cpy, %i.cqa
  %i.cqc = shufflevector <4 x float> %i.cnm, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.cqd = insertelement <2 x float> %i.cqc, float %i.cpd, i64 0
  %i.cqe = fadd <2 x float> %i.cqb, %i.cqd
  %i.cqf = load <2 x float>, ptr %i.cpg, align 4, !tbaa !112 ; 2 uses
  %i.cqg = load <2 x float>, ptr %i.cpe, align 4, !tbaa !112 ; 3 uses
  %i.cqh = shufflevector <4 x float> %i.cok, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %2 = shufflevector <2 x float> %i.cqg, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cqi = shufflevector <4 x float> %2, <4 x float> %i.cok, <2 x i32> <i32 0, i32 4>
  %i.cqj = shufflevector <2 x float> %i.cqf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cqk = insertelement <2 x float> %i.cqj, float %i.coe, i64 1
  %i.cql = fadd <2 x float> %i.cqi, %i.cqk
  %i.cqm = shufflevector <2 x float> %i.cqf, <2 x float> %i.cqh, <2 x i32> <i32 0, i32 3>
  %i.cqn = fadd <2 x float> %i.cql, %i.cqm
  %3 = shufflevector <2 x float> %i.cqg, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cqo = shufflevector <4 x float> %3, <4 x float> %i.cok, <2 x i32> <i32 0, i32 5>
  %i.cqp = shufflevector <2 x float> %i.cqg, <2 x float> %foldExtExtBinop, <2 x i32> <i32 1, i32 2>
  %i.cqq = fadd <2 x float> %i.cqo, %i.cqp
  %i.cqr = shufflevector <4 x float> %i.cok, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.cqs = insertelement <2 x float> %i.cqr, float %i.cpi, i64 0
  %i.cqt = fadd <2 x float> %i.cqq, %i.cqs
  %i.cqu = shufflevector <2 x float> %i.cpo, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cqv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cqu, <2 x float> %i.cqe, <2 x float> splat (float 1.000000e-10))
  %i.cqw = shufflevector <2 x float> %i.cpp, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cqx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cqw, <2 x float> %i.cpx, <2 x float> %i.cqv)
  %i.cqy = shufflevector <2 x float> %i.cpo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cqz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cqy, <2 x float> %i.cqt, <2 x float> splat (float 1.000000e-10))
  %i.cra = shufflevector <2 x float> %i.cpp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.crb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cra, <2 x float> %i.cqn, <2 x float> %i.cqz) ; 2 uses
  %i.crc = fadd <2 x float> %i.cqx, %i.crb
  %i.crd = fdiv <2 x float> %i.crb, %i.crc        ; 3 uses
  %i.cre = fsub <2 x float> splat (float 5.000000e-01), %i.crd ; 3 uses
  %shift3769 = shufflevector <2 x float> %i.cre, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3770 = fmul <2 x float> %shift3769, %i.cre
  %i.crf = extractelement <2 x float> %foldExtExtBinop3770, i64 0
  %i.crg = fcmp ogt float %i.crf, 0.000000e+00
  br i1 %i.crg, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.lr.ph2660
  %i.crh = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.cre) ; 2 uses
  %i.cri = extractelement <2 x float> %i.crh, i64 0
  %i.crj = extractelement <2 x float> %i.crh, i64 1
  %i.crk = fcmp olt float %i.cri, %i.crj
  %i.crl = extractelement <2 x float> %i.crd, i64 1
  br i1 %i.crk, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al, %.lr.ph2660
  %i.crm = extractelement <2 x float> %i.crd, i64 0
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %.sink3221 = phi float [ %i.crm, %bb.am ], [ %i.crl, %bb.al ]
  %i.crn = lshr i64 %indvars.iv2928, 1
  %i.cro = and i64 %i.crn, 2147483647
  %i.crp = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.cro
  store float %.sink3221, ptr %i.crp, align 4, !tbaa !112
  %i.crq = add nuw nsw i32 %.022862657, 2         ; 2 uses
  %i.crr = icmp slt i32 %i.crq, %i.cbd
  br i1 %i.crr, label %.lr.ph2660, label %._crit_edge2661, !llvm.loop !1562

.lr.ph2690:                                       ; preds = %._crit_edge2669
  %i.crs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.crt = add nsw i32 %i.ao, -6                  ; 2 uses
  %i.cru = add i32 %.sroa.speculated2522, -13
  br label %bb.ap

bb.ao:                                            ; preds = %.lr.ph2671, %._crit_edge2669
  %indvars.iv2932 = phi i32 [ 966, %.lr.ph2671 ], [ %indvars.iv.next2933, %._crit_edge2669 ] ; 2 uses
  %.022842670 = phi i32 [ 6, %.lr.ph2671 ], [ %i.cse, %._crit_edge2669 ] ; 2 uses
  %i.crv = and i32 %.022842670, 1
  %i.crw = zext nneg i32 %i.crv to i64
  %i.crx = getelementptr inbounds nuw [8 x i8], ptr %.val2430, i64 %i.crw
  %i.cry = load i32, ptr %i.crx, align 4, !tbaa !79
  %i.crz = and i32 %i.cry, 1                      ; 2 uses
  %i.csa = or disjoint i32 %i.crz, 6              ; 2 uses
  %i.csb = icmp slt i32 %i.csa, %i.cla
  br i1 %i.csb, label %.lr.ph2668.preheader, label %._crit_edge2669

.lr.ph2668.preheader:                             ; preds = %bb.ao
  %i.csc = or disjoint i32 %indvars.iv2932, %i.crz
  %i.csd = sext i32 %i.csc to i64
  br label %.lr.ph2668

._crit_edge2669:                                  ; preds = %.lr.ph2668, %bb.ao
  %i.cse = add nuw nsw i32 %.022842670, 1         ; 2 uses
  %indvars.iv.next2933 = add i32 %indvars.iv2932, 160
  %exitcond2937.not = icmp eq i32 %i.cse, %i.caz
  br i1 %exitcond2937.not, label %.lr.ph2690, label %bb.ao, !llvm.loop !1563

.lr.ph2668:                                       ; preds = %.lr.ph2668.preheader, %.lr.ph2668
  %indvars.iv2934 = phi i64 [ %i.csd, %.lr.ph2668.preheader ], [ %indvars.iv.next2935, %.lr.ph2668 ] ; 15 uses
  %.022832665 = phi i32 [ %i.csa, %.lr.ph2668.preheader ], [ %i.cxh, %.lr.ph2668 ]
  %i.csf = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv2934
  %i.csg = load float, ptr %i.csf, align 4, !tbaa !112
  %i.csh = add nsw i64 %indvars.iv2934, -161      ; 2 uses
  %i.csi = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.csh
  %i.csj = load float, ptr %i.csi, align 4, !tbaa !112
  %i.csk = add nsw i64 %indvars.iv2934, -159      ; 2 uses
  %i.csl = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.csk
  %i.csm = load float, ptr %i.csl, align 4, !tbaa !112
  %i.csn = add nuw nsw i64 %indvars.iv2934, 159   ; 2 uses
  %i.cso = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.csn
  %i.csp = load float, ptr %i.cso, align 4, !tbaa !112
  %i.csq = add nuw nsw i64 %indvars.iv2934, 161   ; 2 uses
  %i.csr = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.csq
  %i.css = load float, ptr %i.csr, align 4, !tbaa !112
  %i.cst = add nsw i64 %indvars.iv2934, -320      ; 2 uses
  %i.csu = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.cst
  %i.csv = load float, ptr %i.csu, align 4, !tbaa !112
  %i.csw = add nsw i64 %indvars.iv2934, -2        ; 2 uses
  %i.csx = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.csw
  %i.csy = load float, ptr %i.csx, align 4, !tbaa !112
  %indvars.iv.next2935 = add nuw nsw i64 %indvars.iv2934, 2 ; 3 uses
  %i.csz = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.next2935
  %i.cta = load float, ptr %i.csz, align 4, !tbaa !112
  %i.ctb = add nuw nsw i64 %indvars.iv2934, 320   ; 2 uses
  %i.ctc = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ctb
  %i.ctd = load float, ptr %i.ctc, align 4, !tbaa !112
  %i.cte = add nsw i64 %indvars.iv2934, -322      ; 2 uses
  %i.ctf = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.cte
  %i.ctg = load float, ptr %i.ctf, align 4, !tbaa !112
  %i.cth = add nsw i64 %indvars.iv2934, -318      ; 2 uses
  %i.cti = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.cth
  %i.ctj = load float, ptr %i.cti, align 4, !tbaa !112
  %i.ctk = add nuw nsw i64 %indvars.iv2934, 318   ; 2 uses
  %i.ctl = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ctk
  %i.ctm = load float, ptr %i.ctl, align 4, !tbaa !112
  %i.ctn = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv2934
  %i.cto = getelementptr inbounds nuw i8, ptr %i.ctn, i64 1288
  %i.ctp = load float, ptr %i.cto, align 4, !tbaa !112
  %i.ctq = getelementptr [4 x i8], ptr %i.l, i64 %indvars.iv2934 ; 11 uses
  %i.ctr = load float, ptr %i.ctq, align 4, !tbaa !112
  %i.cts = getelementptr i8, ptr %i.ctq, i64 -640
  %i.ctt = load float, ptr %i.cts, align 4, !tbaa !112
  %i.ctu = getelementptr inbounds nuw i8, ptr %i.ctq, i64 4
  %i.ctv = load float, ptr %i.ctu, align 4, !tbaa !112
  %i.ctw = fadd float %i.ctt, %i.ctv
  %i.ctx = getelementptr i8, ptr %i.ctq, i64 -4
  %i.cty = load float, ptr %i.ctx, align 4, !tbaa !112
  %i.ctz = fadd float %i.ctw, %i.cty
  %i.cua = getelementptr inbounds nuw i8, ptr %i.ctq, i64 640
  %i.cub = load float, ptr %i.cua, align 4, !tbaa !112
  %i.cuc = fadd float %i.ctz, %i.cub
  %i.cud = fmul float %i.cuc, f0x3CFE427B
  %i.cue = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.csh
  %i.cuf = load float, ptr %i.cue, align 4, !tbaa !112
  %i.cug = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.csk
  %i.cuh = load float, ptr %i.cug, align 4, !tbaa !112
  %i.cui = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.csn
  %i.cuj = load float, ptr %i.cui, align 4, !tbaa !112
  %i.cuk = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.csq
  %i.cul = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.cst
  %i.cum = load float, ptr %i.cul, align 4, !tbaa !112
  %i.cun = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.csw
  %i.cuo = load float, ptr %i.cun, align 4, !tbaa !112
  %i.cup = fadd float %i.cum, %i.cuo
  %i.cuq = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.next2935
  %i.cur = load float, ptr %i.cuq, align 4, !tbaa !112
  %i.cus = fadd float %i.cup, %i.cur
  %i.cut = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.ctb
  %i.cuu = load float, ptr %i.cut, align 4, !tbaa !112
  %i.cuv = fadd float %i.cus, %i.cuu
  %i.cuw = getelementptr i8, ptr %i.ctq, i64 -1284
  %i.cux = load float, ptr %i.cuw, align 4, !tbaa !112
  %i.cuy = getelementptr i8, ptr %i.ctq, i64 -1276
  %i.cuz = load float, ptr %i.cuy, align 4, !tbaa !112
  %i.cva = fadd float %i.cux, %i.cuz
  %i.cvb = getelementptr i8, ptr %i.ctq, i64 -648
  %i.cvc = load float, ptr %i.cvb, align 4, !tbaa !112
  %i.cvd = fadd float %i.cva, %i.cvc
  %i.cve = getelementptr i8, ptr %i.ctq, i64 -632
  %i.cvf = load float, ptr %i.cve, align 4, !tbaa !112
  %i.cvg = fadd float %i.cvd, %i.cvf
  %i.cvh = getelementptr inbounds nuw i8, ptr %i.ctq, i64 632
  %i.cvi = load float, ptr %i.cvh, align 4, !tbaa !112
  %i.cvj = fadd float %i.cvg, %i.cvi
  %i.cvk = getelementptr inbounds nuw i8, ptr %i.ctq, i64 1284
  %i.cvl = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.cte
  %i.cvm = load float, ptr %i.cvl, align 4, !tbaa !112
  %i.cvn = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.cth
  %i.cvo = load float, ptr %i.cvn, align 4, !tbaa !112
  %i.cvp = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.ctk
  %i.cvq = fadd float %i.csj, %i.csm
  %i.cvr = fadd float %i.cvq, %i.csp
  %i.cvs = fadd float %i.cvr, %i.css
  %i.cvt = fmul float %i.cvs, f0x3DD4286B
  %i.cvu = tail call float @llvm.fmuladd.f32(float %i.ctr, float f0x3D173B96, float %i.cud)
  %i.cvv = fadd float %i.cuf, %i.cuh
  %i.cvw = fadd float %i.cvv, %i.cuj
  %i.cvx = load <2 x float>, ptr %i.cuk, align 4, !tbaa !112 ; 2 uses
  %i.cvy = extractelement <2 x float> %i.cvx, i64 0
  %i.cvz = fadd float %i.cvw, %i.cvy
  %i.cwa = tail call float @llvm.fmuladd.f32(float %i.cvz, float f0x3CD5BC9B, float %i.cvu)
  %i.cwb = insertelement <2 x float> poison, float %i.csg, i64 0
  %i.cwc = insertelement <2 x float> %i.cwb, float %i.cuv, i64 1
  %i.cwd = insertelement <2 x float> poison, float %i.cvt, i64 0
  %i.cwe = insertelement <2 x float> %i.cwd, float %i.cwa, i64 1
  %i.cwf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cwc, <2 x float> <float f0x3E161D99, float f0x3C970965>, <2 x float> %i.cwe)
  %i.cwg = insertelement <2 x float> poison, float %i.csv, i64 0
  %i.cwh = insertelement <2 x float> %i.cwg, float %i.cvj, i64 1
  %i.cwi = insertelement <2 x float> %i.cvx, float %i.csy, i64 0
  %i.cwj = fadd <2 x float> %i.cwh, %i.cwi
  %i.cwk = load <2 x float>, ptr %i.cvp, align 4, !tbaa !112 ; 2 uses
  %i.cwl = insertelement <2 x float> %i.cwk, float %i.cta, i64 0
  %i.cwm = fadd <2 x float> %i.cwj, %i.cwl
  %i.cwn = load <2 x float>, ptr %i.cvk, align 4, !tbaa !112 ; 2 uses
  %i.cwo = shufflevector <2 x float> %i.cwn, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cwp = insertelement <2 x float> %i.cwo, float %i.ctd, i64 0
  %i.cwq = fadd <2 x float> %i.cwm, %i.cwp
  %i.cwr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cwq, <2 x float> <float f0x3D95EBC7, float f0x3C7DEE19>, <2 x float> %i.cwf)
  %i.cws = insertelement <2 x float> poison, float %i.ctg, i64 0
  %i.cwt = insertelement <2 x float> %i.cws, float %i.cvm, i64 1
  %i.cwu = insertelement <2 x float> poison, float %i.ctj, i64 0
  %i.cwv = insertelement <2 x float> %i.cwu, float %i.cvo, i64 1
  %i.cww = fadd <2 x float> %i.cwt, %i.cwv
  %i.cwx = shufflevector <2 x float> %i.cwk, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
end_hunk_0
