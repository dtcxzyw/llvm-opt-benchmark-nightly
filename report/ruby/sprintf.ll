Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/sprintf?download=true
inline.NumInlined: 279
inline.NumDeleted: 61
begin_hunk_0_@rb_str_format:bb.a

bb.on:                                            ; preds = %bb.ol
  %i.anp = icmp slt i64 %i.anb, %.pre-phi
  br i1 %i.anp, label %bb.oo, label %bb.oq

bb.oo:                                            ; preds = %bb.on
  %i.anq = getelementptr i8, ptr %i.amk, i64 %.18 ; 2 uses
  %i.anr = sub i64 %.pre-phi, %i.anb              ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.anq, i8 noundef 48, i64 noundef %i.anr, i1 noundef false) #20
  %.not.i1360 = icmp eq i64 %i.anb, 0
  br i1 %.not.i1360, label %ruby_nonempty_memcpy.exit1362, label %bb.op

bb.op:                                            ; preds = %bb.oo
  %i.ans = getelementptr i8, ptr %i.anq, i64 %i.anr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.ans, ptr noundef nonnull readonly align 1 %i.ang, i64 noundef range(i64 1, 0) %i.anb, i1 noundef false) #20
  br label %ruby_nonempty_memcpy.exit1362

ruby_nonempty_memcpy.exit1362:                    ; preds = %bb.oo, %bb.op
  %i.ant = add i64 %.18, %.pre-phi
  br label %bb.or

bb.oq:                                            ; preds = %bb.on
  br i1 %i.alq, label %ruby_nonempty_memcpy.exit1365, label %bb.or

ruby_nonempty_memcpy.exit1365:                    ; preds = %bb.oq
  %i.anu = getelementptr i8, ptr %i.amk, i64 %.18
  %i.anv = getelementptr i8, ptr %i.ang, i64 %i.anb
  %i.anw = sub nsw i64 0, %.pre-phi
  %i.anx = getelementptr i8, ptr %i.anv, i64 %i.anw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.anu, ptr noundef nonnull readonly align 1 %i.anx, i64 noundef range(i64 1, 0) %.pre-phi, i1 noundef false) #20
  %i.any = add i64 %.18, %.pre-phi
  br label %bb.or

bb.or:                                            ; preds = %ruby_nonempty_memcpy.exit1362, %ruby_nonempty_memcpy.exit1365, %bb.oq, %bb.om
  %.19 = phi i64 [ %i.ano, %bb.om ], [ %i.ant, %ruby_nonempty_memcpy.exit1362 ], [ %i.any, %ruby_nonempty_memcpy.exit1365 ], [ %.18, %bb.oq ] ; 3 uses
  %i.anz = and i32 %.11002, 2
  %.not1108 = icmp eq i32 %i.anz, 0
  %or.cond1201 = select i1 %.not1104, i1 true, i1 %.not1108
  br i1 %or.cond1201, label %bb.qm, label %bb.os

bb.os:                                            ; preds = %bb.or
  %i.aoa = getelementptr i8, ptr %i.amk, i64 %.19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.aoa, i8 noundef 32, i64 noundef %i.alv, i1 noundef false) #20
  %i.aob = add i64 %.19, %i.alv
  br label %bb.qm

.thread1530:                                      ; preds = %bb.nk, %rbimpl_RB_TYPE_P_fastpath.exit1208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #20
  br label %.loopexit1584

.loopexit1584:                                    ; preds = %get_num.exit1248, %get_num.exit1248, %get_num.exit1248, %get_num.exit1248, %get_num.exit1248, %get_num.exit1248, %.thread1530
  %.9996 = phi i32 [ %.8995, %.thread1530 ], [ %.1988, %get_num.exit1248 ], [ %.1988, %get_num.exit1248 ], [ %.1988, %get_num.exit1248 ], [ %.1988, %get_num.exit1248 ], [ %.1988, %get_num.exit1248 ], [ %.1988, %get_num.exit1248 ] ; 7 uses
  %.10982 = phi i32 [ %.9981, %.thread1530 ], [ %.1973, %get_num.exit1248 ], [ %.1973, %get_num.exit1248 ], [ %.1973, %get_num.exit1248 ], [ %.1973, %get_num.exit1248 ], [ %.1973, %get_num.exit1248 ], [ %.1973, %get_num.exit1248 ] ; 2 uses
  %.5971 = phi i64 [ %i.ajw, %.thread1530 ], [ %.0966, %get_num.exit1248 ], [ %.0966, %get_num.exit1248 ], [ %.0966, %get_num.exit1248 ], [ %.0966, %get_num.exit1248 ], [ %.0966, %get_num.exit1248 ], [ %.0966, %get_num.exit1248 ] ; 2 uses
  %i.aoc = icmp eq i64 %.5971, 36
  br i1 %i.aoc, label %bb.ot, label %bb.oy

bb.ot:                                            ; preds = %.loopexit1584
  switch i32 %.10982, label %check_next_arg.exit1366 [
    i32 -1, label %bb.ou
    i32 -2, label %bb.ov
  ]

bb.ou:                                            ; preds = %bb.ot
  %i.aod = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.aod, ptr noundef nonnull @.str.41, i32 noundef %.9996) #19
  unreachable

bb.ov:                                            ; preds = %bb.ot
  %i.aoe = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.aoe, ptr noundef nonnull @.str.42, i32 noundef %.9996) #19
  unreachable

check_next_arg.exit1366:                          ; preds = %bb.ot
  %.not1109 = icmp slt i32 %.9996, %i.q
  br i1 %.not1109, label %bb.ox, label %bb.ow

bb.ow:                                            ; preds = %check_next_arg.exit1366
  %i.aof = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.aof, ptr noundef nonnull @.str) #19
  unreachable

bb.ox:                                            ; preds = %check_next_arg.exit1366
  %i.aog = add nsw i32 %.9996, 1
  %i.aoh = sext i32 %.9996 to i64
  %i.aoi = getelementptr [8 x i8], ptr %i.r, i64 %i.aoh
  %i.aoj = load i64, ptr %i.aoi, align 8, !tbaa !64
  br label %bb.oy

bb.oy:                                            ; preds = %.loopexit1584, %bb.ox
  %.10997 = phi i32 [ %i.aog, %bb.ox ], [ %.9996, %.loopexit1584 ] ; 3 uses
  %.11983 = phi i32 [ %.9996, %bb.ox ], [ %.10982, %.loopexit1584 ] ; 3 uses
  %i.aok = phi i64 [ %i.aoj, %bb.ox ], [ %.5971, %.loopexit1584 ]
  %i.aol = call i64 @rb_Float(i64 noundef %i.aok) #20 ; 5 uses
  %i.aom = and i64 %i.aol, 3
  %i.aon = icmp eq i64 %i.aom, 2
  br i1 %i.aon, label %bb.oz, label %bb.pb

bb.oz:                                            ; preds = %bb.oy
  %.not.i.i1368 = icmp eq i64 %i.aol, -9223372036854775806
  br i1 %.not.i.i1368, label %rb_float_value_inline.exit1370.thread, label %bb.pa

bb.pa:                                            ; preds = %bb.oz
  %.neg.i.i1369 = ashr i64 %i.aol, 63
  %i.aoo = add nsw i64 %.neg.i.i1369, 2
  %i.aop = and i64 %i.aol, -4
  %i.aoq = or i64 %i.aoo, %i.aop                  ; 2 uses
  %i.aor = call noundef i64 @llvm.fshl.i64(i64 range(i64 1, 0) %i.aoq, i64 range(i64 1, 0) %i.aoq, i64 61)
  %i.aos = bitcast i64 %i.aor to double
  br label %rb_float_value_inline.exit1370

bb.pb:                                            ; preds = %bb.oy
  %i.aot = inttoptr i64 %i.aol to ptr
  %i.aou = getelementptr i8, ptr %i.aot, i64 16
  %i.aov = load double, ptr %i.aou, align 8, !tbaa !133
  br label %rb_float_value_inline.exit1370

rb_float_value_inline.exit1370:                   ; preds = %bb.pa, %bb.pb
  %.0.i1367 = phi double [ %i.aov, %bb.pb ], [ %i.aos, %bb.pa ] ; 4 uses
  %i.aow = call double @llvm.fabs.f64(double %.0.i1367)
  %i.aox = fcmp ueq double %i.aow, +inf
  br i1 %i.aox, label %bb.pc, label %rb_float_value_inline.exit1370.thread

bb.pc:                                            ; preds = %rb_float_value_inline.exit1370
  %i.aoy = fcmp ord double %.0.i1367, 0.000000e+00
  %.str.30..str.29 = select i1 %i.aoy, ptr @.str.30, ptr @.str.29 ; 2 uses
  %i.aoz = fcmp olt double %.0.i1367, 0.000000e+00
  br i1 %i.aoz, label %bb.pf, label %bb.pd

bb.pd:                                            ; preds = %bb.pc
  %i.apa = and i32 %.11002, 20
  %.not = icmp eq i32 %i.apa, 0
  br i1 %.not, label %bb.pf, label %bb.pe

bb.pe:                                            ; preds = %bb.pd
  %i.apb = and i32 %.11002, 4
  %.not1110 = icmp eq i32 %i.apb, 0
  %i.apc = select i1 %.not1110, i8 32, i8 43
  br label %bb.pf

bb.pf:                                            ; preds = %bb.pc, %bb.pd, %bb.pe
  %.0853 = phi i8 [ 0, %bb.pd ], [ %i.apc, %bb.pe ], [ 45, %bb.pc ] ; 3 uses
  %.not1111 = icmp eq i8 %.0853, 0                ; 3 uses
  %spec.select1202 = select i1 %.not1111, i32 3, i32 4 ; 2 uses
  %i.apd = and i32 %.11002, 32
  %.not1112.not = icmp eq i32 %i.apd, 0
  %i.ape = call i32 @llvm.smax.i32(i32 %spec.select1202, i32 %.01008)
  %.1 = select i1 %.not1112.not, i32 %spec.select1202, i32 %i.ape ; 3 uses
  %i.apf = load i64, ptr %i.aj, align 8, !tbaa !66
  %i.apg = and i64 %i.apf, 3145728
  %i.aph = zext nneg i32 %.1 to i64               ; 3 uses
  br label %bb.pg

bb.pg:                                            ; preds = %bb.ph, %bb.pf
  %.28 = phi i64 [ %.1921, %bb.pf ], [ %i.apk, %bb.ph ] ; 5 uses
  %i.api = sub i64 %.28, %i.by
  %i.apj = icmp slt i64 %i.api, %i.aph
  br i1 %i.apj, label %bb.ph, label %bb.pj

bb.ph:                                            ; preds = %bb.pg
  %i.apk = shl i64 %.28, 1                        ; 2 uses
  %i.apl = icmp slt i64 %i.apk, 0
  br i1 %i.apl, label %bb.pi, label %bb.pg, !llvm.loop !125

bb.pi:                                            ; preds = %bb.ph
  %i.apm = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.apm, ptr noundef nonnull @.str.2) #19
  unreachable

bb.pj:                                            ; preds = %bb.pg
  %i.apn = call i64 @rb_str_resize(i64 noundef %i.ah, i64 noundef %.28) #20 ; 0 uses
  %i.apo = load i64, ptr %i.aj, align 8, !tbaa !66 ; 2 uses
  %i.app = and i64 %i.apo, -3145729
  %i.apq = or disjoint i64 %i.app, %i.apg
  store i64 %i.apq, ptr %i.aj, align 8, !tbaa !66
  %i.apr = and i64 %i.apo, 8192
  %.not.i1371 = icmp eq i64 %i.apr, 0
  br i1 %.not.i1371, label %RSTRING_PTR.exit1372, label %bb.pk

bb.pk:                                            ; preds = %bb.pj
  %i.aps = load ptr, ptr %i.am, align 8, !tbaa !67
  br label %RSTRING_PTR.exit1372

RSTRING_PTR.exit1372:                             ; preds = %bb.pj, %bb.pk
  %i.apt = phi ptr [ %i.aps, %bb.pk ], [ %i.am, %bb.pj ] ; 6 uses
  %i.apu = getelementptr i8, ptr %i.apt, i64 %i.by ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.apu, i8 noundef 32, i64 noundef %i.aph, i1 noundef false) #20
  %i.apv = add i64 %i.by, %i.aph                  ; 5 uses
  %i.apw = and i32 %.11002, 2
  %.not1113 = icmp eq i32 %i.apw, 0
  br i1 %.not1113, label %bb.po, label %bb.pl

bb.pl:                                            ; preds = %RSTRING_PTR.exit1372
  br i1 %.not1111, label %bb.pn, label %bb.pm

bb.pm:                                            ; preds = %bb.pl
  %i.apx = add nsw i32 %.1, -1
  store i8 %.0853, ptr %i.apu, align 1, !tbaa !67
  br label %bb.pn

bb.pn:                                            ; preds = %bb.pm, %bb.pl
  %.2 = phi i32 [ %i.apx, %bb.pm ], [ %.1, %bb.pl ]
  %i.apy = zext nneg i32 %.2 to i64
  %i.apz = sub i64 %i.apv, %i.apy
  %i.aqa = getelementptr i8, ptr %i.apt, i64 %i.apz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aqa, ptr noundef nonnull readonly align 1 dereferenceable(3) %.str.30..str.29, i64 noundef range(i64 1, 0) 3, i1 noundef false) #20
  br label %.thread1446

bb.po:                                            ; preds = %RSTRING_PTR.exit1372
  br i1 %.not1111, label %bb.pq, label %bb.pp

bb.pp:                                            ; preds = %bb.po
  %i.aqb = getelementptr i8, ptr %i.apt, i64 %i.apv
  %i.aqc = getelementptr i8, ptr %i.aqb, i64 -4
  store i8 %.0853, ptr %i.aqc, align 1, !tbaa !67
  br label %bb.pq

bb.pq:                                            ; preds = %bb.pp, %bb.po
  %i.aqd = getelementptr i8, ptr %i.apt, i64 %i.apv
  %i.aqe = getelementptr i8, ptr %i.aqd, i64 -3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aqe, ptr noundef nonnull readonly align 1 dereferenceable(3) %.str.30..str.29, i64 noundef range(i64 1, 0) 3, i1 noundef false) #20
  br label %.thread1446

rb_float_value_inline.exit1370.thread:            ; preds = %bb.oz, %rb_float_value_inline.exit1370
  %.0.i13671540 = phi double [ %.0.i1367, %rb_float_value_inline.exit1370 ], [ 0.000000e+00, %bb.oz ]
  %i.aqf = load i64, ptr %i.aj, align 8, !tbaa !66
  %i.aqg = and i64 %i.aqf, 3145728
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #20
  %i.aqh = load i8, ptr %.1869, align 1, !tbaa !67
  store i8 0, ptr %i.at, align 1, !tbaa !67
  store i8 %i.aqh, ptr %i.au, align 4, !tbaa !67
  %i.aqi = and i32 %.11002, 64
  %.not.i1375 = icmp eq i32 %i.aqi, 0
  br i1 %.not.i1375, label %bb.pw, label %bb.pr

bb.pr:                                            ; preds = %rb_float_value_inline.exit1370.thread
  %i.aqj = sext i32 %.01421 to i64                ; 3 uses
  %i.aqk = icmp ult i32 %.01421, 10
  br i1 %i.aqk, label %bb.ps, label %bb.pt

bb.ps:                                            ; preds = %bb.pr
  %i.aql = trunc nuw nsw i32 %.01421 to i8
  %i.aqm = or disjoint i8 %i.aql, 48
  store i8 %i.aqm, ptr %i.av, align 1, !tbaa !67
  br label %ruby_ultoa.exit.i

bb.pt:                                            ; preds = %bb.pr
  %i.aqn = icmp slt i32 %.01421, 0
  br i1 %i.aqn, label %bb.pu, label %.preheader6575

bb.pu:                                            ; preds = %bb.pt
  %i.aqo = urem i64 %i.aqj, 10
  %i.aqp = trunc nuw nsw i64 %i.aqo to i8
  %i.aqq = or disjoint i8 %i.aqp, 48
  store i8 %i.aqq, ptr %i.av, align 1, !tbaa !67
  %i.aqr = udiv i64 %i.aqj, 10
  br label %.preheader6575

.preheader6575:                                   ; preds = %bb.pu, %bb.pt
  %.129.i.i.i.ph = phi ptr [ %i.au, %bb.pt ], [ %i.av, %bb.pu ]
  %.1.i.i.i.ph = phi i64 [ %i.aqj, %bb.pt ], [ %i.aqr, %bb.pu ]
  br label %bb.pv

bb.pv:                                            ; preds = %.preheader6575, %bb.pv
  %.129.i.i.i = phi ptr [ %i.aqv, %bb.pv ], [ %.129.i.i.i.ph, %.preheader6575 ]
  %.1.i.i.i = phi i64 [ %i.aqw, %bb.pv ], [ %.1.i.i.i.ph, %.preheader6575 ] ; 3 uses
  %i.aqs = urem i64 %.1.i.i.i, 10
  %i.aqt = trunc nuw nsw i64 %i.aqs to i8
  %i.aqu = or disjoint i8 %i.aqt, 48
  %i.aqv = getelementptr i8, ptr %.129.i.i.i, i64 -1 ; 3 uses
  store i8 %i.aqu, ptr %i.aqv, align 1, !tbaa !67
  %i.aqw = udiv i64 %.1.i.i.i, 10
  %.not38.i.i.i = icmp samesign ult i64 %.1.i.i.i, 10
  br i1 %.not38.i.i.i, label %ruby_ultoa.exit.i, label %bb.pv, !llvm.loop !0

ruby_ultoa.exit.i:                                ; preds = %bb.pv, %bb.ps
  %.030.i.i.i = phi ptr [ %i.av, %bb.ps ], [ %i.aqv, %bb.pv ]
  %i.aqx = getelementptr i8, ptr %.030.i.i.i, i64 -1 ; 2 uses
  store i8 46, ptr %i.aqx, align 1, !tbaa !67
  br label %bb.pw

bb.pw:                                            ; preds = %ruby_ultoa.exit.i, %rb_float_value_inline.exit1370.thread
  %.0.i1376 = phi ptr [ %i.aqx, %ruby_ultoa.exit.i ], [ %i.au, %rb_float_value_inline.exit1370.thread ] ; 4 uses
  %i.aqy = and i32 %.11002, 32
  %.not23.i = icmp eq i32 %i.aqy, 0
  br i1 %.not23.i, label %ruby_ultoa.exit35.i, label %bb.px

bb.px:                                            ; preds = %bb.pw
  %i.aqz = sext i32 %.01008 to i64                ; 3 uses
  %i.ara = icmp ult i32 %.01008, 10
  br i1 %i.ara, label %bb.py, label %bb.pz

bb.py:                                            ; preds = %bb.px
  %i.arb = trunc nuw nsw i32 %.01008 to i8
  %i.arc = or disjoint i8 %i.arb, 48
  %i.ard = getelementptr i8, ptr %.0.i1376, i64 -1 ; 2 uses
  store i8 %i.arc, ptr %i.ard, align 1, !tbaa !67
  br label %ruby_ultoa.exit35.i

bb.pz:                                            ; preds = %bb.px
  %i.are = icmp slt i32 %.01008, 0
  br i1 %i.are, label %bb.qa, label %.preheader6574

bb.qa:                                            ; preds = %bb.pz
  %i.arf = urem i64 %i.aqz, 10
  %i.arg = trunc nuw nsw i64 %i.arf to i8
  %i.arh = or disjoint i8 %i.arg, 48
  %i.ari = getelementptr i8, ptr %.0.i1376, i64 -1 ; 2 uses
  store i8 %i.arh, ptr %i.ari, align 1, !tbaa !67
  %i.arj = udiv i64 %i.aqz, 10
  br label %.preheader6574

.preheader6574:                                   ; preds = %bb.qa, %bb.pz
  %.129.i.i31.i.ph = phi ptr [ %.0.i1376, %bb.pz ], [ %i.ari, %bb.qa ]
  %.1.i.i32.i.ph = phi i64 [ %i.aqz, %bb.pz ], [ %i.arj, %bb.qa ]
  br label %bb.qb

bb.qb:                                            ; preds = %.preheader6574, %bb.qb
  %.129.i.i31.i = phi ptr [ %i.arn, %bb.qb ], [ %.129.i.i31.i.ph, %.preheader6574 ]
  %.1.i.i32.i = phi i64 [ %i.aro, %bb.qb ], [ %.1.i.i32.i.ph, %.preheader6574 ] ; 3 uses
  %i.ark = urem i64 %.1.i.i32.i, 10
  %i.arl = trunc nuw nsw i64 %i.ark to i8
  %i.arm = or disjoint i8 %i.arl, 48
  %i.arn = getelementptr i8, ptr %.129.i.i31.i, i64 -1 ; 3 uses
  store i8 %i.arm, ptr %i.arn, align 1, !tbaa !67
  %i.aro = udiv i64 %.1.i.i32.i, 10
  %.not38.i.i33.i = icmp samesign ult i64 %.1.i.i32.i, 10
  br i1 %.not38.i.i33.i, label %ruby_ultoa.exit35.i, label %bb.qb, !llvm.loop !0

ruby_ultoa.exit35.i:                              ; preds = %bb.qb, %bb.py, %bb.pw
  %.1.i = phi ptr [ %.0.i1376, %bb.pw ], [ %i.ard, %bb.py ], [ %i.arn, %bb.qb ] ; 2 uses
  %i.arp = and i32 %.11002, 16
  %.not24.i = icmp eq i32 %i.arp, 0
  br i1 %.not24.i, label %bb.qd, label %bb.qc

bb.qc:                                            ; preds = %ruby_ultoa.exit35.i
  %i.arq = getelementptr i8, ptr %.1.i, i64 -1    ; 2 uses
  store i8 32, ptr %i.arq, align 1, !tbaa !67
  br label %bb.qd

bb.qd:                                            ; preds = %bb.qc, %ruby_ultoa.exit35.i
  %.2.i = phi ptr [ %i.arq, %bb.qc ], [ %.1.i, %ruby_ultoa.exit35.i ] ; 2 uses
  %i.arr = and i32 %.11002, 8
  %.not25.i = icmp eq i32 %i.arr, 0
  br i1 %.not25.i, label %bb.qf, label %bb.qe

bb.qe:                                            ; preds = %bb.qd
  %i.ars = getelementptr i8, ptr %.2.i, i64 -1    ; 2 uses
  store i8 48, ptr %i.ars, align 1, !tbaa !67
  br label %bb.qf

bb.qf:                                            ; preds = %bb.qe, %bb.qd
  %.3.i = phi ptr [ %i.ars, %bb.qe ], [ %.2.i, %bb.qd ] ; 2 uses
  %i.art = and i32 %.11002, 2
  %.not26.i = icmp eq i32 %i.art, 0
  br i1 %.not26.i, label %bb.qh, label %bb.qg

bb.qg:                                            ; preds = %bb.qf
  %i.aru = getelementptr i8, ptr %.3.i, i64 -1    ; 2 uses
  store i8 45, ptr %i.aru, align 1, !tbaa !67
  br label %bb.qh

bb.qh:                                            ; preds = %bb.qg, %bb.qf
  %.4.i = phi ptr [ %i.aru, %bb.qg ], [ %.3.i, %bb.qf ] ; 2 uses
  %i.arv = and i32 %.11002, 4
  %.not27.i = icmp eq i32 %i.arv, 0
  br i1 %.not27.i, label %bb.qj, label %bb.qi

bb.qi:                                            ; preds = %bb.qh
  %i.arw = getelementptr i8, ptr %.4.i, i64 -1    ; 2 uses
  store i8 43, ptr %i.arw, align 1, !tbaa !67
  br label %bb.qj

bb.qj:                                            ; preds = %bb.qi, %bb.qh
  %.5.i = phi ptr [ %i.arw, %bb.qi ], [ %.4.i, %bb.qh ] ; 2 uses
  %i.arx = and i32 %.11002, 1
  %.not28.i = icmp eq i32 %i.arx, 0
  br i1 %.not28.i, label %fmt_setup.exit, label %bb.qk

bb.qk:                                            ; preds = %bb.qj
  %i.ary = getelementptr i8, ptr %.5.i, i64 -1    ; 2 uses
  store i8 35, ptr %i.ary, align 1, !tbaa !67
  br label %fmt_setup.exit

fmt_setup.exit:                                   ; preds = %bb.qj, %bb.qk
  %.6.i = phi ptr [ %i.ary, %bb.qk ], [ %.5.i, %bb.qj ]
  %i.arz = getelementptr i8, ptr %.6.i, i64 -1    ; 2 uses
  store i8 37, ptr %i.arz, align 1, !tbaa !67
  call void @rb_str_set_len(i64 noundef %i.ah, i64 noundef %i.by) #20
  %i.asa = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.ah, ptr noundef %i.arz, double noundef %.0.i13671540) ; 0 uses
  %i.asb = load i64, ptr %i.aj, align 8, !tbaa !66 ; 2 uses
  %i.asc = and i64 %i.asb, -3145729
  %i.asd = or disjoint i64 %i.asc, %i.aqg
  store i64 %i.asd, ptr %i.aj, align 8, !tbaa !66
  %i.ase = call i64 @rb_str_capacity(i64 noundef %i.ah) #22
  %i.asf = and i64 %i.asb, 8192
  %.not.i1377 = icmp eq i64 %i.asf, 0
  br i1 %.not.i1377, label %RSTRING_PTR.exit1378, label %bb.ql

bb.ql:                                            ; preds = %fmt_setup.exit
  %i.asg = load ptr, ptr %i.am, align 8, !tbaa !67
  br label %RSTRING_PTR.exit1378

RSTRING_PTR.exit1378:                             ; preds = %fmt_setup.exit, %bb.ql
  %i.ash = phi ptr [ %i.asg, %bb.ql ], [ %i.am, %fmt_setup.exit ]
  %i.asi = load i64, ptr %i.aw, align 8, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #20
  br label %.thread1446

bb.qm:                                            ; preds = %bb.os, %bb.or
  %.20 = phi i64 [ %i.aob, %bb.os ], [ %.19, %bb.or ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #20
  store ptr %i.m, ptr %i.n, align 8, !tbaa !75
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.n) #20, !srcloc !135
  %i.asj = load ptr, ptr %i.n, align 8, !tbaa !75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #20
  %i.ask = load volatile i64, ptr %i.asj, align 8, !tbaa !64 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #20
  br label %.thread1446

.thread1446:                                      ; preds = %RSTRING_PTR.exit1256, %RSTRING_PTR.exit1258, %bb.fr, %bb.fx, %RSTRING_PTR.exit1250, %bb.qm, %RSTRING_PTR.exit1378, %bb.pq, %bb.pn, %bb.nc, %ruby_nonempty_memcpy.exit1284, %bb.hf
  %.81030.ph = phi i32 [ %.11023, %bb.pq ], [ %.11023, %bb.pn ], [ %.11023, %bb.nc ], [ %.11023, %RSTRING_PTR.exit1378 ], [ %.11023, %RSTRING_PTR.exit1250 ], [ %.61028, %ruby_nonempty_memcpy.exit1284 ], [ %.61028, %bb.hf ], [ %.11023, %bb.qm ], [ %.21024, %bb.fx ], [ %.21024, %bb.fr ], [ %.21024, %RSTRING_PTR.exit1258 ], [ %.21024, %RSTRING_PTR.exit1256 ] ; 3 uses
  %.12999.ph = phi i32 [ %.10997, %bb.pq ], [ %.10997, %bb.pn ], [ %.7994, %bb.nc ], [ %.10997, %RSTRING_PTR.exit1378 ], [ %.1988, %RSTRING_PTR.exit1250 ], [ %.6993, %ruby_nonempty_memcpy.exit1284 ], [ %.6993, %bb.hf ], [ %.8995, %bb.qm ], [ %.4991, %bb.fx ], [ %.4991, %bb.fr ], [ %.4991, %RSTRING_PTR.exit1258 ], [ %.4991, %RSTRING_PTR.exit1256 ] ; 3 uses
  %.13985.ph = phi i32 [ %.11983, %bb.pq ], [ %.11983, %bb.pn ], [ %.8980, %bb.nc ], [ %.11983, %RSTRING_PTR.exit1378 ], [ %.1973, %RSTRING_PTR.exit1250 ], [ %.7979, %ruby_nonempty_memcpy.exit1284 ], [ %.7979, %bb.hf ], [ %.9981, %bb.qm ], [ %.4976, %bb.fx ], [ %.4976, %bb.fr ], [ %.4976, %RSTRING_PTR.exit1258 ], [ %.4976, %RSTRING_PTR.exit1256 ] ; 3 uses
  %.4961.ph = phi i64 [ %.1958, %bb.pq ], [ %.1958, %bb.pn ], [ %.1958, %bb.nc ], [ %.1958, %RSTRING_PTR.exit1378 ], [ %.1958, %RSTRING_PTR.exit1250 ], [ %.2959, %ruby_nonempty_memcpy.exit1284 ], [ %.2959, %bb.hf ], [ %.1958, %bb.qm ], [ %.1958, %bb.fx ], [ %.1958, %bb.fr ], [ %.1958, %RSTRING_PTR.exit1258 ], [ %.1958, %RSTRING_PTR.exit1256 ] ; 3 uses
  %.32.ph = phi i64 [ %.28, %bb.pq ], [ %.28, %bb.pn ], [ %.24944, %bb.nc ], [ %i.ase, %RSTRING_PTR.exit1378 ], [ %.2922, %RSTRING_PTR.exit1250 ], [ %.10930, %ruby_nonempty_memcpy.exit1284 ], [ %.9929, %bb.hf ], [ %.25945, %bb.qm ], [ %.5925, %bb.fx ], [ %.4924, %bb.fr ], [ %.4924, %RSTRING_PTR.exit1258 ], [ %.3923, %RSTRING_PTR.exit1256 ]
  %.26.ph = phi i64 [ %i.apv, %bb.pq ], [ %i.apv, %bb.pn ], [ %.13, %bb.nc ], [ %i.asi, %RSTRING_PTR.exit1378 ], [ %i.ma, %RSTRING_PTR.exit1250 ], [ %i.us, %ruby_nonempty_memcpy.exit1284 ], [ %.6915, %bb.hf ], [ %.20, %bb.qm ], [ %i.ps, %bb.fx ], [ %i.ow, %bb.fr ], [ %i.ot, %RSTRING_PTR.exit1258 ], [ %i.nt, %RSTRING_PTR.exit1256 ] ; 5 uses
  %.10.ph = phi ptr [ %i.apt, %bb.pq ], [ %i.apt, %bb.pn ], [ %.4903, %bb.nc ], [ %i.ash, %RSTRING_PTR.exit1378 ], [ %i.ly, %RSTRING_PTR.exit1250 ], [ %i.uj, %ruby_nonempty_memcpy.exit1284 ], [ %i.td, %bb.hf ], [ %i.amk, %bb.qm ], [ %i.pj, %bb.fx ], [ %i.on, %bb.fr ], [ %i.on, %RSTRING_PTR.exit1258 ], [ %i.no, %RSTRING_PTR.exit1256 ] ; 2 uses
  %.9.ph = phi ptr [ %.1869, %bb.pq ], [ %.1869, %bb.pn ], [ %.1869, %bb.nc ], [ %.1869, %RSTRING_PTR.exit1378 ], [ %.1869, %RSTRING_PTR.exit1250 ], [ %.7, %ruby_nonempty_memcpy.exit1284 ], [ %.7, %bb.hf ], [ %.1869, %bb.qm ], [ %.1869, %bb.fx ], [ %.1869, %bb.fr ], [ %.1869, %RSTRING_PTR.exit1258 ], [ %.1869, %RSTRING_PTR.exit1256 ]
  %.5.ph = phi ptr [ %.08563075, %bb.pq ], [ %.08563075, %bb.pn ], [ %.08563075, %bb.nc ], [ %.08563075, %RSTRING_PTR.exit1378 ], [ %.08563075, %RSTRING_PTR.exit1250 ], [ %i.qw, %ruby_nonempty_memcpy.exit1284 ], [ %i.qw, %bb.hf ], [ %.08563075, %bb.qm ], [ %.1857, %bb.fx ], [ %.1857, %bb.fr ], [ %.1857, %RSTRING_PTR.exit1258 ], [ %.1857, %RSTRING_PTR.exit1256 ] ; 2 uses
  %i.asl = getelementptr i8, ptr %.9.ph, i64 1    ; 2 uses
  %i.asm = icmp ult ptr %i.asl, %i.ag
  br i1 %i.asm, label %.preheader1589, label %._crit_edge3078, !llvm.loop !126

._crit_edge3078:                                  ; preds = %.thread1446
  %.not1093 = icmp ne i32 %.81030.ph, 3145728
  %i.asn = icmp slt i64 %.4961.ph, %.26.ph
  %or.cond1204 = select i1 %.not1093, i1 %i.asn, i1 false
  br i1 %or.cond1204, label %bb.qn, label %.loopexit1590

bb.qn:                                            ; preds = %._crit_edge3078
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #20
  store i32 %.81030.ph, ptr %i.p, align 4, !tbaa !11
  %i.aso = getelementptr i8, ptr %.10.ph, i64 %.4961.ph
  %i.asp = getelementptr i8, ptr %.10.ph, i64 %.26.ph
  %i.asq = call i64 @rb_str_coderange_scan_restartable(ptr noundef %i.aso, ptr noundef %i.asp, ptr noundef %.5.ph, ptr noundef nonnull %i.p) #20 ; 0 uses
  %i.asr = load i32, ptr %i.p, align 4, !tbaa !11
  %i.ass = load i64, ptr %i.aj, align 8, !tbaa !66
  %i.ast = and i64 %i.ass, -3145729
  %i.asu = zext i32 %i.asr to i64
  %i.asv = or i64 %i.ast, %i.asu
  store i64 %i.asv, ptr %i.aj, align 8, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #20
  br label %.loopexit1590

.loopexit1590:                                    ; preds = %bb.p, %RSTRING_PTR.exit1210, %._crit_edge3078, %bb.qn
  %.09872859 = phi i32 [ %.12999.ph, %._crit_edge3078 ], [ %.12999.ph, %bb.qn ], [ 1, %RSTRING_PTR.exit1210 ], [ %.09873069, %bb.p ]
  %.09722763 = phi i32 [ %.13985.ph, %._crit_edge3078 ], [ %.13985.ph, %bb.qn ], [ 0, %RSTRING_PTR.exit1210 ], [ %.09723070, %bb.p ]
  %.27 = phi i64 [ %.26.ph, %._crit_edge3078 ], [ %.26.ph, %bb.qn ], [ 0, %RSTRING_PTR.exit1210 ], [ %i.by, %bb.p ]
  %i.asw = load i64, ptr %i.a, align 8, !tbaa !64
  call void @rb_str_tmp_frozen_release(i64 noundef %i.w, i64 noundef %i.asw) #20
  %i.asx = icmp sgt i32 %.09722763, -1
  %i.asy = icmp slt i32 %.09872859, %i.q
  %or.cond1205 = select i1 %i.asx, i1 %i.asy, i1 false
  br i1 %or.cond1205, label %bb.qo, label %bb.qt

bb.qo:                                            ; preds = %.loopexit1590
  %i.asz = icmp eq i32 %i.q, 2
  br i1 %i.asz, label %bb.qp, label %rbimpl_RB_TYPE_P_fastpath.exit.thread

bb.qp:                                            ; preds = %bb.qo
  %i.ata = load i64, ptr %1, align 8, !tbaa !64   ; 3 uses
  %i.atb = icmp eq i64 %i.ata, 0
  %i.atc = and i64 %i.ata, 7
  %i.atd = icmp ne i64 %i.atc, 0
  %i.ate = or i1 %i.atb, %i.atd
  br i1 %i.ate, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %rbimpl_RB_TYPE_P_fastpath.exit

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %bb.qp
  %i.atf = inttoptr i64 %i.ata to ptr
  %i.atg = load i64, ptr %i.atf, align 8, !tbaa !66
  %i.ath = and i64 %i.atg, 31
  %i.ati = icmp eq i64 %i.ath, 8
  br i1 %i.ati, label %bb.qt, label %rbimpl_RB_TYPE_P_fastpath.exit.thread

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %bb.qp, %rbimpl_RB_TYPE_P_fastpath.exit, %bb.qo
  %i.atj = call ptr @rb_ruby_debug_ptr() #20
  %i.atk = load i64, ptr %i.atj, align 8, !tbaa !64
  %i.atl = and i64 %i.atk, -5
  %.not1572 = icmp eq i64 %i.atl, 0
  br i1 %.not1572, label %bb.qr, label %bb.qq

bb.qq:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread
  %i.atm = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.atm, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.31) #19
  unreachable

bb.qr:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread
  %i.atn = call ptr @rb_ruby_verbose_ptr() #20
  %i.ato = load i64, ptr %i.atn, align 8, !tbaa !64
  %i.atp = and i64 %i.ato, -5
  %.not1573 = icmp eq i64 %i.atp, 0
  br i1 %.not1573, label %bb.qt, label %bb.qs

bb.qs:                                            ; preds = %bb.qr
  call void (ptr, ...) @rb_warn(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.31) #25
  br label %bb.qt

bb.qt:                                            ; preds = %.loopexit1590, %rbimpl_RB_TYPE_P_fastpath.exit, %bb.qs, %bb.qr
  %i.atq = call i64 @rb_str_resize(i64 noundef %i.ah, i64 noundef %.27) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  ret i64 %i.ah
}

; Function Attrs: noreturn
declare void @rb_raise(i64 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i64 @rb_string_value(ptr noundef) local_unnamed_addr #3

declare ptr @rb_enc_get(i64 noundef) local_unnamed_addr #3

declare void @rb_must_asciicompat(i64 noundef) local_unnamed_addr #3

declare i64 @rb_str_tmp_frozen_acquire(i64 noundef) local_unnamed_addr #3

declare i64 @rb_str_buf_new(i64 noundef) local_unnamed_addr #3

declare i64 @rb_enc_associate(i64 noundef, ptr noundef) local_unnamed_addr #3

declare i64 @rb_str_resize(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare i64 @rb_str_coderange_scan_restartable(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @rb_enc_mbclen(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc ptr @rb_enc_right_char_head(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #4 !guid !136 {
bb.a:
  %i.a = tail call ptr @onigenc_get_right_adjust_char_head(ptr noundef %3, ptr noundef %0, ptr noundef %1, ptr noundef %2) #20
  ret ptr %i.a
}

; Function Attrs: noreturn
declare void @rb_enc_raise(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #1

declare i64 @rb_sym2str(i64 noundef) local_unnamed_addr #3

declare i64 @rb_check_symbol_cstr(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i64 @rb_hash_lookup2(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i64 @rb_sym_intern(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i64 @rb_hash_default_value(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint noreturn nounwind sspstrong uwtable
define internal fastcc void @rb_key_err_raise(i64 noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #5 !guid !137 {
bb.a:
  %i.a = tail call i64 @rb_key_err_new(i64 noundef %0, i64 noundef %1, i64 noundef %2) #20
  tail call void @rb_exc_raise(i64 noundef %i.a) #19
  unreachable
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_enc_sprintf(ptr noundef %0, ptr noundef nonnull %1, ...) local_unnamed_addr #0 !guid !138 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = call i64 @rb_str_buf_new(i64 noundef 120) #20 ; 4 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 20
  %.val.i = load i32, ptr %i.b, align 4, !tbaa !77
  %i.c = icmp sgt i32 %.val.i, 1
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  %i.e = getelementptr i8, ptr %0, i64 8
  %.val9.i = load ptr, ptr %i.e, align 8, !tbaa !78
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.d, ptr noundef nonnull @.str.33, ptr noundef %.val9.i) #19
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = call i64 @rb_enc_associate(i64 noundef %i.a, ptr noundef nonnull %0) #20 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.g = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !66
  %i.i = and i64 %i.h, 8192
  %.not.i.i = icmp eq i64 %i.i, 0
  %i.j = getelementptr i8, ptr %i.g, i64 24       ; 2 uses
  br i1 %.not.i.i, label %rb_enc_vsprintf.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !67
  br label %rb_enc_vsprintf.exit

rb_enc_vsprintf.exit:                             ; preds = %bb.e, %bb.f
  %i.l = phi ptr [ %i.k, %bb.f ], [ %i.j, %bb.e ]
  call fastcc void @ruby_vsprintf0(i64 noundef %i.a, ptr noundef %i.l, ptr noundef nonnull %1, ptr noundef nonnull %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret i64 %i.a
}

declare i64 @rb_check_string_type(i64 noundef) local_unnamed_addr #3

declare i32 @rb_enc_codelen(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @rb_ascii8bit_appendable_encoding_index(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @rb_enc_to_index(ptr noundef) local_unnamed_addr #6

declare i64 @rb_enc_associate_index(i64 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @rb_enc_from_index(i32 noundef) local_unnamed_addr #3
end_hunk_0
