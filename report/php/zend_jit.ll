Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_jit?download=true
inline.NumInlined: 2176
inline.NumDeleted: 168
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 25
begin_hunk_0_@zend_jit:bb.a
  %.not9.i3190 = icmp eq i32 %i.amr, 0
  br i1 %.not9.i3190, label %bb.gv, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.ams = getelementptr inbounds nuw i8, ptr %i.ahf, i64 12
  %i.amt = load i32, ptr %i.ams, align 4, !tbaa !72
  %i.amu = sext i32 %i.amt to i64
  %i.amv = getelementptr inbounds i8, ptr %i.ahf, i64 %i.amu
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gt
  %i.amw = load ptr, ptr %i.rz, align 8, !tbaa !354
  %i.amx = getelementptr inbounds nuw i8, ptr %i.ahf, i64 12
  %i.amy = load i32, ptr %i.amx, align 4, !tbaa !72
  %i.amz = zext i32 %i.amy to i64
  %i.ana = getelementptr inbounds nuw [16 x i8], ptr %i.amw, i64 %i.amz
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %i.anb = phi ptr [ %i.amv, %bb.gu ], [ %i.ana, %bb.gv ] ; 3 uses
  %i.anc = getelementptr inbounds nuw i8, ptr %i.anb, i64 8
  %i.and = load i8, ptr %i.anc, align 8, !tbaa !72 ; 3 uses
  switch i8 %i.and, label %bb.gy [
    i8 11, label %_ssa_op2_info.exit3191
    i8 7, label %bb.gx
  ]

bb.gx:                                            ; preds = %bb.gw
  %i.ane = call i32 @zend_array_type_info(ptr noundef nonnull %i.anb) #34
  br label %_ssa_op2_info.exit3191

bb.gy:                                            ; preds = %bb.gw
  %i.anf = zext nneg i8 %i.and to i32
  %i.ang = shl nuw i32 1, %i.anf                  ; 2 uses
  %i.anh = getelementptr inbounds nuw i8, ptr %i.anb, i64 9
  %i.ani = load i8, ptr %i.anh, align 1, !tbaa !72
  %.not.i3192 = icmp eq i8 %i.ani, 0
  br i1 %.not.i3192, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.anj = or i32 %i.ang, -1073741824
  br label %_ssa_op2_info.exit3191

bb.ha:                                            ; preds = %bb.gy
  %i.ank = icmp eq i8 %i.and, 6
  %spec.select.i = select i1 %i.ank, i32 -2147483584, i32 %i.ang
  br label %_ssa_op2_info.exit3191

bb.hb:                                            ; preds = %_ssa_op1_info.exit3106
  %i.anl = load ptr, ptr %i.rw, align 8, !tbaa !236 ; 2 uses
  %.not.i3188 = icmp eq ptr %i.anl, null
  br i1 %.not.i3188, label %_ssa_op2_info.exit3191, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.anm = getelementptr inbounds nuw i8, ptr %i.ahc, i64 4
  %i.ann = load i32, ptr %i.anm, align 4, !tbaa !342 ; 2 uses
  %i.ano = icmp sgt i32 %i.ann, -1
  br i1 %i.ano, label %bb.hd, label %_ssa_op2_info.exit3191

bb.hd:                                            ; preds = %bb.hc
  %i.anp = zext nneg i32 %i.ann to i64
  %i.anq = getelementptr inbounds nuw [40 x i8], ptr %i.anl, i64 %i.anp
  %i.anr = load i32, ptr %i.anq, align 8, !tbaa !346
  br label %_ssa_op2_info.exit3191

_ssa_op2_info.exit3191:                           ; preds = %bb.gw, %bb.hb, %bb.hd, %bb.hc, %bb.ha, %bb.gz, %bb.gx
  %.0.i3189 = phi i32 [ %spec.select.i, %bb.ha ], [ -521143298, %bb.gw ], [ %i.ane, %bb.gx ], [ %i.anj, %bb.gz ], [ %i.anr, %bb.hd ], [ -486539265, %bb.hc ], [ -486539265, %bb.hb ] ; 2 uses
  %i.ans = and i32 %.0.i3104, 16
  %.not2782 = icmp eq i32 %i.ans, 0
  %i.ant = and i32 %.0.i3189, 16
  %.not2783 = icmp eq i32 %i.ant, 0
  %or.cond2851 = select i1 %.not2782, i1 true, i1 %.not2783
  br i1 %or.cond2851, label %_ssa_op2_info.exit3187.thread, label %bb.he

bb.he:                                            ; preds = %_ssa_op2_info.exit3191
  %i.anu = load ptr, ptr %i.rq, align 8, !tbaa !324 ; 3 uses
  %.not2784 = icmp eq ptr %i.anu, null            ; 2 uses
  br i1 %.not2784, label %bb.hi, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.anv = getelementptr inbounds nuw i8, ptr %i.ahc, i64 20
  %i.anw = load i32, ptr %i.anv, align 4, !tbaa !335 ; 2 uses
  %i.anx = icmp sgt i32 %i.anw, -1
  br i1 %i.anx, label %bb.hg, label %bb.hi

bb.hg:                                            ; preds = %bb.hf
  %i.any = zext nneg i32 %i.anw to i64            ; 2 uses
  %i.anz = getelementptr inbounds nuw [8 x i8], ptr %i.anu, i64 %i.any
  %i.aoa = load i32, ptr %i.anz, align 4, !tbaa !323
  %.not2785 = icmp eq i32 %i.aoa, 0
  br i1 %.not2785, label %bb.hi, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.aob = shl nuw nsw i64 %i.any, 2
  %i.aoc = or disjoint i64 %i.aob, 2
  br label %bb.hl

bb.hi:                                            ; preds = %bb.hg, %bb.hf, %bb.he
  %i.aod = getelementptr inbounds nuw i8, ptr %i.ahf, i64 31
  %i.aoe = load i8, ptr %i.aod, align 1, !tbaa !254
  %i.aof = icmp eq i8 %i.aoe, 1
  %i.aog = getelementptr inbounds nuw i8, ptr %i.ahf, i64 16
  %i.aoh = load i32, ptr %i.aog, align 8, !tbaa !72 ; 2 uses
  br i1 %i.aof, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %bb.hi
  %i.aoi = sext i32 %i.aoh to i64
  %i.aoj = getelementptr inbounds i8, ptr %i.ahf, i64 %i.aoi
  %i.aok = ptrtoint ptr %i.aoj to i64
  br label %bb.hl

bb.hk:                                            ; preds = %bb.hi
  %i.aol = zext i32 %i.aoh to i64
  %i.aom = shl nuw nsw i64 %i.aol, 8
  %i.aon = or disjoint i64 %i.aom, 49
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hj, %bb.hk, %bb.hh
  %i.aoo = phi i64 [ %i.aoc, %bb.hh ], [ %i.aok, %bb.hj ], [ %i.aon, %bb.hk ] ; 8 uses
  %i.aop = and i64 %i.aoo, 3
  %.not2786 = icmp eq i64 %i.aop, 2
  br i1 %.not2786, label %bb.hp, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.aoq = add nsw i32 %.020064123, 1
  %.not2787.not = icmp slt i32 %.020064123, %i.agt
  br i1 %.not2787.not, label %bb.hn, label %bb.hp

bb.hn:                                            ; preds = %bb.hm
  %i.aor = call fastcc zeroext i1 @zend_jit_next_is_send_result(ptr noundef nonnull %i.ahf)
  br i1 %i.aor, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %bb.hn
  %i.aos = getelementptr inbounds nuw i8, ptr %i.ahf, i64 48
  %i.aot = load i32, ptr %i.aos, align 8, !tbaa !72
  %i.aou = zext i32 %i.aot to i64
  %i.aov = shl nuw nsw i64 %i.aou, 8
  %i.aow = or disjoint i64 %i.aov, 53
  call fastcc void @zend_jit_reuse_ip(ptr noundef %3)
  br label %_ssa_result_info.exit3674

bb.hp:                                            ; preds = %bb.hn, %bb.hm, %bb.hl
  %i.aox = getelementptr inbounds nuw i8, ptr %i.ahf, i64 31
  %i.aoy = load i8, ptr %i.aox, align 1, !tbaa !254
  %i.aoz = icmp eq i8 %i.aoy, 8
  br i1 %i.aoz, label %bb.hq, label %_ssa_result_info.exit3674

bb.hq:                                            ; preds = %bb.hp
  %i.apa = load ptr, ptr %i.rx, align 8, !tbaa !239 ; 2 uses
  %.not2788 = icmp eq ptr %i.apa, null
  br i1 %.not2788, label %_ssa_result_info.exit3674, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.apb = getelementptr inbounds nuw i8, ptr %i.ahc, i64 8
  %i.apc = load i32, ptr %i.apb, align 4, !tbaa !352 ; 2 uses
  %i.apd = icmp sgt i32 %i.apc, -1
  br i1 %i.apd, label %bb.hs, label %_ssa_result_info.exit3674

bb.hs:                                            ; preds = %bb.hr
  %i.ape = zext nneg i32 %i.apc to i64            ; 3 uses
  %i.apf = getelementptr inbounds nuw [48 x i8], ptr %i.apa, i64 %i.ape
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apf, i64 40
  %i.aph = load i8, ptr %i.apg, align 8
  %i.api = trunc i8 %i.aph to i1
  br i1 %i.api, label %_ssa_result_info.exit3674, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  br i1 %.not2784, label %bb.hx, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.apj = getelementptr inbounds nuw [8 x i8], ptr %i.anu, i64 %i.ape ; 3 uses
  %i.apk = load i32, ptr %i.apj, align 4, !tbaa !323
  %.not2790 = icmp eq i32 %i.apk, 0
  br i1 %.not2790, label %bb.hx, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.apl = getelementptr inbounds nuw i8, ptr %i.apj, i64 4
  %i.apm = load i32, ptr %i.apl, align 4, !tbaa !328
  %i.apn = and i32 %i.apm, 1
  %.not2794 = icmp eq i32 %i.apn, 0
  br i1 %.not2794, label %bb.hw, label %bb.hx

bb.hw:                                            ; preds = %bb.hv
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apj, i64 4
  %i.app = load i32, ptr %i.apo, align 4, !tbaa !328
  %i.apq = and i32 %i.app, 2
  %.not2797 = icmp eq i32 %i.apq, 0
  br i1 %.not2797, label %_ssa_result_info.exit3674, label %bb.hx

bb.hx:                                            ; preds = %bb.ht, %bb.hu, %bb.hv, %bb.hw
  %i.apr = load ptr, ptr %i.rw, align 8, !tbaa !236 ; 2 uses
  %.not.i3664 = icmp eq ptr %i.apr, null
  br i1 %.not.i3664, label %_ssa_result_info.exit3674, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.aps = getelementptr inbounds nuw [40 x i8], ptr %i.apr, i64 %i.ape
  %i.apt = load i32, ptr %i.aps, align 8, !tbaa !346
  br label %_ssa_result_info.exit3674

_ssa_result_info.exit3674:                        ; preds = %bb.hx, %bb.hy, %bb.hw, %bb.ho, %bb.hp, %bb.hq, %bb.hr, %bb.hs
  %.42088 = phi i32 [ -1, %bb.ho ], [ -1, %bb.hs ], [ -1, %bb.hp ], [ -1, %bb.hr ], [ -1, %bb.hq ], [ %i.apt, %bb.hy ], [ -1, %bb.hw ], [ -486539265, %bb.hx ]
  %.12068 = phi i64 [ %i.aow, %bb.ho ], [ %i.aoo, %bb.hs ], [ %i.aoo, %bb.hp ], [ %i.aoo, %bb.hr ], [ %i.aoo, %bb.hq ], [ %i.aoo, %bb.hy ], [ %i.aoo, %bb.hw ], [ %i.aoo, %bb.hx ] ; 4 uses
  %.12007 = phi i32 [ %i.aoq, %bb.ho ], [ %.020064123, %bb.hs ], [ %.020064123, %bb.hp ], [ %.020064123, %bb.hr ], [ %.020064123, %bb.hq ], [ %.020064123, %bb.hy ], [ %.020064123, %bb.hw ], [ %.020064123, %bb.hx ] ; 5 uses
  %i.apu = load i8, ptr %i.alk, align 1, !tbaa !296 ; 2 uses
  %i.apv = and i8 %i.apu, 14
  %.not2798 = icmp eq i8 %i.apv, 0
  br i1 %.not2798, label %bb.ic, label %bb.hz

bb.hz:                                            ; preds = %_ssa_result_info.exit3674
  %i.apw = load ptr, ptr %i.rw, align 8, !tbaa !236 ; 2 uses
  %.not2799 = icmp eq ptr %i.apw, null
  br i1 %.not2799, label %bb.ic, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.apx = load i32, ptr %i.ahc, align 4, !tbaa !341 ; 2 uses
  %i.apy = icmp sgt i32 %i.apx, -1
  br i1 %i.apy, label %bb.ib, label %bb.ic

bb.ib:                                            ; preds = %bb.ia
  %i.apz = zext nneg i32 %i.apx to i64
  %i.aqa = getelementptr inbounds nuw [40 x i8], ptr %i.apw, i64 %i.apz ; 2 uses
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aqa, i64 4
  %i.aqc = load i8, ptr %i.aqb, align 4
  %i.aqd = trunc i8 %i.aqc to i1
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.aqa, i64 8
  %spec.select2852 = select i1 %i.aqd, ptr %i.aqe, ptr null
  br label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %_ssa_result_info.exit3674, %bb.hz, %bb.ia
  %i.aqf = phi ptr [ null, %_ssa_result_info.exit3674 ], [ %spec.select2852, %bb.ib ], [ null, %bb.ia ], [ null, %bb.hz ]
  %i.aqg = load ptr, ptr %i.rq, align 8, !tbaa !324 ; 3 uses
  %.not2800 = icmp eq ptr %i.aqg, null            ; 2 uses
  br i1 %.not2800, label %bb.ig, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.aqh = load i32, ptr %i.ahc, align 4, !tbaa !341 ; 2 uses
  %i.aqi = icmp sgt i32 %i.aqh, -1
  br i1 %i.aqi, label %bb.ie, label %bb.ig

bb.ie:                                            ; preds = %bb.id
  %i.aqj = zext nneg i32 %i.aqh to i64            ; 2 uses
  %i.aqk = getelementptr inbounds nuw [8 x i8], ptr %i.aqg, i64 %i.aqj
  %i.aql = load i32, ptr %i.aqk, align 4, !tbaa !323
  %.not2801 = icmp eq i32 %i.aql, 0
  br i1 %.not2801, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.aqm = shl nuw nsw i64 %i.aqj, 2
  %i.aqn = or disjoint i64 %i.aqm, 2
  br label %bb.ij

bb.ig:                                            ; preds = %bb.ie, %bb.id, %bb.ic
  %i.aqo = icmp eq i8 %i.apu, 1
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.ahf, i64 8
  %i.aqq = load i32, ptr %i.aqp, align 8, !tbaa !72 ; 2 uses
  br i1 %i.aqo, label %bb.ih, label %bb.ii

bb.ih:                                            ; preds = %bb.ig
  %i.aqr = sext i32 %i.aqq to i64
  %i.aqs = getelementptr inbounds i8, ptr %i.ahf, i64 %i.aqr
  %i.aqt = ptrtoint ptr %i.aqs to i64
  br label %bb.ij

bb.ii:                                            ; preds = %bb.ig
  %i.aqu = zext i32 %i.aqq to i64
  %i.aqv = shl nuw nsw i64 %i.aqu, 8
  %i.aqw = or disjoint i64 %i.aqv, 49
  br label %bb.ij

bb.ij:                                            ; preds = %bb.ih, %bb.ii, %bb.if
  %i.aqx = phi i64 [ %i.aqn, %bb.if ], [ %i.aqt, %bb.ih ], [ %i.aqw, %bb.ii ]
  %i.aqy = load i8, ptr %i.amn, align 2, !tbaa !355 ; 2 uses
  %i.aqz = and i8 %i.aqy, 14
  %.not2802 = icmp eq i8 %i.aqz, 0
  br i1 %.not2802, label %bb.in, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.ara = load ptr, ptr %i.rw, align 8, !tbaa !236 ; 2 uses
  %.not2803 = icmp eq ptr %i.ara, null
  br i1 %.not2803, label %bb.in, label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.arb = getelementptr inbounds nuw i8, ptr %i.ahc, i64 4
  %i.arc = load i32, ptr %i.arb, align 4, !tbaa !342 ; 2 uses
  %i.ard = icmp sgt i32 %i.arc, -1
  br i1 %i.ard, label %bb.im, label %bb.in

bb.im:                                            ; preds = %bb.il
  %i.are = zext nneg i32 %i.arc to i64
  %i.arf = getelementptr inbounds nuw [40 x i8], ptr %i.ara, i64 %i.are ; 2 uses
  %i.arg = getelementptr inbounds nuw i8, ptr %i.arf, i64 4
  %i.arh = load i8, ptr %i.arg, align 4
  %i.ari = trunc i8 %i.arh to i1
  %i.arj = getelementptr inbounds nuw i8, ptr %i.arf, i64 8
  %spec.select2853 = select i1 %i.ari, ptr %i.arj, ptr null
  br label %bb.in

bb.in:                                            ; preds = %bb.im, %bb.ij, %bb.ik, %bb.il
  %i.ark = phi ptr [ null, %bb.ij ], [ %spec.select2853, %bb.im ], [ null, %bb.il ], [ null, %bb.ik ]
  br i1 %.not2800, label %bb.ir, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.arl = getelementptr inbounds nuw i8, ptr %i.ahc, i64 4
  %i.arm = load i32, ptr %i.arl, align 4, !tbaa !342 ; 2 uses
  %i.arn = icmp sgt i32 %i.arm, -1
  br i1 %i.arn, label %bb.ip, label %bb.ir

bb.ip:                                            ; preds = %bb.io
  %i.aro = zext nneg i32 %i.arm to i64            ; 2 uses
  %i.arp = getelementptr inbounds nuw [8 x i8], ptr %i.aqg, i64 %i.aro
  %i.arq = load i32, ptr %i.arp, align 4, !tbaa !323
  %.not2805 = icmp eq i32 %i.arq, 0
  br i1 %.not2805, label %bb.ir, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.arr = shl nuw nsw i64 %i.aro, 2
  %i.ars = or disjoint i64 %i.arr, 2
  br label %bb.iu

bb.ir:                                            ; preds = %bb.ip, %bb.io, %bb.in
  %i.art = icmp eq i8 %i.aqy, 1
  %i.aru = getelementptr inbounds nuw i8, ptr %i.ahf, i64 12
  %i.arv = load i32, ptr %i.aru, align 4, !tbaa !72 ; 2 uses
  br i1 %i.art, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.ir
  %i.arw = sext i32 %i.arv to i64
  %i.arx = getelementptr inbounds i8, ptr %i.ahf, i64 %i.arw
  %i.ary = ptrtoint ptr %i.arx to i64
  br label %bb.iu

bb.it:                                            ; preds = %bb.ir
  %i.arz = zext i32 %i.arv to i64
  %i.asa = shl nuw nsw i64 %i.arz, 8
  %i.asb = or disjoint i64 %i.asa, 49
  br label %bb.iu

bb.iu:                                            ; preds = %bb.is, %bb.it, %bb.iq
  %i.asc = phi i64 [ %i.ars, %bb.iq ], [ %i.ary, %bb.is ], [ %i.asb, %bb.it ]
  %i.asd = load ptr, ptr %i.rw, align 8, !tbaa !236 ; 2 uses
  %.not.i3118 = icmp eq ptr %i.asd, null
  br i1 %.not.i3118, label %get_ssa_var_info.exit3505, label %_ssa_result_def_info.exit3119

_ssa_result_def_info.exit3119:                    ; preds = %bb.iu
  %i.ase = getelementptr inbounds nuw i8, ptr %i.ahc, i64 20
  %i.asf = load i32, ptr %i.ase, align 4, !tbaa !335 ; 2 uses
  %i.asg = icmp sgt i32 %i.asf, -1
  br i1 %i.asg, label %bb.iv, label %get_ssa_var_info.exit3505

bb.iv:                                            ; preds = %_ssa_result_def_info.exit3119
  %i.ash = zext nneg i32 %i.asf to i64
  %i.asi = getelementptr inbounds nuw [40 x i8], ptr %i.asd, i64 %i.ash
  %i.asj = load i32, ptr %i.asi, align 8, !tbaa !346
  br label %get_ssa_var_info.exit3505

get_ssa_var_info.exit3505:                        ; preds = %bb.iu, %_ssa_result_def_info.exit3119, %bb.iv
  %.0.i3504 = phi i32 [ %i.asj, %bb.iv ], [ -486539265, %_ssa_result_def_info.exit3119 ], [ -486539265, %bb.iu ] ; 2 uses
  %i.ask = call zeroext i1 @zend_may_throw(ptr noundef nonnull %i.ahf, ptr noundef nonnull %i.ahc, ptr noundef nonnull %0, ptr noundef nonnull %1) #34
  %i.asl = zext i1 %i.ask to i32
  %i.asm = load i8, ptr %i.ahg, align 4, !tbaa !113
  %i.asn = load i8, ptr %i.alk, align 1, !tbaa !296
  %i.aso = getelementptr inbounds nuw i8, ptr %i.ahf, i64 8
  %i.asp = load i8, ptr %i.amn, align 2, !tbaa !355
  %i.asq = getelementptr inbounds nuw i8, ptr %i.ahf, i64 12
  %i.asr = getelementptr inbounds nuw i8, ptr %i.ahf, i64 16 ; 2 uses
  %i.ass = load i32, ptr %i.asr, align 8, !tbaa !72
  %i.ast = load i32, ptr %i.aso, align 8
  %i.asu = load i32, ptr %i.asq, align 4
  call fastcc void @zend_jit_long_math_helper(ptr noundef nonnull %3, ptr noundef nonnull %i.ahf, i8 noundef zeroext %i.asm, i8 noundef zeroext %i.asn, i32 %i.ast, i64 noundef %i.aqx, i32 noundef %.0.i3104, ptr noundef readonly %i.aqf, i8 noundef zeroext %i.asp, i32 %i.asu, i64 noundef %i.asc, i32 noundef %.0.i3189, ptr noundef readonly %i.ark, i32 noundef %i.ass, i64 noundef %.12068, i32 noundef %.0.i3504, i32 noundef %.42088, i32 noundef range(i32 0, 2) %i.asl)
  %i.asv = load i32, ptr %i.asr, align 8, !tbaa !72
  %i.asw = and i64 %.12068, 3
  %i.asx = icmp eq i64 %i.asw, 2
  br i1 %i.asx, label %bb.iw, label %zend_jit_long_math.exit

bb.iw:                                            ; preds = %get_ssa_var_info.exit3505
  %i.asy = load ptr, ptr %i.rq, align 8, !tbaa !324 ; 2 uses
  %.not.i.i3733 = icmp eq ptr %i.asy, null
  br i1 %.not.i.i3733, label %zend_jit_long_math.exit, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.asz = lshr i64 %.12068, 2
  %i.ata = getelementptr inbounds nuw [8 x i8], ptr %i.asy, i64 %i.asz ; 2 uses
  %i.atb = load i32, ptr %i.ata, align 4, !tbaa !323
  %.not12.i.i = icmp eq i32 %i.atb, 0
  br i1 %.not12.i.i, label %zend_jit_long_math.exit, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.atc = getelementptr inbounds nuw i8, ptr %i.ata, i64 4
  %i.atd = load i32, ptr %i.atc, align 4, !tbaa !328
  %i.ate = and i32 %i.atd, 2
  %.not13.i.i = icmp eq i32 %i.ate, 0
  br i1 %.not13.i.i, label %zend_jit_long_math.exit, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.atf = sext i32 %i.asv to i64
  %i.atg = shl nsw i64 %i.atf, 8
  %i.ath = or disjoint i64 %i.atg, 49
  call fastcc void @zend_jit_spill_store(ptr noundef nonnull %3, i64 noundef %.12068, i64 noundef %i.ath, i32 noundef %.0.i3504, i1 noundef zeroext true)
  br label %zend_jit_long_math.exit

bb.ja:                                            ; preds = %bb.fb, %bb.fb, %bb.fb
  br i1 %.not2432, label %_ssa_op2_info.exit3187.thread, label %bb.jb

end_hunk_0
begin_hunk_1_@zend_jit:bb.a
  %i.ava = phi ptr [ %i.auu, %bb.jo ], [ %i.auz, %bb.jp ] ; 3 uses
  %i.avb = getelementptr inbounds nuw i8, ptr %i.ava, i64 8
  %i.avc = load i8, ptr %i.avb, align 8, !tbaa !72 ; 3 uses
  switch i8 %i.avc, label %bb.js [
    i8 11, label %_ssa_op2_info.exit3187
    i8 7, label %bb.jr
  ]

bb.jr:                                            ; preds = %bb.jq
  %i.avd = call i32 @zend_array_type_info(ptr noundef nonnull %i.ava) #34
  br label %_ssa_op2_info.exit3187

bb.js:                                            ; preds = %bb.jq
  %i.ave = zext nneg i8 %i.avc to i32
  %i.avf = shl nuw i32 1, %i.ave                  ; 2 uses
  %i.avg = getelementptr inbounds nuw i8, ptr %i.ava, i64 9
  %i.avh = load i8, ptr %i.avg, align 1, !tbaa !72
  %.not.i3193 = icmp eq i8 %i.avh, 0
  br i1 %.not.i3193, label %bb.ju, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %i.avi = or i32 %i.avf, -1073741824
  br label %_ssa_op2_info.exit3187

bb.ju:                                            ; preds = %bb.js
  %i.avj = icmp eq i8 %i.avc, 6
  %spec.select.i3195 = select i1 %i.avj, i32 -2147483584, i32 %i.avf
  br label %_ssa_op2_info.exit3187

bb.jv:                                            ; preds = %_ssa_op1_info.exit3102
  %i.avk = load ptr, ptr %i.rw, align 8, !tbaa !236 ; 2 uses
  %.not.i3184 = icmp eq ptr %i.avk, null
  br i1 %.not.i3184, label %_ssa_op2_info.exit3187.thread, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.avl = getelementptr inbounds nuw i8, ptr %i.ahc, i64 4
  %i.avm = load i32, ptr %i.avl, align 4, !tbaa !342 ; 2 uses
  %i.avn = icmp sgt i32 %i.avm, -1
  br i1 %i.avn, label %bb.jx, label %_ssa_op2_info.exit3187.thread

bb.jx:                                            ; preds = %bb.jw
  %i.avo = zext nneg i32 %i.avm to i64
  %i.avp = getelementptr inbounds nuw [40 x i8], ptr %i.avk, i64 %i.avo
  %i.avq = load i32, ptr %i.avp, align 8, !tbaa !346
  br label %_ssa_op2_info.exit3187

_ssa_op2_info.exit3187:                           ; preds = %bb.jq, %bb.jx, %bb.ju, %bb.jt, %bb.jr
  %.0.i3185 = phi i32 [ %spec.select.i3195, %bb.ju ], [ -521143298, %bb.jq ], [ %i.avd, %bb.jr ], [ %i.avi, %bb.jt ], [ %i.avq, %bb.jx ] ; 6 uses
  %i.avr = and i32 %.0.i3100, 1
  %.not2750 = icmp eq i32 %i.avr, 0
  %i.avs = and i32 %.0.i3185, 1
  %.not2751 = icmp eq i32 %i.avs, 0
  %or.cond2854 = select i1 %.not2750, i1 %.not2751, i1 false
  br i1 %or.cond2854, label %bb.jy, label %_ssa_op2_info.exit3187.thread

bb.jy:                                            ; preds = %_ssa_op2_info.exit3187
  %i.avt = load i8, ptr %i.ahg, align 4, !tbaa !113
  %i.avu = icmp eq i8 %i.avt, 1
  %i.avv = and i32 %.0.i3100, 1022
  %i.avw = icmp eq i32 %i.avv, 128                ; 2 uses
  %or.cond2856 = select i1 %i.avu, i1 %i.avw, i1 false
  %i.avx = and i32 %.0.i3185, 1022
  %i.avy = icmp eq i32 %i.avx, 128                ; 2 uses
  %or.cond2858 = select i1 %or.cond2856, i1 %i.avy, i1 false
  br i1 %or.cond2858, label %bb.ka, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.avz = and i32 %.0.i3100, 48
  %.not2752 = icmp eq i32 %i.avz, 0
  %i.awa = and i32 %.0.i3185, 48
  %.not2753 = icmp eq i32 %i.awa, 0
  %or.cond2859 = select i1 %.not2752, i1 true, i1 %.not2753
  br i1 %or.cond2859, label %_ssa_op2_info.exit3187.thread, label %bb.ka

bb.ka:                                            ; preds = %bb.jz, %bb.jy
  %i.awb = load ptr, ptr %i.rq, align 8, !tbaa !324 ; 3 uses
  %.not2754 = icmp eq ptr %i.awb, null            ; 2 uses
  br i1 %.not2754, label %bb.ke, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.awc = getelementptr inbounds nuw i8, ptr %i.ahc, i64 20
  %i.awd = load i32, ptr %i.awc, align 4, !tbaa !335 ; 2 uses
  %i.awe = icmp sgt i32 %i.awd, -1
  br i1 %i.awe, label %bb.kc, label %bb.ke

bb.kc:                                            ; preds = %bb.kb
  %i.awf = zext nneg i32 %i.awd to i64            ; 2 uses
  %i.awg = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.awf
  %i.awh = load i32, ptr %i.awg, align 4, !tbaa !323
  %.not2755 = icmp eq i32 %i.awh, 0
  br i1 %.not2755, label %bb.ke, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.awi = shl nuw nsw i64 %i.awf, 2
  %i.awj = or disjoint i64 %i.awi, 2
  br label %bb.kh

bb.ke:                                            ; preds = %bb.kc, %bb.kb, %bb.ka
  %i.awk = getelementptr inbounds nuw i8, ptr %i.ahf, i64 31
  %i.awl = load i8, ptr %i.awk, align 1, !tbaa !254
  %i.awm = icmp eq i8 %i.awl, 1
  %i.awn = getelementptr inbounds nuw i8, ptr %i.ahf, i64 16
  %i.awo = load i32, ptr %i.awn, align 8, !tbaa !72 ; 2 uses
  br i1 %i.awm, label %bb.kf, label %bb.kg

bb.kf:                                            ; preds = %bb.ke
  %i.awp = sext i32 %i.awo to i64
  %i.awq = getelementptr inbounds i8, ptr %i.ahf, i64 %i.awp
  %i.awr = ptrtoint ptr %i.awq to i64
  br label %bb.kh

bb.kg:                                            ; preds = %bb.ke
  %i.aws = zext i32 %i.awo to i64
  %i.awt = shl nuw nsw i64 %i.aws, 8
  %i.awu = or disjoint i64 %i.awt, 49
  br label %bb.kh

bb.kh:                                            ; preds = %bb.kf, %bb.kg, %bb.kd
  %i.awv = phi i64 [ %i.awj, %bb.kd ], [ %i.awr, %bb.kf ], [ %i.awu, %bb.kg ] ; 8 uses
  %i.aww = and i64 %i.awv, 3
  %.not2756 = icmp eq i64 %i.aww, 2
  br i1 %.not2756, label %bb.kl, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %i.awx = add nsw i32 %.020064123, 1
  %.not2757.not = icmp slt i32 %.020064123, %i.agt
  br i1 %.not2757.not, label %bb.kj, label %bb.kl

bb.kj:                                            ; preds = %bb.ki
  %i.awy = call fastcc zeroext i1 @zend_jit_next_is_send_result(ptr noundef nonnull %i.ahf)
  br i1 %i.awy, label %bb.kk, label %bb.kl

bb.kk:                                            ; preds = %bb.kj
  %i.awz = getelementptr inbounds nuw i8, ptr %i.ahf, i64 48
  %i.axa = load i32, ptr %i.awz, align 8, !tbaa !72
  %i.axb = zext i32 %i.axa to i64
  %i.axc = shl nuw nsw i64 %i.axb, 8
  %i.axd = or disjoint i64 %i.axc, 53
  call fastcc void @zend_jit_reuse_ip(ptr noundef %3)
  br label %_ssa_result_info.exit

bb.kl:                                            ; preds = %bb.kj, %bb.ki, %bb.kh
  %i.axe = getelementptr inbounds nuw i8, ptr %i.ahf, i64 31
  %i.axf = load i8, ptr %i.axe, align 1, !tbaa !254
  %i.axg = icmp eq i8 %i.axf, 8
  br i1 %i.axg, label %bb.km, label %_ssa_result_info.exit

bb.km:                                            ; preds = %bb.kl
  %i.axh = load ptr, ptr %i.rx, align 8, !tbaa !239 ; 2 uses
  %.not2758 = icmp eq ptr %i.axh, null
  br i1 %.not2758, label %_ssa_result_info.exit, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.axi = getelementptr inbounds nuw i8, ptr %i.ahc, i64 8
  %i.axj = load i32, ptr %i.axi, align 4, !tbaa !352 ; 2 uses
  %i.axk = icmp sgt i32 %i.axj, -1
  br i1 %i.axk, label %bb.ko, label %_ssa_result_info.exit

bb.ko:                                            ; preds = %bb.kn
  %i.axl = zext nneg i32 %i.axj to i64            ; 3 uses
  %i.axm = getelementptr inbounds nuw [48 x i8], ptr %i.axh, i64 %i.axl
  %i.axn = getelementptr inbounds nuw i8, ptr %i.axm, i64 40
  %i.axo = load i8, ptr %i.axn, align 8
  %i.axp = trunc i8 %i.axo to i1
  br i1 %i.axp, label %_ssa_result_info.exit, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  br i1 %.not2754, label %bb.kt, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.axq = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.axl ; 3 uses
  %i.axr = load i32, ptr %i.axq, align 4, !tbaa !323
  %.not2760 = icmp eq i32 %i.axr, 0
  br i1 %.not2760, label %bb.kt, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  %i.axs = getelementptr inbounds nuw i8, ptr %i.axq, i64 4
  %i.axt = load i32, ptr %i.axs, align 4, !tbaa !328
  %i.axu = and i32 %i.axt, 1
  %.not2764 = icmp eq i32 %i.axu, 0
  br i1 %.not2764, label %bb.ks, label %bb.kt

bb.ks:                                            ; preds = %bb.kr
  %i.axv = getelementptr inbounds nuw i8, ptr %i.axq, i64 4
  %i.axw = load i32, ptr %i.axv, align 4, !tbaa !328
  %i.axx = and i32 %i.axw, 2
  %.not2767 = icmp eq i32 %i.axx, 0
  br i1 %.not2767, label %_ssa_result_info.exit, label %bb.kt

bb.kt:                                            ; preds = %bb.kp, %bb.kq, %bb.kr, %bb.ks
  %i.axy = load ptr, ptr %i.rw, align 8, !tbaa !236 ; 3 uses
  %.not.i3661 = icmp eq ptr %i.axy, null
  br i1 %.not.i3661, label %get_ssa_var_info.exit3508, label %_ssa_result_info.exit.thread

_ssa_result_info.exit.thread:                     ; preds = %bb.kt
  %i.axz = getelementptr inbounds nuw [40 x i8], ptr %i.axy, i64 %i.axl
  %i.aya = load i32, ptr %i.axz, align 8, !tbaa !346
  br label %_ssa_result_def_info.exit3117

_ssa_result_info.exit:                            ; preds = %bb.ks, %bb.kk, %bb.kl, %bb.km, %bb.kn, %bb.ko
  %.22069.ph.ph = phi i64 [ %i.awv, %bb.ks ], [ %i.awv, %bb.km ], [ %i.awv, %bb.kn ], [ %i.awv, %bb.kl ], [ %i.awv, %bb.ko ], [ %i.axd, %bb.kk ] ; 2 uses
  %.22008.ph.ph = phi i32 [ %.020064123, %bb.ks ], [ %.020064123, %bb.km ], [ %.020064123, %bb.kn ], [ %.020064123, %bb.kl ], [ %.020064123, %bb.ko ], [ %i.awx, %bb.kk ] ; 2 uses
  %.pr.pr.a = load ptr, ptr %i.rw, align 8, !tbaa !236 ; 2 uses
  %.not.i3116 = icmp eq ptr %.pr.pr.a, null
  br i1 %.not.i3116, label %get_ssa_var_info.exit3508, label %_ssa_result_def_info.exit3117

_ssa_result_def_info.exit3117:                    ; preds = %_ssa_result_info.exit.thread, %_ssa_result_info.exit
  %.22008.ph4717 = phi i32 [ %.020064123, %_ssa_result_info.exit.thread ], [ %.22008.ph.ph, %_ssa_result_info.exit ] ; 2 uses
  %.22069.ph4716 = phi i64 [ %i.awv, %_ssa_result_info.exit.thread ], [ %.22069.ph.ph, %_ssa_result_info.exit ] ; 2 uses
  %.62090.ph4715 = phi i32 [ %i.aya, %_ssa_result_info.exit.thread ], [ -1, %_ssa_result_info.exit ] ; 2 uses
  %.pr4714 = phi ptr [ %i.axy, %_ssa_result_info.exit.thread ], [ %.pr.pr.a, %_ssa_result_info.exit ]
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.ahc, i64 20
  %i.ayc = load i32, ptr %i.ayb, align 4, !tbaa !335 ; 2 uses
  %i.ayd = icmp sgt i32 %i.ayc, -1
  br i1 %i.ayd, label %bb.ku, label %get_ssa_var_info.exit3508

bb.ku:                                            ; preds = %_ssa_result_def_info.exit3117
  %i.aye = zext nneg i32 %i.ayc to i64
  %i.ayf = getelementptr inbounds nuw [40 x i8], ptr %.pr4714, i64 %i.aye
  %i.ayg = load i32, ptr %i.ayf, align 8, !tbaa !346
  br label %get_ssa_var_info.exit3508

get_ssa_var_info.exit3508:                        ; preds = %bb.kt, %_ssa_result_info.exit, %_ssa_result_def_info.exit3117, %bb.ku
  %.6209038023811 = phi i32 [ %.22008.ph4717, %bb.ku ], [ %.22008.ph4717, %_ssa_result_def_info.exit3117 ], [ %.22008.ph.ph, %_ssa_result_info.exit ], [ %.020064123, %bb.kt ] ; 2 uses
  %.2206938033810 = phi i64 [ %.22069.ph4716, %bb.ku ], [ %.22069.ph4716, %_ssa_result_def_info.exit3117 ], [ %.22069.ph.ph, %_ssa_result_info.exit ], [ %i.awv, %bb.kt ] ; 2 uses
  %.2200838043809 = phi i32 [ %.62090.ph4715, %bb.ku ], [ %.62090.ph4715, %_ssa_result_def_info.exit3117 ], [ -1, %_ssa_result_info.exit ], [ -486539265, %bb.kt ]
  %.0.i3507 = phi i32 [ %i.ayg, %bb.ku ], [ -486539265, %_ssa_result_def_info.exit3117 ], [ -486539265, %_ssa_result_info.exit ], [ -486539265, %bb.kt ] ; 2 uses
  %i.ayh = load i8, ptr %i.ahg, align 4, !tbaa !113
  %i.ayi = icmp eq i8 %i.ayh, 1
  %or.cond2861 = select i1 %i.ayi, i1 %i.avw, i1 false
  %or.cond2863 = select i1 %or.cond2861, i1 %i.avy, i1 false
  %i.ayj = load ptr, ptr %i.rq, align 8, !tbaa !324 ; 5 uses
  %.not2776 = icmp eq ptr %i.ayj, null            ; 4 uses
  br i1 %or.cond2863, label %bb.kv, label %bb.lg

bb.kv:                                            ; preds = %get_ssa_var_info.exit3508
  br i1 %.not2776, label %bb.ky, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %i.ayk = load i32, ptr %i.ahc, align 4, !tbaa !341 ; 2 uses
  %i.ayl = icmp sgt i32 %i.ayk, -1
  br i1 %i.ayl, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.kw
  %i.aym = zext nneg i32 %i.ayk to i64            ; 2 uses
  %i.ayn = getelementptr inbounds nuw [8 x i8], ptr %i.ayj, i64 %i.aym
  %i.ayo = load i32, ptr %i.ayn, align 4, !tbaa !323
  %.not2777 = icmp eq i32 %i.ayo, 0
  br i1 %.not2777, label %bb.ky, label %.thread3812

.thread3812:                                      ; preds = %bb.kx
  %i.ayp = shl nuw nsw i64 %i.aym, 2
  %i.ayq = or disjoint i64 %i.ayp, 2
  br label %bb.kz

bb.ky:                                            ; preds = %bb.kx, %bb.kw, %bb.kv
  %i.ayr = load i8, ptr %i.atj, align 1, !tbaa !296
  %i.ays = icmp eq i8 %i.ayr, 1
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.ahf, i64 8
  %i.ayu = load i32, ptr %i.ayt, align 8, !tbaa !72 ; 2 uses
  %i.ayv = zext i32 %i.ayu to i64
  %i.ayw = shl nuw nsw i64 %i.ayv, 8
  %i.ayx = or disjoint i64 %i.ayw, 49
  %i.ayy = sext i32 %i.ayu to i64
  %i.ayz = getelementptr inbounds i8, ptr %i.ahf, i64 %i.ayy
  %i.aza = ptrtoint ptr %i.ayz to i64
  %i.azb = select i1 %i.ays, i64 %i.aza, i64 %i.ayx ; 2 uses
  br i1 %.not2776, label %bb.lc, label %bb.kz

bb.kz:                                            ; preds = %.thread3812, %bb.ky
  %i.azc = phi i64 [ %i.ayq, %.thread3812 ], [ %i.azb, %bb.ky ] ; 3 uses
  %i.azd = getelementptr inbounds nuw i8, ptr %i.ahc, i64 4
  %i.aze = load i32, ptr %i.azd, align 4, !tbaa !342 ; 2 uses
  %i.azf = icmp sgt i32 %i.aze, -1
  br i1 %i.azf, label %bb.la, label %bb.lc

bb.la:                                            ; preds = %bb.kz
  %i.azg = zext nneg i32 %i.aze to i64            ; 2 uses
  %i.azh = getelementptr inbounds nuw [8 x i8], ptr %i.ayj, i64 %i.azg
  %i.azi = load i32, ptr %i.azh, align 4, !tbaa !323
  %.not2779 = icmp eq i32 %i.azi, 0
  br i1 %.not2779, label %bb.lc, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  %i.azj = shl nuw nsw i64 %i.azg, 2
  %i.azk = or disjoint i64 %i.azj, 2
  br label %bb.lf

bb.lc:                                            ; preds = %bb.la, %bb.kz, %bb.ky
  %i.azl = phi i64 [ %i.azc, %bb.la ], [ %i.azc, %bb.kz ], [ %i.azb, %bb.ky ] ; 2 uses
  %i.azm = load i8, ptr %i.aum, align 2, !tbaa !355
  %i.azn = icmp eq i8 %i.azm, 1
  %i.azo = getelementptr inbounds nuw i8, ptr %i.ahf, i64 12
  %i.azp = load i32, ptr %i.azo, align 4, !tbaa !72 ; 2 uses
  br i1 %i.azn, label %bb.ld, label %bb.le

bb.ld:                                            ; preds = %bb.lc
  %i.azq = sext i32 %i.azp to i64
  %i.azr = getelementptr inbounds i8, ptr %i.ahf, i64 %i.azq
  %i.azs = ptrtoint ptr %i.azr to i64
  br label %bb.lf

bb.le:                                            ; preds = %bb.lc
  %i.azt = zext i32 %i.azp to i64
  %i.azu = shl nuw nsw i64 %i.azt, 8
  %i.azv = or disjoint i64 %i.azu, 49
  br label %bb.lf

bb.lf:                                            ; preds = %bb.ld, %bb.le, %bb.lb
  %i.azw = phi i64 [ %i.azc, %bb.lb ], [ %i.azl, %bb.ld ], [ %i.azl, %bb.le ]
  %i.azx = phi i64 [ %i.azk, %bb.lb ], [ %i.azs, %bb.ld ], [ %i.azv, %bb.le ]
  call fastcc void @zend_jit_add_arrays(ptr noundef %3, ptr noundef nonnull %i.ahf, i32 noundef %.0.i3100, i64 noundef %i.azw, i32 noundef %.0.i3185, i64 noundef %i.azx, i64 noundef %.2206938033810)
  br label %zend_jit_long_math.exit

bb.lg:                                            ; preds = %get_ssa_var_info.exit3508
  br i1 %.not2776, label %bb.lj, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.azy = load i32, ptr %i.ahc, align 4, !tbaa !341 ; 2 uses
  %i.azz = icmp sgt i32 %i.azy, -1
  br i1 %i.azz, label %bb.li, label %bb.lj

bb.li:                                            ; preds = %bb.lh
  %i.baa = zext nneg i32 %i.azy to i64            ; 2 uses
  %i.bab = getelementptr inbounds nuw [8 x i8], ptr %i.ayj, i64 %i.baa
  %i.bac = load i32, ptr %i.bab, align 4, !tbaa !323
  %.not2769 = icmp eq i32 %i.bac, 0
  br i1 %.not2769, label %bb.lj, label %.thread3813

.thread3813:                                      ; preds = %bb.li
  %i.bad = shl nuw nsw i64 %i.baa, 2
  %i.bae = or disjoint i64 %i.bad, 2
  br label %bb.lk

bb.lj:                                            ; preds = %bb.li, %bb.lh, %bb.lg
  %i.baf = load i8, ptr %i.atj, align 1, !tbaa !296
  %i.bag = icmp eq i8 %i.baf, 1
  %i.bah = getelementptr inbounds nuw i8, ptr %i.ahf, i64 8
  %i.bai = load i32, ptr %i.bah, align 8, !tbaa !72 ; 2 uses
  %i.baj = zext i32 %i.bai to i64
  %i.bak = shl nuw nsw i64 %i.baj, 8
  %i.bal = or disjoint i64 %i.bak, 49
  %i.bam = sext i32 %i.bai to i64
  %i.ban = getelementptr inbounds i8, ptr %i.ahf, i64 %i.bam
  %i.bao = ptrtoint ptr %i.ban to i64
  %i.bap = select i1 %i.bag, i64 %i.bao, i64 %i.bal ; 2 uses
  br i1 %.not2776, label %bb.ln, label %bb.lk

bb.lk:                                            ; preds = %.thread3813, %bb.lj
  %i.baq = phi i64 [ %i.bae, %.thread3813 ], [ %i.bap, %bb.lj ] ; 3 uses
  %i.bar = getelementptr inbounds nuw i8, ptr %i.ahc, i64 4
  %i.bas = load i32, ptr %i.bar, align 4, !tbaa !342 ; 2 uses
  %i.bat = icmp sgt i32 %i.bas, -1
  br i1 %i.bat, label %bb.ll, label %bb.ln

bb.ll:                                            ; preds = %bb.lk
  %i.bau = zext nneg i32 %i.bas to i64            ; 2 uses
  %i.bav = getelementptr inbounds nuw [8 x i8], ptr %i.ayj, i64 %i.bau
  %i.baw = load i32, ptr %i.bav, align 4, !tbaa !323
  %.not2771 = icmp eq i32 %i.baw, 0
  br i1 %.not2771, label %bb.ln, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.bax = shl nuw nsw i64 %i.bau, 2
  %i.bay = or disjoint i64 %i.bax, 2
  br label %bb.lq

bb.ln:                                            ; preds = %bb.ll, %bb.lk, %bb.lj
  %i.baz = phi i64 [ %i.baq, %bb.ll ], [ %i.baq, %bb.lk ], [ %i.bap, %bb.lj ] ; 2 uses
  %i.bba = load i8, ptr %i.aum, align 2, !tbaa !355
  %i.bbb = icmp eq i8 %i.bba, 1
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.ahf, i64 12
  %i.bbd = load i32, ptr %i.bbc, align 4, !tbaa !72 ; 2 uses
  br i1 %i.bbb, label %bb.lo, label %bb.lp

bb.lo:                                            ; preds = %bb.ln
  %i.bbe = sext i32 %i.bbd to i64
  %i.bbf = getelementptr inbounds i8, ptr %i.ahf, i64 %i.bbe
  %i.bbg = ptrtoint ptr %i.bbf to i64
  br label %bb.lq

bb.lp:                                            ; preds = %bb.ln
  %i.bbh = zext i32 %i.bbd to i64
  %i.bbi = shl nuw nsw i64 %i.bbh, 8
  %i.bbj = or disjoint i64 %i.bbi, 49
  br label %bb.lq

bb.lq:                                            ; preds = %bb.lo, %bb.lp, %bb.lm
  %i.bbk = phi i64 [ %i.baq, %bb.lm ], [ %i.baz, %bb.lo ], [ %i.baz, %bb.lp ]
  %i.bbl = phi i64 [ %i.bay, %bb.lm ], [ %i.bbg, %bb.lo ], [ %i.bbj, %bb.lp ]
  %i.bbm = and i32 %.0.i3100, 16
  %.not2772 = icmp eq i32 %i.bbm, 0
  %i.bbn = and i32 %.0.i3185, 16
  %.not2773 = icmp eq i32 %i.bbn, 0
  %or.cond2864 = select i1 %.not2772, i1 true, i1 %.not2773
  %i.bbo = and i32 %.0.i3507, 32
  %.not2774 = icmp eq i32 %i.bbo, 0
  %or.cond2865 = select i1 %or.cond2864, i1 true, i1 %.not2774
  br i1 %or.cond2865, label %bb.ls, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  %i.bbp = call fastcc i32 @zend_may_overflow(ptr noundef nonnull %i.ahf, ptr noundef nonnull %i.ahc, ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.ls

bb.ls:                                            ; preds = %bb.lr, %bb.lq
  %i.bbq = phi i32 [ 0, %bb.lq ], [ %i.bbp, %bb.lr ]
  %i.bbr = call zeroext i1 @zend_may_throw(ptr noundef nonnull %i.ahf, ptr noundef nonnull %i.ahc, ptr noundef nonnull %0, ptr noundef nonnull %1) #34
  %i.bbs = zext i1 %i.bbr to i32
  %i.bbt = call fastcc i32 @zend_jit_math(ptr noundef %3, ptr noundef nonnull %i.ahf, i32 noundef %.0.i3100, i64 noundef %i.bbk, i32 noundef %.0.i3185, i64 noundef %i.bbl, i32 noundef %.2200838043809, i32 noundef %.0.i3507, i64 noundef %.2206938033810, i32 noundef %i.bbq, i32 noundef %i.bbs)
  %.not2775 = icmp eq i32 %i.bbt, 0
  br i1 %.not2775, label %.thread4004, label %zend_jit_long_math.exit

bb.lt:                                            ; preds = %bb.fb, %bb.fb
  br i1 %.not2432, label %_ssa_op2_info.exit3187.thread, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %i.bbu = load ptr, ptr %i.rw, align 8, !tbaa !236 ; 2 uses
  %.not2740 = icmp eq ptr %i.bbu, null
  br i1 %.not2740, label %_ssa_op2_info.exit3187.thread, label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  %i.bbv = getelementptr inbounds nuw i8, ptr %i.ahf, i64 29
  %i.bbw = load i8, ptr %i.bbv, align 1, !tbaa !296
  %i.bbx = icmp eq i8 %i.bbw, 1
  br i1 %i.bbx, label %bb.lw, label %bb.me

bb.lw:                                            ; preds = %bb.lv
  %i.bby = load i32, ptr %i.a, align 4, !tbaa !111
  %i.bbz = and i32 %i.bby, 33554432
  %.not9.i3097 = icmp eq i32 %i.bbz, 0
  br i1 %.not9.i3097, label %bb.ly, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  %i.bca = getelementptr inbounds nuw i8, ptr %i.ahf, i64 8
  %i.bcb = load i32, ptr %i.bca, align 8, !tbaa !72
  %i.bcc = sext i32 %i.bcb to i64
  %i.bcd = getelementptr inbounds i8, ptr %i.ahf, i64 %i.bcc
  br label %bb.lz

bb.ly:                                            ; preds = %bb.lw
  %i.bce = load ptr, ptr %i.rz, align 8, !tbaa !354
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.ahf, i64 8
  %i.bcg = load i32, ptr %i.bcf, align 8, !tbaa !72
  %i.bch = zext i32 %i.bcg to i64
  %i.bci = getelementptr inbounds nuw [16 x i8], ptr %i.bce, i64 %i.bch
  br label %bb.lz

bb.lz:                                            ; preds = %bb.ly, %bb.lx
  %i.bcj = phi ptr [ %i.bcd, %bb.lx ], [ %i.bci, %bb.ly ] ; 3 uses
  %i.bck = getelementptr inbounds nuw i8, ptr %i.bcj, i64 8
  %i.bcl = load i8, ptr %i.bck, align 8, !tbaa !72 ; 3 uses
  switch i8 %i.bcl, label %bb.mb [
    i8 11, label %_ssa_op1_info.exit3098
    i8 7, label %bb.ma
  ]

bb.ma:                                            ; preds = %bb.lz
  %i.bcm = call i32 @zend_array_type_info(ptr noundef nonnull %i.bcj) #34
  br label %_ssa_op1_info.exit3098

bb.mb:                                            ; preds = %bb.lz
  %i.bcn = zext nneg i8 %i.bcl to i32
  %i.bco = shl nuw i32 1, %i.bcn                  ; 2 uses
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.bcj, i64 9
  %i.bcq = load i8, ptr %i.bcp, align 1, !tbaa !72
  %.not.i3265 = icmp eq i8 %i.bcq, 0
  br i1 %.not.i3265, label %bb.md, label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  %i.bcr = or i32 %i.bco, -1073741824
  br label %_ssa_op1_info.exit3098

bb.md:                                            ; preds = %bb.mb
  %i.bcs = icmp eq i8 %i.bcl, 6
  %spec.select.i3267 = select i1 %i.bcs, i32 -2147483584, i32 %i.bco
  br label %_ssa_op1_info.exit3098

bb.me:                                            ; preds = %bb.lv
  %i.bct = load i32, ptr %i.ahc, align 4, !tbaa !341 ; 2 uses
  %i.bcu = icmp sgt i32 %i.bct, -1
  br i1 %i.bcu, label %bb.mf, label %_ssa_op1_info.exit3098

bb.mf:                                            ; preds = %bb.me
  %i.bcv = zext nneg i32 %i.bct to i64
  %i.bcw = getelementptr inbounds nuw [40 x i8], ptr %i.bbu, i64 %i.bcv
  %i.bcx = load i32, ptr %i.bcw, align 8, !tbaa !346
  br label %_ssa_op1_info.exit3098

_ssa_op1_info.exit3098:                           ; preds = %bb.lz, %bb.mf, %bb.me, %bb.md, %bb.mc, %bb.ma
  %.0.i3096 = phi i32 [ %spec.select.i3267, %bb.md ], [ -521143298, %bb.lz ], [ %i.bcm, %bb.ma ], [ %i.bcr, %bb.mc ], [ %i.bcx, %bb.mf ], [ -486539265, %bb.me ] ; 2 uses
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.ahf, i64 30
  %i.bcz = load i8, ptr %i.bcy, align 2, !tbaa !355
  %i.bda = icmp eq i8 %i.bcz, 1
  br i1 %i.bda, label %bb.mg, label %bb.mo

bb.mg:                                            ; preds = %_ssa_op1_info.exit3098
  %i.bdb = load i32, ptr %i.a, align 4, !tbaa !111
  %i.bdc = and i32 %i.bdb, 33554432
  %.not9.i3182 = icmp eq i32 %i.bdc, 0
  br i1 %.not9.i3182, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.ahf, i64 12
  %i.bde = load i32, ptr %i.bdd, align 4, !tbaa !72
  %i.bdf = sext i32 %i.bde to i64
  %i.bdg = getelementptr inbounds i8, ptr %i.ahf, i64 %i.bdf
  br label %bb.mj

bb.mi:                                            ; preds = %bb.mg
  %i.bdh = load ptr, ptr %i.rz, align 8, !tbaa !354
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.ahf, i64 12
  %i.bdj = load i32, ptr %i.bdi, align 4, !tbaa !72
  %i.bdk = zext i32 %i.bdj to i64
  %i.bdl = getelementptr inbounds nuw [16 x i8], ptr %i.bdh, i64 %i.bdk
  br label %bb.mj

bb.mj:                                            ; preds = %bb.mi, %bb.mh
  %i.bdm = phi ptr [ %i.bdg, %bb.mh ], [ %i.bdl, %bb.mi ] ; 3 uses
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bdm, i64 8
  %i.bdo = load i8, ptr %i.bdn, align 8, !tbaa !72 ; 3 uses
  switch i8 %i.bdo, label %bb.ml [
    i8 11, label %_ssa_op2_info.exit3183
    i8 7, label %bb.mk
  ]

bb.mk:                                            ; preds = %bb.mj
  %i.bdp = call i32 @zend_array_type_info(ptr noundef nonnull %i.bdm) #34
  br label %_ssa_op2_info.exit3183

bb.ml:                                            ; preds = %bb.mj
  %i.bdq = zext nneg i8 %i.bdo to i32
  %i.bdr = shl nuw i32 1, %i.bdq                  ; 2 uses
  %i.bds = getelementptr inbounds nuw i8, ptr %i.bdm, i64 9
  %i.bdt = load i8, ptr %i.bds, align 1, !tbaa !72
  %.not.i3197 = icmp eq i8 %i.bdt, 0
  br i1 %.not.i3197, label %bb.mn, label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  %i.bdu = or i32 %i.bdr, -1073741824
  br label %_ssa_op2_info.exit3183

bb.mn:                                            ; preds = %bb.ml
  %i.bdv = icmp eq i8 %i.bdo, 6
  %spec.select.i3199 = select i1 %i.bdv, i32 -2147483584, i32 %i.bdr
  br label %_ssa_op2_info.exit3183

bb.mo:                                            ; preds = %_ssa_op1_info.exit3098
  %i.bdw = load ptr, ptr %i.rw, align 8, !tbaa !236 ; 2 uses
  %.not.i3180 = icmp eq ptr %i.bdw, null
  br i1 %.not.i3180, label %_ssa_op2_info.exit3187.thread, label %bb.mp

bb.mp:                                            ; preds = %bb.mo
  %i.bdx = getelementptr inbounds nuw i8, ptr %i.ahc, i64 4
  %i.bdy = load i32, ptr %i.bdx, align 4, !tbaa !342 ; 2 uses
  %i.bdz = icmp sgt i32 %i.bdy, -1
  br i1 %i.bdz, label %bb.mq, label %_ssa_op2_info.exit3187.thread

bb.mq:                                            ; preds = %bb.mp
  %i.bea = zext nneg i32 %i.bdy to i64
  %i.beb = getelementptr inbounds nuw [40 x i8], ptr %i.bdw, i64 %i.bea
  %i.bec = load i32, ptr %i.beb, align 8, !tbaa !346
  br label %_ssa_op2_info.exit3183

_ssa_op2_info.exit3183:                           ; preds = %bb.mj, %bb.mq, %bb.mn, %bb.mm, %bb.mk
  %.0.i3181 = phi i32 [ %spec.select.i3199, %bb.mn ], [ -521143298, %bb.mj ], [ %i.bdp, %bb.mk ], [ %i.bdu, %bb.mm ], [ %i.bec, %bb.mq ] ; 2 uses
  %i.bed = and i32 %.0.i3096, 65
  %i.bee = icmp ne i32 %i.bed, 64
  %i.bef = and i32 %.0.i3181, 65
  %i.beg = icmp ne i32 %i.bef, 64
  %or.cond2868 = select i1 %i.bee, i1 true, i1 %i.beg
  br i1 %or.cond2868, label %_ssa_op2_info.exit3187.thread, label %bb.mr

bb.mr:                                            ; preds = %_ssa_op2_info.exit3183
  %i.beh = load ptr, ptr %i.rq, align 8, !tbaa !324 ; 2 uses
  %.not2745 = icmp eq ptr %i.beh, null
  br i1 %.not2745, label %bb.mv, label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  %i.bei = getelementptr inbounds nuw i8, ptr %i.ahc, i64 20
  %i.bej = load i32, ptr %i.bei, align 4, !tbaa !335 ; 2 uses
  %i.bek = icmp sgt i32 %i.bej, -1
  br i1 %i.bek, label %bb.mt, label %bb.mv

bb.mt:                                            ; preds = %bb.ms
  %i.bel = zext nneg i32 %i.bej to i64            ; 2 uses
  %i.bem = getelementptr inbounds nuw [8 x i8], ptr %i.beh, i64 %i.bel
  %i.ben = load i32, ptr %i.bem, align 4, !tbaa !323
  %.not2746 = icmp eq i32 %i.ben, 0
  br i1 %.not2746, label %bb.mv, label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  %i.beo = shl nuw nsw i64 %i.bel, 2
  %i.bep = or disjoint i64 %i.beo, 2
  br label %bb.my

bb.mv:                                            ; preds = %bb.mt, %bb.ms, %bb.mr
  %i.beq = getelementptr inbounds nuw i8, ptr %i.ahf, i64 31
  %i.ber = load i8, ptr %i.beq, align 1, !tbaa !254
  %i.bes = icmp eq i8 %i.ber, 1
  %i.bet = getelementptr inbounds nuw i8, ptr %i.ahf, i64 16
  %i.beu = load i32, ptr %i.bet, align 8, !tbaa !72 ; 2 uses
  br i1 %i.bes, label %bb.mw, label %bb.mx

bb.mw:                                            ; preds = %bb.mv
  %i.bev = sext i32 %i.beu to i64
  %i.bew = getelementptr inbounds i8, ptr %i.ahf, i64 %i.bev
  %i.bex = ptrtoint ptr %i.bew to i64
  br label %bb.my

end_hunk_1
begin_hunk_2_@zend_jit:bb.a
bb.bih:                                           ; preds = %bb.bif
  %i.gow = call i32 @_ir_END(ptr noundef nonnull %3) #34
  call void @_ir_IF_TRUE(ptr noundef nonnull %3, i32 noundef %i.goc) #34
  %i.gox = call i32 @_ir_END(ptr noundef nonnull %3) #34
  call void @_ir_MERGE_2(ptr noundef nonnull %3, i32 noundef %i.gow, i32 noundef %i.gox) #34
  %i.goy = call i32 @_ir_END(ptr noundef nonnull %3) #34
  %i.goz = load ptr, ptr %i.ee, align 8, !tbaa !320
  %i.gpa = load ptr, ptr %i.cv, align 8, !tbaa !318
  %i.gpb = getelementptr inbounds [4 x i8], ptr %i.gpa, i64 %i.agv
  %i.gpc = load i32, ptr %i.gpb, align 4, !tbaa !78
  %i.gpd = sext i32 %i.gpc to i64
  %i.gpe = getelementptr inbounds [4 x i8], ptr %i.goz, i64 %i.gpd
  store i32 %i.goy, ptr %i.gpe, align 4, !tbaa !78
  store i32 -1, ptr %i.bi, align 8, !tbaa !287
  br label %zend_jit_constructor.exit

zend_jit_constructor.exit:                        ; preds = %bb.big, %bb.bih, %bb.bie, %bb.bib
  %i.gpf = phi i32 [ %i.gnl, %bb.bib ], [ %i.gnr, %bb.bie ], [ %i.gnr, %bb.bih ], [ %i.gnr, %bb.big ]
  %i.gpg = add nsw i32 %i.ahj, -1
  br label %zend_jit_long_math.exit

bb.bii:                                           ; preds = %_ssa_op2_info.exit3187.thread
  %i.gph = call zeroext i1 @zend_may_throw(ptr noundef nonnull %i.ahf, ptr noundef %i.ahd, ptr noundef %0, ptr noundef nonnull %1) #34
  %i.gpi = zext i1 %i.gph to i32
  call fastcc void @zend_jit_handler(ptr noundef %3, ptr noundef nonnull %i.ahf, i32 noundef %i.gpi)
  %i.gpj = getelementptr inbounds nuw i8, ptr %i.ahf, i64 30
  %i.gpk = load i8, ptr %i.gpj, align 2, !tbaa !355
  %i.gpl = icmp eq i8 %i.gpk, 1
  br i1 %i.gpl, label %bb.bij, label %zend_jit_long_math.exit

bb.bij:                                           ; preds = %bb.bii
  %i.gpm = load i8, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 3), align 1, !tbaa !95
  %i.gpn = icmp ult i8 %i.gpm, 2
  br i1 %i.gpn, label %bb.bik, label %bb.bim

bb.bik:                                           ; preds = %bb.bij
  %i.gpo = getelementptr inbounds nuw i8, ptr %i.ahf, i64 29
  %i.gpp = load i8, ptr %i.gpo, align 1, !tbaa !296
  %i.gpq = icmp eq i8 %i.gpp, 0
  br i1 %i.gpq, label %bb.bil, label %.thread3998

bb.bil:                                           ; preds = %bb.bik
  %i.gpr = load ptr, ptr %i.sa, align 8, !tbaa !229
  br label %bb.bim

bb.bim:                                           ; preds = %bb.bil, %bb.bij
  %.182065 = phi ptr [ %i.gpr, %bb.bil ], [ %.172064, %bb.bij ] ; 6 uses
  %.not2826 = icmp eq ptr %.182065, null
  br i1 %.not2826, label %.thread3998, label %bb.bin

bb.bin:                                           ; preds = %bb.bim
  %i.gps = getelementptr inbounds nuw i8, ptr %.182065, i64 28
  %i.gpt = load i32, ptr %i.gps, align 4, !tbaa !357
  %i.gpu = and i32 %i.gpt, 32
  %.not2827 = icmp eq i32 %i.gpu, 0
  br i1 %.not2827, label %.thread3998, label %bb.bio

bb.bio:                                           ; preds = %bb.bin
  %i.gpv = getelementptr inbounds nuw i8, ptr %.182065, i64 432
  %i.gpw = load i32, ptr %i.gpv, align 8, !tbaa !308
  %.not2828 = icmp eq i32 %i.gpw, 0
  br i1 %.not2828, label %zend_jit_long_math.exit, label %.thread3998

.thread3998:                                      ; preds = %bb.bik, %bb.bio, %bb.bin, %bb.bim
  %.1820654001 = phi ptr [ null, %bb.bim ], [ %.182065, %bb.bio ], [ %.182065, %bb.bin ], [ null, %bb.bik ]
  %i.gpx = getelementptr inbounds nuw i8, ptr %i.ahf, i64 32
  %i.gpy = call i32 @_ir_RLOAD(ptr noundef nonnull %3, i32 noundef 4, i32 noundef 13) #34
  %i.gpz = ptrtoint ptr %i.gpx to i64
  %i.gqa = trunc i64 %i.gpz to i32
  %i.gqb = call i32 @ir_const_u32(ptr noundef nonnull %3, i32 noundef %i.gqa) #34
  %i.gqc = call i32 @ir_fold2(ptr noundef nonnull %3, i32 noundef 270, i32 noundef %i.gpy, i32 noundef %i.gqb) #34
  %i.gqd = call i32 @_ir_IF(ptr noundef nonnull %3, i32 noundef %i.gqc) #34 ; 2 uses
  call void @_ir_IF_FALSE(ptr noundef nonnull %3, i32 noundef %i.gqd) #34
  %i.gqe = call i32 @_ir_RLOAD(ptr noundef nonnull %3, i32 noundef 6, i32 noundef 13) #34
  %i.gqf = call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.bo, i64 noundef 1) #34 ; 3 uses
  %i.gqg = getelementptr inbounds nuw i8, ptr %i.gqf, i64 8 ; 2 uses
  %i.gqh = load i8, ptr %i.gqg, align 8, !tbaa !72
  %i.gqi = icmp eq i8 %i.gqh, 4
  br i1 %i.gqi, label %bb.bip, label %bb.biq

bb.bip:                                           ; preds = %.thread3998
  %i.gqj = load i64, ptr %i.gqf, align 8, !tbaa !72
  %i.gqk = trunc i64 %i.gqj to i32
  br label %zend_jit_vm_enter.exit

bb.biq:                                           ; preds = %.thread3998
  %i.gql = call i32 @ir_unique_const_addr(ptr noundef nonnull %3, i64 noundef 1) #34 ; 2 uses
  %i.gqm = sext i32 %i.gql to i64
  store i64 %i.gqm, ptr %i.gqf, align 8, !tbaa !72
  store i32 4, ptr %i.gqg, align 8, !tbaa !72
  br label %zend_jit_vm_enter.exit

zend_jit_vm_enter.exit:                           ; preds = %bb.biq, %bb.bip
  %.0.i3740 = phi i32 [ %i.gql, %bb.biq ], [ %i.gqk, %bb.bip ]
  %i.gqn = call i32 @ir_fold2(ptr noundef nonnull %3, i32 noundef 1582, i32 noundef %i.gqe, i32 noundef %.0.i3740) #34
  call void @_ir_RETURN(ptr noundef nonnull %3, i32 noundef %i.gqn) #34
  call void @_ir_IF_TRUE(ptr noundef nonnull %3, i32 noundef %i.gqd) #34
  br label %zend_jit_long_math.exit

bb.bir:                                           ; preds = %_ssa_op2_info.exit3187.thread
  %i.gqo = call zeroext i1 @zend_may_throw(ptr noundef nonnull %i.ahf, ptr noundef %i.ahd, ptr noundef %0, ptr noundef nonnull %1) #34
  %i.gqp = zext i1 %i.gqo to i32
  call fastcc void @zend_jit_handler(ptr noundef %3, ptr noundef nonnull %i.ahf, i32 noundef %i.gqp)
  %i.gqq = icmp eq i32 %.020064123, %i.agt
  br i1 %i.gqq, label %bb.bis, label %zend_jit_long_math.exit

bb.bis:                                           ; preds = %bb.bir
  %i.gqr = getelementptr inbounds nuw i8, ptr %i.ahf, i64 31
  %i.gqs = load i8, ptr %i.gqr, align 1, !tbaa !254 ; 2 uses
  %i.gqt = and i8 %i.gqs, 48
  %.not2838 = icmp eq i8 %i.gqt, 0
  br i1 %.not2838, label %zend_jit_long_math.exit, label %bb.bit

bb.bit:                                           ; preds = %bb.bis
  %i.gqu = getelementptr inbounds nuw i8, ptr %i.ahf, i64 64
  %i.gqv = getelementptr inbounds nuw i8, ptr %i.ahf, i64 16
  %i.gqw = load i32, ptr %i.gqv, align 8, !tbaa !72
  %i.gqx = and i8 %i.gqs, 16
  %.not3741 = icmp eq i8 %i.gqx, 0
  %i.gqy = call i32 @_ir_RLOAD(ptr noundef nonnull %3, i32 noundef 4, i32 noundef 13) #34
  %i.gqz = select i1 %.not3741, i32 271, i32 270
  %i.gra = ptrtoint ptr %i.gqu to i64
  %i.grb = trunc i64 %i.gra to i32
  %i.grc = call i32 @ir_const_u32(ptr noundef nonnull %3, i32 noundef %i.grb) #34
  %i.grd = call i32 @ir_fold2(ptr noundef nonnull %3, i32 noundef %i.gqz, i32 noundef %i.gqy, i32 noundef %i.grc) #34
  %i.gre = call i32 @ir_fold1(ptr noundef nonnull %3, i32 noundef 1058, i32 noundef %i.grd) #34
  %i.grf = call i32 @ir_const_u32(ptr noundef nonnull %3, i32 noundef 2) #34
  %i.grg = call i32 @ir_fold2(ptr noundef nonnull %3, i32 noundef 1050, i32 noundef %i.gre, i32 noundef %i.grf) #34
  %i.grh = load i32, ptr %i.sd, align 8, !tbaa !72 ; 4 uses
  %i.gri = icmp ne i32 %i.grh, 0
  call void @llvm.assume(i1 %i.gri)
  %i.grj = load i32, ptr %i.bj, align 4, !tbaa !362 ; 4 uses
  %i.grk = icmp eq i32 %i.grj, 0
  br i1 %i.grk, label %.loopexit.sink.split.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.bit
  %i.grl = icmp eq i32 %i.grh, %i.grj
  br i1 %i.grl, label %jit_FP.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.grm = load ptr, ptr %3, align 8, !tbaa !348
  br label %bb.biu

bb.biu:                                           ; preds = %bb.biv, %.lr.ph.i
  %.015.i = phi i32 [ %i.grh, %.lr.ph.i ], [ %i.grt, %bb.biv ]
  %i.grn = sext i32 %.015.i to i64
  %i.gro = getelementptr inbounds [16 x i8], ptr %i.grm, i64 %i.grn ; 2 uses
  %i.grp = load i8, ptr %i.gro, align 8, !tbaa !72 ; 2 uses
  %i.grq = icmp ugt i8 %i.grp, 98
  %i.grr = icmp eq i8 %i.grp, 74
  %or.cond.i3742 = or i1 %i.grq, %i.grr
  br i1 %or.cond.i3742, label %.loopexit.sink.split.i, label %bb.biv

bb.biv:                                           ; preds = %bb.biu
  %i.grs = getelementptr inbounds nuw i8, ptr %i.gro, i64 4
  %i.grt = load i32, ptr %i.grs, align 4, !tbaa !72 ; 2 uses
  %i.gru = icmp eq i32 %i.grt, %i.grj
  br i1 %i.gru, label %jit_FP.exit, label %bb.biu

.loopexit.sink.split.i:                           ; preds = %bb.biu, %bb.bit
  %i.grv = call i32 @_ir_RLOAD(ptr noundef nonnull %3, i32 noundef 6, i32 noundef 12) #34 ; 2 uses
  store i32 %i.grv, ptr %i.bj, align 4, !tbaa !362
  br label %jit_FP.exit

jit_FP.exit:                                      ; preds = %bb.biv, %.preheader.i, %.loopexit.sink.split.i
  %i.grw = phi i32 [ %i.grv, %.loopexit.sink.split.i ], [ %i.grh, %.preheader.i ], [ %i.grj, %bb.biv ]
  %i.grx = zext i32 %i.gqw to i64
  %i.gry = add nuw nsw i64 %i.grx, 8              ; 2 uses
  %i.grz = call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.bo, i64 noundef %i.gry) #34 ; 3 uses
  %i.gsa = getelementptr inbounds nuw i8, ptr %i.grz, i64 8 ; 2 uses
  %i.gsb = load i8, ptr %i.gsa, align 8, !tbaa !72
  %i.gsc = icmp eq i8 %i.gsb, 4
  br i1 %i.gsc, label %bb.biw, label %bb.bix

bb.biw:                                           ; preds = %jit_FP.exit
  %i.gsd = load i64, ptr %i.grz, align 8, !tbaa !72
  %i.gse = trunc i64 %i.gsd to i32
  br label %zend_jit_set_cond.exit

bb.bix:                                           ; preds = %jit_FP.exit
  %i.gsf = call i32 @ir_unique_const_addr(ptr noundef nonnull %3, i64 noundef %i.gry) #34 ; 2 uses
  %i.gsg = sext i32 %i.gsf to i64
  store i64 %i.gsg, ptr %i.grz, align 8, !tbaa !72
  store i32 4, ptr %i.gsa, align 8, !tbaa !72
  br label %zend_jit_set_cond.exit

zend_jit_set_cond.exit:                           ; preds = %bb.bix, %bb.biw
  %.0.i.i3743 = phi i32 [ %i.gsf, %bb.bix ], [ %i.gse, %bb.biw ]
  %i.gsh = call i32 @ir_fold2(ptr noundef nonnull %3, i32 noundef 1562, i32 noundef %i.grw, i32 noundef %.0.i.i3743) #34
  call void @_ir_STORE(ptr noundef nonnull %3, i32 noundef %i.gsh, i32 noundef %i.grg) #34
  store i8 0, ptr %i.rt, align 1, !tbaa !350
  store ptr null, ptr %i.bg, align 8, !tbaa !351
  %i.gsi = getelementptr inbounds nuw i8, ptr %i.ahf, i64 32
  call fastcc void @zend_jit_set_ip(ptr noundef nonnull %3, ptr noundef nonnull %i.gsi)
  br label %zend_jit_long_math.exit

zend_jit_long_math.exit:                          ; preds = %bb.bha, %bb.bgz, %bb.iz, %bb.iy, %bb.ix, %bb.iw, %get_ssa_var_info.exit3505, %zend_jit_set_cond.exit, %bb.bhp, %bb.bho, %bb.bhl, %bb.bhd, %bb.bhb, %bb.bed, %bb.bck, %bb.bbd, %_ssa_op1_info.exit2954, %bb.bak, %bb.azn, %bb.ayq, %_ssa_op1_info.exit2974, %_ssa_op1_info.exit2978, %bb.axc, %bb.aqm, %bb.apm, %bb.aom, %bb.anl, %bb.ani, %bb.amm, %bb.ame, %_ssa_op1_info.exit3018, %bb.akx, %bb.afv, %bb.afu, %_ssa_op1_info.exit3034, %bb.adc, %_ssa_op2_info.exit3167, %bb.nb, %bb.lf, %bb.gf, %._crit_edge4118, %_ssa_op2_info.exit3187.thread, %_ssa_op2_info.exit3187.thread, %_ssa_op2_info.exit3187.thread, %_ssa_op2_info.exit3187.thread, %bb.bhc, %zend_jit_constructor.exit, %bb.bhr, %bb.bhq, %bb.bio, %zend_jit_vm_enter.exit, %bb.bii, %bb.bis, %bb.bir, %bb.bdq, %bb.bdm, %bb.bcj, %_ssa_op2_info.exit3143, %bb.bam, %bb.bal, %bb.axr, %bb.axq, %bb.awy, %bb.avm, %bb.atr, %bb.asj, %bb.akq, %bb.aig, %bb.afw, %_ssa_op1_info.exit3030, %bb.adz, %bb.add, %bb.zj, %bb.xh, %bb.ut, %bb.to, %bb.rn, %bb.oo, %bb.ls, %_ssa_op1_info.exit, %_ssa_op2_info.exit3135, %_ssa_op1_info.exit2938, %bb.bee
  %.02133 = phi ptr [ %i.ahf, %zend_jit_set_cond.exit ], [ %i.ahf, %bb.bis ], [ %i.ahf, %bb.bir ], [ %i.ahf, %bb.iz ], [ %i.ahf, %_ssa_op2_info.exit3187.thread ], [ %i.ahf, %_ssa_op2_info.exit3187.thread ], [ %i.ahf, %_ssa_op2_info.exit3187.thread ], [ %i.ahf, %_ssa_op2_info.exit3187.thread ], [ %i.ahf, %bb.bhb ], [ %i.ahf, %bb.bhd ], [ %i.ahf, %bb.bhc ], [ %i.gkz, %._crit_edge4118 ], [ %i.ahf, %bb.bhl ], [ %i.ahf, %bb.bho ], [ %i.ahf, %bb.bhp ], [ %i.ahf, %zend_jit_constructor.exit ], [ %i.ahf, %bb.bhr ], [ %i.ahf, %bb.bhq ], [ %i.ahf, %zend_jit_vm_enter.exit ], [ %i.ahf, %bb.bio ], [ %i.ahf, %bb.bii ], [ %i.ahf, %bb.gf ], [ %i.ahf, %_ssa_op1_info.exit ], [ %i.ahf, %bb.lf ], [ %i.ahf, %bb.ls ], [ %i.ahf, %bb.nb ], [ %i.ahf, %bb.oo ], [ %i.ahf, %bb.rn ], [ %i.ahf, %bb.to ], [ %i.ahf, %bb.ut ], [ %i.ahf, %bb.xh ], [ %i.ahf, %bb.zj ], [ %i.ahf, %_ssa_op2_info.exit3167 ], [ %i.ahf, %bb.adc ], [ %i.ahf, %bb.add ], [ %i.ahf, %bb.adz ], [ %i.ahf, %_ssa_op1_info.exit3034 ], [ %i.ahf, %_ssa_op1_info.exit3030 ], [ %i.ahf, %bb.afu ], [ %i.ahf, %bb.afv ], [ %i.ahf, %bb.afw ], [ %i.ahf, %bb.aig ], [ %i.ahf, %bb.akq ], [ %i.ahf, %bb.akx ], [ %i.ahf, %_ssa_op1_info.exit3018 ], [ %i.ahf, %bb.ame ], [ %i.ahf, %bb.amm ], [ %i.ahf, %bb.ani ], [ %i.ahf, %bb.anl ], [ %i.ahf, %bb.aom ], [ %i.ahf, %bb.apm ], [ %i.ahf, %bb.aqm ], [ %i.ahf, %bb.asj ], [ %i.ahf, %bb.atr ], [ %i.ahf, %bb.avm ], [ %i.ahf, %bb.awy ], [ %i.ahf, %bb.axc ], [ %i.ahf, %_ssa_op1_info.exit2978 ], [ %i.ahf, %bb.axq ], [ %i.ahf, %bb.axr ], [ %i.ahf, %_ssa_op1_info.exit2974 ], [ %i.ahf, %bb.ayq ], [ %i.ahf, %bb.azn ], [ %i.ahf, %bb.bak ], [ %i.ahf, %bb.bal ], [ %i.ahf, %bb.bam ], [ %i.ahf, %_ssa_op1_info.exit2954 ], [ %i.ahf, %bb.bbd ], [ %i.ahf, %_ssa_op2_info.exit3143 ], [ %i.ahf, %bb.bcj ], [ %i.ahf, %bb.bck ], [ %i.ahf, %bb.bdm ], [ %i.ahf, %bb.bdq ], [ %i.ahf, %bb.bed ], [ %i.ahf, %bb.bee ], [ %i.ahf, %_ssa_op1_info.exit2938 ], [ %i.ahf, %_ssa_op2_info.exit3135 ], [ %i.ahf, %get_ssa_var_info.exit3505 ], [ %i.ahf, %bb.iw ], [ %i.ahf, %bb.ix ], [ %i.ahf, %bb.iy ], [ %i.ahf, %bb.bgz ], [ %i.ahf, %bb.bha ]
  %.52129 = phi i32 [ %i.ahj, %zend_jit_set_cond.exit ], [ %i.ahj, %bb.bis ], [ %i.ahj, %bb.bir ], [ %i.ahj, %bb.iz ], [ %i.ahj, %_ssa_op2_info.exit3187.thread ], [ %i.ahj, %_ssa_op2_info.exit3187.thread ], [ %i.ahj, %_ssa_op2_info.exit3187.thread ], [ %i.ahj, %_ssa_op2_info.exit3187.thread ], [ %i.ahj, %bb.bhb ], [ %i.ahj, %bb.bhd ], [ %i.ahj, %bb.bhc ], [ %.32127.lcssa, %._crit_edge4118 ], [ %i.ahj, %bb.bhl ], [ %i.ahj, %bb.bho ], [ %i.ahj, %bb.bhp ], [ %i.gpg, %zend_jit_constructor.exit ], [ %i.ahj, %bb.bhr ], [ %i.ahj, %bb.bhq ], [ %i.ahj, %zend_jit_vm_enter.exit ], [ %i.ahj, %bb.bio ], [ %i.ahj, %bb.bii ], [ %i.ahj, %bb.gf ], [ %i.ahj, %_ssa_op1_info.exit ], [ %i.ahj, %bb.lf ], [ %i.ahj, %bb.ls ], [ %i.ahj, %bb.nb ], [ %i.ahj, %bb.oo ], [ %i.ahj, %bb.rn ], [ %i.ahj, %bb.to ], [ %i.ahj, %bb.ut ], [ %i.ahj, %bb.xh ], [ %i.ahj, %bb.zj ], [ %i.ahj, %_ssa_op2_info.exit3167 ], [ %i.ahj, %bb.adc ], [ %i.ahj, %bb.add ], [ %i.ahj, %bb.adz ], [ %i.ahj, %_ssa_op1_info.exit3034 ], [ %i.ahj, %_ssa_op1_info.exit3030 ], [ %i.ahj, %bb.afu ], [ %i.ahj, %bb.afv ], [ %i.ahj, %bb.afw ], [ %i.ahj, %bb.aig ], [ %i.ahj, %bb.akq ], [ %i.ahj, %bb.akx ], [ %i.ahj, %_ssa_op1_info.exit3018 ], [ %i.ahj, %bb.ame ], [ %i.ahj, %bb.amm ], [ %i.ahj, %bb.ani ], [ %i.ahj, %bb.anl ], [ %i.ahj, %bb.aom ], [ %i.ahj, %bb.apm ], [ %i.ahj, %bb.aqm ], [ %i.ahj, %bb.asj ], [ %i.ahj, %bb.atr ], [ %i.ahj, %bb.avm ], [ %i.ahj, %bb.awy ], [ %i.ahj, %bb.axc ], [ %i.ahj, %_ssa_op1_info.exit2978 ], [ %i.ahj, %bb.axq ], [ %i.ahj, %bb.axr ], [ %i.ahj, %_ssa_op1_info.exit2974 ], [ %i.ahj, %bb.ayq ], [ %i.ahj, %bb.azn ], [ %i.ahj, %bb.bak ], [ %i.ahj, %bb.bal ], [ %i.ahj, %bb.bam ], [ %i.ahj, %_ssa_op1_info.exit2954 ], [ %i.ahj, %bb.bbd ], [ %i.ahj, %_ssa_op2_info.exit3143 ], [ %i.ahj, %bb.bcj ], [ %i.ahj, %bb.bck ], [ %i.ahj, %bb.bdm ], [ %i.ahj, %bb.bdq ], [ %i.ahj, %bb.bed ], [ %i.ahj, %bb.bee ], [ %i.ahj, %_ssa_op1_info.exit2938 ], [ %i.ahj, %_ssa_op2_info.exit3135 ], [ %i.ahj, %get_ssa_var_info.exit3505 ], [ %i.ahj, %bb.iw ], [ %i.ahj, %bb.ix ], [ %i.ahj, %bb.iy ], [ %i.ahj, %bb.bgz ], [ %i.ahj, %bb.bha ] ; 2 uses
  %.192066 = phi ptr [ %.172064, %zend_jit_set_cond.exit ], [ %.172064, %bb.bis ], [ %.172064, %bb.bir ], [ %.120484122, %bb.iz ], [ %.172064, %_ssa_op2_info.exit3187.thread ], [ %.172064, %_ssa_op2_info.exit3187.thread ], [ %.172064, %_ssa_op2_info.exit3187.thread ], [ %.172064, %_ssa_op2_info.exit3187.thread ], [ %.172064, %bb.bhb ], [ %.172064, %bb.bhd ], [ %.172064, %bb.bhc ], [ %.172064, %._crit_edge4118 ], [ %.172064, %bb.bhl ], [ %.172064, %bb.bho ], [ %.172064, %bb.bhp ], [ %.172064, %zend_jit_constructor.exit ], [ %.172064, %bb.bhr ], [ %.172064, %bb.bhq ], [ %.1820654001, %zend_jit_vm_enter.exit ], [ %.182065, %bb.bio ], [ %.172064, %bb.bii ], [ %.120484122, %bb.gf ], [ %.120484122, %_ssa_op1_info.exit ], [ %.120484122, %bb.lf ], [ %.120484122, %bb.ls ], [ %.120484122, %bb.nb ], [ %.120484122, %bb.oo ], [ %.120484122, %bb.rn ], [ %.120484122, %bb.to ], [ %.42051, %bb.ut ], [ %.72054, %bb.xh ], [ %.1020574757, %bb.zj ], [ %.120484122, %_ssa_op2_info.exit3167 ], [ %.120484122, %bb.adc ], [ %.120484122, %bb.add ], [ %.120484122, %bb.adz ], [ %.120484122, %_ssa_op1_info.exit3034 ], [ %.120484122, %_ssa_op1_info.exit3030 ], [ %.120484122, %bb.afu ], [ %.120484122, %bb.afv ], [ %.120484122, %bb.afw ], [ %.120484122, %bb.aig ], [ %.120484122, %bb.akq ], [ %.120484122, %bb.akx ], [ %.120484122, %_ssa_op1_info.exit3018 ], [ %.120484122, %bb.ame ], [ %.120484122, %bb.amm ], [ %.120484122, %bb.ani ], [ %.120484122, %bb.anl ], [ %.120484122, %bb.aom ], [ %.120484122, %bb.apm ], [ %.120484122, %bb.aqm ], [ %.120484122, %bb.asj ], [ %.120484122, %bb.atr ], [ %.120484122, %bb.avm ], [ %.132060, %bb.awy ], [ %.120484122, %bb.axc ], [ %.120484122, %_ssa_op1_info.exit2978 ], [ %.120484122, %bb.axq ], [ %.120484122, %bb.axr ], [ %.120484122, %_ssa_op1_info.exit2974 ], [ %.120484122, %bb.ayq ], [ %.120484122, %bb.azn ], [ %.120484122, %bb.bak ], [ %.120484122, %bb.bal ], [ %.120484122, %bb.bam ], [ %.120484122, %_ssa_op1_info.exit2954 ], [ %.120484122, %bb.bbd ], [ %.120484122, %_ssa_op2_info.exit3143 ], [ %.120484122, %bb.bcj ], [ %.120484122, %bb.bck ], [ %.162063, %bb.bdm ], [ %.120484122, %bb.bdq ], [ %.120484122, %bb.bed ], [ %.120484122, %bb.bee ], [ %.120484122, %_ssa_op1_info.exit2938 ], [ %.120484122, %_ssa_op2_info.exit3135 ], [ %.120484122, %get_ssa_var_info.exit3505 ], [ %.120484122, %bb.iw ], [ %.120484122, %bb.ix ], [ %.120484122, %bb.iy ], [ %.172064, %bb.bgz ], [ %.172064, %bb.bha ] ; 2 uses
  %.13 = phi i32 [ %i.agt, %zend_jit_set_cond.exit ], [ %i.agt, %bb.bis ], [ %.020064123, %bb.bir ], [ %.12007, %bb.iz ], [ %.020064123, %_ssa_op2_info.exit3187.thread ], [ %.020064123, %_ssa_op2_info.exit3187.thread ], [ %.020064123, %_ssa_op2_info.exit3187.thread ], [ %.020064123, %_ssa_op2_info.exit3187.thread ], [ %.020064123, %bb.bhb ], [ %.020064123, %bb.bhd ], [ %.020064123, %bb.bhc ], [ %.12.lcssa, %._crit_edge4118 ], [ %.020064123, %bb.bhl ], [ %.020064123, %bb.bho ], [ %.020064123, %bb.bhp ], [ %i.gpf, %zend_jit_constructor.exit ], [ %.020064123, %bb.bhr ], [ %.020064123, %bb.bhq ], [ %.020064123, %zend_jit_vm_enter.exit ], [ %.020064123, %bb.bio ], [ %.020064123, %bb.bii ], [ %.020064123, %bb.gf ], [ %.020064123, %_ssa_op1_info.exit ], [ %.6209038023811, %bb.lf ], [ %.6209038023811, %bb.ls ], [ %.32009, %bb.nb ], [ %.020064123, %bb.oo ], [ %.020064123, %bb.rn ], [ %.020064123, %bb.to ], [ %.020064123, %bb.ut ], [ %.020064123, %bb.xh ], [ %.020064123, %bb.zj ], [ %.42010, %_ssa_op2_info.exit3167 ], [ %.020064123, %bb.adc ], [ %.020064123, %bb.add ], [ %.020064123, %bb.adz ], [ %.020064123, %_ssa_op1_info.exit3034 ], [ %.020064123, %_ssa_op1_info.exit3030 ], [ %.020064123, %bb.afu ], [ %.020064123, %bb.afv ], [ %.020064123, %bb.afw ], [ %.52011, %bb.aig ], [ %.62012, %bb.akq ], [ %.7, %bb.akx ], [ %.8, %_ssa_op1_info.exit3018 ], [ %.020064123, %bb.ame ], [ %.020064123, %bb.amm ], [ %.020064123, %bb.ani ], [ %.020064123, %bb.anl ], [ %.020064123, %bb.aom ], [ %.9, %bb.apm ], [ %.10, %bb.aqm ], [ %.020064123, %bb.asj ], [ %.020064123, %bb.atr ], [ %.11, %bb.avm ], [ %.020064123, %bb.awy ], [ %.020064123, %bb.axc ], [ %.020064123, %_ssa_op1_info.exit2978 ], [ %.020064123, %bb.axq ], [ %.020064123, %bb.axr ], [ %.020064123, %_ssa_op1_info.exit2974 ], [ %.020064123, %bb.ayq ], [ %.020064123, %bb.azn ], [ %.020064123, %bb.bak ], [ %.020064123, %bb.bal ], [ %.020064123, %bb.bam ], [ %.020064123, %_ssa_op1_info.exit2954 ], [ %.020064123, %bb.bbd ], [ %.020064123, %_ssa_op2_info.exit3143 ], [ %.020064123, %bb.bcj ], [ %.020064123, %bb.bck ], [ %.020064123, %bb.bdm ], [ %.020064123, %bb.bdq ], [ %.020064123, %bb.bed ], [ %.020064123, %bb.bee ], [ %.020064123, %_ssa_op1_info.exit2938 ], [ %.020064123, %_ssa_op2_info.exit3135 ], [ %.12007, %get_ssa_var_info.exit3505 ], [ %.12007, %bb.iw ], [ %.12007, %bb.ix ], [ %.12007, %bb.iy ], [ %.020064123, %bb.bgz ], [ %.020064123, %bb.bha ] ; 2 uses
  %i.gsj = getelementptr inbounds nuw i8, ptr %.02133, i64 28
  %i.gsk = load i8, ptr %i.gsj, align 4, !tbaa !113
  switch i8 %i.gsk, label %zend_jit_dec_call_level.exit3745 [
    i8 60, label %bb.biy
    i8 -127, label %bb.biy
    i8 -126, label %bb.biy
    i8 -125, label %bb.biy
    i8 -54, label %bb.biy
  ]

bb.biy:                                           ; preds = %zend_jit_long_math.exit, %zend_jit_long_math.exit, %zend_jit_long_math.exit, %zend_jit_long_math.exit, %zend_jit_long_math.exit
  %i.gsl = add nsw i32 %.52129, -1
  br label %zend_jit_dec_call_level.exit3745

zend_jit_dec_call_level.exit3745:                 ; preds = %zend_jit_long_math.exit, %bb.biy
  %.72131 = phi i32 [ %i.gsl, %bb.biy ], [ %.52129, %zend_jit_long_math.exit ] ; 2 uses
  %i.gsm = add nsw i32 %.13, 1
  %.not2431.not = icmp slt i32 %.13, %i.agt
  br i1 %.not2431.not, label %bb.ez, label %._crit_edge4130, !llvm.loop !545

._crit_edge4130:                                  ; preds = %zend_jit_dec_call_level.exit3745, %.loopexit4037
  %.12125.lcssa = phi i32 [ %.02124.ph4133, %.loopexit4037 ], [ %.72131, %zend_jit_dec_call_level.exit3745 ]
  %.12048.lcssa = phi ptr [ %.02047.ph4135, %.loopexit4037 ], [ %.192066, %zend_jit_dec_call_level.exit3745 ]
  %i.gsn = load i32, ptr %i.bi, align 8, !tbaa !287
  %.not3746 = icmp eq i32 %i.gsn, %i.sh
  br i1 %.not3746, label %bb.biz, label %zend_jit_bb_end.exit3748

bb.biz:                                           ; preds = %._crit_edge4130
  %i.gso = load ptr, ptr %i.bs, align 8, !tbaa !293
  %i.gsp = getelementptr inbounds nuw i8, ptr %i.gso, i64 8
  %i.gsq = load ptr, ptr %i.gsp, align 8, !tbaa !306
  %i.gsr = getelementptr inbounds [64 x i8], ptr %i.gsq, i64 %i.sj ; 2 uses
  %i.gss = getelementptr inbounds nuw i8, ptr %i.gsr, i64 20
  %i.gst = load i32, ptr %i.gss, align 4, !tbaa !343 ; 2 uses
  %i.gsu = icmp ne i32 %i.gst, 0
  call void @llvm.assume(i1 %i.gsu)
  %i.gsv = icmp eq i32 %i.gst, 1
  br i1 %i.gsv, label %bb.bja, label %switch.edge

bb.bja:                                           ; preds = %bb.biz
  %i.gsw = load ptr, ptr %i.gsr, align 8, !tbaa !344
  %i.gsx = load i32, ptr %i.gsw, align 4, !tbaa !78
  br label %bb.bjb

switch.edge:                                      ; preds = %bb.biz
  %i.gsy = add nsw i32 %i.sh, 1
  br label %bb.bjb

bb.bjb:                                           ; preds = %switch.edge, %bb.bja
  %.03747 = phi i32 [ %i.gsx, %bb.bja ], [ %i.gsy, %switch.edge ]
  %i.gsz = call i32 @_ir_END(ptr noundef nonnull %3) #34
  call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef nonnull %3, i32 noundef %.03747, i32 noundef %i.sh, i32 noundef %i.gsz)
  store i32 -1, ptr %i.bi, align 8, !tbaa !287
  br label %zend_jit_bb_end.exit3748

zend_jit_bb_end.exit3748:                         ; preds = %bb.bjb, %._crit_edge4130
  %i.gta = icmp sgt i32 %.0201940984212, 1
  br i1 %i.gta, label %.lr.ph4099.lr.ph, label %.outer4039._crit_edge, !llvm.loop !541

.outer4039._crit_edge:                            ; preds = %zend_jit_bb_end.exit3748, %zend_jit_bb_end.exit3731, %.backedge, %zend_jit_allocate_registers.exit
  %i.gtb = getelementptr inbounds nuw i8, ptr %3, i64 956
  %i.gtc = load i32, ptr %i.gtb, align 4, !tbaa !363 ; 2 uses
  %.not2409 = icmp eq i32 %i.gtc, 0
  br i1 %.not2409, label %bb.bjr, label %bb.bjc

bb.bjc:                                           ; preds = %.outer4039._crit_edge
  call void @_ir_MERGE_LIST(ptr noundef nonnull %3, i32 noundef %i.gtc) #34
  %i.gtd = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.gte = load i32, ptr %i.gtd, align 4, !tbaa !237 ; 3 uses
  %i.gtf = icmp sgt i32 %i.gte, 100
  br i1 %i.gtf, label %.thread4009, label %.preheader4035

.preheader4035:                                   ; preds = %bb.bjc
  %i.gtg = icmp sgt i32 %i.gte, 0
  br i1 %i.gtg, label %.lr.ph4139, label %.loopexit4036

.lr.ph4139:                                       ; preds = %.preheader4035
  %i.gth = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.gti = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.gtj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.gtk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gtl = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.bjd

.thread4009:                                      ; preds = %bb.bjc
  call fastcc void @zend_jit_free_cvs(ptr noundef %3)
  br label %.loopexit4036

bb.bjd:                                           ; preds = %.lr.ph4139, %bb.bjq
  %i.gtm = phi i32 [ %i.gte, %.lr.ph4139 ], [ %i.gwa, %bb.bjq ] ; 3 uses
  %indvars.iv4232 = phi i64 [ 0, %.lr.ph4139 ], [ %indvars.iv.next4233, %bb.bjq ] ; 7 uses
  %.14137 = phi i8 [ 0, %.lr.ph4139 ], [ %.3, %bb.bjq ] ; 2 uses
  %i.gtn = load ptr, ptr %i.gth, align 8, !tbaa !239 ; 4 uses
  %.not.i3749 = icmp eq ptr %i.gtn, null
  br i1 %.not.i3749, label %zend_ssa_cv_info.exit.thread, label %bb.bje

bb.bje:                                           ; preds = %bb.bjd
  %i.gto = load ptr, ptr %i.gti, align 8, !tbaa !236 ; 5 uses
  %.not39.i = icmp eq ptr %i.gto, null
  br i1 %.not39.i, label %zend_ssa_cv_info.exit.thread, label %bb.bjf

bb.bjf:                                           ; preds = %bb.bje
  %i.gtp = getelementptr inbounds nuw [40 x i8], ptr %i.gto, i64 %indvars.iv4232
  %i.gtq = load i32, ptr %i.gtp, align 8, !tbaa !346 ; 4 uses
  %i.gtr = load i32, ptr %i.gtj, align 8, !tbaa !321 ; 2 uses
  %i.gts = icmp ult i32 %i.gtm, %i.gtr
  br i1 %i.gts, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.bjf
  %i.gtt = zext i32 %i.gtm to i64                 ; 6 uses
  %wide.trip.count.i = zext i32 %i.gtr to i64     ; 3 uses
  %i.gtu = sub nsw i64 %wide.trip.count.i, %i.gtt
  %xtraiter5049 = and i64 %i.gtu, 1
  %lcmp.mod5050.not = icmp eq i64 %xtraiter5049, 0
  br i1 %lcmp.mod5050.not, label %.lr.ph.i3752.prol.loopexit, label %.lr.ph.i3752.prol

.lr.ph.i3752.prol:                                ; preds = %.lr.ph.preheader.i
  %i.gtv = getelementptr inbounds nuw [48 x i8], ptr %i.gtn, i64 %i.gtt
  %i.gtw = load i32, ptr %i.gtv, align 8, !tbaa !332
  %i.gtx = zext i32 %i.gtw to i64
  %i.gty = icmp eq i64 %indvars.iv4232, %i.gtx
  br i1 %i.gty, label %bb.bjg, label %.lr.ph.i3752.prol.loopexit.unr-lcssa

bb.bjg:                                           ; preds = %.lr.ph.i3752.prol
  %i.gtz = getelementptr inbounds nuw [40 x i8], ptr %i.gto, i64 %i.gtt
  %i.gua = load i32, ptr %i.gtz, align 8, !tbaa !346
  %i.gub = or i32 %i.gua, %i.gtq
  br label %.lr.ph.i3752.prol.loopexit.unr-lcssa

.lr.ph.i3752.prol.loopexit.unr-lcssa:             ; preds = %bb.bjg, %.lr.ph.i3752.prol
  %.1.i3753.prol = phi i32 [ %i.gub, %bb.bjg ], [ %i.gtq, %.lr.ph.i3752.prol ] ; 2 uses
  %indvars.iv.next.i.prol = add nuw nsw i64 %i.gtt, 1
  br label %.lr.ph.i3752.prol.loopexit

.lr.ph.i3752.prol.loopexit:                       ; preds = %.lr.ph.i3752.prol.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %.1.i3753.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i ], [ %.1.i3753.prol, %.lr.ph.i3752.prol.loopexit.unr-lcssa ]
  %indvars.iv.i.unr = phi i64 [ %i.gtt, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.prol, %.lr.ph.i3752.prol.loopexit.unr-lcssa ]
  %.03454.i.unr = phi i32 [ %i.gtq, %.lr.ph.preheader.i ], [ %.1.i3753.prol, %.lr.ph.i3752.prol.loopexit.unr-lcssa ]
  %i.guc = add nsw i64 %wide.trip.count.i, -1
  %i.gud = icmp eq i64 %i.guc, %i.gtt
  br i1 %i.gud, label %._crit_edge.i, label %.lr.ph.i3752

.lr.ph.i3752:                                     ; preds = %.lr.ph.i3752.prol.loopexit, %bb.bjj
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %bb.bjj ], [ %indvars.iv.i.unr, %.lr.ph.i3752.prol.loopexit ] ; 4 uses
  %.03454.i = phi i32 [ %.1.i3753.1, %bb.bjj ], [ %.03454.i.unr, %.lr.ph.i3752.prol.loopexit ] ; 2 uses
  %i.gue = getelementptr inbounds nuw [48 x i8], ptr %i.gtn, i64 %indvars.iv.i
  %i.guf = load i32, ptr %i.gue, align 8, !tbaa !332
  %i.gug = zext i32 %i.guf to i64
  %i.guh = icmp eq i64 %indvars.iv4232, %i.gug
  br i1 %i.guh, label %bb.bjh, label %.lr.ph.i3752.1

bb.bjh:                                           ; preds = %.lr.ph.i3752
  %i.gui = getelementptr inbounds nuw [40 x i8], ptr %i.gto, i64 %indvars.iv.i
  %i.guj = load i32, ptr %i.gui, align 8, !tbaa !346
  %i.guk = or i32 %i.guj, %.03454.i
  br label %.lr.ph.i3752.1

.lr.ph.i3752.1:                                   ; preds = %bb.bjh, %.lr.ph.i3752
  %.1.i3753 = phi i32 [ %i.guk, %bb.bjh ], [ %.03454.i, %.lr.ph.i3752 ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gul = getelementptr inbounds nuw [48 x i8], ptr %i.gtn, i64 %indvars.iv.next.i
  %i.gum = load i32, ptr %i.gul, align 8, !tbaa !332
  %i.gun = zext i32 %i.gum to i64
  %i.guo = icmp eq i64 %indvars.iv4232, %i.gun
  br i1 %i.guo, label %bb.bji, label %bb.bjj

bb.bji:                                           ; preds = %.lr.ph.i3752.1
  %i.gup = getelementptr inbounds nuw [40 x i8], ptr %i.gto, i64 %indvars.iv.next.i
  %i.guq = load i32, ptr %i.gup, align 8, !tbaa !346
  %i.gur = or i32 %i.guq, %.1.i3753
  br label %bb.bjj

bb.bjj:                                           ; preds = %bb.bji, %.lr.ph.i3752.1
  %.1.i3753.1 = phi i32 [ %i.gur, %bb.bji ], [ %.1.i3753, %.lr.ph.i3752.1 ] ; 2 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %.lr.ph.i3752, !llvm.loop !11

._crit_edge.i:                                    ; preds = %.lr.ph.i3752.prol.loopexit, %bb.bjj, %bb.bjf
  %.034.lcssa.i = phi i32 [ %i.gtq, %bb.bjf ], [ %.1.i3753.lcssa.unr, %.lr.ph.i3752.prol.loopexit ], [ %.1.i3753.1, %bb.bjj ] ; 5 uses
  %i.gus = and i32 %.034.lcssa.i, -1073741824
  %or.cond.i3750 = icmp eq i32 %i.gus, 1073741824
  br i1 %or.cond.i3750, label %.preheader.i3751, label %zend_ssa_cv_info.exit

.preheader.i3751:                                 ; preds = %._crit_edge.i
  %i.gut = load i32, ptr %1, align 8, !tbaa !316  ; 2 uses
  %.not60.i = icmp eq i32 %i.gut, 0
  br i1 %.not60.i, label %zend_ssa_cv_info.exit, label %.lr.ph58.i

.lr.ph58.i:                                       ; preds = %.preheader.i3751
  %i.guu = load ptr, ptr %i.gtk, align 8, !tbaa !306
  %i.guv = trunc nuw nsw i64 %indvars.iv4232 to i32
  %i.guw = shl i32 %i.guv, 4
  %i.gux = add i32 %i.guw, 80
  %wide.trip.count65.i = zext i32 %i.gut to i64
  br label %bb.bjk

bb.bjk:                                           ; preds = %.thread50.i, %.lr.ph58.i
  %indvars.iv62.i = phi i64 [ 0, %.lr.ph58.i ], [ %indvars.iv.next63.i, %.thread50.i ] ; 2 uses
  %i.guy = getelementptr inbounds nuw [64 x i8], ptr %i.guu, i64 %indvars.iv62.i ; 3 uses
end_hunk_2
begin_hunk_3_@zend_jit_identical:bb.a

bb.bs:                                            ; preds = %bb.bi, %jit_CONST_FUNC.exit, %bb.bf
  %.0360 = phi i32 [ %i.ij, %bb.bf ], [ %i.is, %bb.bi ], [ %i.jr, %jit_CONST_FUNC.exit ] ; 5 uses
  %i.js = icmp eq i8 %10, 46
  switch i8 %10, label %bb.ca [
    i8 47, label %bb.bt
    i8 46, label %bb.bt
    i8 0, label %bb.bt
  ]

bb.bt:                                            ; preds = %bb.bs, %bb.bs, %bb.bs
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ju = load i8, ptr %i.jt, align 4, !tbaa !113
  %i.jv = icmp eq i8 %i.ju, 17
  %i.jw = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %8)
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  br i1 %i.jv, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  %i.jy = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef 3) #34
  %i.jz = tail call i32 @ir_fold1(ptr noundef nonnull %0, i32 noundef 1058, i32 noundef %.0360) #34
  %i.ka = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1051, i32 noundef %i.jy, i32 noundef %i.jz) #34 ; 2 uses
  %i.kb = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.jx, i64 noundef 8) #34 ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8 ; 2 uses
  %i.kd = load i8, ptr %i.kc, align 8, !tbaa !72
  %i.ke = icmp eq i8 %i.kd, 4
  br i1 %i.ke, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.kf = load i64, ptr %i.kb, align 8, !tbaa !72
  %i.kg = trunc i64 %i.kf to i32
  br label %.sink.split

bb.bw:                                            ; preds = %bb.bu
  %i.kh = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.ki = sext i32 %i.kh to i64
  store i64 %i.ki, ptr %i.kb, align 8, !tbaa !72
  store i32 4, ptr %i.kc, align 8, !tbaa !72
  br label %.sink.split

bb.bx:                                            ; preds = %bb.bt
  %i.kj = tail call i32 @ir_fold1(ptr noundef nonnull %0, i32 noundef 1058, i32 noundef %.0360) #34
  %i.kk = tail call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef 2) #34
  %i.kl = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1050, i32 noundef %i.kj, i32 noundef %i.kk) #34 ; 2 uses
  %i.km = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.jx, i64 noundef 8) #34 ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 8 ; 2 uses
  %i.ko = load i8, ptr %i.kn, align 8, !tbaa !72
  %i.kp = icmp eq i8 %i.ko, 4
  br i1 %i.kp, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.kq = load i64, ptr %i.km, align 8, !tbaa !72
  %i.kr = trunc i64 %i.kq to i32
  br label %.sink.split

bb.bz:                                            ; preds = %bb.bx
  %i.ks = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 8) #34 ; 2 uses
  %i.kt = sext i32 %i.ks to i64
  store i64 %i.kt, ptr %i.km, align 8, !tbaa !72
  store i32 4, ptr %i.kn, align 8, !tbaa !72
  br label %.sink.split

.sink.split:                                      ; preds = %bb.bz, %bb.by, %bb.bw, %bb.bv
  %.0.i.i.i.sink = phi i32 [ %i.kg, %bb.bv ], [ %i.kh, %bb.bw ], [ %i.ks, %bb.bz ], [ %i.kr, %bb.by ]
  %.sink461 = phi i32 [ %i.ka, %bb.bv ], [ %i.ka, %bb.bw ], [ %i.kl, %bb.bz ], [ %i.kl, %bb.by ]
  %i.ku = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.jw, i32 noundef %.0.i.i.i.sink) #34
  tail call void @_ir_STORE(ptr noundef nonnull %0, i32 noundef %i.ku, i32 noundef %.sink461) #34
  br label %bb.ca

bb.ca:                                            ; preds = %.sink.split, %bb.bs
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.kw = load i8, ptr %i.kv, align 4, !tbaa !113
  %.not375 = icmp eq i8 %i.kw, -60
  br i1 %.not375, label %jit_FREE_OP.exit428, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.kx = load i8, ptr %i.a, align 1, !tbaa !296
  %i.ky = and i8 %i.kx, 6
  %.not.i427 = icmp eq i8 %i.ky, 0
  br i1 %.not.i427, label %jit_FREE_OP.exit428, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.kz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.la = load i32, ptr %i.kz, align 8
  %i.lb = zext i32 %i.la to i64
  %i.lc = shl nuw nsw i64 %i.lb, 8
  %i.ld = or disjoint i64 %i.lc, 49
  tail call fastcc void @jit_ZVAL_PTR_DTOR(ptr noundef nonnull %0, i64 noundef %i.ld, i32 noundef %.0341, i1 noundef zeroext false, ptr noundef null)
  br label %jit_FREE_OP.exit428

jit_FREE_OP.exit428:                              ; preds = %bb.cc, %bb.cb, %bb.ca
  %i.le = load i8, ptr %i.m, align 2, !tbaa !355
  %i.lf = and i8 %i.le, 6
  %.not.i429 = icmp eq i8 %i.lf, 0
  br i1 %.not.i429, label %jit_FREE_OP.exit430, label %bb.cd

bb.cd:                                            ; preds = %jit_FREE_OP.exit428
  %i.lg = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.lh = load i32, ptr %i.lg, align 4
  %i.li = zext i32 %i.lh to i64
  %i.lj = shl nuw nsw i64 %i.li, 8
  %i.lk = or disjoint i64 %i.lj, 49
  tail call fastcc void @jit_ZVAL_PTR_DTOR(ptr noundef nonnull %0, i64 noundef %i.lk, i32 noundef %.0348, i1 noundef zeroext false, ptr noundef null)
  br label %jit_FREE_OP.exit430

jit_FREE_OP.exit430:                              ; preds = %jit_FREE_OP.exit428, %bb.cd
  %.not376 = icmp eq i32 %9, 0
  br i1 %.not376, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %jit_FREE_OP.exit430
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  %i.lm = load i32, ptr %i.ll, align 8, !tbaa !290 ; 2 uses
  %.not.i.i431 = icmp eq i32 %i.lm, 0
  br i1 %.not.i.i431, label %bb.cf, label %jit_EG_exception.exit.i432, !prof !98

bb.cf:                                            ; preds = %bb.ce
  %i.ln = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960) to i64)) #34 ; 2 uses
  store i32 %i.ln, ptr %i.ll, align 8, !tbaa !290
  br label %jit_EG_exception.exit.i432

jit_EG_exception.exit.i432:                       ; preds = %bb.cf, %bb.ce
  %.0.i.i433 = phi i32 [ %i.ln, %bb.cf ], [ %i.lm, %bb.ce ]
  %i.lo = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0.i.i433) #34
  %i.lp = getelementptr inbounds nuw i8, ptr %1, i64 31
  %i.lq = load i8, ptr %i.lp, align 1, !tbaa !254
  %i.lr = and i8 %i.lq, 6
  %.not.i434 = icmp ne i8 %i.lr, 0
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.lt = zext i1 %.not.i434 to i64               ; 2 uses
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %i.lt ; 2 uses
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !78 ; 2 uses
  %.not.i5.i = icmp eq i32 %i.lv, 0
  br i1 %.not.i5.i, label %bb.cg, label %zend_jit_check_exception_undef_result.exit, !prof !98

bb.cg:                                            ; preds = %jit_EG_exception.exit.i432
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr @zend_jit_stub_handlers, i64 %i.lt
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !75
  %i.ly = ptrtoint ptr %i.lx to i64
  %i.lz = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ly) #34 ; 2 uses
  store i32 %i.lz, ptr %i.lu, align 4, !tbaa !78
  br label %zend_jit_check_exception_undef_result.exit

zend_jit_check_exception_undef_result.exit:       ; preds = %jit_EG_exception.exit.i432, %bb.cg
  %.0.i6.i = phi i32 [ %i.lz, %bb.cg ], [ %i.lv, %jit_EG_exception.exit.i432 ]
  tail call void @_ir_GUARD_NOT(ptr noundef nonnull %0, i32 noundef %i.lo, i32 noundef %.0.i6.i) #34
  br label %bb.ch

bb.ch:                                            ; preds = %zend_jit_check_exception_undef_result.exit, %jit_FREE_OP.exit430
  %.not377 = icmp eq ptr %13, null
  br i1 %.not377, label %bb.cn, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ma = ptrtoint ptr %13 to i64                 ; 3 uses
  switch i8 %10, label %bb.cm [
    i8 46, label %bb.cj
    i8 43, label %bb.cj
  ]

bb.cj:                                            ; preds = %bb.ci, %bb.ci
  %i.mb = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.mc = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.mb, i64 noundef %i.ma) #34 ; 3 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 8 ; 2 uses
  %i.me = load i8, ptr %i.md, align 8, !tbaa !72
  %i.mf = icmp eq i8 %i.me, 4
  br i1 %i.mf, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.mg = load i64, ptr %i.mc, align 8, !tbaa !72
  %i.mh = trunc i64 %i.mg to i32
  br label %jit_CONST_ADDR.exit437

bb.cl:                                            ; preds = %bb.cj
  %i.mi = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ma) #34 ; 2 uses
  %i.mj = sext i32 %i.mi to i64
  store i64 %i.mj, ptr %i.mc, align 8, !tbaa !72
  store i32 4, ptr %i.md, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit437

jit_CONST_ADDR.exit437:                           ; preds = %bb.ck, %bb.cl
  %.0.i435 = phi i32 [ %i.mi, %bb.cl ], [ %i.mh, %bb.ck ]
  tail call void @_ir_GUARD(ptr noundef nonnull %0, i32 noundef %.0360, i32 noundef %.0.i435) #34
  br label %.thread442

bb.cm:                                            ; preds = %bb.ci
  %i.mk = tail call fastcc i32 @jit_CONST_ADDR(ptr noundef nonnull %0, i64 noundef %i.ma)
  tail call void @_ir_GUARD_NOT(ptr noundef nonnull %0, i32 noundef %.0360, i32 noundef %i.mk) #34
  br label %.thread442

bb.cn:                                            ; preds = %bb.ch
  %.not378 = icmp eq i8 %10, 0
  br i1 %.not378, label %.thread442, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ml = load i8, ptr %i.kv, align 4, !tbaa !113
  %i.mm = icmp eq i8 %i.ml, 17
  %i.mn = icmp eq i8 %10, 43
  %or.cond44 = or i1 %i.mn, %i.js
  %i.mo = xor i1 %or.cond44, %i.mm
  %i.mp = select i1 %i.mo, i32 %12, i32 %11
  %i.mq = tail call fastcc i32 @jit_IF_ex(ptr noundef %0, i32 noundef %.0360, i32 noundef %i.mp)
  br label %bb.cq

bb.cp:                                            ; preds = %bb.ay, %bb.aw
  %.1361 = phi i32 [ %i.hg, %bb.aw ], [ %i.hj, %bb.ay ]
  %i.mr = icmp eq i8 %10, 0
  %i.ms = icmp ne ptr %13, null
  %or.cond46 = or i1 %i.mr, %i.ms
  br i1 %or.cond46, label %.thread442, label %bb.cq

bb.cq:                                            ; preds = %bb.co, %bb.cp
  %.1361448 = phi i32 [ %i.mq, %bb.co ], [ %.1361, %bb.cp ] ; 4 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 4 uses
  %i.mu = load i32, ptr %i.mt, align 8, !tbaa !287 ; 3 uses
  %i.mv = icmp sgt i32 %i.mu, -1
  tail call void @llvm.assume(i1 %i.mv)
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !293
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !306
  %i.na = zext nneg i32 %i.mu to i64
  %i.nb = getelementptr inbounds nuw [64 x i8], ptr %i.mz, i64 %i.na ; 3 uses
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !344 ; 2 uses
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !78 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nc, i64 4
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !78
  %i.ng = icmp eq i32 %i.nd, %i.nf
  br i1 %i.ng, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %.1361448) #34
  %i.nh = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %.1361448) #34
  %i.ni = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_MERGE_2(ptr noundef nonnull %0, i32 noundef %i.nh, i32 noundef %i.ni) #34
  %i.nj = load ptr, ptr %i.nb, align 8, !tbaa !344
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !78
  %i.nl = load i32, ptr %i.mt, align 8, !tbaa !287
  %i.nm = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.nk, i32 noundef %i.nl, i32 noundef %i.nm)
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cq
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.nd, i32 noundef %i.mu, i32 noundef %.1361448)
  %i.nn = load ptr, ptr %i.nb, align 8, !tbaa !344
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 4
  %i.np = load i32, ptr %i.no, align 4, !tbaa !78
  %i.nq = load i32, ptr %i.mt, align 8, !tbaa !287
  tail call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %i.np, i32 noundef %i.nq, i32 noundef %.1361448)
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  store i32 -1, ptr %i.mt, align 8, !tbaa !287
  br label %.thread442

.thread442:                                       ; preds = %bb.cm, %jit_CONST_ADDR.exit437, %bb.cn, %bb.cp, %bb.ct, %bb.ay, %bb.aw, %jit_CONST_ADDR.exit422, %bb.ar, %bb.aq, %bb.am, %jit_CONST_ADDR.exit, %bb.aa, %bb.z, %bb.v
  %.7 = phi i32 [ 0, %bb.aw ], [ 1, %jit_CONST_ADDR.exit ], [ 0, %bb.ay ], [ 1, %jit_CONST_ADDR.exit422 ], [ 1, %bb.v ], [ 1, %bb.z ], [ 1, %bb.aa ], [ 1, %bb.am ], [ 1, %bb.aq ], [ 1, %bb.ar ], [ 1, %bb.ct ], [ 1, %bb.cp ], [ 1, %bb.cn ], [ 1, %jit_CONST_ADDR.exit437 ], [ 1, %bb.cm ]
  ret i32 %.7
}

; Function Attrs: nounwind uwtable
define internal fastcc void @zend_jit_defined(ptr noundef nonnull %0, ptr noundef %1, i8 noundef zeroext %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !72
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c
  %i.e = icmp eq i8 %2, 0                         ; 4 uses
  %i.f = icmp ne ptr %5, null                     ; 4 uses
  %or.cond = or i1 %i.e, %i.f                     ; 2 uses
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i8 %2, 43                        ; 2 uses
  %spec.select = select i1 %i.g, i32 %4, i32 %3
  %spec.select149 = select i1 %i.g, i32 %3, i32 %4
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 31
  %i.i = load i8, ptr %i.h, align 1, !tbaa !254
  %i.j = icmp eq i8 %i.i, 1
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !72   ; 2 uses
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %1, i64 %i.m
  %i.o = ptrtoint ptr %i.n to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.p = zext i32 %i.l to i64
  %i.q = shl nuw nsw i64 %i.p, 8
  %i.r = or disjoint i64 %i.q, 49
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %.0141 = phi i32 [ %spec.select, %bb.b ], [ -1, %bb.d ], [ -1, %bb.e ]
  %.0140 = phi i32 [ %spec.select149, %bb.b ], [ -1, %bb.d ], [ -1, %bb.e ]
  %.0139 = phi i64 [ 0, %bb.b ], [ %i.o, %bb.d ], [ %i.r, %bb.e ] ; 9 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.t = load i32, ptr %i.s, align 8, !tbaa !72   ; 4 uses
  %i.u = icmp ne i32 %i.t, 0
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 940 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !362  ; 4 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %.loopexit.sink.split.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f
  %i.y = icmp eq i32 %i.t, %i.w
  br i1 %i.y, label %jit_FP.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.z = load ptr, ptr %0, align 8, !tbaa !348
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i
  %.015.i = phi i32 [ %i.t, %.lr.ph.i ], [ %i.ag, %bb.h ]
  %i.aa = sext i32 %.015.i to i64
  %i.ab = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.aa ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !72  ; 2 uses
  %i.ad = icmp ugt i8 %i.ac, 98
  %i.ae = icmp eq i8 %i.ac, 74
  %or.cond.i = or i1 %i.ad, %i.ae
  br i1 %or.cond.i, label %.loopexit.sink.split.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !72 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, %i.w
  br i1 %i.ah, label %jit_FP.exit, label %bb.g

.loopexit.sink.split.i:                           ; preds = %bb.g, %bb.f
  %i.ai = tail call i32 @_ir_RLOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef 12) #34 ; 2 uses
  store i32 %i.ai, ptr %i.v, align 4, !tbaa !362
  br label %jit_FP.exit

jit_FP.exit:                                      ; preds = %bb.h, %.preheader.i, %.loopexit.sink.split.i
  %i.aj = phi i32 [ %i.ai, %.loopexit.sink.split.i ], [ %i.t, %.preheader.i ], [ %i.w, %bb.h ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 12 uses
  %i.al = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ak, i64 noundef 64) #34 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.an = load i8, ptr %i.am, align 8, !tbaa !72
  %i.ao = icmp eq i8 %i.an, 4
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %jit_FP.exit
  %i.ap = load i64, ptr %i.al, align 8, !tbaa !72
  %i.aq = trunc i64 %i.ap to i32
  br label %jit_ADD_OFFSET.exit

bb.j:                                             ; preds = %jit_FP.exit
  %i.ar = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 64) #34 ; 2 uses
  %i.as = sext i32 %i.ar to i64
  store i64 %i.as, ptr %i.al, align 8, !tbaa !72
  store i32 4, ptr %i.am, align 8, !tbaa !72
  br label %jit_ADD_OFFSET.exit

jit_ADD_OFFSET.exit:                              ; preds = %bb.i, %bb.j
  %.0.i.i = phi i32 [ %i.ar, %bb.j ], [ %i.aq, %bb.i ]
  %i.at = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.aj, i32 noundef %.0.i.i) #34
  %i.au = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.at) #34 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !356 ; 2 uses
  %i.ax = zext i32 %i.aw to i64                   ; 2 uses
  %.not.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i, label %jit_ADD_OFFSET.exit152, label %bb.k

bb.k:                                             ; preds = %jit_ADD_OFFSET.exit
  %i.ay = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ak, i64 noundef %i.ax) #34 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !72
  %i.bb = icmp eq i8 %i.ba, 4
  br i1 %i.bb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bc = load i64, ptr %i.ay, align 8, !tbaa !72
  %i.bd = trunc i64 %i.bc to i32
  br label %jit_CONST_ADDR.exit.i

bb.m:                                             ; preds = %bb.k
  %i.be = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.ax) #34 ; 2 uses
  %i.bf = sext i32 %i.be to i64
  store i64 %i.bf, ptr %i.ay, align 8, !tbaa !72
  store i32 4, ptr %i.az, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit.i

jit_CONST_ADDR.exit.i:                            ; preds = %bb.m, %bb.l
  %.0.i.i150 = phi i32 [ %i.be, %bb.m ], [ %i.bd, %bb.l ]
  %i.bg = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1562, i32 noundef %i.au, i32 noundef %.0.i.i150) #34
  br label %jit_ADD_OFFSET.exit152

jit_ADD_OFFSET.exit152:                           ; preds = %jit_ADD_OFFSET.exit, %jit_CONST_ADDR.exit.i
  %.0.i = phi i32 [ %i.bg, %jit_CONST_ADDR.exit.i ], [ %i.au, %jit_ADD_OFFSET.exit ]
  %i.bh = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0.i) #34 ; 3 uses
  %i.bi = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.bh) #34 ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.bi) #34
  %i.bj = tail call i32 @_ir_END(ptr noundef nonnull %0) #34
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.bi) #34
  %i.bk = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ak, i64 noundef 1) #34 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 8, !tbaa !72
  %i.bn = icmp eq i8 %i.bm, 4
  br i1 %i.bn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %jit_ADD_OFFSET.exit152
  %i.bo = load i64, ptr %i.bk, align 8, !tbaa !72
  %i.bp = trunc i64 %i.bo to i32
  br label %jit_CONST_ADDR.exit

bb.o:                                             ; preds = %jit_ADD_OFFSET.exit152
  %i.bq = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef 1) #34 ; 2 uses
  %i.br = sext i32 %i.bq to i64
  store i64 %i.br, ptr %i.bk, align 8, !tbaa !72
  store i32 4, ptr %i.bl, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit

jit_CONST_ADDR.exit:                              ; preds = %bb.n, %bb.o
  %.0.i153 = phi i32 [ %i.bq, %bb.o ], [ %i.bp, %bb.n ]
  %i.bs = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 1583, i32 noundef %i.bh, i32 noundef %.0.i153) #34
  %i.bt = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.bs) #34 ; 2 uses
  tail call void @_ir_IF_FALSE(ptr noundef nonnull %0, i32 noundef %i.bt) #34
  br i1 %i.f, label %bb.p, label %bb.u

bb.p:                                             ; preds = %jit_CONST_ADDR.exit
  %i.bu = icmp eq i8 %2, 44
  br i1 %i.bu, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bv = ptrtoint ptr %5 to i64                  ; 2 uses
  %i.bw = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ak, i64 noundef %i.bv) #34 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !72
  %i.bz = icmp eq i8 %i.by, 4
  br i1 %i.bz, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ca = load i64, ptr %i.bw, align 8, !tbaa !72
  %i.cb = trunc i64 %i.ca to i32
  br label %jit_CONST_ADDR.exit156

bb.s:                                             ; preds = %bb.q
  %i.cc = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.bv) #34 ; 2 uses
  %i.cd = sext i32 %i.cc to i64
  store i64 %i.cd, ptr %i.bw, align 8, !tbaa !72
  store i32 4, ptr %i.bx, align 8, !tbaa !72
end_hunk_3
begin_hunk_4_@zend_jit_isset_isempty_dim:bb.a

.unreachabledefault:                              ; preds = %bb.az
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !287
  %i.fs = call i32 @_ir_END(ptr noundef nonnull %0) #34
  call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %11, i32 noundef %i.fr, i32 noundef %i.fs)
  br label %bb.bf

bb.bc:                                            ; preds = %bb.az
  %i.ft = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 2 uses
  %.not281 = icmp eq ptr %i.ft, null
  br i1 %.not281, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fu = lshr i64 %i.f, 4
  %i.fv = add nuw nsw i64 %i.fu, 4294967291
  %i.fw = and i64 %i.fv, 4294967295
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 61
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !72
  %i.ga = icmp eq i8 %i.fz, 3
  br i1 %i.ga, label %jit_set_Z_TYPE_INFO.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.gb = call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef 3) #34
  call fastcc void @jit_set_Z_TYPE_INFO_ex(ptr noundef nonnull %0, i64 noundef %i.h, i32 noundef %i.gb)
  br label %jit_set_Z_TYPE_INFO.exit

jit_set_Z_TYPE_INFO.exit:                         ; preds = %bb.bd, %bb.be
  %i.gc = call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef 0) #34
  br label %bb.bf

bb.bf:                                            ; preds = %jit_set_Z_TYPE_INFO.exit, %bb.bb, %bb.ba, %jit_CONST_ADDR.exit250, %bb.ay, %bb.al
  %.0198 = phi i32 [ 0, %jit_CONST_ADDR.exit250 ], [ %i.fm, %bb.ay ], [ 0, %bb.ba ], [ 0, %bb.bb ], [ %i.gc, %jit_set_Z_TYPE_INFO.exit ], [ 0, %bb.al ] ; 3 uses
  %i.gd = load i32, ptr %i.a, align 4, !tbaa !78
  call void @_ir_MERGE_LIST(ptr noundef nonnull %0, i32 noundef %i.gd) #34
  %i.ge = load i8, ptr %i.dq, align 2, !tbaa !355
  %i.gf = and i8 %i.ge, 6
  %.not.i251 = icmp eq i8 %i.gf, 0
  br i1 %.not.i251, label %jit_FREE_OP.exit252, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.gh = load i32, ptr %i.gg, align 4
  %i.gi = zext i32 %i.gh to i64
  %i.gj = shl nuw nsw i64 %i.gi, 8
  %i.gk = or disjoint i64 %i.gj, 49
  call fastcc void @jit_ZVAL_PTR_DTOR(ptr noundef nonnull %0, i64 noundef %i.gk, i32 noundef %.0197, i1 noundef zeroext false, ptr noundef nonnull %1)
  br label %jit_FREE_OP.exit252

jit_FREE_OP.exit252:                              ; preds = %bb.bf, %bb.bg
  br i1 %4, label %jit_FREE_OP.exit254, label %bb.bh

bb.bh:                                            ; preds = %jit_FREE_OP.exit252
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 29
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !296
  %i.gn = and i8 %i.gm, 6
  %.not.i253 = icmp eq i8 %i.gn, 0
  br i1 %.not.i253, label %jit_FREE_OP.exit254, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gp = load i32, ptr %i.go, align 8
  %i.gq = zext i32 %i.gp to i64
  %i.gr = shl nuw nsw i64 %i.gq, 8
  %i.gs = or disjoint i64 %i.gr, 49
  call fastcc void @jit_ZVAL_PTR_DTOR(ptr noundef nonnull %0, i64 noundef %i.gs, i32 noundef %2, i1 noundef zeroext false, ptr noundef nonnull %1)
  br label %jit_FREE_OP.exit254

jit_FREE_OP.exit254:                              ; preds = %bb.bi, %bb.bh, %jit_FREE_OP.exit252
  %.not231 = icmp eq i32 %9, 0
  br i1 %.not231, label %bb.bm, label %bb.bj

bb.bj:                                            ; preds = %jit_FREE_OP.exit254
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 8, !tbaa !290 ; 2 uses
  %.not.i.i255 = icmp eq i32 %i.gu, 0
  br i1 %.not.i.i255, label %bb.bk, label %jit_EG_exception.exit.i256, !prof !98

bb.bk:                                            ; preds = %bb.bj
  %i.gv = call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960) to i64)) #34 ; 2 uses
  store i32 %i.gv, ptr %i.gt, align 8, !tbaa !290
  br label %jit_EG_exception.exit.i256

jit_EG_exception.exit.i256:                       ; preds = %bb.bk, %bb.bj
  %.0.i.i257 = phi i32 [ %i.gv, %bb.bk ], [ %i.gu, %bb.bj ]
  %i.gw = call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %.0.i.i257) #34
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 31
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !254
  %i.gz = and i8 %i.gy, 6
  %.not.i258 = icmp ne i8 %i.gz, 0
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.hb = zext i1 %.not.i258 to i64               ; 2 uses
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %i.hb ; 2 uses
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !78 ; 2 uses
  %.not.i5.i259 = icmp eq i32 %i.hd, 0
  br i1 %.not.i5.i259, label %bb.bl, label %zend_jit_check_exception_undef_result.exit261, !prof !98

bb.bl:                                            ; preds = %jit_EG_exception.exit.i256
  %i.he = getelementptr inbounds nuw [8 x i8], ptr @zend_jit_stub_handlers, i64 %i.hb
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !75
  %i.hg = ptrtoint ptr %i.hf to i64
  %i.hh = call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.hg) #34 ; 2 uses
  store i32 %i.hh, ptr %i.hc, align 4, !tbaa !78
  br label %zend_jit_check_exception_undef_result.exit261

zend_jit_check_exception_undef_result.exit261:    ; preds = %jit_EG_exception.exit.i256, %bb.bl
  %.0.i6.i260 = phi i32 [ %i.hh, %bb.bl ], [ %i.hd, %jit_EG_exception.exit.i256 ]
  call void @_ir_GUARD_NOT(ptr noundef nonnull %0, i32 noundef %i.gw, i32 noundef %.0.i6.i260) #34
  br label %bb.bm

bb.bm:                                            ; preds = %zend_jit_check_exception_undef_result.exit261, %jit_FREE_OP.exit254
  %.not233 = icmp eq ptr %13, null
  br i1 %.not233, label %bb.bs, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.hi = icmp eq i8 %10, 43
  br i1 %i.hi, label %bb.bo, label %bb.br

bb.bo:                                            ; preds = %bb.bn
  %i.hj = ptrtoint ptr %13 to i64                 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.hl = call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.hk, i64 noundef %i.hj) #34 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8 ; 2 uses
  %i.hn = load i8, ptr %i.hm, align 8, !tbaa !72
  %i.ho = icmp eq i8 %i.hn, 4
  br i1 %i.ho, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.hp = load i64, ptr %i.hl, align 8, !tbaa !72
  %i.hq = trunc i64 %i.hp to i32
  br label %jit_CONST_ADDR.exit264

bb.bq:                                            ; preds = %bb.bo
  %i.hr = call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.hj) #34 ; 2 uses
  %i.hs = sext i32 %i.hr to i64
  store i64 %i.hs, ptr %i.hl, align 8, !tbaa !72
  store i32 4, ptr %i.hm, align 8, !tbaa !72
  br label %jit_CONST_ADDR.exit264

jit_CONST_ADDR.exit264:                           ; preds = %bb.bp, %bb.bq
  %.0.i262 = phi i32 [ %i.hr, %bb.bq ], [ %i.hq, %bb.bp ] ; 2 uses
  call void @jit_SNAPSHOT(ptr noundef nonnull %0, i32 noundef %.0.i262)
  call void @_ir_IJMP(ptr noundef nonnull %0, i32 noundef %.0.i262) #34
  br label %.thread277

bb.br:                                            ; preds = %bb.bn
  %i.ht = call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.0198) #34
  br label %.thread277

bb.bs:                                            ; preds = %bb.bm
  switch i8 %10, label %.unreachabledefault238 [
    i8 0, label %bb.bu
    i8 43, label %bb.bx
    i8 44, label %bb.bt
  ]

.unreachabledefault238:                           ; preds = %bb.bs
  unreachable

bb.bt:                                            ; preds = %bb.bs
  br label %bb.bx

bb.bu:                                            ; preds = %bb.bs
  %i.hu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 184), align 8 ; 2 uses
  %.not282 = icmp eq ptr %i.hu, null
  br i1 %.not282, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.hv = lshr i64 %i.f, 4
  %i.hw = add nuw nsw i64 %i.hv, 4294967291
  %i.hx = and i64 %i.hw, 4294967295
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.hu, i64 %i.hx
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 61
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !72
  %i.ib = icmp eq i8 %i.ia, 2
  br i1 %i.ib, label %jit_set_Z_TYPE_INFO.exit266, label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.ic = call i32 @ir_const_u32(ptr noundef nonnull %0, i32 noundef 2) #34
  call fastcc void @jit_set_Z_TYPE_INFO_ex(ptr noundef nonnull %0, i64 noundef %i.h, i32 noundef %i.ic)
  br label %jit_set_Z_TYPE_INFO.exit266

jit_set_Z_TYPE_INFO.exit266:                      ; preds = %bb.bv, %bb.bw
  %i.id = call i32 @_ir_END_LIST(ptr noundef nonnull %0, i32 noundef %.0198) #34
  br label %.thread277

bb.bx:                                            ; preds = %bb.bs, %bb.bt
  %.sink = phi i32 [ %12, %bb.bt ], [ %11, %bb.bs ]
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.if = load i32, ptr %i.ie, align 8, !tbaa !287
  %i.ig = call i32 @_ir_END(ptr noundef nonnull %0) #34
  call fastcc void @_zend_jit_add_predecessor_ref(ptr noundef %0, i32 noundef %.sink, i32 noundef %i.if, i32 noundef %i.ig)
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 936
  store i32 -1, ptr %i.ih, align 8, !tbaa !287
  br label %.thread

.thread277:                                       ; preds = %bb.br, %jit_CONST_ADDR.exit264, %jit_set_Z_TYPE_INFO.exit266
  %.1199280 = phi i32 [ %i.id, %jit_set_Z_TYPE_INFO.exit266 ], [ %i.ht, %bb.br ], [ %.0198, %jit_CONST_ADDR.exit264 ]
  call void @_ir_MERGE_LIST(ptr noundef nonnull %0, i32 noundef %.1199280) #34
  br label %.thread

.thread:                                          ; preds = %bb.o, %bb.s, %bb.q, %bb.bx, %.thread277
  %.1 = phi i32 [ 1, %bb.bx ], [ 1, %.thread277 ], [ 0, %bb.o ], [ 1, %bb.s ], [ 1, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @zend_jit_fetch_obj(ptr noundef nonnull %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, i64 noundef %6, i1 noundef zeroext %7, ptr noundef %8, i1 noundef zeroext %9, i1 noundef zeroext %10, i1 noundef zeroext %11, i1 noundef zeroext %12, ptr noundef %13, i64 noundef %14, i32 noundef range(i32 0, 2) %15) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !236  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %get_ssa_var_info.exit, label %_ssa_result_def_info.exit

_ssa_result_def_info.exit:                        ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !335  ; 2 uses
  %i.e = icmp sgt i32 %i.d, -1
  br i1 %i.e, label %bb.b, label %get_ssa_var_info.exit

bb.b:                                             ; preds = %_ssa_result_def_info.exit
  %i.f = zext nneg i32 %i.d to i64
  %i.g = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.f
  %i.h = load i32, ptr %i.g, align 8, !tbaa !346
  br label %get_ssa_var_info.exit

get_ssa_var_info.exit:                            ; preds = %bb.a, %_ssa_result_def_info.exit, %bb.b
  %.0.i = phi i32 [ %i.h, %bb.b ], [ -486539265, %_ssa_result_def_info.exit ], [ -486539265, %bb.a ] ; 9 uses
  %i.i = and i32 %5, 256
  %i.j = icmp ne i32 %i.i, 0
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load i32, ptr %i.k, align 4, !tbaa !72
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %1, i64 %i.m ; 5 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !72
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !231
  %i.r = tail call fastcc ptr @zend_get_known_property_info(ptr noundef %2, ptr noundef %8, ptr noundef %i.o, i1 noundef zeroext %10, ptr noundef %i.q) ; 2 uses
  br i1 %10, label %bb.c, label %bb.d

bb.c:                                             ; preds = %get_ssa_var_info.exit
  %i.s = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef 8241)
  %i.t = tail call i32 @_ir_LOAD(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %i.s) #34
  br label %jit_Z_PTR.exit

bb.d:                                             ; preds = %get_ssa_var_info.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 29 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !296
  %i.w = icmp eq i8 %i.v, 4
  br i1 %i.w, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.y = load i8, ptr %i.x, align 4, !tbaa !113
  %i.z = icmp eq i8 %i.y, 85
  %i.aa = and i32 %5, 33554432
  %.not = icmp ne i32 %i.aa, 0
  %or.cond786.not1022 = and i1 %.not, %i.z
  %i.ab = and i64 %6, 252
  %i.ac = icmp eq i64 %i.ab, 48
  %or.cond788 = and i1 %i.ac, %or.cond786.not1022
  br i1 %or.cond788, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = tail call fastcc i64 @jit_ZVAL_INDIRECT_DEREF(ptr noundef %0, i64 noundef %6)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.0695 = phi i64 [ %i.ad, %bb.f ], [ %6, %bb.e ], [ %6, %bb.d ] ; 2 uses
  %i.ae = and i32 %5, 1024
  %.not751 = icmp eq i32 %i.ae, 0
  br i1 %.not751, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = tail call fastcc i32 @jit_ZVAL_ADDR(ptr noundef nonnull %0, i64 noundef %.0695)
  %i.ag = tail call fastcc i32 @jit_ZVAL_DEREF_ref(ptr noundef nonnull %0, i32 noundef %i.af)
  %i.ah = sext i32 %i.ag to i64
  %i.ai = shl nsw i64 %i.ah, 2
  %i.aj = or disjoint i64 %i.ai, 3
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1696 = phi i64 [ %i.aj, %bb.h ], [ %.0695, %bb.g ] ; 7 uses
  %i.ak = and i32 %5, 767
  %.not752 = icmp eq i32 %i.ak, 0
  br i1 %.not752, label %bb.am, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = load i8, ptr getelementptr inbounds nuw (i8, ptr @jit_globals, i64 2), align 2, !tbaa !94
  %i.am = icmp eq i8 %i.al, 5
  br i1 %i.am, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.an = tail call fastcc i32 @zend_jit_trace_get_exit_point(ptr noundef nonnull %1, i32 noundef 4) ; 4 uses
  %i.ao = load ptr, ptr @zend_jit_traces, align 8, !tbaa !73
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !34
  %.not.i800 = icmp ult i32 %i.an, %i.aq
  br i1 %.not.i800, label %bb.m, label %bb.l, !prof !80

bb.l:                                             ; preds = %bb.k
  %i.ar = tail call fastcc ptr @zend_jit_trace_allocate_exit_point(i32 noundef %i.an)
  br label %zend_jit_trace_get_exit_addr.exit

bb.m:                                             ; preds = %bb.k
  %i.as = load ptr, ptr @zend_jit_exit_groups, align 8, !tbaa !74
  %i.at = lshr i32 %i.an, 5
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.au
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !75
  %i.ax = shl i32 %i.an, 2
  %i.ay = and i32 %i.ax, 124
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.az
  br label %zend_jit_trace_get_exit_addr.exit

zend_jit_trace_get_exit_addr.exit:                ; preds = %bb.l, %bb.m
  %.0.i801 = phi ptr [ %i.ar, %bb.l ], [ %i.ba, %bb.m ] ; 2 uses
  %.not757.not = icmp eq ptr %.0.i801, null
  br i1 %.not757.not, label %.critedge, label %bb.n

bb.n:                                             ; preds = %zend_jit_trace_get_exit_addr.exit
  %i.bb = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.1696)
  %i.bc = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 8) #34
  %i.bd = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.bb, i32 noundef %i.bc) #34
  %i.be = ptrtoint ptr %.0.i801 to i64            ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.bg = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.bf, i64 noundef %i.be) #34 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !72
  %i.bj = icmp eq i8 %i.bi, 4
  br i1 %i.bj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bk = load i64, ptr %i.bg, align 8, !tbaa !72
  %i.bl = trunc i64 %i.bk to i32
  br label %jit_guard_Z_TYPE.exit

bb.p:                                             ; preds = %bb.n
  %i.bm = tail call i32 @ir_unique_const_addr(ptr noundef nonnull %0, i64 noundef %i.be) #34 ; 2 uses
  %i.bn = sext i32 %i.bm to i64
  store i64 %i.bn, ptr %i.bg, align 8, !tbaa !72
  store i32 4, ptr %i.bh, align 8, !tbaa !72
  br label %jit_guard_Z_TYPE.exit

jit_guard_Z_TYPE.exit:                            ; preds = %bb.o, %bb.p
  %.0.i.i = phi i32 [ %i.bm, %bb.p ], [ %i.bl, %bb.o ]
  tail call void @_ir_GUARD(ptr noundef nonnull %0, i32 noundef %i.bd, i32 noundef %.0.i.i) #34
  br label %bb.am

bb.q:                                             ; preds = %bb.j
  %i.bo = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.1696)
  %i.bp = tail call i32 @ir_const_u8(ptr noundef nonnull %0, i8 noundef zeroext 8) #34
  %i.bq = tail call i32 @ir_fold2(ptr noundef nonnull %0, i32 noundef 270, i32 noundef %i.bo, i32 noundef %i.bp) #34
  %i.br = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.bq) #34 ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.br) #34
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 3 uses
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !113
  %.not753 = icmp eq i8 %i.bt, 91
  br i1 %.not753, label %bb.aj, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call fastcc void @jit_SET_EX_OPLINE(ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.bu = load i8, ptr %i.bs, align 4, !tbaa !113
  %.not754 = icmp eq i8 %i.bu, 85
  %i.bv = and i32 %5, 1
  %.not755 = icmp eq i32 %i.bv, 0
  %or.cond789 = or i1 %.not755, %.not754
  br i1 %or.cond789, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bw = load i8, ptr %i.u, align 1, !tbaa !296
  %i.bx = icmp eq i8 %i.bw, 1
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !72 ; 2 uses
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds i8, ptr %1, i64 %i.ca
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = zext i32 %i.bz to i64
  %i.ce = shl nuw nsw i64 %i.cd, 8
  %i.cf = or disjoint i64 %i.ce, 49
  %i.cg = select i1 %i.bx, i64 %i.cc, i64 %i.cf   ; 2 uses
  %i.ch = tail call fastcc i32 @jit_Z_TYPE(ptr noundef nonnull %0, i64 noundef %.1696)
  %i.ci = tail call i32 @_ir_IF(ptr noundef nonnull %0, i32 noundef %i.ch) #34 ; 2 uses
  tail call void @_ir_IF_TRUE(ptr noundef nonnull %0, i32 noundef %i.ci) #34
  %i.cj = tail call i32 @_ir_END(ptr noundef nonnull %0) #34 ; 2 uses
  tail call void @_ir_IF_FALSE_cold(ptr noundef nonnull %0, i32 noundef %i.ci) #34
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.cl = tail call ptr @zend_hash_index_lookup(ptr noundef nonnull %i.ck, i64 noundef ptrtoint (ptr @zend_jit_undefined_op_helper to i64)) #34 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 8, !tbaa !72
  %i.co = icmp eq i8 %i.cn, 4
  br i1 %i.co, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cp = load i64, ptr %i.cl, align 8, !tbaa !72
end_hunk_4
