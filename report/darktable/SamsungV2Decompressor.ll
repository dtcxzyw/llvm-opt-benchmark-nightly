Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/SamsungV2Decompressor?download=true
inline.NumInlined: 311
inline.NumDeleted: 154
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN8rawspeed21SamsungV2Decompressor13decompressRowEi:bb.a
bb.aw:                                            ; preds = %.split.us
  %.not61.i.us = icmp slt i32 %.0.i25.us, %i.ci
  br i1 %.not61.i.us, label %bb.ax, label %.split378.us

bb.ax:                                            ; preds = %bb.aw
  switch i32 %i.hq, label %bb.az [
    i32 4, label %bb.ay
    i32 2, label %bb.ay
  ]

bb.ay:                                            ; preds = %bb.ax, %bb.ax
  %i.iq = add nuw nsw i32 %.0.i25.us, 2           ; 2 uses
  %i.ir = icmp samesign ult i32 %.048.i.us, %i.cv
  tail call void @llvm.assume(i1 %i.ir)
  %i.is = mul nuw nsw i32 %.048.i.us, %i.cy
  %i.it = zext nneg i32 %i.is to i64
  %i.iu = getelementptr inbounds nuw [2 x i8], ptr %i.co, i64 %i.it ; 2 uses
  %i.iv = zext nneg i32 %.0.i25.us to i64
  %i.iw = getelementptr inbounds nuw [2 x i8], ptr %i.iu, i64 %i.iv
  %i.ix = load i16, ptr %i.iw, align 2, !tbaa !151
  %i.iy = zext i16 %i.ix to i32
  %i.iz = icmp samesign ult i32 %i.iq, %i.ct
  tail call void @llvm.assume(i1 %i.iz)
  %i.ja = zext nneg i32 %i.iq to i64
  %i.jb = getelementptr inbounds nuw [2 x i8], ptr %i.iu, i64 %i.ja
  %i.jc = load i16, ptr %i.jb, align 2, !tbaa !151
  %i.jd = zext i16 %i.jc to i32
  %i.je = add nuw nsw i32 %i.iy, 1
  %i.jf = add nuw nsw i32 %i.je, %i.jd
  %i.jg = lshr i32 %i.jf, 1
  %i.jh = trunc nuw i32 %i.jg to i16
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.ji = icmp samesign ult i32 %.0.i25.us, %i.ct
  tail call void @llvm.assume(i1 %i.ji)
  %i.jj = icmp samesign ult i32 %.048.i.us, %i.cv
  tail call void @llvm.assume(i1 %i.jj)
  %i.jk = mul nuw nsw i32 %.048.i.us, %i.cy
  %i.jl = zext nneg i32 %i.jk to i64
  %i.jm = getelementptr inbounds nuw [2 x i8], ptr %i.co, i64 %i.jl
  %i.jn = zext nneg i32 %.0.i25.us to i64
  %i.jo = getelementptr inbounds nuw [2 x i8], ptr %i.jm, i64 %i.jn
  %i.jp = load i16, ptr %i.jo, align 2, !tbaa !151
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.sink624 = phi i16 [ %i.jp, %bb.az ], [ %i.jh, %bb.ay ]
  %i.jq = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %indvars.iv420
  store i16 %.sink624, ptr %i.jq, align 2, !tbaa !151
  %indvars.iv.next421 = add nuw nsw i64 %indvars.iv420, 1 ; 2 uses
  %exitcond423.not = icmp eq i64 %indvars.iv.next421, 16
  br i1 %exitcond423.not, label %_ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii.exit, label %.split.us, !llvm.loop !138

.split:                                           ; preds = %bb.av, %bb.bf
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bf ], [ 0, %bb.av ] ; 5 uses
  %i.jr = or disjoint i64 %indvars.iv, %indvars.iv450
  %i.js = trunc i64 %indvars.iv to i32
  %i.jt = add i32 %1, %i.js
  %i.ju = and i32 %i.jt, 1
  %.not59.i = icmp eq i32 %i.ju, 0                ; 2 uses
  %i.jv = and i64 %indvars.iv, 1
  %.not60.i = icmp eq i64 %i.jv, 0
  %i.jw = select i1 %.not60.i, i32 1, i32 -1
  %.048.i = select i1 %.not59.i, i32 %i.al, i32 %i.ak ; 2 uses
  %i.jx = select i1 %.not59.i, i32 %i.jw, i32 0
  %i.jy = trunc i64 %i.jr to i32
  %i.jz = add i32 %i.id, %i.jy
  %.0.i25 = add nsw i32 %i.jz, %i.jx              ; 5 uses
  %i.ka = icmp slt i32 %.0.i25, 0
  br i1 %i.ka, label %.split376.us, label %bb.bb

.split376.us:                                     ; preds = %.split, %.split.us
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.12, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii, i32 noundef %i.hq) #11
  unreachable

bb.bb:                                            ; preds = %.split
  %.not61.i = icmp slt i32 %.0.i25, %i.ci
  br i1 %.not61.i, label %bb.bc, label %.split378.us

bb.bc:                                            ; preds = %bb.bb
  %i.kb = add nuw nsw i32 %.0.i25, 2              ; 3 uses
  %.not63.i = icmp samesign ult i32 %i.kb, %i.ci
  br i1 %.not63.i, label %bb.bd, label %.split378.us

.split378.us:                                     ; preds = %bb.bb, %bb.bc, %bb.aw
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.13, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii, i32 noundef %i.hq) #11
  unreachable

bb.bd:                                            ; preds = %bb.bc
  %i.kc = icmp samesign ult i32 %.0.i25, %i.ct
  tail call void @llvm.assume(i1 %i.kc)
  %i.kd = icmp samesign ult i32 %.048.i, %i.cv
  tail call void @llvm.assume(i1 %i.kd)
  %i.ke = mul nuw nsw i32 %.048.i, %i.cy
  %i.kf = zext nneg i32 %i.ke to i64
  %i.kg = getelementptr inbounds nuw [2 x i8], ptr %i.co, i64 %i.kf ; 2 uses
  %i.kh = zext nneg i32 %.0.i25 to i64
  %i.ki = getelementptr inbounds nuw [2 x i8], ptr %i.kg, i64 %i.kh
  %i.kj = load i16, ptr %i.ki, align 2, !tbaa !151 ; 2 uses
  switch i32 %i.hq, label %bb.bf [
    i32 4, label %bb.be
    i32 2, label %bb.be
  ]

bb.be:                                            ; preds = %bb.bd, %bb.bd
  %i.kk = zext i16 %i.kj to i32
  %i.kl = icmp samesign ult i32 %i.kb, %i.ct
  tail call void @llvm.assume(i1 %i.kl)
  %i.km = zext nneg i32 %i.kb to i64
  %i.kn = getelementptr inbounds nuw [2 x i8], ptr %i.kg, i64 %i.km
  %i.ko = load i16, ptr %i.kn, align 2, !tbaa !151
  %i.kp = zext i16 %i.ko to i32
  %i.kq = add nuw nsw i32 %i.kk, 1
  %i.kr = add nuw nsw i32 %i.kq, %i.kp
  %i.ks = lshr i32 %i.kr, 1
  %i.kt = trunc nuw i32 %i.ks to i16
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %.sink626 = phi i16 [ %i.kt, %bb.be ], [ %i.kj, %bb.bd ]
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %indvars.iv
  store i16 %.sink626, ptr %i.ku, align 2, !tbaa !151
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %_ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii.exit, label %.split, !llvm.loop !138

_ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii.exit.sink.split: ; preds = %.preheader320.preheader, %bb.as
  %i.kv = phi <16 x i16> [ %i.ht, %bb.as ], [ %i.ia, %.preheader320.preheader ]
  store <16 x i16> %i.kv, ptr %4, align 2, !tbaa !151
  br label %_ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii.exit

_ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii.exit: ; preds = %bb.bf, %bb.ba, %_ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii.exit.sink.split
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15, !noalias !152
  %i.kw = and i8 %i.db, 1
  %.not318 = icmp eq i8 %i.kw, 0
  br i1 %.not318, label %bb.bg, label %bb.bm

bb.bg:                                            ; preds = %_ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii.exit
  %i.kx = icmp samesign ult i32 %.sroa.30.2, 65
  tail call void @llvm.assume(i1 %i.kx), !noalias !152
  %i.ky = and i32 %.sroa.80203.2, 3
  %i.kz = icmp eq i32 %i.ky, 0
  tail call void @llvm.assume(i1 %i.kz), !noalias !152
  %.not.i.i111 = icmp eq i32 %.sroa.30.2, 0
  br i1 %.not.i.i111, label %bb.bh, label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit122

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i110)
  %i.la = add nuw nsw i32 %.sroa.80203.2, 4       ; 2 uses
  %.not.i.i.i114 = icmp samesign ugt i32 %i.la, %i.r
  br i1 %.not.i.i.i114, label %bb.bj, label %bb.bi, !prof !119

bb.bi:                                            ; preds = %bb.bh
  %i.lb = zext nneg i32 %.sroa.80203.2 to i64
  %i.lc = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.lb
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i116

bb.bj:                                            ; preds = %bb.bh
  %i.ld = icmp samesign ugt i32 %.sroa.80203.2, %i.ai
  br i1 %i.ld, label %bb.bk, label %bb.bl, !prof !119

bb.bk:                                            ; preds = %bb.bj
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.18, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv) #11, !noalias !152
  unreachable

bb.bl:                                            ; preds = %bb.bj
  store i32 0, ptr %.sroa.0.i.i.i110, align 4, !noalias !152
  %.sroa.speculated27.i.i.i.i120 = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %.sroa.80203.2) ; 3 uses
  %i.le = add nuw nsw i32 %.sroa.speculated27.i.i.i.i120, 4
  %.sroa.speculated.i.i.i.i121 = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %i.le)
  %i.lf = sub nsw i32 %.sroa.speculated.i.i.i.i121, %.sroa.speculated27.i.i.i.i120 ; 2 uses
  %i.lg = icmp samesign ult i32 %i.lf, 5
  tail call void @llvm.assume(i1 %i.lg), !noalias !152
  %i.lh = zext nneg i32 %.sroa.speculated27.i.i.i.i120 to i64
  %i.li = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.lh
  %i.lj = zext nneg i32 %i.lf to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.i.i.i110, ptr align 1 %i.li, i64 %i.lj, i1 false), !noalias !152
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i116

_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i116: ; preds = %bb.bl, %bb.bi
  %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i117 = phi ptr [ %.sroa.0.i.i.i110, %bb.bl ], [ %i.lc, %bb.bi ]
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i118 = load i32, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i117, align 1, !noalias !152
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i110)
  %i.lk = zext i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i118 to i64
  %i.ll = shl nuw i64 %i.lk, 32
  %i.lm = or i64 %i.ll, %.sroa.0166.2
  br label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit122

_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit122: ; preds = %bb.bg, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i116
  %.sroa.80203.16 = phi i32 [ %i.la, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i116 ], [ %.sroa.80203.2, %bb.bg ] ; 2 uses
  %i.ln = phi i64 [ %i.lm, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i116 ], [ %.sroa.0166.2, %bb.bg ] ; 2 uses
  %i.lo = phi i32 [ 32, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i116 ], [ %.sroa.30.2, %bb.bg ]
  %i.lp = add nsw i32 %i.lo, -1                   ; 2 uses
  %i.lq = shl i64 %i.ln, 1                        ; 2 uses
  %.not.i40 = icmp sgt i64 %i.ln, -1
  br i1 %.not.i40, label %bb.bm, label %_ZN8rawspeed21SamsungV2Decompressor17decodeDiffLengthsERNS_16BitStreamerMSB32Ei.exit

bb.bm:                                            ; preds = %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit122, %_ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii.exit
  %.sroa.80203.5 = phi i32 [ %.sroa.80203.2, %_ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii.exit ], [ %.sroa.80203.16, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit122 ] ; 17 uses
  %.sroa.30.5 = phi i32 [ %.sroa.30.2, %_ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii.exit ], [ %i.lp, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit122 ] ; 14 uses
  %.sroa.0166.5 = phi i64 [ %.sroa.0166.2, %_ZN8rawspeed21SamsungV2Decompressor21prepareBaselineValuesERNS_16BitStreamerMSB32Eii.exit ], [ %i.lq, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit122 ] ; 5 uses
  %i.lr = icmp samesign ult i32 %.sroa.30.5, 65
  tail call void @llvm.assume(i1 %i.lr), !noalias !152
  %.not.i.i124 = icmp samesign ult i32 %.sroa.30.5, 2
  br i1 %.not.i.i124, label %bb.bn, label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i123)
  %i.ls = add nuw nsw i32 %.sroa.80203.5, 4       ; 2 uses
  %.not.i.i.i127 = icmp samesign ugt i32 %i.ls, %i.r
  br i1 %.not.i.i.i127, label %bb.bp, label %bb.bo, !prof !119

bb.bo:                                            ; preds = %bb.bn
  %i.lt = zext nneg i32 %.sroa.80203.5 to i64
  %i.lu = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.lt
  br label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.thread

bb.bp:                                            ; preds = %bb.bn
  %i.lv = icmp samesign ugt i32 %.sroa.80203.5, %i.ai
  br i1 %i.lv, label %bb.bq, label %bb.br, !prof !119

bb.bq:                                            ; preds = %bb.cc, %bb.by, %bb.bu, %bb.bp
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.18, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv) #11, !noalias !152
  unreachable

bb.br:                                            ; preds = %bb.bp
  store i32 0, ptr %.sroa.0.i.i.i123, align 4, !noalias !152
  %.sroa.speculated27.i.i.i.i133 = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %.sroa.80203.5) ; 3 uses
  %i.lw = add nuw nsw i32 %.sroa.speculated27.i.i.i.i133, 4
  %.sroa.speculated.i.i.i.i134 = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %i.lw)
  %i.lx = sub nsw i32 %.sroa.speculated.i.i.i.i134, %.sroa.speculated27.i.i.i.i133 ; 2 uses
  %i.ly = icmp samesign ult i32 %i.lx, 5
  tail call void @llvm.assume(i1 %i.ly), !noalias !152
  %i.lz = zext nneg i32 %.sroa.speculated27.i.i.i.i133 to i64
  %i.ma = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.lz
  %i.mb = zext nneg i32 %i.lx to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.i.i.i123, ptr align 1 %i.ma, i64 %i.mb, i1 false), !noalias !152
  br label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.thread

_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.thread: ; preds = %bb.bo, %bb.br
  %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i130 = phi ptr [ %.sroa.0.i.i.i123, %bb.br ], [ %i.lu, %bb.bo ]
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i131 = load i32, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i130, align 1, !noalias !152
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i123)
  %i.mc = zext i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i131 to i64
  %i.md = sub nuw nsw i32 32, %.sroa.30.5
  %i.me = zext nneg i32 %i.md to i64
  %i.mf = shl nuw i64 %i.mc, %i.me
  %i.mg = or i64 %i.mf, %.sroa.0166.5             ; 2 uses
  %i.mh = lshr i64 %i.mg, 62
  %i.mi = trunc nuw nsw i64 %i.mh to i32
  %i.mj = or disjoint i32 %.sroa.30.5, 30
  %i.mk = shl i64 %i.mg, 2
  %5 = icmp ult i32 %.sroa.30.5, 35
  tail call void @llvm.assume(i1 %5), !noalias !152
  br label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1.thread

_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135: ; preds = %bb.bm
  %i.ml = lshr i64 %.sroa.0166.5, 62
  %i.mm = trunc nuw nsw i64 %i.ml to i32          ; 4 uses
  %i.mn = add nsw i32 %.sroa.30.5, -2
  %i.mo = shl i64 %.sroa.0166.5, 2                ; 2 uses
  %.not.i.i124.1 = icmp samesign ult i32 %.sroa.30.5, 4
  br i1 %.not.i.i124.1, label %bb.bs, label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1

bb.bs:                                            ; preds = %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i123)
  %i.mp = add nuw nsw i32 %.sroa.80203.5, 4       ; 2 uses
  %.not.i.i.i127.1 = icmp samesign ugt i32 %i.mp, %i.r
  br i1 %.not.i.i.i127.1, label %bb.bu, label %bb.bt, !prof !119

bb.bt:                                            ; preds = %bb.bs
  %i.mq = zext nneg i32 %.sroa.80203.5 to i64
  %i.mr = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.mq
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.1

bb.bu:                                            ; preds = %bb.bs
  %i.ms = icmp samesign ugt i32 %.sroa.80203.5, %i.ai
  br i1 %i.ms, label %bb.bq, label %bb.bv, !prof !119

bb.bv:                                            ; preds = %bb.bu
  store i32 0, ptr %.sroa.0.i.i.i123, align 4, !noalias !152
  %.sroa.speculated27.i.i.i.i133.1 = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %.sroa.80203.5) ; 3 uses
  %i.mt = add nuw nsw i32 %.sroa.speculated27.i.i.i.i133.1, 4
  %.sroa.speculated.i.i.i.i134.1 = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %i.mt)
  %i.mu = sub nsw i32 %.sroa.speculated.i.i.i.i134.1, %.sroa.speculated27.i.i.i.i133.1 ; 2 uses
  %i.mv = icmp samesign ult i32 %i.mu, 5
  tail call void @llvm.assume(i1 %i.mv), !noalias !152
  %i.mw = zext nneg i32 %.sroa.speculated27.i.i.i.i133.1 to i64
  %i.mx = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.mw
  %i.my = zext nneg i32 %i.mu to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.i.i.i123, ptr align 1 %i.mx, i64 %i.my, i1 false), !noalias !152
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.1

_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.1: ; preds = %bb.bv, %bb.bt
  %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i130.1 = phi ptr [ %.sroa.0.i.i.i123, %bb.bv ], [ %i.mr, %bb.bt ]
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i131.1 = load i32, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i130.1, align 1, !noalias !152
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i123)
  %i.mz = zext i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i131.1 to i64
  %i.na = or disjoint i32 %i.mn, 32
  %i.nb = sub nuw nsw i32 34, %.sroa.30.5
  %i.nc = zext nneg i32 %i.nb to i64
  %i.nd = shl nuw i64 %i.mz, %i.nc
  %i.ne = or i64 %i.nd, %i.mo
  br label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1.thread

_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1.thread: ; preds = %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.1, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.thread
  %.ph = phi i32 [ %i.mi, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.thread ], [ %i.mm, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.1 ]
  %.sroa.80203.17.1.ph = phi i32 [ %i.ls, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.thread ], [ %i.mp, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.1 ]
  %.ph575 = phi i64 [ %i.mk, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.thread ], [ %i.ne, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.1 ] ; 2 uses
  %.ph576 = phi i32 [ %i.mj, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.thread ], [ %i.na, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.1 ] ; 2 uses
  %i.nf = lshr i64 %.ph575, 62
  %i.ng = trunc nuw nsw i64 %i.nf to i32
  %i.nh = add nsw i32 %.ph576, -2
  %i.ni = shl i64 %.ph575, 2
  %i.nj = icmp samesign ult i32 %.ph576, 67
  tail call void @llvm.assume(i1 %i.nj), !noalias !152
  br label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2.thread

_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1: ; preds = %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135
  %i.nk = lshr i64 %i.mo, 62
  %i.nl = trunc nuw nsw i64 %i.nk to i32          ; 3 uses
  %i.nm = add nsw i32 %.sroa.30.5, -4
  %i.nn = shl i64 %.sroa.0166.5, 4                ; 3 uses
  %.not.i.i124.2 = icmp samesign ult i32 %.sroa.30.5, 6
  br i1 %.not.i.i124.2, label %bb.bw, label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2

bb.bw:                                            ; preds = %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i123)
  %i.no = add nuw nsw i32 %.sroa.80203.5, 4       ; 2 uses
  %.not.i.i.i127.2 = icmp samesign ugt i32 %i.no, %i.r
  br i1 %.not.i.i.i127.2, label %bb.by, label %bb.bx, !prof !119

bb.bx:                                            ; preds = %bb.bw
  %i.np = zext nneg i32 %.sroa.80203.5 to i64
  %i.nq = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.np
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.2

bb.by:                                            ; preds = %bb.bw
  %i.nr = icmp samesign ugt i32 %.sroa.80203.5, %i.ai
  br i1 %i.nr, label %bb.bq, label %bb.bz, !prof !119

bb.bz:                                            ; preds = %bb.by
  store i32 0, ptr %.sroa.0.i.i.i123, align 4, !noalias !152
  %.sroa.speculated27.i.i.i.i133.2 = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %.sroa.80203.5) ; 3 uses
  %i.ns = add nuw nsw i32 %.sroa.speculated27.i.i.i.i133.2, 4
  %.sroa.speculated.i.i.i.i134.2 = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %i.ns)
  %i.nt = sub nsw i32 %.sroa.speculated.i.i.i.i134.2, %.sroa.speculated27.i.i.i.i133.2 ; 2 uses
  %i.nu = icmp samesign ult i32 %i.nt, 5
  tail call void @llvm.assume(i1 %i.nu), !noalias !152
  %i.nv = zext nneg i32 %.sroa.speculated27.i.i.i.i133.2 to i64
  %i.nw = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.nv
  %i.nx = zext nneg i32 %i.nt to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.i.i.i123, ptr align 1 %i.nw, i64 %i.nx, i1 false), !noalias !152
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.2

_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.2: ; preds = %bb.bz, %bb.bx
  %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i130.2 = phi ptr [ %.sroa.0.i.i.i123, %bb.bz ], [ %i.nq, %bb.bx ]
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i131.2 = load i32, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i130.2, align 1, !noalias !152
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i123)
  %i.ny = zext i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i131.2 to i64
  %i.nz = or disjoint i32 %i.nm, 32
  %i.oa = sub nuw nsw i32 36, %.sroa.30.5
  %i.ob = zext nneg i32 %i.oa to i64
  %i.oc = shl nuw i64 %i.ny, %i.ob
  %i.od = or i64 %i.oc, %i.nn
  br label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2.thread

_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2.thread: ; preds = %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.2, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1.thread
  %.ph579 = phi i32 [ %i.ng, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1.thread ], [ %i.nl, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.2 ]
  %.ph580 = phi i32 [ %.ph, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1.thread ], [ %i.mm, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.2 ]
  %.sroa.80203.17.2.ph = phi i32 [ %.sroa.80203.17.1.ph, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1.thread ], [ %i.no, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.2 ]
  %.ph581 = phi i64 [ %i.ni, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1.thread ], [ %i.od, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.2 ] ; 2 uses
  %.ph582 = phi i32 [ %i.nh, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1.thread ], [ %i.nz, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.2 ] ; 2 uses
  %i.oe = add nsw i32 %.ph582, -2
  %i.of = shl i64 %.ph581, 2
  %i.og = icmp samesign ult i32 %.ph582, 67
  tail call void @llvm.assume(i1 %i.og), !noalias !152
  br label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.3

_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2: ; preds = %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.1
  %i.oh = add nsw i32 %.sroa.30.5, -6             ; 2 uses
  %i.oi = shl i64 %.sroa.0166.5, 6                ; 2 uses
  %.not.i.i124.3 = icmp samesign ult i32 %.sroa.30.5, 8
  br i1 %.not.i.i124.3, label %bb.ca, label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.3

bb.ca:                                            ; preds = %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i123)
  %i.oj = add nuw nsw i32 %.sroa.80203.5, 4       ; 2 uses
  %.not.i.i.i127.3 = icmp samesign ugt i32 %i.oj, %i.r
  br i1 %.not.i.i.i127.3, label %bb.cc, label %bb.cb, !prof !119

bb.cb:                                            ; preds = %bb.ca
  %i.ok = zext nneg i32 %.sroa.80203.5 to i64
  %i.ol = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.ok
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.3

bb.cc:                                            ; preds = %bb.ca
  %i.om = icmp samesign ugt i32 %.sroa.80203.5, %i.ai
  br i1 %i.om, label %bb.bq, label %bb.cd, !prof !119

bb.cd:                                            ; preds = %bb.cc
  store i32 0, ptr %.sroa.0.i.i.i123, align 4, !noalias !152
  %.sroa.speculated27.i.i.i.i133.3 = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %.sroa.80203.5) ; 3 uses
  %i.on = add nuw nsw i32 %.sroa.speculated27.i.i.i.i133.3, 4
  %.sroa.speculated.i.i.i.i134.3 = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %i.on)
  %i.oo = sub nsw i32 %.sroa.speculated.i.i.i.i134.3, %.sroa.speculated27.i.i.i.i133.3 ; 2 uses
  %i.op = icmp samesign ult i32 %i.oo, 5
  tail call void @llvm.assume(i1 %i.op), !noalias !152
  %i.oq = zext nneg i32 %.sroa.speculated27.i.i.i.i133.3 to i64
  %i.or = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.oq
  %i.os = zext nneg i32 %i.oo to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.i.i.i123, ptr align 1 %i.or, i64 %i.os, i1 false), !noalias !152
  br label %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.3

_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.3: ; preds = %bb.cd, %bb.cb
  %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i130.3 = phi ptr [ %.sroa.0.i.i.i123, %bb.cd ], [ %i.ol, %bb.cb ]
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i131.3 = load i32, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..in.i.i.i130.3, align 1, !noalias !152
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i123)
  %i.ot = zext i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i131.3 to i64
  %i.ou = or disjoint i32 %i.oh, 32
  %i.ov = sub nuw nsw i32 38, %.sroa.30.5
  %i.ow = zext nneg i32 %i.ov to i64
  %i.ox = shl nuw i64 %i.ot, %i.ow
  %i.oy = or i64 %i.ox, %i.oi
  br label %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.3

_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.3: ; preds = %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2.thread, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.3, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2
  %.in.in = phi i64 [ %i.nn, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.3 ], [ %i.nn, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2 ], [ %.ph581, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2.thread ]
  %i.oz = phi i32 [ %i.mm, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.3 ], [ %i.mm, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2 ], [ %.ph580, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2.thread ]
  %i.pa = phi i32 [ %i.nl, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.3 ], [ %i.nl, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2 ], [ %.ph579, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2.thread ]
  %.sroa.80203.17.3 = phi i32 [ %i.oj, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.3 ], [ %.sroa.80203.5, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2 ], [ %.sroa.80203.17.2.ph, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2.thread ] ; 10 uses
  %i.pb = phi i64 [ %i.oy, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.3 ], [ %i.oi, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2 ], [ %i.of, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2.thread ] ; 2 uses
  %i.pc = phi i32 [ %i.ou, %_ZN8rawspeed39BitStreamerForwardSequentialReplenisherINS_16BitStreamerMSB32EE8getInputEv.exit.i.i129.3 ], [ %i.oh, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2 ], [ %i.oe, %_ZN8rawspeed11BitStreamerINS_16BitStreamerMSB32ENS_39BitStreamerForwardSequentialReplenisherIS1_EEE7getBitsEi.exit135.2.thread ] ; 4 uses
  %.in = lshr i64 %.in.in, 62
  %i.pd = trunc nuw nsw i64 %.in to i32
  %i.pe = lshr i64 %i.pb, 62
  %i.pf = trunc nuw nsw i64 %i.pe to i32
  %i.pg = add nsw i32 %i.pc, -2                   ; 5 uses
  %i.ph = shl i64 %i.pb, 2                        ; 5 uses
  switch i32 %i.oz, label %default.unreachable [
    i32 0, label %bb.dj
    i32 1, label %bb.dk
    i32 2, label %bb.dl
    i32 3, label %bb.do
  ]

.preheader319.1:                                  ; preds = %bb.du
  switch i32 %i.pa, label %default.unreachable [
    i32 0, label %bb.cm
    i32 1, label %bb.cl
    i32 2, label %bb.cj
    i32 3, label %bb.ce
  ]

end_hunk_0
