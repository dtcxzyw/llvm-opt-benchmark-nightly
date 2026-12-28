Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vc1?download=true
inline.NumInlined: 198
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 17
begin_hunk_0_@ff_vc1_parse_frame_header_adv:bb.a

vector.body1101:                                  ; preds = %vector.body1101, %vector.ph1096
  %index1102 = phi i64 [ 0, %vector.ph1096 ], [ %index.next1105, %vector.body1101 ] ; 3 uses
  %i.amh = getelementptr inbounds nuw i8, ptr %i.ame, i64 %index1102 ; 2 uses
  %wide.load1103 = load <16 x i8>, ptr %i.amh, align 1, !tbaa !17
  %i.ami = zext <16 x i8> %wide.load1103 to <16 x i32>
  %i.amj = getelementptr inbounds nuw i8, ptr %i.amf, i64 %index1102 ; 2 uses
  %wide.load1104 = load <16 x i8>, ptr %i.amj, align 1, !tbaa !17
  %i.amk = zext <16 x i8> %wide.load1104 to <16 x i32>
  %i.aml = mul nsw <16 x i32> %broadcast.splat1098, %i.ami
  %i.amm = add nsw <16 x i32> %broadcast.splat1100, %i.aml
  %i.amn = ashr <16 x i32> %i.amm, splat (i32 6)
  %i.amo = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.amn, <16 x i32> zeroinitializer)
  %i.amp = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.amo, <16 x i32> splat (i32 255))
  %i.amq = trunc nuw <16 x i32> %i.amp to <16 x i8>
  store <16 x i8> %i.amq, ptr %i.amh, align 1, !tbaa !17
  %i.amr = add nsw <16 x i32> %i.amk, splat (i32 -128)
  %i.ams = mul nsw <16 x i32> %i.amr, %broadcast.splat1098
  %i.amt = add nsw <16 x i32> %i.ams, splat (i32 8224)
  %i.amu = ashr <16 x i32> %i.amt, splat (i32 6)
  %i.amv = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.amu, <16 x i32> zeroinitializer)
  %i.amw = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.amv, <16 x i32> splat (i32 255))
  %i.amx = trunc nuw <16 x i32> %i.amw to <16 x i8>
  store <16 x i8> %i.amx, ptr %i.amj, align 1, !tbaa !17
  %index.next1105 = add nuw i64 %index1102, 16    ; 2 uses
  %i.amy = icmp eq i64 %index.next1105, 256
  br i1 %i.amy, label %.loopexit, label %vector.body1101, !llvm.loop !216

.loopexit:                                        ; preds = %vector.body1101, %.loopexit962
  %i.amz = getelementptr inbounds nuw i8, ptr %0, i64 9656
  store i32 1, ptr %i.amz, align 8, !tbaa !123
  %.pr935 = load i8, ptr %i.aby, align 4, !tbaa !119
  br label %bb.ed

bb.ed:                                            ; preds = %.loopexit, %bb.cu
  %i.ana = phi i8 [ %.pr935, %.loopexit ], [ %i.abx, %bb.cu ] ; 5 uses
  switch i8 %i.ana, label %bb.ef [
    i8 4, label %bb.ee
    i8 2, label %._crit_edge
  ]

bb.ee:                                            ; preds = %bb.ed
  %i.anb = getelementptr inbounds nuw i8, ptr %0, i64 6101
  %i.anc = load i8, ptr %i.anb, align 1, !tbaa !120 ; 2 uses
  %.not854 = icmp eq i8 %i.anc, 2
  %i.and = icmp ne i8 %i.anc, 0
  %i.ane = zext i1 %i.and to i32                  ; 2 uses
  %i.anf = select i1 %.not854, i32 0, i32 %i.ane
  %i.ang = getelementptr inbounds nuw i8, ptr %0, i64 3772
  store i32 %i.anf, ptr %i.ang, align 4, !tbaa !126
  br label %bb.eg

bb.ef:                                            ; preds = %bb.ed
  %i.anh = icmp ne i8 %i.ana, 0
  %i.ani = zext i1 %i.anh to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.ed, %bb.ef
  %i.anj = phi i32 [ %i.ani, %bb.ef ], [ 0, %bb.ed ]
  %i.ank = getelementptr inbounds nuw i8, ptr %0, i64 3772
  store i32 %i.anj, ptr %i.ank, align 4, !tbaa !126
  %i.anl = icmp ne i8 %i.ana, 0
  %i.anm = zext i1 %i.anl to i32
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ee, %._crit_edge
  %.sink1060 = phi i32 [ %i.ane, %bb.ee ], [ %i.anm, %._crit_edge ]
  %i.ann = getelementptr inbounds nuw i8, ptr %0, i64 3792
  store i32 %.sink1060, ptr %i.ann, align 16, !tbaa !127
  %.pr937 = load i32, ptr %i.abo, align 4, !tbaa !95
  switch i32 %.pr937, label %bb.en [
    i32 0, label %bb.eh
    i32 1, label %.thread938
  ]

bb.eh:                                            ; preds = %bb.eg
  switch i8 %i.ana, label %.thread939 [
    i8 4, label %bb.ei
    i8 3, label %bb.ej
  ]

bb.ei:                                            ; preds = %bb.eh
  %i.ano = getelementptr inbounds nuw i8, ptr %0, i64 6101
  %i.anp = load i8, ptr %i.ano, align 1, !tbaa !120
  %i.anq = icmp eq i8 %i.anp, 3
  br i1 %i.anq, label %bb.ej, label %.thread939

bb.ej:                                            ; preds = %bb.eh, %bb.ei
  %i.anr = getelementptr inbounds nuw i8, ptr %0, i64 6528
  %i.ans = load ptr, ptr %i.anr, align 16, !tbaa !128
  %i.ant = getelementptr inbounds nuw i8, ptr %0, i64 6552
  %i.anu = tail call fastcc i32 @bitplane_decoding(ptr noundef %i.ans, ptr noundef nonnull %i.ant, ptr noundef nonnull %0) ; 3 uses
  %i.anv = icmp slt i32 %i.anu, 0
  br i1 %i.anv, label %.critedge, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.anw = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.anx = load ptr, ptr %i.anw, align 8, !tbaa !53
  %i.any = lshr i32 %i.anu, 1
  %i.anz = and i32 %i.anu, 1
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.anx, i32 noundef 48, ptr noundef nonnull @.str.15, i32 noundef %i.any, i32 noundef %i.anz) #11
  br label %bb.el

.thread939:                                       ; preds = %bb.eh, %bb.ei
  %i.aoa = getelementptr inbounds nuw i8, ptr %0, i64 6552
  store i32 0, ptr %i.aoa, align 8, !tbaa !129
  %i.aob = getelementptr inbounds nuw i8, ptr %0, i64 6528
  %i.aoc = load ptr, ptr %i.aob, align 16, !tbaa !128
  %i.aod = getelementptr inbounds nuw i8, ptr %0, i64 396
  %i.aoe = load i32, ptr %i.aod, align 4, !tbaa !130
  %i.aof = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.aog = load i32, ptr %i.aof, align 8, !tbaa !131
  %i.aoh = mul nsw i32 %i.aog, %i.aoe
  %i.aoi = sext i32 %i.aoh to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.aoc, i8 0, i64 %i.aoi, i1 false)
  br label %bb.el

bb.el:                                            ; preds = %.thread939, %bb.ek
  %i.aoj = getelementptr inbounds nuw i8, ptr %0, i64 1208
  %i.aok = load ptr, ptr %i.aoj, align 8, !tbaa !132
  %i.aol = getelementptr inbounds nuw i8, ptr %0, i64 6564
  %i.aom = tail call fastcc i32 @bitplane_decoding(ptr noundef %i.aok, ptr noundef nonnull %i.aol, ptr noundef nonnull %0) ; 3 uses
  %i.aon = icmp slt i32 %i.aom, 0
  br i1 %i.aon, label %.critedge, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.aoo = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.aop = load ptr, ptr %i.aoo, align 8, !tbaa !53
  %i.aoq = lshr i32 %i.aom, 1
  %i.aor = and i32 %i.aom, 1
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.aop, i32 noundef 48, ptr noundef nonnull @.str.16, i32 noundef %i.aoq, i32 noundef %i.aor) #11
  %i.aos = load i32, ptr %i.lr, align 8, !tbaa !19 ; 3 uses
  %i.aot = load i32, ptr %i.lt, align 8, !tbaa !20 ; 2 uses
  %i.aou = load ptr, ptr %1, align 8, !tbaa !21   ; 2 uses
  %i.aov = lshr i32 %i.aos, 3
  %i.aow = zext nneg i32 %i.aov to i64
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aou, i64 %i.aow
  %i.aoy = load i32, ptr %i.aox, align 1, !tbaa !17
  %i.aoz = tail call i32 @llvm.bswap.i32(i32 %i.aoy)
  %i.apa = and i32 %i.aos, 7
  %i.apb = shl i32 %i.aoz, %i.apa
  %i.apc = lshr i32 %i.apb, 30
  %i.apd = add i32 %i.aos, 2
  %i.ape = tail call i32 @llvm.umin.i32(i32 %i.aot, i32 %i.apd) ; 4 uses
  store i32 %i.ape, ptr %i.lr, align 8, !tbaa !19
  %i.apf = getelementptr inbounds nuw i8, ptr %0, i64 6524
  store i32 %i.apc, ptr %i.apf, align 4, !tbaa !133
  %i.apg = lshr i32 %i.ape, 3
  %i.aph = zext nneg i32 %i.apg to i64
  %i.api = getelementptr inbounds nuw i8, ptr %i.aou, i64 %i.aph
  %i.apj = load i32, ptr %i.api, align 1, !tbaa !17
  %i.apk = tail call i32 @llvm.bswap.i32(i32 %i.apj)
  %i.apl = and i32 %i.ape, 7
  %i.apm = shl i32 %i.apk, %i.apl
  %i.apn = lshr i32 %i.apm, 30                    ; 2 uses
  %i.apo = add i32 %i.ape, 2
  %i.app = tail call i32 @llvm.umin.i32(i32 %i.aot, i32 %i.apo)
  store i32 %i.app, ptr %i.lr, align 8, !tbaa !19
  %i.apq = getelementptr inbounds nuw i8, ptr %0, i64 9692
  store i32 %i.apn, ptr %i.apq, align 4, !tbaa !134
  %i.apr = zext nneg i32 %i.apn to i64
  %i.aps = getelementptr inbounds nuw [8 x i8], ptr @ff_vc1_cbpcy_p_vlc, i64 %i.apr
  %i.apt = load ptr, ptr %i.aps, align 8, !tbaa !135
  %i.apu = getelementptr inbounds nuw i8, ptr %0, i64 6512
  store ptr %i.apt, ptr %i.apu, align 16, !tbaa !136
  br label %bb.eq

.thread938:                                       ; preds = %bb.ct, %bb.eg
  %i.apv = getelementptr inbounds nuw i8, ptr %0, i64 3772
  store i32 1, ptr %i.apv, align 4, !tbaa !126
  %i.apw = getelementptr inbounds nuw i8, ptr %0, i64 3792
  store i32 1, ptr %i.apw, align 16, !tbaa !127
  br label %bb.eq

bb.en:                                            ; preds = %bb.eg
  %i.apx = load i32, ptr %i.lr, align 8, !tbaa !19 ; 3 uses
  %i.apy = load i32, ptr %i.lt, align 8, !tbaa !20 ; 4 uses
  %i.apz = load ptr, ptr %1, align 8, !tbaa !21   ; 4 uses
  %i.aqa = lshr i32 %i.apx, 3
  %i.aqb = zext nneg i32 %i.aqa to i64
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.apz, i64 %i.aqb
  %i.aqd = load i32, ptr %i.aqc, align 1, !tbaa !17
  %i.aqe = tail call i32 @llvm.bswap.i32(i32 %i.aqd)
  %i.aqf = and i32 %i.apx, 7
  %i.aqg = shl i32 %i.aqe, %i.aqf
  %i.aqh = lshr i32 %i.aqg, 29                    ; 3 uses
  %i.aqi = add i32 %i.apx, 3
  %i.aqj = tail call i32 @llvm.umin.i32(i32 %i.apy, i32 %i.aqi) ; 4 uses
  store i32 %i.aqj, ptr %i.lr, align 8, !tbaa !19
  %i.aqk = getelementptr inbounds nuw i8, ptr %0, i64 10020
  store i32 %i.aqh, ptr %i.aqk, align 4, !tbaa !250
  %i.aql = load i32, ptr %i.c, align 16, !tbaa !217 ; 3 uses
  %i.aqm = lshr i32 %i.aqj, 3
  %i.aqn = zext nneg i32 %i.aqm to i64
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.apz, i64 %i.aqn
  %i.aqp = load i32, ptr %i.aqo, align 1, !tbaa !17
  %i.aqq = tail call i32 @llvm.bswap.i32(i32 %i.aqp)
  %i.aqr = and i32 %i.aqj, 7
  %i.aqs = shl i32 %i.aqq, %i.aqr
  %i.aqt = sub nsw i32 30, %i.aql
  %i.aqu = lshr i32 %i.aqs, %i.aqt                ; 3 uses
  %i.aqv = add i32 %i.aqj, 2
  %i.aqw = add i32 %i.aqv, %i.aql
  %i.aqx = tail call i32 @llvm.umin.i32(i32 %i.apy, i32 %i.aqw) ; 4 uses
  store i32 %i.aqx, ptr %i.lr, align 8, !tbaa !19
  %i.aqy = getelementptr inbounds nuw i8, ptr %0, i64 10028
  store i32 %i.aqu, ptr %i.aqy, align 4, !tbaa !252
  %.not855 = icmp eq i32 %i.aql, 0
  %2 = zext nneg i32 %i.aqu to i64
  %3 = getelementptr inbounds nuw [8 x i8], ptr @ff_vc1_1ref_mvdata_vlc, i64 %2
  %i.aqz = sext i32 %i.aqu to i64
  %4 = getelementptr inbounds [8 x i8], ptr @ff_vc1_2ref_mvdata_vlc, i64 %i.aqz
  %.sink1010.in = select i1 %.not855, ptr %3, ptr %4
  %.sink1010 = load ptr, ptr %.sink1010.in, align 8, !tbaa !135
  %i.ara = getelementptr inbounds nuw i8, ptr %0, i64 9776
  store ptr %.sink1010, ptr %i.ara, align 16, !tbaa !253
  %i.arb = lshr i32 %i.aqx, 3
  %i.arc = zext nneg i32 %i.arb to i64
  %i.ard = getelementptr inbounds nuw i8, ptr %i.apz, i64 %i.arc
  %i.are = load i32, ptr %i.ard, align 1, !tbaa !17
  %i.arf = tail call i32 @llvm.bswap.i32(i32 %i.are)
  %i.arg = and i32 %i.aqx, 7
  %i.arh = shl i32 %i.arf, %i.arg
  %i.ari = lshr i32 %i.arh, 29                    ; 2 uses
  %i.arj = add i32 %i.aqx, 3
  %i.ark = tail call i32 @llvm.umin.i32(i32 %i.apy, i32 %i.arj) ; 4 uses
  store i32 %i.ark, ptr %i.lr, align 8, !tbaa !19
  %i.arl = getelementptr inbounds nuw i8, ptr %0, i64 10024
  store i32 %i.ari, ptr %i.arl, align 8, !tbaa !254
  %i.arm = zext nneg i32 %i.ari to i64
  %i.arn = getelementptr inbounds nuw [8 x i8], ptr @ff_vc1_icbpcy_vlc, i64 %i.arm
  %i.aro = load ptr, ptr %i.arn, align 8, !tbaa !135
  %i.arp = getelementptr inbounds nuw i8, ptr %0, i64 6512
  store ptr %i.aro, ptr %i.arp, align 16, !tbaa !136
  switch i8 %i.ana, label %.thread940 [
    i8 4, label %bb.eo
    i8 3, label %bb.ep
  ]

bb.eo:                                            ; preds = %bb.en
  %i.arq = getelementptr inbounds nuw i8, ptr %0, i64 6101
  %i.arr = load i8, ptr %i.arq, align 1, !tbaa !120
  %i.ars = icmp eq i8 %i.arr, 3
  br i1 %i.ars, label %bb.ep, label %.thread940

bb.ep:                                            ; preds = %bb.en, %bb.eo
  %i.art = lshr i32 %i.ark, 3
  %i.aru = zext nneg i32 %i.art to i64
  %i.arv = getelementptr inbounds nuw i8, ptr %i.apz, i64 %i.aru
  %i.arw = load i32, ptr %i.arv, align 1, !tbaa !17
  %i.arx = tail call i32 @llvm.bswap.i32(i32 %i.arw)
  %i.ary = and i32 %i.ark, 7
  %i.arz = shl i32 %i.arx, %i.ary
  %i.asa = lshr i32 %i.arz, 30                    ; 2 uses
  %i.asb = add i32 %i.ark, 2
  %i.asc = tail call i32 @llvm.umin.i32(i32 %i.apy, i32 %i.asb)
  store i32 %i.asc, ptr %i.lr, align 8, !tbaa !19
  %i.asd = getelementptr inbounds nuw i8, ptr %0, i64 10036
  store i32 %i.asa, ptr %i.asd, align 4, !tbaa !257
  %i.ase = zext nneg i32 %i.asa to i64
  %i.asf = getelementptr inbounds nuw [8 x i8], ptr @ff_vc1_4mv_block_pattern_vlc, i64 %i.ase
  %i.asg = load ptr, ptr %i.asf, align 8, !tbaa !135
  %i.ash = getelementptr inbounds nuw i8, ptr %0, i64 9792
  store ptr %i.asg, ptr %i.ash, align 16, !tbaa !258
  %i.asi = zext nneg i32 %i.aqh to i64
  %i.asj = getelementptr inbounds nuw [8 x i8], ptr @ff_vc1_if_mmv_mbmode_vlc, i64 %i.asi
  %i.ask = load ptr, ptr %i.asj, align 8, !tbaa !135
  %i.asl = getelementptr inbounds nuw i8, ptr %0, i64 9768
  store ptr %i.ask, ptr %i.asl, align 8, !tbaa !251
  br label %bb.eq

.thread940:                                       ; preds = %bb.en, %bb.eo
  %i.asm = zext nneg i32 %i.aqh to i64
  %i.asn = getelementptr inbounds nuw [8 x i8], ptr @ff_vc1_if_1mv_mbmode_vlc, i64 %i.asm
  %i.aso = load ptr, ptr %i.asn, align 8, !tbaa !135
  %i.asp = getelementptr inbounds nuw i8, ptr %0, i64 9768
  store ptr %i.aso, ptr %i.asp, align 8, !tbaa !251
  br label %bb.eq

bb.eq:                                            ; preds = %.thread938, %.thread940, %bb.ep, %bb.em
  %i.asq = getelementptr inbounds nuw i8, ptr %0, i64 6076
  %i.asr = load i32, ptr %i.asq, align 4, !tbaa !85
  %.not856 = icmp eq i32 %i.asr, 0
  br i1 %.not856, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.ass = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ast = load ptr, ptr %i.ass, align 8, !tbaa !53
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ast, i32 noundef 48, ptr noundef nonnull @.str.17) #11
  tail call fastcc void @vop_dquant_decoding(ptr noundef nonnull %0)
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq
  %i.asu = getelementptr inbounds nuw i8, ptr %0, i64 6080
  %i.asv = load i32, ptr %i.asu, align 16, !tbaa !86
  %.not857 = icmp eq i32 %i.asv, 0
  br i1 %.not857, label %bb.ew, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.asw = load i32, ptr %i.lr, align 8, !tbaa !19 ; 4 uses
  %i.asx = load ptr, ptr %1, align 8, !tbaa !21   ; 2 uses
  %i.asy = lshr i32 %i.asw, 3
  %i.asz = zext nneg i32 %i.asy to i64
  %i.ata = getelementptr inbounds nuw i8, ptr %i.asx, i64 %i.asz
  %i.atb = load i8, ptr %i.ata, align 1, !tbaa !17
  %i.atc = load i32, ptr %i.lt, align 8, !tbaa !20 ; 2 uses
  %i.atd = icmp slt i32 %i.asw, %i.atc
  %i.ate = zext i1 %i.atd to i32
  %spec.select.i915 = add i32 %i.asw, %i.ate      ; 4 uses
  %i.atf = zext i8 %i.atb to i32
  %i.atg = and i32 %i.asw, 7
  %i.ath = shl nuw nsw i32 %i.atf, %i.atg
  %i.ati = lshr i32 %i.ath, 7
  store i32 %spec.select.i915, ptr %i.lr, align 8, !tbaa !19
  %i.atj = and i32 %i.ati, 1                      ; 2 uses
  %i.atk = trunc nuw nsw i32 %i.atj to i8
  %i.atl = getelementptr inbounds nuw i8, ptr %0, i64 6436
  store i8 %i.atk, ptr %i.atl, align 4, !tbaa !137
  %.not858 = icmp eq i32 %i.atj, 0
  br i1 %.not858, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.atm = lshr i32 %spec.select.i915, 3
  %i.atn = zext nneg i32 %i.atm to i64
  %i.ato = getelementptr inbounds nuw i8, ptr %i.asx, i64 %i.atn
  %i.atp = load i32, ptr %i.ato, align 1, !tbaa !17
  %i.atq = tail call i32 @llvm.bswap.i32(i32 %i.atp)
  %i.atr = and i32 %spec.select.i915, 7
  %i.ats = shl i32 %i.atq, %i.atr
  %i.att = lshr i32 %i.ats, 30
  %i.atu = add i32 %spec.select.i915, 2
  %i.atv = tail call i32 @llvm.umin.i32(i32 %i.atc, i32 %i.atu)
  store i32 %i.atv, ptr %i.lr, align 8, !tbaa !19
  %i.atw = zext nneg i32 %i.att to i64
  %i.atx = getelementptr inbounds nuw [4 x i8], ptr @ff_vc1_ttfrm_to_tt, i64 %i.atw
  %i.aty = load i32, ptr %i.atx, align 4, !tbaa !16
  %i.atz = getelementptr inbounds nuw i8, ptr %0, i64 6432
  store i32 %i.aty, ptr %i.atz, align 16, !tbaa !139
  br label %bb.gb

bb.ev:                                            ; preds = %bb.et
  %i.aua = getelementptr inbounds nuw i8, ptr %0, i64 6432
  store i32 0, ptr %i.aua, align 16, !tbaa !139
  br label %bb.gb

bb.ew:                                            ; preds = %bb.es
  %i.aub = getelementptr inbounds nuw i8, ptr %0, i64 6436
  store i8 1, ptr %i.aub, align 4, !tbaa !137
  %i.auc = getelementptr inbounds nuw i8, ptr %0, i64 6432
  store i32 0, ptr %i.auc, align 16, !tbaa !139
  br label %bb.gb

bb.ex:                                            ; preds = %bb.bq
  %i.aud = getelementptr inbounds nuw i8, ptr %0, i64 9700 ; 2 uses
  %i.aue = load i32, ptr %i.aud, align 4, !tbaa !95
  %i.auf = icmp eq i32 %i.aue, 1
  br i1 %i.auf, label %bb.ey, label %bb.fa

bb.ey:                                            ; preds = %bb.ex
  %i.aug = tail call fastcc i32 @read_bfraction(ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.auh = icmp slt i32 %i.aug, 0
  br i1 %i.auh, label %.critedge, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.aui = getelementptr inbounds nuw i8, ptr %0, i64 6498
  %i.auj = load i16, ptr %i.aui, align 2, !tbaa !101
  %i.auk = icmp eq i16 %i.auj, 0
  br i1 %i.auk, label %.critedge, label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ex
  %i.aul = getelementptr inbounds nuw i8, ptr %0, i64 6072
  %i.aum = load i32, ptr %i.aul, align 8, !tbaa !84
  %.not818 = icmp eq i32 %i.aum, 0
  br i1 %.not818, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.aun = tail call fastcc i32 @get_unary(ptr noundef nonnull %1, i32 noundef 0, i32 noundef 3)
  %i.auo = trunc i32 %i.aun to i8
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fa, %bb.fb
  %.sink1011 = phi i8 [ %i.auo, %bb.fb ], [ 0, %bb.fa ] ; 2 uses
  %i.aup = getelementptr inbounds nuw i8, ptr %0, i64 6508
  store i8 %.sink1011, ptr %i.aup, align 4, !tbaa !109
  %i.auq = zext i8 %.sink1011 to i32              ; 4 uses
  %i.aur = add nuw nsw i32 %i.auq, 9
  %i.aus = lshr i32 %i.auq, 1
  %i.aut = add nuw nsw i32 %i.aur, %i.aus         ; 2 uses
  %i.auu = getelementptr inbounds nuw i8, ptr %0, i64 6104
  store i32 %i.aut, ptr %i.auu, align 8, !tbaa !110
  %i.auv = add nuw nsw i32 %i.auq, 8
  %i.auw = getelementptr inbounds nuw i8, ptr %0, i64 6108
  store i32 %i.auv, ptr %i.auw, align 4, !tbaa !111
  %i.aux = add nsw i32 %i.aut, -1
  %i.auy = shl nuw i32 1, %i.aux
  %i.auz = getelementptr inbounds nuw i8, ptr %0, i64 6112
  store i32 %i.auy, ptr %i.auz, align 16, !tbaa !112
  %i.ava = shl nuw i32 128, %i.auq
  %i.avb = getelementptr inbounds nuw i8, ptr %0, i64 6116
  store i32 %i.ava, ptr %i.avb, align 4, !tbaa !113
  %i.avc = load i8, ptr %i.ml, align 8, !tbaa !104 ; 2 uses
  %i.avd = icmp ugt i8 %i.avc, 4
  %i.ave = zext i1 %i.avd to i32
  %i.avf = icmp ugt i8 %i.avc, 12
  %i.avg = zext i1 %i.avf to i32
  %i.avh = add nuw nsw i32 %i.ave, %i.avg
  %i.avi = getelementptr inbounds nuw i8, ptr %0, i64 6520
  store i32 %i.avh, ptr %i.avi, align 8, !tbaa !118
  %i.avj = load i32, ptr %i.lj, align 16, !tbaa !94
  %.not819 = icmp eq i32 %i.avj, 0
  br i1 %.not819, label %bb.fj, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.avk = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
end_hunk_0
