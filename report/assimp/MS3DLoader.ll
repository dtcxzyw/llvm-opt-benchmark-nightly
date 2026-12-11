Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/MS3DLoader?download=true
inline.NumInlined: 1117
inline.NumDeleted: 530
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN6Assimp12MS3DImporter14InternReadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP7aiScenePNS_8IOSystemE:bb.a
          cleanup
  br label %.body679

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %bb.el, %bb.ef, %bb.dz, %bb.ea
  %lpad.loopexit1321 = landingpad { ptr, i32 }
          cleanup
  br label %.body679

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke1770, %.invoke1768, %bb.lw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit824, %bb.ij, %bb.hg, %bb.ha, %bb.gz, %bb.ls, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit805, %._crit_edge1280, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit816, %bb.lv, %bb.lt, %bb.hd, %bb.fm, %bb.fn, %bb.fo, %.noexc.i690
  %i.bma = phi ptr [ %i.rp, %bb.lw ], [ %i.rp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit824 ], [ %i.rp, %.invoke1768 ], [ %i.rp, %bb.ij ], [ %i.rp, %.noexc.i690 ], [ %i.rp, %bb.hg ], [ %i.rp, %bb.ha ], [ %i.rp, %bb.gz ], [ %i.rp, %bb.ls ], [ %i.rp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit805 ], [ %i.rp, %._crit_edge1280 ], [ %i.rp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit816 ], [ %i.rp, %bb.lv ], [ %i.rp, %bb.lt ], [ %i.ro, %.invoke1770 ], [ %i.rp, %bb.fo ], [ %i.rp, %bb.fn ], [ %i.rp, %bb.fm ], [ %i.rp, %bb.hd ]
  %lpad.loopexit.split-lp1322 = landingpad { ptr, i32 }
          cleanup
  br label %.body679

bb.mm:                                            ; preds = %.noexc.i826
  %i.bmb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %.body679

bb.mn:                                            ; preds = %.lr.ph1288, %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit
  %.sroa.0969.01286 = phi ptr [ %i.blu, %.lr.ph1288 ], [ %i.buo, %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit ] ; 5 uses
  %i.bmc = load ptr, ptr %i.bja, align 8
  %i.bmd = load i32, ptr %i.blw, align 8          ; 2 uses
  %i.bme = add i32 %i.bmd, 1
  store i32 %i.bme, ptr %i.blw, align 8
  %i.bmf = zext i32 %i.bmd to i64
  %i.bmg = getelementptr inbounds nuw [32 x i8], ptr %i.bmc, i64 %i.bmf ; 2 uses
  %i.bmh = load float, ptr %.sroa.0969.01286, align 4
  %i.bmi = fmul float %i.pq, %i.bmh
  %i.bmj = fpext float %i.bmi to double
  store double %i.bmj, ptr %i.bmg, align 8
  %i.bmk = load float, ptr %i.blx, align 4        ; 2 uses
  %i.bml = load float, ptr %i.bly, align 8        ; 2 uses
  %i.bmm = load float, ptr %i.blz, align 4        ; 2 uses
  %i.bmn = call noundef float @cosf(float noundef %i.bmk) #24 ; 4 uses
  %i.bmo = call noundef float @sinf(float noundef %i.bmk) #24 ; 4 uses
  %i.bmp = call noundef float @cosf(float noundef %i.bml) #24 ; 3 uses
  %i.bmq = call noundef float @sinf(float noundef %i.bml) #24 ; 3 uses
  %i.bmr = call noundef float @cosf(float noundef %i.bmm) #24 ; 4 uses
  %i.bms = call noundef float @sinf(float noundef %i.bmm) #24 ; 4 uses
  %i.bmt = fmul float %i.bmq, %i.bmr
  %i.bmu = fneg float %i.bmn
  %i.bmv = fmul float %i.bmq, %i.bms
  %i.bmw = fneg float %i.bmo
  %i.bmx = fneg float %i.bmq                      ; 3 uses
  %i.bmy = getelementptr inbounds nuw i8, ptr %.sroa.0969.01286, i64 4
  %i.bmz = load float, ptr %i.bmy, align 4        ; 2 uses
  %i.bna = getelementptr inbounds nuw i8, ptr %.sroa.0969.01286, i64 8
  %i.bnb = load float, ptr %i.bna, align 4        ; 2 uses
  %i.bnc = getelementptr inbounds nuw i8, ptr %.sroa.0969.01286, i64 12
  %i.bnd = load float, ptr %i.bnc, align 4        ; 2 uses
  %i.bne = call noundef float @cosf(float noundef %i.bmz) #24 ; 3 uses
  %i.bnf = call noundef float @sinf(float noundef %i.bmz) #24 ; 3 uses
  %i.bng = call noundef float @cosf(float noundef %i.bnb) #24 ; 3 uses
  %i.bnh = call noundef float @sinf(float noundef %i.bnb) #24 ; 3 uses
  %i.bni = call noundef float @cosf(float noundef %i.bnd) #24 ; 4 uses
  %i.bnj = call noundef float @sinf(float noundef %i.bnd) #24 ; 4 uses
  %i.bnk = fmul float %i.bnh, %i.bni              ; 2 uses
  %i.bnl = fneg float %i.bne
  %i.bnm = fmul float %i.bnh, %i.bnj              ; 2 uses
  %i.bnn = fneg float %i.bnf
  %i.bno = fneg float %i.bnh                      ; 3 uses
  %i.bnp = fmul float %i.bmo, %i.bmp              ; 3 uses
  %i.bnq = fmul float %i.bmn, %i.bmp              ; 3 uses
  %i.bnr = fmul float %i.bng, %i.bni              ; 3 uses
  %i.bns = fmul float %i.bng, %i.bnj              ; 3 uses
  %i.bnt = insertelement <2 x float> poison, float %i.bmp, i64 0
  %i.bnu = shufflevector <2 x float> %i.bnt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bnv = insertelement <2 x float> poison, float %i.bmr, i64 0
  %i.bnw = insertelement <2 x float> %i.bnv, float %i.bms, i64 1
  %i.bnx = fmul <2 x float> %i.bnu, %i.bnw        ; 5 uses
  %i.bny = insertelement <2 x float> poison, float %i.bms, i64 0
  %i.bnz = insertelement <2 x float> %i.bny, float %i.bmo, i64 1
  %i.boa = insertelement <2 x float> poison, float %i.bmu, i64 0
  %i.bob = insertelement <2 x float> %i.boa, float %i.bmv, i64 1 ; 2 uses
  %i.boc = fmul <2 x float> %i.bnz, %i.bob
  %i.bod = insertelement <2 x float> poison, float %i.bmt, i64 0 ; 2 uses
  %i.boe = insertelement <2 x float> %i.bod, float %i.bmr, i64 1
  %i.bof = insertelement <2 x float> poison, float %i.bmo, i64 0
  %i.bog = insertelement <2 x float> %i.bof, float %i.bmn, i64 1 ; 2 uses
  %i.boh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.boe, <2 x float> %i.bog, <2 x float> %i.boc) ; 5 uses
  %i.boi = insertelement <2 x float> poison, float %i.bmn, i64 0
  %i.boj = insertelement <2 x float> %i.boi, float %i.bmr, i64 1
  %i.bok = insertelement <2 x float> %i.bod, float %i.bmw, i64 1
  %i.bol = fmul <2 x float> %i.boj, %i.bok
  %i.bom = insertelement <2 x float> %i.bob, float %i.bms, i64 0
  %i.bon = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bom, <2 x float> %i.bog, <2 x float> %i.bol) ; 5 uses
  %i.boo = extractelement <2 x float> %i.boh, i64 0
  %i.bop = fmul float %i.boo, %i.bns
  %i.boq = extractelement <2 x float> %i.bnx, i64 0
  %i.bor = call float @llvm.fmuladd.f32(float %i.bnr, float %i.boq, float %i.bop)
  %i.bos = extractelement <2 x float> %i.bon, i64 0
  %i.bot = call float @llvm.fmuladd.f32(float %i.bno, float %i.bos, float %i.bor) ; 2 uses
  %i.bou = fadd float %i.bot, 0.000000e+00        ; 4 uses
  %i.bov = extractelement <2 x float> %i.bnx, i64 1
  %i.bow = extractelement <2 x float> %i.bon, i64 1
  %i.box = insertelement <2 x float> poison, float %i.bne, i64 0 ; 2 uses
  %i.boy = insertelement <2 x float> %i.box, float %i.bnj, i64 1
  %i.boz = insertelement <2 x float> poison, float %i.bnk, i64 0
  %i.bpa = insertelement <2 x float> %i.boz, float %i.bnl, i64 1
  %i.bpb = fmul <2 x float> %i.boy, %i.bpa
  %i.bpc = insertelement <2 x float> poison, float %i.bnj, i64 0
  %i.bpd = insertelement <2 x float> %i.bpc, float %i.bnk, i64 1
  %i.bpe = insertelement <2 x float> poison, float %i.bnf, i64 0
  %i.bpf = shufflevector <2 x float> %i.bpe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bpg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bpd, <2 x float> %i.bpf, <2 x float> %i.bpb) ; 5 uses
  %i.bph = insertelement <2 x float> poison, float %i.bni, i64 0
  %i.bpi = insertelement <2 x float> %i.bph, float %i.bnf, i64 1 ; 2 uses
  %i.bpj = insertelement <2 x float> poison, float %i.bnn, i64 0
  %i.bpk = insertelement <2 x float> %i.bpj, float %i.bnm, i64 1
  %i.bpl = fmul <2 x float> %i.bpi, %i.bpk
  %i.bpm = insertelement <2 x float> poison, float %i.bnm, i64 0
  %i.bpn = insertelement <2 x float> %i.bpm, float %i.bni, i64 1
  %i.bpo = shufflevector <2 x float> %i.box, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bpp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bpn, <2 x float> %i.bpo, <2 x float> %i.bpl) ; 5 uses
  %i.bpq = insertelement <2 x float> %i.bpi, float %i.bne, i64 0
  %i.bpr = insertelement <2 x float> poison, float %i.bng, i64 0
  %i.bps = shufflevector <2 x float> %i.bpr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bpt = fmul <2 x float> %i.bpq, %i.bps        ; 5 uses
  %i.bpu = extractelement <2 x float> %i.bpp, i64 1
  %i.bpv = extractelement <2 x float> %i.bpg, i64 1
  %i.bpw = extractelement <2 x float> %i.bpt, i64 1
  %i.bpx = shufflevector <2 x float> %i.boh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bpy = insertelement <2 x float> %i.bpx, float %i.bnp, i64 0
  %i.bpz = insertelement <2 x float> %i.bpp, float %i.bns, i64 0
  %i.bqa = fmul <2 x float> %i.bpy, %i.bpz
  %i.bqb = insertelement <2 x float> %i.bpg, float %i.bnr, i64 0
  %i.bqc = shufflevector <2 x float> %i.bnx, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bqd = insertelement <2 x float> %i.bqc, float %i.bmx, i64 0
  %i.bqe = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bqb, <2 x float> %i.bqd, <2 x float> %i.bqa)
  %i.bqf = insertelement <2 x float> %i.bpt, float %i.bno, i64 0
  %i.bqg = shufflevector <2 x float> %i.bon, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bqh = insertelement <2 x float> %i.bqg, float %i.bnq, i64 0
  %i.bqi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bqf, <2 x float> %i.bqh, <2 x float> %i.bqe)
  %i.bqj = insertelement <2 x float> %i.bpp, float %i.bns, i64 1
  %i.bqk = fmul <2 x float> %i.boh, %i.bqj
  %i.bql = insertelement <2 x float> %i.bpg, float %i.bnr, i64 1
  %i.bqm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bql, <2 x float> %i.bnx, <2 x float> %i.bqk)
  %i.bqn = insertelement <2 x float> %i.bpt, float %i.bno, i64 1
  %i.bqo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bqn, <2 x float> %i.bon, <2 x float> %i.bqm)
  %i.bqp = fadd <2 x float> %i.bqo, zeroinitializer ; 6 uses
  %i.bqq = insertelement <2 x float> %i.boh, float %i.bnp, i64 0
  %i.bqr = fmul <2 x float> %i.bqq, %i.bpp
  %i.bqs = insertelement <2 x float> %i.bnx, float %i.bmx, i64 0
  %i.bqt = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bpg, <2 x float> %i.bqs, <2 x float> %i.bqr)
  %i.bqu = insertelement <2 x float> %i.bon, float %i.bnq, i64 0
  %i.bqv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bpt, <2 x float> %i.bqu, <2 x float> %i.bqt) ; 4 uses
  %shift = shufflevector <2 x float> %i.boh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %shift, %i.bpp
  %i.bqw = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bqx = extractelement <2 x float> %i.bpg, i64 0
  %i.bqy = call float @llvm.fmuladd.f32(float %i.bqx, float %i.bov, float %i.bqw)
  %i.bqz = extractelement <2 x float> %i.bpt, i64 0
  %i.bra = call float @llvm.fmuladd.f32(float %i.bqz, float %i.bow, float %i.bqy)
  %i.brb = insertelement <4 x float> <float -0.000000e+00, float poison, float poison, float poison>, float %i.bra, i64 1
  %i.brc = shufflevector <2 x float> %i.bqi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.brd = shufflevector <4 x float> %i.brb, <4 x float> %i.brc, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bre = fadd <4 x float> %i.brd, <float 2.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00> ; 8 uses
  %i.brf = fmul float %i.bnp, %i.bpu
  %i.brg = call float @llvm.fmuladd.f32(float %i.bpv, float %i.bmx, float %i.brf)
  %i.brh = call float @llvm.fmuladd.f32(float %i.bpw, float %i.bnq, float %i.brg)
  %i.bri = fadd float %i.brh, 0.000000e+00        ; 4 uses
  %i.brj = fadd <2 x float> %i.bqv, zeroinitializer ; 2 uses
  %i.brk = extractelement <2 x float> %i.brj, i64 1 ; 4 uses
  %i.brl = fadd float %i.bou, %i.brk
  %i.brm = extractelement <2 x float> %i.brj, i64 0 ; 4 uses
  %i.brn = fadd float %i.brm, %i.brl              ; 2 uses
  %i.bro = fcmp ogt float %i.brn, 0.000000e+00
  br i1 %i.bro, label %bb.mo, label %bb.mp

bb.mo:                                            ; preds = %bb.mn
  %i.brp = fadd float %i.brn, 1.000000e+00
  %i.brq = call noundef float @sqrtf(float noundef %i.brp) #24
  %i.brr = insertelement <4 x float> poison, float %i.brq, i64 0
  %i.brs = insertelement <4 x float> %i.brr, float %i.bri, i64 1
  %i.brt = shufflevector <2 x float> %i.bqp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bru = shufflevector <4 x float> %i.brs, <4 x float> %i.brt, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.brv = fmul <4 x float> %i.bru, %i.bre        ; 2 uses
  %i.brw = fsub <4 x float> %i.bru, %i.bre
  %i.brx = shufflevector <4 x float> %i.brv, <4 x float> %i.brw, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 2 uses
  %i.bry = shufflevector <4 x float> %i.brv, <4 x float> <float 2.500000e-01, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 0, i32 0, i32 0> ; 2 uses
  %i.brz = fmul <4 x float> %i.brx, %i.bry
  %i.bsa = fdiv <4 x float> %i.brx, %i.bry
  %i.bsb = shufflevector <4 x float> %i.brz, <4 x float> %i.bsa, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.mp:                                            ; preds = %bb.mn
  %i.bsc = insertelement <2 x float> poison, float %i.bot, i64 0
  %i.bsd = shufflevector <2 x float> %i.bsc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bse = fcmp ule <2 x float> %i.bsd, %i.bqv
  %i.bsf = bitcast <2 x i1> %i.bse to i2
  %i.bsg = icmp eq i2 %i.bsf, 0
  br i1 %i.bsg, label %bb.mq, label %bb.mr

bb.mq:                                            ; preds = %bb.mp
  %i.bsh = fadd float %i.bou, 1.000000e+00
  %i.bsi = fsub float %i.bsh, %i.brk
  %i.bsj = fsub float %i.bsi, %i.brm
  %i.bsk = call noundef float @sqrtf(float noundef %i.bsj) #24
  %22 = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.bsk, i64 0
  %23 = fmul <4 x float> %22, <float 2.000000e+00, float 2.500000e-01, float poison, float poison> ; 2 uses
  %24 = shufflevector <4 x float> %23, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0> ; 2 uses
  %i.bsl = extractelement <4 x float> %i.bre, i64 1
  %i.bsm = fsub float %i.bri, %i.bsl
  %i.bsn = insertelement <4 x float> poison, float %i.bsm, i64 0
  %25 = shufflevector <4 x float> %i.bsn, <4 x float> %23, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.bso = shufflevector <4 x float> %i.bre, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 poison, i32 poison>
  %i.bsp = shufflevector <2 x float> %i.bqp, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.bsq = fadd <4 x float> %i.bso, %i.bsp
  %i.bsr = shufflevector <4 x float> %25, <4 x float> %i.bsq, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.bss = fdiv <4 x float> %i.bsr, %24
  %i.bst = fmul <4 x float> %i.bsr, %24
  %i.bsu = shufflevector <4 x float> %i.bss, <4 x float> %i.bst, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.mr:                                            ; preds = %bb.mp
  %i.bsv = extractelement <2 x float> %i.bqv, i64 0
  %i.bsw = extractelement <2 x float> %i.bqv, i64 1
  %i.bsx = fcmp ogt float %i.bsw, %i.bsv
  br i1 %i.bsx, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %bb.mr
  %i.bsy = fadd float %i.brk, 1.000000e+00
  %i.bsz = fsub float %i.bsy, %i.bou
  %i.bta = fsub float %i.bsz, %i.brm
  %i.btb = call noundef float @sqrtf(float noundef %i.bta) #24
  %i.btc = fmul float %i.btb, 2.000000e+00
  %i.btd = shufflevector <2 x float> %i.bqp, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bte = insertelement <2 x float> %i.btd, float %i.bri, i64 1
  %i.btf = extractelement <4 x float> %i.bre, i64 2
  %i.btg = extractelement <2 x float> %i.bqp, i64 0
  %i.bth = fsub float %i.btg, %i.btf
  %i.bti = insertelement <4 x float> <float poison, float poison, float 2.500000e-01, float poison>, float %i.bth, i64 0
  %i.btj = shufflevector <4 x float> %i.bre, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 1, i32 poison>
  %i.btk = shufflevector <2 x float> %i.bte, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.btl = fadd <4 x float> %i.btj, %i.btk
  %i.btm = shufflevector <4 x float> %i.bti, <4 x float> %i.btl, <4 x i32> <i32 0, i32 4, i32 2, i32 6> ; 2 uses
  %i.btn = insertelement <4 x float> poison, float %i.btc, i64 0
  %i.bto = shufflevector <4 x float> %i.btn, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.btp = fdiv <4 x float> %i.btm, %i.bto
  %i.btq = fmul <4 x float> %i.btm, %i.bto
  %i.btr = shufflevector <4 x float> %i.btp, <4 x float> %i.btq, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.mt:                                            ; preds = %bb.mr
  %i.bts = fadd float %i.brm, 1.000000e+00
  %i.btt = fsub float %i.bts, %i.bou
  %i.btu = fsub float %i.btt, %i.brk
  %i.btv = call noundef float @sqrtf(float noundef %i.btu) #24
  %i.btw = fmul float %i.btv, 2.000000e+00
  %i.btx = shufflevector <2 x float> %i.bqp, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bty = insertelement <2 x float> %i.btx, float %i.bri, i64 0
  %i.btz = extractelement <4 x float> %i.bre, i64 3
  %i.bua = extractelement <2 x float> %i.bqp, i64 1
  %i.bub = fsub float %i.bua, %i.btz
  %i.buc = insertelement <4 x float> <float poison, float poison, float poison, float 2.500000e-01>, float %i.bub, i64 0
  %i.bud = shufflevector <4 x float> %i.bre, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 poison, i32 poison>
  %i.bue = shufflevector <2 x float> %i.bty, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.buf = fadd <4 x float> %i.bud, %i.bue
  %i.bug = shufflevector <4 x float> %i.buc, <4 x float> %i.buf, <4 x i32> <i32 0, i32 4, i32 5, i32 3> ; 2 uses
  %i.buh = insertelement <4 x float> poison, float %i.btw, i64 0
  %i.bui = shufflevector <4 x float> %i.buh, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.buj = fdiv <4 x float> %i.bug, %i.bui
  %i.buk = fmul <4 x float> %i.bug, %i.bui
  %i.bul = shufflevector <4 x float> %i.buj, <4 x float> %i.buk, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit: ; preds = %bb.mt, %bb.ms, %bb.mq, %bb.mo
  %i.bum = phi <4 x float> [ %i.bsb, %bb.mo ], [ %i.bsu, %bb.mq ], [ %i.btr, %bb.ms ], [ %i.bul, %bb.mt ]
  %i.bun = getelementptr inbounds nuw i8, ptr %i.bmg, i64 8
  store <4 x float> %i.bum, ptr %i.bun, align 8
  %i.buo = getelementptr inbounds nuw i8, ptr %.sroa.0969.01286, i64 16 ; 2 uses
  %i.bup = load ptr, ptr %i.bir, align 8
  %.not1079 = icmp eq ptr %i.buo, %i.bup
  br i1 %.not1079, label %.loopexit1082, label %bb.mn, !llvm.loop !100

.loopexit1082:                                    ; preds = %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit, %.unr-lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit833
  %i.buq = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 120 ; 2 uses
  %i.bur = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 128 ; 3 uses
  %i.bus = load ptr, ptr %i.bur, align 8          ; 2 uses
  %i.but = load ptr, ptr %i.buq, align 8          ; 2 uses
  %i.buu = ptrtoint ptr %i.bus to i64
  %i.buv = ptrtoint ptr %i.but to i64
  %i.buw = sub i64 %i.buu, %i.buv
  %i.bux = ashr exact i64 %i.buw, 4               ; 2 uses
  %.not402 = icmp eq ptr %i.bus, %i.but
  br i1 %.not402, label %.loopexit, label %bb.mu

bb.mu:                                            ; preds = %.loopexit1082
  %i.buy = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.bux, i64 24) ; 2 uses
  %i.buz = extractvalue { i64, i1 } %i.buy, 1
  %i.bva = extractvalue { i64, i1 } %i.buy, 0
  %i.bvb = select i1 %i.buz, i64 -1, i64 %i.bva
  %i.bvc = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bvb) #26
          to label %bb.mv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.mv:                                            ; preds = %bb.mu
  %i.bvd = getelementptr inbounds [24 x i8], ptr %i.bvc, i64 %i.bux
  br label %bb.mw

bb.mw:                                            ; preds = %bb.mw, %bb.mv
  %i.bve = phi ptr [ %i.bvc, %bb.mv ], [ %i.bvg, %bb.mw ] ; 3 uses
  %i.bvf = getelementptr inbounds nuw i8, ptr %i.bve, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bve, i8 0, i64 20, i1 false)
  store i32 1, ptr %i.bvf, align 4
  %i.bvg = getelementptr inbounds nuw i8, ptr %i.bve, i64 24 ; 2 uses
  %i.bvh = icmp eq ptr %i.bvg, %i.bvd
  br i1 %i.bvh, label %bb.mx, label %bb.mw

bb.mx:                                            ; preds = %bb.mw
  %i.bvi = getelementptr inbounds nuw i8, ptr %i.biz, i64 1032 ; 2 uses
  store ptr %i.bvc, ptr %i.bvi, align 8
  %i.bvj = load ptr, ptr %i.buq, align 8          ; 2 uses
  %i.bvk = load ptr, ptr %i.bur, align 8
  %.not10801289 = icmp eq ptr %i.bvj, %i.bvk
  br i1 %.not10801289, label %.loopexit, label %.lr.ph1292

.lr.ph1292:                                       ; preds = %bb.mx
  %i.bvl = getelementptr inbounds nuw i8, ptr %i.biz, i64 1028 ; 2 uses
  %i.bvm = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 80
  %i.bvn = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 88
  br label %bb.my

bb.my:                                            ; preds = %.lr.ph1292, %bb.my
  %.sroa.0913.01290 = phi ptr [ %i.bvj, %.lr.ph1292 ], [ %i.bwf, %bb.my ] ; 4 uses
  %i.bvo = load ptr, ptr %i.bvi, align 8
  %i.bvp = load i32, ptr %i.bvl, align 4          ; 2 uses
  %i.bvq = add i32 %i.bvp, 1
  store i32 %i.bvq, ptr %i.bvl, align 4
  %i.bvr = zext i32 %i.bvp to i64
  %i.bvs = getelementptr inbounds nuw [24 x i8], ptr %i.bvo, i64 %i.bvr ; 3 uses
  %i.bvt = load float, ptr %.sroa.0913.01290, align 4
  %i.bvu = fmul float %i.pq, %i.bvt
  %i.bvv = fpext float %i.bvu to double
  store double %i.bvv, ptr %i.bvs, align 8
  %i.bvw = getelementptr inbounds nuw i8, ptr %.sroa.0913.01290, i64 4
  %i.bvx = load <2 x float>, ptr %i.bvm, align 8
  %i.bvy = load <2 x float>, ptr %i.bvw, align 4
  %i.bvz = fadd <2 x float> %i.bvx, %i.bvy
  %i.bwa = load float, ptr %i.bvn, align 8
  %i.bwb = getelementptr inbounds nuw i8, ptr %.sroa.0913.01290, i64 12
  %i.bwc = load float, ptr %i.bwb, align 4
  %i.bwd = fadd float %i.bwa, %i.bwc
  %i.bwe = getelementptr inbounds nuw i8, ptr %i.bvs, i64 8
  store <2 x float> %i.bvz, ptr %i.bwe, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bvs, i64 16
  store float %i.bwd, ptr %.sroa.5.0..sroa_idx, align 8
  %i.bwf = getelementptr inbounds nuw i8, ptr %.sroa.0913.01290, i64 16 ; 2 uses
  %i.bwg = load ptr, ptr %i.bur, align 8
  %.not1080 = icmp eq ptr %i.bwf, %i.bwg
  br i1 %.not1080, label %.loopexit, label %bb.my, !llvm.loop !101

.loopexit:                                        ; preds = %bb.my, %bb.mx, %.loopexit1082, %bb.md
  %i.bwh = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 176 ; 3 uses
  %i.bwi = load ptr, ptr %i.rp, align 8
  %.not1078 = icmp eq ptr %i.bwh, %i.bwi
  br i1 %.not1078, label %._crit_edge1298, label %bb.mc, !llvm.loop !102

bb.mz:                                            ; preds = %._crit_edge1298
  store ptr null, ptr %i.bhb, align 8
  br label %bb.na

bb.na:                                            ; preds = %._crit_edge1298, %bb.mz, %._crit_edge1284
  %i.bwj = phi ptr [ %i.bil, %._crit_edge1298 ], [ %i.bil, %bb.mz ], [ %i.bfx, %._crit_edge1284 ] ; 2 uses
  %i.bwk = load ptr, ptr %8, align 8              ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.bwk, %i.bwj
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6Assimp12MS3DImporter9TempJointES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i837

.lr.ph.i.i.i837:                                  ; preds = %bb.na, %_ZSt8_DestroyIN6Assimp12MS3DImporter9TempJointEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.bxf, %_ZSt8_DestroyIN6Assimp12MS3DImporter9TempJointEEvPT_.exit.i.i.i ], [ %i.bwk, %bb.na ] ; 7 uses
  %i.bwl = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 144
  %i.bwm = load ptr, ptr %i.bwl, align 8          ; 2 uses
  %i.bwn = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 160 ; 2 uses
  %i.bwo = icmp eq ptr %i.bwm, %i.bwn
  br i1 %i.bwo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i837
  %i.bwp = load i64, ptr %i.bwn, align 8
  %i.bwq = add i64 %i.bwp, 1
  call void @_ZdlPvm(ptr noundef %i.bwm, i64 noundef %i.bwq) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i837, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.bwr = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 120
  %i.bws = load ptr, ptr %i.bwr, align 8          ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bws, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN6Assimp12MS3DImporter12TempKeyFrameESaIS2_EED2Ev.exit.i.i.i.i.i, label %bb.nb

bb.nb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.bwt = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 136
  %i.bwu = load ptr, ptr %i.bwt, align 8
  %i.bwv = ptrtoint ptr %i.bwu to i64
  %i.bww = ptrtoint ptr %i.bws to i64
  %i.bwx = sub i64 %i.bwv, %i.bww
  call void @_ZdlPvm(ptr noundef nonnull %i.bws, i64 noundef %i.bwx) #28
  br label %_ZNSt6vectorIN6Assimp12MS3DImporter12TempKeyFrameESaIS2_EED2Ev.exit.i.i.i.i.i

_ZNSt6vectorIN6Assimp12MS3DImporter12TempKeyFrameESaIS2_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.nb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.bwy = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 96
  %i.bwz = load ptr, ptr %i.bwy, align 8          ; 3 uses
  %.not.i.i.i1.i.i.i.i.i = icmp eq ptr %i.bwz, null
  br i1 %.not.i.i.i1.i.i.i.i.i, label %_ZSt8_DestroyIN6Assimp12MS3DImporter9TempJointEEvPT_.exit.i.i.i, label %bb.nc

bb.nc:                                            ; preds = %_ZNSt6vectorIN6Assimp12MS3DImporter12TempKeyFrameESaIS2_EED2Ev.exit.i.i.i.i.i
  %i.bxa = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 112
  %i.bxb = load ptr, ptr %i.bxa, align 8
  %i.bxc = ptrtoint ptr %i.bxb to i64
  %i.bxd = ptrtoint ptr %i.bwz to i64
  %i.bxe = sub i64 %i.bxc, %i.bxd
  call void @_ZdlPvm(ptr noundef nonnull %i.bwz, i64 noundef %i.bxe) #28
end_hunk_0
