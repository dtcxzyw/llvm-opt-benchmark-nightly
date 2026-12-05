Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/MS3DLoader?download=true
inline.NumInlined: 1117
inline.NumDeleted: 530
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN6Assimp12MS3DImporter14InternReadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP7aiScenePNS_8IOSystemE:bb.a
  %i.blt = icmp eq ptr %i.bls, %i.bkk
  br i1 %i.blt, label %.unr-lcssa, label %.new1881

.unr-lcssa:                                       ; preds = %.new1881, %.prol.loopexit1880
  store ptr %i.bkj, ptr %i.bja, align 8
  %i.blu = load ptr, ptr %i.bip, align 8          ; 2 uses
  %i.blv = load ptr, ptr %i.bir, align 8
  %.not10791285 = icmp eq ptr %i.blu, %i.blv
  br i1 %.not10791285, label %.loopexit1082, label %.lr.ph1288

.lr.ph1288:                                       ; preds = %.unr-lcssa
  %i.blw = getelementptr inbounds nuw i8, ptr %i.biz, i64 1040 ; 2 uses
  %i.blx = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 68
  %i.bly = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 72
  %i.blz = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 76
  br label %bb.mn

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.me, %bb.mk, %bb.mu, %bb.il, %.loopexit1104, %.loopexit1105, %.loopexit1106, %bb.ip, %bb.hi
  %lpad.loopexit.split-lp1831 = landingpad { ptr, i32 }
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
  %.sroa.0969.01286 = phi ptr [ %i.blu, %.lr.ph1288 ], [ %i.buq, %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit ] ; 5 uses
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
  %22 = shufflevector <4 x float> <float 2.500000e-01, float poison, float poison, float poison>, <4 x float> %i.brv, <4 x i32> <i32 0, i32 4, i32 4, i32 4> ; 2 uses
  %i.bry = fmul <4 x float> %i.brx, %22
  %i.brz = fdiv <4 x float> %i.brx, %22
  %i.bsa = shufflevector <4 x float> %i.bry, <4 x float> %i.brz, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.mp:                                            ; preds = %bb.mn
  %i.bsb = insertelement <2 x float> poison, float %i.bot, i64 0
  %i.bsc = shufflevector <2 x float> %i.bsb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bsd = fcmp ule <2 x float> %i.bsc, %i.bqv
  %i.bse = bitcast <2 x i1> %i.bsd to i2
  %i.bsf = icmp eq i2 %i.bse, 0
  br i1 %i.bsf, label %bb.mq, label %bb.mr

bb.mq:                                            ; preds = %bb.mp
  %i.bsg = fadd float %i.bou, 1.000000e+00
  %i.bsh = fsub float %i.bsg, %i.brk
  %i.bsi = fsub float %i.bsh, %i.brm
  %i.bsj = call noundef float @sqrtf(float noundef %i.bsi) #24
  %i.bsk = fmul float %i.bsj, 2.000000e+00
  %i.bsl = extractelement <4 x float> %i.bre, i64 1
  %i.bsm = fsub float %i.bri, %i.bsl
  %i.bsn = insertelement <4 x float> poison, float %i.bsm, i64 0
  %i.bso = insertelement <4 x float> %i.bsn, float %i.bsk, i64 1 ; 2 uses
  %i.bsp = shufflevector <4 x float> %i.bre, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 poison, i32 poison>
  %i.bsq = shufflevector <2 x float> %i.bqp, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.bsr = fadd <4 x float> %i.bsp, %i.bsq
  %i.bss = shufflevector <4 x float> %i.bso, <4 x float> %i.bsr, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.bst = shufflevector <4 x float> %i.bso, <4 x float> <float poison, float 2.500000e-01, float poison, float poison>, <4 x i32> <i32 1, i32 5, i32 1, i32 1> ; 2 uses
  %i.bsu = fdiv <4 x float> %i.bss, %i.bst
  %i.bsv = fmul <4 x float> %i.bss, %i.bst
  %i.bsw = shufflevector <4 x float> %i.bsu, <4 x float> %i.bsv, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.mr:                                            ; preds = %bb.mp
  %i.bsx = extractelement <2 x float> %i.bqv, i64 0
  %i.bsy = extractelement <2 x float> %i.bqv, i64 1
  %i.bsz = fcmp ogt float %i.bsy, %i.bsx
  br i1 %i.bsz, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %bb.mr
  %i.bta = fadd float %i.brk, 1.000000e+00
  %i.btb = fsub float %i.bta, %i.bou
  %i.btc = fsub float %i.btb, %i.brm
  %i.btd = call noundef float @sqrtf(float noundef %i.btc) #24
  %i.bte = fmul float %i.btd, 2.000000e+00
  %i.btf = shufflevector <2 x float> %i.bqp, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.btg = insertelement <2 x float> %i.btf, float %i.bri, i64 1
  %i.bth = extractelement <4 x float> %i.bre, i64 2
  %i.bti = extractelement <2 x float> %i.bqp, i64 0
  %i.btj = fsub float %i.bti, %i.bth
  %i.btk = insertelement <4 x float> <float poison, float poison, float 2.500000e-01, float poison>, float %i.btj, i64 0
  %i.btl = shufflevector <4 x float> %i.bre, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 1, i32 poison>
  %i.btm = shufflevector <2 x float> %i.btg, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.btn = fadd <4 x float> %i.btl, %i.btm
  %i.bto = shufflevector <4 x float> %i.btk, <4 x float> %i.btn, <4 x i32> <i32 0, i32 4, i32 2, i32 6> ; 2 uses
  %i.btp = insertelement <4 x float> poison, float %i.bte, i64 0
  %i.btq = shufflevector <4 x float> %i.btp, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.btr = fdiv <4 x float> %i.bto, %i.btq
  %i.bts = fmul <4 x float> %i.bto, %i.btq
  %i.btt = shufflevector <4 x float> %i.btr, <4 x float> %i.bts, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.mt:                                            ; preds = %bb.mr
  %i.btu = fadd float %i.brm, 1.000000e+00
  %i.btv = fsub float %i.btu, %i.bou
  %i.btw = fsub float %i.btv, %i.brk
  %i.btx = call noundef float @sqrtf(float noundef %i.btw) #24
  %i.bty = fmul float %i.btx, 2.000000e+00
  %i.btz = shufflevector <2 x float> %i.bqp, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bua = insertelement <2 x float> %i.btz, float %i.bri, i64 0
  %i.bub = extractelement <4 x float> %i.bre, i64 3
  %i.buc = extractelement <2 x float> %i.bqp, i64 1
  %i.bud = fsub float %i.buc, %i.bub
  %i.bue = insertelement <4 x float> <float poison, float poison, float poison, float 2.500000e-01>, float %i.bud, i64 0
  %i.buf = shufflevector <4 x float> %i.bre, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 poison, i32 poison>
  %i.bug = shufflevector <2 x float> %i.bua, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.buh = fadd <4 x float> %i.buf, %i.bug
  %i.bui = shufflevector <4 x float> %i.bue, <4 x float> %i.buh, <4 x i32> <i32 0, i32 4, i32 5, i32 3> ; 2 uses
  %i.buj = insertelement <4 x float> poison, float %i.bty, i64 0
  %i.buk = shufflevector <4 x float> %i.buj, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bul = fdiv <4 x float> %i.bui, %i.buk
  %i.bum = fmul <4 x float> %i.bui, %i.buk
  %i.bun = shufflevector <4 x float> %i.bul, <4 x float> %i.bum, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit: ; preds = %bb.mt, %bb.ms, %bb.mq, %bb.mo
  %i.buo = phi <4 x float> [ %i.bsa, %bb.mo ], [ %i.bsw, %bb.mq ], [ %i.btt, %bb.ms ], [ %i.bun, %bb.mt ]
  %i.bup = getelementptr inbounds nuw i8, ptr %i.bmg, i64 8
  store <4 x float> %i.buo, ptr %i.bup, align 8
  %i.buq = getelementptr inbounds nuw i8, ptr %.sroa.0969.01286, i64 16 ; 2 uses
  %i.bur = load ptr, ptr %i.bir, align 8
  %.not1079 = icmp eq ptr %i.buq, %i.bur
  br i1 %.not1079, label %.loopexit1082, label %bb.mn, !llvm.loop !100

.loopexit1082:                                    ; preds = %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit, %.unr-lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit833
  %i.bus = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 120 ; 2 uses
  %i.but = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 128 ; 3 uses
  %i.buu = load ptr, ptr %i.but, align 8          ; 2 uses
  %i.buv = load ptr, ptr %i.bus, align 8          ; 2 uses
  %i.buw = ptrtoint ptr %i.buu to i64
  %i.bux = ptrtoint ptr %i.buv to i64
  %i.buy = sub i64 %i.buw, %i.bux
  %i.buz = ashr exact i64 %i.buy, 4               ; 2 uses
  %.not402 = icmp eq ptr %i.buu, %i.buv
  br i1 %.not402, label %.loopexit, label %bb.mu

bb.mu:                                            ; preds = %.loopexit1082
  %i.bva = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.buz, i64 24) ; 2 uses
  %i.bvb = extractvalue { i64, i1 } %i.bva, 1
  %i.bvc = extractvalue { i64, i1 } %i.bva, 0
  %i.bvd = select i1 %i.bvb, i64 -1, i64 %i.bvc
  %i.bve = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bvd) #26
          to label %bb.mv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.mv:                                            ; preds = %bb.mu
  %i.bvf = getelementptr inbounds [24 x i8], ptr %i.bve, i64 %i.buz
  br label %bb.mw

bb.mw:                                            ; preds = %bb.mw, %bb.mv
  %i.bvg = phi ptr [ %i.bve, %bb.mv ], [ %i.bvi, %bb.mw ] ; 3 uses
  %i.bvh = getelementptr inbounds nuw i8, ptr %i.bvg, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bvg, i8 0, i64 20, i1 false)
  store i32 1, ptr %i.bvh, align 4
  %i.bvi = getelementptr inbounds nuw i8, ptr %i.bvg, i64 24 ; 2 uses
  %i.bvj = icmp eq ptr %i.bvi, %i.bvf
  br i1 %i.bvj, label %bb.mx, label %bb.mw

bb.mx:                                            ; preds = %bb.mw
  %i.bvk = getelementptr inbounds nuw i8, ptr %i.biz, i64 1032 ; 2 uses
  store ptr %i.bve, ptr %i.bvk, align 8
  %i.bvl = load ptr, ptr %i.bus, align 8          ; 2 uses
  %i.bvm = load ptr, ptr %i.but, align 8
  %.not10801289 = icmp eq ptr %i.bvl, %i.bvm
  br i1 %.not10801289, label %.loopexit, label %.lr.ph1292

.lr.ph1292:                                       ; preds = %bb.mx
  %i.bvn = getelementptr inbounds nuw i8, ptr %i.biz, i64 1028 ; 2 uses
  %i.bvo = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 80
  %i.bvp = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 88
  br label %bb.my

bb.my:                                            ; preds = %.lr.ph1292, %bb.my
  %.sroa.0913.01290 = phi ptr [ %i.bvl, %.lr.ph1292 ], [ %i.bwh, %bb.my ] ; 4 uses
  %i.bvq = load ptr, ptr %i.bvk, align 8
  %i.bvr = load i32, ptr %i.bvn, align 4          ; 2 uses
  %i.bvs = add i32 %i.bvr, 1
  store i32 %i.bvs, ptr %i.bvn, align 4
  %i.bvt = zext i32 %i.bvr to i64
  %i.bvu = getelementptr inbounds nuw [24 x i8], ptr %i.bvq, i64 %i.bvt ; 3 uses
  %i.bvv = load float, ptr %.sroa.0913.01290, align 4
  %i.bvw = fmul float %i.pq, %i.bvv
  %i.bvx = fpext float %i.bvw to double
  store double %i.bvx, ptr %i.bvu, align 8
  %i.bvy = getelementptr inbounds nuw i8, ptr %.sroa.0913.01290, i64 4
  %i.bvz = load <2 x float>, ptr %i.bvo, align 8
  %i.bwa = load <2 x float>, ptr %i.bvy, align 4
  %i.bwb = fadd <2 x float> %i.bvz, %i.bwa
  %i.bwc = load float, ptr %i.bvp, align 8
  %i.bwd = getelementptr inbounds nuw i8, ptr %.sroa.0913.01290, i64 12
  %i.bwe = load float, ptr %i.bwd, align 4
  %i.bwf = fadd float %i.bwc, %i.bwe
  %i.bwg = getelementptr inbounds nuw i8, ptr %i.bvu, i64 8
  store <2 x float> %i.bwb, ptr %i.bwg, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bvu, i64 16
  store float %i.bwf, ptr %.sroa.5.0..sroa_idx, align 8
  %i.bwh = getelementptr inbounds nuw i8, ptr %.sroa.0913.01290, i64 16 ; 2 uses
  %i.bwi = load ptr, ptr %i.but, align 8
  %.not1080 = icmp eq ptr %i.bwh, %i.bwi
  br i1 %.not1080, label %.loopexit, label %bb.my, !llvm.loop !101

.loopexit:                                        ; preds = %bb.my, %bb.mx, %.loopexit1082, %bb.md
  %i.bwj = getelementptr inbounds nuw i8, ptr %.sroa.0976.01294, i64 176 ; 3 uses
  %i.bwk = load ptr, ptr %i.rp, align 8
  %.not1078 = icmp eq ptr %i.bwj, %i.bwk
  br i1 %.not1078, label %._crit_edge1298, label %bb.mc, !llvm.loop !102

bb.mz:                                            ; preds = %._crit_edge1298
  store ptr null, ptr %i.bhb, align 8
  br label %bb.na

bb.na:                                            ; preds = %._crit_edge1298, %bb.mz, %._crit_edge1284
  %i.bwl = phi ptr [ %i.bil, %._crit_edge1298 ], [ %i.bil, %bb.mz ], [ %i.bfx, %._crit_edge1284 ] ; 2 uses
  %i.bwm = load ptr, ptr %8, align 8              ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.bwm, %i.bwl
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6Assimp12MS3DImporter9TempJointES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i837

.lr.ph.i.i.i837:                                  ; preds = %bb.na, %_ZSt8_DestroyIN6Assimp12MS3DImporter9TempJointEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.bxh, %_ZSt8_DestroyIN6Assimp12MS3DImporter9TempJointEEvPT_.exit.i.i.i ], [ %i.bwm, %bb.na ] ; 7 uses
  %i.bwn = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 144
  %i.bwo = load ptr, ptr %i.bwn, align 8          ; 2 uses
  %i.bwp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 160 ; 2 uses
  %i.bwq = icmp eq ptr %i.bwo, %i.bwp
  br i1 %i.bwq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i837
  %i.bwr = load i64, ptr %i.bwp, align 8
  %i.bws = add i64 %i.bwr, 1
  call void @_ZdlPvm(ptr noundef %i.bwo, i64 noundef %i.bws) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

end_hunk_0
