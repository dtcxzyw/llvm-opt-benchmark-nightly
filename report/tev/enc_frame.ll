Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_frame?download=true
inline.NumInlined: 8030
inline.NumDeleted: 4374
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZN3jxl12_GLOBAL__N_126ComputeJPEGTranscodingDataERKNS_4jpeg8JPEGDataERKNS_11FrameHeaderEPNS_10ThreadPoolEPNS_19ModularFrameEncoderEPNS_18PassesEncoderStateE:bb.a
  %i.aol = load i8, ptr %i.akc, align 4, !tbaa !464 ; 3 uses
  %i.aom = load i32, ptr %i.ake, align 8, !tbaa !296
  %i.aon = zext i32 %i.aom to i64                 ; 2 uses
  %i.aoo = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.aon
  %i.aop = load i8, ptr %i.aoo, align 1, !tbaa !276
  %i.aoq = icmp eq i8 %i.aol, %i.aop
  br i1 %i.aoq, label %bb.aj, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346.thread

bb.aj:                                            ; preds = %bb.ai
  %i.aor = getelementptr inbounds nuw i8, ptr %1, i64 61
  %i.aos = load i8, ptr %i.aor, align 1, !tbaa !465 ; 3 uses
  %i.aot = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.aon
  %i.aou = load i8, ptr %i.aot, align 1, !tbaa !276
  %i.aov = icmp eq i8 %i.aos, %i.aou
  br i1 %i.aov, label %bb.ak, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346.thread

bb.ak:                                            ; preds = %bb.aj
  %i.aow = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aox = load i32, ptr %i.aow, align 8, !tbaa !296
  %i.aoy = zext i32 %i.aox to i64                 ; 2 uses
  %i.aoz = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.aoy
  %i.apa = load i8, ptr %i.aoz, align 1, !tbaa !276
  %i.apb = icmp eq i8 %i.aol, %i.apa
  br i1 %i.apb, label %bb.al, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346.thread

bb.al:                                            ; preds = %bb.ak
  %i.apc = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.aoy
  %i.apd = load i8, ptr %i.apc, align 1, !tbaa !276
  %i.ape = icmp eq i8 %i.aos, %i.apd
  br i1 %i.ape, label %bb.am, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346.thread

bb.am:                                            ; preds = %bb.al
  %i.apf = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.apg = load i32, ptr %i.apf, align 4, !tbaa !296
  %i.aph = zext i32 %i.apg to i64                 ; 2 uses
  %i.api = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.aph
  %i.apj = load i8, ptr %i.api, align 1, !tbaa !276
  %i.apk = icmp eq i8 %i.aol, %i.apj
  br i1 %i.apk, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346.thread

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346: ; preds = %bb.am
  %i.apl = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.aph
  %i.apm = load i8, ptr %i.apl, align 1, !tbaa !276
  %i.apn = icmp eq i8 %i.aos, %i.apm
  br i1 %i.apn, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346._ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit_crit_edge, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346.thread

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346._ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit_crit_edge: ; preds = %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346
  %.pre538 = load ptr, ptr %i.b, align 8
  br label %_ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346.thread: ; preds = %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346
  call void @_ZN3jxl13ZeroFillImageIfEEvPNS_6Image3IT_EE(ptr noundef nonnull %22) #29
  %i.apo = load ptr, ptr %i.b, align 8, !tbaa !359 ; 4 uses
  %i.app = getelementptr inbounds nuw i8, ptr %i.apo, i64 2824
  %i.apq = load ptr, ptr %i.app, align 8, !tbaa !555 ; 2 uses
  %i.apr = getelementptr inbounds nuw i8, ptr %i.apo, i64 2832
  %i.aps = load ptr, ptr %i.apr, align 8, !tbaa !554 ; 2 uses
  %.not436466 = icmp eq ptr %i.apq, %i.aps
  br i1 %.not436466, label %_ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit, label %.lr.ph468

.lr.ph468:                                        ; preds = %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346.thread, %.lr.ph468
  %.sroa.0374.0467 = phi ptr [ %i.apx, %.lr.ph468 ], [ %i.apq, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346.thread ] ; 2 uses
  %i.apt = load ptr, ptr %.sroa.0374.0467, align 8, !tbaa !557 ; 2 uses
  %i.apu = load ptr, ptr %i.apt, align 8, !tbaa !325
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apu, i64 48
  %i.apw = load ptr, ptr %i.apv, align 8
  call void %i.apw(ptr noundef nonnull align 8 dereferenceable(8) %i.apt) #30
  %i.apx = getelementptr inbounds nuw i8, ptr %.sroa.0374.0467, i64 8 ; 2 uses
  %.not436 = icmp eq ptr %i.apx, %i.aps
  br i1 %.not436, label %_ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit, label %.lr.ph468

_ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit: ; preds = %.lr.ph468, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346._ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit_crit_edge, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346.thread
  %i.apy = phi ptr [ %.pre538, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346._ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit_crit_edge ], [ %i.apo, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit346.thread ], [ %i.apo, %.lr.ph468 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %23, i8 0, i64 24, i1 false), !tbaa !110
  call void @_ZNSt3__16vectorImNS_9allocatorImEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %23, i64 noundef 2048) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.j, i8 0, i64 24, i1 false)
  %i.apz = getelementptr inbounds nuw i8, ptr %1, i64 61 ; 2 uses
  %i.aqa = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  %i.aqb = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.apy, i64 2824 ; 4 uses
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.apy, i64 2832 ; 4 uses
  %i.aqe = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.apy, i64 3337
  %i.aqg = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aqh = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.apy, i64 2872
  %gep478.1 = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %gep478.2 = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %gep478.3 = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %gep478.4 = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  %gep478.5 = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  %gep478.6 = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  %gep478.7 = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  %invariant.gep477.1 = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %gep478.1.1 = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %gep478.2.1 = getelementptr inbounds nuw i8, ptr %i.l, i64 68
  %gep478.3.1 = getelementptr inbounds nuw i8, ptr %i.l, i64 100
  %gep478.4.1 = getelementptr inbounds nuw i8, ptr %i.l, i64 132
  %gep478.5.1 = getelementptr inbounds nuw i8, ptr %i.l, i64 164
  %gep478.6.1 = getelementptr inbounds nuw i8, ptr %i.l, i64 196
  %gep478.7.1 = getelementptr inbounds nuw i8, ptr %i.l, i64 228
  %invariant.gep477.2 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %gep478.1.2 = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %gep478.2.2 = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %gep478.3.2 = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %gep478.4.2 = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  %gep478.5.2 = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  %gep478.6.2 = getelementptr inbounds nuw i8, ptr %i.l, i64 200
  %gep478.7.2 = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  %invariant.gep477.3 = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %gep478.1.3 = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %gep478.2.3 = getelementptr inbounds nuw i8, ptr %i.l, i64 76
  %gep478.3.3 = getelementptr inbounds nuw i8, ptr %i.l, i64 108
  %gep478.4.3 = getelementptr inbounds nuw i8, ptr %i.l, i64 140
  %gep478.5.3 = getelementptr inbounds nuw i8, ptr %i.l, i64 172
  %gep478.6.3 = getelementptr inbounds nuw i8, ptr %i.l, i64 204
  %gep478.7.3 = getelementptr inbounds nuw i8, ptr %i.l, i64 236
  %invariant.gep477.4 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %gep478.1.4 = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %gep478.2.4 = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %gep478.3.4 = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %gep478.4.4 = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %gep478.5.4 = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %gep478.6.4 = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  %gep478.7.4 = getelementptr inbounds nuw i8, ptr %i.l, i64 240
  %invariant.gep477.5 = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %gep478.1.5 = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %gep478.2.5 = getelementptr inbounds nuw i8, ptr %i.l, i64 84
  %gep478.3.5 = getelementptr inbounds nuw i8, ptr %i.l, i64 116
  %gep478.4.5 = getelementptr inbounds nuw i8, ptr %i.l, i64 148
  %gep478.5.5 = getelementptr inbounds nuw i8, ptr %i.l, i64 180
  %gep478.6.5 = getelementptr inbounds nuw i8, ptr %i.l, i64 212
  %gep478.7.5 = getelementptr inbounds nuw i8, ptr %i.l, i64 244
  %invariant.gep477.6 = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %gep478.1.6 = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %gep478.2.6 = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %gep478.3.6 = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  %gep478.4.6 = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  %gep478.5.6 = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  %gep478.6.6 = getelementptr inbounds nuw i8, ptr %i.l, i64 216
  %gep478.7.6 = getelementptr inbounds nuw i8, ptr %i.l, i64 248
  %invariant.gep477.7 = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %gep478.1.7 = getelementptr inbounds nuw i8, ptr %i.l, i64 60
  %gep478.2.7 = getelementptr inbounds nuw i8, ptr %i.l, i64 92
  %gep478.3.7 = getelementptr inbounds nuw i8, ptr %i.l, i64 124
  %gep478.4.7 = getelementptr inbounds nuw i8, ptr %i.l, i64 156
  %gep478.5.7 = getelementptr inbounds nuw i8, ptr %i.l, i64 188
  %gep478.6.7 = getelementptr inbounds nuw i8, ptr %i.l, i64 220
  %gep478.7.7 = getelementptr inbounds nuw i8, ptr %i.l, i64 252
  %scevgep = getelementptr inbounds nuw i8, ptr %i.l, i64 256
  br label %bb.ao

bb.an:                                            ; preds = %.loopexit447
  %i.aqj = load ptr, ptr %i.b, align 8, !tbaa !359 ; 10 uses
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1928
  %i.aql = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1936
  %i.aqm = load ptr, ptr %i.aqk, align 8, !tbaa !581
  store ptr %i.aqm, ptr %i.aql, align 8, !tbaa !582
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1952
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1960
  %i.aqp = load ptr, ptr %i.aqn, align 8, !tbaa !581 ; 4 uses
  store ptr %i.aqp, ptr %i.aqo, align 8, !tbaa !582
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1976
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1984
  %i.aqs = load ptr, ptr %i.aqq, align 8, !tbaa !581
  store ptr %i.aqs, ptr %i.aqr, align 8, !tbaa !582
  %i.aqt = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqj, i64 2056 ; 6 uses
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.aqw = load i64, ptr %i.aqv, align 8, !tbaa !140 ; 4 uses
  %i.aqx = call noundef range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aqw, i1 true) ; 2 uses
  %i.aqy = xor i64 %i.aqx, 63
  %i.aqz = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.aqw)
  %i.ara = icmp samesign ult i64 %i.aqz, 2
  %i.arb = sub nuw nsw i64 64, %i.aqx
  %.0.i = select i1 %i.ara, i64 %i.aqy, i64 %i.arb
  %i.arc = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  %i.ard = load <4 x i32>, ptr %i.arc, align 4, !tbaa !296
  %i.are = getelementptr inbounds nuw i8, ptr %i.go, i64 20
  %i.arf = load i32, ptr %i.are, align 4, !tbaa !296
  %i.arg = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ard)
  %op.rdx = add i32 %i.arg, %i.arf
  %op.rdx680 = add i32 %op.rdx, -1
  %i.arh = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %op.rdx680, i1 false)
  %i.ari = trunc nuw nsw i64 %.0.i to i32
  %.neg = add nsw i32 %i.ari, -32
  %i.arj = add nsw i32 %.neg, %i.arh
  %i.ark = call i32 @llvm.smax.i32(i32 %i.arj, i32 8)
  %i.arl = call i32 @llvm.umin.i32(i32 %i.ark, i32 14)
  %i.arm = add nsw i32 %i.arl, -6
  %i.arn = zext nneg i32 %i.arm to i64            ; 2 uses
  %i.aro = udiv i64 %i.aqw, %i.arn
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1952 ; 4 uses
  %i.arq = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1960 ; 3 uses
  %i.arr = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1968 ; 3 uses
  br label %bb.bf

bb.ao:                                            ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit, %.loopexit447
  %.0297.idx504 = phi i64 [ 0, %_ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit ], [ %.0297.add, %.loopexit447 ] ; 5 uses
  %.0297.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.124, i64 %.0297.idx504
  %i.ars = load i32, ptr %.0297.ptr, align 4, !tbaa !296
  %i.art = sext i32 %i.ars to i64                 ; 11 uses
  %i.aru = load ptr, ptr %i.gh, align 8, !tbaa !1183
  %i.arv = load ptr, ptr %i.gg, align 8, !tbaa !572
  %i.arw = ptrtoint ptr %i.aru to i64
  %i.arx = ptrtoint ptr %i.arv to i64
  %i.ary = sub i64 %i.arw, %i.arx
  %26 = icmp eq i64 %i.ary, 48
  %27 = icmp eq i64 %.0297.idx504, 4              ; 2 uses
  %i.arz = icmp eq i64 %.0297.idx504, 8
  %28 = or i1 %27, %i.arz
  %or.cond = and i1 %28, %26
  br i1 %or.cond, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.asa = load ptr, ptr %i.aqc, align 8, !tbaa !555 ; 2 uses
  %i.asb = load ptr, ptr %i.aqd, align 8, !tbaa !554 ; 2 uses
  %.not438499 = icmp eq ptr %i.asa, %i.asb
  br i1 %.not438499, label %._crit_edge503, label %.lr.ph502

._crit_edge503:                                   ; preds = %.lr.ph502, %bb.ap
  %i.asc = getelementptr inbounds nuw [56 x i8], ptr %22, i64 %i.art ; 5 uses
  %i.asd = load i32, ptr %i.asc, align 8, !tbaa !401
  %i.ase = icmp eq i32 %i.asd, 0
  br i1 %i.ase, label %_ZN3jxl13ZeroFillImageIfEEvPNS_5PlaneIT_EE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge503
  %i.asf = getelementptr inbounds nuw i8, ptr %i.asc, i64 4 ; 2 uses
  %i.asg = load i32, ptr %i.asf, align 4, !tbaa !416
  %.not.i347 = icmp eq i32 %i.asg, 0
  br i1 %.not.i347, label %_ZN3jxl13ZeroFillImageIfEEvPNS_5PlaneIT_EE.exit, label %.lr.ph.i348

.lr.ph.i348:                                      ; preds = %.preheader.i
  %i.ash = getelementptr inbounds nuw i8, ptr %i.asc, i64 40
  %i.asi = getelementptr inbounds nuw i8, ptr %i.asc, i64 16
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aq, %.lr.ph.i348
  %.07.i = phi i64 [ 0, %.lr.ph.i348 ], [ %i.asq, %bb.aq ] ; 2 uses
  %i.asj = load ptr, ptr %i.ash, align 8, !tbaa !344
  %i.ask = load i64, ptr %i.asi, align 8, !tbaa !540
  %i.asl = mul i64 %i.ask, %.07.i
  %i.asm = getelementptr inbounds nuw i8, ptr %i.asj, i64 %i.asl ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.asm, i64 64) ]
  %i.asn = load i32, ptr %i.asc, align 8, !tbaa !401
  %i.aso = zext i32 %i.asn to i64
  %i.asp = shl nuw nsw i64 %i.aso, 2
  call void @llvm.memset.p0.i64(ptr align 64 %i.asm, i8 0, i64 %i.asp, i1 false)
  %i.asq = add nuw nsw i64 %.07.i, 1              ; 2 uses
  %i.asr = load i32, ptr %i.asf, align 4, !tbaa !416
  %i.ass = zext i32 %i.asr to i64
  %i.ast = icmp samesign ult i64 %i.asq, %i.ass
  br i1 %i.ast, label %bb.aq, label %_ZN3jxl13ZeroFillImageIfEEvPNS_5PlaneIT_EE.exit, !llvm.loop !1152

_ZN3jxl13ZeroFillImageIfEEvPNS_5PlaneIT_EE.exit:  ; preds = %bb.aq, %._crit_edge503, %.preheader.i
  %i.asu = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.art
  store i64 1, ptr %i.asu, align 8, !tbaa !140
  br label %.loopexit447

.lr.ph502:                                        ; preds = %bb.ap, %.lr.ph502
  %.sroa.0368.0500 = phi ptr [ %i.asz, %.lr.ph502 ], [ %i.asa, %bb.ap ] ; 2 uses
  %i.asv = load ptr, ptr %.sroa.0368.0500, align 8, !tbaa !557 ; 2 uses
  %i.asw = load ptr, ptr %i.asv, align 8, !tbaa !325
  %i.asx = getelementptr inbounds nuw i8, ptr %i.asw, i64 56
  %i.asy = load ptr, ptr %i.asx, align 8
  call void %i.asy(ptr noundef nonnull align 8 dereferenceable(8) %i.asv, i64 noundef %i.art) #30
  %i.asz = getelementptr inbounds nuw i8, ptr %.sroa.0368.0500, i64 8 ; 2 uses
  %.not438 = icmp eq ptr %i.asz, %i.asb
  br i1 %.not438, label %._crit_edge503, label %.lr.ph502

bb.ar:                                            ; preds = %bb.ao
  %i.ata = load i8, ptr %i.akc, align 4, !tbaa !464
  %i.atb = zext i8 %i.ata to i64
  %i.atc = getelementptr inbounds nuw [4 x i8], ptr %i.ake, i64 %i.art
  %i.atd = load i32, ptr %i.atc, align 4, !tbaa !296
  %i.ate = zext i32 %i.atd to i64                 ; 2 uses
  %i.atf = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.ate
  %i.atg = load i8, ptr %i.atf, align 1, !tbaa !276
  %i.ath = zext i8 %i.atg to i64
  %i.ati = sub nsw i64 %i.atb, %i.ath             ; 2 uses
  %i.atj = load i8, ptr %i.apz, align 1, !tbaa !465
  %i.atk = zext i8 %i.atj to i64
  %i.atl = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.ate
  %i.atm = load i8, ptr %i.atl, align 1, !tbaa !276
  %i.atn = zext i8 %i.atm to i64
  %i.ato = sub nsw i64 %i.atk, %i.atn             ; 2 uses
  %i.atp = load i64, ptr %i.aqa, align 8, !tbaa !354
  %.not512 = icmp eq i64 %i.atp, 0
  br i1 %.not512, label %.loopexit447, label %.lr.ph498

.lr.ph498:                                        ; preds = %bb.ar
  %i.atq = select i1 %27, ptr %i.ao, ptr %i.at    ; 2 uses
  %i.atr = getelementptr inbounds nuw [56 x i8], ptr %22, i64 %i.art
  %i.ats = getelementptr inbounds nuw i8, ptr %i.atr, i64 40
  %i.att = getelementptr inbounds nuw i8, ptr %i.atq, i64 40
  %i.atu = getelementptr inbounds nuw i8, ptr %i.atq, i64 16
  %i.atv = getelementptr inbounds nuw [4 x i8], ptr %15, i64 %i.art
  %29 = icmp eq i64 %.0297.idx504, 0
  %i.atw = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.art ; 4 uses
  %i.atx = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.art ; 2 uses
  %.idx437 = shl nsw i64 %i.art, 8                ; 2 uses
  %.pre539 = load ptr, ptr %i.aqd, align 8, !tbaa !554
  %.pre540 = load ptr, ptr %i.aqc, align 8, !tbaa !555
  br label %bb.as

bb.as:                                            ; preds = %.lr.ph498, %.critedge
  %i.aty = phi ptr [ %.pre540, %.lr.ph498 ], [ %i.auz, %.critedge ] ; 4 uses
  %i.atz = phi ptr [ %.pre539, %.lr.ph498 ], [ %i.ava, %.critedge ]
  %.0295496 = phi i64 [ 0, %.lr.ph498 ], [ %i.avb, %.critedge ] ; 4 uses
  %i.aua = load i64, ptr %i.aqb, align 8, !tbaa !489 ; 2 uses
  %i.aub = urem i64 %.0295496, %i.aua
  %i.auc = udiv i64 %.0295496, %i.aua
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #28
  %.not513 = icmp eq ptr %i.atz, %i.aty
  br i1 %.not513, label %._crit_edge472, label %.lr.ph471

._crit_edge472:                                   ; preds = %.lr.ph471, %bb.as
  %i.aud = phi ptr [ %i.aty, %bb.as ], [ %i.aut, %.lr.ph471 ] ; 2 uses
  %i.aue = phi ptr [ %i.aty, %bb.as ], [ %i.aus, %.lr.ph471 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #28
  %i.auf = shl i64 %i.auc, 5                      ; 3 uses
  %i.aug = add i64 %i.auf, 32
  %invariant.umin490 = call i64 @llvm.umin.i64(i64 %i.w, i64 %i.aug) ; 2 uses
  %or.cond433491 = icmp ult i64 %i.auf, %invariant.umin490
  br i1 %or.cond433491, label %.lr.ph495, label %.critedge

.lr.ph495:                                        ; preds = %._crit_edge472
  %i.auh = shl i64 %i.aub, 5                      ; 3 uses
  %i.aui = add i64 %i.auh, 32
  %invariant.umin = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.aui) ; 2 uses
  %or.cond435484 = icmp ult i64 %i.auh, %invariant.umin
  br label %bb.at

.lr.ph471:                                        ; preds = %bb.as, %.lr.ph471
  %i.auj = phi ptr [ %i.aut, %.lr.ph471 ], [ %i.aty, %bb.as ]
  %.0294469 = phi i64 [ %i.aur, %.lr.ph471 ], [ 0, %bb.as ] ; 3 uses
  %i.auk = getelementptr inbounds nuw [8 x i8], ptr %i.auj, i64 %.0294469
  %i.aul = load ptr, ptr %i.auk, align 8, !tbaa !557 ; 2 uses
  %i.aum = load ptr, ptr %i.aul, align 8, !tbaa !325
  %i.aun = getelementptr inbounds nuw i8, ptr %i.aum, i64 24
  %i.auo = load ptr, ptr %i.aun, align 8
  %i.aup = call ptr %i.auo(ptr noundef nonnull align 8 dereferenceable(8) %i.aul, i64 noundef %i.art, i64 noundef %.0295496, i64 noundef 0) #30
  %i.auq = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.0294469
  store ptr %i.aup, ptr %i.auq, align 8, !tbaa !107
  %i.aur = add nuw nsw i64 %.0294469, 1           ; 2 uses
  %i.aus = load ptr, ptr %i.aqd, align 8, !tbaa !554 ; 2 uses
  %i.aut = load ptr, ptr %i.aqc, align 8, !tbaa !555 ; 3 uses
  %i.auu = ptrtoint ptr %i.aus to i64
  %i.auv = ptrtoint ptr %i.aut to i64
  %i.auw = sub i64 %i.auu, %i.auv
  %i.aux = ashr exact i64 %i.auw, 3
  %i.auy = icmp ult i64 %i.aur, %i.aux
  br i1 %i.auy, label %.lr.ph471, label %._crit_edge472, !llvm.loop !1153

.critedge:                                        ; preds = %.critedge6, %._crit_edge472
  %i.auz = phi ptr [ %i.aud, %._crit_edge472 ], [ %i.cdg, %.critedge6 ]
  %i.ava = phi ptr [ %i.aue, %._crit_edge472 ], [ %i.cdh, %.critedge6 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #28
  %i.avb = add nuw i64 %.0295496, 1               ; 2 uses
  %i.avc = load i64, ptr %i.aqa, align 8, !tbaa !354
  %i.avd = icmp ult i64 %i.avb, %i.avc
  br i1 %i.avd, label %bb.as, label %.loopexit447, !llvm.loop !1154

bb.at:                                            ; preds = %.lr.ph495, %.critedge6
  %i.ave = phi ptr [ %i.aud, %.lr.ph495 ], [ %i.cdg, %.critedge6 ] ; 3 uses
  %i.avf = phi ptr [ %i.aue, %.lr.ph495 ], [ %i.cdh, %.critedge6 ] ; 3 uses
  %.0292492 = phi i64 [ %i.auf, %.lr.ph495 ], [ %i.cdi, %.critedge6 ] ; 6 uses
  %i.avg = lshr i64 %.0292492, %i.ato             ; 3 uses
  %i.avh = shl i64 %i.avg, %i.ato
  %.not305 = icmp eq i64 %i.avh, %.0292492
  br i1 %.not305, label %bb.au, label %.critedge6

bb.au:                                            ; preds = %bb.at
  %.val318 = load ptr, ptr %19, align 8, !tbaa !595
  %.val319 = load ptr, ptr %i.ajz, align 8, !tbaa !596 ; 2 uses
  %i.avi = getelementptr i8, ptr %.val318, i64 144
  %.val318.val = load ptr, ptr %i.avi, align 8, !tbaa !572 ; 2 uses
  %i.avj = getelementptr inbounds nuw [4 x i8], ptr %.val319, i64 %i.art
  %i.avk = load i32, ptr %i.avj, align 4, !tbaa !296
  %i.avl = sext i32 %i.avk to i64
  %i.avm = getelementptr inbounds nuw [48 x i8], ptr %.val318.val, i64 %i.avl ; 2 uses
  %i.avn = getelementptr inbounds nuw i8, ptr %i.avm, i64 24
  %i.avo = load ptr, ptr %i.avn, align 8, !tbaa !597
  %i.avp = getelementptr inbounds nuw i8, ptr %i.avm, i64 16
  %i.avq = load i32, ptr %i.avp, align 8, !tbaa !598
  %i.avr = zext i32 %i.avq to i64
  %i.avs = shl i64 %i.avg, 6
  %i.avt = mul i64 %i.avs, %i.avr
  %i.avu = getelementptr inbounds nuw [2 x i8], ptr %i.avo, i64 %i.avt ; 42 uses
  %i.avv = getelementptr inbounds nuw i8, ptr %.val319, i64 4
  %i.avw = load i32, ptr %i.avv, align 4, !tbaa !296
  %i.avx = sext i32 %i.avw to i64
  %i.avy = getelementptr inbounds nuw [48 x i8], ptr %.val318.val, i64 %i.avx ; 2 uses
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avy, i64 24
  %i.awa = load ptr, ptr %i.avz, align 8, !tbaa !597
  %i.awb = getelementptr inbounds nuw i8, ptr %i.avy, i64 16
  %i.awc = load i32, ptr %i.awb, align 8, !tbaa !598
  %i.awd = zext i32 %i.awc to i64
  %i.awe = shl i64 %.0292492, 6
  %i.awf = mul i64 %i.awe, %i.awd
  %i.awg = getelementptr inbounds nuw [2 x i8], ptr %i.awa, i64 %i.awf ; 40 uses
  %i.awh = load i64, ptr %i.aqe, align 8, !tbaa !540
  %i.awi = mul i64 %i.awh, %i.avg
  %i.awj = load ptr, ptr %i.ats, align 8, !tbaa !344 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.awj, i64 64) ]
  %i.awk = getelementptr inbounds nuw i8, ptr %i.awj, i64 %i.awi ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.awk, i64 64) ]
  %i.awl = lshr i64 %.0292492, 3
  %i.awm = load ptr, ptr %i.att, align 8, !tbaa !344
  %i.awn = load i64, ptr %i.atu, align 8, !tbaa !540
  %i.awo = mul i64 %i.awn, %i.awl
  %i.awp = getelementptr inbounds nuw i8, ptr %i.awm, i64 %i.awo ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.awp, i64 64) ]
  br i1 %or.cond435484, label %.lr.ph489, label %.critedge6

.lr.ph489:                                        ; preds = %bb.au, %.loopexit
  %i.awq = phi ptr [ %i.cdd, %.loopexit ], [ %i.ave, %bb.au ]
  %i.awr = phi ptr [ %i.cde, %.loopexit ], [ %i.avf, %bb.au ]
  %.0291485 = phi i64 [ %i.cdf, %.loopexit ], [ %i.auh, %bb.au ] ; 6 uses
  %i.aws = lshr i64 %.0291485, %i.ati             ; 4 uses
  %i.awt = shl i64 %i.aws, %i.ati
  %.not306 = icmp eq i64 %i.awt, %.0291485
  br i1 %.not306, label %bb.av, label %.loopexit

bb.av:                                            ; preds = %.lr.ph489
  %i.awu = shl i64 %i.aws, 6                      ; 2 uses
  %i.awv = getelementptr inbounds nuw [2 x i8], ptr %i.avu, i64 %i.awu
  %i.aww = load i16, ptr %i.awv, align 2, !tbaa !600 ; 2 uses
  %i.awx = sext i16 %i.aww to i32                 ; 2 uses
  br i1 %i.akb, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.awy = load i32, ptr %i.atv, align 4, !tbaa !296
  %i.awz = sdiv i32 1024, %i.awy
  %i.axa = add nsw i32 %i.awz, %i.awx
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %.0290 = phi i32 [ %i.axa, %bb.aw ], [ %i.awx, %bb.av ] ; 3 uses
  br i1 %29, label %bb.ay, label %.critedge315

bb.ay:                                            ; preds = %bb.ax
  %i.axb = add nsw i32 %.0290, 1024
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.axb, i32 2047)
  %i.axc = zext nneg i32 %.sroa.speculated to i64
  %i.axd = load ptr, ptr %23, align 8, !tbaa !111
  %i.axe = getelementptr inbounds nuw [8 x i8], ptr %i.axd, i64 %i.axc ; 2 uses
  %i.axf = load i64, ptr %i.axe, align 8, !tbaa !140
  %i.axg = add i64 %i.axf, 1
  store i64 %i.axg, ptr %i.axe, align 8, !tbaa !140
  %i.axh = load i64, ptr %i.atw, align 8, !tbaa !140
  %i.axi = add i64 %i.axh, 1
  store i64 %i.axi, ptr %i.atw, align 8, !tbaa !140
  %i.axj = sitofp i32 %.0290 to float
  %i.axk = load float, ptr %i.atx, align 4, !tbaa !96
  %i.axl = fmul float %i.axk, %i.axj
  %i.axm = getelementptr inbounds nuw [4 x i8], ptr %i.awk, i64 %i.aws
  store float %i.axl, ptr %i.axm, align 4, !tbaa !96
  br label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread

.critedge315:                                     ; preds = %bb.ax
  %i.axn = load i64, ptr %i.atw, align 8, !tbaa !140
  %i.axo = add i64 %i.axn, 1
  store i64 %i.axo, ptr %i.atw, align 8, !tbaa !140
  %i.axp = sitofp i32 %.0290 to float
  %i.axq = load float, ptr %i.atx, align 4, !tbaa !96
  %i.axr = fmul float %i.axq, %i.axp
  %i.axs = getelementptr inbounds nuw [4 x i8], ptr %i.awk, i64 %i.aws
  store float %i.axr, ptr %i.axs, align 4, !tbaa !96
  %i.axt = load i8, ptr %i.aqf, align 1, !tbaa !1197, !range !82, !noundef !83
  %i.axu = trunc nuw i8 %i.axt to i1
  br i1 %i.axu, label %bb.az, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread

bb.az:                                            ; preds = %.critedge315
  %i.axv = load i8, ptr %i.akc, align 4, !tbaa !464 ; 3 uses
  %i.axw = load i32, ptr %i.ake, align 8, !tbaa !296
  %i.axx = zext i32 %i.axw to i64                 ; 2 uses
  %i.axy = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.axx
  %i.axz = load i8, ptr %i.axy, align 1, !tbaa !276
  %i.aya = icmp eq i8 %i.axv, %i.axz
  br i1 %i.aya, label %bb.ba, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread

bb.ba:                                            ; preds = %bb.az
  %i.ayb = load i8, ptr %i.apz, align 1, !tbaa !465 ; 3 uses
  %i.ayc = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.axx
  %i.ayd = load i8, ptr %i.ayc, align 1, !tbaa !276
  %i.aye = icmp eq i8 %i.ayb, %i.ayd
  br i1 %i.aye, label %bb.bb, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread

bb.bb:                                            ; preds = %bb.ba
  %i.ayf = load i32, ptr %i.aqg, align 8, !tbaa !296
  %i.ayg = zext i32 %i.ayf to i64                 ; 2 uses
  %i.ayh = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.ayg
  %i.ayi = load i8, ptr %i.ayh, align 1, !tbaa !276
  %i.ayj = icmp eq i8 %i.axv, %i.ayi
  br i1 %i.ayj, label %bb.bc, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread

bb.bc:                                            ; preds = %bb.bb
  %i.ayk = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.ayg
  %i.ayl = load i8, ptr %i.ayk, align 1, !tbaa !276
  %i.aym = icmp eq i8 %i.ayb, %i.ayl
  br i1 %i.aym, label %bb.bd, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread

bb.bd:                                            ; preds = %bb.bc
  %i.ayn = load i32, ptr %i.aqh, align 4, !tbaa !296
  %i.ayo = zext i32 %i.ayn to i64                 ; 2 uses
  %i.ayp = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.ayo
  %i.ayq = load i8, ptr %i.ayp, align 1, !tbaa !276
  %i.ayr = icmp eq i8 %i.axv, %i.ayq
  br i1 %i.ayr, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349: ; preds = %bb.bd
  %i.ays = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.ayo
  %i.ayt = load i8, ptr %i.ays, align 1, !tbaa !276
  %i.ayu = icmp eq i8 %i.ayb, %i.ayt
  br i1 %i.ayu, label %vector.memcheck, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread: ; preds = %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.bd, %bb.ay, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349, %.critedge315
  %i.ayv = getelementptr inbounds nuw [2 x i8], ptr %i.avu, i64 %i.awu ; 63 uses
  %i.ayw = sext i16 %i.aww to i32
  store i32 %i.ayw, ptr %i.l, align 16, !tbaa !296
  %i.ayx = getelementptr inbounds nuw i8, ptr %i.ayv, i64 2
  %i.ayy = load i16, ptr %i.ayx, align 2, !tbaa !600
  %i.ayz = sext i16 %i.ayy to i32
  store i32 %i.ayz, ptr %gep478.1, align 16, !tbaa !296
  %i.aza = getelementptr inbounds nuw i8, ptr %i.ayv, i64 4
  %i.azb = load i16, ptr %i.aza, align 2, !tbaa !600
  %i.azc = sext i16 %i.azb to i32
  store i32 %i.azc, ptr %gep478.2, align 16, !tbaa !296
  %i.azd = getelementptr inbounds nuw i8, ptr %i.ayv, i64 6
  %i.aze = load i16, ptr %i.azd, align 2, !tbaa !600
  %i.azf = sext i16 %i.aze to i32
  store i32 %i.azf, ptr %gep478.3, align 16, !tbaa !296
  %i.azg = getelementptr inbounds nuw i8, ptr %i.ayv, i64 8
  %i.azh = load i16, ptr %i.azg, align 2, !tbaa !600
  %i.azi = sext i16 %i.azh to i32
  store i32 %i.azi, ptr %gep478.4, align 16, !tbaa !296
  %i.azj = getelementptr inbounds nuw i8, ptr %i.ayv, i64 10
  %i.azk = load i16, ptr %i.azj, align 2, !tbaa !600
  %i.azl = sext i16 %i.azk to i32
  store i32 %i.azl, ptr %gep478.5, align 16, !tbaa !296
  %i.azm = getelementptr inbounds nuw i8, ptr %i.ayv, i64 12
  %i.azn = load i16, ptr %i.azm, align 2, !tbaa !600
  %i.azo = sext i16 %i.azn to i32
  store i32 %i.azo, ptr %gep478.6, align 16, !tbaa !296
  %i.azp = getelementptr inbounds nuw i8, ptr %i.ayv, i64 14
  %i.azq = load i16, ptr %i.azp, align 2, !tbaa !600
  %i.azr = sext i16 %i.azq to i32
  store i32 %i.azr, ptr %gep478.7, align 16, !tbaa !296
  %i.azs = getelementptr inbounds nuw i8, ptr %i.ayv, i64 16
  %i.azt = load i16, ptr %i.azs, align 2, !tbaa !600
  %i.azu = sext i16 %i.azt to i32
  store i32 %i.azu, ptr %invariant.gep477.1, align 4, !tbaa !296
  %i.azv = getelementptr inbounds nuw i8, ptr %i.ayv, i64 18
  %i.azw = load i16, ptr %i.azv, align 2, !tbaa !600
  %i.azx = sext i16 %i.azw to i32
  store i32 %i.azx, ptr %gep478.1.1, align 4, !tbaa !296
  %i.azy = getelementptr inbounds nuw i8, ptr %i.ayv, i64 20
  %i.azz = load i16, ptr %i.azy, align 2, !tbaa !600
  %i.baa = sext i16 %i.azz to i32
  store i32 %i.baa, ptr %gep478.2.1, align 4, !tbaa !296
  %i.bab = getelementptr inbounds nuw i8, ptr %i.ayv, i64 22
  %i.bac = load i16, ptr %i.bab, align 2, !tbaa !600
  %i.bad = sext i16 %i.bac to i32
  store i32 %i.bad, ptr %gep478.3.1, align 4, !tbaa !296
  %i.bae = getelementptr inbounds nuw i8, ptr %i.ayv, i64 24
  %i.baf = load i16, ptr %i.bae, align 2, !tbaa !600
  %i.bag = sext i16 %i.baf to i32
  store i32 %i.bag, ptr %gep478.4.1, align 4, !tbaa !296
  %i.bah = getelementptr inbounds nuw i8, ptr %i.ayv, i64 26
  %i.bai = load i16, ptr %i.bah, align 2, !tbaa !600
  %i.baj = sext i16 %i.bai to i32
  store i32 %i.baj, ptr %gep478.5.1, align 4, !tbaa !296
  %i.bak = getelementptr inbounds nuw i8, ptr %i.ayv, i64 28
  %i.bal = load i16, ptr %i.bak, align 2, !tbaa !600
  %i.bam = sext i16 %i.bal to i32
  store i32 %i.bam, ptr %gep478.6.1, align 4, !tbaa !296
  %i.ban = getelementptr inbounds nuw i8, ptr %i.ayv, i64 30
  %i.bao = load i16, ptr %i.ban, align 2, !tbaa !600
  %i.bap = sext i16 %i.bao to i32
  store i32 %i.bap, ptr %gep478.7.1, align 4, !tbaa !296
  %i.baq = getelementptr inbounds nuw i8, ptr %i.ayv, i64 32
  %i.bar = load i16, ptr %i.baq, align 2, !tbaa !600
  %i.bas = sext i16 %i.bar to i32
  store i32 %i.bas, ptr %invariant.gep477.2, align 8, !tbaa !296
  %i.bat = getelementptr inbounds nuw i8, ptr %i.ayv, i64 34
  %i.bau = load i16, ptr %i.bat, align 2, !tbaa !600
  %i.bav = sext i16 %i.bau to i32
  store i32 %i.bav, ptr %gep478.1.2, align 8, !tbaa !296
  %i.baw = getelementptr inbounds nuw i8, ptr %i.ayv, i64 36
  %i.bax = load i16, ptr %i.baw, align 2, !tbaa !600
  %i.bay = sext i16 %i.bax to i32
  store i32 %i.bay, ptr %gep478.2.2, align 8, !tbaa !296
  %i.baz = getelementptr inbounds nuw i8, ptr %i.ayv, i64 38
  %i.bba = load i16, ptr %i.baz, align 2, !tbaa !600
  %i.bbb = sext i16 %i.bba to i32
  store i32 %i.bbb, ptr %gep478.3.2, align 8, !tbaa !296
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.ayv, i64 40
  %i.bbd = load i16, ptr %i.bbc, align 2, !tbaa !600
  %i.bbe = sext i16 %i.bbd to i32
  store i32 %i.bbe, ptr %gep478.4.2, align 8, !tbaa !296
  %i.bbf = getelementptr inbounds nuw i8, ptr %i.ayv, i64 42
  %i.bbg = load i16, ptr %i.bbf, align 2, !tbaa !600
  %i.bbh = sext i16 %i.bbg to i32
  store i32 %i.bbh, ptr %gep478.5.2, align 8, !tbaa !296
  %i.bbi = getelementptr inbounds nuw i8, ptr %i.ayv, i64 44
  %i.bbj = load i16, ptr %i.bbi, align 2, !tbaa !600
  %i.bbk = sext i16 %i.bbj to i32
  store i32 %i.bbk, ptr %gep478.6.2, align 8, !tbaa !296
  %i.bbl = getelementptr inbounds nuw i8, ptr %i.ayv, i64 46
  %i.bbm = load i16, ptr %i.bbl, align 2, !tbaa !600
  %i.bbn = sext i16 %i.bbm to i32
  store i32 %i.bbn, ptr %gep478.7.2, align 8, !tbaa !296
  %i.bbo = getelementptr inbounds nuw i8, ptr %i.ayv, i64 48
  %i.bbp = load i16, ptr %i.bbo, align 2, !tbaa !600
  %i.bbq = sext i16 %i.bbp to i32
  store i32 %i.bbq, ptr %invariant.gep477.3, align 4, !tbaa !296
  %i.bbr = getelementptr inbounds nuw i8, ptr %i.ayv, i64 50
  %i.bbs = load i16, ptr %i.bbr, align 2, !tbaa !600
  %i.bbt = sext i16 %i.bbs to i32
  store i32 %i.bbt, ptr %gep478.1.3, align 4, !tbaa !296
  %i.bbu = getelementptr inbounds nuw i8, ptr %i.ayv, i64 52
  %i.bbv = load i16, ptr %i.bbu, align 2, !tbaa !600
  %i.bbw = sext i16 %i.bbv to i32
  store i32 %i.bbw, ptr %gep478.2.3, align 4, !tbaa !296
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.ayv, i64 54
  %i.bby = load i16, ptr %i.bbx, align 2, !tbaa !600
  %i.bbz = sext i16 %i.bby to i32
  store i32 %i.bbz, ptr %gep478.3.3, align 4, !tbaa !296
  %i.bca = getelementptr inbounds nuw i8, ptr %i.ayv, i64 56
  %i.bcb = load i16, ptr %i.bca, align 2, !tbaa !600
  %i.bcc = sext i16 %i.bcb to i32
  store i32 %i.bcc, ptr %gep478.4.3, align 4, !tbaa !296
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.ayv, i64 58
  %i.bce = load i16, ptr %i.bcd, align 2, !tbaa !600
  %i.bcf = sext i16 %i.bce to i32
  store i32 %i.bcf, ptr %gep478.5.3, align 4, !tbaa !296
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.ayv, i64 60
  %i.bch = load i16, ptr %i.bcg, align 2, !tbaa !600
  %i.bci = sext i16 %i.bch to i32
end_hunk_0
