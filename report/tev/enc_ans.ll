Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_ans?download=true
inline.NumInlined: 3179
inline.NumDeleted: 1812
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN3jxl19EntropyEncodingData28BuildAndStoreANSEncodingDataEP22JxlMemoryManagerStructNS_15HistogramParams20ANSHistogramStrategyERKNS_9HistogramEPNS_9BitWriterE:bb.a
  br i1 %or.cond.i.peel, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %i.lw
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !23
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %i.lx
  %i.me = load i32, ptr %i.md, align 4, !tbaa !23
  %.not90.i.peel = icmp eq i32 %i.mc, %i.me
  br i1 %.not90.i.peel, label %._crit_edge.i.peel.next, label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %._crit_edge.i.peel.begin
  %i.mf = sub i64 %i.lw, %i.lx
  %i.mg = trunc i64 %i.mf to i8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.lx
  store i8 %i.mg, ptr %i.mh, align 1, !tbaa !36
  br label %._crit_edge.i.peel.next

._crit_edge.i.peel.next:                          ; preds = %bb.bf, %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.b, i8 0, i64 256, i1 false)
  br label %bb.bn

bb.bg:                                            ; preds = %bb.bm, %.lr.ph.i.split.new
  %.076116.i = phi i64 [ 1, %.lr.ph.i.split.new ], [ %i.nb, %bb.bm ] ; 7 uses
  %.077115.i = phi i64 [ 0, %.lr.ph.i.split.new ], [ %.178.i.1, %bb.bm ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.split.new ], [ %niter.next.1, %bb.bm ]
  %i.mi = icmp eq i64 %.076116.i, %i.lh
  %i.mj = icmp eq i64 %.076116.i, %i.lg
  %or.cond.i = or i1 %i.mi, %i.mj
  br i1 %or.cond.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %.076116.i
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !23
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %.077115.i
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !23
  %.not90.i = icmp eq i32 %i.ml, %i.mn
  br i1 %.not90.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.mo = sub i64 %.076116.i, %.077115.i
  %i.mp = trunc i64 %i.mo to i8
  %i.mq = getelementptr inbounds nuw i8, ptr %i.a, i64 %.077115.i
  store i8 %i.mp, ptr %i.mq, align 1, !tbaa !36
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.178.i = phi i64 [ %.076116.i, %bb.bi ], [ %.077115.i, %bb.bh ] ; 4 uses
  %i.mr = add nuw i64 %.076116.i, 1               ; 5 uses
  %i.ms = icmp eq i64 %i.mr, %i.lh
  %i.mt = icmp eq i64 %i.mr, %i.lg
  %or.cond.i.1 = or i1 %i.ms, %i.mt
  br i1 %or.cond.i.1, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %i.mr
  %i.mv = load i32, ptr %i.mu, align 4, !tbaa !23
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %.178.i
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !23
  %.not90.i.1 = icmp eq i32 %i.mv, %i.mx
  br i1 %.not90.i.1, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.my = sub i64 %i.mr, %.178.i
  %i.mz = trunc i64 %i.my to i8
  %i.na = getelementptr inbounds nuw i8, ptr %i.a, i64 %.178.i
  store i8 %i.mz, ptr %i.na, align 1, !tbaa !36
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.178.i.1 = phi i64 [ %i.mr, %bb.bl ], [ %.178.i, %bb.bk ] ; 3 uses
  %i.nb = add nuw i64 %.076116.i, 2               ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.peel.begin.loopexit.unr-lcssa, label %bb.bg, !llvm.loop !239

.lr.ph125.preheader.i:                            ; preds = %bb.bq
  %i.nc = trunc nuw nsw i32 %.1111.i to i8
  %i.nd = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.lv
  store i8 %i.nc, ptr %i.nd, align 1, !tbaa !36
  br label %.lr.ph125.i

bb.bn:                                            ; preds = %bb.bq, %._crit_edge.i.peel.next
  %.075118.i = phi i64 [ 0, %._crit_edge.i.peel.next ], [ %i.np, %bb.bq ] ; 5 uses
  %.0110117.i = phi i32 [ 10, %._crit_edge.i.peel.next ], [ %.1111.i, %bb.bq ] ; 3 uses
  %.not89.i = icmp eq i64 %.075118.i, %i.lv
  br i1 %.not89.i, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %.075118.i
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !23 ; 2 uses
  %i.ng = icmp sgt i32 %i.nf, 0
  br i1 %i.ng, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.nh = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.nf, i1 true)
  %i.ni = trunc nuw nsw i32 %i.nh to i8
  %i.nj = sub nuw nsw i8 32, %i.ni                ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.b, i64 %.075118.i
  store i8 %i.nj, ptr %i.nk, align 1, !tbaa !36
  %i.nl = zext nneg i8 %i.nj to i32
  %i.nm = icmp ult i64 %.075118.i, %i.lv
  %i.nn = zext i1 %i.nm to i32
  %i.no = add nuw nsw i32 %i.nl, %i.nn
  %.sroa.speculated.i = call i32 @llvm.smax.i32(i32 %.0110117.i, i32 %i.no)
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo, %bb.bn
  %.1111.i = phi i32 [ %.0110117.i, %bb.bn ], [ %.sroa.speculated.i, %bb.bp ], [ %.0110117.i, %bb.bo ] ; 2 uses
  %i.np = add nuw nsw i64 %.075118.i, 1           ; 2 uses
  %exitcond137.not.i = icmp eq i64 %i.np, %i.he
  br i1 %exitcond137.not.i, label %.lr.ph125.preheader.i, label %bb.bn, !llvm.loop !240

._crit_edge126.i:                                 ; preds = %bb.bu
  %i.nq = add i32 %i.jp, -1                       ; 2 uses
  %.not87.i = icmp eq i32 %i.nq, 0
  br i1 %.not87.i, label %.loopexit112.i, label %.lr.ph128.i

.lr.ph125.i:                                      ; preds = %bb.bu, %.lr.ph125.preheader.i
  %.073123.i = phi i64 [ %i.ol, %bb.bu ], [ 0, %.lr.ph125.preheader.i ] ; 4 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.073123.i
  %i.ns = load i8, ptr %i.nr, align 1, !tbaa !36
  %i.nt = zext i8 %i.ns to i64                    ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr @_ZZN3jxl12_GLOBAL__N_120ANSEncodingHistogram6EncodeINS_9BitWriterEEENS_6StatusEPT_E16kBitWidthLengths, i64 %i.nt
  %i.nv = load i8, ptr %i.nu, align 1, !tbaa !36
  %i.nw = zext i8 %i.nv to i64
  %i.nx = getelementptr inbounds nuw i8, ptr @_ZZN3jxl12_GLOBAL__N_120ANSEncodingHistogram6EncodeINS_9BitWriterEEENS_6StatusEPT_E16kBitWidthSymbols, i64 %i.nt
  %i.ny = load i8, ptr %i.nx, align 1, !tbaa !36
  %i.nz = zext i8 %i.ny to i64
  call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef %i.nw, i64 noundef %i.nz) #21
  %i.oa = getelementptr inbounds nuw i8, ptr %i.a, i64 %.073123.i
  %i.ob = load i8, ptr %i.oa, align 1, !tbaa !36  ; 2 uses
  %i.oc = icmp ugt i8 %i.ob, 4
  br i1 %i.oc, label %bb.br, label %bb.bu

bb.br:                                            ; preds = %.lr.ph125.i
  call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef 7, i64 noundef 65) #21
  %i.od = zext i8 %i.ob to i64                    ; 2 uses
  %i.oe = add nsw i64 %i.od, -5                   ; 3 uses
  %i.of = icmp eq i64 %i.oe, 0
  br i1 %i.of, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef 1, i64 noundef 0) #21
  br label %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_9BitWriterEEEvmPT_.exit98.i

bb.bt:                                            ; preds = %bb.br
  call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef 1, i64 noundef 1) #21
  %i.og = call noundef range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.oe, i1 true) ; 2 uses
  %i.oh = xor i64 %i.og, 63                       ; 2 uses
  call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef 3, i64 noundef %i.oh) #21
  %.neg.i97.i = ashr exact i64 -9223372036854775808, %i.og
  %i.oi = add nsw i64 %.neg.i97.i, %i.oe
  call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef %i.oh, i64 noundef %i.oi) #21
  br label %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_9BitWriterEEEvmPT_.exit98.i

_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_9BitWriterEEEvmPT_.exit98.i: ; preds = %bb.bt, %bb.bs
  %i.oj = add nsw i64 %.073123.i, -1
  %i.ok = add i64 %i.oj, %i.od
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_9BitWriterEEEvmPT_.exit98.i, %.lr.ph125.i
  %.174.i = phi i64 [ %i.ok, %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_9BitWriterEEEvmPT_.exit98.i ], [ %.073123.i, %.lr.ph125.i ]
  %i.ol = add i64 %.174.i, 1                      ; 2 uses
  %i.om = icmp ult i64 %i.ol, %i.he
  br i1 %i.om, label %.lr.ph125.i, label %._crit_edge126.i, !llvm.loop !241

.lr.ph128.i:                                      ; preds = %._crit_edge126.i, %bb.bw
  %.072127.i = phi i64 [ %i.pg, %bb.bw ], [ 0, %._crit_edge126.i ] ; 5 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.b, i64 %.072127.i
  %i.oo = load i8, ptr %i.on, align 1, !tbaa !36  ; 2 uses
  %i.op = icmp ult i8 %i.oo, 2
  %.not88.i = icmp eq i64 %.072127.i, %i.lv
  %or.cond = or i1 %.not88.i, %i.op
  br i1 %or.cond, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.lr.ph128.i
  %i.oq = zext i8 %i.oo to i32                    ; 3 uses
  %i.or = add nsw i32 %i.oq, -1
  %i.os = sub nsw i32 13, %i.oq
  %i.ot = lshr i32 %i.os, 1
  %i.ou = sub nsw i32 %i.nq, %i.ot
  %.sroa.speculated105.i = call i32 @llvm.smin.i32(i32 %i.ou, i32 %i.or)
  %..i.i = call i32 @llvm.smax.i32(i32 %.sroa.speculated105.i, i32 0) ; 3 uses
  %i.ov = xor i32 %..i.i, -1
  %i.ow = add nsw i32 %i.ov, %i.oq
  %i.ox = zext nneg i32 %..i.i to i64
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %.072127.i
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !23
  %i.pa = ashr i32 %i.oz, %i.ow
  %.neg.i = shl nsw i32 -1, %..i.i
  %i.pb = add i32 %i.pa, %.neg.i
  %i.pc = sext i32 %i.pb to i64
  call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef %i.ox, i64 noundef %i.pc) #21
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %.lr.ph128.i
  %i.pd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.072127.i
  %i.pe = load i8, ptr %i.pd, align 1, !tbaa !36  ; 2 uses
  %i.pf = icmp ugt i8 %i.pe, 4
  %15 = zext i8 %i.pe to i64
  %16 = add nsw i64 %15, -1
  %17 = select i1 %i.pf, i64 %16, i64 0
  %.1.i = add nuw nsw i64 %.072127.i, 1
  %i.pg = add nsw i64 %.1.i, %17                  ; 2 uses
  %i.ph = icmp ult i64 %i.pg, %i.he
  br i1 %i.ph, label %.lr.ph128.i, label %.loopexit112.i, !llvm.loop !242

.loopexit112.i:                                   ; preds = %bb.bw, %._crit_edge126.i, %._crit_edge.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %.critedge82

_ZN3jxl12_GLOBAL__N_120ANSEncodingHistogram6EncodeINS_9BitWriterEEENS_6StatusEPT_.exit: ; preds = %bb.ao, %bb.am
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.pi, align 8, !tbaa !81
  br label %bb.bx

.critedge82:                                      ; preds = %.loopexit.i.thread, %.loopexit.i, %bb.ax, %bb.aq, %.loopexit112.i, %bb.ar, %_ZN3jxl12_GLOBAL__N_120ANSEncodingHistogram17ANSBuildInfoTableEPKNS_10AliasTable5EntryEmPNS_16ANSEncSymbolInfoE.exit
  %.val83 = load float, ptr %12, align 8, !tbaa !48
  %i.pj = call float @llvm.ceil.f32(float %.val83)
  %i.pk = fptoui float %i.pj to i64
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.pl, align 8, !tbaa !81
  store i64 %i.pk, ptr %0, align 8, !tbaa !50
  br label %bb.bx

bb.bx:                                            ; preds = %_ZN3jxl12_GLOBAL__N_120ANSEncodingHistogram6EncodeINS_9BitWriterEEENS_6StatusEPT_.exit, %bb.ad, %.critedge82
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  %.not.i.i.i = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.pm = ptrtoint ptr %i.gj to i64
  %i.pn = sub i64 %i.pm, %i.gn
  call void @_ZdlPvm(ptr noundef nonnull %i.gf, i64 noundef %i.pn) #24
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bx, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %_ZN3jxl8StatusOrINS_12_GLOBAL__N_120ANSEncodingHistogramEED2Ev.exit

_ZN3jxl8StatusOrINS_12_GLOBAL__N_120ANSEncodingHistogramEED2Ev.exit: ; preds = %bb.bz, %.thread126
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %bb.ca

bb.ca:                                            ; preds = %.thread, %_ZNSt3__16vectorIjNS_9allocatorIjEEED2B8nn180100Ev.exit, %_ZN3jxl8StatusOrINS_12_GLOBAL__N_120ANSEncodingHistogramEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  ret void
}

declare i32 @_ZN3jxl9BitWriter11WithMaxBitsEmNS_9LayerTypeEPNS_6AuxOutERKNSt3__18functionIFNS_6StatusEvEEEb(ptr noundef nonnull align 8 dereferenceable(64), i64 noundef, i8 noundef zeroext, ptr noundef, ptr noundef nonnull align 16 dereferenceable(48), i1 noundef zeroext) local_unnamed_addr #2

declare i32 @_ZN3jxl24BuildAndStoreHuffmanTreeEPKjmPhPtPNS_9BitWriterE(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @_ZN3jxl14InitAliasTableENSt3__16vectorIiNS0_9allocatorIiEEEEjmPNS_10AliasTable5EntryE(ptr nofree noundef align 8 dereferenceable(24), i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #3

; Function Attrs: mustprogress nounwind uwtable
define hidden i32 @_ZN3jxl19EntropyEncodingData17ChooseUintConfigsEP22JxlMemoryManagerStructRKNS_15HistogramParamsERKNSt3__16vectorINS7_INS_5TokenENS6_9allocatorIS8_EEEENS9_ISB_EEEERNS7_INS_9HistogramENS9_ISG_EEEE(ptr noundef nonnull align 8 dereferenceable(160) initializes((56, 64)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(53) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.jxl::StatusOr.14", align 8  ; 8 uses
  %6 = alloca %"struct.jxl::HybridUintConfig", align 16 ; 4 uses
  %7 = alloca %"class.std::__1::vector", align 8  ; 11 uses
  %8 = alloca [28 x %"struct.jxl::HybridUintConfig"], align 16 ; 32 uses
  %9 = alloca [4 x %"struct.jxl::HybridUintConfig"], align 16 ; 8 uses
  %10 = alloca %"class.std::__1::vector.31", align 8 ; 7 uses
  %11 = alloca %"class.std::__1::vector.45", align 8 ; 7 uses
  %12 = alloca %"class.jxl::StatusOr.90", align 8 ; 6 uses
  %13 = alloca %"class.jxl::AlignedMemory", align 8 ; 8 uses
  %14 = alloca %"struct.jxl::Histogram", align 8  ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !77, !range !78, !noundef !79
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 15, ptr %i.d, align 8, !tbaa !125
  br label %_ZNK3jxl15HistogramParams10UintConfigEv.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 50
  %i.f = load i8, ptr %i.e, align 2, !tbaa !137, !range !78, !noundef !79
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 8, ptr %i.h, align 8, !tbaa !125
  br label %_ZNK3jxl15HistogramParams10UintConfigEv.exit

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load i8, ptr %i.i, align 8, !tbaa !138, !range !78, !noundef !79
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 8, ptr %i.l, align 8, !tbaa !125
  br label %_ZNK3jxl15HistogramParams10UintConfigEv.exit

bb.g:                                             ; preds = %bb.e
  store i64 7, ptr %i.l, align 8, !tbaa !125
  br label %_ZNK3jxl15HistogramParams10UintConfigEv.exit

_ZNK3jxl15HistogramParams10UintConfigEv.exit:     ; preds = %bb.d, %bb.g, %bb.f, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !142
  %i.p = load ptr, ptr %4, align 8, !tbaa !143
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 40
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !144  ; 2 uses
  %switch.selectcmp = icmp eq i32 %i.v, 1
  %switch.select = select i1 %switch.selectcmp, <2 x i64> <i64 4294967296, i64 0>, <2 x i64> <i64 68719476740, i64 2>
  %switch.selectcmp474 = icmp eq i32 %i.v, 3
  %switch.select475 = select i1 %switch.selectcmp474, <2 x i64> <i64 17179869186, i64 4294967296>, <2 x i64> %switch.select
  store <2 x i64> %switch.select475, ptr %6, align 16
  call void @_ZNSt3__16vectorIN3jxl16HybridUintConfigENS_9allocatorIS2_EEE6assignEmRKS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 noundef %i.t, ptr noundef nonnull align 4 dereferenceable(16) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.w = load i32, ptr %i.u, align 4, !tbaa !144  ; 2 uses
  switch i32 %i.w, label %bb.bd [
    i32 4, label %bb.h
    i32 2, label %bb.h
  ]

bb.h:                                             ; preds = %_ZNK3jxl15HistogramParams10UintConfigEv.exit, %_ZNK3jxl15HistogramParams10UintConfigEv.exit
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 50
  %i.y = load i8, ptr %i.x, align 2, !tbaa !137, !range !78, !noundef !79
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.bd, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !145
  %i.aa = icmp eq i32 %i.w, 4
  br i1 %i.aa, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store <4 x i32> <i32 4, i32 16, i32 2, i32 0>, ptr %8, align 16, !tbaa !23
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  store <4 x i32> <i32 4, i32 16, i32 1, i32 0>, ptr %i.ab, align 16, !tbaa !23
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 32
  store <4 x i32> <i32 4, i32 16, i32 2, i32 1>, ptr %i.ac, align 16, !tbaa !23
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 48
  store <4 x i32> <i32 4, i32 16, i32 2, i32 2>, ptr %i.ad, align 16, !tbaa !23
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 64
  store <4 x i32> <i32 4, i32 16, i32 1, i32 2>, ptr %i.ae, align 16, !tbaa !23
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 80
  store <4 x i32> <i32 5, i32 32, i32 2, i32 0>, ptr %i.af, align 16, !tbaa !23
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 96
  store <4 x i32> <i32 5, i32 32, i32 1, i32 0>, ptr %i.ag, align 16, !tbaa !23
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 112
  store <4 x i32> <i32 5, i32 32, i32 2, i32 1>, ptr %i.ah, align 16, !tbaa !23
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 128
  store <4 x i32> <i32 5, i32 32, i32 2, i32 2>, ptr %i.ai, align 16, !tbaa !23
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 144
  store <4 x i32> <i32 5, i32 32, i32 1, i32 2>, ptr %i.aj, align 16, !tbaa !23
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 160
  store <4 x i32> <i32 3, i32 8, i32 2, i32 0>, ptr %i.ak, align 16, !tbaa !23
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 176
  store <4 x i32> <i32 3, i32 8, i32 1, i32 0>, ptr %i.al, align 16, !tbaa !23
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 192
  store <4 x i32> <i32 3, i32 8, i32 2, i32 1>, ptr %i.am, align 16, !tbaa !23
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 208
  store <4 x i32> <i32 3, i32 8, i32 1, i32 2>, ptr %i.an, align 16, !tbaa !23
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 224
  store <4 x i32> <i32 4, i32 16, i32 1, i32 3>, ptr %i.ao, align 16, !tbaa !23
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 240
  store <4 x i32> <i32 5, i32 32, i32 1, i32 4>, ptr %i.ap, align 16, !tbaa !23
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 256
  store <4 x i32> <i32 5, i32 32, i32 2, i32 3>, ptr %i.aq, align 16, !tbaa !23
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 272
  store <4 x i32> <i32 6, i32 64, i32 1, i32 5>, ptr %i.ar, align 16, !tbaa !23
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 288
  store <4 x i32> <i32 6, i32 64, i32 2, i32 4>, ptr %i.as, align 16, !tbaa !23
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 304
  store <4 x i32> <i32 6, i32 64, i32 0, i32 0>, ptr %i.at, align 16, !tbaa !23
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 320
  store <4 x i32> <i32 0, i32 1, i32 0, i32 0>, ptr %i.au, align 16, !tbaa !23
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 336
  store <4 x i32> <i32 2, i32 4, i32 0, i32 1>, ptr %i.av, align 16, !tbaa !23
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 352
  store <4 x i32> <i32 7, i32 128, i32 0, i32 0>, ptr %i.aw, align 16, !tbaa !23
  %i.ax = getelementptr inbounds nuw i8, ptr %8, i64 368
  store <4 x i32> <i32 8, i32 256, i32 0, i32 0>, ptr %i.ax, align 16, !tbaa !23
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 384
  store <4 x i32> <i32 9, i32 512, i32 0, i32 0>, ptr %i.ay, align 16, !tbaa !23
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 400
  store <4 x i32> <i32 10, i32 1024, i32 0, i32 0>, ptr %i.az, align 16, !tbaa !23
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 416
  store <4 x i32> <i32 11, i32 2048, i32 0, i32 0>, ptr %i.ba, align 16, !tbaa !23
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 432
  store <4 x i32> <i32 12, i32 4096, i32 0, i32 0>, ptr %i.bb, align 16, !tbaa !23
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 448
  call void @_ZNSt3__16vectorIN3jxl16HybridUintConfigENS_9allocatorIS2_EEE18__assign_with_sizeB8nn180100IPKS2_S8_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull %8, ptr noundef nonnull %i.bc, i64 noundef 28) #23
end_hunk_0
begin_hunk_1_@_ZN3jxl12_GLOBAL__N_120ANSEncodingHistogram6EncodeINS_10SizeWriterEEENS_6StatusEPT_:bb.a
  %i.au = add i64 %spec.select, %i.aq             ; 2 uses
  %i.av = add nsw i64 %i.d, -3                    ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %.lr.ph.thread, label %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit99

.lr.ph.thread:                                    ; preds = %bb.q
  %i.ax = add i64 %i.au, 1                        ; 2 uses
  store i64 %i.ax, ptr %1, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  br label %.lr.ph.split

_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit99: ; preds = %bb.q
  %i.ay = tail call noundef range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %reass.sub = sub i64 %i.au, %i.ay
  %i.az = add i64 %reass.sub, 67                  ; 3 uses
  store i64 %i.az, ptr %1, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  switch i64 %i.d, label %.lr.ph.split [
    i64 0, label %._crit_edge.thread191
    i64 1, label %.lr.ph126
  ]

._crit_edge.thread191:                            ; preds = %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  br label %.loopexit

.lr.ph.split:                                     ; preds = %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit99, %.lr.ph.thread
  %.promoted169177 = phi i64 [ %i.ax, %.lr.ph.thread ], [ %i.az, %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit99 ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !205 ; 2 uses
  %i.bd = add i64 %i.bc, 1
  %i.be = load ptr, ptr %i.bb, align 8            ; 2 uses
  br label %bb.r

._crit_edge:                                      ; preds = %bb.u
  %i.bf = sub nsw i64 %i.d, %.178
  %i.bg = trunc i64 %i.bf to i8
  br label %.lr.ph126

.lr.ph126:                                        ; preds = %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit99, %._crit_edge
  %.sink209 = phi i8 [ %i.bg, %._crit_edge ], [ 1, %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit99 ]
  %.178.lcssa.sink = phi i64 [ %.178, %._crit_edge ], [ 0, %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit99 ]
  %.promoted168190 = phi i64 [ %.promoted169177, %._crit_edge ], [ %i.az, %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit99 ]
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %.178.lcssa.sink
  store i8 %.sink209, ptr %i.bh, align 1, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.b, i8 0, i64 256, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !205 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bl = load ptr, ptr %i.bk, align 8
  br label %bb.v

bb.r:                                             ; preds = %bb.u, %.lr.ph.split
  %.076122 = phi i64 [ 1, %.lr.ph.split ], [ %i.bv, %bb.u ] ; 6 uses
  %.077121 = phi i64 [ 0, %.lr.ph.split ], [ %.178, %bb.u ] ; 4 uses
  %i.bm = icmp eq i64 %.076122, %i.bc
  %i.bn = icmp eq i64 %.076122, %i.bd
  %or.cond = or i1 %i.bm, %i.bn
  br i1 %or.cond, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.076122
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !23
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.077121
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !23
  %.not90 = icmp eq i32 %i.bp, %i.br
  br i1 %.not90, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bs = sub nsw i64 %.076122, %.077121
  %i.bt = trunc i64 %i.bs to i8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 %.077121
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !36
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.178 = phi i64 [ %.076122, %bb.t ], [ %.077121, %bb.s ] ; 3 uses
  %i.bv = add nuw nsw i64 %.076122, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.bv, %i.d
  br i1 %exitcond.not, label %._crit_edge, label %bb.r, !llvm.loop !364

._crit_edge127:                                   ; preds = %bb.y
  %i.bw = trunc nuw nsw i32 %.1115 to i8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bj
  store i8 %i.bw, ptr %i.bx, align 1, !tbaa !36
  br label %bb.aa

bb.v:                                             ; preds = %.lr.ph126, %bb.y
  %.075124 = phi i64 [ 0, %.lr.ph126 ], [ %i.cj, %bb.y ] ; 5 uses
  %.0114123 = phi i32 [ 10, %.lr.ph126 ], [ %.1115, %bb.y ] ; 3 uses
  %.not89 = icmp eq i64 %.075124, %i.bj
  br i1 %.not89, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %.075124
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !23 ; 2 uses
  %i.ca = icmp sgt i32 %i.bz, 0
  br i1 %i.ca, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cb = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bz, i1 true)
  %i.cc = trunc nuw nsw i32 %i.cb to i8
  %i.cd = sub nuw nsw i8 32, %i.cc                ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 %.075124
  store i8 %i.cd, ptr %i.ce, align 1, !tbaa !36
  %i.cf = zext nneg i8 %i.cd to i32
  %i.cg = icmp ult i64 %.075124, %i.bj
  %i.ch = zext i1 %i.cg to i32
  %i.ci = add nuw nsw i32 %i.cf, %i.ch
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %.0114123, i32 %i.ci)
  br label %bb.y

bb.y:                                             ; preds = %bb.v, %bb.w, %bb.x
  %.1115 = phi i32 [ %.0114123, %bb.v ], [ %.sroa.speculated, %bb.x ], [ %.0114123, %bb.w ] ; 2 uses
  %i.cj = add nuw nsw i64 %.075124, 1             ; 2 uses
  %exitcond145.not = icmp eq i64 %i.cj, %i.d
  br i1 %exitcond145.not, label %._crit_edge127, label %bb.v, !llvm.loop !365

bb.z:                                             ; preds = %bb.ae
  store i64 %storemerge.i101132, ptr %1, align 8, !tbaa !45
  %i.ck = add i32 %i.g, -1                        ; 2 uses
  %.not87.not = icmp eq i32 %i.ck, 0
  br i1 %.not87.not, label %.loopexit, label %.lr.ph135

bb.aa:                                            ; preds = %._crit_edge127, %bb.ae
  %storemerge.i101133.a = phi i64 [ %.promoted168190, %._crit_edge127 ], [ %storemerge.i101132, %bb.ae ]
  %.073128 = phi i64 [ 0, %._crit_edge127 ], [ %i.dd, %bb.ae ] ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 %.073128
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !36
  %i.cn = zext i8 %i.cm to i64
  %i.co = getelementptr inbounds nuw i8, ptr @_ZZN3jxl12_GLOBAL__N_120ANSEncodingHistogram6EncodeINS_9BitWriterEEENS_6StatusEPT_E16kBitWidthLengths, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !36
  %i.cq = zext i8 %i.cp to i64
  %i.cr = add i64 %storemerge.i101133.a, %i.cq    ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.073128
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !36  ; 2 uses
  %i.cu = icmp ugt i8 %i.ct, 4
  br i1 %i.cu, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.cv = zext i8 %i.ct to i64                    ; 2 uses
  %i.cw = add nsw i64 %i.cv, -5                   ; 2 uses
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cy = add i64 %i.cr, 8
  br label %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit102

bb.ad:                                            ; preds = %bb.ab
  %i.cz = tail call noundef range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cw, i1 true)
  %reass.sub.i100 = add i64 %i.cr, 74
  %i.da = sub i64 %reass.sub.i100, %i.cz
  br label %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit102

_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit102: ; preds = %bb.ac, %bb.ad
  %storemerge.i101 = phi i64 [ %i.da, %bb.ad ], [ %i.cy, %bb.ac ]
  %i.db = add nsw i64 %.073128, -1
  %i.dc = add nsw i64 %i.db, %i.cv
  br label %bb.ae

bb.ae:                                            ; preds = %bb.aa, %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit102
  %storemerge.i101132 = phi i64 [ %storemerge.i101, %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit102 ], [ %i.cr, %bb.aa ] ; 3 uses
  %.174 = phi i64 [ %i.dc, %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit102 ], [ %.073128, %bb.aa ]
  %i.dd = add nuw nsw i64 %.174, 1                ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.d
  br i1 %i.de, label %bb.aa, label %bb.z, !llvm.loop !366

.lr.ph135:                                        ; preds = %bb.z, %bb.ag
  %i.df = phi i64 [ %i.dq, %bb.ag ], [ %storemerge.i101132, %bb.z ] ; 2 uses
  %.072134 = phi i64 [ %i.du, %bb.ag ], [ 0, %bb.z ] ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 %.072134
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !36  ; 2 uses
  %i.di = icmp ult i8 %i.dh, 2
  %.not88 = icmp eq i64 %.072134, %i.bj
  %or.cond116 = or i1 %.not88, %i.di
  br i1 %or.cond116, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph135
  %i.dj = zext i8 %i.dh to i32                    ; 2 uses
  %i.dk = add nsw i32 %i.dj, -1
  %i.dl = sub nsw i32 13, %i.dj
  %i.dm = lshr i32 %i.dl, 1
  %i.dn = sub nsw i32 %i.ck, %i.dm
  %.sroa.speculated109 = tail call i32 @llvm.smin.i32(i32 %i.dn, i32 %i.dk)
  %..i = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated109, i32 0)
  %i.do = zext nneg i32 %..i to i64
  %i.dp = add i64 %i.df, %i.do                    ; 2 uses
  store i64 %i.dp, ptr %1, align 8, !tbaa !45
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph135
  %i.dq = phi i64 [ %i.dp, %bb.af ], [ %i.df, %.lr.ph135 ]
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.072134
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !36  ; 2 uses
  %i.dt = icmp ugt i8 %i.ds, 4
  %2 = zext i8 %i.ds to i64
  %3 = add nsw i64 %2, -1
  %4 = select i1 %i.dt, i64 %3, i64 0
  %.1 = add nuw nsw i64 %.072134, 1
  %i.du = add nsw i64 %.1, %4                     ; 2 uses
  %i.dv = icmp ult i64 %i.du, %i.d
  br i1 %i.dv, label %.lr.ph135, label %.loopexit, !llvm.loop !367

.loopexit:                                        ; preds = %bb.ag, %._crit_edge.thread191, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.ah

bb.ah:                                            ; preds = %bb.o, %bb.p, %.thread, %bb.c, %bb.a, %.loopexit, %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit
  %.sroa.0108.0 = phi i32 [ 1, %bb.a ], [ 0, %_ZN3jxl12_GLOBAL__N_116StoreVarLenUint8INS_10SizeWriterEEEvmPT_.exit ], [ 1, %bb.c ], [ 0, %.loopexit ], [ 0, %.thread ], [ 0, %bb.p ], [ 0, %bb.o ]
  ret i32 %.sroa.0108.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_ZZN3jxl12_GLOBAL__N_120ANSEncodingHistogram11ComputeBestERKNS_9HistogramENS_15HistogramParams20ANSHistogramStrategyEENKUljE_clEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef range(i32 0, 13) %1) unnamed_addr #5 align 2 {
bb.a:
  %2 = alloca %"struct.std::__1::array.142", align 8 ; 10 uses
  %3 = alloca %"struct.std::__1::array.142", align 8 ; 10 uses
  %4 = alloca %"struct.jxl::SizeWriter", align 8  ; 5 uses
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %1, i32 11) ; 3 uses
  %i.a = add nuw nsw i32 %.sroa.speculated, 1
  %i.b = load ptr, ptr %0, align 8, !tbaa !388, !nonnull !79, !align !197 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.a, ptr %i.c, align 4, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !389, !nonnull !79, !align !197 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %2, i8 0, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %3, i8 0, i64 88, i1 false)
  %i.f = zext nneg i32 %.sroa.speculated to i64   ; 2 uses
  %i.g = getelementptr inbounds nuw [32768 x i8], ptr @_ZN3jxl12_GLOBAL__N_120ANSEncodingHistogram14allowed_countsE, i64 %i.f ; 9 uses
  %i.h = getelementptr inbounds nuw [8192 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN3jxl12_GLOBAL__N_120ANSEncodingHistogram14allowed_countsE, i64 393216), i64 %i.f
  %i.i = tail call noalias noundef nonnull dereferenceable(6144) ptr @_Znwm(i64 noundef 6144) #25 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 6144 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !47
  %i.m = uitofp i64 %i.l to double
  %i.n = fdiv nnan double 4.096000e+03, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !40
  %.not217.i = icmp eq i64 %i.p, 0
  br i1 %.not217.i, label %_ZNSt3__17find_ifB8nn180100INS_11__wrap_iterIPZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS2_9HistogramEE12EntropyDeltaEEZNS4_18RebalanceHistogramES7_EUlRKS8_E1_EET_SE_SE_T0_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  br label %bb.d

._crit_edge.i:                                    ; preds = %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE9push_backB8nn180100EOS7_.exit.i
  %.not7.i.i = icmp eq ptr %.sroa.0158.1.i, %.sroa.16.1.i
  br i1 %.not7.i.i, label %_ZNSt3__17find_ifB8nn180100INS_11__wrap_iterIPZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS2_9HistogramEE12EntropyDeltaEEZNS4_18RebalanceHistogramES7_EUlRKS8_E1_EET_SE_SE_T0_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.i, %bb.b
  %.sroa.06.08.i.i = phi ptr [ %i.t, %bb.b ], [ %.sroa.0158.1.i, %._crit_edge.i ] ; 3 uses
  %i.r = getelementptr i8, ptr %.sroa.06.08.i.i, i64 16
  %.val4.i119.i = load i64, ptr %i.r, align 8, !tbaa !391
  %i.s = icmp eq i64 %.val4.i119.i, %spec.select.i
  br i1 %i.s, label %_ZNSt3__17find_ifB8nn180100INS_11__wrap_iterIPZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS2_9HistogramEE12EntropyDeltaEEZNS4_18RebalanceHistogramES7_EUlRKS8_E1_EET_SE_SE_T0_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, %.sroa.16.1.i
  br i1 %.not.i.i, label %_ZNSt3__17find_ifB8nn180100INS_11__wrap_iterIPZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS2_9HistogramEE12EntropyDeltaEEZNS4_18RebalanceHistogramES7_EUlRKS8_E1_EET_SE_SE_T0_.exit.i, label %.lr.ph.i.i, !llvm.loop !368

_ZNSt3__17find_ifB8nn180100INS_11__wrap_iterIPZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS2_9HistogramEE12EntropyDeltaEEZNS4_18RebalanceHistogramES7_EUlRKS8_E1_EET_SE_SE_T0_.exit.i: ; preds = %bb.b, %.lr.ph.i.i, %._crit_edge.i, %bb.a
  %.086.lcssa268.i = phi i64 [ %spec.select180.i, %._crit_edge.i ], [ 0, %bb.a ], [ %spec.select180.i, %.lr.ph.i.i ], [ %spec.select180.i, %bb.b ] ; 2 uses
  %.088.lcssa267.i = phi i32 [ %i.bf, %._crit_edge.i ], [ 4096, %bb.a ], [ %i.bf, %.lr.ph.i.i ], [ %i.bf, %bb.b ]
  %.0170.lcssa266.i = phi i64 [ %spec.select.i, %._crit_edge.i ], [ 0, %bb.a ], [ %spec.select.i, %.lr.ph.i.i ], [ %spec.select.i, %bb.b ] ; 5 uses
  %.sroa.31.0.lcssa265.i = phi ptr [ %.sroa.31.1.i, %._crit_edge.i ], [ %i.j, %bb.a ], [ %.sroa.31.1.i, %.lr.ph.i.i ], [ %.sroa.31.1.i, %bb.b ]
  %.sroa.16.0.lcssa264.i = phi ptr [ %.sroa.0158.1.i, %._crit_edge.i ], [ %i.i, %bb.a ], [ %.sroa.16.1.i, %.lr.ph.i.i ], [ %.sroa.16.1.i, %bb.b ] ; 2 uses
  %.sroa.0158.0.lcssa263.i = phi ptr [ %.sroa.0158.1.i, %._crit_edge.i ], [ %i.i, %bb.a ], [ %.sroa.0158.1.i, %.lr.ph.i.i ], [ %.sroa.0158.1.i, %bb.b ] ; 13 uses
  %.sroa.06.0.lcssa.i.i = phi ptr [ %.sroa.0158.1.i, %._crit_edge.i ], [ %i.i, %bb.a ], [ %.sroa.16.1.i, %bb.b ], [ %.sroa.06.08.i.i, %.lr.ph.i.i ]
  %i.u = ptrtoint ptr %.sroa.06.0.lcssa.i.i to i64
  %i.v = ptrtoint ptr %.sroa.0158.0.lcssa263.i to i64 ; 2 uses
  %i.w = sub i64 %i.u, %i.v                       ; 3 uses
  %i.x = getelementptr inbounds i8, ptr %.sroa.0158.0.lcssa263.i, i64 %i.w ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 3 uses
  %i.z = ptrtoint ptr %.sroa.16.0.lcssa264.i to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 4 uses
  %.not.i.i.i.i.i.i.i.i121.i = icmp eq ptr %.sroa.16.0.lcssa264.i, %i.y
  br i1 %.not.i.i.i.i.i.i.i.i121.i, label %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE5eraseB8nn180100ENS_11__wrap_iterIPKS7_EE.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt3__17find_ifB8nn180100INS_11__wrap_iterIPZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS2_9HistogramEE12EntropyDeltaEEZNS4_18RebalanceHistogramES7_EUlRKS8_E1_EET_SE_SE_T0_.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.x, ptr nonnull readonly align 8 %i.y, i64 %i.ab, i1 false)
  br label %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE5eraseB8nn180100ENS_11__wrap_iterIPKS7_EE.exit.i

_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE5eraseB8nn180100ENS_11__wrap_iterIPKS7_EE.exit.i: ; preds = %bb.c, %_ZNSt3__17find_ifB8nn180100INS_11__wrap_iterIPZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS2_9HistogramEE12EntropyDeltaEEZNS4_18RebalanceHistogramES7_EUlRKS8_E1_EET_SE_SE_T0_.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ab ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !29 ; 4 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %.0170.lcssa266.i ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !23
  %i.ah = add nsw i32 %i.ag, %.088.lcssa267.i     ; 2 uses
  %i.ai = sub i64 0, %i.ab
  %i.aj = icmp eq i64 %i.w, %i.ai
  br i1 %i.aj, label %_ZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS_9HistogramE.exit, label %bb.k

bb.d:                                             ; preds = %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE9push_backB8nn180100EOS7_.exit.i, %.lr.ph.i
  %.086203.i = phi i64 [ 0, %.lr.ph.i ], [ %spec.select180.i, %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE9push_backB8nn180100EOS7_.exit.i ] ; 2 uses
  %.088202.i = phi i32 [ 4096, %.lr.ph.i ], [ %i.bf, %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE9push_backB8nn180100EOS7_.exit.i ]
  %.090201.i = phi i64 [ 0, %.lr.ph.i ], [ %i.cg, %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE9push_backB8nn180100EOS7_.exit.i ] ; 6 uses
  %.0170200.i = phi i64 [ 0, %.lr.ph.i ], [ %spec.select.i, %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE9push_backB8nn180100EOS7_.exit.i ]
  %.sroa.31.0199.i = phi ptr [ %i.j, %.lr.ph.i ], [ %.sroa.31.1.i, %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE9push_backB8nn180100EOS7_.exit.i ] ; 4 uses
  %.sroa.16.0198.i = phi ptr [ %i.i, %.lr.ph.i ], [ %.sroa.16.1.i, %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE9push_backB8nn180100EOS7_.exit.i ] ; 9 uses
  %.sroa.0158.0197.i = phi ptr [ %i.i, %.lr.ph.i ], [ %.sroa.0158.1.i, %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE9push_backB8nn180100EOS7_.exit.i ] ; 6 uses
  %i.ak = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %.090201.i
  %i.am = load i32, ptr %i.al, align 4, !tbaa !23 ; 5 uses
  %i.an = sext i32 %i.am to i64                   ; 2 uses
  %i.ao = icmp slt i64 %.086203.i, %i.an
  %spec.select.i = select i1 %i.ao, i64 %.090201.i, i64 %.0170200.i ; 5 uses
  %spec.select180.i = tail call i64 @llvm.smax.i64(i64 %.086203.i, i64 %i.an) ; 4 uses
  %i.ap = sitofp i32 %i.am to double
  %i.aq = fmul double %i.n, %i.ap                 ; 2 uses
  %i.ar = tail call double @llvm.round.f64(double %i.aq)
  %i.as = fptosi double %i.ar to i32
  %i.at = icmp sgt i32 %i.am, 0
  %i.au = zext i1 %i.at to i32
  %.sroa.speculated142.i = tail call i32 @llvm.smax.i32(i32 %i.as, i32 %i.au) ; 2 uses
  %.sroa.speculated.i = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated142.i, i32 4095) ; 2 uses
  %i.av = icmp eq i32 %.sroa.speculated142.i, 0
  br i1 %i.av, label %_ZN3jxl12_GLOBAL__N_120ANSEncodingHistogram20SmallestIncrementLogEjj.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aw = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true)
  %i.ax = xor i32 %i.aw, 31                       ; 3 uses
  %i.ay = sub nuw nsw i32 12, %i.ax
  %i.az = lshr i32 %i.ay, 1
  %i.ba = sub nsw i32 %.sroa.speculated, %i.az
  %.sroa.speculated.i.i = tail call i32 @llvm.smin.i32(i32 %i.ba, i32 %i.ax)
  %..i.i.i = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.i.i, i32 0)
  %i.bb = sub nsw i32 %i.ax, %..i.i.i
  br label %_ZN3jxl12_GLOBAL__N_120ANSEncodingHistogram20SmallestIncrementLogEjj.exit.i

_ZN3jxl12_GLOBAL__N_120ANSEncodingHistogram20SmallestIncrementLogEjj.exit.i: ; preds = %bb.e, %bb.d
  %.0.i.i = phi i32 [ %i.bb, %bb.e ], [ 0, %bb.d ]
  %notmask.i = shl nsw i32 -1, %.0.i.i
  %i.bc = and i32 %notmask.i, %.sroa.speculated.i ; 3 uses
  %i.bd = load ptr, ptr %i.q, align 8, !tbaa !29
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.090201.i
  store i32 %i.bc, ptr %i.be, align 4, !tbaa !23
  %i.bf = sub nsw i32 %.088202.i, %i.bc           ; 4 uses
  %i.bg = fcmp ogt double %i.aq, 1.000000e+00
  br i1 %i.bg, label %bb.f, label %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE9push_backB8nn180100EOS7_.exit.i

bb.f:                                             ; preds = %_ZN3jxl12_GLOBAL__N_120ANSEncodingHistogram20SmallestIncrementLogEjj.exit.i
  %i.bh = zext nneg i32 %i.bc to i64
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.bh
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !97
  %i.bk = zext i16 %i.bj to i64                   ; 2 uses
  %i.bl = icmp ult ptr %.sroa.16.0198.i, %.sroa.31.0199.i
  br i1 %i.bl, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 %i.am, ptr %.sroa.16.0198.i, align 8, !tbaa !23
  %.sroa.5135.0..sroa_idx136.i = getelementptr inbounds nuw i8, ptr %.sroa.16.0198.i, i64 8
  store i64 %i.bk, ptr %.sroa.5135.0..sroa_idx136.i, align 8, !tbaa !50
  %.sroa.6.0..sroa_idx138.i = getelementptr inbounds nuw i8, ptr %.sroa.16.0198.i, i64 16
  store i64 %.090201.i, ptr %.sroa.6.0..sroa_idx138.i, align 8, !tbaa !50
  %i.bm = getelementptr i8, ptr %.sroa.16.0198.i, i64 24
  br label %_ZNSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE9push_backB8nn180100EOS7_.exit.i

bb.h:                                             ; preds = %bb.f
  %i.bn = ptrtoint ptr %.sroa.16.0198.i to i64
  %i.bo = ptrtoint ptr %.sroa.0158.0197.i to i64  ; 2 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = sdiv exact i64 %i.bp, 24
  %i.br = add nsw i64 %i.bq, 1                    ; 2 uses
  %i.bs = icmp ugt i64 %i.br, 768614336404564650
  br i1 %i.bs, label %bb.i, label %_ZNKSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE11__recommendB8nn180100Em.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @_ZNKSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE20__throw_length_errorB8nn180100Ev() #26
  unreachable

_ZNKSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE11__recommendB8nn180100Em.exit.i.i.i: ; preds = %bb.h
  %i.bt = ptrtoint ptr %.sroa.31.0199.i to i64
  %i.bu = sub i64 %i.bt, %i.bo                    ; 2 uses
  %i.bv = sdiv exact i64 %i.bu, 24                ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %i.bv, 384307168202282325
  %i.bw = shl nuw nsw i64 %i.bv, 1
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bw, i64 range(i64 -384307168202282324, 384307168202282327) %i.br)
  %.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 %.sroa.speculated.i.i.i.i, i64 768614336404564650 ; 4 uses
  %i.bx = icmp ne i64 %.0.i.i.i.i, 0
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = icmp ugt i64 %.0.i.i.i.i, 768614336404564650
  br i1 %i.by, label %bb.j, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS2_9HistogramEE12EntropyDeltaEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSC_m.exit.i.i.i.i

bb.j:                                             ; preds = %_ZNKSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE11__recommendB8nn180100Em.exit.i.i.i
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #26
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS2_9HistogramEE12EntropyDeltaEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSC_m.exit.i.i.i.i: ; preds = %_ZNKSt3__16vectorIZN3jxl12_GLOBAL__N_120ANSEncodingHistogram18RebalanceHistogramERKNS1_9HistogramEE12EntropyDeltaNS_9allocatorIS7_EEE11__recommendB8nn180100Em.exit.i.i.i
  %i.bz = mul nuw i64 %.0.i.i.i.i, 24
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #25 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bp ; 6 uses
  %i.cc = getelementptr inbounds nuw [24 x i8], ptr %i.ca, i64 %.0.i.i.i.i
  store i32 %i.am, ptr %i.cb, align 8, !tbaa !23
  %.sroa.5135.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
end_hunk_1
