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
  %.0297.idx504 = phi i64 [ 0, %_ZNSt3__16vectorImNS_9allocatorImEEE6resizeEm.exit ], [ %.0297.add, %.loopexit447 ] ; 2 uses
  %.0297.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.124, i64 %.0297.idx504
  %i.ars = load i32, ptr %.0297.ptr, align 4, !tbaa !296 ; 3 uses
  %i.art = sext i32 %i.ars to i64                 ; 11 uses
  %i.aru = load ptr, ptr %i.gh, align 8, !tbaa !1183
  %i.arv = load ptr, ptr %i.gg, align 8, !tbaa !572
  %i.arw = ptrtoint ptr %i.aru to i64
  %i.arx = ptrtoint ptr %i.arv to i64
  %i.ary = sub i64 %i.arw, %i.arx
  %i.arz = icmp eq i64 %i.ary, 48
  %i.asa = icmp ne i32 %i.ars, 1                  ; 2 uses
  %or.cond = select i1 %i.arz, i1 %i.asa, i1 false
  br i1 %or.cond, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.asb = load ptr, ptr %i.aqc, align 8, !tbaa !555 ; 2 uses
  %i.asc = load ptr, ptr %i.aqd, align 8, !tbaa !554 ; 2 uses
  %.not438499 = icmp eq ptr %i.asb, %i.asc
  br i1 %.not438499, label %._crit_edge503, label %.lr.ph502

._crit_edge503:                                   ; preds = %.lr.ph502, %bb.ap
  %i.asd = getelementptr inbounds nuw [56 x i8], ptr %22, i64 %i.art ; 5 uses
  %i.ase = load i32, ptr %i.asd, align 8, !tbaa !401
  %i.asf = icmp eq i32 %i.ase, 0
  br i1 %i.asf, label %_ZN3jxl13ZeroFillImageIfEEvPNS_5PlaneIT_EE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge503
  %i.asg = getelementptr inbounds nuw i8, ptr %i.asd, i64 4 ; 2 uses
  %i.ash = load i32, ptr %i.asg, align 4, !tbaa !416
  %.not.i347 = icmp eq i32 %i.ash, 0
  br i1 %.not.i347, label %_ZN3jxl13ZeroFillImageIfEEvPNS_5PlaneIT_EE.exit, label %.lr.ph.i348

.lr.ph.i348:                                      ; preds = %.preheader.i
  %i.asi = getelementptr inbounds nuw i8, ptr %i.asd, i64 40
  %i.asj = getelementptr inbounds nuw i8, ptr %i.asd, i64 16
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aq, %.lr.ph.i348
  %.07.i = phi i64 [ 0, %.lr.ph.i348 ], [ %i.asr, %bb.aq ] ; 2 uses
  %i.ask = load ptr, ptr %i.asi, align 8, !tbaa !344
  %i.asl = load i64, ptr %i.asj, align 8, !tbaa !540
  %i.asm = mul i64 %i.asl, %.07.i
  %i.asn = getelementptr inbounds nuw i8, ptr %i.ask, i64 %i.asm ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.asn, i64 64) ]
  %i.aso = load i32, ptr %i.asd, align 8, !tbaa !401
  %i.asp = zext i32 %i.aso to i64
  %i.asq = shl nuw nsw i64 %i.asp, 2
  call void @llvm.memset.p0.i64(ptr align 64 %i.asn, i8 0, i64 %i.asq, i1 false)
  %i.asr = add nuw nsw i64 %.07.i, 1              ; 2 uses
  %i.ass = load i32, ptr %i.asg, align 4, !tbaa !416
  %i.ast = zext i32 %i.ass to i64
  %i.asu = icmp samesign ult i64 %i.asr, %i.ast
  br i1 %i.asu, label %bb.aq, label %_ZN3jxl13ZeroFillImageIfEEvPNS_5PlaneIT_EE.exit, !llvm.loop !1152

_ZN3jxl13ZeroFillImageIfEEvPNS_5PlaneIT_EE.exit:  ; preds = %bb.aq, %._crit_edge503, %.preheader.i
  %i.asv = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.art
  store i64 1, ptr %i.asv, align 8, !tbaa !140
  br label %.loopexit447

.lr.ph502:                                        ; preds = %bb.ap, %.lr.ph502
  %.sroa.0368.0500 = phi ptr [ %i.ata, %.lr.ph502 ], [ %i.asb, %bb.ap ] ; 2 uses
  %i.asw = load ptr, ptr %.sroa.0368.0500, align 8, !tbaa !557 ; 2 uses
  %i.asx = load ptr, ptr %i.asw, align 8, !tbaa !325
  %i.asy = getelementptr inbounds nuw i8, ptr %i.asx, i64 56
  %i.asz = load ptr, ptr %i.asy, align 8
  call void %i.asz(ptr noundef nonnull align 8 dereferenceable(8) %i.asw, i64 noundef %i.art) #30
  %i.ata = getelementptr inbounds nuw i8, ptr %.sroa.0368.0500, i64 8 ; 2 uses
  %.not438 = icmp eq ptr %i.ata, %i.asc
  br i1 %.not438, label %._crit_edge503, label %.lr.ph502

bb.ar:                                            ; preds = %bb.ao
  %i.atb = load i8, ptr %i.akc, align 4, !tbaa !464
  %i.atc = zext i8 %i.atb to i64
  %i.atd = getelementptr inbounds nuw [4 x i8], ptr %i.ake, i64 %i.art
  %i.ate = load i32, ptr %i.atd, align 4, !tbaa !296
  %i.atf = zext i32 %i.ate to i64                 ; 2 uses
  %i.atg = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.atf
  %i.ath = load i8, ptr %i.atg, align 1, !tbaa !276
  %i.ati = zext i8 %i.ath to i64
  %i.atj = sub nsw i64 %i.atc, %i.ati             ; 2 uses
  %i.atk = load i8, ptr %i.apz, align 1, !tbaa !465
  %i.atl = zext i8 %i.atk to i64
  %i.atm = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.atf
  %i.atn = load i8, ptr %i.atm, align 1, !tbaa !276
  %i.ato = zext i8 %i.atn to i64
  %i.atp = sub nsw i64 %i.atl, %i.ato             ; 2 uses
  %i.atq = load i64, ptr %i.aqa, align 8, !tbaa !354
  %.not512 = icmp eq i64 %i.atq, 0
  br i1 %.not512, label %.loopexit447, label %.lr.ph498

.lr.ph498:                                        ; preds = %bb.ar
  %i.atr = icmp eq i32 %i.ars, 0
  %i.ats = select i1 %i.atr, ptr %i.ao, ptr %i.at ; 2 uses
  %i.att = getelementptr inbounds nuw [56 x i8], ptr %22, i64 %i.art
  %i.atu = getelementptr inbounds nuw i8, ptr %i.att, i64 40
  %i.atv = getelementptr inbounds nuw i8, ptr %i.ats, i64 40
  %i.atw = getelementptr inbounds nuw i8, ptr %i.ats, i64 16
  %i.atx = getelementptr inbounds nuw [4 x i8], ptr %15, i64 %i.art
  %i.aty = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.art ; 4 uses
  %i.atz = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.art ; 2 uses
  %.idx437 = shl nsw i64 %i.art, 8                ; 2 uses
  %.pre539 = load ptr, ptr %i.aqd, align 8, !tbaa !554
  %.pre540 = load ptr, ptr %i.aqc, align 8, !tbaa !555
  br label %bb.as

bb.as:                                            ; preds = %.lr.ph498, %.critedge
  %i.aua = phi ptr [ %.pre540, %.lr.ph498 ], [ %i.avb, %.critedge ] ; 4 uses
  %i.aub = phi ptr [ %.pre539, %.lr.ph498 ], [ %i.avc, %.critedge ]
  %.0295496 = phi i64 [ 0, %.lr.ph498 ], [ %i.avd, %.critedge ] ; 4 uses
  %i.auc = load i64, ptr %i.aqb, align 8, !tbaa !489 ; 2 uses
  %i.aud = urem i64 %.0295496, %i.auc
  %i.aue = udiv i64 %.0295496, %i.auc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #28
  %.not513 = icmp eq ptr %i.aub, %i.aua
  br i1 %.not513, label %._crit_edge472, label %.lr.ph471

._crit_edge472:                                   ; preds = %.lr.ph471, %bb.as
  %i.auf = phi ptr [ %i.aua, %bb.as ], [ %i.auv, %.lr.ph471 ] ; 2 uses
  %i.aug = phi ptr [ %i.aua, %bb.as ], [ %i.auu, %.lr.ph471 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #28
  %i.auh = shl i64 %i.aue, 5                      ; 3 uses
  %i.aui = add i64 %i.auh, 32
  %invariant.umin490 = call i64 @llvm.umin.i64(i64 %i.w, i64 %i.aui) ; 2 uses
  %or.cond433491 = icmp ult i64 %i.auh, %invariant.umin490
  br i1 %or.cond433491, label %.lr.ph495, label %.critedge

.lr.ph495:                                        ; preds = %._crit_edge472
  %i.auj = shl i64 %i.aud, 5                      ; 3 uses
  %i.auk = add i64 %i.auj, 32
  %invariant.umin = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.auk) ; 2 uses
  %or.cond435484 = icmp ult i64 %i.auj, %invariant.umin
  br label %bb.at

.lr.ph471:                                        ; preds = %bb.as, %.lr.ph471
  %i.aul = phi ptr [ %i.auv, %.lr.ph471 ], [ %i.aua, %bb.as ]
  %.0294469 = phi i64 [ %i.aut, %.lr.ph471 ], [ 0, %bb.as ] ; 3 uses
  %i.aum = getelementptr inbounds nuw [8 x i8], ptr %i.aul, i64 %.0294469
  %i.aun = load ptr, ptr %i.aum, align 8, !tbaa !557 ; 2 uses
  %i.auo = load ptr, ptr %i.aun, align 8, !tbaa !325
  %i.aup = getelementptr inbounds nuw i8, ptr %i.auo, i64 24
  %i.auq = load ptr, ptr %i.aup, align 8
  %i.aur = call ptr %i.auq(ptr noundef nonnull align 8 dereferenceable(8) %i.aun, i64 noundef %i.art, i64 noundef %.0295496, i64 noundef 0) #30
  %i.aus = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.0294469
  store ptr %i.aur, ptr %i.aus, align 8, !tbaa !107
  %i.aut = add nuw nsw i64 %.0294469, 1           ; 2 uses
  %i.auu = load ptr, ptr %i.aqd, align 8, !tbaa !554 ; 2 uses
  %i.auv = load ptr, ptr %i.aqc, align 8, !tbaa !555 ; 3 uses
  %i.auw = ptrtoint ptr %i.auu to i64
  %i.aux = ptrtoint ptr %i.auv to i64
  %i.auy = sub i64 %i.auw, %i.aux
  %i.auz = ashr exact i64 %i.auy, 3
  %i.ava = icmp ult i64 %i.aut, %i.auz
  br i1 %i.ava, label %.lr.ph471, label %._crit_edge472, !llvm.loop !1153

.critedge:                                        ; preds = %.critedge6, %._crit_edge472
  %i.avb = phi ptr [ %i.auf, %._crit_edge472 ], [ %i.cdi, %.critedge6 ]
  %i.avc = phi ptr [ %i.aug, %._crit_edge472 ], [ %i.cdj, %.critedge6 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #28
  %i.avd = add nuw i64 %.0295496, 1               ; 2 uses
  %i.ave = load i64, ptr %i.aqa, align 8, !tbaa !354
  %i.avf = icmp ult i64 %i.avd, %i.ave
  br i1 %i.avf, label %bb.as, label %.loopexit447, !llvm.loop !1154

bb.at:                                            ; preds = %.lr.ph495, %.critedge6
  %i.avg = phi ptr [ %i.auf, %.lr.ph495 ], [ %i.cdi, %.critedge6 ] ; 3 uses
  %i.avh = phi ptr [ %i.aug, %.lr.ph495 ], [ %i.cdj, %.critedge6 ] ; 3 uses
  %.0292492 = phi i64 [ %i.auh, %.lr.ph495 ], [ %i.cdk, %.critedge6 ] ; 6 uses
  %i.avi = lshr i64 %.0292492, %i.atp             ; 3 uses
  %i.avj = shl i64 %i.avi, %i.atp
  %.not305 = icmp eq i64 %i.avj, %.0292492
  br i1 %.not305, label %bb.au, label %.critedge6

bb.au:                                            ; preds = %bb.at
  %.val318 = load ptr, ptr %19, align 8, !tbaa !595
  %.val319 = load ptr, ptr %i.ajz, align 8, !tbaa !596 ; 2 uses
  %i.avk = getelementptr i8, ptr %.val318, i64 144
  %.val318.val = load ptr, ptr %i.avk, align 8, !tbaa !572 ; 2 uses
  %i.avl = getelementptr inbounds nuw [4 x i8], ptr %.val319, i64 %i.art
  %i.avm = load i32, ptr %i.avl, align 4, !tbaa !296
  %i.avn = sext i32 %i.avm to i64
  %i.avo = getelementptr inbounds nuw [48 x i8], ptr %.val318.val, i64 %i.avn ; 2 uses
  %i.avp = getelementptr inbounds nuw i8, ptr %i.avo, i64 24
  %i.avq = load ptr, ptr %i.avp, align 8, !tbaa !597
  %i.avr = getelementptr inbounds nuw i8, ptr %i.avo, i64 16
  %i.avs = load i32, ptr %i.avr, align 8, !tbaa !598
  %i.avt = zext i32 %i.avs to i64
  %i.avu = shl i64 %i.avi, 6
  %i.avv = mul i64 %i.avu, %i.avt
  %i.avw = getelementptr inbounds nuw [2 x i8], ptr %i.avq, i64 %i.avv ; 42 uses
  %i.avx = getelementptr inbounds nuw i8, ptr %.val319, i64 4
  %i.avy = load i32, ptr %i.avx, align 4, !tbaa !296
  %i.avz = sext i32 %i.avy to i64
  %i.awa = getelementptr inbounds nuw [48 x i8], ptr %.val318.val, i64 %i.avz ; 2 uses
  %i.awb = getelementptr inbounds nuw i8, ptr %i.awa, i64 24
  %i.awc = load ptr, ptr %i.awb, align 8, !tbaa !597
  %i.awd = getelementptr inbounds nuw i8, ptr %i.awa, i64 16
  %i.awe = load i32, ptr %i.awd, align 8, !tbaa !598
  %i.awf = zext i32 %i.awe to i64
  %i.awg = shl i64 %.0292492, 6
  %i.awh = mul i64 %i.awg, %i.awf
  %i.awi = getelementptr inbounds nuw [2 x i8], ptr %i.awc, i64 %i.awh ; 40 uses
  %i.awj = load i64, ptr %i.aqe, align 8, !tbaa !540
  %i.awk = mul i64 %i.awj, %i.avi
  %i.awl = load ptr, ptr %i.atu, align 8, !tbaa !344 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.awl, i64 64) ]
  %i.awm = getelementptr inbounds nuw i8, ptr %i.awl, i64 %i.awk ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.awm, i64 64) ]
  %i.awn = lshr i64 %.0292492, 3
  %i.awo = load ptr, ptr %i.atv, align 8, !tbaa !344
  %i.awp = load i64, ptr %i.atw, align 8, !tbaa !540
  %i.awq = mul i64 %i.awp, %i.awn
  %i.awr = getelementptr inbounds nuw i8, ptr %i.awo, i64 %i.awq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.awr, i64 64) ]
  br i1 %or.cond435484, label %.lr.ph489, label %.critedge6

.lr.ph489:                                        ; preds = %bb.au, %.loopexit
  %i.aws = phi ptr [ %i.cdf, %.loopexit ], [ %i.avg, %bb.au ]
  %i.awt = phi ptr [ %i.cdg, %.loopexit ], [ %i.avh, %bb.au ]
  %.0291485 = phi i64 [ %i.cdh, %.loopexit ], [ %i.auj, %bb.au ] ; 6 uses
  %i.awu = lshr i64 %.0291485, %i.atj             ; 4 uses
  %i.awv = shl i64 %i.awu, %i.atj
  %.not306 = icmp eq i64 %i.awv, %.0291485
  br i1 %.not306, label %bb.av, label %.loopexit

bb.av:                                            ; preds = %.lr.ph489
  %i.aww = shl i64 %i.awu, 6                      ; 2 uses
  %i.awx = getelementptr inbounds nuw [2 x i8], ptr %i.avw, i64 %i.aww
  %i.awy = load i16, ptr %i.awx, align 2, !tbaa !600 ; 2 uses
  %i.awz = sext i16 %i.awy to i32                 ; 2 uses
  br i1 %i.akb, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.axa = load i32, ptr %i.atx, align 4, !tbaa !296
  %i.axb = sdiv i32 1024, %i.axa
  %i.axc = add nsw i32 %i.axb, %i.awz
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %.0290 = phi i32 [ %i.axc, %bb.aw ], [ %i.awz, %bb.av ] ; 3 uses
  br i1 %i.asa, label %.critedge315, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.axd = add nsw i32 %.0290, 1024
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.axd, i32 2047)
  %i.axe = zext nneg i32 %.sroa.speculated to i64
  %i.axf = load ptr, ptr %23, align 8, !tbaa !111
  %i.axg = getelementptr inbounds nuw [8 x i8], ptr %i.axf, i64 %i.axe ; 2 uses
  %i.axh = load i64, ptr %i.axg, align 8, !tbaa !140
  %i.axi = add i64 %i.axh, 1
  store i64 %i.axi, ptr %i.axg, align 8, !tbaa !140
  %i.axj = load i64, ptr %i.aty, align 8, !tbaa !140
  %i.axk = add i64 %i.axj, 1
  store i64 %i.axk, ptr %i.aty, align 8, !tbaa !140
  %i.axl = sitofp i32 %.0290 to float
  %i.axm = load float, ptr %i.atz, align 4, !tbaa !96
  %i.axn = fmul float %i.axm, %i.axl
  %i.axo = getelementptr inbounds nuw [4 x i8], ptr %i.awm, i64 %i.awu
  store float %i.axn, ptr %i.axo, align 4, !tbaa !96
  br label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread

.critedge315:                                     ; preds = %bb.ax
  %i.axp = load i64, ptr %i.aty, align 8, !tbaa !140
  %i.axq = add i64 %i.axp, 1
  store i64 %i.axq, ptr %i.aty, align 8, !tbaa !140
  %i.axr = sitofp i32 %.0290 to float
  %i.axs = load float, ptr %i.atz, align 4, !tbaa !96
  %i.axt = fmul float %i.axs, %i.axr
  %i.axu = getelementptr inbounds nuw [4 x i8], ptr %i.awm, i64 %i.awu
  store float %i.axt, ptr %i.axu, align 4, !tbaa !96
  %i.axv = load i8, ptr %i.aqf, align 1, !tbaa !1197, !range !82, !noundef !83
  %i.axw = trunc nuw i8 %i.axv to i1
  br i1 %i.axw, label %bb.az, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread

bb.az:                                            ; preds = %.critedge315
  %i.axx = load i8, ptr %i.akc, align 4, !tbaa !464 ; 3 uses
  %i.axy = load i32, ptr %i.ake, align 8, !tbaa !296
  %i.axz = zext i32 %i.axy to i64                 ; 2 uses
  %i.aya = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.axz
  %i.ayb = load i8, ptr %i.aya, align 1, !tbaa !276
  %i.ayc = icmp eq i8 %i.axx, %i.ayb
  br i1 %i.ayc, label %bb.ba, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread

bb.ba:                                            ; preds = %bb.az
  %i.ayd = load i8, ptr %i.apz, align 1, !tbaa !465 ; 3 uses
  %i.aye = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.axz
  %i.ayf = load i8, ptr %i.aye, align 1, !tbaa !276
  %i.ayg = icmp eq i8 %i.ayd, %i.ayf
  br i1 %i.ayg, label %bb.bb, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit349.thread

bb.bb:                                            ; preds = %bb.ba
  %i.ayh = load i32, ptr %i.aqg, align 8, !tbaa !296
end_hunk_0
