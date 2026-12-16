Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution_x86_avxvnni?download=true
inline.NumInlined: 76
inline.NumDeleted: 42
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_ZN4ncnn42convolution_im2col_input_tile_int8_avxvnniERKNS_3MatERS0_iiiiiiiiii:bb.a
.lr.ph353.i.us.i:                                 ; preds = %.preheader189.i.us.i, %.lr.ph353.i.us.i
  %.41352.i.us.i = phi ptr [ %i.bmm, %.lr.ph353.i.us.i ], [ %.40370.i.us.i, %.preheader189.i.us.i ] ; 5 uses
  %.01280351.i.us.i = phi i32 [ %i.bmn, %.lr.ph353.i.us.i ], [ 0, %.preheader189.i.us.i ] ; 2 uses
  %i.bjx = add nsw i32 %.01280351.i.us.i, %4
  %i.bjy = insertelement <4 x i32> poison, i32 %i.bjx, i64 0
  %i.bjz = shufflevector <4 x i32> %i.bjy, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bka = add <4 x i32> %i.bjz, <i32 0, i32 1, i32 2, i32 3> ; 4 uses
  %i.bkb = bitcast <4 x i32> %i.bka to <2 x i64>
  %i.bkc = bitcast <4 x i32> %i.bka to <2 x i64>
  %i.bkd = and <2 x i64> %i.bkc, splat (i64 4294967295)
  %i.bke = mul nuw <2 x i64> %i.bkd, %i.biv
  %i.bkf = lshr <2 x i64> %i.bke, splat (i64 32)
  %i.bkg = lshr <2 x i64> %i.bkb, splat (i64 32)
  %i.bkh = mul nuw <2 x i64> %i.bkg, %i.biv
  %i.bki = bitcast <2 x i64> %i.bkf to <8 x i16>
  %i.bkj = bitcast <2 x i64> %i.bkh to <8 x i16>
  %i.bkk = shufflevector <8 x i16> %i.bki, <8 x i16> %i.bkj, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 4, i32 5, i32 14, i32 15>
  %i.bkl = bitcast <8 x i16> %i.bkk to <4 x i32>  ; 2 uses
  %i.bkm = sub <4 x i32> %i.bka, %i.bkl
  %i.bkn = lshr <4 x i32> %i.bkm, %i.biw
  %i.bko = add <4 x i32> %i.bkn, %i.bkl
  %i.bkp = tail call <4 x i32> @llvm.x86.sse2.psrl.d(<4 x i32> %i.bko, <4 x i32> %i.aal) ; 2 uses
  %i.bkq = mul <4 x i32> %i.bkp, %i.biy
  %i.bkr = sub <4 x i32> %i.bka, %i.bkq           ; 4 uses
  %i.bks = bitcast <4 x i32> %i.bkr to <2 x i64>
  %i.bkt = bitcast <4 x i32> %i.bkr to <2 x i64>
  %i.bku = and <2 x i64> %i.bkt, splat (i64 4294967295)
  %i.bkv = mul nuw <2 x i64> %i.bku, %i.bja
  %i.bkw = lshr <2 x i64> %i.bkv, splat (i64 32)
  %i.bkx = lshr <2 x i64> %i.bks, splat (i64 32)
  %i.bky = mul nuw <2 x i64> %i.bkx, %i.bja
  %i.bkz = bitcast <2 x i64> %i.bkw to <8 x i16>
  %i.bla = bitcast <2 x i64> %i.bky to <8 x i16>
  %i.blb = shufflevector <8 x i16> %i.bkz, <8 x i16> %i.bla, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 4, i32 5, i32 14, i32 15>
  %i.blc = bitcast <8 x i16> %i.blb to <4 x i32>  ; 2 uses
  %i.bld = sub <4 x i32> %i.bkr, %i.blc
  %i.ble = lshr <4 x i32> %i.bld, %i.bjb
  %i.blf = add <4 x i32> %i.ble, %i.blc
  %i.blg = tail call <4 x i32> @llvm.x86.sse2.psrl.d(<4 x i32> %i.blf, <4 x i32> %i.abd) ; 2 uses
  %i.blh = mul <4 x i32> %i.blg, %i.bjd
  %i.bli = sub <4 x i32> %i.bkr, %i.blh
  %i.blj = mul <4 x i32> %i.bkp, %i.bjg
  %i.blk = mul <4 x i32> %i.bli, %i.bji
  %i.bll = mul <4 x i32> %i.blg, %i.bjk
  %i.blm = add <4 x i32> %i.bll, %i.blj
  %i.bln = add <4 x i32> %i.blm, %i.blk           ; 4 uses
  %.sroa.0.0.vec.extract.i.us.i = extractelement <4 x i32> %i.bln, i64 0
  %i.blo = add nsw i32 %.sroa.0.0.vec.extract.i.us.i, %i.bjw
  %.sroa.0.4.vec.extract.i.us.i = extractelement <4 x i32> %i.bln, i64 1
  %i.blp = add nsw i32 %.sroa.0.4.vec.extract.i.us.i, %i.bjw
  %.sroa.0.8.vec.extract.i.us.i = extractelement <4 x i32> %i.bln, i64 2
  %i.blq = add nsw i32 %.sroa.0.8.vec.extract.i.us.i, %i.bjw
  %.sroa.0.12.vec.extract.i.us.i = extractelement <4 x i32> %i.bln, i64 3
  %i.blr = add nsw i32 %.sroa.0.12.vec.extract.i.us.i, %i.bjw
  %i.bls = load ptr, ptr %0, align 8, !tbaa !28   ; 4 uses
  %i.blt = sext i32 %i.blo to i64
  %i.blu = getelementptr inbounds i8, ptr %i.bls, i64 %i.blt
  %i.blv = sext i32 %i.blp to i64
  %i.blw = getelementptr inbounds i8, ptr %i.bls, i64 %i.blv
  %i.blx = sext i32 %i.blq to i64
  %i.bly = getelementptr inbounds i8, ptr %i.bls, i64 %i.blx
  %i.blz = sext i32 %i.blr to i64
  %i.bma = getelementptr inbounds i8, ptr %i.bls, i64 %i.blz
  %i.bmb = load i8, ptr %i.blu, align 1, !tbaa !30
  %i.bmc = add i8 %i.bmb, 127
  store i8 %i.bmc, ptr %.41352.i.us.i, align 1, !tbaa !30
  %i.bmd = load i8, ptr %i.blw, align 1, !tbaa !30
  %i.bme = add i8 %i.bmd, 127
  %i.bmf = getelementptr inbounds nuw i8, ptr %.41352.i.us.i, i64 1
  store i8 %i.bme, ptr %i.bmf, align 1, !tbaa !30
  %i.bmg = load i8, ptr %i.bly, align 1, !tbaa !30
  %i.bmh = add i8 %i.bmg, 127
  %i.bmi = getelementptr inbounds nuw i8, ptr %.41352.i.us.i, i64 2
  store i8 %i.bmh, ptr %i.bmi, align 1, !tbaa !30
  %i.bmj = load i8, ptr %i.bma, align 1, !tbaa !30
  %i.bmk = add i8 %i.bmj, 127
  %i.bml = getelementptr inbounds nuw i8, ptr %.41352.i.us.i, i64 3
  store i8 %i.bmk, ptr %i.bml, align 1, !tbaa !30
  %i.bmm = getelementptr inbounds nuw i8, ptr %.41352.i.us.i, i64 4 ; 2 uses
  %i.bmn = add nuw nsw i32 %.01280351.i.us.i, 4   ; 3 uses
  %i.bmo = or disjoint i32 %i.bmn, 3
  %i.bmp = icmp slt i32 %i.bmo, %5
  br i1 %i.bmp, label %.lr.ph353.i.us.i, label %.preheader188.i.us.i, !llvm.loop !367

.preheader188.i.us.i:                             ; preds = %.lr.ph353.i.us.i, %.preheader189.i.us.i
  %.01280.lcssa.i.us.i = phi i32 [ 0, %.preheader189.i.us.i ], [ %i.bmn, %.lr.ph353.i.us.i ] ; 3 uses
  %.41.lcssa.i.us.i = phi ptr [ %.40370.i.us.i, %.preheader189.i.us.i ], [ %i.bmm, %.lr.ph353.i.us.i ] ; 2 uses
  %i.bmq = or disjoint i32 %.01280.lcssa.i.us.i, 1
  %i.bmr = icmp slt i32 %i.bmq, %5
  br i1 %i.bmr, label %.lr.ph358.i.us.i, label %.preheader186.i.us.i

.lr.ph358.i.us.i:                                 ; preds = %.preheader188.i.us.i
  %i.bms = sext i32 %i.bjw to i64                 ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph358.i.us.i
  %.42357.i.us.i = phi ptr [ %.41.lcssa.i.us.i, %.lr.ph358.i.us.i ], [ %i.boa, %bb.x ] ; 3 uses
  %.11281356.i.us.i = phi i32 [ %.01280.lcssa.i.us.i, %.lr.ph358.i.us.i ], [ %i.bob, %bb.x ] ; 2 uses
  %i.bmt = add nsw i32 %.11281356.i.us.i, %4      ; 3 uses
  %i.bmu = add nsw i32 %i.bmt, 1                  ; 2 uses
  %i.bmv = srem i32 %i.bmt, %i.yy                 ; 2 uses
  %i.bmw = srem i32 %i.bmu, %i.yy                 ; 2 uses
  %i.bmx = sdiv i32 %i.bmv, %6
  %i.bmy = sdiv i32 %i.bmw, %6
  %i.bmz = srem i32 %i.bmv, %6
  %i.bna = srem i32 %i.bmw, %6
  %i.bnb = mul i32 %i.bmx, %.scalar458.i.i
  %i.bnc = mul nsw i32 %i.bmz, %8
  %i.bnd = add nsw i32 %i.bnc, %i.bnb
  %i.bne = sext i32 %i.bnd to i64
  %i.bnf = insertelement <2 x i32> poison, i32 %i.bmt, i64 0
  %i.bng = insertelement <2 x i32> %i.bnf, i32 %i.bmu, i64 1
  %i.bnh = sdiv <2 x i32> %i.bng, %i.bjq
  %i.bni = sext <2 x i32> %i.bnh to <2 x i64>
  %i.bnj = mul <2 x i64> %i.bjo, %i.bni           ; 2 uses
  %i.bnk = mul i32 %i.bmy, %.scalar458.i.i
  %i.bnl = mul nsw i32 %i.bna, %8
  %i.bnm = add nsw i32 %i.bnl, %i.bnk
  %i.bnn = sext i32 %i.bnm to i64
  %i.bno = load ptr, ptr %0, align 8, !tbaa !28   ; 2 uses
  %i.bnp = extractelement <2 x i64> %i.bnj, i64 0
  %i.bnq = getelementptr i8, ptr %i.bno, i64 %i.bnp
  %i.bnr = getelementptr i8, ptr %i.bnq, i64 %i.bms
  %i.bns = getelementptr i8, ptr %i.bnr, i64 %i.bne
  %i.bnt = extractelement <2 x i64> %i.bnj, i64 1
  %i.bnu = getelementptr i8, ptr %i.bno, i64 %i.bnt
  %i.bnv = getelementptr i8, ptr %i.bnu, i64 %i.bms
  %i.bnw = getelementptr i8, ptr %i.bnv, i64 %i.bnn
  %i.bnx = load i8, ptr %i.bns, align 1, !tbaa !30
  store i8 %i.bnx, ptr %.42357.i.us.i, align 1, !tbaa !30
  %i.bny = load i8, ptr %i.bnw, align 1, !tbaa !30
  %i.bnz = getelementptr inbounds nuw i8, ptr %.42357.i.us.i, i64 1
  store i8 %i.bny, ptr %i.bnz, align 1, !tbaa !30
  %i.boa = getelementptr inbounds nuw i8, ptr %.42357.i.us.i, i64 2 ; 2 uses
  %i.bob = add nuw nsw i32 %.11281356.i.us.i, 2   ; 3 uses
  %i.boc = or disjoint i32 %i.bob, 1
  %i.bod = icmp slt i32 %i.boc, %5
  br i1 %i.bod, label %bb.x, label %.preheader186.i.us.i, !llvm.loop !368

.preheader186.i.us.i:                             ; preds = %bb.x, %.preheader188.i.us.i
  %.11281.lcssa.i.us.i = phi i32 [ %.01280.lcssa.i.us.i, %.preheader188.i.us.i ], [ %i.bob, %bb.x ] ; 2 uses
  %.42.lcssa.i.us.i = phi ptr [ %.41.lcssa.i.us.i, %.preheader188.i.us.i ], [ %i.boa, %bb.x ] ; 2 uses
  %i.boe = icmp slt i32 %.11281.lcssa.i.us.i, %5
  br i1 %i.boe, label %.lr.ph363.i.us.i, label %.loopexit.i46.us.i

.lr.ph363.i.us.i:                                 ; preds = %.preheader186.i.us.i
  %i.bof = sext i32 %i.bjw to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph363.i.us.i
  %.43362.i.us.i = phi ptr [ %.42.lcssa.i.us.i, %.lr.ph363.i.us.i ], [ %i.bow, %bb.y ] ; 2 uses
  %.21282361.i.us.i = phi i32 [ %.11281.lcssa.i.us.i, %.lr.ph363.i.us.i ], [ %i.box, %bb.y ] ; 2 uses
  %i.bog = add nsw i32 %.21282361.i.us.i, %4      ; 2 uses
  %i.boh = sdiv i32 %i.bog, %i.yy
  %i.boi = srem i32 %i.bog, %i.yy                 ; 2 uses
  %i.boj = sdiv i32 %i.boi, %6
  %i.bok = srem i32 %i.boi, %6
  %i.bol = sext i32 %i.boh to i64
  %i.bom = mul i64 %i.m, %i.bol
  %i.bon = mul i32 %i.boj, %.scalar458.i.i
  %i.boo = mul nsw i32 %i.bok, %8
  %i.bop = add nsw i32 %i.boo, %i.bon
  %i.boq = sext i32 %i.bop to i64
  %i.bor = load ptr, ptr %0, align 8, !tbaa !28
  %i.bos = getelementptr i8, ptr %i.bor, i64 %i.bom
  %i.bot = getelementptr i8, ptr %i.bos, i64 %i.bof
  %i.bou = getelementptr i8, ptr %i.bot, i64 %i.boq
  %i.bov = load i8, ptr %i.bou, align 1, !tbaa !30
  store i8 %i.bov, ptr %.43362.i.us.i, align 1, !tbaa !30
  %i.bow = getelementptr inbounds nuw i8, ptr %.43362.i.us.i, i64 1 ; 2 uses
  %i.box = add nuw nsw i32 %.21282361.i.us.i, 1   ; 2 uses
  %exitcond448.not.i.us.i = icmp eq i32 %i.box, %5
  br i1 %exitcond448.not.i.us.i, label %.loopexit.i46.us.i, label %bb.y, !llvm.loop !369

.loopexit.i46.us.i:                               ; preds = %bb.y, %.preheader186.i.us.i
  %.46.i.us.i = phi ptr [ %.42.lcssa.i.us.i, %.preheader186.i.us.i ], [ %i.bow, %bb.y ]
  %i.boy = add nuw nsw i32 %.31254369.i.us.i, 1   ; 2 uses
  %exitcond450.not.i.us.i = icmp eq i32 %i.boy, %3
  br i1 %exitcond450.not.i.us.i, label %_ZN4ncnnL34convolution_im2col_input_tile_int8ERKNS_3MatERS0_iiiiiiiiii.exit, label %.preheader189.i.us.i, !llvm.loop !370

.lr.ph371.i.split.i:                              ; preds = %.lr.ph371.i.i
  %i.boz = icmp slt i32 %5, 8
  %i.bpa = icmp ne i32 %i.ys, 8
  %brmerge388.i.i = or i1 %i.boz, %i.bpa
  br i1 %brmerge388.i.i, label %_ZN4ncnnL34convolution_im2col_input_tile_int8ERKNS_3MatERS0_iiiiiiiiii.exit, label %.loopexit187.i.i

bb.z:                                             ; preds = %.loopexit192.i.i, %.lr.ph348.i.i
  %.26347.i.i = phi ptr [ %.13.lcssa.i.i, %.lr.ph348.i.i ], [ %.39.i.i, %.loopexit192.i.i ] ; 8 uses
  %.21253346.i.i = phi i32 [ %.11252.lcssa.i.i, %.lr.ph348.i.i ], [ %i.ccs, %.loopexit192.i.i ] ; 2 uses
  %i.bpb = add nsw i32 %.21253346.i.i, %2         ; 2 uses
  %i.bpc = add nsw i32 %i.bpb, 1
  %i.bpd = insertelement <2 x i32> poison, i32 %i.bpb, i64 0
  %i.bpe = insertelement <2 x i32> %i.bpd, i32 %i.bpc, i64 1
  %.frozen = freeze <2 x i32> %i.bpe              ; 2 uses
  %.frozen619 = freeze <2 x i32> %i.auv           ; 2 uses
  %i.bpf = sdiv <2 x i32> %.frozen, %.frozen619   ; 2 uses
  %i.bpg = mul <2 x i32> %i.bpf, %.frozen619
  %.decomposed = sub <2 x i32> %.frozen, %i.bpg
  %i.bph = mul nsw <2 x i32> %.decomposed, %i.aut
  %i.bpi = mul <2 x i32> %i.bpf, %i.aux           ; 3 uses
  %i.bpj = add nsw <2 x i32> %i.bph, %i.bpi       ; 12 uses
  %12 = shufflevector <2 x i32> %i.bpj, <2 x i32> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 1>
  %shift422 = shufflevector <2 x i32> %i.bpi, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.bpk = icmp eq <2 x i32> %i.bpi, %shift422
  %i.bpl = extractelement <2 x i1> %i.bpk, i64 0
  %or.cond5.i.i = and i1 %i.h, %i.bpl
  br i1 %or.cond5.i.i, label %bb.aa, label %bb.af

bb.aa:                                            ; preds = %bb.z
  br i1 %i.atv, label %.preheader196.i.i, label %.loopexit194.i.i

.preheader196.i.i:                                ; preds = %bb.aa
  br i1 %i.atw, label %.lr.ph330.i.i, label %.preheader195.i.i

.lr.ph330.i.i:                                    ; preds = %.preheader196.i.i
  %i.bpm = shufflevector <2 x i32> %i.bpj, <2 x i32> poison, <4 x i32> zeroinitializer
  br label %bb.ab

.preheader195.i.i:                                ; preds = %bb.ab, %.preheader196.i.i
  %.01271.lcssa.i.i = phi i32 [ 0, %.preheader196.i.i ], [ %i.brr, %bb.ab ] ; 3 uses
  %.27.lcssa.i.i = phi ptr [ %.26347.i.i, %.preheader196.i.i ], [ %i.brq, %bb.ab ] ; 2 uses
  %i.bpn = or disjoint i32 %.01271.lcssa.i.i, 1
  %i.bpo = icmp slt i32 %i.bpn, %5
  br i1 %i.bpo, label %.lr.ph335.i.i, label %.preheader193.i.i

.lr.ph335.i.i:                                    ; preds = %.preheader195.i.i
  %i.bpp = extractelement <2 x i32> %i.bpj, i64 0
  %i.bpq = sext i32 %i.bpp to i64                 ; 2 uses
  br label %bb.ac

bb.ab:                                            ; preds = %bb.ab, %.lr.ph330.i.i
  %.27329.i.i = phi ptr [ %.26347.i.i, %.lr.ph330.i.i ], [ %i.brq, %bb.ab ] ; 2 uses
  %.01271328.i.i = phi i32 [ 0, %.lr.ph330.i.i ], [ %i.brr, %bb.ab ] ; 2 uses
  %i.bpr = add nsw i32 %.01271328.i.i, %4
  %i.bps = insertelement <4 x i32> poison, i32 %i.bpr, i64 0
  %i.bpt = shufflevector <4 x i32> %i.bps, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bpu = add <4 x i32> %i.bpt, <i32 0, i32 1, i32 2, i32 3> ; 4 uses
  %i.bpv = bitcast <4 x i32> %i.bpu to <2 x i64>
  %i.bpw = bitcast <4 x i32> %i.bpu to <2 x i64>
  %i.bpx = and <2 x i64> %i.bpw, splat (i64 4294967295)
  %i.bpy = mul nuw <2 x i64> %i.bpx, %i.aty
  %i.bpz = lshr <2 x i64> %i.bpy, splat (i64 32)
  %i.bqa = lshr <2 x i64> %i.bpv, splat (i64 32)
  %i.bqb = mul nuw <2 x i64> %i.bqa, %i.aty
  %i.bqc = bitcast <2 x i64> %i.bpz to <8 x i16>
  %i.bqd = bitcast <2 x i64> %i.bqb to <8 x i16>
  %i.bqe = shufflevector <8 x i16> %i.bqc, <8 x i16> %i.bqd, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 4, i32 5, i32 14, i32 15>
  %i.bqf = bitcast <8 x i16> %i.bqe to <4 x i32>  ; 2 uses
  %i.bqg = sub <4 x i32> %i.bpu, %i.bqf
  %i.bqh = lshr <4 x i32> %i.bqg, %i.atz
  %i.bqi = add <4 x i32> %i.bqh, %i.bqf
  %i.bqj = tail call <4 x i32> @llvm.x86.sse2.psrl.d(<4 x i32> %i.bqi, <4 x i32> %i.aal) ; 2 uses
  %i.bqk = mul <4 x i32> %i.bqj, %i.aub
  %i.bql = sub <4 x i32> %i.bpu, %i.bqk           ; 4 uses
  %i.bqm = bitcast <4 x i32> %i.bql to <2 x i64>
  %i.bqn = bitcast <4 x i32> %i.bql to <2 x i64>
  %i.bqo = and <2 x i64> %i.bqn, splat (i64 4294967295)
  %i.bqp = mul nuw <2 x i64> %i.bqo, %i.aud
  %i.bqq = lshr <2 x i64> %i.bqp, splat (i64 32)
  %i.bqr = lshr <2 x i64> %i.bqm, splat (i64 32)
  %i.bqs = mul nuw <2 x i64> %i.bqr, %i.aud
  %i.bqt = bitcast <2 x i64> %i.bqq to <8 x i16>
  %i.bqu = bitcast <2 x i64> %i.bqs to <8 x i16>
  %i.bqv = shufflevector <8 x i16> %i.bqt, <8 x i16> %i.bqu, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 4, i32 5, i32 14, i32 15>
  %i.bqw = bitcast <8 x i16> %i.bqv to <4 x i32>  ; 2 uses
  %i.bqx = sub <4 x i32> %i.bql, %i.bqw
  %i.bqy = lshr <4 x i32> %i.bqx, %i.aue
  %i.bqz = add <4 x i32> %i.bqy, %i.bqw
  %i.bra = tail call <4 x i32> @llvm.x86.sse2.psrl.d(<4 x i32> %i.bqz, <4 x i32> %i.abd) ; 2 uses
  %i.brb = mul <4 x i32> %i.bra, %i.aug
  %i.brc = sub <4 x i32> %i.bql, %i.brb
  %i.brd = mul <4 x i32> %i.bqj, %i.auj
  %i.bre = mul <4 x i32> %i.brc, %i.aul
  %i.brf = mul <4 x i32> %i.bra, %i.aun
  %i.brg = add <4 x i32> %i.brd, %i.bpm
  %i.brh = add <4 x i32> %i.brg, %i.brf
  %i.bri = add <4 x i32> %i.brh, %i.bre
  %i.brj = load ptr, ptr %0, align 8, !tbaa !28
  %i.brk = tail call <4 x i32> @llvm.x86.avx2.gather.d.d(<4 x i32> zeroinitializer, ptr %i.brj, <4 x i32> %i.bri, <4 x i32> splat (i32 -1), i8 1)
  %i.brl = bitcast <4 x i32> %i.brk to <16 x i8>
  %i.brm = add <16 x i8> %i.brl, <i8 127, i8 127, i8 poison, i8 poison, i8 127, i8 127, i8 poison, i8 poison, i8 127, i8 127, i8 poison, i8 poison, i8 127, i8 127, i8 poison, i8 poison>
  %i.brn = shufflevector <16 x i8> %i.brm, <16 x i8> poison, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bro = bitcast <16 x i8> %i.brn to <2 x i64>
  %i.brp = extractelement <2 x i64> %i.bro, i64 0
  store i64 %i.brp, ptr %.27329.i.i, align 1, !tbaa !30
  %i.brq = getelementptr inbounds nuw i8, ptr %.27329.i.i, i64 8 ; 2 uses
  %i.brr = add nuw nsw i32 %.01271328.i.i, 4      ; 3 uses
  %i.brs = or disjoint i32 %i.brr, 3
  %i.brt = icmp slt i32 %i.brs, %5
  br i1 %i.brt, label %bb.ab, label %.preheader195.i.i, !llvm.loop !371

.preheader193.i.i:                                ; preds = %bb.ac, %.preheader195.i.i
  %.11272.lcssa.i.i = phi i32 [ %.01271.lcssa.i.i, %.preheader195.i.i ], [ %i.btl, %bb.ac ] ; 2 uses
  %.28.lcssa.i.i = phi ptr [ %.27.lcssa.i.i, %.preheader195.i.i ], [ %i.btk, %bb.ac ] ; 2 uses
  %i.bru = icmp slt i32 %.11272.lcssa.i.i, %5
  br i1 %i.bru, label %.lr.ph340.i.i, label %.loopexit192.i.i

.lr.ph340.i.i:                                    ; preds = %.preheader193.i.i
  %i.brv = extractelement <2 x i32> %i.bpj, i64 0
  %i.brw = sext i32 %i.brv to i64
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ac, %.lr.ph335.i.i
  %.28334.i.i = phi ptr [ %.27.lcssa.i.i, %.lr.ph335.i.i ], [ %i.btk, %bb.ac ] ; 5 uses
  %.11272333.i.i = phi i32 [ %.01271.lcssa.i.i, %.lr.ph335.i.i ], [ %i.btl, %bb.ac ] ; 2 uses
  %i.brx = add nsw i32 %.11272333.i.i, %4         ; 3 uses
  %i.bry = add nsw i32 %i.brx, 1                  ; 2 uses
  %i.brz = srem i32 %i.brx, %i.yy                 ; 2 uses
  %i.bsa = srem i32 %i.bry, %i.yy                 ; 2 uses
  %i.bsb = sdiv i32 %i.brz, %6
  %i.bsc = sdiv i32 %i.bsa, %6
  %i.bsd = srem i32 %i.brz, %6
  %i.bse = srem i32 %i.bsa, %6
  %i.bsf = mul i32 %i.bsb, %.scalar456.i.i
  %i.bsg = mul nsw i32 %i.bsd, %8
  %i.bsh = add nsw i32 %i.bsg, %i.bsf
  %i.bsi = sext i32 %i.bsh to i64
  %i.bsj = insertelement <2 x i32> poison, i32 %i.brx, i64 0
  %i.bsk = insertelement <2 x i32> %i.bsj, i32 %i.bry, i64 1
  %i.bsl = sdiv <2 x i32> %i.bsk, %i.avk
  %i.bsm = sext <2 x i32> %i.bsl to <2 x i64>
  %i.bsn = mul <2 x i64> %i.avi, %i.bsm           ; 2 uses
  %i.bso = mul i32 %i.bsc, %.scalar456.i.i
  %i.bsp = mul nsw i32 %i.bse, %8
  %i.bsq = add nsw i32 %i.bsp, %i.bso
  %i.bsr = sext i32 %i.bsq to i64
  %i.bss = load ptr, ptr %0, align 8, !tbaa !28   ; 2 uses
  %i.bst = extractelement <2 x i64> %i.bsn, i64 0
  %i.bsu = getelementptr i8, ptr %i.bss, i64 %i.bst
  %i.bsv = getelementptr i8, ptr %i.bsu, i64 %i.bpq
  %i.bsw = getelementptr i8, ptr %i.bsv, i64 %i.bsi ; 2 uses
  %i.bsx = extractelement <2 x i64> %i.bsn, i64 1
  %i.bsy = getelementptr i8, ptr %i.bss, i64 %i.bsx
  %i.bsz = getelementptr i8, ptr %i.bsy, i64 %i.bpq
  %i.bta = getelementptr i8, ptr %i.bsz, i64 %i.bsr ; 2 uses
  %i.btb = load i8, ptr %i.bsw, align 1, !tbaa !30
  store i8 %i.btb, ptr %.28334.i.i, align 1, !tbaa !30
  %i.btc = load i8, ptr %i.bta, align 1, !tbaa !30
  %i.btd = getelementptr inbounds nuw i8, ptr %.28334.i.i, i64 1
  store i8 %i.btc, ptr %i.btd, align 1, !tbaa !30
  %i.bte = getelementptr inbounds nuw i8, ptr %i.bsw, i64 1
  %i.btf = load i8, ptr %i.bte, align 1, !tbaa !30
  %i.btg = getelementptr inbounds nuw i8, ptr %.28334.i.i, i64 2
  store i8 %i.btf, ptr %i.btg, align 1, !tbaa !30
  %i.bth = getelementptr inbounds nuw i8, ptr %i.bta, i64 1
  %i.bti = load i8, ptr %i.bth, align 1, !tbaa !30
  %i.btj = getelementptr inbounds nuw i8, ptr %.28334.i.i, i64 3
  store i8 %i.bti, ptr %i.btj, align 1, !tbaa !30
  %i.btk = getelementptr inbounds nuw i8, ptr %.28334.i.i, i64 4 ; 2 uses
  %i.btl = add nuw nsw i32 %.11272333.i.i, 2      ; 3 uses
  %i.btm = or disjoint i32 %i.btl, 1
  %i.btn = icmp slt i32 %i.btm, %5
  br i1 %i.btn, label %bb.ac, label %.preheader193.i.i, !llvm.loop !372

bb.ad:                                            ; preds = %bb.ad, %.lr.ph340.i.i
  %.29339.i.i = phi ptr [ %.28.lcssa.i.i, %.lr.ph340.i.i ], [ %i.buh, %bb.ad ] ; 3 uses
  %.21273338.i.i = phi i32 [ %.11272.lcssa.i.i, %.lr.ph340.i.i ], [ %i.bui, %bb.ad ] ; 2 uses
  %i.bto = add nsw i32 %.21273338.i.i, %4         ; 2 uses
  %i.btp = sdiv i32 %i.bto, %i.yy
  %i.btq = srem i32 %i.bto, %i.yy                 ; 2 uses
  %i.btr = sdiv i32 %i.btq, %6
  %i.bts = srem i32 %i.btq, %6
  %i.btt = sext i32 %i.btp to i64
  %i.btu = mul i64 %i.m, %i.btt
  %i.btv = mul i32 %i.btr, %.scalar456.i.i
  %i.btw = mul nsw i32 %i.bts, %8
  %i.btx = add nsw i32 %i.btw, %i.btv
  %i.bty = sext i32 %i.btx to i64
  %i.btz = load ptr, ptr %0, align 8, !tbaa !28
  %i.bua = getelementptr i8, ptr %i.btz, i64 %i.btu
  %i.bub = getelementptr i8, ptr %i.bua, i64 %i.brw
  %i.buc = getelementptr i8, ptr %i.bub, i64 %i.bty ; 2 uses
  %i.bud = load i8, ptr %i.buc, align 1, !tbaa !30
  store i8 %i.bud, ptr %.29339.i.i, align 1, !tbaa !30
  %i.bue = getelementptr inbounds nuw i8, ptr %i.buc, i64 1
  %i.buf = load i8, ptr %i.bue, align 1, !tbaa !30
  %i.bug = getelementptr inbounds nuw i8, ptr %.29339.i.i, i64 1
  store i8 %i.buf, ptr %i.bug, align 1, !tbaa !30
  %i.buh = getelementptr inbounds nuw i8, ptr %.29339.i.i, i64 2 ; 2 uses
  %i.bui = add nuw nsw i32 %.21273338.i.i, 1      ; 2 uses
  %exitcond446.not.i.i = icmp eq i32 %i.bui, %5
  br i1 %exitcond446.not.i.i, label %.loopexit192.i.i, label %bb.ad, !llvm.loop !373

.loopexit194.i.i:                                 ; preds = %bb.aa
  br i1 %or.cond385.i.i, label %.lr.ph344.i.i, label %.loopexit192.i.i

.lr.ph344.i.i:                                    ; preds = %.loopexit194.i.i
  %i.buj = extractelement <2 x i32> %i.bpj, i64 0
  %i.buk = sext i32 %i.buj to i64
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %.lr.ph344.i.i
  %.31343.i.i = phi ptr [ %.26347.i.i, %.lr.ph344.i.i ], [ %i.bve, %bb.ae ] ; 2 uses
  %.01274342.i.i = phi i32 [ 0, %.lr.ph344.i.i ], [ %i.bvf, %bb.ae ] ; 2 uses
  %i.bul = add nsw i32 %.01274342.i.i, %i.auq     ; 2 uses
  %i.bum = sdiv i32 %i.bul, %i.yy
  %i.bun = srem i32 %i.bul, %i.yy                 ; 2 uses
  %i.buo = sdiv i32 %i.bun, %6
  %i.bup = srem i32 %i.bun, %6
  %i.buq = sext i32 %i.bum to i64
  %i.bur = mul i64 %i.m, %i.buq
  %i.bus = add i64 %i.bur, %i.buk
  %i.but = mul i32 %i.buo, %.scalar456.i.i
  %i.buu = mul nsw i32 %i.bup, %8
  %i.buv = add nsw i32 %i.buu, %i.but
  %i.buw = sext i32 %i.buv to i64
  %i.bux = add i64 %i.bus, %i.buw
  %i.buy = shl i64 %i.bux, 3
  %i.buz = load ptr, ptr %0, align 8, !tbaa !28
  %i.bva = getelementptr inbounds nuw i8, ptr %i.buz, i64 %i.buy
  %i.bvb = load <16 x i8>, ptr %i.bva, align 1, !tbaa !30
  %i.bvc = add <16 x i8> %i.bvb, splat (i8 127)
  %i.bvd = shufflevector <16 x i8> %i.bvc, <16 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15>
  store <16 x i8> %i.bvd, ptr %.31343.i.i, align 1, !tbaa !30
  %i.bve = getelementptr inbounds nuw i8, ptr %.31343.i.i, i64 16 ; 2 uses
  %i.bvf = add nuw nsw i32 %.01274342.i.i, 1      ; 2 uses
  %exitcond447.not.i.i = icmp eq i32 %i.bvf, %i.aup
  br i1 %exitcond447.not.i.i, label %.loopexit192.i.i, label %bb.ae, !llvm.loop !374

bb.af:                                            ; preds = %bb.z
  br i1 %i.atv, label %.preheader202.i.i, label %.loopexit200.i.i

.preheader202.i.i:                                ; preds = %bb.af
  br i1 %i.atw, label %.lr.ph311.i.i.preheader, label %.preheader201.i.i

.lr.ph311.i.i.preheader:                          ; preds = %.preheader202.i.i
  %13 = extractelement <2 x i32> %i.bpj, i64 0    ; 2 uses
  %14 = extractelement <2 x i32> %i.bpj, i64 1    ; 2 uses
  br label %.lr.ph311.i.i

.preheader201.i.i:                                ; preds = %.lr.ph311.i.i, %.preheader202.i.i
  %.01275.lcssa.i.i = phi i32 [ 0, %.preheader202.i.i ], [ %i.byo, %.lr.ph311.i.i ] ; 3 uses
  %.33.lcssa.i.i = phi ptr [ %.26347.i.i, %.preheader202.i.i ], [ %i.byn, %.lr.ph311.i.i ] ; 2 uses
  %i.bvg = or disjoint i32 %.01275.lcssa.i.i, 1
  %i.bvh = icmp slt i32 %i.bvg, %5
  br i1 %i.bvh, label %.lr.ph316.i.i.preheader, label %.preheader199.i.i

.lr.ph316.i.i.preheader:                          ; preds = %.preheader201.i.i
  %15 = shufflevector <2 x i32> %i.bpj, <2 x i32> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  br label %.lr.ph316.i.i

.lr.ph311.i.i:                                    ; preds = %.lr.ph311.i.i.preheader, %.lr.ph311.i.i
  %.33310.i.i = phi ptr [ %i.byn, %.lr.ph311.i.i ], [ %.26347.i.i, %.lr.ph311.i.i.preheader ] ; 9 uses
  %.01275309.i.i = phi i32 [ %i.byo, %.lr.ph311.i.i ], [ 0, %.lr.ph311.i.i.preheader ] ; 2 uses
  %i.bvi = add nsw i32 %.01275309.i.i, %4
  %i.bvj = insertelement <4 x i32> poison, i32 %i.bvi, i64 0
  %i.bvk = shufflevector <4 x i32> %i.bvj, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bvl = add <4 x i32> %i.bvk, <i32 0, i32 1, i32 2, i32 3> ; 4 uses
  %i.bvm = bitcast <4 x i32> %i.bvl to <2 x i64>
  %i.bvn = bitcast <4 x i32> %i.bvl to <2 x i64>
  %i.bvo = and <2 x i64> %i.bvn, splat (i64 4294967295)
  %i.bvp = mul nuw <2 x i64> %i.bvo, %i.aty
  %i.bvq = lshr <2 x i64> %i.bvp, splat (i64 32)
  %i.bvr = lshr <2 x i64> %i.bvm, splat (i64 32)
  %i.bvs = mul nuw <2 x i64> %i.bvr, %i.aty
  %i.bvt = bitcast <2 x i64> %i.bvq to <8 x i16>
  %i.bvu = bitcast <2 x i64> %i.bvs to <8 x i16>
  %i.bvv = shufflevector <8 x i16> %i.bvt, <8 x i16> %i.bvu, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 4, i32 5, i32 14, i32 15>
  %i.bvw = bitcast <8 x i16> %i.bvv to <4 x i32>  ; 2 uses
  %i.bvx = sub <4 x i32> %i.bvl, %i.bvw
  %i.bvy = lshr <4 x i32> %i.bvx, %i.atz
  %i.bvz = add <4 x i32> %i.bvy, %i.bvw
  %i.bwa = tail call <4 x i32> @llvm.x86.sse2.psrl.d(<4 x i32> %i.bvz, <4 x i32> %i.aal) ; 2 uses
  %i.bwb = mul <4 x i32> %i.bwa, %i.aub
  %i.bwc = sub <4 x i32> %i.bvl, %i.bwb           ; 4 uses
  %i.bwd = bitcast <4 x i32> %i.bwc to <2 x i64>
  %i.bwe = bitcast <4 x i32> %i.bwc to <2 x i64>
  %i.bwf = and <2 x i64> %i.bwe, splat (i64 4294967295)
  %i.bwg = mul nuw <2 x i64> %i.bwf, %i.aud
  %i.bwh = lshr <2 x i64> %i.bwg, splat (i64 32)
  %i.bwi = lshr <2 x i64> %i.bwd, splat (i64 32)
  %i.bwj = mul nuw <2 x i64> %i.bwi, %i.aud
  %i.bwk = bitcast <2 x i64> %i.bwh to <8 x i16>
  %i.bwl = bitcast <2 x i64> %i.bwj to <8 x i16>
  %i.bwm = shufflevector <8 x i16> %i.bwk, <8 x i16> %i.bwl, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 4, i32 5, i32 14, i32 15>
  %i.bwn = bitcast <8 x i16> %i.bwm to <4 x i32>  ; 2 uses
  %i.bwo = sub <4 x i32> %i.bwc, %i.bwn
  %i.bwp = lshr <4 x i32> %i.bwo, %i.aue
  %i.bwq = add <4 x i32> %i.bwp, %i.bwn
  %i.bwr = tail call <4 x i32> @llvm.x86.sse2.psrl.d(<4 x i32> %i.bwq, <4 x i32> %i.abd) ; 2 uses
  %i.bws = mul <4 x i32> %i.bwr, %i.aug
  %i.bwt = sub <4 x i32> %i.bwc, %i.bws
  %i.bwu = mul <4 x i32> %i.bwa, %i.auj
  %i.bwv = mul <4 x i32> %i.bwt, %i.aul
  %i.bww = mul <4 x i32> %i.bwr, %i.aun
  %i.bwx = add <4 x i32> %i.bww, %i.bwu
  %i.bwy = add <4 x i32> %i.bwx, %i.bwv           ; 3 uses
  %.sroa.09.8.vec.extract.i.i = extractelement <4 x i32> %i.bwy, i64 2 ; 2 uses
  %16 = add nsw i32 %.sroa.09.8.vec.extract.i.i, %13
  %17 = add nsw i32 %.sroa.09.8.vec.extract.i.i, %14
  %i.bwz = extractelement <4 x i32> %i.bwy, i64 3 ; 2 uses
  %18 = add nsw i32 %i.bwz, %13
  %19 = add nsw i32 %i.bwz, %14
  %20 = load ptr, ptr %0, align 8, !tbaa !28      ; 8 uses
  %21 = shufflevector <4 x i32> %i.bwy, <4 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %22 = add nsw <4 x i32> %21, %12                ; 4 uses
  %i.bxa = extractelement <4 x i32> %22, i64 1
  %i.bxb = sext i32 %i.bxa to i64
  %i.bxc = getelementptr inbounds i8, ptr %20, i64 %i.bxb
  %i.bxd = extractelement <4 x i32> %22, i64 0
  %i.bxe = sext i32 %i.bxd to i64
  %i.bxf = getelementptr inbounds i8, ptr %20, i64 %i.bxe
  %i.bxg = extractelement <4 x i32> %22, i64 2
  %i.bxh = sext i32 %i.bxg to i64
  %i.bxi = getelementptr inbounds i8, ptr %20, i64 %i.bxh
  %i.bxj = extractelement <4 x i32> %22, i64 3
  %i.bxk = sext i32 %i.bxj to i64
  %i.bxl = getelementptr inbounds i8, ptr %20, i64 %i.bxk
  %23 = sext i32 %16 to i64
  %24 = getelementptr inbounds i8, ptr %20, i64 %23
  %i.bxm = sext i32 %17 to i64
  %i.bxn = getelementptr inbounds i8, ptr %20, i64 %i.bxm
  %25 = sext i32 %18 to i64
  %26 = getelementptr inbounds i8, ptr %20, i64 %25
  %i.bxo = sext i32 %19 to i64
  %i.bxp = getelementptr inbounds i8, ptr %20, i64 %i.bxo
  %i.bxq = load i8, ptr %i.bxc, align 1, !tbaa !30
  %i.bxr = add i8 %i.bxq, 127
  store i8 %i.bxr, ptr %.33310.i.i, align 1, !tbaa !30
  %i.bxs = load i8, ptr %i.bxi, align 1, !tbaa !30
  %i.bxt = add i8 %i.bxs, 127
  %i.bxu = getelementptr inbounds nuw i8, ptr %.33310.i.i, i64 1
  store i8 %i.bxt, ptr %i.bxu, align 1, !tbaa !30
  %i.bxv = load i8, ptr %24, align 1, !tbaa !30
  %i.bxw = add i8 %i.bxv, 127
  %i.bxx = getelementptr inbounds nuw i8, ptr %.33310.i.i, i64 2
  store i8 %i.bxw, ptr %i.bxx, align 1, !tbaa !30
  %i.bxy = load i8, ptr %26, align 1, !tbaa !30
  %i.bxz = add i8 %i.bxy, 127
  %i.bya = getelementptr inbounds nuw i8, ptr %.33310.i.i, i64 3
  store i8 %i.bxz, ptr %i.bya, align 1, !tbaa !30
  %i.byb = load i8, ptr %i.bxf, align 1, !tbaa !30
  %i.byc = add i8 %i.byb, 127
  %i.byd = getelementptr inbounds nuw i8, ptr %.33310.i.i, i64 4
  store i8 %i.byc, ptr %i.byd, align 1, !tbaa !30
  %i.bye = load i8, ptr %i.bxl, align 1, !tbaa !30
  %i.byf = add i8 %i.bye, 127
  %i.byg = getelementptr inbounds nuw i8, ptr %.33310.i.i, i64 5
  store i8 %i.byf, ptr %i.byg, align 1, !tbaa !30
  %i.byh = load i8, ptr %i.bxn, align 1, !tbaa !30
  %i.byi = add i8 %i.byh, 127
  %i.byj = getelementptr inbounds nuw i8, ptr %.33310.i.i, i64 6
  store i8 %i.byi, ptr %i.byj, align 1, !tbaa !30
  %i.byk = load i8, ptr %i.bxp, align 1, !tbaa !30
  %i.byl = add i8 %i.byk, 127
  %i.bym = getelementptr inbounds nuw i8, ptr %.33310.i.i, i64 7
  store i8 %i.byl, ptr %i.bym, align 1, !tbaa !30
  %i.byn = getelementptr inbounds nuw i8, ptr %.33310.i.i, i64 8 ; 2 uses
  %i.byo = add nuw nsw i32 %.01275309.i.i, 4      ; 3 uses
  %i.byp = or disjoint i32 %i.byo, 3
  %i.byq = icmp slt i32 %i.byp, %5
  br i1 %i.byq, label %.lr.ph311.i.i, label %.preheader201.i.i, !llvm.loop !375

.preheader199.i.i:                                ; preds = %.lr.ph316.i.i, %.preheader201.i.i
  %.11276.lcssa.i.i = phi i32 [ %.01275.lcssa.i.i, %.preheader201.i.i ], [ %i.cal, %.lr.ph316.i.i ] ; 2 uses
  %.34.lcssa.i.i = phi ptr [ %.33.lcssa.i.i, %.preheader201.i.i ], [ %i.cak, %.lr.ph316.i.i ] ; 2 uses
  %i.byr = icmp slt i32 %.11276.lcssa.i.i, %5
  br i1 %i.byr, label %.lr.ph321.i.i, label %.loopexit192.i.i

.lr.ph321.i.i:                                    ; preds = %.preheader199.i.i
  %i.bys = extractelement <2 x i32> %i.bpj, i64 0
  %i.byt = sext i32 %i.bys to i64
  %i.byu = extractelement <2 x i32> %i.bpj, i64 1
  %i.byv = sext i32 %i.byu to i64
  br label %bb.ag

.lr.ph316.i.i:                                    ; preds = %.lr.ph316.i.i.preheader, %.lr.ph316.i.i
  %.34315.i.i = phi ptr [ %i.cak, %.lr.ph316.i.i ], [ %.33.lcssa.i.i, %.lr.ph316.i.i.preheader ] ; 5 uses
  %.11276314.i.i = phi i32 [ %i.cal, %.lr.ph316.i.i ], [ %.01275.lcssa.i.i, %.lr.ph316.i.i.preheader ] ; 2 uses
  %i.byw = add nsw i32 %.11276314.i.i, %4         ; 3 uses
  %i.byx = add nsw i32 %i.byw, 1                  ; 2 uses
  %i.byy = load ptr, ptr %0, align 8, !tbaa !28   ; 4 uses
  %i.byz = insertelement <2 x i32> poison, i32 %i.byw, i64 0
  %i.bza = insertelement <2 x i32> %i.byz, i32 %i.byx, i64 1
  %i.bzb = srem <2 x i32> %i.bza, %i.avd          ; 3 uses
  %i.bzc = srem <2 x i32> %i.bzb, %i.ave
  %i.bzd = mul nsw <2 x i32> %i.bzc, %i.avg
  %i.bze = insertelement <2 x i32> %i.bzb, i32 %i.byw, i64 1
  %i.bzf = sdiv <2 x i32> %i.bze, %i.auz
  %i.bzg = mul <2 x i32> %i.bzf, %i.avb           ; 2 uses
  %i.bzh = shufflevector <2 x i32> %i.bzb, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.bzi = insertelement <2 x i32> %i.bzh, i32 %i.byx, i64 1
  %i.bzj = sdiv <2 x i32> %i.bzi, %i.auz
  %i.bzk = mul <2 x i32> %i.bzj, %i.avb           ; 2 uses
  %i.bzl = shufflevector <2 x i32> %i.bzg, <2 x i32> %i.bzk, <2 x i32> <i32 0, i32 2>
  %i.bzm = shufflevector <2 x i32> %i.bzg, <2 x i32> %i.bzk, <2 x i32> <i32 1, i32 3>
  %i.bzn = add <2 x i32> %i.bzl, %i.bzm
  %i.bzo = add <2 x i32> %i.bzn, %i.bzd
  %i.bzp = shufflevector <2 x i32> %i.bzo, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.bzq = add <4 x i32> %i.bzp, %15              ; 4 uses
  %i.bzr = extractelement <4 x i32> %i.bzq, i64 1
  %i.bzs = sext i32 %i.bzr to i64
  %i.bzt = getelementptr inbounds i8, ptr %i.byy, i64 %i.bzs
  %i.bzu = extractelement <4 x i32> %i.bzq, i64 0
  %i.bzv = sext i32 %i.bzu to i64
  %i.bzw = getelementptr inbounds i8, ptr %i.byy, i64 %i.bzv
  %i.bzx = extractelement <4 x i32> %i.bzq, i64 3
  %i.bzy = sext i32 %i.bzx to i64
  %i.bzz = getelementptr inbounds i8, ptr %i.byy, i64 %i.bzy
  %i.caa = extractelement <4 x i32> %i.bzq, i64 2
  %i.cab = sext i32 %i.caa to i64
  %i.cac = getelementptr inbounds i8, ptr %i.byy, i64 %i.cab
  %i.cad = load i8, ptr %i.bzt, align 1, !tbaa !30
  store i8 %i.cad, ptr %.34315.i.i, align 1, !tbaa !30
  %i.cae = load i8, ptr %i.bzz, align 1, !tbaa !30
  %i.caf = getelementptr inbounds nuw i8, ptr %.34315.i.i, i64 1
  store i8 %i.cae, ptr %i.caf, align 1, !tbaa !30
  %i.cag = load i8, ptr %i.bzw, align 1, !tbaa !30
  %i.cah = getelementptr inbounds nuw i8, ptr %.34315.i.i, i64 2
  store i8 %i.cag, ptr %i.cah, align 1, !tbaa !30
  %i.cai = load i8, ptr %i.cac, align 1, !tbaa !30
  %i.caj = getelementptr inbounds nuw i8, ptr %.34315.i.i, i64 3
  store i8 %i.cai, ptr %i.caj, align 1, !tbaa !30
  %i.cak = getelementptr inbounds nuw i8, ptr %.34315.i.i, i64 4 ; 2 uses
  %i.cal = add nuw nsw i32 %.11276314.i.i, 2      ; 3 uses
  %i.cam = or disjoint i32 %i.cal, 1
  %i.can = icmp slt i32 %i.cam, %5
  br i1 %i.can, label %.lr.ph316.i.i, label %.preheader199.i.i, !llvm.loop !376

bb.ag:                                            ; preds = %bb.ag, %.lr.ph321.i.i
  %.35320.i.i = phi ptr [ %.34.lcssa.i.i, %.lr.ph321.i.i ], [ %i.cbi, %bb.ag ] ; 3 uses
  %.21277319.i.i = phi i32 [ %.11276.lcssa.i.i, %.lr.ph321.i.i ], [ %i.cbj, %bb.ag ] ; 2 uses
  %i.cao = add nsw i32 %.21277319.i.i, %4         ; 2 uses
  %i.cap = sdiv i32 %i.cao, %i.yy
  %i.caq = srem i32 %i.cao, %i.yy                 ; 2 uses
  %i.car = sdiv i32 %i.caq, %6
  %i.cas = srem i32 %i.caq, %6
  %i.cat = sext i32 %i.cap to i64
  %i.cau = mul i64 %i.m, %i.cat
  %i.cav = mul i32 %i.car, %.scalar456.i.i
  %i.caw = mul nsw i32 %i.cas, %8
  %i.cax = add nsw i32 %i.caw, %i.cav
  %i.cay = sext i32 %i.cax to i64                 ; 2 uses
  %i.caz = load ptr, ptr %0, align 8, !tbaa !28
  %i.cba = getelementptr i8, ptr %i.caz, i64 %i.cau ; 2 uses
  %i.cbb = getelementptr i8, ptr %i.cba, i64 %i.byt
  %i.cbc = getelementptr i8, ptr %i.cbb, i64 %i.cay
  %i.cbd = getelementptr i8, ptr %i.cba, i64 %i.byv
  %i.cbe = getelementptr i8, ptr %i.cbd, i64 %i.cay
  %i.cbf = load i8, ptr %i.cbc, align 1, !tbaa !30
  store i8 %i.cbf, ptr %.35320.i.i, align 1, !tbaa !30
  %i.cbg = load i8, ptr %i.cbe, align 1, !tbaa !30
  %i.cbh = getelementptr inbounds nuw i8, ptr %.35320.i.i, i64 1
  store i8 %i.cbg, ptr %i.cbh, align 1, !tbaa !30
  %i.cbi = getelementptr inbounds nuw i8, ptr %.35320.i.i, i64 2 ; 2 uses
  %i.cbj = add nuw nsw i32 %.21277319.i.i, 1      ; 2 uses
  %exitcond444.not.i.i = icmp eq i32 %i.cbj, %5
  br i1 %exitcond444.not.i.i, label %.loopexit192.i.i, label %bb.ag, !llvm.loop !377

.loopexit200.i.i:                                 ; preds = %bb.af
  br i1 %or.cond385.i.i, label %.lr.ph326.i.i, label %.loopexit192.i.i

.lr.ph326.i.i:                                    ; preds = %.loopexit200.i.i
  %i.cbk = extractelement <2 x i32> %i.bpj, i64 0
  %i.cbl = sext i32 %i.cbk to i64
  %i.cbm = extractelement <2 x i32> %i.bpj, i64 1
  %i.cbn = sext i32 %i.cbm to i64
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.lr.ph326.i.i
  %.37325.i.i = phi ptr [ %.26347.i.i, %.lr.ph326.i.i ], [ %i.ccq, %bb.ah ] ; 2 uses
  %.41279324.i.i = phi i32 [ 0, %.lr.ph326.i.i ], [ %i.ccr, %bb.ah ] ; 2 uses
  %i.cbo = add nsw i32 %.41279324.i.i, %i.auq     ; 2 uses
  %i.cbp = sdiv i32 %i.cbo, %i.yy
  %i.cbq = srem i32 %i.cbo, %i.yy                 ; 2 uses
  %i.cbr = sdiv i32 %i.cbq, %6
  %i.cbs = srem i32 %i.cbq, %6
  %i.cbt = sext i32 %i.cbp to i64
  %i.cbu = mul i64 %i.m, %i.cbt
  %i.cbv = mul i32 %i.cbr, %.scalar456.i.i
  %i.cbw = mul nsw i32 %i.cbs, %8
  %i.cbx = add nsw i32 %i.cbw, %i.cbv
  %i.cby = sext i32 %i.cbx to i64
  %i.cbz = add i64 %i.cbu, %i.cby                 ; 2 uses
  %i.cca = add i64 %i.cbz, %i.cbl
  %i.ccb = shl i64 %i.cca, 3
  %i.ccc = add i64 %i.cbz, %i.cbn
  %i.ccd = shl i64 %i.ccc, 3
  %i.cce = load ptr, ptr %0, align 8, !tbaa !28   ; 2 uses
  %i.ccf = getelementptr inbounds nuw i8, ptr %i.cce, i64 %i.ccb
  %i.ccg = getelementptr inbounds nuw i8, ptr %i.cce, i64 %i.ccd
  %i.cch = load i64, ptr %i.ccf, align 1, !tbaa !30
  %i.cci = insertelement <2 x i64> poison, i64 %i.cch, i64 0
  %i.ccj = load i64, ptr %i.ccg, align 1, !tbaa !30
  %i.cck = insertelement <2 x i64> poison, i64 %i.ccj, i64 0
  %i.ccl = bitcast <2 x i64> %i.cci to <4 x i32>
  %i.ccm = bitcast <2 x i64> %i.cck to <4 x i32>
  %i.ccn = shufflevector <4 x i32> %i.ccl, <4 x i32> %i.ccm, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.cco = bitcast <4 x i32> %i.ccn to <16 x i8>
  %i.ccp = add <16 x i8> %i.cco, splat (i8 127)
  store <16 x i8> %i.ccp, ptr %.37325.i.i, align 1, !tbaa !30
  %i.ccq = getelementptr inbounds nuw i8, ptr %.37325.i.i, i64 16 ; 2 uses
  %i.ccr = add nuw nsw i32 %.41279324.i.i, 1      ; 2 uses
  %exitcond445.not.i.i = icmp eq i32 %i.ccr, %i.aup
  br i1 %exitcond445.not.i.i, label %.loopexit192.i.i, label %bb.ah, !llvm.loop !378

.loopexit192.i.i:                                 ; preds = %bb.ah, %bb.ag, %bb.ae, %bb.ad, %.loopexit200.i.i, %.preheader199.i.i, %.loopexit194.i.i, %.preheader193.i.i
  %.39.i.i = phi ptr [ %.26347.i.i, %.loopexit200.i.i ], [ %.26347.i.i, %.loopexit194.i.i ], [ %.28.lcssa.i.i, %.preheader193.i.i ], [ %i.bve, %bb.ae ], [ %i.buh, %bb.ad ], [ %.34.lcssa.i.i, %.preheader199.i.i ], [ %i.cbi, %bb.ag ], [ %i.ccq, %bb.ah ] ; 2 uses
  %i.ccs = add nuw nsw i32 %.21253346.i.i, 2      ; 3 uses
  %i.cct = or disjoint i32 %i.ccs, 1
  %i.ccu = icmp slt i32 %i.cct, %3
  br i1 %i.ccu, label %bb.z, label %.preheader190.i.i, !llvm.loop !379

.loopexit187.i.i:                                 ; preds = %.lr.ph371.i.split.i, %.loopexit.i46.loopexit56.i
  %.40370.i.i = phi ptr [ %i.cdy, %.loopexit.i46.loopexit56.i ], [ %.26.lcssa.i.i, %.lr.ph371.i.split.i ]
  %.31254369.i.i = phi i32 [ %i.cea, %.loopexit.i46.loopexit56.i ], [ %.21253.lcssa.i.i, %.lr.ph371.i.split.i ] ; 2 uses
  %i.ccv = add nsw i32 %.31254369.i.i, %2         ; 2 uses
  %i.ccw = sdiv i32 %i.ccv, %i.yx
  %i.ccx = srem i32 %i.ccv, %i.yx
  %i.ccy = mul nsw i32 %i.ccx, %10
  %i.ccz = mul i32 %i.ccw, %i.bir
  %i.cda = add nsw i32 %i.ccy, %i.ccz
  %i.cdb = sext i32 %i.cda to i64
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %.loopexit187.i.i
  %.45366.i.i = phi ptr [ %.40370.i.i, %.loopexit187.i.i ], [ %i.cdy, %bb.ai ] ; 2 uses
  %.01250365.i.i = phi i32 [ 0, %.loopexit187.i.i ], [ %i.cdz, %bb.ai ] ; 2 uses
  %i.cdc = add nsw i32 %.01250365.i.i, %i.bjm     ; 2 uses
  %i.cdd = sdiv i32 %i.cdc, %i.yy
  %i.cde = srem i32 %i.cdc, %i.yy                 ; 2 uses
  %i.cdf = sdiv i32 %i.cde, %6
  %i.cdg = srem i32 %i.cde, %6
  %i.cdh = sext i32 %i.cdd to i64
  %i.cdi = mul i64 %i.m, %i.cdh
  %i.cdj = add i64 %i.cdi, %i.cdb
  %i.cdk = mul i32 %i.cdf, %.scalar458.i.i
  %i.cdl = mul nsw i32 %i.cdg, %8
  %i.cdm = add nsw i32 %i.cdl, %i.cdk
  %i.cdn = sext i32 %i.cdm to i64
  %i.cdo = add i64 %i.cdj, %i.cdn
  %i.cdp = shl i64 %i.cdo, 3
  %i.cdq = load ptr, ptr %0, align 8, !tbaa !28
  %i.cdr = getelementptr inbounds nuw i8, ptr %i.cdq, i64 %i.cdp
  %i.cds = load i64, ptr %i.cdr, align 1, !tbaa !30
  %i.cdt = insertelement <2 x i64> poison, i64 %i.cds, i64 0
  %i.cdu = bitcast <2 x i64> %i.cdt to <16 x i8>
  %i.cdv = add <16 x i8> %i.cdu, <i8 127, i8 127, i8 127, i8 127, i8 127, i8 127, i8 127, i8 127, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>
  %i.cdw = bitcast <16 x i8> %i.cdv to <2 x i64>
  %i.cdx = extractelement <2 x i64> %i.cdw, i64 0
  store i64 %i.cdx, ptr %.45366.i.i, align 1, !tbaa !30
  %i.cdy = getelementptr inbounds nuw i8, ptr %.45366.i.i, i64 8 ; 2 uses
  %i.cdz = add nuw nsw i32 %.01250365.i.i, 1      ; 2 uses
  %exitcond449.not.i.i = icmp eq i32 %i.cdz, %i.bjl
  br i1 %exitcond449.not.i.i, label %.loopexit.i46.loopexit56.i, label %bb.ai, !llvm.loop !380

.loopexit.i46.loopexit56.i:                       ; preds = %bb.ai
  %i.cea = add nuw nsw i32 %.31254369.i.i, 1      ; 2 uses
  %exitcond450.not.i.i = icmp eq i32 %i.cea, %3
  br i1 %exitcond450.not.i.i, label %_ZN4ncnnL34convolution_im2col_input_tile_int8ERKNS_3MatERS0_iiiiiiiiii.exit, label %.loopexit187.i.i, !llvm.loop !370

_ZN4ncnnL34convolution_im2col_input_tile_int8ERKNS_3MatERS0_iiiiiiiiii.exit: ; preds = %.loopexit.i46.loopexit56.i, %.loopexit.i46.us.i, %.loopexit.i.i, %bb.b, %.preheader119.i.i, %.preheader190.i.i, %.lr.ph371.i.split.i
  ret void
}

declare noundef i32 @_ZN4ncnn29cpu_support_x86_avx_vnni_int8Ev() local_unnamed_addr #12

declare void @_ZN4ncnn46convolution_im2col_input_tile_int8_avxvnniint8ERKNS_3MatERS0_iiiiiiiiii(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x i64> @llvm.x86.avx2.gather.d.q.256(<4 x i64>, ptr, <4 x i32>, <4 x i64>, i8 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x i32> @llvm.x86.avx2.gather.d.d(<4 x i32>, ptr, <4 x i32>, <4 x i32>, i8 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx2.psrl.d(<8 x i32>, <4 x i32>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.psrl.d(<4 x i32>, <4 x i32>) #11

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZN4ncnn33conv3x3s1_winograd23_int8_avxvnniERKNS_3MatERS0_S2_iRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, i32 noundef %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %4) local_unnamed_addr #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %i.g = alloca i32, align 4                      ; 7 uses
  %i.h = alloca i32, align 4                      ; 10 uses
  %i.i = alloca i32, align 4                      ; 9 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"class.ncnn::Mat", align 8         ; 19 uses
  %i.l = alloca i32, align 4                      ; 7 uses
  %6 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %7 = alloca %"class.ncnn::Mat", align 8         ; 12 uses
  %8 = alloca %"class.ncnn::Mat", align 8         ; 14 uses
  %9 = alloca %"class.ncnn::Mat", align 8         ; 12 uses
  %i.m = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.o = load <2 x i32>, ptr %i.n, align 4, !tbaa !10
  %i.p = add nsw <2 x i32> %i.o, splat (i32 1)
  %i.q = sdiv <2 x i32> %i.p, splat (i32 2)       ; 2 uses
  %i.r = extractelement <2 x i32> %i.q, i64 0
end_hunk_0
