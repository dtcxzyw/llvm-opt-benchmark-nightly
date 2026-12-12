Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_blit_slow?download=true
inline.NumInlined: 17
inline.NumDeleted: 7
begin_hunk_0_@SDL_Blit_Slow:bb.a
  %i.alu = getelementptr inbounds nuw i8, ptr %.0556697, i64 %i.alt
  store i8 %i.alq, ptr %i.alu, align 1
  %i.alv = trunc i32 %.4585 to i8
  %i.alw = load i8, ptr %i.dd, align 1
  %i.alx = lshr i8 %i.alw, 3
  %i.aly = zext nneg i8 %i.alx to i64
  %i.alz = getelementptr inbounds nuw i8, ptr %.0556697, i64 %i.aly
  store i8 %i.alv, ptr %i.alz, align 1
  %i.ama = trunc i32 %.4578 to i8
  %i.amb = load i8, ptr %i.dg, align 2
  %i.amc = lshr i8 %i.amb, 3
  %i.amd = zext nneg i8 %i.amc to i64
  %i.ame = getelementptr inbounds nuw i8, ptr %.0556697, i64 %i.amd
  store i8 %i.ama, ptr %i.ame, align 1
  br label %.outer

bb.bz:                                            ; preds = %bb.bv
  %i.amf = load i8, ptr %i.cy, align 4
  %i.amg = zext i8 %i.amf to i32
  %i.amh = sub nsw i32 8, %i.amg
  %i.ami = lshr i32 %.4592, %i.amh
  %i.amj = load i8, ptr %i.da, align 4
  %i.amk = zext nneg i8 %i.amj to i32
  %i.aml = shl i32 %i.ami, %i.amk
  %i.amm = load i8, ptr %i.db, align 1
  %i.amn = zext i8 %i.amm to i32
  %i.amo = sub nsw i32 8, %i.amn
  %i.amp = lshr i32 %.4585, %i.amo
  %i.amq = load i8, ptr %i.dd, align 1
  %i.amr = zext nneg i8 %i.amq to i32
  %i.ams = shl i32 %i.amp, %i.amr
  %i.amt = or i32 %i.ams, %i.aml
  %i.amu = load i8, ptr %i.de, align 2
  %i.amv = zext i8 %i.amu to i32
  %i.amw = sub nsw i32 8, %i.amv
  %i.amx = lshr i32 %.4578, %i.amw
  %i.amy = load i8, ptr %i.dg, align 2
  %i.amz = zext nneg i8 %i.amy to i32
  %i.ana = shl i32 %i.amx, %i.amz
  %i.anb = load i32, ptr %i.di, align 4
  %i.anc = or i32 %i.amt, %i.anb
  %i.and = or i32 %i.anc, %i.ana
  store i32 %i.and, ptr %.0556697, align 4
  br label %.outer

bb.ca:                                            ; preds = %bb.br
  switch i8 %i.ab, label %.outer [
    i8 1, label %bb.cb
    i8 2, label %bb.cc
    i8 3, label %bb.cd
    i8 4, label %bb.ce
  ]

bb.cb:                                            ; preds = %bb.ca
  %i.ane = load i8, ptr %i.cy, align 4
  %i.anf = zext i8 %i.ane to i32
  %i.ang = sub nsw i32 8, %i.anf
  %i.anh = lshr i32 %.4592, %i.ang
  %i.ani = load i8, ptr %i.da, align 4
  %i.anj = zext nneg i8 %i.ani to i32
  %i.ank = shl i32 %i.anh, %i.anj
  %i.anl = load i8, ptr %i.db, align 1
  %i.anm = zext i8 %i.anl to i32
  %i.ann = sub nsw i32 8, %i.anm
  %i.ano = lshr i32 %.4585, %i.ann
  %i.anp = load i8, ptr %i.dd, align 1
  %i.anq = zext nneg i8 %i.anp to i32
  %i.anr = shl i32 %i.ano, %i.anq
  %i.ans = or i32 %i.anr, %i.ank
  %i.ant = load i8, ptr %i.de, align 2
  %i.anu = zext i8 %i.ant to i32
  %i.anv = sub nsw i32 8, %i.anu
  %i.anw = lshr i32 %.4578, %i.anv
  %i.anx = load i8, ptr %i.dg, align 2
  %i.any = zext nneg i8 %i.anx to i32
  %i.anz = shl i32 %i.anw, %i.any
  %i.aoa = or i32 %i.ans, %i.anz
  %i.aob = load i8, ptr %i.dh, align 1
  %i.aoc = zext i8 %i.aob to i32
  %i.aod = sub nsw i32 8, %i.aoc
  %i.aoe = lshr i32 %.3571, %i.aod
  %i.aof = load i8, ptr %i.dj, align 1
  %i.aog = zext nneg i8 %i.aof to i32
  %i.aoh = shl i32 %i.aoe, %i.aog
  %i.aoi = or i32 %i.aoa, %i.aoh
  %i.aoj = trunc i32 %i.aoi to i8
  store i8 %i.aoj, ptr %.0556697, align 1
  br label %.outer

bb.cc:                                            ; preds = %bb.ca
  %i.aok = load i8, ptr %i.cy, align 4
  %i.aol = zext i8 %i.aok to i32
  %i.aom = sub nsw i32 8, %i.aol
  %i.aon = lshr i32 %.4592, %i.aom
  %i.aoo = load i8, ptr %i.da, align 4
  %i.aop = zext nneg i8 %i.aoo to i32
  %i.aoq = shl i32 %i.aon, %i.aop
  %i.aor = load i8, ptr %i.db, align 1
  %i.aos = zext i8 %i.aor to i32
  %i.aot = sub nsw i32 8, %i.aos
  %i.aou = lshr i32 %.4585, %i.aot
  %i.aov = load i8, ptr %i.dd, align 1
  %i.aow = zext nneg i8 %i.aov to i32
  %i.aox = shl i32 %i.aou, %i.aow
  %i.aoy = or i32 %i.aox, %i.aoq
  %i.aoz = load i8, ptr %i.de, align 2
  %i.apa = zext i8 %i.aoz to i32
  %i.apb = sub nsw i32 8, %i.apa
  %i.apc = lshr i32 %.4578, %i.apb
  %i.apd = load i8, ptr %i.dg, align 2
  %i.ape = zext nneg i8 %i.apd to i32
  %i.apf = shl i32 %i.apc, %i.ape
  %i.apg = or i32 %i.aoy, %i.apf
  %i.aph = load i8, ptr %i.dh, align 1
  %i.api = zext i8 %i.aph to i32
  %i.apj = sub nsw i32 8, %i.api
  %i.apk = lshr i32 %.3571, %i.apj
  %i.apl = load i8, ptr %i.dj, align 1
  %i.apm = zext nneg i8 %i.apl to i32
  %i.apn = shl i32 %i.apk, %i.apm
  %i.apo = or i32 %i.apg, %i.apn
  %i.app = trunc i32 %i.apo to i16
  store i16 %i.app, ptr %.0556697, align 2
  br label %.outer

bb.cd:                                            ; preds = %bb.ca
  %i.apq = trunc i32 %.4592 to i8
  %i.apr = load i8, ptr %i.da, align 4
  %i.aps = lshr i8 %i.apr, 3
  %i.apt = zext nneg i8 %i.aps to i64
  %i.apu = getelementptr inbounds nuw i8, ptr %.0556697, i64 %i.apt
  store i8 %i.apq, ptr %i.apu, align 1
  %i.apv = trunc i32 %.4585 to i8
  %i.apw = load i8, ptr %i.dd, align 1
  %i.apx = lshr i8 %i.apw, 3
  %i.apy = zext nneg i8 %i.apx to i64
  %i.apz = getelementptr inbounds nuw i8, ptr %.0556697, i64 %i.apy
  store i8 %i.apv, ptr %i.apz, align 1
  %i.aqa = trunc i32 %.4578 to i8
  %i.aqb = load i8, ptr %i.dg, align 2
  %i.aqc = lshr i8 %i.aqb, 3
  %i.aqd = zext nneg i8 %i.aqc to i64
  %i.aqe = getelementptr inbounds nuw i8, ptr %.0556697, i64 %i.aqd
  store i8 %i.aqa, ptr %i.aqe, align 1
  br label %.outer

bb.ce:                                            ; preds = %bb.ca
  %i.aqf = load i8, ptr %i.cy, align 4
  %i.aqg = zext i8 %i.aqf to i32
  %i.aqh = sub nsw i32 8, %i.aqg
  %i.aqi = lshr i32 %.4592, %i.aqh
  %i.aqj = load i8, ptr %i.da, align 4
  %i.aqk = zext nneg i8 %i.aqj to i32
  %i.aql = shl i32 %i.aqi, %i.aqk
  %i.aqm = load i8, ptr %i.db, align 1
  %i.aqn = zext i8 %i.aqm to i32
  %i.aqo = sub nsw i32 8, %i.aqn
  %i.aqp = lshr i32 %.4585, %i.aqo
  %i.aqq = load i8, ptr %i.dd, align 1
  %i.aqr = zext nneg i8 %i.aqq to i32
  %i.aqs = shl i32 %i.aqp, %i.aqr
  %i.aqt = or i32 %i.aqs, %i.aql
  %i.aqu = load i8, ptr %i.de, align 2
  %i.aqv = zext i8 %i.aqu to i32
  %i.aqw = sub nsw i32 8, %i.aqv
  %i.aqx = lshr i32 %.4578, %i.aqw
  %i.aqy = load i8, ptr %i.dg, align 2
  %i.aqz = zext nneg i8 %i.aqy to i32
  %i.ara = shl i32 %i.aqx, %i.aqz
  %i.arb = or i32 %i.aqt, %i.ara
  %i.arc = load i8, ptr %i.dh, align 1
  %i.ard = zext i8 %i.arc to i32
  %i.are = sub nsw i32 8, %i.ard
  %i.arf = lshr i32 %.3571, %i.are
  %i.arg = load i8, ptr %i.dj, align 1
  %i.arh = zext nneg i8 %i.arg to i32
  %i.ari = shl i32 %i.arf, %i.arh
  %i.arj = or i32 %i.arb, %i.ari
  store i32 %i.arj, ptr %.0556697, align 4
  br label %.outer

bb.cf:                                            ; preds = %bb.br
  %i.ark = load i32, ptr %i.t, align 4
  %i.arl = add i32 %i.ark, -370614276             ; 2 uses
  %i.arm = tail call i32 @llvm.fshl.i32(i32 %i.arl, i32 %i.arl, i32 11)
  switch i32 %i.arm, label %bb.ck [
    i32 0, label %bb.cg
    i32 1, label %bb.ch
    i32 2, label %bb.ci
    i32 3, label %bb.cj
  ]

bb.cg:                                            ; preds = %bb.cf
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.4572 = phi i32 [ 255, %bb.cg ], [ %.3571, %bb.cf ]
  %.not630 = icmp eq i32 %.4592, 0
  %i.arn = shl i32 %.4592, 2
  %i.aro = or disjoint i32 %i.arn, 3
  %1 = select i1 %.not630, i32 0, i32 %i.aro      ; 2 uses
  %.not631 = icmp eq i32 %.4585, 0
  %i.arp = shl i32 %.4585, 2
  %i.arq = or disjoint i32 %i.arp, 3
  %2 = select i1 %.not631, i32 0, i32 %i.arq      ; 2 uses
  %.not632 = icmp eq i32 %.4578, 0
  %i.arr = shl i32 %.4578, 2
  %i.ars = or disjoint i32 %i.arr, 3
  %i.art = select i1 %.not632, i32 0, i32 %i.ars  ; 2 uses
  %3 = mul i32 %.4572, 3
  %i.aru = udiv i32 %3, 255                       ; 2 uses
  %i.arv = shl i32 %i.aru, 30
  %i.arw = shl i32 %1, 20
  %i.arx = shl i32 %2, 10
  %i.ary = or i32 %i.arx, %i.arw
  %i.arz = or i32 %i.ary, %i.arv
  %i.asa = or i32 %i.arz, %i.art
  br label %bb.ck

bb.ci:                                            ; preds = %bb.cf
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.cf
  %.5573 = phi i32 [ 255, %bb.ci ], [ %.3571, %bb.cf ]
  %.not627 = icmp eq i32 %.4592, 0
  %i.asb = shl i32 %.4592, 2
  %i.asc = or disjoint i32 %i.asb, 3
  %4 = select i1 %.not627, i32 0, i32 %i.asc      ; 2 uses
  %.not628 = icmp eq i32 %.4585, 0
  %i.asd = shl i32 %.4585, 2
  %i.ase = or disjoint i32 %i.asd, 3
  %5 = select i1 %.not628, i32 0, i32 %i.ase      ; 2 uses
  %.not629 = icmp eq i32 %.4578, 0
  %i.asf = shl i32 %.4578, 2
  %i.asg = or disjoint i32 %i.asf, 3
  %i.ash = select i1 %.not629, i32 0, i32 %i.asg  ; 2 uses
  %6 = mul i32 %.5573, 3
  %i.asi = udiv i32 %6, 255                       ; 2 uses
  %i.asj = shl i32 %i.asi, 30
  %i.ask = shl i32 %i.ash, 20
  %i.asl = shl i32 %5, 10
  %i.asm = or i32 %i.asl, %i.ask
  %i.asn = or i32 %i.asm, %i.asj
  %i.aso = or i32 %i.asn, %4
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cf, %bb.cj, %bb.ch
  %.5593 = phi i32 [ %4, %bb.cj ], [ %1, %bb.ch ], [ %.4592, %bb.cf ]
  %.5586 = phi i32 [ %5, %bb.cj ], [ %2, %bb.ch ], [ %.4585, %bb.cf ]
  %.5579 = phi i32 [ %i.ash, %bb.cj ], [ %i.art, %bb.ch ], [ %.4578, %bb.cf ]
  %.6 = phi i32 [ %i.asi, %bb.cj ], [ %i.aru, %bb.ch ], [ %.3571, %bb.cf ]
  %.0 = phi i32 [ %i.aso, %bb.cj ], [ %i.asa, %bb.ch ], [ 0, %bb.cf ]
  store i32 %.0, ptr %.0556697, align 4
  br label %.outer

.outer:                                           ; preds = %bb.ca, %bb.cb, %bb.cc, %bb.cd, %bb.ce, %bb.bv, %bb.bw, %bb.bx, %bb.by, %bb.bz, %bb.ck, %bb.bu, %bb.br
  %.6594 = phi i32 [ %.4592, %bb.br ], [ %.4592, %bb.bu ], [ %.4592, %bb.bv ], [ %.4592, %bb.bw ], [ %.4592, %bb.bx ], [ %.4592, %bb.by ], [ %.4592, %bb.bz ], [ %.4592, %bb.ca ], [ %.4592, %bb.cb ], [ %.4592, %bb.cc ], [ %.4592, %bb.cd ], [ %.4592, %bb.ce ], [ %.5593, %bb.ck ] ; 2 uses
  %.6587 = phi i32 [ %.4585, %bb.br ], [ %.4585, %bb.bu ], [ %.4585, %bb.bv ], [ %.4585, %bb.bw ], [ %.4585, %bb.bx ], [ %.4585, %bb.by ], [ %.4585, %bb.bz ], [ %.4585, %bb.ca ], [ %.4585, %bb.cb ], [ %.4585, %bb.cc ], [ %.4585, %bb.cd ], [ %.4585, %bb.ce ], [ %.5586, %bb.ck ] ; 2 uses
  %.6580 = phi i32 [ %.4578, %bb.br ], [ %.4578, %bb.bu ], [ %.4578, %bb.bv ], [ %.4578, %bb.bw ], [ %.4578, %bb.bx ], [ %.4578, %bb.by ], [ %.4578, %bb.bz ], [ %.4578, %bb.ca ], [ %.4578, %bb.cb ], [ %.4578, %bb.cc ], [ %.4578, %bb.cd ], [ %.4578, %bb.ce ], [ %.5579, %bb.ck ] ; 2 uses
  %.7 = phi i32 [ %.3571, %bb.br ], [ %.3571, %bb.bu ], [ %.3571, %bb.bv ], [ %.3571, %bb.bw ], [ %.3571, %bb.bx ], [ %.3571, %bb.by ], [ %.3571, %bb.bz ], [ %.3571, %bb.ca ], [ %.3571, %bb.cb ], [ %.3571, %bb.cc ], [ %.3571, %bb.cd ], [ %.3571, %bb.ce ], [ %.6, %bb.ck ] ; 2 uses
  %.3565 = phi i32 [ %.1563.ph731, %bb.br ], [ %.2564, %bb.bu ], [ %.1563.ph731, %bb.bv ], [ %.1563.ph731, %bb.bw ], [ %.1563.ph731, %bb.bx ], [ %.1563.ph731, %bb.by ], [ %.1563.ph731, %bb.bz ], [ %.1563.ph731, %bb.ca ], [ %.1563.ph731, %bb.cb ], [ %.1563.ph731, %bb.cc ], [ %.1563.ph731, %bb.cd ], [ %.1563.ph731, %bb.ce ], [ %.1563.ph731, %bb.ck ] ; 2 uses
  %.4561 = phi i8 [ %.2559.ph732, %bb.br ], [ %.3560, %bb.bu ], [ %.2559.ph732, %bb.bv ], [ %.2559.ph732, %bb.bw ], [ %.2559.ph732, %bb.bx ], [ %.2559.ph732, %bb.by ], [ %.2559.ph732, %bb.bz ], [ %.2559.ph732, %bb.ca ], [ %.2559.ph732, %bb.cb ], [ %.2559.ph732, %bb.cc ], [ %.2559.ph732, %bb.cd ], [ %.2559.ph732, %bb.ce ], [ %.2559.ph732, %bb.ck ] ; 2 uses
  %i.asp = add i64 %.0566695, %i.cb
  %i.asq = getelementptr inbounds nuw i8, ptr %.0556697, i64 %i.cw
  %.not622690 = icmp eq i32 %i.ee, 0
  br i1 %.not622690, label %.outer._crit_edge, label %.lr.ph, !llvm.loop !7

.outer._crit_edge:                                ; preds = %.outer, %bb.ak, %.lr.ph760.split
  %.1589.ph.lcssa = phi i32 [ %.1589.ph726, %bb.ak ], [ %.0588751, %.lr.ph760.split ], [ %.6594, %.outer ]
  %.1582.ph.lcssa = phi i32 [ %.1582.ph727, %bb.ak ], [ %.0581752, %.lr.ph760.split ], [ %.6587, %.outer ]
  %.1575.ph.lcssa = phi i32 [ %.1575.ph728, %bb.ak ], [ %.0574753, %.lr.ph760.split ], [ %.6580, %.outer ]
  %.1569.ph.lcssa = phi i32 [ %.1569.ph729, %bb.ak ], [ %.0568754, %.lr.ph760.split ], [ %.7, %.outer ]
  %.1563.ph.lcssa = phi i32 [ %.1563.ph731, %bb.ak ], [ %.0562756, %.lr.ph760.split ], [ %.3565, %.outer ]
  %.2559.ph.lcssa = phi i8 [ %.2559.ph732, %bb.ak ], [ %.1558757, %.lr.ph760.split ], [ %.4561, %.outer ]
  %.1612.lcssa = phi i32 [ %.3614658680, %bb.ak ], [ %.0611747, %.lr.ph760.split ], [ %.5616, %.outer ]
  %.1606.lcssa = phi i32 [ %.3608660678, %bb.ak ], [ %.0605748, %.lr.ph760.split ], [ %.5610, %.outer ]
  %.1600.lcssa = phi i32 [ %.3602662676, %bb.ak ], [ %.0599749, %.lr.ph760.split ], [ %.5604, %.outer ]
  %.1596.lcssa = phi i32 [ %.2597664673, %bb.ak ], [ %.0595750, %.lr.ph760.split ], [ %.3598, %.outer ]
  %.1.lcssa = phi i32 [ %.4, %bb.ak ], [ %.0554758, %.lr.ph760.split ], [ %.5, %.outer ]
  %i.asr = add i64 %.0567755, %i.bs
  %i.ass = load i32, ptr %i.dp, align 8
  %i.ast = load ptr, ptr %i.cd, align 8
  %i.asu = sext i32 %i.ass to i64
  %i.asv = getelementptr inbounds i8, ptr %i.ast, i64 %i.asu ; 2 uses
  store ptr %i.asv, ptr %i.cd, align 8
  %i.asw = load i32, ptr %i.bk, align 4           ; 2 uses
  %i.asx = add nsw i32 %i.asw, -1
  store i32 %i.asx, ptr %i.bk, align 4
  %.not621 = icmp eq i32 %i.asw, 0
  br i1 %.not621, label %._crit_edge761, label %.lr.ph760.split, !llvm.loop !8

._crit_edge761:                                   ; preds = %.outer._crit_edge, %.lr.ph760.split.us, %bb.p
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare zeroext i8 @SDL_LookupRGBAColor(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden void @SDL_Blit_Slow_Float(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca float, align 4                    ; 17 uses
  %i.b = alloca float, align 4                    ; 17 uses
  %i.c = alloca float, align 4                    ; 17 uses
  %i.d = alloca float, align 4                    ; 5 uses
  %i.e = alloca float, align 4                    ; 14 uses
  %i.f = alloca float, align 4                    ; 15 uses
  %i.g = alloca float, align 4                    ; 15 uses
  %i.h = alloca float, align 4                    ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.j = load i32, ptr %i.i, align 8              ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.l = load i8, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 129
  %i.n = load <2 x i8>, ptr %i.m, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 131
  %i.p = load i8, ptr %i.o, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load ptr, ptr %i.q, align 8              ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.v = load ptr, ptr %i.u, align 8              ; 14 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = load ptr, ptr %i.w, align 8              ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 5
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 5 ; 6 uses
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = load ptr, ptr %0, align 8               ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %i.ag = load i32, ptr %i.af, align 8            ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %i.ak = load i32, ptr %i.aj, align 8            ; 5 uses
  %i.al = lshr i32 %i.ag, 10
  %i.am = and i32 %i.al, 31                       ; 6 uses
  %i.an = lshr i32 %i.ak, 10
  %i.ao = and i32 %i.an, 31                       ; 2 uses
  %i.ap = tail call float @SDL_GetSurfaceSDRWhitePoint(ptr noundef %i.ae, i32 noundef %i.ag) #4
  %i.aq = load ptr, ptr %i.ah, align 8
  %i.ar = tail call float @SDL_GetSurfaceSDRWhitePoint(ptr noundef %i.aq, i32 noundef %i.ak) #4 ; 7 uses
  %i.as = load ptr, ptr %0, align 8
  %i.at = tail call float @SDL_GetSurfaceHDRHeadroom(ptr noundef %i.as, i32 noundef %i.ag) #4 ; 4 uses
  %i.au = load ptr, ptr %i.ah, align 8
  %i.av = tail call float @SDL_GetSurfaceHDRHeadroom(ptr noundef %i.au, i32 noundef %i.ak) #4 ; 4 uses
  %i.aw = fcmp oeq float %i.av, 0.000000e+00
  br i1 %i.aw, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.ax = load ptr, ptr %i.ah, align 8
  %i.ay = tail call i32 @SDL_GetSurfaceProperties_REAL(ptr noundef %i.ax) #4
  %i.az = tail call zeroext i1 @SDL_SetFloatProperty_REAL(i32 noundef %i.ay, ptr noundef nonnull @.str, float noundef %i.at) #4 ; 0 uses
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.ba = fcmp ogt float %i.at, %i.av
  br i1 %i.ba, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.bb = load ptr, ptr %0, align 8
  %i.bc = tail call i32 @SDL_GetSurfaceProperties_REAL(ptr noundef %i.bb) #4
  %i.bd = tail call ptr @SDL_GetStringProperty_REAL(i32 noundef %i.bc, ptr noundef nonnull @.str.1, ptr noundef null) #4 ; 5 uses
  %.not = icmp eq ptr %i.bd, null
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.be = tail call i32 @SDL_strncmp_REAL(ptr noundef nonnull %i.bd, ptr noundef nonnull @.str.2, i64 noundef 2) #4
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  %i.bh = tail call double @SDL_atof_REAL(ptr noundef nonnull %i.bg) #4
  %i.bi = fptrunc double %i.bh to float
  %i.bj = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.bi, i64 1
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.bk = tail call i32 @SDL_strcasecmp_REAL(ptr noundef nonnull %i.bd, ptr noundef nonnull @.str.3) #4
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bm = tail call i32 @SDL_strcasecmp_REAL(ptr noundef nonnull %i.bd, ptr noundef nonnull @.str.4) #4 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.c
  %i.bn = fmul float %i.at, %i.at
  %i.bo = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.av, i64 1
  %i.bp = insertelement <2 x float> poison, float %i.av, i64 0
  %i.bq = insertelement <2 x float> %i.bp, float %i.bn, i64 1
  %i.br = fdiv <2 x float> %i.bo, %i.bq
  %i.bs = tail call ptr @SDL_GetColorPrimariesConversionMatrix(i32 noundef %i.am, i32 noundef 9) #4 ; 2 uses
  %.not138 = icmp eq ptr %i.bs, null
  %spec.select = select i1 %.not138, i32 %i.am, i32 9
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.e, %.thread, %bb.h, %bb.b
  %.sroa.0.1 = phi i32 [ 2, %bb.h ], [ 0, %.thread ], [ 0, %bb.b ], [ 0, %bb.g ], [ 1, %bb.e ]
  %.sroa.16.0 = phi ptr [ %i.bs, %bb.h ], [ null, %.thread ], [ null, %bb.b ], [ null, %bb.g ], [ null, %bb.e ] ; 2 uses
  %.1127 = phi i32 [ %spec.select, %bb.h ], [ %i.am, %.thread ], [ %i.am, %bb.b ], [ %i.am, %bb.g ], [ %i.am, %bb.e ] ; 2 uses
  %i.bt = phi <2 x float> [ %i.br, %bb.h ], [ zeroinitializer, %.thread ], [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.g ], [ %i.bj, %bb.e ] ; 2 uses
  %.not139 = icmp eq i32 %.1127, %i.ao
  br i1 %.not139, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bu = tail call ptr @SDL_GetColorPrimariesConversionMatrix(i32 noundef %.1127, i32 noundef %i.ao) #4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0125 = phi ptr [ %i.bu, %bb.j ], [ null, %bb.i ] ; 2 uses
  %i.bv = load i32, ptr %i.r, align 4             ; 8 uses
  %.not.i = icmp eq i32 %i.bv, 0
  %.mask.i = and i32 %i.bv, -268435456
  %.not41.i = icmp eq i32 %.mask.i, 268435456     ; 2 uses
  %or.cond48.i = or i1 %.not.i, %.not41.i
  %i.bw = and i32 %i.bv, 255
  %i.bx = icmp samesign ugt i32 %i.bw, 4
  %or.cond56.i = select i1 %.not41.i, i1 %i.bx, i1 false
  br i1 %or.cond56.i, label %GetPixelAccessMethod.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.k
  %i.by = and i32 %i.bv, -15794176
  %or.cond52.i = icmp eq i32 %i.by, 369557504
  br i1 %or.cond52.i, label %GetPixelAccessMethod.exit, label %bb.l

bb.l:                                             ; preds = %.critedge.i
  %i.bz = icmp ne i32 %i.bv, 318769153            ; 2 uses
  %brmerge.not = and i1 %i.bz, %or.cond48.i
  %.mux = zext i1 %i.bz to i32
  br i1 %brmerge.not, label %bb.m, label %GetPixelAccessMethod.exit

bb.m:                                             ; preds = %bb.l
end_hunk_0
