Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/value_parsing?download=true
inline.NumInlined: 865
inline.NumDeleted: 342
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZNK5arrow8internal12_GLOBAL__N_113ISO8601ParserclEPKcmNS_8TimeUnit4typeEPlPb:bb.a
  %i.fv = add nuw nsw i8 %i.ft, %narrow.i.i88.i   ; 2 uses
  br i1 %i.fu, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i89.i, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, !prof !115

_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i89.i: ; preds = %bb.ap
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !78
  %i.fy = add i8 %i.fx, -48                       ; 2 uses
  %i.fz = icmp ult i8 %i.fy, 10
  br i1 %i.fz, label %bb.aq, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, !prof !115

bb.aq:                                            ; preds = %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i89.i
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !78
  %i.gc = add i8 %i.gb, -48                       ; 2 uses
  %narrow.i10.i90.i = mul nuw nsw i8 %i.fy, 10
  %i.gd = icmp ult i8 %i.gc, 10
  %i.ge = add nuw nsw i8 %i.gc, %narrow.i10.i90.i ; 2 uses
  br i1 %i.gd, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit11.i.i, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, !prof !115

_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit11.i.i: ; preds = %bb.aq
  %i.gf = icmp ugt i8 %i.fv, 23
  %i.gg = icmp ugt i8 %i.ge, 59
  %or.cond8.i.i = select i1 %i.gf, i1 true, i1 %i.gg, !prof !116
  br i1 %or.cond8.i.i, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, label %_ZN5arrow8internal6detailL10ParseHH_MMINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEbPKcPT_.exit.i, !prof !117

_ZN5arrow8internal6detailL10ParseHH_MMINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEbPKcPT_.exit.i: ; preds = %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit11.i.i
  %i.gh = zext nneg i8 %i.fv to i64
  %i.gi = zext nneg i8 %i.ge to i64
  %i.gj = mul nuw nsw i64 %i.gh, 60
  %i.gk = add nuw nsw i64 %i.gj, %i.gi
  %i.gl = mul nuw nsw i64 %i.gk, 60
  br label %bb.aw

bb.ar:                                            ; preds = %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !78
  %.not.i91.i = icmp eq i8 %i.go, 58
  br i1 %.not.i91.i, label %bb.as, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, !prof !108

bb.as:                                            ; preds = %bb.ar
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !78
  %.not7.i93.i = icmp eq i8 %i.gq, 58
  br i1 %.not7.i93.i, label %bb.at, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, !prof !108

bb.at:                                            ; preds = %bb.as
  %i.gr = load i8, ptr %i.gm, align 1, !tbaa !78
  %i.gs = add i8 %i.gr, -48                       ; 2 uses
  %i.gt = icmp ult i8 %i.gs, 10
  br i1 %i.gt, label %bb.au, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, !prof !115

bb.au:                                            ; preds = %bb.at
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !78
  %i.gw = add i8 %i.gv, -48                       ; 2 uses
  %narrow.i.i94.i = mul nuw nsw i8 %i.gs, 10
  %i.gx = icmp ult i8 %i.gw, 10
  %i.gy = add nuw nsw i8 %i.gw, %narrow.i.i94.i   ; 2 uses
  br i1 %i.gx, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i95.i, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, !prof !115

_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i95.i: ; preds = %bb.au
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !78
  %i.hb = add i8 %i.ha, -48                       ; 2 uses
  %i.hc = icmp ult i8 %i.hb, 10
  br i1 %i.hc, label %bb.av, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, !prof !115

bb.av:                                            ; preds = %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i95.i
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !78
  %i.hf = add i8 %i.he, -48                       ; 2 uses
  %narrow.i15.i.i = mul nuw nsw i8 %i.hb, 10
  %i.hg = icmp ult i8 %i.hf, 10
  %i.hh = add nuw nsw i8 %i.hf, %narrow.i15.i.i   ; 2 uses
  br i1 %i.hg, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit16.i.i, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, !prof !115

_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit16.i.i: ; preds = %bb.av
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !78
  %i.hk = add i8 %i.hj, -48                       ; 2 uses
  %i.hl = icmp ult i8 %i.hk, 10
  br i1 %i.hl, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit19.i.i, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, !prof !115

_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit19.i.i: ; preds = %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit16.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !78
  %i.ho = add i8 %i.hn, -48                       ; 2 uses
  %narrow.i18.i.i = mul nuw nsw i8 %i.hk, 10
  %i.hp = icmp ugt i8 %i.ho, 9
  %i.hq = add i8 %i.ho, %narrow.i18.i.i           ; 2 uses
  %i.hr = icmp ugt i8 %i.gy, 23
  %or.cond.i96.i = select i1 %i.hp, i1 true, i1 %i.hr, !prof !231
  %i.hs = icmp ugt i8 %i.hh, 59
  %or.cond11.i.i = select i1 %or.cond.i96.i, i1 true, i1 %i.hs, !prof !116
  %i.ht = icmp ugt i8 %i.hq, 59
  %or.cond13.i.i = select i1 %or.cond11.i.i, i1 true, i1 %i.ht, !prof !232
  br i1 %or.cond13.i.i, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, label %_ZN5arrow8internal6detailL13ParseHH_MM_SSINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEbPKcPT_.exit.i, !prof !117

_ZN5arrow8internal6detailL13ParseHH_MM_SSINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEbPKcPT_.exit.i: ; preds = %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit19.i.i
  %i.hu = zext nneg i8 %i.gy to i64
  %i.hv = zext nneg i8 %i.hh to i64
  %i.hw = mul nuw nsw i64 %i.hu, 60
  %i.hx = add nuw nsw i64 %i.hw, %i.hv
  %i.hy = zext nneg i8 %i.hq to i64
  %i.hz = mul nuw nsw i64 %i.hx, 60
  %i.ia = add nuw nsw i64 %i.hz, %i.hy
  br label %bb.aw

bb.aw:                                            ; preds = %_ZN5arrow8internal6detailL13ParseHH_MM_SSINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEbPKcPT_.exit.i, %_ZN5arrow8internal6detailL10ParseHH_MMINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEbPKcPT_.exit.i, %_ZN5arrow8internal6detailL7ParseHHINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEbPKcPT_.exit85.i
  %.sroa.0114.0.i = phi i64 [ %i.fk, %_ZN5arrow8internal6detailL7ParseHHINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEbPKcPT_.exit85.i ], [ %i.gl, %_ZN5arrow8internal6detailL10ParseHH_MMINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEbPKcPT_.exit.i ], [ %i.ia, %_ZN5arrow8internal6detailL13ParseHH_MM_SSINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEbPKcPT_.exit.i ]
  %i.ib = load i64, ptr %6, align 8, !tbaa !94
  %i.ic = add nsw i64 %i.ib, %.sroa.0114.0.i
  %i.id = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.ic, i64 %i.cf) ; 2 uses
  %i.ie = extractvalue { i64, i1 } %i.id, 1
  %i.if = extractvalue { i64, i1 } %i.id, 0       ; 7 uses
  br i1 %i.ie, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, label %bb.ax, !prof !113

bb.ax:                                            ; preds = %bb.aw
  %i.ig = icmp samesign ult i64 %.064.i, 20
  br i1 %i.ig, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  switch i32 %3, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.thread.i98.i [
    i32 3, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i102.i
    i32 1, label %.split14.i101.i
    i32 2, label %.split.i97.i
  ]

.split14.i101.i:                                  ; preds = %bb.ay
  %i.ih = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.if, i64 1000) ; 2 uses
  %i.ii = extractvalue { i64, i1 } %i.ih, 1
  %i.ij = extractvalue { i64, i1 } %i.ih, 0
  br i1 %i.ii, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.thread.i98.i, !prof !114

.split.i97.i:                                     ; preds = %bb.ay
  %i.ik = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.if, i64 1000000) ; 2 uses
  %i.il = extractvalue { i64, i1 } %i.ik, 1
  %i.im = extractvalue { i64, i1 } %i.ik, 0
  br i1 %i.il, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.thread.i98.i, !prof !114

_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i102.i: ; preds = %bb.ay
  %i.in = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.if, i64 1000000000) ; 2 uses
  %i.io = extractvalue { i64, i1 } %i.in, 1
  %i.ip = extractvalue { i64, i1 } %i.in, 0
  br i1 %i.io, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.thread.i98.i, !prof !114

_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.thread.i98.i: ; preds = %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i102.i, %.split.i97.i, %.split14.i101.i, %bb.ay
  %.pn25.i.i8.i99.i = phi i64 [ %i.ij, %.split14.i101.i ], [ %i.ip, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i102.i ], [ %i.im, %.split.i97.i ], [ %i.if, %bb.ay ]
  store i64 %.pn25.i.i8.i99.i, ptr %4, align 8, !tbaa !94
  br label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i

bb.az:                                            ; preds = %bb.ax
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 19
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !78
  %.not77.i = icmp eq i8 %i.ir, 46
  br i1 %.not77.i, label %bb.ba, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i, !prof !108

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 0, ptr %i.b, align 4, !tbaa !25
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.it = add nsw i64 %.064.i, -20                ; 3 uses
  switch i32 %3, label %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread.i [
    i32 1, label %bb.bb
    i32 2, label %bb.bc
    i32 3, label %bb.bd
  ]

bb.bb:                                            ; preds = %bb.ba
  %i.iu = icmp samesign ugt i64 %.064.i, 23
  br i1 %i.iu, label %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread.i, label %bb.bd, !prof !113

bb.bc:                                            ; preds = %bb.ba
  %i.iv = icmp samesign ugt i64 %.064.i, 26
  br i1 %i.iv, label %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread.i, label %bb.bd, !prof !113

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba
  %.pn.i.i = phi i64 [ 3, %bb.bb ], [ 6, %bb.bc ], [ 9, %bb.ba ] ; 2 uses
  %i.iw = icmp eq i64 %.pn.i.i, %i.it
  br i1 %i.iw, label %.split.i, label %bb.be, !prof !108

.split.i:                                         ; preds = %bb.bd
  %i.ix = call noundef zeroext i1 @_ZN5arrow8internal13ParseUnsignedEPKcmPj(ptr noundef nonnull %i.is, i64 noundef range(i64 0, -20) %i.it, ptr noundef nonnull %i.b)
  br i1 %i.ix, label %bb.bg, label %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread.i, !prof !233

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !25
  %i.iy = call noundef zeroext i1 @_ZN5arrow8internal13ParseUnsignedEPKcmPj(ptr noundef nonnull %i.is, i64 noundef range(i64 0, -20) %i.it, ptr noundef nonnull %i.a)
  br i1 %i.iy, label %bb.bf, label %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.i, !prof !108

bb.bf:                                            ; preds = %bb.be
  %reass.sub = sub i64 %.pn.i.i, %.064.i
  %switch.tableidx = add i64 %reass.sub, 19       ; 2 uses
  %i.iz = icmp ult i64 %switch.tableidx, 8
  br i1 %i.iz, label %switch.lookup, label %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread133.i

switch.lookup:                                    ; preds = %bb.bf
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table._ZNK5arrow8internal12_GLOBAL__N_113ISO8601ParserclEPKcmNS_8TimeUnit4typeEPlPb, i64 %switch.tableidx
  %switch.load = load i32, ptr %switch.gep, align 4, !range !234, !noundef !93
  %i.ja = load i32, ptr %i.a, align 4, !tbaa !25
  %i.jb = mul i32 %i.ja, %switch.load
  store i32 %i.jb, ptr %i.b, align 4, !tbaa !25
  br label %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread133.i

_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread133.i: ; preds = %bb.bf, %switch.lookup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.bg

_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.i: ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread.i

bb.bg:                                            ; preds = %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread133.i, %.split.i
  switch i32 %3, label %default.unreachable.i [
    i32 3, label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i111.i
    i32 1, label %.split14.i110.i
    i32 2, label %.split.i106.i
  ]

.split14.i110.i:                                  ; preds = %bb.bg
  %i.jc = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.if, i64 1000) ; 2 uses
  %i.jd = extractvalue { i64, i1 } %i.jc, 1
  br i1 %i.jd, label %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread.i, label %bb.bh, !prof !114

.split.i106.i:                                    ; preds = %bb.bg
  %i.je = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.if, i64 1000000) ; 2 uses
  %i.jf = extractvalue { i64, i1 } %i.je, 1
  br i1 %i.jf, label %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread.i, label %bb.bh, !prof !114

_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i111.i: ; preds = %bb.bg
  %i.jg = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.if, i64 1000000000) ; 2 uses
  %i.jh = extractvalue { i64, i1 } %i.jg, 1
  br i1 %i.jh, label %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread.i, label %bb.bh, !prof !114

default.unreachable.i:                            ; preds = %bb.bg
  unreachable

bb.bh:                                            ; preds = %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i111.i, %.split.i106.i, %.split14.i110.i
  %.pn.i = phi { i64, i1 } [ %i.jc, %.split14.i110.i ], [ %i.jg, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i111.i ], [ %i.je, %.split.i106.i ]
  %.pn25.i.i8.i108.i = extractvalue { i64, i1 } %.pn.i, 0
  %i.ji = load i32, ptr %i.b, align 4, !tbaa !25
  %i.jj = zext i32 %i.ji to i64
  %i.jk = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.pn25.i.i8.i108.i, i64 %i.jj) ; 2 uses
  %i.jl = extractvalue { i64, i1 } %i.jk, 1
  %i.jm = extractvalue { i64, i1 } %i.jk, 0
  store i64 %i.jm, ptr %4, align 8
  %not..i = xor i1 %i.jl, true
  br label %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread.i

_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread.i: ; preds = %bb.bh, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i111.i, %.split.i106.i, %.split14.i110.i, %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.i, %.split.i, %bb.bc, %bb.bb, %bb.ba
  %.0.i = phi i1 [ false, %bb.bb ], [ false, %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.i ], [ %not..i, %bb.bh ], [ false, %.split.i ], [ false, %bb.ba ], [ false, %bb.bc ], [ false, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i111.i ], [ false, %.split.i106.i ], [ false, %.split14.i110.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i

_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i: ; preds = %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread.i, %bb.az, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.thread.i98.i, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i102.i, %.split.i97.i, %.split14.i101.i, %bb.aw, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit19.i.i, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit16.i.i, %bb.av, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i95.i, %bb.au, %bb.at, %bb.as, %bb.ar, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit11.i.i, %bb.aq, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i89.i, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.af, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit9.i.i, %bb.aa, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i80.i, %bb.z, %bb.y, %bb.u, %bb.t
  %.3.i = phi i1 [ false, %bb.af ], [ false, %bb.t ], [ false, %.split14.i101.i ], [ false, %bb.aq ], [ false, %bb.al ], [ false, %bb.ak ], [ false, %bb.aa ], [ %.0.i, %_ZN5arrow8internal6detailL15ParseSubSecondsEPKcmNS_8TimeUnit4typeEPj.exit.thread.i ], [ false, %bb.az ], [ false, %bb.aw ], [ true, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.thread.i98.i ], [ false, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i102.i ], [ false, %.split.i97.i ], [ false, %bb.u ], [ false, %bb.z ], [ false, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit9.i.i ], [ false, %bb.y ], [ false, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i80.i ], [ false, %bb.am ], [ false, %bb.an ], [ false, %bb.ap ], [ false, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit11.i.i ], [ false, %bb.ao ], [ false, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i89.i ], [ false, %bb.ar ], [ false, %bb.as ], [ false, %bb.au ], [ false, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit19.i.i ], [ false, %bb.at ], [ false, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i95.i ], [ false, %bb.av ], [ false, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit16.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %_ZN5arrow8internalL21ParseTimestampISO8601EPKcmNS_8TimeUnit4typeEPlPb.exit

_ZN5arrow8internalL21ParseTimestampISO8601EPKcmNS_8TimeUnit4typeEPlPb.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %_ZN5arrow8internal13ParseUnsignedEPKcmPt.exit.i.i, %bb.h, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i.i, %bb.i, %_ZNK14arrow_vendored4date14year_month_day2okEv.exit.i.i, %.split.i.i, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i.i, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.thread.i.i, %bb.n, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i
  %.5.i = phi i1 [ false, %bb.a ], [ %.3.i, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeElPl.exit103.i ], [ false, %bb.n ], [ false, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.i.i ], [ true, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.thread.i.i ], [ false, %_ZN5arrow4util17CastSecondsToUnitENS_8TimeUnit4typeEl.exit.i.i ], [ false, %.split.i.i ], [ false, %bb.h ], [ false, %bb.b ], [ false, %bb.f ], [ false, %bb.c ], [ false, %bb.i ], [ false, %_ZNK14arrow_vendored4date14year_month_day2okEv.exit.i.i ], [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.g ], [ false, %_ZN5arrow8internal13ParseUnsignedEPKcmPt.exit.i.i ]
  ret i1 %.5.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK5arrow8internal12_GLOBAL__N_113ISO8601Parser4kindEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 align 2 !guid !235 {
bb.a:
  ret ptr @.str.7
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @_ZN5arrow8internal6detailL10ParseHH_MMINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEbPKcPT_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #17 !guid !236 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.b = load i8, ptr %i.a, align 1, !tbaa !78
  %.not = icmp eq i8 %i.b, 58
  br i1 %.not, label %bb.b, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.thread, !prof !108

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !tbaa !78
  %i.d = add i8 %i.c, -48                         ; 2 uses
  %i.e = icmp ult i8 %i.d, 10
  br i1 %i.e, label %bb.c, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.thread, !prof !115

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !78
  %i.h = add i8 %i.g, -48                         ; 2 uses
  %narrow.i = mul nuw nsw i8 %i.d, 10
  %i.i = icmp ult i8 %i.h, 10
  %i.j = add nuw nsw i8 %i.h, %narrow.i           ; 2 uses
  br i1 %i.i, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.thread, !prof !115

_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit:    ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.l = load i8, ptr %i.k, align 1, !tbaa !78
  %i.m = add i8 %i.l, -48                         ; 2 uses
  %i.n = icmp ult i8 %i.m, 10
  br i1 %i.n, label %bb.d, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.thread

bb.d:                                             ; preds = %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.p = load i8, ptr %i.o, align 1, !tbaa !78
  %i.q = add i8 %i.p, -48                         ; 2 uses
  %narrow.i10 = mul nuw nsw i8 %i.m, 10
  %i.r = icmp ult i8 %i.q, 10
  %i.s = add nuw nsw i8 %i.q, %narrow.i10         ; 2 uses
  br i1 %i.r, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit11, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.thread

_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit11:  ; preds = %bb.d
  %i.t = icmp ugt i8 %i.j, 23
  %i.u = icmp ugt i8 %i.s, 59
  %or.cond8 = select i1 %i.t, i1 true, i1 %i.u, !prof !116
  br i1 %or.cond8, label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.thread, label %bb.e, !prof !117

bb.e:                                             ; preds = %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit11
  %i.v = zext nneg i8 %i.j to i64
  %i.w = zext nneg i8 %i.s to i64
  %i.x = mul nuw nsw i64 %i.v, 60
  %i.y = add nuw nsw i64 %i.x, %i.w
  %i.z = mul nuw nsw i64 %i.y, 60
  store i64 %i.z, ptr %1, align 8, !tbaa !94
  br label %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.thread

_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit.thread: ; preds = %bb.d, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit, %bb.c, %bb.b, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit11, %bb.a, %bb.e
  %.0 = phi i1 [ true, %bb.e ], [ false, %bb.a ], [ false, %bb.c ], [ false, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit11 ], [ false, %bb.b ], [ false, %_ZN5arrow8internal13ParseUnsignedEPKcmPh.exit ], [ false, %bb.d ]
  ret i1 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #8

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN5arrow8internal13ParseUnsignedEPKcmPj(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #7 comdat !guid !237 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %0, align 1, !tbaa !78
  %i.c = add i8 %i.b, -48                         ; 2 uses
  %i.d = icmp ult i8 %i.c, 10
  %i.e = zext i8 %i.c to i32                      ; 2 uses
  br i1 %i.d, label %bb.c, label %bb.w

bb.c:                                             ; preds = %bb.b
  %.not137 = icmp eq i64 %1, 1
  br i1 %.not137, label %bb.v, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.g = load i8, ptr %i.a, align 1, !tbaa !78
  %i.h = add i8 %i.g, -48                         ; 2 uses
  %i.i = mul nuw nsw i32 %i.e, 10
  %i.j = icmp ult i8 %i.h, 10
  %i.k = zext i8 %i.h to i32
  %i.l = add nuw nsw i32 %i.i, %i.k               ; 2 uses
  br i1 %i.j, label %bb.e, label %bb.w

bb.e:                                             ; preds = %bb.d
  %.not138 = icmp eq i64 %1, 2
  br i1 %.not138, label %bb.v, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.n = load i8, ptr %i.f, align 1, !tbaa !78
  %i.o = add i8 %i.n, -48                         ; 2 uses
  %i.p = mul nuw nsw i32 %i.l, 10
  %i.q = icmp ult i8 %i.o, 10
  %i.r = zext i8 %i.o to i32
  %i.s = add nuw nsw i32 %i.p, %i.r               ; 2 uses
  br i1 %i.q, label %bb.g, label %bb.w

bb.g:                                             ; preds = %bb.f
  %.not139 = icmp eq i64 %1, 3
  br i1 %.not139, label %bb.v, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.u = load i8, ptr %i.m, align 1, !tbaa !78
  %i.v = add i8 %i.u, -48                         ; 2 uses
  %i.w = mul nuw nsw i32 %i.s, 10
  %i.x = icmp ult i8 %i.v, 10
  %i.y = zext i8 %i.v to i32
  %i.z = add nuw nsw i32 %i.w, %i.y               ; 2 uses
  br i1 %i.x, label %bb.i, label %bb.w

bb.i:                                             ; preds = %bb.h
  %.not140 = icmp eq i64 %1, 4
  br i1 %.not140, label %bb.v, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.ab = load i8, ptr %i.t, align 1, !tbaa !78
  %i.ac = add i8 %i.ab, -48                       ; 2 uses
  %i.ad = mul nuw nsw i32 %i.z, 10
  %i.ae = icmp ult i8 %i.ac, 10
  %i.af = zext i8 %i.ac to i32
  %i.ag = add nuw nsw i32 %i.ad, %i.af            ; 2 uses
  br i1 %i.ae, label %bb.k, label %bb.w

bb.k:                                             ; preds = %bb.j
  %.not141 = icmp eq i64 %1, 5
  br i1 %.not141, label %bb.v, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ai = load i8, ptr %i.aa, align 1, !tbaa !78
  %i.aj = add i8 %i.ai, -48                       ; 2 uses
  %i.ak = mul nuw nsw i32 %i.ag, 10
  %i.al = icmp ult i8 %i.aj, 10
  %i.am = zext i8 %i.aj to i32
  %i.an = add nuw nsw i32 %i.ak, %i.am            ; 2 uses
  br i1 %i.al, label %bb.m, label %bb.w

bb.m:                                             ; preds = %bb.l
  %.not142 = icmp eq i64 %1, 6
  br i1 %.not142, label %bb.v, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.ap = load i8, ptr %i.ah, align 1, !tbaa !78
  %i.aq = add i8 %i.ap, -48                       ; 2 uses
  %i.ar = mul nuw nsw i32 %i.an, 10
  %i.as = icmp ult i8 %i.aq, 10
  %i.at = zext i8 %i.aq to i32
  %i.au = add nuw nsw i32 %i.ar, %i.at            ; 2 uses
  br i1 %i.as, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.not143 = icmp eq i64 %1, 7
  br i1 %.not143, label %bb.v, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i8, ptr %i.ao, align 1, !tbaa !78
  %i.ax = add i8 %i.aw, -48                       ; 2 uses
  %i.ay = mul nuw nsw i32 %i.au, 10
  %i.az = icmp ult i8 %i.ax, 10
  %i.ba = zext i8 %i.ax to i32
  %i.bb = add nuw nsw i32 %i.ay, %i.ba            ; 2 uses
  br i1 %i.az, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %.not144 = icmp eq i64 %1, 8
  br i1 %.not144, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.bd = load i8, ptr %i.av, align 1, !tbaa !78
  %i.be = add i8 %i.bd, -48                       ; 2 uses
  %i.bf = mul nuw nsw i32 %i.bb, 10
  %i.bg = add i64 %1, -9                          ; 2 uses
  %i.bh = icmp ult i8 %i.be, 10
  %i.bi = zext i8 %i.be to i32
  %i.bj = add nuw nsw i32 %i.bf, %i.bi            ; 3 uses
  br i1 %i.bh, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %.not145 = icmp eq i64 %i.bg, 0
  br i1 %.not145, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = icmp samesign ugt i32 %i.bj, 429496729
  br i1 %i.bk, label %bb.w, label %bb.u, !prof !113

bb.u:                                             ; preds = %bb.t
  %i.bl = load i8, ptr %i.bc, align 1, !tbaa !78
  %i.bm = add i8 %i.bl, -48                       ; 2 uses
  %i.bn = mul nuw i32 %i.bj, 10                   ; 4 uses
  %i.bo = zext i8 %i.bm to i32
  %i.bp = add i32 %i.bn, %i.bo                    ; 2 uses
  %.not146 = icmp eq i64 %i.bg, 1
  %i.bq = icmp ult i8 %i.bm, 10
  %or.cond.not = and i1 %.not146, %i.bq           ; 2 uses
  %i.br = icmp uge i32 %i.bp, %i.bn
  %. = tail call i32 @llvm.umax.i32(i32 %i.bp, i32 %i.bn)
  %.9104 = select i1 %or.cond.not, i32 %., i32 %i.bn, !prof !238
  %cond9 = select i1 %or.cond.not, i1 %i.br, i1 false, !prof !238
  br i1 %cond9, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c, %bb.a
  %.10 = phi i32 [ %.9104, %bb.u ], [ %i.bj, %bb.s ], [ %i.bb, %bb.q ], [ %i.au, %bb.o ], [ %i.an, %bb.m ], [ %i.ag, %bb.k ], [ %i.z, %bb.i ], [ %i.s, %bb.g ], [ %i.l, %bb.e ], [ %i.e, %bb.c ], [ 0, %bb.a ]
  store i32 %.10, ptr %2, align 4, !tbaa !25
  br label %bb.w

bb.w:                                             ; preds = %bb.t, %bb.u, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %bb.d, %bb.b, %bb.v
  %.10115 = phi i1 [ false, %bb.b ], [ true, %bb.v ], [ false, %bb.u ], [ false, %bb.r ], [ false, %bb.p ], [ false, %bb.n ], [ false, %bb.l ], [ false, %bb.j ], [ false, %bb.h ], [ false, %bb.f ], [ false, %bb.d ], [ false, %bb.t ]
  ret i1 %.10115
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nounwind }
attributes #20 = { builtin allocsize(0) }
attributes #21 = { noreturn nounwind }
attributes #22 = { builtin nounwind }
attributes #23 = { noreturn }

!llvm.module.flags = !{!19, !20}
!llvm.ident = !{!21}
!llvm.errno.tbaa = !{!25}

!0 = distinct !{!0, !84}
!1 = distinct !{!1, !84}
!2 = distinct !{!2, !84}
!3 = distinct !{!3, !84}
!4 = distinct !{!4, !84}
!5 = distinct !{!5, !84}
!6 = distinct !{!6, !84}
!7 = distinct !{!7, !84}
!8 = distinct !{!8, !84}
!9 = distinct !{!9, !84}
!10 = distinct !{!10, !84}
!11 = distinct !{!11, !84}
!12 = distinct !{!12, !84}
!13 = distinct !{!13, !84}
!14 = distinct !{!14, !84}
!15 = distinct !{!15, !84}
!16 = distinct !{!16, !84}
!17 = distinct !{!17, !84}
!18 = distinct !{!18, !84}
!19 = !{i32 8, !"PIC Level", i32 2}
!20 = !{i32 7, !"uwtable", i32 2}
!21 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!22 = !{!"Simple C++ TBAA"}
!23 = !{!"omnipotent char", !22, i64 0}
!24 = !{!"int", !23, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{i64 -468018710833179514}
!27 = !{i64 -470456863399905417}
!28 = !{i64 -1243077658090276382}
!29 = !{i64 -7372716438813679564}
!30 = !{i64 4948994589205985114}
!31 = !{i64 -3462438880552061301}
!32 = !{i64 3677461384293952524}
!33 = !{i64 -772491731059082713}
!34 = !{i64 4274498815618924935}
!35 = !{i64 -3933597733965497197}
!36 = !{i64 6873241627166999311}
!37 = !{i64 8626211372637189715}
!38 = !{i64 5459724977324093427}
!39 = !{i64 3912225000455117525}
!40 = !{i64 2054759486616265998}
!41 = !{i64 5378653121811191878}
!42 = !{i64 2810723438107145571}
!43 = !{i64 5417530800929007426}
!44 = !{i64 4121808080836887625}
!45 = !{i64 1894422723941341130}
!46 = !{i64 -5715588497314230729}
!47 = !{i64 5303041400185016144}
!48 = !{i64 -3636063922030417701}
!49 = !{i64 -607095475422324450}
!50 = !{i64 -7631104346261219910}
!51 = !{i64 5437369949837572672}
!52 = !{i64 -5661400312980192507}
!53 = !{i64 -1401153881513814600}
!54 = !{i64 -931772335144866154}
!55 = !{i64 -6454836760964650954}
!56 = !{i64 -5024019293281295303}
!57 = !{i64 -2647296158059787416}
!58 = !{i64 8306426231259529709}
!59 = !{i64 -682796923866557022}
!60 = !{i64 -5535035342297786098}
!61 = !{i64 825351450244825804}
!62 = !{i64 5619060060293513261}
!63 = !{!"float", !23, i64 0}
!64 = !{!63, !63, i64 0}
!65 = !{!"short", !23, i64 0}
!66 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !24, i64 8, !24, i64 12}
!67 = !{!66, !24, i64 8}
!68 = !{!66, !24, i64 12}
!69 = !{!"vtable pointer", !22, i64 0}
!70 = !{!69, !69, i64 0}
!71 = !{!"any pointer", !23, i64 0}
!72 = !{!"p1 omnipotent char", !71, i64 0}
!73 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !72, i64 0}
!74 = !{!"long", !23, i64 0}
!75 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !73, i64 0, !74, i64 8, !23, i64 16}
!76 = !{!75, !72, i64 0}
!77 = !{!75, !74, i64 8}
!78 = !{!23, !23, i64 0}
!79 = !{!73, !72, i64 0}
!80 = !{!"_ZTSN5arrow15TimestampParserE"}
!81 = !{!"bool", !23, i64 0}
!82 = !{!"_ZTSN5arrow8internal12_GLOBAL__N_123StrptimeTimestampParserE", !80, i64 0, !75, i64 8, !81, i64 40}
!83 = !{!82, !81, i64 40}
!84 = !{!"llvm.loop.mustprogress"}
!85 = !{!"p1 _ZTSN5arrow15TimestampParserE", !71, i64 0}
!86 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !71, i64 0}
!87 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !86, i64 0}
!88 = !{!"_ZTSSt12__shared_ptrIN5arrow15TimestampParserELN9__gnu_cxx12_Lock_policyE2EE", !85, i64 0, !87, i64 8}
!89 = !{!88, !85, i64 0}
!90 = !{!87, !86, i64 0}
!91 = !{!81, !81, i64 0}
!92 = !{i8 0, i8 2}
!93 = !{}
!94 = !{!74, !74, i64 0}
!95 = !{!72, !72, i64 0}
!96 = !{!"_ZTSN14arrow_vendored10fast_float4spanIKcEE", !72, i64 0, !74, i64 8}
!97 = !{!"_ZTSN14arrow_vendored10fast_float11parse_errorE", !23, i64 0}
!98 = !{!"_ZTSN14arrow_vendored10fast_float22parsed_number_string_tIcEE", !74, i64 0, !74, i64 8, !72, i64 16, !81, i64 24, !81, i64 25, !81, i64 26, !96, i64 32, !96, i64 48, !97, i64 64}
!99 = !{!98, !72, i64 16}
!100 = !{!98, !81, i64 26}
!101 = !{!98, !74, i64 0}
!102 = !{!98, !74, i64 8}
!103 = !{!98, !81, i64 24}
!104 = !{!"_ZTSN14arrow_vendored10fast_float8stackvecILt62EEE", !23, i64 0, !65, i64 496}
!105 = !{!104, !65, i64 496}
!106 = !{!"llvm.loop.isvectorized", i32 1}
!107 = !{!"llvm.loop.unroll.runtime.disable"}
!108 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!109 = !{!"double", !23, i64 0}
!110 = !{!109, !109, i64 0}
!111 = !{!"_ZTSSt9type_info", !72, i64 8}
!112 = !{!111, !72, i64 8}
!113 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!114 = !{!"branch_weights", !"expected", i32 1430940, i32 2146052708}
!115 = !{!"branch_weights", i32 2146410443, i32 1073205}
!116 = !{!"branch_weights", i32 6003000, i32 -294967296}
!117 = !{!"branch_weights", i32 0, i32 -2147483648}
!118 = !{i64 5294807997594278931}
!119 = !{i64 3628155568769045744}
!120 = !{i64 6054582375636311063}
!121 = !{!65, !65, i64 0}
!122 = !{i64 2272123663190802937}
!123 = distinct !{!123, i1 true, !"_ZSt11make_sharedIN5arrow8internal12_GLOBAL__N_123StrptimeTimestampParserEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt10shared_ptrIT_EDpOT0_"}
!124 = distinct !{!124, !123, !"_ZSt11make_sharedIN5arrow8internal12_GLOBAL__N_123StrptimeTimestampParserEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt10shared_ptrIT_EDpOT0_: argument 0"}
!125 = distinct !{!125, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN5arrow8internal12_GLOBAL__N_123StrptimeTimestampParserESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!126 = distinct !{!126, !125, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN5arrow8internal12_GLOBAL__N_123StrptimeTimestampParserESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!127 = distinct !{!127, !84}
!128 = !{i64 -5090212510324785021}
!129 = !{!126, !124}
!130 = !{!124}
!131 = distinct !{!131, i1 true, !"_ZSt11make_sharedIN5arrow8internal12_GLOBAL__N_113ISO8601ParserEJEESt10shared_ptrIT_EDpOT0_"}
!132 = distinct !{!132, !131, !"_ZSt11make_sharedIN5arrow8internal12_GLOBAL__N_113ISO8601ParserEJEESt10shared_ptrIT_EDpOT0_: argument 0"}
!133 = distinct !{!133, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN5arrow8internal12_GLOBAL__N_113ISO8601ParserESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!134 = distinct !{!134, !133, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN5arrow8internal12_GLOBAL__N_113ISO8601ParserESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!135 = !{i64 4814500495464133469}
!136 = !{!134, !132}
!137 = !{!132}
!138 = !{i64 4471185184675568916}
!139 = distinct !{!139, !84}
!140 = distinct !{!140, i1 true, !"_ZN14arrow_vendored10fast_float19parse_number_stringILb1EcEENS0_22parsed_number_string_tIT0_EEPKS3_S6_NS0_15parse_options_tIS3_EE"}
!141 = distinct !{!141, !140, !"_ZN14arrow_vendored10fast_float19parse_number_stringILb1EcEENS0_22parsed_number_string_tIT0_EEPKS3_S6_NS0_15parse_options_tIS3_EE: argument 0"}
!142 = distinct !{!142, i1 true, !"_ZN14arrow_vendored10fast_float19parse_number_stringILb0EcEENS0_22parsed_number_string_tIT0_EEPKS3_S6_NS0_15parse_options_tIS3_EE"}
!143 = distinct !{!143, !142, !"_ZN14arrow_vendored10fast_float19parse_number_stringILb0EcEENS0_22parsed_number_string_tIT0_EEPKS3_S6_NS0_15parse_options_tIS3_EE: argument 0"}
!144 = !{i64 2582309457796614976}
!145 = !{!141}
!146 = !{!143}
!147 = distinct !{!147, !84}
!148 = !{i64 8292345405005294680}
!149 = !{i64 -975602037192580406}
!150 = distinct !{!150, !84}
!151 = distinct !{!151, !84}
!152 = distinct !{!152, !84}
!153 = distinct !{!153, !84, !162}
!154 = distinct !{!154, !84}
!155 = distinct !{!155, !84}
!156 = distinct !{!156, !84}
!157 = distinct !{!157, !84}
!158 = distinct !{!158, !84}
!159 = !{i64 6168625136103909393}
!160 = !{!98, !72, i64 32}
!161 = !{!96, !74, i64 8}
!162 = !{!"llvm.loop.peeled.count", i32 1}
!163 = !{!98, !72, i64 48}
!164 = distinct !{!164, !84, !106, !107}
!165 = distinct !{!165, !84, !107, !106}
!166 = !{i64 8923614527023002923}
!167 = distinct !{!167, !84, !106, !107}
!168 = distinct !{!168, !84, !107, !106}
!169 = distinct !{!169, !84, !106, !107}
!170 = distinct !{!170, !84, !107, !106}
!171 = !{i64 -6248848314110527032}
!172 = distinct !{!172, !84}
!173 = distinct !{!173, !84, !175}
!174 = !{i64 3977657467386062257}
!175 = !{!"llvm.loop.unswitch.partial.disable"}
!176 = distinct !{!176, !84}
!177 = distinct !{!177, !84}
!178 = distinct !{!178, !84}
!179 = distinct !{!179, !84}
!180 = !{i64 2059859791194316409}
!181 = !{!"branch_weights", i32 2000, i32 2001, i32 1}
!182 = distinct !{!182, !84}
!183 = distinct !{!183, i1 true, !"_ZN14arrow_vendored10fast_float19parse_number_stringILb1EcEENS0_22parsed_number_string_tIT0_EEPKS3_S6_NS0_15parse_options_tIS3_EE"}
!184 = distinct !{!184, !183, !"_ZN14arrow_vendored10fast_float19parse_number_stringILb1EcEENS0_22parsed_number_string_tIT0_EEPKS3_S6_NS0_15parse_options_tIS3_EE: argument 0"}
!185 = distinct !{!185, i1 true, !"_ZN14arrow_vendored10fast_float19parse_number_stringILb0EcEENS0_22parsed_number_string_tIT0_EEPKS3_S6_NS0_15parse_options_tIS3_EE"}
!186 = distinct !{!186, !185, !"_ZN14arrow_vendored10fast_float19parse_number_stringILb0EcEENS0_22parsed_number_string_tIT0_EEPKS3_S6_NS0_15parse_options_tIS3_EE: argument 0"}
!187 = !{i64 5719169483352213037}
!188 = !{!184}
!189 = !{!186}
!190 = distinct !{!190, !84}
!191 = !{i64 -1583437485806677827}
!192 = !{i64 3614424020764982464}
!193 = distinct !{!193, !84, !106, !107}
!194 = distinct !{!194, !84, !107, !106}
!195 = !{i64 -8552381636514752199}
!196 = distinct !{!196, !84, !106, !107}
!197 = distinct !{!197, !84, !107, !106}
!198 = distinct !{!198, !84, !106, !107}
!199 = distinct !{!199, !84, !107, !106}
!200 = !{i64 4588787835232700690}
!201 = !{i64 -1337157621328642776}
!202 = distinct !{null, null}
!203 = !{i64 -1243245484345858427}
!204 = !{i64 7718626213373166975}
!205 = !{i64 258117007958023302}
!206 = !{i64 -7606618079743066488}
!207 = !{i64 -976450535488120396}
!208 = !{ptr @_ZN5arrow8internal12_GLOBAL__N_123StrptimeTimestampParserD2Ev}
!209 = !{i64 1698910425053072271}
!210 = !{!"_ZTS2tm", !24, i64 0, !24, i64 4, !24, i64 8, !24, i64 12, !24, i64 16, !24, i64 20, !24, i64 24, !24, i64 28, !24, i64 32, !74, i64 40, !72, i64 48}
!211 = !{!210, !24, i64 20}
!212 = !{!210, !24, i64 16}
!213 = !{i64 -1126474432009145683}
!214 = !{i64 7738501689106258348}
!215 = !{i64 2811368392164332907}
!216 = !{i64 1777722669904593845}
!217 = distinct !{null, null}
!218 = !{i64 -8619913750280596683}
!219 = !{i64 4885186674009302506}
!220 = !{i64 107354138746062976}
!221 = !{i64 776421015538000477}
!222 = !{i64 2499979224878499088}
!223 = !{i64 -3329479550330798441}
!224 = !{!"branch_weights", i32 6436012, i32 -6436014}
!225 = !{!"branch_weights", i32 8579205, i32 -8579208}
!226 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!227 = !{!"branch_weights", i32 1, i32 4002000, i32 2000}
!228 = !{!"branch_weights", i32 -2147483648, i32 -2147483648}
!229 = !{!"_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1EEEE", !74, i64 0}
!230 = !{!229, !74, i64 0}
!231 = !{!"branch_weights", i32 4001, i32 4000000}
!232 = !{!"branch_weights", i32 7818360, i32 -388717296}
!233 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!234 = !{i32 10, i32 100000001}
!235 = !{i64 -1720911411553013405}
!236 = !{i64 2315245221260366444}
!237 = !{i64 -2734626600108012562}
!238 = !{!"branch_weights", i32 4000000, i32 4001}
end_hunk_0
