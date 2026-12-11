Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/snowenc?download=true
inline.NumInlined: 82
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 30
begin_hunk_0_@encode_q_branch:bb.a
pred_mv.exit615:                                  ; preds = %bb.dh, %bb.di
  %.1660 = phi i32 [ %i.apr, %bb.dh ], [ %i.arb, %bb.di ]
  %storemerge.i610 = phi i32 [ %i.apz, %bb.dh ], [ %i.ars, %bb.di ]
  %i.art = shl i64 %i.ahq, 32
  %i.aru = ashr exact i64 %i.art, 32              ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr nonnull align 16 %i.b, i64 %i.aru, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(560) %i.k, ptr noundef nonnull align 8 dereferenceable(560) %5, i64 560, i1 false), !tbaa.struct !154
  store ptr %i.o, ptr %i.n, align 16, !tbaa !129
  %i.arv = getelementptr inbounds i8, ptr %i.m, i64 %i.aru
  store ptr %i.arv, ptr %i.l, align 8, !tbaa !128
  %i.arw = load i32, ptr %i.p, align 16, !tbaa !107
  %i.arx = load i32, ptr %i.r, align 8, !tbaa !83 ; 2 uses
  %i.ary = shl i32 %i.arw, %i.arx                 ; 2 uses
  %i.arz = sub nsw i32 %i.arx, %1                 ; 3 uses
  %i.asa = mul nsw i32 %i.ary, %3
  %i.asb = add nsw i32 %i.asa, %2
  %i.asc = shl i32 %i.asb, %i.arz
  %i.asd = trunc i32 %i.abe to i8
  %i.ase = trunc i32 %.0420 to i8
  %i.asf = trunc i32 %.0421 to i8
  %i.asg = trunc i32 %.1660 to i16
  %i.ash = trunc i32 %storemerge.i610 to i16
  %i.asi = trunc i32 %1 to i8
  %.not.i616 = icmp eq i32 %i.arz, 31
  br i1 %.not.i616, label %set_blocks.exit.sink.split, label %.preheader.lr.ph.i617

.preheader.lr.ph.i617:                            ; preds = %pred_mv.exit615
  %i.asj = shl nuw nsw i32 1, %i.arz              ; 2 uses
  %wide.trip.count.i618 = zext nneg i32 %i.asj to i64
  br label %.preheader.i619

.preheader.i619:                                  ; preds = %._crit_edge.i631, %.preheader.lr.ph.i617
  %.031.i620 = phi i32 [ 0, %.preheader.lr.ph.i617 ], [ %i.asr, %._crit_edge.i631 ] ; 2 uses
  %i.ask = mul nsw i32 %.031.i620, %i.ary
  %i.asl = add i32 %i.ask, %i.asc
  br label %bb.dj

bb.dj:                                            ; preds = %bb.dj, %.preheader.i619
  %indvars.iv.i621 = phi i64 [ 0, %.preheader.i619 ], [ %indvars.iv.next.i629, %bb.dj ] ; 2 uses
  %i.asm = load ptr, ptr %i.iu, align 8, !tbaa !133
  %i.asn = trunc nuw nsw i64 %indvars.iv.i621 to i32
  %i.aso = add i32 %i.asl, %i.asn
  %i.asp = sext i32 %i.aso to i64
  %i.asq = getelementptr inbounds [10 x i8], ptr %i.asm, i64 %i.asp ; 8 uses
  store i16 %i.asg, ptr %i.asq, align 2, !tbaa !125
  %.sroa.4.0..sroa_idx.i622 = getelementptr inbounds nuw i8, ptr %i.asq, i64 2
  store i16 %i.ash, ptr %.sroa.4.0..sroa_idx.i622, align 2, !tbaa !125
  %.sroa.5.0..sroa_idx.i623 = getelementptr inbounds nuw i8, ptr %i.asq, i64 4
  store i8 0, ptr %.sroa.5.0..sroa_idx.i623, align 2, !tbaa !86
  %.sroa.6.0..sroa_idx.i624 = getelementptr inbounds nuw i8, ptr %i.asq, i64 5
  store i8 %i.asd, ptr %.sroa.6.0..sroa_idx.i624, align 1, !tbaa !86
  %.sroa.7.0..sroa_idx.i625 = getelementptr inbounds nuw i8, ptr %i.asq, i64 6
  store i8 %i.ase, ptr %.sroa.7.0..sroa_idx.i625, align 2, !tbaa !86
  %.sroa.8.0..sroa_idx.i626 = getelementptr inbounds nuw i8, ptr %i.asq, i64 7
  store i8 %i.asf, ptr %.sroa.8.0..sroa_idx.i626, align 1, !tbaa !86
  %.sroa.9.0..sroa_idx.i627 = getelementptr inbounds nuw i8, ptr %i.asq, i64 8
  store i8 1, ptr %.sroa.9.0..sroa_idx.i627, align 2, !tbaa !86
  %.sroa.10.0..sroa_idx.i628 = getelementptr inbounds nuw i8, ptr %i.asq, i64 9
  store i8 %i.asi, ptr %.sroa.10.0..sroa_idx.i628, align 1, !tbaa !86
  %indvars.iv.next.i629 = add nuw nsw i64 %indvars.iv.i621, 1 ; 2 uses
  %exitcond.not.i630 = icmp eq i64 %indvars.iv.next.i629, %wide.trip.count.i618
  br i1 %exitcond.not.i630, label %._crit_edge.i631, label %bb.dj, !llvm.loop !3

._crit_edge.i631:                                 ; preds = %bb.dj
  %i.asr = add nuw nsw i32 %.031.i620, 1          ; 2 uses
  %exitcond34.not.i632 = icmp eq i32 %i.asr, %i.asj
  br i1 %exitcond34.not.i632, label %set_blocks.exit.sink.split, label %.preheader.i619, !llvm.loop !4

bb.dk:                                            ; preds = %bb.df
  %i.ass = shl i64 %i.yc, 32
  %i.ast = ashr exact i64 %i.ass, 32              ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr nonnull align 16 %i.a, i64 %i.ast, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(560) %i.k, ptr noundef nonnull align 8 dereferenceable(560) %4, i64 560, i1 false), !tbaa.struct !154
  store ptr %i.o, ptr %i.n, align 16, !tbaa !129
  %i.asu = getelementptr inbounds i8, ptr %i.m, i64 %i.ast
  store ptr %i.asu, ptr %i.l, align 8, !tbaa !128
  %i.asv = load i32, ptr %i.p, align 16, !tbaa !107
  %i.asw = load i32, ptr %i.r, align 8, !tbaa !83 ; 4 uses
  %i.asx = shl i32 %i.asv, %i.asw                 ; 2 uses
  %i.asy = sub nsw i32 %i.asw, %1                 ; 3 uses
  %i.asz = mul nsw i32 %i.asx, %3
  %i.ata = add nsw i32 %i.asz, %2
  %i.atb = shl i32 %i.ata, %i.asy
  %i.atc = trunc i32 %.0424.lcssa to i16          ; 3 uses
  %i.atd = trunc i32 %.0422.lcssa to i16          ; 3 uses
  %i.ate = trunc i32 %.0.lcssa to i8              ; 3 uses
  %i.atf = trunc i32 %1 to i8                     ; 3 uses
  %.not.i634 = icmp eq i32 %i.asy, 31
  br i1 %.not.i634, label %set_blocks.exit.sink.split, label %.preheader.lr.ph.i635

.preheader.lr.ph.i635:                            ; preds = %bb.dk
  %i.atg = shl nuw nsw i32 1, %i.asy              ; 2 uses
  %wide.trip.count.i636 = zext nneg i32 %i.atg to i64 ; 2 uses
  %i.ath = shufflevector <2 x i8> %i.cd, <2 x i8> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ati = insertelement <4 x i8> %i.ath, i8 0, i64 3
  %i.atj = insertelement <4 x i8> %i.ati, i8 %i.cj, i64 2 ; 3 uses
  %xtraiter825 = and i64 %wide.trip.count.i636, 1
  %i.atk = icmp eq i32 %i.asw, %1
  %unroll_iter829 = and i64 %wide.trip.count.i636, 2147483646
  %lcmp.mod827.not = icmp eq i64 %xtraiter825, 0
  %lcmp.mod828 = icmp eq i32 %i.asw, %1
  br label %.preheader.i637

.preheader.i637:                                  ; preds = %._crit_edge.i649, %.preheader.lr.ph.i635
  %.031.i638 = phi i32 [ 0, %.preheader.lr.ph.i635 ], [ %i.aud, %._crit_edge.i649 ] ; 2 uses
  %i.atl = mul nsw i32 %.031.i638, %i.asx
  %i.atm = add i32 %i.atl, %i.atb                 ; 3 uses
  br i1 %i.atk, label %.epil.preheader824, label %.preheader.i637.new

.preheader.i637.new:                              ; preds = %.preheader.i637, %.preheader.i637.new
  %indvars.iv.i639 = phi i64 [ %indvars.iv.next.i647.1, %.preheader.i637.new ], [ 0, %.preheader.i637 ] ; 3 uses
  %niter830 = phi i64 [ %niter830.next.1, %.preheader.i637.new ], [ 0, %.preheader.i637 ]
  %i.atn = load ptr, ptr %i.iu, align 8, !tbaa !133
  %i.ato = trunc nuw nsw i64 %indvars.iv.i639 to i32
  %i.atp = add i32 %i.atm, %i.ato
  %i.atq = sext i32 %i.atp to i64
  %i.atr = getelementptr inbounds [10 x i8], ptr %i.atn, i64 %i.atq ; 5 uses
  store i16 %i.atc, ptr %i.atr, align 2, !tbaa !125
  %.sroa.4.0..sroa_idx.i640 = getelementptr inbounds nuw i8, ptr %i.atr, i64 2
  store i16 %i.atd, ptr %.sroa.4.0..sroa_idx.i640, align 2, !tbaa !125
  %.sroa.5.0..sroa_idx.i641 = getelementptr inbounds nuw i8, ptr %i.atr, i64 4
  store i8 %i.ate, ptr %.sroa.5.0..sroa_idx.i641, align 2, !tbaa !86
  %.sroa.6.0..sroa_idx.i642 = getelementptr inbounds nuw i8, ptr %i.atr, i64 5
  store <4 x i8> %i.atj, ptr %.sroa.6.0..sroa_idx.i642, align 1, !tbaa !86
  %.sroa.10.0..sroa_idx.i646 = getelementptr inbounds nuw i8, ptr %i.atr, i64 9
  store i8 %i.atf, ptr %.sroa.10.0..sroa_idx.i646, align 1, !tbaa !86
  %i.ats = load ptr, ptr %i.iu, align 8, !tbaa !133
  %i.att = trunc i64 %indvars.iv.i639 to i32
  %i.atu = or disjoint i32 %i.att, 1
  %i.atv = add i32 %i.atm, %i.atu
  %i.atw = sext i32 %i.atv to i64
  %i.atx = getelementptr inbounds [10 x i8], ptr %i.ats, i64 %i.atw ; 5 uses
  store i16 %i.atc, ptr %i.atx, align 2, !tbaa !125
  %.sroa.4.0..sroa_idx.i640.1 = getelementptr inbounds nuw i8, ptr %i.atx, i64 2
  store i16 %i.atd, ptr %.sroa.4.0..sroa_idx.i640.1, align 2, !tbaa !125
  %.sroa.5.0..sroa_idx.i641.1 = getelementptr inbounds nuw i8, ptr %i.atx, i64 4
  store i8 %i.ate, ptr %.sroa.5.0..sroa_idx.i641.1, align 2, !tbaa !86
  %.sroa.6.0..sroa_idx.i642.1 = getelementptr inbounds nuw i8, ptr %i.atx, i64 5
  store <4 x i8> %i.atj, ptr %.sroa.6.0..sroa_idx.i642.1, align 1, !tbaa !86
  %.sroa.10.0..sroa_idx.i646.1 = getelementptr inbounds nuw i8, ptr %i.atx, i64 9
  store i8 %i.atf, ptr %.sroa.10.0..sroa_idx.i646.1, align 1, !tbaa !86
  %indvars.iv.next.i647.1 = add nuw nsw i64 %indvars.iv.i639, 2 ; 2 uses
  %niter830.next.1 = add i64 %niter830, 2         ; 2 uses
  %niter830.ncmp.1 = icmp eq i64 %niter830.next.1, %unroll_iter829
  br i1 %niter830.ncmp.1, label %._crit_edge.i649.unr-lcssa, label %.preheader.i637.new, !llvm.loop !3

._crit_edge.i649.unr-lcssa:                       ; preds = %.preheader.i637.new
  br i1 %lcmp.mod827.not, label %._crit_edge.i649, label %.epil.preheader824

.epil.preheader824:                               ; preds = %._crit_edge.i649.unr-lcssa, %.preheader.i637
  %indvars.iv.i639.epil.init = phi i64 [ 0, %.preheader.i637 ], [ %indvars.iv.next.i647.1, %._crit_edge.i649.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod828)
  %i.aty = load ptr, ptr %i.iu, align 8, !tbaa !133
  %i.atz = trunc nuw nsw i64 %indvars.iv.i639.epil.init to i32
  %i.aua = add i32 %i.atm, %i.atz
  %i.aub = sext i32 %i.aua to i64
  %i.auc = getelementptr inbounds [10 x i8], ptr %i.aty, i64 %i.aub ; 5 uses
  store i16 %i.atc, ptr %i.auc, align 2, !tbaa !125
  %.sroa.4.0..sroa_idx.i640.epil = getelementptr inbounds nuw i8, ptr %i.auc, i64 2
  store i16 %i.atd, ptr %.sroa.4.0..sroa_idx.i640.epil, align 2, !tbaa !125
  %.sroa.5.0..sroa_idx.i641.epil = getelementptr inbounds nuw i8, ptr %i.auc, i64 4
  store i8 %i.ate, ptr %.sroa.5.0..sroa_idx.i641.epil, align 2, !tbaa !86
  %.sroa.6.0..sroa_idx.i642.epil = getelementptr inbounds nuw i8, ptr %i.auc, i64 5
  store <4 x i8> %i.atj, ptr %.sroa.6.0..sroa_idx.i642.epil, align 1, !tbaa !86
  %.sroa.10.0..sroa_idx.i646.epil = getelementptr inbounds nuw i8, ptr %i.auc, i64 9
  store i8 %i.atf, ptr %.sroa.10.0..sroa_idx.i646.epil, align 1, !tbaa !86
  br label %._crit_edge.i649

._crit_edge.i649:                                 ; preds = %._crit_edge.i649.unr-lcssa, %.epil.preheader824
  %i.aud = add nuw nsw i32 %.031.i638, 1          ; 2 uses
  %exitcond34.not.i650 = icmp eq i32 %i.aud, %i.atg
  br i1 %exitcond34.not.i650, label %set_blocks.exit.sink.split, label %.preheader.i637, !llvm.loop !4

set_blocks.exit.sink.split:                       ; preds = %._crit_edge.i649, %._crit_edge.i631, %bb.dk, %pred_mv.exit615
  %.sink = phi ptr [ %i.d, %pred_mv.exit615 ], [ %i.c, %bb.dk ], [ %i.d, %._crit_edge.i631 ], [ %i.c, %._crit_edge.i649 ]
  %.0428.ph = phi i32 [ %i.ain, %pred_mv.exit615 ], [ %i.yy, %bb.dk ], [ %i.ain, %._crit_edge.i631 ], [ %i.yy, %._crit_edge.i649 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(4224) %i.ra, ptr noundef nonnull align 16 dereferenceable(4224) %.sink, i64 4224, i1 false)
  br label %set_blocks.exit

set_blocks.exit:                                  ; preds = %._crit_edge.i, %set_blocks.exit.sink.split, %bb.s, %put_rac.exit605
  %.0428 = phi i32 [ %i.apf, %put_rac.exit605 ], [ 0, %bb.s ], [ %.0428.ph, %set_blocks.exit.sink.split ], [ 0, %._crit_edge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.0428
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @get_4block_rd(ptr noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6392
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6376 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !83   ; 6 uses
  %i.d = lshr i32 16, %i.c                        ; 19 uses
  %i.e = sext i32 %i.c to i64
  %i.f = getelementptr inbounds [8 x i8], ptr @ff_obmc_tab, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !100  ; 8 uses
  %i.h = shl nuw nsw i32 %i.d, 1                  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1776
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !113  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.l = load i32, ptr %i.k, align 4, !tbaa !87   ; 7 uses
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !100  ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1768
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !98
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !100  ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 6368 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !107
  %i.s = shl i32 %i.r, %i.c                       ; 3 uses
  %i.t = load i32, ptr %i.a, align 8, !tbaa !120  ; 10 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 6396
  %i.v = load i32, ptr %i.u, align 4, !tbaa !121  ; 9 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 155952
  %i.x = load i32, ptr %i.w, align 16, !tbaa !112 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !99
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 244
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !157
  %trunc.i = trunc i32 %i.ab to i8
  switch i8 %trunc.i, label %bb.b [
    i8 5, label %get_penalty_factor.exit
    i8 3, label %bb.c
    i8 11, label %bb.d
    i8 12, label %bb.e
    i8 2, label %bb.f
    i8 14, label %bb.f
    i8 6, label %bb.g
    i8 4, label %bb.g
    i8 1, label %bb.g
    i8 10, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.ac = ashr i32 %i.x, 7
  br label %get_penalty_factor.exit

bb.c:                                             ; preds = %bb.a
  %i.ad = mul nsw i32 %i.x, 3
  %i.ae = ashr i32 %i.ad, 8
  br label %get_penalty_factor.exit

bb.d:                                             ; preds = %bb.a
  %i.af = ashr i32 %i.x, 5
  br label %get_penalty_factor.exit

bb.e:                                             ; preds = %bb.a
  %i.ag = ashr i32 %i.x, 6
  br label %get_penalty_factor.exit

bb.f:                                             ; preds = %bb.a, %bb.a
  %i.ah = ashr i32 %i.x, 6
  br label %get_penalty_factor.exit

bb.g:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 155956
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !116
  %i.ak = ashr i32 %i.aj, 7
  br label %get_penalty_factor.exit

get_penalty_factor.exit:                          ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i188 = phi i32 [ %i.ac, %bb.b ], [ %i.ak, %bb.g ], [ %i.ae, %bb.c ], [ %i.af, %bb.d ], [ %i.ag, %bb.e ], [ %i.ah, %bb.f ], [ 1, %bb.a ]
  %i.al = lshr i32 8, %i.c                        ; 9 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 6372
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 155032 ; 2 uses
  %i.ao = icmp sgt i32 %i.l, 111
  %i.ap = shl nsw i32 %i.l, 4
  %i.aq = select i1 %i.ao, i32 16, i32 %i.ap      ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 155080
  %i.as = mul i32 %i.aq, 3
  %i.at = sext i32 %i.as to i64                   ; 2 uses
  %i.au = sext i32 %i.aq to i64                   ; 3 uses
  %i.av = sext i32 %i.l to i64                    ; 27 uses
  %i.aw = zext nneg i32 %i.d to i64               ; 16 uses
  %i.ax = mul nuw nsw i32 %i.h, %i.d
  %i.ay = zext nneg i32 %i.ax to i64              ; 5 uses
  %i.az = sext i32 %i.t to i64                    ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %i.m, i64 %i.az ; 5 uses
  %i.bb = getelementptr inbounds i8, ptr %i.p, i64 %i.az ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 156784
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 161896
  %i.be = icmp eq i32 %i.c, 1
  %i.bf = zext i1 %i.be to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bf
  %i.bh = zext nneg i32 %i.h to i64
  %i.bi = add i32 %2, -1
  %i.bj = sext i32 %i.v to i64                    ; 4 uses
  %i.bk = icmp ult i32 %i.c, 5                    ; 2 uses
  %i.bl = add i32 %1, -1
  %i.bm = add i32 %2, -1
  %i.bn = shl nuw nsw i64 %i.aw, 1
  %scevgep64 = getelementptr i8, ptr %i.g, i64 %i.aw
  %scevgep66 = getelementptr i8, ptr %i.g, i64 %i.ay
  %scevgep68 = getelementptr i8, ptr %i.g, i64 %i.ay
  %scevgep70 = getelementptr i8, ptr %i.g, i64 %i.ay
  %i.bo = getelementptr i8, ptr %i.g, i64 %i.aw
  %scevgep72 = getelementptr i8, ptr %i.bo, i64 %i.ay
  %3 = add i32 %2, -1
  %i.bp = add i32 %2, -1
  %stride.check = icmp slt i32 %i.l, 0
  br label %bb.h

bb.h:                                             ; preds = %get_penalty_factor.exit, %.loopexit
  %.0161231 = phi i32 [ 0, %get_penalty_factor.exit ], [ %i.xx, %.loopexit ]
  %.0165230 = phi i32 [ 0, %get_penalty_factor.exit ], [ %i.xy, %.loopexit ] ; 8 uses
  %4 = udiv i32 %.0165230, 3                      ; 2 uses
  %5 = add i32 %i.bp, %4
  %6 = mul i32 %i.d, %5
  %7 = add i32 %i.al, %6
  %8 = sext i32 %7 to i64                         ; 3 uses
  %9 = add nsw i64 %8, 1
  %10 = add i32 %2, %4
  %11 = mul i32 %i.d, %10
  %12 = add i32 %i.al, %11
  %13 = sext i32 %12 to i64
  %smax130 = tail call i64 @llvm.smax.i64(i64 %9, i64 %13) ; 2 uses
  %14 = sub i64 %smax130, %8                      ; 2 uses
  %15 = xor i64 %8, -1
  %16 = add i64 %smax130, %15                     ; 2 uses
  %i.bq = udiv i32 %.0165230, 3
  %i.br = add i32 %2, %i.bq
  %i.bs = mul i32 %i.d, %i.br
  %i.bt = add i32 %i.al, %i.bs
  %i.bu = sext i32 %i.bt to i64                   ; 2 uses
  %i.bv = sub nsw i64 %i.bu, %i.bj
  %i.bw = udiv i32 %.0165230, 3
  %i.bx = add i32 %3, %i.bw
  %i.by = mul i32 %i.d, %i.bx
  %i.bz = add i32 %i.al, %i.by                    ; 2 uses
  %i.ca = sext i32 %i.bz to i64
  %i.cb = sub nsw i64 0, %i.ca
  %i.cc = add i32 %i.bl, %.0165230
  %i.cd = udiv i32 %.0165230, 3                   ; 2 uses
  %.neg = mul i32 %i.cd, -3
  %i.ce = add i32 %.neg, %i.cc
  %i.cf = mul i32 %i.d, %i.ce
  %i.cg = add i32 %i.al, %i.cf                    ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.cg, i32 0) ; 2 uses
  %i.ch = add i32 %i.cg, %i.d
  %smin52 = tail call i32 @llvm.smin.i32(i32 %i.t, i32 %i.ch)
  %i.ci = sub i32 %smin52, %smax                  ; 3 uses
  %i.cj = tail call i32 @llvm.umax.i32(i32 %i.ci, i32 1)
  %umax = zext i32 %i.cj to i64                   ; 8 uses
  %i.ck = add i32 %i.bm, %i.cd
  %i.cl = mul i32 %i.d, %i.ck
  %i.cm = add i32 %i.al, %i.cl                    ; 2 uses
  %smax54 = tail call i32 @llvm.smax.i32(i32 %i.cm, i32 0) ; 2 uses
  %i.cn = add i32 %i.cm, %i.d
  %smin55 = tail call i32 @llvm.smin.i32(i32 %i.v, i32 %i.cn)
  %i.co = sub i32 %smin55, %smax54
  %i.cp = zext i32 %i.co to i64                   ; 2 uses
  %i.cq = tail call i64 @llvm.usub.sat.i64(i64 %i.cp, i64 1) ; 2 uses
  %i.cr = mul nsw i64 %i.cq, %i.av                ; 2 uses
  %i.cs = add i64 %i.cr, %umax                    ; 4 uses
  %i.ct = sext i32 %i.cg to i64                   ; 4 uses
  %smax60 = tail call i64 @llvm.smax.i64(i64 %i.ct, i64 0) ; 2 uses
  %i.cu = mul nuw nsw i64 %i.bn, %i.cq
  %umax62 = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cv = shl nuw nsw i64 %umax62, 1
  %i.cw = add nsw i64 %i.cv, -1
  %i.cx = mul nsw i64 %i.cw, %i.aw
  %i.cy = mul i32 %i.l, %smax54
  %i.cz = add i32 %smax, %i.cy
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr i8, ptr %i.m, i64 %i.cr
  %i.dc = getelementptr i8, ptr %i.db, i64 %umax
  %scevgep74 = getelementptr i8, ptr %i.dc, i64 %i.da
  %i.dd = udiv i32 %.0165230, 3
  %i.de = add i32 %i.bi, %i.dd
  %i.df = mul i32 %i.d, %i.de
  %i.dg = add i32 %i.al, %i.df
  %i.dh = sext i32 %i.dg to i64                   ; 6 uses
  %.lhs.trunc = trunc nuw nsw i32 %.0165230 to i8 ; 2 uses
  %i.di = urem i8 %.lhs.trunc, 3
  %.zext = zext nneg i8 %i.di to i32
  %i.dj = add nsw i32 %1, %.zext                  ; 3 uses
  %i.dk = add i32 %i.dj, -1                       ; 2 uses
  %i.dl = udiv i8 %.lhs.trunc, 3
  %.zext204 = zext nneg i8 %i.dl to i32
  %i.dm = add i32 %2, %.zext204                   ; 3 uses
  %i.dn = add i32 %i.dm, -1                       ; 2 uses
  %i.do = mul i32 %i.dk, %i.d
  %i.dp = add i32 %i.do, %i.al                    ; 6 uses
  %i.dq = mul i32 %i.dn, %i.d
  %i.dr = add i32 %i.dq, %i.al                    ; 6 uses
  %i.ds = load i32, ptr %i.q, align 16, !tbaa !107
  %i.dt = load i32, ptr %i.b, align 8, !tbaa !83  ; 2 uses
  %i.du = shl i32 %i.ds, %i.dt                    ; 3 uses
  %i.dv = load i32, ptr %i.am, align 4, !tbaa !106
  %i.dw = shl i32 %i.dv, %i.dt
  %i.dx = load ptr, ptr %i.an, align 8, !tbaa !133
  %i.dy = mul nsw i32 %i.du, %i.dn
  %i.dz = add nsw i32 %i.dy, %i.dk
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds [10 x i8], ptr %i.dx, i64 %i.ea ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 10 ; 3 uses
  %i.ed = sext i32 %i.du to i64
  %i.ee = getelementptr inbounds [10 x i8], ptr %i.eb, i64 %i.ed ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 10 ; 3 uses
  %i.eg = load ptr, ptr %i.ar, align 8, !tbaa !134 ; 6 uses
  %i.eh = icmp slt i32 %i.dj, 1
  br i1 %i.eh, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.i186 = icmp slt i32 %i.dj, %i.du          ; 2 uses
  %spec.select.i = select i1 %.not.i186, ptr %i.ec, ptr %i.eb
  %spec.select260.i = select i1 %.not.i186, ptr %i.ef, ptr %i.ee
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0228.i = phi ptr [ %i.eb, %bb.i ], [ %i.ec, %bb.h ] ; 2 uses
  %.0226.i = phi ptr [ %spec.select.i, %bb.i ], [ %i.ec, %bb.h ] ; 2 uses
  %.0224.i = phi ptr [ %i.ee, %bb.i ], [ %i.ef, %bb.h ] ; 3 uses
  %.0222.i = phi ptr [ %spec.select260.i, %bb.i ], [ %i.ef, %bb.h ] ; 3 uses
  %i.ei = icmp slt i32 %i.dm, 1
  br i1 %i.ei, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not249.i = icmp slt i32 %i.dm, %i.dw          ; 2 uses
  %spec.select261.i = select i1 %.not249.i, ptr %.0224.i, ptr %.0228.i
  %spec.select262.i = select i1 %.not249.i, ptr %.0222.i, ptr %.0226.i
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.1229.i = phi ptr [ %.0228.i, %bb.k ], [ %.0224.i, %bb.j ] ; 20 uses
  %.1227.i = phi ptr [ %.0226.i, %bb.k ], [ %.0222.i, %bb.j ] ; 22 uses
  %.1225.i = phi ptr [ %spec.select261.i, %bb.k ], [ %.0224.i, %bb.j ] ; 21 uses
  %.1223.i = phi ptr [ %spec.select262.i, %bb.k ], [ %.0222.i, %bb.j ] ; 20 uses
  %i.ej = icmp slt i32 %i.dp, 0                   ; 2 uses
  %i.ek = sext i32 %i.dp to i64                   ; 9 uses
  %i.el = sub nsw i64 0, %i.ek
  %i.em = tail call i32 @llvm.smin.i32(i32 %i.dp, i32 0)
  %.0237.i = add nsw i32 %i.em, %i.d              ; 2 uses
  %.0235.i = tail call i32 @llvm.smax.i32(i32 %i.dp, i32 0) ; 7 uses
  %.0233.i.idx = select i1 %i.ej, i64 %i.el, i64 0
  %.0233.i = getelementptr i8, ptr %i.g, i64 %.0233.i.idx
  %i.en = add nsw i32 %.0237.i, %.0235.i
  %i.eo = icmp sgt i32 %i.en, %i.t
  %i.ep = sub nsw i32 %i.t, %.0235.i
  %spec.select264.i = select i1 %i.eo, i32 %i.ep, i32 %.0237.i ; 6 uses
  %i.eq = icmp slt i32 %i.dr, 0                   ; 2 uses
  %i.er = mul nsw i32 %i.dr, %i.h
  %i.es = sext i32 %i.er to i64
  %i.et = sub nsw i64 0, %i.es
  %i.eu = tail call i32 @llvm.smin.i32(i32 %i.dr, i32 0)
  %.0239.i = add nsw i32 %i.eu, %i.d              ; 2 uses
  %.0236.i = tail call i32 @llvm.smax.i32(i32 %i.dr, i32 0) ; 7 uses
  %.1234.i.idx = select i1 %i.eq, i64 %i.et, i64 0 ; 3 uses
  %.1234.i = getelementptr i8, ptr %.0233.i, i64 %.1234.i.idx ; 2 uses
  %i.ev = add nsw i32 %.0239.i, %.0236.i
  %i.ew = icmp sgt i32 %i.ev, %i.v
  %i.ex = sub nsw i32 %i.v, %.0236.i
  %spec.select265.i = select i1 %i.ew, i32 %i.ex, i32 %.0239.i ; 6 uses
  %i.ey = icmp slt i32 %spec.select264.i, 1
  %i.ez = icmp slt i32 %spec.select265.i, 1
  %or.cond5.i = select i1 %i.ey, i1 true, i1 %i.ez
  br i1 %or.cond5.i, label %add_yblock.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.fa = mul i32 %.0236.i, %i.l
  %i.fb = add i32 %i.fa, %.0235.i
  %i.fc = sext i32 %i.fb to i64
  %i.fd = getelementptr i8, ptr %i.m, i64 %i.fc   ; 4 uses
  %i.fe = getelementptr inbounds i8, ptr %i.eg, i64 %i.at ; 12 uses
  %i.ff = getelementptr inbounds i8, ptr %i.fe, i64 %i.au ; 5 uses
  tail call void @ff_snow_pred_block(ptr noundef nonnull %0, ptr noundef %i.fe, ptr noundef %i.eg, i64 noundef %i.av, i32 noundef %.0235.i, i32 noundef %.0236.i, i32 noundef %spec.select264.i, i32 noundef %spec.select265.i, ptr noundef %.1229.i, i32 noundef 0, i32 noundef %i.t, i32 noundef %i.v) #12
  %i.fg = getelementptr inbounds nuw i8, ptr %.1229.i, i64 8 ; 3 uses
  %i.fh = load i8, ptr %i.fg, align 2, !tbaa !136 ; 4 uses
  %i.fi = and i8 %i.fh, 1
  %.not.i294.i = icmp eq i8 %i.fi, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1227.i, i64 8
  %.pre = load i8, ptr %.phi.trans.insert, align 2, !tbaa !136 ; 2 uses
  %i.fj = and i8 %.pre, 1
  %.not16.i295.i = icmp eq i8 %i.fj, 0
  %or.cond = select i1 %.not.i294.i, i1 true, i1 %.not16.i295.i
  br i1 %or.cond, label %same_block.exit300.i, label %.split302

.split302:                                        ; preds = %bb.m
  %i.fk = getelementptr inbounds nuw i8, ptr %.1229.i, i64 5
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !86
  %i.fm = getelementptr inbounds nuw i8, ptr %.1227.i, i64 5
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !86
  %i.fo = getelementptr inbounds nuw i8, ptr %.1229.i, i64 6
  %i.fp = load i8, ptr %i.fo, align 2, !tbaa !86
  %i.fq = getelementptr inbounds nuw i8, ptr %.1227.i, i64 6
  %i.fr = load i8, ptr %i.fq, align 2, !tbaa !86
  %i.fs = getelementptr inbounds nuw i8, ptr %.1229.i, i64 7
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !86
  %i.fu = getelementptr inbounds nuw i8, ptr %.1227.i, i64 7
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !86
  %i.fw = icmp eq i8 %i.fl, %i.fn
  %i.fx = icmp eq i8 %i.fp, %i.fr
  %i.fy = and i1 %i.fw, %i.fx
  %i.fz = icmp eq i8 %i.ft, %i.fv
  %.not18.i296.i = and i1 %i.fy, %i.fz
  br i1 %.not18.i296.i, label %bb.o, label %bb.n

same_block.exit300.i:                             ; preds = %bb.m
  %i.ga = load i16, ptr %.1229.i, align 2, !tbaa !137
  %i.gb = sext i16 %i.ga to i32
  %i.gc = load i16, ptr %.1227.i, align 2, !tbaa !137
  %i.gd = sext i16 %i.gc to i32
  %i.ge = sub nsw i32 %i.gb, %i.gd
  %i.gf = getelementptr inbounds nuw i8, ptr %.1229.i, i64 2
  %i.gg = load i16, ptr %i.gf, align 2, !tbaa !138
  %i.gh = sext i16 %i.gg to i32
  %i.gi = getelementptr inbounds nuw i8, ptr %.1227.i, i64 2
  %i.gj = load i16, ptr %i.gi, align 2, !tbaa !138
  %i.gk = sext i16 %i.gj to i32
  %i.gl = sub nsw i32 %i.gh, %i.gk
  %i.gm = or i32 %i.gl, %i.ge
  %i.gn = getelementptr inbounds nuw i8, ptr %.1229.i, i64 4
  %i.go = load i8, ptr %i.gn, align 2, !tbaa !139
  %i.gp = zext i8 %i.go to i32
  %i.gq = getelementptr inbounds nuw i8, ptr %.1227.i, i64 4
  %i.gr = load i8, ptr %i.gq, align 2, !tbaa !139
  %i.gs = zext i8 %i.gr to i32
  %i.gt = sub nsw i32 %i.gp, %i.gs
  %i.gu = or i32 %i.gm, %i.gt
  %i.gv = xor i8 %.pre, %i.fh
  %i.gw = and i8 %i.gv, 1
  %i.gx = zext nneg i8 %i.gw to i32
  %i.gy = or i32 %i.gu, %i.gx
  %.not17.i299.i = icmp eq i32 %i.gy, 0
  br i1 %.not17.i299.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.split302, %same_block.exit300.i
  %i.gz = getelementptr inbounds i8, ptr %i.ff, i64 %i.au
  tail call void @ff_snow_pred_block(ptr noundef nonnull %0, ptr noundef %i.ff, ptr noundef %i.eg, i64 noundef %i.av, i32 noundef %.0235.i, i32 noundef %.0236.i, i32 noundef %spec.select264.i, i32 noundef %spec.select265.i, ptr noundef nonnull %.1227.i, i32 noundef 0, i32 noundef %i.t, i32 noundef %i.v) #12
  %.pre258 = load i8, ptr %i.fg, align 2, !tbaa !136
  br label %bb.o

bb.o:                                             ; preds = %.split302, %same_block.exit300.i, %bb.n
  %i.ha = phi i8 [ %.pre258, %bb.n ], [ %i.fh, %same_block.exit300.i ], [ %i.fh, %.split302 ] ; 6 uses
  %.sroa.7.0 = phi ptr [ %i.ff, %bb.n ], [ %i.fe, %same_block.exit300.i ], [ %i.fe, %.split302 ] ; 9 uses
  %.0221.i = phi ptr [ %i.gz, %bb.n ], [ %i.ff, %same_block.exit300.i ], [ %i.ff, %.split302 ] ; 7 uses
  %i.hb = and i8 %i.ha, 1
  %.not.i287.i = icmp eq i8 %i.hb, 0
  %.phi.trans.insert260 = getelementptr inbounds nuw i8, ptr %.1225.i, i64 8
  %.pre261 = load i8, ptr %.phi.trans.insert260, align 2, !tbaa !136 ; 4 uses
  %i.hc = and i8 %.pre261, 1
  %.not16.i288.i = icmp eq i8 %i.hc, 0
  %or.cond309 = select i1 %.not.i287.i, i1 true, i1 %.not16.i288.i
  br i1 %or.cond309, label %same_block.exit293.i, label %.split303

.split303:                                        ; preds = %bb.o
  %i.hd = getelementptr inbounds nuw i8, ptr %.1229.i, i64 5
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !86
  %i.hf = getelementptr inbounds nuw i8, ptr %.1225.i, i64 5
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !86
  %i.hh = getelementptr inbounds nuw i8, ptr %.1229.i, i64 6
  %i.hi = load i8, ptr %i.hh, align 2, !tbaa !86
  %i.hj = getelementptr inbounds nuw i8, ptr %.1225.i, i64 6
  %i.hk = load i8, ptr %i.hj, align 2, !tbaa !86
  %i.hl = getelementptr inbounds nuw i8, ptr %.1229.i, i64 7
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !86
  %i.hn = getelementptr inbounds nuw i8, ptr %.1225.i, i64 7
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !86
  %i.hp = icmp eq i8 %i.he, %i.hg
  %i.hq = icmp eq i8 %i.hi, %i.hk
  %i.hr = and i1 %i.hp, %i.hq
  %i.hs = icmp eq i8 %i.hm, %i.ho
  %.not18.i289.i = and i1 %i.hr, %i.hs
  br i1 %.not18.i289.i, label %bb.r, label %bb.p

same_block.exit293.i:                             ; preds = %bb.o
  %i.ht = load i16, ptr %.1229.i, align 2, !tbaa !137
  %i.hu = sext i16 %i.ht to i32
  %i.hv = load i16, ptr %.1225.i, align 2, !tbaa !137
  %i.hw = sext i16 %i.hv to i32
  %i.hx = sub nsw i32 %i.hu, %i.hw
  %i.hy = getelementptr inbounds nuw i8, ptr %.1229.i, i64 2
end_hunk_0
begin_hunk_1_@get_4block_rd:bb.a

bb.s:                                             ; preds = %.split305, %same_block.exit279.i
  %i.me = getelementptr inbounds nuw i8, ptr %.1227.i, i64 8
  %i.mf = load i8, ptr %i.me, align 2, !tbaa !136 ; 2 uses
  %i.mg = and i8 %i.mf, 1
  %.not.i266.i = icmp eq i8 %i.mg, 0
  %i.mh = and i8 %.pre265, 1
  %.not16.i267.i = icmp eq i8 %i.mh, 0
  %or.cond312 = select i1 %.not.i266.i, i1 true, i1 %.not16.i267.i
  br i1 %or.cond312, label %same_block.exit272.i, label %.split306

.split306:                                        ; preds = %bb.s
  %i.mi = getelementptr inbounds nuw i8, ptr %.1227.i, i64 5
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !86
  %i.mk = getelementptr inbounds nuw i8, ptr %.1223.i, i64 5
  %i.ml = load i8, ptr %i.mk, align 1, !tbaa !86
  %i.mm = getelementptr inbounds nuw i8, ptr %.1227.i, i64 6
  %i.mn = load i8, ptr %i.mm, align 2, !tbaa !86
  %i.mo = getelementptr inbounds nuw i8, ptr %.1223.i, i64 6
  %i.mp = load i8, ptr %i.mo, align 2, !tbaa !86
  %i.mq = getelementptr inbounds nuw i8, ptr %.1227.i, i64 7
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !86
  %i.ms = getelementptr inbounds nuw i8, ptr %.1223.i, i64 7
  %i.mt = load i8, ptr %i.ms, align 1, !tbaa !86
  %i.mu = icmp eq i8 %i.mj, %i.ml
  %i.mv = icmp eq i8 %i.mn, %i.mp
  %i.mw = and i1 %i.mu, %i.mv
  %i.mx = icmp eq i8 %i.mr, %i.mt
  %.not18.i268.i = and i1 %i.mw, %i.mx
  br i1 %.not18.i268.i, label %.lr.ph.preheader, label %bb.t

same_block.exit272.i:                             ; preds = %bb.s
  %i.my = load i16, ptr %.1227.i, align 2, !tbaa !137
  %i.mz = sext i16 %i.my to i32
  %i.na = load i16, ptr %.1223.i, align 2, !tbaa !137
  %i.nb = sext i16 %i.na to i32
  %i.nc = sub nsw i32 %i.mz, %i.nb
  %i.nd = getelementptr inbounds nuw i8, ptr %.1227.i, i64 2
  %i.ne = load i16, ptr %i.nd, align 2, !tbaa !138
  %i.nf = sext i16 %i.ne to i32
  %i.ng = getelementptr inbounds nuw i8, ptr %.1223.i, i64 2
  %i.nh = load i16, ptr %i.ng, align 2, !tbaa !138
  %i.ni = sext i16 %i.nh to i32
  %i.nj = sub nsw i32 %i.nf, %i.ni
  %i.nk = or i32 %i.nj, %i.nc
  %i.nl = getelementptr inbounds nuw i8, ptr %.1227.i, i64 4
  %i.nm = load i8, ptr %i.nl, align 2, !tbaa !139
  %i.nn = zext i8 %i.nm to i32
  %i.no = getelementptr inbounds nuw i8, ptr %.1223.i, i64 4
  %i.np = load i8, ptr %i.no, align 2, !tbaa !139
  %i.nq = zext i8 %i.np to i32
  %i.nr = sub nsw i32 %i.nn, %i.nq
  %i.ns = or i32 %i.nk, %i.nr
  %i.nt = xor i8 %.pre265, %i.mf
  %i.nu = and i8 %i.nt, 1
  %i.nv = zext nneg i8 %i.nu to i32
  %i.nw = or i32 %i.ns, %i.nv
  %.not17.i271.i = icmp eq i32 %i.nw, 0
  br i1 %.not17.i271.i, label %.lr.ph.preheader, label %bb.t

bb.t:                                             ; preds = %.split306, %same_block.exit272.i
  %i.nx = getelementptr inbounds nuw i8, ptr %.1225.i, i64 8
  %i.ny = load i8, ptr %i.nx, align 2, !tbaa !136 ; 2 uses
  %i.nz = and i8 %i.ny, 1
  %.not.i.i = icmp eq i8 %i.nz, 0
  %i.oa = and i8 %.pre265, 1
  %.not16.i.i = icmp eq i8 %i.oa, 0
  %or.cond313 = select i1 %.not.i.i, i1 true, i1 %.not16.i.i
  br i1 %or.cond313, label %same_block.exit.i, label %.split307

.split307:                                        ; preds = %bb.t
  %i.ob = getelementptr inbounds nuw i8, ptr %.1225.i, i64 5
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !86
  %i.od = getelementptr inbounds nuw i8, ptr %.1223.i, i64 5
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !86
  %i.of = getelementptr inbounds nuw i8, ptr %.1225.i, i64 6
  %i.og = load i8, ptr %i.of, align 2, !tbaa !86
  %i.oh = getelementptr inbounds nuw i8, ptr %.1223.i, i64 6
  %i.oi = load i8, ptr %i.oh, align 2, !tbaa !86
  %i.oj = getelementptr inbounds nuw i8, ptr %.1225.i, i64 7
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !86
  %i.ol = getelementptr inbounds nuw i8, ptr %.1223.i, i64 7
  %i.om = load i8, ptr %i.ol, align 1, !tbaa !86
  %i.on = icmp eq i8 %i.oc, %i.oe
  %i.oo = icmp eq i8 %i.og, %i.oi
  %i.op = and i1 %i.on, %i.oo
  %i.oq = icmp eq i8 %i.ok, %i.om
  %.not18.i.i = and i1 %i.op, %i.oq
  br i1 %.not18.i.i, label %.lr.ph.preheader, label %bb.u

same_block.exit.i:                                ; preds = %bb.t
  %i.or = load i16, ptr %.1225.i, align 2, !tbaa !137
  %i.os = sext i16 %i.or to i32
  %i.ot = load i16, ptr %.1223.i, align 2, !tbaa !137
  %i.ou = sext i16 %i.ot to i32
  %i.ov = sub nsw i32 %i.os, %i.ou
  %i.ow = getelementptr inbounds nuw i8, ptr %.1225.i, i64 2
  %i.ox = load i16, ptr %i.ow, align 2, !tbaa !138
  %i.oy = sext i16 %i.ox to i32
  %i.oz = getelementptr inbounds nuw i8, ptr %.1223.i, i64 2
  %i.pa = load i16, ptr %i.oz, align 2, !tbaa !138
  %i.pb = sext i16 %i.pa to i32
  %i.pc = sub nsw i32 %i.oy, %i.pb
  %i.pd = or i32 %i.pc, %i.ov
  %i.pe = getelementptr inbounds nuw i8, ptr %.1225.i, i64 4
  %i.pf = load i8, ptr %i.pe, align 2, !tbaa !139
  %i.pg = zext i8 %i.pf to i32
  %i.ph = getelementptr inbounds nuw i8, ptr %.1223.i, i64 4
  %i.pi = load i8, ptr %i.ph, align 2, !tbaa !139
  %i.pj = zext i8 %i.pi to i32
  %i.pk = sub nsw i32 %i.pg, %i.pj
  %i.pl = or i32 %i.pd, %i.pk
  %i.pm = xor i8 %.pre265, %i.ny
  %i.pn = and i8 %i.pm, 1
  %i.po = zext nneg i8 %i.pn to i32
  %i.pp = or i32 %i.pl, %i.po
  %.not17.i.i = icmp eq i32 %i.pp, 0
  br i1 %.not17.i.i, label %.lr.ph.preheader, label %bb.u

bb.u:                                             ; preds = %.split307, %same_block.exit.i
  tail call void @ff_snow_pred_block(ptr noundef nonnull %0, ptr noundef %.1.i, ptr noundef %i.eg, i64 noundef %i.av, i32 noundef %.0235.i, i32 noundef %.0236.i, i32 noundef %spec.select264.i, i32 noundef %spec.select265.i, ptr noundef nonnull %.1223.i, i32 noundef 0, i32 noundef %i.t, i32 noundef %i.v) #12
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.u, %same_block.exit279.i, %same_block.exit272.i, %same_block.exit.i, %.split305, %.split306, %.split307
  %.sroa.17.0 = phi ptr [ %.1.i, %bb.u ], [ %.sroa.7.0, %same_block.exit272.i ], [ %i.fe, %same_block.exit279.i ], [ %.sroa.12.0, %same_block.exit.i ], [ %i.fe, %.split305 ], [ %.sroa.7.0, %.split306 ], [ %.sroa.12.0, %.split307 ] ; 5 uses
  %i.pq = zext nneg i32 %spec.select264.i to i64
  %i.pr = zext nneg i32 %spec.select265.i to i64
  %scevgep = getelementptr i8, ptr %.sroa.17.0, i64 %i.cs
  %scevgep56 = getelementptr i8, ptr %.sroa.12.0, i64 %i.cs
  %scevgep57 = getelementptr i8, ptr %.sroa.7.0, i64 %i.cs
  %scevgep58 = getelementptr i8, ptr %i.eg, i64 %i.at
  %scevgep59 = getelementptr i8, ptr %scevgep58, i64 %i.cs
  %i.ps = add i64 %.1234.i.idx, %smax60
  %i.pt = add i64 %i.ps, %umax                    ; 2 uses
  %i.pu = add i64 %i.pt, %i.cu
  %i.pv = sub i64 %i.pu, %i.ct                    ; 2 uses
  %scevgep61 = getelementptr i8, ptr %i.g, i64 %i.pv
  %i.pw = add i64 %i.pt, %i.cx
  %i.px = sub i64 %i.pw, %i.ct                    ; 2 uses
  %scevgep63 = getelementptr i8, ptr %i.g, i64 %i.px
  %i.py = add i64 %.1234.i.idx, %smax60
  %i.pz = sub i64 %i.py, %i.ct                    ; 3 uses
  %scevgep65 = getelementptr i8, ptr %scevgep64, i64 %i.pz
  %scevgep67 = getelementptr i8, ptr %scevgep66, i64 %i.pv
  %scevgep69 = getelementptr i8, ptr %scevgep68, i64 %i.pz
  %scevgep71 = getelementptr i8, ptr %scevgep70, i64 %i.px
  %scevgep73 = getelementptr i8, ptr %scevgep72, i64 %i.pz
  %i.qa = insertelement <8 x ptr> poison, ptr %i.fd, i64 0
  %i.qb = shufflevector <8 x ptr> %i.qa, <8 x ptr> poison, <8 x i32> zeroinitializer
  %i.qc = insertelement <8 x ptr> poison, ptr %scevgep71, i64 0
  %i.qd = insertelement <8 x ptr> %i.qc, ptr %scevgep67, i64 1
  %i.qe = insertelement <8 x ptr> %i.qd, ptr %scevgep63, i64 2
  %i.qf = insertelement <8 x ptr> %i.qe, ptr %scevgep61, i64 3
  %i.qg = insertelement <8 x ptr> %i.qf, ptr %scevgep59, i64 4
  %i.qh = insertelement <8 x ptr> %i.qg, ptr %scevgep57, i64 5
  %i.qi = insertelement <8 x ptr> %i.qh, ptr %scevgep56, i64 6
  %i.qj = insertelement <8 x ptr> %i.qi, ptr %scevgep, i64 7
  %i.qk = insertelement <8 x ptr> poison, ptr %scevgep73, i64 0
  %i.ql = insertelement <8 x ptr> %i.qk, ptr %scevgep69, i64 1
  %i.qm = insertelement <8 x ptr> %i.ql, ptr %scevgep65, i64 2
  %i.qn = insertelement <8 x ptr> %i.qm, ptr %.1234.i, i64 3
  %i.qo = insertelement <8 x ptr> %i.qn, ptr %i.fe, i64 4
  %i.qp = insertelement <8 x ptr> %i.qo, ptr %.sroa.7.0, i64 5
  %i.qq = insertelement <8 x ptr> %i.qp, ptr %.sroa.12.0, i64 6
  %i.qr = insertelement <8 x ptr> %i.qq, ptr %.sroa.17.0, i64 7
  %i.qs = insertelement <8 x ptr> poison, ptr %scevgep74, i64 0
  %i.qt = shufflevector <8 x ptr> %i.qs, <8 x ptr> poison, <8 x i32> zeroinitializer
  %min.iters.check = icmp ult i32 %i.ci, 4
  %i.qu = icmp ult <8 x ptr> %i.qb, %i.qj
  %i.qv = icmp ult <8 x ptr> %i.qr, %i.qt
  %i.qw = and <8 x i1> %i.qu, %i.qv
  %i.qx = bitcast <8 x i1> %i.qw to i8
  %i.qy = icmp ne i8 %i.qx, 0
  %op.rdx = or i1 %i.qy, %stride.check
  %min.iters.check102 = icmp ult i32 %i.ci, 16
  %i.qz = and i64 %umax, 12
  %n.vec = and i64 %umax, 4294967280              ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %umax
  %min.epilog.iters.check = icmp eq i64 %i.qz, 0
  %n.vec110 = and i64 %umax, 4294967292           ; 3 uses
  %cmp.n121 = icmp eq i64 %n.vec110, %umax
  br label %iter.check

iter.check:                                       ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv238 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next239, %._crit_edge ] ; 3 uses
  %i.ra = mul nuw nsw i64 %indvars.iv238, %i.bh
  %i.rb = getelementptr inbounds nuw i8, ptr %.1234.i, i64 %i.ra ; 5 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 %i.aw ; 3 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rb, i64 %i.ay ; 4 uses
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 %i.aw ; 3 uses
  %i.rf = mul nsw i64 %indvars.iv238, %i.av       ; 3 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %op.rdx
  br i1 %brmerge, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check102, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 6 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rb, i64 %index
  %wide.load = load <16 x i8>, ptr %i.rg, align 1, !tbaa !86, !alias.scope !601
  %i.rh = zext <16 x i8> %wide.load to <16 x i32>
  %i.ri = add nsw i64 %index, %i.rf               ; 5 uses
  %i.rj = getelementptr inbounds i8, ptr %.sroa.17.0, i64 %i.ri
  %wide.load103 = load <16 x i8>, ptr %i.rj, align 1, !tbaa !86, !alias.scope !602
  %i.rk = zext <16 x i8> %wide.load103 to <16 x i32>
  %i.rl = mul nuw nsw <16 x i32> %i.rk, %i.rh
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rc, i64 %index
  %wide.load104 = load <16 x i8>, ptr %i.rm, align 1, !tbaa !86, !alias.scope !603
  %i.rn = zext <16 x i8> %wide.load104 to <16 x i32>
  %i.ro = getelementptr inbounds i8, ptr %.sroa.12.0, i64 %i.ri
  %wide.load105 = load <16 x i8>, ptr %i.ro, align 1, !tbaa !86, !alias.scope !604
  %i.rp = zext <16 x i8> %wide.load105 to <16 x i32>
  %i.rq = mul nuw nsw <16 x i32> %i.rp, %i.rn
  %i.rr = add nuw nsw <16 x i32> %i.rq, %i.rl
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rd, i64 %index
  %wide.load106 = load <16 x i8>, ptr %i.rs, align 1, !tbaa !86, !alias.scope !605
  %i.rt = zext <16 x i8> %wide.load106 to <16 x i32>
  %i.ru = getelementptr inbounds i8, ptr %.sroa.7.0, i64 %i.ri
  %wide.load107 = load <16 x i8>, ptr %i.ru, align 1, !tbaa !86, !alias.scope !606
  %i.rv = zext <16 x i8> %wide.load107 to <16 x i32>
  %i.rw = mul nuw nsw <16 x i32> %i.rv, %i.rt
  %i.rx = add nuw nsw <16 x i32> %i.rr, %i.rw
  %i.ry = getelementptr inbounds nuw i8, ptr %i.re, i64 %index
  %wide.load108 = load <16 x i8>, ptr %i.ry, align 1, !tbaa !86, !alias.scope !607
  %i.rz = zext <16 x i8> %wide.load108 to <16 x i32>
  %i.sa = getelementptr inbounds i8, ptr %i.fe, i64 %i.ri
  %wide.load109 = load <16 x i8>, ptr %i.sa, align 1, !tbaa !86, !alias.scope !608
  %i.sb = zext <16 x i8> %wide.load109 to <16 x i32>
  %i.sc = mul nuw nsw <16 x i32> %i.sb, %i.rz
  %i.sd = add nuw nsw <16 x i32> %i.rx, %i.sc     ; 2 uses
  %i.se = lshr <16 x i32> %i.sd, splat (i32 2)
  %i.sf = add nuw nsw <16 x i32> %i.se, splat (i32 8)
  %i.sg = lshr <16 x i32> %i.sf, splat (i32 4)
  %i.sh = icmp samesign ugt <16 x i32> %i.sd, splat (i32 16351)
  %i.si = select <16 x i1> %i.sh, <16 x i32> splat (i32 255), <16 x i32> %i.sg
  %i.sj = trunc <16 x i32> %i.si to <16 x i8>
  %i.sk = getelementptr inbounds i8, ptr %i.fd, i64 %i.ri
  store <16 x i8> %i.sj, ptr %i.sk, align 1, !tbaa !86, !alias.scope !609, !noalias !610
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.sl = icmp eq i64 %index.next, %n.vec
  br i1 %i.sl, label %middle.block, label %vector.body, !llvm.loop !588

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !132

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index111 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next120, %vec.epilog.vector.body ] ; 6 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.rb, i64 %index111
  %wide.load112 = load <4 x i8>, ptr %i.sm, align 1, !tbaa !86, !alias.scope !601
  %i.sn = zext <4 x i8> %wide.load112 to <4 x i32>
  %i.so = add nsw i64 %index111, %i.rf            ; 5 uses
  %i.sp = getelementptr inbounds i8, ptr %.sroa.17.0, i64 %i.so
  %wide.load113 = load <4 x i8>, ptr %i.sp, align 1, !tbaa !86, !alias.scope !602
  %i.sq = zext <4 x i8> %wide.load113 to <4 x i32>
  %i.sr = mul nuw nsw <4 x i32> %i.sq, %i.sn
  %i.ss = getelementptr inbounds nuw i8, ptr %i.rc, i64 %index111
  %wide.load114 = load <4 x i8>, ptr %i.ss, align 1, !tbaa !86, !alias.scope !603
  %i.st = zext <4 x i8> %wide.load114 to <4 x i32>
  %i.su = getelementptr inbounds i8, ptr %.sroa.12.0, i64 %i.so
  %wide.load115 = load <4 x i8>, ptr %i.su, align 1, !tbaa !86, !alias.scope !604
  %i.sv = zext <4 x i8> %wide.load115 to <4 x i32>
  %i.sw = mul nuw nsw <4 x i32> %i.sv, %i.st
  %i.sx = add nuw nsw <4 x i32> %i.sw, %i.sr
  %i.sy = getelementptr inbounds nuw i8, ptr %i.rd, i64 %index111
  %wide.load116 = load <4 x i8>, ptr %i.sy, align 1, !tbaa !86, !alias.scope !605
  %i.sz = zext <4 x i8> %wide.load116 to <4 x i32>
  %i.ta = getelementptr inbounds i8, ptr %.sroa.7.0, i64 %i.so
  %wide.load117 = load <4 x i8>, ptr %i.ta, align 1, !tbaa !86, !alias.scope !606
  %i.tb = zext <4 x i8> %wide.load117 to <4 x i32>
  %i.tc = mul nuw nsw <4 x i32> %i.tb, %i.sz
  %i.td = add nuw nsw <4 x i32> %i.sx, %i.tc
  %i.te = getelementptr inbounds nuw i8, ptr %i.re, i64 %index111
  %wide.load118 = load <4 x i8>, ptr %i.te, align 1, !tbaa !86, !alias.scope !607
  %i.tf = zext <4 x i8> %wide.load118 to <4 x i32>
  %i.tg = getelementptr inbounds i8, ptr %i.fe, i64 %i.so
  %wide.load119 = load <4 x i8>, ptr %i.tg, align 1, !tbaa !86, !alias.scope !608
  %i.th = zext <4 x i8> %wide.load119 to <4 x i32>
  %i.ti = mul nuw nsw <4 x i32> %i.th, %i.tf
  %i.tj = add nuw nsw <4 x i32> %i.td, %i.ti      ; 2 uses
  %i.tk = lshr <4 x i32> %i.tj, splat (i32 2)
  %i.tl = add nuw nsw <4 x i32> %i.tk, splat (i32 8)
  %i.tm = lshr <4 x i32> %i.tl, splat (i32 4)
  %i.tn = icmp samesign ugt <4 x i32> %i.tj, splat (i32 16351)
  %i.to = select <4 x i1> %i.tn, <4 x i32> splat (i32 255), <4 x i32> %i.tm
  %i.tp = trunc <4 x i32> %i.to to <4 x i8>
  %i.tq = getelementptr inbounds i8, ptr %i.fd, i64 %i.so
  store <4 x i8> %i.tp, ptr %i.tq, align 1, !tbaa !86, !alias.scope !609, !noalias !610
  %index.next120 = add nuw i64 %index111, 4       ; 2 uses
  %i.tr = icmp eq i64 %index.next120, %n.vec110
  br i1 %i.tr, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !589

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n121, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec110, %vec.epilog.middle.block ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 6 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.rb, i64 %indvars.iv
  %i.tt = load i8, ptr %i.ts, align 1, !tbaa !86
  %i.tu = zext i8 %i.tt to i32
  %i.tv = add nsw i64 %indvars.iv, %i.rf          ; 5 uses
  %i.tw = getelementptr inbounds i8, ptr %.sroa.17.0, i64 %i.tv
  %i.tx = load i8, ptr %i.tw, align 1, !tbaa !86
  %i.ty = zext i8 %i.tx to i32
  %i.tz = mul nuw nsw i32 %i.ty, %i.tu
  %i.ua = getelementptr inbounds nuw i8, ptr %i.rc, i64 %indvars.iv
  %i.ub = load i8, ptr %i.ua, align 1, !tbaa !86
  %i.uc = zext i8 %i.ub to i32
  %i.ud = getelementptr inbounds i8, ptr %.sroa.12.0, i64 %i.tv
  %i.ue = load i8, ptr %i.ud, align 1, !tbaa !86
  %i.uf = zext i8 %i.ue to i32
  %i.ug = mul nuw nsw i32 %i.uf, %i.uc
  %i.uh = add nuw nsw i32 %i.ug, %i.tz
  %i.ui = getelementptr inbounds nuw i8, ptr %i.rd, i64 %indvars.iv
  %i.uj = load i8, ptr %i.ui, align 1, !tbaa !86
  %i.uk = zext i8 %i.uj to i32
  %i.ul = getelementptr inbounds i8, ptr %.sroa.7.0, i64 %i.tv
  %i.um = load i8, ptr %i.ul, align 1, !tbaa !86
  %i.un = zext i8 %i.um to i32
  %i.uo = mul nuw nsw i32 %i.un, %i.uk
  %i.up = add nuw nsw i32 %i.uh, %i.uo
  %i.uq = getelementptr inbounds nuw i8, ptr %i.re, i64 %indvars.iv
  %i.ur = load i8, ptr %i.uq, align 1, !tbaa !86
  %i.us = zext i8 %i.ur to i32
  %i.ut = getelementptr inbounds i8, ptr %i.fe, i64 %i.tv
  %i.uu = load i8, ptr %i.ut, align 1, !tbaa !86
  %i.uv = zext i8 %i.uu to i32
  %i.uw = mul nuw nsw i32 %i.uv, %i.us
  %i.ux = add nuw nsw i32 %i.up, %i.uw            ; 2 uses
  %i.uy = lshr i32 %i.ux, 2
  %i.uz = add nuw nsw i32 %i.uy, 8
  %i.va = lshr i32 %i.uz, 4
  %i.vb = icmp samesign ugt i32 %i.ux, 16351
  %i.vc = trunc i32 %i.va to i8
  %i.vd = select i1 %i.vb, i8 -1, i8 %i.vc
  %i.ve = getelementptr inbounds i8, ptr %i.fd, i64 %i.tv
  store i8 %i.vd, ptr %i.ve, align 1, !tbaa !86
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.vf = icmp samesign ult i64 %indvars.iv.next, %i.pq
  br i1 %i.vf, label %vec.epilog.scalar.ph, label %._crit_edge, !llvm.loop !590

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next239 = add nuw nsw i64 %indvars.iv238, 1 ; 2 uses
  %i.vg = icmp samesign ult i64 %indvars.iv.next239, %i.pr
  br i1 %i.vg, label %iter.check, label %add_yblock.exit, !llvm.loop !1

add_yblock.exit:                                  ; preds = %._crit_edge, %bb.l
  br i1 %i.eq, label %.lr.ph222, label %.preheader216

.lr.ph222:                                        ; preds = %add_yblock.exit
  %i.vh = getelementptr inbounds i8, ptr %i.m, i64 %i.ek ; 5 uses
  %i.vi = getelementptr inbounds i8, ptr %i.p, i64 %i.ek ; 5 uses
  %xtraiter = and i64 %i.cb, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph222, %.prol.preheader
  %indvars.iv241.prol = phi i64 [ %indvars.iv.next242.prol, %.prol.preheader ], [ %i.dh, %.lr.ph222 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph222 ]
  %i.vj = mul nsw i64 %indvars.iv241.prol, %i.av  ; 2 uses
  %i.vk = getelementptr inbounds i8, ptr %i.vh, i64 %i.vj
  %i.vl = getelementptr inbounds i8, ptr %i.vi, i64 %i.vj
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vk, ptr align 1 %i.vl, i64 %i.aw, i1 false)
  %indvars.iv.next242.prol = add nuw nsw i64 %indvars.iv241.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !591

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph222
  %indvars.iv241.unr = phi i64 [ %i.dh, %.lr.ph222 ], [ %indvars.iv.next242.prol, %.prol.preheader ]
  %i.vm = icmp ugt i32 %i.bz, -4
  br i1 %i.vm, label %.preheader216, label %.lr.ph222.new

.preheader216:                                    ; preds = %.prol.loopexit, %.lr.ph222.new, %add_yblock.exit
  %i.vn = add nsw i32 %i.dr, %i.d                 ; 4 uses
  %i.vo = icmp slt i32 %i.v, %i.vn
  br i1 %i.vo, label %.lr.ph224, label %._crit_edge225

.lr.ph224:                                        ; preds = %.preheader216
  %i.vp = getelementptr inbounds i8, ptr %i.m, i64 %i.ek ; 5 uses
  %i.vq = getelementptr inbounds i8, ptr %i.p, i64 %i.ek ; 5 uses
  %i.vr = sext i32 %i.vn to i64
  %xtraiter125 = and i64 %i.bv, 3                 ; 2 uses
  %lcmp.mod126.not = icmp eq i64 %xtraiter125, 0
  br i1 %lcmp.mod126.not, label %.prol.loopexit124, label %.prol.preheader123

.prol.preheader123:                               ; preds = %.lr.ph224, %.prol.preheader123
  %indvars.iv244.prol = phi i64 [ %indvars.iv.next245.prol, %.prol.preheader123 ], [ %i.bj, %.lr.ph224 ] ; 2 uses
  %prol.iter127 = phi i64 [ %prol.iter127.next, %.prol.preheader123 ], [ 0, %.lr.ph224 ]
  %i.vs = mul nsw i64 %indvars.iv244.prol, %i.av  ; 2 uses
  %i.vt = getelementptr inbounds i8, ptr %i.vp, i64 %i.vs
  %i.vu = getelementptr inbounds i8, ptr %i.vq, i64 %i.vs
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vt, ptr align 1 %i.vu, i64 %i.aw, i1 false)
  %indvars.iv.next245.prol = add nsw i64 %indvars.iv244.prol, 1 ; 2 uses
  %prol.iter127.next = add i64 %prol.iter127, 1   ; 2 uses
  %prol.iter127.cmp.not = icmp eq i64 %prol.iter127.next, %xtraiter125
  br i1 %prol.iter127.cmp.not, label %.prol.loopexit124, label %.prol.preheader123, !llvm.loop !592

.prol.loopexit124:                                ; preds = %.prol.preheader123, %.lr.ph224
  %indvars.iv244.unr = phi i64 [ %i.bj, %.lr.ph224 ], [ %indvars.iv.next245.prol, %.prol.preheader123 ]
  %i.vv = sub nsw i64 %i.bj, %i.bu
  %i.vw = icmp ugt i64 %i.vv, -4
  br i1 %i.vw, label %._crit_edge225, label %.lr.ph224.new

.lr.ph222.new:                                    ; preds = %.prol.loopexit, %.lr.ph222.new
  %indvars.iv241 = phi i64 [ %indvars.iv.next242.3, %.lr.ph222.new ], [ %indvars.iv241.unr, %.prol.loopexit ] ; 6 uses
  %i.vx = mul nsw i64 %indvars.iv241, %i.av       ; 2 uses
  %i.vy = getelementptr inbounds i8, ptr %i.vh, i64 %i.vx
  %i.vz = getelementptr inbounds i8, ptr %i.vi, i64 %i.vx
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vy, ptr align 1 %i.vz, i64 %i.aw, i1 false)
  %indvars.iv.next242 = add nuw nsw i64 %indvars.iv241, 1
  %i.wa = mul nsw i64 %indvars.iv.next242, %i.av  ; 2 uses
  %i.wb = getelementptr inbounds i8, ptr %i.vh, i64 %i.wa
  %i.wc = getelementptr inbounds i8, ptr %i.vi, i64 %i.wa
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wb, ptr align 1 %i.wc, i64 %i.aw, i1 false)
  %indvars.iv.next242.1 = add nuw nsw i64 %indvars.iv241, 2
  %i.wd = mul nsw i64 %indvars.iv.next242.1, %i.av ; 2 uses
  %i.we = getelementptr inbounds i8, ptr %i.vh, i64 %i.wd
  %i.wf = getelementptr inbounds i8, ptr %i.vi, i64 %i.wd
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.we, ptr align 1 %i.wf, i64 %i.aw, i1 false)
  %indvars.iv.next242.2 = add nuw nsw i64 %indvars.iv241, 3
  %i.wg = mul nsw i64 %indvars.iv.next242.2, %i.av ; 2 uses
  %i.wh = getelementptr inbounds i8, ptr %i.vh, i64 %i.wg
  %i.wi = getelementptr inbounds i8, ptr %i.vi, i64 %i.wg
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wh, ptr align 1 %i.wi, i64 %i.aw, i1 false)
  %indvars.iv.next242.3 = add nuw nsw i64 %indvars.iv241, 4
  %i.wj = icmp slt i64 %indvars.iv241, -4
  br i1 %i.wj, label %.lr.ph222.new, label %.preheader216, !llvm.loop !593

.lr.ph224.new:                                    ; preds = %.prol.loopexit124, %.lr.ph224.new
  %indvars.iv244 = phi i64 [ %indvars.iv.next245.3, %.lr.ph224.new ], [ %indvars.iv244.unr, %.prol.loopexit124 ] ; 5 uses
  %i.wk = mul nsw i64 %indvars.iv244, %i.av       ; 2 uses
  %i.wl = getelementptr inbounds i8, ptr %i.vp, i64 %i.wk
  %i.wm = getelementptr inbounds i8, ptr %i.vq, i64 %i.wk
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wl, ptr align 1 %i.wm, i64 %i.aw, i1 false)
  %indvars.iv.next245 = add nsw i64 %indvars.iv244, 1
  %i.wn = mul nsw i64 %indvars.iv.next245, %i.av  ; 2 uses
  %i.wo = getelementptr inbounds i8, ptr %i.vp, i64 %i.wn
  %i.wp = getelementptr inbounds i8, ptr %i.vq, i64 %i.wn
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wo, ptr align 1 %i.wp, i64 %i.aw, i1 false)
  %indvars.iv.next245.1 = add nsw i64 %indvars.iv244, 2
  %i.wq = mul nsw i64 %indvars.iv.next245.1, %i.av ; 2 uses
  %i.wr = getelementptr inbounds i8, ptr %i.vp, i64 %i.wq
  %i.ws = getelementptr inbounds i8, ptr %i.vq, i64 %i.wq
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wr, ptr align 1 %i.ws, i64 %i.aw, i1 false)
  %indvars.iv.next245.2 = add nsw i64 %indvars.iv244, 3
  %i.wt = mul nsw i64 %indvars.iv.next245.2, %i.av ; 2 uses
  %i.wu = getelementptr inbounds i8, ptr %i.vp, i64 %i.wt
  %i.wv = getelementptr inbounds i8, ptr %i.vq, i64 %i.wt
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wu, ptr align 1 %i.wv, i64 %i.aw, i1 false)
  %indvars.iv.next245.3 = add nsw i64 %indvars.iv244, 4 ; 2 uses
  %i.ww = icmp slt i64 %indvars.iv.next245.3, %i.vr
  br i1 %i.ww, label %.lr.ph224.new, label %._crit_edge225, !llvm.loop !594

._crit_edge225:                                   ; preds = %.prol.loopexit124, %.lr.ph224.new, %.preheader216
  %or.cond234 = and i1 %i.ej, %i.bk
  br i1 %or.cond234, label %.lr.ph227, label %.loopexit215

.lr.ph227:                                        ; preds = %._crit_edge225
  %i.wx = getelementptr inbounds i8, ptr %i.m, i64 %i.ek ; 5 uses
  %i.wy = getelementptr inbounds i8, ptr %i.p, i64 %i.ek ; 5 uses
  %i.wz = sub nsw i32 0, %i.dp
  %i.xa = zext nneg i32 %i.wz to i64              ; 5 uses
  %i.xb = sext i32 %i.vn to i64
  %xtraiter131 = and i64 %14, 3                   ; 2 uses
  %lcmp.mod132.not = icmp eq i64 %xtraiter131, 0
  br i1 %lcmp.mod132.not, label %.prol.loopexit129, label %.prol.preheader128

.prol.preheader128:                               ; preds = %.lr.ph227, %.prol.preheader128
  %indvars.iv247.prol = phi i64 [ %indvars.iv.next248.prol, %.prol.preheader128 ], [ %i.dh, %.lr.ph227 ] ; 2 uses
  %prol.iter133 = phi i64 [ %prol.iter133.next, %.prol.preheader128 ], [ 0, %.lr.ph227 ]
  %17 = mul nsw i64 %indvars.iv247.prol, %i.av    ; 2 uses
  %18 = getelementptr inbounds i8, ptr %i.wx, i64 %17
  %19 = getelementptr inbounds i8, ptr %i.wy, i64 %17
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %18, ptr nonnull align 1 %19, i64 %i.xa, i1 false)
  %indvars.iv.next248.prol = add nsw i64 %indvars.iv247.prol, 1 ; 2 uses
  %prol.iter133.next = add i64 %prol.iter133, 1   ; 2 uses
  %prol.iter133.cmp.not = icmp eq i64 %prol.iter133.next, %xtraiter131
  br i1 %prol.iter133.cmp.not, label %.prol.loopexit129, label %.prol.preheader128, !llvm.loop !595

.prol.loopexit129:                                ; preds = %.prol.preheader128, %.lr.ph227
  %indvars.iv247.unr = phi i64 [ %i.dh, %.lr.ph227 ], [ %indvars.iv.next248.prol, %.prol.preheader128 ]
  %20 = icmp ult i64 %16, 3
  br i1 %20, label %.loopexit215, label %bb.v

bb.v:                                             ; preds = %.prol.loopexit129, %bb.v
  %indvars.iv247 = phi i64 [ %indvars.iv.next248.a, %bb.v ], [ %indvars.iv247.unr, %.prol.loopexit129 ] ; 5 uses
  %21 = mul nsw i64 %indvars.iv247, %i.av         ; 2 uses
  %22 = getelementptr inbounds i8, ptr %i.wx, i64 %21
  %23 = getelementptr inbounds i8, ptr %i.wy, i64 %21
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %22, ptr nonnull align 1 %23, i64 %i.xa, i1 false)
  %indvars.iv.next248 = add nsw i64 %indvars.iv247, 1
  %24 = mul nsw i64 %indvars.iv.next248, %i.av    ; 2 uses
  %25 = getelementptr inbounds i8, ptr %i.wx, i64 %24
  %26 = getelementptr inbounds i8, ptr %i.wy, i64 %24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %25, ptr nonnull align 1 %26, i64 %i.xa, i1 false)
  %indvars.iv.next248.1 = add nsw i64 %indvars.iv247, 2
  %27 = mul nsw i64 %indvars.iv.next248.1, %i.av  ; 2 uses
  %28 = getelementptr inbounds i8, ptr %i.wx, i64 %27
  %29 = getelementptr inbounds i8, ptr %i.wy, i64 %27
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %28, ptr nonnull align 1 %29, i64 %i.xa, i1 false)
  %indvars.iv.next248.2 = add nsw i64 %indvars.iv247, 3
  %i.xc = mul nsw i64 %indvars.iv.next248.2, %i.av ; 2 uses
  %i.xd = getelementptr inbounds i8, ptr %i.wx, i64 %i.xc
  %i.xe = getelementptr inbounds i8, ptr %i.wy, i64 %i.xc
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.xd, ptr nonnull align 1 %i.xe, i64 %i.xa, i1 false)
  %indvars.iv.next248.a = add nsw i64 %indvars.iv247, 4 ; 2 uses
  %i.xf = icmp slt i64 %indvars.iv.next248.a, %i.xb
  br i1 %i.xf, label %bb.v, label %.loopexit215, !llvm.loop !596

.loopexit215:                                     ; preds = %.prol.loopexit129, %bb.v, %._crit_edge225
  %i.xg = add nsw i32 %i.dp, %i.d                 ; 2 uses
  %i.xh = icmp sgt i32 %i.xg, %i.t
  %or.cond235 = and i1 %i.xh, %i.bk
  br i1 %or.cond235, label %.lr.ph229, label %.loopexit

.lr.ph229:                                        ; preds = %.loopexit215
  %i.xi = sub nsw i32 %i.xg, %i.t
  %i.xj = zext nneg i32 %i.xi to i64              ; 5 uses
  %i.xk = sext i32 %i.vn to i64
  %xtraiter136 = and i64 %14, 3                   ; 2 uses
  %lcmp.mod137.not = icmp eq i64 %xtraiter136, 0
  br i1 %lcmp.mod137.not, label %.prol.loopexit135, label %.prol.preheader134

.prol.preheader134:                               ; preds = %.lr.ph229, %.prol.preheader134
  %indvars.iv250.prol = phi i64 [ %indvars.iv.next251.prol, %.prol.preheader134 ], [ %i.dh, %.lr.ph229 ] ; 2 uses
  %prol.iter138 = phi i64 [ %prol.iter138.next, %.prol.preheader134 ], [ 0, %.lr.ph229 ]
  %30 = mul nsw i64 %indvars.iv250.prol, %i.av    ; 2 uses
  %31 = getelementptr inbounds i8, ptr %i.ba, i64 %30
  %32 = getelementptr inbounds i8, ptr %i.bb, i64 %30
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %31, ptr align 1 %32, i64 %i.xj, i1 false)
  %indvars.iv.next251.prol = add nsw i64 %indvars.iv250.prol, 1 ; 2 uses
  %prol.iter138.next = add i64 %prol.iter138, 1   ; 2 uses
  %prol.iter138.cmp.not = icmp eq i64 %prol.iter138.next, %xtraiter136
  br i1 %prol.iter138.cmp.not, label %.prol.loopexit135, label %.prol.preheader134, !llvm.loop !597

.prol.loopexit135:                                ; preds = %.prol.preheader134, %.lr.ph229
  %indvars.iv250.unr = phi i64 [ %i.dh, %.lr.ph229 ], [ %indvars.iv.next251.prol, %.prol.preheader134 ]
  %33 = icmp ult i64 %16, 3
  br i1 %33, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %.prol.loopexit135, %bb.w
  %indvars.iv250 = phi i64 [ %indvars.iv.next251.a, %bb.w ], [ %indvars.iv250.unr, %.prol.loopexit135 ] ; 5 uses
  %34 = mul nsw i64 %indvars.iv250, %i.av         ; 2 uses
  %35 = getelementptr inbounds i8, ptr %i.ba, i64 %34
  %36 = getelementptr inbounds i8, ptr %i.bb, i64 %34
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %35, ptr align 1 %36, i64 %i.xj, i1 false)
  %indvars.iv.next251 = add nsw i64 %indvars.iv250, 1
  %37 = mul nsw i64 %indvars.iv.next251, %i.av    ; 2 uses
  %38 = getelementptr inbounds i8, ptr %i.ba, i64 %37
  %39 = getelementptr inbounds i8, ptr %i.bb, i64 %37
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %38, ptr align 1 %39, i64 %i.xj, i1 false)
  %indvars.iv.next251.1 = add nsw i64 %indvars.iv250, 2
  %40 = mul nsw i64 %indvars.iv.next251.1, %i.av  ; 2 uses
  %41 = getelementptr inbounds i8, ptr %i.ba, i64 %40
  %42 = getelementptr inbounds i8, ptr %i.bb, i64 %40
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %41, ptr align 1 %42, i64 %i.xj, i1 false)
  %indvars.iv.next251.2 = add nsw i64 %indvars.iv250, 3
  %i.xl = mul nsw i64 %indvars.iv.next251.2, %i.av ; 2 uses
  %i.xm = getelementptr inbounds i8, ptr %i.ba, i64 %i.xl
  %i.xn = getelementptr inbounds i8, ptr %i.bb, i64 %i.xl
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.xm, ptr align 1 %i.xn, i64 %i.xj, i1 false)
  %indvars.iv.next251.a = add nsw i64 %indvars.iv250, 4 ; 2 uses
  %i.xo = icmp slt i64 %indvars.iv.next251.a, %i.xk
  br i1 %i.xo, label %bb.w, label %.loopexit, !llvm.loop !598

.loopexit:                                        ; preds = %.prol.loopexit135, %bb.w, %.loopexit215
  %i.xp = load ptr, ptr %i.bg, align 8, !tbaa !89
  %i.xq = getelementptr inbounds i8, ptr %i.p, i64 %i.ek
  %i.xr = mul nsw i32 %i.dr, %i.l
  %i.xs = sext i32 %i.xr to i64                   ; 2 uses
  %i.xt = getelementptr inbounds i8, ptr %i.xq, i64 %i.xs
  %i.xu = getelementptr inbounds i8, ptr %i.m, i64 %i.ek
  %i.xv = getelementptr inbounds i8, ptr %i.xu, i64 %i.xs
  %i.xw = tail call i32 %i.xp(ptr noundef nonnull %i.bc, ptr noundef %i.xt, ptr noundef %i.xv, i64 noundef %i.av, i32 noundef %i.d) #12
  %i.xx = add nsw i32 %i.xw, %.0161231            ; 2 uses
  %i.xy = add nuw nsw i32 %.0165230, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.xy, 9
  br i1 %exitcond.not, label %bb.x, label %bb.h, !llvm.loop !599

bb.x:                                             ; preds = %.loopexit
  %i.xz = load ptr, ptr %i.an, align 8, !tbaa !133
  %i.ya = mul nsw i32 %i.s, %2
  %i.yb = add nsw i32 %i.ya, %1
  %i.yc = sext i32 %i.yb to i64
  %i.yd = getelementptr inbounds [10 x i8], ptr %i.xz, i64 %i.yc ; 28 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 8
  %i.yf = load i8, ptr %i.ye, align 2, !tbaa !136 ; 4 uses
  %i.yg = and i8 %i.yf, 1
  %.not.i179 = icmp eq i8 %i.yg, 0                ; 3 uses
  %.phi.trans.insert266 = getelementptr inbounds nuw i8, ptr %i.yd, i64 18
  %.pre267 = load i8, ptr %.phi.trans.insert266, align 2, !tbaa !136 ; 2 uses
  %i.yh = and i8 %.pre267, 1
  %.not16.i180 = icmp eq i8 %i.yh, 0
  %or.cond314 = select i1 %.not.i179, i1 true, i1 %.not16.i180
  br i1 %or.cond314, label %same_block.exit185, label %same_block.exit185.thread

same_block.exit185:                               ; preds = %bb.x
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yd, i64 10
  %i.yj = load i16, ptr %i.yd, align 2, !tbaa !137
  %i.yk = sext i16 %i.yj to i32                   ; 2 uses
  %i.yl = load i16, ptr %i.yi, align 2, !tbaa !137
  %i.ym = sext i16 %i.yl to i32
  %i.yn = sub nsw i32 %i.yk, %i.ym
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yd, i64 2
  %i.yp = load i16, ptr %i.yo, align 2, !tbaa !138
  %i.yq = sext i16 %i.yp to i32                   ; 2 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yd, i64 12
  %i.ys = load i16, ptr %i.yr, align 2, !tbaa !138
  %i.yt = sext i16 %i.ys to i32
  %i.yu = sub nsw i32 %i.yq, %i.yt
  %i.yv = or i32 %i.yu, %i.yn
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yd, i64 4
  %i.yx = load i8, ptr %i.yw, align 2, !tbaa !139
  %i.yy = zext i8 %i.yx to i32                    ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yd, i64 14
  %i.za = load i8, ptr %i.yz, align 2, !tbaa !139
  %i.zb = zext i8 %i.za to i32
  %i.zc = sub nsw i32 %i.yy, %i.zb
  %i.zd = or i32 %i.yv, %i.zc
  %i.ze = xor i8 %.pre267, %i.yf
  %i.zf = and i8 %i.ze, 1
  %i.zg = zext nneg i8 %i.zf to i32
  %i.zh = or i32 %i.zd, %i.zg
  %.not17.i184.not = icmp eq i32 %i.zh, 0
  br i1 %.not17.i184.not, label %bb.y, label %.critedge.preheader

same_block.exit185.thread:                        ; preds = %bb.x
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yd, i64 5
  %i.zj = load i8, ptr %i.zi, align 1, !tbaa !86
  %i.zk = getelementptr inbounds nuw i8, ptr %i.yd, i64 15
  %i.zl = load i8, ptr %i.zk, align 1, !tbaa !86
  %i.zm = getelementptr inbounds nuw i8, ptr %i.yd, i64 6
  %i.zn = load i8, ptr %i.zm, align 2, !tbaa !86
  %i.zo = getelementptr inbounds nuw i8, ptr %i.yd, i64 16
  %i.zp = load i8, ptr %i.zo, align 2, !tbaa !86
  %i.zq = getelementptr inbounds nuw i8, ptr %i.yd, i64 7
  %i.zr = load i8, ptr %i.zq, align 1, !tbaa !86
  %i.zs = getelementptr inbounds nuw i8, ptr %i.yd, i64 17
  %i.zt = load i8, ptr %i.zs, align 1, !tbaa !86
  %i.zu = icmp ne i8 %i.zj, %i.zl
  %i.zv = icmp ne i8 %i.zn, %i.zp
  %.not209 = or i1 %i.zu, %i.zv
  %i.zw = icmp ne i8 %i.zr, %i.zt
  %.not18.i181.not = or i1 %.not209, %i.zw
  br i1 %.not18.i181.not, label %.critedge.preheader, label %.thread

.thread:                                          ; preds = %same_block.exit185.thread
  %i.zx = sext i32 %i.s to i64
  %i.zy = getelementptr inbounds [10 x i8], ptr %i.yd, i64 %i.zx
  br label %bb.z

bb.y:                                             ; preds = %same_block.exit185
  %i.zz = sext i32 %i.s to i64
  %i.aaa = getelementptr inbounds [10 x i8], ptr %i.yd, i64 %i.zz ; 3 uses
  br i1 %.not.i179, label %.same_block.exit178_crit_edge273, label %bb.z

.same_block.exit178_crit_edge273:                 ; preds = %bb.y
  %.phi.trans.insert274 = getelementptr inbounds nuw i8, ptr %i.aaa, i64 8
  %.pre275 = load i8, ptr %.phi.trans.insert274, align 2, !tbaa !136
  br label %same_block.exit178

bb.z:                                             ; preds = %.thread, %bb.y
  %i.aab = phi ptr [ %i.zy, %.thread ], [ %i.aaa, %bb.y ] ; 6 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 8
  %i.aad = load i8, ptr %i.aac, align 2, !tbaa !136 ; 2 uses
  %i.aae = and i8 %i.aad, 1
  %.not16.i173 = icmp eq i8 %i.aae, 0
  br i1 %.not16.i173, label %.same_block.exit178_crit_edge, label %same_block.exit178.thread

.same_block.exit178_crit_edge:                    ; preds = %bb.z
  %.pre268 = load i16, ptr %i.yd, align 2, !tbaa !137
  %.phi.trans.insert269 = getelementptr inbounds nuw i8, ptr %i.yd, i64 2
  %.pre270 = load i16, ptr %.phi.trans.insert269, align 2, !tbaa !138
  %.phi.trans.insert271 = getelementptr inbounds nuw i8, ptr %i.yd, i64 4
  %.pre272 = load i8, ptr %.phi.trans.insert271, align 2, !tbaa !139
  %.pre284 = sext i16 %.pre268 to i32
  %.pre285 = sext i16 %.pre270 to i32
  %.pre287 = zext i8 %.pre272 to i32
  br label %same_block.exit178

same_block.exit178:                               ; preds = %.same_block.exit178_crit_edge273, %.same_block.exit178_crit_edge
  %.pre-phi288 = phi i32 [ %i.yy, %.same_block.exit178_crit_edge273 ], [ %.pre287, %.same_block.exit178_crit_edge ] ; 2 uses
  %.pre-phi286 = phi i32 [ %i.yq, %.same_block.exit178_crit_edge273 ], [ %.pre285, %.same_block.exit178_crit_edge ] ; 2 uses
  %.pre-phi = phi i32 [ %i.yk, %.same_block.exit178_crit_edge273 ], [ %.pre284, %.same_block.exit178_crit_edge ] ; 2 uses
  %i.aaf = phi i8 [ %.pre275, %.same_block.exit178_crit_edge273 ], [ %i.aad, %.same_block.exit178_crit_edge ]
  %i.aag = phi ptr [ %i.aaa, %.same_block.exit178_crit_edge273 ], [ %i.aab, %.same_block.exit178_crit_edge ] ; 5 uses
  %i.aah = load i16, ptr %i.aag, align 2, !tbaa !137
  %i.aai = sext i16 %i.aah to i32
  %i.aaj = sub nsw i32 %.pre-phi, %i.aai
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aag, i64 2
  %i.aal = load i16, ptr %i.aak, align 2, !tbaa !138
  %i.aam = sext i16 %i.aal to i32
  %i.aan = sub nsw i32 %.pre-phi286, %i.aam
  %i.aao = or i32 %i.aan, %i.aaj
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aag, i64 4
  %i.aaq = load i8, ptr %i.aap, align 2, !tbaa !139
  %i.aar = zext i8 %i.aaq to i32
  %i.aas = sub nsw i32 %.pre-phi288, %i.aar
  %i.aat = or i32 %i.aao, %i.aas
  %i.aau = xor i8 %i.aaf, %i.yf
  %i.aav = and i8 %i.aau, 1
  %i.aaw = zext nneg i8 %i.aav to i32
  %i.aax = or i32 %i.aat, %i.aaw
  %.not17.i177.not = icmp eq i32 %i.aax, 0
  br i1 %.not17.i177.not, label %bb.aa, label %.critedge.preheader

same_block.exit178.thread:                        ; preds = %bb.z
  %i.aay = getelementptr inbounds nuw i8, ptr %i.yd, i64 5
  %i.aaz = load i8, ptr %i.aay, align 1, !tbaa !86
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aab, i64 5
  %i.abb = load i8, ptr %i.aba, align 1, !tbaa !86
  %i.abc = getelementptr inbounds nuw i8, ptr %i.yd, i64 6
  %i.abd = load i8, ptr %i.abc, align 2, !tbaa !86
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aab, i64 6
  %i.abf = load i8, ptr %i.abe, align 2, !tbaa !86
  %i.abg = getelementptr inbounds nuw i8, ptr %i.yd, i64 7
  %i.abh = load i8, ptr %i.abg, align 1, !tbaa !86
  %i.abi = getelementptr inbounds nuw i8, ptr %i.aab, i64 7
  %i.abj = load i8, ptr %i.abi, align 1, !tbaa !86
  %i.abk = icmp ne i8 %i.aaz, %i.abb
  %i.abl = icmp ne i8 %i.abd, %i.abf
  %.not213 = or i1 %i.abk, %i.abl
  %i.abm = icmp ne i8 %i.abh, %i.abj
  %.not18.i174.not = or i1 %.not213, %i.abm
  br i1 %.not18.i174.not, label %.critedge.preheader, label %.thread201

.thread201:                                       ; preds = %same_block.exit178.thread
  %i.abn = getelementptr inbounds nuw i8, ptr %i.aab, i64 10
  br label %bb.ab

bb.aa:                                            ; preds = %same_block.exit178
  %i.abo = getelementptr inbounds nuw i8, ptr %i.aag, i64 10 ; 2 uses
  br i1 %.not.i179, label %.same_block.exit_crit_edge281, label %bb.ab

.same_block.exit_crit_edge281:                    ; preds = %bb.aa
  %.phi.trans.insert282 = getelementptr inbounds nuw i8, ptr %i.aag, i64 18
  %.pre283 = load i8, ptr %.phi.trans.insert282, align 2, !tbaa !136
  br label %same_block.exit

bb.ab:                                            ; preds = %.thread201, %bb.aa
  %i.abp = phi ptr [ %i.abn, %.thread201 ], [ %i.abo, %bb.aa ] ; 5 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 8
  %i.abr = load i8, ptr %i.abq, align 2, !tbaa !136 ; 2 uses
  %i.abs = and i8 %i.abr, 1
  %.not16.i = icmp eq i8 %i.abs, 0
  br i1 %.not16.i, label %.same_block.exit_crit_edge, label %.split

.same_block.exit_crit_edge:                       ; preds = %bb.ab
  %.pre276 = load i16, ptr %i.yd, align 2, !tbaa !137
  %.phi.trans.insert277 = getelementptr inbounds nuw i8, ptr %i.yd, i64 2
  %.pre278 = load i16, ptr %.phi.trans.insert277, align 2, !tbaa !138
  %.phi.trans.insert279 = getelementptr inbounds nuw i8, ptr %i.yd, i64 4
  %.pre280 = load i8, ptr %.phi.trans.insert279, align 2, !tbaa !139
  %.pre289 = sext i16 %.pre276 to i32
  %.pre291 = sext i16 %.pre278 to i32
  %.pre293 = zext i8 %.pre280 to i32
  br label %same_block.exit

.split:                                           ; preds = %bb.ab
  %i.abt = getelementptr inbounds nuw i8, ptr %i.yd, i64 5
  %i.abu = load i8, ptr %i.abt, align 1, !tbaa !86
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abp, i64 5
  %i.abw = load i8, ptr %i.abv, align 1, !tbaa !86
  %i.abx = getelementptr inbounds nuw i8, ptr %i.yd, i64 6
  %i.aby = load i8, ptr %i.abx, align 2, !tbaa !86
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abp, i64 6
  %i.aca = load i8, ptr %i.abz, align 2, !tbaa !86
  %i.acb = getelementptr inbounds nuw i8, ptr %i.yd, i64 7
  %i.acc = load i8, ptr %i.acb, align 1, !tbaa !86
  %i.acd = getelementptr inbounds nuw i8, ptr %i.abp, i64 7
  %i.ace = load i8, ptr %i.acd, align 1, !tbaa !86
  %i.acf = icmp eq i8 %i.abu, %i.abw
  %i.acg = icmp eq i8 %i.aby, %i.aca
  %i.ach = and i1 %i.acf, %i.acg
  %i.aci = icmp eq i8 %i.acc, %i.ace
  %.not18.i = and i1 %i.ach, %i.aci
  br i1 %.not18.i, label %bb.ac, label %.critedge.preheader

same_block.exit:                                  ; preds = %.same_block.exit_crit_edge281, %.same_block.exit_crit_edge
  %.pre-phi294 = phi i32 [ %.pre-phi288, %.same_block.exit_crit_edge281 ], [ %.pre293, %.same_block.exit_crit_edge ]
  %.pre-phi292 = phi i32 [ %.pre-phi286, %.same_block.exit_crit_edge281 ], [ %.pre291, %.same_block.exit_crit_edge ]
  %.pre-phi290 = phi i32 [ %.pre-phi, %.same_block.exit_crit_edge281 ], [ %.pre289, %.same_block.exit_crit_edge ]
  %i.acj = phi i8 [ %.pre283, %.same_block.exit_crit_edge281 ], [ %i.abr, %.same_block.exit_crit_edge ]
  %i.ack = phi ptr [ %i.abo, %.same_block.exit_crit_edge281 ], [ %i.abp, %.same_block.exit_crit_edge ] ; 3 uses
  %i.acl = load i16, ptr %i.ack, align 2, !tbaa !137
  %i.acm = sext i16 %i.acl to i32
  %i.acn = sub nsw i32 %.pre-phi290, %i.acm
  %i.aco = getelementptr inbounds nuw i8, ptr %i.ack, i64 2
  %i.acp = load i16, ptr %i.aco, align 2, !tbaa !138
  %i.acq = sext i16 %i.acp to i32
  %i.acr = sub nsw i32 %.pre-phi292, %i.acq
  %i.acs = or i32 %i.acr, %i.acn
  %i.act = getelementptr inbounds nuw i8, ptr %i.ack, i64 4
  %i.acu = load i8, ptr %i.act, align 2, !tbaa !139
  %i.acv = zext i8 %i.acu to i32
  %i.acw = sub nsw i32 %.pre-phi294, %i.acv
  %i.acx = or i32 %i.acs, %i.acw
  %i.acy = xor i8 %i.acj, %i.yf
  %i.acz = and i8 %i.acy, 1
  %i.ada = zext nneg i8 %i.acz to i32
  %i.adb = or i32 %i.acx, %i.ada
  %.not17.i = icmp eq i32 %i.adb, 0
  br i1 %.not17.i, label %bb.ac, label %.critedge.preheader

bb.ac:                                            ; preds = %.split, %same_block.exit
  %i.adc = tail call fastcc i32 @get_block_bits(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef 2)
  br label %.critedge.preheader

.critedge.preheader:                              ; preds = %.split, %same_block.exit178.thread, %same_block.exit185.thread, %same_block.exit178, %same_block.exit185, %bb.ac, %same_block.exit
  %indvars.iv253.ph = phi i64 [ 0, %.split ], [ 0, %same_block.exit178.thread ], [ 0, %same_block.exit185.thread ], [ 0, %same_block.exit178 ], [ 0, %same_block.exit185 ], [ 0, %same_block.exit ], [ 4, %bb.ac ]
  %.1233.ph = phi i32 [ 0, %.split ], [ 0, %same_block.exit178.thread ], [ 0, %same_block.exit185.thread ], [ 0, %same_block.exit178 ], [ 0, %same_block.exit185 ], [ 0, %same_block.exit ], [ %i.adc, %bb.ac ]
  br label %.critedge

.critedge:                                        ; preds = %.critedge.preheader, %.critedge
  %indvars.iv253 = phi i64 [ %indvars.iv.next254, %.critedge ], [ %indvars.iv253.ph, %.critedge.preheader ] ; 2 uses
  %.1233 = phi i32 [ %i.adk, %.critedge ], [ %.1233.ph, %.critedge.preheader ]
  %i.add = getelementptr inbounds nuw [8 x i8], ptr @get_4block_rd.dxy, i64 %indvars.iv253 ; 2 uses
  %i.ade = load i32, ptr %i.add, align 8, !tbaa !87
  %i.adf = add nsw i32 %i.ade, %1
  %i.adg = getelementptr inbounds nuw i8, ptr %i.add, i64 4
  %i.adh = load i32, ptr %i.adg, align 4, !tbaa !87
  %i.adi = add nsw i32 %i.adh, %2
  %i.adj = tail call fastcc i32 @get_block_bits(ptr noundef nonnull %0, i32 noundef %i.adf, i32 noundef %i.adi, i32 noundef 1)
  %i.adk = add nuw nsw i32 %i.adj, %.1233         ; 2 uses
  %indvars.iv.next254 = add nuw nsw i64 %indvars.iv253, 1 ; 2 uses
  %exitcond256.not = icmp eq i64 %indvars.iv.next254, 9
  br i1 %exitcond256.not, label %bb.ad, label %.critedge, !llvm.loop !600

bb.ad:                                            ; preds = %.critedge
  %i.adl = mul nsw i32 %i.adk, %.0.i188
  %i.adm = add nsw i32 %i.adl, %i.xx
  ret i32 %i.adm
}

declare void @ff_snow_pred_block(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @get_block_rd(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull readonly captures(none) %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6392
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6376
  %i.c = load i32, ptr %i.b, align 8, !tbaa !83   ; 5 uses
  %i.d = lshr i32 16, %i.c                        ; 8 uses
  %i.e = shl nuw nsw i32 %i.d, 1                  ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1776
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !113  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.i = load i32, ptr %i.h, align 4, !tbaa !87   ; 11 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !100  ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1768
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !98
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !100  ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 172400
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 155080
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !134  ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 172392
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !104
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 6368
  %i.t = load i32, ptr %i.s, align 8, !tbaa !107
  %i.u = shl i32 %i.t, %i.c                       ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 6372
  %i.w = load i32, ptr %i.v, align 4, !tbaa !106
  %i.x = shl i32 %i.w, %i.c
  %i.y = load i32, ptr %i.a, align 8, !tbaa !120  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 6396
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !121 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 155952
  %i.ac = load i32, ptr %i.ab, align 16, !tbaa !112 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !99
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 244
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !157
  %trunc.i = trunc i32 %i.ag to i8
  switch i8 %trunc.i, label %bb.b [
    i8 5, label %get_penalty_factor.exit
    i8 3, label %bb.c
    i8 11, label %bb.d
    i8 12, label %bb.e
    i8 2, label %bb.f
    i8 14, label %bb.f
    i8 6, label %bb.g
    i8 4, label %bb.g
    i8 1, label %bb.g
    i8 10, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.ah = ashr i32 %i.ac, 7
  br label %get_penalty_factor.exit

bb.c:                                             ; preds = %bb.a
  %i.ai = mul nsw i32 %i.ac, 3
  %i.aj = ashr i32 %i.ai, 8
  br label %get_penalty_factor.exit

bb.d:                                             ; preds = %bb.a
  %i.ak = ashr i32 %i.ac, 5
  br label %get_penalty_factor.exit

bb.e:                                             ; preds = %bb.a
  %i.al = ashr i32 %i.ac, 6
  br label %get_penalty_factor.exit

bb.f:                                             ; preds = %bb.a, %bb.a
  %i.am = ashr i32 %i.ac, 6
  br label %get_penalty_factor.exit

bb.g:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 155956
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !116
  %i.ap = ashr i32 %i.ao, 7
  br label %get_penalty_factor.exit

get_penalty_factor.exit:                          ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi i32 [ %i.ah, %bb.b ], [ %i.ap, %bb.g ], [ %i.aj, %bb.c ], [ %i.ak, %bb.d ], [ %i.al, %bb.e ], [ %i.am, %bb.f ], [ 1, %bb.a ]
  %i.aq = mul nsw i32 %i.d, %1                    ; 2 uses
  %i.ar = lshr i32 8, %i.c                        ; 3 uses
  %i.as = sub nsw i32 %i.aq, %i.ar                ; 11 uses
  %i.at = mul nsw i32 %i.d, %2
  %i.au = sub nsw i32 %i.at, %i.ar                ; 12 uses
  %i.av = sub i32 0, %i.as
  %i.aw = tail call i32 @llvm.smax.i32(i32 %i.av, i32 0) ; 4 uses
  %i.ax = sub i32 0, %i.au
  %i.ay = tail call i32 @llvm.smax.i32(i32 %i.ax, i32 0) ; 4 uses
  %i.az = sub i32 %i.y, %i.as
  %i.ba = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.az) ; 4 uses
  %i.bb = sub i32 %i.aa, %i.au
  %i.bc = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.bb) ; 4 uses
  %i.bd = sext i32 %i.i to i64                    ; 14 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 155032
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !133
  %i.bg = mul nsw i32 %i.u, %2
  %i.bh = add nsw i32 %i.bg, %1
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [10 x i8], ptr %i.bf, i64 %i.bi
  tail call void @ff_snow_pred_block(ptr noundef nonnull %0, ptr noundef %i.p, ptr noundef %i.r, i64 noundef %i.bd, i32 noundef %i.as, i32 noundef %i.au, i32 noundef %i.e, i32 noundef %i.e, ptr noundef %i.bj, i32 noundef 0, i32 noundef %i.y, i32 noundef %i.aa) #12
  %i.bk = icmp slt i32 %i.ay, %i.bc
  br i1 %i.bk, label %.lr.ph246, label %._crit_edge247.split

.lr.ph246:                                        ; preds = %get_penalty_factor.exit
  %i.bl = sext i32 %i.as to i64
  %i.bm = getelementptr inbounds i8, ptr %i.j, i64 %i.bl
  %i.bn = icmp slt i32 %i.aw, %i.ba
  br i1 %i.bn, label %.lr.ph.preheader, label %._crit_edge247.split

.lr.ph.preheader:                                 ; preds = %.lr.ph246
  %i.bo = zext nneg i32 %i.aw to i64              ; 9 uses
  %i.bp = zext nneg i32 %i.ay to i64              ; 4 uses
  %i.bq = zext nneg i32 %i.e to i64
  %wide.trip.count260 = zext i32 %i.bc to i64     ; 4 uses
  %wide.trip.count = zext nneg i32 %i.ba to i64   ; 6 uses
  %i.br = shl nuw nsw i64 %wide.trip.count260, 2
  %i.bs = add nsw i64 %i.br, -4
  %i.bt = zext nneg i32 %i.d to i64               ; 2 uses
  %i.bu = mul nsw i64 %i.bs, %i.bt
  %i.bv = shl nuw nsw i64 %wide.trip.count, 1
  %i.bw = getelementptr i8, ptr %0, i64 %i.bu
  %i.bx = getelementptr i8, ptr %i.bw, i64 %i.bv
  %scevgep = getelementptr i8, ptr %i.bx, i64 172400
  %i.by = mul nuw nsw i64 %i.bt, %i.bp
  %i.bz = shl nuw nsw i64 %i.by, 2
  %i.ca = shl nuw nsw i64 %i.bo, 1
  %i.cb = getelementptr i8, ptr %0, i64 %i.bz
  %i.cc = getelementptr i8, ptr %i.cb, i64 %i.ca
  %scevgep17 = getelementptr i8, ptr %i.cc, i64 172400
  %i.cd = shl nuw nsw i64 %wide.trip.count260, 5
  %i.ce = getelementptr i8, ptr %3, i64 %i.cd
  %i.cf = getelementptr i8, ptr %i.ce, i64 %wide.trip.count
  %scevgep18 = getelementptr i8, ptr %i.cf, i64 -32
  %i.cg = shl nuw nsw i64 %i.bp, 5
  %i.ch = getelementptr i8, ptr %3, i64 %i.cg
  %scevgep19 = getelementptr i8, ptr %i.ch, i64 %i.bo
  %i.ci = add nsw i64 %wide.trip.count260, -1
  %i.cj = mul i64 %i.ci, %i.bd
  %i.ck = getelementptr i8, ptr %i.p, i64 %i.cj
  %scevgep20 = getelementptr i8, ptr %i.ck, i64 %wide.trip.count
  %i.cl = mul nsw i64 %i.bd, %i.bp
  %i.cm = getelementptr i8, ptr %i.p, i64 %i.cl
  %scevgep21 = getelementptr i8, ptr %i.cm, i64 %i.bo
  %i.cn = sext i32 %i.aq to i64                   ; 2 uses
  %i.co = add nsw i64 %i.cn, %wide.trip.count
  %i.cp = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.cq = sub nsw i64 %i.co, %i.cp
  %scevgep22 = getelementptr i8, ptr %i.j, i64 %i.cq
  %i.cr = add nsw i64 %i.cn, %i.bo
  %i.cs = sub nsw i64 %i.cr, %i.cp
  %scevgep23 = getelementptr i8, ptr %i.j, i64 %i.cs
  %i.ct = sub nsw i64 %wide.trip.count, %i.bo     ; 3 uses
  %min.iters.check = icmp ult i64 %i.ct, 8
  %stride.check = icmp slt i32 %i.i, 0
  %n.vec = and i64 %i.ct, -8                      ; 3 uses
  %i.cu = add nsw i64 %n.vec, %i.bo
  %cmp.n = icmp eq i64 %i.ct, %n.vec
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv257 = phi i64 [ %i.bp, %.lr.ph.preheader ], [ %indvars.iv.next258, %._crit_edge ] ; 5 uses
  %i.cv = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %indvars.iv257 ; 2 uses
  %i.cw = mul nuw nsw i64 %indvars.iv257, %i.bq
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.cw ; 2 uses
  %i.cy = mul nsw i64 %indvars.iv257, %i.bd
  %i.cz = getelementptr inbounds i8, ptr %i.p, i64 %i.cy ; 2 uses
  %i.da = trunc nuw nsw i64 %indvars.iv257 to i32
  %i.db = add nsw i32 %i.au, %i.da
  %i.dc = mul nsw i32 %i.db, %i.i
  %i.dd = sext i32 %i.dc to i64                   ; 3 uses
  %i.de = getelementptr inbounds i8, ptr %i.bm, i64 %i.dd ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.df = getelementptr i8, ptr %scevgep23, i64 %i.dd ; 3 uses
  %i.dg = getelementptr i8, ptr %scevgep22, i64 %i.dd ; 3 uses
  %bound0 = icmp ult ptr %i.df, %scevgep20
  %bound1 = icmp ult ptr %scevgep21, %i.dg
  %found.conflict = and i1 %bound0, %bound1
  %i.dh = or i1 %found.conflict, %stride.check
  %bound024 = icmp ult ptr %i.df, %scevgep18
  %bound125 = icmp ult ptr %scevgep19, %i.dg
  %found.conflict26 = and i1 %bound024, %bound125
  %conflict.rdx = or i1 %i.dh, %found.conflict26
  %bound027 = icmp ult ptr %i.df, %scevgep
  %bound128 = icmp ult ptr %scevgep17, %i.dg
  %found.conflict29 = and i1 %bound027, %bound128
  %conflict.rdx30 = or i1 %conflict.rdx, %found.conflict29
  br i1 %conflict.rdx30, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 2 uses
  %i.di = add nuw i64 %index, %i.bo               ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.di
  %wide.load = load <8 x i8>, ptr %i.dj, align 1, !tbaa !86, !alias.scope !620
  %i.dk = zext <8 x i8> %wide.load to <8 x i32>
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.di
  %wide.load31 = load <8 x i8>, ptr %i.dl, align 1, !tbaa !86, !alias.scope !621
  %i.dm = zext <8 x i8> %wide.load31 to <8 x i32>
  %i.dn = mul nuw nsw <8 x i32> %i.dm, %i.dk
  %i.do = add nuw nsw <8 x i32> %i.dn, splat (i32 2)
  %i.dp = lshr <8 x i32> %i.do, splat (i32 2)
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.cx, i64 %i.di
  %wide.load32 = load <8 x i16>, ptr %i.dq, align 2, !tbaa !125, !alias.scope !622
  %i.dr = sext <8 x i16> %wide.load32 to <8 x i32>
  %i.ds = add nsw <8 x i32> %i.dp, %i.dr          ; 2 uses
  %i.dt = ashr <8 x i32> %i.ds, splat (i32 4)     ; 2 uses
  %i.du = icmp ugt <8 x i32> %i.dt, splat (i32 255)
  %i.dv = icmp sgt <8 x i32> %i.ds, splat (i32 -1)
  %i.dw = sext <8 x i1> %i.dv to <8 x i32>
  %i.dx = select <8 x i1> %i.du, <8 x i32> %i.dw, <8 x i32> %i.dt
  %i.dy = trunc <8 x i32> %i.dx to <8 x i8>
  %i.dz = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.di
  store <8 x i8> %i.dy, ptr %i.dz, align 1, !tbaa !86, !alias.scope !623, !noalias !624
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ea = icmp eq i64 %index.next, %n.vec
  br i1 %i.ea, label %middle.block, label %vector.body, !llvm.loop !616

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ %i.bo, %vector.memcheck ], [ %i.bo, %.lr.ph ], [ %i.cu, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 5 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cz, i64 %indvars.iv
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !86
  %i.ed = zext i8 %i.ec to i32
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cv, i64 %indvars.iv
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !86
  %i.eg = zext i8 %i.ef to i32
  %i.eh = mul nuw nsw i32 %i.eg, %i.ed
  %i.ei = add nuw nsw i32 %i.eh, 2
  %i.ej = lshr i32 %i.ei, 2
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %i.cx, i64 %indvars.iv
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !125
  %i.em = sext i16 %i.el to i32
  %i.en = add nsw i32 %i.ej, %i.em                ; 2 uses
  %i.eo = ashr i32 %i.en, 4                       ; 2 uses
  %i.ep = icmp ugt i32 %i.eo, 255
  %isnotneg = icmp sgt i32 %i.en, -1
  %i.eq = sext i1 %isnotneg to i32
  %.0 = select i1 %i.ep, i32 %i.eq, i32 %i.eo
  %i.er = trunc i32 %.0 to i8
  %i.es = getelementptr inbounds nuw i8, ptr %i.de, i64 %indvars.iv
  store i8 %i.er, ptr %i.es, align 1, !tbaa !86
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !617

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %indvars.iv.next258 = add nuw nsw i64 %indvars.iv257, 1 ; 2 uses
  %exitcond261.not = icmp eq i64 %indvars.iv.next258, %wide.trip.count260
  br i1 %exitcond261.not, label %._crit_edge247.split, label %.lr.ph, !llvm.loop !618

._crit_edge247.split:                             ; preds = %._crit_edge, %.lr.ph246, %get_penalty_factor.exit
  %i.et = icmp eq i32 %1, 0                       ; 2 uses
  %i.eu = add nsw i32 %i.u, -1
  %i.ev = icmp eq i32 %1, %i.eu
  %or.cond = select i1 %i.et, i1 true, i1 %i.ev
  br i1 %or.cond, label %bb.h, label %.loopexit243

bb.h:                                             ; preds = %._crit_edge247.split
  %i.ew = icmp eq i32 %2, 0                       ; 2 uses
  %i.ex = add nsw i32 %i.x, -1
  %i.ey = icmp eq i32 %2, %i.ex
  %or.cond242 = select i1 %i.ew, i1 true, i1 %i.ey
  br i1 %or.cond242, label %bb.i, label %.loopexit243

bb.i:                                             ; preds = %bb.h
  br i1 %i.et, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ez = tail call i32 @llvm.smin.i32(i32 %i.ba, i32 %i.d)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.fa = tail call i32 @llvm.umax.i32(i32 %i.aw, i32 %i.d)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0226 = phi i32 [ %i.aw, %bb.j ], [ %i.fa, %bb.k ]
  %.0224 = phi i32 [ %i.ez, %bb.j ], [ %i.ba, %bb.k ] ; 2 uses
  br i1 %i.ew, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.fb = tail call i32 @llvm.smin.i32(i32 %i.bc, i32 %i.d)
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.fc = tail call i32 @llvm.umax.i32(i32 %i.ay, i32 %i.d)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0225 = phi i32 [ %i.ay, %bb.m ], [ %i.fc, %bb.n ] ; 3 uses
  %.0223 = phi i32 [ %i.fb, %bb.m ], [ %i.bc, %bb.n ] ; 2 uses
  %i.fd = icmp slt i32 %.0225, %.0223
  br i1 %i.fd, label %.lr.ph250, label %.loopexit243

.lr.ph250:                                        ; preds = %bb.o
  %i.fe = tail call i32 @llvm.smin.i32(i32 %.0226, i32 %.0224) ; 2 uses
  %i.ff = sext i32 %i.as to i64
  %i.fg = getelementptr inbounds i8, ptr %i.j, i64 %i.ff
  %i.fh = sext i32 %i.fe to i64                   ; 2 uses
  %i.fi = getelementptr inbounds i8, ptr %i.fg, i64 %i.fh ; 3 uses
  %i.fj = getelementptr inbounds i8, ptr %i.p, i64 %i.fh ; 3 uses
  %i.fk = sub nsw i32 %.0224, %i.fe
  %i.fl = zext nneg i32 %i.fk to i64              ; 3 uses
  %i.fm = zext i32 %.0225 to i64                  ; 5 uses
  %wide.trip.count265 = zext nneg i32 %.0223 to i64 ; 3 uses
  %i.fn = sub nsw i64 %wide.trip.count265, %i.fm
  %xtraiter = and i64 %i.fn, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph250
  %i.fo = add nsw i32 %i.au, %.0225
  %i.fp = mul nsw i32 %i.fo, %i.i
  %i.fq = sext i32 %i.fp to i64
  %i.fr = getelementptr inbounds i8, ptr %i.fi, i64 %i.fq
  %i.fs = mul nsw i64 %i.fm, %i.bd
  %i.ft = getelementptr inbounds i8, ptr %i.fj, i64 %i.fs
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fr, ptr align 1 %i.ft, i64 %i.fl, i1 false)
  %indvars.iv.next263.prol = add nuw nsw i64 %i.fm, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph250
  %indvars.iv262.unr = phi i64 [ %i.fm, %.lr.ph250 ], [ %indvars.iv.next263.prol, %.prol.loopexit.unr-lcssa ]
  %i.fu = add nsw i64 %wide.trip.count265, -1
  %i.fv = icmp eq i64 %i.fu, %i.fm
  br i1 %i.fv, label %.loopexit243, label %.lr.ph250.new

.lr.ph250.new:                                    ; preds = %.prol.loopexit, %.lr.ph250.new
  %indvars.iv262 = phi i64 [ %indvars.iv.next263.1, %.lr.ph250.new ], [ %indvars.iv262.unr, %.prol.loopexit ] ; 4 uses
  %i.fw = trunc nuw nsw i64 %indvars.iv262 to i32
  %i.fx = add nsw i32 %i.au, %i.fw
  %i.fy = mul nsw i32 %i.fx, %i.i
  %i.fz = sext i32 %i.fy to i64
  %i.ga = getelementptr inbounds i8, ptr %i.fi, i64 %i.fz
  %i.gb = mul nsw i64 %indvars.iv262, %i.bd
  %i.gc = getelementptr inbounds i8, ptr %i.fj, i64 %i.gb
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ga, ptr align 1 %i.gc, i64 %i.fl, i1 false)
  %indvars.iv.next263 = add nuw nsw i64 %indvars.iv262, 1 ; 2 uses
  %i.gd = trunc nuw nsw i64 %indvars.iv.next263 to i32
  %i.ge = add nsw i32 %i.au, %i.gd
  %i.gf = mul nsw i32 %i.ge, %i.i
  %i.gg = sext i32 %i.gf to i64
  %i.gh = getelementptr inbounds i8, ptr %i.fi, i64 %i.gg
  %i.gi = mul nsw i64 %indvars.iv.next263, %i.bd
  %i.gj = getelementptr inbounds i8, ptr %i.fj, i64 %i.gi
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gh, ptr align 1 %i.gj, i64 %i.fl, i1 false)
  %indvars.iv.next263.1 = add nuw nsw i64 %indvars.iv262, 2 ; 2 uses
  %exitcond266.not.1 = icmp eq i64 %indvars.iv.next263.1, %wide.trip.count265
  br i1 %exitcond266.not.1, label %.loopexit243, label %.lr.ph250.new, !llvm.loop !619

.loopexit243:                                     ; preds = %.prol.loopexit, %.lr.ph250.new, %bb.o, %bb.h, %._crit_edge247.split
  %i.gk = icmp eq i32 %i.c, 0
  br i1 %i.gk, label %bb.p, label %bb.s

bb.p:                                             ; preds = %.loopexit243
  %i.gl = load ptr, ptr %i.ad, align 8, !tbaa !99
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 244
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !157
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 156784 ; 6 uses
  switch i32 %i.gn, label %.preheader [
    i32 12, label %bb.q
    i32 11, label %bb.r
  ]

.preheader:                                       ; preds = %bb.p
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 161896 ; 4 uses
  %i.gq = mul nsw i32 %i.au, %i.i                 ; 2 uses
  %i.gr = add nsw i32 %i.as, %i.gq
  %i.gs = load ptr, ptr %i.gp, align 8, !tbaa !89
  %i.gt = sext i32 %i.gr to i64                   ; 2 uses
  %i.gu = getelementptr inbounds i8, ptr %i.m, i64 %i.gt
  %i.gv = getelementptr inbounds i8, ptr %i.j, i64 %i.gt
  %i.gw = tail call i32 %i.gs(ptr noundef nonnull %i.go, ptr noundef %i.gu, ptr noundef %i.gv, i64 noundef %i.bd, i32 noundef 16) #12
  %i.gx = add nsw i32 %i.as, 16                   ; 2 uses
  %i.gy = add nsw i32 %i.gx, %i.gq
  %i.gz = load ptr, ptr %i.gp, align 8, !tbaa !89
  %i.ha = sext i32 %i.gy to i64                   ; 2 uses
  %i.hb = getelementptr inbounds i8, ptr %i.m, i64 %i.ha
  %i.hc = getelementptr inbounds i8, ptr %i.j, i64 %i.ha
  %i.hd = tail call i32 %i.gz(ptr noundef nonnull %i.go, ptr noundef %i.hb, ptr noundef %i.hc, i64 noundef %i.bd, i32 noundef 16) #12
  %i.he = add nsw i32 %i.hd, %i.gw
  %i.hf = add nsw i32 %i.au, 16
  %i.hg = mul nsw i32 %i.hf, %i.i                 ; 2 uses
  %i.hh = add nsw i32 %i.as, %i.hg
  %i.hi = load ptr, ptr %i.gp, align 8, !tbaa !89
  %i.hj = sext i32 %i.hh to i64                   ; 2 uses
  %i.hk = getelementptr inbounds i8, ptr %i.m, i64 %i.hj
  %i.hl = getelementptr inbounds i8, ptr %i.j, i64 %i.hj
  %i.hm = tail call i32 %i.hi(ptr noundef nonnull %i.go, ptr noundef %i.hk, ptr noundef %i.hl, i64 noundef %i.bd, i32 noundef 16) #12
  %i.hn = add nsw i32 %i.hm, %i.he
  %i.ho = add nsw i32 %i.gx, %i.hg
  %i.hp = load ptr, ptr %i.gp, align 8, !tbaa !89
  %i.hq = sext i32 %i.ho to i64                   ; 2 uses
  %i.hr = getelementptr inbounds i8, ptr %i.m, i64 %i.hq
  %i.hs = getelementptr inbounds i8, ptr %i.j, i64 %i.hq
  %i.ht = tail call i32 %i.hp(ptr noundef nonnull %i.go, ptr noundef %i.hr, ptr noundef %i.hs, i64 noundef %i.bd, i32 noundef 16) #12
  %i.hu = add nsw i32 %i.ht, %i.hn
  br label %.loopexit

bb.q:                                             ; preds = %bb.p
  %i.hv = sext i32 %i.as to i64                   ; 2 uses
  %i.hw = getelementptr inbounds i8, ptr %i.m, i64 %i.hv
  %i.hx = mul nsw i32 %i.au, %i.i
  %i.hy = sext i32 %i.hx to i64                   ; 2 uses
  %i.hz = getelementptr inbounds i8, ptr %i.hw, i64 %i.hy
  %i.ia = getelementptr inbounds i8, ptr %i.j, i64 %i.hv
  %i.ib = getelementptr inbounds i8, ptr %i.ia, i64 %i.hy
  %i.ic = tail call i32 @ff_w97_32_c(ptr noundef nonnull %i.go, ptr noundef %i.hz, ptr noundef %i.ib, i64 noundef %i.bd, i32 noundef 32) #12
  br label %.loopexit

bb.r:                                             ; preds = %bb.p
  %i.id = sext i32 %i.as to i64                   ; 2 uses
  %i.ie = getelementptr inbounds i8, ptr %i.m, i64 %i.id
  %i.if = mul nsw i32 %i.au, %i.i
  %i.ig = sext i32 %i.if to i64                   ; 2 uses
  %i.ih = getelementptr inbounds i8, ptr %i.ie, i64 %i.ig
  %i.ii = getelementptr inbounds i8, ptr %i.j, i64 %i.id
  %i.ij = getelementptr inbounds i8, ptr %i.ii, i64 %i.ig
  %i.ik = tail call i32 @ff_w53_32_c(ptr noundef nonnull %i.go, ptr noundef %i.ih, ptr noundef %i.ij, i64 noundef %i.bd, i32 noundef 32) #12
  br label %.loopexit

bb.s:                                             ; preds = %.loopexit243
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 156784
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 161896
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !89
  %i.io = sext i32 %i.as to i64                   ; 2 uses
  %i.ip = getelementptr inbounds i8, ptr %i.m, i64 %i.io
  %i.iq = mul nsw i32 %i.au, %i.i
  %i.ir = sext i32 %i.iq to i64                   ; 2 uses
  %i.is = getelementptr inbounds i8, ptr %i.ip, i64 %i.ir
  %i.it = getelementptr inbounds i8, ptr %i.j, i64 %i.io
  %i.iu = getelementptr inbounds i8, ptr %i.it, i64 %i.ir
  %i.iv = tail call i32 %i.in(ptr noundef nonnull %i.il, ptr noundef %i.is, ptr noundef %i.iu, i64 noundef %i.bd, i32 noundef %i.e) #12
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.s, %bb.r, %bb.q
  %.1230 = phi i32 [ %i.ic, %bb.q ], [ %i.ik, %bb.r ], [ %i.iv, %bb.s ], [ %i.hu, %.preheader ]
  %i.iw = tail call fastcc i32 @get_block_bits(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef 1)
  %i.ix = add nsw i32 %1, 1                       ; 2 uses
  %i.iy = tail call fastcc i32 @get_block_bits(ptr noundef nonnull %0, i32 noundef %i.ix, i32 noundef %2, i32 noundef 1)
  %i.iz = add nuw nsw i32 %i.iy, %i.iw
  %i.ja = add i32 %1, -1
  %i.jb = add nsw i32 %2, 1                       ; 3 uses
  %i.jc = tail call fastcc i32 @get_block_bits(ptr noundef nonnull %0, i32 noundef %i.ja, i32 noundef %i.jb, i32 noundef 1)
  %i.jd = add nuw nsw i32 %i.jc, %i.iz
  %i.je = tail call fastcc i32 @get_block_bits(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %i.jb, i32 noundef 1)
  %i.jf = add nuw nsw i32 %i.je, %i.jd            ; 2 uses
  %i.jg = add nsw i32 %i.u, -2
  %i.jh = icmp eq i32 %1, %i.jg
  br i1 %i.jh, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.loopexit
  %i.ji = tail call fastcc i32 @get_block_bits(ptr noundef nonnull %0, i32 noundef %i.ix, i32 noundef %i.jb, i32 noundef 1)
  %i.jj = add nuw nsw i32 %i.ji, %i.jf
  br label %bb.u

bb.u:                                             ; preds = %.loopexit, %bb.t
  %.1228 = phi i32 [ %i.jj, %bb.t ], [ %i.jf, %.loopexit ]
  %i.jk = mul nsw i32 %.1228, %.0.i
  %i.jl = add nsw i32 %i.jk, %.1230
  ret i32 %i.jl
}

declare i32 @ff_w97_32_c(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ff_w53_32_c(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 1645) i32 @get_block_bits(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 1, 3) %3) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6368
  %i.b = load i32, ptr %i.a, align 8, !tbaa !107
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6376
  %i.d = load i32, ptr %i.c, align 8, !tbaa !83   ; 2 uses
  %i.e = shl i32 %i.b, %i.d                       ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 6372
  %i.g = load i32, ptr %i.f, align 4, !tbaa !106
  %i.h = shl i32 %i.g, %i.d
  %i.i = mul nsw i32 %i.e, %2
  %i.j = add nsw i32 %i.i, %1                     ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 155032
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !133  ; 4 uses
  %i.m = sext i32 %i.j to i64
  %i.n = getelementptr [10 x i8], ptr %i.l, i64 %i.m ; 8 uses
  %.not114 = icmp eq i32 %1, 0                    ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 -10
  %i.p = select i1 %.not114, ptr @null_block, ptr %i.o ; 9 uses
  %.not113 = icmp eq i32 %2, 0
  br i1 %.not113, label %.thread111, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = sub nsw i32 %i.j, %i.e
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [10 x i8], ptr %i.l, i64 %i.r ; 2 uses
  %i.t = xor i32 %i.e, -1
  %i.u = add i32 %i.j, %i.t
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [10 x i8], ptr %i.l, i64 %i.v
  %i.x = select i1 %.not114, ptr @null_block, ptr %i.w
  %i.y = add nsw i32 %3, %1
  %i.z = icmp slt i32 %i.y, %i.e
  br i1 %i.z, label %bb.c, label %.thread111

bb.c:                                             ; preds = %bb.b
  %i.aa = sub i32 %3, %i.e
  %i.ab = add i32 %i.aa, %i.j
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [10 x i8], ptr %i.l, i64 %i.ac
  br label %.thread111

.thread111:                                       ; preds = %bb.a, %bb.b, %bb.c
  %i.ae = phi ptr [ %i.s, %bb.c ], [ %i.s, %bb.b ], [ @null_block, %bb.a ] ; 5 uses
  %i.af = phi ptr [ %i.ad, %bb.c ], [ %i.x, %bb.b ], [ %i.p, %bb.a ] ; 5 uses
  %i.ag = icmp sgt i32 %1, -1
  %.not = icmp slt i32 %1, %i.e
  %or.cond75 = select i1 %i.ag, i1 %.not, i1 false
  %.not71 = icmp slt i32 %2, %i.h
  %or.cond76 = select i1 %or.cond75, i1 %.not71, i1 false
  br i1 %or.cond76, label %bb.d, label %bb.i

bb.d:                                             ; preds = %.thread111
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ai = load i8, ptr %i.ah, align 2, !tbaa !136
  %i.aj = and i8 %i.ai, 1
  %.not72 = icmp eq i8 %i.aj, 0
  br i1 %.not72, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %i.p, i64 5
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !86
  %i.am = zext i8 %i.al to i32
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 5
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !86
  %i.ap = zext i8 %i.ao to i32
  %i.aq = sub nsw i32 %i.am, %i.ap
  %i.ar = tail call i32 @llvm.abs.i32(i32 %i.aq, i1 true) ; 3 uses
  %i.as = shl nuw nsw i32 %i.ar, 1
  %.not11.i104 = icmp samesign ult i32 %i.ar, 128 ; 2 uses
  %i.at = lshr i32 %i.ar, 7
  %.110.i105 = select i1 %.not11.i104, i32 %i.as, i32 %i.at
  %.1.i106 = select i1 %.not11.i104, i32 0, i32 8
  %i.au = zext nneg i32 %.110.i105 to i64
  %i.av = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !86
  %i.ax = zext i8 %i.aw to i32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 6
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !86
  %i.ba = zext i8 %i.az to i32
  %i.bb = getelementptr inbounds nuw i8, ptr %i.n, i64 6
end_hunk_1
begin_hunk_2_@get_block_bits:bb.a
  %i.ew = add nsw i32 %i.ev, 128
  %i.ex = ashr i32 %i.ew, 8                       ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !138
  %i.fa = sext i16 %i.ez to i32
  %i.fb = mul nsw i32 %i.eg, %i.fa
  %i.fc = add nsw i32 %i.fb, 128
  %i.fd = ashr i32 %i.fc, 8
  %..i33.i = tail call i32 @llvm.smax.i32(i32 %i.er, i32 %i.ex)
  %.20.i34.i = tail call i32 @llvm.smin.i32(i32 %i.er, i32 %i.ex)
  %i.fe = tail call i32 @llvm.smin.i32(i32 %i.fd, i32 %..i33.i)
  %i.ff = tail call noundef i32 @llvm.smax.i32(i32 %i.fe, i32 %.20.i34.i)
  br label %pred_mv.exit

pred_mv.exit:                                     ; preds = %bb.g, %bb.h
  %.0109 = phi i32 [ %i.ct, %bb.g ], [ %i.el, %bb.h ]
  %storemerge.i = phi i32 [ %i.de, %bb.g ], [ %i.ff, %bb.h ]
  %i.fg = load i16, ptr %i.n, align 2, !tbaa !137
  %i.fh = sext i16 %i.fg to i32
  %i.fi = sub nsw i32 %.0109, %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.fk = load i16, ptr %i.fj, align 2, !tbaa !138
  %i.fl = sext i16 %i.fk to i32
  %i.fm = sub nsw i32 %storemerge.i, %i.fl
  %i.fn = tail call i32 @llvm.abs.i32(i32 %i.fi, i1 true) ; 3 uses
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %.not.i83 = icmp samesign ult i32 %i.fn, 32768  ; 2 uses
  %i.fp = lshr i32 %i.fn, 15
  %spec.select.i84 = select i1 %.not.i83, i32 %i.fo, i32 %i.fp ; 3 uses
  %spec.select12.i85 = select i1 %.not.i83, i32 0, i32 16 ; 2 uses
  %.not11.i86 = icmp samesign ult i32 %spec.select.i84, 256 ; 2 uses
  %i.fq = lshr i32 %spec.select.i84, 8
  %i.fr = or disjoint i32 %spec.select12.i85, 8
  %.110.i87 = select i1 %.not11.i86, i32 %spec.select.i84, i32 %i.fq
  %.1.i88 = select i1 %.not11.i86, i32 %spec.select12.i85, i32 %i.fr
  %i.fs = zext nneg i32 %.110.i87 to i64
  %i.ft = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.fs
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !86
  %i.fv = zext i8 %i.fu to i32
  %i.fw = tail call i32 @llvm.abs.i32(i32 %i.fm, i1 true) ; 3 uses
  %i.fx = shl nuw nsw i32 %i.fw, 1
  %.not.i77 = icmp samesign ult i32 %i.fw, 32768  ; 2 uses
  %i.fy = lshr i32 %i.fw, 15
  %spec.select.i78 = select i1 %.not.i77, i32 %i.fx, i32 %i.fy ; 3 uses
  %spec.select12.i79 = select i1 %.not.i77, i32 0, i32 16 ; 2 uses
  %.not11.i80 = icmp samesign ult i32 %spec.select.i78, 256 ; 2 uses
  %i.fz = lshr i32 %spec.select.i78, 8
  %i.ga = or disjoint i32 %spec.select12.i79, 8
  %.110.i81 = select i1 %.not11.i80, i32 %spec.select.i78, i32 %i.fz
  %.1.i82 = select i1 %.not11.i80, i32 %spec.select12.i79, i32 %i.ga
  %i.gb = zext nneg i32 %.110.i81 to i64
  %i.gc = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.gb
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !86
  %i.ge = zext i8 %i.gd to i32
  %i.gf = shl nuw nsw i64 %i.cj, 1
  %.not11.i = icmp sgt i8 %i.ci, -1               ; 2 uses
  %i.gg = select i1 %.not11.i, i64 %i.gf, i64 1
  %i.gh = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.gg
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !86
  %i.gj = zext i8 %i.gi to i32
  %i.gk = select i1 %.not11.i, i32 1, i32 9
  %i.gl = add nuw nsw i32 %i.gk, %i.fv
  %i.gm = add nuw nsw i32 %i.gl, %i.ge
  %i.gn = add nuw nsw i32 %i.gm, %i.gj
  %i.go = add nuw nsw i32 %i.gn, %.1.i88
  %i.gp = add nuw nsw i32 %i.go, %.1.i82
  %i.gq = shl nuw nsw i32 %i.gp, 1
  br label %bb.i

bb.i:                                             ; preds = %.thread111, %pred_mv.exit, %bb.e
  %.0 = phi i32 [ %i.gq, %pred_mv.exit ], [ %i.cg, %bb.e ], [ 0, %.thread111 ]
  ret i32 %.0
}

declare i32 @ff_epzs_motion_search(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ff_get_mb_score(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #10

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @put_symbol2(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef range(i32 -4, 276) %3) unnamed_addr #7 {
bb.a:
  %i.a = icmp sgt i32 %3, -1
  %i.b = shl nuw i32 1, %3
  %i.c = select i1 %i.a, i32 %i.b, i32 1          ; 2 uses
  %.not42 = icmp slt i32 %2, %i.c
  br i1 %.not42, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.pre55 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !141
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 5 uses
  %i.j = sext i32 %3 to i64
  %.pre = load i32, ptr %i.e, align 4, !tbaa !141
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %put_rac.exit
  %i.k = phi i32 [ %.pre, %.lr.ph ], [ %i.bb, %put_rac.exit ] ; 2 uses
  %indvars.iv = phi i64 [ %i.j, %.lr.ph ], [ %indvars.iv.next, %put_rac.exit ] ; 3 uses
  %.02345 = phi i32 [ %i.c, %.lr.ph ], [ %spec.select, %put_rac.exit ] ; 2 uses
  %.02543 = phi i32 [ %2, %.lr.ph ], [ %i.bc, %put_rac.exit ]
  %i.l = getelementptr inbounds i8, ptr %i.d, i64 %indvars.iv ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !86
  %i.n = zext i8 %i.m to i32
  %i.o = mul nsw i32 %i.k, %i.n
  %i.p = ashr i32 %i.o, 8                         ; 2 uses
  %i.q = load i32, ptr %0, align 8, !tbaa !142
  %i.r = add i32 %i.q, %i.k
  %i.s = sub i32 %i.r, %i.p
  store i32 %i.s, ptr %0, align 8, !tbaa !142
  store i32 %i.p, ptr %i.e, align 4, !tbaa !141
  %i.t = load i8, ptr %i.l, align 1, !tbaa !86
  %i.u = zext i8 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.u
  %storemerge.i = load i8, ptr %i.v, align 1, !tbaa !86
  store i8 %storemerge.i, ptr %i.l, align 1, !tbaa !86
  %i.w = load i32, ptr %i.e, align 4, !tbaa !141  ; 3 uses
  %i.x = icmp slt i32 %i.w, 256
  br i1 %i.x, label %bb.c, label %put_rac.exit

bb.c:                                             ; preds = %bb.b
  %i.y = load i32, ptr %0, align 8, !tbaa !142    ; 2 uses
  %i.z = add nsw i32 %i.y, -65281                 ; 2 uses
  %i.aa = icmp ugt i32 %i.z, 254
  br i1 %i.aa, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ab = ashr i32 %i.z, 31                       ; 2 uses
  %i.ac = load i32, ptr %i.h, align 4, !tbaa !144
  %i.ad = add nsw i32 %i.ab, 1
  %i.ae = add i32 %i.ad, %i.ac
  %i.af = trunc i32 %i.ae to i8
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !145
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !86
  %i.ah = load i32, ptr %i.h, align 4, !tbaa !144
  %i.ai = icmp sgt i32 %i.ah, -1
  %i.aj = load ptr, ptr %i.i, align 8, !tbaa !145
  %i.ak = zext i1 %i.ai to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ak
  store ptr %i.al, ptr %i.i, align 8, !tbaa !145
  %i.am = load i32, ptr %i.g, align 8, !tbaa !143
  %.not16.i.i = icmp eq i32 %i.am, 0
  br i1 %.not16.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.an = trunc nsw i32 %i.ab to i8
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %i.ao = load ptr, ptr %i.i, align 8, !tbaa !145 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  store ptr %i.ap, ptr %i.i, align 8, !tbaa !145
  store i8 %i.an, ptr %i.ao, align 1, !tbaa !86
  %i.aq = load i32, ptr %i.g, align 8, !tbaa !143
  %i.ar = add nsw i32 %i.aq, -1                   ; 2 uses
  store i32 %i.ar, ptr %i.g, align 8, !tbaa !143
  %.not.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.e, !llvm.loop !2

._crit_edge.i.i:                                  ; preds = %bb.e, %bb.d
  %i.as = load i32, ptr %0, align 8, !tbaa !142   ; 2 uses
  %i.at = ashr i32 %i.as, 8
  store i32 %i.at, ptr %i.h, align 4, !tbaa !144
  %.pre.i = load i32, ptr %i.e, align 4, !tbaa !141
  br label %renorm_encoder.exit.i

bb.f:                                             ; preds = %bb.c
  %i.au = load i32, ptr %i.g, align 8, !tbaa !143
  %i.av = add nsw i32 %i.au, 1
  store i32 %i.av, ptr %i.g, align 8, !tbaa !143
  br label %renorm_encoder.exit.i

renorm_encoder.exit.i:                            ; preds = %bb.f, %._crit_edge.i.i
  %i.aw = phi i32 [ %i.w, %bb.f ], [ %.pre.i, %._crit_edge.i.i ]
  %i.ax = phi i32 [ %i.y, %bb.f ], [ %i.as, %._crit_edge.i.i ]
  %i.ay = shl i32 %i.ax, 8
  %i.az = and i32 %i.ay, 65280
  store i32 %i.az, ptr %0, align 8, !tbaa !142
  %i.ba = shl i32 %i.aw, 8                        ; 2 uses
  store i32 %i.ba, ptr %i.e, align 4, !tbaa !141
  br label %put_rac.exit

put_rac.exit:                                     ; preds = %bb.b, %renorm_encoder.exit.i
  %i.bb = phi i32 [ %i.w, %bb.b ], [ %i.ba, %renorm_encoder.exit.i ] ; 2 uses
  %i.bc = sub nsw i32 %.02543, %.02345            ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.bd = icmp sgt i64 %indvars.iv, -1
  %i.be = zext i1 %i.bd to i32
  %spec.select = shl nsw i32 %.02345, %i.be       ; 2 uses
  %.not = icmp slt i32 %i.bc, %spec.select
  br i1 %.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !625

._crit_edge.loopexit:                             ; preds = %put_rac.exit
  %i.bf = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %.._crit_edge_crit_edge, %._crit_edge.loopexit
  %i.bg = phi i32 [ %.pre55, %.._crit_edge_crit_edge ], [ %i.bb, %._crit_edge.loopexit ] ; 2 uses
  %.025.lcssa = phi i32 [ %2, %.._crit_edge_crit_edge ], [ %i.bc, %._crit_edge.loopexit ]
  %.024.lcssa = phi i32 [ %3, %.._crit_edge_crit_edge ], [ %i.bf, %._crit_edge.loopexit ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bi = sext i32 %.024.lcssa to i64
  %i.bj = getelementptr inbounds i8, ptr %i.bh, i64 %i.bi ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 8 uses
  %i.bl = load i8, ptr %i.bj, align 1, !tbaa !86
  %i.bm = zext i8 %i.bl to i32
  %i.bn = mul nsw i32 %i.bg, %i.bm
  %i.bo = ashr i32 %i.bn, 8
  %i.bp = sub i32 %i.bg, %i.bo
  store i32 %i.bp, ptr %i.bk, align 4, !tbaa !141
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.br = load i8, ptr %i.bj, align 1, !tbaa !86
  %i.bs = zext i8 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bs
  %storemerge.i26 = load i8, ptr %i.bt, align 1, !tbaa !86
  store i8 %storemerge.i26, ptr %i.bj, align 1, !tbaa !86
  %i.bu = load i32, ptr %i.bk, align 4, !tbaa !141 ; 3 uses
  %i.bv = icmp slt i32 %i.bu, 256
  br i1 %i.bv, label %bb.g, label %put_rac.exit33

bb.g:                                             ; preds = %._crit_edge
  %i.bw = load i32, ptr %0, align 8, !tbaa !142   ; 2 uses
  %i.bx = add nsw i32 %i.bw, -65281               ; 2 uses
  %i.by = icmp ugt i32 %i.bx, 254
  br i1 %i.by, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bz = ashr i32 %i.bx, 31                      ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !144
  %i.cc = add nsw i32 %i.bz, 1
  %i.cd = add i32 %i.cc, %i.cb
  %i.ce = trunc i32 %i.cd to i8
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 5 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !145
  store i8 %i.ce, ptr %i.cg, align 1, !tbaa !86
  %i.ch = load i32, ptr %i.ca, align 4, !tbaa !144
  %i.ci = icmp sgt i32 %i.ch, -1
  %i.cj = load ptr, ptr %i.cf, align 8, !tbaa !145
  %i.ck = zext i1 %i.ci to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ck
  store ptr %i.cl, ptr %i.cf, align 8, !tbaa !145
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !143
  %.not16.i.i28 = icmp eq i32 %i.cn, 0
  br i1 %.not16.i.i28, label %._crit_edge.i.i31, label %.lr.ph.i.i29

.lr.ph.i.i29:                                     ; preds = %bb.h
  %i.co = trunc nsw i32 %i.bz to i8
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i29
  %i.cp = load ptr, ptr %i.cf, align 8, !tbaa !145 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  store ptr %i.cq, ptr %i.cf, align 8, !tbaa !145
  store i8 %i.co, ptr %i.cp, align 1, !tbaa !86
  %i.cr = load i32, ptr %i.cm, align 8, !tbaa !143
  %i.cs = add nsw i32 %i.cr, -1                   ; 2 uses
  store i32 %i.cs, ptr %i.cm, align 8, !tbaa !143
  %.not.i.i30 = icmp eq i32 %i.cs, 0
  br i1 %.not.i.i30, label %._crit_edge.i.i31, label %bb.i, !llvm.loop !2

._crit_edge.i.i31:                                ; preds = %bb.i, %bb.h
  %i.ct = load i32, ptr %0, align 8, !tbaa !142   ; 2 uses
  %i.cu = ashr i32 %i.ct, 8
  store i32 %i.cu, ptr %i.ca, align 4, !tbaa !144
  %.pre.i32 = load i32, ptr %i.bk, align 4, !tbaa !141
  br label %renorm_encoder.exit.i27

bb.j:                                             ; preds = %bb.g
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !143
  %i.cx = add nsw i32 %i.cw, 1
  store i32 %i.cx, ptr %i.cv, align 8, !tbaa !143
  br label %renorm_encoder.exit.i27

renorm_encoder.exit.i27:                          ; preds = %bb.j, %._crit_edge.i.i31
  %i.cy = phi i32 [ %i.bu, %bb.j ], [ %.pre.i32, %._crit_edge.i.i31 ]
  %i.cz = phi i32 [ %i.bw, %bb.j ], [ %i.ct, %._crit_edge.i.i31 ]
  %i.da = shl i32 %i.cz, 8
  %i.db = and i32 %i.da, 65280
  store i32 %i.db, ptr %0, align 8, !tbaa !142
  %i.dc = shl i32 %i.cy, 8                        ; 2 uses
  store i32 %i.dc, ptr %i.bk, align 4, !tbaa !141
  br label %put_rac.exit33

put_rac.exit33:                                   ; preds = %._crit_edge, %renorm_encoder.exit.i27
  %i.dd = phi i32 [ %i.bu, %._crit_edge ], [ %i.dc, %renorm_encoder.exit.i27 ]
  %i.de = icmp sgt i32 %.024.lcssa, 0
  br i1 %i.de, label %.lr.ph48, label %._crit_edge49

.lr.ph48:                                         ; preds = %put_rac.exit33
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 31
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 5 uses
  %i.dj = zext nneg i32 %.024.lcssa to i64
  br label %bb.k

._crit_edge49:                                    ; preds = %put_rac.exit41, %put_rac.exit33
  ret void

bb.k:                                             ; preds = %.lr.ph48, %put_rac.exit41
  %i.dk = phi i32 [ %i.dd, %.lr.ph48 ], [ %i.fg, %put_rac.exit41 ] ; 2 uses
  %indvars.iv52 = phi i64 [ %i.dj, %.lr.ph48 ], [ %indvars.iv.next53, %put_rac.exit41 ] ; 3 uses
  %indvars.iv.next53 = add nsw i64 %indvars.iv52, -1 ; 2 uses
  %i.dl = sub nsw i64 1, %indvars.iv52
  %i.dm = getelementptr inbounds i8, ptr %i.df, i64 %i.dl ; 3 uses
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !86
  %i.do = zext i8 %i.dn to i32
  %i.dp = mul nsw i32 %i.dk, %i.do
  %i.dq = ashr i32 %i.dp, 8                       ; 2 uses
  %i.dr = trunc nuw nsw i64 %indvars.iv.next53 to i32
  %i.ds = shl nuw i32 1, %i.dr
  %i.dt = and i32 %i.ds, %.025.lcssa
  %.not.i = icmp eq i32 %i.dt, 0
  %i.du = sub i32 %i.dk, %i.dq                    ; 2 uses
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dv = load i32, ptr %0, align 8, !tbaa !142
  %i.dw = add nsw i32 %i.dv, %i.du
  store i32 %i.dw, ptr %0, align 8, !tbaa !142
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sink.i = phi i32 [ %i.dq, %bb.l ], [ %i.du, %bb.k ]
  %.sink20.i = phi i64 [ 272, %bb.l ], [ 16, %bb.k ]
  store i32 %.sink.i, ptr %i.bk, align 4, !tbaa !141
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink20.i
  %i.dy = load i8, ptr %i.dm, align 1, !tbaa !86
  %i.dz = zext i8 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dz
  %storemerge.i34 = load i8, ptr %i.ea, align 1, !tbaa !86
  store i8 %storemerge.i34, ptr %i.dm, align 1, !tbaa !86
  %i.eb = load i32, ptr %i.bk, align 4, !tbaa !141 ; 3 uses
  %i.ec = icmp slt i32 %i.eb, 256
  br i1 %i.ec, label %bb.n, label %put_rac.exit41

bb.n:                                             ; preds = %bb.m
  %i.ed = load i32, ptr %0, align 8, !tbaa !142   ; 2 uses
  %i.ee = add nsw i32 %i.ed, -65281               ; 2 uses
  %i.ef = icmp ugt i32 %i.ee, 254
  br i1 %i.ef, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.eg = ashr i32 %i.ee, 31                      ; 2 uses
  %i.eh = load i32, ptr %i.dh, align 4, !tbaa !144
  %i.ei = add nsw i32 %i.eg, 1
  %i.ej = add i32 %i.ei, %i.eh
  %i.ek = trunc i32 %i.ej to i8
  %i.el = load ptr, ptr %i.di, align 8, !tbaa !145
  store i8 %i.ek, ptr %i.el, align 1, !tbaa !86
  %i.em = load i32, ptr %i.dh, align 4, !tbaa !144
  %i.en = icmp sgt i32 %i.em, -1
  %i.eo = load ptr, ptr %i.di, align 8, !tbaa !145
  %i.ep = zext i1 %i.en to i64
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ep
  store ptr %i.eq, ptr %i.di, align 8, !tbaa !145
  %i.er = load i32, ptr %i.dg, align 8, !tbaa !143
  %.not16.i.i36 = icmp eq i32 %i.er, 0
  br i1 %.not16.i.i36, label %._crit_edge.i.i39, label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %bb.o
  %i.es = trunc nsw i32 %i.eg to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i37
  %i.et = load ptr, ptr %i.di, align 8, !tbaa !145 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 1
  store ptr %i.eu, ptr %i.di, align 8, !tbaa !145
  store i8 %i.es, ptr %i.et, align 1, !tbaa !86
  %i.ev = load i32, ptr %i.dg, align 8, !tbaa !143
  %i.ew = add nsw i32 %i.ev, -1                   ; 2 uses
  store i32 %i.ew, ptr %i.dg, align 8, !tbaa !143
  %.not.i.i38 = icmp eq i32 %i.ew, 0
  br i1 %.not.i.i38, label %._crit_edge.i.i39, label %bb.p, !llvm.loop !2

._crit_edge.i.i39:                                ; preds = %bb.p, %bb.o
  %i.ex = load i32, ptr %0, align 8, !tbaa !142   ; 2 uses
  %i.ey = ashr i32 %i.ex, 8
  store i32 %i.ey, ptr %i.dh, align 4, !tbaa !144
  %.pre.i40 = load i32, ptr %i.bk, align 4, !tbaa !141
  br label %renorm_encoder.exit.i35

bb.q:                                             ; preds = %bb.n
  %i.ez = load i32, ptr %i.dg, align 8, !tbaa !143
  %i.fa = add nsw i32 %i.ez, 1
  store i32 %i.fa, ptr %i.dg, align 8, !tbaa !143
  br label %renorm_encoder.exit.i35

renorm_encoder.exit.i35:                          ; preds = %bb.q, %._crit_edge.i.i39
  %i.fb = phi i32 [ %i.eb, %bb.q ], [ %.pre.i40, %._crit_edge.i.i39 ]
  %i.fc = phi i32 [ %i.ed, %bb.q ], [ %i.ex, %._crit_edge.i.i39 ]
  %i.fd = shl i32 %i.fc, 8
  %i.fe = and i32 %i.fd, 65280
  store i32 %i.fe, ptr %0, align 8, !tbaa !142
  %i.ff = shl i32 %i.fb, 8                        ; 2 uses
  store i32 %i.ff, ptr %i.bk, align 4, !tbaa !141
  br label %put_rac.exit41

put_rac.exit41:                                   ; preds = %bb.m, %renorm_encoder.exit.i35
  %i.fg = phi i32 [ %i.eb, %bb.m ], [ %i.ff, %renorm_encoder.exit.i35 ]
  %i.fh = icmp samesign ugt i64 %indvars.iv52, 1
  br i1 %i.fh, label %bb.k, label %._crit_edge49, !llvm.loop !626
}

declare void @ff_snow_common_end(ptr noundef) local_unnamed_addr #2

declare void @ff_rate_control_uninit(ptr noundef) local_unnamed_addr #2

declare void @av_frame_free(ptr noundef) local_unnamed_addr #2

declare void @av_freep(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.abs.i16(i16, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umulh.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.abs.i8(i8, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.smax.v8i32(<8 x i32>, <8 x i32>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.smin.v8i32(<8 x i32>, <8 x i32>) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.abs.v4i16(<4 x i16>, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #6

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { inlinehint nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }
attributes #13 = { noreturn nounwind }

!llvm.module.flags = !{!5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !88, !103}
!1 = distinct !{!1, !88}
!2 = distinct !{!2, !88}
!3 = distinct !{!3, !88}
!4 = distinct !{!4, !88}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 1, !"override-stack-alignment", i32 16}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 _ZTS7AVClass", !14, i64 0}
!16 = !{!"p1 _ZTS7AVCodec", !14, i64 0}
!17 = !{!"p1 _ZTS15AVCodecInternal", !14, i64 0}
!18 = !{!"long", !10, i64 0}
!19 = !{!"p1 omnipotent char", !14, i64 0}
!20 = !{!"AVRational", !11, i64 0, !11, i64 4}
!21 = !{!"float", !10, i64 0}
!22 = !{!"p1 short", !14, i64 0}
!23 = !{!"AVChannelLayout", !11, i64 0, !11, i64 4, !10, i64 8, !14, i64 16}
!24 = !{!"p1 _ZTS10RcOverride", !14, i64 0}
!25 = !{!"p1 _ZTS9AVHWAccel", !14, i64 0}
!26 = !{!"p1 _ZTS11AVBufferRef", !14, i64 0}
!27 = !{!"p1 _ZTS17AVCodecDescriptor", !14, i64 0}
!28 = !{!"p1 _ZTS16AVPacketSideData", !14, i64 0}
!29 = !{!"p1 int", !14, i64 0}
!30 = !{!"any p2 pointer", !14, i64 0}
!31 = !{!"p2 _ZTS15AVFrameSideData", !30, i64 0}
!32 = !{!"AVCodecContext", !15, i64 0, !11, i64 8, !11, i64 12, !16, i64 16, !11, i64 24, !11, i64 28, !14, i64 32, !17, i64 40, !14, i64 48, !18, i64 56, !11, i64 64, !11, i64 68, !19, i64 72, !11, i64 80, !20, i64 84, !20, i64 92, !20, i64 100, !11, i64 108, !11, i64 112, !11, i64 116, !11, i64 120, !11, i64 124, !20, i64 128, !11, i64 136, !11, i64 140, !11, i64 144, !11, i64 148, !11, i64 152, !11, i64 156, !11, i64 160, !11, i64 164, !11, i64 168, !11, i64 172, !11, i64 176, !14, i64 184, !14, i64 192, !11, i64 200, !21, i64 204, !21, i64 208, !21, i64 212, !21, i64 216, !21, i64 220, !21, i64 224, !21, i64 228, !21, i64 232, !21, i64 236, !11, i64 240, !11, i64 244, !11, i64 248, !11, i64 252, !11, i64 256, !11, i64 260, !11, i64 264, !11, i64 268, !11, i64 272, !11, i64 276, !11, i64 280, !11, i64 284, !22, i64 288, !22, i64 296, !22, i64 304, !11, i64 312, !11, i64 316, !11, i64 320, !11, i64 324, !11, i64 328, !11, i64 332, !11, i64 336, !11, i64 340, !11, i64 344, !11, i64 348, !23, i64 352, !11, i64 376, !11, i64 380, !11, i64 384, !11, i64 388, !11, i64 392, !11, i64 396, !11, i64 400, !11, i64 404, !14, i64 408, !11, i64 416, !11, i64 420, !11, i64 424, !21, i64 428, !21, i64 432, !11, i64 436, !11, i64 440, !11, i64 444, !11, i64 448, !11, i64 452, !24, i64 456, !18, i64 464, !18, i64 472, !21, i64 480, !21, i64 484, !11, i64 488, !11, i64 492, !19, i64 496, !19, i64 504, !11, i64 512, !11, i64 516, !11, i64 520, !11, i64 524, !11, i64 528, !25, i64 536, !14, i64 544, !26, i64 552, !26, i64 560, !11, i64 568, !11, i64 572, !10, i64 576, !11, i64 640, !11, i64 644, !11, i64 648, !11, i64 652, !11, i64 656, !11, i64 660, !11, i64 664, !14, i64 672, !14, i64 680, !11, i64 688, !11, i64 692, !11, i64 696, !11, i64 700, !11, i64 704, !11, i64 708, !11, i64 712, !11, i64 716, !11, i64 720, !27, i64 728, !19, i64 736, !11, i64 744, !11, i64 748, !19, i64 752, !19, i64 760, !19, i64 768, !28, i64 776, !11, i64 784, !11, i64 788, !18, i64 792, !11, i64 800, !11, i64 804, !18, i64 808, !14, i64 816, !18, i64 824, !29, i64 832, !11, i64 840, !31, i64 848, !11, i64 856, !11, i64 860}
!33 = !{!32, !14, i64 32}
!34 = !{!"p1 _ZTS14AVCodecContext", !14, i64 0}
!35 = !{!"RangeCoder", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !10, i64 16, !10, i64 272, !19, i64 528, !19, i64 536, !19, i64 544, !11, i64 552}
!36 = !{!"HpelDSPContext", !10, i64 0, !10, i64 128, !10, i64 256, !10, i64 352}
!37 = !{!"VideoDSPContext", !14, i64 0, !14, i64 8}
!38 = !{!"SnowDWTContext", !14, i64 0, !14, i64 8, !14, i64 16}
!39 = !{!"p1 _ZTS7AVFrame", !14, i64 0}
!40 = !{!"p1 _ZTS9BlockNode", !14, i64 0}
!41 = !{!"p2 short", !30, i64 0}
!42 = !{!"slice_buffer_s", !41, i64 0, !41, i64 8, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !22, i64 32}
!43 = !{!"p1 _ZTS14AVMotionVector", !14, i64 0}
!44 = !{!"SnowContext", !15, i64 0, !34, i64 8, !35, i64 16, !36, i64 576, !37, i64 960, !10, i64 976, !38, i64 1744, !39, i64 1768, !39, i64 1776, !10, i64 1784, !39, i64 1848, !10, i64 1856, !10, i64 1888, !11, i64 6112, !11, i64 6116, !11, i64 6120, !11, i64 6124, !11, i64 6128, !11, i64 6132, !11, i64 6136, !11, i64 6140, !11, i64 6144, !11, i64 6148, !11, i64 6152, !10, i64 6160, !10, i64 6224, !29, i64 6288, !29, i64 6296, !22, i64 6304, !22, i64 6312, !29, i64 6320, !11, i64 6328, !11, i64 6332, !11, i64 6336, !11, i64 6340, !11, i64 6344, !11, i64 6348, !11, i64 6352, !11, i64 6356, !11, i64 6360, !11, i64 6364, !11, i64 6368, !11, i64 6372, !11, i64 6376, !11, i64 6380, !11, i64 6384, !10, i64 6392, !40, i64 155032, !42, i64 155040, !19, i64 155080, !43, i64 155088, !11, i64 155096, !11, i64 155100}
!45 = !{!"QpelDSPContext", !10, i64 0, !10, i64 256, !10, i64 512}
!46 = !{!"MpegvideoEncDSPContext", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !10, i64 40, !14, i64 72}
!47 = !{!"MECmpContext", !14, i64 0, !10, i64 8, !10, i64 56, !10, i64 104, !10, i64 152, !10, i64 200, !10, i64 248, !10, i64 296, !10, i64 344, !10, i64 392, !10, i64 440, !10, i64 488, !10, i64 536, !10, i64 584, !10, i64 632, !10, i64 680, !10, i64 744}
!48 = !{!"ScanTable", !19, i64 0, !10, i64 8, !10, i64 72}
!49 = !{!"p1 _ZTS15AVRefStructPool", !14, i64 0}
!50 = !{!"BufferPoolContext", !49, i64 0, !49, i64 8, !49, i64 16, !49, i64 24, !49, i64 32, !11, i64 40, !11, i64 44, !11, i64 48}
!51 = !{!"p1 _ZTS10MPVPicture", !14, i64 0}
!52 = !{!"MPVWorkPicture", !10, i64 0, !10, i64 24, !51, i64 48, !19, i64 56, !10, i64 64, !29, i64 80, !19, i64 88, !10, i64 96, !11, i64 112}
!53 = !{!"ScratchpadContext", !19, i64 0, !19, i64 8, !10, i64 16, !11, i64 24}
!54 = !{!"BlockDSPContext", !14, i64 0, !14, i64 8, !10, i64 16}
!55 = !{!"H264ChromaContext", !10, i64 0, !10, i64 32}
!56 = !{!"IDCTDSPContext", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !10, i64 48, !11, i64 112, !11, i64 116}
!57 = !{!"H263DSPContext", !14, i64 0, !14, i64 8}
!58 = !{!"short", !10, i64 0}
!59 = !{!"p1 _ZTS11ThreadFrame", !14, i64 0}
!60 = !{!"p1 _ZTS14ThreadProgress", !14, i64 0}
!61 = !{!"ERPicture", !39, i64 0, !59, i64 8, !60, i64 16, !10, i64 24, !10, i64 40, !29, i64 56, !11, i64 64}
!62 = !{!"ERContext", !34, i64 0, !14, i64 8, !29, i64 16, !11, i64 24, !11, i64 28, !11, i64 32, !18, i64 40, !18, i64 48, !10, i64 56, !11, i64 60, !19, i64 64, !19, i64 72, !10, i64 80, !19, i64 104, !19, i64 112, !10, i64 120, !61, i64 184, !61, i64 256, !61, i64 328, !10, i64 400, !10, i64 416, !58, i64 432, !58, i64 434, !11, i64 436, !11, i64 440, !14, i64 448, !14, i64 456}
!63 = !{!"MpegEncContext", !15, i64 0, !11, i64 8, !11, i64 12, !11, i64 16, !10, i64 20, !11, i64 68, !48, i64 72, !48, i64 208, !34, i64 344, !11, i64 352, !11, i64 356, !11, i64 360, !11, i64 364, !11, i64 368, !11, i64 372, !11, i64 376, !11, i64 380, !11, i64 384, !11, i64 388, !11, i64 392, !11, i64 396, !11, i64 400, !11, i64 404, !11, i64 408, !11, i64 412, !18, i64 416, !18, i64 424, !49, i64 432, !50, i64 440, !11, i64 496, !11, i64 500, !10, i64 504, !11, i64 760, !52, i64 768, !52, i64 888, !52, i64 1008, !22, i64 1128, !19, i64 1136, !19, i64 1144, !19, i64 1152, !19, i64 1160, !19, i64 1168, !22, i64 1176, !22, i64 1184, !22, i64 1192, !11, i64 1200, !19, i64 1208, !19, i64 1216, !19, i64 1224, !19, i64 1232, !53, i64 1240, !11, i64 1272, !11, i64 1276, !11, i64 1280, !11, i64 1284, !54, i64 1288, !55, i64 1320, !36, i64 1384, !56, i64 1768, !45, i64 1888, !37, i64 2656, !57, i64 2672, !22, i64 2688, !10, i64 2696, !11, i64 2728, !11, i64 2732, !10, i64 2736, !10, i64 2800, !10, i64 2816, !10, i64 2848, !11, i64 3104, !11, i64 3108, !11, i64 3112, !11, i64 3116, !10, i64 3120, !10, i64 3144, !10, i64 3168, !29, i64 3192, !10, i64 3200, !10, i64 3328, !10, i64 3456, !10, i64 3584, !11, i64 3712, !11, i64 3716, !11, i64 3720, !11, i64 3724, !11, i64 3728, !11, i64 3732, !11, i64 3736, !11, i64 3740, !18, i64 3744, !18, i64 3752, !58, i64 3760, !58, i64 3762, !58, i64 3764, !58, i64 3766, !11, i64 3768, !11, i64 3772, !11, i64 3776, !11, i64 3780, !11, i64 3784, !11, i64 3788, !11, i64 3792, !11, i64 3796, !10, i64 3800, !11, i64 3816, !11, i64 3820, !11, i64 3824, !11, i64 3828, !11, i64 3832, !11, i64 3836, !11, i64 3840, !11, i64 3844, !11, i64 3848, !11, i64 3852, !11, i64 3856, !11, i64 3860, !11, i64 3864, !11, i64 3868, !10, i64 3872, !11, i64 3880, !11, i64 3884, !14, i64 3888, !14, i64 3896, !11, i64 3904, !11, i64 3908, !62, i64 3912}
!64 = !{!"PutBitContext", !11, i64 0, !11, i64 4, !19, i64 8, !19, i64 16, !19, i64 24}
!65 = !{!"p1 _ZTS17MPVMainEncContext", !14, i64 0}
!66 = !{!"FDCTDSPContext", !14, i64 0, !14, i64 8}
!67 = !{!"PixblockDSPContext", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24}
!68 = !{!"MotionEstContext", !34, i64 0, !11, i64 8, !11, i64 12, !10, i64 16, !10, i64 48, !19, i64 80, !19, i64 88, !11, i64 96, !11, i64 100, !11, i64 104, !11, i64 108, !11, i64 112, !11, i64 116, !11, i64 120, !11, i64 124, !11, i64 128, !11, i64 132, !11, i64 136, !11, i64 140, !11, i64 144, !11, i64 148, !11, i64 152, !11, i64 156, !11, i64 160, !10, i64 168, !10, i64 296, !11, i64 424, !11, i64 428, !18, i64 432, !18, i64 440, !11, i64 448, !10, i64 456, !10, i64 504, !10, i64 552, !10, i64 600, !10, i64 648, !14, i64 712, !30, i64 720, !30, i64 728, !30, i64 736, !30, i64 744, !19, i64 752, !19, i64 760, !14, i64 768, !10, i64 776, !10, i64 1032}
!69 = !{!"p1 _ZTS12MJpegContext", !14, i64 0}
!70 = !{!"MPVEncContext", !63, i64 0, !64, i64 4384, !11, i64 4416, !11, i64 4420, !29, i64 4424, !11, i64 4432, !11, i64 4436, !11, i64 4440, !11, i64 4444, !11, i64 4448, !11, i64 4452, !11, i64 4456, !11, i64 4460, !39, i64 4464, !65, i64 4472, !66, i64 4480, !46, i64 4496, !67, i64 4576, !68, i64 4608, !11, i64 5896, !11, i64 5900, !22, i64 5904, !22, i64 5912, !22, i64 5920, !22, i64 5928, !22, i64 5936, !22, i64 5944, !10, i64 5952, !10, i64 6016, !10, i64 6032, !22, i64 6064, !22, i64 6072, !22, i64 6080, !19, i64 6088, !10, i64 6096, !11, i64 6120, !11, i64 6124, !11, i64 6128, !11, i64 6132, !11, i64 6136, !19, i64 6144, !19, i64 6152, !19, i64 6160, !19, i64 6168, !19, i64 6176, !19, i64 6184, !19, i64 6192, !10, i64 6200, !22, i64 6248, !29, i64 6256, !29, i64 6264, !29, i64 6272, !22, i64 6280, !22, i64 6288, !22, i64 6296, !29, i64 6304, !10, i64 6312, !22, i64 6320, !11, i64 6328, !11, i64 6332, !11, i64 6336, !11, i64 6340, !11, i64 6344, !11, i64 6348, !11, i64 6352, !11, i64 6356, !10, i64 6360, !11, i64 6372, !11, i64 6376, !11, i64 6380, !11, i64 6384, !11, i64 6388, !19, i64 6392, !11, i64 6400, !11, i64 6404, !11, i64 6408, !11, i64 6412, !11, i64 6416, !69, i64 6424, !11, i64 6432, !11, i64 6436, !11, i64 6440, !11, i64 6444, !11, i64 6448, !64, i64 6456, !64, i64 6488, !11, i64 6520, !11, i64 6524, !11, i64 6528, !11, i64 6532, !11, i64 6536, !11, i64 6540, !19, i64 6544, !14, i64 6552, !14, i64 6560, !10, i64 6568, !10, i64 6584, !10, i64 6600, !10, i64 6616, !14, i64 6632, !11, i64 6640, !10, i64 6644, !10, i64 6708, !10, i64 6784}
!71 = !{!"p1 _ZTS16RateControlEntry", !14, i64 0}
!72 = !{!"double", !10, i64 0}
!73 = !{!"p1 _ZTS6AVExpr", !14, i64 0}
!74 = !{!"p1 float", !14, i64 0}
!75 = !{!"RateControlContext", !11, i64 0, !71, i64 8, !72, i64 16, !10, i64 24, !72, i64 144, !72, i64 152, !72, i64 160, !72, i64 168, !72, i64 176, !10, i64 184, !18, i64 224, !18, i64 232, !10, i64 240, !10, i64 280, !10, i64 320, !10, i64 360, !10, i64 400, !11, i64 420, !21, i64 424, !21, i64 428, !11, i64 432, !21, i64 436, !21, i64 440, !19, i64 448, !73, i64 456, !74, i64 464, !74, i64 472}
!76 = !{!"MPVMainEncContext", !70, i64 0, !11, i64 9856, !11, i64 9860, !11, i64 9864, !11, i64 9868, !11, i64 9872, !11, i64 9876, !10, i64 9880, !10, i64 10016, !18, i64 10152, !18, i64 10160, !18, i64 10168, !10, i64 10176, !11, i64 10320, !11, i64 10324, !11, i64 10328, !11, i64 10332, !11, i64 10336, !21, i64 10340, !11, i64 10344, !11, i64 10348, !11, i64 10352, !11, i64 10356, !19, i64 10360, !11, i64 10368, !11, i64 10372, !11, i64 10376, !11, i64 10380, !14, i64 10384, !14, i64 10392, !18, i64 10400, !18, i64 10408, !11, i64 10416, !11, i64 10420, !11, i64 10424, !11, i64 10428, !11, i64 10432, !10, i64 10436, !11, i64 10456, !11, i64 10460, !75, i64 10464, !11, i64 10944, !11, i64 10948, !18, i64 10952, !18, i64 10960, !19, i64 10968, !19, i64 10976, !22, i64 10984}
!77 = !{!"ThreadProgress", !10, i64 0, !11, i64 4, !10, i64 8, !10, i64 48}
!78 = !{!"MPVPicture", !39, i64 0, !19, i64 8, !19, i64 16, !10, i64 24, !10, i64 40, !29, i64 56, !29, i64 64, !19, i64 72, !10, i64 80, !14, i64 96, !11, i64 104, !11, i64 108, !11, i64 112, !11, i64 116, !11, i64 120, !11, i64 124, !11, i64 128, !11, i64 132, !11, i64 136, !11, i64 140, !77, i64 144}
!79 = !{!"SnowEncContext", !44, i64 0, !45, i64 155104, !46, i64 155872, !11, i64 155952, !11, i64 155956, !11, i64 155960, !11, i64 155964, !11, i64 155968, !11, i64 155972, !11, i64 155976, !11, i64 155980, !11, i64 155984, !11, i64 155988, !47, i64 155992, !76, i64 156784, !78, i64 167776, !78, i64 168016, !10, i64 168256, !11, i64 172352, !10, i64 172360, !19, i64 172392, !10, i64 172400}
!80 = !{!32, !11, i64 64}
!81 = !{!44, !11, i64 6124}
!82 = !{!44, !11, i64 6352}
!83 = !{!44, !11, i64 6376}
!84 = !{!"Plane", !11, i64 0, !11, i64 4, !10, i64 8, !11, i64 37128, !10, i64 37132, !11, i64 37136, !11, i64 37140, !11, i64 37144, !10, i64 37148, !11, i64 37152}
!85 = !{!84, !11, i64 37128}
!86 = !{!10, !10, i64 0}
!87 = !{!11, !11, i64 0}
!88 = !{!"llvm.loop.mustprogress"}
!89 = !{!14, !14, i64 0}
!90 = !{!44, !11, i64 6120}
!91 = !{!70, !34, i64 344}
!92 = !{!32, !11, i64 112}
!93 = !{!32, !11, i64 116}
!94 = !{!44, !11, i64 6148}
!95 = !{!79, !11, i64 155960}
!96 = !{!44, !11, i64 6384}
!97 = !{!44, !11, i64 6328}
!98 = !{!44, !39, i64 1768}
!99 = !{!44, !34, i64 8}
!100 = !{!19, !19, i64 0}
!101 = !{!44, !11, i64 6332}
!102 = !{!44, !11, i64 6336}
!103 = !{!"llvm.loop.peeled.count", i32 1}
!104 = !{!79, !19, i64 172392}
!105 = !{!79, !11, i64 155980}
!106 = !{!44, !11, i64 6372}
!107 = !{!44, !11, i64 6368}
!108 = !{!22, !22, i64 0}
!109 = !{!29, !29, i64 0}
!110 = !{!44, !11, i64 6112}
!111 = !{!44, !11, i64 6344}
!112 = !{!79, !11, i64 155952}
!113 = !{!44, !39, i64 1776}
!114 = !{!39, !39, i64 0}
!115 = !{!32, !11, i64 260}
!116 = !{!79, !11, i64 155956}
end_hunk_2
begin_hunk_3_@llvm.usub.sat.i64
!395 = !{!124, !123, i64 64}
!396 = !{!44, !29, i64 6320}
!397 = !{!271}
!398 = !{!272}
!399 = !{!277}
!400 = !{!278}
!401 = !{!279}
!402 = !{!280}
!403 = !{!281}
!404 = !{!282}
!405 = !{!283}
!406 = !{!284}
!407 = !{!285}
!408 = !{!286}
!409 = !{!283, !281, !279, !277, !284, !282, !280, !278, !285}
!410 = !{!292}
!411 = !{!293}
!412 = !{!297}
!413 = !{!298}
!414 = !{!299}
!415 = !{!300}
!416 = !{!301}
!417 = !{!302}
!418 = !{!303}
!419 = !{!304}
!420 = !{!305}
!421 = !{!306}
!422 = !{!303, !301, !299, !297, !304, !302, !300, !298, !305}
!423 = !{!18, !18, i64 0}
!424 = !{!321, !11, i64 276}
!425 = !{!79, !11, i64 167200}
!426 = !{!70, !11, i64 6340}
!427 = !{!79, !18, i64 167192}
!428 = !{!79, !11, i64 167916}
!429 = !{!79, !11, i64 167912}
!430 = !{!79, !39, i64 167776}
!431 = !{!79, !11, i64 167240}
!432 = !{!"p1 _ZTS9FramePool", !14, i64 0}
!433 = !{!"p1 _ZTS8AVPacket", !14, i64 0}
!434 = !{!"p1 _ZTS12AVBSFContext", !14, i64 0}
!435 = !{!"AVCodecInternal", !11, i64 0, !11, i64 4, !11, i64 8, !432, i64 16, !49, i64 24, !14, i64 32, !433, i64 40, !434, i64 48, !433, i64 56, !19, i64 64, !11, i64 72, !14, i64 80, !39, i64 88, !39, i64 96, !11, i64 104, !11, i64 108, !14, i64 112, !11, i64 120, !433, i64 128, !39, i64 136, !11, i64 144, !11, i64 148}
!436 = !{!435, !39, i64 96}
!437 = !{!314, !11, i64 40}
!438 = distinct !{!438, !88}
!439 = !{!79, !19, i64 161480}
!440 = distinct !{!440, !88}
!441 = distinct !{!441, !88}
!442 = distinct !{!442, !88, !153}
!443 = distinct !{!443, !88}
!444 = distinct !{!444, !88}
!445 = distinct !{!445, !88}
!446 = !{!44, !11, i64 6116}
!447 = !{!84, !11, i64 37144}
!448 = !{!44, !11, i64 6132}
!449 = !{!44, !11, i64 6144}
!450 = !{!44, !11, i64 6340}
!451 = distinct !{!451, !88}
!452 = distinct !{!452, !88, !153}
!453 = distinct !{!453, !88}
!454 = distinct !{!454, !88}
!455 = distinct !{!455, !126}
!456 = distinct !{!456, !88}
!457 = distinct !{!457, !126}
!458 = distinct !{!458, i1 false, !"LVerDomain"}
!459 = distinct !{!459, !458}
!460 = distinct !{!460, !458}
!461 = distinct !{!461, !88, !130, !131}
!462 = distinct !{!462, !88, !130, !131}
!463 = distinct !{!463, !126}
!464 = distinct !{!464, !88, !130}
!465 = distinct !{!465, !88}
!466 = distinct !{!466, !126}
!467 = distinct !{!467, i1 false, !"LVerDomain"}
!468 = distinct !{!468, !467}
!469 = distinct !{!469, !467}
!470 = distinct !{!470, !88, !130, !131}
!471 = distinct !{!471, !88, !130, !131}
!472 = distinct !{!472, !126}
!473 = distinct !{!473, !88, !130}
!474 = distinct !{!474, !126}
!475 = distinct !{!475, !88}
!476 = distinct !{!476, !88}
!477 = distinct !{!477, !126}
!478 = distinct !{!478, !88}
!479 = distinct !{!479, !88}
!480 = distinct !{!480, !88}
!481 = distinct !{!481, i1 false, !"LVerDomain"}
!482 = distinct !{!482, !481}
!483 = distinct !{!483, !481}
!484 = distinct !{!484, !481}
!485 = distinct !{!485, !481}
!486 = distinct !{!486, !481}
!487 = distinct !{!487, !481}
!488 = distinct !{!488, !481}
!489 = distinct !{!489, !481}
!490 = distinct !{!490, !481}
!491 = distinct !{!491, !88, !130, !131}
!492 = distinct !{!492, !88, !130}
!493 = distinct !{!493, !88}
!494 = distinct !{!494, i1 false, !"LVerDomain"}
!495 = distinct !{!495, !494}
!496 = distinct !{!496, !494}
!497 = distinct !{!497, !494}
!498 = distinct !{!498, !88, !130, !131}
!499 = distinct !{!499, !88, !130}
!500 = distinct !{!500, !88}
!501 = distinct !{!501, !88}
!502 = distinct !{!502, !88}
!503 = distinct !{!503, !88}
!504 = distinct !{!504, !88}
!505 = distinct !{!505, !88}
!506 = distinct !{!506, !88}
!507 = distinct !{!507, !88}
!508 = distinct !{!508, !88}
!509 = distinct !{!509, !88}
!510 = distinct !{!510, !88}
!511 = distinct !{!511, !88}
!512 = distinct !{!512, !88}
!513 = distinct !{!513, !88}
!514 = distinct !{!514, !88}
!515 = !{!79, !11, i64 172352}
!516 = !{!459}
!517 = !{!460}
!518 = !{!468}
!519 = !{!469}
!520 = !{i64 0, i64 2, !125, i64 2, i64 2, !125, i64 4, i64 1, !86, i64 5, i64 3, !86, i64 8, i64 1, !86, i64 9, i64 1, !86}
!521 = !{!482}
!522 = !{!483}
!523 = !{!484}
!524 = !{!485}
!525 = !{!486}
!526 = !{!487}
!527 = !{!488}
!528 = !{!489}
!529 = !{!490}
!530 = !{!488, !486, !484, !482, !489, !487, !485, !483}
!531 = !{!495}
!532 = !{!496}
!533 = !{!497}
!534 = !{!79, !11, i64 155976}
!535 = !{i64 0, i64 3, !86, i64 3, i64 1, !86, i64 4, i64 1, !86}
!536 = !{!79, !11, i64 155984}
!537 = !{!40, !40, i64 0}
!538 = distinct !{!538, !88}
!539 = distinct !{!539, !88}
!540 = distinct !{!540, !88}
!541 = distinct !{!541, !88}
!542 = distinct !{!542, !88}
!543 = distinct !{!543, !88, !130, !131}
!544 = distinct !{!544, !88, !131, !130}
!545 = distinct !{!545, !88}
!546 = distinct !{!546, !88}
!547 = distinct !{!547, !126}
!548 = distinct !{!548, !88}
!549 = distinct !{!549, !88, !130, !131}
!550 = distinct !{!550, !88, !131, !130}
!551 = distinct !{!551, !88, !130, !131}
!552 = distinct !{!552, !88, !131, !130}
!553 = !{!79, !11, i64 157180}
!554 = !{!79, !11, i64 159896}
!555 = !{!79, !11, i64 159892}
!556 = !{!68, !11, i64 12}
!557 = !{!68, !34, i64 0}
!558 = !{!68, !11, i64 104}
!559 = !{!32, !11, i64 248}
!560 = !{!68, !11, i64 108}
!561 = !{!32, !11, i64 252}
!562 = !{!68, !11, i64 112}
!563 = !{!68, !19, i64 752}
!564 = !{!79, !11, i64 162680}
!565 = !{!68, !19, i64 760}
!566 = !{!68, !11, i64 140}
!567 = !{!68, !11, i64 144}
!568 = !{!68, !11, i64 148}
!569 = !{!68, !11, i64 152}
!570 = !{!68, !11, i64 156}
!571 = !{!68, !11, i64 160}
!572 = !{!68, !11, i64 424}
!573 = !{!68, !11, i64 428}
!574 = !{!68, !14, i64 768}
!575 = !{!35, !19, i64 528}
!576 = !{!68, !11, i64 448}
!577 = !{!79, !11, i64 158056}
!578 = distinct !{!578, i1 false, !"LVerDomain"}
!579 = distinct !{!579, !578}
!580 = distinct !{!580, !578}
!581 = distinct !{!581, !578}
!582 = distinct !{!582, !578}
!583 = distinct !{!583, !578}
!584 = distinct !{!584, !578}
!585 = distinct !{!585, !578}
!586 = distinct !{!586, !578}
!587 = distinct !{!587, !578}
!588 = distinct !{!588, !88, !130, !131}
!589 = distinct !{!589, !88, !130, !131}
!590 = distinct !{!590, !88, !130}
!591 = distinct !{!591, !126}
!592 = distinct !{!592, !126}
!593 = distinct !{!593, !88}
!594 = distinct !{!594, !88}
!595 = distinct !{!595, !126}
!596 = distinct !{!596, !88}
!597 = distinct !{!597, !126}
!598 = distinct !{!598, !88}
!599 = distinct !{!599, !88}
!600 = distinct !{!600, !88}
!601 = !{!579}
!602 = !{!580}
!603 = !{!581}
!604 = !{!582}
!605 = !{!583}
!606 = !{!584}
!607 = !{!585}
!608 = !{!586}
!609 = !{!587}
!610 = !{!585, !583, !581, !579, !586, !584, !582, !580}
!611 = distinct !{!611, i1 false, !"LVerDomain"}
!612 = distinct !{!612, !611}
!613 = distinct !{!613, !611}
!614 = distinct !{!614, !611}
!615 = distinct !{!615, !611}
!616 = distinct !{!616, !88, !130, !131}
!617 = distinct !{!617, !88, !130}
!618 = distinct !{!618, !88}
!619 = distinct !{!619, !88}
!620 = !{!612}
!621 = !{!613}
!622 = !{!614}
!623 = !{!615}
!624 = !{!612, !613, !614}
!625 = distinct !{!625, !88}
!626 = distinct !{!626, !88}
end_hunk_3
