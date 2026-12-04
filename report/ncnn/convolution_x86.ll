Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution_x86?download=true
inline.NumInlined: 404
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 117
loop-unroll.NumRuntimeUnrolled: 103
loop-unroll.NumUnrolled: 220
begin_hunk_0_@_ZNK4ncnn15Convolution_x867forwardERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.ajs = load float, ptr %i.ajr, align 4, !tbaa !53
  %i.ajt = getelementptr inbounds nuw i8, ptr %.6272764.us.i, i64 8
  %i.aju = load <2 x float>, ptr %.6272764.us.i, align 4, !tbaa !53
  %i.ajv = insertelement <2 x float> poison, float %i.ajq, i64 0
  %i.ajw = shufflevector <2 x float> %i.ajv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ajx = fmul fast <2 x float> %i.aju, %i.ajw
  %i.ajy = fadd fast <2 x float> %i.ajl, %i.ajx
  %i.ajz = load <2 x float>, ptr %i.ajt, align 4, !tbaa !53
  %i.aka = insertelement <2 x float> poison, float %i.ajs, i64 0
  %i.akb = shufflevector <2 x float> %i.aka, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akc = fmul fast <2 x float> %i.ajz, %i.akb
  %i.akd = fadd fast <2 x float> %i.akc, %i.ajy
  %i.ake = getelementptr inbounds nuw i8, ptr %.6272764.us.i, i64 16
  %i.akf = getelementptr inbounds nuw [4 x i8], ptr %i.ajg, i64 %indvars.iv979.i
  %i.akg = getelementptr inbounds nuw i8, ptr %i.akf, i64 4
  %i.akh = load i32, ptr %i.akg, align 4, !tbaa !78
  %i.aki = sext i32 %i.akh to i64                 ; 2 uses
  %i.akj = getelementptr inbounds [4 x i8], ptr %gep783.us.i, i64 %i.aki
  %i.akk = load float, ptr %i.akj, align 4, !tbaa !53
  %i.akl = getelementptr [4 x i8], ptr %i.ajk, i64 %i.aki
  %i.akm = load float, ptr %i.akl, align 4, !tbaa !53
  %i.akn = getelementptr inbounds nuw i8, ptr %.6272764.us.i, i64 24
  %i.ako = load <2 x float>, ptr %i.ake, align 4, !tbaa !53
  %i.akp = insertelement <2 x float> poison, float %i.akk, i64 0
  %i.akq = shufflevector <2 x float> %i.akp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akr = fmul fast <2 x float> %i.ako, %i.akq
  %i.aks = fadd fast <2 x float> %i.akd, %i.akr
  %i.akt = load <2 x float>, ptr %i.akn, align 4, !tbaa !53
  %i.aku = insertelement <2 x float> poison, float %i.akm, i64 0
  %i.akv = shufflevector <2 x float> %i.aku, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akw = fmul fast <2 x float> %i.akt, %i.akv
  %i.akx = fadd fast <2 x float> %i.akw, %i.aks   ; 3 uses
  %i.aky = getelementptr inbounds nuw i8, ptr %.6272764.us.i, i64 32 ; 2 uses
  %indvars.iv.next980.i.1 = add nuw nsw i64 %indvars.iv979.i, 2 ; 2 uses
  %niter634.next.1 = add i64 %niter634, 2         ; 2 uses
  %niter634.ncmp.1 = icmp eq i64 %niter634.next.1, %unroll_iter633
  br i1 %niter634.ncmp.1, label %._crit_edge767.us.i.unr-lcssa, label %.noexc347.us.i.new, !llvm.loop !274

._crit_edge767.us.i.unr-lcssa:                    ; preds = %.noexc347.us.i.new
  br i1 %lcmp.mod630.not, label %._crit_edge767.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge767.us.i.unr-lcssa, %.noexc347.us.i
  %indvars.iv979.i.epil.init = phi i64 [ 0, %.noexc347.us.i ], [ %indvars.iv.next980.i.1, %._crit_edge767.us.i.unr-lcssa ]
  %.6272764.us.i.epil.init = phi ptr [ %.5271773.us.i, %.noexc347.us.i ], [ %i.aky, %._crit_edge767.us.i.unr-lcssa ] ; 2 uses
  %.epil.init = phi <2 x float> [ %i.ajj, %.noexc347.us.i ], [ %i.akx, %._crit_edge767.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod632)
  %i.akz = getelementptr inbounds nuw [4 x i8], ptr %i.ajg, i64 %indvars.iv979.i.epil.init
  %i.ala = load i32, ptr %i.akz, align 4, !tbaa !78
  %i.alb = sext i32 %i.ala to i64                 ; 2 uses
  %i.alc = getelementptr inbounds [4 x i8], ptr %gep783.us.i, i64 %i.alb
  %i.ald = load float, ptr %i.alc, align 4, !tbaa !53
  %i.ale = getelementptr [4 x i8], ptr %i.ajk, i64 %i.alb
  %i.alf = load float, ptr %i.ale, align 4, !tbaa !53
  %i.alg = getelementptr inbounds nuw i8, ptr %.6272764.us.i.epil.init, i64 8
  %i.alh = load <2 x float>, ptr %.6272764.us.i.epil.init, align 4, !tbaa !53
  %i.ali = insertelement <2 x float> poison, float %i.ald, i64 0
  %i.alj = shufflevector <2 x float> %i.ali, <2 x float> poison, <2 x i32> zeroinitializer
  %i.alk = fmul fast <2 x float> %i.alh, %i.alj
  %i.all = fadd fast <2 x float> %.epil.init, %i.alk
  %i.alm = load <2 x float>, ptr %i.alg, align 4, !tbaa !53
  %i.aln = insertelement <2 x float> poison, float %i.alf, i64 0
  %i.alo = shufflevector <2 x float> %i.aln, <2 x float> poison, <2 x i32> zeroinitializer
  %i.alp = fmul fast <2 x float> %i.alm, %i.alo
  %i.alq = fadd fast <2 x float> %i.alp, %i.all
  br label %._crit_edge767.us.i

._crit_edge767.us.i:                              ; preds = %._crit_edge767.us.i.unr-lcssa, %.epil.preheader
  %.lcssa620 = phi <2 x float> [ %i.akx, %._crit_edge767.us.i.unr-lcssa ], [ %i.alq, %.epil.preheader ] ; 2 uses
  %scevgep981.i = getelementptr i8, ptr %.5271773.us.i, i64 16
  %scevgep982.i = getelementptr i8, ptr %scevgep981.i, i64 %i.afc ; 2 uses
  %indvars.iv.next987.i = add nuw nsw i64 %indvars.iv986.i, 2 ; 2 uses
  %i.alr = trunc i64 %indvars.iv.next987.i to i32 ; 2 uses
  %i.als = or i32 %i.alr, 1
  %i.alt = icmp slt i32 %i.als, %i.acj
  br i1 %i.alt, label %.noexc347.us.i, label %.preheader725.i, !llvm.loop !275

.preheader725.i:                                  ; preds = %._crit_edge767.us.i, %._crit_edge755.i
  %.5271.lcssa.i = phi ptr [ %.0266.lcssa.i, %._crit_edge755.i ], [ %scevgep982.i, %._crit_edge767.us.i ]
  %.1264.lcssa.i = phi i32 [ %.0263.lcssa.i, %._crit_edge755.i ], [ %i.alr, %._crit_edge767.us.i ] ; 2 uses
  %i.alu = phi <2 x float> [ %i.ajc, %._crit_edge755.i ], [ %.lcssa620, %._crit_edge767.us.i ] ; 3 uses
  %i.alv = icmp slt i32 %.1264.lcssa.i, %i.acj
  br i1 %i.alv, label %.noexc345.lr.ph.i, label %._crit_edge800.i

.noexc345.lr.ph.i:                                ; preds = %.preheader725.i
  %i.alw = mul nsw i64 %indvars.iv999.i, %i.afe
  %invariant.gep806.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.alw
  %i.alx = load ptr, ptr %i.g, align 8            ; 3 uses
  br i1 %i.aez, label %.noexc345.us.preheader.i, label %._crit_edge800.i

.noexc345.us.preheader.i:                         ; preds = %.noexc345.lr.ph.i
  %i.aly = zext i32 %.1264.lcssa.i to i64
  br label %.noexc345.us.i

.noexc345.us.i:                                   ; preds = %._crit_edge792.us.i, %.noexc345.us.preheader.i
  %indvars.iv996.i = phi i64 [ %i.aly, %.noexc345.us.preheader.i ], [ %indvars.iv.next997.i, %._crit_edge792.us.i ] ; 2 uses
  %.7273798.us.i = phi ptr [ %.5271.lcssa.i, %.noexc345.us.preheader.i ], [ %scevgep992.i, %._crit_edge792.us.i ] ; 3 uses
  %i.alz = phi <2 x float> [ %i.alu, %.noexc345.us.preheader.i ], [ %.lcssa622, %._crit_edge792.us.i ] ; 2 uses
  %.reass804.us.i = mul i64 %factor.op.mul.i, %indvars.iv996.i
  %gep807.us.i = getelementptr i8, ptr %invariant.gep806.i, i64 %.reass804.us.i ; 3 uses
  br i1 %i.afo, label %.epil.preheader635, label %.noexc345.us.i.new

.noexc345.us.i.new:                               ; preds = %.noexc345.us.i, %.noexc345.us.i.new
  %indvars.iv989.i = phi i64 [ %indvars.iv.next990.i.1, %.noexc345.us.i.new ], [ 0, %.noexc345.us.i ] ; 3 uses
  %.8274789.us.i = phi ptr [ %i.amx, %.noexc345.us.i.new ], [ %.7273798.us.i, %.noexc345.us.i ] ; 3 uses
  %i.ama = phi <2 x float> [ %i.amw, %.noexc345.us.i.new ], [ %i.alz, %.noexc345.us.i ]
  %niter643 = phi i64 [ %niter643.next.1, %.noexc345.us.i.new ], [ 0, %.noexc345.us.i ]
  %i.amb = getelementptr inbounds nuw [4 x i8], ptr %i.alx, i64 %indvars.iv989.i
  %i.amc = load i32, ptr %i.amb, align 4, !tbaa !78
  %i.amd = sext i32 %i.amc to i64
  %i.ame = getelementptr inbounds [4 x i8], ptr %gep807.us.i, i64 %i.amd
  %i.amf = load float, ptr %i.ame, align 4, !tbaa !53
  %i.amg = load <2 x float>, ptr %.8274789.us.i, align 4, !tbaa !53
  %i.amh = insertelement <2 x float> poison, float %i.amf, i64 0
  %i.ami = shufflevector <2 x float> %i.amh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.amj = fmul fast <2 x float> %i.amg, %i.ami
  %i.amk = fadd fast <2 x float> %i.amj, %i.ama
  %i.aml = getelementptr inbounds nuw i8, ptr %.8274789.us.i, i64 8
  %i.amm = getelementptr inbounds nuw [4 x i8], ptr %i.alx, i64 %indvars.iv989.i
  %i.amn = getelementptr inbounds nuw i8, ptr %i.amm, i64 4
  %i.amo = load i32, ptr %i.amn, align 4, !tbaa !78
  %i.amp = sext i32 %i.amo to i64
  %i.amq = getelementptr inbounds [4 x i8], ptr %gep807.us.i, i64 %i.amp
  %i.amr = load float, ptr %i.amq, align 4, !tbaa !53
  %i.ams = load <2 x float>, ptr %i.aml, align 4, !tbaa !53
  %i.amt = insertelement <2 x float> poison, float %i.amr, i64 0
  %i.amu = shufflevector <2 x float> %i.amt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.amv = fmul fast <2 x float> %i.ams, %i.amu
  %i.amw = fadd fast <2 x float> %i.amv, %i.amk   ; 3 uses
  %i.amx = getelementptr inbounds nuw i8, ptr %.8274789.us.i, i64 16 ; 2 uses
  %indvars.iv.next990.i.1 = add nuw nsw i64 %indvars.iv989.i, 2 ; 2 uses
  %niter643.next.1 = add i64 %niter643, 2         ; 2 uses
  %niter643.ncmp.1 = icmp eq i64 %niter643.next.1, %unroll_iter642
  br i1 %niter643.ncmp.1, label %._crit_edge792.us.i.unr-lcssa, label %.noexc345.us.i.new, !llvm.loop !276

._crit_edge792.us.i.unr-lcssa:                    ; preds = %.noexc345.us.i.new
  br i1 %lcmp.mod639.not, label %._crit_edge792.us.i, label %.epil.preheader635

.epil.preheader635:                               ; preds = %._crit_edge792.us.i.unr-lcssa, %.noexc345.us.i
  %indvars.iv989.i.epil.init = phi i64 [ 0, %.noexc345.us.i ], [ %indvars.iv.next990.i.1, %._crit_edge792.us.i.unr-lcssa ]
  %.8274789.us.i.epil.init = phi ptr [ %.7273798.us.i, %.noexc345.us.i ], [ %i.amx, %._crit_edge792.us.i.unr-lcssa ]
  %.epil.init638 = phi <2 x float> [ %i.alz, %.noexc345.us.i ], [ %i.amw, %._crit_edge792.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod641)
  %i.amy = getelementptr inbounds nuw [4 x i8], ptr %i.alx, i64 %indvars.iv989.i.epil.init
  %i.amz = load i32, ptr %i.amy, align 4, !tbaa !78
  %i.ana = sext i32 %i.amz to i64
  %i.anb = getelementptr inbounds [4 x i8], ptr %gep807.us.i, i64 %i.ana
  %i.anc = load float, ptr %i.anb, align 4, !tbaa !53
  %i.and = load <2 x float>, ptr %.8274789.us.i.epil.init, align 4, !tbaa !53
  %i.ane = insertelement <2 x float> poison, float %i.anc, i64 0
  %i.anf = shufflevector <2 x float> %i.ane, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ang = fmul fast <2 x float> %i.and, %i.anf
  %i.anh = fadd fast <2 x float> %i.ang, %.epil.init638
  br label %._crit_edge792.us.i

._crit_edge792.us.i:                              ; preds = %._crit_edge792.us.i.unr-lcssa, %.epil.preheader635
  %.lcssa622 = phi <2 x float> [ %i.amw, %._crit_edge792.us.i.unr-lcssa ], [ %i.anh, %.epil.preheader635 ] ; 2 uses
  %scevgep991.i = getelementptr i8, ptr %.7273798.us.i, i64 8
  %scevgep992.i = getelementptr i8, ptr %scevgep991.i, i64 %i.afd
  %indvars.iv.next997.i = add nuw nsw i64 %indvars.iv996.i, 1 ; 2 uses
  %i.ani = trunc nuw i64 %indvars.iv.next997.i to i32
  %i.anj = icmp sgt i32 %i.acj, %i.ani
  br i1 %i.anj, label %.noexc345.us.i, label %._crit_edge800.i, !llvm.loop !277

._crit_edge800.i:                                 ; preds = %._crit_edge792.us.i, %.noexc347.lr.ph.i, %.noexc345.lr.ph.i, %.preheader725.i
  %i.ank = phi <2 x float> [ %i.alu, %.preheader725.i ], [ %i.alu, %.noexc345.lr.ph.i ], [ %i.ajc, %.noexc347.lr.ph.i ], [ %.lcssa622, %._crit_edge792.us.i ] ; 12 uses
  switch i32 %i.aes, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread703.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread706.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread700.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread709.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread712.i
    i32 6, label %bb.hg
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread703.i: ; preds = %._crit_edge800.i
  %i.anl = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ank, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread706.i: ; preds = %._crit_edge800.i
  %i.anm = load ptr, ptr %i.aac, align 8, !tbaa !34
  %i.ann = load float, ptr %i.anm, align 4, !tbaa !53
  %i.ano = fcmp fast ogt <2 x float> %i.ank, zeroinitializer
  %i.anp = insertelement <2 x float> poison, float %i.ann, i64 0
  %i.anq = shufflevector <2 x float> %i.anp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.anr = select <2 x i1> %i.ano, <2 x float> splat (float 1.000000e+00), <2 x float> %i.anq
  %i.ans = fmul fast <2 x float> %i.anr, %i.ank
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread700.i: ; preds = %._crit_edge800.i
  %i.ant = load ptr, ptr %i.aac, align 8, !tbaa !34 ; 2 uses
  %i.anu = load float, ptr %i.ant, align 4, !tbaa !53 ; 2 uses
  %i.anv = getelementptr inbounds nuw i8, ptr %i.ant, i64 4
  %i.anw = load float, ptr %i.anv, align 4, !tbaa !53 ; 4 uses
  %i.anx = extractelement <2 x float> %i.ank, i64 0
  %.0674.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.anx, float %i.anu) ; 2 uses
  %i.any = fcmp fast ogt float %.0674.i, %i.anw
  %.1675702.i = select i1 %i.any, float %i.anw, float %.0674.i
  %i.anz = extractelement <2 x float> %i.ank, i64 1
  %.0676.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.anz, float %i.anu) ; 2 uses
  %i.aoa = fcmp fast ogt float %.0676.i, %i.anw
  %i.aob = insertelement <2 x float> poison, float %.1675702.i, i64 0 ; 2 uses
  %i.aoc = insertelement <2 x float> %i.aob, float %.0676.i, i64 1
  br i1 %i.aoa, label %bb.hj, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread709.i: ; preds = %._crit_edge800.i
  %i.aod = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.ank, <2 x float> splat (float f0x42B0C0A5))
  %i.aoe = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.aod, <2 x float> splat (float f0xC2B0C0A5))
  %i.aof = fneg fast <2 x float> %i.aoe
  %i.aog = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.aof)
  %i.aoh = fadd fast <2 x float> %i.aog, splat (float 1.000000e+00)
  %i.aoi = fdiv fast <2 x float> splat (float 1.000000e+00), %i.aoh
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread712.i: ; preds = %._crit_edge800.i
  %i.aoj = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.ank)
  %i.aok = fadd fast <2 x float> %i.aoj, splat (float 1.000000e+00)
  %i.aol = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.aok)
  %i.aom = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.aol)
  %i.aon = fmul fast <2 x float> %i.aom, %i.ank
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

bb.hg:                                            ; preds = %._crit_edge800.i
  %i.aoo = load ptr, ptr %i.aac, align 8, !tbaa !34 ; 2 uses
  %i.aop = load float, ptr %i.aoo, align 4, !tbaa !53 ; 5 uses
  %i.aoq = getelementptr inbounds nuw i8, ptr %i.aoo, i64 4
  %i.aor = load float, ptr %i.aoq, align 4, !tbaa !53 ; 3 uses
  %i.aos = fneg fast float %i.aor
  %i.aot = fdiv fast float %i.aos, %i.aop         ; 4 uses
  %i.aou = extractelement <2 x float> %i.ank, i64 0 ; 5 uses
  %i.aov = fcmp fast olt float %i.aou, %i.aot
  br i1 %i.aov, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.aow = fdiv fast float 1.000000e+00, %i.aop
  %i.aox = fadd fast float %i.aot, %i.aow
  %i.aoy = fcmp fast ogt float %i.aou, %i.aox
  br i1 %i.aoy, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.aoz = fmul fast float %i.aop, %i.aou
  %i.apa = fadd fast float %i.aoz, %i.aor
  %i.apb = fmul fast float %i.apa, %i.aou
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i

bb.hj:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread700.i
  %i.apc = insertelement <2 x float> %i.aob, float %i.anw, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i: ; preds = %bb.hi, %bb.hh, %bb.hg
  %.1675696.i = phi float [ %i.apb, %bb.hi ], [ 0.000000e+00, %bb.hg ], [ %i.aou, %bb.hh ] ; 3 uses
  %i.apd = extractelement <2 x float> %i.ank, i64 1 ; 4 uses
  %i.ape = fcmp fast olt float %i.apd, %i.aot
  %i.apf = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1675696.i, i64 0
  br i1 %i.ape, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i, label %bb.hk

bb.hk:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i
  %i.apg = fdiv fast float 1.000000e+00, %i.aop
  %i.aph = fadd fast float %i.aot, %i.apg
  %i.api = fcmp fast ogt float %i.apd, %i.aph
  %i.apj = insertelement <2 x float> %i.ank, float %.1675696.i, i64 0
  br i1 %i.api, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.apk = fmul fast float %i.aop, %i.apd
  %i.apl = fadd fast float %i.apk, %i.aor
  %i.apm = fmul fast float %i.apl, %i.apd
  %12 = insertelement <2 x float> poison, float %.1675696.i, i64 0
  %i.apn = insertelement <2 x float> %12, float %i.apm, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i:      ; preds = %bb.hl, %bb.hk, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i, %bb.hj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread712.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread709.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread700.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread706.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread703.i, %._crit_edge800.i
  %i.apo = phi <2 x float> [ %i.apf, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i ], [ %i.anl, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread703.i ], [ %i.ans, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread706.i ], [ %i.apc, %bb.hj ], [ %i.aoc, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread700.i ], [ %i.aoi, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread709.i ], [ %i.aon, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread712.i ], [ %i.apn, %bb.hl ], [ %i.apj, %bb.hk ], [ %i.ank, %._crit_edge800.i ] ; 2 uses
  %i.app = extractelement <2 x float> %i.apo, i64 0
  store float %i.app, ptr %.1290810.i, align 4, !tbaa !53
  %i.apq = extractelement <2 x float> %i.apo, i64 1
  store float %i.apq, ptr %.1288811.i, align 4, !tbaa !53
  %i.apr = getelementptr inbounds nuw i8, ptr %.1290810.i, i64 4 ; 2 uses
  %i.aps = getelementptr inbounds nuw i8, ptr %.1288811.i, i64 4 ; 2 uses
  %indvars.iv.next1000.i = add nuw nsw i64 %indvars.iv999.i, 1 ; 2 uses
  %exitcond1003.not.i = icmp eq i64 %indvars.iv.next1000.i, %wide.trip.count1002.i
  br i1 %exitcond1003.not.i, label %._crit_edge814.i, label %bb.hd, !llvm.loop !278

._crit_edge908.split.i:                           ; preds = %._crit_edge906.i, %_ZN4ncnn3MatD2Ev.exit356.lr.ph.i, %._crit_edge824.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  %.not.i.i.i.i = icmp eq ptr %.sroa.0630.0.i, null
  br i1 %.not.i.i.i.i, label %_ZN4ncnnL18convolution_packedERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.exit, label %bb.hm

bb.hm:                                            ; preds = %._crit_edge908.split.i
  %i.apt = ptrtoint ptr %.sroa.10.0.i to i64
  %i.apu = ptrtoint ptr %.sroa.0630.0.i to i64
  %i.apv = sub i64 %i.apt, %i.apu
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0630.0.i, i64 noundef %i.apv) #28
  br label %_ZN4ncnnL18convolution_packedERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.exit

_ZN4ncnn3MatD2Ev.exit356.i:                       ; preds = %._crit_edge906.i, %_ZN4ncnn3MatD2Ev.exit356.lr.ph.split.split.i
  %indvars.iv1050.i = phi i64 [ %i.aec, %_ZN4ncnn3MatD2Ev.exit356.lr.ph.split.split.i ], [ %indvars.iv.next1051.i, %._crit_edge906.i ] ; 4 uses
  %.reass910.i = mul i64 %factor.op.mul909.i, %indvars.iv1050.i
  %i.apw = getelementptr inbounds nuw i8, ptr %i.adl, i64 %.reass910.i
  %i.apx = load ptr, ptr %i.h, align 8            ; 2 uses
  %.not.i341 = icmp eq ptr %i.apx, null
  %i.apy = getelementptr inbounds [4 x i8], ptr %i.apx, i64 %indvars.iv1050.i
  %i.apz = trunc nsw i64 %indvars.iv1050.i to i32 ; 3 uses
  %i.aqa = sdiv i32 %i.apz, 4
  %i.aqb = srem i32 %i.apz, 4
  %.lhs.trunc715.i = trunc nsw i32 %i.aqb to i8
  %i.aqc = sdiv i8 %.lhs.trunc715.i, 2
  %.sext716.i = sext i8 %i.aqc to i32
  %i.aqd = srem i32 %i.apz, 2
  %i.aqe = add nsw i32 %i.aqd, %i.aqa
  %i.aqf = add nsw i32 %i.aqe, %.sext716.i
  %i.aqg = sext i32 %i.aqf to i64
  %i.aqh = load i32, ptr %i.c, align 4
  %.reass913.i = mul i64 %factor.op.mul912.i, %i.aqg
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.adw, i64 %.reass913.i ; 4 uses
  br label %.preheader720.i

.preheader720.i:                                  ; preds = %._crit_edge900.i, %_ZN4ncnn3MatD2Ev.exit356.i
  %.0255905.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit356.i ], [ %i.are, %._crit_edge900.i ] ; 2 uses
  %.0256904.i = phi ptr [ %i.apw, %_ZN4ncnn3MatD2Ev.exit356.i ], [ %i.bah, %._crit_edge900.i ]
  %i.aqj = load i32, ptr %i.b, align 4
  %i.aqk = mul nsw i32 %i.aqj, %.0255905.i
  %i.aql = sext i32 %i.aqk to i64
  %i.aqm = load i32, ptr %i.a, align 4            ; 2 uses
  %factor.op.mul902.i = mul i32 %i.aqm, %i.aae
  %i.aqn = load i32, ptr %i.f, align 4            ; 6 uses
  %i.aqo = icmp sgt i32 %i.aqn, 0                 ; 2 uses
  %i.aqp = add i32 %i.aqn, -1
  %i.aqq = zext i32 %i.aqp to i64                 ; 2 uses
  %i.aqr = shl nuw nsw i64 %i.aqq, 3
  %i.aqs = shl nuw nsw i64 %i.aqq, 2
  %i.aqt = sext i32 %i.aqm to i64                 ; 2 uses
  %wide.trip.count1029.i = zext i32 %i.aqn to i64 ; 4 uses
  %i.aqu = load i32, ptr %i.mp, align 4
  %i.aqv = load ptr, ptr %11, align 8
  %i.aqw = load i64, ptr %i.ms, align 8
  %i.aqx = load i64, ptr %i.mm, align 8           ; 2 uses
  %factor.op.mul853.i = mul i64 %i.aqx, %i.aqw    ; 4 uses
  %i.aqy = sext i32 %i.aqu to i64
  %i.aqz = mul nsw i64 %i.aqy, %i.aql
  %i.ara = mul i64 %i.aqz, %i.aqx
  %invariant.gep855.i = getelementptr i8, ptr %i.aqv, i64 %i.ara ; 3 uses
  %xtraiter651 = and i64 %wide.trip.count1029.i, 1
  %i.arb = icmp eq i32 %i.aqn, 1
  %unroll_iter656 = and i64 %wide.trip.count1029.i, 2147483646
  %lcmp.mod653.not = icmp eq i64 %xtraiter651, 0
  %lcmp.mod655 = trunc i32 %i.aqn to i1
  %xtraiter659 = and i64 %wide.trip.count1029.i, 3 ; 3 uses
  %i.arc = icmp ult i32 %i.aqn, 4
  %unroll_iter664 = and i64 %wide.trip.count1029.i, 2147483644
  %lcmp.mod661.not = icmp eq i64 %xtraiter659, 0
  %lcmp.mod663 = icmp ne i64 %xtraiter659, 0
  br label %bb.hn

._crit_edge906.i:                                 ; preds = %._crit_edge900.i
  %indvars.iv.next1051.i = add nsw i64 %indvars.iv1050.i, 1 ; 2 uses
  %i.ard = icmp slt i64 %indvars.iv.next1051.i, %i.aed
  br i1 %i.ard, label %_ZN4ncnn3MatD2Ev.exit356.i, label %._crit_edge908.split.i, !llvm.loop !279

._crit_edge900.i:                                 ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i
  %i.are = add nuw nsw i32 %.0255905.i, 1         ; 2 uses
  %exitcond1049.not.i = icmp eq i32 %i.are, %i.aan
  br i1 %exitcond1049.not.i, label %._crit_edge906.i, label %.preheader720.i, !llvm.loop !280

bb.hn:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i, %.preheader720.i
  %indvars.iv1044.i = phi i64 [ 0, %.preheader720.i ], [ %indvars.iv.next1045.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 4 uses
  %.1257897.i = phi ptr [ %.0256904.i, %.preheader720.i ], [ %i.bah, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 2 uses
  br i1 %.not.i341, label %.noexc343.i, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.arf = load float, ptr %i.apy, align 4, !tbaa !53
  br label %.noexc343.i

.noexc343.i:                                      ; preds = %bb.ho, %bb.hn
  %.0249.i = phi nsz float [ %i.arf, %bb.ho ], [ 0.000000e+00, %bb.hn ]
  br i1 %i.adr, label %.noexc341.lr.ph.i, label %._crit_edge849.i

.noexc341.lr.ph.i:                                ; preds = %.noexc343.i
  %i.arg = trunc nuw nsw i64 %indvars.iv1044.i to i32
  %.reass903.i = mul i32 %factor.op.mul902.i, %i.arg
  %i.arh = sext i32 %.reass903.i to i64
  %invariant.gep856.i = getelementptr [4 x i8], ptr %invariant.gep855.i, i64 %i.arh ; 2 uses
  %i.ari = load i32, ptr %i.f, align 4            ; 4 uses
  %i.arj = icmp slt i32 %i.ari, 1                 ; 2 uses
  %i.ark = load ptr, ptr %i.g, align 8            ; 6 uses
  %i.arl = load i64, ptr %i.d, align 8            ; 3 uses
  %.idx.i = mul i64 %i.arl, 12
  %.idx323.i = shl i64 %i.arl, 3
  %i.arm = add i32 %i.ari, -1
  %i.arn = zext i32 %i.arm to i64
  %i.aro = shl nuw nsw i64 %i.arn, 4              ; 2 uses
  %brmerge927.i = select i1 %i.ads, i1 true, i1 %i.arj
  %wide.trip.count1015.i = zext i32 %i.ari to i64 ; 3 uses
  br i1 %brmerge927.i, label %.noexc341.lr.ph.i.split.us, label %.noexc341.i.preheader

.noexc341.i.preheader:                            ; preds = %.noexc341.lr.ph.i
  %xtraiter644 = and i64 %wide.trip.count1015.i, 3 ; 3 uses
  %i.arp = add nsw i32 %i.ari, -1
  %i.arq = icmp ult i32 %i.arp, 3
  %unroll_iter648 = and i64 %wide.trip.count1015.i, 2147483644
  %lcmp.mod645.not = icmp eq i64 %xtraiter644, 0
  %lcmp.mod647 = icmp ne i64 %xtraiter644, 0
  br label %.noexc341.i

.noexc341.lr.ph.i.split.us:                       ; preds = %.noexc341.lr.ph.i
  %brmerge930.i = select i1 %i.adt, i1 true, i1 %i.arj
  br i1 %brmerge930.i, label %._crit_edge849.i, label %.noexc341.i.us

.noexc341.i.us:                                   ; preds = %.noexc341.lr.ph.i.split.us, %.loopexit.loopexit.i.us
  %indvars.iv415 = phi i64 [ %indvars.iv.next416, %.loopexit.loopexit.i.us ], [ 0, %.noexc341.lr.ph.i.split.us ] ; 2 uses
  %.0246847.i.us = phi ptr [ %scevgep1020.i.us, %.loopexit.loopexit.i.us ], [ %i.aqi, %.noexc341.lr.ph.i.split.us ] ; 2 uses
  %.0680846.i.us = phi <4 x float> [ %i.asl, %.loopexit.loopexit.i.us ], [ zeroinitializer, %.noexc341.lr.ph.i.split.us ]
  %.reass854.i.us = mul i64 %factor.op.mul853.i, %indvars.iv415
  %gep857.i.us = getelementptr i8, ptr %invariant.gep856.i, i64 %.reass854.i.us ; 4 uses
  %i.arr = getelementptr i8, ptr %gep857.i.us, i64 %.idx.i
  %i.ars = getelementptr i8, ptr %gep857.i.us, i64 %.idx323.i
  %i.art = getelementptr [4 x i8], ptr %gep857.i.us, i64 %i.arl
  br label %bb.hp

bb.hp:                                            ; preds = %bb.hp, %.noexc341.i.us
  %indvars.iv1017.i.us = phi i64 [ 0, %.noexc341.i.us ], [ %indvars.iv.next1018.i.us, %bb.hp ] ; 2 uses
  %.3841.i.us = phi ptr [ %.0246847.i.us, %.noexc341.i.us ], [ %i.asm, %bb.hp ] ; 2 uses
  %.3683840.i.us = phi <4 x float> [ %.0680846.i.us, %.noexc341.i.us ], [ %i.asl, %bb.hp ]
  %i.aru = getelementptr inbounds nuw [4 x i8], ptr %i.ark, i64 %indvars.iv1017.i.us
  %i.arv = load i32, ptr %i.aru, align 4, !tbaa !78
  %i.arw = sext i32 %i.arv to i64                 ; 4 uses
  %i.arx = getelementptr [4 x i8], ptr %i.arr, i64 %i.arw
  %i.ary = load float, ptr %i.arx, align 4, !tbaa !53
  %i.arz = getelementptr [4 x i8], ptr %i.ars, i64 %i.arw
  %i.asa = load float, ptr %i.arz, align 4, !tbaa !53
  %i.asb = getelementptr [4 x i8], ptr %i.art, i64 %i.arw
  %i.asc = load float, ptr %i.asb, align 4, !tbaa !53
  %i.asd = getelementptr inbounds [4 x i8], ptr %gep857.i.us, i64 %i.arw
  %i.ase = load float, ptr %i.asd, align 4, !tbaa !53
  %i.asf = insertelement <4 x float> poison, float %i.ase, i64 0
  %i.asg = insertelement <4 x float> %i.asf, float %i.asc, i64 1
  %i.ash = insertelement <4 x float> %i.asg, float %i.asa, i64 2
  %i.asi = insertelement <4 x float> %i.ash, float %i.ary, i64 3
  %i.asj = load <4 x float>, ptr %.3841.i.us, align 16, !tbaa !108
  %i.ask = fmul fast <4 x float> %i.asi, %i.asj
  %i.asl = fadd fast <4 x float> %i.ask, %.3683840.i.us ; 3 uses
  %i.asm = getelementptr inbounds nuw i8, ptr %.3841.i.us, i64 16
  %indvars.iv.next1018.i.us = add nuw nsw i64 %indvars.iv1017.i.us, 1 ; 2 uses
  %exitcond1023.not.i.us = icmp eq i64 %indvars.iv.next1018.i.us, %wide.trip.count1015.i
  br i1 %exitcond1023.not.i.us, label %.loopexit.loopexit.i.us, label %bb.hp, !llvm.loop !281

.loopexit.loopexit.i.us:                          ; preds = %bb.hp
  %scevgep1019.i.us = getelementptr i8, ptr %.0246847.i.us, i64 16
  %scevgep1020.i.us = getelementptr i8, ptr %scevgep1019.i.us, i64 %i.aro ; 2 uses
  %indvars.iv.next416 = add nuw nsw i64 %indvars.iv415, 4 ; 2 uses
  %i.asn = icmp slt i64 %indvars.iv.next416, %invariant.op581
  br i1 %i.asn, label %.noexc341.i.us, label %._crit_edge849.i, !llvm.loop !282

.noexc341.i:                                      ; preds = %.noexc341.i.preheader, %.loopexit718.thread.i
  %.0245848.i = phi i32 [ %i.aum, %.loopexit718.thread.i ], [ 0, %.noexc341.i.preheader ] ; 2 uses
  %.0246847.i = phi ptr [ %scevgep1013.i, %.loopexit718.thread.i ], [ %i.aqi, %.noexc341.i.preheader ] ; 3 uses
  %.0680846.i = phi <4 x float> [ %.lcssa, %.loopexit718.thread.i ], [ zeroinitializer, %.noexc341.i.preheader ] ; 2 uses
  %i.aso = lshr exact i32 %.0245848.i, 2
  %i.asp = zext nneg i32 %i.aso to i64
  %.reass854.i = mul i64 %factor.op.mul853.i, %i.asp
  %gep857.i = getelementptr i8, ptr %invariant.gep856.i, i64 %.reass854.i ; 5 uses
  br i1 %i.arq, label %.lr.ph837.i.epil.preheader, label %.lr.ph837.i

.lr.ph837.i:                                      ; preds = %.noexc341.i, %.lr.ph837.i
  %indvars.iv1010.i = phi i64 [ %indvars.iv.next1011.i.3, %.lr.ph837.i ], [ 0, %.noexc341.i ] ; 5 uses
  %.1247835.i = phi ptr [ %i.auc, %.lr.ph837.i ], [ %.0246847.i, %.noexc341.i ] ; 5 uses
end_hunk_0
begin_hunk_1_@_ZNK4ncnn15Convolution_x8613forward_bf16sERKNS_3MatERS1_RKNS_6OptionE:bb.a
.noexc345.us.i:                                   ; preds = %._crit_edge800.us.i, %.noexc345.us.preheader.i
  %indvars.iv1004.i = phi i64 [ %i.agq, %.noexc345.us.preheader.i ], [ %indvars.iv.next1005.i, %._crit_edge800.us.i ] ; 2 uses
  %.7273806.us.i = phi ptr [ %.5271.lcssa.i, %.noexc345.us.preheader.i ], [ %scevgep1000.i, %._crit_edge800.us.i ] ; 5 uses
  %i.agr = phi <2 x float> [ %i.agm, %.noexc345.us.preheader.i ], [ %i.ala, %._crit_edge800.us.i ] ; 2 uses
  %.reass812.us.i = mul i64 %factor.op.mul.i, %indvars.iv1004.i
  %gep815.us.i = getelementptr i8, ptr %invariant.gep814.i, i64 %.reass812.us.i ; 9 uses
  br i1 %min.iters.check501, label %scalar.ph500.preheader, label %vector.ph502

vector.ph502:                                     ; preds = %.noexc345.us.i
  %i.ags = getelementptr i8, ptr %.7273806.us.i, i64 %i.abk
  %i.agt = shufflevector <2 x float> %i.agr, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.agu = shufflevector <4 x float> %i.agt, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 1, i32 5, i32 6, i32 7>
  %i.agv = shufflevector <4 x float> %i.agt, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body504

vector.body504:                                   ; preds = %vector.body504, %vector.ph502
  %index505 = phi i64 [ 0, %vector.ph502 ], [ %index.next514, %vector.body504 ] ; 10 uses
  %vec.phi = phi <4 x float> [ %i.agu, %vector.ph502 ], [ %i.akb, %vector.body504 ]
  %vec.phi506 = phi <4 x float> [ zeroinitializer, %vector.ph502 ], [ %i.akc, %vector.body504 ]
  %vec.phi507 = phi <4 x float> [ %i.agv, %vector.ph502 ], [ %i.ajv, %vector.body504 ]
  %vec.phi508 = phi <4 x float> [ zeroinitializer, %vector.ph502 ], [ %i.ajw, %vector.body504 ]
  %i.agw = shl i64 %index505, 2                   ; 2 uses
  %next.gep = getelementptr i8, ptr %.7273806.us.i, i64 %i.agw
  %i.agx = getelementptr i8, ptr %.7273806.us.i, i64 %i.agw
  %next.gep509 = getelementptr i8, ptr %i.agx, i64 16
  %i.agy = getelementptr inbounds nuw [4 x i8], ptr %i.agp, i64 %index505
  %i.agz = getelementptr inbounds nuw [4 x i8], ptr %i.agp, i64 %index505
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agz, i64 4
  %i.ahb = getelementptr inbounds nuw [4 x i8], ptr %i.agp, i64 %index505
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.ahb, i64 8
  %i.ahd = getelementptr inbounds nuw [4 x i8], ptr %i.agp, i64 %index505
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.ahd, i64 12
  %i.ahf = getelementptr inbounds nuw [4 x i8], ptr %i.agp, i64 %index505
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahf, i64 16
  %i.ahh = getelementptr inbounds nuw [4 x i8], ptr %i.agp, i64 %index505
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahh, i64 20
  %i.ahj = getelementptr inbounds nuw [4 x i8], ptr %i.agp, i64 %index505
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ahj, i64 24
  %i.ahl = getelementptr inbounds nuw [4 x i8], ptr %i.agp, i64 %index505
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahl, i64 28
  %i.ahn = load i32, ptr %i.agy, align 4, !tbaa !78
  %i.aho = load i32, ptr %i.aha, align 4, !tbaa !78
  %i.ahp = load i32, ptr %i.ahc, align 4, !tbaa !78
  %i.ahq = load i32, ptr %i.ahe, align 4, !tbaa !78
  %i.ahr = load i32, ptr %i.ahg, align 4, !tbaa !78
  %i.ahs = load i32, ptr %i.ahi, align 4, !tbaa !78
  %i.aht = load i32, ptr %i.ahk, align 4, !tbaa !78
  %i.ahu = load i32, ptr %i.ahm, align 4, !tbaa !78
  %i.ahv = sext i32 %i.ahn to i64
  %i.ahw = sext i32 %i.aho to i64
  %i.ahx = sext i32 %i.ahp to i64
  %i.ahy = sext i32 %i.ahq to i64
  %i.ahz = sext i32 %i.ahr to i64
  %i.aia = sext i32 %i.ahs to i64
  %i.aib = sext i32 %i.aht to i64
  %i.aic = sext i32 %i.ahu to i64
  %i.aid = getelementptr inbounds [2 x i8], ptr %gep815.us.i, i64 %i.ahv
  %i.aie = getelementptr inbounds [2 x i8], ptr %gep815.us.i, i64 %i.ahw
  %i.aif = getelementptr inbounds [2 x i8], ptr %gep815.us.i, i64 %i.ahx
  %i.aig = getelementptr inbounds [2 x i8], ptr %gep815.us.i, i64 %i.ahy
  %i.aih = getelementptr inbounds [2 x i8], ptr %gep815.us.i, i64 %i.ahz
  %i.aii = getelementptr inbounds [2 x i8], ptr %gep815.us.i, i64 %i.aia
  %i.aij = getelementptr inbounds [2 x i8], ptr %gep815.us.i, i64 %i.aib
  %i.aik = getelementptr inbounds [2 x i8], ptr %gep815.us.i, i64 %i.aic
  %i.ail = load i16, ptr %i.aid, align 2, !tbaa !110
  %i.aim = load i16, ptr %i.aie, align 2, !tbaa !110
  %i.ain = load i16, ptr %i.aif, align 2, !tbaa !110
  %i.aio = load i16, ptr %i.aig, align 2, !tbaa !110
  %i.aip = insertelement <4 x i16> poison, i16 %i.ail, i64 0
  %i.aiq = insertelement <4 x i16> %i.aip, i16 %i.aim, i64 1
  %i.air = insertelement <4 x i16> %i.aiq, i16 %i.ain, i64 2
  %i.ais = insertelement <4 x i16> %i.air, i16 %i.aio, i64 3
  %i.ait = load i16, ptr %i.aih, align 2, !tbaa !110
  %i.aiu = load i16, ptr %i.aii, align 2, !tbaa !110
  %i.aiv = load i16, ptr %i.aij, align 2, !tbaa !110
  %i.aiw = load i16, ptr %i.aik, align 2, !tbaa !110
  %i.aix = insertelement <4 x i16> poison, i16 %i.ait, i64 0
  %i.aiy = insertelement <4 x i16> %i.aix, i16 %i.aiu, i64 1
  %i.aiz = insertelement <4 x i16> %i.aiy, i16 %i.aiv, i64 2
  %i.aja = insertelement <4 x i16> %i.aiz, i16 %i.aiw, i64 3
  %i.ajb = zext <4 x i16> %i.ais to <4 x i32>
  %i.ajc = zext <4 x i16> %i.aja to <4 x i32>
  %i.ajd = shl nuw <4 x i32> %i.ajb, splat (i32 16)
  %i.aje = shl nuw <4 x i32> %i.ajc, splat (i32 16)
  %i.ajf = bitcast <4 x i32> %i.ajd to <4 x float> ; 2 uses
  %i.ajg = bitcast <4 x i32> %i.aje to <4 x float> ; 2 uses
  %wide.vec = load <8 x i16>, ptr %next.gep, align 2, !tbaa !110
  %i.ajh = freeze <8 x i16> %wide.vec             ; 2 uses
  %i.aji = bitcast <8 x i16> %i.ajh to <4 x i32>
  %i.ajj = bitcast <8 x i16> %i.ajh to <4 x i32>
  %i.ajk = and <4 x i32> %i.ajj, splat (i32 -65536)
  %wide.vec511 = load <8 x i16>, ptr %next.gep509, align 2, !tbaa !110
  %i.ajl = freeze <8 x i16> %wide.vec511          ; 2 uses
  %i.ajm = bitcast <8 x i16> %i.ajl to <4 x i32>
  %i.ajn = bitcast <8 x i16> %i.ajl to <4 x i32>
  %i.ajo = and <4 x i32> %i.ajn, splat (i32 -65536)
  %i.ajp = shl <4 x i32> %i.aji, splat (i32 16)
  %i.ajq = shl <4 x i32> %i.ajm, splat (i32 16)
  %i.ajr = bitcast <4 x i32> %i.ajp to <4 x float>
  %i.ajs = bitcast <4 x i32> %i.ajq to <4 x float>
  %i.ajt = fmul fast <4 x float> %i.ajr, %i.ajf
  %i.aju = fmul fast <4 x float> %i.ajs, %i.ajg
  %i.ajv = fadd fast <4 x float> %i.ajt, %vec.phi507 ; 2 uses
  %i.ajw = fadd fast <4 x float> %i.aju, %vec.phi508 ; 2 uses
  %i.ajx = bitcast <4 x i32> %i.ajk to <4 x float>
  %i.ajy = bitcast <4 x i32> %i.ajo to <4 x float>
  %i.ajz = fmul fast <4 x float> %i.ajx, %i.ajf
  %i.aka = fmul fast <4 x float> %i.ajy, %i.ajg
  %i.akb = fadd fast <4 x float> %i.ajz, %vec.phi ; 2 uses
  %i.akc = fadd fast <4 x float> %i.aka, %vec.phi506 ; 2 uses
  %index.next514 = add nuw i64 %index505, 8       ; 2 uses
  %i.akd = icmp eq i64 %index.next514, %n.vec503
  br i1 %i.akd, label %middle.block515, label %vector.body504, !llvm.loop !699

middle.block515:                                  ; preds = %vector.body504
  %bin.rdx = fadd fast <4 x float> %i.akc, %i.akb
  %i.ake = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx)
  %bin.rdx516 = fadd fast <4 x float> %i.ajw, %i.ajv
  %i.akf = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx516)
  %i.akg = insertelement <2 x float> poison, float %i.akf, i64 0
  %i.akh = insertelement <2 x float> %i.akg, float %i.ake, i64 1 ; 2 uses
  br i1 %cmp.n517, label %._crit_edge800.us.i, label %scalar.ph500.preheader

scalar.ph500.preheader:                           ; preds = %.noexc345.us.i, %middle.block515
  %indvars.iv997.i.ph = phi i64 [ 0, %.noexc345.us.i ], [ %n.vec503, %middle.block515 ]
  %.8274797.us.i.ph = phi ptr [ %.7273806.us.i, %.noexc345.us.i ], [ %i.ags, %middle.block515 ]
  %.ph = phi <2 x float> [ %i.agr, %.noexc345.us.i ], [ %i.akh, %middle.block515 ]
  br label %scalar.ph500

scalar.ph500:                                     ; preds = %scalar.ph500.preheader, %scalar.ph500
  %indvars.iv997.i = phi i64 [ %indvars.iv.next998.i, %scalar.ph500 ], [ %indvars.iv997.i.ph, %scalar.ph500.preheader ] ; 2 uses
  %.8274797.us.i = phi ptr [ %i.akz, %scalar.ph500 ], [ %.8274797.us.i.ph, %scalar.ph500.preheader ] ; 2 uses
  %i.aki = phi <2 x float> [ %i.aky, %scalar.ph500 ], [ %.ph, %scalar.ph500.preheader ]
  %i.akj = getelementptr inbounds nuw [4 x i8], ptr %i.agp, i64 %indvars.iv997.i
  %i.akk = load i32, ptr %i.akj, align 4, !tbaa !78
  %i.akl = sext i32 %i.akk to i64
  %i.akm = getelementptr inbounds [2 x i8], ptr %gep815.us.i, i64 %i.akl
  %i.akn = load i16, ptr %i.akm, align 2, !tbaa !110
  %i.ako = zext i16 %i.akn to i32
  %i.akp = shl nuw i32 %i.ako, 16
  %i.akq = load <2 x i16>, ptr %.8274797.us.i, align 2, !tbaa !110
  %i.akr = zext <2 x i16> %i.akq to <2 x i32>
  %i.aks = shl nuw <2 x i32> %i.akr, splat (i32 16)
  %i.akt = bitcast <2 x i32> %i.aks to <2 x float>
  %i.aku = insertelement <2 x i32> poison, i32 %i.akp, i64 0
  %i.akv = bitcast <2 x i32> %i.aku to <2 x float>
  %i.akw = shufflevector <2 x float> %i.akv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akx = fmul fast <2 x float> %i.akw, %i.akt
  %i.aky = fadd fast <2 x float> %i.akx, %i.aki   ; 2 uses
  %i.akz = getelementptr inbounds nuw i8, ptr %.8274797.us.i, i64 4
  %indvars.iv.next998.i = add nuw nsw i64 %indvars.iv997.i, 1 ; 2 uses
  %exitcond1003.not.i = icmp eq i64 %indvars.iv.next998.i, %wide.trip.count992.i
  br i1 %exitcond1003.not.i, label %._crit_edge800.us.i, label %scalar.ph500, !llvm.loop !700

._crit_edge800.us.i:                              ; preds = %scalar.ph500, %middle.block515
  %i.ala = phi <2 x float> [ %i.akh, %middle.block515 ], [ %i.aky, %scalar.ph500 ] ; 2 uses
  %scevgep999.i = getelementptr i8, ptr %.7273806.us.i, i64 4
  %scevgep1000.i = getelementptr i8, ptr %scevgep999.i, i64 %i.abb
  %indvars.iv.next1005.i = add nuw nsw i64 %indvars.iv1004.i, 1 ; 2 uses
  %i.alb = trunc nuw i64 %indvars.iv.next1005.i to i32
  %i.alc = icmp sgt i32 %i.yh, %i.alb
  br i1 %i.alc, label %.noexc345.us.i, label %._crit_edge808.i, !llvm.loop !701

._crit_edge808.i:                                 ; preds = %._crit_edge800.us.i, %.noexc347.lr.ph.i, %.noexc345.lr.ph.i, %.preheader733.i
  %i.ald = phi <2 x float> [ %i.agm, %.preheader733.i ], [ %i.agm, %.noexc345.lr.ph.i ], [ %i.aeu, %.noexc347.lr.ph.i ], [ %i.ala, %._crit_edge800.us.i ] ; 13 uses
  switch i32 %i.aaq, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread711.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread714.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread708.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread717.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread720.i
    i32 6, label %bb.fo
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread711.i: ; preds = %._crit_edge808.i
  %i.ale = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ald, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread714.i: ; preds = %._crit_edge808.i
  %i.alf = load ptr, ptr %i.wa, align 8, !tbaa !34
  %i.alg = load float, ptr %i.alf, align 4, !tbaa !53
  %i.alh = fcmp fast ogt <2 x float> %i.ald, zeroinitializer
  %i.ali = insertelement <2 x float> poison, float %i.alg, i64 0
  %i.alj = shufflevector <2 x float> %i.ali, <2 x float> poison, <2 x i32> zeroinitializer
  %i.alk = select <2 x i1> %i.alh, <2 x float> splat (float 1.000000e+00), <2 x float> %i.alj
  %i.all = fmul fast <2 x float> %i.alk, %i.ald
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread708.i: ; preds = %._crit_edge808.i
  %i.alm = load ptr, ptr %i.wa, align 8, !tbaa !34 ; 2 uses
  %i.aln = load float, ptr %i.alm, align 4, !tbaa !53 ; 2 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %i.alm, i64 4
  %i.alp = load float, ptr %i.alo, align 4, !tbaa !53 ; 4 uses
  %i.alq = extractelement <2 x float> %i.ald, i64 0
  %.0682.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.alq, float %i.aln) ; 2 uses
  %i.alr = fcmp fast ogt float %.0682.i, %i.alp
  %.1683710.i = select i1 %i.alr, float %i.alp, float %.0682.i
  %i.als = extractelement <2 x float> %i.ald, i64 1
  %.0684.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.als, float %i.aln) ; 2 uses
  %i.alt = fcmp fast ogt float %.0684.i, %i.alp
  %i.alu = insertelement <2 x float> poison, float %.1683710.i, i64 0 ; 2 uses
  %i.alv = insertelement <2 x float> %i.alu, float %.0684.i, i64 1
  br i1 %i.alt, label %bb.fr, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread717.i: ; preds = %._crit_edge808.i
  %i.alw = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.ald, <2 x float> splat (float f0x42B0C0A5))
  %i.alx = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.alw, <2 x float> splat (float f0xC2B0C0A5))
  %i.aly = fneg fast <2 x float> %i.alx
  %i.alz = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.aly)
  %i.ama = fadd fast <2 x float> %i.alz, splat (float 1.000000e+00)
  %i.amb = fdiv fast <2 x float> splat (float 1.000000e+00), %i.ama
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread720.i: ; preds = %._crit_edge808.i
  %i.amc = extractelement <2 x float> %i.ald, i64 0
  %i.amd = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.amc)
  %i.ame = extractelement <2 x float> %i.ald, i64 1
  %i.amf = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.ame)
  %i.amg = fadd fast float %i.amd, 1.000000e+00
  %i.amh = call fast float @llvm.log.f32(float %i.amg)
  %i.ami = call fast float @llvm.tanh.f32(float %i.amh)
  %i.amj = fadd fast float %i.amf, 1.000000e+00
  %i.amk = call fast float @llvm.log.f32(float %i.amj)
  %i.aml = call fast float @llvm.tanh.f32(float %i.amk)
  %i.amm = insertelement <2 x float> poison, float %i.ami, i64 0
  %i.amn = insertelement <2 x float> %i.amm, float %i.aml, i64 1
  %i.amo = fmul fast <2 x float> %i.amn, %i.ald
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

bb.fo:                                            ; preds = %._crit_edge808.i
  %i.amp = load ptr, ptr %i.wa, align 8, !tbaa !34 ; 2 uses
  %i.amq = load float, ptr %i.amp, align 4, !tbaa !53 ; 5 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %i.amp, i64 4
  %i.ams = load float, ptr %i.amr, align 4, !tbaa !53 ; 3 uses
  %i.amt = fneg fast float %i.ams
  %i.amu = fdiv fast float %i.amt, %i.amq         ; 4 uses
  %i.amv = extractelement <2 x float> %i.ald, i64 0 ; 5 uses
  %i.amw = fcmp fast olt float %i.amv, %i.amu
  br i1 %i.amw, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.amx = fdiv fast float 1.000000e+00, %i.amq
  %i.amy = fadd fast float %i.amu, %i.amx
  %i.amz = fcmp fast ogt float %i.amv, %i.amy
  br i1 %i.amz, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.ana = fmul fast float %i.amq, %i.amv
  %i.anb = fadd fast float %i.ana, %i.ams
  %i.anc = fmul fast float %i.anb, %i.amv
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i

bb.fr:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread708.i
  %i.and = insertelement <2 x float> %i.alu, float %i.alp, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i: ; preds = %bb.fq, %bb.fp, %bb.fo
  %.1683704.i = phi float [ %i.anc, %bb.fq ], [ 0.000000e+00, %bb.fo ], [ %i.amv, %bb.fp ] ; 3 uses
  %i.ane = extractelement <2 x float> %i.ald, i64 1 ; 4 uses
  %i.anf = fcmp fast olt float %i.ane, %i.amu
  %i.ang = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1683704.i, i64 0
  br i1 %i.anf, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i, label %bb.fs

bb.fs:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i
  %i.anh = fdiv fast float 1.000000e+00, %i.amq
  %i.ani = fadd fast float %i.amu, %i.anh
  %i.anj = fcmp fast ogt float %i.ane, %i.ani
  %i.ank = insertelement <2 x float> %i.ald, float %.1683704.i, i64 0
  br i1 %i.anj, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.anl = fmul fast float %i.amq, %i.ane
  %i.anm = fadd fast float %i.anl, %i.ams
  %i.ann = fmul fast float %i.anm, %i.ane
  %11 = insertelement <2 x float> poison, float %.1683704.i, i64 0
  %i.ano = insertelement <2 x float> %11, float %i.ann, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit427.i:      ; preds = %bb.ft, %bb.fs, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i, %bb.fr, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread720.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread717.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread708.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread714.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread711.i, %._crit_edge808.i
  %i.anp = phi <2 x float> [ %i.ang, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread.i ], [ %i.ale, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread711.i ], [ %i.all, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread714.i ], [ %i.and, %bb.fr ], [ %i.alv, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread708.i ], [ %i.amb, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread717.i ], [ %i.amo, %_ZL13activation_ssfiRKN4ncnn3MatE.exit428.thread720.i ], [ %i.ano, %bb.ft ], [ %i.ank, %bb.fs ], [ %i.ald, %._crit_edge808.i ]
  %i.anq = bitcast <2 x float> %i.anp to <2 x i32>
  %i.anr = lshr <2 x i32> %i.anq, splat (i32 16)
  %i.ans = trunc nuw <2 x i32> %i.anr to <2 x i16> ; 2 uses
  %i.ant = extractelement <2 x i16> %i.ans, i64 0
  store i16 %i.ant, ptr %.1290818.i, align 2, !tbaa !110
  %i.anu = extractelement <2 x i16> %i.ans, i64 1
  store i16 %i.anu, ptr %.1288819.i, align 2, !tbaa !110
  %i.anv = getelementptr inbounds nuw i8, ptr %.1290818.i, i64 2 ; 2 uses
  %i.anw = getelementptr inbounds nuw i8, ptr %.1288819.i, i64 2 ; 2 uses
  %indvars.iv.next1008.i = add nuw nsw i64 %indvars.iv1007.i, 1 ; 2 uses
  %exitcond1011.not.i = icmp eq i64 %indvars.iv.next1008.i, %wide.trip.count1010.i
  br i1 %exitcond1011.not.i, label %._crit_edge822.i, label %bb.fk, !llvm.loop !702

._crit_edge916.split.i:                           ; preds = %._crit_edge914.i, %_ZN4ncnn3MatD2Ev.exit356.lr.ph.i, %._crit_edge832.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  %.not.i.i.i.i = icmp eq ptr %.sroa.0638.0.i, null
  br i1 %.not.i.i.i.i, label %_ZN4ncnnL24convolution_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.exit, label %bb.fu

bb.fu:                                            ; preds = %._crit_edge916.split.i
  %i.anx = ptrtoint ptr %.sroa.10.0.i to i64
  %i.any = ptrtoint ptr %.sroa.0638.0.i to i64
  %i.anz = sub i64 %i.anx, %i.any
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0638.0.i, i64 noundef %i.anz) #28
  br label %_ZN4ncnnL24convolution_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.exit

_ZN4ncnn3MatD2Ev.exit356.i:                       ; preds = %._crit_edge914.i, %_ZN4ncnn3MatD2Ev.exit356.lr.ph.split.split.i
  %indvars.iv1058.i = phi i64 [ %i.aaa, %_ZN4ncnn3MatD2Ev.exit356.lr.ph.split.split.i ], [ %indvars.iv.next1059.i, %._crit_edge914.i ] ; 4 uses
  %.reass918.i = mul i64 %factor.op.mul917.i, %indvars.iv1058.i
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.zj, i64 %.reass918.i
  %i.aob = load ptr, ptr %i.h, align 8            ; 2 uses
  %.not.i271 = icmp eq ptr %i.aob, null
  %i.aoc = getelementptr inbounds [4 x i8], ptr %i.aob, i64 %indvars.iv1058.i
  %i.aod = trunc nsw i64 %indvars.iv1058.i to i32 ; 3 uses
  %i.aoe = sdiv i32 %i.aod, 4
  %i.aof = srem i32 %i.aod, 4
  %.lhs.trunc723.i = trunc nsw i32 %i.aof to i8
  %i.aog = sdiv i8 %.lhs.trunc723.i, 2
  %.sext724.i = sext i8 %i.aog to i32
  %i.aoh = srem i32 %i.aod, 2
  %i.aoi = add nsw i32 %i.aoh, %i.aoe
  %i.aoj = add nsw i32 %i.aoi, %.sext724.i
  %i.aok = sext i32 %i.aoj to i64
  %i.aol = load i32, ptr %i.c, align 4
  %.reass921.i = mul i64 %factor.op.mul920.i, %i.aok
  %i.aom = getelementptr inbounds nuw i8, ptr %i.zu, i64 %.reass921.i ; 4 uses
  br label %.preheader728.i

.preheader728.i:                                  ; preds = %._crit_edge908.i, %_ZN4ncnn3MatD2Ev.exit356.i
  %.0255913.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit356.i ], [ %i.aph, %._crit_edge908.i ] ; 2 uses
  %.0256912.i = phi ptr [ %i.aoa, %_ZN4ncnn3MatD2Ev.exit356.i ], [ %i.awn, %._crit_edge908.i ]
  %i.aon = load i32, ptr %i.b, align 4
  %i.aoo = mul nsw i32 %i.aon, %.0255913.i
  %i.aop = sext i32 %i.aoo to i64
  %i.aoq = load i32, ptr %i.a, align 4            ; 2 uses
  %factor.op.mul910.i = mul i32 %i.aoq, %i.wc
  %i.aor = load i32, ptr %i.f, align 4            ; 5 uses
  %i.aos = icmp sgt i32 %i.aor, 0                 ; 2 uses
  %i.aot = add i32 %i.aor, -1
  %i.aou = zext i32 %i.aot to i64                 ; 2 uses
  %i.aov = shl nuw nsw i64 %i.aou, 2
  %i.aow = shl nuw nsw i64 %i.aou, 1
  %i.aox = sext i32 %i.aoq to i64                 ; 2 uses
  %wide.trip.count1037.i = zext i32 %i.aor to i64 ; 3 uses
  %i.aoy = load i32, ptr %i.ke, align 4
  %i.aoz = load ptr, ptr %10, align 8
  %i.apa = load i64, ptr %i.kh, align 8
  %i.apb = load i64, ptr %i.kb, align 8           ; 2 uses
  %factor.op.mul861.i = mul i64 %i.apb, %i.apa    ; 4 uses
  %i.apc = sext i32 %i.aoy to i64
  %i.apd = mul nsw i64 %i.apc, %i.aop
  %i.ape = mul i64 %i.apd, %i.apb
  %invariant.gep863.i = getelementptr i8, ptr %i.aoz, i64 %i.ape ; 3 uses
  %xtraiter = and i64 %wide.trip.count1037.i, 1
  %i.apf = icmp eq i32 %i.aor, 1
  %unroll_iter = and i64 %wide.trip.count1037.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod545 = trunc i32 %i.aor to i1
  br label %bb.fv

._crit_edge914.i:                                 ; preds = %._crit_edge908.i
  %indvars.iv.next1059.i = add nsw i64 %indvars.iv1058.i, 1 ; 2 uses
  %i.apg = icmp slt i64 %indvars.iv.next1059.i, %i.aab
  br i1 %i.apg, label %_ZN4ncnn3MatD2Ev.exit356.i, label %._crit_edge916.split.i, !llvm.loop !703

._crit_edge908.i:                                 ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i
  %i.aph = add nuw nsw i32 %.0255913.i, 1         ; 2 uses
  %exitcond1057.not.i = icmp eq i32 %i.aph, %i.wl
  br i1 %exitcond1057.not.i, label %._crit_edge914.i, label %.preheader728.i, !llvm.loop !704

bb.fv:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i, %.preheader728.i
  %indvars.iv1052.i = phi i64 [ 0, %.preheader728.i ], [ %indvars.iv.next1053.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 4 uses
  %.1257905.i = phi ptr [ %.0256912.i, %.preheader728.i ], [ %i.awn, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 2 uses
  br i1 %.not.i271, label %.noexc343.i, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.api = load float, ptr %i.aoc, align 4, !tbaa !53
  br label %.noexc343.i

.noexc343.i:                                      ; preds = %bb.fw, %bb.fv
  %.0249.i = phi nsz float [ %i.api, %bb.fw ], [ 0.000000e+00, %bb.fv ]
  br i1 %i.zp, label %.noexc341.lr.ph.i, label %._crit_edge857.i

.noexc341.lr.ph.i:                                ; preds = %.noexc343.i
  %i.apj = trunc nuw nsw i64 %indvars.iv1052.i to i32
  %.reass911.i = mul i32 %factor.op.mul910.i, %i.apj
  %i.apk = sext i32 %.reass911.i to i64
  %invariant.gep864.i = getelementptr [2 x i8], ptr %invariant.gep863.i, i64 %i.apk ; 2 uses
  %i.apl = load i32, ptr %i.f, align 4            ; 3 uses
  %i.apm = icmp slt i32 %i.apl, 1                 ; 2 uses
  %i.apn = load ptr, ptr %i.g, align 8            ; 2 uses
  %i.apo = load i64, ptr %i.d, align 8            ; 3 uses
  %.idx.i = mul i64 %i.apo, 6
  %.idx323.i = shl i64 %i.apo, 2
  %i.app = add i32 %i.apl, -1
  %i.apq = zext i32 %i.app to i64
  %i.apr = shl nuw nsw i64 %i.apq, 3              ; 2 uses
  %brmerge935.i = select i1 %i.zq, i1 true, i1 %i.apm
  %wide.trip.count1023.i = zext nneg i32 %i.apl to i64 ; 2 uses
  br i1 %brmerge935.i, label %.noexc341.lr.ph.i.split.us, label %.noexc341.i

.noexc341.lr.ph.i.split.us:                       ; preds = %.noexc341.lr.ph.i
  %brmerge938.i = select i1 %i.zr, i1 true, i1 %i.apm
  br i1 %brmerge938.i, label %._crit_edge857.i, label %.noexc341.i.us

.noexc341.i.us:                                   ; preds = %.noexc341.lr.ph.i.split.us, %.loopexit.loopexit.i.us
  %indvars.iv331 = phi i64 [ %indvars.iv.next332, %.loopexit.loopexit.i.us ], [ 0, %.noexc341.lr.ph.i.split.us ] ; 2 uses
  %.0246855.i.us = phi ptr [ %scevgep1028.i.us, %.loopexit.loopexit.i.us ], [ %i.aom, %.noexc341.lr.ph.i.split.us ] ; 2 uses
  %.0688854.i.us = phi <4 x float> [ %i.aqt, %.loopexit.loopexit.i.us ], [ zeroinitializer, %.noexc341.lr.ph.i.split.us ]
  %.reass862.i.us = mul i64 %factor.op.mul861.i, %indvars.iv331
  %gep865.i.us = getelementptr i8, ptr %invariant.gep864.i, i64 %.reass862.i.us ; 4 uses
  %i.aps = getelementptr i8, ptr %gep865.i.us, i64 %.idx.i
  %i.apt = getelementptr i8, ptr %gep865.i.us, i64 %.idx323.i
  %i.apu = getelementptr [2 x i8], ptr %gep865.i.us, i64 %i.apo
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fx, %.noexc341.i.us
  %indvars.iv1025.i.us = phi i64 [ 0, %.noexc341.i.us ], [ %indvars.iv.next1026.i.us, %bb.fx ] ; 2 uses
  %.3849.i.us = phi ptr [ %.0246855.i.us, %.noexc341.i.us ], [ %i.aqu, %bb.fx ] ; 2 uses
  %.3691848.i.us = phi <4 x float> [ %.0688854.i.us, %.noexc341.i.us ], [ %i.aqt, %bb.fx ]
  %i.apv = getelementptr inbounds nuw [4 x i8], ptr %i.apn, i64 %indvars.iv1025.i.us
  %i.apw = load i32, ptr %i.apv, align 4, !tbaa !78
  %i.apx = sext i32 %i.apw to i64                 ; 4 uses
  %i.apy = getelementptr [2 x i8], ptr %i.aps, i64 %i.apx
  %i.apz = load i16, ptr %i.apy, align 2, !tbaa !110
  %i.aqa = getelementptr [2 x i8], ptr %i.apt, i64 %i.apx
  %i.aqb = load i16, ptr %i.aqa, align 2, !tbaa !110
  %i.aqc = getelementptr [2 x i8], ptr %i.apu, i64 %i.apx
  %i.aqd = load i16, ptr %i.aqc, align 2, !tbaa !110
  %i.aqe = getelementptr inbounds [2 x i8], ptr %gep865.i.us, i64 %i.apx
  %i.aqf = load i16, ptr %i.aqe, align 2, !tbaa !110
  %i.aqg = insertelement <4 x i16> poison, i16 %i.aqf, i64 0
  %i.aqh = insertelement <4 x i16> %i.aqg, i16 %i.aqd, i64 1
  %i.aqi = insertelement <4 x i16> %i.aqh, i16 %i.aqb, i64 2
  %i.aqj = insertelement <4 x i16> %i.aqi, i16 %i.apz, i64 3
  %i.aqk = zext <4 x i16> %i.aqj to <4 x i32>
  %i.aql = shl nuw <4 x i32> %i.aqk, splat (i32 16)
  %i.aqm = bitcast <4 x i32> %i.aql to <4 x float>
  %i.aqn = load i64, ptr %.3849.i.us, align 1, !tbaa !108
  %i.aqo = insertelement <2 x i64> poison, i64 %i.aqn, i64 0
  %i.aqp = bitcast <2 x i64> %i.aqo to <8 x i16>
  %i.aqq = shufflevector <8 x i16> %i.aqp, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.aqr = bitcast <8 x i16> %i.aqq to <4 x float>
  %i.aqs = fmul fast <4 x float> %i.aqm, %i.aqr
  %i.aqt = fadd fast <4 x float> %i.aqs, %.3691848.i.us ; 3 uses
  %i.aqu = getelementptr inbounds nuw i8, ptr %.3849.i.us, i64 8
  %indvars.iv.next1026.i.us = add nuw nsw i64 %indvars.iv1025.i.us, 1 ; 2 uses
  %exitcond1031.not.i.us = icmp eq i64 %indvars.iv.next1026.i.us, %wide.trip.count1023.i
  br i1 %exitcond1031.not.i.us, label %.loopexit.loopexit.i.us, label %bb.fx, !llvm.loop !705

.loopexit.loopexit.i.us:                          ; preds = %bb.fx
  %scevgep1027.i.us = getelementptr i8, ptr %.0246855.i.us, i64 8
  %scevgep1028.i.us = getelementptr i8, ptr %scevgep1027.i.us, i64 %i.apr ; 2 uses
  %indvars.iv.next332 = add nuw nsw i64 %indvars.iv331, 4 ; 2 uses
  %i.aqv = icmp slt i64 %indvars.iv.next332, %invariant.op474
  br i1 %i.aqv, label %.noexc341.i.us, label %._crit_edge857.i, !llvm.loop !706

.noexc341.i:                                      ; preds = %.noexc341.lr.ph.i, %.loopexit726.thread.i
  %.0245856.i = phi i32 [ %i.arp, %.loopexit726.thread.i ], [ 0, %.noexc341.lr.ph.i ] ; 2 uses
  %.0246855.i = phi ptr [ %scevgep1021.i, %.loopexit726.thread.i ], [ %i.aom, %.noexc341.lr.ph.i ] ; 2 uses
  %.0688854.i = phi <4 x float> [ %i.arn, %.loopexit726.thread.i ], [ zeroinitializer, %.noexc341.lr.ph.i ]
  %i.aqw = lshr exact i32 %.0245856.i, 2
  %i.aqx = zext nneg i32 %i.aqw to i64
  %.reass862.i = mul i64 %factor.op.mul861.i, %i.aqx
  %gep865.i = getelementptr i8, ptr %invariant.gep864.i, i64 %.reass862.i
  br label %.lr.ph845.i

.lr.ph845.i:                                      ; preds = %.noexc341.i, %.lr.ph845.i
  %indvars.iv1018.i = phi i64 [ %indvars.iv.next1019.i, %.lr.ph845.i ], [ 0, %.noexc341.i ] ; 2 uses
  %.1247843.i = phi ptr [ %i.aro, %.lr.ph845.i ], [ %.0246855.i, %.noexc341.i ] ; 2 uses
  %.1689842.i = phi <4 x float> [ %i.arn, %.lr.ph845.i ], [ %.0688854.i, %.noexc341.i ]
  %i.aqy = getelementptr inbounds nuw [4 x i8], ptr %i.apn, i64 %indvars.iv1018.i
  %i.aqz = load i32, ptr %i.aqy, align 4, !tbaa !78
  %i.ara = sext i32 %i.aqz to i64
end_hunk_1
begin_hunk_2_@_ZN4ncnnL41conv3x3s1_winograd43_transform_input_tileERKNS_3MatERS0_iiiii:bb.a
  %i.ze = load i64, ptr %i.t, align 8, !tbaa !35, !noalias !869
  %i.zf = load i64, ptr %i.zb, align 8, !tbaa !76, !noalias !869 ; 2 uses
  %factor.op.mul414 = mul i64 %i.ze, %i.zf
  %i.zg = sext i32 %i.zc to i64
  %factor.op.mul405.us = mul i64 %i.zf, %i.zg
  %i.zh = load ptr, ptr %1, align 8, !tbaa !34
  %i.zi = sext i32 %i.yy to i64                   ; 5 uses
  %i.zj = sext i32 %i.ad to i64
  %i.zk = sext i32 %i.yf to i64
  %i.zl = add nsw i64 %i.zj, %i.zk
  %i.zm = sext i32 %5 to i64
  %i.zn = sext i32 %i.yz to i64
  %wide.trip.count443 = zext nneg i32 %i.yi to i64
  %invariant.op450 = add nsw i64 %i.zi, -1
  %invariant.op451 = add nsw i64 %i.zi, -2
  %invariant.op452 = add nsw i64 %i.zi, -3
  %invariant.op453 = add nsw i64 %i.zi, -4
  %invariant.op454 = add nsw i64 %i.zi, -5
  br label %_ZN4ncnn3MatD2Ev.exit.lr.ph.us

_ZN4ncnn3MatD2Ev.exit.lr.ph.us:                   ; preds = %._crit_edge.us413, %.lr.ph409.split.us
  %indvars.iv445 = phi i64 [ %indvars.iv.next446, %._crit_edge.us413 ], [ %i.zl, %.lr.ph409.split.us ] ; 3 uses
  %i.zo = add nsw i64 %indvars.iv445, %i.zn
  %.reass415 = mul i64 %factor.op.mul414, %i.zo
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zd, i64 %.reass415
  %i.zq = trunc nsw i64 %indvars.iv445 to i32
  %.reass412.us = mul i32 %factor.op.mul411, %i.zq
  %i.zr = sext i32 %.reass412.us to i64
  %i.zs = getelementptr inbounds [4 x i8], ptr %i.zh, i64 %i.zr
  br label %_ZN4ncnn3MatD2Ev.exit.us

_ZN4ncnn3MatD2Ev.exit.us:                         ; preds = %_ZN4ncnn3MatD2Ev.exit.lr.ph.us, %bb.ei
  %indvars.iv440 = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit.lr.ph.us ], [ %indvars.iv.next441, %bb.ei ] ; 3 uses
  %i.zt = trunc i64 %indvars.iv440 to i32
  %i.zu = add i32 %i.za, %i.zt                    ; 2 uses
  %i.zv = sdiv i32 %i.zu, %i.yk
  %i.zw = srem i32 %i.zu, %i.yk
  %i.zx = shl nsw i32 %i.zv, 2                    ; 2 uses
  %i.zy = sext i32 %i.zx to i64                   ; 6 uses
  %.reass406.us = mul i64 %factor.op.mul405.us, %i.zy
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zp, i64 %.reass406.us
  %i.aaa = shl nsw i32 %i.zw, 2                   ; 6 uses
  %i.aab = sext i32 %i.aaa to i64
  %i.aac = getelementptr inbounds [4 x i8], ptr %i.zz, i64 %i.aab ; 7 uses
  %i.aad = or disjoint i32 %i.aaa, 1
  %i.aae = load i32, ptr %i.f, align 4            ; 5 uses
  %i.aaf = icmp slt i32 %i.aad, %i.aae            ; 6 uses
  %i.aag = or disjoint i32 %i.aaa, 2
  %i.aah = icmp slt i32 %i.aag, %i.aae            ; 6 uses
  %i.aai = or disjoint i32 %i.aaa, 3
  %i.aaj = icmp slt i32 %i.aai, %i.aae            ; 6 uses
  %i.aak = add nsw i32 %i.aaa, 4
  %i.aal = icmp slt i32 %i.aak, %i.aae            ; 6 uses
  %i.aam = add nsw i32 %i.aaa, 5
  %i.aan = icmp slt i32 %i.aam, %i.aae            ; 6 uses
  %i.aao = icmp slt i32 %i.zx, %i.yy
  br i1 %i.aao, label %bb.bv, label %bb.cf

bb.bv:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit.us
  %i.aap = load float, ptr %i.aac, align 4, !tbaa !53 ; 2 uses
  br i1 %i.aaf, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aac, i64 4
  %i.aar = load float, ptr %i.aaq, align 4, !tbaa !53
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.0313.us = phi nsz float [ %i.aar, %bb.bw ], [ 0.000000e+00, %bb.bv ] ; 4 uses
  br i1 %i.aah, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aac, i64 8
  %i.aat = load float, ptr %i.aas, align 4, !tbaa !53
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.0311.us = phi nsz float [ %i.aat, %bb.by ], [ 0.000000e+00, %bb.bx ] ; 2 uses
  br i1 %i.aaj, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aac, i64 12
  %i.aav = load float, ptr %i.aau, align 4, !tbaa !53
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.0309.us = phi nsz float [ %i.aav, %bb.ca ], [ 0.000000e+00, %bb.bz ] ; 2 uses
  br i1 %i.aal, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aac, i64 16
  %i.aax = load float, ptr %i.aaw, align 4, !tbaa !53
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.0307.us = phi nsz float [ %i.aax, %bb.cc ], [ 0.000000e+00, %bb.cb ] ; 2 uses
  br i1 %i.aan, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aac, i64 20
  %i.aaz = load float, ptr %i.aay, align 4, !tbaa !53
  %i.aba = fadd fast float %i.aaz, %.0313.us
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd, %_ZN4ncnn3MatD2Ev.exit.us
  %.0315.us = phi nsz float [ %i.aap, %bb.ce ], [ %i.aap, %bb.cd ], [ 0.000000e+00, %_ZN4ncnn3MatD2Ev.exit.us ]
  %.1314.us = phi nsz float [ %.0313.us, %bb.ce ], [ %.0313.us, %bb.cd ], [ 0.000000e+00, %_ZN4ncnn3MatD2Ev.exit.us ] ; 2 uses
  %.1312.us = phi nsz float [ %.0311.us, %bb.ce ], [ %.0311.us, %bb.cd ], [ 0.000000e+00, %_ZN4ncnn3MatD2Ev.exit.us ] ; 3 uses
  %.1310.us = phi nsz float [ %.0309.us, %bb.ce ], [ %.0309.us, %bb.cd ], [ 0.000000e+00, %_ZN4ncnn3MatD2Ev.exit.us ] ; 3 uses
  %.1308.us = phi nsz float [ %.0307.us, %bb.ce ], [ %.0307.us, %bb.cd ], [ 0.000000e+00, %_ZN4ncnn3MatD2Ev.exit.us ] ; 3 uses
  %.0306.us = phi float [ %i.aba, %bb.ce ], [ %.0313.us, %bb.cd ], [ 0.000000e+00, %_ZN4ncnn3MatD2Ev.exit.us ]
  %i.abb = fmul fast float %.1314.us, f0x3FB504F3
  %i.abc = fmul fast float %.1310.us, f0x3F3504F3
  %i.abd = fsub fast float %i.abb, %i.abc         ; 2 uses
  %i.abe = fmul fast float %.1312.us, 2.000000e+00
  %i.abf = fsub fast float %.1308.us, %i.abe      ; 2 uses
  %i.abg = fmul fast float %.1310.us, f0x3FB504F3
  %i.abh = fmul fast float %.1314.us, f0x3F3504F3
  %i.abi = fsub fast float %i.abg, %i.abh         ; 2 uses
  %i.abj = fmul fast float %.1312.us, 5.000000e-01
  %i.abk = fsub fast float %.1308.us, %i.abj      ; 2 uses
  %.neg375.us = fmul fast float %.1312.us, -2.500000e+00
  %i.abl = fadd fast float %.0315.us, %.neg375.us
  %i.abm = fadd fast float %i.abl, %.1308.us
  %i.abn = fsub fast float %i.abf, %i.abd
  %i.abo = fadd fast float %i.abf, %i.abd
  %i.abp = fadd fast float %i.abk, %i.abi
  %i.abq = fsub fast float %i.abk, %i.abi
  %i.abr = fmul fast float %.1310.us, 2.500000e+00
  %i.abs = fsub fast float %.0306.us, %i.abr
  %i.abt = getelementptr inbounds [4 x i8], ptr %i.aac, i64 %i.ym ; 7 uses
  %i.abu = icmp sgt i64 %invariant.op450, %i.zy
  br i1 %i.abu, label %bb.cg, label %bb.cq

bb.cg:                                            ; preds = %bb.cf
  %i.abv = load float, ptr %i.abt, align 4, !tbaa !53 ; 2 uses
  br i1 %i.aaf, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abt, i64 4
  %i.abx = load float, ptr %i.abw, align 4, !tbaa !53
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.0313.us.1 = phi nsz float [ %i.abx, %bb.ch ], [ 0.000000e+00, %bb.cg ] ; 4 uses
  br i1 %i.aah, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abt, i64 8
  %i.abz = load float, ptr %i.aby, align 4, !tbaa !53
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %.0311.us.1 = phi nsz float [ %i.abz, %bb.cj ], [ 0.000000e+00, %bb.ci ] ; 2 uses
  br i1 %i.aaj, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abt, i64 12
  %i.acb = load float, ptr %i.aca, align 4, !tbaa !53
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.0309.us.1 = phi nsz float [ %i.acb, %bb.cl ], [ 0.000000e+00, %bb.ck ] ; 2 uses
  br i1 %i.aal, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.acc = getelementptr inbounds nuw i8, ptr %i.abt, i64 16
  %i.acd = load float, ptr %i.acc, align 4, !tbaa !53
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %.0307.us.1 = phi nsz float [ %i.acd, %bb.cn ], [ 0.000000e+00, %bb.cm ] ; 2 uses
  br i1 %i.aan, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.ace = getelementptr inbounds nuw i8, ptr %i.abt, i64 20
  %i.acf = load float, ptr %i.ace, align 4, !tbaa !53
  %i.acg = fadd fast float %i.acf, %.0313.us.1
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co, %bb.cf
  %.0315.us.1 = phi nsz float [ %i.abv, %bb.cp ], [ %i.abv, %bb.co ], [ 0.000000e+00, %bb.cf ]
  %.1314.us.1 = phi nsz float [ %.0313.us.1, %bb.cp ], [ %.0313.us.1, %bb.co ], [ 0.000000e+00, %bb.cf ] ; 2 uses
  %.1312.us.1 = phi nsz float [ %.0311.us.1, %bb.cp ], [ %.0311.us.1, %bb.co ], [ 0.000000e+00, %bb.cf ] ; 3 uses
  %.1310.us.1 = phi nsz float [ %.0309.us.1, %bb.cp ], [ %.0309.us.1, %bb.co ], [ 0.000000e+00, %bb.cf ] ; 3 uses
  %.1308.us.1 = phi nsz float [ %.0307.us.1, %bb.cp ], [ %.0307.us.1, %bb.co ], [ 0.000000e+00, %bb.cf ] ; 3 uses
  %.0306.us.1 = phi float [ %i.acg, %bb.cp ], [ %.0313.us.1, %bb.co ], [ 0.000000e+00, %bb.cf ]
  %i.ach = fmul fast float %.1314.us.1, f0x3FB504F3
  %i.aci = fmul fast float %.1310.us.1, f0x3F3504F3
  %i.acj = fsub fast float %i.ach, %i.aci         ; 2 uses
  %i.ack = fmul fast float %.1312.us.1, 2.000000e+00
  %i.acl = fsub fast float %.1308.us.1, %i.ack    ; 2 uses
  %i.acm = fmul fast float %.1310.us.1, f0x3FB504F3
  %i.acn = fmul fast float %.1314.us.1, f0x3F3504F3
  %i.aco = fsub fast float %i.acm, %i.acn         ; 2 uses
  %i.acp = fmul fast float %.1312.us.1, 5.000000e-01
  %i.acq = fsub fast float %.1308.us.1, %i.acp    ; 2 uses
  %.neg375.us.1 = fmul fast float %.1312.us.1, -2.500000e+00
  %i.acr = fadd fast float %.0315.us.1, %.neg375.us.1
  %i.acs = fadd fast float %i.acr, %.1308.us.1    ; 3 uses
  %i.act = fsub fast float %i.acl, %i.acj         ; 3 uses
  %i.acu = fadd fast float %i.acl, %i.acj         ; 3 uses
  %i.acv = fadd fast float %i.acq, %i.aco         ; 3 uses
  %i.acw = fsub fast float %i.acq, %i.aco         ; 3 uses
  %i.acx = fmul fast float %.1310.us.1, 2.500000e+00
  %i.acy = fsub fast float %.0306.us.1, %i.acx    ; 3 uses
  %i.acz = getelementptr inbounds [4 x i8], ptr %i.abt, i64 %i.ym ; 7 uses
  %i.ada = icmp sgt i64 %invariant.op451, %i.zy
  br i1 %i.ada, label %bb.cr, label %bb.db

bb.cr:                                            ; preds = %bb.cq
  %i.adb = load float, ptr %i.acz, align 4, !tbaa !53 ; 2 uses
  br i1 %i.aaf, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acz, i64 4
  %i.add = load float, ptr %i.adc, align 4, !tbaa !53
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.0313.us.2 = phi nsz float [ %i.add, %bb.cs ], [ 0.000000e+00, %bb.cr ] ; 4 uses
  br i1 %i.aah, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.ade = getelementptr inbounds nuw i8, ptr %i.acz, i64 8
  %i.adf = load float, ptr %i.ade, align 4, !tbaa !53
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.0311.us.2 = phi nsz float [ %i.adf, %bb.cu ], [ 0.000000e+00, %bb.ct ] ; 3 uses
  br i1 %i.aaj, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.adg = getelementptr inbounds nuw i8, ptr %i.acz, i64 12
  %i.adh = load float, ptr %i.adg, align 4, !tbaa !53
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %.0309.us.2 = phi nsz float [ %i.adh, %bb.cw ], [ 0.000000e+00, %bb.cv ] ; 3 uses
  br i1 %i.aal, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.adi = getelementptr inbounds nuw i8, ptr %i.acz, i64 16
  %i.adj = load float, ptr %i.adi, align 4, !tbaa !53
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.0307.us.2 = phi nsz float [ %i.adj, %bb.cy ], [ 0.000000e+00, %bb.cx ] ; 2 uses
  %i.adk = insertelement <2 x float> poison, float %.0311.us.2, i64 0
  %i.adl = insertelement <2 x float> %i.adk, float %.0309.us.2, i64 1 ; 2 uses
  br i1 %i.aan, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.adm = getelementptr inbounds nuw i8, ptr %i.acz, i64 20
  %i.adn = load float, ptr %i.adm, align 4, !tbaa !53
  %i.ado = fadd fast float %i.adn, %.0313.us.2
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz, %bb.cq
  %.0315.us.2 = phi nsz float [ %i.adb, %bb.da ], [ %i.adb, %bb.cz ], [ 0.000000e+00, %bb.cq ]
  %.1314.us.2 = phi nsz float [ %.0313.us.2, %bb.da ], [ %.0313.us.2, %bb.cz ], [ 0.000000e+00, %bb.cq ] ; 2 uses
  %.1312.us.2 = phi nsz float [ %.0311.us.2, %bb.da ], [ %.0311.us.2, %bb.cz ], [ 0.000000e+00, %bb.cq ]
  %.1310.us.2 = phi nsz float [ %.0309.us.2, %bb.da ], [ %.0309.us.2, %bb.cz ], [ 0.000000e+00, %bb.cq ] ; 2 uses
  %.1308.us.2 = phi nsz float [ %.0307.us.2, %bb.da ], [ %.0307.us.2, %bb.cz ], [ 0.000000e+00, %bb.cq ] ; 2 uses
  %.0306.us.2 = phi float [ %i.ado, %bb.da ], [ %.0313.us.2, %bb.cz ], [ 0.000000e+00, %bb.cq ]
  %i.adp = phi <2 x float> [ %i.adl, %bb.da ], [ %i.adl, %bb.cz ], [ zeroinitializer, %bb.cq ]
  %i.adq = shufflevector <2 x float> %i.adp, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.adr = fmul fast float %.1314.us.2, f0x3FB504F3
  %i.ads = fmul fast <4 x float> %i.adq, <float -2.500000e+00, float 2.000000e+00, float 2.000000e+00, float f0x3F3504F3> ; 2 uses
  %i.adt = fmul fast float %.1310.us.2, f0x3FB504F3
  %i.adu = fmul fast float %.1314.us.2, f0x3F3504F3
  %i.adv = fsub fast float %i.adt, %i.adu         ; 2 uses
  %i.adw = fmul fast float %.1312.us.2, 5.000000e-01
  %i.adx = fsub fast float %.1308.us.2, %i.adw    ; 2 uses
  %i.ady = insertelement <4 x float> poison, float %.0315.us.2, i64 0
  %i.adz = insertelement <4 x float> %i.ady, float %.1308.us.2, i64 1 ; 2 uses
  %i.aea = insertelement <4 x float> %i.adz, float %i.adr, i64 3
  %i.aeb = shufflevector <4 x float> %i.aea, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3> ; 2 uses
  %i.aec = fadd fast <4 x float> %i.aeb, %i.ads
  %i.aed = fsub fast <4 x float> %i.aeb, %i.ads   ; 2 uses
  %i.aee = shufflevector <4 x float> %i.aec, <4 x float> %i.aed, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 2 uses
  %i.aef = shufflevector <4 x float> %i.adz, <4 x float> %i.aed, <4 x i32> <i32 1, i32 7, i32 7, i32 5> ; 2 uses
  %i.aeg = fadd fast <4 x float> %i.aee, %i.aef   ; 4 uses
  %i.aeh = fsub fast <4 x float> %i.aee, %i.aef   ; 2 uses
  %i.aei = shufflevector <4 x float> %i.aeg, <4 x float> %i.aeh, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.aej = fadd fast float %i.adx, %i.adv         ; 2 uses
  %i.aek = fsub fast float %i.adx, %i.adv         ; 3 uses
  %i.ael = fmul fast float %.1310.us.2, 2.500000e+00
  %i.aem = fsub fast float %.0306.us.2, %i.ael    ; 3 uses
  %i.aen = getelementptr inbounds [4 x i8], ptr %i.acz, i64 %i.ym ; 7 uses
  %i.aeo = icmp sgt i64 %invariant.op452, %i.zy
  br i1 %i.aeo, label %bb.dc, label %bb.dm

bb.dc:                                            ; preds = %bb.db
  %i.aep = load float, ptr %i.aen, align 4, !tbaa !53 ; 2 uses
  br i1 %i.aaf, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aen, i64 4
  %i.aer = load float, ptr %i.aeq, align 4, !tbaa !53
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.0313.us.3 = phi nsz float [ %i.aer, %bb.dd ], [ 0.000000e+00, %bb.dc ] ; 4 uses
  br i1 %i.aah, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aen, i64 8
  %i.aet = load float, ptr %i.aes, align 4, !tbaa !53
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %.0311.us.3 = phi nsz float [ %i.aet, %bb.df ], [ 0.000000e+00, %bb.de ] ; 2 uses
  br i1 %i.aaj, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aen, i64 12
  %i.aev = load float, ptr %i.aeu, align 4, !tbaa !53
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.0309.us.3 = phi nsz float [ %i.aev, %bb.dh ], [ 0.000000e+00, %bb.dg ] ; 2 uses
  br i1 %i.aal, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aen, i64 16
  %i.aex = load float, ptr %i.aew, align 4, !tbaa !53
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.0307.us.3 = phi nsz float [ %i.aex, %bb.dj ], [ 0.000000e+00, %bb.di ] ; 2 uses
  br i1 %i.aan, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aen, i64 20
  %i.aez = load float, ptr %i.aey, align 4, !tbaa !53
  %i.afa = fadd fast float %i.aez, %.0313.us.3
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk, %bb.db
  %.0315.us.3 = phi nsz float [ %i.aep, %bb.dl ], [ %i.aep, %bb.dk ], [ 0.000000e+00, %bb.db ]
  %.1314.us.3 = phi nsz float [ %.0313.us.3, %bb.dl ], [ %.0313.us.3, %bb.dk ], [ 0.000000e+00, %bb.db ] ; 2 uses
  %.1312.us.3 = phi nsz float [ %.0311.us.3, %bb.dl ], [ %.0311.us.3, %bb.dk ], [ 0.000000e+00, %bb.db ] ; 3 uses
  %.1310.us.3 = phi nsz float [ %.0309.us.3, %bb.dl ], [ %.0309.us.3, %bb.dk ], [ 0.000000e+00, %bb.db ] ; 3 uses
  %.1308.us.3 = phi nsz float [ %.0307.us.3, %bb.dl ], [ %.0307.us.3, %bb.dk ], [ 0.000000e+00, %bb.db ] ; 3 uses
  %.0306.us.3 = phi float [ %i.afa, %bb.dl ], [ %.0313.us.3, %bb.dk ], [ 0.000000e+00, %bb.db ]
  %i.afb = fmul fast float %.1314.us.3, f0x3FB504F3
  %i.afc = fmul fast float %.1310.us.3, f0x3F3504F3
  %i.afd = fsub fast float %i.afb, %i.afc         ; 2 uses
  %i.afe = fmul fast float %.1312.us.3, 2.000000e+00
  %i.aff = fsub fast float %.1308.us.3, %i.afe    ; 2 uses
  %i.afg = fmul fast float %.1310.us.3, f0x3FB504F3
  %i.afh = fmul fast float %.1314.us.3, f0x3F3504F3
  %i.afi = fsub fast float %i.afg, %i.afh         ; 2 uses
  %i.afj = fmul fast float %.1312.us.3, 5.000000e-01
  %i.afk = fsub fast float %.1308.us.3, %i.afj    ; 2 uses
  %.neg375.us.3 = fmul fast float %.1312.us.3, -2.500000e+00
  %i.afl = fadd fast float %.0315.us.3, %.neg375.us.3
  %i.afm = fadd fast float %i.afl, %.1308.us.3    ; 3 uses
  %i.afn = fsub fast float %i.aff, %i.afd         ; 3 uses
  %i.afo = fadd fast float %i.aff, %i.afd         ; 3 uses
  %i.afp = fadd fast float %i.afk, %i.afi         ; 3 uses
  %i.afq = fsub fast float %i.afk, %i.afi         ; 3 uses
  %i.afr = fmul fast float %.1310.us.3, 2.500000e+00
  %i.afs = fsub fast float %.0306.us.3, %i.afr    ; 3 uses
  %i.aft = getelementptr inbounds [4 x i8], ptr %i.aen, i64 %i.ym ; 7 uses
  %i.afu = icmp sgt i64 %invariant.op453, %i.zy
  br i1 %i.afu, label %bb.dn, label %bb.dx

bb.dn:                                            ; preds = %bb.dm
  %i.afv = load float, ptr %i.aft, align 4, !tbaa !53 ; 2 uses
  br i1 %i.aaf, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.afw = getelementptr inbounds nuw i8, ptr %i.aft, i64 4
  %i.afx = load float, ptr %i.afw, align 4, !tbaa !53
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.0313.us.4 = phi nsz float [ %i.afx, %bb.do ], [ 0.000000e+00, %bb.dn ] ; 4 uses
  br i1 %i.aah, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.afy = getelementptr inbounds nuw i8, ptr %i.aft, i64 8
  %i.afz = load float, ptr %i.afy, align 4, !tbaa !53
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %.0311.us.4 = phi nsz float [ %i.afz, %bb.dq ], [ 0.000000e+00, %bb.dp ] ; 3 uses
  br i1 %i.aaj, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.aga = getelementptr inbounds nuw i8, ptr %i.aft, i64 12
  %i.agb = load float, ptr %i.aga, align 4, !tbaa !53
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %.0309.us.4 = phi nsz float [ %i.agb, %bb.ds ], [ 0.000000e+00, %bb.dr ] ; 3 uses
  br i1 %i.aal, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.agc = getelementptr inbounds nuw i8, ptr %i.aft, i64 16
  %i.agd = load float, ptr %i.agc, align 4, !tbaa !53
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.0307.us.4 = phi nsz float [ %i.agd, %bb.du ], [ 0.000000e+00, %bb.dt ] ; 2 uses
  %i.age = insertelement <2 x float> poison, float %.0311.us.4, i64 0
  %i.agf = insertelement <2 x float> %i.age, float %.0309.us.4, i64 1 ; 2 uses
  br i1 %i.aan, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.agg = getelementptr inbounds nuw i8, ptr %i.aft, i64 20
  %i.agh = load float, ptr %i.agg, align 4, !tbaa !53
  %i.agi = fadd fast float %i.agh, %.0313.us.4
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv, %bb.dm
  %.0315.us.4 = phi nsz float [ %i.afv, %bb.dw ], [ %i.afv, %bb.dv ], [ 0.000000e+00, %bb.dm ]
  %.1314.us.4 = phi nsz float [ %.0313.us.4, %bb.dw ], [ %.0313.us.4, %bb.dv ], [ 0.000000e+00, %bb.dm ] ; 2 uses
  %.1312.us.4 = phi nsz float [ %.0311.us.4, %bb.dw ], [ %.0311.us.4, %bb.dv ], [ 0.000000e+00, %bb.dm ]
  %.1310.us.4 = phi nsz float [ %.0309.us.4, %bb.dw ], [ %.0309.us.4, %bb.dv ], [ 0.000000e+00, %bb.dm ] ; 2 uses
  %.1308.us.4 = phi nsz float [ %.0307.us.4, %bb.dw ], [ %.0307.us.4, %bb.dv ], [ 0.000000e+00, %bb.dm ] ; 2 uses
  %.0306.us.4 = phi float [ %i.agi, %bb.dw ], [ %.0313.us.4, %bb.dv ], [ 0.000000e+00, %bb.dm ]
  %i.agj = phi <2 x float> [ %i.agf, %bb.dw ], [ %i.agf, %bb.dv ], [ zeroinitializer, %bb.dm ]
  %i.agk = shufflevector <2 x float> %i.agj, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.agl = fmul fast float %.1314.us.4, f0x3FB504F3
  %i.agm = fmul fast <4 x float> %i.agk, <float -2.500000e+00, float 2.000000e+00, float 2.000000e+00, float f0x3F3504F3> ; 2 uses
  %i.agn = fmul fast float %.1310.us.4, f0x3FB504F3
  %i.ago = fmul fast float %.1314.us.4, f0x3F3504F3
  %i.agp = fsub fast float %i.agn, %i.ago         ; 2 uses
  %i.agq = fmul fast float %.1312.us.4, 5.000000e-01
  %i.agr = fsub fast float %.1308.us.4, %i.agq    ; 2 uses
  %i.ags = insertelement <4 x float> poison, float %.0315.us.4, i64 0
  %i.agt = insertelement <4 x float> %i.ags, float %.1308.us.4, i64 1 ; 2 uses
  %i.agu = insertelement <4 x float> %i.agt, float %i.agl, i64 3
  %i.agv = shufflevector <4 x float> %i.agu, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3> ; 2 uses
  %i.agw = fadd fast <4 x float> %i.agv, %i.agm
  %i.agx = fsub fast <4 x float> %i.agv, %i.agm   ; 2 uses
  %i.agy = shufflevector <4 x float> %i.agw, <4 x float> %i.agx, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 2 uses
  %i.agz = shufflevector <4 x float> %i.agt, <4 x float> %i.agx, <4 x i32> <i32 1, i32 7, i32 7, i32 5> ; 2 uses
  %i.aha = fadd fast <4 x float> %i.agy, %i.agz   ; 4 uses
  %i.ahb = fsub fast <4 x float> %i.agy, %i.agz   ; 2 uses
  %i.ahc = shufflevector <4 x float> %i.aha, <4 x float> %i.ahb, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.ahd = fadd fast float %i.agr, %i.agp         ; 2 uses
  %i.ahe = fsub fast float %i.agr, %i.agp         ; 3 uses
  %i.ahf = fmul fast float %.1310.us.4, 2.500000e+00
  %i.ahg = fsub fast float %.0306.us.4, %i.ahf    ; 3 uses
  %i.ahh = getelementptr inbounds [4 x i8], ptr %i.aft, i64 %i.ym ; 6 uses
  %i.ahi = icmp sgt i64 %invariant.op454, %i.zy
  br i1 %i.ahi, label %bb.dy, label %bb.ei

bb.dy:                                            ; preds = %bb.dx
  %i.ahj = load float, ptr %i.ahh, align 4, !tbaa !53 ; 2 uses
  br i1 %i.aaf, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ahh, i64 4
  %i.ahl = load float, ptr %i.ahk, align 4, !tbaa !53
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.0313.us.5 = phi nsz float [ %i.ahl, %bb.dz ], [ 0.000000e+00, %bb.dy ] ; 4 uses
  br i1 %i.aah, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahh, i64 8
  %i.ahn = load float, ptr %i.ahm, align 4, !tbaa !53
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.0311.us.5 = phi nsz float [ %i.ahn, %bb.eb ], [ 0.000000e+00, %bb.ea ] ; 2 uses
  br i1 %i.aaj, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.aho = getelementptr inbounds nuw i8, ptr %i.ahh, i64 12
  %i.ahp = load float, ptr %i.aho, align 4, !tbaa !53
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.0309.us.5 = phi nsz float [ %i.ahp, %bb.ed ], [ 0.000000e+00, %bb.ec ] ; 2 uses
  br i1 %i.aal, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahh, i64 16
  %i.ahr = load float, ptr %i.ahq, align 4, !tbaa !53
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.0307.us.5 = phi nsz float [ %i.ahr, %bb.ef ], [ 0.000000e+00, %bb.ee ] ; 2 uses
  br i1 %i.aan, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahh, i64 20
  %i.aht = load float, ptr %i.ahs, align 4, !tbaa !53
  %i.ahu = fadd fast float %i.aht, %.0313.us.5
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg, %bb.dx
  %.0315.us.5 = phi nsz float [ %i.ahj, %bb.eh ], [ %i.ahj, %bb.eg ], [ 0.000000e+00, %bb.dx ]
  %.1314.us.5 = phi nsz float [ %.0313.us.5, %bb.eh ], [ %.0313.us.5, %bb.eg ], [ 0.000000e+00, %bb.dx ] ; 2 uses
  %.1312.us.5 = phi nsz float [ %.0311.us.5, %bb.eh ], [ %.0311.us.5, %bb.eg ], [ 0.000000e+00, %bb.dx ] ; 3 uses
  %.1310.us.5 = phi nsz float [ %.0309.us.5, %bb.eh ], [ %.0309.us.5, %bb.eg ], [ 0.000000e+00, %bb.dx ] ; 3 uses
  %.1308.us.5 = phi nsz float [ %.0307.us.5, %bb.eh ], [ %.0307.us.5, %bb.eg ], [ 0.000000e+00, %bb.dx ] ; 3 uses
  %.0306.us.5 = phi float [ %i.ahu, %bb.eh ], [ %.0313.us.5, %bb.eg ], [ 0.000000e+00, %bb.dx ]
  %i.ahv = fmul fast float %.1314.us.5, f0x3FB504F3
  %i.ahw = fmul fast float %.1310.us.5, f0x3F3504F3
  %i.ahx = fsub fast float %i.ahv, %i.ahw         ; 2 uses
  %i.ahy = fmul fast float %.1312.us.5, 2.000000e+00
  %i.ahz = fsub fast float %.1308.us.5, %i.ahy    ; 2 uses
  %i.aia = fmul fast float %.1310.us.5, f0x3FB504F3
  %i.aib = fmul fast float %.1314.us.5, f0x3F3504F3
  %i.aic = fsub fast float %i.aia, %i.aib         ; 2 uses
  %i.aid = fmul fast float %.1312.us.5, 5.000000e-01
  %i.aie = fsub fast float %.1308.us.5, %i.aid    ; 2 uses
  %.neg375.us.5 = fmul fast float %.1312.us.5, -2.500000e+00
  %i.aif = fadd fast float %.0315.us.5, %.neg375.us.5
  %i.aig = fadd fast float %i.aif, %.1308.us.5
  %i.aih = fsub fast float %i.ahz, %i.ahx
  %i.aii = fadd fast float %i.ahz, %i.ahx
  %i.aij = fadd fast float %i.aie, %i.aic
  %i.aik = fsub fast float %i.aie, %i.aic
  %i.ail = fmul fast float %.1310.us.5, 2.500000e+00
  %i.aim = fsub fast float %.0306.us.5, %i.ail
  %i.ain = getelementptr inbounds nuw [4 x i8], ptr %i.zs, i64 %indvars.iv440 ; 7 uses
  %i.aio = getelementptr inbounds nuw [4 x i8], ptr %i.ain, i64 %i.yn ; 2 uses
  %i.aip = getelementptr inbounds nuw [4 x i8], ptr %i.ain, i64 %i.yp ; 2 uses
  %i.aiq = getelementptr inbounds nuw [4 x i8], ptr %i.ain, i64 %i.yr ; 2 uses
  %i.air = getelementptr inbounds nuw [4 x i8], ptr %i.ain, i64 %i.yt ; 2 uses
  %i.ais = getelementptr inbounds nuw [4 x i8], ptr %i.ain, i64 %i.yv ; 2 uses
  %i.ait = fmul fast float %i.acs, f0x3FB504F3
  %i.aiu = fmul fast float %i.afm, f0x3F3504F3
  %i.aiv = fsub fast float %i.ait, %i.aiu         ; 2 uses
  %i.aiw = extractelement <4 x float> %i.aeg, i64 0 ; 2 uses
  %i.aix = fmul fast float %i.aiw, 2.000000e+00
  %i.aiy = extractelement <4 x float> %i.aha, i64 0 ; 2 uses
  %i.aiz = fsub fast float %i.aiy, %i.aix         ; 2 uses
  %i.aja = insertelement <4 x float> poison, float %i.afm, i64 0
  %i.ajb = insertelement <4 x float> %i.aja, float %i.act, i64 1
  %i.ajc = insertelement <4 x float> %i.ajb, float %i.afn, i64 2
  %i.ajd = insertelement <4 x float> %i.ajc, float %i.acu, i64 3
  %i.aje = fmul fast <4 x float> %i.ajd, splat (float f0x3FB504F3)
  %7 = insertelement <4 x float> poison, float %i.acs, i64 0
  %8 = insertelement <4 x float> %7, float %i.afn, i64 1
  %i.ajf = insertelement <4 x float> %8, float %i.act, i64 2
  %i.ajg = insertelement <4 x float> %i.ajf, float %i.afo, i64 3
  %i.ajh = fmul fast <4 x float> %i.ajg, splat (float f0x3F3504F3)
  %i.aji = fmul fast <4 x float> %i.aei, <float 5.000000e-01, float 2.000000e+00, float 5.000000e-01, float 2.000000e+00>
  %.neg.us = fmul fast float %i.aiw, -2.500000e+00
  %i.ajj = fadd fast float %i.abm, %.neg.us
  %i.ajk = fadd fast float %i.ajj, %i.aiy
  store float %i.ajk, ptr %i.ain, align 4, !tbaa !53
  %i.ajl = fsub fast float %i.aiz, %i.aiv
  store float %i.ajl, ptr %i.aio, align 4, !tbaa !53
  %i.ajm = fadd fast float %i.aiz, %i.aiv
  store float %i.ajm, ptr %i.aip, align 4, !tbaa !53
  %.neg374.us = fmul fast float %i.afm, -2.500000e+00
  %i.ajn = fadd fast float %.neg374.us, %i.acs
  %i.ajo = fadd fast float %i.ajn, %i.aig
  store float %i.ajo, ptr %i.ais, align 4, !tbaa !53
  %i.ajp = getelementptr inbounds nuw [4 x i8], ptr %i.ain, i64 %i.yx ; 2 uses
  %i.ajq = getelementptr inbounds nuw [4 x i8], ptr %i.aio, i64 %i.yx ; 2 uses
  %i.ajr = getelementptr inbounds nuw [4 x i8], ptr %i.aip, i64 %i.yx ; 2 uses
  %i.ajs = getelementptr inbounds nuw [4 x i8], ptr %i.aiq, i64 %i.yx ; 2 uses
  %i.ajt = getelementptr inbounds nuw [4 x i8], ptr %i.air, i64 %i.yx ; 2 uses
  %i.aju = getelementptr inbounds nuw [4 x i8], ptr %i.ais, i64 %i.yx ; 2 uses
  %i.ajv = extractelement <4 x float> %i.aeh, i64 1
  %.neg.us.1 = fmul fast float %i.ajv, -2.500000e+00
  %i.ajw = fadd fast float %i.abn, %.neg.us.1
  %i.ajx = extractelement <4 x float> %i.ahb, i64 1
  %i.ajy = fadd fast float %i.ajw, %i.ajx
  store float %i.ajy, ptr %i.ajp, align 4, !tbaa !53
  %.neg374.us.1 = fmul fast float %i.afn, -2.500000e+00
  %i.ajz = fadd fast float %.neg374.us.1, %i.act
  %i.aka = fadd fast float %i.ajz, %i.aih
  store float %i.aka, ptr %i.aju, align 4, !tbaa !53
  %i.akb = getelementptr inbounds nuw [4 x i8], ptr %i.ajp, i64 %i.yx ; 2 uses
  %i.akc = getelementptr inbounds nuw [4 x i8], ptr %i.ajq, i64 %i.yx ; 2 uses
  %i.akd = getelementptr inbounds nuw [4 x i8], ptr %i.ajr, i64 %i.yx ; 2 uses
  %i.ake = getelementptr inbounds nuw [4 x i8], ptr %i.ajs, i64 %i.yx ; 2 uses
  %i.akf = getelementptr inbounds nuw [4 x i8], ptr %i.ajt, i64 %i.yx ; 2 uses
  %i.akg = getelementptr inbounds nuw [4 x i8], ptr %i.aju, i64 %i.yx ; 2 uses
  %i.akh = insertelement <4 x float> poison, float %i.afo, i64 0
  %i.aki = insertelement <4 x float> %i.akh, float %i.acv, i64 1
  %i.akj = insertelement <4 x float> %i.aki, float %i.afp, i64 2
  %i.akk = insertelement <4 x float> %i.akj, float %i.acw, i64 3
  %i.akl = fmul fast <4 x float> %i.akk, splat (float f0x3FB504F3)
  %9 = insertelement <4 x float> poison, float %i.acu, i64 0
  %10 = insertelement <4 x float> %9, float %i.afp, i64 1
  %i.akm = insertelement <4 x float> %10, float %i.acv, i64 2
  %i.akn = insertelement <4 x float> %i.akm, float %i.afq, i64 3
  %i.ako = fmul fast <4 x float> %i.akn, splat (float f0x3F3504F3)
  %i.akp = extractelement <4 x float> %i.aeg, i64 3
  %i.akq = extractelement <4 x float> %i.aha, i64 3
  %.neg.us.2 = fmul fast float %i.akp, -2.500000e+00
  %i.akr = fadd fast float %i.abo, %.neg.us.2
  %i.aks = fadd fast float %i.akr, %i.akq
  store float %i.aks, ptr %i.akb, align 4, !tbaa !53
  %i.akt = fsub fast <4 x float> %i.aje, %i.ajh   ; 5 uses
  %i.aku = fsub fast <4 x float> %i.ahc, %i.aji   ; 5 uses
  %foldExtExtBinop = fadd fast <4 x float> %i.aku, %i.akt
  %i.akv = extractelement <4 x float> %foldExtExtBinop, i64 0
  store float %i.akv, ptr %i.aiq, align 4, !tbaa !53
  %i.akw = fsub fast <4 x float> %i.aku, %i.akt   ; 4 uses
  %i.akx = extractelement <4 x float> %i.akw, i64 0
  store float %i.akx, ptr %i.air, align 4, !tbaa !53
  %i.aky = extractelement <4 x float> %i.akw, i64 1
  store float %i.aky, ptr %i.ajq, align 4, !tbaa !53
  %foldExtExtBinop456 = fadd fast <4 x float> %i.aku, %i.akt
  %i.akz = extractelement <4 x float> %foldExtExtBinop456, i64 1
  store float %i.akz, ptr %i.ajr, align 4, !tbaa !53
  %foldExtExtBinop458 = fadd fast <4 x float> %i.aku, %i.akt
  %i.ala = extractelement <4 x float> %foldExtExtBinop458, i64 2
  store float %i.ala, ptr %i.ajs, align 4, !tbaa !53
  %i.alb = extractelement <4 x float> %i.akw, i64 2
  store float %i.alb, ptr %i.ajt, align 4, !tbaa !53
  %i.alc = extractelement <4 x float> %i.akw, i64 3
  store float %i.alc, ptr %i.akc, align 4, !tbaa !53
  %foldExtExtBinop460 = fadd fast <4 x float> %i.aku, %i.akt
  %i.ald = extractelement <4 x float> %foldExtExtBinop460, i64 3
  store float %i.ald, ptr %i.akd, align 4, !tbaa !53
  %.neg374.us.2 = fmul fast float %i.afo, -2.500000e+00
  %i.ale = fadd fast float %.neg374.us.2, %i.acu
  %i.alf = fadd fast float %i.ale, %i.aii
  store float %i.alf, ptr %i.akg, align 4, !tbaa !53
  %i.alg = getelementptr inbounds nuw [4 x i8], ptr %i.akb, i64 %i.yx ; 2 uses
  %i.alh = getelementptr inbounds nuw [4 x i8], ptr %i.akc, i64 %i.yx ; 2 uses
  %i.ali = getelementptr inbounds nuw [4 x i8], ptr %i.akd, i64 %i.yx ; 2 uses
  %i.alj = getelementptr inbounds nuw [4 x i8], ptr %i.ake, i64 %i.yx ; 2 uses
  %i.alk = getelementptr inbounds nuw [4 x i8], ptr %i.akf, i64 %i.yx ; 2 uses
  %i.all = getelementptr inbounds nuw [4 x i8], ptr %i.akg, i64 %i.yx ; 2 uses
  %.neg.us.3 = fmul fast float %i.aej, -2.500000e+00
  %i.alm = fadd fast float %i.abp, %.neg.us.3
  %i.aln = fadd fast float %i.alm, %i.ahd
  store float %i.aln, ptr %i.alg, align 4, !tbaa !53
  %.neg374.us.3 = fmul fast float %i.afp, -2.500000e+00
  %i.alo = fadd fast float %.neg374.us.3, %i.acv
  %i.alp = fadd fast float %i.alo, %i.aij
  store float %i.alp, ptr %i.all, align 4, !tbaa !53
  %i.alq = getelementptr inbounds nuw [4 x i8], ptr %i.alg, i64 %i.yx ; 2 uses
  %i.alr = getelementptr inbounds nuw [4 x i8], ptr %i.alh, i64 %i.yx ; 2 uses
  %i.als = getelementptr inbounds nuw [4 x i8], ptr %i.ali, i64 %i.yx ; 2 uses
  %i.alt = getelementptr inbounds nuw [4 x i8], ptr %i.alj, i64 %i.yx ; 2 uses
  %i.alu = getelementptr inbounds nuw [4 x i8], ptr %i.alk, i64 %i.yx ; 2 uses
  %i.alv = getelementptr inbounds nuw [4 x i8], ptr %i.all, i64 %i.yx ; 2 uses
  %i.alw = fmul fast float %i.afq, f0x3FB504F3
  %i.alx = fmul fast float %i.acw, f0x3F3504F3
  %i.aly = fsub fast float %i.alw, %i.alx         ; 2 uses
  %i.alz = fmul fast float %i.aek, 5.000000e-01
  %i.ama = fsub fast float %i.ahe, %i.alz         ; 2 uses
  %.neg.us.4 = fmul fast float %i.aek, -2.500000e+00
  %i.amb = fadd fast float %i.abq, %.neg.us.4
  %i.amc = fadd fast float %i.amb, %i.ahe
  store float %i.amc, ptr %i.alq, align 4, !tbaa !53
  %i.amd = fsub fast <4 x float> %i.akl, %i.ako   ; 5 uses
  %i.ame = shufflevector <4 x float> %i.aeg, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.amf = insertelement <4 x float> %i.ame, float %i.aej, i64 1
  %i.amg = insertelement <4 x float> %i.amf, float %i.aek, i64 3
  %i.amh = shufflevector <4 x float> %i.amg, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %i.ami = fmul fast <4 x float> %i.amh, <float 5.000000e-01, float 2.000000e+00, float 5.000000e-01, float 2.000000e+00>
  %i.amj = shufflevector <4 x float> %i.aha, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.amk = insertelement <4 x float> %i.amj, float %i.ahd, i64 1
  %i.aml = insertelement <4 x float> %i.amk, float %i.ahe, i64 3
  %i.amm = shufflevector <4 x float> %i.aml, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %i.amn = fsub fast <4 x float> %i.amm, %i.ami   ; 5 uses
  %foldExtExtBinop462 = fadd fast <4 x float> %i.amn, %i.amd
  %i.amo = extractelement <4 x float> %foldExtExtBinop462, i64 0
  store float %i.amo, ptr %i.ake, align 4, !tbaa !53
  %i.amp = fsub fast <4 x float> %i.amn, %i.amd   ; 4 uses
  %i.amq = extractelement <4 x float> %i.amp, i64 0
  store float %i.amq, ptr %i.akf, align 4, !tbaa !53
  %i.amr = extractelement <4 x float> %i.amp, i64 1
  store float %i.amr, ptr %i.alh, align 4, !tbaa !53
  %foldExtExtBinop464 = fadd fast <4 x float> %i.amn, %i.amd
  %i.ams = extractelement <4 x float> %foldExtExtBinop464, i64 1
  store float %i.ams, ptr %i.ali, align 4, !tbaa !53
  %foldExtExtBinop466 = fadd fast <4 x float> %i.amn, %i.amd
  %i.amt = extractelement <4 x float> %foldExtExtBinop466, i64 2
  store float %i.amt, ptr %i.alj, align 4, !tbaa !53
  %i.amu = extractelement <4 x float> %i.amp, i64 2
  store float %i.amu, ptr %i.alk, align 4, !tbaa !53
  %i.amv = extractelement <4 x float> %i.amp, i64 3
  store float %i.amv, ptr %i.alr, align 4, !tbaa !53
  %foldExtExtBinop468 = fadd fast <4 x float> %i.amn, %i.amd
  %i.amw = extractelement <4 x float> %foldExtExtBinop468, i64 3
  store float %i.amw, ptr %i.als, align 4, !tbaa !53
  %i.amx = fadd fast float %i.ama, %i.aly
  store float %i.amx, ptr %i.alt, align 4, !tbaa !53
  %i.amy = fsub fast float %i.ama, %i.aly
  store float %i.amy, ptr %i.alu, align 4, !tbaa !53
  %.neg374.us.4 = fmul fast float %i.afq, -2.500000e+00
  %i.amz = fadd fast float %.neg374.us.4, %i.acw
  %i.ana = fadd fast float %i.amz, %i.aik
  store float %i.ana, ptr %i.alv, align 4, !tbaa !53
  %i.anb = getelementptr inbounds nuw [4 x i8], ptr %i.alq, i64 %i.yx
  %i.anc = getelementptr inbounds nuw [4 x i8], ptr %i.alr, i64 %i.yx
  %i.and = getelementptr inbounds nuw [4 x i8], ptr %i.als, i64 %i.yx
  %i.ane = getelementptr inbounds nuw [4 x i8], ptr %i.alt, i64 %i.yx
  %i.anf = getelementptr inbounds nuw [4 x i8], ptr %i.alu, i64 %i.yx
  %i.ang = getelementptr inbounds nuw [4 x i8], ptr %i.alv, i64 %i.yx
  %i.anh = fmul fast float %i.acy, f0x3FB504F3
  %i.ani = fmul fast float %i.afs, f0x3F3504F3
  %i.anj = fsub fast float %i.anh, %i.ani         ; 2 uses
  %i.ank = fmul fast float %i.aem, 2.000000e+00
  %i.anl = fsub fast float %i.ahg, %i.ank         ; 2 uses
  %i.anm = fmul fast float %i.afs, f0x3FB504F3
  %i.ann = fmul fast float %i.acy, f0x3F3504F3
  %i.ano = fsub fast float %i.anm, %i.ann         ; 2 uses
  %i.anp = fmul fast float %i.aem, 5.000000e-01
  %i.anq = fsub fast float %i.ahg, %i.anp         ; 2 uses
  %.neg.us.5 = fmul fast float %i.aem, -2.500000e+00
  %i.anr = fadd fast float %i.abs, %.neg.us.5
  %i.ans = fadd fast float %i.anr, %i.ahg
  store float %i.ans, ptr %i.anb, align 4, !tbaa !53
  %i.ant = fsub fast float %i.anl, %i.anj
  store float %i.ant, ptr %i.anc, align 4, !tbaa !53
  %i.anu = fadd fast float %i.anl, %i.anj
  store float %i.anu, ptr %i.and, align 4, !tbaa !53
  %i.anv = fadd fast float %i.anq, %i.ano
  store float %i.anv, ptr %i.ane, align 4, !tbaa !53
  %i.anw = fsub fast float %i.anq, %i.ano
  store float %i.anw, ptr %i.anf, align 4, !tbaa !53
  %.neg374.us.5 = fmul fast float %i.afs, -2.500000e+00
  %i.anx = fadd fast float %.neg374.us.5, %i.acy
  %i.any = fadd fast float %i.anx, %i.aim
  store float %i.any, ptr %i.ang, align 4, !tbaa !53
  %indvars.iv.next441 = add nuw nsw i64 %indvars.iv440, 1 ; 2 uses
  %exitcond444.not = icmp eq i64 %indvars.iv.next441, %wide.trip.count443
  br i1 %exitcond444.not, label %._crit_edge.us413, label %_ZN4ncnn3MatD2Ev.exit.us, !llvm.loop !866

._crit_edge.us413:                                ; preds = %bb.ei
  %indvars.iv.next446 = add nsw i64 %indvars.iv445, 1 ; 2 uses
  %i.anz = icmp slt i64 %indvars.iv.next446, %i.zm
  br i1 %i.anz, label %_ZN4ncnn3MatD2Ev.exit.lr.ph.us, label %._crit_edge410, !llvm.loop !867

._crit_edge410:                                   ; preds = %._crit_edge.us413, %.lr.ph409, %._crit_edge392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL20conv3x3s1_winograd43ERKNS_3MatERS0_S2_S2_iRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(72) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %10) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %11 = alloca %"class.ncnn::Mat", align 8        ; 16 uses
  %12 = alloca %"class.ncnn::Mat", align 8        ; 12 uses
  %i.h = load i32, ptr %2, align 4, !tbaa !78     ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  %i.j = add nsw i32 %i.h, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store i32 %i.j, ptr %i.e, align 4, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store i32 1, ptr %i.f, align 4, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store i32 0, ptr %i.g, align 4, !tbaa !78
  %i.k = load i32, ptr %0, align 4, !tbaa !78     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.k, i32 34, ptr nonnull %i.g, ptr nonnull %i.d, ptr nonnull %i.e, ptr nonnull %i.f, i32 1, i32 1)
  %i.l = load i32, ptr %i.e, align 4, !tbaa !78
  %i.m = call i32 @llvm.smin.i32(i32 %i.l, i32 %i.j) ; 2 uses
  store i32 %i.m, ptr %i.e, align 4, !tbaa !78
  %i.n = load i32, ptr %i.d, align 4, !tbaa !78   ; 2 uses
  %.not66 = icmp sgt i32 %i.n, %i.m
  br i1 %.not66, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 44
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 52
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 24
end_hunk_2
begin_hunk_3_@_ZN4ncnnL26conv3x3s1_winograd23_bf16sERKNS_3MatERS0_S2_S2_iiS2_RKNS_6OptionE.omp_outlined.14:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %indvars.iv.next584.i = add nuw nsw i64 %indvars.iv583.i, 4 ; 3 uses
  %i.tq = or disjoint i64 %indvars.iv.next584.i, 3
  %i.tr = icmp samesign ult i64 %i.tq, %i.br
  br i1 %i.tr, label %.lr.ph520.split.us.i, label %.preheader508.loopexit.i, !llvm.loop !1705

.preheader508.loopexit.i:                         ; preds = %._crit_edge.us.i
  %i.ts = trunc nuw nsw i64 %indvars.iv.next584.i to i32
  br label %.preheader508.i

.preheader508.i:                                  ; preds = %.lr.ph520.i, %.preheader508.loopexit.i, %._crit_edge
  %.0340.lcssa.i = phi i32 [ 0, %._crit_edge ], [ %i.ts, %.preheader508.loopexit.i ], [ %i.bq, %.lr.ph520.i ] ; 5 uses
  %i.tt = or disjoint i32 %.0340.lcssa.i, 1
  %i.tu = icmp slt i32 %i.tt, %.sroa.speculated123
  br i1 %i.tu, label %.lr.ph536.i, label %.preheader.i

.lr.ph536.i:                                      ; preds = %.preheader508.i
  %.not349.i = icmp eq ptr %.val, null
  %i.tv = icmp sgt i32 %.sroa.speculated119, 0
  %i.tw = shl nuw nsw i32 %.sroa.speculated119, 1
  %i.tx = zext nneg i32 %i.tw to i64
  %i.ty = shl nuw nsw i32 %.sroa.speculated119, 2
  %i.tz = zext nneg i32 %i.ty to i64
  %i.ua = mul nuw nsw i32 %.sroa.speculated119, 6
  %i.ub = zext nneg i32 %i.ua to i64
  %i.uc = shl nuw nsw i32 %.sroa.speculated119, 3
  %i.ud = zext nneg i32 %i.uc to i64              ; 12 uses
  %i.ue = sext i32 %i.cc to i64
  br i1 %i.tv, label %.lr.ph536.split.us.i, label %.lr.ph536.split.i

.lr.ph536.split.us.i:                             ; preds = %.lr.ph536.i
  %i.uf = load i32, ptr %i.ao, align 4, !tbaa !86, !noalias !1726
  %i.ug = load ptr, ptr %12, align 8, !tbaa !34, !noalias !1726
  %i.uh = load i64, ptr %i.ar, align 8, !tbaa !35, !noalias !1726
  %i.ui = load i64, ptr %i.as, align 8, !tbaa !76, !noalias !1726 ; 2 uses
  %factor.op.mul.i = mul i64 %i.ui, %i.uh
  %i.uj = sext i32 %i.uf to i64
  %factor.op.mul532.us.i = mul i64 %i.ui, %i.uj
  %i.uk = sext i32 %.0340.lcssa.i to i64
  %wide.trip.count596.i = zext nneg i32 %.sroa.speculated119 to i64
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge.us540.i, %.lr.ph536.split.us.i
  %indvars.iv598.i = phi i64 [ %indvars.iv.next599.i, %._crit_edge.us540.i ], [ %i.uk, %.lr.ph536.split.us.i ] ; 3 uses
  %.pre.i = add nsw i64 %indvars.iv598.i, %i.bp   ; 2 uses
  br i1 %.not349.i, label %.thread.us.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ul = getelementptr [4 x i8], ptr %.val, i64 %.pre.i
  %i.um = load <2 x float>, ptr %i.ul, align 4, !tbaa !53
  br label %.thread.us.i

.thread.us.i:                                     ; preds = %bb.p, %bb.o
  %i.un = phi <2 x float> [ %i.um, %bb.p ], [ zeroinitializer, %bb.o ] ; 2 uses
  %i.uo = trunc nsw i64 %indvars.iv598.i to i32
  %factor.op.mul.reass.us538.i = mul i32 %factor.op.mul517.i, %i.uo
  %i.up = sext i32 %factor.op.mul.reass.us538.i to i64
  %i.uq = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.up
  %.reass.i = mul i64 %factor.op.mul.i, %.pre.i
  %i.ur = getelementptr inbounds nuw i8, ptr %i.ug, i64 %.reass.i
  br label %_ZN4ncnn3MatD2Ev.exit354.us.i

_ZN4ncnn3MatD2Ev.exit354.us.i:                    ; preds = %bb.aq, %.thread.us.i
  %indvars.iv593.i = phi i64 [ 0, %.thread.us.i ], [ %indvars.iv.next594.i, %bb.aq ] ; 3 uses
  %.idx659.i = shl nuw nsw i64 %indvars.iv593.i, 3
  %i.us = getelementptr inbounds nuw i8, ptr %i.uq, i64 %.idx659.i ; 5 uses
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %i.us, i64 %i.tx ; 2 uses
  %i.uu = getelementptr inbounds nuw [4 x i8], ptr %i.us, i64 %i.tz ; 2 uses
  %i.uv = getelementptr inbounds nuw [4 x i8], ptr %i.us, i64 %i.ub ; 2 uses
  %i.uw = load <2 x float>, ptr %i.ut, align 4, !tbaa !53 ; 2 uses
  %i.ux = load <2 x float>, ptr %i.uu, align 4, !tbaa !53 ; 2 uses
  %i.uy = fsub fast <2 x float> %i.uw, %i.ux
  %i.uz = load <2 x float>, ptr %i.uv, align 4, !tbaa !53
  %i.va = fadd fast <2 x float> %i.uy, %i.uz
  %i.vb = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.ud ; 2 uses
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr %i.uu, i64 %i.ud ; 2 uses
  %i.vd = getelementptr inbounds nuw [4 x i8], ptr %i.uv, i64 %i.ud ; 2 uses
  %i.ve = getelementptr inbounds nuw [4 x i8], ptr %i.vb, i64 %i.ud ; 2 uses
  %i.vf = getelementptr inbounds nuw [4 x i8], ptr %i.vc, i64 %i.ud ; 2 uses
  %i.vg = getelementptr inbounds nuw [4 x i8], ptr %i.vd, i64 %i.ud ; 2 uses
  %i.vh = getelementptr inbounds nuw [4 x i8], ptr %i.ve, i64 %i.ud
  %i.vi = getelementptr inbounds nuw [4 x i8], ptr %i.vf, i64 %i.ud
  %i.vj = getelementptr inbounds nuw [4 x i8], ptr %i.vg, i64 %i.ud
  %i.vk = load <2 x float>, ptr %i.vb, align 4, !tbaa !53 ; 2 uses
  %i.vl = load <2 x float>, ptr %i.vc, align 4, !tbaa !53 ; 2 uses
  %i.vm = load <2 x float>, ptr %i.vd, align 4, !tbaa !53
  %i.vn = load <2 x float>, ptr %i.ve, align 4, !tbaa !53 ; 2 uses
  %i.vo = load <2 x float>, ptr %i.vf, align 4, !tbaa !53 ; 2 uses
  %i.vp = fsub fast <2 x float> %i.vn, %i.vo
  %i.vq = load <2 x float>, ptr %i.vg, align 4, !tbaa !53
  %i.vr = fadd fast <2 x float> %i.vq, %i.vp      ; 2 uses
  %i.vs = load <2 x float>, ptr %i.vh, align 4, !tbaa !53 ; 2 uses
  %i.vt = load <2 x float>, ptr %i.vi, align 4, !tbaa !53 ; 2 uses
  %i.vu = load <2 x float>, ptr %i.vj, align 4, !tbaa !53
  %i.vv = trunc i64 %indvars.iv593.i to i32
  %i.vw = add i32 %.047153, %i.vv                 ; 2 uses
  %i.vx = sdiv i32 %i.vw, %i.cj
  %i.vy = srem i32 %i.vw, %i.cj
  %i.vz = shl nsw i32 %i.vx, 1                    ; 3 uses
  %i.wa = sext i32 %i.vz to i64
  %.reass533.us.i = mul i64 %factor.op.mul532.us.i, %i.wa
  %i.wb = getelementptr inbounds nuw i8, ptr %i.ur, i64 %.reass533.us.i
  %i.wc = shl nsw i32 %i.vy, 1                    ; 2 uses
  %i.wd = sext i32 %i.wc to i64
  %i.we = getelementptr inbounds [2 x i8], ptr %i.wb, i64 %i.wd ; 5 uses
  %i.wf = or disjoint i32 %i.wc, 1
  %i.wg = icmp slt i32 %i.wf, %i.cc               ; 2 uses
  %.not350.us.i = icmp slt i32 %i.vz, %i.cd
  br i1 %.not350.us.i, label %bb.q, label %bb.ad

bb.q:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit354.us.i
  %i.wh = getelementptr inbounds nuw [4 x i8], ptr %i.us, i64 %i.ud ; 2 uses
  %i.wi = getelementptr inbounds nuw [4 x i8], ptr %i.wh, i64 %i.ud ; 2 uses
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %i.ud
  %i.wk = load <2 x float>, ptr %i.wj, align 4, !tbaa !53
  %i.wl = load <2 x float>, ptr %i.wi, align 4, !tbaa !53
  %i.wm = fadd fast <2 x float> %i.vo, %i.vn
  %i.wn = fadd fast <2 x float> %i.wm, %i.wl      ; 2 uses
  %i.wo = load <2 x float>, ptr %i.wh, align 4, !tbaa !53
  %i.wp = fadd fast <2 x float> %i.vk, %i.un
  %i.wq = fadd fast <2 x float> %i.wp, %i.vl
  %i.wr = fadd fast <2 x float> %i.wq, %i.wo      ; 2 uses
  %i.ws = load <2 x float>, ptr %i.us, align 4, !tbaa !53
  %i.wt = fadd fast <2 x float> %i.ux, %i.uw
  %i.wu = fadd fast <2 x float> %i.wt, %i.wn
  %i.wv = fadd fast <2 x float> %i.wu, %i.ws
  %i.ww = fadd fast <2 x float> %i.wv, %i.wr      ; 10 uses
  %i.wx = fsub fast <2 x float> %i.wr, %i.wn
  %i.wy = fadd fast <2 x float> %i.vt, %i.vs
  %i.wz = fadd fast <2 x float> %i.wy, %i.wk
  %i.xa = fadd fast <2 x float> %i.wz, %i.wx      ; 13 uses
  switch i32 %i.cb, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread380.us.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread383.us.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread377.us.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread386.us.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread389.us.i
    i32 6, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.xb = load ptr, ptr %15, align 8, !tbaa !34   ; 2 uses
  %i.xc = load float, ptr %i.xb, align 4, !tbaa !53 ; 9 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xb, i64 4
  %i.xe = load float, ptr %i.xd, align 4, !tbaa !53 ; 5 uses
  %i.xf = fneg fast float %i.xe
  %i.xg = fdiv fast float %i.xf, %i.xc            ; 8 uses
  %i.xh = extractelement <2 x float> %i.ww, i64 0 ; 5 uses
  %i.xi = fcmp fast olt float %i.xh, %i.xg
  br i1 %i.xi, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.xj = fdiv fast float 1.000000e+00, %i.xc
  %i.xk = fadd fast float %i.xg, %i.xj
  %i.xl = fcmp fast ogt float %i.xh, %i.xk
  br i1 %i.xl, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.xm = fmul fast float %i.xc, %i.xh
  %i.xn = fadd fast float %i.xm, %i.xe
  %i.xo = fmul fast float %i.xn, %i.xh
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.i: ; preds = %bb.t, %bb.s, %bb.r
  %.1343373.us.i = phi float [ %i.xo, %bb.t ], [ 0.000000e+00, %bb.r ], [ %i.xh, %bb.s ]
  %i.xp = extractelement <2 x float> %i.ww, i64 1 ; 5 uses
  %i.xq = fcmp fast olt float %i.xp, %i.xg
  br i1 %i.xq, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.i, label %bb.u

bb.u:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.i
  %i.xr = fdiv fast float 1.000000e+00, %i.xc
  %i.xs = fadd fast float %i.xg, %i.xr
  %i.xt = fcmp fast ogt float %i.xp, %i.xs
  br i1 %i.xt, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.xu = fmul fast float %i.xc, %i.xp
  %i.xv = fadd fast float %i.xu, %i.xe
  %i.xw = fmul fast float %i.xv, %i.xp
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.i: ; preds = %bb.v, %bb.u, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.i
  %.1345396.us.i = phi float [ %i.xw, %bb.v ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.i ], [ %i.xp, %bb.u ]
  %i.xx = extractelement <2 x float> %i.xa, i64 0 ; 5 uses
  %i.xy = fcmp fast olt float %i.xx, %i.xg
  br i1 %i.xy, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.i, label %bb.w

bb.w:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.i
  %i.xz = fdiv fast float 1.000000e+00, %i.xc
  %i.ya = fadd fast float %i.xg, %i.xz
  %i.yb = fcmp fast ogt float %i.xx, %i.ya
  br i1 %i.yb, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.yc = fmul fast float %i.xc, %i.xx
  %i.yd = fadd fast float %i.yc, %i.xe
  %i.ye = fmul fast float %i.yd, %i.xx
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.i: ; preds = %bb.x, %bb.w, %_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.i
  %.1347432.us.i = phi float [ %i.ye, %bb.x ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.i ], [ %i.xx, %bb.w ] ; 3 uses
  %i.yf = extractelement <2 x float> %i.xa, i64 1 ; 4 uses
  %i.yg = fcmp fast olt float %i.yf, %i.xg
  %i.yh = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1347432.us.i, i64 0
  %i.yi = insertelement <2 x float> poison, float %.1343373.us.i, i64 0
  %i.yj = insertelement <2 x float> %i.yi, float %.1345396.us.i, i64 1 ; 3 uses
  br i1 %i.yg, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i, label %bb.y

bb.y:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.i
  %i.yk = fdiv fast float 1.000000e+00, %i.xc
  %i.yl = fadd fast float %i.xg, %i.yk
  %i.ym = fcmp fast ogt float %i.yf, %i.yl
  %i.yn = insertelement <2 x float> %i.xa, float %.1347432.us.i, i64 0
  br i1 %i.ym, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.yo = fmul fast float %i.xc, %i.yf
  %i.yp = fadd fast float %i.yo, %i.xe
  %i.yq = fmul fast float %i.yp, %i.yf
  %18 = insertelement <2 x float> poison, float %.1347432.us.i, i64 0
  %i.yr = insertelement <2 x float> %18, float %i.yq, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread389.us.i: ; preds = %bb.q
  %i.ys = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.ww)
  %i.yt = fadd fast <2 x float> %i.ys, splat (float 1.000000e+00)
  %i.yu = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.yt)
  %i.yv = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.yu)
  %i.yw = fmul fast <2 x float> %i.yv, %i.ww
  %i.yx = extractelement <2 x float> %i.xa, i64 0
  %i.yy = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.yx)
  %i.yz = extractelement <2 x float> %i.xa, i64 1
  %i.za = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.yz)
  %i.zb = fadd fast float %i.yy, 1.000000e+00
  %i.zc = call fast float @llvm.log.f32(float %i.zb)
  %i.zd = call fast float @llvm.tanh.f32(float %i.zc)
  %i.ze = fadd fast float %i.za, 1.000000e+00
  %i.zf = call fast float @llvm.log.f32(float %i.ze)
  %i.zg = call fast float @llvm.tanh.f32(float %i.zf)
  %i.zh = insertelement <2 x float> poison, float %i.zd, i64 0
  %i.zi = insertelement <2 x float> %i.zh, float %i.zg, i64 1
  %i.zj = fmul fast <2 x float> %i.zi, %i.xa
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread386.us.i: ; preds = %bb.q
  %i.zk = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.ww, <2 x float> splat (float f0x42B0C0A5))
  %i.zl = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.zk, <2 x float> splat (float f0xC2B0C0A5))
  %i.zm = fneg fast <2 x float> %i.zl
  %i.zn = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.zm)
  %i.zo = fadd fast <2 x float> %i.zn, splat (float 1.000000e+00)
  %i.zp = fdiv fast <2 x float> splat (float 1.000000e+00), %i.zo
  %i.zq = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.xa, <2 x float> splat (float f0x42B0C0A5))
  %i.zr = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.zq, <2 x float> splat (float f0xC2B0C0A5))
  %i.zs = fneg fast <2 x float> %i.zr
  %i.zt = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.zs)
  %i.zu = fadd fast <2 x float> %i.zt, splat (float 1.000000e+00)
  %i.zv = fdiv fast <2 x float> splat (float 1.000000e+00), %i.zu
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread377.us.i: ; preds = %bb.q
  %i.zw = load ptr, ptr %15, align 8, !tbaa !34   ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 4
  %i.zy = load float, ptr %i.zw, align 4, !tbaa !53 ; 3 uses
  %i.zz = load float, ptr %i.zx, align 4, !tbaa !53 ; 5 uses
  %i.aaa = insertelement <2 x float> poison, float %i.zy, i64 0
  %i.aab = shufflevector <2 x float> %i.aaa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aac = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ww, <2 x float> %i.aab) ; 2 uses
  %i.aad = insertelement <2 x float> poison, float %i.zz, i64 0
  %i.aae = shufflevector <2 x float> %i.aad, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aaf = fcmp fast ogt <2 x float> %i.aac, %i.aae
  %i.aag = select <2 x i1> %i.aaf, <2 x float> %i.aae, <2 x float> %i.aac ; 2 uses
  %i.aah = extractelement <2 x float> %i.xa, i64 0
  %.0346.us.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.aah, float %i.zy) ; 2 uses
  %i.aai = fcmp fast ogt float %.0346.us.i, %i.zz
  %.1347442.us.i = select i1 %i.aai, float %i.zz, float %.0346.us.i
  %i.aaj = extractelement <2 x float> %i.xa, i64 1
  %.0348.us.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.aaj, float %i.zy) ; 2 uses
  %i.aak = fcmp fast ogt float %.0348.us.i, %i.zz
  %i.aal = insertelement <2 x float> poison, float %.1347442.us.i, i64 0 ; 2 uses
  %i.aam = insertelement <2 x float> %i.aal, float %.0348.us.i, i64 1
  br i1 %i.aak, label %bb.aa, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i

bb.aa:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread377.us.i
  %i.aan = insertelement <2 x float> %i.aal, float %i.zz, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread383.us.i: ; preds = %bb.q
  %i.aao = load ptr, ptr %15, align 8, !tbaa !34
  %i.aap = load float, ptr %i.aao, align 4, !tbaa !53
  %i.aaq = fcmp fast ogt <2 x float> %i.ww, zeroinitializer
  %i.aar = insertelement <2 x float> poison, float %i.aap, i64 0
  %i.aas = shufflevector <2 x float> %i.aar, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aat = select <2 x i1> %i.aaq, <2 x float> splat (float 1.000000e+00), <2 x float> %i.aas
  %i.aau = fmul fast <2 x float> %i.aat, %i.ww
  %i.aav = fcmp fast ogt <2 x float> %i.xa, zeroinitializer
  %i.aaw = select <2 x i1> %i.aav, <2 x float> splat (float 1.000000e+00), <2 x float> %i.aas
  %i.aax = fmul fast <2 x float> %i.aaw, %i.xa
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread380.us.i: ; preds = %bb.q
  %i.aay = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ww, <2 x float> zeroinitializer)
  %i.aaz = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.xa, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i:   ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread380.us.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread383.us.i, %bb.aa, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread377.us.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread386.us.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread389.us.i, %bb.z, %bb.y, %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.i, %bb.q
  %i.aba = phi <2 x float> [ %i.yh, %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.i ], [ %i.aaz, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread380.us.i ], [ %i.aax, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread383.us.i ], [ %i.aan, %bb.aa ], [ %i.aam, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread377.us.i ], [ %i.zv, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread386.us.i ], [ %i.zj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread389.us.i ], [ %i.yr, %bb.z ], [ %i.yn, %bb.y ], [ %i.xa, %bb.q ]
  %i.abb = phi <2 x float> [ %i.yj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.i ], [ %i.aay, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread380.us.i ], [ %i.aau, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread383.us.i ], [ %i.aag, %bb.aa ], [ %i.aag, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread377.us.i ], [ %i.zp, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread386.us.i ], [ %i.yw, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread389.us.i ], [ %i.yj, %bb.z ], [ %i.yj, %bb.y ], [ %i.ww, %bb.q ]
  %i.abc = getelementptr inbounds nuw [2 x i8], ptr %i.we, i64 %i.ch ; 2 uses
  %i.abd = bitcast <2 x float> %i.abb to <2 x i32>
  %i.abe = lshr <2 x i32> %i.abd, splat (i32 16)
  %i.abf = trunc nuw <2 x i32> %i.abe to <2 x i16> ; 2 uses
  %i.abg = extractelement <2 x i16> %i.abf, i64 0
  store i16 %i.abg, ptr %i.we, align 2, !tbaa !110
  %i.abh = extractelement <2 x i16> %i.abf, i64 1
  store i16 %i.abh, ptr %i.abc, align 2, !tbaa !110
  br i1 %i.wg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i
  %i.abi = bitcast <2 x float> %i.aba to <2 x i32>
  %i.abj = getelementptr inbounds nuw i8, ptr %i.we, i64 2
  %i.abk = lshr <2 x i32> %i.abi, splat (i32 16)
  %i.abl = trunc nuw <2 x i32> %i.abk to <2 x i16> ; 2 uses
  %i.abm = extractelement <2 x i16> %i.abl, i64 0
  store i16 %i.abm, ptr %i.abj, align 2, !tbaa !110
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abc, i64 2
  %i.abo = extractelement <2 x i16> %i.abl, i64 1
  store i16 %i.abo, ptr %i.abn, align 2, !tbaa !110
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.i
  %i.abp = getelementptr inbounds [2 x i8], ptr %i.we, i64 %i.ue
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_ZN4ncnn3MatD2Ev.exit354.us.i
  %.1324.us.i = phi ptr [ %i.we, %_ZN4ncnn3MatD2Ev.exit354.us.i ], [ %i.abp, %bb.ac ] ; 3 uses
  %i.abq = or disjoint i32 %i.vz, 1
  %.not350.us.1.i = icmp slt i32 %i.abq, %i.cd
  br i1 %.not350.us.1.i, label %bb.ae, label %bb.aq

bb.ae:                                            ; preds = %bb.ad
  %i.abr = fadd fast <2 x float> %i.vk, %i.un
  %i.abs = fadd fast <2 x float> %i.vr, %i.vt
  %i.abt = fsub fast <2 x float> %i.abr, %i.vl
  %i.abu = fadd fast <2 x float> %i.abt, %i.vm    ; 2 uses
  %i.abv = fadd fast <2 x float> %i.va, %i.abu
  %i.abw = fadd fast <2 x float> %i.abv, %i.vr    ; 10 uses
  %i.abx = fadd fast <2 x float> %i.abu, %i.vs
  %i.aby = fsub fast <2 x float> %i.abx, %i.abs
  %i.abz = fadd fast <2 x float> %i.aby, %i.vu    ; 13 uses
  switch i32 %i.cb, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread380.us.1.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread383.us.1.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread377.us.1.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread386.us.1.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread389.us.1.i
    i32 6, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae
  %i.aca = load ptr, ptr %15, align 8, !tbaa !34  ; 2 uses
  %i.acb = load float, ptr %i.aca, align 4, !tbaa !53 ; 9 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %i.aca, i64 4
  %i.acd = load float, ptr %i.acc, align 4, !tbaa !53 ; 5 uses
  %i.ace = fneg fast float %i.acd
  %i.acf = fdiv fast float %i.ace, %i.acb         ; 8 uses
  %i.acg = extractelement <2 x float> %i.abw, i64 0 ; 5 uses
  %i.ach = fcmp fast olt float %i.acg, %i.acf
  br i1 %i.ach, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.1.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.aci = fdiv fast float 1.000000e+00, %i.acb
  %i.acj = fadd fast float %i.acf, %i.aci
  %i.ack = fcmp fast ogt float %i.acg, %i.acj
  br i1 %i.ack, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.1.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.acl = fmul fast float %i.acb, %i.acg
  %i.acm = fadd fast float %i.acl, %i.acd
  %i.acn = fmul fast float %i.acm, %i.acg
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.1.i: ; preds = %bb.ah, %bb.ag, %bb.af
  %.1343373.us.1.i = phi float [ %i.acn, %bb.ah ], [ 0.000000e+00, %bb.af ], [ %i.acg, %bb.ag ]
  %i.aco = extractelement <2 x float> %i.abw, i64 1 ; 5 uses
  %i.acp = fcmp fast olt float %i.aco, %i.acf
  br i1 %i.acp, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.1.i, label %bb.ai

bb.ai:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.1.i
  %i.acq = fdiv fast float 1.000000e+00, %i.acb
  %i.acr = fadd fast float %i.acf, %i.acq
  %i.acs = fcmp fast ogt float %i.aco, %i.acr
  br i1 %i.acs, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.1.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.act = fmul fast float %i.acb, %i.aco
  %i.acu = fadd fast float %i.act, %i.acd
  %i.acv = fmul fast float %i.acu, %i.aco
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.1.i: ; preds = %bb.aj, %bb.ai, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.1.i
  %.1345396.us.1.i = phi float [ %i.acv, %bb.aj ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread.us.1.i ], [ %i.aco, %bb.ai ]
  %i.acw = extractelement <2 x float> %i.abz, i64 0 ; 5 uses
  %i.acx = fcmp fast olt float %i.acw, %i.acf
  br i1 %i.acx, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.1.i, label %bb.ak

bb.ak:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.1.i
  %i.acy = fdiv fast float 1.000000e+00, %i.acb
  %i.acz = fadd fast float %i.acf, %i.acy
  %i.ada = fcmp fast ogt float %i.acw, %i.acz
  br i1 %i.ada, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.1.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.adb = fmul fast float %i.acb, %i.acw
  %i.adc = fadd fast float %i.adb, %i.acd
  %i.add = fmul fast float %i.adc, %i.acw
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.1.i: ; preds = %bb.al, %bb.ak, %_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.1.i
  %.1347432.us.1.i = phi float [ %i.add, %bb.al ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit376.thread.us.1.i ], [ %i.acw, %bb.ak ] ; 3 uses
  %i.ade = extractelement <2 x float> %i.abz, i64 1 ; 4 uses
  %i.adf = fcmp fast olt float %i.ade, %i.acf
  %i.adg = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1347432.us.1.i, i64 0
  %i.adh = insertelement <2 x float> poison, float %.1343373.us.1.i, i64 0
  %i.adi = insertelement <2 x float> %i.adh, float %.1345396.us.1.i, i64 1 ; 3 uses
  br i1 %i.adf, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i, label %bb.am

bb.am:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.1.i
  %i.adj = fdiv fast float 1.000000e+00, %i.acb
  %i.adk = fadd fast float %i.acf, %i.adj
  %i.adl = fcmp fast ogt float %i.ade, %i.adk
  %i.adm = insertelement <2 x float> %i.abz, float %.1347432.us.1.i, i64 0
  br i1 %i.adl, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.adn = fmul fast float %i.acb, %i.ade
  %i.ado = fadd fast float %i.adn, %i.acd
  %i.adp = fmul fast float %i.ado, %i.ade
  %19 = insertelement <2 x float> poison, float %.1347432.us.1.i, i64 0
  %i.adq = insertelement <2 x float> %19, float %i.adp, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread389.us.1.i: ; preds = %bb.ae
  %i.adr = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.abw)
  %i.ads = fadd fast <2 x float> %i.adr, splat (float 1.000000e+00)
  %i.adt = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.ads)
  %i.adu = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.adt)
  %i.adv = fmul fast <2 x float> %i.adu, %i.abw
  %i.adw = extractelement <2 x float> %i.abz, i64 0
  %i.adx = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.adw)
  %i.ady = extractelement <2 x float> %i.abz, i64 1
  %i.adz = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.ady)
  %i.aea = fadd fast float %i.adx, 1.000000e+00
  %i.aeb = call fast float @llvm.log.f32(float %i.aea)
  %i.aec = call fast float @llvm.tanh.f32(float %i.aeb)
  %i.aed = fadd fast float %i.adz, 1.000000e+00
  %i.aee = call fast float @llvm.log.f32(float %i.aed)
  %i.aef = call fast float @llvm.tanh.f32(float %i.aee)
  %i.aeg = insertelement <2 x float> poison, float %i.aec, i64 0
  %i.aeh = insertelement <2 x float> %i.aeg, float %i.aef, i64 1
  %i.aei = fmul fast <2 x float> %i.aeh, %i.abz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread386.us.1.i: ; preds = %bb.ae
  %i.aej = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.abw, <2 x float> splat (float f0x42B0C0A5))
  %i.aek = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.aej, <2 x float> splat (float f0xC2B0C0A5))
  %i.ael = fneg fast <2 x float> %i.aek
  %i.aem = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.ael)
  %i.aen = fadd fast <2 x float> %i.aem, splat (float 1.000000e+00)
  %i.aeo = fdiv fast <2 x float> splat (float 1.000000e+00), %i.aen
  %i.aep = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.abz, <2 x float> splat (float f0x42B0C0A5))
  %i.aeq = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.aep, <2 x float> splat (float f0xC2B0C0A5))
  %i.aer = fneg fast <2 x float> %i.aeq
  %i.aes = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.aer)
  %i.aet = fadd fast <2 x float> %i.aes, splat (float 1.000000e+00)
  %i.aeu = fdiv fast <2 x float> splat (float 1.000000e+00), %i.aet
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread377.us.1.i: ; preds = %bb.ae
  %i.aev = load ptr, ptr %15, align 8, !tbaa !34  ; 2 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aev, i64 4
  %i.aex = load float, ptr %i.aev, align 4, !tbaa !53 ; 3 uses
  %i.aey = load float, ptr %i.aew, align 4, !tbaa !53 ; 5 uses
  %i.aez = insertelement <2 x float> poison, float %i.aex, i64 0
  %i.afa = shufflevector <2 x float> %i.aez, <2 x float> poison, <2 x i32> zeroinitializer
  %i.afb = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.abw, <2 x float> %i.afa) ; 2 uses
  %i.afc = insertelement <2 x float> poison, float %i.aey, i64 0
  %i.afd = shufflevector <2 x float> %i.afc, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.afe = fcmp fast ogt <2 x float> %i.afb, %i.afd
  %i.aff = select <2 x i1> %i.afe, <2 x float> %i.afd, <2 x float> %i.afb ; 2 uses
  %i.afg = extractelement <2 x float> %i.abz, i64 0
  %.0346.us.1.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.afg, float %i.aex) ; 2 uses
  %i.afh = fcmp fast ogt float %.0346.us.1.i, %i.aey
  %.1347442.us.1.i = select i1 %i.afh, float %i.aey, float %.0346.us.1.i
  %i.afi = extractelement <2 x float> %i.abz, i64 1
  %.0348.us.1.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.afi, float %i.aex) ; 2 uses
  %i.afj = fcmp fast ogt float %.0348.us.1.i, %i.aey
  %i.afk = insertelement <2 x float> poison, float %.1347442.us.1.i, i64 0 ; 2 uses
  %i.afl = insertelement <2 x float> %i.afk, float %.0348.us.1.i, i64 1
  br i1 %i.afj, label %bb.ao, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i

bb.ao:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread377.us.1.i
  %i.afm = insertelement <2 x float> %i.afk, float %i.aey, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread383.us.1.i: ; preds = %bb.ae
  %i.afn = load ptr, ptr %15, align 8, !tbaa !34
  %i.afo = load float, ptr %i.afn, align 4, !tbaa !53
  %i.afp = fcmp fast ogt <2 x float> %i.abw, zeroinitializer
  %i.afq = insertelement <2 x float> poison, float %i.afo, i64 0
  %i.afr = shufflevector <2 x float> %i.afq, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.afs = select <2 x i1> %i.afp, <2 x float> splat (float 1.000000e+00), <2 x float> %i.afr
  %i.aft = fmul fast <2 x float> %i.afs, %i.abw
  %i.afu = fcmp fast ogt <2 x float> %i.abz, zeroinitializer
  %i.afv = select <2 x i1> %i.afu, <2 x float> splat (float 1.000000e+00), <2 x float> %i.afr
  %i.afw = fmul fast <2 x float> %i.afv, %i.abz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread380.us.1.i: ; preds = %bb.ae
  %i.afx = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.abw, <2 x float> zeroinitializer)
  %i.afy = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.abz, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i: ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread380.us.1.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread383.us.1.i, %bb.ao, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread377.us.1.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread386.us.1.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread389.us.1.i, %bb.an, %bb.am, %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.1.i, %bb.ae
  %i.afz = phi <2 x float> [ %i.adg, %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.1.i ], [ %i.afy, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread380.us.1.i ], [ %i.afw, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread383.us.1.i ], [ %i.afm, %bb.ao ], [ %i.afl, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread377.us.1.i ], [ %i.aeu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread386.us.1.i ], [ %i.aei, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread389.us.1.i ], [ %i.adq, %bb.an ], [ %i.adm, %bb.am ], [ %i.abz, %bb.ae ]
  %i.aga = phi <2 x float> [ %i.adi, %_ZL13activation_ssfiRKN4ncnn3MatE.exit375.thread.us.1.i ], [ %i.afx, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread380.us.1.i ], [ %i.aft, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread383.us.1.i ], [ %i.aff, %bb.ao ], [ %i.aff, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread377.us.1.i ], [ %i.aeo, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread386.us.1.i ], [ %i.adv, %_ZL13activation_ssfiRKN4ncnn3MatE.exit377.thread389.us.1.i ], [ %i.adi, %bb.an ], [ %i.adi, %bb.am ], [ %i.abw, %bb.ae ]
  %i.agb = getelementptr inbounds nuw [2 x i8], ptr %.1324.us.i, i64 %i.ch ; 2 uses
  %i.agc = bitcast <2 x float> %i.aga to <2 x i32>
  %i.agd = lshr <2 x i32> %i.agc, splat (i32 16)
  %i.age = trunc nuw <2 x i32> %i.agd to <2 x i16> ; 2 uses
  %i.agf = extractelement <2 x i16> %i.age, i64 0
  store i16 %i.agf, ptr %.1324.us.i, align 2, !tbaa !110
  %i.agg = extractelement <2 x i16> %i.age, i64 1
  store i16 %i.agg, ptr %i.agb, align 2, !tbaa !110
  br i1 %i.wg, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i
  %i.agh = bitcast <2 x float> %i.afz to <2 x i32>
  %i.agi = getelementptr inbounds nuw i8, ptr %.1324.us.i, i64 2
  %i.agj = lshr <2 x i32> %i.agh, splat (i32 16)
  %i.agk = trunc nuw <2 x i32> %i.agj to <2 x i16> ; 2 uses
  %i.agl = extractelement <2 x i16> %i.agk, i64 0
  store i16 %i.agl, ptr %i.agi, align 2, !tbaa !110
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agb, i64 2
  %i.agn = extractelement <2 x i16> %i.agk, i64 1
  store i16 %i.agn, ptr %i.agm, align 2, !tbaa !110
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %_ZL13activation_ssfiRKN4ncnn3MatE.exit374.us.1.i, %bb.ad
  %indvars.iv.next594.i = add nuw nsw i64 %indvars.iv593.i, 1 ; 2 uses
  %exitcond597.not.i = icmp eq i64 %indvars.iv.next594.i, %wide.trip.count596.i
  br i1 %exitcond597.not.i, label %._crit_edge.us540.i, label %_ZN4ncnn3MatD2Ev.exit354.us.i, !llvm.loop !1708

._crit_edge.us540.i:                              ; preds = %bb.aq
  %indvars.iv.next599.i = add nuw nsw i64 %indvars.iv598.i, 2 ; 3 uses
  %i.ago = icmp slt i64 %indvars.iv.next599.i, %invariant.op.i
  br i1 %i.ago, label %bb.o, label %.preheader.loopexit.i, !llvm.loop !1709

.lr.ph536.split.i:                                ; preds = %.lr.ph536.i
  %i.agp = sub i32 %i.bs, %.0340.lcssa.i
  %i.agq = and i32 %i.agp, -2
  %i.agr = add nsw i32 %.0340.lcssa.i, 2
  %i.ags = add i32 %i.agr, %i.agq
  br label %.preheader.i

.preheader.loopexit.i:                            ; preds = %._crit_edge.us540.i
  %i.agt = trunc nsw i64 %indvars.iv.next599.i to i32
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %.lr.ph536.split.i, %.preheader508.i
  %.1341.lcssa.i = phi i32 [ %.0340.lcssa.i, %.preheader508.i ], [ %i.ags, %.lr.ph536.split.i ], [ %i.agt, %.preheader.loopexit.i ] ; 2 uses
  %i.agu = icmp slt i32 %.1341.lcssa.i, %.sroa.speculated123
  br i1 %i.agu, label %.lr.ph560.i, label %_ZN4ncnnL48conv3x3s1_winograd23_transform_output_tile_bf16sERKNS_3MatERS0_S2_iiiiiS2_.exit

.lr.ph560.i:                                      ; preds = %.preheader.i
  %.not.i82 = icmp eq ptr %.val, null
  %i.agv = icmp sgt i32 %.sroa.speculated119, 0
  %i.agw = sext i32 %.sroa.speculated119 to i64
  %i.agx = shl nuw nsw i32 %.sroa.speculated119, 1
  %i.agy = zext nneg i32 %i.agx to i64
  %i.agz = mul nuw nsw i32 %.sroa.speculated119, 3
  %i.aha = zext nneg i32 %i.agz to i64
  %i.ahb = shl nuw nsw i32 %.sroa.speculated119, 2
  %i.ahc = zext nneg i32 %i.ahb to i64            ; 12 uses
  %i.ahd = sext i32 %i.cc to i64
  br i1 %i.agv, label %.lr.ph560.split.us.i, label %_ZN4ncnnL48conv3x3s1_winograd23_transform_output_tile_bf16sERKNS_3MatERS0_S2_iiiiiS2_.exit

.lr.ph560.split.us.i:                             ; preds = %.lr.ph560.i
  %i.ahe = load i32, ptr %i.ao, align 4, !tbaa !86, !noalias !1727
  %i.ahf = load ptr, ptr %12, align 8, !tbaa !34, !noalias !1727
  %i.ahg = load i64, ptr %i.ar, align 8, !tbaa !35, !noalias !1727
  %i.ahh = load i64, ptr %i.as, align 8, !tbaa !76, !noalias !1727 ; 2 uses
  %factor.op.mul565.i = mul i64 %i.ahh, %i.ahg
  %i.ahi = sext i32 %i.ahe to i64
  %factor.op.mul556.us.i = mul i64 %i.ahh, %i.ahi
  %i.ahj = sext i32 %.1341.lcssa.i to i64
  %wide.trip.count611.i = zext nneg i32 %.sroa.speculated119 to i64
  br label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.us563.i, %.lr.ph560.split.us.i
  %indvars.iv613.i = phi i64 [ %indvars.iv.next614.i, %._crit_edge.us563.i ], [ %i.ahj, %.lr.ph560.split.us.i ] ; 3 uses
  %.pre626.i = add nsw i64 %indvars.iv613.i, %i.bp ; 2 uses
  br i1 %.not.i82, label %.lr.ph.us562.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ahk = getelementptr inbounds [4 x i8], ptr %.val, i64 %.pre626.i
  %i.ahl = load float, ptr %i.ahk, align 4, !tbaa !53
  br label %.lr.ph.us562.i

.lr.ph.us562.i:                                   ; preds = %bb.as, %bb.ar
  %i.ahm = phi fast float [ %i.ahl, %bb.as ], [ 0.000000e+00, %bb.ar ] ; 2 uses
  %i.ahn = trunc nsw i64 %indvars.iv613.i to i32
  %factor.op.mul553.reass.us.i = mul i32 %factor.op.mul517.i, %i.ahn
  %i.aho = sext i32 %factor.op.mul553.reass.us.i to i64
  %i.ahp = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.aho
  %.reass566.i = mul i64 %factor.op.mul565.i, %.pre626.i
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahf, i64 %.reass566.i
  br label %_ZN4ncnn3MatD2Ev.exit.us.i

_ZN4ncnn3MatD2Ev.exit.us.i:                       ; preds = %bb.bl, %.lr.ph.us562.i
  %indvars.iv608.i = phi i64 [ 0, %.lr.ph.us562.i ], [ %indvars.iv.next609.i, %bb.bl ] ; 3 uses
  %i.ahr = getelementptr inbounds nuw [4 x i8], ptr %i.ahp, i64 %indvars.iv608.i ; 5 uses
  %i.ahs = getelementptr inbounds nuw [4 x i8], ptr %i.ahr, i64 %i.agw ; 2 uses
  %i.aht = getelementptr inbounds nuw [4 x i8], ptr %i.ahr, i64 %i.agy ; 2 uses
  %i.ahu = getelementptr inbounds nuw [4 x i8], ptr %i.ahr, i64 %i.aha ; 2 uses
  %i.ahv = load float, ptr %i.ahs, align 4, !tbaa !53 ; 2 uses
  %i.ahw = load float, ptr %i.aht, align 4, !tbaa !53 ; 2 uses
  %i.ahx = fsub fast float %i.ahv, %i.ahw
  %i.ahy = load float, ptr %i.ahu, align 4, !tbaa !53
  %i.ahz = fadd fast float %i.ahx, %i.ahy
  %i.aia = getelementptr inbounds nuw [4 x i8], ptr %i.ahs, i64 %i.ahc ; 2 uses
  %i.aib = getelementptr inbounds nuw [4 x i8], ptr %i.aht, i64 %i.ahc ; 2 uses
  %i.aic = getelementptr inbounds nuw [4 x i8], ptr %i.ahu, i64 %i.ahc ; 2 uses
  %i.aid = load float, ptr %i.aia, align 4, !tbaa !53 ; 2 uses
  %i.aie = load float, ptr %i.aib, align 4, !tbaa !53 ; 2 uses
  %i.aif = load float, ptr %i.aic, align 4, !tbaa !53
  %i.aig = getelementptr inbounds nuw [4 x i8], ptr %i.aia, i64 %i.ahc ; 2 uses
  %i.aih = getelementptr inbounds nuw [4 x i8], ptr %i.aib, i64 %i.ahc ; 2 uses
  %i.aii = getelementptr inbounds nuw [4 x i8], ptr %i.aic, i64 %i.ahc ; 2 uses
  %i.aij = load float, ptr %i.aig, align 4, !tbaa !53 ; 2 uses
  %i.aik = load float, ptr %i.aih, align 4, !tbaa !53 ; 2 uses
  %i.ail = fsub fast float %i.aij, %i.aik
  %i.aim = load float, ptr %i.aii, align 4, !tbaa !53
  %i.ain = fadd fast float %i.ail, %i.aim         ; 2 uses
  %i.aio = getelementptr inbounds nuw [4 x i8], ptr %i.aig, i64 %i.ahc
  %i.aip = getelementptr inbounds nuw [4 x i8], ptr %i.aih, i64 %i.ahc
  %i.aiq = getelementptr inbounds nuw [4 x i8], ptr %i.aii, i64 %i.ahc
  %i.air = load float, ptr %i.aio, align 4, !tbaa !53 ; 2 uses
  %i.ais = load float, ptr %i.aip, align 4, !tbaa !53 ; 2 uses
  %i.ait = fsub fast float %i.air, %i.ais
  %i.aiu = load float, ptr %i.aiq, align 4, !tbaa !53
  %i.aiv = trunc i64 %indvars.iv608.i to i32
  %i.aiw = add i32 %.047153, %i.aiv               ; 2 uses
  %i.aix = sdiv i32 %i.aiw, %i.cj
  %i.aiy = srem i32 %i.aiw, %i.cj
  %i.aiz = shl nsw i32 %i.aix, 1                  ; 3 uses
  %i.aja = sext i32 %i.aiz to i64
  %.reass557.us.i = mul i64 %factor.op.mul556.us.i, %i.aja
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.ahq, i64 %.reass557.us.i
  %i.ajc = shl nsw i32 %i.aiy, 1                  ; 2 uses
  %i.ajd = sext i32 %i.ajc to i64
  %i.aje = getelementptr inbounds [2 x i8], ptr %i.ajb, i64 %i.ajd ; 4 uses
  %i.ajf = or disjoint i32 %i.ajc, 1
  %i.ajg = icmp slt i32 %i.ajf, %i.cc             ; 2 uses
  %.not348.us.i = icmp slt i32 %i.aiz, %i.cd
  br i1 %.not348.us.i, label %bb.at, label %bb.bc

bb.at:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit.us.i
  %i.ajh = getelementptr inbounds nuw [4 x i8], ptr %i.ahr, i64 %i.ahc ; 2 uses
  %i.aji = getelementptr inbounds nuw [4 x i8], ptr %i.ajh, i64 %i.ahc ; 2 uses
  %i.ajj = getelementptr inbounds nuw [4 x i8], ptr %i.aji, i64 %i.ahc
  %i.ajk = load float, ptr %i.ajj, align 4, !tbaa !53
  %i.ajl = load float, ptr %i.aji, align 4, !tbaa !53
  %i.ajm = fadd fast float %i.aik, %i.aij
  %i.ajn = fadd fast float %i.ajm, %i.ajl         ; 2 uses
  %i.ajo = load float, ptr %i.ajh, align 4, !tbaa !53
  %i.ajp = load float, ptr %i.ahr, align 4, !tbaa !53
  %i.ajq = fadd fast float %i.aid, %i.ahm
  %i.ajr = fadd fast float %i.ajq, %i.aie
  %i.ajs = fadd fast float %i.ajr, %i.ajo         ; 2 uses
  %i.ajt = fadd fast float %i.ahw, %i.ahv
  %i.aju = fsub fast float %i.ajs, %i.ajn
  %i.ajv = insertelement <2 x float> poison, float %i.ajt, i64 0
  %i.ajw = insertelement <2 x float> %i.ajv, float %i.ais, i64 1
  %i.ajx = insertelement <2 x float> poison, float %i.ajp, i64 0
  %i.ajy = insertelement <2 x float> %i.ajx, float %i.air, i64 1
  %i.ajz = fadd fast <2 x float> %i.ajw, %i.ajy
  %i.aka = insertelement <2 x float> poison, float %i.ajn, i64 0
  %i.akb = insertelement <2 x float> %i.aka, float %i.ajk, i64 1
  %i.akc = fadd fast <2 x float> %i.ajz, %i.akb
  %i.akd = insertelement <2 x float> poison, float %i.ajs, i64 0
  %i.ake = insertelement <2 x float> %i.akd, float %i.aju, i64 1
  %i.akf = fadd fast <2 x float> %i.akc, %i.ake   ; 13 uses
  switch i32 %i.cb, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread479.us.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread482.us.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread476.us.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread485.us.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread488.us.i
    i32 6, label %bb.au
  ]

bb.au:                                            ; preds = %bb.at
  %i.akg = load ptr, ptr %15, align 8, !tbaa !34  ; 2 uses
  %i.akh = load float, ptr %i.akg, align 4, !tbaa !53 ; 5 uses
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akg, i64 4
  %i.akj = load float, ptr %i.aki, align 4, !tbaa !53 ; 3 uses
  %i.akk = fneg fast float %i.akj
  %i.akl = fdiv fast float %i.akk, %i.akh         ; 4 uses
  %i.akm = extractelement <2 x float> %i.akf, i64 0 ; 5 uses
  %i.akn = fcmp fast olt float %i.akm, %i.akl
  br i1 %i.akn, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ako = fdiv fast float 1.000000e+00, %i.akh
  %i.akp = fadd fast float %i.akl, %i.ako
  %i.akq = fcmp fast ogt float %i.akm, %i.akp
  br i1 %i.akq, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.akr = fmul fast float %i.akh, %i.akm
  %i.aks = fadd fast float %i.akr, %i.akj
  %i.akt = fmul fast float %i.aks, %i.akm
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.i: ; preds = %bb.aw, %bb.av, %bb.au
  %.1351472.us.i = phi float [ %i.akt, %bb.aw ], [ 0.000000e+00, %bb.au ], [ %i.akm, %bb.av ] ; 3 uses
  %i.aku = extractelement <2 x float> %i.akf, i64 1 ; 4 uses
  %i.akv = fcmp fast olt float %i.aku, %i.akl
  %i.akw = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1351472.us.i, i64 0
  br i1 %i.akv, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i, label %bb.ax

bb.ax:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.i
  %i.akx = fdiv fast float 1.000000e+00, %i.akh
  %i.aky = fadd fast float %i.akl, %i.akx
  %i.akz = fcmp fast ogt float %i.aku, %i.aky
  %i.ala = insertelement <2 x float> %i.akf, float %.1351472.us.i, i64 0
  br i1 %i.akz, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.alb = fmul fast float %i.akh, %i.aku
  %i.alc = fadd fast float %i.alb, %i.akj
  %i.ald = fmul fast float %i.alc, %i.aku
  %20 = insertelement <2 x float> poison, float %.1351472.us.i, i64 0
  %i.ale = insertelement <2 x float> %20, float %i.ald, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread488.us.i: ; preds = %bb.at
  %i.alf = extractelement <2 x float> %i.akf, i64 0
  %i.alg = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.alf)
  %i.alh = extractelement <2 x float> %i.akf, i64 1
  %i.ali = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.alh)
  %i.alj = fadd fast float %i.alg, 1.000000e+00
  %i.alk = call fast float @llvm.log.f32(float %i.alj)
  %i.all = call fast float @llvm.tanh.f32(float %i.alk)
  %i.alm = fadd fast float %i.ali, 1.000000e+00
  %i.aln = call fast float @llvm.log.f32(float %i.alm)
  %i.alo = call fast float @llvm.tanh.f32(float %i.aln)
  %i.alp = insertelement <2 x float> poison, float %i.all, i64 0
  %i.alq = insertelement <2 x float> %i.alp, float %i.alo, i64 1
  %i.alr = fmul fast <2 x float> %i.alq, %i.akf
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread485.us.i: ; preds = %bb.at
  %i.als = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.akf, <2 x float> splat (float f0x42B0C0A5))
  %i.alt = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.als, <2 x float> splat (float f0xC2B0C0A5))
  %i.alu = fneg fast <2 x float> %i.alt
  %i.alv = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.alu)
  %i.alw = fadd fast <2 x float> %i.alv, splat (float 1.000000e+00)
  %i.alx = fdiv fast <2 x float> splat (float 1.000000e+00), %i.alw
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread476.us.i: ; preds = %bb.at
  %i.aly = load ptr, ptr %15, align 8, !tbaa !34  ; 2 uses
  %i.alz = load float, ptr %i.aly, align 4, !tbaa !53 ; 2 uses
  %i.ama = getelementptr inbounds nuw i8, ptr %i.aly, i64 4
  %i.amb = load float, ptr %i.ama, align 4, !tbaa !53 ; 4 uses
  %i.amc = extractelement <2 x float> %i.akf, i64 0
  %.0350.us.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.amc, float %i.alz) ; 2 uses
  %i.amd = fcmp fast ogt float %.0350.us.i, %i.amb
  %.1351478.us.i = select i1 %i.amd, float %i.amb, float %.0350.us.i
  %i.ame = extractelement <2 x float> %i.akf, i64 1
  %.0352.us.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.ame, float %i.alz) ; 2 uses
  %i.amf = fcmp fast ogt float %.0352.us.i, %i.amb
  %i.amg = insertelement <2 x float> poison, float %.1351478.us.i, i64 0 ; 2 uses
  %i.amh = insertelement <2 x float> %i.amg, float %.0352.us.i, i64 1
  br i1 %i.amf, label %bb.az, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i

bb.az:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread476.us.i
  %i.ami = insertelement <2 x float> %i.amg, float %i.amb, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread482.us.i: ; preds = %bb.at
  %i.amj = load ptr, ptr %15, align 8, !tbaa !34
  %i.amk = load float, ptr %i.amj, align 4, !tbaa !53
  %i.aml = fcmp fast ogt <2 x float> %i.akf, zeroinitializer
  %i.amm = insertelement <2 x float> poison, float %i.amk, i64 0
  %i.amn = shufflevector <2 x float> %i.amm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.amo = select <2 x i1> %i.aml, <2 x float> splat (float 1.000000e+00), <2 x float> %i.amn
  %i.amp = fmul fast <2 x float> %i.amo, %i.akf
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread479.us.i: ; preds = %bb.at
  %i.amq = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.akf, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i:      ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread479.us.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread482.us.i, %bb.az, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread476.us.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread485.us.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread488.us.i, %bb.ay, %bb.ax, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.i, %bb.at
  %i.amr = phi <2 x float> [ %i.akw, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.i ], [ %i.amq, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread479.us.i ], [ %i.amp, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread482.us.i ], [ %i.ami, %bb.az ], [ %i.amh, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread476.us.i ], [ %i.alx, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread485.us.i ], [ %i.alr, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread488.us.i ], [ %i.ale, %bb.ay ], [ %i.ala, %bb.ax ], [ %i.akf, %bb.at ] ; 2 uses
  %i.ams = bitcast <2 x float> %i.amr to <4 x i16>
  %i.amt = extractelement <4 x i16> %i.ams, i64 1
  store i16 %i.amt, ptr %i.aje, align 2, !tbaa !110
  br i1 %i.ajg, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i
  %i.amu = bitcast <2 x float> %i.amr to <4 x i16>
  %i.amv = extractelement <4 x i16> %i.amu, i64 3
  %i.amw = getelementptr inbounds nuw i8, ptr %i.aje, i64 2
  store i16 %i.amv, ptr %i.amw, align 2, !tbaa !110
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.i
  %i.amx = getelementptr inbounds [2 x i8], ptr %i.aje, i64 %i.ahd
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %_ZN4ncnn3MatD2Ev.exit.us.i
  %.1.us.i = phi ptr [ %i.aje, %_ZN4ncnn3MatD2Ev.exit.us.i ], [ %i.amx, %bb.bb ] ; 2 uses
  %i.amy = or disjoint i32 %i.aiz, 1
  %.not348.us.1.i = icmp slt i32 %i.amy, %i.cd
  br i1 %.not348.us.1.i, label %bb.bd, label %bb.bl

bb.bd:                                            ; preds = %bb.bc
  %i.amz = fadd fast float %i.aid, %i.ahm
  %i.ana = fsub fast float %i.amz, %i.aie
  %i.anb = fadd fast float %i.ana, %i.aif         ; 2 uses
  %i.anc = fsub fast float %i.anb, %i.ain
  %i.and = insertelement <2 x float> poison, float %i.ahz, i64 0
  %i.ane = insertelement <2 x float> %i.and, float %i.ait, i64 1
  %i.anf = insertelement <2 x float> poison, float %i.anb, i64 0
  %i.ang = insertelement <2 x float> %i.anf, float %i.anc, i64 1
  %i.anh = fadd fast <2 x float> %i.ane, %i.ang
  %i.ani = insertelement <2 x float> poison, float %i.ain, i64 0
  %i.anj = insertelement <2 x float> %i.ani, float %i.aiu, i64 1
  %i.ank = fadd fast <2 x float> %i.anh, %i.anj   ; 13 uses
  switch i32 %i.cb, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread479.us.1.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread482.us.1.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread476.us.1.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread485.us.1.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread488.us.1.i
    i32 6, label %bb.be
  ]

bb.be:                                            ; preds = %bb.bd
  %i.anl = load ptr, ptr %15, align 8, !tbaa !34  ; 2 uses
  %i.anm = load float, ptr %i.anl, align 4, !tbaa !53 ; 5 uses
  %i.ann = getelementptr inbounds nuw i8, ptr %i.anl, i64 4
  %i.ano = load float, ptr %i.ann, align 4, !tbaa !53 ; 3 uses
  %i.anp = fneg fast float %i.ano
  %i.anq = fdiv fast float %i.anp, %i.anm         ; 4 uses
  %i.anr = extractelement <2 x float> %i.ank, i64 0 ; 5 uses
  %i.ans = fcmp fast olt float %i.anr, %i.anq
  br i1 %i.ans, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.1.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ant = fdiv fast float 1.000000e+00, %i.anm
  %i.anu = fadd fast float %i.anq, %i.ant
  %i.anv = fcmp fast ogt float %i.anr, %i.anu
  br i1 %i.anv, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.1.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.anw = fmul fast float %i.anm, %i.anr
  %i.anx = fadd fast float %i.anw, %i.ano
  %i.any = fmul fast float %i.anx, %i.anr
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.1.i: ; preds = %bb.bg, %bb.bf, %bb.be
  %.1351472.us.1.i = phi float [ %i.any, %bb.bg ], [ 0.000000e+00, %bb.be ], [ %i.anr, %bb.bf ] ; 3 uses
  %i.anz = extractelement <2 x float> %i.ank, i64 1 ; 4 uses
  %i.aoa = fcmp fast olt float %i.anz, %i.anq
  %i.aob = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1351472.us.1.i, i64 0
  br i1 %i.aoa, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i, label %bb.bh

bb.bh:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.1.i
  %i.aoc = fdiv fast float 1.000000e+00, %i.anm
  %i.aod = fadd fast float %i.anq, %i.aoc
  %i.aoe = fcmp fast ogt float %i.anz, %i.aod
  %i.aof = insertelement <2 x float> %i.ank, float %.1351472.us.1.i, i64 0
  br i1 %i.aoe, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.aog = fmul fast float %i.anm, %i.anz
  %i.aoh = fadd fast float %i.aog, %i.ano
  %i.aoi = fmul fast float %i.aoh, %i.anz
  %21 = insertelement <2 x float> poison, float %.1351472.us.1.i, i64 0
  %i.aoj = insertelement <2 x float> %21, float %i.aoi, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread488.us.1.i: ; preds = %bb.bd
  %i.aok = extractelement <2 x float> %i.ank, i64 0
  %i.aol = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.aok)
  %i.aom = extractelement <2 x float> %i.ank, i64 1
  %i.aon = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.aom)
  %i.aoo = fadd fast float %i.aol, 1.000000e+00
  %i.aop = call fast float @llvm.log.f32(float %i.aoo)
  %i.aoq = call fast float @llvm.tanh.f32(float %i.aop)
  %i.aor = fadd fast float %i.aon, 1.000000e+00
  %i.aos = call fast float @llvm.log.f32(float %i.aor)
  %i.aot = call fast float @llvm.tanh.f32(float %i.aos)
  %i.aou = insertelement <2 x float> poison, float %i.aoq, i64 0
  %i.aov = insertelement <2 x float> %i.aou, float %i.aot, i64 1
  %i.aow = fmul fast <2 x float> %i.aov, %i.ank
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread485.us.1.i: ; preds = %bb.bd
  %i.aox = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.ank, <2 x float> splat (float f0x42B0C0A5))
  %i.aoy = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.aox, <2 x float> splat (float f0xC2B0C0A5))
  %i.aoz = fneg fast <2 x float> %i.aoy
  %i.apa = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.aoz)
  %i.apb = fadd fast <2 x float> %i.apa, splat (float 1.000000e+00)
  %i.apc = fdiv fast <2 x float> splat (float 1.000000e+00), %i.apb
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread476.us.1.i: ; preds = %bb.bd
  %i.apd = load ptr, ptr %15, align 8, !tbaa !34  ; 2 uses
  %i.ape = load float, ptr %i.apd, align 4, !tbaa !53 ; 2 uses
  %i.apf = getelementptr inbounds nuw i8, ptr %i.apd, i64 4
  %i.apg = load float, ptr %i.apf, align 4, !tbaa !53 ; 4 uses
  %i.aph = extractelement <2 x float> %i.ank, i64 0
  %.0350.us.1.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.aph, float %i.ape) ; 2 uses
  %i.api = fcmp fast ogt float %.0350.us.1.i, %i.apg
  %.1351478.us.1.i = select i1 %i.api, float %i.apg, float %.0350.us.1.i
  %i.apj = extractelement <2 x float> %i.ank, i64 1
  %.0352.us.1.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.apj, float %i.ape) ; 2 uses
  %i.apk = fcmp fast ogt float %.0352.us.1.i, %i.apg
  %i.apl = insertelement <2 x float> poison, float %.1351478.us.1.i, i64 0 ; 2 uses
  %i.apm = insertelement <2 x float> %i.apl, float %.0352.us.1.i, i64 1
  br i1 %i.apk, label %bb.bj, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i

bb.bj:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread476.us.1.i
  %i.apn = insertelement <2 x float> %i.apl, float %i.apg, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread482.us.1.i: ; preds = %bb.bd
  %i.apo = load ptr, ptr %15, align 8, !tbaa !34
  %i.app = load float, ptr %i.apo, align 4, !tbaa !53
  %i.apq = fcmp fast ogt <2 x float> %i.ank, zeroinitializer
  %i.apr = insertelement <2 x float> poison, float %i.app, i64 0
  %i.aps = shufflevector <2 x float> %i.apr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.apt = select <2 x i1> %i.apq, <2 x float> splat (float 1.000000e+00), <2 x float> %i.aps
  %i.apu = fmul fast <2 x float> %i.apt, %i.ank
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread479.us.1.i: ; preds = %bb.bd
  %i.apv = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ank, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i:    ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread479.us.1.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread482.us.1.i, %bb.bj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread476.us.1.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread485.us.1.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread488.us.1.i, %bb.bi, %bb.bh, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.1.i, %bb.bd
  %i.apw = phi <2 x float> [ %i.aob, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread.us.1.i ], [ %i.apv, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread479.us.1.i ], [ %i.apu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread482.us.1.i ], [ %i.apn, %bb.bj ], [ %i.apm, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread476.us.1.i ], [ %i.apc, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread485.us.1.i ], [ %i.aow, %_ZL13activation_ssfiRKN4ncnn3MatE.exit373.thread488.us.1.i ], [ %i.aoj, %bb.bi ], [ %i.aof, %bb.bh ], [ %i.ank, %bb.bd ] ; 2 uses
  %i.apx = bitcast <2 x float> %i.apw to <4 x i16>
  %i.apy = extractelement <4 x i16> %i.apx, i64 1
  store i16 %i.apy, ptr %.1.us.i, align 2, !tbaa !110
  br i1 %i.ajg, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i
  %i.apz = bitcast <2 x float> %i.apw to <4 x i16>
  %i.aqa = extractelement <4 x i16> %i.apz, i64 3
  %i.aqb = getelementptr inbounds nuw i8, ptr %.1.us.i, i64 2
  store i16 %i.aqa, ptr %i.aqb, align 2, !tbaa !110
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.us.1.i, %bb.bc
  %indvars.iv.next609.i = add nuw nsw i64 %indvars.iv608.i, 1 ; 2 uses
  %exitcond612.not.i = icmp eq i64 %indvars.iv.next609.i, %wide.trip.count611.i
  br i1 %exitcond612.not.i, label %._crit_edge.us563.i, label %_ZN4ncnn3MatD2Ev.exit.us.i, !llvm.loop !1712

._crit_edge.us563.i:                              ; preds = %bb.bl
  %indvars.iv.next614.i = add nuw nsw i64 %indvars.iv613.i, 1 ; 2 uses
  %exitcond617.not.i = icmp eq i64 %indvars.iv.next614.i, %i.bt
  br i1 %exitcond617.not.i, label %_ZN4ncnnL48conv3x3s1_winograd23_transform_output_tile_bf16sERKNS_3MatERS0_S2_iiiiiS2_.exit, label %bb.ar, !llvm.loop !1713

.noexc:                                           ; preds = %.noexc.preheader, %.noexc
  %i.aqc = phi i32 [ %i.arx, %.noexc ], [ %.pre159, %.noexc.preheader ] ; 2 uses
  %i.aqd = phi i32 [ %i.arz, %.noexc ], [ %i.bz, %.noexc.preheader ]
  %.0152 = phi i32 [ %i.ary, %.noexc ], [ 0, %.noexc.preheader ] ; 4 uses
  %i.aqe = sub nsw i32 %i.aqd, %.0152
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.aqc, i32 %i.aqe)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #12
  %i.aqf = load i32, ptr %3, align 4, !tbaa !78
  %i.aqg = sdiv i32 %i.ba, %i.aqf
  %i.aqh = load ptr, ptr %10, align 8, !tbaa !34, !noalias !1728
  %i.aqi = load i64, ptr %i.q, align 8, !tbaa !35, !noalias !1728
  %i.aqj = sext i32 %i.aqg to i64
  %i.aqk = mul i64 %i.aqi, %i.aqj
  %i.aql = load i64, ptr %i.r, align 8, !tbaa !76, !noalias !1728 ; 3 uses
  %i.aqm = mul i64 %i.aqk, %i.aql
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqh, i64 %i.aqm
  %i.aqo = load i32, ptr %i.s, align 8, !tbaa !77, !noalias !1728
  %i.aqp = load ptr, ptr %i.t, align 8, !tbaa !33, !noalias !1728
  %i.aqq = sdiv i32 %.0152, %i.aqc
  %i.aqr = sext i32 %i.aqq to i64                 ; 2 uses
  store ptr null, ptr %i.u, align 8, !tbaa !32, !alias.scope !1729
  store i64 %i.aql, ptr %i.v, align 8, !tbaa !76, !alias.scope !1729
  store i32 %i.aqo, ptr %i.w, align 8, !tbaa !77, !alias.scope !1729
  store ptr %i.aqp, ptr %i.x, align 8, !tbaa !33, !alias.scope !1729
  store i32 2, ptr %i.y, align 8, !tbaa !98, !alias.scope !1729
  %i.aqs = load <4 x i32>, ptr %i.o, align 4
  %i.aqt = load i32, ptr %i.p, align 8, !tbaa !87, !noalias !1728
  %i.aqu = load i32, ptr %i.o, align 4, !tbaa !86, !noalias !1728
  %i.aqv = sext i32 %i.aqu to i64
  %i.aqw = sext i32 %i.aqt to i64
  %i.aqx = mul nsw i64 %i.aqw, %i.aqv             ; 2 uses
  %i.aqy = mul i64 %i.aql, %i.aqx
  %i.aqz = mul i64 %i.aqy, %i.aqr
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aqn, i64 %i.aqz
  store ptr %i.ara, ptr %16, align 8, !tbaa !34, !alias.scope !1729
  %i.arb = shufflevector <4 x i32> %i.aqs, <4 x i32> <i32 poison, i32 poison, i32 1, i32 1>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x i32> %i.arb, ptr %i.z, align 4, !tbaa !78, !alias.scope !1729
  store i64 %i.aqx, ptr %i.aa, align 8, !tbaa !35, !alias.scope !1729
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #12
  %i.arc = load i32, ptr %7, align 4, !tbaa !78
  %i.ard = sdiv i32 %.047153, %i.arc
  %i.are = load ptr, ptr %11, align 8, !tbaa !34, !noalias !1730
  %i.arf = load i64, ptr %i.ad, align 8, !tbaa !35, !noalias !1730
  %i.arg = sext i32 %i.ard to i64
  %i.arh = mul i64 %i.arf, %i.arg
  %i.ari = load i64, ptr %i.ae, align 8, !tbaa !76, !noalias !1730 ; 3 uses
  %i.arj = mul i64 %i.arh, %i.ari
  %i.ark = getelementptr inbounds nuw i8, ptr %i.are, i64 %i.arj
  %i.arl = load i32, ptr %i.af, align 8, !tbaa !77, !noalias !1730
  %i.arm = load ptr, ptr %i.ag, align 8, !tbaa !33, !noalias !1730
  store ptr null, ptr %i.ah, align 8, !tbaa !32
  store i64 %i.ari, ptr %i.ai, align 8, !tbaa !76
  store i32 %i.arl, ptr %i.aj, align 8, !tbaa !77
  store ptr %i.arm, ptr %i.ak, align 8, !tbaa !33
  store i32 2, ptr %i.al, align 8, !tbaa !98
  %i.arn = load <4 x i32>, ptr %i.ab, align 4
  %i.aro = load i32, ptr %i.ac, align 8, !tbaa !87, !noalias !1730
  %i.arp = load i32, ptr %i.ab, align 4, !tbaa !86, !noalias !1730
  %i.arq = sext i32 %i.arp to i64
  %i.arr = sext i32 %i.aro to i64
  %i.ars = mul nsw i64 %i.arr, %i.arq             ; 2 uses
  %i.art = mul i64 %i.ari, %i.ars
  %i.aru = mul i64 %i.art, %i.aqr
  %i.arv = getelementptr inbounds nuw i8, ptr %i.ark, i64 %i.aru
  store ptr %i.arv, ptr %17, align 8, !tbaa !34
  %i.arw = shufflevector <4 x i32> %i.arn, <4 x i32> <i32 poison, i32 poison, i32 1, i32 1>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x i32> %i.arw, ptr %i.am, align 4, !tbaa !78
  store i64 %i.ars, ptr %i.an, align 8, !tbaa !35, !alias.scope !1731
  call fastcc void @_ZN4ncnnL23gemm_transB_packed_tileERKNS_3MatES2_RS0_iiiii(ptr noundef nonnull align 8 dereferenceable(72) %16, ptr noundef nonnull align 8 dereferenceable(72) %17, ptr %i.bi, i32 noundef 16, i32 noundef %.sroa.speculated123, i32 noundef %.sroa.speculated119, i32 noundef %.0152, i32 noundef %.sroa.speculated)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #12
  %i.arx = load i32, ptr %9, align 4, !tbaa !78   ; 2 uses
  %i.ary = add nsw i32 %i.arx, %.0152             ; 2 uses
  %i.arz = load i32, ptr %8, align 4, !tbaa !78   ; 2 uses
  %i.asa = icmp slt i32 %i.ary, %i.arz
  br i1 %i.asa, label %.noexc, label %._crit_edge, !llvm.loop !1722

_ZN4ncnnL48conv3x3s1_winograd23_transform_output_tile_bf16sERKNS_3MatERS0_S2_iiiiiS2_.exit: ; preds = %._crit_edge.us563.i, %.lr.ph560.i, %.preheader.i
  %i.asb = load i32, ptr %7, align 4, !tbaa !78   ; 2 uses
  %i.asc = add nsw i32 %i.asb, %.047153           ; 2 uses
  %i.asd = load i32, ptr %6, align 4, !tbaa !78   ; 2 uses
  %i.ase = icmp slt i32 %i.asc, %i.asd
  br i1 %i.ase, label %bb.d, label %_ZN4ncnn3MatD2Ev.exit, !llvm.loop !1723

._crit_edge158:                                   ; preds = %_ZN4ncnn3MatD2Ev.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.bm

bb.bm:                                            ; preds = %._crit_edge158, %bb.a
  ret void

bb.bn:                                            ; preds = %bb.c
  %i.asf = landingpad { ptr, i32 }
          catch ptr null
  %i.asg = extractvalue { ptr, i32 } %i.asf, 0
  call void @__clang_call_terminate(ptr %i.asg) #27
  unreachable
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL47conv3x3s1_winograd23_transform_input_tile_bf16sERKNS_3MatERS0_iiiii.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %10, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %11, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %12, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %13) #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !78     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.ai

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.g, ptr %i.b, align 4, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !78
  %i.h = load i32, ptr %0, align 4, !tbaa !78     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !78
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !78
  %i.k = load i32, ptr %i.a, align 4, !tbaa !78   ; 2 uses
  %.not167 = icmp sgt i32 %i.k, %i.j
  br i1 %.not167, label %._crit_edge170, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.o = load i32, ptr %4, align 4, !tbaa !78     ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph.split, label %._crit_edge170

.lr.ph.split:                                     ; preds = %.lr.ph, %._crit_edge
  %i.q = phi i32 [ %i.nt, %._crit_edge ], [ %i.o, %.lr.ph ] ; 3 uses
  %.0168 = phi i32 [ %i.nu, %._crit_edge ], [ %i.k, %.lr.ph ] ; 3 uses
  %i.r = load i32, ptr %3, align 4, !tbaa !78
  %i.s = shl nsw i32 %.0168, 2
  %i.t = add nsw i32 %i.r, %i.s                   ; 2 uses
  %i.u = icmp sgt i32 %i.q, 0
  br i1 %i.u, label %.noexc.lr.ph, label %._crit_edge

.noexc.lr.ph:                                     ; preds = %.lr.ph.split
  %i.v = shl i32 %i.t, 4
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %.thread.3
  %i.w = phi i32 [ %i.q, %.noexc.lr.ph ], [ %i.nq, %.thread.3 ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.noexc.lr.ph ], [ %indvars.iv.next, %.thread.3 ] ; 3 uses
  %i.x = load i32, ptr %5, align 4, !tbaa !78
  %i.y = load i32, ptr %6, align 4, !tbaa !78     ; 2 uses
  %i.z = load i32, ptr %8, align 4, !tbaa !78
end_hunk_3
begin_hunk_4_@_ZN4ncnnL47conv3x3s1_winograd43_transform_input_tile_bf16sERKNS_3MatERS0_iiiii:bb.a
  %i.ahz = fsub fast float %.1308.us.1, %i.ahy    ; 2 uses
  %i.aia = fmul fast float %.1310.us.1, f0x3FB504F3
  %i.aib = fmul fast float %.1314.us.1, f0x3F3504F3
  %i.aic = fsub fast float %i.aia, %i.aib         ; 2 uses
  %i.aid = fmul fast float %.1312.us.1, 5.000000e-01
  %i.aie = fsub fast float %.1308.us.1, %i.aid    ; 2 uses
  %.neg375.us.1 = fmul fast float %.1312.us.1, -2.500000e+00
  %i.aif = fadd fast float %.0315.us.1, %.neg375.us.1
  %i.aig = fadd fast float %i.aif, %.1308.us.1    ; 3 uses
  %i.aih = fsub fast float %i.ahz, %i.ahx         ; 3 uses
  %i.aii = fadd fast float %i.ahz, %i.ahx
  %i.aij = fadd fast float %i.aie, %i.aic
  %i.aik = fsub fast float %i.aie, %i.aic         ; 3 uses
  %i.ail = fmul fast float %.1310.us.1, 2.500000e+00
  %i.aim = fsub fast float %.0306.us.1, %i.ail    ; 3 uses
  %i.ain = getelementptr inbounds [2 x i8], ptr %i.agp, i64 %i.acq ; 7 uses
  %i.aio = icmp sgt i64 %invariant.op452, %i.aec
  br i1 %i.aio, label %bb.cr, label %bb.db

bb.cr:                                            ; preds = %bb.cq
  %i.aip = load i16, ptr %i.ain, align 2, !tbaa !110
  %i.aiq = zext i16 %i.aip to i32
  %i.air = shl nuw i32 %i.aiq, 16
  %i.ais = bitcast i32 %i.air to float            ; 2 uses
  br i1 %i.aej, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.ait = getelementptr inbounds nuw i8, ptr %i.ain, i64 2
  %i.aiu = load i16, ptr %i.ait, align 2, !tbaa !110
  %i.aiv = zext i16 %i.aiu to i32
  %i.aiw = shl nuw i32 %i.aiv, 16
  %i.aix = bitcast i32 %i.aiw to float
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.0313.us.2 = phi nsz float [ %i.aix, %bb.cs ], [ 0.000000e+00, %bb.cr ] ; 3 uses
  br i1 %i.ael, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.ain, i64 4
  %i.aiz = load i16, ptr %i.aiy, align 2, !tbaa !110
  %i.aja = zext i16 %i.aiz to i32
  %i.ajb = shl nuw i32 %i.aja, 16
  %i.ajc = bitcast i32 %i.ajb to float
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.0311.us.2 = phi nsz float [ %i.ajc, %bb.cu ], [ 0.000000e+00, %bb.ct ] ; 2 uses
  br i1 %i.aen, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ain, i64 6
  %i.aje = load i16, ptr %i.ajd, align 2, !tbaa !110
  %i.ajf = zext i16 %i.aje to i32
  %i.ajg = shl nuw i32 %i.ajf, 16
  %i.ajh = bitcast i32 %i.ajg to float
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %.0309.us.2 = phi nsz float [ %i.ajh, %bb.cw ], [ 0.000000e+00, %bb.cv ] ; 3 uses
  br i1 %i.aep, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ain, i64 8
  %i.ajj = load i16, ptr %i.aji, align 2, !tbaa !110
  %i.ajk = zext i16 %i.ajj to i32
  %i.ajl = shl nuw i32 %i.ajk, 16
  %i.ajm = bitcast i32 %i.ajl to float
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.0307.us.2 = phi nsz float [ %i.ajm, %bb.cy ], [ 0.000000e+00, %bb.cx ] ; 2 uses
  %i.ajn = insertelement <2 x float> poison, float %.0313.us.2, i64 0
  %i.ajo = insertelement <2 x float> %i.ajn, float %.0309.us.2, i64 1 ; 2 uses
  br i1 %i.aer, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ain, i64 10
  %i.ajq = load i16, ptr %i.ajp, align 2, !tbaa !110
  %i.ajr = zext i16 %i.ajq to i32
  %i.ajs = shl nuw i32 %i.ajr, 16
  %i.ajt = bitcast i32 %i.ajs to float
  %i.aju = fadd fast float %.0313.us.2, %i.ajt
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz, %bb.cq
  %.0315.us.2 = phi nsz float [ %i.ais, %bb.da ], [ %i.ais, %bb.cz ], [ 0.000000e+00, %bb.cq ]
  %.1312.us.2 = phi nsz float [ %.0311.us.2, %bb.da ], [ %.0311.us.2, %bb.cz ], [ 0.000000e+00, %bb.cq ] ; 2 uses
  %.1310.us.2 = phi nsz float [ %.0309.us.2, %bb.da ], [ %.0309.us.2, %bb.cz ], [ 0.000000e+00, %bb.cq ]
  %.1308.us.2 = phi nsz float [ %.0307.us.2, %bb.da ], [ %.0307.us.2, %bb.cz ], [ 0.000000e+00, %bb.cq ] ; 2 uses
  %.0306.us.2 = phi float [ %i.aju, %bb.da ], [ %.0313.us.2, %bb.cz ], [ 0.000000e+00, %bb.cq ]
  %i.ajv = phi <2 x float> [ %i.ajo, %bb.da ], [ %i.ajo, %bb.cz ], [ zeroinitializer, %bb.cq ] ; 2 uses
  %i.ajw = fmul fast <2 x float> %i.ajv, splat (float f0x3FB504F3)
  %i.ajx = fmul fast <2 x float> %i.ajv, splat (float f0x3F3504F3)
  %i.ajy = shufflevector <2 x float> %i.ajx, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ajz = insertelement <2 x float> poison, float %.1312.us.2, i64 0
  %i.aka = shufflevector <2 x float> %i.ajz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akb = fmul fast <2 x float> %i.aka, <float 2.000000e+00, float 5.000000e-01>
  %i.akc = fsub fast <2 x float> %i.ajw, %i.ajy   ; 3 uses
  %i.akd = insertelement <2 x float> poison, float %.1308.us.2, i64 0
  %i.ake = shufflevector <2 x float> %i.akd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akf = fsub fast <2 x float> %i.ake, %i.akb   ; 3 uses
  %.neg375.us.2 = fmul fast float %.1312.us.2, -2.500000e+00
  %i.akg = fadd fast float %.0315.us.2, %.neg375.us.2
  %i.akh = fadd fast float %i.akg, %.1308.us.2    ; 2 uses
  %foldExtExtBinop = fsub fast <2 x float> %i.akf, %i.akc
  %i.aki = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 3 uses
  %i.akj = fadd fast <2 x float> %i.akf, %i.akc   ; 2 uses
  %i.akk = shufflevector <2 x float> %i.akj, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %foldExtExtBinop457 = fsub fast <2 x float> %i.akf, %i.akc
  %i.akl = extractelement <2 x float> %foldExtExtBinop457, i64 1 ; 3 uses
  %i.akm = fmul fast float %.1310.us.2, 2.500000e+00
  %i.akn = fsub fast float %.0306.us.2, %i.akm    ; 3 uses
  %i.ako = getelementptr inbounds [2 x i8], ptr %i.ain, i64 %i.acq ; 7 uses
  %i.akp = icmp sgt i64 %invariant.op453, %i.aec
  br i1 %i.akp, label %bb.dc, label %bb.dm

bb.dc:                                            ; preds = %bb.db
  %i.akq = load i16, ptr %i.ako, align 2, !tbaa !110
  %i.akr = zext i16 %i.akq to i32
  %i.aks = shl nuw i32 %i.akr, 16
  %i.akt = bitcast i32 %i.aks to float            ; 2 uses
  br i1 %i.aej, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.aku = getelementptr inbounds nuw i8, ptr %i.ako, i64 2
  %i.akv = load i16, ptr %i.aku, align 2, !tbaa !110
  %i.akw = zext i16 %i.akv to i32
  %i.akx = shl nuw i32 %i.akw, 16
  %i.aky = bitcast i32 %i.akx to float
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.0313.us.3 = phi nsz float [ %i.aky, %bb.dd ], [ 0.000000e+00, %bb.dc ] ; 4 uses
  br i1 %i.ael, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.akz = getelementptr inbounds nuw i8, ptr %i.ako, i64 4
  %i.ala = load i16, ptr %i.akz, align 2, !tbaa !110
  %i.alb = zext i16 %i.ala to i32
  %i.alc = shl nuw i32 %i.alb, 16
  %i.ald = bitcast i32 %i.alc to float
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %.0311.us.3 = phi nsz float [ %i.ald, %bb.df ], [ 0.000000e+00, %bb.de ] ; 2 uses
  br i1 %i.aen, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ako, i64 6
  %i.alf = load i16, ptr %i.ale, align 2, !tbaa !110
  %i.alg = zext i16 %i.alf to i32
  %i.alh = shl nuw i32 %i.alg, 16
  %i.ali = bitcast i32 %i.alh to float
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.0309.us.3 = phi nsz float [ %i.ali, %bb.dh ], [ 0.000000e+00, %bb.dg ] ; 2 uses
  br i1 %i.aep, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.alj = getelementptr inbounds nuw i8, ptr %i.ako, i64 8
  %i.alk = load i16, ptr %i.alj, align 2, !tbaa !110
  %i.all = zext i16 %i.alk to i32
  %i.alm = shl nuw i32 %i.all, 16
  %i.aln = bitcast i32 %i.alm to float
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.0307.us.3 = phi nsz float [ %i.aln, %bb.dj ], [ 0.000000e+00, %bb.di ] ; 2 uses
  br i1 %i.aer, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.alo = getelementptr inbounds nuw i8, ptr %i.ako, i64 10
  %i.alp = load i16, ptr %i.alo, align 2, !tbaa !110
  %i.alq = zext i16 %i.alp to i32
  %i.alr = shl nuw i32 %i.alq, 16
  %i.als = bitcast i32 %i.alr to float
  %i.alt = fadd fast float %.0313.us.3, %i.als
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk, %bb.db
  %.0315.us.3 = phi nsz float [ %i.akt, %bb.dl ], [ %i.akt, %bb.dk ], [ 0.000000e+00, %bb.db ]
  %.1314.us.3 = phi nsz float [ %.0313.us.3, %bb.dl ], [ %.0313.us.3, %bb.dk ], [ 0.000000e+00, %bb.db ] ; 2 uses
  %.1312.us.3 = phi nsz float [ %.0311.us.3, %bb.dl ], [ %.0311.us.3, %bb.dk ], [ 0.000000e+00, %bb.db ] ; 3 uses
  %.1310.us.3 = phi nsz float [ %.0309.us.3, %bb.dl ], [ %.0309.us.3, %bb.dk ], [ 0.000000e+00, %bb.db ] ; 3 uses
  %.1308.us.3 = phi nsz float [ %.0307.us.3, %bb.dl ], [ %.0307.us.3, %bb.dk ], [ 0.000000e+00, %bb.db ] ; 3 uses
  %.0306.us.3 = phi float [ %i.alt, %bb.dl ], [ %.0313.us.3, %bb.dk ], [ 0.000000e+00, %bb.db ]
  %i.alu = fmul fast float %.1314.us.3, f0x3FB504F3
  %i.alv = fmul fast float %.1310.us.3, f0x3F3504F3
  %i.alw = fsub fast float %i.alu, %i.alv         ; 2 uses
  %i.alx = fmul fast float %.1312.us.3, 2.000000e+00
  %i.aly = fsub fast float %.1308.us.3, %i.alx    ; 2 uses
  %i.alz = fmul fast float %.1310.us.3, f0x3FB504F3
  %i.ama = fmul fast float %.1314.us.3, f0x3F3504F3
  %i.amb = fsub fast float %i.alz, %i.ama         ; 2 uses
  %i.amc = fmul fast float %.1312.us.3, 5.000000e-01
  %i.amd = fsub fast float %.1308.us.3, %i.amc    ; 2 uses
  %.neg375.us.3 = fmul fast float %.1312.us.3, -2.500000e+00
  %i.ame = fadd fast float %.0315.us.3, %.neg375.us.3
  %i.amf = fadd fast float %i.ame, %.1308.us.3    ; 3 uses
  %i.amg = fsub fast float %i.aly, %i.alw         ; 3 uses
  %i.amh = fadd fast float %i.aly, %i.alw
  %i.ami = fadd fast float %i.amd, %i.amb
  %i.amj = fsub fast float %i.amd, %i.amb         ; 3 uses
  %i.amk = fmul fast float %.1310.us.3, 2.500000e+00
  %i.aml = fsub fast float %.0306.us.3, %i.amk    ; 3 uses
  %i.amm = getelementptr inbounds [2 x i8], ptr %i.ako, i64 %i.acq ; 7 uses
  %i.amn = icmp sgt i64 %invariant.op454, %i.aec
  br i1 %i.amn, label %bb.dn, label %bb.dx

bb.dn:                                            ; preds = %bb.dm
  %i.amo = load i16, ptr %i.amm, align 2, !tbaa !110
  %i.amp = zext i16 %i.amo to i32
  %i.amq = shl nuw i32 %i.amp, 16
  %i.amr = bitcast i32 %i.amq to float            ; 2 uses
  br i1 %i.aej, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amm, i64 2
  %i.amt = load i16, ptr %i.ams, align 2, !tbaa !110
  %i.amu = zext i16 %i.amt to i32
  %i.amv = shl nuw i32 %i.amu, 16
  %i.amw = bitcast i32 %i.amv to float
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.0313.us.4 = phi nsz float [ %i.amw, %bb.do ], [ 0.000000e+00, %bb.dn ] ; 3 uses
  br i1 %i.ael, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.amx = getelementptr inbounds nuw i8, ptr %i.amm, i64 4
  %i.amy = load i16, ptr %i.amx, align 2, !tbaa !110
  %i.amz = zext i16 %i.amy to i32
  %i.ana = shl nuw i32 %i.amz, 16
  %i.anb = bitcast i32 %i.ana to float
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %.0311.us.4 = phi nsz float [ %i.anb, %bb.dq ], [ 0.000000e+00, %bb.dp ] ; 2 uses
  br i1 %i.aen, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.anc = getelementptr inbounds nuw i8, ptr %i.amm, i64 6
  %i.and = load i16, ptr %i.anc, align 2, !tbaa !110
  %i.ane = zext i16 %i.and to i32
  %i.anf = shl nuw i32 %i.ane, 16
  %i.ang = bitcast i32 %i.anf to float
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %.0309.us.4 = phi nsz float [ %i.ang, %bb.ds ], [ 0.000000e+00, %bb.dr ] ; 3 uses
  br i1 %i.aep, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.anh = getelementptr inbounds nuw i8, ptr %i.amm, i64 8
  %i.ani = load i16, ptr %i.anh, align 2, !tbaa !110
  %i.anj = zext i16 %i.ani to i32
  %i.ank = shl nuw i32 %i.anj, 16
  %i.anl = bitcast i32 %i.ank to float
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.0307.us.4 = phi nsz float [ %i.anl, %bb.du ], [ 0.000000e+00, %bb.dt ] ; 2 uses
  %i.anm = insertelement <2 x float> poison, float %.0313.us.4, i64 0
  %i.ann = insertelement <2 x float> %i.anm, float %.0309.us.4, i64 1 ; 2 uses
  br i1 %i.aer, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.ano = getelementptr inbounds nuw i8, ptr %i.amm, i64 10
  %i.anp = load i16, ptr %i.ano, align 2, !tbaa !110
  %i.anq = zext i16 %i.anp to i32
  %i.anr = shl nuw i32 %i.anq, 16
  %i.ans = bitcast i32 %i.anr to float
  %i.ant = fadd fast float %.0313.us.4, %i.ans
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv, %bb.dm
  %.0315.us.4 = phi nsz float [ %i.amr, %bb.dw ], [ %i.amr, %bb.dv ], [ 0.000000e+00, %bb.dm ]
  %.1312.us.4 = phi nsz float [ %.0311.us.4, %bb.dw ], [ %.0311.us.4, %bb.dv ], [ 0.000000e+00, %bb.dm ] ; 2 uses
  %.1310.us.4 = phi nsz float [ %.0309.us.4, %bb.dw ], [ %.0309.us.4, %bb.dv ], [ 0.000000e+00, %bb.dm ]
  %.1308.us.4 = phi nsz float [ %.0307.us.4, %bb.dw ], [ %.0307.us.4, %bb.dv ], [ 0.000000e+00, %bb.dm ] ; 2 uses
  %.0306.us.4 = phi float [ %i.ant, %bb.dw ], [ %.0313.us.4, %bb.dv ], [ 0.000000e+00, %bb.dm ]
  %i.anu = phi <2 x float> [ %i.ann, %bb.dw ], [ %i.ann, %bb.dv ], [ zeroinitializer, %bb.dm ] ; 2 uses
  %i.anv = fmul fast <2 x float> %i.anu, splat (float f0x3FB504F3)
  %i.anw = fmul fast <2 x float> %i.anu, splat (float f0x3F3504F3)
  %i.anx = shufflevector <2 x float> %i.anw, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.any = insertelement <2 x float> poison, float %.1312.us.4, i64 0
  %i.anz = shufflevector <2 x float> %i.any, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aoa = fmul fast <2 x float> %i.anz, <float 2.000000e+00, float 5.000000e-01>
  %i.aob = fsub fast <2 x float> %i.anv, %i.anx   ; 3 uses
  %i.aoc = insertelement <2 x float> poison, float %.1308.us.4, i64 0
  %i.aod = shufflevector <2 x float> %i.aoc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aoe = fsub fast <2 x float> %i.aod, %i.aoa   ; 3 uses
  %.neg375.us.4 = fmul fast float %.1312.us.4, -2.500000e+00
  %i.aof = fadd fast float %.0315.us.4, %.neg375.us.4
  %i.aog = fadd fast float %i.aof, %.1308.us.4    ; 2 uses
  %foldExtExtBinop459 = fsub fast <2 x float> %i.aoe, %i.aob
  %i.aoh = extractelement <2 x float> %foldExtExtBinop459, i64 0 ; 3 uses
  %i.aoi = fadd fast <2 x float> %i.aoe, %i.aob   ; 3 uses
  %i.aoj = shufflevector <2 x float> %i.aoi, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %foldExtExtBinop461 = fsub fast <2 x float> %i.aoe, %i.aob
  %i.aok = extractelement <2 x float> %foldExtExtBinop461, i64 1 ; 3 uses
  %i.aol = fmul fast float %.1310.us.4, 2.500000e+00
  %i.aom = fsub fast float %.0306.us.4, %i.aol    ; 3 uses
  %i.aon = getelementptr inbounds [2 x i8], ptr %i.amm, i64 %i.acq ; 6 uses
  %i.aoo = icmp sgt i64 %invariant.op455, %i.aec
  br i1 %i.aoo, label %bb.dy, label %bb.ei

bb.dy:                                            ; preds = %bb.dx
  %i.aop = load i16, ptr %i.aon, align 2, !tbaa !110
  %i.aoq = zext i16 %i.aop to i32
  %i.aor = shl nuw i32 %i.aoq, 16
  %i.aos = bitcast i32 %i.aor to float            ; 2 uses
  br i1 %i.aej, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aon, i64 2
  %i.aou = load i16, ptr %i.aot, align 2, !tbaa !110
  %i.aov = zext i16 %i.aou to i32
  %i.aow = shl nuw i32 %i.aov, 16
  %i.aox = bitcast i32 %i.aow to float
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.0313.us.5 = phi nsz float [ %i.aox, %bb.dz ], [ 0.000000e+00, %bb.dy ] ; 4 uses
  br i1 %i.ael, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.aon, i64 4
  %i.aoz = load i16, ptr %i.aoy, align 2, !tbaa !110
  %i.apa = zext i16 %i.aoz to i32
  %i.apb = shl nuw i32 %i.apa, 16
  %i.apc = bitcast i32 %i.apb to float
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.0311.us.5 = phi nsz float [ %i.apc, %bb.eb ], [ 0.000000e+00, %bb.ea ] ; 2 uses
  br i1 %i.aen, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.apd = getelementptr inbounds nuw i8, ptr %i.aon, i64 6
  %i.ape = load i16, ptr %i.apd, align 2, !tbaa !110
  %i.apf = zext i16 %i.ape to i32
  %i.apg = shl nuw i32 %i.apf, 16
  %i.aph = bitcast i32 %i.apg to float
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.0309.us.5 = phi nsz float [ %i.aph, %bb.ed ], [ 0.000000e+00, %bb.ec ] ; 2 uses
  br i1 %i.aep, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.api = getelementptr inbounds nuw i8, ptr %i.aon, i64 8
  %i.apj = load i16, ptr %i.api, align 2, !tbaa !110
  %i.apk = zext i16 %i.apj to i32
  %i.apl = shl nuw i32 %i.apk, 16
  %i.apm = bitcast i32 %i.apl to float
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.0307.us.5 = phi nsz float [ %i.apm, %bb.ef ], [ 0.000000e+00, %bb.ee ] ; 2 uses
  br i1 %i.aer, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.apn = getelementptr inbounds nuw i8, ptr %i.aon, i64 10
  %i.apo = load i16, ptr %i.apn, align 2, !tbaa !110
  %i.app = zext i16 %i.apo to i32
  %i.apq = shl nuw i32 %i.app, 16
  %i.apr = bitcast i32 %i.apq to float
  %i.aps = fadd fast float %.0313.us.5, %i.apr
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg, %bb.dx
  %.0315.us.5 = phi nsz float [ %i.aos, %bb.eh ], [ %i.aos, %bb.eg ], [ 0.000000e+00, %bb.dx ]
  %.1314.us.5 = phi nsz float [ %.0313.us.5, %bb.eh ], [ %.0313.us.5, %bb.eg ], [ 0.000000e+00, %bb.dx ] ; 2 uses
  %.1312.us.5 = phi nsz float [ %.0311.us.5, %bb.eh ], [ %.0311.us.5, %bb.eg ], [ 0.000000e+00, %bb.dx ]
  %.1310.us.5 = phi nsz float [ %.0309.us.5, %bb.eh ], [ %.0309.us.5, %bb.eg ], [ 0.000000e+00, %bb.dx ] ; 3 uses
  %.1308.us.5 = phi nsz float [ %.0307.us.5, %bb.eh ], [ %.0307.us.5, %bb.eg ], [ 0.000000e+00, %bb.dx ] ; 2 uses
  %.0306.us.5 = phi float [ %i.aps, %bb.eh ], [ %.0313.us.5, %bb.eg ], [ 0.000000e+00, %bb.dx ]
  %i.apt = fmul fast float %.1314.us.5, f0x3FB504F3
  %i.apu = insertelement <4 x float> poison, float %.1310.us.5, i64 0
  %i.apv = insertelement <4 x float> %i.apu, float %.1314.us.5, i64 1
  %i.apw = insertelement <4 x float> %i.apv, float %i.akh, i64 2
  %i.apx = shufflevector <4 x float> %i.apw, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.apy = fmul fast <4 x float> %i.apx, <float f0x3F3504F3, float f0x3F3504F3, float 2.000000e+00, float 5.000000e-01>
  %i.apz = insertelement <4 x float> poison, float %.1312.us.5, i64 0 ; 2 uses
  %i.aqa = insertelement <4 x float> %i.apz, float %i.amf, i64 2
  %i.aqb = insertelement <4 x float> %i.aqa, float %i.aig, i64 3
  %i.aqc = shufflevector <4 x float> %i.aqb, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %i.aqd = fmul fast <4 x float> %i.aqc, <float 2.000000e+00, float 5.000000e-01, float f0x3F3504F3, float f0x3F3504F3>
  %i.aqe = fmul fast float %.1310.us.5, f0x3FB504F3
  %7 = insertelement <4 x float> %i.apz, float %i.akh, i64 1
  %i.aqf = insertelement <4 x float> %7, float %i.amf, i64 2
  %i.aqg = insertelement <4 x float> %i.aqf, float %i.aki, i64 3
  %i.aqh = fmul fast <4 x float> %i.aqg, splat (float -2.500000e+00)
  %i.aqi = fmul fast float %.1310.us.5, 2.500000e+00
  %i.aqj = fsub fast float %.0306.us.5, %i.aqi
  %i.aqk = getelementptr inbounds nuw [4 x i8], ptr %i.adw, i64 %indvars.iv437 ; 7 uses
  %i.aql = getelementptr inbounds nuw [4 x i8], ptr %i.aqk, i64 %i.acr ; 2 uses
  %i.aqm = getelementptr inbounds nuw [4 x i8], ptr %i.aqk, i64 %i.act ; 2 uses
  %i.aqn = getelementptr inbounds nuw [4 x i8], ptr %i.aqk, i64 %i.acv ; 2 uses
  %i.aqo = getelementptr inbounds nuw [4 x i8], ptr %i.aqk, i64 %i.acx ; 2 uses
  %i.aqp = getelementptr inbounds nuw [4 x i8], ptr %i.aqk, i64 %i.acz ; 2 uses
  %i.aqq = fmul fast float %i.aig, f0x3FB504F3
  %i.aqr = fmul fast float %i.amf, f0x3FB504F3
  %i.aqs = getelementptr inbounds nuw [4 x i8], ptr %i.aqk, i64 %i.adb ; 2 uses
  %i.aqt = getelementptr inbounds nuw [4 x i8], ptr %i.aql, i64 %i.adb ; 2 uses
  %i.aqu = getelementptr inbounds nuw [4 x i8], ptr %i.aqm, i64 %i.adb ; 2 uses
  %i.aqv = getelementptr inbounds nuw [4 x i8], ptr %i.aqn, i64 %i.adb ; 2 uses
  %i.aqw = getelementptr inbounds nuw [4 x i8], ptr %i.aqo, i64 %i.adb ; 2 uses
  %i.aqx = getelementptr inbounds nuw [4 x i8], ptr %i.aqp, i64 %i.adb ; 2 uses
  %i.aqy = fmul fast float %i.aih, f0x3FB504F3
  %i.aqz = fmul fast float %i.amg, f0x3F3504F3
  %i.ara = fsub fast float %i.aqy, %i.aqz         ; 2 uses
  %i.arb = fmul fast float %i.aki, 2.000000e+00
  %i.arc = fsub fast float %i.aoh, %i.arb         ; 2 uses
  %i.ard = fmul fast float %i.amg, f0x3FB504F3
  %i.are = fmul fast float %i.aih, f0x3F3504F3
  %i.arf = fsub fast float %i.ard, %i.are         ; 2 uses
  %i.arg = fmul fast float %i.aki, 5.000000e-01
  %i.arh = fsub fast float %i.aoh, %i.arg         ; 2 uses
  %i.ari = insertelement <4 x float> poison, float %.1308.us.5, i64 0
  %i.arj = insertelement <4 x float> %i.ari, float %i.aqq, i64 2
  %i.ark = insertelement <4 x float> %i.arj, float %i.aqr, i64 3
  %i.arl = shufflevector <4 x float> %i.ark, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %i.arm = fsub fast <4 x float> %i.arl, %i.aqd   ; 5 uses
  %i.arn = shufflevector <4 x float> %i.aqh, <4 x float> %i.arm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aro = insertelement <4 x float> poison, float %i.apt, i64 0
  %i.arp = insertelement <4 x float> %i.aro, float %i.aqe, i64 1
  %i.arq = insertelement <4 x float> %i.arp, float %i.aog, i64 2
  %i.arr = shufflevector <4 x float> %i.arq, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.ars = fsub fast <4 x float> %i.arr, %i.apy   ; 5 uses
  %i.art = insertelement <8 x float> poison, float %.0315.us.5, i64 0
  %i.aru = insertelement <8 x float> %i.art, float %i.agi, i64 1
  %i.arv = insertelement <8 x float> %i.aru, float %i.aig, i64 2
  %i.arw = insertelement <8 x float> %i.arv, float %i.agj, i64 3
  %i.arx = shufflevector <4 x float> %i.ars, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ary = shufflevector <8 x float> %i.arw, <8 x float> %i.arx, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.arz = fadd fast <8 x float> %i.ary, %i.arn   ; 8 uses
  %i.asa = extractelement <8 x float> %i.arz, i64 0
  %i.asb = fadd fast float %i.asa, %.1308.us.5
  %foldExtExtBinop463 = fsub fast <4 x float> %i.arm, %i.ars
  %i.asc = extractelement <4 x float> %foldExtExtBinop463, i64 0
  %foldExtExtBinop465 = fsub fast <4 x float> %i.arm, %i.ars
  %i.asd = extractelement <4 x float> %foldExtExtBinop465, i64 1
  %i.ase = extractelement <8 x float> %i.arz, i64 1
  %i.asf = fadd fast float %i.ase, %i.aog
  store float %i.asf, ptr %i.aqk, align 4, !tbaa !53
  %foldExtExtBinop467 = fsub fast <4 x float> %i.ars, %i.arm
  %i.asg = extractelement <4 x float> %foldExtExtBinop467, i64 2
  store float %i.asg, ptr %i.aql, align 4, !tbaa !53
  %i.ash = extractelement <8 x float> %i.arz, i64 6
  store float %i.ash, ptr %i.aqm, align 4, !tbaa !53
  %i.asi = extractelement <8 x float> %i.arz, i64 7
  store float %i.asi, ptr %i.aqn, align 4, !tbaa !53
  %foldExtExtBinop469 = fsub fast <4 x float> %i.ars, %i.arm
  %i.asj = extractelement <4 x float> %foldExtExtBinop469, i64 3
  store float %i.asj, ptr %i.aqo, align 4, !tbaa !53
  %i.ask = extractelement <8 x float> %i.arz, i64 2
  %i.asl = fadd fast float %i.ask, %i.asb
  store float %i.asl, ptr %i.aqp, align 4, !tbaa !53
  %i.asm = extractelement <8 x float> %i.arz, i64 3
  %i.asn = fadd fast float %i.asm, %i.aoh
  store float %i.asn, ptr %i.aqs, align 4, !tbaa !53
  %i.aso = fsub fast float %i.arc, %i.ara
  store float %i.aso, ptr %i.aqt, align 4, !tbaa !53
  %i.asp = fadd fast float %i.arc, %i.ara
  store float %i.asp, ptr %i.aqu, align 4, !tbaa !53
  %i.asq = fadd fast float %i.arh, %i.arf
  store float %i.asq, ptr %i.aqv, align 4, !tbaa !53
  %i.asr = fsub fast float %i.arh, %i.arf
  store float %i.asr, ptr %i.aqw, align 4, !tbaa !53
  %.neg374.us.1 = fmul fast float %i.amg, -2.500000e+00
  %i.ass = fadd fast float %.neg374.us.1, %i.aih
  %i.ast = fadd fast float %i.ass, %i.asc
  store float %i.ast, ptr %i.aqx, align 4, !tbaa !53
  %i.asu = getelementptr inbounds nuw [4 x i8], ptr %i.aqs, i64 %i.adb ; 2 uses
  %i.asv = getelementptr inbounds nuw [4 x i8], ptr %i.aqt, i64 %i.adb ; 2 uses
  %i.asw = getelementptr inbounds nuw [4 x i8], ptr %i.aqu, i64 %i.adb ; 2 uses
  %i.asx = getelementptr inbounds nuw [4 x i8], ptr %i.aqv, i64 %i.adb ; 2 uses
  %i.asy = getelementptr inbounds nuw [4 x i8], ptr %i.aqw, i64 %i.adb ; 2 uses
  %i.asz = getelementptr inbounds nuw [4 x i8], ptr %i.aqx, i64 %i.adb ; 2 uses
  %i.ata = insertelement <4 x float> poison, float %i.amh, i64 0
  %i.atb = insertelement <4 x float> %i.ata, float %i.aii, i64 1
  %i.atc = insertelement <4 x float> %i.atb, float %i.ami, i64 2 ; 2 uses
  %i.atd = insertelement <4 x float> %i.atc, float %i.aij, i64 3 ; 3 uses
  %i.ate = fmul fast <4 x float> %i.atd, splat (float f0x3FB504F3)
  %i.atf = fmul fast <4 x float> %i.atd, splat (float f0x3F3504F3)
  %i.atg = shufflevector <4 x float> %i.atf, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.ath = fmul fast <4 x float> %i.akk, <float 5.000000e-01, float 2.000000e+00, float 5.000000e-01, float 2.000000e+00>
  %i.ati = shufflevector <2 x float> %i.akj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.atj = shufflevector <4 x float> %i.atc, <4 x float> %i.ati, <4 x i32> <i32 0, i32 4, i32 2, i32 5>
  %i.atk = fmul fast <4 x float> %i.atj, splat (float -2.500000e+00)
  %i.atl = extractelement <8 x float> %i.arz, i64 4
  %i.atm = getelementptr inbounds nuw [4 x i8], ptr %i.asu, i64 %i.adb ; 2 uses
  %i.atn = getelementptr inbounds nuw [4 x i8], ptr %i.asv, i64 %i.adb ; 2 uses
  %i.ato = getelementptr inbounds nuw [4 x i8], ptr %i.asw, i64 %i.adb ; 2 uses
  %i.atp = getelementptr inbounds nuw [4 x i8], ptr %i.asx, i64 %i.adb ; 2 uses
  %i.atq = getelementptr inbounds nuw [4 x i8], ptr %i.asy, i64 %i.adb ; 2 uses
  %i.atr = getelementptr inbounds nuw [4 x i8], ptr %i.asz, i64 %i.adb ; 2 uses
  %i.ats = fsub fast <4 x float> %i.ate, %i.atg   ; 5 uses
  %i.att = shufflevector <4 x float> %i.atk, <4 x float> %i.ats, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.atu = fsub fast <4 x float> %i.aoj, %i.ath   ; 5 uses
  %i.atv = shufflevector <4 x float> %i.atd, <4 x float> poison, <8 x i32> <i32 1, i32 poison, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.atw = insertelement <8 x float> %i.atv, float %i.agk, i64 1
  %i.atx = insertelement <8 x float> %i.atw, float %i.agl, i64 3
  %i.aty = shufflevector <4 x float> %i.atu, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.atz = shufflevector <8 x float> %i.atx, <8 x float> %i.aty, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.aua = fadd fast <8 x float> %i.atz, %i.att   ; 8 uses
  %i.aub = extractelement <8 x float> %i.aua, i64 1
  %i.auc = extractelement <2 x float> %i.aoi, i64 0
  %i.aud = fadd fast float %i.aub, %i.auc
  store float %i.aud, ptr %i.asu, align 4, !tbaa !53
  %foldExtExtBinop471 = fsub fast <4 x float> %i.atu, %i.ats
  %i.aue = extractelement <4 x float> %foldExtExtBinop471, i64 1
  store float %i.aue, ptr %i.asv, align 4, !tbaa !53
  %i.auf = extractelement <8 x float> %i.aua, i64 5
  store float %i.auf, ptr %i.asw, align 4, !tbaa !53
  %i.aug = extractelement <8 x float> %i.aua, i64 4
  store float %i.aug, ptr %i.asx, align 4, !tbaa !53
  %foldExtExtBinop473 = fsub fast <4 x float> %i.atu, %i.ats
  %i.auh = extractelement <4 x float> %foldExtExtBinop473, i64 0
  store float %i.auh, ptr %i.asy, align 4, !tbaa !53
  %i.aui = extractelement <8 x float> %i.aua, i64 0
  %i.auj = fadd fast float %i.aui, %i.atl
  store float %i.auj, ptr %i.asz, align 4, !tbaa !53
  %i.auk = extractelement <8 x float> %i.aua, i64 3
  %i.aul = extractelement <2 x float> %i.aoi, i64 1
  %i.aum = fadd fast float %i.auk, %i.aul
  store float %i.aum, ptr %i.atm, align 4, !tbaa !53
  %foldExtExtBinop475 = fsub fast <4 x float> %i.atu, %i.ats
  %i.aun = extractelement <4 x float> %foldExtExtBinop475, i64 3
  store float %i.aun, ptr %i.atn, align 4, !tbaa !53
  %i.auo = extractelement <8 x float> %i.aua, i64 7
  store float %i.auo, ptr %i.ato, align 4, !tbaa !53
  %i.aup = extractelement <8 x float> %i.aua, i64 6
  store float %i.aup, ptr %i.atp, align 4, !tbaa !53
  %foldExtExtBinop477 = fsub fast <4 x float> %i.atu, %i.ats
  %i.auq = extractelement <4 x float> %foldExtExtBinop477, i64 2
  store float %i.auq, ptr %i.atq, align 4, !tbaa !53
  %i.aur = extractelement <8 x float> %i.arz, i64 5
  %i.aus = extractelement <8 x float> %i.aua, i64 2
  %i.aut = fadd fast float %i.aus, %i.aur
  store float %i.aut, ptr %i.atr, align 4, !tbaa !53
  %i.auu = getelementptr inbounds nuw [4 x i8], ptr %i.atm, i64 %i.adb ; 2 uses
  %i.auv = getelementptr inbounds nuw [4 x i8], ptr %i.atn, i64 %i.adb ; 2 uses
  %i.auw = getelementptr inbounds nuw [4 x i8], ptr %i.ato, i64 %i.adb ; 2 uses
  %i.aux = getelementptr inbounds nuw [4 x i8], ptr %i.atp, i64 %i.adb ; 2 uses
  %i.auy = getelementptr inbounds nuw [4 x i8], ptr %i.atq, i64 %i.adb ; 2 uses
  %i.auz = getelementptr inbounds nuw [4 x i8], ptr %i.atr, i64 %i.adb ; 2 uses
  %i.ava = fmul fast float %i.aik, f0x3FB504F3
  %i.avb = fmul fast float %i.amj, f0x3F3504F3
  %i.avc = fsub fast float %i.ava, %i.avb         ; 2 uses
  %i.avd = fmul fast float %i.akl, 2.000000e+00
  %i.ave = fsub fast float %i.aok, %i.avd         ; 2 uses
  %i.avf = fmul fast float %i.amj, f0x3FB504F3
  %i.avg = fmul fast float %i.aik, f0x3F3504F3
  %i.avh = fsub fast float %i.avf, %i.avg         ; 2 uses
  %i.avi = fmul fast float %i.akl, 5.000000e-01
  %i.avj = fsub fast float %i.aok, %i.avi         ; 2 uses
  %.neg.us.4 = fmul fast float %i.akl, -2.500000e+00
  %i.avk = fadd fast float %i.agm, %.neg.us.4
  %i.avl = fadd fast float %i.avk, %i.aok
  store float %i.avl, ptr %i.auu, align 4, !tbaa !53
  %i.avm = fsub fast float %i.ave, %i.avc
  store float %i.avm, ptr %i.auv, align 4, !tbaa !53
  %i.avn = fadd fast float %i.ave, %i.avc
  store float %i.avn, ptr %i.auw, align 4, !tbaa !53
  %i.avo = fadd fast float %i.avj, %i.avh
  store float %i.avo, ptr %i.aux, align 4, !tbaa !53
  %i.avp = fsub fast float %i.avj, %i.avh
  store float %i.avp, ptr %i.auy, align 4, !tbaa !53
  %.neg374.us.4 = fmul fast float %i.amj, -2.500000e+00
  %i.avq = fadd fast float %.neg374.us.4, %i.aik
  %i.avr = fadd fast float %i.avq, %i.asd
  store float %i.avr, ptr %i.auz, align 4, !tbaa !53
  %i.avs = getelementptr inbounds nuw [4 x i8], ptr %i.auu, i64 %i.adb
  %i.avt = getelementptr inbounds nuw [4 x i8], ptr %i.auv, i64 %i.adb
  %i.avu = getelementptr inbounds nuw [4 x i8], ptr %i.auw, i64 %i.adb
  %i.avv = getelementptr inbounds nuw [4 x i8], ptr %i.aux, i64 %i.adb
  %i.avw = getelementptr inbounds nuw [4 x i8], ptr %i.auy, i64 %i.adb
  %i.avx = getelementptr inbounds nuw [4 x i8], ptr %i.auz, i64 %i.adb
  %i.avy = fmul fast float %i.aim, f0x3FB504F3
  %i.avz = fmul fast float %i.aml, f0x3F3504F3
  %i.awa = fsub fast float %i.avy, %i.avz         ; 2 uses
  %i.awb = fmul fast float %i.akn, 2.000000e+00
  %i.awc = fsub fast float %i.aom, %i.awb         ; 2 uses
  %i.awd = fmul fast float %i.aml, f0x3FB504F3
  %i.awe = fmul fast float %i.aim, f0x3F3504F3
  %i.awf = fsub fast float %i.awd, %i.awe         ; 2 uses
  %i.awg = fmul fast float %i.akn, 5.000000e-01
  %i.awh = fsub fast float %i.aom, %i.awg         ; 2 uses
  %.neg.us.5 = fmul fast float %i.akn, -2.500000e+00
end_hunk_4
begin_hunk_5_@_ZN4ncnnL26conv3x3s1_winograd43_bf16sERKNS_3MatERS0_S2_S2_iiS2_RKNS_6OptionE.omp_outlined.15:bb.a
  %i.avd = add i32 %.047134, %i.avc               ; 2 uses
  %i.ave = sdiv i32 %i.avd, %i.dy
  %i.avf = srem i32 %i.avd, %i.dy
  %i.avg = shl nsw i32 %i.ave, 2                  ; 2 uses
  %i.avh = sext i32 %i.avg to i64
  %.reass1366.us.i = mul i64 %factor.op.mul1365.us.i, %i.avh
  %i.avi = getelementptr inbounds nuw i8, ptr %i.aop, i64 %.reass1366.us.i
  %i.avj = shl nsw i32 %i.avf, 2                  ; 4 uses
  %i.avk = sext i32 %i.avj to i64
  %i.avl = getelementptr inbounds [2 x i8], ptr %i.avi, i64 %i.avk
  %i.avm = or disjoint i32 %i.avj, 1
  %i.avn = icmp slt i32 %i.avm, %i.dr
  %i.avo = or disjoint i32 %i.avj, 2
  %i.avp = icmp slt i32 %i.avo, %i.dr
  %i.avq = or disjoint i32 %i.avj, 3
  %i.avr = icmp slt i32 %i.avq, %i.dr
  br label %bb.y

bb.y:                                             ; preds = %bb.ay, %_ZN4ncnn3MatD2Ev.exit559.us.i
  %indvars.iv1426.i = phi i64 [ %indvars.iv.next1427.i, %bb.ay ], [ 0, %_ZN4ncnn3MatD2Ev.exit559.us.i ] ; 3 uses
  %.05241362.us.i = phi ptr [ %.1525.us.i, %bb.ay ], [ %i.avl, %_ZN4ncnn3MatD2Ev.exit559.us.i ] ; 7 uses
  %i.avs = trunc i64 %indvars.iv1426.i to i32
  %i.avt = or i32 %i.avg, %i.avs
  %.not555.us.i = icmp slt i32 %i.avt, %i.ds
  br i1 %.not555.us.i, label %bb.z, label %bb.ay

bb.z:                                             ; preds = %bb.y
  %i.avu = getelementptr inbounds nuw [48 x i8], ptr %i.b, i64 %indvars.iv1426.i ; 6 uses
  %i.avv = getelementptr inbounds nuw i8, ptr %i.avu, i64 8
  %i.avw = getelementptr inbounds nuw i8, ptr %i.avu, i64 16
  %i.avx = getelementptr inbounds nuw i8, ptr %i.avu, i64 24
  %i.avy = getelementptr inbounds nuw i8, ptr %i.avu, i64 32
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avu, i64 40
  %i.awa = load <2 x float>, ptr %i.avv, align 8, !tbaa !53 ; 2 uses
  %i.awb = load <2 x float>, ptr %i.avw, align 16, !tbaa !53 ; 2 uses
  %i.awc = load <2 x float>, ptr %i.avx, align 8, !tbaa !53 ; 2 uses
  %i.awd = load <2 x float>, ptr %i.avy, align 16, !tbaa !53 ; 2 uses
  %i.awe = load <2 x float>, ptr %i.avz, align 8, !tbaa !53
  %i.awf = fsub fast <2 x float> %i.awa, %i.awb   ; 2 uses
  %i.awg = fsub fast <2 x float> %i.awc, %i.awd   ; 2 uses
  %i.awh = fmul fast <2 x float> %i.awf, splat (float f0x3F3504F3)
  %i.awi = fadd fast <2 x float> %i.awh, %i.aol
  %i.awj = fmul fast <2 x float> %i.awg, splat (float f0x3FB504F3)
  %i.awk = fadd fast <2 x float> %i.awi, %i.awj   ; 10 uses
  %i.awl = fadd fast <2 x float> %i.awb, %i.awa   ; 2 uses
  %i.awm = fadd fast <2 x float> %i.awd, %i.awc   ; 2 uses
  %i.awn = load <2 x float>, ptr %i.avu, align 16, !tbaa !53
  %i.awo = fadd fast <2 x float> %i.awn, %i.aol
  %i.awp = fadd fast <2 x float> %i.awo, %i.awl
  %i.awq = fadd fast <2 x float> %i.awp, %i.awm   ; 10 uses
  %i.awr = fmul fast <2 x float> %i.awl, splat (float 5.000000e-01)
  %i.aws = fadd fast <2 x float> %i.awr, %i.aol
  %i.awt = fmul fast <2 x float> %i.awm, splat (float 2.000000e+00)
  %i.awu = fadd fast <2 x float> %i.aws, %i.awt   ; 10 uses
  %i.awv = fmul fast <2 x float> %i.awf, splat (float f0x3EB504F3)
  %i.aww = fmul fast <2 x float> %i.awg, splat (float f0x403504F3)
  %i.awx = fadd fast <2 x float> %i.awv, %i.aol
  %i.awy = fadd fast <2 x float> %i.awx, %i.awe
  %i.awz = fadd fast <2 x float> %i.awy, %i.aww   ; 13 uses
  switch i32 %i.dq, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread812.us.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread815.us.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread809.us.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread818.us.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread821.us.i
    i32 6, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z
  %i.axa = load ptr, ptr %15, align 8, !tbaa !34  ; 2 uses
  %i.axb = load float, ptr %i.axa, align 4, !tbaa !53 ; 17 uses
  %i.axc = getelementptr inbounds nuw i8, ptr %i.axa, i64 4
  %i.axd = load float, ptr %i.axc, align 4, !tbaa !53 ; 9 uses
  %i.axe = fneg fast float %i.axd
  %i.axf = fdiv fast float %i.axe, %i.axb         ; 16 uses
  %i.axg = extractelement <2 x float> %i.awq, i64 0 ; 5 uses
  %i.axh = fcmp fast olt float %i.axg, %i.axf
  br i1 %i.axh, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread.us.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.axi = fdiv fast float 1.000000e+00, %i.axb
  %i.axj = fadd fast float %i.axf, %i.axi
  %i.axk = fcmp fast ogt float %i.axg, %i.axj
  br i1 %i.axk, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread.us.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.axl = fmul fast float %i.axb, %i.axg
  %i.axm = fadd fast float %i.axl, %i.axd
  %i.axn = fmul fast float %i.axm, %i.axg
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread.us.i: ; preds = %bb.ac, %bb.ab, %bb.aa
  %.1686805.us.i = phi float [ %i.axn, %bb.ac ], [ 0.000000e+00, %bb.aa ], [ %i.axg, %bb.ab ]
  %i.axo = extractelement <2 x float> %i.awq, i64 1 ; 5 uses
  %i.axp = fcmp fast olt float %i.axo, %i.axf
  br i1 %i.axp, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit591.thread.us.i, label %bb.ad

bb.ad:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread.us.i
  %i.axq = fdiv fast float 1.000000e+00, %i.axb
  %i.axr = fadd fast float %i.axf, %i.axq
  %i.axs = fcmp fast ogt float %i.axo, %i.axr
  br i1 %i.axs, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit591.thread.us.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.axt = fmul fast float %i.axb, %i.axo
  %i.axu = fadd fast float %i.axt, %i.axd
  %i.axv = fmul fast float %i.axu, %i.axo
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit591.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit591.thread.us.i: ; preds = %bb.ae, %bb.ad, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread.us.i
  %.1688828.us.i = phi float [ %i.axv, %bb.ae ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread.us.i ], [ %i.axo, %bb.ad ]
  %i.axw = extractelement <2 x float> %i.awk, i64 0 ; 5 uses
  %i.axx = fcmp fast olt float %i.axw, %i.axf
  br i1 %i.axx, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit590.thread.us.i, label %bb.af

bb.af:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit591.thread.us.i
  %i.axy = fdiv fast float 1.000000e+00, %i.axb
  %i.axz = fadd fast float %i.axf, %i.axy
  %i.aya = fcmp fast ogt float %i.axw, %i.axz
  br i1 %i.aya, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit590.thread.us.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ayb = fmul fast float %i.axb, %i.axw
  %i.ayc = fadd fast float %i.ayb, %i.axd
  %i.ayd = fmul fast float %i.ayc, %i.axw
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit590.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit590.thread.us.i: ; preds = %bb.ag, %bb.af, %_ZL13activation_ssfiRKN4ncnn3MatE.exit591.thread.us.i
  %.1690864.us.i = phi float [ %i.ayd, %bb.ag ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit591.thread.us.i ], [ %i.axw, %bb.af ]
  %i.aye = extractelement <2 x float> %i.awk, i64 1 ; 5 uses
  %i.ayf = fcmp fast olt float %i.aye, %i.axf
  br i1 %i.ayf, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit589.thread.us.i, label %bb.ah

bb.ah:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit590.thread.us.i
  %i.ayg = fdiv fast float 1.000000e+00, %i.axb
  %i.ayh = fadd fast float %i.axf, %i.ayg
  %i.ayi = fcmp fast ogt float %i.aye, %i.ayh
  br i1 %i.ayi, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit589.thread.us.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ayj = fmul fast float %i.axb, %i.aye
  %i.ayk = fadd fast float %i.ayj, %i.axd
  %i.ayl = fmul fast float %i.ayk, %i.aye
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit589.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit589.thread.us.i: ; preds = %bb.ai, %bb.ah, %_ZL13activation_ssfiRKN4ncnn3MatE.exit590.thread.us.i
  %.1692913.us.i = phi float [ %i.ayl, %bb.ai ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit590.thread.us.i ], [ %i.aye, %bb.ah ]
  %i.aym = extractelement <2 x float> %i.awu, i64 0 ; 5 uses
  %i.ayn = fcmp fast olt float %i.aym, %i.axf
  br i1 %i.ayn, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.thread.us.i, label %bb.aj

bb.aj:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit589.thread.us.i
  %i.ayo = fdiv fast float 1.000000e+00, %i.axb
  %i.ayp = fadd fast float %i.axf, %i.ayo
  %i.ayq = fcmp fast ogt float %i.aym, %i.ayp
  br i1 %i.ayq, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.thread.us.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ayr = fmul fast float %i.axb, %i.aym
  %i.ays = fadd fast float %i.ayr, %i.axd
  %i.ayt = fmul fast float %i.ays, %i.aym
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit588.thread.us.i: ; preds = %bb.ak, %bb.aj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit589.thread.us.i
  %.1694975.us.i = phi float [ %i.ayt, %bb.ak ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit589.thread.us.i ], [ %i.aym, %bb.aj ]
  %i.ayu = extractelement <2 x float> %i.awu, i64 1 ; 5 uses
  %i.ayv = fcmp fast olt float %i.ayu, %i.axf
  br i1 %i.ayv, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit587.thread.us.i, label %bb.al

bb.al:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.thread.us.i
  %i.ayw = fdiv fast float 1.000000e+00, %i.axb
  %i.ayx = fadd fast float %i.axf, %i.ayw
  %i.ayy = fcmp fast ogt float %i.ayu, %i.ayx
  br i1 %i.ayy, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit587.thread.us.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ayz = fmul fast float %i.axb, %i.ayu
  %i.aza = fadd fast float %i.ayz, %i.axd
  %i.azb = fmul fast float %i.aza, %i.ayu
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit587.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit587.thread.us.i: ; preds = %bb.am, %bb.al, %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.thread.us.i
  %.16961050.us.i = phi float [ %i.azb, %bb.am ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.thread.us.i ], [ %i.ayu, %bb.al ]
  %i.azc = extractelement <2 x float> %i.awz, i64 0 ; 5 uses
  %i.azd = fcmp fast olt float %i.azc, %i.axf
  br i1 %i.azd, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit586.thread.us.i, label %bb.an

bb.an:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit587.thread.us.i
  %i.aze = fdiv fast float 1.000000e+00, %i.axb
  %i.azf = fadd fast float %i.axf, %i.aze
  %i.azg = fcmp fast ogt float %i.azc, %i.azf
  br i1 %i.azg, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit586.thread.us.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.azh = fmul fast float %i.axb, %i.azc
  %i.azi = fadd fast float %i.azh, %i.axd
  %i.azj = fmul fast float %i.azi, %i.azc
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit586.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit586.thread.us.i: ; preds = %bb.ao, %bb.an, %_ZL13activation_ssfiRKN4ncnn3MatE.exit587.thread.us.i
  %.16981138.us.i = phi float [ %i.azj, %bb.ao ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit587.thread.us.i ], [ %i.azc, %bb.an ] ; 3 uses
  %i.azk = extractelement <2 x float> %i.awz, i64 1 ; 4 uses
  %i.azl = fcmp fast olt float %i.azk, %i.axf
  %i.azm = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.16981138.us.i, i64 0
  %i.azn = insertelement <2 x float> poison, float %.1694975.us.i, i64 0
  %i.azo = insertelement <2 x float> %i.azn, float %.16961050.us.i, i64 1 ; 3 uses
  %i.azp = insertelement <2 x float> poison, float %.1690864.us.i, i64 0
  %i.azq = insertelement <2 x float> %i.azp, float %.1692913.us.i, i64 1 ; 3 uses
  %i.azr = insertelement <2 x float> poison, float %.1686805.us.i, i64 0
  %i.azs = insertelement <2 x float> %i.azr, float %.1688828.us.i, i64 1 ; 3 uses
  br i1 %i.azl, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i, label %bb.ap

bb.ap:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit586.thread.us.i
  %i.azt = fdiv fast float 1.000000e+00, %i.axb
  %i.azu = fadd fast float %i.axf, %i.azt
  %i.azv = fcmp fast ogt float %i.azk, %i.azu
  %i.azw = insertelement <2 x float> %i.awz, float %.16981138.us.i, i64 0
  br i1 %i.azv, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.azx = fmul fast float %i.axb, %i.azk
  %i.azy = fadd fast float %i.azx, %i.axd
  %i.azz = fmul fast float %i.azy, %i.azk
  %18 = insertelement <2 x float> poison, float %.16981138.us.i, i64 0
  %i.baa = insertelement <2 x float> %18, float %i.azz, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread821.us.i: ; preds = %bb.z
  %i.bab = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.awq)
  %i.bac = fadd fast <2 x float> %i.bab, splat (float 1.000000e+00)
  %i.bad = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.bac)
  %i.bae = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.bad)
  %i.baf = fmul fast <2 x float> %i.bae, %i.awq
  %i.bag = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.awk)
  %i.bah = fadd fast <2 x float> %i.bag, splat (float 1.000000e+00)
  %i.bai = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.bah)
  %i.baj = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.bai)
  %i.bak = fmul fast <2 x float> %i.baj, %i.awk
  %i.bal = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.awu)
  %i.bam = fadd fast <2 x float> %i.bal, splat (float 1.000000e+00)
  %i.ban = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.bam)
  %i.bao = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.ban)
  %i.bap = fmul fast <2 x float> %i.bao, %i.awu
  %i.baq = extractelement <2 x float> %i.awz, i64 0
  %i.bar = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.baq)
  %i.bas = extractelement <2 x float> %i.awz, i64 1
  %i.bat = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.bas)
  %i.bau = fadd fast float %i.bar, 1.000000e+00
  %i.bav = call fast float @llvm.log.f32(float %i.bau)
  %i.baw = call fast float @llvm.tanh.f32(float %i.bav)
  %i.bax = fadd fast float %i.bat, 1.000000e+00
  %i.bay = call fast float @llvm.log.f32(float %i.bax)
  %i.baz = call fast float @llvm.tanh.f32(float %i.bay)
  %i.bba = insertelement <2 x float> poison, float %i.baw, i64 0
  %i.bbb = insertelement <2 x float> %i.bba, float %i.baz, i64 1
  %i.bbc = fmul fast <2 x float> %i.bbb, %i.awz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread818.us.i: ; preds = %bb.z
  %i.bbd = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.awq, <2 x float> splat (float f0x42B0C0A5))
  %i.bbe = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bbd, <2 x float> splat (float f0xC2B0C0A5))
  %i.bbf = fneg fast <2 x float> %i.bbe
  %i.bbg = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bbf)
  %i.bbh = fadd fast <2 x float> %i.bbg, splat (float 1.000000e+00)
  %i.bbi = fdiv fast <2 x float> splat (float 1.000000e+00), %i.bbh
  %i.bbj = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.awk, <2 x float> splat (float f0x42B0C0A5))
  %i.bbk = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bbj, <2 x float> splat (float f0xC2B0C0A5))
  %i.bbl = fneg fast <2 x float> %i.bbk
  %i.bbm = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bbl)
  %i.bbn = fadd fast <2 x float> %i.bbm, splat (float 1.000000e+00)
  %i.bbo = fdiv fast <2 x float> splat (float 1.000000e+00), %i.bbn
  %i.bbp = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.awu, <2 x float> splat (float f0x42B0C0A5))
  %i.bbq = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bbp, <2 x float> splat (float f0xC2B0C0A5))
  %i.bbr = fneg fast <2 x float> %i.bbq
  %i.bbs = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bbr)
  %i.bbt = fadd fast <2 x float> %i.bbs, splat (float 1.000000e+00)
  %i.bbu = fdiv fast <2 x float> splat (float 1.000000e+00), %i.bbt
  %i.bbv = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.awz, <2 x float> splat (float f0x42B0C0A5))
  %i.bbw = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bbv, <2 x float> splat (float f0xC2B0C0A5))
  %i.bbx = fneg fast <2 x float> %i.bbw
  %i.bby = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bbx)
  %i.bbz = fadd fast <2 x float> %i.bby, splat (float 1.000000e+00)
  %i.bca = fdiv fast <2 x float> splat (float 1.000000e+00), %i.bbz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread809.us.i: ; preds = %bb.z
  %i.bcb = load ptr, ptr %15, align 8, !tbaa !34  ; 2 uses
  %i.bcc = getelementptr inbounds nuw i8, ptr %i.bcb, i64 4
  %i.bcd = load float, ptr %i.bcb, align 4, !tbaa !53 ; 3 uses
  %i.bce = load float, ptr %i.bcc, align 4, !tbaa !53 ; 5 uses
  %i.bcf = insertelement <2 x float> poison, float %i.bcd, i64 0
  %i.bcg = shufflevector <2 x float> %i.bcf, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.bch = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.awq, <2 x float> %i.bcg) ; 2 uses
  %i.bci = insertelement <2 x float> poison, float %i.bce, i64 0
  %i.bcj = shufflevector <2 x float> %i.bci, <2 x float> poison, <2 x i32> zeroinitializer ; 6 uses
  %i.bck = fcmp fast ogt <2 x float> %i.bch, %i.bcj
  %i.bcl = select <2 x i1> %i.bck, <2 x float> %i.bcj, <2 x float> %i.bch ; 2 uses
  %i.bcm = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.awk, <2 x float> %i.bcg) ; 2 uses
  %i.bcn = fcmp fast ogt <2 x float> %i.bcm, %i.bcj
  %i.bco = select <2 x i1> %i.bcn, <2 x float> %i.bcj, <2 x float> %i.bcm ; 2 uses
  %i.bcp = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.awu, <2 x float> %i.bcg) ; 2 uses
  %i.bcq = fcmp fast ogt <2 x float> %i.bcp, %i.bcj
  %i.bcr = select <2 x i1> %i.bcq, <2 x float> %i.bcj, <2 x float> %i.bcp ; 2 uses
  %i.bcs = extractelement <2 x float> %i.awz, i64 0
  %.0697.us.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.bcs, float %i.bcd) ; 2 uses
  %i.bct = fcmp fast ogt float %.0697.us.i, %i.bce
  %.16981156.us.i = select i1 %i.bct, float %i.bce, float %.0697.us.i
  %i.bcu = extractelement <2 x float> %i.awz, i64 1
  %.0699.us.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.bcu, float %i.bcd) ; 2 uses
  %i.bcv = fcmp fast ogt float %.0699.us.i, %i.bce
  %i.bcw = insertelement <2 x float> poison, float %.16981156.us.i, i64 0 ; 2 uses
  %i.bcx = insertelement <2 x float> %i.bcw, float %.0699.us.i, i64 1
  br i1 %i.bcv, label %bb.ar, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i

bb.ar:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread809.us.i
  %i.bcy = insertelement <2 x float> %i.bcw, float %i.bce, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread815.us.i: ; preds = %bb.z
  %i.bcz = load ptr, ptr %15, align 8, !tbaa !34
  %i.bda = load float, ptr %i.bcz, align 4, !tbaa !53
  %i.bdb = fcmp fast ogt <2 x float> %i.awq, zeroinitializer
  %i.bdc = insertelement <2 x float> poison, float %i.bda, i64 0
  %i.bdd = shufflevector <2 x float> %i.bdc, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.bde = select <2 x i1> %i.bdb, <2 x float> splat (float 1.000000e+00), <2 x float> %i.bdd
  %i.bdf = fmul fast <2 x float> %i.bde, %i.awq
  %i.bdg = fcmp fast ogt <2 x float> %i.awk, zeroinitializer
  %i.bdh = select <2 x i1> %i.bdg, <2 x float> splat (float 1.000000e+00), <2 x float> %i.bdd
  %i.bdi = fmul fast <2 x float> %i.bdh, %i.awk
  %i.bdj = fcmp fast ogt <2 x float> %i.awu, zeroinitializer
  %i.bdk = select <2 x i1> %i.bdj, <2 x float> splat (float 1.000000e+00), <2 x float> %i.bdd
  %i.bdl = fmul fast <2 x float> %i.bdk, %i.awu
  %i.bdm = fcmp fast ogt <2 x float> %i.awz, zeroinitializer
  %i.bdn = select <2 x i1> %i.bdm, <2 x float> splat (float 1.000000e+00), <2 x float> %i.bdd
  %i.bdo = fmul fast <2 x float> %i.bdn, %i.awz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread812.us.i: ; preds = %bb.z
  %i.bdp = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.awq, <2 x float> zeroinitializer)
  %i.bdq = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.awk, <2 x float> zeroinitializer)
  %i.bdr = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.awu, <2 x float> zeroinitializer)
  %i.bds = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.awz, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i:   ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread812.us.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread815.us.i, %bb.ar, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread809.us.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread818.us.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread821.us.i, %bb.aq, %bb.ap, %_ZL13activation_ssfiRKN4ncnn3MatE.exit586.thread.us.i, %bb.z
  %i.bdt = phi <2 x float> [ %i.azm, %_ZL13activation_ssfiRKN4ncnn3MatE.exit586.thread.us.i ], [ %i.bds, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread812.us.i ], [ %i.bdo, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread815.us.i ], [ %i.bcy, %bb.ar ], [ %i.bcx, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread809.us.i ], [ %i.bca, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread818.us.i ], [ %i.bbc, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread821.us.i ], [ %i.baa, %bb.aq ], [ %i.azw, %bb.ap ], [ %i.awz, %bb.z ]
  %i.bdu = phi <2 x float> [ %i.azo, %_ZL13activation_ssfiRKN4ncnn3MatE.exit586.thread.us.i ], [ %i.bdr, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread812.us.i ], [ %i.bdl, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread815.us.i ], [ %i.bcr, %bb.ar ], [ %i.bcr, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread809.us.i ], [ %i.bbu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread818.us.i ], [ %i.bap, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread821.us.i ], [ %i.azo, %bb.aq ], [ %i.azo, %bb.ap ], [ %i.awu, %bb.z ]
  %i.bdv = phi <2 x float> [ %i.azq, %_ZL13activation_ssfiRKN4ncnn3MatE.exit586.thread.us.i ], [ %i.bdq, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread812.us.i ], [ %i.bdi, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread815.us.i ], [ %i.bco, %bb.ar ], [ %i.bco, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread809.us.i ], [ %i.bbo, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread818.us.i ], [ %i.bak, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread821.us.i ], [ %i.azq, %bb.aq ], [ %i.azq, %bb.ap ], [ %i.awk, %bb.z ]
  %i.bdw = phi <2 x float> [ %i.azs, %_ZL13activation_ssfiRKN4ncnn3MatE.exit586.thread.us.i ], [ %i.bdp, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread812.us.i ], [ %i.bdf, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread815.us.i ], [ %i.bcl, %bb.ar ], [ %i.bcl, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread809.us.i ], [ %i.bbi, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread818.us.i ], [ %i.baf, %_ZL13activation_ssfiRKN4ncnn3MatE.exit592.thread821.us.i ], [ %i.azs, %bb.aq ], [ %i.azs, %bb.ap ], [ %i.awq, %bb.z ]
  %i.bdx = getelementptr inbounds nuw [2 x i8], ptr %.05241362.us.i, i64 %i.dw ; 4 uses
  %i.bdy = bitcast <2 x float> %i.bdw to <2 x i32>
  %i.bdz = lshr <2 x i32> %i.bdy, splat (i32 16)
  %i.bea = trunc nuw <2 x i32> %i.bdz to <2 x i16> ; 2 uses
  %i.beb = extractelement <2 x i16> %i.bea, i64 0
  store i16 %i.beb, ptr %.05241362.us.i, align 2, !tbaa !110
  %i.bec = extractelement <2 x i16> %i.bea, i64 1
  store i16 %i.bec, ptr %i.bdx, align 2, !tbaa !110
  br i1 %i.avn, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i
  %i.bed = bitcast <2 x float> %i.bdv to <2 x i32>
  %i.bee = getelementptr inbounds nuw i8, ptr %.05241362.us.i, i64 2
  %i.bef = lshr <2 x i32> %i.bed, splat (i32 16)
  %i.beg = trunc nuw <2 x i32> %i.bef to <2 x i16> ; 2 uses
  %i.beh = extractelement <2 x i16> %i.beg, i64 0
  store i16 %i.beh, ptr %i.bee, align 2, !tbaa !110
  %i.bei = getelementptr inbounds nuw i8, ptr %i.bdx, i64 2
  %i.bej = extractelement <2 x i16> %i.beg, i64 1
  store i16 %i.bej, ptr %i.bei, align 2, !tbaa !110
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %_ZL13activation_ssfiRKN4ncnn3MatE.exit585.us.i
  br i1 %i.avp, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.bek = bitcast <2 x float> %i.bdu to <2 x i32>
  %i.bel = getelementptr inbounds nuw i8, ptr %.05241362.us.i, i64 4
  %i.bem = lshr <2 x i32> %i.bek, splat (i32 16)
  %i.ben = trunc nuw <2 x i32> %i.bem to <2 x i16> ; 2 uses
  %i.beo = extractelement <2 x i16> %i.ben, i64 0
  store i16 %i.beo, ptr %i.bel, align 2, !tbaa !110
  %i.bep = getelementptr inbounds nuw i8, ptr %i.bdx, i64 4
  %i.beq = extractelement <2 x i16> %i.ben, i64 1
  store i16 %i.beq, ptr %i.bep, align 2, !tbaa !110
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  br i1 %i.avr, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ber = bitcast <2 x float> %i.bdt to <2 x i32>
  %i.bes = getelementptr inbounds nuw i8, ptr %.05241362.us.i, i64 6
  %i.bet = lshr <2 x i32> %i.ber, splat (i32 16)
  %i.beu = trunc nuw <2 x i32> %i.bet to <2 x i16> ; 2 uses
  %i.bev = extractelement <2 x i16> %i.beu, i64 0
  store i16 %i.bev, ptr %i.bes, align 2, !tbaa !110
  %i.bew = getelementptr inbounds nuw i8, ptr %i.bdx, i64 6
  %i.bex = extractelement <2 x i16> %i.beu, i64 1
  store i16 %i.bex, ptr %i.bew, align 2, !tbaa !110
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.bey = getelementptr inbounds [2 x i8], ptr %.05241362.us.i, i64 %i.aoc
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.y
  %.1525.us.i = phi ptr [ %.05241362.us.i, %bb.y ], [ %i.bey, %bb.ax ]
  %indvars.iv.next1427.i = add nuw nsw i64 %indvars.iv1426.i, 1 ; 2 uses
  %exitcond1429.not.i = icmp eq i64 %indvars.iv.next1427.i, 4
  br i1 %exitcond1429.not.i, label %bb.az, label %bb.y, !llvm.loop !1765

bb.az:                                            ; preds = %bb.ay
  %indvars.iv.next1431.i = add nuw nsw i64 %indvars.iv1430.i, 1 ; 2 uses
  %exitcond1434.not.i = icmp eq i64 %indvars.iv.next1431.i, %wide.trip.count1433.i
  br i1 %exitcond1434.not.i, label %._crit_edge.us1373.i, label %_ZN4ncnn3MatD2Ev.exit559.us.i, !llvm.loop !1766

._crit_edge.us1373.i:                             ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %indvars.iv.next1436.i = add nuw nsw i64 %indvars.iv1435.i, 2 ; 3 uses
  %i.bez = icmp slt i64 %indvars.iv.next1436.i, %invariant.op.i
  br i1 %i.bez, label %bb.w, label %.preheader.loopexit.i, !llvm.loop !1767

.lr.ph1369.split.i:                               ; preds = %.lr.ph1369.i
  %i.bfa = sub i32 %i.dh, %.0526.lcssa.i
  %i.bfb = and i32 %i.bfa, -2
  %i.bfc = add nsw i32 %.0526.lcssa.i, 2
  %i.bfd = add i32 %i.bfc, %i.bfb
  br label %.preheader.i

.preheader.loopexit.i:                            ; preds = %._crit_edge.us1373.i
  %i.bfe = trunc nsw i64 %indvars.iv.next1436.i to i32
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %.lr.ph1369.split.i, %.preheader1337.i
  %.1527.lcssa.i = phi i32 [ %.0526.lcssa.i, %.preheader1337.i ], [ %i.bfd, %.lr.ph1369.split.i ], [ %i.bfe, %.preheader.loopexit.i ] ; 2 uses
  %i.bff = icmp slt i32 %.1527.lcssa.i, %.sroa.speculated124
  br i1 %i.bff, label %.lr.ph1395.i, label %_ZN4ncnnL48conv3x3s1_winograd43_transform_output_tile_bf16sERKNS_3MatERS0_S2_iiiiiS2_.exit

.lr.ph1395.i:                                     ; preds = %.preheader.i
  %.not.i83 = icmp eq ptr %.val81, null
  %i.bfg = icmp sgt i32 %.sroa.speculated120, 0
  %i.bfh = sext i32 %.sroa.speculated120 to i64
  %i.bfi = shl nuw nsw i32 %.sroa.speculated120, 1
  %i.bfj = zext nneg i32 %i.bfi to i64
  %i.bfk = mul nuw nsw i32 %.sroa.speculated120, 3
  %i.bfl = zext nneg i32 %i.bfk to i64
  %i.bfm = shl nuw nsw i32 %.sroa.speculated120, 2
  %i.bfn = zext nneg i32 %i.bfm to i64
  %i.bfo = mul nuw nsw i32 %.sroa.speculated120, 5
  %i.bfp = zext nneg i32 %i.bfo to i64
  %i.bfq = mul nuw nsw i32 %.sroa.speculated120, 6
  %i.bfr = zext nneg i32 %i.bfq to i64            ; 30 uses
  %i.bfs = sext i32 %i.dr to i64                  ; 3 uses
  br i1 %i.bfg, label %.lr.ph1395.split.us.i, label %_ZN4ncnnL48conv3x3s1_winograd43_transform_output_tile_bf16sERKNS_3MatERS0_S2_iiiiiS2_.exit

.lr.ph1395.split.us.i:                            ; preds = %.lr.ph1395.i
  %i.bft = load i32, ptr %i.ap, align 4, !tbaa !86, !noalias !1785
  %i.bfu = load ptr, ptr %12, align 8, !tbaa !34, !noalias !1785
  %i.bfv = load i64, ptr %i.as, align 8, !tbaa !35, !noalias !1785
  %i.bfw = load i64, ptr %i.aw, align 8, !tbaa !76, !noalias !1785 ; 2 uses
  %factor.op.mul1400.i = mul i64 %i.bfw, %i.bfv
  %i.bfx = sext i32 %i.bft to i64
  %factor.op.mul1391.us.i = mul i64 %i.bfw, %i.bfx
  %i.bfy = sext i32 %.1527.lcssa.i to i64
  %wide.trip.count1449.i = zext nneg i32 %.sroa.speculated120 to i64
  br label %bb.ba

bb.ba:                                            ; preds = %._crit_edge.us1398.i, %.lr.ph1395.split.us.i
  %indvars.iv1451.i = phi i64 [ %indvars.iv.next1452.i, %._crit_edge.us1398.i ], [ %i.bfy, %.lr.ph1395.split.us.i ] ; 3 uses
  %.pre1456.i = add nsw i64 %indvars.iv1451.i, %i.de ; 2 uses
  br i1 %.not.i83, label %.lr.ph.us1397.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.bfz = getelementptr inbounds [4 x i8], ptr %.val81, i64 %.pre1456.i
  %i.bga = load float, ptr %i.bfz, align 4, !tbaa !53
  br label %.lr.ph.us1397.i

.lr.ph.us1397.i:                                  ; preds = %bb.bb, %bb.ba
  %i.bgb = phi fast float [ %i.bga, %bb.bb ], [ 0.000000e+00, %bb.ba ] ; 2 uses
  %i.bgc = trunc nsw i64 %indvars.iv1451.i to i32
  %factor.op.mul1388.reass.us.i = mul i32 %factor.op.mul1348.i, %i.bgc
  %i.bgd = sext i32 %factor.op.mul1388.reass.us.i to i64
  %i.bge = getelementptr inbounds [4 x i8], ptr %i.cx, i64 %i.bgd
  %.reass1401.i = mul i64 %factor.op.mul1400.i, %.pre1456.i
  %i.bgf = getelementptr inbounds nuw i8, ptr %i.bfu, i64 %.reass1401.i
  %i.bgg = insertelement <4 x float> poison, float %i.bgb, i64 0 ; 4 uses
  %i.bgh = insertelement <2 x float> poison, float %i.bgb, i64 0 ; 4 uses
  %i.bgi = shufflevector <2 x float> %i.bgh, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.bgj = shufflevector <2 x float> %i.bgh, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.bgk = shufflevector <2 x float> %i.bgh, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.bgl = shufflevector <2 x float> %i.bgh, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  br label %_ZN4ncnn3MatD2Ev.exit.us.i

_ZN4ncnn3MatD2Ev.exit.us.i:                       ; preds = %bb.du, %.lr.ph.us1397.i
  %indvars.iv1446.i = phi i64 [ 0, %.lr.ph.us1397.i ], [ %indvars.iv.next1447.i, %bb.du ] ; 3 uses
  %i.bgm = getelementptr inbounds nuw [4 x i8], ptr %i.bge, i64 %indvars.iv1446.i ; 7 uses
  %i.bgn = getelementptr inbounds nuw [4 x i8], ptr %i.bgm, i64 %i.bfh ; 2 uses
  %i.bgo = getelementptr inbounds nuw [4 x i8], ptr %i.bgm, i64 %i.bfj ; 2 uses
  %i.bgp = getelementptr inbounds nuw [4 x i8], ptr %i.bgm, i64 %i.bfl ; 2 uses
  %i.bgq = getelementptr inbounds nuw [4 x i8], ptr %i.bgm, i64 %i.bfn ; 2 uses
  %i.bgr = getelementptr inbounds nuw [4 x i8], ptr %i.bgm, i64 %i.bfp ; 2 uses
  %i.bgs = load float, ptr %i.bgn, align 4, !tbaa !53 ; 2 uses
  %i.bgt = load float, ptr %i.bgo, align 4, !tbaa !53 ; 2 uses
  %i.bgu = load float, ptr %i.bgp, align 4, !tbaa !53 ; 2 uses
  %i.bgv = load float, ptr %i.bgm, align 4, !tbaa !53
  %i.bgw = load float, ptr %i.bgr, align 4, !tbaa !53
  %i.bgx = getelementptr inbounds nuw [4 x i8], ptr %i.bgm, i64 %i.bfr ; 2 uses
  %i.bgy = getelementptr inbounds nuw [4 x i8], ptr %i.bgn, i64 %i.bfr ; 2 uses
  %i.bgz = getelementptr inbounds nuw [4 x i8], ptr %i.bgo, i64 %i.bfr ; 2 uses
  %i.bha = getelementptr inbounds nuw [4 x i8], ptr %i.bgp, i64 %i.bfr ; 2 uses
  %i.bhb = getelementptr inbounds nuw [4 x i8], ptr %i.bgq, i64 %i.bfr ; 2 uses
  %i.bhc = getelementptr inbounds nuw [4 x i8], ptr %i.bgr, i64 %i.bfr ; 2 uses
  %i.bhd = load float, ptr %i.bgy, align 4, !tbaa !53 ; 2 uses
  %i.bhe = load float, ptr %i.bgz, align 4, !tbaa !53 ; 2 uses
  %i.bhf = load float, ptr %i.bha, align 4, !tbaa !53 ; 2 uses
  %i.bhg = load float, ptr %i.bgx, align 4, !tbaa !53
end_hunk_5
begin_hunk_6_@_ZN4ncnnL26conv3x3s1_winograd63_bf16sERKNS_3MatERS0_S2_S2_iiS2_RKNS_6OptionE.omp_outlined.16:bb.a
  %i.bbx = load float, ptr %i.bbw, align 4, !tbaa !53 ; 13 uses
  %i.bby = fneg fast float %i.bbx
  %i.bbz = fdiv fast float %i.bby, %i.bbv         ; 24 uses
  %i.bca = extractelement <2 x float> %i.bbh, i64 0 ; 5 uses
  %i.bcb = fcmp fast olt float %i.bca, %i.bbz
  br i1 %i.bcb, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread.us.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bcc = fdiv fast float 1.000000e+00, %i.bbv
  %i.bcd = fadd fast float %i.bbz, %i.bcc
  %i.bce = fcmp fast ogt float %i.bca, %i.bcd
  br i1 %i.bce, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread.us.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bcf = fmul fast float %i.bbv, %i.bca
  %i.bcg = fadd fast float %i.bcf, %i.bbx
  %i.bch = fmul fast float %i.bcg, %i.bca
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread.us.i: ; preds = %bb.ao, %bb.an, %bb.am
  %.110151275.us.i = phi float [ %i.bch, %bb.ao ], [ 0.000000e+00, %bb.am ], [ %i.bca, %bb.an ]
  %i.bci = extractelement <2 x float> %i.bbh, i64 1 ; 5 uses
  %i.bcj = fcmp fast olt float %i.bci, %i.bbz
  br i1 %i.bcj, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit836.thread.us.i, label %bb.ap

bb.ap:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread.us.i
  %i.bck = fdiv fast float 1.000000e+00, %i.bbv
  %i.bcl = fadd fast float %i.bbz, %i.bck
  %i.bcm = fcmp fast ogt float %i.bci, %i.bcl
  br i1 %i.bcm, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit836.thread.us.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.bcn = fmul fast float %i.bbv, %i.bci
  %i.bco = fadd fast float %i.bcn, %i.bbx
  %i.bcp = fmul fast float %i.bco, %i.bci
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit836.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit836.thread.us.i: ; preds = %bb.aq, %bb.ap, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread.us.i
  %.110171298.us.i = phi float [ %i.bcp, %bb.aq ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread.us.i ], [ %i.bci, %bb.ap ]
  %i.bcq = extractelement <2 x float> %i.bau, i64 0 ; 5 uses
  %i.bcr = fcmp fast olt float %i.bcq, %i.bbz
  br i1 %i.bcr, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit835.thread.us.i, label %bb.ar

bb.ar:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit836.thread.us.i
  %i.bcs = fdiv fast float 1.000000e+00, %i.bbv
  %i.bct = fadd fast float %i.bbz, %i.bcs
  %i.bcu = fcmp fast ogt float %i.bcq, %i.bct
  br i1 %i.bcu, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit835.thread.us.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bcv = fmul fast float %i.bbv, %i.bcq
  %i.bcw = fadd fast float %i.bcv, %i.bbx
  %i.bcx = fmul fast float %i.bcw, %i.bcq
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit835.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit835.thread.us.i: ; preds = %bb.as, %bb.ar, %_ZL13activation_ssfiRKN4ncnn3MatE.exit836.thread.us.i
  %.110191334.us.i = phi float [ %i.bcx, %bb.as ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit836.thread.us.i ], [ %i.bcq, %bb.ar ]
  %i.bcy = extractelement <2 x float> %i.bau, i64 1 ; 5 uses
  %i.bcz = fcmp fast olt float %i.bcy, %i.bbz
  br i1 %i.bcz, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit834.thread.us.i, label %bb.at

bb.at:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit835.thread.us.i
  %i.bda = fdiv fast float 1.000000e+00, %i.bbv
  %i.bdb = fadd fast float %i.bbz, %i.bda
  %i.bdc = fcmp fast ogt float %i.bcy, %i.bdb
  br i1 %i.bdc, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit834.thread.us.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.bdd = fmul fast float %i.bbv, %i.bcy
  %i.bde = fadd fast float %i.bdd, %i.bbx
  %i.bdf = fmul fast float %i.bde, %i.bcy
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit834.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit834.thread.us.i: ; preds = %bb.au, %bb.at, %_ZL13activation_ssfiRKN4ncnn3MatE.exit835.thread.us.i
  %.110211383.us.i = phi float [ %i.bdf, %bb.au ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit835.thread.us.i ], [ %i.bcy, %bb.at ]
  %i.bdg = extractelement <2 x float> %i.bbl, i64 0 ; 5 uses
  %i.bdh = fcmp fast olt float %i.bdg, %i.bbz
  br i1 %i.bdh, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit833.thread.us.i, label %bb.av

bb.av:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit834.thread.us.i
  %i.bdi = fdiv fast float 1.000000e+00, %i.bbv
  %i.bdj = fadd fast float %i.bbz, %i.bdi
  %i.bdk = fcmp fast ogt float %i.bdg, %i.bdj
  br i1 %i.bdk, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit833.thread.us.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.bdl = fmul fast float %i.bbv, %i.bdg
  %i.bdm = fadd fast float %i.bdl, %i.bbx
  %i.bdn = fmul fast float %i.bdm, %i.bdg
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit833.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit833.thread.us.i: ; preds = %bb.aw, %bb.av, %_ZL13activation_ssfiRKN4ncnn3MatE.exit834.thread.us.i
  %.110231445.us.i = phi float [ %i.bdn, %bb.aw ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit834.thread.us.i ], [ %i.bdg, %bb.av ]
  %i.bdo = extractelement <2 x float> %i.bbl, i64 1 ; 5 uses
  %i.bdp = fcmp fast olt float %i.bdo, %i.bbz
  br i1 %i.bdp, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit832.thread.us.i, label %bb.ax

bb.ax:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit833.thread.us.i
  %i.bdq = fdiv fast float 1.000000e+00, %i.bbv
  %i.bdr = fadd fast float %i.bbz, %i.bdq
  %i.bds = fcmp fast ogt float %i.bdo, %i.bdr
  br i1 %i.bds, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit832.thread.us.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.bdt = fmul fast float %i.bbv, %i.bdo
  %i.bdu = fadd fast float %i.bdt, %i.bbx
  %i.bdv = fmul fast float %i.bdu, %i.bdo
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit832.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit832.thread.us.i: ; preds = %bb.ay, %bb.ax, %_ZL13activation_ssfiRKN4ncnn3MatE.exit833.thread.us.i
  %.110251520.us.i = phi float [ %i.bdv, %bb.ay ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit833.thread.us.i ], [ %i.bdo, %bb.ax ]
  %i.bdw = extractelement <2 x float> %i.bay, i64 0 ; 5 uses
  %i.bdx = fcmp fast olt float %i.bdw, %i.bbz
  br i1 %i.bdx, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit831.thread.us.i, label %bb.az

bb.az:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit832.thread.us.i
  %i.bdy = fdiv fast float 1.000000e+00, %i.bbv
  %i.bdz = fadd fast float %i.bbz, %i.bdy
  %i.bea = fcmp fast ogt float %i.bdw, %i.bdz
  br i1 %i.bea, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit831.thread.us.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.beb = fmul fast float %i.bbv, %i.bdw
  %i.bec = fadd fast float %i.beb, %i.bbx
  %i.bed = fmul fast float %i.bec, %i.bdw
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit831.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit831.thread.us.i: ; preds = %bb.ba, %bb.az, %_ZL13activation_ssfiRKN4ncnn3MatE.exit832.thread.us.i
  %.110271608.us.i = phi float [ %i.bed, %bb.ba ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit832.thread.us.i ], [ %i.bdw, %bb.az ]
  %i.bee = extractelement <2 x float> %i.bay, i64 1 ; 5 uses
  %i.bef = fcmp fast olt float %i.bee, %i.bbz
  br i1 %i.bef, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit830.thread.us.i, label %bb.bb

bb.bb:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit831.thread.us.i
  %i.beg = fdiv fast float 1.000000e+00, %i.bbv
  %i.beh = fadd fast float %i.bbz, %i.beg
  %i.bei = fcmp fast ogt float %i.bee, %i.beh
  br i1 %i.bei, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit830.thread.us.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.bej = fmul fast float %i.bbv, %i.bee
  %i.bek = fadd fast float %i.bej, %i.bbx
  %i.bel = fmul fast float %i.bek, %i.bee
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit830.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit830.thread.us.i: ; preds = %bb.bc, %bb.bb, %_ZL13activation_ssfiRKN4ncnn3MatE.exit831.thread.us.i
  %.110291709.us.i = phi float [ %i.bel, %bb.bc ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit831.thread.us.i ], [ %i.bee, %bb.bb ]
  %i.bem = extractelement <2 x float> %i.bbp, i64 0 ; 5 uses
  %i.ben = fcmp fast olt float %i.bem, %i.bbz
  br i1 %i.ben, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit829.thread.us.i, label %bb.bd

bb.bd:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit830.thread.us.i
  %i.beo = fdiv fast float 1.000000e+00, %i.bbv
  %i.bep = fadd fast float %i.bbz, %i.beo
  %i.beq = fcmp fast ogt float %i.bem, %i.bep
  br i1 %i.beq, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit829.thread.us.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ber = fmul fast float %i.bbv, %i.bem
  %i.bes = fadd fast float %i.ber, %i.bbx
  %i.bet = fmul fast float %i.bes, %i.bem
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit829.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit829.thread.us.i: ; preds = %bb.be, %bb.bd, %_ZL13activation_ssfiRKN4ncnn3MatE.exit830.thread.us.i
  %.110311823.us.i = phi float [ %i.bet, %bb.be ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit830.thread.us.i ], [ %i.bem, %bb.bd ]
  %i.beu = extractelement <2 x float> %i.bbp, i64 1 ; 5 uses
  %i.bev = fcmp fast olt float %i.beu, %i.bbz
  br i1 %i.bev, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit828.thread.us.i, label %bb.bf

bb.bf:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit829.thread.us.i
  %i.bew = fdiv fast float 1.000000e+00, %i.bbv
  %i.bex = fadd fast float %i.bbz, %i.bew
  %i.bey = fcmp fast ogt float %i.beu, %i.bex
  br i1 %i.bey, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit828.thread.us.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.bez = fmul fast float %i.bbv, %i.beu
  %i.bfa = fadd fast float %i.bez, %i.bbx
  %i.bfb = fmul fast float %i.bfa, %i.beu
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit828.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit828.thread.us.i: ; preds = %bb.bg, %bb.bf, %_ZL13activation_ssfiRKN4ncnn3MatE.exit829.thread.us.i
  %.110331950.us.i = phi float [ %i.bfb, %bb.bg ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit829.thread.us.i ], [ %i.beu, %bb.bf ]
  %i.bfc = extractelement <2 x float> %i.bbt, i64 0 ; 5 uses
  %i.bfd = fcmp fast olt float %i.bfc, %i.bbz
  br i1 %i.bfd, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit827.thread.us.i, label %bb.bh

bb.bh:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit828.thread.us.i
  %i.bfe = fdiv fast float 1.000000e+00, %i.bbv
  %i.bff = fadd fast float %i.bbz, %i.bfe
  %i.bfg = fcmp fast ogt float %i.bfc, %i.bff
  br i1 %i.bfg, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit827.thread.us.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.bfh = fmul fast float %i.bbv, %i.bfc
  %i.bfi = fadd fast float %i.bfh, %i.bbx
  %i.bfj = fmul fast float %i.bfi, %i.bfc
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit827.thread.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit827.thread.us.i: ; preds = %bb.bi, %bb.bh, %_ZL13activation_ssfiRKN4ncnn3MatE.exit828.thread.us.i
  %.110352090.us.i = phi float [ %i.bfj, %bb.bi ], [ 0.000000e+00, %_ZL13activation_ssfiRKN4ncnn3MatE.exit828.thread.us.i ], [ %i.bfc, %bb.bh ] ; 3 uses
  %i.bfk = extractelement <2 x float> %i.bbt, i64 1 ; 4 uses
  %i.bfl = fcmp fast olt float %i.bfk, %i.bbz
  %i.bfm = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.110352090.us.i, i64 0
  %i.bfn = insertelement <2 x float> poison, float %.110311823.us.i, i64 0
  %i.bfo = insertelement <2 x float> %i.bfn, float %.110331950.us.i, i64 1 ; 3 uses
  %i.bfp = insertelement <2 x float> poison, float %.110271608.us.i, i64 0
  %i.bfq = insertelement <2 x float> %i.bfp, float %.110291709.us.i, i64 1 ; 3 uses
  %i.bfr = insertelement <2 x float> poison, float %.110231445.us.i, i64 0
  %i.bfs = insertelement <2 x float> %i.bfr, float %.110251520.us.i, i64 1 ; 3 uses
  %i.bft = insertelement <2 x float> poison, float %.110191334.us.i, i64 0
  %i.bfu = insertelement <2 x float> %i.bft, float %.110211383.us.i, i64 1 ; 3 uses
  %i.bfv = insertelement <2 x float> poison, float %.110151275.us.i, i64 0
  %i.bfw = insertelement <2 x float> %i.bfv, float %.110171298.us.i, i64 1 ; 3 uses
  br i1 %i.bfl, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit826.us.i, label %bb.bj

bb.bj:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit827.thread.us.i
  %i.bfx = fdiv fast float 1.000000e+00, %i.bbv
  %i.bfy = fadd fast float %i.bbz, %i.bfx
  %i.bfz = fcmp fast ogt float %i.bfk, %i.bfy
  %i.bga = insertelement <2 x float> %i.bbt, float %.110352090.us.i, i64 0
  br i1 %i.bfz, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit826.us.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.bgb = fmul fast float %i.bbv, %i.bfk
  %i.bgc = fadd fast float %i.bgb, %i.bbx
  %i.bgd = fmul fast float %i.bgc, %i.bfk
  %18 = insertelement <2 x float> poison, float %.110352090.us.i, i64 0
  %i.bge = insertelement <2 x float> %18, float %i.bgd, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit826.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1291.us.i: ; preds = %bb.al
  %i.bgf = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bbh)
  %i.bgg = fadd fast <2 x float> %i.bgf, splat (float 1.000000e+00)
  %i.bgh = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.bgg)
  %i.bgi = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.bgh)
  %i.bgj = fmul fast <2 x float> %i.bgi, %i.bbh
  %i.bgk = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bau)
  %i.bgl = fadd fast <2 x float> %i.bgk, splat (float 1.000000e+00)
  %i.bgm = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.bgl)
  %i.bgn = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.bgm)
  %i.bgo = fmul fast <2 x float> %i.bgn, %i.bau
  %i.bgp = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bbl)
  %i.bgq = fadd fast <2 x float> %i.bgp, splat (float 1.000000e+00)
  %i.bgr = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.bgq)
  %i.bgs = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.bgr)
  %i.bgt = fmul fast <2 x float> %i.bgs, %i.bbl
  %i.bgu = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bay)
  %i.bgv = fadd fast <2 x float> %i.bgu, splat (float 1.000000e+00)
  %i.bgw = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.bgv)
  %i.bgx = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.bgw)
  %i.bgy = fmul fast <2 x float> %i.bgx, %i.bay
  %i.bgz = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bbp)
  %i.bha = fadd fast <2 x float> %i.bgz, splat (float 1.000000e+00)
  %i.bhb = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.bha)
  %i.bhc = call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.bhb)
  %i.bhd = fmul fast <2 x float> %i.bhc, %i.bbp
  %i.bhe = extractelement <2 x float> %i.bbt, i64 0
  %i.bhf = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.bhe)
  %i.bhg = extractelement <2 x float> %i.bbt, i64 1
  %i.bhh = call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.bhg)
  %i.bhi = fadd fast float %i.bhf, 1.000000e+00
  %i.bhj = call fast float @llvm.log.f32(float %i.bhi)
  %i.bhk = call fast float @llvm.tanh.f32(float %i.bhj)
  %i.bhl = fadd fast float %i.bhh, 1.000000e+00
  %i.bhm = call fast float @llvm.log.f32(float %i.bhl)
  %i.bhn = call fast float @llvm.tanh.f32(float %i.bhm)
  %i.bho = insertelement <2 x float> poison, float %i.bhk, i64 0
  %i.bhp = insertelement <2 x float> %i.bho, float %i.bhn, i64 1
  %i.bhq = fmul fast <2 x float> %i.bhp, %i.bbt
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit826.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1288.us.i: ; preds = %bb.al
  %i.bhr = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.bbh, <2 x float> splat (float f0x42B0C0A5))
  %i.bhs = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bhr, <2 x float> splat (float f0xC2B0C0A5))
  %i.bht = fneg fast <2 x float> %i.bhs
  %i.bhu = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bht)
  %i.bhv = fadd fast <2 x float> %i.bhu, splat (float 1.000000e+00)
  %i.bhw = fdiv fast <2 x float> splat (float 1.000000e+00), %i.bhv
  %i.bhx = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.bau, <2 x float> splat (float f0x42B0C0A5))
  %i.bhy = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bhx, <2 x float> splat (float f0xC2B0C0A5))
  %i.bhz = fneg fast <2 x float> %i.bhy
  %i.bia = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bhz)
  %i.bib = fadd fast <2 x float> %i.bia, splat (float 1.000000e+00)
  %i.bic = fdiv fast <2 x float> splat (float 1.000000e+00), %i.bib
  %i.bid = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.bbl, <2 x float> splat (float f0x42B0C0A5))
  %i.bie = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bid, <2 x float> splat (float f0xC2B0C0A5))
  %i.bif = fneg fast <2 x float> %i.bie
  %i.big = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bif)
  %i.bih = fadd fast <2 x float> %i.big, splat (float 1.000000e+00)
  %i.bii = fdiv fast <2 x float> splat (float 1.000000e+00), %i.bih
  %i.bij = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.bay, <2 x float> splat (float f0x42B0C0A5))
  %i.bik = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bij, <2 x float> splat (float f0xC2B0C0A5))
  %i.bil = fneg fast <2 x float> %i.bik
  %i.bim = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bil)
  %i.bin = fadd fast <2 x float> %i.bim, splat (float 1.000000e+00)
  %i.bio = fdiv fast <2 x float> splat (float 1.000000e+00), %i.bin
  %i.bip = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.bbp, <2 x float> splat (float f0x42B0C0A5))
  %i.biq = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bip, <2 x float> splat (float f0xC2B0C0A5))
  %i.bir = fneg fast <2 x float> %i.biq
  %i.bis = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bir)
  %i.bit = fadd fast <2 x float> %i.bis, splat (float 1.000000e+00)
  %i.biu = fdiv fast <2 x float> splat (float 1.000000e+00), %i.bit
  %i.biv = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.bbt, <2 x float> splat (float f0x42B0C0A5))
  %i.biw = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.biv, <2 x float> splat (float f0xC2B0C0A5))
  %i.bix = fneg fast <2 x float> %i.biw
  %i.biy = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bix)
  %i.biz = fadd fast <2 x float> %i.biy, splat (float 1.000000e+00)
  %i.bja = fdiv fast <2 x float> splat (float 1.000000e+00), %i.biz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit826.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1279.us.i: ; preds = %bb.al
  %i.bjb = load ptr, ptr %15, align 8, !tbaa !34  ; 2 uses
  %i.bjc = getelementptr inbounds nuw i8, ptr %i.bjb, i64 4
  %i.bjd = load float, ptr %i.bjb, align 4, !tbaa !53 ; 3 uses
  %i.bje = load float, ptr %i.bjc, align 4, !tbaa !53 ; 5 uses
  %i.bjf = insertelement <2 x float> poison, float %i.bjd, i64 0
  %i.bjg = shufflevector <2 x float> %i.bjf, <2 x float> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.bjh = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bbh, <2 x float> %i.bjg) ; 2 uses
  %i.bji = insertelement <2 x float> poison, float %i.bje, i64 0
  %i.bjj = shufflevector <2 x float> %i.bji, <2 x float> poison, <2 x i32> zeroinitializer ; 10 uses
  %i.bjk = fcmp fast ogt <2 x float> %i.bjh, %i.bjj
  %i.bjl = select <2 x i1> %i.bjk, <2 x float> %i.bjj, <2 x float> %i.bjh ; 2 uses
  %i.bjm = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bau, <2 x float> %i.bjg) ; 2 uses
  %i.bjn = fcmp fast ogt <2 x float> %i.bjm, %i.bjj
  %i.bjo = select <2 x i1> %i.bjn, <2 x float> %i.bjj, <2 x float> %i.bjm ; 2 uses
  %i.bjp = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bbl, <2 x float> %i.bjg) ; 2 uses
  %i.bjq = fcmp fast ogt <2 x float> %i.bjp, %i.bjj
  %i.bjr = select <2 x i1> %i.bjq, <2 x float> %i.bjj, <2 x float> %i.bjp ; 2 uses
  %i.bjs = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bay, <2 x float> %i.bjg) ; 2 uses
  %i.bjt = fcmp fast ogt <2 x float> %i.bjs, %i.bjj
  %i.bju = select <2 x i1> %i.bjt, <2 x float> %i.bjj, <2 x float> %i.bjs ; 2 uses
  %i.bjv = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bbp, <2 x float> %i.bjg) ; 2 uses
  %i.bjw = fcmp fast ogt <2 x float> %i.bjv, %i.bjj
  %i.bjx = select <2 x i1> %i.bjw, <2 x float> %i.bjj, <2 x float> %i.bjv ; 2 uses
  %i.bjy = extractelement <2 x float> %i.bbt, i64 0
  %.01034.us.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.bjy, float %i.bjd) ; 2 uses
  %i.bjz = fcmp fast ogt float %.01034.us.i, %i.bje
  %.110352116.us.i = select i1 %i.bjz, float %i.bje, float %.01034.us.i
  %i.bka = extractelement <2 x float> %i.bbt, i64 1
  %.01036.us.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.bka, float %i.bjd) ; 2 uses
  %i.bkb = fcmp fast ogt float %.01036.us.i, %i.bje
  %i.bkc = insertelement <2 x float> poison, float %.110352116.us.i, i64 0 ; 2 uses
  %i.bkd = insertelement <2 x float> %i.bkc, float %.01036.us.i, i64 1
  br i1 %i.bkb, label %bb.bl, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit826.us.i

bb.bl:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1279.us.i
  %i.bke = insertelement <2 x float> %i.bkc, float %i.bje, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit826.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1285.us.i: ; preds = %bb.al
  %i.bkf = load ptr, ptr %15, align 8, !tbaa !34
  %i.bkg = load float, ptr %i.bkf, align 4, !tbaa !53
  %i.bkh = fcmp fast ogt <2 x float> %i.bbh, zeroinitializer
  %i.bki = insertelement <2 x float> poison, float %i.bkg, i64 0
  %i.bkj = shufflevector <2 x float> %i.bki, <2 x float> poison, <2 x i32> zeroinitializer ; 6 uses
  %i.bkk = select <2 x i1> %i.bkh, <2 x float> splat (float 1.000000e+00), <2 x float> %i.bkj
  %i.bkl = fmul fast <2 x float> %i.bkk, %i.bbh
  %i.bkm = fcmp fast ogt <2 x float> %i.bau, zeroinitializer
  %i.bkn = select <2 x i1> %i.bkm, <2 x float> splat (float 1.000000e+00), <2 x float> %i.bkj
  %i.bko = fmul fast <2 x float> %i.bkn, %i.bau
  %i.bkp = fcmp fast ogt <2 x float> %i.bbl, zeroinitializer
  %i.bkq = select <2 x i1> %i.bkp, <2 x float> splat (float 1.000000e+00), <2 x float> %i.bkj
  %i.bkr = fmul fast <2 x float> %i.bkq, %i.bbl
  %i.bks = fcmp fast ogt <2 x float> %i.bay, zeroinitializer
  %i.bkt = select <2 x i1> %i.bks, <2 x float> splat (float 1.000000e+00), <2 x float> %i.bkj
  %i.bku = fmul fast <2 x float> %i.bkt, %i.bay
  %i.bkv = fcmp fast ogt <2 x float> %i.bbp, zeroinitializer
  %i.bkw = select <2 x i1> %i.bkv, <2 x float> splat (float 1.000000e+00), <2 x float> %i.bkj
  %i.bkx = fmul fast <2 x float> %i.bkw, %i.bbp
  %i.bky = fcmp fast ogt <2 x float> %i.bbt, zeroinitializer
  %i.bkz = select <2 x i1> %i.bky, <2 x float> splat (float 1.000000e+00), <2 x float> %i.bkj
  %i.bla = fmul fast <2 x float> %i.bkz, %i.bbt
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit826.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1282.us.i: ; preds = %bb.al
  %i.blb = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bbh, <2 x float> zeroinitializer)
  %i.blc = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bau, <2 x float> zeroinitializer)
  %i.bld = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bbl, <2 x float> zeroinitializer)
  %i.ble = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bay, <2 x float> zeroinitializer)
  %i.blf = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bbp, <2 x float> zeroinitializer)
  %i.blg = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bbt, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit826.us.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit826.us.i:   ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1282.us.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1285.us.i, %bb.bl, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1279.us.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1288.us.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1291.us.i, %bb.bk, %bb.bj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit827.thread.us.i, %bb.al
  %i.blh = phi <2 x float> [ %i.bfm, %_ZL13activation_ssfiRKN4ncnn3MatE.exit827.thread.us.i ], [ %i.blg, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1282.us.i ], [ %i.bla, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1285.us.i ], [ %i.bke, %bb.bl ], [ %i.bkd, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1279.us.i ], [ %i.bja, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1288.us.i ], [ %i.bhq, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1291.us.i ], [ %i.bge, %bb.bk ], [ %i.bga, %bb.bj ], [ %i.bbt, %bb.al ]
  %i.bli = phi <2 x float> [ %i.bfo, %_ZL13activation_ssfiRKN4ncnn3MatE.exit827.thread.us.i ], [ %i.blf, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1282.us.i ], [ %i.bkx, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1285.us.i ], [ %i.bjx, %bb.bl ], [ %i.bjx, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1279.us.i ], [ %i.biu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1288.us.i ], [ %i.bhd, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1291.us.i ], [ %i.bfo, %bb.bk ], [ %i.bfo, %bb.bj ], [ %i.bbp, %bb.al ]
  %i.blj = phi <2 x float> [ %i.bfq, %_ZL13activation_ssfiRKN4ncnn3MatE.exit827.thread.us.i ], [ %i.ble, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1282.us.i ], [ %i.bku, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1285.us.i ], [ %i.bju, %bb.bl ], [ %i.bju, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1279.us.i ], [ %i.bio, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1288.us.i ], [ %i.bgy, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1291.us.i ], [ %i.bfq, %bb.bk ], [ %i.bfq, %bb.bj ], [ %i.bay, %bb.al ]
  %i.blk = phi <2 x float> [ %i.bfs, %_ZL13activation_ssfiRKN4ncnn3MatE.exit827.thread.us.i ], [ %i.bld, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1282.us.i ], [ %i.bkr, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1285.us.i ], [ %i.bjr, %bb.bl ], [ %i.bjr, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1279.us.i ], [ %i.bii, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1288.us.i ], [ %i.bgt, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1291.us.i ], [ %i.bfs, %bb.bk ], [ %i.bfs, %bb.bj ], [ %i.bbl, %bb.al ]
  %i.bll = phi <2 x float> [ %i.bfu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit827.thread.us.i ], [ %i.blc, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1282.us.i ], [ %i.bko, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1285.us.i ], [ %i.bjo, %bb.bl ], [ %i.bjo, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1279.us.i ], [ %i.bic, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1288.us.i ], [ %i.bgo, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1291.us.i ], [ %i.bfu, %bb.bk ], [ %i.bfu, %bb.bj ], [ %i.bau, %bb.al ]
  %i.blm = phi <2 x float> [ %i.bfw, %_ZL13activation_ssfiRKN4ncnn3MatE.exit827.thread.us.i ], [ %i.blb, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1282.us.i ], [ %i.bkl, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1285.us.i ], [ %i.bjl, %bb.bl ], [ %i.bjl, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1279.us.i ], [ %i.bhw, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1288.us.i ], [ %i.bgj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit837.thread1291.us.i ], [ %i.bfw, %bb.bk ], [ %i.bfw, %bb.bj ], [ %i.bbh, %bb.al ]
  %i.bln = getelementptr inbounds nuw [2 x i8], ptr %.07552512.us.i, i64 %i.cs ; 6 uses
  %i.blo = bitcast <2 x float> %i.blm to <2 x i32>
  %i.blp = lshr <2 x i32> %i.blo, splat (i32 16)
  %i.blq = trunc nuw <2 x i32> %i.blp to <2 x i16> ; 2 uses
  %i.blr = extractelement <2 x i16> %i.blq, i64 0
  store i16 %i.blr, ptr %.07552512.us.i, align 2, !tbaa !110
  %i.bls = extractelement <2 x i16> %i.blq, i64 1
  store i16 %i.bls, ptr %i.bln, align 2, !tbaa !110
  br i1 %i.azp, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit826.us.i
  %i.blt = bitcast <2 x float> %i.bll to <2 x i32>
  %i.blu = getelementptr inbounds nuw i8, ptr %.07552512.us.i, i64 2
  %i.blv = lshr <2 x i32> %i.blt, splat (i32 16)
  %i.blw = trunc nuw <2 x i32> %i.blv to <2 x i16> ; 2 uses
  %i.blx = extractelement <2 x i16> %i.blw, i64 0
  store i16 %i.blx, ptr %i.blu, align 2, !tbaa !110
  %i.bly = getelementptr inbounds nuw i8, ptr %i.bln, i64 2
  %i.blz = extractelement <2 x i16> %i.blw, i64 1
  store i16 %i.blz, ptr %i.bly, align 2, !tbaa !110
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %_ZL13activation_ssfiRKN4ncnn3MatE.exit826.us.i
  br i1 %i.azr, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.bma = bitcast <2 x float> %i.blk to <2 x i32>
  %i.bmb = getelementptr inbounds nuw i8, ptr %.07552512.us.i, i64 4
  %i.bmc = lshr <2 x i32> %i.bma, splat (i32 16)
  %i.bmd = trunc nuw <2 x i32> %i.bmc to <2 x i16> ; 2 uses
  %i.bme = extractelement <2 x i16> %i.bmd, i64 0
  store i16 %i.bme, ptr %i.bmb, align 2, !tbaa !110
  %i.bmf = getelementptr inbounds nuw i8, ptr %i.bln, i64 4
  %i.bmg = extractelement <2 x i16> %i.bmd, i64 1
  store i16 %i.bmg, ptr %i.bmf, align 2, !tbaa !110
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  br i1 %i.azt, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.bmh = bitcast <2 x float> %i.blj to <2 x i32>
  %i.bmi = getelementptr inbounds nuw i8, ptr %.07552512.us.i, i64 6
  %i.bmj = lshr <2 x i32> %i.bmh, splat (i32 16)
  %i.bmk = trunc nuw <2 x i32> %i.bmj to <2 x i16> ; 2 uses
  %i.bml = extractelement <2 x i16> %i.bmk, i64 0
  store i16 %i.bml, ptr %i.bmi, align 2, !tbaa !110
  %i.bmm = getelementptr inbounds nuw i8, ptr %i.bln, i64 6
  %i.bmn = extractelement <2 x i16> %i.bmk, i64 1
  store i16 %i.bmn, ptr %i.bmm, align 2, !tbaa !110
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  br i1 %i.azv, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.bmo = bitcast <2 x float> %i.bli to <2 x i32>
  %i.bmp = getelementptr inbounds nuw i8, ptr %.07552512.us.i, i64 8
  %i.bmq = lshr <2 x i32> %i.bmo, splat (i32 16)
  %i.bmr = trunc nuw <2 x i32> %i.bmq to <2 x i16> ; 2 uses
  %i.bms = extractelement <2 x i16> %i.bmr, i64 0
  store i16 %i.bms, ptr %i.bmp, align 2, !tbaa !110
  %i.bmt = getelementptr inbounds nuw i8, ptr %i.bln, i64 8
  %i.bmu = extractelement <2 x i16> %i.bmr, i64 1
  store i16 %i.bmu, ptr %i.bmt, align 2, !tbaa !110
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  br i1 %i.azx, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.bmv = bitcast <2 x float> %i.blh to <2 x i32>
  %i.bmw = getelementptr inbounds nuw i8, ptr %.07552512.us.i, i64 10
  %i.bmx = lshr <2 x i32> %i.bmv, splat (i32 16)
  %i.bmy = trunc nuw <2 x i32> %i.bmx to <2 x i16> ; 2 uses
  %i.bmz = extractelement <2 x i16> %i.bmy, i64 0
  store i16 %i.bmz, ptr %i.bmw, align 2, !tbaa !110
  %i.bna = getelementptr inbounds nuw i8, ptr %i.bln, i64 10
  %i.bnb = extractelement <2 x i16> %i.bmy, i64 1
  store i16 %i.bnb, ptr %i.bna, align 2, !tbaa !110
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.bnc = getelementptr inbounds [2 x i8], ptr %.07552512.us.i, i64 %i.awh
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.ak
  %.1756.us.i = phi ptr [ %.07552512.us.i, %bb.ak ], [ %i.bnc, %bb.bv ]
  %indvars.iv.next2582.i = add nuw nsw i64 %indvars.iv2581.i, 1 ; 2 uses
  %exitcond2584.not.i = icmp eq i64 %indvars.iv.next2582.i, 6
  br i1 %exitcond2584.not.i, label %bb.bx, label %bb.ak, !llvm.loop !1829

bb.bx:                                            ; preds = %bb.bw
  %indvars.iv.next2586.i = add nuw nsw i64 %indvars.iv2585.i, 1 ; 2 uses
  %exitcond2589.not.i = icmp eq i64 %indvars.iv.next2586.i, %wide.trip.count2588.i
  br i1 %exitcond2589.not.i, label %._crit_edge.us2523.i, label %bb.ai, !llvm.loop !1830

._crit_edge.us2523.i:                             ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %indvars.iv.next2591.i = add nuw nsw i64 %indvars.iv2590.i, 2 ; 3 uses
  %i.bnd = icmp slt i64 %indvars.iv.next2591.i, %invariant.op2648.i
  br i1 %i.bnd, label %bb.ag, label %.preheader.loopexit.i, !llvm.loop !1831

.lr.ph2519.split.i:                               ; preds = %.lr.ph2519.i
  %i.bne = sub i32 %i.cd, %.0757.lcssa.i
  %i.bnf = and i32 %i.bne, -2
  %i.bng = add nsw i32 %.0757.lcssa.i, 2
  %i.bnh = add i32 %i.bng, %i.bnf
  br label %.preheader.i

.preheader.loopexit.i:                            ; preds = %._crit_edge.us2523.i
  %i.bni = trunc nsw i64 %indvars.iv.next2591.i to i32
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %.lr.ph2519.split.i, %.preheader2483.i
  %.1758.lcssa.i = phi i32 [ %.0757.lcssa.i, %.preheader2483.i ], [ %i.bnh, %.lr.ph2519.split.i ], [ %i.bni, %.preheader.loopexit.i ] ; 2 uses
  %i.bnj = icmp slt i32 %.1758.lcssa.i, %.sroa.speculated124
  br i1 %i.bnj, label %.lr.ph2547.i, label %_ZN4ncnnL48conv3x3s1_winograd63_transform_output_tile_bf16sERKNS_3MatERS0_S2_iiiiiS2_.exit

.lr.ph2547.i:                                     ; preds = %.preheader.i
  %.not.i83 = icmp eq ptr %.val81, null
  %i.bnk = icmp sgt i32 %.sroa.speculated120, 0
  %i.bnl = sext i32 %.sroa.speculated120 to i64
  %i.bnm = shl nuw nsw i32 %.sroa.speculated120, 1
  %i.bnn = zext nneg i32 %i.bnm to i64
  %i.bno = mul nuw nsw i32 %.sroa.speculated120, 3
  %i.bnp = zext nneg i32 %i.bno to i64
  %i.bnq = shl nuw nsw i32 %.sroa.speculated120, 2
  %i.bnr = zext nneg i32 %i.bnq to i64
  %i.bns = mul nuw nsw i32 %.sroa.speculated120, 5
  %i.bnt = zext nneg i32 %i.bns to i64
  %i.bnu = mul nuw nsw i32 %.sroa.speculated120, 6
  %i.bnv = zext nneg i32 %i.bnu to i64
  %i.bnw = mul nuw nsw i32 %.sroa.speculated120, 7
  %i.bnx = zext nneg i32 %i.bnw to i64
  %i.bny = shl nuw nsw i32 %.sroa.speculated120, 3
  %i.bnz = zext nneg i32 %i.bny to i64            ; 8 uses
  %i.boa = sext i32 %i.cn to i64
  br i1 %i.bnk, label %.lr.ph2547.split.us.i, label %_ZN4ncnnL48conv3x3s1_winograd63_transform_output_tile_bf16sERKNS_3MatERS0_S2_iiiiiS2_.exit

.lr.ph2547.split.us.i:                            ; preds = %.lr.ph2547.i
  %i.bob = load i32, ptr %i.aq, align 4, !tbaa !86, !noalias !1851
  %i.boc = load ptr, ptr %12, align 8, !tbaa !34, !noalias !1851
  %i.bod = load i64, ptr %i.at, align 8, !tbaa !35, !noalias !1851
  %i.boe = load i64, ptr %i.az, align 8, !tbaa !76, !noalias !1851 ; 2 uses
  %factor.op.mul2552.i = mul i64 %i.boe, %i.bod
  %i.bof = sext i32 %i.bob to i64
  %factor.op.mul2543.us.i = mul i64 %i.boe, %i.bof
  %i.bog = sext i32 %i.co to i64
  %i.boh = sext i32 %.1758.lcssa.i to i64
  %wide.trip.count2604.i = zext nneg i32 %.sroa.speculated120 to i64
  br label %bb.by

bb.by:                                            ; preds = %._crit_edge.us2550.i, %.lr.ph2547.split.us.i
  %indvars.iv2606.i = phi i64 [ %indvars.iv.next2607.i, %._crit_edge.us2550.i ], [ %i.boh, %.lr.ph2547.split.us.i ] ; 3 uses
  %.pre2611.i = add nsw i64 %indvars.iv2606.i, %i.ca ; 2 uses
  br i1 %.not.i83, label %.lr.ph.us2549.i, label %bb.bz
end_hunk_6
begin_hunk_7_@_ZN4ncnnL41convolution_gemm_transB_packed_tile_bf16sERKNS_3MatES2_S2_RS0_S3_iiiiiibiS2_:bb.a
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit600

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit600:   ; preds = %bb.ay, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2446, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2449, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2452, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2455, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2458
  %.0.i6012445 = phi <4 x float> [ %i.dsv, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2458 ], [ %i.dhb, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread ], [ %i.dhk, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2446 ], [ %i.dhy, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2449 ], [ %i.djh, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2452 ], [ %i.dol, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2455 ], [ %.21907, %bb.ay ]
  %.0.i599 = phi nsz <4 x float> [ %i.dta, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2458 ], [ %i.dhc, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread ], [ %i.dho, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2446 ], [ %i.dia, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2449 ], [ %i.dko, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2452 ], [ %i.dsi, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit602.thread2455 ], [ %.11904, %bb.ay ]
  %i.dtb = bitcast <4 x float> %.0.i6012445 to <8 x i16>
  %i.dtc = bitcast <4 x float> %.0.i599 to <8 x i16>
  %i.dtd = shufflevector <8 x i16> %i.dtb, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.dte = shufflevector <8 x i16> %i.dtc, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.dtf = bitcast <8 x i16> %i.dtd to <4 x float>
  %i.dtg = bitcast <8 x i16> %i.dte to <4 x float>
  %i.dth = shufflevector <4 x float> %i.dtf, <4 x float> %i.dtg, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %i.dti = bitcast <4 x float> %i.dth to <2 x i64>
  %i.dtj = extractelement <2 x i64> %i.dti, i64 0
  store i64 %i.dtj, ptr %.25342706, align 1, !tbaa !108
  %i.dtk = getelementptr inbounds i8, ptr %.25342706, i64 %i.am
  %i.dtl = bitcast <4 x float> %i.dth to <2 x i64>
  %i.dtm = extractelement <2 x i64> %i.dtl, i64 1
  store i64 %i.dtm, ptr %i.dtk, align 1, !tbaa !108
  %i.dtn = getelementptr inbounds nuw i8, ptr %.25342706, i64 8
  br label %bb.ba

bb.az:                                            ; preds = %._crit_edge2701
  store <4 x float> %.11906.lcssa, ptr %.62705, align 16, !tbaa !108
  %i.dto = getelementptr inbounds nuw i8, ptr %.62705, i64 16
  store <4 x float> %.01903.lcssa, ptr %i.dto, align 16, !tbaa !108
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit600
  %.3535 = phi ptr [ %i.dtn, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit600 ], [ %.25342706, %bb.az ] ; 2 uses
  %i.dtp = getelementptr inbounds nuw i8, ptr %.62705, i64 32 ; 2 uses
  %i.dtq = add nuw nsw i32 %.15242708, 4          ; 3 uses
  %i.dtr = or disjoint i32 %i.dtq, 3
  %i.dts = icmp slt i32 %i.dtr, %5
  br i1 %i.dts, label %bb.at, label %.preheader2587, !llvm.loop !1919

bb.bb:                                            ; preds = %.lr.ph2729, %bb.bo
  %.25252728 = phi i32 [ %.1524.lcssa, %.lr.ph2729 ], [ %i.dyl, %bb.bo ]
  %.45302727 = phi ptr [ %.2528.lcssa, %.lr.ph2729 ], [ %.5531.lcssa, %bb.bo ] ; 5 uses
  %.45362726 = phi ptr [ %.2534.lcssa, %.lr.ph2729 ], [ %.5537, %bb.bo ] ; 4 uses
  %.72725 = phi ptr [ %.6.lcssa, %.lr.ph2729 ], [ %i.dyk, %bb.bo ] ; 3 uses
  br i1 %i.aj, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  br i1 %.not582, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dtt = load <2 x float>, ptr %i.cmt, align 4, !tbaa !53
  br label %bb.bf

bb.be:                                            ; preds = %bb.bb
  %i.dtu = load <2 x float>, ptr %.72725, align 4, !tbaa !53
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bc, %bb.bd, %bb.be
  %i.dtv = phi <2 x float> [ %i.dtt, %bb.bd ], [ %i.dtu, %bb.be ], [ zeroinitializer, %bb.bc ] ; 3 uses
  br i1 %i.ak, label %.lr.ph2720.preheader, label %._crit_edge2721

.lr.ph2720.preheader:                             ; preds = %bb.bf
  br i1 %min.iters.check, label %.lr.ph2720.preheader3671, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph2720.preheader
  %i.dtw = getelementptr i8, ptr %.45302727, i64 %i.ck
  %i.dtx = shufflevector <2 x float> %i.dtv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.dty = shufflevector <4 x float> %i.dtx, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 1, i32 5, i32 6, i32 7>
  %i.dtz = shufflevector <4 x float> %i.dtx, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x float> [ %i.dty, %vector.ph ], [ %i.dve, %vector.body ]
  %vec.phi3528 = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.dvf, %vector.body ]
  %vec.phi3529 = phi <4 x float> [ %i.dtz, %vector.ph ], [ %i.duy, %vector.body ]
  %vec.phi3530 = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.duz, %vector.body ]
  %i.dua = shl i64 %index, 2                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.15162735, i64 %i.dua
  %i.dub = getelementptr i8, ptr %.15162735, i64 %i.dua
  %next.gep3531 = getelementptr i8, ptr %i.dub, i64 16
  %i.duc = shl i64 %index, 1
  %next.gep3532 = getelementptr i8, ptr %.45302727, i64 %i.duc ; 2 uses
  %wide.vec = load <8 x i16>, ptr %next.gep, align 2, !tbaa !110
  %i.dud = freeze <8 x i16> %wide.vec             ; 2 uses
  %i.due = bitcast <8 x i16> %i.dud to <4 x i32>
  %i.duf = bitcast <8 x i16> %i.dud to <4 x i32>
  %i.dug = and <4 x i32> %i.duf, splat (i32 -65536)
  %wide.vec3534 = load <8 x i16>, ptr %next.gep3531, align 2, !tbaa !110
  %i.duh = freeze <8 x i16> %wide.vec3534         ; 2 uses
  %i.dui = bitcast <8 x i16> %i.duh to <4 x i32>
  %i.duj = bitcast <8 x i16> %i.duh to <4 x i32>
  %i.duk = and <4 x i32> %i.duj, splat (i32 -65536)
  %i.dul = shl <4 x i32> %i.due, splat (i32 16)
  %i.dum = shl <4 x i32> %i.dui, splat (i32 16)
  %i.dun = bitcast <4 x i32> %i.dul to <4 x float>
  %i.duo = bitcast <4 x i32> %i.dum to <4 x float>
  %i.dup = getelementptr i8, ptr %next.gep3532, i64 8
  %wide.load = load <4 x i16>, ptr %next.gep3532, align 2, !tbaa !110
  %wide.load3537 = load <4 x i16>, ptr %i.dup, align 2, !tbaa !110
  %i.duq = zext <4 x i16> %wide.load to <4 x i32>
  %i.dur = zext <4 x i16> %wide.load3537 to <4 x i32>
  %i.dus = shl nuw <4 x i32> %i.duq, splat (i32 16)
  %i.dut = shl nuw <4 x i32> %i.dur, splat (i32 16)
  %i.duu = bitcast <4 x i32> %i.dus to <4 x float> ; 2 uses
  %i.duv = bitcast <4 x i32> %i.dut to <4 x float> ; 2 uses
  %i.duw = fmul fast <4 x float> %i.duu, %i.dun
  %i.dux = fmul fast <4 x float> %i.duv, %i.duo
  %i.duy = fadd fast <4 x float> %i.duw, %vec.phi3529 ; 2 uses
  %i.duz = fadd fast <4 x float> %i.dux, %vec.phi3530 ; 2 uses
  %i.dva = bitcast <4 x i32> %i.dug to <4 x float>
  %i.dvb = bitcast <4 x i32> %i.duk to <4 x float>
  %i.dvc = fmul fast <4 x float> %i.dva, %i.duu
  %i.dvd = fmul fast <4 x float> %i.dvb, %i.duv
  %i.dve = fadd fast <4 x float> %i.dvc, %vec.phi ; 2 uses
  %i.dvf = fadd fast <4 x float> %i.dvd, %vec.phi3528 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dvg = icmp eq i64 %index.next, %n.vec
  br i1 %i.dvg, label %middle.block, label %vector.body, !llvm.loop !1920

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fadd fast <4 x float> %i.dvf, %i.dve
  %i.dvh = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx)
  %bin.rdx3538 = fadd fast <4 x float> %i.duz, %i.duy
  %i.dvi = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx3538)
  %i.dvj = insertelement <2 x float> poison, float %i.dvi, i64 0
  %i.dvk = insertelement <2 x float> %i.dvj, float %i.dvh, i64 1 ; 2 uses
  br i1 %cmp.n, label %._crit_edge2721.loopexit, label %.lr.ph2720.preheader3671

.lr.ph2720.preheader3671:                         ; preds = %.lr.ph2720.preheader, %middle.block
  %.05042718.ph = phi i32 [ 0, %.lr.ph2720.preheader ], [ %i.ci, %middle.block ]
  %.05052717.ph = phi ptr [ %.15162735, %.lr.ph2720.preheader ], [ %i.dfl, %middle.block ]
  %.55312714.ph = phi ptr [ %.45302727, %.lr.ph2720.preheader ], [ %i.dtw, %middle.block ]
  %.ph3672 = phi <2 x float> [ %i.dtv, %.lr.ph2720.preheader ], [ %i.dvk, %middle.block ]
  br label %.lr.ph2720

.lr.ph2720:                                       ; preds = %.lr.ph2720.preheader3671, %.lr.ph2720
  %.05042718 = phi i32 [ %i.dwa, %.lr.ph2720 ], [ %.05042718.ph, %.lr.ph2720.preheader3671 ]
  %.05052717 = phi ptr [ %i.dvy, %.lr.ph2720 ], [ %.05052717.ph, %.lr.ph2720.preheader3671 ] ; 2 uses
  %.55312714 = phi ptr [ %i.dvz, %.lr.ph2720 ], [ %.55312714.ph, %.lr.ph2720.preheader3671 ] ; 2 uses
  %i.dvl = phi <2 x float> [ %i.dvx, %.lr.ph2720 ], [ %.ph3672, %.lr.ph2720.preheader3671 ]
  %i.dvm = load i16, ptr %.55312714, align 2, !tbaa !110 ; 2 uses
  %i.dvn = load <2 x i16>, ptr %.05052717, align 2, !tbaa !110 ; 2 uses
  %i.dvo = insertelement <2 x i16> %i.dvn, i16 %i.dvm, i64 1
  %i.dvp = zext <2 x i16> %i.dvo to <2 x i32>
  %i.dvq = insertelement <2 x i16> %i.dvn, i16 %i.dvm, i64 0
  %i.dvr = zext <2 x i16> %i.dvq to <2 x i32>
  %i.dvs = shl nuw <2 x i32> %i.dvp, splat (i32 16)
  %i.dvt = shl nuw <2 x i32> %i.dvr, splat (i32 16)
  %i.dvu = bitcast <2 x i32> %i.dvs to <2 x float>
  %i.dvv = bitcast <2 x i32> %i.dvt to <2 x float>
  %i.dvw = fmul fast <2 x float> %i.dvv, %i.dvu
  %i.dvx = fadd fast <2 x float> %i.dvw, %i.dvl   ; 2 uses
  %i.dvy = getelementptr inbounds nuw i8, ptr %.05052717, i64 4
  %i.dvz = getelementptr inbounds nuw i8, ptr %.55312714, i64 2
  %i.dwa = add nuw nsw i32 %.05042718, 1          ; 2 uses
  %exitcond2887.not = icmp eq i32 %i.dwa, %7
  br i1 %exitcond2887.not, label %._crit_edge2721.loopexit, label %.lr.ph2720, !llvm.loop !1921

._crit_edge2721.loopexit:                         ; preds = %.lr.ph2720, %middle.block
  %i.dwb = phi <2 x float> [ %i.dvk, %middle.block ], [ %i.dvx, %.lr.ph2720 ]
  %i.dwc = getelementptr i8, ptr %.45302727, i64 %i.au
  %scevgep2886 = getelementptr i8, ptr %i.dwc, i64 2
  br label %._crit_edge2721

._crit_edge2721:                                  ; preds = %._crit_edge2721.loopexit, %bb.bf
  %.5531.lcssa = phi ptr [ %.45302727, %bb.bf ], [ %scevgep2886, %._crit_edge2721.loopexit ]
  %i.dwd = phi <2 x float> [ %i.dtv, %bb.bf ], [ %i.dwb, %._crit_edge2721.loopexit ] ; 13 uses
  br i1 %8, label %bb.bg, label %bb.bn

bb.bg:                                            ; preds = %._crit_edge2721
  switch i32 %9, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit630 [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2469
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2472
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2466
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2475
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2478
    i32 6, label %bb.bh
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2469: ; preds = %bb.bg
  %i.dwe = tail call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.dwd, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit630

_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2472: ; preds = %bb.bg
  %i.dwf = load float, ptr %i.dfq, align 4, !tbaa !53
  %i.dwg = fcmp fast ogt <2 x float> %i.dwd, zeroinitializer
  %i.dwh = insertelement <2 x float> poison, float %i.dwf, i64 0
  %i.dwi = shufflevector <2 x float> %i.dwh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dwj = select <2 x i1> %i.dwg, <2 x float> splat (float 1.000000e+00), <2 x float> %i.dwi
  %i.dwk = fmul fast <2 x float> %i.dwj, %i.dwd
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit630

_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2466: ; preds = %bb.bg
  %i.dwl = load float, ptr %i.dfo, align 4, !tbaa !53 ; 2 uses
  %i.dwm = load float, ptr %i.dfp, align 4, !tbaa !53 ; 4 uses
  %i.dwn = extractelement <2 x float> %i.dwd, i64 0
  %.01889 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %i.dwn, float %i.dwl) ; 2 uses
  %i.dwo = fcmp fast ogt float %.01889, %i.dwm
  %.118902468 = select i1 %i.dwo, float %i.dwm, float %.01889
  %i.dwp = extractelement <2 x float> %i.dwd, i64 1
  %.01893 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %i.dwp, float %i.dwl) ; 2 uses
  %i.dwq = fcmp fast ogt float %.01893, %i.dwm
  %i.dwr = insertelement <2 x float> poison, float %.118902468, i64 0 ; 2 uses
  %i.dws = insertelement <2 x float> %i.dwr, float %.01893, i64 1
  br i1 %i.dwq, label %bb.bk, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit630

_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2475: ; preds = %bb.bg
  %i.dwt = tail call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.dwd, <2 x float> splat (float f0x42B0C0A5))
  %i.dwu = tail call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.dwt, <2 x float> splat (float f0xC2B0C0A5))
  %i.dwv = fneg fast <2 x float> %i.dwu
  %i.dww = tail call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.dwv)
  %i.dwx = fadd fast <2 x float> %i.dww, splat (float 1.000000e+00)
  %i.dwy = fdiv fast <2 x float> splat (float 1.000000e+00), %i.dwx
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit630

_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2478: ; preds = %bb.bg
  %i.dwz = tail call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.dwd)
  %i.dxa = fadd fast <2 x float> %i.dwz, splat (float 1.000000e+00)
  %i.dxb = tail call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.dxa)
  %i.dxc = tail call fast <2 x float> @llvm.tanh.v2f32(<2 x float> %i.dxb)
  %i.dxd = fmul fast <2 x float> %i.dxc, %i.dwd
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit630

bb.bh:                                            ; preds = %bb.bg
  %i.dxe = load float, ptr %i.dfm, align 4, !tbaa !53 ; 5 uses
  %i.dxf = load float, ptr %i.dfn, align 4, !tbaa !53 ; 3 uses
  %i.dxg = fneg fast float %i.dxf
  %i.dxh = fdiv fast float %i.dxg, %i.dxe         ; 4 uses
  %i.dxi = extractelement <2 x float> %i.dwd, i64 0 ; 5 uses
  %i.dxj = fcmp fast olt float %i.dxi, %i.dxh
  br i1 %i.dxj, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.dxk = fdiv fast float 1.000000e+00, %i.dxe
  %i.dxl = fadd fast float %i.dxh, %i.dxk
  %i.dxm = fcmp fast ogt float %i.dxi, %i.dxl
  br i1 %i.dxm, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.dxn = fmul fast float %i.dxe, %i.dxi
  %i.dxo = fadd fast float %i.dxn, %i.dxf
  %i.dxp = fmul fast float %i.dxo, %i.dxi
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread

bb.bk:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2466
  %i.dxq = insertelement <2 x float> %i.dwr, float %i.dwm, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit630

_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread: ; preds = %bb.bj, %bb.bi, %bb.bh
  %.118902462 = phi float [ %i.dxp, %bb.bj ], [ 0.000000e+00, %bb.bh ], [ %i.dxi, %bb.bi ] ; 3 uses
  %i.dxr = extractelement <2 x float> %i.dwd, i64 1 ; 4 uses
  %i.dxs = fcmp fast olt float %i.dxr, %i.dxh
  %i.dxt = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.118902462, i64 0
  br i1 %i.dxs, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit630, label %bb.bl

bb.bl:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread
  %i.dxu = fdiv fast float 1.000000e+00, %i.dxe
  %i.dxv = fadd fast float %i.dxh, %i.dxu
  %i.dxw = fcmp fast ogt float %i.dxr, %i.dxv
  %i.dxx = insertelement <2 x float> %i.dwd, float %.118902462, i64 0
  br i1 %i.dxw, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit630, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dxy = fmul fast float %i.dxe, %i.dxr
  %i.dxz = fadd fast float %i.dxy, %i.dxf
  %i.dya = fmul fast float %i.dxz, %i.dxr
  %11 = insertelement <2 x float> poison, float %.118902462, i64 0
  %i.dyb = insertelement <2 x float> %11, float %i.dya, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit630

_ZL13activation_ssfiRKN4ncnn3MatE.exit630:        ; preds = %bb.bg, %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread, %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2469, %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2472, %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2466, %bb.bk, %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2475, %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2478, %bb.bl, %bb.bm
  %i.dyc = phi <2 x float> [ %i.dxt, %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread ], [ %i.dwe, %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2469 ], [ %i.dwk, %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2472 ], [ %i.dxq, %bb.bk ], [ %i.dws, %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2466 ], [ %i.dwy, %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2475 ], [ %i.dxd, %_ZL13activation_ssfiRKN4ncnn3MatE.exit631.thread2478 ], [ %i.dyb, %bb.bm ], [ %i.dxx, %bb.bl ], [ %i.dwd, %bb.bg ]
  %i.dyd = bitcast <2 x float> %i.dyc to <2 x i32>
  %i.dye = lshr <2 x i32> %i.dyd, splat (i32 16)
  %i.dyf = trunc nuw <2 x i32> %i.dye to <2 x i16> ; 2 uses
  %i.dyg = extractelement <2 x i16> %i.dyf, i64 0
  store i16 %i.dyg, ptr %.45362726, align 2, !tbaa !110
  %i.dyh = getelementptr inbounds i8, ptr %.45362726, i64 %i.am
  %i.dyi = extractelement <2 x i16> %i.dyf, i64 1
  store i16 %i.dyi, ptr %i.dyh, align 2, !tbaa !110
  %i.dyj = getelementptr inbounds nuw i8, ptr %.45362726, i64 2
  br label %bb.bo

bb.bn:                                            ; preds = %._crit_edge2721
  store <2 x float> %i.dwd, ptr %.72725, align 4, !tbaa !53
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %_ZL13activation_ssfiRKN4ncnn3MatE.exit630
  %.5537 = phi ptr [ %i.dyj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit630 ], [ %.45362726, %bb.bn ]
  %i.dyk = getelementptr inbounds nuw i8, ptr %.72725, i64 8 ; 2 uses
  %i.dyl = add nuw nsw i32 %.25252728, 1          ; 2 uses
  %exitcond2888.not = icmp eq i32 %i.dyl, %5
  br i1 %exitcond2888.not, label %._crit_edge2730, label %bb.bb, !llvm.loop !1922

._crit_edge2730:                                  ; preds = %bb.bo, %.preheader2587
  %.7.lcssa = phi ptr [ %.6.lcssa, %.preheader2587 ], [ %i.dyk, %bb.bo ] ; 2 uses
  %i.dym = getelementptr inbounds [2 x i8], ptr %.15162735, i64 %i.ao ; 2 uses
  %indvars.iv.next2890 = add nuw nsw i64 %indvars.iv2889, 2 ; 3 uses
  %i.dyn = icmp slt i64 %indvars.iv.next2890, %invariant.op
  br i1 %i.dyn, label %bb.aj, label %.preheader2578.loopexit, !llvm.loop !1923

bb.bp:                                            ; preds = %.lr.ph2802, %._crit_edge2796
  %indvars.iv2922 = phi i64 [ %i.cmd, %.lr.ph2802 ], [ %indvars.iv.next2923, %._crit_edge2796 ] ; 3 uses
  %.25172801 = phi ptr [ %.1516.lcssa, %.lr.ph2802 ], [ %i.ezr, %._crit_edge2796 ] ; 8 uses
  %.45442800 = phi ptr [ %.2542.lcssa, %.lr.ph2802 ], [ %.5545, %._crit_edge2796 ]
  %.82799 = phi ptr [ %.4550.lcssa, %.lr.ph2802 ], [ %.11.lcssa, %._crit_edge2796 ] ; 2 uses
  %i.dyo = load ptr, ptr %1, align 8, !tbaa !34
  %i.dyp = add nsw i64 %indvars.iv2922, %i.cls
  %i.dyq = mul nsw i64 %i.dyp, %i.cme
  %i.dyr = getelementptr inbounds [2 x i8], ptr %i.dyo, i64 %i.dyq
  %i.dys = getelementptr inbounds [2 x i8], ptr %i.dyr, i64 %i.clr ; 2 uses
  %.not = icmp eq ptr %.45442800, null
  %i.dyt = load ptr, ptr %0, align 8
  %i.dyu = getelementptr inbounds [4 x i8], ptr %i.dyt, i64 %i.cls
  %i.dyv = getelementptr inbounds nuw [4 x i8], ptr %i.dyu, i64 %indvars.iv2922 ; 3 uses
  %.5545 = select i1 %.not, ptr null, ptr %i.dyv  ; 5 uses
  br i1 %i.clt, label %.lr.ph2759, label %.preheader2577

.lr.ph2759:                                       ; preds = %bb.bp
  %.not580 = icmp eq ptr %.5545, null
  %i.dyw = getelementptr i8, ptr %.25172801, i64 %i.cmh
  %i.dyx = load ptr, ptr %10, align 8             ; 2 uses
  %i.dyy = getelementptr inbounds nuw i8, ptr %i.dyx, i64 4
  %i.dyz = load ptr, ptr %10, align 8             ; 2 uses
  %i.dza = getelementptr inbounds nuw i8, ptr %i.dyz, i64 4
  %i.dzb = load ptr, ptr %10, align 8             ; 2 uses
  %i.dzc = getelementptr inbounds nuw i8, ptr %i.dzb, i64 4
  %i.dzd = load ptr, ptr %10, align 8             ; 2 uses
  %i.dze = getelementptr inbounds nuw i8, ptr %i.dzd, i64 4
  %i.dzf = load ptr, ptr %10, align 8             ; 2 uses
  %i.dzg = getelementptr inbounds nuw i8, ptr %i.dzf, i64 4
  %i.dzh = load ptr, ptr %10, align 8             ; 2 uses
  %i.dzi = getelementptr inbounds nuw i8, ptr %i.dzh, i64 4
  %i.dzj = load ptr, ptr %10, align 8             ; 2 uses
  %i.dzk = getelementptr inbounds nuw i8, ptr %i.dzj, i64 4
  %i.dzl = load ptr, ptr %10, align 8             ; 2 uses
  %i.dzm = getelementptr inbounds nuw i8, ptr %i.dzl, i64 4
  %i.dzn = load ptr, ptr %10, align 8
  %i.dzo = load ptr, ptr %10, align 8             ; 2 uses
  %i.dzp = getelementptr inbounds nuw i8, ptr %i.dzo, i64 4
  %i.dzq = load ptr, ptr %10, align 8
  %i.dzr = load ptr, ptr %10, align 8             ; 2 uses
  %i.dzs = getelementptr inbounds nuw i8, ptr %i.dzr, i64 4
  %i.dzt = load ptr, ptr %10, align 8
  br label %bb.bq

.preheader2577:                                   ; preds = %.loopexit, %bb.bp
  %.9.lcssa = phi ptr [ %.82799, %bb.bp ], [ %i.eov, %.loopexit ] ; 2 uses
  %.0498.lcssa = phi ptr [ %i.dys, %bb.bp ], [ %.1499, %.loopexit ] ; 2 uses
  %.0495.lcssa = phi ptr [ %.0.val1, %bb.bp ], [ %.1496.lcssa, %.loopexit ] ; 2 uses
  %.0493.lcssa = phi i32 [ 0, %bb.bp ], [ %i.cly, %.loopexit ] ; 3 uses
  %i.dzu = or disjoint i32 %.0493.lcssa, 3
  %i.dzv = icmp slt i32 %i.dzu, %5
  br i1 %i.dzv, label %.lr.ph2777, label %.preheader2576

.lr.ph2777:                                       ; preds = %.preheader2577
  %.not579 = icmp eq ptr %.5545, null
  br label %bb.ck

bb.bq:                                            ; preds = %.lr.ph2759, %.loopexit
  %.04932757 = phi i32 [ 0, %.lr.ph2759 ], [ %i.eow, %.loopexit ]
  %.04952756 = phi ptr [ %.0.val1, %.lr.ph2759 ], [ %.1496.lcssa, %.loopexit ] ; 7 uses
  %.04982755 = phi ptr [ %i.dys, %.lr.ph2759 ], [ %.1499, %.loopexit ] ; 4 uses
  %.92754 = phi ptr [ %.82799, %.lr.ph2759 ], [ %i.eov, %.loopexit ] ; 4 uses
  br i1 %i.clu, label %.preheader2574.preheader, label %bb.br

.preheader2574.preheader:                         ; preds = %bb.bq
  %i.dzw = load <8 x float>, ptr %.92754, align 4, !tbaa !53
  br label %.loopexit2573

bb.br:                                            ; preds = %bb.bq
  br i1 %.not580, label %.loopexit2573, label %.preheader2572

.preheader2572:                                   ; preds = %bb.br
  %i.dzx = load float, ptr %i.dyv, align 4, !tbaa !53
  %i.dzy = insertelement <8 x float> poison, float %i.dzx, i64 0
  %i.dzz = shufflevector <8 x float> %i.dzy, <8 x float> poison, <8 x i32> zeroinitializer
  br label %.loopexit2573

.loopexit2573:                                    ; preds = %.preheader2574.preheader, %.preheader2572, %bb.br
  %i.eaa = phi <8 x float> [ zeroinitializer, %bb.br ], [ %i.dzz, %.preheader2572 ], [ %i.dzw, %.preheader2574.preheader ] ; 10 uses
  br i1 %i.clv, label %.lr.ph2748.preheader, label %._crit_edge2749

.lr.ph2748.preheader:                             ; preds = %.loopexit2573
  br i1 %min.iters.check3617, label %.lr.ph2748.preheader3653, label %vector.ph3618

vector.ph3618:                                    ; preds = %.lr.ph2748.preheader
  %i.eab = getelementptr i8, ptr %.04952756, i64 %i.cmi ; 2 uses
  %i.eac = shufflevector <8 x float> %i.eaa, <8 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ead = shufflevector <4 x float> %i.eac, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.eae = shufflevector <8 x float> %i.eaa, <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison, float poison, float poison, float poison>, <4 x i32> <i32 1, i32 9, i32 10, i32 11>
  %i.eaf = shufflevector <8 x float> %i.eaa, <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison, float poison, float poison, float poison>, <4 x i32> <i32 2, i32 9, i32 10, i32 11>
  %i.eag = shufflevector <8 x float> %i.eaa, <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison, float poison, float poison, float poison>, <4 x i32> <i32 3, i32 9, i32 10, i32 11>
  %i.eah = shufflevector <8 x float> %i.eaa, <8 x float> poison, <4 x i32> <i32 4, i32 poison, i32 poison, i32 poison>
  %i.eai = shufflevector <4 x float> %i.eah, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.eaj = shufflevector <8 x float> %i.eaa, <8 x float> poison, <4 x i32> <i32 5, i32 poison, i32 poison, i32 poison>
  %i.eak = shufflevector <4 x float> %i.eaj, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.eal = shufflevector <8 x float> %i.eaa, <8 x float> poison, <4 x i32> <i32 6, i32 poison, i32 poison, i32 poison>
  %i.eam = shufflevector <4 x float> %i.eal, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.ean = shufflevector <8 x float> %i.eaa, <8 x float> poison, <4 x i32> <i32 7, i32 poison, i32 poison, i32 poison>
  %i.eao = shufflevector <4 x float> %i.ean, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body3620

vector.body3620:                                  ; preds = %vector.body3620, %vector.ph3618
  %index3621 = phi i64 [ 0, %vector.ph3618 ], [ %index.next3636, %vector.body3620 ] ; 3 uses
  %vec.phi3622 = phi <4 x float> [ %i.ead, %vector.ph3618 ], [ %i.ebj, %vector.body3620 ]
  %vec.phi3623 = phi <4 x float> [ %i.eae, %vector.ph3618 ], [ %i.eca, %vector.body3620 ]
  %vec.phi3624 = phi <4 x float> [ %i.eaf, %vector.ph3618 ], [ %i.ecr, %vector.body3620 ]
  %vec.phi3625 = phi <4 x float> [ %i.eag, %vector.ph3618 ], [ %i.edi, %vector.body3620 ]
  %vec.phi3626 = phi <4 x float> [ %i.eai, %vector.ph3618 ], [ %i.edz, %vector.body3620 ]
  %vec.phi3627 = phi <4 x float> [ %i.eak, %vector.ph3618 ], [ %i.eeq, %vector.body3620 ]
  %vec.phi3628 = phi <4 x float> [ %i.eam, %vector.ph3618 ], [ %i.efh, %vector.body3620 ]
  %vec.phi3629 = phi <4 x float> [ %i.eao, %vector.ph3618 ], [ %i.efy, %vector.body3620 ]
  %i.eap = shl i64 %index3621, 1
  %next.gep3630 = getelementptr i8, ptr %.25172801, i64 %i.eap
  %i.eaq = shl i64 %index3621, 4                  ; 4 uses
  %next.gep3631 = getelementptr i8, ptr %.04952756, i64 %i.eaq ; 8 uses
  %i.ear = getelementptr i8, ptr %.04952756, i64 %i.eaq ; 8 uses
  %next.gep3632 = getelementptr i8, ptr %i.ear, i64 16
  %i.eas = getelementptr i8, ptr %.04952756, i64 %i.eaq ; 8 uses
  %next.gep3633 = getelementptr i8, ptr %i.eas, i64 32
  %i.eat = getelementptr i8, ptr %.04952756, i64 %i.eaq ; 8 uses
  %next.gep3634 = getelementptr i8, ptr %i.eat, i64 48
  %wide.load3635 = load <4 x i16>, ptr %next.gep3630, align 2, !tbaa !110
  %i.eau = zext <4 x i16> %wide.load3635 to <4 x i32>
  %i.eav = shl nuw <4 x i32> %i.eau, splat (i32 16)
  %i.eaw = bitcast <4 x i32> %i.eav to <4 x float> ; 8 uses
  %i.eax = load i16, ptr %next.gep3631, align 2, !tbaa !110
  %i.eay = load i16, ptr %next.gep3632, align 2, !tbaa !110
  %i.eaz = load i16, ptr %next.gep3633, align 2, !tbaa !110
  %i.eba = load i16, ptr %next.gep3634, align 2, !tbaa !110
  %i.ebb = insertelement <4 x i16> poison, i16 %i.eax, i64 0
  %i.ebc = insertelement <4 x i16> %i.ebb, i16 %i.eay, i64 1
  %i.ebd = insertelement <4 x i16> %i.ebc, i16 %i.eaz, i64 2
  %i.ebe = insertelement <4 x i16> %i.ebd, i16 %i.eba, i64 3
  %i.ebf = zext <4 x i16> %i.ebe to <4 x i32>
  %i.ebg = shl nuw <4 x i32> %i.ebf, splat (i32 16)
  %i.ebh = bitcast <4 x i32> %i.ebg to <4 x float>
  %i.ebi = fmul fast <4 x float> %i.ebh, %i.eaw
  %i.ebj = fadd fast <4 x float> %i.ebi, %vec.phi3622 ; 2 uses
  %i.ebk = getelementptr inbounds nuw i8, ptr %next.gep3631, i64 2
  %i.ebl = getelementptr i8, ptr %i.ear, i64 18
  %i.ebm = getelementptr i8, ptr %i.eas, i64 34
  %i.ebn = getelementptr i8, ptr %i.eat, i64 50
  %i.ebo = load i16, ptr %i.ebk, align 2, !tbaa !110
  %i.ebp = load i16, ptr %i.ebl, align 2, !tbaa !110
  %i.ebq = load i16, ptr %i.ebm, align 2, !tbaa !110
  %i.ebr = load i16, ptr %i.ebn, align 2, !tbaa !110
  %i.ebs = insertelement <4 x i16> poison, i16 %i.ebo, i64 0
  %i.ebt = insertelement <4 x i16> %i.ebs, i16 %i.ebp, i64 1
  %i.ebu = insertelement <4 x i16> %i.ebt, i16 %i.ebq, i64 2
  %i.ebv = insertelement <4 x i16> %i.ebu, i16 %i.ebr, i64 3
  %i.ebw = zext <4 x i16> %i.ebv to <4 x i32>
  %i.ebx = shl nuw <4 x i32> %i.ebw, splat (i32 16)
  %i.eby = bitcast <4 x i32> %i.ebx to <4 x float>
  %i.ebz = fmul fast <4 x float> %i.eby, %i.eaw
  %i.eca = fadd fast <4 x float> %i.ebz, %vec.phi3623 ; 2 uses
  %i.ecb = getelementptr inbounds nuw i8, ptr %next.gep3631, i64 4
  %i.ecc = getelementptr i8, ptr %i.ear, i64 20
  %i.ecd = getelementptr i8, ptr %i.eas, i64 36
  %i.ece = getelementptr i8, ptr %i.eat, i64 52
  %i.ecf = load i16, ptr %i.ecb, align 2, !tbaa !110
  %i.ecg = load i16, ptr %i.ecc, align 2, !tbaa !110
  %i.ech = load i16, ptr %i.ecd, align 2, !tbaa !110
  %i.eci = load i16, ptr %i.ece, align 2, !tbaa !110
  %i.ecj = insertelement <4 x i16> poison, i16 %i.ecf, i64 0
  %i.eck = insertelement <4 x i16> %i.ecj, i16 %i.ecg, i64 1
  %i.ecl = insertelement <4 x i16> %i.eck, i16 %i.ech, i64 2
end_hunk_7
