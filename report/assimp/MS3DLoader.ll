Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/MS3DLoader?download=true
inline.NumInlined: 1117
inline.NumDeleted: 530
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN6Assimp12MS3DImporter14InternReadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP7aiScenePNS_8IOSystemE:bb.a

bb.mg:                                            ; preds = %._crit_edge.i.i825
  %i.bjn = load i8, ptr %.sroa.0976.01294, align 8
  store i8 %i.bjn, ptr %i.bjm, align 1
  br label %bb.mi

bb.mh:                                            ; preds = %._crit_edge.i.i825
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bjm, ptr nonnull align 8 %.sroa.0976.01294, i64 %i.bji, i1 false)
  br label %bb.mi

bb.mi:                                            ; preds = %bb.mh, %bb.mg, %._crit_edge.i.i825
  %i.bjo = load i64, ptr %i.a, align 8            ; 2 uses
  store i64 %i.bjo, ptr %i.bik, align 8
  %i.bjp = load ptr, ptr %21, align 8
  %i.bjq = getelementptr inbounds nuw i8, ptr %i.bjp, i64 %i.bjo
  store i8 0, ptr %i.bjq, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.bjr = load i64, ptr %i.bik, align 8          ; 5 uses
  %i.bjs = icmp ugt i64 %i.bjr, 1023
  %.pre1457 = load ptr, ptr %21, align 8          ; 3 uses
  br i1 %i.bjs, label %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit830, label %bb.mj

bb.mj:                                            ; preds = %bb.mi
  %i.bjt = trunc nuw nsw i64 %i.bjr to i32
  store i32 %i.bjt, ptr %i.biz, align 8
  %i.bju = getelementptr inbounds nuw i8, ptr %i.biz, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bju, ptr align 1 %.pre1457, i64 %i.bjr, i1 false)
  %i.bjv = getelementptr inbounds nuw i8, ptr %i.bju, i64 %i.bjr
  store i8 0, ptr %i.bjv, align 1
  br label %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit830

_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit830: ; preds = %bb.mi, %bb.mj
  %i.bjw = icmp eq ptr %.pre1457, %i.bij
  br i1 %i.bjw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i832, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i831

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i832: ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit830
  %i.bjx = icmp ult i64 %i.bjr, 16
  call void @llvm.assume(i1 %i.bjx)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit833

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i831: ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit830
  %i.bjy = load i64, ptr %i.bij, align 8
  %i.bjz = add i64 %i.bjy, 1
  call void @_ZdlPvm(ptr noundef %.pre1457, i64 noundef %i.bjz) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit833

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit833: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i832, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i831
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  %i.bka = load ptr, ptr %i.bir, align 8          ; 2 uses
  %i.bkb = load ptr, ptr %i.bip, align 8          ; 2 uses
  %i.bkc = ptrtoint ptr %i.bka to i64
  %i.bkd = ptrtoint ptr %i.bkb to i64
  %i.bke = sub i64 %i.bkc, %i.bkd                 ; 3 uses
  %i.bkf = ashr exact i64 %i.bke, 4               ; 2 uses
  %.not401 = icmp eq ptr %i.bka, %i.bkb
  br i1 %.not401, label %.loopexit1082, label %bb.mk

bb.mk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit833
  %i.bkg = icmp ugt i64 %i.bkf, 576460752303423487
  %i.bkh = shl i64 %i.bke, 1
  %i.bki = select i1 %i.bkg, i64 -1, i64 %i.bkh
  %i.bkj = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bki) #26
          to label %bb.ml unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.ml:                                            ; preds = %bb.mk
  %i.bkk = getelementptr inbounds [32 x i8], ptr %i.bkj, i64 %i.bkf
  %i.bkl = shl i64 %i.bke, 1
  %i.bkm = add i64 %i.bkl, -32                    ; 2 uses
  %i.bkn = lshr i64 %i.bkm, 5
  %i.bko = add nuw nsw i64 %i.bkn, 1
  %xtraiter1882 = and i64 %i.bko, 7               ; 2 uses
  %lcmp.mod1883.not = icmp eq i64 %xtraiter1882, 0
  br i1 %lcmp.mod1883.not, label %.prol.loopexit1880, label %.prol.preheader1879

.prol.preheader1879:                              ; preds = %bb.ml, %.prol.preheader1879
  %i.bkp = phi ptr [ %i.bks, %.prol.preheader1879 ], [ %i.bkj, %bb.ml ] ; 4 uses
  %prol.iter1884 = phi i64 [ %prol.iter1884.next, %.prol.preheader1879 ], [ 0, %bb.ml ]
  store double 0.000000e+00, ptr %i.bkp, align 8
  %i.bkq = getelementptr inbounds nuw i8, ptr %i.bkp, i64 8
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.bkq, align 8
  %i.bkr = getelementptr inbounds nuw i8, ptr %i.bkp, i64 24
  store i32 1, ptr %i.bkr, align 8
  %i.bks = getelementptr inbounds nuw i8, ptr %i.bkp, i64 32 ; 2 uses
  %prol.iter1884.next = add i64 %prol.iter1884, 1 ; 2 uses
  %prol.iter1884.cmp.not = icmp eq i64 %prol.iter1884.next, %xtraiter1882
  br i1 %prol.iter1884.cmp.not, label %.prol.loopexit1880, label %.prol.preheader1879, !llvm.loop !99

.prol.loopexit1880:                               ; preds = %.prol.preheader1879, %bb.ml
  %.unr1885 = phi ptr [ %i.bkj, %bb.ml ], [ %i.bks, %.prol.preheader1879 ]
  %i.bkt = icmp ult i64 %i.bkm, 224
  br i1 %i.bkt, label %.unr-lcssa, label %.new1881

.new1881:                                         ; preds = %.prol.loopexit1880, %.new1881
  %i.bku = phi ptr [ %i.bls, %.new1881 ], [ %.unr1885, %.prol.loopexit1880 ] ; 25 uses
  store double 0.000000e+00, ptr %i.bku, align 8
  %i.bkv = getelementptr inbounds nuw i8, ptr %i.bku, i64 8
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.bkv, align 8
  %i.bkw = getelementptr inbounds nuw i8, ptr %i.bku, i64 24
  store i32 1, ptr %i.bkw, align 8
  %i.bkx = getelementptr inbounds nuw i8, ptr %i.bku, i64 32
  store double 0.000000e+00, ptr %i.bkx, align 8
  %i.bky = getelementptr inbounds nuw i8, ptr %i.bku, i64 40
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.bky, align 8
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.bku, i64 56
  store i32 1, ptr %i.bkz, align 8
  %i.bla = getelementptr inbounds nuw i8, ptr %i.bku, i64 64
  store double 0.000000e+00, ptr %i.bla, align 8
  %i.blb = getelementptr inbounds nuw i8, ptr %i.bku, i64 72
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.blb, align 8
  %i.blc = getelementptr inbounds nuw i8, ptr %i.bku, i64 88
  store i32 1, ptr %i.blc, align 8
  %i.bld = getelementptr inbounds nuw i8, ptr %i.bku, i64 96
  store double 0.000000e+00, ptr %i.bld, align 8
  %i.ble = getelementptr inbounds nuw i8, ptr %i.bku, i64 104
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ble, align 8
  %i.blf = getelementptr inbounds nuw i8, ptr %i.bku, i64 120
  store i32 1, ptr %i.blf, align 8
  %i.blg = getelementptr inbounds nuw i8, ptr %i.bku, i64 128
  store double 0.000000e+00, ptr %i.blg, align 8
  %i.blh = getelementptr inbounds nuw i8, ptr %i.bku, i64 136
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.blh, align 8
  %i.bli = getelementptr inbounds nuw i8, ptr %i.bku, i64 152
  store i32 1, ptr %i.bli, align 8
  %i.blj = getelementptr inbounds nuw i8, ptr %i.bku, i64 160
  store double 0.000000e+00, ptr %i.blj, align 8
  %i.blk = getelementptr inbounds nuw i8, ptr %i.bku, i64 168
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.blk, align 8
  %i.bll = getelementptr inbounds nuw i8, ptr %i.bku, i64 184
  store i32 1, ptr %i.bll, align 8
  %i.blm = getelementptr inbounds nuw i8, ptr %i.bku, i64 192
  store double 0.000000e+00, ptr %i.blm, align 8
  %i.bln = getelementptr inbounds nuw i8, ptr %i.bku, i64 200
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.bln, align 8
  %i.blo = getelementptr inbounds nuw i8, ptr %i.bku, i64 216
  store i32 1, ptr %i.blo, align 8
  %i.blp = getelementptr inbounds nuw i8, ptr %i.bku, i64 224
  store double 0.000000e+00, ptr %i.blp, align 8
  %i.blq = getelementptr inbounds nuw i8, ptr %i.bku, i64 232
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.blq, align 8
  %i.blr = getelementptr inbounds nuw i8, ptr %i.bku, i64 248
  store i32 1, ptr %i.blr, align 8
  %i.bls = getelementptr inbounds nuw i8, ptr %i.bku, i64 256 ; 2 uses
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
  %22 = insertelement <2 x float> poison, float %i.bms, i64 0
  %i.bny = insertelement <2 x float> %22, float %i.bmo, i64 1
  %i.bnz = insertelement <2 x float> poison, float %i.bmu, i64 0
  %i.boa = insertelement <2 x float> %i.bnz, float %i.bmv, i64 1 ; 2 uses
  %i.bob = fmul <2 x float> %i.bny, %i.boa
  %23 = insertelement <2 x float> poison, float %i.bmt, i64 0 ; 2 uses
  %i.boc = insertelement <2 x float> %23, float %i.bmr, i64 1
  %i.bod = insertelement <2 x float> poison, float %i.bmo, i64 0
  %i.boe = insertelement <2 x float> %i.bod, float %i.bmn, i64 1 ; 2 uses
  %i.bof = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.boc, <2 x float> %i.boe, <2 x float> %i.bob) ; 5 uses
  %i.bog = insertelement <2 x float> poison, float %i.bmn, i64 0
  %i.boh = insertelement <2 x float> %i.bog, float %i.bmr, i64 1
  %i.boi = insertelement <2 x float> %23, float %i.bmw, i64 1
  %i.boj = fmul <2 x float> %i.boh, %i.boi
  %i.bok = insertelement <2 x float> %i.boa, float %i.bms, i64 0
  %i.bol = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bok, <2 x float> %i.boe, <2 x float> %i.boj) ; 5 uses
  %i.bom = extractelement <2 x float> %i.bof, i64 0
  %i.bon = fmul float %i.bom, %i.bns
  %i.boo = extractelement <2 x float> %i.bnx, i64 0
  %i.bop = call float @llvm.fmuladd.f32(float %i.bnr, float %i.boo, float %i.bon)
  %i.boq = extractelement <2 x float> %i.bol, i64 0
  %i.bor = call float @llvm.fmuladd.f32(float %i.bno, float %i.boq, float %i.bop) ; 2 uses
  %i.bos = fadd float %i.bor, 0.000000e+00        ; 4 uses
  %i.bot = extractelement <2 x float> %i.bnx, i64 1
  %i.bou = extractelement <2 x float> %i.bol, i64 1
  %i.bov = insertelement <2 x float> poison, float %i.bne, i64 0 ; 2 uses
  %i.bow = insertelement <2 x float> %i.bov, float %i.bnj, i64 1
  %i.box = insertelement <2 x float> poison, float %i.bnk, i64 0
  %i.boy = insertelement <2 x float> %i.box, float %i.bnl, i64 1
  %i.boz = fmul <2 x float> %i.bow, %i.boy
  %i.bpa = insertelement <2 x float> poison, float %i.bnj, i64 0
  %i.bpb = insertelement <2 x float> %i.bpa, float %i.bnk, i64 1
  %i.bpc = insertelement <2 x float> poison, float %i.bnf, i64 0
  %i.bpd = shufflevector <2 x float> %i.bpc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bpe = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bpb, <2 x float> %i.bpd, <2 x float> %i.boz) ; 5 uses
  %24 = insertelement <2 x float> poison, float %i.bni, i64 0
  %i.bpf = insertelement <2 x float> %24, float %i.bnf, i64 1 ; 2 uses
  %i.bpg = insertelement <2 x float> poison, float %i.bnn, i64 0
  %i.bph = insertelement <2 x float> %i.bpg, float %i.bnm, i64 1
  %i.bpi = fmul <2 x float> %i.bpf, %i.bph
  %i.bpj = insertelement <2 x float> poison, float %i.bnm, i64 0
  %i.bpk = insertelement <2 x float> %i.bpj, float %i.bni, i64 1
  %i.bpl = shufflevector <2 x float> %i.bov, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bpm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bpk, <2 x float> %i.bpl, <2 x float> %i.bpi) ; 5 uses
  %i.bpn = insertelement <2 x float> %i.bpf, float %i.bne, i64 0
  %i.bpo = insertelement <2 x float> poison, float %i.bng, i64 0
  %i.bpp = shufflevector <2 x float> %i.bpo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bpq = fmul <2 x float> %i.bpn, %i.bpp        ; 5 uses
  %i.bpr = extractelement <2 x float> %i.bpm, i64 1
  %i.bps = extractelement <2 x float> %i.bpe, i64 1
  %i.bpt = extractelement <2 x float> %i.bpq, i64 1
  %i.bpu = shufflevector <2 x float> %i.bof, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bpv = insertelement <2 x float> %i.bpu, float %i.bnp, i64 0
  %i.bpw = insertelement <2 x float> %i.bpm, float %i.bns, i64 0
  %i.bpx = fmul <2 x float> %i.bpv, %i.bpw
  %i.bpy = insertelement <2 x float> %i.bpe, float %i.bnr, i64 0
  %i.bpz = shufflevector <2 x float> %i.bnx, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bqa = insertelement <2 x float> %i.bpz, float %i.bmx, i64 0
  %i.bqb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bpy, <2 x float> %i.bqa, <2 x float> %i.bpx)
  %i.bqc = insertelement <2 x float> %i.bpq, float %i.bno, i64 0
  %i.bqd = shufflevector <2 x float> %i.bol, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bqe = insertelement <2 x float> %i.bqd, float %i.bnq, i64 0
  %i.bqf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bqc, <2 x float> %i.bqe, <2 x float> %i.bqb)
  %i.bqg = insertelement <2 x float> %i.bpm, float %i.bns, i64 1
  %i.bqh = fmul <2 x float> %i.bof, %i.bqg
  %i.bqi = insertelement <2 x float> %i.bpe, float %i.bnr, i64 1
  %i.bqj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bqi, <2 x float> %i.bnx, <2 x float> %i.bqh)
  %i.bqk = insertelement <2 x float> %i.bpq, float %i.bno, i64 1
  %i.bql = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bqk, <2 x float> %i.bol, <2 x float> %i.bqj)
  %i.bqm = fadd <2 x float> %i.bql, zeroinitializer ; 6 uses
  %i.bqn = insertelement <2 x float> %i.bof, float %i.bnp, i64 0
  %i.bqo = fmul <2 x float> %i.bqn, %i.bpm
  %i.bqp = insertelement <2 x float> %i.bnx, float %i.bmx, i64 0
  %i.bqq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bpe, <2 x float> %i.bqp, <2 x float> %i.bqo)
  %i.bqr = insertelement <2 x float> %i.bol, float %i.bnq, i64 0
  %i.bqs = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bpq, <2 x float> %i.bqr, <2 x float> %i.bqq) ; 4 uses
  %shift = shufflevector <2 x float> %i.bof, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %shift, %i.bpm
  %i.bqt = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bqu = extractelement <2 x float> %i.bpe, i64 0
  %i.bqv = call float @llvm.fmuladd.f32(float %i.bqu, float %i.bot, float %i.bqt)
  %i.bqw = extractelement <2 x float> %i.bpq, i64 0
  %i.bqx = call float @llvm.fmuladd.f32(float %i.bqw, float %i.bou, float %i.bqv)
  %i.bqy = insertelement <4 x float> <float -0.000000e+00, float poison, float poison, float poison>, float %i.bqx, i64 1
  %i.bqz = shufflevector <2 x float> %i.bqf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bra = shufflevector <4 x float> %i.bqy, <4 x float> %i.bqz, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.brb = fadd <4 x float> %i.bra, <float 2.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00> ; 8 uses
  %i.brc = fmul float %i.bnp, %i.bpr
  %i.brd = call float @llvm.fmuladd.f32(float %i.bps, float %i.bmx, float %i.brc)
  %i.bre = call float @llvm.fmuladd.f32(float %i.bpt, float %i.bnq, float %i.brd)
  %i.brf = fadd float %i.bre, 0.000000e+00        ; 4 uses
  %i.brg = fadd <2 x float> %i.bqs, zeroinitializer ; 2 uses
  %i.brh = extractelement <2 x float> %i.brg, i64 1 ; 4 uses
  %i.bri = fadd float %i.bos, %i.brh
  %i.brj = extractelement <2 x float> %i.brg, i64 0 ; 4 uses
  %i.brk = fadd float %i.brj, %i.bri              ; 2 uses
  %i.brl = fcmp ogt float %i.brk, 0.000000e+00
  br i1 %i.brl, label %bb.mo, label %bb.mp

bb.mo:                                            ; preds = %bb.mn
  %i.brm = fadd float %i.brk, 1.000000e+00
  %i.brn = call noundef float @sqrtf(float noundef %i.brm) #24
  %i.bro = insertelement <4 x float> poison, float %i.brn, i64 0
  %i.brp = insertelement <4 x float> %i.bro, float %i.brf, i64 1
  %i.brq = shufflevector <2 x float> %i.bqm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.brr = shufflevector <4 x float> %i.brp, <4 x float> %i.brq, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.brs = fmul <4 x float> %i.brr, %i.brb        ; 2 uses
  %i.brt = fsub <4 x float> %i.brr, %i.brb
  %i.bru = shufflevector <4 x float> %i.brs, <4 x float> %i.brt, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 2 uses
  %i.brv = shufflevector <4 x float> <float 2.500000e-01, float poison, float poison, float poison>, <4 x float> %i.brs, <4 x i32> <i32 0, i32 4, i32 4, i32 4> ; 2 uses
  %i.brw = fmul <4 x float> %i.bru, %i.brv
  %i.brx = fdiv <4 x float> %i.bru, %i.brv
  %i.bry = shufflevector <4 x float> %i.brw, <4 x float> %i.brx, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.mp:                                            ; preds = %bb.mn
  %i.brz = insertelement <2 x float> poison, float %i.bor, i64 0
  %i.bsa = shufflevector <2 x float> %i.brz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bsb = fcmp ule <2 x float> %i.bsa, %i.bqs
  %i.bsc = bitcast <2 x i1> %i.bsb to i2
  %i.bsd = icmp eq i2 %i.bsc, 0
  br i1 %i.bsd, label %bb.mq, label %bb.mr

bb.mq:                                            ; preds = %bb.mp
  %i.bse = fadd float %i.bos, 1.000000e+00
  %i.bsf = fsub float %i.bse, %i.brh
  %i.bsg = fsub float %i.bsf, %i.brj
  %i.bsh = call noundef float @sqrtf(float noundef %i.bsg) #24
  %i.bsi = fmul float %i.bsh, 2.000000e+00
  %i.bsj = extractelement <4 x float> %i.brb, i64 1
  %i.bsk = fsub float %i.brf, %i.bsj
  %i.bsl = insertelement <4 x float> poison, float %i.bsk, i64 0
  %i.bsm = insertelement <4 x float> %i.bsl, float %i.bsi, i64 1 ; 2 uses
  %i.bsn = shufflevector <4 x float> %i.brb, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 poison, i32 poison>
  %i.bso = shufflevector <2 x float> %i.bqm, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.bsp = fadd <4 x float> %i.bsn, %i.bso
  %i.bsq = shufflevector <4 x float> %i.bsm, <4 x float> %i.bsp, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.bsr = shufflevector <4 x float> %i.bsm, <4 x float> <float poison, float 2.500000e-01, float poison, float poison>, <4 x i32> <i32 1, i32 5, i32 1, i32 1> ; 2 uses
  %i.bss = fdiv <4 x float> %i.bsq, %i.bsr
  %i.bst = fmul <4 x float> %i.bsq, %i.bsr
  %i.bsu = shufflevector <4 x float> %i.bss, <4 x float> %i.bst, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.mr:                                            ; preds = %bb.mp
  %i.bsv = extractelement <2 x float> %i.bqs, i64 0
  %i.bsw = extractelement <2 x float> %i.bqs, i64 1
  %i.bsx = fcmp ogt float %i.bsw, %i.bsv
  br i1 %i.bsx, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %bb.mr
  %i.bsy = fadd float %i.brh, 1.000000e+00
  %i.bsz = fsub float %i.bsy, %i.bos
  %i.bta = fsub float %i.bsz, %i.brj
  %i.btb = call noundef float @sqrtf(float noundef %i.bta) #24
  %i.btc = fmul float %i.btb, 2.000000e+00
  %i.btd = shufflevector <2 x float> %i.bqm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bte = insertelement <2 x float> %i.btd, float %i.brf, i64 1
  %i.btf = extractelement <4 x float> %i.brb, i64 2
  %i.btg = extractelement <2 x float> %i.bqm, i64 0
  %i.bth = fsub float %i.btg, %i.btf
  %i.bti = insertelement <4 x float> <float poison, float poison, float 2.500000e-01, float poison>, float %i.bth, i64 0
  %i.btj = shufflevector <4 x float> %i.brb, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 1, i32 poison>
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
  %i.bts = fadd float %i.brj, 1.000000e+00
  %i.btt = fsub float %i.bts, %i.bos
  %i.btu = fsub float %i.btt, %i.brh
  %i.btv = call noundef float @sqrtf(float noundef %i.btu) #24
  %i.btw = fmul float %i.btv, 2.000000e+00
  %i.btx = shufflevector <2 x float> %i.bqm, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bty = insertelement <2 x float> %i.btx, float %i.brf, i64 0
  %i.btz = extractelement <4 x float> %i.brb, i64 3
  %i.bua = extractelement <2 x float> %i.bqm, i64 1
  %i.bub = fsub float %i.bua, %i.btz
  %i.buc = insertelement <4 x float> <float poison, float poison, float poison, float 2.500000e-01>, float %i.bub, i64 0
  %i.bud = shufflevector <4 x float> %i.brb, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 poison, i32 poison>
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
  %i.bum = phi <4 x float> [ %i.bry, %bb.mo ], [ %i.bsu, %bb.mq ], [ %i.btr, %bb.ms ], [ %i.bul, %bb.mt ]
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

end_hunk_0
