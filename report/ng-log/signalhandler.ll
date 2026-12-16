Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ng-log/original/signalhandler?download=true
inline.NumInlined: 201
inline.NumDeleted: 113
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN5nglog12_GLOBAL__N_120FailureSignalHandlerEiP9siginfo_tPv:bb.a
  br i1 %i.dj, label %bb.bd, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.bd:                                            ; preds = %bb.bc
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cb, i64 22
  store i8 32, ptr %i.dk, align 1, !tbaa !35
  %.not93.i.i = icmp eq i64 %i.cc, 233
  br i1 %.not93.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cb, i64 23
  store i8 100, ptr %i.dl, align 1, !tbaa !35
  %i.dm = icmp samesign ult i64 %i.cc, 232
  br i1 %i.dm, label %bb.bf, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.bf:                                            ; preds = %bb.be
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  store i8 97, ptr %i.dn, align 1, !tbaa !35
  %.not94.i.i = icmp eq i64 %i.cc, 231
  br i1 %.not94.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.do = getelementptr inbounds nuw i8, ptr %i.cb, i64 25
  store i8 116, ptr %i.do, align 1, !tbaa !35
  %i.dp = icmp samesign ult i64 %i.cc, 230
  br i1 %i.dp, label %bb.bh, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cb, i64 26
  store i8 101, ptr %i.dq, align 1, !tbaa !35
  %.not95.i.i = icmp eq i64 %i.cc, 229
  br i1 %.not95.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cb, i64 27
  store i8 32, ptr %i.dr, align 1, !tbaa !35
  %i.ds = icmp samesign ult i64 %i.cc, 228
  br i1 %i.ds, label %bb.bj, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.bj:                                            ; preds = %bb.bi
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cb, i64 28
  store i8 42, ptr %i.dt, align 1, !tbaa !35
  %.not96.i.i = icmp eq i64 %i.cc, 227
  br i1 %.not96.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.du = getelementptr inbounds nuw i8, ptr %i.cb, i64 29
  store i8 42, ptr %i.du, align 1, !tbaa !35
  %i.dv = icmp samesign ult i64 %i.cc, 226
  br i1 %i.dv, label %bb.bl, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

bb.bl:                                            ; preds = %bb.bk
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cb, i64 30
  store i8 42, ptr %i.dw, align 1, !tbaa !35
  %.not97.i.i = icmp eq i64 %i.cc, 225
  br i1 %.not97.i.i, label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cb, i64 31
  store i8 10, ptr %i.dx, align 1, !tbaa !35
  br label %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i

_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i:   ; preds = %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit27.i.i
  %.0.lcssa.i29.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit27.i.i ], [ 32, %bb.bm ], [ 1, %bb.ah ], [ 31, %bb.bl ], [ 2, %bb.ai ], [ 20, %bb.ba ], [ 3, %bb.aj ], [ 30, %bb.bk ], [ 4, %bb.ak ], [ 17, %bb.ax ], [ 5, %bb.al ], [ 29, %bb.bj ], [ 6, %bb.am ], [ 23, %bb.bd ], [ 7, %bb.an ], [ 28, %bb.bi ], [ 8, %bb.ao ], [ 18, %bb.ay ], [ 9, %bb.ap ], [ 27, %bb.bh ], [ 10, %bb.aq ], [ 21, %bb.bb ], [ 11, %bb.ar ], [ 26, %bb.bg ], [ 12, %bb.as ], [ 19, %bb.az ], [ 13, %bb.at ], [ 25, %bb.bf ], [ 14, %bb.au ], [ 22, %bb.bc ], [ 15, %bb.av ], [ 24, %bb.be ], [ 16, %bb.aw ]
  %i.dy = load ptr, ptr @_ZN5nglog12_GLOBAL__N_116g_failure_writerE, align 8, !tbaa !34
  %i.dz = add nuw nsw i64 %.0.lcssa.i29.i.i, %i.cc
  call void %i.dy(ptr noundef nonnull %i.b, i64 noundef %i.dz), !inline_history !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %switch.tableidx = add i32 %0, -4               ; 3 uses
  %i.ea = icmp ult i32 %switch.tableidx, 12
  %switch.maskindex = trunc i32 %switch.tableidx to i16
  %switch.shifted = lshr i16 2205, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.ea, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit28.i.i

switch.lookup:                                    ; preds = %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i
  %i.eb = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5nglog12_GLOBAL__N_120FailureSignalHandlerEiP9siginfo_tPv, i64 %i.eb
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store <4 x i8> <i8 42, i8 42, i8 42, i8 32>, ptr %i.a, align 16, !tbaa !35
  %.ptr199.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 5 uses
  %i.ec = load i8, ptr %switch.load, align 1, !tbaa !35 ; 2 uses
  %.not9.i.i.i = icmp eq i8 %i.ec, 0
  br i1 %.not9.i.i.i, label %.thread379.i.i, label %.lr.ph.i.i.i.preheader

.thread379.i.i:                                   ; preds = %switch.lookup
  store i8 32, ptr %.ptr199.i.i, align 4, !tbaa !35
  br label %.sink.split

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader
  %i.ed = getelementptr inbounds nuw i8, ptr %.ptr199.i.i, i64 %i.er
  store i8 %i.et, ptr %i.ed, align 1, !tbaa !35
  %i.ee = or disjoint i64 %.010.i20.i.i46, 2      ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.ee
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !35  ; 2 uses
  %.not.i22.i.i.1 = icmp eq i8 %i.eg, 0
  br i1 %.not.i22.i.i.1, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i, label %.lr.ph.i.i.i.1, !llvm.loop !1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.eh = getelementptr inbounds nuw i8, ptr %.ptr199.i.i, i64 %i.ee
  store i8 %i.eg, ptr %i.eh, align 2, !tbaa !35
  %i.ei = or disjoint i64 %.010.i20.i.i46, 3      ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !35  ; 2 uses
  %.not.i22.i.i.2 = icmp eq i8 %i.ek, 0
  br i1 %.not.i22.i.i.2, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i, label %.lr.ph.i.i.i.2, !llvm.loop !1

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.el = getelementptr inbounds nuw i8, ptr %.ptr199.i.i, i64 %i.ei
  store i8 %i.ek, ptr %i.el, align 1, !tbaa !35
  %i.em = add nuw nsw i64 %.010.i20.i.i46, 4      ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !35  ; 2 uses
  %.not.i22.i.i.3 = icmp eq i8 %i.eo, 0
  br i1 %.not.i22.i.i.3, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i, label %.lr.ph.i.i.i.3, !llvm.loop !1

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %exitcond.not.i8.i.3 = icmp eq i64 %i.em, 252
  br i1 %exitcond.not.i8.i.3, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i, label %.lr.ph.i.i.i.preheader, !llvm.loop !1

.lr.ph.i.i.i.preheader:                           ; preds = %switch.lookup, %.lr.ph.i.i.i.3
  %.010.i20.i.i46 = phi i64 [ %i.em, %.lr.ph.i.i.i.3 ], [ 0, %switch.lookup ] ; 5 uses
  %i.ep = phi i8 [ %i.eo, %.lr.ph.i.i.i.3 ], [ %i.ec, %switch.lookup ]
  %i.eq = getelementptr inbounds nuw i8, ptr %.ptr199.i.i, i64 %.010.i20.i.i46
  store i8 %i.ep, ptr %i.eq, align 4, !tbaa !35
  %i.er = or disjoint i64 %.010.i20.i.i46, 1      ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.er
  %i.et = load i8, ptr %i.es, align 1, !tbaa !35  ; 2 uses
  %.not.i22.i.i = icmp eq i8 %i.et, 0
  br i1 %.not.i22.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i: ; preds = %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader
  %.0.lcssa.i21.ph.i.i = phi i64 [ %i.er, %.lr.ph.i.i.i.preheader ], [ 252, %.lr.ph.i.i.i.3 ], [ %i.ee, %.lr.ph.i.i.i ], [ %i.em, %.lr.ph.i.i.i.2 ], [ %i.ei, %.lr.ph.i.i.i.1 ]
  %i.eu = add nuw nsw i64 %.0.lcssa.i21.ph.i.i, 4
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit28.i.i: ; preds = %_ZN5nglog12_GLOBAL__N_112DumpTimeInfoEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store <8 x i8> <i8 42, i8 42, i8 42, i8 32, i8 83, i8 105, i8 103, i8 110>, ptr %i.a, align 16, !tbaa !35
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 97, ptr %i.ev, align 8, !tbaa !35
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 108, ptr %i.ew, align 1, !tbaa !35
  %i.ex = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 32, ptr %i.ex, align 2, !tbaa !35
  %.ptr201.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 11 ; 3 uses
  %i.ey = sext i32 %0 to i64
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bo
  %exitcond276.not.i.i = icmp eq i64 %indvars.iv.next.i13.i, 245
  br i1 %exitcond276.not.i.i, label %.lr.ph.i.i.preheader.i.i15.i, label %bb.bo

bb.bo:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit28.i.i, %bb.bn
  %.015.i.i12.i48 = phi i64 [ %i.ey, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit28.i.i ], [ %i.fb, %bb.bn ] ; 3 uses
  %indvars.iv.i11.i47 = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit28.i.i ], [ %indvars.iv.next.i13.i, %bb.bn ] ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.ptr201.i.i, i64 %indvars.iv.i11.i47
  %i.fa = urem i64 %.015.i.i12.i48, 10
  %i.fb = udiv i64 %.015.i.i12.i48, 10
  %i.fc = trunc nuw nsw i64 %i.fa to i8
  %i.fd = or disjoint i8 %i.fc, 48
  store i8 %i.fd, ptr %i.ez, align 1, !tbaa !35
  %indvars.iv.next.i13.i = add nuw nsw i64 %indvars.iv.i11.i47, 1 ; 3 uses
  %i.fe = icmp ult i64 %.015.i.i12.i48, 10
  br i1 %i.fe, label %split.i.i14.i, label %bb.bn

split.i.i14.i:                                    ; preds = %bb.bo
  %.not396.i.i = icmp eq i64 %indvars.iv.i11.i47, 0
  br i1 %.not396.i.i, label %.thread75.i, label %.lr.ph.i.i.preheader.i.i15.i

.thread75.i:                                      ; preds = %split.i.i14.i
  %.ptr.i957.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i8 32, ptr %.ptr.i957.i, align 4, !tbaa !35
  br label %.sink.split

.lr.ph.i.i.preheader.i.i15.i:                     ; preds = %bb.bn, %split.i.i14.i
  %.pre-phi.i357.i.i = phi i64 [ %indvars.iv.next.i13.i, %split.i.i14.i ], [ 245, %bb.bn ] ; 2 uses
  %i.ff = getelementptr i8, ptr %.ptr201.i.i, i64 %.pre-phi.i357.i.i
  %.012.i.i.i.i16.i = getelementptr i8, ptr %i.ff, i64 -1
  br label %.lr.ph.i.i.i.i17.i

.lr.ph.i.i.i.i17.i:                               ; preds = %.lr.ph.i.i.i.i17.i, %.lr.ph.i.i.preheader.i.i15.i
  %.014.i.i.i.i18.i = phi ptr [ %.0.i.i.i.i20.i, %.lr.ph.i.i.i.i17.i ], [ %.012.i.i.i.i16.i, %.lr.ph.i.i.preheader.i.i15.i ] ; 3 uses
  %.0913.i.i.i.i19.i = phi ptr [ %i.fi, %.lr.ph.i.i.i.i17.i ], [ %.ptr201.i.i, %.lr.ph.i.i.preheader.i.i15.i ] ; 3 uses
  %i.fg = load i8, ptr %.0913.i.i.i.i19.i, align 1, !tbaa !35
  %i.fh = load i8, ptr %.014.i.i.i.i18.i, align 1, !tbaa !35
  store i8 %i.fh, ptr %.0913.i.i.i.i19.i, align 1, !tbaa !35
  store i8 %i.fg, ptr %.014.i.i.i.i18.i, align 1, !tbaa !35
  %i.fi = getelementptr inbounds nuw i8, ptr %.0913.i.i.i.i19.i, i64 1 ; 2 uses
  %.0.i.i.i.i20.i = getelementptr inbounds i8, ptr %.014.i.i.i.i18.i, i64 -1 ; 2 uses
  %i.fj = icmp ult ptr %i.fi, %.0.i.i.i.i20.i
  br i1 %i.fj, label %.lr.ph.i.i.i.i17.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i21.loopexit.i, !llvm.loop !0

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i21.loopexit.i: ; preds = %.lr.ph.i.i.i.i17.i
  %i.fk = add nuw nsw i64 %.pre-phi.i357.i.i, 11
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i: ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i21.loopexit.i, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i
  %.sroa.5.0.idx.i.i = phi i64 [ %i.eu, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.loopexit.i.i ], [ %i.fk, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit.i21.loopexit.i ] ; 8 uses
  %exitcond277.not.i.i = icmp sgt i64 %.sroa.5.0.idx.i.i, 255
  br i1 %exitcond277.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i, label %bb.bp

bb.bp:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i
  %.ptr.i9.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.5.0.idx.i.i ; 4 uses
  store i8 32, ptr %.ptr.i9.i, align 1, !tbaa !35
  %exitcond277.1.not.i.i = icmp eq i64 %.sroa.5.0.idx.i.i, 255
  br i1 %exitcond277.1.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %.ptr.i9.i, i64 1
  store i8 40, ptr %.ptr.1.i.i, align 1, !tbaa !35
  %exitcond277.2.not.i.i = icmp eq i64 %.sroa.5.0.idx.i.i, 254
  br i1 %exitcond277.2.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %.ptr.i9.i, i64 2
  store i8 64, ptr %.ptr.2.i.i, align 1, !tbaa !35
  %exitcond277.3.not.i.i = icmp eq i64 %.sroa.5.0.idx.i.i, 253
  br i1 %exitcond277.3.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %.ptr.i9.i, i64 3
  store i8 48, ptr %.ptr.3.i.i, align 1, !tbaa !35
  %exitcond277.4.not.i.i = icmp eq i64 %.sroa.5.0.idx.i.i, 252
  br i1 %exitcond277.4.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i, label %bb.bt

.sink.split:                                      ; preds = %.thread379.i.i, %.thread75.i
  %.sink35.sroa.phi = phi ptr [ %.sink35.sroa.gep, %.thread75.i ], [ %.sink35.sroa.gep90, %.thread379.i.i ]
  %.sink34.sroa.phi = phi ptr [ %.sink34.sroa.gep, %.thread75.i ], [ %.sink34.sroa.gep89, %.thread379.i.i ]
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %.thread75.i ], [ %.sink.sroa.gep88, %.thread379.i.i ]
  %.sroa.5.0.idx362368373378383.i.i.ph = phi i64 [ 12, %.thread75.i ], [ 4, %.thread379.i.i ]
  store i8 40, ptr %.sink35.sroa.phi, align 1, !tbaa !35
  store i8 64, ptr %.sink34.sroa.phi, align 2, !tbaa !35
  store i8 48, ptr %.sink.sroa.phi, align 1, !tbaa !35
  br label %bb.bt

bb.bt:                                            ; preds = %.sink.split, %bb.bs
  %.sroa.5.0.idx362368373378383.i.i = phi i64 [ %.sroa.5.0.idx.i.i, %bb.bs ], [ %.sroa.5.0.idx362368373378383.i.i.ph, %.sink.split ] ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.5.0.idx362368373378383.i.i
  %.ptr.4.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  store i8 120, ptr %.ptr.4.i.i, align 1, !tbaa !35
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i: ; preds = %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i
  %.sroa.5.0.idx363.i.i = phi i64 [ %.sroa.5.0.idx.i.i, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i ], [ %.sroa.5.0.idx362368373378383.i.i, %bb.bt ], [ 255, %bb.bp ], [ 252, %bb.bs ], [ 254, %bb.bq ], [ 253, %bb.br ]
  %.0.lcssa.i31.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit23.i.i ], [ 5, %bb.bt ], [ 1, %bb.bp ], [ 4, %bb.bs ], [ 2, %bb.bq ], [ 3, %bb.br ]
  %i.fm = add nuw nsw i64 %.0.lcssa.i31.i.i, %.sroa.5.0.idx363.i.i ; 4 uses
  %.ptr206.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fm ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.fo = call i64 @llvm.usub.sat.i64(i64 256, i64 %i.fm) ; 3 uses
  %exitcond281.not.i.i49 = icmp ugt i64 %i.fm, 255
  br i1 %exitcond281.not.i.i49, label %split.i36.i.i, label %.lr.ph52

.lr.ph52:                                         ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i
  %i.fp = load ptr, ptr %i.fn, align 8, !tbaa !35
  %i.fq = ptrtoint ptr %i.fp to i64
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bv
  %i.fr = lshr i64 %.015.i34.i.i51, 4
  %exitcond281.not.i.i = icmp eq i64 %indvars.iv.next279.i.i, %i.fo
  br i1 %exitcond281.not.i.i, label %split.i36.i.i, label %bb.bv

bb.bv:                                            ; preds = %.lr.ph52, %bb.bu
  %.015.i34.i.i51 = phi i64 [ %i.fq, %.lr.ph52 ], [ %i.fr, %bb.bu ] ; 3 uses
  %indvars.iv278.i.i50 = phi i64 [ 0, %.lr.ph52 ], [ %indvars.iv.next279.i.i, %bb.bu ] ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.ptr206.i.i, i64 %indvars.iv278.i.i50
  %i.ft = and i64 %.015.i34.i.i51, 15             ; 3 uses
  %i.fu = icmp samesign ult i64 %i.ft, 10
  %i.fv = or disjoint i64 %i.ft, 48
  %i.fw = add nuw nsw i64 %i.ft, 87
  %i.fx = select i1 %i.fu, i64 %i.fv, i64 %i.fw
  %i.fy = trunc nuw nsw i64 %i.fx to i8
  store i8 %i.fy, ptr %i.fs, align 1, !tbaa !35
  %indvars.iv.next279.i.i = add nuw nsw i64 %indvars.iv278.i.i50, 1 ; 3 uses
  %i.fz = icmp ult i64 %.015.i34.i.i51, 16
  br i1 %i.fz, label %split.i36.i.i, label %bb.bu

split.i36.i.i:                                    ; preds = %bb.bu, %bb.bv, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i
  %.pre-phi.i37.i.i = phi i64 [ %i.fo, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit33.i.i ], [ %i.fo, %bb.bu ], [ %indvars.iv.next279.i.i, %bb.bv ] ; 3 uses
  %i.ga = and i64 %.pre-phi.i37.i.i, 4294967294
  %.not.i10.i = icmp eq i64 %i.ga, 0
  br i1 %.not.i10.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit50.i.i, label %.lr.ph.i.i.preheader.i39.i.i

.lr.ph.i.i.preheader.i39.i.i:                     ; preds = %split.i36.i.i
  %i.gb = getelementptr i8, ptr %.ptr206.i.i, i64 %.pre-phi.i37.i.i
  %.012.i.i.i40.i.i = getelementptr i8, ptr %i.gb, i64 -1
  br label %.lr.ph.i.i.i41.i.i

.lr.ph.i.i.i41.i.i:                               ; preds = %.lr.ph.i.i.i41.i.i, %.lr.ph.i.i.preheader.i39.i.i
  %.014.i.i.i42.i.i = phi ptr [ %.0.i.i.i44.i.i, %.lr.ph.i.i.i41.i.i ], [ %.012.i.i.i40.i.i, %.lr.ph.i.i.preheader.i39.i.i ] ; 3 uses
  %.0913.i.i.i43.i.i = phi ptr [ %i.ge, %.lr.ph.i.i.i41.i.i ], [ %.ptr206.i.i, %.lr.ph.i.i.preheader.i39.i.i ] ; 3 uses
  %i.gc = load i8, ptr %.0913.i.i.i43.i.i, align 1, !tbaa !35
  %i.gd = load i8, ptr %.014.i.i.i42.i.i, align 1, !tbaa !35
  store i8 %i.gd, ptr %.0913.i.i.i43.i.i, align 1, !tbaa !35
  store i8 %i.gc, ptr %.014.i.i.i42.i.i, align 1, !tbaa !35
  %i.ge = getelementptr inbounds nuw i8, ptr %.0913.i.i.i43.i.i, i64 1 ; 2 uses
  %.0.i.i.i44.i.i = getelementptr inbounds i8, ptr %.014.i.i.i42.i.i, i64 -1 ; 2 uses
  %i.gf = icmp ult ptr %i.ge, %.0.i.i.i44.i.i
  br i1 %i.gf, label %.lr.ph.i.i.i41.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit50.i.i, !llvm.loop !0

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit50.i.i: ; preds = %.lr.ph.i.i.i41.i.i, %split.i36.i.i
  %.add203.i.i = add nuw nsw i64 %.pre-phi.i37.i.i, %i.fm ; 3 uses
  %i.gg = icmp samesign ult i64 %.add203.i.i, 256
  br i1 %i.gg, label %bb.bw, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit55.i.i

bb.bw:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit50.i.i
  %.ptr207.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.add203.i.i
  store i8 41, ptr %.ptr207.i.i, align 1, !tbaa !35
  br label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit55.i.i, !llvm.loop !1

_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit55.i.i: ; preds = %bb.bw, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit50.i.i
  %.0.lcssa.i53.i.i = phi i64 [ 0, %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendUint64Emj.exit50.i.i ], [ 1, %bb.bw ]
  %.add204.i.i = add nuw nsw i64 %.0.lcssa.i53.i.i, %.add203.i.i ; 5 uses
  %smax282.i.i = call i64 @llvm.smax.i64(i64 %.add204.i.i, i64 256)
  %i.gh = sub i64 %smax282.i.i, %.add204.i.i      ; 16 uses
  %exitcond283.not.i.i = icmp sgt i64 %.add204.i.i, 255
  br i1 %exitcond283.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.bx

bb.bx:                                            ; preds = %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit55.i.i
  %.ptr209.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.add204.i.i ; 17 uses
  store i8 32, ptr %.ptr209.i.i, align 1, !tbaa !35
  %exitcond283.1.not.i.i = icmp eq i64 %i.gh, 1
  br i1 %exitcond283.1.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %.ptr209.1.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 1
  store i8 114, ptr %.ptr209.1.i.i, align 1, !tbaa !35
  %exitcond283.2.not.i.i = icmp eq i64 %i.gh, 2
  br i1 %exitcond283.2.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.ptr209.2.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 2
  store i8 101, ptr %.ptr209.2.i.i, align 1, !tbaa !35
  %exitcond283.3.not.i.i = icmp eq i64 %i.gh, 3
  br i1 %exitcond283.3.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.ptr209.3.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 3
  store i8 99, ptr %.ptr209.3.i.i, align 1, !tbaa !35
  %exitcond283.4.not.i.i = icmp eq i64 %i.gh, 4
  br i1 %exitcond283.4.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %.ptr209.4.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 4
  store i8 101, ptr %.ptr209.4.i.i, align 1, !tbaa !35
  %exitcond283.5.not.i.i = icmp eq i64 %i.gh, 5
  br i1 %exitcond283.5.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.ptr209.5.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 5
  store i8 105, ptr %.ptr209.5.i.i, align 1, !tbaa !35
  %exitcond283.6.not.i.i = icmp eq i64 %i.gh, 6
  br i1 %exitcond283.6.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.ptr209.6.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 6
  store i8 118, ptr %.ptr209.6.i.i, align 1, !tbaa !35
  %exitcond283.7.not.i.i = icmp eq i64 %i.gh, 7
  br i1 %exitcond283.7.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %.ptr209.7.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 7
  store i8 101, ptr %.ptr209.7.i.i, align 1, !tbaa !35
  %exitcond283.8.not.i.i = icmp eq i64 %i.gh, 8
  br i1 %exitcond283.8.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %.ptr209.8.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 8
  store i8 100, ptr %.ptr209.8.i.i, align 1, !tbaa !35
  %exitcond283.9.not.i.i = icmp eq i64 %i.gh, 9
  br i1 %exitcond283.9.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %.ptr209.9.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 9
  store i8 32, ptr %.ptr209.9.i.i, align 1, !tbaa !35
  %exitcond283.10.not.i.i = icmp eq i64 %i.gh, 10
  br i1 %exitcond283.10.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %.ptr209.10.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 10
  store i8 98, ptr %.ptr209.10.i.i, align 1, !tbaa !35
  %exitcond283.11.not.i.i = icmp eq i64 %i.gh, 11
  br i1 %exitcond283.11.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.ptr209.11.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 11
  store i8 121, ptr %.ptr209.11.i.i, align 1, !tbaa !35
  %exitcond283.12.not.i.i = icmp eq i64 %i.gh, 12
  br i1 %exitcond283.12.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %.ptr209.12.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 12
  store i8 32, ptr %.ptr209.12.i.i, align 1, !tbaa !35
  %exitcond283.13.not.i.i = icmp eq i64 %i.gh, 13
  br i1 %exitcond283.13.not.i.i, label %_ZN5nglog12_GLOBAL__N_116MinimalFormatter12AppendStringEPKc.exit60.i.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %.ptr209.13.i.i = getelementptr inbounds nuw i8, ptr %.ptr209.i.i, i64 13
  store i8 80, ptr %.ptr209.13.i.i, align 1, !tbaa !35
end_hunk_0
