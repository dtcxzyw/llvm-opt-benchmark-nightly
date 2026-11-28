Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1421
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@m3d_load:bb.a
  %i.alz = load ptr, ptr %i.ajh, align 8
  %i.ama = getelementptr inbounds nuw [8 x i8], ptr %i.alz, i64 %i.ajo
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ama, i64 4
  store i32 %i.aly, ptr %i.amb, align 4
  %i.amc = load i8, ptr %i.jx, align 1
  %i.amd = icmp eq i8 %i.amc, -1
  br i1 %i.amd, label %.loopexit2719, label %bb.hf

bb.hf:                                            ; preds = %_m3d_getidx.exit2370.thread
  %i.ame = load ptr, ptr %i.ajh, align 8
  %i.amf = getelementptr inbounds nuw [8 x i8], ptr %i.ame, i64 %i.ajo
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amf, i64 4
  %i.amh = load i32, ptr %i.amg, align 4
  %i.ami = icmp eq i32 %i.amh, -1
  br i1 %i.ami, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.amj = load i8, ptr %i.ajc, align 8
  %i.amk = add i8 %i.amj, -1
  store i8 %i.amk, ptr %i.ajc, align 8
  br label %bb.hh

.thread3483:                                      ; preds = %.preheader2727.preheader, %bb.go
  store i8 -66, ptr %i.jx, align 1
  br label %._crit_edge2917.loopexit

bb.hh:                                            ; preds = %bb.hf, %bb.hg, %bb.gp, %bb.gs, %bb.gv, %bb.gw, %bb.ha, %bb.gz, %bb.gy, %bb.gx
  %.15 = phi ptr [ %.0.i23692610, %bb.hf ], [ %i.ajl, %bb.gp ], [ %i.akg, %bb.gs ], [ %i.ako, %bb.gv ], [ %i.akr, %bb.gw ], [ %i.aks, %bb.gx ], [ %i.akz, %bb.gy ], [ %i.alc, %bb.gz ], [ %i.alf, %bb.ha ], [ %.0.i23692610, %bb.hg ] ; 2 uses
  %i.aml = icmp ult ptr %.15, %i.lq
  br i1 %i.aml, label %.lr.ph2916, label %._crit_edge2917.loopexit

._crit_edge2917.loopexit:                         ; preds = %bb.hh, %.thread3483
  %.pre3332.a = load ptr, ptr %i.ajh, align 8
  br label %._crit_edge2917

._crit_edge2917:                                  ; preds = %._crit_edge2917.loopexit, %.preheader2738
  %i.amm = phi ptr [ %.pre3332.a, %._crit_edge2917.loopexit ], [ %i.ajg, %.preheader2738 ]
  %i.amn = load i8, ptr %i.ajc, align 8
  %i.amo = zext i8 %i.amn to i64
  %i.amp = shl nuw nsw i64 %i.amo, 3
  %i.amq = call ptr @realloc(ptr noundef %i.amm, i64 noundef %i.amp) #52 ; 2 uses
  store ptr %i.amq, ptr %i.ajh, align 8
  %.not2240 = icmp eq ptr %i.amq, null
  br i1 %.not2240, label %.loopexit2719, label %.backedge.backedge

bb.hi:                                            ; preds = %bb.bu
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.020722925, i64 1
  %.pre3300.a = load i8, ptr %.phi.trans.insert, align 1
  %i.amr = icmp eq i8 %.pre3300.a, 82
  br i1 %i.amr, label %bb.hj, label %.thread2700

bb.hj:                                            ; preds = %bb.hi
  %i.ams = getelementptr inbounds nuw i8, ptr %.020722925, i64 2
  %i.amt = load i8, ptr %i.ams, align 1
  %i.amu = icmp eq i8 %i.amt, 79
  br i1 %i.amu, label %bb.hk, label %.thread2700

bb.hk:                                            ; preds = %bb.hj
  %i.amv = getelementptr inbounds nuw i8, ptr %.020722925, i64 3
  %i.amw = load i8, ptr %i.amv, align 1
  %i.amx = icmp eq i8 %i.amw, 67
  br i1 %i.amx, label %_m3d_getidx.exit2375.thread, label %.thread2700

_m3d_getidx.exit2375.thread:                      ; preds = %bb.hk
  store i8 -65, ptr %i.jx, align 1
  br label %.backedge.backedge

bb.hl:                                            ; preds = %bb.fu
  %i.amy = getelementptr inbounds nuw i8, ptr %.020722925, i64 2
  %i.amz = load i8, ptr %i.amy, align 1
  %i.ana = icmp eq i8 %i.amz, 83
  br i1 %i.ana, label %bb.hm, label %.thread2700

bb.hm:                                            ; preds = %bb.hl
  %i.anb = getelementptr inbounds nuw i8, ptr %.020722925, i64 3
  %i.anc = load i8, ptr %i.anb, align 1
  %i.and = icmp eq i8 %i.anc, 72
  br i1 %i.and, label %bb.hn, label %.thread2700

bb.hn:                                            ; preds = %bb.hm
  %i.ane = load ptr, ptr %i.jy, align 8
  %.not2216.a = icmp eq ptr %i.ane, null
  br i1 %.not2216.a, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %bb.hn
  store i8 -75, ptr %i.jx, align 1
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ho, %bb.hn
  %i.anf = getelementptr inbounds nuw i8, ptr %.020722925, i64 8
  %i.ang = load i32, ptr %i.ks, align 8
  br label %.outer.outer

.outer.outer:                                     ; preds = %.outer.outer.backedge, %bb.hp
  %.12547.ph.ph = phi i32 [ -1, %bb.hp ], [ %.12547.ph.ph.be, %.outer.outer.backedge ] ; 2 uses
  %.01989.ph.ph = phi i32 [ %i.ang, %bb.hp ], [ %.01989, %.outer.outer.backedge ]
  %.11964.ph.ph = phi i8 [ %.019632929, %bb.hp ], [ %.11964, %.outer.outer.backedge ]
  %.16.ph.ph = phi ptr [ %i.anf, %bb.hp ], [ %.16.ph.ph.be, %.outer.outer.backedge ]
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %.outer.outer
  %.01989.ph = phi i32 [ %.01989.ph.ph, %.outer.outer ], [ %.01989, %.outer.backedge ]
  %.11964.ph = phi i8 [ %.11964.ph.ph, %.outer.outer ], [ %.11964, %.outer.backedge ]
  %.16.ph = phi ptr [ %.16.ph.ph, %.outer.outer ], [ %.16.ph.be, %.outer.backedge ]
  br label %bb.hq

bb.hq:                                            ; preds = %.outer, %._crit_edge2900
  %.01989 = phi i32 [ %.11990, %._crit_edge2900 ], [ %.01989.ph, %.outer ] ; 4 uses
  %.11964 = phi i8 [ %.21965.lcssa, %._crit_edge2900 ], [ %.11964.ph, %.outer ] ; 5 uses
  %.16 = phi ptr [ %.18.lcssa, %._crit_edge2900 ], [ %.16.ph, %.outer ] ; 3 uses
  %i.anh = icmp ult ptr %.16, %i.lq
  br i1 %i.anh, label %bb.hr, label %bb.kq

bb.hr:                                            ; preds = %bb.hq
  %i.ani = getelementptr inbounds nuw i8, ptr %.16, i64 1 ; 18 uses
  %i.anj = load i8, ptr %.16, align 1             ; 2 uses
  %i.ank = zext i8 %i.anj to i32                  ; 4 uses
  %i.anl = lshr i32 %i.ank, 4
  switch i32 %i.anl, label %bb.id [
    i32 0, label %bb.hs
    i32 3, label %bb.ie
  ]

bb.hs:                                            ; preds = %bb.hr
  %.not2218 = icmp eq i8 %i.anj, 0
  %i.anm = load i8, ptr %i.ec, align 4            ; 2 uses
  br i1 %.not2218, label %bb.ht, label %bb.ia

bb.ht:                                            ; preds = %bb.hs
  switch i8 %i.anm, label %.outer.outer.backedge [
    i8 1, label %bb.hu
    i8 2, label %bb.hv
    i8 4, label %bb.hw
  ]

bb.hu:                                            ; preds = %bb.ht
  %i.ann = load i8, ptr %i.ani, align 1           ; 3 uses
  %i.ano = icmp ugt i8 %i.ann, -3
  %i.anp = sext i8 %i.ann to i32
  %i.anq = zext i8 %i.ann to i32
  %i.anr = select i1 %i.ano, i32 %i.anp, i32 %i.anq
  br label %_m3d_getidx.exit2380

bb.hv:                                            ; preds = %bb.ht
  %i.ans = load i16, ptr %i.ani, align 2          ; 3 uses
  %i.ant = icmp ugt i16 %i.ans, -3
  %i.anu = sext i16 %i.ans to i32
  %i.anv = zext i16 %i.ans to i32
  %i.anw = select i1 %i.ant, i32 %i.anu, i32 %i.anv
  br label %_m3d_getidx.exit2380

bb.hw:                                            ; preds = %bb.ht
  %i.anx = load i32, ptr %i.ani, align 4
  br label %_m3d_getidx.exit2380

_m3d_getidx.exit2380:                             ; preds = %bb.hu, %bb.hv, %bb.hw
  %.sink16.i2377 = phi i32 [ %i.anx, %bb.hw ], [ %i.anw, %bb.hv ], [ %i.anr, %bb.hu ] ; 2 uses
  %.sink.i2378 = phi i64 [ 4, %bb.hw ], [ 2, %bb.hv ], [ 1, %bb.hu ]
  %i.any = getelementptr inbounds nuw i8, ptr %i.ani, i64 %.sink.i2378 ; 3 uses
  %.not2219.a = icmp eq i32 %.sink16.i2377, 0
  br i1 %.not2219.a, label %.outer.outer.backedge, label %bb.hx

bb.hx:                                            ; preds = %_m3d_getidx.exit2380
  %i.anz = load ptr, ptr %calloc3500, align 8
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.anz, i64 16
  %i.aob = zext i32 %.sink16.i2377 to i64
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.aoa, i64 %i.aob
  %i.aod = load i32, ptr %i.kq, align 8           ; 2 uses
  %.not3016 = icmp eq i32 %i.aod, 0
  br i1 %.not3016, label %._crit_edge2909, label %.lr.ph2908

.lr.ph2908:                                       ; preds = %bb.hx
  %i.aoe = load ptr, ptr %i.kr, align 8
  %wide.trip.count3182 = zext i32 %i.aod to i64
  br label %bb.hy

bb.hy:                                            ; preds = %.lr.ph2908, %bb.hz
  %indvars.iv3178 = phi i64 [ 0, %.lr.ph2908 ], [ %indvars.iv.next3179, %bb.hz ] ; 3 uses
  %i.aof = getelementptr inbounds nuw [24 x i8], ptr %i.aoe, i64 %indvars.iv3178
  %i.aog = load ptr, ptr %i.aof, align 8
  %i.aoh = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aoc, ptr noundef nonnull dereferenceable(1) %i.aog) #51
  %.not2221 = icmp eq i32 %i.aoh, 0
  br i1 %.not2221, label %_m3d_getidx.exit2385.loopexit, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %indvars.iv.next3179 = add nuw nsw i64 %indvars.iv3178, 1 ; 2 uses
  %exitcond3183.not = icmp eq i64 %indvars.iv.next3179, %wide.trip.count3182
  br i1 %exitcond3183.not, label %._crit_edge2909, label %bb.hy

._crit_edge2909:                                  ; preds = %bb.hz, %bb.hx
  store i8 -77, ptr %i.jx, align 1
  br label %.outer.outer.backedge

.outer.outer.backedge:                            ; preds = %._crit_edge2909, %bb.ht, %_m3d_getidx.exit2380, %_m3d_getidx.exit2385.loopexit
  %.12547.ph.ph.be = phi i32 [ %i.aoj, %_m3d_getidx.exit2385.loopexit ], [ -1, %_m3d_getidx.exit2380 ], [ -1, %bb.ht ], [ -1, %._crit_edge2909 ]
  %.16.ph.ph.be = phi ptr [ %i.any, %_m3d_getidx.exit2385.loopexit ], [ %i.any, %_m3d_getidx.exit2380 ], [ %i.ani, %bb.ht ], [ %i.any, %._crit_edge2909 ]
  br label %.outer.outer

bb.ia:                                            ; preds = %bb.hs
  switch i8 %i.anm, label %.outer.backedge [
    i8 1, label %bb.ib
    i8 2, label %bb.ic
    i8 4, label %.sink.split.i2381
  ]

bb.ib:                                            ; preds = %bb.ia
  br label %.sink.split.i2381

bb.ic:                                            ; preds = %bb.ia
  br label %.sink.split.i2381

.sink.split.i2381:                                ; preds = %bb.ia, %bb.ic, %bb.ib
  %.sink.i2383 = phi i64 [ 1, %bb.ib ], [ 2, %bb.ic ], [ 4, %bb.ia ]
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.ani, i64 %.sink.i2383
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %.sink.split.i2381, %bb.ia
  %.16.ph.be = phi ptr [ %i.ani, %bb.ia ], [ %i.aoi, %.sink.split.i2381 ]
  br label %.outer

_m3d_getidx.exit2385.loopexit:                    ; preds = %bb.hy
  %i.aoj = trunc nuw i64 %indvars.iv3178 to i32
  br label %.outer.outer.backedge

bb.id:                                            ; preds = %bb.hr
  store i8 -67, ptr %i.jx, align 1
  br label %.loopexit

bb.ie:                                            ; preds = %bb.hr
  %i.aok = load i32, ptr %i.ks, align 8           ; 3 uses
  %i.aol = add i32 %i.aok, 1                      ; 2 uses
  store i32 %i.aol, ptr %i.ks, align 8
  %i.aom = icmp ugt i32 %i.aol, %.01989
  %.pre3324.a = load ptr, ptr %i.kt, align 8      ; 2 uses
  br i1 %i.aom, label %bb.if, label %bb.ig

bb.if:                                            ; preds = %bb.ie
  %i.aon = add i32 %i.aok, 4096                   ; 2 uses
  %i.aoo = zext i32 %i.aon to i64
  %i.aop = mul nuw nsw i64 %i.aoo, 40
  %i.aoq = call ptr @realloc(ptr noundef %.pre3324.a, i64 noundef %i.aop) #52 ; 3 uses
  store ptr %i.aoq, ptr %i.kt, align 8
  %.not2224.a = icmp eq ptr %i.aoq, null
  br i1 %.not2224.a, label %.loopexit2719, label %bb.ig

bb.ig:                                            ; preds = %bb.if, %bb.ie
  %i.aor = phi ptr [ %i.aoq, %bb.if ], [ %.pre3324.a, %bb.ie ]
  %.11990 = phi i32 [ %i.aon, %bb.if ], [ %.01989, %bb.ie ]
  %i.aos = zext i32 %i.aok to i64                 ; 23 uses
  %i.aot = getelementptr inbounds nuw [40 x i8], ptr %i.aor, i64 %i.aos
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.aot, i8 -1, i64 40, i1 false)
  %i.aou = load ptr, ptr %i.kt, align 8
  %i.aov = getelementptr inbounds nuw [40 x i8], ptr %i.aou, i64 %i.aos
  store i32 %.12547.ph.ph, ptr %i.aov, align 4
  %i.aow = icmp ult ptr %i.ani, %i.lq
  br i1 %i.aow, label %.lr.ph2899, label %._crit_edge2900.thread

.lr.ph2899:                                       ; preds = %bb.ig
  %i.aox = and i32 %i.ank, 1
  %.not2226.a = icmp eq i32 %i.aox, 0
  %i.aoy = and i32 %i.ank, 2
  %.not2227 = icmp eq i32 %i.aoy, 0               ; 6 uses
  %i.aoz = and i32 %i.ank, 4
  %.not2228 = icmp eq i32 %i.aoz, 0               ; 6 uses
  %.pre3329.a = load ptr, ptr %i.kt, align 8      ; 4 uses
  br i1 %.not2226.a, label %.lr.ph2899.split.us, label %.lr.ph2899.split

.lr.ph2899.split.us:                              ; preds = %.lr.ph2899
  %i.apa = load i8, ptr %i.dw, align 1
  %i.apb = getelementptr inbounds nuw [40 x i8], ptr %.pre3329.a, i64 %i.aos
  %i.apc = getelementptr inbounds nuw i8, ptr %i.apb, i64 4
  switch i8 %i.apa, label %_m3d_getidx.exit2390.us [
    i8 1, label %bb.ij
    i8 2, label %bb.ii
    i8 4, label %bb.ih
  ]

bb.ih:                                            ; preds = %.lr.ph2899.split.us
  %i.apd = load i32, ptr %i.ani, align 4
  br label %.sink.split.i2386.us

bb.ii:                                            ; preds = %.lr.ph2899.split.us
  %i.ape = load i16, ptr %i.ani, align 2          ; 3 uses
  %i.apf = icmp ugt i16 %i.ape, -3
  %i.apg = sext i16 %i.ape to i32
  %i.aph = zext i16 %i.ape to i32
  %i.api = select i1 %i.apf, i32 %i.apg, i32 %i.aph
  br label %.sink.split.i2386.us

bb.ij:                                            ; preds = %.lr.ph2899.split.us
  %i.apj = load i8, ptr %i.ani, align 1           ; 3 uses
  %i.apk = icmp ugt i8 %i.apj, -3
  %i.apl = sext i8 %i.apj to i32
  %i.apm = zext i8 %i.apj to i32
  %i.apn = select i1 %i.apk, i32 %i.apl, i32 %i.apm
  br label %.sink.split.i2386.us

.sink.split.i2386.us:                             ; preds = %bb.ij, %bb.ii, %bb.ih
  %.sink16.i2387.us = phi i32 [ %i.apd, %bb.ih ], [ %i.api, %bb.ii ], [ %i.apn, %bb.ij ]
  %.sink.i2388.us = phi i64 [ 4, %bb.ih ], [ 2, %bb.ii ], [ 1, %bb.ij ]
  store i32 %.sink16.i2387.us, ptr %i.apc, align 4
  %i.apo = getelementptr inbounds nuw i8, ptr %i.ani, i64 %.sink.i2388.us
  %.pre3331.pre = load ptr, ptr %i.kt, align 8
  br label %_m3d_getidx.exit2390.us

_m3d_getidx.exit2390.us:                          ; preds = %.sink.split.i2386.us, %.lr.ph2899.split.us
  %.pre3331.a = phi ptr [ %.pre3329.a, %.lr.ph2899.split.us ], [ %.pre3331.pre, %.sink.split.i2386.us ] ; 3 uses
  %.0.i2389.us = phi ptr [ %i.ani, %.lr.ph2899.split.us ], [ %i.apo, %.sink.split.i2386.us ] ; 6 uses
  br i1 %.not2227, label %_m3d_getidx.exit2400.us, label %bb.ik

bb.ik:                                            ; preds = %_m3d_getidx.exit2390.us
  %i.app = load i8, ptr %i.dw, align 1
  %i.apq = getelementptr inbounds nuw [40 x i8], ptr %.pre3331.a, i64 %i.aos
  %i.apr = getelementptr inbounds nuw i8, ptr %i.apq, i64 16
  switch i8 %i.app, label %_m3d_getidx.exit2400.us [
    i8 1, label %bb.in
    i8 2, label %bb.im
    i8 4, label %bb.il
  ]

bb.il:                                            ; preds = %bb.ik
  %i.aps = load i32, ptr %.0.i2389.us, align 4
  br label %.sink.split.i2396.us

bb.im:                                            ; preds = %bb.ik
  %i.apt = load i16, ptr %.0.i2389.us, align 2    ; 3 uses
  %i.apu = icmp ugt i16 %i.apt, -3
  %i.apv = sext i16 %i.apt to i32
  %i.apw = zext i16 %i.apt to i32
  %i.apx = select i1 %i.apu, i32 %i.apv, i32 %i.apw
  br label %.sink.split.i2396.us

bb.in:                                            ; preds = %bb.ik
  %i.apy = load i8, ptr %.0.i2389.us, align 1     ; 3 uses
  %i.apz = icmp ugt i8 %i.apy, -3
  %i.aqa = sext i8 %i.apy to i32
  %i.aqb = zext i8 %i.apy to i32
  %i.aqc = select i1 %i.apz, i32 %i.aqa, i32 %i.aqb
  br label %.sink.split.i2396.us

.sink.split.i2396.us:                             ; preds = %bb.in, %bb.im, %bb.il
  %.sink16.i2397.us = phi i32 [ %i.aps, %bb.il ], [ %i.apx, %bb.im ], [ %i.aqc, %bb.in ]
  %.sink.i2398.us = phi i64 [ 4, %bb.il ], [ 2, %bb.im ], [ 1, %bb.in ]
  store i32 %.sink16.i2397.us, ptr %i.apr, align 4
  %i.aqd = getelementptr inbounds nuw i8, ptr %.0.i2389.us, i64 %.sink.i2398.us
  %.pre3330.a = load ptr, ptr %i.kt, align 8
  br label %_m3d_getidx.exit2400.us

_m3d_getidx.exit2400.us:                          ; preds = %.sink.split.i2396.us, %bb.ik, %_m3d_getidx.exit2390.us
  %.pre33313346 = phi ptr [ %.pre3331.a, %_m3d_getidx.exit2390.us ], [ %.pre3331.a, %bb.ik ], [ %.pre3330.a, %.sink.split.i2396.us ] ; 3 uses
  %.20.us = phi ptr [ %.0.i2389.us, %_m3d_getidx.exit2390.us ], [ %.0.i2389.us, %bb.ik ], [ %i.aqd, %.sink.split.i2396.us ] ; 2 uses
  %i.aqe = getelementptr inbounds nuw [40 x i8], ptr %.pre33313346, i64 %i.aos
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqe, i64 16
  %i.aqg = load i32, ptr %i.aqf, align 4
  %i.aqh = icmp eq i32 %i.aqg, -1
  %spec.select.us = select i1 %i.aqh, i8 1, i8 %.11964 ; 2 uses
  br i1 %.not2228, label %bb.ip, label %bb.io

bb.io:                                            ; preds = %_m3d_getidx.exit2400.us
  %i.aqi = load i8, ptr %i.dw, align 1
  %i.aqj = sext i8 %i.aqi to i64
  %i.aqk = getelementptr inbounds i8, ptr %.20.us, i64 %i.aqj
  br label %bb.ip

bb.ip:                                            ; preds = %bb.io, %_m3d_getidx.exit2400.us
  %.21.us = phi ptr [ %i.aqk, %bb.io ], [ %.20.us, %_m3d_getidx.exit2400.us ] ; 7 uses
  %i.aql = icmp ult ptr %.21.us, %i.lq
  br i1 %i.aql, label %.lr.ph2899.split.us.1, label %._crit_edge2900

.lr.ph2899.split.us.1:                            ; preds = %bb.ip
  %i.aqm = load i8, ptr %i.dw, align 1
  %i.aqn = getelementptr inbounds nuw [40 x i8], ptr %.pre33313346, i64 %i.aos
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aqn, i64 8
  switch i8 %i.aqm, label %_m3d_getidx.exit2390.us.1 [
    i8 1, label %bb.is
    i8 2, label %bb.ir
    i8 4, label %bb.iq
  ]

bb.iq:                                            ; preds = %.lr.ph2899.split.us.1
  %i.aqp = load i32, ptr %.21.us, align 4
  br label %.sink.split.i2386.us.1

bb.ir:                                            ; preds = %.lr.ph2899.split.us.1
  %i.aqq = load i16, ptr %.21.us, align 2         ; 3 uses
  %i.aqr = icmp ugt i16 %i.aqq, -3
  %i.aqs = sext i16 %i.aqq to i32
  %i.aqt = zext i16 %i.aqq to i32
  %i.aqu = select i1 %i.aqr, i32 %i.aqs, i32 %i.aqt
  br label %.sink.split.i2386.us.1

bb.is:                                            ; preds = %.lr.ph2899.split.us.1
  %i.aqv = load i8, ptr %.21.us, align 1          ; 3 uses
  %i.aqw = icmp ugt i8 %i.aqv, -3
  %i.aqx = sext i8 %i.aqv to i32
  %i.aqy = zext i8 %i.aqv to i32
  %i.aqz = select i1 %i.aqw, i32 %i.aqx, i32 %i.aqy
  br label %.sink.split.i2386.us.1

.sink.split.i2386.us.1:                           ; preds = %bb.is, %bb.ir, %bb.iq
  %.sink16.i2387.us.1 = phi i32 [ %i.aqp, %bb.iq ], [ %i.aqu, %bb.ir ], [ %i.aqz, %bb.is ]
  %.sink.i2388.us.1 = phi i64 [ 4, %bb.iq ], [ 2, %bb.ir ], [ 1, %bb.is ]
  store i32 %.sink16.i2387.us.1, ptr %i.aqo, align 4
  %i.ara = getelementptr inbounds nuw i8, ptr %.21.us, i64 %.sink.i2388.us.1
  %.pre3331.pre.1 = load ptr, ptr %i.kt, align 8
  br label %_m3d_getidx.exit2390.us.1

_m3d_getidx.exit2390.us.1:                        ; preds = %.sink.split.i2386.us.1, %.lr.ph2899.split.us.1
  %.pre3331.1 = phi ptr [ %.pre33313346, %.lr.ph2899.split.us.1 ], [ %.pre3331.pre.1, %.sink.split.i2386.us.1 ] ; 3 uses
  %.0.i2389.us.1 = phi ptr [ %.21.us, %.lr.ph2899.split.us.1 ], [ %i.ara, %.sink.split.i2386.us.1 ] ; 6 uses
  br i1 %.not2227, label %_m3d_getidx.exit2400.us.1, label %bb.it

bb.it:                                            ; preds = %_m3d_getidx.exit2390.us.1
end_hunk_0
