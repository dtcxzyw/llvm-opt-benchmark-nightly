Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_highlights?download=true
inline.NumInlined: 258
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 74
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 97
begin_hunk_0_@_process_segmentation:bb.a
  %i.zw = getelementptr inbounds nuw [4 x i8], ptr %i.zj, i64 %indvars.iv171.i
  %i.zx = load i32, ptr %i.zw, align 4, !tbaa !15 ; 2 uses
  %i.zy = getelementptr inbounds nuw [4 x i8], ptr %i.zl, i64 %indvars.iv171.i
  %i.zz = load i32, ptr %i.zy, align 4, !tbaa !15 ; 2 uses
  %i.aaa = sub nsw i32 %i.zx, %i.zz
  %i.aab = icmp sgt i32 %i.aaa, 2
  br i1 %i.aab, label %bb.z, label %._crit_edge143.thread.i

bb.z:                                             ; preds = %bb.y
  %i.aac = load ptr, ptr %i.zm, align 16, !tbaa !26
  %i.aad = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %indvars.iv171.i
  %i.aae = load i32, ptr %i.aad, align 4, !tbaa !15 ; 2 uses
  %i.aaf = load ptr, ptr %i.zn, align 8, !tbaa !27
  %i.aag = getelementptr inbounds nuw [4 x i8], ptr %i.aaf, i64 %indvars.iv171.i
  %i.aah = load i32, ptr %i.aag, align 4, !tbaa !15 ; 2 uses
  %i.aai = sub nsw i32 %i.aae, %i.aah
  %i.aaj = icmp sgt i32 %i.aai, 2
  br i1 %i.aaj, label %bb.aa, label %._crit_edge143.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.aak = load i32, ptr %i.zo, align 4, !tbaa !21 ; 4 uses
  %i.aal = add nsw i32 %i.aak, 2                  ; 2 uses
  %i.aam = add nsw i32 %i.zz, -2                  ; 2 uses
  %..i462 = tail call i32 @llvm.smax.i32(i32 %i.aal, i32 %i.aam) ; 2 uses
  %i.aan = load i32, ptr %i.zp, align 8, !tbaa !20
  %i.aao = sub nsw i32 %i.aan, %i.aak             ; 2 uses
  %i.aap = add nsw i32 %i.aao, -2
  %i.aaq = add nsw i32 %i.zx, 3
  %.128.i = tail call i32 @llvm.smin.i32(i32 %i.aap, i32 %i.aaq) ; 2 uses
  %i.aar = icmp slt i32 %..i462, %.128.i
  br i1 %i.aar, label %.lr.ph142.i, label %._crit_edge143.thread.i

.lr.ph142.i:                                      ; preds = %bb.aa
  %i.aas = add nsw i32 %i.aah, -2                 ; 2 uses
  %.129.i = tail call i32 @llvm.smax.i32(i32 %i.aal, i32 %i.aas) ; 2 uses
  %i.aat = add nsw i32 %i.aae, 3
  %i.aau = load i32, ptr %i.zq, align 4, !tbaa !19 ; 5 uses
  %reass.sub = sub i32 %i.aau, %i.aak
  %i.aav = add i32 %reass.sub, -2
  %.130.i = tail call i32 @llvm.smin.i32(i32 %i.aav, i32 %i.aat) ; 2 uses
  %i.aaw = icmp slt i32 %.129.i, %.130.i
  %i.aax = mul nsw i32 %i.aau, %i.aao
  %i.aay = shl nsw i32 %i.aau, 1
  %i.aaz = insertelement <2 x i32> poison, i32 %i.aau, i64 0
  %i.aba = shufflevector <2 x i32> %i.aaz, <2 x i32> poison, <8 x i32> zeroinitializer
  %i.abb = shl nsw <8 x i32> %i.aba, <i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0> ; 2 uses
  %i.abc = xor <8 x i32> %i.abb, <i32 -1, i32 poison, i32 poison, i32 poison, i32 -1, i32 poison, i32 poison, i32 poison>
  %i.abd = sub <8 x i32> <i32 poison, i32 0, i32 1, i32 -2, i32 poison, i32 0, i32 1, i32 2>, %i.abb
  %i.abe = shufflevector <8 x i32> %i.abc, <8 x i32> %i.abd, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 4, i32 13, i32 14, i32 15>
  %i.abf = sext <8 x i32> %i.abe to <8 x i64>
  %i.abg = sext i32 %i.aau to i64                 ; 6 uses
  %i.abh = sext i32 %i.aay to i64
  %i.abi = sub nsw i64 0, %i.abg                  ; 2 uses
  br i1 %i.aaw, label %.lr.ph.us.preheader.i, label %._crit_edge143.thread.i

.lr.ph.us.preheader.i:                            ; preds = %.lr.ph142.i
  %i.abj = sext i32 %i.aak to i64
  %i.abk = add nsw i64 %i.abj, 2                  ; 2 uses
  %i.abl = sext i32 %i.aas to i64
  %smax.i = tail call i64 @llvm.smax.i64(i64 %i.abk, i64 %i.abl) ; 2 uses
  %i.abm = trunc i64 %smax.i to i32
  %i.abn = sub i32 %i.abm, %.129.i
  %i.abo = add i32 %i.abn, %.130.i
  %i.abp = sext i32 %i.aam to i64
  %smax158.i = tail call i64 @llvm.smax.i64(i64 %i.abk, i64 %i.abp) ; 2 uses
  %i.abq = trunc i64 %smax158.i to i32
  %i.abr = sub i32 %i.abq, %..i462
  %i.abs = add i32 %i.abr, %.128.i
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %._crit_edge.us.i, %.lr.ph.us.preheader.i
  %indvars.iv159.i = phi i64 [ %smax158.i, %.lr.ph.us.preheader.i ], [ %indvars.iv.next160.i, %._crit_edge.us.i ] ; 2 uses
  %.0108139.us.i = phi float [ 0.000000e+00, %.lr.ph.us.preheader.i ], [ %.3.us.i, %._crit_edge.us.i ]
  %.0110138.us.i = phi i64 [ 0, %.lr.ph.us.preheader.i ], [ %.3113.us.i, %._crit_edge.us.i ]
  %i.abt = mul nsw i64 %indvars.iv159.i, %i.abg
  br label %bb.ab

bb.ab:                                            ; preds = %_get_segment_id.exit.us.thread.i, %.lr.ph.us.i
  %indvars.iv.i = phi i64 [ %smax.i, %.lr.ph.us.i ], [ %indvars.iv.next.i, %_get_segment_id.exit.us.thread.i ] ; 2 uses
  %.1109135.us.i = phi float [ %.0108139.us.i, %.lr.ph.us.i ], [ %.3.us.i, %_get_segment_id.exit.us.thread.i ] ; 5 uses
  %.1111134.us.i = phi i64 [ %.0110138.us.i, %.lr.ph.us.i ], [ %.3113.us.i, %_get_segment_id.exit.us.thread.i ] ; 4 uses
  %i.abu = add nsw i64 %indvars.iv.i, %i.abt      ; 4 uses
  %i.abv = trunc nsw i64 %i.abu to i32
  %.not.i.us.i = icmp ugt i32 %i.aax, %i.abv
  br i1 %.not.i.us.i, label %_get_segment_id.exit.us.i, label %_get_segment_id.exit.us.thread.i

_get_segment_id.exit.us.i:                        ; preds = %bb.ab
  %i.abw = load ptr, ptr %i.yx, align 16, !tbaa !23
  %i.abx = getelementptr inbounds nuw [4 x i8], ptr %i.abw, i64 %i.abu
  %i.aby = load i32, ptr %i.abx, align 4, !tbaa !15 ; 2 uses
  %i.abz = and i32 %i.aby, 262143                 ; 3 uses
  %i.aca = icmp ult i32 %i.abz, %i.zb
  %i.acb = icmp samesign ugt i32 %i.abz, 1
  %or.cond.i.us.i = select i1 %i.aca, i1 %i.acb, i1 false
  %i.acc = zext nneg i32 %i.abz to i64
  %i.acd = icmp eq i64 %indvars.iv171.i, %i.acc
  %i.ace = and i1 %or.cond.i.us.i, %i.acd
  br i1 %i.ace, label %bb.ac, label %_get_segment_id.exit.us.thread.i

bb.ac:                                            ; preds = %_get_segment_id.exit.us.i
  %i.acf = getelementptr inbounds nuw [4 x i8], ptr %i.yu, i64 %i.abu ; 9 uses
  %i.acg = load float, ptr %i.acf, align 4, !tbaa !12 ; 3 uses
  %i.ach = fcmp reassoc nsz arcp contract afn olt float %i.acg, %i.yz
  br i1 %i.ach, label %bb.ad, label %_get_segment_id.exit.us.thread.i

bb.ad:                                            ; preds = %bb.ac
  %i.aci = getelementptr inbounds [4 x i8], ptr %i.acf, <8 x i64> %i.abf
  %i.acj = getelementptr inbounds i8, ptr %i.acf, i64 -8
  %i.ack = getelementptr i8, ptr %i.acf, i64 -4
  %i.acl = getelementptr i8, ptr %i.acf, i64 4
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acf, i64 8
  %i.acn = load float, ptr %i.acm, align 4, !tbaa !12 ; 2 uses
  %i.aco = getelementptr [4 x i8], ptr %i.acf, i64 %i.abg ; 5 uses
  %i.acp = getelementptr i8, ptr %i.aco, i64 -8
  %i.acq = getelementptr i8, ptr %i.aco, i64 -4
  %i.acr = load float, ptr %i.aco, align 4, !tbaa !12 ; 3 uses
  %i.acs = getelementptr i8, ptr %i.aco, i64 4
  %i.act = getelementptr i8, ptr %i.aco, i64 8
  %i.acu = getelementptr [4 x i8], ptr %i.acf, i64 %i.abh ; 3 uses
  %i.acv = getelementptr i8, ptr %i.acu, i64 -4
  %i.acw = getelementptr i8, ptr %i.acu, i64 4
  %i.acx = load float, ptr %i.acw, align 4, !tbaa !12 ; 2 uses
  %i.acy = getelementptr [4 x i8], ptr %i.acf, i64 %i.abi ; 3 uses
  %i.acz = getelementptr i8, ptr %i.acy, i64 -4
  %i.ada = load float, ptr %i.acz, align 4, !tbaa !12
  %i.adb = load float, ptr %i.acy, align 4, !tbaa !12
  %i.adc = getelementptr i8, ptr %i.acy, i64 4
  %i.add = load float, ptr %i.adc, align 4, !tbaa !12
  %i.ade = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %i.aci, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12 ; 2 uses
  %i.adf = load <4 x float>, ptr %i.acj, align 4, !tbaa !12 ; 2 uses
  %i.adg = load float, ptr %i.acl, align 4, !tbaa !12 ; 2 uses
  %i.adh = load float, ptr %i.ack, align 4, !tbaa !12 ; 2 uses
  %i.adi = load <2 x float>, ptr %i.acp, align 4, !tbaa !12 ; 2 uses
  %i.adj = load float, ptr %i.acq, align 4, !tbaa !12 ; 2 uses
  %i.adk = fadd reassoc nsz arcp contract afn float %i.adh, %i.acg
  %i.adl = fadd reassoc nsz arcp contract afn float %i.adk, %i.adg
  %i.adm = fadd reassoc nsz arcp contract afn float %i.adl, %i.adj
  %i.adn = fadd reassoc nsz arcp contract afn float %i.adm, %i.acr
  %i.ado = extractelement <4 x float> %i.adf, i64 0
  %i.adp = shufflevector <2 x float> %i.adi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.adq = shufflevector <4 x float> %i.adf, <4 x float> %i.adp, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3, i32 poison, i32 4, i32 5, i32 poison>
  %i.adr = insertelement <16 x float> %i.adq, float %i.acn, i64 12
  %i.ads = insertelement <16 x float> %i.adr, float %i.acr, i64 15
  %i.adt = shufflevector <8 x float> %i.ade, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.adu = shufflevector <16 x float> %i.adt, <16 x float> %i.ads, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.adv = load <2 x float>, ptr %i.acs, align 4, !tbaa !12 ; 3 uses
  %i.adw = load float, ptr %i.act, align 4, !tbaa !12
  %i.adx = load <2 x float>, ptr %i.acv, align 4, !tbaa !12 ; 2 uses
  %i.ady = load float, ptr %i.acu, align 4, !tbaa !12
  %i.adz = extractelement <2 x float> %i.adv, i64 0
  %i.aea = fadd reassoc nsz arcp contract afn float %i.adn, %i.adz
  %i.aeb = fadd reassoc nsz arcp contract afn float %i.aea, %i.ada
  %i.aec = fadd reassoc nsz arcp contract afn float %i.aeb, %i.adb
  %i.aed = fadd reassoc nsz arcp contract afn float %i.aec, %i.add
  %i.aee = fmul reassoc nsz arcp contract afn float %i.aed, f0x3DE38E39
  %i.aef = extractelement <2 x float> %i.adx, i64 0
  %op.rdx1143 = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float %i.aef, <8 x float> %i.ade)
  %foldExtExtBinop = fadd reassoc nsz arcp contract afn <2 x float> %i.adv, %i.adi
  %op.rdx1144 = extractelement <2 x float> %foldExtExtBinop, i64 0
  %op.rdx1145 = fadd reassoc nsz arcp contract afn float %i.ado, %i.adh
  %op.rdx1146 = fadd reassoc nsz arcp contract afn float %i.adg, %i.acn
  %op.rdx1147 = fadd reassoc nsz arcp contract afn float %i.adw, %i.ady
  %op.rdx1148 = fadd reassoc nsz arcp contract afn float %i.acx, %i.adj
  %op.rdx1149 = fadd reassoc nsz arcp contract afn float %i.acr, %i.acg
  %op.rdx1150 = fadd reassoc nsz arcp contract afn float %op.rdx1143, %op.rdx1144
  %op.rdx1151 = fadd reassoc nsz arcp contract afn float %op.rdx1145, %op.rdx1146
  %op.rdx1152 = fadd reassoc nsz arcp contract afn float %op.rdx1147, %op.rdx1148
  %op.rdx1153 = fadd reassoc nsz arcp contract afn float %op.rdx1150, %op.rdx1151
  %op.rdx1154 = fadd reassoc nsz arcp contract afn float %op.rdx1152, %op.rdx1149
  %op.rdx1155 = fadd reassoc nsz arcp contract afn float %op.rdx1153, %op.rdx1154
  %i.aeg = fmul reassoc nsz arcp contract afn float %op.rdx1155, f0x3D430C31 ; 3 uses
  %i.aeh = insertelement <16 x float> poison, float %i.aeg, i64 0
  %i.aei = shufflevector <16 x float> %i.aeh, <16 x float> poison, <16 x i32> zeroinitializer
  %i.aej = fsub reassoc nsz arcp contract afn <16 x float> %i.adu, %i.aei ; 2 uses
  %i.aek = fmul reassoc nsz arcp contract afn <16 x float> %i.aej, %i.aej ; 2 uses
  %i.ael = shufflevector <2 x float> %i.adv, <2 x float> %i.adx, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.aem = insertelement <4 x float> poison, float %i.aeg, i64 0
  %i.aen = shufflevector <4 x float> %i.aem, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aeo = fsub reassoc nsz arcp contract afn <4 x float> %i.ael, %i.aen ; 2 uses
  %i.aep = fmul reassoc nsz arcp contract afn <4 x float> %i.aeo, %i.aeo
  %i.aeq = fsub reassoc nsz arcp contract afn float %i.acx, %i.aeg ; 2 uses
  %i.aer = fmul reassoc nsz arcp contract afn float %i.aeq, %i.aeq
  %i.aes = shufflevector <16 x float> %i.aek, <16 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %rdx.op = fadd reassoc nsz arcp contract afn <4 x float> %i.aes, %i.aep
  %i.aet = shufflevector <4 x float> %rdx.op, <4 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aeu = shufflevector <16 x float> %i.aet, <16 x float> %i.aek, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %op.rdx1142 = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v16f32(float %i.aer, <16 x float> %i.aeu)
  %i.aev = fmul reassoc nsz arcp contract afn float %op.rdx1142, f0x3D430C31
  %i.aew = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.aev)
  %i.aex = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.aew)
  %i.aey = fmul reassoc nsz arcp contract afn float %i.aex, 1.000000e+01
  %i.aez = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.aey
  %i.afa = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aez, float 0.000000e+00)
  %i.afb = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.yz, float %i.aee)
  %i.afc = fmul reassoc nsz arcp contract afn float %i.afb, %i.zt ; 2 uses
  %square.i.us.i = fmul reassoc nsz arcp contract afn float %i.afc, %i.afc
  %i.afd = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %square.i.us.i, float 1.000000e+00)
  %i.afe = and i32 %i.aby, 262144
  %.not127.us.i = icmp eq i32 %i.afe, 0
  %i.aff = select reassoc nsz arcp contract afn i1 %.not127.us.i, float 7.500000e-01, float 1.000000e+00
  %i.afg = fmul reassoc nnan nsz arcp contract afn float %i.afd, %i.aff
  %i.afh = fmul reassoc nsz arcp contract afn float %i.afg, %i.afa ; 2 uses
  %i.afi = fcmp reassoc nsz arcp contract afn ogt float %i.afh, %.1109135.us.i ; 2 uses
  %spec.select.us.i = select i1 %i.afi, i64 %i.abu, i64 %.1111134.us.i
  %spec.select131.us.i = select nsz i1 %i.afi, float %i.afh, float %.1109135.us.i
  br label %_get_segment_id.exit.us.thread.i

_get_segment_id.exit.us.thread.i:                 ; preds = %bb.ad, %bb.ac, %_get_segment_id.exit.us.i, %bb.ab
  %.3113.us.i = phi i64 [ %spec.select.us.i, %bb.ad ], [ %.1111134.us.i, %bb.ac ], [ %.1111134.us.i, %_get_segment_id.exit.us.i ], [ %.1111134.us.i, %bb.ab ] ; 5 uses
  %.3.us.i = phi nsz float [ %spec.select131.us.i, %bb.ad ], [ %.1109135.us.i, %bb.ac ], [ %.1109135.us.i, %_get_segment_id.exit.us.i ], [ %.1109135.us.i, %bb.ab ] ; 3 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i463 = icmp eq i32 %i.abo, %lftr.wideiv.i
  br i1 %exitcond.not.i463, label %._crit_edge.us.i, label %bb.ab

._crit_edge.us.i:                                 ; preds = %_get_segment_id.exit.us.thread.i
  %indvars.iv.next160.i = add nsw i64 %indvars.iv159.i, 1 ; 2 uses
  %lftr.wideiv161.i = trunc i64 %indvars.iv.next160.i to i32
  %exitcond162.not.i = icmp eq i32 %i.abs, %lftr.wideiv161.i
  br i1 %exitcond162.not.i, label %._crit_edge143.i, label %.lr.ph.us.i

._crit_edge143.i:                                 ; preds = %._crit_edge.us.i
  %.not.i464 = icmp ne i64 %.3113.us.i, 0
  %i.afj = fcmp reassoc nsz arcp contract afn ogt float %.3.us.i, %i.zr
  %or.cond.i = select i1 %.not.i464, i1 %i.afj, i1 false
  br i1 %or.cond.i, label %.preheader133.i, label %._crit_edge143.thread.i

.preheader133.i:                                  ; preds = %._crit_edge143.i
  %i.afk = getelementptr [4 x i8], ptr %i.yu, i64 %.3113.us.i ; 9 uses
  %.idx.i = mul nsw i64 %i.abg, -8
  %i.afl = getelementptr i8, ptr %i.afk, i64 %.idx.i ; 5 uses
  %i.afm = getelementptr i8, ptr %i.afl, i64 -8
  %i.afn = load float, ptr %i.afm, align 4, !tbaa !12 ; 2 uses
  %i.afo = fcmp reassoc nsz arcp contract afn olt float %i.afn, %i.yz ; 2 uses
  %spec.select.i = select i1 %i.afo, float %i.afn, float 0.000000e+00 ; 2 uses
  %spec.select209.i = select i1 %i.afo, float 1.000000e+00, float 0.000000e+00 ; 2 uses
  %i.afp = getelementptr i8, ptr %i.afl, i64 -4
  %i.afq = load float, ptr %i.afp, align 4, !tbaa !12 ; 2 uses
  %i.afr = fcmp reassoc nsz arcp contract afn olt float %i.afq, %i.yz ; 2 uses
  %i.afs = fmul reassoc nsz arcp contract afn float %i.afq, 4.000000e+00
  %i.aft = fadd reassoc nsz arcp contract afn float %i.afs, %spec.select.i
  %i.afu = fadd reassoc nsz arcp contract afn float %spec.select209.i, 4.000000e+00
  %i.afv = select i1 %i.afr, float %i.aft, float %spec.select.i ; 2 uses
  %i.afw = select i1 %i.afr, float %i.afu, float %spec.select209.i ; 2 uses
  %i.afx = load float, ptr %i.afl, align 4, !tbaa !12 ; 2 uses
  %i.afy = fcmp reassoc nsz arcp contract afn olt float %i.afx, %i.yz ; 2 uses
  %i.afz = fmul reassoc nsz arcp contract afn float %i.afx, 6.000000e+00
  %i.aga = fadd reassoc nsz arcp contract afn float %i.afv, %i.afz
  %i.agb = fadd reassoc nsz arcp contract afn float %i.afw, 6.000000e+00
  %i.agc = select i1 %i.afy, float %i.aga, float %i.afv ; 2 uses
  %i.agd = select i1 %i.afy, float %i.agb, float %i.afw ; 2 uses
  %i.age = getelementptr i8, ptr %i.afl, i64 4
  %i.agf = load float, ptr %i.age, align 4, !tbaa !12 ; 2 uses
  %i.agg = fcmp reassoc nsz arcp contract afn olt float %i.agf, %i.yz ; 2 uses
  %i.agh = fmul reassoc nsz arcp contract afn float %i.agf, 4.000000e+00
  %i.agi = fadd reassoc nsz arcp contract afn float %i.agc, %i.agh
  %i.agj = fadd reassoc nsz arcp contract afn float %i.agd, 4.000000e+00
  %i.agk = select i1 %i.agg, float %i.agi, float %i.agc ; 2 uses
  %i.agl = select i1 %i.agg, float %i.agj, float %i.agd ; 2 uses
  %i.agm = getelementptr i8, ptr %i.afl, i64 8
  %i.agn = load float, ptr %i.agm, align 4, !tbaa !12 ; 2 uses
  %i.ago = fcmp reassoc nsz arcp contract afn olt float %i.agn, %i.yz ; 2 uses
  %i.agp = fadd reassoc nsz arcp contract afn float %i.agk, %i.agn
  %i.agq = fadd reassoc nsz arcp contract afn float %i.agl, 1.000000e+00
  %i.agr = select i1 %i.ago, float %i.agp, float %i.agk ; 2 uses
  %i.ags = select i1 %i.ago, float %i.agq, float %i.agl ; 2 uses
  %i.agt = getelementptr [4 x i8], ptr %i.afk, i64 %i.abi ; 5 uses
  %i.agu = getelementptr i8, ptr %i.agt, i64 -8
  %i.agv = load float, ptr %i.agu, align 4, !tbaa !12 ; 2 uses
  %i.agw = fcmp reassoc nsz arcp contract afn olt float %i.agv, %i.yz ; 2 uses
  %i.agx = fmul reassoc nsz arcp contract afn float %i.agv, 4.000000e+00
  %i.agy = fadd reassoc nsz arcp contract afn float %i.agr, %i.agx
  %i.agz = fadd reassoc nsz arcp contract afn float %i.ags, 4.000000e+00
  %i.aha = select i1 %i.agw, float %i.agy, float %i.agr ; 2 uses
  %i.ahb = select i1 %i.agw, float %i.agz, float %i.ags ; 2 uses
  %i.ahc = getelementptr i8, ptr %i.agt, i64 -4
  %i.ahd = load float, ptr %i.ahc, align 4, !tbaa !12 ; 2 uses
  %i.ahe = fcmp reassoc nsz arcp contract afn olt float %i.ahd, %i.yz ; 2 uses
  %i.ahf = fmul reassoc nsz arcp contract afn float %i.ahd, 1.600000e+01
  %i.ahg = fadd reassoc nsz arcp contract afn float %i.aha, %i.ahf
  %i.ahh = fadd reassoc nsz arcp contract afn float %i.ahb, 1.600000e+01
  %i.ahi = select i1 %i.ahe, float %i.ahg, float %i.aha ; 2 uses
  %i.ahj = select i1 %i.ahe, float %i.ahh, float %i.ahb ; 2 uses
  %i.ahk = load float, ptr %i.agt, align 4, !tbaa !12 ; 2 uses
  %i.ahl = fcmp reassoc nsz arcp contract afn olt float %i.ahk, %i.yz ; 2 uses
  %i.ahm = fmul reassoc nsz arcp contract afn float %i.ahk, 2.400000e+01
  %i.ahn = fadd reassoc nsz arcp contract afn float %i.ahi, %i.ahm
  %i.aho = fadd reassoc nsz arcp contract afn float %i.ahj, 2.400000e+01
  %i.ahp = select i1 %i.ahl, float %i.ahn, float %i.ahi ; 2 uses
  %i.ahq = select i1 %i.ahl, float %i.aho, float %i.ahj ; 2 uses
  %i.ahr = getelementptr i8, ptr %i.agt, i64 4
  %i.ahs = load float, ptr %i.ahr, align 4, !tbaa !12 ; 2 uses
  %i.aht = fcmp reassoc nsz arcp contract afn olt float %i.ahs, %i.yz ; 2 uses
  %i.ahu = fmul reassoc nsz arcp contract afn float %i.ahs, 1.600000e+01
  %i.ahv = fadd reassoc nsz arcp contract afn float %i.ahp, %i.ahu
  %i.ahw = fadd reassoc nsz arcp contract afn float %i.ahq, 1.600000e+01
  %i.ahx = select i1 %i.aht, float %i.ahv, float %i.ahp ; 2 uses
  %i.ahy = select i1 %i.aht, float %i.ahw, float %i.ahq ; 2 uses
  %i.ahz = getelementptr i8, ptr %i.agt, i64 8
  %i.aia = load float, ptr %i.ahz, align 4, !tbaa !12 ; 2 uses
  %i.aib = fcmp reassoc nsz arcp contract afn olt float %i.aia, %i.yz ; 2 uses
  %i.aic = fmul reassoc nsz arcp contract afn float %i.aia, 4.000000e+00
  %i.aid = fadd reassoc nsz arcp contract afn float %i.ahx, %i.aic
  %i.aie = fadd reassoc nsz arcp contract afn float %i.ahy, 4.000000e+00
  %i.aif = select i1 %i.aib, float %i.aid, float %i.ahx ; 2 uses
  %i.aig = select i1 %i.aib, float %i.aie, float %i.ahy ; 2 uses
  %i.aih = getelementptr i8, ptr %i.afk, i64 -8
  %i.aii = load float, ptr %i.aih, align 4, !tbaa !12 ; 2 uses
  %i.aij = fcmp reassoc nsz arcp contract afn olt float %i.aii, %i.yz ; 2 uses
  %i.aik = fmul reassoc nsz arcp contract afn float %i.aii, 6.000000e+00
  %i.ail = fadd reassoc nsz arcp contract afn float %i.aif, %i.aik
  %i.aim = fadd reassoc nsz arcp contract afn float %i.aig, 6.000000e+00
  %i.ain = select i1 %i.aij, float %i.ail, float %i.aif ; 2 uses
  %i.aio = select i1 %i.aij, float %i.aim, float %i.aig ; 2 uses
  %i.aip = getelementptr i8, ptr %i.afk, i64 -4
  %i.aiq = load float, ptr %i.aip, align 4, !tbaa !12 ; 2 uses
  %i.air = fcmp reassoc nsz arcp contract afn olt float %i.aiq, %i.yz ; 2 uses
  %i.ais = fmul reassoc nsz arcp contract afn float %i.aiq, 2.400000e+01
  %i.ait = fadd reassoc nsz arcp contract afn float %i.ain, %i.ais
  %i.aiu = fadd reassoc nsz arcp contract afn float %i.aio, 2.400000e+01
  %i.aiv = select i1 %i.air, float %i.ait, float %i.ain ; 2 uses
  %i.aiw = select i1 %i.air, float %i.aiu, float %i.aio ; 2 uses
  %i.aix = load float, ptr %i.afk, align 4, !tbaa !12 ; 2 uses
  %i.aiy = fcmp reassoc nsz arcp contract afn olt float %i.aix, %i.yz ; 2 uses
  %i.aiz = fmul reassoc nsz arcp contract afn float %i.aix, 3.600000e+01
  %i.aja = fadd reassoc nsz arcp contract afn float %i.aiv, %i.aiz
  %i.ajb = fadd reassoc nsz arcp contract afn float %i.aiw, 3.600000e+01
  %i.ajc = select i1 %i.aiy, float %i.aja, float %i.aiv ; 2 uses
  %i.ajd = select i1 %i.aiy, float %i.ajb, float %i.aiw ; 2 uses
  %i.aje = getelementptr i8, ptr %i.afk, i64 4
  %i.ajf = load float, ptr %i.aje, align 4, !tbaa !12 ; 2 uses
  %i.ajg = fcmp reassoc nsz arcp contract afn olt float %i.ajf, %i.yz ; 2 uses
  %i.ajh = fmul reassoc nsz arcp contract afn float %i.ajf, 2.400000e+01
  %i.aji = fadd reassoc nsz arcp contract afn float %i.ajc, %i.ajh
  %i.ajj = fadd reassoc nsz arcp contract afn float %i.ajd, 2.400000e+01
  %i.ajk = select i1 %i.ajg, float %i.aji, float %i.ajc ; 2 uses
  %i.ajl = select i1 %i.ajg, float %i.ajj, float %i.ajd ; 2 uses
  %i.ajm = getelementptr i8, ptr %i.afk, i64 8
  %i.ajn = load float, ptr %i.ajm, align 4, !tbaa !12 ; 2 uses
  %i.ajo = fcmp reassoc nsz arcp contract afn olt float %i.ajn, %i.yz ; 2 uses
  %i.ajp = fmul reassoc nsz arcp contract afn float %i.ajn, 6.000000e+00
  %i.ajq = fadd reassoc nsz arcp contract afn float %i.ajk, %i.ajp
  %i.ajr = fadd reassoc nsz arcp contract afn float %i.ajl, 6.000000e+00
  %i.ajs = select i1 %i.ajo, float %i.ajq, float %i.ajk ; 2 uses
  %i.ajt = select i1 %i.ajo, float %i.ajr, float %i.ajl ; 2 uses
  %i.aju = getelementptr [4 x i8], ptr %i.afk, i64 %i.abg ; 5 uses
  %i.ajv = getelementptr i8, ptr %i.aju, i64 -8
  %i.ajw = load float, ptr %i.ajv, align 4, !tbaa !12 ; 2 uses
  %i.ajx = fcmp reassoc nsz arcp contract afn olt float %i.ajw, %i.yz ; 2 uses
  %i.ajy = fmul reassoc nsz arcp contract afn float %i.ajw, 4.000000e+00
  %i.ajz = fadd reassoc nsz arcp contract afn float %i.ajs, %i.ajy
  %i.aka = fadd reassoc nsz arcp contract afn float %i.ajt, 4.000000e+00
  %i.akb = select i1 %i.ajx, float %i.ajz, float %i.ajs ; 2 uses
  %i.akc = select i1 %i.ajx, float %i.aka, float %i.ajt ; 2 uses
  %i.akd = getelementptr i8, ptr %i.aju, i64 -4
  %i.ake = load float, ptr %i.akd, align 4, !tbaa !12 ; 2 uses
  %i.akf = fcmp reassoc nsz arcp contract afn olt float %i.ake, %i.yz ; 2 uses
  %i.akg = fmul reassoc nsz arcp contract afn float %i.ake, 1.600000e+01
  %i.akh = fadd reassoc nsz arcp contract afn float %i.akb, %i.akg
  %i.aki = fadd reassoc nsz arcp contract afn float %i.akc, 1.600000e+01
  %i.akj = select i1 %i.akf, float %i.akh, float %i.akb ; 2 uses
  %i.akk = select i1 %i.akf, float %i.aki, float %i.akc ; 2 uses
  %i.akl = load float, ptr %i.aju, align 4, !tbaa !12 ; 2 uses
  %i.akm = fcmp reassoc nsz arcp contract afn olt float %i.akl, %i.yz ; 2 uses
  %i.akn = fmul reassoc nsz arcp contract afn float %i.akl, 2.400000e+01
  %i.ako = fadd reassoc nsz arcp contract afn float %i.akj, %i.akn
  %i.akp = fadd reassoc nsz arcp contract afn float %i.akk, 2.400000e+01
  %i.akq = select i1 %i.akm, float %i.ako, float %i.akj ; 2 uses
  %i.akr = select i1 %i.akm, float %i.akp, float %i.akk ; 2 uses
  %i.aks = getelementptr i8, ptr %i.aju, i64 4
  %i.akt = load float, ptr %i.aks, align 4, !tbaa !12 ; 2 uses
  %i.aku = fcmp reassoc nsz arcp contract afn olt float %i.akt, %i.yz ; 2 uses
  %i.akv = fmul reassoc nsz arcp contract afn float %i.akt, 1.600000e+01
  %i.akw = fadd reassoc nsz arcp contract afn float %i.akq, %i.akv
  %i.akx = fadd reassoc nsz arcp contract afn float %i.akr, 1.600000e+01
  %i.aky = select i1 %i.aku, float %i.akw, float %i.akq ; 2 uses
  %i.akz = select i1 %i.aku, float %i.akx, float %i.akr ; 2 uses
  %i.ala = getelementptr i8, ptr %i.aju, i64 8
  %i.alb = load float, ptr %i.ala, align 4, !tbaa !12 ; 2 uses
  %i.alc = fcmp reassoc nsz arcp contract afn olt float %i.alb, %i.yz ; 2 uses
  %i.ald = fmul reassoc nsz arcp contract afn float %i.alb, 4.000000e+00
  %i.ale = fadd reassoc nsz arcp contract afn float %i.aky, %i.ald
  %i.alf = fadd reassoc nsz arcp contract afn float %i.akz, 4.000000e+00
  %i.alg = select i1 %i.alc, float %i.ale, float %i.aky ; 2 uses
  %i.alh = select i1 %i.alc, float %i.alf, float %i.akz ; 2 uses
  %.idx203.i = shl nsw i64 %i.abg, 3
  %i.ali = getelementptr i8, ptr %i.afk, i64 %.idx203.i ; 5 uses
  %i.alj = getelementptr i8, ptr %i.ali, i64 -8
  %i.alk = load float, ptr %i.alj, align 4, !tbaa !12 ; 2 uses
  %i.all = fcmp reassoc nsz arcp contract afn olt float %i.alk, %i.yz ; 2 uses
  %i.alm = fadd reassoc nsz arcp contract afn float %i.alg, %i.alk
  %i.aln = fadd reassoc nsz arcp contract afn float %i.alh, 1.000000e+00
  %i.alo = select i1 %i.all, float %i.alm, float %i.alg ; 2 uses
  %i.alp = select i1 %i.all, float %i.aln, float %i.alh ; 2 uses
  %i.alq = getelementptr i8, ptr %i.ali, i64 -4
  %i.alr = load float, ptr %i.alq, align 4, !tbaa !12 ; 2 uses
  %i.als = fcmp reassoc nsz arcp contract afn olt float %i.alr, %i.yz ; 2 uses
  %i.alt = fmul reassoc nsz arcp contract afn float %i.alr, 4.000000e+00
  %i.alu = fadd reassoc nsz arcp contract afn float %i.alo, %i.alt
  %i.alv = fadd reassoc nsz arcp contract afn float %i.alp, 4.000000e+00
  %i.alw = select i1 %i.als, float %i.alu, float %i.alo ; 2 uses
end_hunk_0
begin_hunk_1_@_process_segmentation:bb.a
vec.epilog.scalar.ph.1:                           ; preds = %bb.du, %vec.epilog.scalar.ph
  %.reass1221 = add i64 %indvars.iv.i519, %invariant.op1220 ; 2 uses
  %i.bya = getelementptr inbounds nuw [4 x i8], ptr %i.bcg, i64 %.reass1221
  %i.byb = load i32, ptr %i.bya, align 4, !tbaa !15
  %i.byc = zext i32 %i.byb to i64
  %i.byd = icmp eq i64 %indvars.iv729, %i.byc
  br i1 %i.byd, label %bb.dv, label %vec.epilog.scalar.ph.2

bb.dv:                                            ; preds = %vec.epilog.scalar.ph.1
  %i.bye = getelementptr inbounds nuw [4 x i8], ptr %i.anp, i64 %.reass1221 ; 2 uses
  %i.byf = load float, ptr %i.bye, align 4, !tbaa !12
  %i.byg = fmul reassoc nsz arcp contract afn float %i.byf, %i.bgn
  store float %i.byg, ptr %i.bye, align 4, !tbaa !12
  br label %vec.epilog.scalar.ph.2

vec.epilog.scalar.ph.2:                           ; preds = %bb.dv, %vec.epilog.scalar.ph.1
  %.reass1223 = add i64 %indvars.iv.i519, %invariant.op1222 ; 2 uses
  %i.byh = getelementptr inbounds nuw [4 x i8], ptr %i.bcg, i64 %.reass1223
  %i.byi = load i32, ptr %i.byh, align 4, !tbaa !15
  %i.byj = zext i32 %i.byi to i64
  %i.byk = icmp eq i64 %indvars.iv729, %i.byj
  br i1 %i.byk, label %bb.dw, label %vec.epilog.scalar.ph.3

bb.dw:                                            ; preds = %vec.epilog.scalar.ph.2
  %i.byl = getelementptr inbounds nuw [4 x i8], ptr %i.anp, i64 %.reass1223 ; 2 uses
  %i.bym = load float, ptr %i.byl, align 4, !tbaa !12
  %i.byn = fmul reassoc nsz arcp contract afn float %i.bym, %i.bgn
  store float %i.byn, ptr %i.byl, align 4, !tbaa !12
  br label %vec.epilog.scalar.ph.3

vec.epilog.scalar.ph.3:                           ; preds = %bb.dw, %vec.epilog.scalar.ph.2
  %.reass1225 = add i64 %indvars.iv.i519, %invariant.op1224 ; 2 uses
  %i.byo = getelementptr inbounds nuw [4 x i8], ptr %i.bcg, i64 %.reass1225
  %i.byp = load i32, ptr %i.byo, align 4, !tbaa !15
  %i.byq = zext i32 %i.byp to i64
  %i.byr = icmp eq i64 %indvars.iv729, %i.byq
  br i1 %i.byr, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %vec.epilog.scalar.ph.3
  %i.bys = getelementptr inbounds nuw [4 x i8], ptr %i.anp, i64 %.reass1225 ; 2 uses
  %i.byt = load float, ptr %i.bys, align 4, !tbaa !12
  %i.byu = fmul reassoc nsz arcp contract afn float %i.byt, %i.bgn
  store float %i.byu, ptr %i.bys, align 4, !tbaa !12
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %vec.epilog.scalar.ph.3
  %indvars.iv.next.i520.3 = add nsw i64 %indvars.iv.i519, 4 ; 2 uses
  %lftr.wideiv.i521.3 = trunc i64 %indvars.iv.next.i520.3 to i32
  %exitcond.not.i522.3 = icmp eq i32 %i.bgd, %lftr.wideiv.i521.3
  br i1 %exitcond.not.i522.3, label %._crit_edge164.i, label %vec.epilog.scalar.ph, !llvm.loop !543

_segment_gradients.exit:                          ; preds = %._crit_edge164.i, %.loopexit.i, %_segment_maxdistance.exit.thread, %_segment_maxdistance.exit
  %indvars.iv.next730 = add nuw nsw i64 %indvars.iv729, 1 ; 2 uses
  %exitcond733.not = icmp eq i64 %indvars.iv.next730, %wide.trip.count732
  br i1 %exitcond733.not, label %._crit_edge639, label %bb.bc

bb.dz:                                            ; preds = %.lr.ph641, %_add_poisson_noise.exit
  %indvars.iv734 = phi i64 [ 2, %.lr.ph641 ], [ %indvars.iv.next735, %_add_poisson_noise.exit ] ; 7 uses
  %i.byv = getelementptr inbounds nuw [4 x i8], ptr %i.bcu, i64 %indvars.iv734
  %i.byw = load float, ptr %i.byv, align 4, !tbaa !12
  %i.byx = fcmp reassoc nsz arcp contract afn ogt float %i.byw, 3.000000e+00
  br i1 %i.byx, label %bb.ea, label %_add_poisson_noise.exit

bb.ea:                                            ; preds = %bb.dz
  %i.byy = getelementptr inbounds nuw [4 x i8], ptr %i.bcw, i64 %indvars.iv734
  %i.byz = load i32, ptr %i.byy, align 4, !tbaa !15
  %..i525 = tail call i32 @llvm.smax.i32(i32 %i.byz, i32 %i.bcx) ; 2 uses
  %i.bza = getelementptr inbounds nuw [4 x i8], ptr %i.bcz, i64 %indvars.iv734
  %i.bzb = load i32, ptr %i.bza, align 4, !tbaa !15
  %i.bzc = add i32 %i.bzb, 1
  %i.bzd = tail call i32 @llvm.smin.i32(i32 %i.bzc, i32 %i.bdc) ; 2 uses
  %i.bze = getelementptr inbounds nuw [4 x i8], ptr %i.bde, i64 %indvars.iv734
  %i.bzf = load i32, ptr %i.bze, align 4, !tbaa !15
  %i.bzg = tail call i32 @llvm.smax.i32(i32 %i.bzf, i32 %i.bcx) ; 2 uses
  %i.bzh = getelementptr inbounds nuw [4 x i8], ptr %i.bdg, i64 %indvars.iv734
  %i.bzi = load i32, ptr %i.bzh, align 4, !tbaa !15
  %i.bzj = add i32 %i.bzi, 1
  %i.bzk = tail call i32 @llvm.smin.i32(i32 %i.bzj, i32 %i.bdj) ; 2 uses
  %i.bzl = sext i32 %..i525 to i64                ; 3 uses
  %i.bzm = icmp slt i32 %i.bzg, %i.bzk
  %i.bzn = icmp slt i32 %..i525, %i.bzd
  %or.cond656 = select i1 %i.bzm, i1 %i.bzn, i1 false
  br i1 %or.cond656, label %.preheader.i529.preheader, label %_add_poisson_noise.exit

.preheader.i529.preheader:                        ; preds = %bb.ea
  %i.bzo = sext i32 %i.bzg to i64                 ; 3 uses
  %i.bzp = lshr i64 %i.bzo, 33
  %i.bzq = xor i64 %i.bzp, %i.bzo
  %i.bzr = mul i64 %i.bzq, 7109453100751455733    ; 2 uses
  %i.bzs = lshr i64 %i.bzr, 28
  %i.bzt = xor i64 %i.bzs, %i.bzr
  %i.bzu = mul i64 %i.bzt, -3808689974395783757
  %i.bzv = lshr i64 %i.bzu, 32
  %i.bzw = trunc nuw i64 %i.bzv to i32            ; 2 uses
  %i.bzx = xor i32 %i.bzw, 635086878              ; 2 uses
  %i.bzy = lshr i64 %i.bzl, 33
  %i.bzz = xor i64 %i.bzy, %i.bzl
  %i.caa = mul i64 %i.bzz, 7109453100751455733    ; 2 uses
  %i.cab = lshr i64 %i.caa, 28
  %i.cac = xor i64 %i.cab, %i.caa
  %i.cad = mul i64 %i.cac, -3808689974395783757
  %i.cae = lshr i64 %i.cad, 32
  %i.caf = trunc nuw i64 %i.cae to i32            ; 3 uses
  %i.cag = shl i32 %i.caf, 9
  %i.cah = xor i32 %i.bzx, %i.cag
  %i.cai = xor i32 %i.caf, -1171427716            ; 3 uses
  %i.caj = xor i32 %i.cai, %i.bzw                 ; 2 uses
  %i.cak = xor i32 %i.cah, %i.caj                 ; 2 uses
  %i.cal = xor i32 %i.bzx, %i.caf                 ; 3 uses
  %i.cam = shl i32 %i.cal, 9
  %i.can = xor i32 %i.cak, %i.cam
  %i.cao = tail call noundef i32 @llvm.fshl.i32(i32 %i.cai, i32 %i.cai, i32 11)
  %i.cap = xor i32 %i.cal, %i.cao                 ; 3 uses
  %i.caq = xor i32 %i.cap, %i.caj                 ; 2 uses
  %i.car = xor i32 %i.can, %i.caq                 ; 2 uses
  %i.cas = xor i32 %i.cak, %i.cal                 ; 3 uses
  %i.cat = xor i32 %i.car, %i.cas                 ; 3 uses
  %i.cau = tail call noundef i32 @llvm.fshl.i32(i32 %i.cap, i32 %i.cap, i32 11)
  %i.cav = xor i32 %i.cas, %i.cau                 ; 3 uses
  %i.caw = tail call noundef i32 @llvm.fshl.i32(i32 %i.cav, i32 %i.cav, i32 11)
  %i.cax = xor i32 %i.cat, %i.caw                 ; 3 uses
  %i.cay = tail call noundef i32 @llvm.fshl.i32(i32 %i.cax, i32 %i.cax, i32 11)
  %i.caz = shl i32 %i.cas, 9
  %i.cba = xor i32 %i.car, %i.caz
  %i.cbb = xor i32 %i.cav, %i.caq                 ; 2 uses
  %i.cbc = xor i32 %i.cba, %i.cbb                 ; 2 uses
  %i.cbd = shl i32 %i.cat, 9
  %i.cbe = xor i32 %i.cbc, %i.cbd
  %i.cbf = xor i32 %i.cax, %i.cbb
  %i.cbg = xor i32 %i.cbc, %i.cat
  br label %.preheader.i529

.preheader.i529:                                  ; preds = %.preheader.i529.preheader, %._crit_edge.i534
  %indvars.iv91.i = phi i64 [ %indvars.iv.next92.i, %._crit_edge.i534 ], [ %i.bzo, %.preheader.i529.preheader ] ; 2 uses
  %.sroa.0.087.i = phi i32 [ %.sroa.0.2.i, %._crit_edge.i534 ], [ %i.cbf, %.preheader.i529.preheader ]
  %.sroa.13.086.i = phi i32 [ %.sroa.13.2.i, %._crit_edge.i534 ], [ %i.cbg, %.preheader.i529.preheader ]
  %.sroa.24.085.i = phi i32 [ %.sroa.24.2.i, %._crit_edge.i534 ], [ %i.cbe, %.preheader.i529.preheader ]
  %.sroa.35.084.i = phi i32 [ %.sroa.35.2.i, %._crit_edge.i534 ], [ %i.cay, %.preheader.i529.preheader ]
  %i.cbh = mul nsw i64 %indvars.iv91.i, %i.bdk
  br label %bb.eb

._crit_edge.i534:                                 ; preds = %bb.ec
  %indvars.iv.next92.i = add nsw i64 %indvars.iv91.i, 1 ; 2 uses
  %lftr.wideiv93.i = trunc i64 %indvars.iv.next92.i to i32
  %exitcond94.not.i = icmp eq i32 %i.bzk, %lftr.wideiv93.i
  br i1 %exitcond94.not.i, label %_add_poisson_noise.exit, label %.preheader.i529

bb.eb:                                            ; preds = %bb.ec, %.preheader.i529
  %indvars.iv.i530 = phi i64 [ %i.bzl, %.preheader.i529 ], [ %indvars.iv.next.i531, %bb.ec ] ; 3 uses
  %.sroa.0.179.i = phi i32 [ %.sroa.0.087.i, %.preheader.i529 ], [ %.sroa.0.2.i, %bb.ec ] ; 4 uses
  %.sroa.13.178.i = phi i32 [ %.sroa.13.086.i, %.preheader.i529 ], [ %.sroa.13.2.i, %bb.ec ] ; 4 uses
  %.sroa.24.177.i = phi i32 [ %.sroa.24.085.i, %.preheader.i529 ], [ %.sroa.24.2.i, %bb.ec ] ; 2 uses
  %.sroa.35.176.i = phi i32 [ %.sroa.35.084.i, %.preheader.i529 ], [ %.sroa.35.2.i, %bb.ec ] ; 3 uses
  %i.cbi = add nsw i64 %indvars.iv.i530, %i.cbh   ; 2 uses
  %i.cbj = getelementptr inbounds nuw [4 x i8], ptr %i.bdm, i64 %i.cbi
  %i.cbk = load i32, ptr %i.cbj, align 4, !tbaa !15
  %i.cbl = zext i32 %i.cbk to i64
  %i.cbm = icmp eq i64 %indvars.iv734, %i.cbl
  br i1 %i.cbm, label %poisson_noise.exit.i, label %bb.ec

poisson_noise.exit.i:                             ; preds = %bb.eb
  %i.cbn = getelementptr inbounds nuw [4 x i8], ptr %i.ann, i64 %i.cbi ; 2 uses
  %i.cbo = load float, ptr %i.cbn, align 4, !tbaa !12 ; 2 uses
  %i.cbp = fmul reassoc nsz arcp contract afn float %i.cbo, %i.bcr
  %i.cbq = shl i32 %.sroa.13.178.i, 9
  %i.cbr = xor i32 %.sroa.24.177.i, %.sroa.0.179.i ; 2 uses
  %i.cbs = xor i32 %.sroa.35.176.i, %.sroa.13.178.i ; 3 uses
  %i.cbt = xor i32 %i.cbr, %.sroa.13.178.i        ; 3 uses
  %i.cbu = xor i32 %i.cbs, %.sroa.0.179.i         ; 3 uses
  %i.cbv = xor i32 %i.cbr, %i.cbq
  %i.cbw = tail call noundef i32 @llvm.fshl.i32(i32 %i.cbs, i32 %i.cbs, i32 11) ; 2 uses
  %i.cbx = add i32 %i.cbw, %i.cbu
  %i.cby = shl i32 %i.cbt, 9
  %i.cbz = xor i32 %i.cbv, %i.cbu                 ; 2 uses
  %i.cca = xor i32 %i.cbw, %i.cbt                 ; 3 uses
  %i.ccb = xor i32 %i.cbz, %i.cbt
  %i.ccc = xor i32 %i.cca, %i.cbu
  %i.ccd = xor i32 %i.cbz, %i.cby
  %i.cce = tail call noundef i32 @llvm.fshl.i32(i32 %i.cca, i32 %i.cca, i32 11)
  %i.ccf = lshr i32 %i.cbx, 8
  %i.ccg = uitofp reassoc nsz arcp contract afn nneg i32 %i.ccf to float
  %i.cch = and i64 %indvars.iv.i530, 1
  %.not.i.i = icmp eq i64 %i.cch, 0
  %i.cci = fmul reassoc nnan nsz arcp contract afn float %i.ccg, f0x34C90FDB
  %sincos.i.i = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.cci) ; 2 uses
  %sin.i.i = extractvalue { float, float } %sincos.i.i, 0
  %cos.i.i = extractvalue { float, float } %sincos.i.i, 1
  %.sink.i.i = select i1 %.not.i.i, float %sin.i.i, float %cos.i.i
  %i.ccj = add i32 %.sroa.35.176.i, %.sroa.0.179.i
  %i.cck = lshr i32 %i.ccj, 8
  %i.ccl = uitofp reassoc nsz arcp contract afn nneg i32 %i.cck to float
  %i.ccm = fmul reassoc nnan nsz arcp contract afn float %i.ccl, f0x33800000
  %i.ccn = tail call reassoc nnan nsz arcp contract afn float @llvm.maxnum.f32(float %i.ccm, float f0x00800000)
  %i.cco = tail call fast float @llvm.log.f32(float %i.ccn)
  %i.ccp = fmul reassoc nnan nsz arcp contract afn float %i.cco, -2.000000e+00
  %i.ccq = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ccp)
  %i.ccr = fmul reassoc nsz arcp contract afn float %i.ccq, %i.bcr
  %i.ccs = fmul reassoc nsz arcp contract afn float %i.ccr, %.sink.i.i
  %i.cct = fadd reassoc nsz arcp contract afn float %i.cbp, 3.750000e-01
  %i.ccu = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cct, float 0.000000e+00)
  %i.ccv = tail call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.ccu)
  %i.ccw = fmul reassoc nnan nsz arcp contract afn float %i.ccv, 2.000000e+00
  %i.ccx = fadd reassoc nsz arcp contract afn float %i.ccw, %i.ccs ; 2 uses
  %i.ccy = fmul reassoc nsz arcp contract afn float %i.ccx, %i.ccx
  %i.ccz = fsub reassoc nsz arcp contract afn float %i.ccy, %i.bdl
  %i.cda = fmul reassoc nsz arcp contract afn float %i.ccz, 2.500000e-01
  %i.cdb = fadd reassoc nsz arcp contract afn float %i.cbo, -3.750000e-01
  %i.cdc = fadd reassoc nsz arcp contract afn float %i.cdb, %i.cda
  store float %i.cdc, ptr %i.cbn, align 4, !tbaa !12
  br label %bb.ec

bb.ec:                                            ; preds = %poisson_noise.exit.i, %bb.eb
  %.sroa.35.2.i = phi i32 [ %i.cce, %poisson_noise.exit.i ], [ %.sroa.35.176.i, %bb.eb ] ; 2 uses
  %.sroa.24.2.i = phi i32 [ %i.ccd, %poisson_noise.exit.i ], [ %.sroa.24.177.i, %bb.eb ] ; 2 uses
  %.sroa.13.2.i = phi i32 [ %i.ccb, %poisson_noise.exit.i ], [ %.sroa.13.178.i, %bb.eb ] ; 2 uses
  %.sroa.0.2.i = phi i32 [ %i.ccc, %poisson_noise.exit.i ], [ %.sroa.0.179.i, %bb.eb ] ; 2 uses
  %indvars.iv.next.i531 = add nsw i64 %indvars.iv.i530, 1 ; 2 uses
  %lftr.wideiv.i532 = trunc i64 %indvars.iv.next.i531 to i32
  %exitcond.not.i533 = icmp eq i32 %i.bzd, %lftr.wideiv.i532
  br i1 %exitcond.not.i533, label %._crit_edge.i534, label %bb.eb

_add_poisson_noise.exit:                          ; preds = %._crit_edge.i534, %bb.ea, %bb.dz
  %indvars.iv.next735 = add nuw nsw i64 %indvars.iv734, 1 ; 2 uses
  %exitcond738.not = icmp eq i64 %indvars.iv.next735, %wide.trip.count737
  br i1 %exitcond738.not, label %.loopexit580, label %bb.dz

.loopexit580:                                     ; preds = %_add_poisson_noise.exit, %._crit_edge639, %._crit_edge639.thread
  %i.cdd = sitofp reassoc nsz arcp contract afn i32 %i.bm to float
  %i.cde = fadd reassoc nsz arcp contract afn float %i.cdd, 2.000000e+00 ; 2 uses
  %i.cdf = load i32, ptr %i.cf, align 4, !tbaa !78 ; 2 uses
  %i.cdg = add nsw i32 %i.cdf, -1
  %i.cdh = icmp sgt i32 %i.cdf, 2
  br i1 %i.cdh, label %.preheader578.lr.ph, label %.loopexit

.preheader578.lr.ph:                              ; preds = %.loopexit580
  %i.cdi = load i32, ptr %i.bz, align 4, !tbaa !79 ; 3 uses
  %i.cdj = icmp sgt i32 %i.cdi, 2
  %i.cdk = sext i32 %i.cdi to i64
  br i1 %i.cdj, label %.preheader578.preheader, label %.loopexit

.preheader578.preheader:                          ; preds = %.preheader578.lr.ph
  %i.cdl = add nsw i32 %i.cdi, -1                 ; 2 uses
  %wide.trip.count752 = zext nneg i32 %i.cdg to i64
  %wide.trip.count742 = zext i32 %i.cdl to i64
  %wide.trip.count747 = zext i32 %i.cdl to i64
  br label %.preheader578

.preheader578:                                    ; preds = %.preheader578.preheader, %._crit_edge644
  %indvars.iv749 = phi i64 [ 1, %.preheader578.preheader ], [ %indvars.iv.next750, %._crit_edge644 ] ; 5 uses
  %i.cdm = mul nuw nsw i64 %indvars.iv749, %i.cdk ; 2 uses
  %indvars.iv749.tr = trunc nuw i64 %indvars.iv749 to i32
  %i.cdn = shl nuw i32 %indvars.iv749.tr, 1
  %i.cdo = and i32 %i.cdn, 14
  %i.cdp = trunc i64 %indvars.iv749 to i32
  %i.cdq = add i32 %i.cdp, 600
  %i.cdr = urem i32 %i.cdq, 6
  %i.cds = zext nneg i32 %i.cdr to i64
  %i.cdt = getelementptr inbounds nuw [6 x i8], ptr %i.h, i64 %i.cds
  %i.cdu = trunc nuw nsw i64 %indvars.iv749 to i32
  %i.cdv = udiv i32 %i.cdu, 3
  %i.cdw = add nuw nsw i32 %i.cdv, 8
  %i.cdx = mul nsw i32 %i.cdw, %i.dh
  %i.cdy = add i32 %i.cdx, 8                      ; 2 uses
  br i1 %.not453, label %fcol.exit537.us, label %fcol.exit537

fcol.exit537.us:                                  ; preds = %.preheader578, %bb.ee
  %indvars.iv744 = phi i64 [ %indvars.iv.next745, %bb.ee ], [ 1, %.preheader578 ] ; 4 uses
  %i.cdz = add nuw nsw i64 %i.cdm, %indvars.iv744 ; 2 uses
  %i.cea = trunc i64 %indvars.iv744 to i32
  %i.ceb = add i32 %i.cea, 600
  %i.cec = urem i32 %i.ceb, 6
  %i.ced = zext nneg i32 %i.cec to i64
  %i.cee = getelementptr inbounds nuw i8, ptr %i.cdt, i64 %i.ced
  %i.cef = load i8, ptr %i.cee, align 1, !tbaa !97
  %i.ceg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cdz
  %i.ceh = load float, ptr %i.ceg, align 4, !tbaa !12
  %i.cei = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ceh, float 0.000000e+00)
  %i.cej = zext i8 %i.cef to i64
  %i.cek = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cej
  %i.cel = load float, ptr %i.cek, align 4, !tbaa !12
  %i.cem = fcmp reassoc nsz arcp contract afn ogt float %i.cei, %i.cel
  br i1 %i.cem, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %fcol.exit537.us
  %i.cen = trunc nuw nsw i64 %indvars.iv744 to i32
  %i.ceo = udiv i32 %i.cen, 3
  %i.cep = add i32 %i.cdy, %i.ceo
  %i.ceq = sext i32 %i.cep to i64                 ; 2 uses
  %i.cer = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.ceq
  %i.ces = load float, ptr %i.cer, align 4, !tbaa !12
  %i.cet = fsub reassoc nsz arcp contract afn float %i.cde, %i.ces
  %i.ceu = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.cet)
  %i.cev = fadd reassoc nsz arcp contract afn float %i.ceu, 1.000000e+00
  %i.cew = getelementptr inbounds nuw [4 x i8], ptr %i.ann, i64 %i.ceq
  %i.cex = load float, ptr %i.cew, align 4, !tbaa !12
  %i.cey = fmul reassoc nsz arcp contract afn float %i.cex, %i.bj
  %i.cez = fdiv reassoc nsz arcp contract afn float %i.cey, %i.cev
  %i.cfa = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cez, float 0.000000e+00)
  %i.cfb = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cdz ; 2 uses
  %i.cfc = load float, ptr %i.cfb, align 4, !tbaa !12
  %i.cfd = fadd reassoc nsz arcp contract afn float %i.cfa, %i.cfc
  store float %i.cfd, ptr %i.cfb, align 4, !tbaa !12
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %fcol.exit537.us
  %indvars.iv.next745 = add nuw nsw i64 %indvars.iv744, 1 ; 2 uses
  %exitcond748.not = icmp eq i64 %indvars.iv.next745, %wide.trip.count747
  br i1 %exitcond748.not, label %._crit_edge644, label %fcol.exit537.us

._crit_edge644:                                   ; preds = %bb.eg, %bb.ee
  %indvars.iv.next750 = add nuw nsw i64 %indvars.iv749, 1 ; 2 uses
  %exitcond753.not = icmp eq i64 %indvars.iv.next750, %wide.trip.count752
  br i1 %exitcond753.not, label %.loopexit, label %.preheader578

fcol.exit537:                                     ; preds = %.preheader578, %bb.eg
  %indvars.iv739 = phi i64 [ %indvars.iv.next740, %bb.eg ], [ 1, %.preheader578 ] ; 3 uses
  %i.cfe = add nuw nsw i64 %i.cdm, %indvars.iv739 ; 2 uses
  %i.cff = trunc nuw nsw i64 %indvars.iv739 to i32 ; 2 uses
  %i.cfg = and i32 %i.cff, 1
  %.tr.i.i535 = or disjoint i32 %i.cfg, %i.cdo
  %i.cfh = shl nuw nsw i32 %.tr.i.i535, 1
  %i.cfi = lshr i32 %i.j, %i.cfh
  %i.cfj = and i32 %i.cfi, 3
  %i.cfk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cfe
  %i.cfl = load float, ptr %i.cfk, align 4, !tbaa !12
  %i.cfm = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cfl, float 0.000000e+00)
  %i.cfn = zext nneg i32 %i.cfj to i64
  %i.cfo = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cfn
  %i.cfp = load float, ptr %i.cfo, align 4, !tbaa !12
  %i.cfq = fcmp reassoc nsz arcp contract afn ogt float %i.cfm, %i.cfp
  br i1 %i.cfq, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %fcol.exit537
  %i.cfr = udiv i32 %i.cff, 3
  %i.cfs = add i32 %i.cdy, %i.cfr
  %i.cft = sext i32 %i.cfs to i64                 ; 2 uses
  %i.cfu = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.cft
  %i.cfv = load float, ptr %i.cfu, align 4, !tbaa !12
  %i.cfw = fsub reassoc nsz arcp contract afn float %i.cde, %i.cfv
  %i.cfx = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.cfw)
  %i.cfy = fadd reassoc nsz arcp contract afn float %i.cfx, 1.000000e+00
  %i.cfz = getelementptr inbounds nuw [4 x i8], ptr %i.ann, i64 %i.cft
  %i.cga = load float, ptr %i.cfz, align 4, !tbaa !12
  %i.cgb = fmul reassoc nsz arcp contract afn float %i.cga, %i.bj
  %i.cgc = fdiv reassoc nsz arcp contract afn float %i.cgb, %i.cfy
  %i.cgd = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cgc, float 0.000000e+00)
  %i.cge = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cfe ; 2 uses
  %i.cgf = load float, ptr %i.cge, align 4, !tbaa !12
  %i.cgg = fadd reassoc nsz arcp contract afn float %i.cgd, %i.cgf
  store float %i.cgg, ptr %i.cge, align 4, !tbaa !12
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %fcol.exit537
  %indvars.iv.next740 = add nuw nsw i64 %indvars.iv739, 1 ; 2 uses
  %exitcond743.not = icmp eq i64 %indvars.iv.next740, %wide.trip.count742
  br i1 %exitcond743.not, label %._crit_edge644, label %fcol.exit537

.loopexit:                                        ; preds = %._crit_edge644, %.loopexit580, %.preheader578.lr.ph, %bb.as, %bb.ar
  %i.cgh = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.cgi = load i32, ptr %i.cgh, align 4, !tbaa !78 ; 2 uses
  %i.cgj = icmp sgt i32 %i.cgi, 0
  br i1 %i.cgj, label %.preheader.lr.ph, label %._crit_edge652.split

.preheader.lr.ph:                                 ; preds = %.loopexit
  %i.cgk = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cgl = load i32, ptr %i.cgk, align 4, !tbaa !79 ; 3 uses
  %i.cgm = icmp sgt i32 %i.cgl, 0
  %i.cgn = sext i32 %i.cgl to i64                 ; 2 uses
  %i.cgo = icmp eq i32 %6, 1
  %i.cgp = getelementptr inbounds nuw i8, ptr %8, i64 372
  %i.cgq = load i32, ptr %i.cgp, align 4
  %i.cgr = getelementptr inbounds nuw i8, ptr %8, i64 376
  %i.cgs = load i32, ptr %i.cgr, align 8
  %i.cgt = getelementptr inbounds nuw i8, ptr %8, i64 364
  %i.cgu = load i32, ptr %i.cgt, align 4
  %i.cgv = sub nsw i32 %i.cgs, %i.cgu
  %i.cgw = mul nsw i32 %i.cgv, %i.cgq
  %i.cgx = load ptr, ptr %i.dq, align 16
  %i.cgy = getelementptr inbounds nuw i8, ptr %8, i64 360
  %i.cgz = load i32, ptr %i.cgy, align 8
  br i1 %i.cgm, label %.preheader.lr.ph.split, label %._crit_edge652.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.cha = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.chb = load i32, ptr %i.cha, align 4, !tbaa !75
  %i.chc = load i32, ptr %4, align 4, !tbaa !74
  %i.chd = shl nuw nsw i64 %i.cgn, 2
  %i.che = zext nneg i32 %i.cgl to i64            ; 2 uses
  %i.chf = shl nuw nsw i64 %i.che, 2
  %i.chg = sext i32 %i.chc to i64
  %i.chh = sext i32 %i.chb to i64
  %wide.trip.count768 = zext nneg i32 %i.cgi to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge648
  %indvar = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvar.next, %._crit_edge648 ] ; 4 uses
  %i.chi = mul i64 %i.chd, %indvar
  %scevgep758 = getelementptr i8, ptr %2, i64 %i.chi
  %i.chj = add nsw i64 %indvar, %i.chh            ; 7 uses
  %i.chk = mul nuw nsw i64 %indvar, %i.cgn
  %i.chl = icmp sgt i64 %i.chj, -1
  %i.chm = trunc nsw i64 %i.chj to i32            ; 2 uses
end_hunk_1
begin_hunk_2_@wavelets_process:bb.a
  %i.mw = fmul reassoc nsz arcp contract afn <4 x float> %i.mv, %i.mv
  %i.mx = fadd reassoc nsz arcp contract afn <4 x float> %i.mu, %i.mw
  %i.my = fsub reassoc nsz arcp contract afn <4 x float> %i.mb, %i.mp ; 3 uses
  %i.mz = fmul reassoc nsz arcp contract afn <4 x float> %i.my, %i.my
  %i.na = fadd reassoc nsz arcp contract afn <4 x float> %i.mx, %i.mz
  %i.nb = fsub reassoc nsz arcp contract afn <4 x float> %i.mc, %i.mp ; 3 uses
  %i.nc = fmul reassoc nsz arcp contract afn <4 x float> %i.nb, %i.nb
  %i.nd = fadd reassoc nsz arcp contract afn <4 x float> %i.na, %i.nc
  %i.ne = fsub reassoc nsz arcp contract afn <4 x float> %i.md, %i.mp ; 3 uses
  %i.nf = fmul reassoc nsz arcp contract afn <4 x float> %i.ne, %i.ne
  %i.ng = fadd reassoc nsz arcp contract afn <4 x float> %i.nd, %i.nf
  %i.nh = fsub reassoc nsz arcp contract afn <4 x float> %i.me, %i.mp ; 3 uses
  %i.ni = fmul reassoc nsz arcp contract afn <4 x float> %i.nh, %i.nh
  %i.nj = fadd reassoc nsz arcp contract afn <4 x float> %i.ng, %i.ni
  %i.nk = fsub reassoc nsz arcp contract afn <4 x float> %i.mf, %i.mp ; 3 uses
  %i.nl = fmul reassoc nsz arcp contract afn <4 x float> %i.nk, %i.nk
  %i.nm = fadd reassoc nsz arcp contract afn <4 x float> %i.nj, %i.nl
  %i.nn = fsub reassoc nsz arcp contract afn <4 x float> %i.mg, %i.mp ; 3 uses
  %i.no = fmul reassoc nsz arcp contract afn <4 x float> %i.nn, %i.nn
  %i.np = fadd reassoc nsz arcp contract afn <4 x float> %i.nm, %i.no
  %i.nq = fmul reassoc nsz arcp contract afn <4 x float> %i.np, splat (float f0x3DE38E39) ; 4 uses
  store <4 x float> %i.nq, ptr %i.d, align 16, !tbaa !12, !noalias !626
  %i.nr = extractelement <4 x float> %i.nq, i64 0 ; 2 uses
  %i.ns = fcmp reassoc nsz arcp contract afn ogt float %i.nr, 0.000000e+00 ; 2 uses
  %spec.select.i66 = select i1 %i.ns, i64 0, i64 3
  %spec.select270.i = select nsz i1 %i.ns, float %i.nr, float 0.000000e+00 ; 2 uses
  %i.nt = extractelement <4 x float> %i.nq, i64 1 ; 2 uses
  %i.nu = fcmp reassoc nsz arcp contract afn ogt float %i.nt, %spec.select270.i ; 2 uses
  %spec.select.1.i = select i1 %i.nu, i64 1, i64 %spec.select.i66
  %spec.select270.1.i = select nsz i1 %i.nu, float %i.nt, float %spec.select270.i
  %i.nv = extractelement <4 x float> %i.nq, i64 2
  %i.nw = fcmp reassoc nsz arcp contract afn ogt float %i.nv, %spec.select270.1.i
  %spec.select.2.i = select i1 %i.nw, i64 2, i64 %spec.select.1.i ; 12 uses
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %spec.select.2.i
  %i.ny = load float, ptr %i.nx, align 4, !tbaa !12, !noalias !626 ; 13 uses
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %spec.select.2.i
  %i.oa = load float, ptr %i.nz, align 4, !tbaa !12, !noalias !626
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %spec.select.2.i
  %i.oc = load float, ptr %i.ob, align 4, !tbaa !12, !noalias !626
  %i.od = fsub reassoc nsz arcp contract afn float %i.oa, %i.ny
  %factor.op.fmul.i = fmul reassoc nsz arcp contract afn float %i.od, f0x3DE38E39
  %i.oe = insertelement <4 x float> poison, float %factor.op.fmul.i, i64 0
  %i.of = shufflevector <4 x float> %i.oe, <4 x float> poison, <4 x i32> zeroinitializer
  %i.og = fmul reassoc nsz arcp contract afn <4 x float> %i.of, %i.mq
  %i.oh = fsub reassoc nsz arcp contract afn float %i.oc, %i.ny
  %factor.op.fmul.1.i = fmul reassoc nsz arcp contract afn float %i.oh, f0x3DE38E39
  %i.oi = insertelement <4 x float> poison, float %factor.op.fmul.1.i, i64 0
  %i.oj = shufflevector <4 x float> %i.oi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ok = fmul reassoc nsz arcp contract afn <4 x float> %i.oj, %i.ms
  %i.ol = fadd reassoc nsz arcp contract afn <4 x float> %i.ok, %i.og
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %spec.select.2.i
  %i.on = load float, ptr %i.om, align 4, !tbaa !12, !noalias !626
  %i.oo = fsub reassoc nsz arcp contract afn float %i.on, %i.ny
  %factor.op.fmul.2.i = fmul reassoc nsz arcp contract afn float %i.oo, f0x3DE38E39
  %i.op = insertelement <4 x float> poison, float %factor.op.fmul.2.i, i64 0
  %i.oq = shufflevector <4 x float> %i.op, <4 x float> poison, <4 x i32> zeroinitializer
  %i.or = fmul reassoc nsz arcp contract afn <4 x float> %i.oq, %i.mv
  %i.os = fadd reassoc nsz arcp contract afn <4 x float> %i.ol, %i.or
  %i.ot = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %spec.select.2.i
  %i.ou = load float, ptr %i.ot, align 4, !tbaa !12, !noalias !626
  %i.ov = fsub reassoc nsz arcp contract afn float %i.ou, %i.ny
  %factor.op.fmul.3.i = fmul reassoc nsz arcp contract afn float %i.ov, f0x3DE38E39
  %i.ow = insertelement <4 x float> poison, float %factor.op.fmul.3.i, i64 0
  %i.ox = shufflevector <4 x float> %i.ow, <4 x float> poison, <4 x i32> zeroinitializer
  %i.oy = fmul reassoc nsz arcp contract afn <4 x float> %i.ox, %i.my
  %i.oz = fadd reassoc nsz arcp contract afn <4 x float> %i.os, %i.oy
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %spec.select.2.i
  %i.pb = load float, ptr %i.pa, align 4, !tbaa !12, !noalias !626
  %i.pc = fsub reassoc nsz arcp contract afn float %i.pb, %i.ny
  %factor.op.fmul.4.i = fmul reassoc nsz arcp contract afn float %i.pc, f0x3DE38E39
  %i.pd = insertelement <4 x float> poison, float %factor.op.fmul.4.i, i64 0
  %i.pe = shufflevector <4 x float> %i.pd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pf = fmul reassoc nsz arcp contract afn <4 x float> %i.pe, %i.nb
  %i.pg = fadd reassoc nsz arcp contract afn <4 x float> %i.oz, %i.pf
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %spec.select.2.i
  %i.pi = load float, ptr %i.ph, align 4, !tbaa !12, !noalias !626
  %i.pj = fsub reassoc nsz arcp contract afn float %i.pi, %i.ny
  %factor.op.fmul.5.i = fmul reassoc nsz arcp contract afn float %i.pj, f0x3DE38E39
  %i.pk = insertelement <4 x float> poison, float %factor.op.fmul.5.i, i64 0
  %i.pl = shufflevector <4 x float> %i.pk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pm = fmul reassoc nsz arcp contract afn <4 x float> %i.pl, %i.ne
  %i.pn = fadd reassoc nsz arcp contract afn <4 x float> %i.pg, %i.pm
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %spec.select.2.i
  %i.pp = load float, ptr %i.po, align 4, !tbaa !12, !noalias !626
  %i.pq = fsub reassoc nsz arcp contract afn float %i.pp, %i.ny
  %factor.op.fmul.6.i = fmul reassoc nsz arcp contract afn float %i.pq, f0x3DE38E39
  %i.pr = insertelement <4 x float> poison, float %factor.op.fmul.6.i, i64 0
  %i.ps = shufflevector <4 x float> %i.pr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pt = fmul reassoc nsz arcp contract afn <4 x float> %i.ps, %i.nh
  %i.pu = fadd reassoc nsz arcp contract afn <4 x float> %i.pn, %i.pt
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %spec.select.2.i
  %i.pw = load float, ptr %i.pv, align 4, !tbaa !12, !noalias !626
  %i.px = fsub reassoc nsz arcp contract afn float %i.pw, %i.ny
  %factor.op.fmul.7.i = fmul reassoc nsz arcp contract afn float %i.px, f0x3DE38E39
  %i.py = insertelement <4 x float> poison, float %factor.op.fmul.7.i, i64 0
  %i.pz = shufflevector <4 x float> %i.py, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qa = fmul reassoc nsz arcp contract afn <4 x float> %i.pz, %i.nk
  %i.qb = fadd reassoc nsz arcp contract afn <4 x float> %i.pu, %i.qa
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %spec.select.2.i
  %i.qd = load float, ptr %i.qc, align 4, !tbaa !12, !noalias !626
  %i.qe = fsub reassoc nsz arcp contract afn float %i.qd, %i.ny
  %factor.op.fmul.8.i = fmul reassoc nsz arcp contract afn float %i.qe, f0x3DE38E39
  %i.qf = insertelement <4 x float> poison, float %factor.op.fmul.8.i, i64 0
  %i.qg = shufflevector <4 x float> %i.qf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qh = fmul reassoc nsz arcp contract afn <4 x float> %i.qg, %i.nn
  %i.qi = fadd reassoc nsz arcp contract afn <4 x float> %i.qb, %i.qh
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.kt
  %i.qk = load float, ptr %i.qj, align 4, !tbaa !12, !alias.scope !624
  %i.ql = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ky
  %i.qm = load float, ptr %i.ql, align 4, !tbaa !12, !alias.scope !624
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.kz
  %i.qo = load float, ptr %i.qn, align 4, !tbaa !12, !alias.scope !624
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %spec.select.2.i
  %i.qq = load float, ptr %i.qp, align 4, !tbaa !12, !noalias !626
  %i.qr = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %spec.select.2.i ; 4 uses
  %i.qs = load float, ptr %i.qr, align 4, !tbaa !12, !noalias !626
  %reass.add.i = fsub reassoc nsz arcp contract afn float %i.qs, %i.ny
  %i.qt = extractelement <4 x float> %i.la, i64 0
  %foldExtExtBinop = fsub reassoc nsz arcp contract afn <4 x float> %i.mp, %i.la
  %.neg292.i = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.qu = extractelement <4 x float> %i.la, i64 1
  %foldExtExtBinop292 = fsub reassoc nsz arcp contract afn <4 x float> %i.mp, %i.la
  %.neg292.1.i = extractelement <4 x float> %foldExtExtBinop292, i64 1
  %i.qv = extractelement <4 x float> %i.la, i64 2
  %foldExtExtBinop294 = fsub reassoc nsz arcp contract afn <4 x float> %i.mp, %i.la
  %.neg292.2.i = extractelement <4 x float> %foldExtExtBinop294, i64 2
  %i.qw = insertelement <4 x float> poison, float %i.qq, i64 0
  %i.qx = shufflevector <4 x float> %i.qw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qy = fdiv reassoc nsz arcp contract afn <4 x float> %i.qi, %i.qx
  %i.qz = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.qy, <4 x float> zeroinitializer) ; 4 uses
  %i.ra = extractelement <4 x float> %i.qz, i64 0
  %reass.mul.i = fmul reassoc nsz arcp contract afn float %reass.add.i, %i.ra
  %i.rb = fadd reassoc nsz arcp contract afn float %.neg292.i, %reass.mul.i
  %i.rc = fmul reassoc nsz arcp contract afn float %i.rb, %i.qk
  %i.rd = fmul reassoc nsz arcp contract afn float %i.rc, %i.jn
  %i.re = extractelement <4 x float> %i.la, i64 3
  %foldExtExtBinop296 = fsub reassoc nsz arcp contract afn <4 x float> %i.mp, %i.la
  %.neg292.3.i = extractelement <4 x float> %foldExtExtBinop296, i64 3
  %i.rf = fadd reassoc nsz arcp contract afn float %i.rd, %i.qt ; 2 uses
  store float %i.rf, ptr %i.a, align 16, !tbaa !12, !noalias !626
  %i.rg = load float, ptr %i.qr, align 4, !tbaa !12, !noalias !626
  %reass.add.1.i = fsub reassoc nsz arcp contract afn float %i.rg, %i.ny
  %i.rh = extractelement <4 x float> %i.qz, i64 1
  %reass.mul.1.i = fmul reassoc nsz arcp contract afn float %reass.add.1.i, %i.rh
  %i.ri = fadd reassoc nsz arcp contract afn float %.neg292.1.i, %reass.mul.1.i
  %i.rj = fmul reassoc nsz arcp contract afn float %i.ri, %i.qm
  %i.rk = fmul reassoc nsz arcp contract afn float %i.rj, %i.jo
  %i.rl = fadd reassoc nsz arcp contract afn float %i.rk, %i.qu ; 2 uses
  store float %i.rl, ptr %i.r, align 4, !tbaa !12, !noalias !626
  %i.rm = load float, ptr %i.qr, align 4, !tbaa !12, !noalias !626
  %reass.add.2.i = fsub reassoc nsz arcp contract afn float %i.rm, %i.ny
  %i.rn = extractelement <4 x float> %i.qz, i64 2
  %reass.mul.2.i = fmul reassoc nsz arcp contract afn float %reass.add.2.i, %i.rn
  %i.ro = fadd reassoc nsz arcp contract afn float %.neg292.2.i, %reass.mul.2.i
  %i.rp = fmul reassoc nsz arcp contract afn float %i.ro, %i.qo
  %i.rq = fmul reassoc nsz arcp contract afn float %i.rp, %i.jp
  %i.rr = fadd reassoc nsz arcp contract afn float %i.rq, %i.qv ; 2 uses
  store float %i.rr, ptr %i.s, align 8, !tbaa !12, !noalias !626
  %i.rs = load float, ptr %i.qr, align 4, !tbaa !12, !noalias !626
  %reass.add.3.i = fsub reassoc nsz arcp contract afn float %i.rs, %i.ny
  %i.rt = extractelement <4 x float> %i.qz, i64 3
  %reass.mul.3.i = fmul reassoc nsz arcp contract afn float %reass.add.3.i, %i.rt
  %i.ru = fadd reassoc nsz arcp contract afn float %.neg292.3.i, %reass.mul.3.i
  %i.rv = fmul reassoc nsz arcp contract afn float %i.ru, %i.kw
  %i.rw = fmul reassoc nsz arcp contract afn float %i.rv, %i.jq
  %i.rx = fadd reassoc nsz arcp contract afn float %i.rw, %i.re ; 2 uses
  store float %i.rx, ptr %i.t, align 4, !tbaa !12, !noalias !626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33, !noalias !626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33, !noalias !626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33, !noalias !626
  %i.ry = insertelement <4 x float> poison, float %i.rf, i64 0
  %i.rz = insertelement <4 x float> %i.ry, float %i.rl, i64 1
  %i.sa = insertelement <4 x float> %i.rz, float %i.rr, i64 2
  %i.sb = insertelement <4 x float> %i.sa, float %i.rx, i64 3
  br label %bb.p

bb.p:                                             ; preds = %.preheader294.i, %bb.o
  %i.sc = phi <4 x float> [ %i.sb, %.preheader294.i ], [ %i.la, %bb.o ]
  %i.sd = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.kt ; 7 uses
  br i1 %.not147.not, label %.preheader297.i, label %.preheader296.i

.preheader297.i:                                  ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.sd, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa !12, !noalias !628
  br label %.loopexit.i

.preheader296.i:                                  ; preds = %bb.p
  %i.se = load <4 x float>, ptr %i.sd, align 16, !tbaa !12, !alias.scope !625
  %i.sf = fadd reassoc nsz arcp contract afn <4 x float> %i.se, %i.sc
  store <4 x float> %i.sf, ptr %i.sd, align 16, !tbaa !12, !alias.scope !625
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader296.i, %.preheader297.i
  br i1 %.not80, label %.preheader295.preheader.i, label %.thread290.i

.preheader295.preheader.i:                        ; preds = %.loopexit.i
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %i.kt
  %i.sh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ky
  %i.si = load <2 x float>, ptr %i.sd, align 16, !tbaa !12, !alias.scope !625
  %i.sj = load <2 x float>, ptr %i.sg, align 16, !tbaa !12, !alias.scope !623
  %i.sk = fadd reassoc nsz arcp contract afn <2 x float> %i.sj, %i.si
  %i.sl = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.sk, <2 x float> zeroinitializer) ; 5 uses
  %i.sm = extractelement <2 x float> %i.sl, i64 1
  store float %i.sm, ptr %i.sh, align 4, !tbaa !12, !alias.scope !625
  %i.sn = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.kz ; 2 uses
  %i.so = load float, ptr %i.sn, align 8, !tbaa !12, !alias.scope !625
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %i.kz
  %i.sq = load float, ptr %i.sp, align 8, !tbaa !12, !alias.scope !623
  %i.sr = fadd reassoc nsz arcp contract afn float %i.sq, %i.so
  %i.ss = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.sr, float 0.000000e+00) ; 3 uses
  store float %i.ss, ptr %i.sn, align 8, !tbaa !12, !alias.scope !625
  %or.cond3.i = and i1 %i.ac, %i.lb
  br i1 %or.cond3.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.preheader295.preheader.i
  %i.st = fmul reassoc nsz arcp contract afn <2 x float> %i.sl, %i.ag ; 3 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.sd, i64 4
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  %i.sw = fmul reassoc nsz arcp contract afn float %i.ss, %10 ; 3 uses
  %i.sx = add nuw nsw i64 %indvars.iv.i, 1        ; 2 uses
  %i.sy = mul i64 %i.sx, 7109453100751455733      ; 2 uses
  %i.sz = lshr i64 %i.sy, 28
  %i.ta = xor i64 %i.sz, %i.sy
  %i.tb = mul i64 %i.ta, -3808689974395783757
  %i.tc = lshr i64 %i.tb, 32
  %i.td = trunc nuw i64 %i.tc to i32              ; 2 uses
  %i.te = mul nsw i64 %i.sx, %i.kq                ; 2 uses
  %i.tf = lshr i64 %i.te, 33
  %i.tg = xor i64 %i.tf, %i.te
  %i.th = mul i64 %i.tg, 7109453100751455733      ; 2 uses
  %i.ti = lshr i64 %i.th, 28
  %i.tj = xor i64 %i.ti, %i.th
  %i.tk = mul i64 %i.tj, -3808689974395783757
  %i.tl = lshr i64 %i.tk, 32
  %i.tm = trunc nuw i64 %i.tl to i32              ; 3 uses
  %i.tn = shl i32 %i.tm, 9
  %i.to = xor i32 %i.td, 635086878                ; 2 uses
  %i.tp = xor i32 %i.tm, -1171427716              ; 3 uses
  %i.tq = xor i32 %i.to, %i.tm                    ; 3 uses
  %i.tr = xor i32 %i.tp, %i.td                    ; 2 uses
  %i.ts = xor i32 %i.tn, %i.to
  %i.tt = call noundef i32 @llvm.fshl.i32(i32 %i.tp, i32 %i.tp, i32 11)
  %i.tu = shl i32 %i.tq, 9
  %i.tv = xor i32 %i.ts, %i.tr                    ; 2 uses
  %i.tw = xor i32 %i.tt, %i.tq                    ; 3 uses
  %i.tx = xor i32 %i.tv, %i.tq                    ; 3 uses
  %i.ty = xor i32 %i.tw, %i.tr                    ; 2 uses
  %i.tz = xor i32 %i.tv, %i.tu
  %i.ua = call noundef i32 @llvm.fshl.i32(i32 %i.tw, i32 %i.tw, i32 11)
  %i.ub = shl i32 %i.tx, 9
  %i.uc = xor i32 %i.tz, %i.ty                    ; 2 uses
  %i.ud = xor i32 %i.tx, %i.ua                    ; 3 uses
  %i.ue = xor i32 %i.uc, %i.tx                    ; 3 uses
  %i.uf = xor i32 %i.ud, %i.ty                    ; 2 uses
  %i.ug = xor i32 %i.uc, %i.ub
  %i.uh = call noundef i32 @llvm.fshl.i32(i32 %i.ud, i32 %i.ud, i32 11)
  %i.ui = shl i32 %i.ue, 9
  %i.uj = xor i32 %i.ug, %i.uf                    ; 2 uses
  %i.uk = xor i32 %i.ue, %i.uh                    ; 3 uses
  %i.ul = xor i32 %i.uj, %i.ue                    ; 3 uses
  %i.um = xor i32 %i.uj, %i.ui
  %i.un = shl i32 %i.ul, 9
  %i.uo = xor i32 %i.uk, %i.uf                    ; 3 uses
  %i.up = call noundef i32 @llvm.fshl.i32(i32 %i.uk, i32 %i.uk, i32 11) ; 2 uses
  %i.uq = xor i32 %i.um, %i.uo                    ; 2 uses
  %i.ur = xor i32 %i.ul, %i.up                    ; 3 uses
  %i.us = xor i32 %i.uq, %i.ul                    ; 3 uses
  %i.ut = xor i32 %i.ur, %i.uo                    ; 3 uses
  %i.uu = xor i32 %i.uq, %i.un
  %i.uv = call noundef i32 @llvm.fshl.i32(i32 %i.ur, i32 %i.ur, i32 11) ; 2 uses
  %i.uw = add i32 %i.uv, %i.ut
  %i.ux = shl i32 %i.us, 9
  %i.uy = xor i32 %i.uu, %i.ut                    ; 2 uses
  %i.uz = xor i32 %i.us, %i.uv                    ; 3 uses
  %i.va = xor i32 %i.uy, %i.us                    ; 3 uses
  %i.vb = xor i32 %i.uz, %i.ut                    ; 3 uses
  %i.vc = xor i32 %i.uy, %i.ux
  %i.vd = call noundef i32 @llvm.fshl.i32(i32 %i.uz, i32 %i.uz, i32 11) ; 2 uses
  %i.ve = lshr i32 %i.uw, 8
  %i.vf = uitofp reassoc nsz arcp contract afn nneg i32 %i.ve to float
  %i.vg = shl i32 %i.va, 9
  %i.vh = xor i32 %i.vc, %i.vb                    ; 2 uses
  %i.vi = xor i32 %i.va, %i.vd                    ; 3 uses
  %i.vj = xor i32 %i.vh, %i.va                    ; 2 uses
  %i.vk = xor i32 %i.vi, %i.vb                    ; 3 uses
  %i.vl = xor i32 %i.vh, %i.vg
  %i.vm = call noundef i32 @llvm.fshl.i32(i32 %i.vi, i32 %i.vi, i32 11) ; 2 uses
  %i.vn = add i32 %i.vm, %i.vk
  %i.vo = xor i32 %i.vl, %i.vk
  %i.vp = xor i32 %i.vj, %i.vm                    ; 3 uses
  %i.vq = xor i32 %i.vo, %i.vj
  %i.vr = xor i32 %i.vp, %i.vk                    ; 2 uses
  %i.vs = call noundef i32 @llvm.fshl.i32(i32 %i.vp, i32 %i.vp, i32 11) ; 2 uses
  %i.vt = lshr i32 %i.vn, 8
  %i.vu = uitofp reassoc nsz arcp contract afn nneg i32 %i.vt to float
  %i.vv = xor i32 %i.vq, %i.vs                    ; 3 uses
  %i.vw = xor i32 %i.vv, %i.vr
  %i.vx = call noundef i32 @llvm.fshl.i32(i32 %i.vv, i32 %i.vv, i32 11)
  %i.vy = add i32 %i.vx, %i.vw
  %i.vz = lshr i32 %i.vy, 8
  %i.wa = uitofp reassoc nsz arcp contract afn nneg i32 %i.vz to float
  %i.wb = fmul reassoc nnan nsz arcp contract afn float %i.vf, f0x34C90FDB
  %sincos.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.wb)
  %cos.i.i.i = extractvalue { float, float } %sincos.i.i.i, 1
  %i.wc = fmul reassoc nnan nsz arcp contract afn float %i.vu, f0x34C90FDB
  %sincos60.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.wc)
  %sin61.i.i.i = extractvalue { float, float } %sincos60.i.i.i, 0
  %i.wd = fmul reassoc nnan nsz arcp contract afn float %i.wa, f0x34C90FDB
  %sincos63.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.wd)
  %cos65.i.i.i = extractvalue { float, float } %sincos63.i.i.i, 1
  %i.we = add i32 %i.vs, %i.vr
  %i.wf = lshr i32 %i.we, 8
  %i.wg = uitofp reassoc nsz arcp contract afn nneg i32 %i.wf to float
  %i.wh = fmul reassoc nnan nsz arcp contract afn float %i.wg, f0x33800000
  %i.wi = call reassoc nnan nsz arcp contract afn float @llvm.maxnum.f32(float %i.wh, float f0x00800000)
  %i.wj = call fast float @llvm.log.f32(float %i.wi)
  %i.wk = fmul reassoc nnan nsz arcp contract afn float %i.wj, -2.000000e+00
  %i.wl = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.wk)
  %i.wm = add i32 %i.vd, %i.vb
  %i.wn = add i32 %i.up, %i.uo
  %i.wo = insertelement <2 x i32> poison, i32 %i.wn, i64 0
  %i.wp = insertelement <2 x i32> %i.wo, i32 %i.wm, i64 1
  %i.wq = lshr <2 x i32> %i.wp, splat (i32 8)
  %i.wr = uitofp reassoc nsz arcp contract afn nneg <2 x i32> %i.wq to <2 x float>
  %i.ws = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.wr, splat (float f0x33800000)
  %i.wt = call reassoc nnan nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ws, <2 x float> splat (float f0x00800000))
  %i.wu = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.wt)
  %i.wv = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.wu, splat (float -2.000000e+00)
  %i.ww = call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.wv)
  %13 = extractelement <2 x float> %i.sl, i64 0
  %14 = fadd reassoc nnan nsz arcp contract afn float %13, 3.750000e-01
  %15 = load float, ptr %i.su, align 4, !tbaa !12, !alias.scope !625 ; 2 uses
  %16 = fadd reassoc nsz arcp contract afn float %15, 3.750000e-01
  %17 = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %16, float 0.000000e+00)
  %i.wx = fmul reassoc nsz arcp contract afn float %cos65.i.i.i, %i.wl
  %i.wy = fmul reassoc nsz arcp contract afn float %i.wx, %i.sw
  %i.wz = load float, ptr %i.sv, align 8, !tbaa !12, !alias.scope !625 ; 3 uses
  %i.xa = fadd reassoc nsz arcp contract afn float %i.wz, 3.750000e-01
  %i.xb = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.xa, float 0.000000e+00)
  %i.xc = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.xb)
  %i.xd = fmul reassoc nnan nsz arcp contract afn float %i.xc, 2.000000e+00
  %i.xe = fadd reassoc nsz arcp contract afn float %i.xd, %i.wy ; 2 uses
  %i.xf = fmul reassoc nsz arcp contract afn float %i.xe, %i.xe
  %i.xg = fmul reassoc nsz arcp contract afn float %i.sw, %i.sw
  %i.xh = fsub reassoc nsz arcp contract afn float %i.xf, %i.xg
  %i.xi = fmul reassoc nsz arcp contract afn float %i.xh, 2.500000e-01
  %i.xj = insertelement <2 x float> poison, float %cos.i.i.i, i64 0
  %i.xk = insertelement <2 x float> %i.xj, float %sin61.i.i.i, i64 1
  %i.xl = fmul reassoc nsz arcp contract afn <2 x float> %i.xk, %i.ww
  %i.xm = fmul reassoc nsz arcp contract afn <2 x float> %i.xl, %i.st
  %18 = insertelement <2 x float> poison, float %14, i64 0
  %19 = insertelement <2 x float> %18, float %17, i64 1
  %i.xn = call reassoc nnan nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %19)
  %i.xo = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.xn, splat (float 2.000000e+00)
  %i.xp = fadd reassoc nsz arcp contract afn <2 x float> %i.xo, %i.xm ; 2 uses
  %i.xq = fmul reassoc nsz arcp contract afn <2 x float> %i.xp, %i.xp
  %i.xr = fmul reassoc nsz arcp contract afn <2 x float> %i.st, %i.st
  %i.xs = fsub reassoc nsz arcp contract afn <2 x float> %i.xq, %i.xr
  %i.xt = fmul reassoc nsz arcp contract afn <2 x float> %i.xs, splat (float 2.500000e-01)
  %20 = insertelement <2 x float> %i.sl, float %15, i64 1 ; 2 uses
  %i.xu = fsub reassoc nsz arcp contract afn <2 x float> splat (float -3.750000e-01), %20
  %i.xv = fadd reassoc nsz arcp contract afn <2 x float> %i.xu, %i.xt
  %i.xw = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.xv)
  %i.xx = insertelement <2 x float> poison, float %i.kw, i64 0
  %i.xy = shufflevector <2 x float> %i.xx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xz = fmul reassoc nsz arcp contract afn <2 x float> %i.xw, %i.xy
  %i.ya = fadd reassoc nsz arcp contract afn <2 x float> %i.xz, %20
  %i.yb = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ya, <2 x float> zeroinitializer)
  %i.yc = fsub reassoc nsz arcp contract afn float -3.750000e-01, %i.wz
  %i.yd = fadd reassoc nsz arcp contract afn float %i.yc, %i.xi
  %i.ye = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.yd)
  %i.yf = fmul reassoc nsz arcp contract afn float %i.ye, %i.kw
  %i.yg = fadd reassoc nsz arcp contract afn float %i.yf, %i.wz
  %i.yh = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.yg, float 0.000000e+00)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.preheader295.preheader.i
  %i.yi = phi float [ %i.ss, %.preheader295.preheader.i ], [ %i.yh, %bb.q ] ; 3 uses
  %i.yj = phi <2 x float> [ %i.sl, %.preheader295.preheader.i ], [ %i.yb, %bb.q ] ; 5 uses
  %foldExtExtBinop298 = fmul reassoc nsz arcp contract afn <2 x float> %i.yj, %i.yj
  %i.yk = extractelement <2 x float> %foldExtExtBinop298, i64 0
  %foldExtExtBinop300 = fmul reassoc nsz arcp contract afn <2 x float> %i.yj, %i.yj
  %i.yl = extractelement <2 x float> %foldExtExtBinop300, i64 1
  %i.ym = fmul reassoc nsz arcp contract afn float %i.yi, %i.yi
  %i.yn = fadd reassoc nsz arcp contract afn float %i.yl, %i.ym
  %i.yo = fadd reassoc nsz arcp contract afn float %i.yn, %i.yk
  %i.yp = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.yo)
  %i.yq = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.yp, float f0x358637BD) ; 2 uses
  %i.yr = shufflevector <2 x float> %i.yj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ys = insertelement <4 x float> %i.yr, float %i.yi, i64 2
  %i.yt = insertelement <4 x float> %i.ys, float %i.yq, i64 3
  %21 = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.yq, i64 0
  %22 = shufflevector <4 x float> %21, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %23 = fdiv reassoc nsz arcp contract afn <4 x float> %i.yt, %22
  store <4 x float> %23, ptr %i.sd, align 16, !tbaa !12, !alias.scope !625
  br label %.thread290.i

.thread290.i:                                     ; preds = %bb.r, %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33, !noalias !626
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i64 = icmp eq i64 %indvars.iv.next.i, %3
  br i1 %exitcond.not.i64, label %._crit_edge.i65, label %bb.o

bb.s:                                             ; preds = %decompose_2D_Bspline.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !629)
  call void @llvm.experimental.noalias.scope.decl(metadata !630)
  call void @llvm.experimental.noalias.scope.decl(metadata !631)
  call void @llvm.experimental.noalias.scope.decl(metadata !632)
  call void @llvm.assume(i1 true) [ "align"(ptr %1, i64 64), "align"(ptr %.0, i64 64), "align"(ptr %6, i64 64) ]
  br i1 %.not.i, label %guide_laplacians.exit, label %.lr.ph214.i

.lr.ph214.i:                                      ; preds = %bb.s
  %.not.i.i69 = icmp slt i32 %i.ah, %i.l
  %.reass.i70 = add i32 %invariant.op.i, %i.ah
  %i.yu = add nsw i32 %i.ah, -1
  %i.yv = and i32 %i.yu, %i.l                     ; 3 uses
  %i.yw = icmp eq i32 %i.yv, 0
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge.i78, %.lr.ph214.i
  %.0179212.i = phi i64 [ 0, %.lr.ph214.i ], [ %i.zv, %._crit_edge.i78 ] ; 2 uses
  %i.yx = trunc i64 %.0179212.i to i32            ; 5 uses
  br i1 %.not.i.i69, label %bb.u, label %dwt_interleave_rows.exit.i72

bb.u:                                             ; preds = %bb.t
  %i.yy = sdiv i32 %.reass.i70, %i.ah             ; 4 uses
  br i1 %i.yw, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.yz = mul nsw i32 %i.yv, %i.yy                ; 2 uses
  %i.za = icmp sgt i32 %i.yz, %i.yx
  br i1 %i.za, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.zb = sdiv i32 %i.yx, %i.yy
  %i.zc = srem i32 %i.yx, %i.yy
  %i.zd = shl nsw i32 %i.zc, %.054119
  %i.ze = add nsw i32 %i.zd, %i.zb
  br label %dwt_interleave_rows.exit.i72

bb.x:                                             ; preds = %bb.v
  %i.zf = sub nsw i32 %i.yx, %i.yz                ; 2 uses
  %i.zg = add nsw i32 %i.yy, -1                   ; 2 uses
  %i.zh = sdiv i32 %i.zf, %i.zg
  %i.zi = add nsw i32 %i.zh, %i.yv
  %i.zj = srem i32 %i.zf, %i.zg
  %i.zk = shl nsw i32 %i.zj, %.054119
  %i.zl = add nsw i32 %i.zi, %i.zk
  br label %dwt_interleave_rows.exit.i72

dwt_interleave_rows.exit.i72:                     ; preds = %bb.x, %bb.w, %bb.t
  %.1.i.i73 = phi i32 [ %i.yx, %bb.t ], [ %i.ze, %bb.w ], [ %i.zl, %bb.x ] ; 3 uses
  %i.zm = sext i32 %.1.i.i73 to i64
  %i.zn = sub i32 %.1.i.i73, %i.ah
  %i.zo = call i32 @llvm.smax.i32(i32 %i.zn, i32 0)
  %i.zp = zext nneg i32 %i.zo to i64
  %i.zq = mul i64 %3, %i.zp                       ; 3 uses
  %i.zr = mul i64 %3, %i.zm                       ; 3 uses
  %i.zs = add i32 %.1.i.i73, %i.ah
  %..i74 = call i32 @llvm.smin.i32(i32 %i.zs, i32 %invariant.op.i)
  %i.zt = sext i32 %..i74 to i64
  %i.zu = mul i64 %3, %i.zt                       ; 3 uses
  br i1 %.not.i40.i, label %._crit_edge.i78, label %.lr.ph.i75

._crit_edge.i78:                                  ; preds = %.loopexit.i76, %dwt_interleave_rows.exit.i72
  %i.zv = add nuw nsw i64 %.0179212.i, 1          ; 2 uses
  %exitcond220.not.i = icmp eq i64 %i.zv, %4
  br i1 %exitcond220.not.i, label %guide_laplacians.exit, label %bb.t

.lr.ph.i75:                                       ; preds = %dwt_interleave_rows.exit.i72, %.loopexit.i76
  %.0178211.i = phi i64 [ %i.aea, %.loopexit.i76 ], [ 0, %dwt_interleave_rows.exit.i72 ] ; 5 uses
  %i.zw = add i64 %.0178211.i, %i.zr
  %i.zx = shl i64 %i.zw, 2                        ; 6 uses
  %i.zy = or disjoint i64 %i.zx, 2                ; 3 uses
  %i.zz = or disjoint i64 %i.zx, 3                ; 2 uses
  %i.aaa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.zz
  %i.aab = load float, ptr %i.aaa, align 4, !tbaa !12, !alias.scope !631
  %i.aac = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.zx
  %i.aad = load <2 x float>, ptr %i.aac, align 16, !tbaa !12, !alias.scope !629 ; 3 uses
  %i.aae = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.zy
  %i.aaf = load float, ptr %i.aae, align 8, !tbaa !12, !alias.scope !629 ; 3 uses
  %i.aag = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.zz
  %i.aah = load float, ptr %i.aag, align 4, !tbaa !12, !alias.scope !629 ; 3 uses
  %i.aai = fcmp reassoc nsz arcp contract afn ogt float %i.aab, 0.000000e+00 ; 2 uses
  br i1 %i.aai, label %.preheader.i, label %bb.y

.preheader.i:                                     ; preds = %.lr.ph.i75
  %i.aaj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.zy
  %i.aak = load float, ptr %i.aaj, align 4, !tbaa !12, !alias.scope !631
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.zx
  %i.aam = trunc i64 %.0178211.i to i32           ; 2 uses
  %i.aan = sub i32 %i.aam, %i.ah
  %i.aao = call i32 @llvm.smax.i32(i32 %i.aan, i32 0)
  %i.aap = zext nneg i32 %i.aao to i64            ; 3 uses
  %i.aaq = add i32 %i.ah, %i.aam
  %.194.i = call i32 @llvm.smin.i32(i32 %i.aaq, i32 %i.q)
  %i.aar = sext i32 %.194.i to i64                ; 3 uses
  %i.aas = add i64 %i.zq, %i.aap
  %.idx.i79 = shl i64 %i.aas, 4
  %i.aat = getelementptr inbounds nuw i8, ptr %6, i64 %.idx.i79 ; 2 uses
  %i.aau = add i64 %.0178211.i, %i.zq
  %.idx187.i = shl i64 %i.aau, 4
  %i.aav = getelementptr inbounds nuw i8, ptr %6, i64 %.idx187.i ; 2 uses
  %i.aaw = add i64 %i.zq, %i.aar
  %.idx188.i = shl i64 %i.aaw, 4
  %i.aax = getelementptr inbounds nuw i8, ptr %6, i64 %.idx188.i ; 2 uses
  %i.aay = add i64 %i.zr, %i.aap
  %.idx189.i = shl i64 %i.aay, 4
  %i.aaz = getelementptr inbounds nuw i8, ptr %6, i64 %.idx189.i ; 2 uses
  %i.aba = add i64 %i.zr, %i.aar
  %.idx190.i = shl i64 %i.aba, 4
  %i.abb = getelementptr i8, ptr %6, i64 %.idx190.i ; 2 uses
  %i.abc = add i64 %i.zu, %i.aap
  %.idx191.i = shl i64 %i.abc, 4
  %i.abd = getelementptr i8, ptr %6, i64 %.idx191.i ; 2 uses
  %i.abe = add i64 %.0178211.i, %i.zu
  %.idx192.i = shl i64 %i.abe, 4
  %i.abf = getelementptr i8, ptr %6, i64 %.idx192.i ; 2 uses
  %i.abg = add i64 %i.zu, %i.aar
  %.idx193.i = shl i64 %i.abg, 4
  %i.abh = getelementptr i8, ptr %6, i64 %.idx193.i ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aat, i64 8
  %.sroa.5.0.copyload.i = load float, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !12, !alias.scope !629
  %.sroa.10.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aav, i64 8
  %.sroa.10.16.copyload.i = load float, ptr %.sroa.10.16..sroa_idx.i, align 8, !tbaa !12, !alias.scope !629
  %.sroa.15.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aax, i64 8
  %.sroa.15.32.copyload.i = load float, ptr %.sroa.15.32..sroa_idx.i, align 8, !tbaa !12, !alias.scope !629
  %.sroa.20.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aaz, i64 8
  %.sroa.20.48.copyload.i = load float, ptr %.sroa.20.48..sroa_idx.i, align 8, !tbaa !12, !alias.scope !629
  %.sroa.30.80..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.abb, i64 8
  %.sroa.30.80.copyload.i = load float, ptr %.sroa.30.80..sroa_idx.i, align 8, !tbaa !12, !alias.scope !629
  %.sroa.35.96..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.abd, i64 8
  %.sroa.35.96.copyload.i = load float, ptr %.sroa.35.96..sroa_idx.i, align 8, !tbaa !12, !alias.scope !629
  %.sroa.40.112..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.abf, i64 8
  %.sroa.40.112.copyload.i = load float, ptr %.sroa.40.112..sroa_idx.i, align 8, !tbaa !12, !alias.scope !629
  %.sroa.45.128..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.abh, i64 8
  %.sroa.45.128.copyload.i = load float, ptr %.sroa.45.128..sroa_idx.i, align 8, !tbaa !12, !alias.scope !629
  %i.abi = fmul reassoc nsz arcp contract afn <2 x float> %i.ae, %i.aad
  %i.abj = load <2 x float>, ptr %i.aat, align 16, !tbaa !12, !alias.scope !629
  %i.abk = load <2 x float>, ptr %i.aav, align 16, !tbaa !12, !alias.scope !629
  %i.abl = load <2 x float>, ptr %i.aax, align 16, !tbaa !12, !alias.scope !629
  %i.abm = load <2 x float>, ptr %i.aaz, align 16, !tbaa !12, !alias.scope !629
  %i.abn = load <2 x float>, ptr %i.abb, align 16, !tbaa !12, !alias.scope !629
  %i.abo = load <2 x float>, ptr %i.abd, align 16, !tbaa !12, !alias.scope !629
  %i.abp = load <2 x float>, ptr %i.abf, align 16, !tbaa !12, !alias.scope !629
  %i.abq = load <2 x float>, ptr %i.abh, align 16, !tbaa !12, !alias.scope !629
  %i.abr = fadd reassoc nsz arcp contract afn <2 x float> %i.abm, %i.abk
  %i.abs = fadd reassoc nsz arcp contract afn <2 x float> %i.abr, %i.abn
  %i.abt = fadd reassoc nsz arcp contract afn <2 x float> %i.abs, %i.abp
  %i.abu = fmul reassoc nsz arcp contract afn <2 x float> %i.abt, splat (float 5.000000e-01)
  %i.abv = fadd reassoc nsz arcp contract afn <2 x float> %i.abl, %i.abj
  %i.abw = fadd reassoc nsz arcp contract afn <2 x float> %i.abv, %i.abo
  %i.abx = fadd reassoc nsz arcp contract afn <2 x float> %i.abw, %i.abq
  %i.aby = fmul reassoc nsz arcp contract afn <2 x float> %i.abx, splat (float 2.500000e-01)
  %i.abz = fadd reassoc nsz arcp contract afn <2 x float> %i.aby, %i.abu
  %i.aca = load <2 x float>, ptr %i.aal, align 4, !tbaa !12, !alias.scope !631
  %i.acb = fmul reassoc nsz arcp contract afn <2 x float> %i.aca, splat (float f0x3EA0DE4A)
  %i.acc = fadd reassoc nsz arcp contract afn <2 x float> %i.abz, %i.abi
  %i.acd = fmul reassoc nsz arcp contract afn <2 x float> %i.acb, %i.acc
  %i.ace = fadd reassoc nsz arcp contract afn <2 x float> %i.acd, %i.aad
  %i.acf = fmul reassoc nsz arcp contract afn float %i.aak, f0x3EA0DE4A
  %reass.add97 = fadd reassoc nsz arcp contract afn float %.sroa.20.48.copyload.i, %.sroa.10.16.copyload.i
  %reass.add98 = fadd reassoc nsz arcp contract afn float %reass.add97, %.sroa.30.80.copyload.i
  %reass.add99 = fadd reassoc nsz arcp contract afn float %reass.add98, %.sroa.40.112.copyload.i
  %reass.mul100 = fmul reassoc nsz arcp contract afn float %reass.add99, 5.000000e-01
  %reass.add101 = fadd reassoc nsz arcp contract afn float %.sroa.15.32.copyload.i, %.sroa.5.0.copyload.i
  %reass.add102 = fadd reassoc nsz arcp contract afn float %reass.add101, %.sroa.35.96.copyload.i
  %reass.add103 = fadd reassoc nsz arcp contract afn float %reass.add102, %.sroa.45.128.copyload.i
  %reass.mul104 = fmul reassoc nsz arcp contract afn float %reass.add103, 2.500000e-01
  %reass.mul110 = fmul reassoc nsz arcp contract afn float %reass.add105, %i.aaf
  %i.acg = fadd reassoc nsz arcp contract afn float %reass.mul104, %reass.mul100
  %i.ach = fadd reassoc nsz arcp contract afn float %i.acg, %reass.mul110
  %i.aci = fmul reassoc nsz arcp contract afn float %i.acf, %i.ach
  %i.acj = fadd reassoc nsz arcp contract afn float %i.aci, %i.aaf
  br label %bb.y

bb.y:                                             ; preds = %.preheader.i, %.lr.ph.i75
  %.sroa.11264.0.i = phi nsz float [ %i.acj, %.preheader.i ], [ %i.aaf, %.lr.ph.i75 ] ; 3 uses
  %i.ack = phi <2 x float> [ %i.ace, %.preheader.i ], [ %i.aad, %.lr.ph.i75 ] ; 3 uses
  %i.acl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.zx ; 9 uses
  br i1 %.not147.not, label %.preheader199.i, label %.preheader197.i

.preheader199.i:                                  ; preds = %bb.y
  store <2 x float> %i.ack, ptr %i.acl, align 16, !tbaa !12, !alias.scope !632
  %.sroa.11264.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.acl, i64 8
  store float %.sroa.11264.0.i, ptr %.sroa.11264.0..sroa_idx.i, align 8, !tbaa !12, !alias.scope !632
  %.sroa.15266.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.acl, i64 12
  store float %i.aah, ptr %.sroa.15266.0..sroa_idx.i, align 4, !tbaa !12, !alias.scope !632
  %i.acm = insertelement <2 x float> poison, float %.sroa.11264.0.i, i64 0
  %i.acn = insertelement <2 x float> %i.acm, float %i.aah, i64 1
  br label %.loopexit198.i

.preheader197.i:                                  ; preds = %bb.y
  %i.aco = load <2 x float>, ptr %i.acl, align 16, !tbaa !12, !alias.scope !632
  %i.acp = fadd reassoc nsz arcp contract afn <2 x float> %i.aco, %i.ack ; 2 uses
end_hunk_2
