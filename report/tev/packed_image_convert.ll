Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/packed_image_convert?download=true
inline.NumInlined: 3820
inline.NumDeleted: 1734
loop-unroll.NumCompletelyUnrolled: 34
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 58
begin_hunk_0_@_ZN3jxlL18MaybeCreateProfileERK16JxlColorEncodingPNSt3__16vectorIhNS3_9allocatorIhEEEE:bb.a
  %i.bjy = add nuw nsw i64 %.071283.i, 1          ; 2 uses
  %exitcond319.not.i = icmp eq i64 %i.bjy, 256
  br i1 %exitcond319.not.i, label %.preheader275.1.i, label %.preheader276.i, !llvm.loop !503

.preheader273.i:                                  ; preds = %bb.fa, %.preheader274.i
  %.070288.i = phi i64 [ 0, %.preheader274.i ], [ %i.cek, %bb.fa ] ; 2 uses
  %i.bjz = uitofp nneg i64 %.070288.i to float
  %i.bka = fmul nnan float %i.bjz, 1.250000e-01   ; 3 uses
  %i.bkb = fpext float %i.bka to double           ; 4 uses
  %i.bkc = fcmp oeq float %i.bka, 0.000000e+00    ; 2 uses
  %i.bkd = fcmp ugt float %i.bka, 5.000000e-01
  %i.bke = fmul nnan double %i.bkb, %i.bkb
  %i.bkf = fmul nnan double %i.bke, f0x3FD5555555555555
  %i.bkg = fadd nnan ninf double %i.bkb, f0xBFE1EAC9E7FC395D
  %i.bkh = fmul nnan double %i.bkg, f0x40165E05183E19B4
  br label %.preheader272.i

.preheader272.i:                                  ; preds = %bb.ez, %.preheader273.i
  %.069287.i = phi i64 [ 0, %.preheader273.i ], [ %i.cej, %bb.ez ] ; 2 uses
  %i.bki = uitofp nneg i64 %.069287.i to float
  %i.bkj = fmul nnan float %i.bki, 1.250000e-01   ; 3 uses
  %i.bkk = fpext float %i.bkj to double           ; 4 uses
  %i.bkl = fcmp oeq float %i.bkj, 0.000000e+00    ; 2 uses
  %i.bkm = fcmp ugt float %i.bkj, 5.000000e-01
  %i.bkn = fmul nnan double %i.bkk, %i.bkk
  %i.bko = fmul nnan double %i.bkn, f0x3FD5555555555555
  %i.bkp = fadd nnan ninf double %i.bkk, f0xBFE1EAC9E7FC395D
  %i.bkq = fmul nnan double %i.bkp, f0x40165E05183E19B4
  br label %bb.ds

bb.ds:                                            ; preds = %_ZN3jxl6detailL13WriteICCUint8EhmPNSt3__16vectorIhNS1_9allocatorIhEEEE.exit92.2.i, %.preheader272.i
  %.068286.i = phi i64 [ 0, %.preheader272.i ], [ %i.cei, %_ZN3jxl6detailL13WriteICCUint8EhmPNSt3__16vectorIhNS1_9allocatorIhEEEE.exit92.2.i ] ; 2 uses
  %i.bkr = uitofp nneg i64 %.068286.i to float
  %i.bks = fmul nnan float %i.bkr, 1.250000e-01   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.bkt = call fastcc i32 @_ZN3jxlL14PrimariesToXYZEffffffffRNSt3__15arrayINS1_IfLm3EEELm3EEE(float noundef %i.bct, float noundef %i.bcu, float noundef %i.bcv, float noundef %i.bcw, float noundef %i.bgx, float noundef %i.bgy, float noundef %i.bcy, float noundef %i.bcz, ptr noundef nonnull align 4 dereferenceable(36) %2) #20 ; 2 uses
  %i.bku = icmp eq i32 %i.bkt, 0
  br i1 %i.bku, label %bb.dt, label %_ZN3jxl6detailL25CreateICCLutAtoBTagForHDRE16JxlColorEncodingPNSt3__16vectorIhNS2_9allocatorIhEEEE.exit

bb.dt:                                            ; preds = %bb.ds
  %i.bkv = load <2 x float>, ptr %i.bda, align 4, !tbaa !173 ; 6 uses
  %i.bkw = extractelement <2 x float> %i.bkv, i64 1 ; 3 uses
  %.sroa.9203.0.copyload.i = load float, ptr %.sroa.9203.0..sroa_idx.i, align 4, !tbaa !173 ; 5 uses
  br i1 %i.bdb, label %.preheader57.preheader.i.i, label %.preheader58.preheader.i.i

.preheader58.preheader.i.i:                       ; preds = %bb.dt
  br i1 %i.bkc, label %_ZN3jxl11TF_HLG_Base18DisplayFromEncodedEd.exit.i.i, label %bb.dx

.preheader57.preheader.i.i:                       ; preds = %bb.dt
  br i1 %i.bkc, label %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.i.i, label %bb.du

bb.du:                                            ; preds = %.preheader57.preheader.i.i
  %i.bkx = call double @pow(double noundef %i.bkb, double noundef f0x3F89F9B5860989B1) #19 ; 2 uses
  %i.bky = fadd double %i.bkx, f0xBFEAC00000000000 ; 2 uses
  %i.bkz = fcmp olt double %i.bky, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.bkz, double 0.000000e+00, double %i.bky
  %i.bla = call double @llvm.fmuladd.f64(double %i.bkx, double -1.868750e+01, double f0x4032DA0000000000)
  %i.blb = fdiv double %.sroa.speculated.i.i.i, %i.bla
  %i.blc = call double @pow(double noundef %i.blb, double noundef f0x40191C0D56E7162B) #19
  %i.bld = fptrunc double %i.blc to float
  %i.ble = call float @llvm.fabs.f32(float %i.bld)
  br label %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.i.i

_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.i.i: ; preds = %bb.du, %.preheader57.preheader.i.i
  %.0.i.i.i = phi float [ %i.ble, %bb.du ], [ 0.000000e+00, %.preheader57.preheader.i.i ] ; 2 uses
  br i1 %i.bkl, label %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.1.i.i, label %bb.dv

bb.dv:                                            ; preds = %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.i.i
  %i.blf = call double @pow(double noundef %i.bkk, double noundef f0x3F89F9B5860989B1) #19 ; 2 uses
  %i.blg = fadd double %i.blf, f0xBFEAC00000000000 ; 2 uses
  %i.blh = fcmp olt double %i.blg, 0.000000e+00
  %.sroa.speculated.i.1.i.i = select i1 %i.blh, double 0.000000e+00, double %i.blg
  %i.bli = call double @llvm.fmuladd.f64(double %i.blf, double -1.868750e+01, double f0x4032DA0000000000)
  %i.blj = fdiv double %.sroa.speculated.i.1.i.i, %i.bli
  %i.blk = call double @pow(double noundef %i.blj, double noundef f0x40191C0D56E7162B) #19
  %i.bll = fptrunc double %i.blk to float
  %i.blm = call float @llvm.fabs.f32(float %i.bll)
  br label %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.1.i.i

_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.1.i.i: ; preds = %bb.dv, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.i.i
  %.0.i.1.i.i = phi float [ %i.blm, %bb.dv ], [ 0.000000e+00, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.i.i ] ; 2 uses
  %i.bln = fcmp oeq float %i.bks, 0.000000e+00
  br i1 %i.bln, label %bb.eh, label %bb.dw

bb.dw:                                            ; preds = %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.1.i.i
  %i.blo = fpext float %i.bks to double
  %i.blp = call double @pow(double noundef %i.blo, double noundef f0x3F89F9B5860989B1) #19 ; 2 uses
  %i.blq = fadd double %i.blp, f0xBFEAC00000000000 ; 2 uses
  %i.blr = fcmp olt double %i.blq, 0.000000e+00
  %.sroa.speculated.i.2.i.i = select i1 %i.blr, double 0.000000e+00, double %i.blq
  %i.bls = call double @llvm.fmuladd.f64(double %i.blp, double -1.868750e+01, double f0x4032DA0000000000)
  %i.blt = fdiv double %.sroa.speculated.i.2.i.i, %i.bls
  %i.blu = call double @pow(double noundef %i.blt, double noundef f0x40191C0D56E7162B) #19
  %i.blv = fptrunc double %i.blu to float
  %i.blw = call float @llvm.fabs.f32(float %i.blv)
  br label %bb.eh

bb.dx:                                            ; preds = %.preheader58.preheader.i.i
  br i1 %i.bkd, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.blx = call double @exp(double noundef %i.bkh) #19
  %i.bly = fadd double %i.blx, f0x3FD23803FD659BE6
  %i.blz = fmul double %i.bly, f0x3FB5555555555555
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %.sink17.i.i.i.i = phi double [ %i.blz, %bb.dy ], [ %i.bkf, %bb.dx ]
  %i.bma = fptrunc double %.sink17.i.i.i.i to float
  %i.bmb = call float @llvm.fabs.f32(float %i.bma)
  br label %_ZN3jxl11TF_HLG_Base18DisplayFromEncodedEd.exit.i.i

_ZN3jxl11TF_HLG_Base18DisplayFromEncodedEd.exit.i.i: ; preds = %bb.dz, %.preheader58.preheader.i.i
  %.1.i.i.i.i = phi float [ %i.bmb, %bb.dz ], [ 0.000000e+00, %.preheader58.preheader.i.i ] ; 2 uses
  br i1 %i.bkl, label %_ZN3jxl11TF_HLG_Base18DisplayFromEncodedEd.exit.1.i.i, label %bb.ea

bb.ea:                                            ; preds = %_ZN3jxl11TF_HLG_Base18DisplayFromEncodedEd.exit.i.i
  br i1 %i.bkm, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.bmc = call double @exp(double noundef %i.bkq) #19
  %i.bmd = fadd double %i.bmc, f0x3FD23803FD659BE6
  %i.bme = fmul double %i.bmd, f0x3FB5555555555555
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.sink17.i.i.1.i.i = phi double [ %i.bme, %bb.eb ], [ %i.bko, %bb.ea ]
  %i.bmf = fptrunc double %.sink17.i.i.1.i.i to float
  %i.bmg = call float @llvm.fabs.f32(float %i.bmf)
  br label %_ZN3jxl11TF_HLG_Base18DisplayFromEncodedEd.exit.1.i.i

_ZN3jxl11TF_HLG_Base18DisplayFromEncodedEd.exit.1.i.i: ; preds = %bb.ec, %_ZN3jxl11TF_HLG_Base18DisplayFromEncodedEd.exit.i.i
  %.1.i.i.1.i.i = phi float [ %i.bmg, %bb.ec ], [ 0.000000e+00, %_ZN3jxl11TF_HLG_Base18DisplayFromEncodedEd.exit.i.i ] ; 2 uses
  %i.bmh = fpext float %i.bks to double           ; 3 uses
  %i.bmi = fcmp oeq float %i.bks, 0.000000e+00
  br i1 %i.bmi, label %_ZNK3jxl12HlgOOTF_Base5ApplyERNSt3__15arrayIfLm3EEE.exit.i.i, label %bb.ed

bb.ed:                                            ; preds = %_ZN3jxl11TF_HLG_Base18DisplayFromEncodedEd.exit.1.i.i
  %i.bmj = fcmp ugt float %i.bks, 5.000000e-01
  br i1 %i.bmj, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.bmk = fmul nnan double %i.bmh, %i.bmh
  %i.bml = fmul nnan double %i.bmk, f0x3FD5555555555555
  br label %bb.eg

bb.ef:                                            ; preds = %bb.ed
  %i.bmm = fadd nnan ninf double %i.bmh, f0xBFE1EAC9E7FC395D
  %i.bmn = fmul nnan double %i.bmm, f0x40165E05183E19B4
  %i.bmo = call double @exp(double noundef %i.bmn) #19
  %i.bmp = fadd double %i.bmo, f0x3FD23803FD659BE6
  %i.bmq = fmul double %i.bmp, f0x3FB5555555555555
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.sink17.i.i.2.i.i = phi double [ %i.bmq, %bb.ef ], [ %i.bml, %bb.ee ]
  %i.bmr = fptrunc double %.sink17.i.i.2.i.i to float
  %i.bms = call float @llvm.fabs.f32(float %i.bmr)
  br label %_ZNK3jxl12HlgOOTF_Base5ApplyERNSt3__15arrayIfLm3EEE.exit.i.i

bb.eh:                                            ; preds = %bb.dw, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.1.i.i
  %.0.i.2.i.i = phi float [ %i.blw, %bb.dw ], [ 0.000000e+00, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.1.i.i ] ; 2 uses
  %i.bmt = fmul float %i.bkw, %.0.i.1.i.i
  %i.bmu = extractelement <2 x float> %i.bkv, i64 0
  %i.bmv = call float @llvm.fmuladd.f32(float %i.bmu, float %.0.i.i.i, float %i.bmt)
  %i.bmw = call float @llvm.fmuladd.f32(float %.sroa.9203.0.copyload.i, float %.0.i.2.i.i, float %i.bmv)
  %i.bmx = fmul float %i.bmw, 1.000000e+04        ; 5 uses
  %i.bmy = fcmp oeq float %i.bmx, 0.000000e+00
  br i1 %i.bmy, label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit.i.i, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.bmz = call float @llvm.fabs.f32(float %i.bmx)
  %i.bna = fpext float %i.bmz to double
  %i.bnb = fmul double %i.bna, f0x3F1A36E2E0000000
  %i.bnc = call double @pow(double noundef %i.bnb, double noundef f0x3FC4640000000000) #19
  %i.bnd = insertelement <2 x double> poison, double %i.bnc, i64 0
  %i.bne = shufflevector <2 x double> %i.bnd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bnf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bne, <2 x double> <double f0x4032DA0000000000, double 1.868750e+01>, <2 x double> <double f0x3FEAC00000000000, double 1.000000e+00>) ; 2 uses
  %i.bng = extractelement <2 x double> %i.bnf, i64 0
  %i.bnh = extractelement <2 x double> %i.bnf, i64 1
  %i.bni = fdiv double %i.bng, %i.bnh
  %i.bnj = call double @pow(double noundef %i.bni, double noundef f0x4053B60000000000) #19
  %i.bnk = fptrunc double %i.bnj to float
  %i.bnl = call float @llvm.copysign.f32(float %i.bnk, float %i.bmx)
  br label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit.i.i

_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit.i.i: ; preds = %bb.ei, %bb.eh
  %.0.i.i.i.i = phi float [ %i.bnl, %bb.ei ], [ 0.000000e+00, %bb.eh ] ; 2 uses
  %i.bnm = fcmp olt float %.0.i.i.i.i, 1.000000e+00
  %.sroa.speculated35.i.i = select i1 %i.bnm, float %.0.i.i.i.i, float 1.000000e+00 ; 3 uses
  %i.bnn = fcmp olt float %.sroa.speculated35.i.i, f0x3ECEC3F3
  br i1 %i.bnn, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit.i.i
  %i.bno = fadd float %.sroa.speculated35.i.i, f0xBECEC3F3
  %i.bnp = fmul float %i.bno, f0x3FD6B4FF         ; 4 uses
  %i.bnq = fmul float %i.bnp, %i.bnp              ; 3 uses
  %i.bnr = fmul float %i.bnp, %i.bnq              ; 3 uses
  %i.bns = fmul float %i.bnq, 3.000000e+00        ; 2 uses
  %i.bnt = fneg float %i.bns
  %43 = insertelement <2 x float> poison, float %i.bnr, i64 0
  %44 = insertelement <2 x float> %43, float %i.bnq, i64 1
  %45 = insertelement <2 x float> poison, float %i.bnt, i64 0
  %46 = insertelement <2 x float> %45, float %i.bnr, i64 1
  %47 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %44, <2 x float> <float 2.000000e+00, float -2.000000e+00>, <2 x float> %46)
  %48 = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.bnp, i64 1
  %49 = fadd <2 x float> %48, %47                 ; 2 uses
  %50 = extractelement <2 x float> %49, i64 1
  %i.bnu = fmul float %50, f0x3F189E06
  %51 = extractelement <2 x float> %49, i64 0
  %i.bnv = call float @llvm.fmuladd.f32(float %51, float f0x3ECEC3F3, float %i.bnu)
  %i.bnw = call float @llvm.fmuladd.f32(float %i.bnr, float -2.000000e+00, float %i.bns)
  %i.bnx = call noundef float @llvm.fmuladd.f32(float %i.bnw, float f0x3F1A4151, float %i.bnv)
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit.i.i
  %i.bny = phi float [ %i.bnx, %bb.ej ], [ %.sroa.speculated35.i.i, %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit.i.i ] ; 2 uses
  %i.bnz = fsub float 1.000000e+00, %i.bny        ; 2 uses
  %i.boa = fmul float %i.bnz, %i.bnz              ; 2 uses
  %i.bob = fmul float %i.boa, %i.boa
  %i.boc = call float @llvm.fmuladd.f32(float %i.bob, float 0.000000e+00, float %i.bny) ; 3 uses
  %i.bod = fcmp oeq float %i.boc, 0.000000e+00
  br i1 %i.bod, label %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.i121.i, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.boe = call float @llvm.fabs.f32(float %i.boc)
  %i.bof = fpext float %i.boe to double
  %i.bog = call double @pow(double noundef %i.bof, double noundef f0x3F89F9B5860989B1) #19 ; 2 uses
  %i.boh = fadd double %i.bog, f0xBFEAC00000000000 ; 2 uses
  %i.boi = fcmp olt double %i.boh, 0.000000e+00
  %.sroa.speculated.i.i120.i = select i1 %i.boi, double 0.000000e+00, double %i.boh
  %i.boj = call double @llvm.fmuladd.f64(double %i.bog, double -1.868750e+01, double f0x4032DA0000000000)
  %i.bok = fdiv double %.sroa.speculated.i.i120.i, %i.boj
  %i.bol = call double @pow(double noundef %i.bok, double noundef f0x40191C0D56E7162B) #19
  %i.bom = fmul double %i.bol, 1.000000e+04
  %i.bon = fptrunc double %i.bom to float
  %i.boo = call float @llvm.copysign.f32(float %i.bon, float %i.boc)
  br label %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.i121.i

_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.i121.i: ; preds = %bb.el, %bb.ek
  %.0.i.i122.i = phi float [ %i.boo, %bb.el ], [ 0.000000e+00, %bb.ek ] ; 3 uses
  %i.bop = fcmp olt float %.0.i.i122.i, 0.000000e+00
  %i.boq = fcmp ogt float %.0.i.i122.i, 2.500000e+02
  %i.bor = select i1 %i.boq, float 2.500000e+02, float %.0.i.i122.i
  %i.bos = select i1 %i.bop, float 0.000000e+00, float %i.bor ; 2 uses
  %i.bot = fcmp ugt float %i.bmx, f0x358637BD
  br i1 %i.bot, label %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.us.preheader.i.i, label %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.preheader.i.i

_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.preheader.i.i: ; preds = %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.i121.i
  %i.bou = fmul float %i.bos, 4.000000e-03        ; 3 uses
  br label %_ZNK3jxl21Rec2408ToneMapperBase7ToneMapERNSt3__15arrayIfLm3EEE.exit.i

_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.us.preheader.i.i: ; preds = %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.i121.i
  %i.bov = fdiv float %i.bos, %i.bmx
  %i.bow = fmul float %i.bov, 4.000000e+01        ; 3 uses
  %i.box = fmul float %.0.i.i.i, %i.bow
  %i.boy = fmul float %.0.i.1.i.i, %i.bow
  %i.boz = fmul float %.0.i.2.i.i, %i.bow
  br label %_ZNK3jxl21Rec2408ToneMapperBase7ToneMapERNSt3__15arrayIfLm3EEE.exit.i

_ZNK3jxl12HlgOOTF_Base5ApplyERNSt3__15arrayIfLm3EEE.exit.i.i: ; preds = %bb.eg, %_ZN3jxl11TF_HLG_Base18DisplayFromEncodedEd.exit.1.i.i
  %.1.i.i.2.i.i = phi float [ %i.bms, %bb.eg ], [ 0.000000e+00, %_ZN3jxl11TF_HLG_Base18DisplayFromEncodedEd.exit.1.i.i ] ; 2 uses
  %i.bpa = fmul float %i.bkw, %.1.i.i.1.i.i
  %i.bpb = extractelement <2 x float> %i.bkv, i64 0
  %i.bpc = call float @llvm.fmuladd.f32(float %i.bpb, float %.1.i.i.i.i, float %i.bpa)
  %i.bpd = call float @llvm.fmuladd.f32(float %.sroa.9203.0.copyload.i, float %.1.i.i.2.i.i, float %i.bpc)
  %i.bpe = call float @powf(float noundef %i.bpd, float noundef f0xBE3A3928) #19 ; 2 uses
  %i.bpf = fcmp ogt float %i.bpe, 1.000000e+09
  %.sroa.speculated.i44.i.i = select i1 %i.bpf, float 1.000000e+09, float %i.bpe ; 3 uses
  %i.bpg = fmul float %.1.i.i.i.i, %.sroa.speculated.i44.i.i
  %i.bph = fmul float %.1.i.i.1.i.i, %.sroa.speculated.i44.i.i
  %i.bpi = fmul float %.1.i.i.2.i.i, %.sroa.speculated.i44.i.i
  br label %_ZNK3jxl21Rec2408ToneMapperBase7ToneMapERNSt3__15arrayIfLm3EEE.exit.i

_ZNK3jxl21Rec2408ToneMapperBase7ToneMapERNSt3__15arrayIfLm3EEE.exit.i: ; preds = %_ZNK3jxl12HlgOOTF_Base5ApplyERNSt3__15arrayIfLm3EEE.exit.i.i, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.us.preheader.i.i, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.preheader.i.i
  %i.bpj = phi float [ %i.bpi, %_ZNK3jxl12HlgOOTF_Base5ApplyERNSt3__15arrayIfLm3EEE.exit.i.i ], [ %i.bou, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.preheader.i.i ], [ %i.boz, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.us.preheader.i.i ] ; 5 uses
  %i.bpk = phi float [ %i.bph, %_ZNK3jxl12HlgOOTF_Base5ApplyERNSt3__15arrayIfLm3EEE.exit.i.i ], [ %i.bou, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.preheader.i.i ], [ %i.boy, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.us.preheader.i.i ] ; 5 uses
  %i.bpl = phi float [ %i.bpg, %_ZNK3jxl12HlgOOTF_Base5ApplyERNSt3__15arrayIfLm3EEE.exit.i.i ], [ %i.bou, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.preheader.i.i ], [ %i.box, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.us.preheader.i.i ] ; 5 uses
  br i1 %brmerge293.i, label %_ZN3jxl6detailL25CreateICCLutAtoBTagForHDRE16JxlColorEncodingPNSt3__16vectorIhNS2_9allocatorIhEEEE.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZNK3jxl21Rec2408ToneMapperBase7ToneMapERNSt3__15arrayIfLm3EEE.exit.i
  %i.bpm = fmul float %i.bkw, %i.bpk
  %i.bpn = extractelement <2 x float> %i.bkv, i64 0
  %i.bpo = call float @llvm.fmuladd.f32(float %i.bpn, float %i.bpl, float %i.bpm)
  %i.bpp = call float @llvm.fmuladd.f32(float %.sroa.9203.0.copyload.i, float %i.bpj, float %i.bpo) ; 6 uses
  %i.bpq = fsub float %i.bpj, %i.bpp              ; 4 uses
  %i.bpr = fcmp ult float %i.bpq, 0.000000e+00
  %i.bps = fsub float %i.bpk, %i.bpp              ; 4 uses
  %i.bpt = fcmp ult float %i.bps, 0.000000e+00
  %i.bpu = fsub float %i.bpl, %i.bpp              ; 4 uses
  %i.bpv = fcmp ult float %i.bpu, 0.000000e+00
  %i.bpw = fcmp oeq float %i.bpu, 0.000000e+00
  %i.bpx = fdiv float 1.000000e+00, %i.bpu
  %i.bpy = select i1 %i.bpw, float 1.000000e+00, float %i.bpx ; 2 uses
  %i.bpz = fmul float %i.bpl, %i.bpy              ; 3 uses
  %i.bqa = fcmp ogt float %i.bpz, 0.000000e+00
  %i.bqb = select i1 %i.bpv, i1 %i.bqa, i1 false
  %i.bqc = select i1 %i.bqb, float %i.bpz, float 0.000000e+00 ; 3 uses
  %i.bqd = fcmp oeq float %i.bps, 0.000000e+00
  %i.bqe = fdiv float 1.000000e+00, %i.bps
  %i.bqf = select i1 %i.bqd, float 1.000000e+00, float %i.bqe ; 2 uses
  %i.bqg = fmul float %i.bpk, %i.bqf              ; 3 uses
  %i.bqh = fcmp olt float %i.bqc, %i.bqg
  %i.bqi = select i1 %i.bpt, i1 %i.bqh, i1 false
  %i.bqj = select i1 %i.bqi, float %i.bqg, float %i.bqc ; 3 uses
  %i.bqk = fcmp oeq float %i.bpq, 0.000000e+00
  %i.bql = fdiv float 1.000000e+00, %i.bpq
  %i.bqm = select i1 %i.bqk, float 1.000000e+00, float %i.bql ; 2 uses
  %i.bqn = fmul float %i.bpj, %i.bqm              ; 3 uses
  %i.bqo = fcmp olt float %i.bqj, %i.bqn
  %i.bqp = select i1 %i.bpr, i1 %i.bqo, i1 false
  %i.bqq = select i1 %i.bqp, float %i.bqn, float %i.bqj ; 2 uses
  %i.bqr = fcmp ole float %i.bpu, 0.000000e+00
  %i.bqs = fsub float %i.bpz, %i.bpy
  %i.bqt = select i1 %i.bqr, float %i.bqc, float %i.bqs ; 2 uses
  %i.bqu = fcmp ogt float %i.bqt, 0.000000e+00
  %.sroa.speculated.i45.i.i = select i1 %i.bqu, float %i.bqt, float 0.000000e+00 ; 2 uses
  %i.bqv = fcmp ole float %i.bps, 0.000000e+00
  %i.bqw = fsub float %i.bqg, %i.bqf
  %i.bqx = select i1 %i.bqv, float %i.bqj, float %i.bqw ; 2 uses
  %i.bqy = fcmp olt float %.sroa.speculated.i45.i.i, %i.bqx
  %.sroa.speculated.1.i.i.i = select i1 %i.bqy, float %i.bqx, float %.sroa.speculated.i45.i.i ; 2 uses
  %i.bqz = fcmp ole float %i.bpq, 0.000000e+00
  %i.bra = fsub float %i.bqn, %i.bqm
  %i.brb = select i1 %i.bqz, float %i.bqq, float %i.bra ; 2 uses
  %i.brc = fcmp olt float %.sroa.speculated.1.i.i.i, %i.brb
  %.sroa.speculated.2.i.i.i = select i1 %i.brc, float %i.brb, float %.sroa.speculated.1.i.i.i ; 2 uses
  %i.brd = fsub float %i.bqq, %.sroa.speculated.2.i.i.i
  %i.bre = call float @llvm.fmuladd.f32(float %i.brd, float 3.000000e-01, float %.sroa.speculated.2.i.i.i) ; 3 uses
  %i.brf = fcmp olt float %i.bre, 0.000000e+00
  %i.brg = fcmp ogt float %i.bre, 1.000000e+00
  %i.brh = select i1 %i.brg, float 1.000000e+00, float %i.bre
  %i.bri = select i1 %i.brf, float 0.000000e+00, float %i.brh ; 3 uses
  %i.brj = fsub float %i.bpp, %i.bpj
  %i.brk = call float @llvm.fmuladd.f32(float %i.bri, float %i.brj, float %i.bpj) ; 3 uses
  %i.brl = fsub float %i.bpp, %i.bpl
  %i.brm = call float @llvm.fmuladd.f32(float %i.bri, float %i.brl, float %i.bpl) ; 3 uses
  %i.brn = fcmp ogt float %i.brm, 1.000000e+00
  %i.bro = select i1 %i.brn, float %i.brm, float 1.000000e+00 ; 2 uses
  %i.brp = fsub float %i.bpp, %i.bpk
  %i.brq = call float @llvm.fmuladd.f32(float %i.bri, float %i.brp, float %i.bpk) ; 3 uses
  %i.brr = fcmp olt float %i.bro, %i.brq
  %i.brs = select i1 %i.brr, float %i.brq, float %i.bro ; 2 uses
  %i.brt = fcmp olt float %i.brs, %i.brk
  %.sroa.speculated76.i.i.i = select i1 %i.brt, float %i.brk, float %i.brs
  %i.bru = fdiv float 1.000000e+00, %.sroa.speculated76.i.i.i ; 3 uses
  %i.brv = fmul float %i.brk, %i.bru              ; 3 uses
  %i.brw = fmul float %i.brq, %i.bru              ; 3 uses
  %i.brx = fmul float %i.brm, %i.bru              ; 3 uses
  %i.bry = fpext <2 x float> %i.bkv to <2 x double>
  %i.brz = shufflevector <2 x double> %i.bry, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bsa = shufflevector <2 x float> %i.bkv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bsb = insertelement <2 x float> %i.bsa, float %.sroa.9203.0.copyload.i, i64 1
  %i.bsc = fpext <2 x float> %i.bsb to <2 x double>
  %i.bsd = shufflevector <2 x double> %i.bsc, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bse = load <2 x float>, ptr %2, align 8, !tbaa !183
  %i.bsf = fpext <2 x float> %i.bse to <2 x double> ; 2 uses
  %i.bsg = shufflevector <2 x double> %i.bsf, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bsh = fmul <4 x double> %i.brz, %i.bgn
  %i.bsi = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bgm, <4 x double> %i.bsg, <4 x double> %i.bsh)
  %i.bsj = load <2 x float>, ptr %i.bgl, align 8, !tbaa !183
  %i.bsk = fpext <2 x float> %i.bsj to <2 x double> ; 2 uses
  %i.bsl = shufflevector <2 x double> %i.bsk, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bsm = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bgo, <4 x double> %i.bsl, <4 x double> %i.bsi) ; 2 uses
  %i.bsn = shufflevector <4 x double> %i.bsm, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.bso = fptrunc <2 x double> %i.bsn to <2 x float> ; 2 uses
  %i.bsp = shufflevector <4 x double> %i.bsm, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.bsq = fptrunc <2 x double> %i.bsp to <2 x float> ; 2 uses
  %i.bsr = load float, ptr %i.bgp, align 8, !tbaa !183
  %i.bss = fpext float %.sroa.9203.0.copyload.i to double
  %i.bst = load float, ptr %i.bgq, align 8, !tbaa !183
  %i.bsu = fpext float %i.bst to double           ; 2 uses
  %i.bsv = fpext float %i.bsr to double           ; 2 uses
  %i.bsw = fmul <4 x double> %i.bgv, %i.bsd
  %i.bsx = shufflevector <2 x double> %i.bsf, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.bsy = insertelement <2 x double> %i.bsx, double %i.bsv, i64 1
  %i.bsz = shufflevector <2 x double> %i.bsy, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bta = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bgu, <4 x double> %i.bsz, <4 x double> %i.bsw)
  %i.btb = shufflevector <2 x double> %i.bsk, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.btc = insertelement <2 x double> %i.btb, double %i.bsu, i64 1
  %i.btd = shufflevector <2 x double> %i.btc, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bte = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bgw, <4 x double> %i.btd, <4 x double> %i.bta) ; 3 uses
  %i.btf = extractelement <4 x double> %i.bte, i64 0
  %i.btg = fptrunc double %i.btf to float
  %i.bth = extractelement <4 x double> %i.bte, i64 2
  %i.bti = fptrunc double %i.bth to float
  %i.btj = shufflevector <4 x double> %i.bte, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.btk = fptrunc <2 x double> %i.btj to <2 x float> ; 2 uses
  %i.btl = fmul double %i.bgs, %i.bss
  %i.btm = call double @llvm.fmuladd.f64(double %i.bgr, double %i.bsv, double %i.btl)
  %i.btn = call double @llvm.fmuladd.f64(double %i.bgt, double %i.bsu, double %i.btm)
  %i.bto = fptrunc double %i.btn to float
  %i.btp = extractelement <2 x float> %i.bso, i64 0
  %i.btq = call float @llvm.fmuladd.f32(float %i.brx, float %i.btp, float 0.000000e+00)
  %i.btr = extractelement <2 x float> %i.bsq, i64 1
  %i.bts = call float @llvm.fmuladd.f32(float %i.brw, float %i.btr, float %i.btq)
  %i.btt = extractelement <2 x float> %i.btk, i64 0
  %i.btu = call float @llvm.fmuladd.f32(float %i.brv, float %i.btt, float %i.bts)
  %i.btv = extractelement <2 x float> %i.bso, i64 1
  %i.btw = call float @llvm.fmuladd.f32(float %i.brx, float %i.btv, float 0.000000e+00)
  %i.btx = call float @llvm.fmuladd.f32(float %i.brw, float %i.btg, float %i.btw)
  %i.bty = extractelement <2 x float> %i.btk, i64 1
  %i.btz = call float @llvm.fmuladd.f32(float %i.brv, float %i.bty, float %i.btx) ; 3 uses
  %i.bua = extractelement <2 x float> %i.bsq, i64 0
  %i.bub = call float @llvm.fmuladd.f32(float %i.brx, float %i.bua, float 0.000000e+00)
  %i.buc = call float @llvm.fmuladd.f32(float %i.brw, float %i.bti, float %i.bub)
  %i.bud = call float @llvm.fmuladd.f32(float %i.brv, float %i.bto, float %i.buc)
  %i.bue = fdiv float %i.btu, 9.642120e-01        ; 3 uses
  %i.buf = fcmp ugt float %i.bue, f0x3C111AA7
  br i1 %i.buf, label %bb.en, label %bb.em

bb.em:                                            ; preds = %.preheader.i.i
  %i.bug = call nnan float @llvm.fmuladd.f32(float %i.bue, float f0x40F92F66, float f0x3E0D3DCB)
  br label %"_ZZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPhENK3$_0clEf.exit.i.i"

bb.en:                                            ; preds = %.preheader.i.i
  %i.buh = call noundef float @cbrtf(float noundef %i.bue) #27
  br label %"_ZZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPhENK3$_0clEf.exit.i.i"

"_ZZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPhENK3$_0clEf.exit.i.i": ; preds = %bb.en, %bb.em
  %i.bui = phi float [ %i.bug, %bb.em ], [ %i.buh, %bb.en ]
  %i.buj = fcmp ugt float %i.btz, f0x3C111AA7
  br i1 %i.buj, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %"_ZZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPhENK3$_0clEf.exit.i.i"
  %i.buk = call float @llvm.fmuladd.f32(float %i.btz, float f0x40F92F66, float f0x3E0D3DCB)
  br label %"_ZZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPhENK3$_0clEf.exit46.i.i"

bb.ep:                                            ; preds = %"_ZZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPhENK3$_0clEf.exit.i.i"
  %i.bul = call noundef float @cbrtf(float noundef %i.btz) #27
  br label %"_ZZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPhENK3$_0clEf.exit46.i.i"

"_ZZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPhENK3$_0clEf.exit46.i.i": ; preds = %bb.ep, %bb.eo
  %i.bum = phi float [ %i.buk, %bb.eo ], [ %i.bul, %bb.ep ] ; 3 uses
  %i.bun = fdiv float %i.bud, f0x3F533F85         ; 3 uses
  %i.buo = fcmp ugt float %i.bun, f0x3C111AA7
  br i1 %i.buo, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %"_ZZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPhENK3$_0clEf.exit46.i.i"
  %i.bup = call nnan float @llvm.fmuladd.f32(float %i.bun, float f0x40F92F66, float f0x3E0D3DCB)
  br label %_ZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPh.exit.i

bb.er:                                            ; preds = %"_ZZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPhENK3$_0clEf.exit46.i.i"
  %i.buq = call noundef float @cbrtf(float noundef %i.bun) #27
  br label %_ZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPh.exit.i

_ZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPh.exit.i: ; preds = %bb.er, %bb.eq
  %i.bur = phi float [ %i.bup, %bb.eq ], [ %i.buq, %bb.er ]
  %i.bus = call float @llvm.fmuladd.f32(float %i.bum, float 1.160000e+00, float -1.600000e-01) ; 3 uses
  %i.but = fcmp olt float %i.bus, 0.000000e+00
  %i.buu = fcmp ogt float %i.bus, 1.000000e+00
  %i.buv = select i1 %i.buu, float 1.000000e+00, float %i.bus
  %i.buw = fmul float %i.buv, 2.550000e+02
  %i.bux = select i1 %i.but, float 0.000000e+00, float %i.buw
  %i.buy = call i64 @lroundf(float noundef %i.bux) #19
  %i.buz = trunc i64 %i.buy to i8
  %52 = insertelement <2 x float> poison, float %i.bui, i64 0
  %53 = insertelement <2 x float> %52, float %i.bum, i64 1
  %i.bva = insertelement <2 x float> poison, float %i.bum, i64 0
  %i.bvb = insertelement <2 x float> %i.bva, float %i.bur, i64 1
  %54 = fsub <2 x float> %53, %i.bvb
  %i.bvc = fmul <2 x float> %54, <float 5.000000e+02, float 2.000000e+02> ; 3 uses
  %i.bvd = fcmp olt <2 x float> %i.bvc, splat (float -1.280000e+02)
  %i.bve = fcmp ogt <2 x float> %i.bvc, splat (float 1.270000e+02)
  %i.bvf = select <2 x i1> %i.bve, <2 x float> splat (float 1.270000e+02), <2 x float> %i.bvc
  %i.bvg = fadd <2 x float> %i.bvf, splat (float 1.280000e+02)
  %i.bvh = select <2 x i1> %i.bvd, <2 x float> zeroinitializer, <2 x float> %i.bvg ; 2 uses
  %i.bvi = extractelement <2 x float> %i.bvh, i64 0
  %i.bvj = call i64 @lroundf(float noundef %i.bvi) #19
  %i.bvk = trunc i64 %i.bvj to i8
  %i.bvl = extractelement <2 x float> %i.bvh, i64 1
  %i.bvm = call i64 @lroundf(float noundef %i.bvl) #19
  %i.bvn = trunc i64 %i.bvm to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.bvo = load ptr, ptr %i.ais, align 8, !tbaa !165 ; 4 uses
  %i.bvp = load ptr, ptr %25, align 16, !tbaa !164 ; 2 uses
  %i.bvq = ptrtoint ptr %i.bvo to i64             ; 2 uses
  %i.bvr = ptrtoint ptr %i.bvp to i64             ; 3 uses
  %i.bvs = sub i64 %i.bvq, %i.bvr                 ; 4 uses
  %i.bvt = add nuw i64 %i.bvs, 1                  ; 2 uses
  %.not269.i = icmp eq i64 %i.bvs, -1
  br i1 %.not269.i, label %_ZN3jxl6detailL13WriteICCUint8EhmPNSt3__16vectorIhNS1_9allocatorIhEEEE.exit92.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE6resizeEm.exit.i90.i

_ZNSt3__16vectorIhNS_9allocatorIhEEE6resizeEm.exit.i90.i: ; preds = %_ZN3jxlL12ToneMapPixelERK16JxlColorEncodingPKfPh.exit.i
  %i.bvu = load ptr, ptr %i.aku, align 16, !tbaa !166 ; 2 uses
  %i.bvv = ptrtoint ptr %i.bvu to i64
  %.not.i126.i = icmp eq ptr %i.bvu, %i.bvo
  br i1 %.not.i126.i, label %bb.es, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endEm.exit.i129.i

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endEm.exit.i129.i: ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE6resizeEm.exit.i90.i
  %i.bvw = getelementptr i8, ptr %i.bvo, i64 1
  store i8 0, ptr %i.bvo, align 1
  store ptr %i.bvw, ptr %i.ais, align 8, !tbaa !165
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEE8__appendEm.exit146.i

bb.es:                                            ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE6resizeEm.exit.i90.i
  %i.bvx = icmp slt i64 %i.bvt, 0
  br i1 %i.bvx, label %bb.et, label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE18__construct_at_endEm.exit.i137.i

bb.et:                                            ; preds = %bb.ex, %bb.ev, %bb.es
  call void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %25) #24
  unreachable

_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE18__construct_at_endEm.exit.i137.i: ; preds = %bb.es
  %i.bvy = sub i64 %i.bvv, %i.bvr                 ; 2 uses
  %.not.i.i132.i = icmp ult i64 %i.bvy, 4611686018427387903
  %i.bvz = shl nuw nsw i64 %i.bvy, 1
  %.sroa.speculated.i.i133.i = call i64 @llvm.umax.i64(i64 %i.bvz, i64 %i.bvt)
  %.0.i.i134.i = select i1 %.not.i.i132.i, i64 %.sroa.speculated.i.i133.i, i64 9223372036854775807 ; 2 uses
  %i.bwa = call noalias noundef nonnull ptr @_Znwm(i64 noundef %.0.i.i134.i) #25 ; 3 uses
  %i.bwb = ptrtoaddr ptr %i.bwa to i64
  %.pre.i135.i3 = load ptr, ptr %i.ais, align 8, !tbaa !165 ; 8 uses
  %.pre.i135.i3580 = ptrtoaddr ptr %.pre.i135.i3 to i64 ; 2 uses
  %.pre13.i136.i = load ptr, ptr %25, align 16, !tbaa !164 ; 6 uses
  %i.bwc = getelementptr inbounds nuw i8, ptr %i.bwa, i64 %i.bvs ; 9 uses
  %i.bwd = getelementptr inbounds nuw i8, ptr %i.bwa, i64 %.0.i.i134.i
  %i.bwe = getelementptr i8, ptr %i.bwc, i64 1
  store i8 0, ptr %i.bwc, align 1
  %.not4.i.i.i.i.i.i.i.i139.i = icmp eq ptr %.pre.i135.i3, %.pre13.i136.i
  br i1 %.not4.i.i.i.i.i.i.i.i139.i, label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE5clearB8nn180100Ev.exit.i.i143.i, label %iter.check598

iter.check598:                                    ; preds = %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE18__construct_at_endEm.exit.i137.i
  %.pre13.i136.i581 = ptrtoaddr ptr %.pre13.i136.i to i64 ; 3 uses
  %i.bwf = sub i64 %.pre.i135.i3580, %.pre13.i136.i581 ; 7 uses
  %min.iters.check582 = icmp ult i64 %i.bwf, 8
  br i1 %min.iters.check582, label %.lr.ph.i.i.i.i.i.i.i.i140.i.preheader, label %vector.memcheck583

vector.memcheck583:                               ; preds = %iter.check598
  %i.bwg = add i64 %.pre.i135.i3580, %i.bvr
  %i.bwh = add i64 %i.bwb, %i.bvq
  %i.bwi = sub i64 %i.bwh, %i.bwg
  %diff.check584 = icmp ugt i64 %i.bwi, -32
  br i1 %diff.check584, label %.lr.ph.i.i.i.i.i.i.i.i140.i.preheader, label %vector.main.loop.iter.check585

vector.main.loop.iter.check585:                   ; preds = %vector.memcheck583
  %min.iters.check586 = icmp ult i64 %i.bwf, 32
  br i1 %min.iters.check586, label %vec.epilog.ph602, label %vector.ph587

vector.ph587:                                     ; preds = %vector.main.loop.iter.check585
  %i.bwj = and i64 %i.bwf, 24
  %n.vec588 = and i64 %i.bwf, -32                 ; 4 uses
  %i.bwk = sub i64 0, %n.vec588                   ; 2 uses
  %i.bwl = getelementptr i8, ptr %i.bwc, i64 %i.bwk ; 2 uses
  %i.bwm = getelementptr i8, ptr %.pre.i135.i3, i64 %i.bwk
  br label %vector.body589

vector.body589:                                   ; preds = %vector.ph587, %vector.body589
  %index590 = phi i64 [ 0, %vector.ph587 ], [ %index.next595, %vector.body589 ] ; 2 uses
  %i.bwn = sub i64 0, %index590                   ; 2 uses
  %next.gep591 = getelementptr i8, ptr %i.bwc, i64 %i.bwn ; 2 uses
  %next.gep592 = getelementptr i8, ptr %.pre.i135.i3, i64 %i.bwn ; 2 uses
  %i.bwo = getelementptr inbounds i8, ptr %next.gep592, i64 -16
  %i.bwp = getelementptr inbounds i8, ptr %next.gep592, i64 -32
  %wide.load593 = load <16 x i8>, ptr %i.bwo, align 1, !tbaa !173, !noalias !597
  %wide.load594 = load <16 x i8>, ptr %i.bwp, align 1, !tbaa !173, !noalias !597
  %i.bwq = getelementptr inbounds i8, ptr %next.gep591, i64 -16
  %i.bwr = getelementptr inbounds i8, ptr %next.gep591, i64 -32
  store <16 x i8> %wide.load593, ptr %i.bwq, align 1, !tbaa !173, !noalias !597
  store <16 x i8> %wide.load594, ptr %i.bwr, align 1, !tbaa !173, !noalias !597
  %index.next595 = add nuw i64 %index590, 32      ; 2 uses
  %i.bws = icmp eq i64 %index.next595, %n.vec588
  br i1 %i.bws, label %middle.block596, label %vector.body589, !llvm.loop !520

middle.block596:                                  ; preds = %vector.body589
  %cmp.n597 = icmp eq i64 %i.bwf, %n.vec588
  br i1 %cmp.n597, label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE5clearB8nn180100Ev.exit.i.i143.i, label %vec.epilog.iter.check599

vec.epilog.iter.check599:                         ; preds = %middle.block596
  %min.epilog.iters.check601 = icmp eq i64 %i.bwj, 0
  br i1 %min.epilog.iters.check601, label %.lr.ph.i.i.i.i.i.i.i.i140.i.preheader, label %vec.epilog.ph602, !prof !254

vec.epilog.ph602:                                 ; preds = %vector.main.loop.iter.check585, %vec.epilog.iter.check599
  %vec.epilog.resume.val603 = phi i64 [ %n.vec588, %vec.epilog.iter.check599 ], [ 0, %vector.main.loop.iter.check585 ]
  %n.vec604 = and i64 %i.bwf, -8                  ; 3 uses
  %i.bwt = sub i64 0, %n.vec604                   ; 2 uses
  %i.bwu = getelementptr i8, ptr %i.bwc, i64 %i.bwt ; 2 uses
  %i.bwv = getelementptr i8, ptr %.pre.i135.i3, i64 %i.bwt
  br label %vec.epilog.vector.body605

vec.epilog.vector.body605:                        ; preds = %vec.epilog.vector.body605, %vec.epilog.ph602
  %index606 = phi i64 [ %vec.epilog.resume.val603, %vec.epilog.ph602 ], [ %index.next610, %vec.epilog.vector.body605 ] ; 2 uses
  %i.bww = sub i64 0, %index606                   ; 2 uses
  %next.gep607 = getelementptr i8, ptr %i.bwc, i64 %i.bww
  %next.gep608 = getelementptr i8, ptr %.pre.i135.i3, i64 %i.bww
  %i.bwx = getelementptr inbounds i8, ptr %next.gep608, i64 -8
  %wide.load609 = load <8 x i8>, ptr %i.bwx, align 1, !tbaa !173, !noalias !597
  %i.bwy = getelementptr inbounds i8, ptr %next.gep607, i64 -8
  store <8 x i8> %wide.load609, ptr %i.bwy, align 1, !tbaa !173, !noalias !597
  %index.next610 = add nuw i64 %index606, 8       ; 2 uses
  %i.bwz = icmp eq i64 %index.next610, %n.vec604
  br i1 %i.bwz, label %vec.epilog.middle.block611, label %vec.epilog.vector.body605, !llvm.loop !521

vec.epilog.middle.block611:                       ; preds = %vec.epilog.vector.body605
  %cmp.n612 = icmp eq i64 %i.bwf, %n.vec604
  br i1 %cmp.n612, label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE5clearB8nn180100Ev.exit.i.i143.i, label %.lr.ph.i.i.i.i.i.i.i.i140.i.preheader

.lr.ph.i.i.i.i.i.i.i.i140.i.preheader:            ; preds = %iter.check598, %vector.memcheck583, %vec.epilog.iter.check599, %vec.epilog.middle.block611
  %.ph738 = phi ptr [ %i.bwc, %iter.check598 ], [ %i.bwc, %vector.memcheck583 ], [ %i.bwl, %vec.epilog.iter.check599 ], [ %i.bwu, %vec.epilog.middle.block611 ] ; 2 uses
  %.sroa.2.05.i.i.i.i.i.i.i.i141.i.ph = phi ptr [ %.pre.i135.i3, %iter.check598 ], [ %.pre.i135.i3, %vector.memcheck583 ], [ %i.bwm, %vec.epilog.iter.check599 ], [ %i.bwv, %vec.epilog.middle.block611 ] ; 3 uses
  %.sroa.2.05.i.i.i.i.i.i.i.i141.i.ph789 = ptrtoaddr ptr %.sroa.2.05.i.i.i.i.i.i.i.i141.i.ph to i64 ; 2 uses
  %i.bxa = sub i64 %.sroa.2.05.i.i.i.i.i.i.i.i141.i.ph789, %.pre13.i136.i581
  %xtraiter790 = and i64 %i.bxa, 7                ; 2 uses
  %lcmp.mod791.not = icmp eq i64 %xtraiter790, 0
  br i1 %lcmp.mod791.not, label %.lr.ph.i.i.i.i.i.i.i.i140.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i140.i.prol

.lr.ph.i.i.i.i.i.i.i.i140.i.prol:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i140.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i140.i.prol
  %i.bxb = phi ptr [ %i.bxe, %.lr.ph.i.i.i.i.i.i.i.i140.i.prol ], [ %.ph738, %.lr.ph.i.i.i.i.i.i.i.i140.i.preheader ]
  %.sroa.2.05.i.i.i.i.i.i.i.i141.i.prol = phi ptr [ %i.bxc, %.lr.ph.i.i.i.i.i.i.i.i140.i.prol ], [ %.sroa.2.05.i.i.i.i.i.i.i.i141.i.ph, %.lr.ph.i.i.i.i.i.i.i.i140.i.preheader ]
  %prol.iter792 = phi i64 [ %prol.iter792.next, %.lr.ph.i.i.i.i.i.i.i.i140.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i140.i.preheader ]
  %i.bxc = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i141.i.prol, i64 -1 ; 3 uses
  %i.bxd = load i8, ptr %i.bxc, align 1, !tbaa !173, !noalias !597
  %i.bxe = getelementptr inbounds i8, ptr %i.bxb, i64 -1 ; 4 uses
  store i8 %i.bxd, ptr %i.bxe, align 1, !tbaa !173, !noalias !597
  %prol.iter792.next = add i64 %prol.iter792, 1   ; 2 uses
  %prol.iter792.cmp.not = icmp eq i64 %prol.iter792.next, %xtraiter790
  br i1 %prol.iter792.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i140.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i140.i.prol, !llvm.loop !522

.lr.ph.i.i.i.i.i.i.i.i140.i.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i140.i.prol, %.lr.ph.i.i.i.i.i.i.i.i140.i.preheader
  %.lcssa739.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.i.i.i140.i.preheader ], [ %i.bxe, %.lr.ph.i.i.i.i.i.i.i.i140.i.prol ]
  %.unr793 = phi ptr [ %.ph738, %.lr.ph.i.i.i.i.i.i.i.i140.i.preheader ], [ %i.bxe, %.lr.ph.i.i.i.i.i.i.i.i140.i.prol ]
  %.sroa.2.05.i.i.i.i.i.i.i.i141.i.unr = phi ptr [ %.sroa.2.05.i.i.i.i.i.i.i.i141.i.ph, %.lr.ph.i.i.i.i.i.i.i.i140.i.preheader ], [ %i.bxc, %.lr.ph.i.i.i.i.i.i.i.i140.i.prol ]
  %i.bxf = sub i64 %.pre13.i136.i581, %.sroa.2.05.i.i.i.i.i.i.i.i141.i.ph789
  %i.bxg = icmp ugt i64 %i.bxf, -8
  br i1 %i.bxg, label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE5clearB8nn180100Ev.exit.i.i143.i, label %.lr.ph.i.i.i.i.i.i.i.i140.i

.lr.ph.i.i.i.i.i.i.i.i140.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i140.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i140.i
  %i.bxh = phi ptr [ %i.byf, %.lr.ph.i.i.i.i.i.i.i.i140.i ], [ %.unr793, %.lr.ph.i.i.i.i.i.i.i.i140.i.prol.loopexit ] ; 8 uses
  %.sroa.2.05.i.i.i.i.i.i.i.i141.i = phi ptr [ %i.byd, %.lr.ph.i.i.i.i.i.i.i.i140.i ], [ %.sroa.2.05.i.i.i.i.i.i.i.i141.i.unr, %.lr.ph.i.i.i.i.i.i.i.i140.i.prol.loopexit ] ; 8 uses
  %i.bxi = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i141.i, i64 -1
  %i.bxj = load i8, ptr %i.bxi, align 1, !tbaa !173, !noalias !597
  %i.bxk = getelementptr inbounds i8, ptr %i.bxh, i64 -1
  store i8 %i.bxj, ptr %i.bxk, align 1, !tbaa !173, !noalias !597
  %i.bxl = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i141.i, i64 -2
  %i.bxm = load i8, ptr %i.bxl, align 1, !tbaa !173, !noalias !597
  %i.bxn = getelementptr inbounds i8, ptr %i.bxh, i64 -2
  store i8 %i.bxm, ptr %i.bxn, align 1, !tbaa !173, !noalias !597
  %i.bxo = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i141.i, i64 -3
  %i.bxp = load i8, ptr %i.bxo, align 1, !tbaa !173, !noalias !597
  %i.bxq = getelementptr inbounds i8, ptr %i.bxh, i64 -3
  store i8 %i.bxp, ptr %i.bxq, align 1, !tbaa !173, !noalias !597
  %i.bxr = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i141.i, i64 -4
  %i.bxs = load i8, ptr %i.bxr, align 1, !tbaa !173, !noalias !597
  %i.bxt = getelementptr inbounds i8, ptr %i.bxh, i64 -4
  store i8 %i.bxs, ptr %i.bxt, align 1, !tbaa !173, !noalias !597
  %i.bxu = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i141.i, i64 -5
  %i.bxv = load i8, ptr %i.bxu, align 1, !tbaa !173, !noalias !597
  %i.bxw = getelementptr inbounds i8, ptr %i.bxh, i64 -5
  store i8 %i.bxv, ptr %i.bxw, align 1, !tbaa !173, !noalias !597
  %i.bxx = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i141.i, i64 -6
  %i.bxy = load i8, ptr %i.bxx, align 1, !tbaa !173, !noalias !597
  %i.bxz = getelementptr inbounds i8, ptr %i.bxh, i64 -6
  store i8 %i.bxy, ptr %i.bxz, align 1, !tbaa !173, !noalias !597
  %i.bya = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i141.i, i64 -7
  %i.byb = load i8, ptr %i.bya, align 1, !tbaa !173, !noalias !597
  %i.byc = getelementptr inbounds i8, ptr %i.bxh, i64 -7
  store i8 %i.byb, ptr %i.byc, align 1, !tbaa !173, !noalias !597
  %i.byd = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i141.i, i64 -8 ; 3 uses
  %i.bye = load i8, ptr %i.byd, align 1, !tbaa !173, !noalias !597
  %i.byf = getelementptr inbounds i8, ptr %i.bxh, i64 -8 ; 3 uses
  store i8 %i.bye, ptr %i.byf, align 1, !tbaa !173, !noalias !597
  %.not.i.i.i.i.i.i.i.i142.i.7 = icmp eq ptr %i.byd, %.pre13.i136.i
  br i1 %.not.i.i.i.i.i.i.i.i142.i.7, label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE5clearB8nn180100Ev.exit.i.i143.i, label %.lr.ph.i.i.i.i.i.i.i.i140.i, !llvm.loop !523
end_hunk_0
begin_hunk_1_@_ZNSt3__16vectorIhNS_9allocatorIhEEE18__assign_with_sizeB8nn180100INS_11__wrap_iterIPKhEES8_EEvT_T0_l:bb.a
  %i.n = phi ptr [ %i.h, %bb.c ], [ %.pre, %bb.d ] ; 2 uses
  %i.o = ptrtoint ptr %2 to i64
  %i.p = sub i64 %i.o, %i.m                       ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %2, %i.l
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endINS_11__wrap_iterIPKhEES8_EEvT_T0_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__14copyB8nn180100INS_11__wrap_iterIPKhEEPhEET0_T_S7_S6_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.n, ptr align 1 %i.l, i64 %i.p, i1 false)
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endINS_11__wrap_iterIPKhEES8_EEvT_T0_m.exit

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endINS_11__wrap_iterIPKhEES8_EEvT_T0_m.exit: ; preds = %_ZNSt3__14copyB8nn180100INS_11__wrap_iterIPKhEEPhEET0_T_S7_S6_.exit, %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.p
  store ptr %i.q, ptr %i.g, align 8, !tbaa !165
  br label %bb.l

bb.f:                                             ; preds = %bb.b
  %i.r = ptrtoint ptr %2 to i64
  %i.s = ptrtoint ptr %1 to i64
  %i.t = sub i64 %i.r, %i.s                       ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %2, %1
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPKhEES5_PhEENS_4pairIT0_T2_EES8_T1_S9_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.c, ptr align 1 %1, i64 %i.t, i1 false)
  br label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPKhEES5_PhEENS_4pairIT0_T2_EES8_T1_S9_.exit

_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPKhEES5_PhEENS_4pairIT0_T2_EES8_T1_S9_.exit: ; preds = %bb.f, %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.t
  store ptr %i.u, ptr %i.g, align 8, !tbaa !165
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE13__vdeallocateEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.v, align 8, !tbaa !165
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.f) #23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEE13__vdeallocateEv.exit

_ZNSt3__16vectorIhNS_9allocatorIhEEE13__vdeallocateEv.exit: ; preds = %bb.h, %bb.i
  %i.w = phi ptr [ %i.b, %bb.h ], [ null, %bb.i ] ; 2 uses
  %i.x = icmp slt i64 %3, 0
  br i1 %i.x, label %bb.j, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE11__vallocateB8nn180100Em.exit

bb.j:                                             ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE13__vdeallocateEv.exit
  tail call void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #24
  unreachable

_ZNSt3__16vectorIhNS_9allocatorIhEEE11__vallocateB8nn180100Em.exit: ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE13__vdeallocateEv.exit
  %i.y = ptrtoint ptr %i.w to i64
  %.not.i19 = icmp ult ptr %i.w, inttoptr (i64 4611686018427387903 to ptr)
  %i.z = shl nuw nsw i64 %i.y, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.z, i64 %3)
  %.0.i = select i1 %.not.i19, i64 %.sroa.speculated.i, i64 9223372036854775807 ; 2 uses
  %i.aa = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.0.i) #25 ; 5 uses
  store ptr %i.aa, ptr %0, align 8, !tbaa !164
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !165
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.0.i
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !166
  %i.ad = ptrtoint ptr %2 to i64
  %i.ae = ptrtoint ptr %1 to i64
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i20 = icmp eq ptr %2, %1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i20, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endINS_11__wrap_iterIPKhEES8_EEvT_T0_m.exit21, label %bb.k

bb.k:                                             ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE11__vallocateB8nn180100Em.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %1, i64 %i.af, i1 false)
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endINS_11__wrap_iterIPKhEES8_EEvT_T0_m.exit21

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endINS_11__wrap_iterIPKhEES8_EEvT_T0_m.exit21: ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE11__vallocateB8nn180100Em.exit, %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  store ptr %i.ag, ptr %i.ab, align 8, !tbaa !165
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endINS_11__wrap_iterIPKhEES8_EEvT_T0_m.exit, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPKhEES5_PhEENS_4pairIT0_T2_EES8_T1_S9_.exit, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endINS_11__wrap_iterIPKhEES8_EEvT_T0_m.exit21
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE21__push_back_slow_pathIS3_EEPS3_OT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(200) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !140
  %i.c = load ptr, ptr %0, align 8, !tbaa !139
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 200
  %i.h = add nsw i64 %i.g, 1                      ; 2 uses
  %i.i = icmp ugt i64 %i.h, 92233720368547758
  br i1 %i.i, label %bb.b, label %_ZNKSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #24
  unreachable

_ZNKSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !169
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.e
  %i.n = sdiv exact i64 %i.m, 200                 ; 2 uses
  %.not.i = icmp ult i64 %i.n, 46116860184273879
  %i.o = shl nuw nsw i64 %i.n, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.h)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 92233720368547758 ; 4 uses
  %i.p = icmp ne i64 %.0.i, 0
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp ugt i64 %.0.i, 92233720368547758
  br i1 %i.q, label %bb.c, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6extras11PackedFrameEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i

bb.c:                                             ; preds = %_ZNKSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #24
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6extras11PackedFrameEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i: ; preds = %_ZNKSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit
  %i.r = mul nuw i64 %.0.i, 200
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #25 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.f ; 4 uses
  %i.u = getelementptr inbounds nuw [200 x i8], ptr %i.s, i64 %.0.i
  tail call void @_ZN3jxl6extras11PackedFrameC1EOS1_(ptr noundef nonnull align 8 dereferenceable(200) %i.t, ptr noundef nonnull align 8 dereferenceable(200) %1) #19
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 200 ; 2 uses
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !140  ; 3 uses
  %i.x = load ptr, ptr %0, align 8, !tbaa !169    ; 3 uses
  %.not13.i.i = icmp eq ptr %i.w, %i.x
  br i1 %.not13.i.i, label %_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6extras11PackedFrameEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i, %.lr.ph.i.i
  %i.y = phi ptr [ %i.z, %.lr.ph.i.i ], [ %i.t, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6extras11PackedFrameEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i ]
  %.sroa.18.014.i.i = phi ptr [ %i.aa, %.lr.ph.i.i ], [ %i.w, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6extras11PackedFrameEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i ]
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -200 ; 3 uses
  %i.aa = getelementptr inbounds i8, ptr %.sroa.18.014.i.i, i64 -200 ; 3 uses
  tail call void @_ZN3jxl6extras11PackedFrameC1EOS1_(ptr noundef nonnull align 8 dereferenceable(200) %i.z, ptr noundef nonnull align 8 dereferenceable(200) %i.aa) #19
  %.not.i.i = icmp eq ptr %i.aa, %i.x
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !4

_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !169
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !169
  br label %_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exit

_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exit: ; preds = %_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exitthread-pre-split, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6extras11PackedFrameEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i
  %i.ab = phi ptr [ %.pre, %_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exitthread-pre-split ], [ %i.w, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6extras11PackedFrameEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i ] ; 2 uses
  %i.ac = phi ptr [ %.pr, %_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exitthread-pre-split ], [ %i.x, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6extras11PackedFrameEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i ] ; 5 uses
  %.sroa.2.0.copyload.i.i = phi ptr [ %i.z, %_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exitthread-pre-split ], [ %i.t, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6extras11PackedFrameEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i ]
  store ptr %.sroa.2.0.copyload.i.i, ptr %0, align 8, !tbaa !169
  store ptr %i.v, ptr %i.a, align 8, !tbaa !169
  %i.ad = load ptr, ptr %i.j, align 8, !tbaa !169
  store ptr %i.u, ptr %i.j, align 8, !tbaa !169
  %.not2.i.i.i.i = icmp eq ptr %i.ac, %i.ab
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl6extras11PackedFrameERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exit, %.lr.ph.i.i.i.i
  %i.ae = phi ptr [ %i.af, %.lr.ph.i.i.i.i ], [ %i.ab, %_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exit ]
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -200 ; 3 uses
  tail call void @_ZN3jxl6extras11PackedFrameD1Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %i.af) #19
  %.not.i.i.i.i = icmp eq ptr %i.ac, %i.af
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl6extras11PackedFrameERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZNSt3__114__split_bufferIN3jxl6extras11PackedFrameERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS3_RS5_EE.exit
  %.not.i4 = icmp eq ptr %i.ac, null
  br i1 %.not.i4, label %_ZNSt3__114__split_bufferIN3jxl6extras11PackedFrameERNS_9allocatorIS3_EEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__114__split_bufferIN3jxl6extras11PackedFrameERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = ptrtoint ptr %i.ac to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ai) #23
  br label %_ZNSt3__114__split_bufferIN3jxl6extras11PackedFrameERNS_9allocatorIS3_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3jxl6extras11PackedFrameERNS_9allocatorIS3_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3jxl6extras11PackedFrameERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i, %bb.d
  ret ptr %i.v
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #7

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nobuiltin nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #10 = { inlinehint mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #11 = { noreturn "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress noinline nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #20 = { "no-builtin-fread" "no-builtin-fwrite" }
attributes #21 = { nounwind }
attributes #22 = { cold nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #23 = { builtin nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #24 = { noreturn "no-builtin-fread" "no-builtin-fwrite" }
attributes #25 = { builtin nounwind allocsize(0) "no-builtin-fread" "no-builtin-fwrite" }
attributes #26 = { noreturn nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #27 = { nounwind willreturn memory(none) "no-builtin-fread" "no-builtin-fwrite" }

!llvm.module.flags = !{!6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !113}
!1 = distinct !{!1, !113}
!2 = distinct !{!2, !113}
!3 = distinct !{!3, !113}
!4 = distinct !{!4, !113}
!5 = distinct !{!5, !113}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{i32 7, !"frame-pointer", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!10 = !{!"Simple C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"any pointer", !11, i64 0}
!16 = !{!"p1 _ZTS22JxlMemoryManagerStruct", !15, i64 0}
!17 = !{!"_ZTSN3jxl6FieldsE"}
!18 = !{!"bool", !11, i64 0}
!19 = !{!"_ZTSN3jxl8BitDepthE", !17, i64 0, !18, i64 8, !12, i64 12, !12, i64 16}
!20 = !{!"_ZTSN3jxl3cms10WhitePointE", !11, i64 0}
!21 = !{!"_ZTSN3jxl3cms9PrimariesE", !11, i64 0}
!22 = !{!"_ZTSN3jxl3cms15RenderingIntentE", !11, i64 0}
!23 = !{!"p1 omnipotent char", !15, i64 0}
!24 = !{!"_ZTSNSt3__122__compressed_pair_elemIPhLi0ELb0EEE", !23, i64 0}
!25 = !{!"_ZTSNSt3__117__compressed_pairIPhNS_9allocatorIhEEEE", !24, i64 0}
!26 = !{!"_ZTSNSt3__16vectorIhNS_9allocatorIhEEEE", !23, i64 0, !23, i64 8, !25, i64 16}
!27 = !{!"_ZTSN3jxl3cms10ColorSpaceE", !11, i64 0}
!28 = !{!"_ZTSN3jxl3cms16TransferFunctionE", !11, i64 0}
!29 = !{!"_ZTSN3jxl3cms22CustomTransferFunctionE", !18, i64 0, !12, i64 4, !28, i64 8}
!30 = !{!"_ZTSN3jxl3cms8CustomxyE", !12, i64 0, !12, i64 4}
!31 = !{!"_ZTSN3jxl3cms13ColorEncodingE", !20, i64 0, !21, i64 4, !22, i64 8, !18, i64 12, !26, i64 16, !27, i64 40, !18, i64 44, !29, i64 48, !30, i64 60, !30, i64 68, !30, i64 76, !30, i64 84}
!32 = !{!"_ZTSN3jxl8CustomxyE", !17, i64 0, !30, i64 8}
!33 = !{!"_ZTSN3jxl22CustomTransferFunctionE", !17, i64 0, !27, i64 8, !29, i64 12}
!34 = !{!"_ZTSN3jxl13ColorEncodingE", !17, i64 0, !18, i64 8, !18, i64 9, !31, i64 16, !32, i64 112, !33, i64 128, !32, i64 152, !32, i64 168, !32, i64 184}
!35 = !{!"_ZTSN3jxl10SizeHeaderE", !17, i64 0, !18, i64 8, !12, i64 12, !12, i64 16, !12, i64 20, !12, i64 24, !12, i64 28}
!36 = !{!"float", !11, i64 0}
!37 = !{!"_ZTSN3jxl11ToneMappingE", !17, i64 0, !18, i64 8, !36, i64 12, !36, i64 16, !18, i64 20, !36, i64 24}
!38 = !{!"p1 _ZTSN3jxl16ExtraChannelInfoE", !15, i64 0}
!39 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl16ExtraChannelInfoELi0ELb0EEE", !38, i64 0}
!40 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl16ExtraChannelInfoENS_9allocatorIS2_EEEE", !39, i64 0}
!41 = !{!"_ZTSNSt3__16vectorIN3jxl16ExtraChannelInfoENS_9allocatorIS2_EEEE", !38, i64 0, !38, i64 8, !40, i64 16}
!42 = !{!"_ZTSN3jxl13PreviewHeaderE", !17, i64 0, !18, i64 8, !12, i64 12, !12, i64 16, !12, i64 20, !12, i64 24, !12, i64 28}
!43 = !{!"_ZTSN3jxl15AnimationHeaderE", !17, i64 0, !12, i64 8, !12, i64 12, !12, i64 16, !18, i64 20}
!44 = !{!"long", !11, i64 0}
!45 = !{!"_ZTSN3jxl13ImageMetadataE", !17, i64 0, !18, i64 8, !19, i64 16, !18, i64 40, !18, i64 41, !34, i64 48, !12, i64 248, !18, i64 252, !18, i64 253, !18, i64 254, !35, i64 256, !37, i64 288, !12, i64 320, !41, i64 328, !42, i64 352, !43, i64 384, !44, i64 408, !18, i64 416}
!46 = !{!"_ZTSNSt3__15arrayINS0_IfLm3EEELm3EEE", !11, i64 0}
!47 = !{!"_ZTSN3jxl18OpsinInverseMatrixE", !17, i64 0, !18, i64 8, !46, i64 12, !11, i64 48, !11, i64 60}
!48 = !{!"_ZTSN3jxl19CustomTransformDataE", !17, i64 0, !18, i64 8, !18, i64 9, !47, i64 16, !12, i64 96, !11, i64 100, !11, i64 160, !11, i64 380}
!49 = !{!"_ZTSN3jxl13CodecMetadataE", !45, i64 0, !35, i64 424, !48, i64 456}
!50 = !{!"p1 _ZTSN3jxl4jpeg8JPEGDataE", !15, i64 0}
!51 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl4jpeg8JPEGDataELi0ELb0EEE", !50, i64 0}
!52 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl4jpeg8JPEGDataENS_14default_deleteIS3_EEEE", !51, i64 0}
!53 = !{!"_ZTSNSt3__110unique_ptrIN3jxl4jpeg8JPEGDataENS_14default_deleteIS3_EEEE", !52, i64 0}
!54 = !{!"_ZTSN3jxl14ColorTransformE", !11, i64 0}
!55 = !{!"_ZTSN3jxl22YCbCrChromaSubsamplingE", !17, i64 0, !11, i64 8, !11, i64 20, !11, i64 21}
!56 = !{!"_ZTSN3jxl11FrameOriginE", !12, i64 0, !12, i64 4}
!57 = !{!"_ZTSN3jxl9BlendModeE", !11, i64 0}
!58 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repE", !11, i64 0}
!59 = !{!"_ZTSNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EEE", !58, i64 0}
!60 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE", !59, i64 0}
!61 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !60, i64 0}
!62 = !{!"p1 _ZTSN3jxl13ImageMetadataE", !15, i64 0}
!63 = !{!"_ZTSN3jxl6Image3IfEE", !11, i64 0}
!64 = !{!"p1 _ZTSN3jxl5PlaneIfEE", !15, i64 0}
!65 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl5PlaneIfEELi0ELb0EEE", !64, i64 0}
!66 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl5PlaneIfEENS_9allocatorIS3_EEEE", !65, i64 0}
!67 = !{!"_ZTSNSt3__16vectorIN3jxl5PlaneIfEENS_9allocatorIS3_EEEE", !64, i64 0, !64, i64 8, !66, i64 16}
!68 = !{!"_ZTSN3jxl11ImageBundleE", !16, i64 0, !53, i64 8, !54, i64 16, !55, i64 24, !56, i64 48, !12, i64 56, !12, i64 60, !18, i64 64, !18, i64 65, !57, i64 68, !61, i64 72, !62, i64 96, !63, i64 104, !34, i64 272, !67, i64 472, !44, i64 496}
!69 = !{!"p1 _ZTSN3jxl11ImageBundleE", !15, i64 0}
!70 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl11ImageBundleELi0ELb0EEE", !69, i64 0}
!71 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl11ImageBundleENS_9allocatorIS2_EEEE", !70, i64 0}
!72 = !{!"_ZTSNSt3__16vectorIN3jxl11ImageBundleENS_9allocatorIS2_EEEE", !69, i64 0, !69, i64 8, !71, i64 16}
!73 = !{!"_ZTSN3jxl10CodecInOutE", !16, i64 0, !49, i64 8, !68, i64 1688, !72, i64 2192, !44, i64 2216}
!74 = !{!73, !16, i64 0}
!75 = !{!15, !15, i64 0}
!76 = !{!"_ZTS15JxlBitDepthType", !11, i64 0}
!77 = !{!"_ZTS11JxlBitDepth", !76, i64 0, !12, i64 4, !12, i64 8}
!78 = !{!"_ZTS12JxlBlendMode", !11, i64 0}
!79 = !{!"_ZTS12JxlBlendInfo", !78, i64 0, !12, i64 4, !12, i64 8, !12, i64 12}
!80 = !{!"_ZTS12JxlLayerInfo", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !79, i64 20, !12, i64 36}
!81 = !{!"_ZTS14JxlFrameHeader", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !80, i64 16}
!82 = !{!"_ZTS11JxlDataType", !11, i64 0}
!83 = !{!"_ZTS13JxlEndianness", !11, i64 0}
!84 = !{!"_ZTS14JxlPixelFormat", !12, i64 0, !82, i64 4, !83, i64 8, !44, i64 16}
!85 = !{!"_ZTSNSt3__122__compressed_pair_elemIPvLi0ELb0EEE", !15, i64 0}
!86 = !{!"_ZTSNSt3__122__compressed_pair_elemIPDoFvPvELi1ELb0EEE", !15, i64 0}
!87 = !{!"_ZTSNSt3__117__compressed_pairIPvPDoFvS1_EEE", !85, i64 0, !86, i64 8}
!88 = !{!"_ZTSNSt3__110unique_ptrIvPDoFvPvEEE", !87, i64 0}
!89 = !{!"_ZTSN3jxl6extras11PackedImageE", !44, i64 0, !44, i64 8, !44, i64 16, !84, i64 24, !44, i64 48, !44, i64 56, !44, i64 64, !18, i64 72, !88, i64 80}
!90 = !{!"p1 _ZTSN3jxl6extras11PackedImageE", !15, i64 0}
!91 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6extras11PackedImageELi0ELb0EEE", !90, i64 0}
!92 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6extras11PackedImageENS_9allocatorIS3_EEEE", !91, i64 0}
!93 = !{!"_ZTSNSt3__16vectorIN3jxl6extras11PackedImageENS_9allocatorIS3_EEEE", !90, i64 0, !90, i64 8, !92, i64 16}
!94 = !{!"_ZTSN3jxl6extras11PackedFrameE", !81, i64 0, !61, i64 56, !89, i64 80, !93, i64 176}
!95 = !{!"_ZTS14JxlOrientation", !11, i64 0}
!96 = !{!"_ZTS16JxlPreviewHeader", !12, i64 0, !12, i64 4}
!97 = !{!"_ZTS18JxlAnimationHeader", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12}
!98 = !{!"_ZTS12JxlBasicInfo", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !36, i64 20, !36, i64 24, !12, i64 28, !36, i64 32, !12, i64 36, !12, i64 40, !12, i64 44, !95, i64 48, !12, i64 52, !12, i64 56, !12, i64 60, !12, i64 64, !12, i64 68, !96, i64 72, !97, i64 80, !12, i64 96, !12, i64 100, !11, i64 104}
!99 = !{!94, !44, i64 128}
!100 = !{!68, !12, i64 56}
!101 = !{!34, !27, i64 56}
!102 = !{!94, !44, i64 80}
!103 = !{!94, !44, i64 88}
!104 = !{!41, !38, i64 8}
!105 = !{!41, !38, i64 0}
!106 = !{!"_ZTSN3jxl10StatusCodeE", !11, i64 0}
!107 = !{!"_ZTSN3jxl8StatusOrINS_5PlaneIfEEEE", !11, i64 0, !106, i64 56}
!108 = !{!107, !106, i64 56}
!109 = !{!"_ZTSN3jxl13AlignedMemoryE", !15, i64 0, !16, i64 8, !15, i64 16}
!110 = !{!"_ZTSN3jxl6detail9PlaneBaseE", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !44, i64 16, !109, i64 24, !44, i64 48}
!111 = !{!110, !44, i64 48}
!112 = !{!67, !64, i64 0}
!113 = !{!"llvm.loop.mustprogress"}
!114 = !{!67, !64, i64 8}
!115 = !{!"p1 _ZTSN3jxl6extras18PackedExtraChannelE", !15, i64 0}
!116 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6extras18PackedExtraChannelELi0ELb0EEE", !115, i64 0}
!117 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6extras18PackedExtraChannelENS_9allocatorIS3_EEEE", !116, i64 0}
!118 = !{!"_ZTSNSt3__16vectorIN3jxl6extras18PackedExtraChannelENS_9allocatorIS3_EEEE", !115, i64 0, !115, i64 8, !117, i64 16}
!119 = !{!"_ZTSN3jxl6extras15PackedPixelFileUt_E", !11, i64 0}
!120 = !{!"_ZTS13JxlColorSpace", !11, i64 0}
!121 = !{!"_ZTS13JxlWhitePoint", !11, i64 0}
!122 = !{!"_ZTS12JxlPrimaries", !11, i64 0}
!123 = !{!"_ZTS19JxlTransferFunction", !11, i64 0}
!124 = !{!"double", !11, i64 0}
!125 = !{!"_ZTS18JxlRenderingIntent", !11, i64 0}
!126 = !{!"_ZTS16JxlColorEncoding", !120, i64 0, !121, i64 4, !11, i64 8, !122, i64 24, !11, i64 32, !11, i64 48, !11, i64 64, !123, i64 80, !124, i64 88, !125, i64 96}
!127 = !{!"p1 _ZTSN3jxl6extras11PackedFrameE", !15, i64 0}
!128 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6extras11PackedFrameELi0ELb0EEE", !127, i64 0}
!129 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6extras11PackedFrameENS_14default_deleteIS3_EEEE", !128, i64 0}
!130 = !{!"_ZTSNSt3__110unique_ptrIN3jxl6extras11PackedFrameENS_14default_deleteIS3_EEEE", !129, i64 0}
!131 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6extras11PackedFrameENS_9allocatorIS3_EEEE", !128, i64 0}
!132 = !{!"_ZTSNSt3__16vectorIN3jxl6extras11PackedFrameENS_9allocatorIS3_EEEE", !127, i64 0, !127, i64 8, !131, i64 16}
!133 = !{!"p1 _ZTSN3jxl6extras18ChunkedPackedFrameE", !15, i64 0}
!134 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6extras18ChunkedPackedFrameELi0ELb0EEE", !133, i64 0}
!135 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6extras18ChunkedPackedFrameENS_9allocatorIS3_EEEE", !134, i64 0}
!136 = !{!"_ZTSNSt3__16vectorIN3jxl6extras18ChunkedPackedFrameENS_9allocatorIS3_EEEE", !133, i64 0, !133, i64 8, !135, i64 16}
!137 = !{!"_ZTSN3jxl6extras14PackedMetadataE", !26, i64 0, !26, i64 24, !26, i64 48, !26, i64 72, !26, i64 96}
!138 = !{!"_ZTSN3jxl6extras15PackedPixelFileE", !98, i64 0, !118, i64 208, !119, i64 232, !126, i64 240, !26, i64 344, !26, i64 368, !77, i64 392, !130, i64 408, !132, i64 416, !136, i64 440, !137, i64 464}
!139 = !{!132, !127, i64 0}
!140 = !{!132, !127, i64 8}
!141 = !{!138, !12, i64 12}
!142 = !{!138, !12, i64 16}
!143 = !{!138, !12, i64 52}
!144 = !{!138, !12, i64 4}
!145 = !{!138, !12, i64 8}
!146 = !{!73, !12, i64 36}
!147 = !{!73, !12, i64 40}
!148 = !{!138, !12, i64 68}
!149 = !{!"_ZTSN3jxl12ExtraChannelE", !11, i64 0}
!150 = !{!"_ZTSN3jxl16ExtraChannelInfoE", !17, i64 0, !18, i64 8, !149, i64 12, !19, i64 16, !12, i64 40, !61, i64 48, !18, i64 72, !11, i64 76, !12, i64 92}
!151 = !{!150, !149, i64 12}
!152 = !{!138, !12, i64 36}
!153 = !{!73, !18, i64 49}
!154 = !{!138, !95, i64 48}
!155 = !{!73, !12, i64 256}
!156 = !{!138, !12, i64 44}
!157 = !{!73, !18, i64 261}
!158 = !{!12, !12, i64 0}
!159 = !{!138, !12, i64 88}
!160 = !{!73, !12, i64 408}
!161 = !{!138, !119, i64 232}
!162 = !{i8 0, i8 2}
!163 = !{}
!164 = !{!26, !23, i64 0}
end_hunk_1
