Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/open?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN6LibRaw15open_datastreamEP26LibRaw_abstract_datastream:bb.a
    i16 5504, label %bb.ge
  ]

bb.ga:                                            ; preds = %.thread608
  %i.aiy = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i16 3925, ptr %i.aiy, align 2, !tbaa !81
  br label %.thread624

bb.gb:                                            ; preds = %.thread608
  %i.aiz = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i16 4256, ptr %i.aiz, align 2, !tbaa !81
  br label %.thread624

bb.gc:                                            ; preds = %.thread608
  %i.aja = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ajb = load i16, ptr %i.aja, align 4, !tbaa !82
  %i.ajc = icmp ult i16 %i.ajb, 3280
  br i1 %i.ajc, label %bb.gd, label %.thread624

bb.gd:                                            ; preds = %bb.gc
  %i.ajd = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i16 4920, ptr %i.ajd, align 2, !tbaa !81
  br label %.thread624

bb.ge:                                            ; preds = %.thread608
  %i.aje = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ajf = load i16, ptr %i.aje, align 4, !tbaa !82
  %i.ajg = icmp ugt i16 %i.ajf, 3664
  %i.ajh = select i1 %i.ajg, i16 5496, i16 5472
  %i.aji = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i16 %i.ajh, ptr %i.aji, align 2, !tbaa !81
  br label %.thread624

bb.gf:                                            ; preds = %.thread600
  %.unpack475 = load i64, ptr %i.jq, align 8, !tbaa !87
  %.unpack477 = load i64, ptr %.elt407, align 8, !tbaa !87
  %i.ajj = icmp eq i64 %.unpack475, ptrtoint (ptr @_ZN6LibRaw17sony_arq_load_rawEv to i64)
  %i.ajk = icmp eq i64 %.unpack477, 0
  %i.ajl = and i1 %i.ajj, %i.ajk
  br i1 %i.ajl, label %.sink.split952, label %bb.gg

.sink.split952:                                   ; preds = %bb.gf
  %i.ajm = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.ajn = load i16, ptr %i.ajm, align 2, !tbaa !77 ; 2 uses
  %i.ajo = icmp ugt i16 %i.ajn, 12000
  %i.ajp = getelementptr inbounds nuw i8, ptr %0, i64 22
  %. = select i1 %i.ajo, i16 -64, i16 -32
  %i.ajq = add i16 %i.ajn, %.
  store i16 %i.ajq, ptr %i.ajp, align 2, !tbaa !81
  br label %bb.gg

bb.gg:                                            ; preds = %.sink.split952, %bb.gf
  %i.ajr = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 7 uses
  %i.ajs = tail call i32 @strncasecmp(ptr noundef nonnull %i.ajr, ptr noundef nonnull @.str.43, i64 noundef 8) #20
  %.not478 = icmp eq i32 %i.ajs, 0
  br i1 %.not478, label %bb.gi, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.ajt = tail call i32 @strcasecmp(ptr noundef nonnull %i.ajr, ptr noundef nonnull @.str.44) #20
  %.not479 = icmp eq i32 %i.ajt, 0
  br i1 %.not479, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh, %bb.gg
  %i.aju = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.ajv = load i16, ptr %i.aju, align 2, !tbaa !77 ; 3 uses
  switch i16 %i.ajv, label %bb.gj [
    i16 5216, label %bb.gt
    i16 6304, label %bb.gt
  ]

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  %i.ajw = tail call i32 @strcasecmp(ptr noundef nonnull %i.ajr, ptr noundef nonnull @.str.45) #20
  %.not480 = icmp eq i32 %i.ajw, 0
  br i1 %.not480, label %bb.gk, label %bb.gl

bb.gk:                                            ; preds = %bb.gj
  %i.ajx = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.ajy = load i16, ptr %i.ajx, align 2, !tbaa !77 ; 2 uses
  %i.ajz = add i16 %i.ajy, -4580
  %or.cond576 = icmp ult i16 %i.ajz, 440
  br i1 %or.cond576, label %bb.gt, label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %i.aka = tail call i32 @strcasecmp(ptr noundef nonnull %i.ajr, ptr noundef nonnull @.str.46) #20
  %.not481 = icmp eq i32 %i.aka, 0
  br i1 %.not481, label %bb.gm, label %bb.gn

bb.gm:                                            ; preds = %bb.gl
  %i.akb = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.akc = load i16, ptr %i.akb, align 2, !tbaa !77
  %i.akd = icmp eq i16 %i.akc, 3968
  br i1 %i.akd, label %bb.gt, label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %bb.gl
  %i.ake = tail call i32 @strncasecmp(ptr noundef nonnull %i.ajr, ptr noundef nonnull @.str.47, i64 noundef 7) #20
  %.not482 = icmp eq i32 %i.ake, 0
  br i1 %.not482, label %bb.gq, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.akf = tail call i32 @strcasecmp(ptr noundef nonnull %i.ajr, ptr noundef nonnull @.str.48) #20
  %.not483 = icmp eq i32 %i.akf, 0
  br i1 %.not483, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.akg = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.akh = load i64, ptr %i.akg, align 8, !tbaa !148
  %i.aki = icmp eq i64 %i.akh, 294
  br i1 %i.aki, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gp, %bb.go, %bb.gn
  %i.akj = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.akk = load i16, ptr %i.akj, align 2, !tbaa !77 ; 2 uses
  %i.akl = add i16 %i.akk, -3751
  %or.cond577 = icmp ult i16 %i.akl, 369
  br i1 %or.cond577, label %bb.gt, label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.gp
  %i.akm = tail call i32 @strncasecmp(ptr noundef nonnull %i.ajr, ptr noundef nonnull @.str.49, i64 noundef 7) #20
  %.not484 = icmp eq i32 %i.akm, 0
  br i1 %.not484, label %bb.gs, label %.thread624

bb.gs:                                            ; preds = %bb.gr
  %i.akn = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.ako = load i16, ptr %i.akn, align 2, !tbaa !77
  %i.akp = icmp eq i16 %i.ako, 2816
  br i1 %i.akp, label %bb.gt, label %.thread624

bb.gt:                                            ; preds = %bb.gq, %bb.gk, %bb.gi, %bb.gi, %bb.gs, %bb.gm
  %i.akq = phi i16 [ %i.akk, %bb.gq ], [ %i.ajy, %bb.gk ], [ %i.ajv, %bb.gi ], [ %i.ajv, %bb.gi ], [ 2816, %bb.gs ], [ 3968, %bb.gm ]
  %i.akr = add nsw i16 %i.akq, -32
  %i.aks = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i16 %i.akr, ptr %i.aks, align 2, !tbaa !81
  br label %.thread624

bb.gu:                                            ; preds = %.thread600, %.thread599
  %i.akt = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.aku = load i32, ptr %i.akt, align 8, !tbaa !92
  %i.akv = icmp eq i32 %i.aku, 4
  br i1 %i.akv, label %bb.gv, label %.thread624

bb.gv:                                            ; preds = %bb.gu
  %i.akw = getelementptr inbounds nuw i8, ptr %0, i64 5552
  %i.akx = load i32, ptr %i.akw, align 8, !tbaa !130
  %i.aky = and i32 %i.akx, 1
  %.not485 = icmp eq i32 %i.aky, 0
  br i1 %.not485, label %.thread624, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  store i32 1, ptr %i.akt, align 8, !tbaa !92
  %i.akz = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i32 0, ptr %i.akz, align 8, !tbaa !83
  %i.ala = getelementptr inbounds nuw i8, ptr %0, i64 540
  store i32 4, ptr %i.ala, align 4, !tbaa !84
  %i.alb = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.alc = load <4 x i16>, ptr %i.alb, align 4, !tbaa !120
  %i.ald = add <4 x i16> %i.alc, <i16 -4, i16 -4, i16 2, i16 2>
  store <4 x i16> %i.ald, ptr %i.alb, align 4, !tbaa !120
  store i32 1, ptr %i.ab, align 8, !tbaa !149
  %i.ale = getelementptr inbounds nuw i8, ptr %0, i64 768432
  %i.alf = load <2 x i64>, ptr %i.jq, align 8, !tbaa !87
  store <2 x i64> %i.alf, ptr %i.ale, align 8, !tbaa !150
  store i64 ptrtoint (ptr @_ZN6LibRaw21pentax_4shot_load_rawEv to i64), ptr %i.jq, align 8, !tbaa !87
  store i64 0, ptr %.elt407, align 8, !tbaa !87
  br label %.thread624

bb.gx:                                            ; preds = %.thread600
  %i.alg = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.alh = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.alg, ptr noundef nonnull dereferenceable(9) @.str.50) #20
  %.not493 = icmp eq i32 %i.alh, 0
  br i1 %.not493, label %bb.gy, label %.thread624

bb.gy:                                            ; preds = %bb.gx
  %i.ali = getelementptr inbounds nuw i8, ptr %0, i64 153268
  store <4 x float> <float 2.510040e+00, float 1.000000e+00, float f0x3FA6F896, float 1.000000e+00>, ptr %i.ali, align 4, !tbaa !93
  br label %.thread624

bb.gz:                                            ; preds = %.thread600
  br i1 %i.wo, label %bb.ha, label %.thread624

bb.ha:                                            ; preds = %bb.gz
  %i.alj = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 2 uses
  %i.alk = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.alj, ptr noundef nonnull dereferenceable(7) @.str.51, i64 noundef 6) #20
  %.not495 = icmp eq i32 %i.alk, 0
  br i1 %.not495, label %bb.hc, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.all = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.alj, ptr noundef nonnull dereferenceable(5) @.str.52, i64 noundef 4) #20
  %.not496 = icmp eq i32 %i.all, 0
  br i1 %.not496, label %bb.hc, label %.thread624

bb.hc:                                            ; preds = %bb.hb, %bb.ha
  %i.alm = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.aln = load i16, ptr %i.alm, align 2, !tbaa !77
  %i.alo = lshr i16 %i.aln, 1
  store i16 %i.alo, ptr %i.alm, align 2, !tbaa !77
  store i64 ptrtoint (ptr @_ZN6LibRaw30unpacked_load_raw_fuji_f700s20Ev to i64), ptr %i.jq, align 8, !tbaa !87
  store i64 0, ptr %.elt407, align 8, !tbaa !87
  br label %.thread624

.thread624:                                       ; preds = %bb.gu, %bb.gv, %bb.gw, %bb.gr, %bb.gs, %bb.gt, %.thread608, %bb.fv, %bb.fy, %bb.fz, %bb.fx, %bb.fu, %bb.fw, %bb.fs, %bb.fr, %bb.ga, %bb.gd, %bb.ge, %bb.gb, %bb.gc, %.thread599, %bb.gx, %bb.gy, %bb.hc, %bb.hb, %bb.gz
  %i.alp = phi i1 [ false, %.thread599 ], [ false, %bb.gx ], [ false, %bb.gy ], [ true, %bb.gr ], [ false, %bb.hc ], [ false, %bb.hb ], [ false, %bb.gz ], [ true, %bb.gc ], [ true, %bb.gb ], [ true, %bb.ge ], [ true, %bb.gd ], [ true, %bb.ga ], [ false, %bb.fr ], [ false, %bb.fs ], [ false, %bb.fw ], [ false, %bb.fu ], [ false, %bb.fx ], [ false, %bb.fz ], [ false, %bb.fy ], [ false, %bb.fv ], [ true, %.thread608 ], [ true, %bb.gs ], [ true, %bb.gt ], [ false, %bb.gw ], [ false, %bb.gv ], [ false, %bb.gu ] ; 3 uses
  %i.alq = phi i1 [ false, %.thread599 ], [ false, %bb.gx ], [ false, %bb.gy ], [ false, %bb.gr ], [ false, %bb.hc ], [ false, %bb.hb ], [ false, %bb.gz ], [ false, %bb.gc ], [ false, %bb.gb ], [ false, %bb.ge ], [ false, %bb.gd ], [ false, %bb.ga ], [ false, %bb.fr ], [ false, %bb.fs ], [ false, %bb.fw ], [ false, %bb.fu ], [ false, %bb.fx ], [ false, %bb.fz ], [ false, %bb.fy ], [ false, %bb.fv ], [ false, %.thread608 ], [ false, %bb.gs ], [ false, %bb.gt ], [ true, %bb.gw ], [ true, %bb.gv ], [ true, %bb.gu ] ; 2 uses
  %.unpack498 = load i64, ptr %i.jq, align 8, !tbaa !87 ; 3 uses
  %.unpack500 = load i64, ptr %.elt407, align 8, !tbaa !87 ; 2 uses
  %i.alr = icmp eq i64 %.unpack498, ptrtoint (ptr @_ZN6LibRaw15packed_load_rawEv to i64)
  %i.als = icmp eq i64 %.unpack500, 0             ; 2 uses
  %i.alt = and i1 %i.alr, %i.als
  br i1 %i.alt, label %bb.hd, label %.loopexit683

bb.hd:                                            ; preds = %.thread624
  %i.alu = icmp eq i32 %i.wn, 43
  br i1 %i.alu, label %bb.he, label %bb.hj

bb.he:                                            ; preds = %bb.hd
  %i.alv = getelementptr inbounds nuw i8, ptr %0, i64 381860 ; 2 uses
  %i.alw = load i32, ptr %i.alv, align 4, !tbaa !85
  %.not501 = icmp eq i32 %i.alw, 0
  br i1 %.not501, label %bb.hf, label %bb.hj

bb.hf:                                            ; preds = %bb.he
  %i.alx = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 2 uses
  %i.aly = tail call i32 @strncasecmp(ptr noundef nonnull %i.alx, ptr noundef nonnull @.str.53, i64 noundef 4) #20
  %.not502 = icmp eq i32 %i.aly, 0
  br i1 %.not502, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.alz = tail call i32 @strcasecmp(ptr noundef nonnull %i.alx, ptr noundef nonnull @.str.54) #20
  %.not503 = icmp eq i32 %i.alz, 0
  br i1 %.not503, label %bb.hh, label %bb.hj

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %i.ama = getelementptr inbounds nuw i8, ptr %0, i64 381800
  %i.amb = load i64, ptr %i.ama, align 8, !tbaa !134
  %i.amc = shl nsw i64 %i.amb, 1
  %i.amd = load i16, ptr %i.uf, align 8, !tbaa !78
  %i.ame = zext i16 %i.amd to i64
  %i.amf = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.amg = load i16, ptr %i.amf, align 2, !tbaa !77
  %i.amh = zext i16 %i.amg to i64
  %i.ami = mul nuw nsw i64 %i.ame, 3
  %i.amj = mul nuw nsw i64 %i.ami, %i.amh
  %i.amk = and i64 %i.amj, 4294967295
  %i.aml = icmp eq i64 %i.amc, %i.amk
  br i1 %i.aml, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  store i32 80, ptr %i.alv, align 4, !tbaa !85
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.hh, %bb.hg, %bb.he, %bb.hd
  br i1 %i.alp, label %bb.hk, label %.thread628

bb.hk:                                            ; preds = %bb.hj
  %i.amm = getelementptr inbounds nuw i8, ptr %0, i64 153096 ; 2 uses
  %i.amn = load i32, ptr %i.amm, align 8, !tbaa !88
  %i.amo = icmp ugt i32 %i.amn, 4095
  br i1 %i.amo, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  store i32 4095, ptr %i.amm, align 8, !tbaa !88
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hl, %bb.hk
  %i.amp = getelementptr inbounds nuw i8, ptr %0, i64 153088 ; 2 uses
  %i.amq = load i32, ptr %i.amp, align 8, !tbaa !89 ; 2 uses
  %i.amr = icmp ugt i32 %i.amq, 256
  %.phi.trans.insert871 = getelementptr inbounds nuw i8, ptr %0, i64 136672
  %.pre872 = load i32, ptr %.phi.trans.insert871, align 8, !tbaa !132 ; 2 uses
  %i.ams = icmp ugt i32 %.pre872, 256
  %or.cond958 = select i1 %i.amr, i1 true, i1 %i.ams
  br i1 %or.cond958, label %.preheader682, label %.thread628

.preheader682:                                    ; preds = %bb.hm
  %i.amt = lshr i32 %i.amq, 2
  store i32 %i.amt, ptr %i.amp, align 8, !tbaa !89
  %i.amu = getelementptr inbounds nuw i8, ptr %0, i64 136672 ; 2 uses
  %i.amv = lshr i32 %.pre872, 2
  store i32 %i.amv, ptr %i.amu, align 8, !tbaa !132
  %i.amw = getelementptr inbounds nuw i8, ptr %0, i64 136676 ; 2 uses
  %i.amx = load <2 x i32>, ptr %i.amw, align 4, !tbaa !132
  %i.amy = lshr <2 x i32> %i.amx, splat (i32 2)
  store <2 x i32> %i.amy, ptr %i.amw, align 4, !tbaa !132
  %i.amz = getelementptr inbounds nuw i8, ptr %0, i64 136684 ; 2 uses
  %i.ana = load i32, ptr %i.amz, align 4, !tbaa !132
  %i.anb = lshr i32 %i.ana, 2
  store i32 %i.anb, ptr %i.amz, align 4, !tbaa !132
  %i.anc = getelementptr inbounds nuw i8, ptr %0, i64 136688 ; 2 uses
  %i.and = getelementptr inbounds nuw i8, ptr %0, i64 136692 ; 2 uses
  %i.ane = load i32, ptr %i.anc, align 8, !tbaa !132
  %i.anf = load i32, ptr %i.and, align 4, !tbaa !132
  %i.ang = mul i32 %i.anf, %i.ane
  %.not750 = icmp eq i32 %i.ang, 0
  br i1 %.not750, label %.thread628, label %.lr.ph734

.lr.ph734:                                        ; preds = %.preheader682, %.lr.ph734
  %indvars.iv815 = phi i64 [ %indvars.iv.next816, %.lr.ph734 ], [ 0, %.preheader682 ] ; 2 uses
  %i.anh = add nuw nsw i64 %indvars.iv815, 6
  %i.ani = and i64 %i.anh, 4294967295
  %i.anj = getelementptr inbounds nuw [4 x i8], ptr %i.amu, i64 %i.ani ; 2 uses
  %i.ank = load i32, ptr %i.anj, align 4, !tbaa !132
  %i.anl = lshr i32 %i.ank, 2
  store i32 %i.anl, ptr %i.anj, align 4, !tbaa !132
  %indvars.iv.next816 = add nuw nsw i64 %indvars.iv815, 1 ; 2 uses
  %i.anm = load i32, ptr %i.anc, align 8, !tbaa !132
  %i.ann = load i32, ptr %i.and, align 4, !tbaa !132
  %i.ano = mul i32 %i.ann, %i.anm
  %i.anp = zext i32 %i.ano to i64
  %i.anq = icmp samesign ult i64 %indvars.iv.next816, %i.anp
  br i1 %i.anq, label %.lr.ph734, label %.thread628, !llvm.loop !99

.loopexit683:                                     ; preds = %.thread624
  %i.anr = icmp eq i64 %.unpack498, ptrtoint (ptr @_ZN6LibRaw18nikon_yuv_load_rawEv to i64)
  %i.ans = and i1 %i.anr, %i.als
  br i1 %i.ans, label %bb.hn, label %.thread628

bb.hn:                                            ; preds = %.loopexit683
  store i64 ptrtoint (ptr @_ZN6LibRaw15nikon_load_srawEv to i64), ptr %i.jq, align 8, !tbaa !87
  store i64 0, ptr %.elt407, align 8, !tbaa !87
  %i.ant = getelementptr inbounds nuw i8, ptr %0, i64 5600
  %i.anu = getelementptr inbounds nuw i8, ptr %0, i64 136672
  %i.anv = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i32 0, ptr %i.anv, align 8, !tbaa !83
  %i.anw = getelementptr inbounds nuw i8, ptr %0, i64 381832
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16420) %i.anu, i8 0, i64 16420, i1 false)
  store i32 3, ptr %i.anw, align 8, !tbaa !151
  %i.anx = getelementptr inbounds nuw i8, ptr %0, i64 540
  store i32 3, ptr %i.anx, align 4, !tbaa !84
  br label %bb.ho

.preheader681:                                    ; preds = %bb.ho
  %i.any = getelementptr inbounds nuw i8, ptr %0, i64 153380
  store float 1.000000e+00, ptr %i.any, align 4, !tbaa !93
  %i.anz = getelementptr inbounds nuw i8, ptr %0, i64 153384
  %i.aoa = getelementptr inbounds nuw i8, ptr %0, i64 153400
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.anz, i8 0, i64 16, i1 false), !tbaa !93
  store float 1.000000e+00, ptr %i.aoa, align 8, !tbaa !93
  %i.aob = getelementptr inbounds nuw i8, ptr %0, i64 153404
  %i.aoc = getelementptr inbounds nuw i8, ptr %0, i64 153420
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.aob, i8 0, i64 16, i1 false), !tbaa !93
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.aoc, align 4, !tbaa !93
  br label %.thread628

bb.ho:                                            ; preds = %bb.hn, %bb.ho
  %indvars.iv818 = phi i64 [ 0, %bb.hn ], [ %indvars.iv.next819, %bb.ho ] ; 3 uses
  %i.aod = trunc nuw nsw i64 %indvars.iv818 to i32
  %i.aoe = uitofp nneg i32 %i.aod to double
  %i.aof = fdiv double %i.aoe, 3.072000e+03       ; 8 uses
  %i.aog = fmul nnan double %i.aof, f0x400A40CA1EA7DC78
  %i.aoh = fneg double %i.aof                     ; 3 uses
  %i.aoi = fmul double %i.aog, %i.aoh
  %i.aoj = tail call double @llvm.fmuladd.f64(double %i.aof, double f0x3FADA98DF96BFFE8, double %i.aoi)
  %i.aok = fmul nnan double %i.aof, f0xC020DCDB39699687
  %i.aol = fmul double %i.aok, %i.aoh
  %i.aom = tail call double @llvm.fmuladd.f64(double %i.aol, double %i.aof, double %i.aoj)
  %i.aon = fmul nnan double %i.aof, f0x4024B4E61F0CC868
  %i.aoo = fmul double %i.aof, %i.aon
  %i.aop = fmul double %i.aoo, %i.aoh
  %i.aoq = tail call double @llvm.fmuladd.f64(double %i.aop, double %i.aof, double %i.aom)
  %i.aor = tail call double @exp(double noundef %i.aoq) #16
  %i.aos = fsub double 1.000000e+00, %i.aor       ; 2 uses
  %i.aot = fcmp olt double %i.aos, 0.000000e+00
  %spec.store.select = select i1 %i.aot, double 0.000000e+00, double %i.aos
  %i.aou = fmul double %spec.store.select, 1.638300e+04
  %i.aov = fptoui double %i.aou to i16
  %i.aow = getelementptr inbounds nuw [2 x i8], ptr %i.ant, i64 %indvars.iv818
  store i16 %i.aov, ptr %i.aow, align 2, !tbaa !120
  %indvars.iv.next819 = add nuw nsw i64 %indvars.iv818, 1 ; 2 uses
  %exitcond821.not = icmp eq i64 %indvars.iv.next819, 3073
  br i1 %exitcond821.not, label %.preheader681, label %bb.ho, !llvm.loop !100

.thread628:                                       ; preds = %.lr.ph734, %bb.hm, %.preheader682, %.preheader681, %bb.hj, %.loopexit683
  %2 = phi i1 [ %i.alp, %.preheader681 ], [ false, %bb.hj ], [ true, %bb.hm ], [ %i.alp, %.loopexit683 ], [ true, %.preheader682 ], [ true, %.lr.ph734 ]
  %.unpack513 = phi i64 [ 0, %.preheader681 ], [ 0, %bb.hj ], [ 0, %bb.hm ], [ %.unpack500, %.loopexit683 ], [ 0, %.preheader682 ], [ 0, %.lr.ph734 ]
  %.unpack511 = phi i64 [ ptrtoint (ptr @_ZN6LibRaw15nikon_load_srawEv to i64), %.preheader681 ], [ ptrtoint (ptr @_ZN6LibRaw15packed_load_rawEv to i64), %bb.hj ], [ ptrtoint (ptr @_ZN6LibRaw15packed_load_rawEv to i64), %bb.hm ], [ %.unpack498, %.loopexit683 ], [ ptrtoint (ptr @_ZN6LibRaw15packed_load_rawEv to i64), %.preheader682 ], [ ptrtoint (ptr @_ZN6LibRaw15packed_load_rawEv to i64), %.lr.ph734 ] ; 6 uses
  %i.aox = icmp eq i64 %.unpack511, ptrtoint (ptr @_ZN6LibRaw14nikon_load_rawEv to i64)
  %i.aoy = icmp eq i64 %.unpack513, 0             ; 5 uses
  %i.aoz = icmp eq i64 %.unpack511, ptrtoint (ptr @_ZN6LibRaw15packed_load_rawEv to i64)
  %i.apa = or i1 %i.aox, %i.aoz
  %i.apb = icmp eq i64 %.unpack511, ptrtoint (ptr @_ZN6LibRaw28nikon_load_padded_packed_rawEv to i64)
  %or.cond579665 = or i1 %i.apb, %i.apa
  %i.apc = icmp eq i32 %i.wn, 43                  ; 2 uses
  %i.apd = and i1 %i.apc, %or.cond579665
  %or.cond659 = and i1 %i.aoy, %i.apd
  br i1 %or.cond659, label %bb.hp, label %.loopexit679

bb.hp:                                            ; preds = %.thread628
  %i.ape = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.apf = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ape, ptr noundef nonnull dereferenceable(8) @.str.55, i64 noundef 7) #20
  %.not514 = icmp eq i32 %i.apf, 0
  br i1 %.not514, label %.loopexit679, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.apg = getelementptr inbounds nuw i8, ptr %0, i64 381836
  %i.aph = load i32, ptr %i.apg, align 4, !tbaa !86
  %i.api = icmp eq i32 %i.aph, 12
  br i1 %i.api, label %.preheader678, label %.loopexit679

.preheader678:                                    ; preds = %bb.hq
  %i.apj = getelementptr inbounds nuw i8, ptr %0, i64 153096
  store i32 4095, ptr %i.apj, align 8, !tbaa !88
  %i.apk = getelementptr inbounds nuw i8, ptr %0, i64 153088 ; 2 uses
  %i.apl = load i32, ptr %i.apk, align 8, !tbaa !89
  %i.apm = lshr i32 %i.apl, 2
  store i32 %i.apm, ptr %i.apk, align 8, !tbaa !89
  %i.apn = getelementptr inbounds nuw i8, ptr %0, i64 136672 ; 3 uses
  %i.apo = load <4 x i32>, ptr %i.apn, align 8, !tbaa !132
  %i.app = lshr <4 x i32> %i.apo, splat (i32 2)
  store <4 x i32> %i.app, ptr %i.apn, align 8, !tbaa !132
  %i.apq = getelementptr inbounds nuw i8, ptr %0, i64 136688 ; 2 uses
  %i.apr = getelementptr inbounds nuw i8, ptr %0, i64 136692 ; 2 uses
  %i.aps = load i32, ptr %i.apq, align 8, !tbaa !132
  %i.apt = load i32, ptr %i.apr, align 4, !tbaa !132
  %i.apu = mul i32 %i.apt, %i.aps
  %.not751 = icmp eq i32 %i.apu, 0
  br i1 %.not751, label %.loopexit679, label %.lr.ph740

.lr.ph740:                                        ; preds = %.preheader678, %.lr.ph740
  %indvars.iv834 = phi i64 [ %indvars.iv.next835, %.lr.ph740 ], [ 0, %.preheader678 ] ; 2 uses
  %i.apv = add nuw nsw i64 %indvars.iv834, 6
  %i.apw = and i64 %i.apv, 4294967295
  %i.apx = getelementptr inbounds nuw [4 x i8], ptr %i.apn, i64 %i.apw ; 2 uses
  %i.apy = load i32, ptr %i.apx, align 4, !tbaa !132
  %i.apz = lshr i32 %i.apy, 2
  store i32 %i.apz, ptr %i.apx, align 4, !tbaa !132
  %indvars.iv.next835 = add nuw nsw i64 %indvars.iv834, 1 ; 2 uses
  %i.aqa = load i32, ptr %i.apq, align 8, !tbaa !132
  %i.aqb = load i32, ptr %i.apr, align 4, !tbaa !132
  %i.aqc = mul i32 %i.aqb, %i.aqa
  %i.aqd = zext i32 %i.aqc to i64
  %i.aqe = icmp samesign ult i64 %indvars.iv.next835, %i.aqd
  br i1 %i.aqe, label %.lr.ph740, label %.loopexit679, !llvm.loop !101

.loopexit679:                                     ; preds = %.lr.ph740, %.preheader678, %.thread628, %bb.hq, %bb.hp
  %i.aqf = icmp eq i64 %.unpack511, ptrtoint (ptr @_ZN6LibRaw15nikon_load_srawEv to i64) ; 2 uses
  %i.aqg = and i1 %i.aqf, %i.aoy
  br i1 %i.aqg, label %bb.hr, label %bb.hs

bb.hr:                                            ; preds = %.loopexit679
  %i.aqh = getelementptr inbounds nuw i8, ptr %0, i64 192600
  store i32 9, ptr %i.aqh, align 8, !tbaa !152
  br label %bb.ib

bb.hs:                                            ; preds = %.loopexit679
  switch i32 %i.wn, label %.thread630 [
    i32 8, label %bb.ht
    i32 43, label %bb.hv
  ]

bb.ht:                                            ; preds = %bb.hs
  %i.aqi = getelementptr inbounds nuw i8, ptr %0, i64 1972
  %i.aqj = load i32, ptr %i.aqi, align 4, !tbaa !132
  %i.aqk = icmp ugt i32 %i.aqj, 7
  br i1 %i.aqk, label %bb.hu, label %.thread630

bb.hu:                                            ; preds = %bb.ht
  %i.aql = getelementptr inbounds nuw i8, ptr %0, i64 1976
  %i.aqm = load i32, ptr %i.aql, align 8, !tbaa !132
  %.not518 = icmp eq i32 %i.aqm, 0
  br i1 %.not518, label %.thread630, label %.thread632

.thread632:                                       ; preds = %bb.hu
  %i.aqn = getelementptr inbounds nuw i8, ptr %0, i64 192600
  store i32 3, ptr %i.aqn, align 8, !tbaa !152
  br label %bb.if

bb.hv:                                            ; preds = %bb.hs
  %i.aqo = getelementptr inbounds nuw i8, ptr %0, i64 2196
  %i.aqp = load i32, ptr %i.aqo, align 4, !tbaa !153
  %i.aqq = icmp eq i32 %i.aqp, 1
  br i1 %i.aqq, label %.thread631, label %.thread630

.thread631:                                       ; preds = %bb.hv
  %i.aqr = getelementptr inbounds nuw i8, ptr %0, i64 192600
  store i32 5, ptr %i.aqr, align 8, !tbaa !152
  br label %bb.ic

.thread630:                                       ; preds = %bb.hs, %bb.ht, %bb.hu, %bb.hv
  br i1 %i.alq, label %bb.hw, label %bb.hy

bb.hw:                                            ; preds = %.thread630
  %i.aqs = getelementptr inbounds nuw i8, ptr %0, i64 4129
  %i.aqt = load i8, ptr %i.aqs, align 1, !tbaa !154
  %i.aqu = and i8 %i.aqt, 1
  %.not519 = icmp eq i8 %i.aqu, 0
  br i1 %.not519, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.aqv = getelementptr inbounds nuw i8, ptr %0, i64 192600
  store i32 17, ptr %i.aqv, align 8, !tbaa !152
  br label %bb.ib

bb.hy:                                            ; preds = %bb.hw, %.thread630
  %i.aqw = icmp eq i64 %.unpack511, ptrtoint (ptr @_ZN6LibRaw19sony_ycbcr_load_rawEv to i64)
  %i.aqx = and i1 %i.aqw, %2
  %or.cond661 = and i1 %i.aqx, %i.aoy
  %i.aqy = getelementptr inbounds nuw i8, ptr %0, i64 192600 ; 2 uses
  br i1 %or.cond661, label %bb.hz, label %bb.ia

bb.hz:                                            ; preds = %bb.hy
  store i32 33, ptr %i.aqy, align 8, !tbaa !152
  br label %bb.ib

bb.ia:                                            ; preds = %bb.hy
  store i32 0, ptr %i.aqy, align 8, !tbaa !152
  br label %bb.ib

bb.ib:                                            ; preds = %bb.hx, %bb.ia, %bb.hz, %bb.hr
  br i1 %i.apc, label %bb.ic, label %bb.if

bb.ic:                                            ; preds = %.thread631, %bb.ib
  %i.aqz = getelementptr inbounds nuw i8, ptr %0, i64 153100 ; 2 uses
  %i.ara = load i32, ptr %i.aqz, align 4, !tbaa !132
  %.not523 = icmp eq i32 %i.ara, 0
  br i1 %.not523, label %bb.id, label %bb.if

bb.id:                                            ; preds = %bb.ic
  %i.arb = getelementptr inbounds nuw i8, ptr %0, i64 153096
  %i.arc = load i32, ptr %i.arb, align 8, !tbaa !88 ; 2 uses
  %i.ard = icmp ult i32 %i.arc, 1025
  %.demorgan = and i1 %i.aqf, %i.aoy
  %or.cond955 = or i1 %i.ard, %.demorgan
  br i1 %or.cond955, label %bb.if, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.are = uitofp i32 %i.arc to float
  %i.arf = fdiv float %i.are, 1.070000e+00
  %i.arg = fptosi float %i.arf to i64
  %i.arh = trunc i64 %i.arg to i32
  %i.ari = insertelement <4 x i32> poison, i32 %i.arh, i64 0
  %i.arj = shufflevector <4 x i32> %i.ari, <4 x i32> poison, <4 x i32> zeroinitializer
  store <4 x i32> %i.arj, ptr %i.aqz, align 4, !tbaa !132
  br label %bb.if

bb.if:                                            ; preds = %.thread632, %bb.ie, %bb.id, %bb.ic, %bb.ib
  br i1 %i.alq, label %bb.ig, label %.loopexit

bb.ig:                                            ; preds = %bb.if
  %i.ark = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.arl = load i64, ptr %i.ark, align 8, !tbaa !148
  %i.arm = icmp eq i64 %i.arl, 77012
  br i1 %i.arm, label %.preheader677, label %.loopexit

.preheader677:                                    ; preds = %bb.ig
  %i.arn = getelementptr inbounds nuw i8, ptr %0, i64 187224
  br label %bb.ih

.preheader676:                                    ; preds = %bb.ij
  %i.aro = getelementptr inbounds nuw i8, ptr %0, i64 191320 ; 2 uses
  br label %bb.ik

bb.ih:                                            ; preds = %.preheader677, %bb.ij
  %indvars.iv837 = phi i64 [ 0, %.preheader677 ], [ %indvars.iv.next838, %bb.ij ] ; 2 uses
  %i.arp = getelementptr inbounds nuw [16 x i8], ptr %i.arn, i64 %indvars.iv837 ; 4 uses
  %i.arq = getelementptr inbounds nuw i8, ptr %i.arp, i64 4
  %i.arr = load i32, ptr %i.arq, align 4, !tbaa !132
  %.not543 = icmp eq i32 %i.arr, 0
  br i1 %.not543, label %bb.ij, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.ars = load i32, ptr %i.arp, align 8, !tbaa !132
  %i.art = getelementptr inbounds nuw i8, ptr %i.arp, i64 8 ; 2 uses
  %i.aru = load i32, ptr %i.art, align 8, !tbaa !132
  %i.arv = insertelement <2 x i32> poison, i32 %i.ars, i64 0
  %i.arw = insertelement <2 x i32> %i.arv, i32 %i.aru, i64 1
  %i.arx = sitofp <2 x i32> %i.arw to <2 x float>
  %i.ary = fmul nnan <2 x float> %i.arx, <float 1.050300e+00, float 2.286700e+00>
  %i.arz = fptosi <2 x float> %i.ary to <2 x i32> ; 2 uses
  %i.asa = extractelement <2 x i32> %i.arz, i64 0
  store i32 %i.asa, ptr %i.arp, align 8, !tbaa !132
  %i.asb = extractelement <2 x i32> %i.arz, i64 1
  store i32 %i.asb, ptr %i.art, align 8, !tbaa !132
  br label %bb.ij

bb.ij:                                            ; preds = %bb.ih, %bb.ii
  %indvars.iv.next838 = add nuw nsw i64 %indvars.iv837, 1 ; 2 uses
  %exitcond840.not = icmp eq i64 %indvars.iv.next838, 25
  br i1 %exitcond840.not, label %.preheader676, label %bb.ih, !llvm.loop !102

.preheader675:                                    ; preds = %bb.io
  %i.asc = getelementptr inbounds nuw i8, ptr %0, i64 187240
  %i.asd = getelementptr inbounds nuw i8, ptr %0, i64 153268
  %i.ase = load <4 x i32>, ptr %i.asc, align 8, !tbaa !132
  %i.asf = sitofp <4 x i32> %i.ase to <4 x float>
  store <4 x float> %i.asf, ptr %i.asd, align 4, !tbaa !93
  br label %.loopexit

bb.ik:                                            ; preds = %bb.io, %.preheader676
  %indvars.iv841 = phi i64 [ 0, %.preheader676 ], [ %indvars.iv.next842.1, %bb.io ] ; 3 uses
  %i.asg = getelementptr inbounds nuw [20 x i8], ptr %i.aro, i64 %indvars.iv841 ; 3 uses
  %i.ash = load float, ptr %i.asg, align 8, !tbaa !93
  %i.asi = fcmp ogt float %i.ash, 0.000000e+00
  br i1 %i.asi, label %bb.il, label %bb.im

bb.il:                                            ; preds = %bb.ik
  %i.asj = getelementptr inbounds nuw i8, ptr %i.asg, i64 4 ; 2 uses
  %i.ask = load float, ptr %i.asj, align 4, !tbaa !93
  %i.asl = fmul float %i.ask, 1.050300e+00
  store float %i.asl, ptr %i.asj, align 4, !tbaa !93
  %i.asm = getelementptr inbounds nuw i8, ptr %i.asg, i64 12 ; 2 uses
  %i.asn = load float, ptr %i.asm, align 4, !tbaa !93
  %i.aso = fmul float %i.asn, 2.286700e+00
  store float %i.aso, ptr %i.asm, align 4, !tbaa !93
  br label %bb.im

bb.im:                                            ; preds = %bb.ik, %bb.il
  %i.asp = getelementptr inbounds nuw [20 x i8], ptr %i.aro, i64 %indvars.iv841 ; 3 uses
  %i.asq = getelementptr inbounds nuw i8, ptr %i.asp, i64 20
  %i.asr = load float, ptr %i.asq, align 4, !tbaa !93
  %i.ass = fcmp ogt float %i.asr, 0.000000e+00
  br i1 %i.ass, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im
  %i.ast = getelementptr inbounds nuw i8, ptr %i.asp, i64 24 ; 2 uses
  %i.asu = load float, ptr %i.ast, align 8, !tbaa !93
  %i.asv = fmul float %i.asu, 1.050300e+00
  store float %i.asv, ptr %i.ast, align 8, !tbaa !93
  %i.asw = getelementptr inbounds nuw i8, ptr %i.asp, i64 32 ; 2 uses
  %i.asx = load float, ptr %i.asw, align 8, !tbaa !93
  %i.asy = fmul float %i.asx, 2.286700e+00
  store float %i.asy, ptr %i.asw, align 8, !tbaa !93
  br label %bb.io

bb.io:                                            ; preds = %bb.in, %bb.im
  %indvars.iv.next842.1 = add nuw nsw i64 %indvars.iv841, 2 ; 2 uses
  %exitcond844.not.1 = icmp eq i64 %indvars.iv.next842.1, 64
  br i1 %exitcond844.not.1, label %.preheader675, label %bb.ik, !llvm.loop !103

.loopexit:                                        ; preds = %.preheader675, %bb.ig, %bb.if
  %i.asz = icmp eq i64 %.unpack511, ptrtoint (ptr @_ZN6LibRaw18panasonic_load_rawEv to i64)
  %i.ata = icmp eq i32 %i.wn, 47
  %i.atb = and i1 %i.ata, %i.asz
  %or.cond662 = and i1 %i.atb, %i.aoy
  br i1 %or.cond662, label %bb.ip, label %bb.iu

bb.ip:                                            ; preds = %.loopexit
  %i.atc = getelementptr inbounds nuw i8, ptr %0, i64 381640
  %i.atd = load i32, ptr %i.atc, align 8, !tbaa !132 ; 2 uses
  %.not530 = icmp eq i32 %i.atd, 0
  br i1 %.not530, label %bb.iu, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.ate = getelementptr inbounds nuw i8, ptr %0, i64 381644
  %i.atf = load i32, ptr %i.ate, align 4, !tbaa !132 ; 2 uses
  %.not531 = icmp eq i32 %i.atf, 0
  br i1 %.not531, label %bb.iu, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.atg = getelementptr inbounds nuw i8, ptr %0, i64 381648
  %i.ath = load i32, ptr %i.atg, align 8, !tbaa !132 ; 2 uses
  %.not532 = icmp eq i32 %i.ath, 0
  br i1 %.not532, label %bb.iu, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.ati = getelementptr inbounds nuw i8, ptr %0, i64 381908
  %i.atj = load i32, ptr %i.ati, align 4, !tbaa !133 ; 2 uses
  %i.atk = icmp eq i32 %i.atj, 5
  br i1 %i.atk, label %bb.it, label %.preheader

bb.it:                                            ; preds = %bb.is
  %i.atl = getelementptr inbounds nuw i8, ptr %0, i64 381664
  store i32 0, ptr %i.atl, align 8, !tbaa !75
  br label %.preheader

.preheader:                                       ; preds = %bb.it, %bb.is
  %i.atm = getelementptr inbounds nuw i8, ptr %0, i64 153088
  %i.atn = icmp eq i32 %i.atj, 4
  %i.ato = select i1 %i.atn, i32 15, i32 0        ; 3 uses
  %i.atp = add i32 %i.ato, %i.atd                 ; 2 uses
  %i.atq = getelementptr inbounds nuw i8, ptr %0, i64 136672
  %i.atr = add i32 %i.ato, %i.atf                 ; 2 uses
  %i.ats = add i32 %i.ato, %i.ath                 ; 2 uses
  %spec.select582 = tail call i32 @llvm.umin.i32(i32 %i.atr, i32 %i.atp)
  %i.att = getelementptr inbounds nuw i8, ptr %0, i64 136676
  %i.atu = getelementptr inbounds nuw i8, ptr %0, i64 136680
  %spec.select582.2 = tail call i32 @llvm.umin.i32(i32 %spec.select582, i32 %i.ats) ; 4 uses
  %i.atv = sub i32 %i.atp, %spec.select582.2
  store i32 %i.atv, ptr %i.atq, align 8, !tbaa !132
  %i.atw = sub i32 %i.atr, %spec.select582.2      ; 2 uses
  store i32 %i.atw, ptr %i.att, align 4, !tbaa !132
  %i.atx = sub i32 %i.ats, %spec.select582.2
  store i32 %i.atx, ptr %i.atu, align 8, !tbaa !132
  %i.aty = getelementptr inbounds nuw i8, ptr %0, i64 136684
  store i32 %i.atw, ptr %i.aty, align 4, !tbaa !132
  store i32 %spec.select582.2, ptr %i.atm, align 8, !tbaa !89
  br label %bb.iu

bb.iu:                                            ; preds = %.preheader, %bb.ir, %bb.iq, %bb.ip, %.loopexit
  %i.atz = getelementptr inbounds nuw i8, ptr %0, i64 153872 ; 4 uses
  %i.aua = load i32, ptr %i.atz, align 8, !tbaa !155 ; 2 uses
  %.not533 = icmp eq i32 %i.aua, 0
  br i1 %.not533, label %bb.ji, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.aub = getelementptr inbounds nuw i8, ptr %0, i64 153864 ; 4 uses
  %i.auc = load ptr, ptr %i.aub, align 8, !tbaa !156 ; 2 uses
end_hunk_0
