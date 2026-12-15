Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/fp_dng?download=true
inline.NumInlined: 149
inline.NumDeleted: 78
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN6LibRaw20deflate_dng_load_rawEv:bb.a
  %i.qp = mul i32 %i.ga, %i.bl                    ; 2 uses
  %i.qq = icmp sgt i32 %i.qp, 0
  br i1 %i.qq, label %.lr.ph73.preheader.i, label %_ZL12expandFloatsPhii.exit

_ZL13DecodeFPDeltaPhS_iii.exit.thread192.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod374.not = icmp eq i64 %xtraiter372, 0
  br i1 %lcmp.mod374.not, label %_ZL13DecodeFPDeltaPhS_iii.exit.thread192, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZL13DecodeFPDeltaPhS_iii.exit.thread192.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.3, %_ZL13DecodeFPDeltaPhS_iii.exit.thread192.loopexit.unr-lcssa ]
  %.170.i.epil.init = phi ptr [ %i.ge, %.lr.ph.i.preheader ], [ %i.oe, %_ZL13DecodeFPDeltaPhS_iii.exit.thread192.loopexit.unr-lcssa ]
  %lcmp.mod375 = icmp ne i64 %xtraiter372, 0
  call void @llvm.assume(i1 %lcmp.mod375)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ], [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ] ; 4 uses
  %.170.i.epil = phi ptr [ %i.qz, %.lr.ph.i.epil ], [ %.170.i.epil.init, %.lr.ph.i.epil.preheader ] ; 4 uses
  %epil.iter373 = phi i64 [ %epil.iter373.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.qr = getelementptr inbounds nuw i8, ptr %i.gf, i64 %indvars.iv.i.epil
  %i.qs = load i8, ptr %i.qr, align 1, !tbaa !122
  store i8 %i.qs, ptr %.170.i.epil, align 1, !tbaa !122
  %i.qt = getelementptr inbounds nuw i8, ptr %i.kr, i64 %indvars.iv.i.epil
  %i.qu = load i8, ptr %i.qt, align 1, !tbaa !122
  %i.qv = getelementptr inbounds nuw i8, ptr %.170.i.epil, i64 1
  store i8 %i.qu, ptr %i.qv, align 1, !tbaa !122
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ms, i64 %indvars.iv.i.epil
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !122
  %i.qy = getelementptr inbounds nuw i8, ptr %.170.i.epil, i64 2
  store i8 %i.qx, ptr %i.qy, align 1, !tbaa !122
  %i.qz = getelementptr inbounds nuw i8, ptr %.170.i.epil, i64 3
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter373.next = add i64 %epil.iter373, 1   ; 2 uses
  %epil.iter373.cmp.not = icmp eq i64 %epil.iter373.next, %xtraiter372
  br i1 %epil.iter373.cmp.not, label %_ZL13DecodeFPDeltaPhS_iii.exit.thread192, label %.lr.ph.i.epil, !llvm.loop !180

_ZL13DecodeFPDeltaPhS_iii.exit.thread192:         ; preds = %_ZL13DecodeFPDeltaPhS_iii.exit.thread192.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.ak
  %i.ra = mul i32 %i.ga, %i.bl                    ; 2 uses
  %i.rb = icmp sgt i32 %i.ra, 0
  br i1 %i.rb, label %.lr.ph68.preheader.i, label %_ZL12expandFloatsPhii.exit

_ZL13DecodeFPDeltaPhS_iii.exit.loopexit.unr-lcssa: ; preds = %.lr.ph77.i
  %lcmp.mod386.not = icmp eq i64 %xtraiter384, 0
  br i1 %lcmp.mod386.not, label %_ZL13DecodeFPDeltaPhS_iii.exit, label %.lr.ph77.i.epil.preheader

.lr.ph77.i.epil.preheader:                        ; preds = %_ZL13DecodeFPDeltaPhS_iii.exit.loopexit.unr-lcssa, %.lr.ph77.i.preheader
  %indvars.iv89.i.epil.init = phi i64 [ 0, %.lr.ph77.i.preheader ], [ %indvars.iv.next90.i.3, %_ZL13DecodeFPDeltaPhS_iii.exit.loopexit.unr-lcssa ]
  %.275.i.epil.init = phi ptr [ %i.ge, %.lr.ph77.i.preheader ], [ %i.qi, %_ZL13DecodeFPDeltaPhS_iii.exit.loopexit.unr-lcssa ]
  %lcmp.mod387 = icmp ne i64 %xtraiter384, 0
  call void @llvm.assume(i1 %lcmp.mod387)
  br label %.lr.ph77.i.epil

.lr.ph77.i.epil:                                  ; preds = %.lr.ph77.i.epil, %.lr.ph77.i.epil.preheader
  %indvars.iv89.i.epil = phi i64 [ %indvars.iv.next90.i.epil, %.lr.ph77.i.epil ], [ %indvars.iv89.i.epil.init, %.lr.ph77.i.epil.preheader ] ; 5 uses
  %.275.i.epil = phi ptr [ %i.rn, %.lr.ph77.i.epil ], [ %.275.i.epil.init, %.lr.ph77.i.epil.preheader ] ; 5 uses
  %epil.iter385 = phi i64 [ %epil.iter385.next, %.lr.ph77.i.epil ], [ 0, %.lr.ph77.i.epil.preheader ]
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ok, i64 %indvars.iv89.i.epil
  %i.rd = load i8, ptr %i.rc, align 1, !tbaa !122
  store i8 %i.rd, ptr %.275.i.epil, align 1, !tbaa !122
  %i.re = getelementptr inbounds nuw i8, ptr %i.oh, i64 %indvars.iv89.i.epil
  %i.rf = load i8, ptr %i.re, align 1, !tbaa !122
  %i.rg = getelementptr inbounds nuw i8, ptr %.275.i.epil, i64 1
  store i8 %i.rf, ptr %i.rg, align 1, !tbaa !122
  %i.rh = getelementptr inbounds nuw i8, ptr %i.kr, i64 %indvars.iv89.i.epil
  %i.ri = load i8, ptr %i.rh, align 1, !tbaa !122
  %i.rj = getelementptr inbounds nuw i8, ptr %.275.i.epil, i64 2
  store i8 %i.ri, ptr %i.rj, align 1, !tbaa !122
  %i.rk = getelementptr inbounds nuw i8, ptr %i.gf, i64 %indvars.iv89.i.epil
  %i.rl = load i8, ptr %i.rk, align 1, !tbaa !122
  %i.rm = getelementptr inbounds nuw i8, ptr %.275.i.epil, i64 3
  store i8 %i.rl, ptr %i.rm, align 1, !tbaa !122
  %i.rn = getelementptr inbounds nuw i8, ptr %.275.i.epil, i64 4
  %indvars.iv.next90.i.epil = add nuw nsw i64 %indvars.iv89.i.epil, 1
  %epil.iter385.next = add i64 %epil.iter385, 1   ; 2 uses
  %epil.iter385.cmp.not = icmp eq i64 %epil.iter385.next, %xtraiter384
  br i1 %epil.iter385.cmp.not, label %_ZL13DecodeFPDeltaPhS_iii.exit, label %.lr.ph77.i.epil, !llvm.loop !181

_ZL13DecodeFPDeltaPhS_iii.exit:                   ; preds = %_ZL13DecodeFPDeltaPhS_iii.exit.loopexit.unr-lcssa, %.lr.ph77.i.epil, %bb.al
  %i.ro = mul i32 %i.ga, %i.bl                    ; 3 uses
  %i.rp = icmp sgt i32 %i.ro, 0
  %or.cond193 = and i1 %cond, %i.rp
  br i1 %or.cond193, label %.lr.ph.preheader.i157, label %_ZL12expandFloatsPhii.exit

.lr.ph.preheader.i157:                            ; preds = %_ZL13DecodeFPDeltaPhS_iii.exit
  %wide.trip.count.i158 = zext nneg i32 %i.ro to i64 ; 2 uses
  %xtraiter390 = and i64 %wide.trip.count.i158, 7 ; 3 uses
  %i.rq = icmp ult i32 %i.ro, 8
  br i1 %i.rq, label %.lr.ph.i159.epil.preheader, label %.lr.ph.preheader.i157.new

.lr.ph.preheader.i157.new:                        ; preds = %.lr.ph.preheader.i157
  %unroll_iter395 = and i64 %wide.trip.count.i158, 2147483640
  br label %.lr.ph.i159

.lr.ph73.preheader.i:                             ; preds = %_ZL13DecodeFPDeltaPhS_iii.exit.thread
  %i.rr = zext nneg i32 %i.qp to i64
  br label %.lr.ph73.i

.lr.ph73.i:                                       ; preds = %_Z17__DNG_HalfToFloatt.exit.i, %.lr.ph73.preheader.i
  %indvars.iv81.i = phi i64 [ %i.rr, %.lr.ph73.preheader.i ], [ %indvars.iv.next82.i, %_Z17__DNG_HalfToFloatt.exit.i ] ; 2 uses
  %.04971.i = phi float [ 0.000000e+00, %.lr.ph73.preheader.i ], [ %.049..cast54.i, %_Z17__DNG_HalfToFloatt.exit.i ] ; 2 uses
  %indvars.iv.next82.i = add nsw i64 %indvars.iv81.i, -1 ; 3 uses
  %i.rs = getelementptr inbounds nuw [2 x i8], ptr %i.ge, i64 %indvars.iv.next82.i
  %i.rt = load i16, ptr %i.rs, align 2, !tbaa !135
  %i.ru = zext i16 %i.rt to i32                   ; 4 uses
  %i.rv = lshr i32 %i.ru, 15                      ; 3 uses
  %i.rw = lshr i32 %i.ru, 10
  %i.rx = and i32 %i.rw, 31                       ; 2 uses
  %i.ry = and i32 %i.ru, 1023                     ; 4 uses
  switch i32 %i.rx, label %bb.aq [
    i32 0, label %bb.am
    i32 31, label %bb.ao
  ]

bb.am:                                            ; preds = %.lr.ph73.i
  %i.rz = icmp eq i32 %i.ry, 0
  br i1 %i.rz, label %bb.an, label %.preheader.preheader.i.i164

.preheader.preheader.i.i164:                      ; preds = %bb.am
  %.masked.numleadingzeros.i.i = call range(i32 22, 33) i32 @llvm.ctlz.i32(i32 %i.ry, i1 true) ; 2 uses
  %.masked.leadingonepos.i.i = xor i32 %.masked.numleadingzeros.i.i, 31
  %.preheader.tripcount.i.i = sub nuw nsw i32 10, %.masked.leadingonepos.i.i
  %i.sa = shl nuw nsw i32 %i.ru, %.preheader.tripcount.i.i
  %i.sb = sub nsw i32 22, %.masked.numleadingzeros.i.i
  %i.sc = and i32 %i.sa, 1022
  br label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.sd = shl nuw i32 %i.rv, 31
  br label %_Z17__DNG_HalfToFloatt.exit.i

bb.ao:                                            ; preds = %.lr.ph73.i
  %i.se = icmp eq i32 %i.ry, 0
  br i1 %i.se, label %bb.ap, label %_Z17__DNG_HalfToFloatt.exit.i

bb.ap:                                            ; preds = %bb.ao
  %i.sf = shl nuw i32 %i.rv, 31
  %i.sg = or disjoint i32 %i.sf, 1199562752
  br label %_Z17__DNG_HalfToFloatt.exit.i

bb.aq:                                            ; preds = %.preheader.preheader.i.i164, %.lr.ph73.i
  %.121.i.i = phi i32 [ %i.sb, %.preheader.preheader.i.i164 ], [ %i.rx, %.lr.ph73.i ]
  %.1.i.i165 = phi i32 [ %i.sc, %.preheader.preheader.i.i164 ], [ %i.ry, %.lr.ph73.i ]
  %i.sh = shl nuw nsw i32 %.1.i.i165, 13
  %i.si = shl nuw i32 %i.rv, 31
  %i.sj = shl nsw i32 %.121.i.i, 23
  %i.sk = add nsw i32 %i.sj, 939524096
  %i.sl = or i32 %i.si, %i.sk
  %i.sm = or disjoint i32 %i.sl, %i.sh
  br label %_Z17__DNG_HalfToFloatt.exit.i

_Z17__DNG_HalfToFloatt.exit.i:                    ; preds = %bb.aq, %bb.ap, %bb.ao, %bb.an
  %.022.i.i = phi i32 [ %i.sd, %bb.an ], [ %i.sm, %bb.aq ], [ %i.sg, %bb.ap ], [ 0, %bb.ao ] ; 2 uses
  %i.sn = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %indvars.iv.next82.i
  store i32 %.022.i.i, ptr %i.sn, align 4, !tbaa !136
  %.cast54.i = bitcast i32 %.022.i.i to float     ; 2 uses
  %i.so = fcmp reassoc nsz arcp contract afn ogt float %.04971.i, %.cast54.i
  %.049..cast54.i = select reassoc nsz arcp contract afn i1 %i.so, float %.04971.i, float %.cast54.i ; 2 uses
  %i.sp = icmp samesign ugt i64 %indvars.iv81.i, 1
  br i1 %i.sp, label %.lr.ph73.i, label %_ZL12expandFloatsPhii.exit, !llvm.loop !1

.lr.ph68.preheader.i:                             ; preds = %_ZL13DecodeFPDeltaPhS_iii.exit.thread192
  %i.sq = add nsw i32 %i.ra, -1                   ; 2 uses
  %i.sr = mul nuw nsw i32 %i.sq, 3
  %i.ss = zext nneg i32 %i.sr to i64
  %i.st = getelementptr inbounds nuw i8, ptr %i.ge, i64 %i.ss
  %i.su = zext nneg i32 %i.sq to i64
  br label %.lr.ph68.i

.lr.ph68.i:                                       ; preds = %_Z17__DNG_FP24ToFloatPKh.exit.i, %.lr.ph68.preheader.i
  %indvars.iv78.i = phi i64 [ %i.su, %.lr.ph68.preheader.i ], [ %indvars.iv.next79.i, %_Z17__DNG_FP24ToFloatPKh.exit.i ] ; 3 uses
  %.04766.i = phi ptr [ %i.st, %.lr.ph68.preheader.i ], [ %i.tx, %_Z17__DNG_FP24ToFloatPKh.exit.i ] ; 4 uses
  %.165.i = phi float [ 0.000000e+00, %.lr.ph68.preheader.i ], [ %.1..cast.i, %_Z17__DNG_FP24ToFloatPKh.exit.i ] ; 2 uses
  %i.sv = load i8, ptr %.04766.i, align 1, !tbaa !122
  %i.sw = zext i8 %i.sv to i32                    ; 2 uses
  %i.sx = lshr i32 %i.sw, 7                       ; 3 uses
  %i.sy = and i32 %i.sw, 127                      ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %.04766.i, i64 1
  %i.ta = load i8, ptr %i.sz, align 1, !tbaa !122
  %i.tb = zext i8 %i.ta to i32
  %i.tc = shl nuw nsw i32 %i.tb, 8
  %i.td = getelementptr inbounds nuw i8, ptr %.04766.i, i64 2
  %i.te = load i8, ptr %i.td, align 1, !tbaa !122
  %i.tf = zext i8 %i.te to i32
  %i.tg = or disjoint i32 %i.tc, %i.tf            ; 5 uses
  switch i32 %i.sy, label %bb.av [
    i32 0, label %bb.ar
    i32 127, label %bb.at
  ]

bb.ar:                                            ; preds = %.lr.ph68.i
  %i.th = icmp eq i32 %i.tg, 0
  br i1 %i.th, label %bb.as, label %._crit_edge.i.i163

bb.as:                                            ; preds = %bb.ar
  %i.ti = shl nuw i32 %i.sx, 31
  br label %_Z17__DNG_FP24ToFloatPKh.exit.i

._crit_edge.i.i163:                               ; preds = %bb.ar
  %.masked.numleadingzeros.i56.i = call range(i32 16, 33) i32 @llvm.ctlz.i32(i32 %i.tg, i1 true) ; 2 uses
  %i.tj = sub nsw i32 16, %.masked.numleadingzeros.i56.i
  %.masked.leadingonepos.i57.i = xor i32 %.masked.numleadingzeros.i56.i, 31
  %.lr.ph.tripcount.i.i = sub nuw nsw i32 16, %.masked.leadingonepos.i57.i
  %i.tk = shl nuw i32 %i.tg, %.lr.ph.tripcount.i.i
  %i.tl = and i32 %i.tk, 65535
  br label %bb.av

bb.at:                                            ; preds = %.lr.ph68.i
  %i.tm = icmp eq i32 %i.tg, 0
  br i1 %i.tm, label %bb.au, label %_Z17__DNG_FP24ToFloatPKh.exit.i

bb.au:                                            ; preds = %bb.at
  %i.tn = shl nuw i32 %i.sx, 31
  %i.to = or disjoint i32 %i.tn, 1602224000
  br label %_Z17__DNG_FP24ToFloatPKh.exit.i

bb.av:                                            ; preds = %._crit_edge.i.i163, %.lr.ph68.i
  %.121.i58.i = phi i32 [ %i.tj, %._crit_edge.i.i163 ], [ %i.sy, %.lr.ph68.i ]
  %.1.i59.i = phi i32 [ %i.tl, %._crit_edge.i.i163 ], [ %i.tg, %.lr.ph68.i ]
  %i.tp = shl nuw nsw i32 %.1.i59.i, 7
  %i.tq = shl nuw i32 %i.sx, 31
  %i.tr = shl nsw i32 %.121.i58.i, 23
  %i.ts = add nsw i32 %i.tr, 536870912
  %i.tt = or i32 %i.ts, %i.tq
  %i.tu = or i32 %i.tt, %i.tp
  br label %_Z17__DNG_FP24ToFloatPKh.exit.i

_Z17__DNG_FP24ToFloatPKh.exit.i:                  ; preds = %bb.av, %bb.au, %bb.at, %bb.as
  %.022.i55.i = phi i32 [ %i.ti, %bb.as ], [ %i.tu, %bb.av ], [ %i.to, %bb.au ], [ 0, %bb.at ] ; 2 uses
  %i.tv = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %indvars.iv78.i
  store i32 %.022.i55.i, ptr %i.tv, align 4, !tbaa !136
  %.cast.i = bitcast i32 %.022.i55.i to float     ; 2 uses
  %i.tw = fcmp reassoc nsz arcp contract afn ogt float %.165.i, %.cast.i
  %.1..cast.i = select reassoc nsz arcp contract afn i1 %i.tw, float %.165.i, float %.cast.i ; 2 uses
  %indvars.iv.next79.i = add nsw i64 %indvars.iv78.i, -1
  %i.tx = getelementptr inbounds i8, ptr %.04766.i, i64 -3
  %i.ty = icmp sgt i64 %indvars.iv78.i, 0
  br i1 %i.ty, label %.lr.ph68.i, label %_ZL12expandFloatsPhii.exit, !llvm.loop !2

.lr.ph.i159:                                      ; preds = %.lr.ph.i159, %.lr.ph.preheader.i157.new
  %indvars.iv.i160 = phi i64 [ 0, %.lr.ph.preheader.i157.new ], [ %indvars.iv.next.i161.7, %.lr.ph.i159 ] ; 9 uses
  %.263.i = phi float [ 0.000000e+00, %.lr.ph.preheader.i157.new ], [ %.2..i.7, %.lr.ph.i159 ] ; 2 uses
  %niter396 = phi i64 [ 0, %.lr.ph.preheader.i157.new ], [ %niter396.next.7, %.lr.ph.i159 ]
  %i.tz = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %indvars.iv.i160
  %i.ua = load float, ptr %i.tz, align 4, !tbaa !137 ; 2 uses
  %i.ub = fcmp reassoc nsz arcp contract afn ogt float %.263.i, %i.ua
  %.2..i = select reassoc nsz arcp contract afn i1 %i.ub, float %.263.i, float %i.ua ; 2 uses
  %i.uc = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %indvars.iv.i160
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 4
  %i.ue = load float, ptr %i.ud, align 4, !tbaa !137 ; 2 uses
  %i.uf = fcmp reassoc nsz arcp contract afn ogt float %.2..i, %i.ue
  %.2..i.1 = select reassoc nsz arcp contract afn i1 %i.uf, float %.2..i, float %i.ue ; 2 uses
  %i.ug = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %indvars.iv.i160
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 8
  %i.ui = load float, ptr %i.uh, align 4, !tbaa !137 ; 2 uses
  %i.uj = fcmp reassoc nsz arcp contract afn ogt float %.2..i.1, %i.ui
  %.2..i.2 = select reassoc nsz arcp contract afn i1 %i.uj, float %.2..i.1, float %i.ui ; 2 uses
  %i.uk = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %indvars.iv.i160
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 12
  %i.um = load float, ptr %i.ul, align 4, !tbaa !137 ; 2 uses
  %i.un = fcmp reassoc nsz arcp contract afn ogt float %.2..i.2, %i.um
  %.2..i.3 = select reassoc nsz arcp contract afn i1 %i.un, float %.2..i.2, float %i.um ; 2 uses
  %i.uo = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %indvars.iv.i160
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  %i.uq = load float, ptr %i.up, align 4, !tbaa !137 ; 2 uses
  %i.ur = fcmp reassoc nsz arcp contract afn ogt float %.2..i.3, %i.uq
  %.2..i.4 = select reassoc nsz arcp contract afn i1 %i.ur, float %.2..i.3, float %i.uq ; 2 uses
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %indvars.iv.i160
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 20
  %i.uu = load float, ptr %i.ut, align 4, !tbaa !137 ; 2 uses
  %i.uv = fcmp reassoc nsz arcp contract afn ogt float %.2..i.4, %i.uu
  %.2..i.5 = select reassoc nsz arcp contract afn i1 %i.uv, float %.2..i.4, float %i.uu ; 2 uses
  %i.uw = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %indvars.iv.i160
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 24
  %i.uy = load float, ptr %i.ux, align 4, !tbaa !137 ; 2 uses
  %i.uz = fcmp reassoc nsz arcp contract afn ogt float %.2..i.5, %i.uy
  %.2..i.6 = select reassoc nsz arcp contract afn i1 %i.uz, float %.2..i.5, float %i.uy ; 2 uses
  %i.va = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %indvars.iv.i160
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 28
  %i.vc = load float, ptr %i.vb, align 4, !tbaa !137 ; 2 uses
  %i.vd = fcmp reassoc nsz arcp contract afn ogt float %.2..i.6, %i.vc
  %.2..i.7 = select reassoc nsz arcp contract afn i1 %i.vd, float %.2..i.6, float %i.vc ; 3 uses
  %indvars.iv.next.i161.7 = add nuw nsw i64 %indvars.iv.i160, 8 ; 2 uses
  %niter396.next.7 = add i64 %niter396, 8         ; 2 uses
  %niter396.ncmp.7 = icmp eq i64 %niter396.next.7, %unroll_iter395
  br i1 %niter396.ncmp.7, label %_ZL12expandFloatsPhii.exit.loopexit.unr-lcssa, label %.lr.ph.i159, !llvm.loop !3

_ZL12expandFloatsPhii.exit.loopexit.unr-lcssa:    ; preds = %.lr.ph.i159
  %lcmp.mod392.not = icmp eq i64 %xtraiter390, 0
  br i1 %lcmp.mod392.not, label %_ZL12expandFloatsPhii.exit, label %.lr.ph.i159.epil.preheader

.lr.ph.i159.epil.preheader:                       ; preds = %_ZL12expandFloatsPhii.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i157
  %indvars.iv.i160.epil.init = phi i64 [ 0, %.lr.ph.preheader.i157 ], [ %indvars.iv.next.i161.7, %_ZL12expandFloatsPhii.exit.loopexit.unr-lcssa ]
  %.263.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader.i157 ], [ %.2..i.7, %_ZL12expandFloatsPhii.exit.loopexit.unr-lcssa ]
  %lcmp.mod394 = icmp ne i64 %xtraiter390, 0
  call void @llvm.assume(i1 %lcmp.mod394)
  br label %.lr.ph.i159.epil

.lr.ph.i159.epil:                                 ; preds = %.lr.ph.i159.epil, %.lr.ph.i159.epil.preheader
  %indvars.iv.i160.epil = phi i64 [ %indvars.iv.i160.epil.init, %.lr.ph.i159.epil.preheader ], [ %indvars.iv.next.i161.epil, %.lr.ph.i159.epil ] ; 2 uses
  %.263.i.epil = phi float [ %.263.i.epil.init, %.lr.ph.i159.epil.preheader ], [ %.2..i.epil, %.lr.ph.i159.epil ] ; 2 uses
  %epil.iter391 = phi i64 [ 0, %.lr.ph.i159.epil.preheader ], [ %epil.iter391.next, %.lr.ph.i159.epil ]
  %i.ve = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %indvars.iv.i160.epil
  %i.vf = load float, ptr %i.ve, align 4, !tbaa !137 ; 2 uses
  %i.vg = fcmp reassoc nsz arcp contract afn ogt float %.263.i.epil, %i.vf
  %.2..i.epil = select reassoc nsz arcp contract afn i1 %i.vg, float %.263.i.epil, float %i.vf ; 2 uses
  %indvars.iv.next.i161.epil = add nuw nsw i64 %indvars.iv.i160.epil, 1
  %epil.iter391.next = add i64 %epil.iter391, 1   ; 2 uses
  %epil.iter391.cmp.not = icmp eq i64 %epil.iter391.next, %xtraiter390
  br i1 %epil.iter391.cmp.not, label %_ZL12expandFloatsPhii.exit, label %.lr.ph.i159.epil, !llvm.loop !182

_ZL12expandFloatsPhii.exit:                       ; preds = %_Z17__DNG_FP24ToFloatPKh.exit.i, %_Z17__DNG_HalfToFloatt.exit.i, %_ZL12expandFloatsPhii.exit.loopexit.unr-lcssa, %.lr.ph.i159.epil, %_ZL13DecodeFPDeltaPhS_iii.exit, %_ZL13DecodeFPDeltaPhS_iii.exit.thread192, %_ZL13DecodeFPDeltaPhS_iii.exit.thread
  %.3.i = phi nsz float [ 0.000000e+00, %_ZL13DecodeFPDeltaPhS_iii.exit ], [ %.049..cast54.i, %_Z17__DNG_HalfToFloatt.exit.i ], [ %.2..i.epil, %.lr.ph.i159.epil ], [ 0.000000e+00, %_ZL13DecodeFPDeltaPhS_iii.exit.thread ], [ 0.000000e+00, %_ZL13DecodeFPDeltaPhS_iii.exit.thread192 ], [ %.2..i.7, %_ZL12expandFloatsPhii.exit.loopexit.unr-lcssa ], [ %.1..cast.i, %_Z17__DNG_FP24ToFloatPKh.exit.i ] ; 2 uses
  %i.vh = fcmp reassoc nsz arcp contract afn ogt float %.2112215, %.3.i
  %i.vi = select reassoc nsz arcp contract afn i1 %i.vh, float %.2112215, float %.3.i ; 2 uses
  %i.vj = add i64 %.0216, %.093229
  %i.vk = load i16, ptr %i.bm, align 2, !tbaa !127
  %i.vl = zext i16 %i.vk to i64
  %i.vm = mul i64 %i.vj, %i.vl
  %i.vn = add i64 %i.vm, %.091223
  %i.vo = mul i64 %i.vn, %i.gb
  %i.vp = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.vo
  %i.vq = mul i64 %i.fq, %i.gb
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.vp, ptr align 1 %i.ge, i64 %i.vq, i1 false)
  %i.vr = add nuw i64 %.0216, 1                   ; 2 uses
  %i.vs = icmp ult i64 %i.vr, %i.ff
  br i1 %i.vs, label %bb.af, label %._crit_edge219, !llvm.loop !183

.loopexit.split-lp200.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.ad
  %lpad.loopexit.split-lp350 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %.loopexit.split-lp

bb.aw:                                            ; preds = %._crit_edge231
  %i.vt = getelementptr inbounds nuw i8, ptr %0, i64 193808
  store ptr %i.cn, ptr %i.vt, align 8, !tbaa !138
  %i.vu = load i16, ptr %i.bm, align 2, !tbaa !127
  %i.vv = zext i16 %i.vu to i32
  %i.vw = shl nuw nsw i32 %i.vv, 2
  br label %.sink.split

bb.ax:                                            ; preds = %._crit_edge231
  %i.vx = getelementptr inbounds nuw i8, ptr %0, i64 193816
  store ptr %i.cn, ptr %i.vx, align 8, !tbaa !139
  %i.vy = load i16, ptr %i.bm, align 2, !tbaa !127
  %i.vz = zext i16 %i.vy to i32
  %i.wa = mul nuw nsw i32 %i.vz, 12
  br label %.sink.split

bb.ay:                                            ; preds = %._crit_edge231
  %i.wb = getelementptr inbounds nuw i8, ptr %0, i64 193824
  store ptr %i.cn, ptr %i.wb, align 8, !tbaa !140
  %i.wc = load i16, ptr %i.bm, align 2, !tbaa !127
  %i.wd = zext i16 %i.wc to i32
  %i.we = shl nuw nsw i32 %i.wd, 4
  br label %.sink.split

.sink.split:                                      ; preds = %bb.aw, %bb.ay, %bb.ax
  %.sink278 = phi i32 [ %i.wa, %bb.ax ], [ %i.we, %bb.ay ], [ %i.vw, %bb.aw ] ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sink278, ptr %i.wf, align 8, !tbaa !141
  %i.wg = getelementptr inbounds nuw i8, ptr %0, i64 194304
  store i32 %.sink278, ptr %i.wg, align 8, !tbaa !142
  br label %bb.az

bb.az:                                            ; preds = %.sink.split, %._crit_edge231
  %i.wh = getelementptr inbounds nuw i8, ptr %0, i64 5552
  %i.wi = load i32, ptr %i.wh, align 8, !tbaa !143
  %i.wj = and i32 %i.wi, 2
  %.not129 = icmp eq i32 %i.wj, 0
  br i1 %.not129, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZN6LibRaw17convertFloatToIntEfff(ptr noundef nonnull align 8 dereferenceable(768512) %0, float noundef 4.096000e+03, float noundef 3.276700e+04, float noundef 1.638300e+04)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.not.i.i.i = icmp eq ptr %.sroa.0177.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.wk = ptrtoint ptr %.sroa.0177.0 to i64
  %i.wl = sub i64 %.sroa.13.0, %i.wk
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0177.0, i64 noundef %i.wl) #16
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.bb, %bb.bc
  %.not.i.i.i166 = icmp eq ptr %.sroa.0184.0, null
  br i1 %.not.i.i.i166, label %_ZNSt6vectorIxSaIxEED2Ev.exit.i, label %bb.bd

bb.bd:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.wm = ptrtoint ptr %.sroa.0184.0 to i64
  %i.wn = sub i64 %.sroa.13189.0, %i.wm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0184.0, i64 noundef %i.wn) #16
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit.i

_ZNSt6vectorIxSaIxEED2Ev.exit.i:                  ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.bd
  %i.wo = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !42
  %i.wq = ptrtoint ptr %i.wp to i64
  %i.wr = sub i64 %i.wq, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.wr) #16
  %i.ws = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !41 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.wt, null
  br i1 %.not.i.i.i1.i, label %_ZN18tile_stripe_data_tD2Ev.exit, label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit.i
  %i.wu = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.wv = load ptr, ptr %i.wu, align 8, !tbaa !42
  %i.ww = ptrtoint ptr %i.wv to i64
  %i.wx = ptrtoint ptr %i.wt to i64
  %i.wy = sub i64 %i.ww, %i.wx
  call void @_ZdlPvm(ptr noundef nonnull %i.wt, i64 noundef %i.wy) #16
  br label %_ZN18tile_stripe_data_tD2Ev.exit

_ZN18tile_stripe_data_tD2Ev.exit:                 ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit.i, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  ret void
end_hunk_0
begin_hunk_1_@_ZN6LibRaw28uncompressed_fp_dng_load_rawEv:bb.a
  %wide.load240 = load <8 x i32>, ptr %i.gc, align 4, !tbaa !136
  %wide.load241 = load <8 x i32>, ptr %i.gd, align 4, !tbaa !136
  %i.ge = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load)
  %i.gf = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load239)
  %i.gg = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load240)
  %i.gh = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load241)
  store <8 x i32> %i.ge, ptr %i.ga, align 4, !tbaa !136
  store <8 x i32> %i.gf, ptr %i.gb, align 4, !tbaa !136
  store <8 x i32> %i.gg, ptr %i.gc, align 4, !tbaa !136
  store <8 x i32> %i.gh, ptr %i.gd, align 4, !tbaa !136
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.gi = icmp eq i64 %index.next, %n.vec
  br i1 %i.gi, label %middle.block, label %vector.body, !llvm.loop !204

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZL13libraw_swap32Phi.exit.thread, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph.i135.preheader, label %vec.epilog.ph, !prof !209

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index243 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next245, %vec.epilog.vector.body ] ; 2 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %index243 ; 2 uses
  %wide.load244 = load <4 x i32>, ptr %i.gj, align 4, !tbaa !136
  %i.gk = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load244)
  store <4 x i32> %i.gk, ptr %i.gj, align 4, !tbaa !136
  %index.next245 = add nuw i64 %index243, 4       ; 2 uses
  %i.gl = icmp eq i64 %index.next245, %n.vec242
  br i1 %i.gl, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !205

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n246, label %_ZL13libraw_swap32Phi.exit.thread, label %.lr.ph.i135.preheader

.lr.ph.i135.preheader:                            ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i136.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec242, %vec.epilog.middle.block ]
  br label %.lr.ph.i135

.lr.ph.i135:                                      ; preds = %.lr.ph.i135.preheader, %.lr.ph.i135
  %indvars.iv.i136 = phi i64 [ %indvars.iv.next.i137, %.lr.ph.i135 ], [ %indvars.iv.i136.ph, %.lr.ph.i135.preheader ] ; 2 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i136 ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !136
  %i.go = tail call i32 @llvm.bswap.i32(i32 %i.gn)
  store i32 %i.go, ptr %i.gm, align 4, !tbaa !136
  %indvars.iv.next.i137 = add nuw nsw i64 %indvars.iv.i136, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i137, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL13libraw_swap32Phi.exit.thread, label %.lr.ph.i135, !llvm.loop !206

_ZL13libraw_swap32Phi.exit.thread:                ; preds = %.lr.ph.i135, %middle.block, %vec.epilog.middle.block, %bb.ae
  %i.gp = load i32, ptr %i.ai, align 8, !tbaa !35
  %i.gq = load i32, ptr %i.n, align 8, !tbaa !119
  %i.gr = mul i32 %i.gq, %i.gp
  br label %.preheader61.i

_ZL13libraw_swap32Phi.exit.thread157:             ; preds = %.lr.ph.i, %bb.ad
  %i.gs = load i32, ptr %i.ai, align 8, !tbaa !35
  %i.gt = load i32, ptr %i.n, align 8, !tbaa !119
  %i.gu = mul i32 %i.gt, %i.gs                    ; 2 uses
  %i.gv = icmp sgt i32 %i.gu, 0
  br i1 %i.gv, label %.lr.ph68.preheader.i, label %_ZL12expandFloatsPhii.exit

_ZL13libraw_swap32Phi.exit:                       ; preds = %_ZL13libraw_swap24Phi.exit
  %i.gw = load i32, ptr %i.ai, align 8, !tbaa !35
  %i.gx = load i32, ptr %i.n, align 8, !tbaa !119
  %i.gy = mul i32 %i.gx, %i.gw                    ; 2 uses
  switch i32 %i.aa, label %_ZL12expandFloatsPhii.exit [
    i32 2, label %.preheader.i
    i32 4, label %.preheader61.i
  ]

.preheader61.i:                                   ; preds = %_ZL13libraw_swap32Phi.exit, %_ZL13libraw_swap32Phi.exit.thread
  %i.gz = phi i32 [ %i.gr, %_ZL13libraw_swap32Phi.exit.thread ], [ %i.gy, %_ZL13libraw_swap32Phi.exit ] ; 3 uses
  %i.ha = icmp sgt i32 %i.gz, 0
  br i1 %i.ha, label %.lr.ph.preheader.i138, label %_ZL12expandFloatsPhii.exit

.lr.ph.preheader.i138:                            ; preds = %.preheader61.i
  %wide.trip.count.i139 = zext nneg i32 %i.gz to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i139, 7    ; 3 uses
  %i.hb = icmp ult i32 %i.gz, 8
  br i1 %i.hb, label %.lr.ph.i140.epil.preheader, label %.lr.ph.preheader.i138.new

.lr.ph.preheader.i138.new:                        ; preds = %.lr.ph.preheader.i138
  %unroll_iter = and i64 %wide.trip.count.i139, 2147483640
  br label %.lr.ph.i140

.preheader.i:                                     ; preds = %_ZL13libraw_swap32Phi.exit.thread158, %_ZL13libraw_swap32Phi.exit
  %i.hc = phi i32 [ %i.fs, %_ZL13libraw_swap32Phi.exit.thread158 ], [ %i.gy, %_ZL13libraw_swap32Phi.exit ] ; 2 uses
  %i.hd = icmp sgt i32 %i.hc, 0
  br i1 %i.hd, label %.lr.ph73.preheader.i, label %_ZL12expandFloatsPhii.exit

.lr.ph73.preheader.i:                             ; preds = %.preheader.i
  %i.he = zext nneg i32 %i.hc to i64
  br label %.lr.ph73.i

.lr.ph73.i:                                       ; preds = %_Z17__DNG_HalfToFloatt.exit.i, %.lr.ph73.preheader.i
  %indvars.iv81.i = phi i64 [ %i.he, %.lr.ph73.preheader.i ], [ %indvars.iv.next82.i, %_Z17__DNG_HalfToFloatt.exit.i ] ; 2 uses
  %.04971.i = phi float [ 0.000000e+00, %.lr.ph73.preheader.i ], [ %.049..cast54.i, %_Z17__DNG_HalfToFloatt.exit.i ] ; 2 uses
  %indvars.iv.next82.i = add nsw i64 %indvars.iv81.i, -1 ; 3 uses
  %i.hf = getelementptr inbounds nuw [2 x i8], ptr %i.fj, i64 %indvars.iv.next82.i
  %i.hg = load i16, ptr %i.hf, align 2, !tbaa !135
  %i.hh = zext i16 %i.hg to i32                   ; 4 uses
  %i.hi = lshr i32 %i.hh, 15                      ; 3 uses
  %i.hj = lshr i32 %i.hh, 10
  %i.hk = and i32 %i.hj, 31                       ; 2 uses
  %i.hl = and i32 %i.hh, 1023                     ; 4 uses
  switch i32 %i.hk, label %bb.aj [
    i32 0, label %bb.af
    i32 31, label %bb.ah
  ]

bb.af:                                            ; preds = %.lr.ph73.i
  %i.hm = icmp eq i32 %i.hl, 0
  br i1 %i.hm, label %bb.ag, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.af
  %.masked.numleadingzeros.i.i = tail call range(i32 22, 33) i32 @llvm.ctlz.i32(i32 %i.hl, i1 true) ; 2 uses
  %.masked.leadingonepos.i.i = xor i32 %.masked.numleadingzeros.i.i, 31
  %.preheader.tripcount.i.i = sub nuw nsw i32 10, %.masked.leadingonepos.i.i
  %i.hn = shl nuw nsw i32 %i.hh, %.preheader.tripcount.i.i
  %i.ho = sub nsw i32 22, %.masked.numleadingzeros.i.i
  %i.hp = and i32 %i.hn, 1022
  br label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.hq = shl nuw i32 %i.hi, 31
  br label %_Z17__DNG_HalfToFloatt.exit.i

bb.ah:                                            ; preds = %.lr.ph73.i
  %i.hr = icmp eq i32 %i.hl, 0
  br i1 %i.hr, label %bb.ai, label %_Z17__DNG_HalfToFloatt.exit.i

bb.ai:                                            ; preds = %bb.ah
  %i.hs = shl nuw i32 %i.hi, 31
  %i.ht = or disjoint i32 %i.hs, 1199562752
  br label %_Z17__DNG_HalfToFloatt.exit.i

bb.aj:                                            ; preds = %.preheader.preheader.i.i, %.lr.ph73.i
  %.121.i.i = phi i32 [ %i.ho, %.preheader.preheader.i.i ], [ %i.hk, %.lr.ph73.i ]
  %.1.i.i = phi i32 [ %i.hp, %.preheader.preheader.i.i ], [ %i.hl, %.lr.ph73.i ]
  %i.hu = shl nuw nsw i32 %.1.i.i, 13
  %i.hv = shl nuw i32 %i.hi, 31
  %i.hw = shl nsw i32 %.121.i.i, 23
  %i.hx = add nsw i32 %i.hw, 939524096
  %i.hy = or i32 %i.hv, %i.hx
  %i.hz = or disjoint i32 %i.hy, %i.hu
  br label %_Z17__DNG_HalfToFloatt.exit.i

_Z17__DNG_HalfToFloatt.exit.i:                    ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag
  %.022.i.i = phi i32 [ %i.hq, %bb.ag ], [ %i.hz, %bb.aj ], [ %i.ht, %bb.ai ], [ 0, %bb.ah ] ; 2 uses
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.next82.i
  store i32 %.022.i.i, ptr %i.ia, align 4, !tbaa !136
  %.cast54.i = bitcast i32 %.022.i.i to float     ; 2 uses
  %i.ib = fcmp reassoc nsz arcp contract afn ogt float %.04971.i, %.cast54.i
  %.049..cast54.i = select reassoc nsz arcp contract afn i1 %i.ib, float %.04971.i, float %.cast54.i ; 2 uses
  %i.ic = icmp samesign ugt i64 %indvars.iv81.i, 1
  br i1 %i.ic, label %.lr.ph73.i, label %_ZL12expandFloatsPhii.exit, !llvm.loop !1

.lr.ph68.preheader.i:                             ; preds = %_ZL13libraw_swap32Phi.exit.thread157
  %i.id = add nsw i32 %i.gu, -1                   ; 2 uses
  %i.ie = mul nuw nsw i32 %i.id, 3
  %i.if = zext nneg i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.if
  %i.ih = zext nneg i32 %i.id to i64
  br label %.lr.ph68.i

.lr.ph68.i:                                       ; preds = %_Z17__DNG_FP24ToFloatPKh.exit.i, %.lr.ph68.preheader.i
  %indvars.iv78.i = phi i64 [ %i.ih, %.lr.ph68.preheader.i ], [ %indvars.iv.next79.i, %_Z17__DNG_FP24ToFloatPKh.exit.i ] ; 3 uses
  %.04766.i = phi ptr [ %i.ig, %.lr.ph68.preheader.i ], [ %i.jk, %_Z17__DNG_FP24ToFloatPKh.exit.i ] ; 4 uses
  %.165.i = phi float [ 0.000000e+00, %.lr.ph68.preheader.i ], [ %.1..cast.i, %_Z17__DNG_FP24ToFloatPKh.exit.i ] ; 2 uses
  %i.ii = load i8, ptr %.04766.i, align 1, !tbaa !122
  %i.ij = zext i8 %i.ii to i32                    ; 2 uses
  %i.ik = lshr i32 %i.ij, 7                       ; 3 uses
  %i.il = and i32 %i.ij, 127                      ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.04766.i, i64 1
  %i.in = load i8, ptr %i.im, align 1, !tbaa !122
  %i.io = zext i8 %i.in to i32
  %i.ip = shl nuw nsw i32 %i.io, 8
  %i.iq = getelementptr inbounds nuw i8, ptr %.04766.i, i64 2
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !122
  %i.is = zext i8 %i.ir to i32
  %i.it = or disjoint i32 %i.ip, %i.is            ; 5 uses
  switch i32 %i.il, label %bb.ao [
    i32 0, label %bb.ak
    i32 127, label %bb.am
  ]

bb.ak:                                            ; preds = %.lr.ph68.i
  %i.iu = icmp eq i32 %i.it, 0
  br i1 %i.iu, label %bb.al, label %._crit_edge.i.i

bb.al:                                            ; preds = %bb.ak
  %i.iv = shl nuw i32 %i.ik, 31
  br label %_Z17__DNG_FP24ToFloatPKh.exit.i

._crit_edge.i.i:                                  ; preds = %bb.ak
  %.masked.numleadingzeros.i56.i = tail call range(i32 16, 33) i32 @llvm.ctlz.i32(i32 %i.it, i1 true) ; 2 uses
  %i.iw = sub nsw i32 16, %.masked.numleadingzeros.i56.i
  %.masked.leadingonepos.i57.i = xor i32 %.masked.numleadingzeros.i56.i, 31
  %.lr.ph.tripcount.i.i = sub nuw nsw i32 16, %.masked.leadingonepos.i57.i
  %i.ix = shl nuw i32 %i.it, %.lr.ph.tripcount.i.i
  %i.iy = and i32 %i.ix, 65535
  br label %bb.ao

bb.am:                                            ; preds = %.lr.ph68.i
  %i.iz = icmp eq i32 %i.it, 0
  br i1 %i.iz, label %bb.an, label %_Z17__DNG_FP24ToFloatPKh.exit.i

bb.an:                                            ; preds = %bb.am
  %i.ja = shl nuw i32 %i.ik, 31
  %i.jb = or disjoint i32 %i.ja, 1602224000
  br label %_Z17__DNG_FP24ToFloatPKh.exit.i

bb.ao:                                            ; preds = %._crit_edge.i.i, %.lr.ph68.i
  %.121.i58.i = phi i32 [ %i.iw, %._crit_edge.i.i ], [ %i.il, %.lr.ph68.i ]
  %.1.i59.i = phi i32 [ %i.iy, %._crit_edge.i.i ], [ %i.it, %.lr.ph68.i ]
  %i.jc = shl nuw nsw i32 %.1.i59.i, 7
  %i.jd = shl nuw i32 %i.ik, 31
  %i.je = shl nsw i32 %.121.i58.i, 23
  %i.jf = add nsw i32 %i.je, 536870912
  %i.jg = or i32 %i.jf, %i.jd
  %i.jh = or i32 %i.jg, %i.jc
  br label %_Z17__DNG_FP24ToFloatPKh.exit.i

_Z17__DNG_FP24ToFloatPKh.exit.i:                  ; preds = %bb.ao, %bb.an, %bb.am, %bb.al
  %.022.i55.i = phi i32 [ %i.iv, %bb.al ], [ %i.jh, %bb.ao ], [ %i.jb, %bb.an ], [ 0, %bb.am ] ; 2 uses
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv78.i
  store i32 %.022.i55.i, ptr %i.ji, align 4, !tbaa !136
  %.cast.i = bitcast i32 %.022.i55.i to float     ; 2 uses
  %i.jj = fcmp reassoc nsz arcp contract afn ogt float %.165.i, %.cast.i
  %.1..cast.i = select reassoc nsz arcp contract afn i1 %i.jj, float %.165.i, float %.cast.i ; 2 uses
  %indvars.iv.next79.i = add nsw i64 %indvars.iv78.i, -1
  %i.jk = getelementptr inbounds i8, ptr %.04766.i, i64 -3
  %i.jl = icmp sgt i64 %indvars.iv78.i, 0
  br i1 %i.jl, label %.lr.ph68.i, label %_ZL12expandFloatsPhii.exit, !llvm.loop !2

.lr.ph.i140:                                      ; preds = %.lr.ph.i140, %.lr.ph.preheader.i138.new
  %indvars.iv.i141 = phi i64 [ 0, %.lr.ph.preheader.i138.new ], [ %indvars.iv.next.i142.7, %.lr.ph.i140 ] ; 9 uses
  %.263.i = phi float [ 0.000000e+00, %.lr.ph.preheader.i138.new ], [ %.2..i.7, %.lr.ph.i140 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i138.new ], [ %niter.next.7, %.lr.ph.i140 ]
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i141
  %i.jn = load float, ptr %i.jm, align 4, !tbaa !137 ; 2 uses
  %i.jo = fcmp reassoc nsz arcp contract afn ogt float %.263.i, %i.jn
  %.2..i = select reassoc nsz arcp contract afn i1 %i.jo, float %.263.i, float %i.jn ; 2 uses
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i141
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 4
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !137 ; 2 uses
  %i.js = fcmp reassoc nsz arcp contract afn ogt float %.2..i, %i.jr
  %.2..i.1 = select reassoc nsz arcp contract afn i1 %i.js, float %.2..i, float %i.jr ; 2 uses
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i141
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.jv = load float, ptr %i.ju, align 4, !tbaa !137 ; 2 uses
  %i.jw = fcmp reassoc nsz arcp contract afn ogt float %.2..i.1, %i.jv
  %.2..i.2 = select reassoc nsz arcp contract afn i1 %i.jw, float %.2..i.1, float %i.jv ; 2 uses
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i141
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 12
  %i.jz = load float, ptr %i.jy, align 4, !tbaa !137 ; 2 uses
  %i.ka = fcmp reassoc nsz arcp contract afn ogt float %.2..i.2, %i.jz
  %.2..i.3 = select reassoc nsz arcp contract afn i1 %i.ka, float %.2..i.2, float %i.jz ; 2 uses
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i141
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  %i.kd = load float, ptr %i.kc, align 4, !tbaa !137 ; 2 uses
  %i.ke = fcmp reassoc nsz arcp contract afn ogt float %.2..i.3, %i.kd
  %.2..i.4 = select reassoc nsz arcp contract afn i1 %i.ke, float %.2..i.3, float %i.kd ; 2 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i141
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 20
  %i.kh = load float, ptr %i.kg, align 4, !tbaa !137 ; 2 uses
  %i.ki = fcmp reassoc nsz arcp contract afn ogt float %.2..i.4, %i.kh
  %.2..i.5 = select reassoc nsz arcp contract afn i1 %i.ki, float %.2..i.4, float %i.kh ; 2 uses
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i141
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 24
  %i.kl = load float, ptr %i.kk, align 4, !tbaa !137 ; 2 uses
  %i.km = fcmp reassoc nsz arcp contract afn ogt float %.2..i.5, %i.kl
  %.2..i.6 = select reassoc nsz arcp contract afn i1 %i.km, float %.2..i.5, float %i.kl ; 2 uses
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i141
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 28
  %i.kp = load float, ptr %i.ko, align 4, !tbaa !137 ; 2 uses
  %i.kq = fcmp reassoc nsz arcp contract afn ogt float %.2..i.6, %i.kp
  %.2..i.7 = select reassoc nsz arcp contract afn i1 %i.kq, float %.2..i.6, float %i.kp ; 3 uses
  %indvars.iv.next.i142.7 = add nuw nsw i64 %indvars.iv.i141, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZL12expandFloatsPhii.exit.loopexit248.unr-lcssa, label %.lr.ph.i140, !llvm.loop !3

_ZL12expandFloatsPhii.exit.loopexit248.unr-lcssa: ; preds = %.lr.ph.i140
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZL12expandFloatsPhii.exit, label %.lr.ph.i140.epil.preheader

.lr.ph.i140.epil.preheader:                       ; preds = %_ZL12expandFloatsPhii.exit.loopexit248.unr-lcssa, %.lr.ph.preheader.i138
  %indvars.iv.i141.epil.init = phi i64 [ 0, %.lr.ph.preheader.i138 ], [ %indvars.iv.next.i142.7, %_ZL12expandFloatsPhii.exit.loopexit248.unr-lcssa ]
  %.263.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader.i138 ], [ %.2..i.7, %_ZL12expandFloatsPhii.exit.loopexit248.unr-lcssa ]
  %lcmp.mod257 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod257)
  br label %.lr.ph.i140.epil

.lr.ph.i140.epil:                                 ; preds = %.lr.ph.i140.epil, %.lr.ph.i140.epil.preheader
  %indvars.iv.i141.epil = phi i64 [ %indvars.iv.i141.epil.init, %.lr.ph.i140.epil.preheader ], [ %indvars.iv.next.i142.epil, %.lr.ph.i140.epil ] ; 2 uses
  %.263.i.epil = phi float [ %.263.i.epil.init, %.lr.ph.i140.epil.preheader ], [ %.2..i.epil, %.lr.ph.i140.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i140.epil.preheader ], [ %epil.iter.next, %.lr.ph.i140.epil ]
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i141.epil
  %i.ks = load float, ptr %i.kr, align 4, !tbaa !137 ; 2 uses
  %i.kt = fcmp reassoc nsz arcp contract afn ogt float %.263.i.epil, %i.ks
  %.2..i.epil = select reassoc nsz arcp contract afn i1 %i.kt, float %.263.i.epil, float %i.ks ; 2 uses
  %indvars.iv.next.i142.epil = add nuw nsw i64 %indvars.iv.i141.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZL12expandFloatsPhii.exit, label %.lr.ph.i140.epil, !llvm.loop !207

_ZL12expandFloatsPhii.exit:                       ; preds = %_ZL12expandFloatsPhii.exit.loopexit248.unr-lcssa, %.lr.ph.i140.epil, %_Z17__DNG_FP24ToFloatPKh.exit.i, %_Z17__DNG_HalfToFloatt.exit.i, %_ZL13libraw_swap32Phi.exit.thread157, %.preheader.i, %.preheader61.i, %_ZL13libraw_swap32Phi.exit
  %.3.i = phi nsz float [ 0.000000e+00, %_ZL13libraw_swap32Phi.exit ], [ %.049..cast54.i, %_Z17__DNG_HalfToFloatt.exit.i ], [ %.1..cast.i, %_Z17__DNG_FP24ToFloatPKh.exit.i ], [ 0.000000e+00, %.preheader.i ], [ 0.000000e+00, %_ZL13libraw_swap32Phi.exit.thread157 ], [ 0.000000e+00, %.preheader61.i ], [ %.2..i.7, %_ZL12expandFloatsPhii.exit.loopexit248.unr-lcssa ], [ %.2..i.epil, %.lr.ph.i140.epil ] ; 2 uses
  br i1 %i.ei, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %_ZL12expandFloatsPhii.exit
  %i.ku = add i64 %.0174, %.097183
  %i.kv = load i16, ptr %i.ak, align 2, !tbaa !127
  %i.kw = zext i16 %i.kv to i64
  %i.kx = mul i64 %i.ku, %i.kw
  %i.ky = add i64 %i.kx, %i.ej
  %i.kz = load i32, ptr %i.n, align 8, !tbaa !119
  %i.la = sext i32 %i.kz to i64
  %i.lb = mul i64 %i.ky, %i.la
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.lb
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.lc, ptr align 1 %i.fj, i64 %i.eg, i1 false)
  br label %bb.ar

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.z, %bb.x, %.lr.ph178, %bb.aw
  %lpad.loopexit.split-lp250 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0151.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.aq

bb.aq:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ld = ptrtoint ptr %.sroa.0151.0 to i64
  %i.le = sub i64 %.sroa.12.0, %i.ld
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0151.0, i64 noundef %i.le) #16
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

bb.ar:                                            ; preds = %bb.ap, %_ZL12expandFloatsPhii.exit
  %i.lf = fcmp reassoc nsz arcp contract afn ogt float %.2173, %.3.i
  %i.lg = select reassoc nsz arcp contract afn i1 %i.lf, float %.2173, float %.3.i ; 2 uses
  %i.lh = add nuw i64 %.0174, 1                   ; 2 uses
  %i.li = icmp ult i64 %i.lh, %i.dt
  br i1 %i.li, label %bb.v, label %._crit_edge.loopexit, !llvm.loop !208

bb.as:                                            ; preds = %._crit_edge185
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 193808
  store ptr %i.bm, ptr %i.lj, align 8, !tbaa !138
  %i.lk = load i16, ptr %i.ak, align 2, !tbaa !127
  %i.ll = zext i16 %i.lk to i32
  %i.lm = shl nuw nsw i32 %i.ll, 2
  br label %.sink.split

bb.at:                                            ; preds = %._crit_edge185
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 193816
  store ptr %i.bm, ptr %i.ln, align 8, !tbaa !139
  %i.lo = load i16, ptr %i.ak, align 2, !tbaa !127
  %i.lp = zext i16 %i.lo to i32
  %i.lq = mul nuw nsw i32 %i.lp, 12
  br label %.sink.split

bb.au:                                            ; preds = %._crit_edge185
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 193824
  store ptr %i.bm, ptr %i.lr, align 8, !tbaa !140
  %i.ls = load i16, ptr %i.ak, align 2, !tbaa !127
  %i.lt = zext i16 %i.ls to i32
  %i.lu = shl nuw nsw i32 %i.lt, 4
  br label %.sink.split

.sink.split:                                      ; preds = %bb.as, %bb.au, %bb.at
  %.sink225 = phi i32 [ %i.lq, %bb.at ], [ %i.lu, %bb.au ], [ %i.lm, %bb.as ] ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sink225, ptr %i.lv, align 8, !tbaa !141
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 194304
  store i32 %.sink225, ptr %i.lw, align 8, !tbaa !142
  br label %bb.av

bb.av:                                            ; preds = %.sink.split, %._crit_edge185
  %i.lx = getelementptr inbounds nuw i8, ptr %0, i64 5552
  %i.ly = load i32, ptr %i.lx, align 8, !tbaa !143
  %i.lz = and i32 %i.ly, 2
  %.not123 = icmp eq i32 %i.lz, 0
  br i1 %.not123, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN6LibRaw17convertFloatToIntEfff(ptr noundef nonnull align 8 dereferenceable(768512) %0, float noundef 4.096000e+03, float noundef 3.276700e+04, float noundef 1.638300e+04)
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.not.i.i.i144 = icmp eq ptr %.sroa.0151.0, null
  br i1 %.not.i.i.i144, label %_ZNSt6vectorIhSaIhEED2Ev.exit145, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ma = ptrtoint ptr %.sroa.0151.0 to i64
  %i.mb = sub i64 %.sroa.12.0, %i.ma
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0151.0, i64 noundef %i.mb) #16
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit145

_ZNSt6vectorIhSaIhEED2Ev.exit145:                 ; preds = %bb.ax, %bb.ay
  %i.mc = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !41 ; 3 uses
  %.not.i.i.i.i146 = icmp eq ptr %i.md, null
  br i1 %.not.i.i.i.i146, label %_ZNSt6vectorIxSaIxEED2Ev.exit.i, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit145
  %i.me = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !42
  %i.mg = ptrtoint ptr %i.mf to i64
  %i.mh = ptrtoint ptr %i.md to i64
  %i.mi = sub i64 %i.mg, %i.mh
  tail call void @_ZdlPvm(ptr noundef nonnull %i.md, i64 noundef %i.mi) #16
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit.i

_ZNSt6vectorIxSaIxEED2Ev.exit.i:                  ; preds = %bb.az, %_ZNSt6vectorIhSaIhEED2Ev.exit145
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !41 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.mk, null
  br i1 %.not.i.i.i1.i, label %_ZN18tile_stripe_data_tD2Ev.exit, label %bb.ba
end_hunk_1
