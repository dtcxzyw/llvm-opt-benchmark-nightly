Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/qrcode_encoder?download=true
inline.NumInlined: 1689
inline.NumDeleted: 594
loop-unroll.NumCompletelyUnrolled: 57
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 64
begin_hunk_0_@_ZN2cv17QRCodeDecoderImpl3runERKNS_3MatERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.z = invoke noundef zeroext i1 @_ZN2cv17QRCodeDecoderImpl15errorCorrectionERSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.j unwind label %bb.k       ; 2 uses

bb.j:                                             ; preds = %bb.i
  br i1 %i.z, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.l, %bb.i, %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  invoke void @_ZN2cv17QRCodeDecoderImpl13decodeSymbolsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.m unwind label %bb.k

bb.m:                                             ; preds = %bb.l, %bb.j
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.n

bb.n:                                             ; preds = %bb.g, %bb.m
  %.115 = phi i1 [ %i.z, %bb.m ], [ false, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret i1 %.115

bb.o:                                             ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn18 = phi { ptr, i32 } [ %i.aa, %bb.k ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn18
}

declare void @_ZN2cv9transposeERKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN2cv17QRCodeDecoderImpl17correctFormatInfoERt(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 2 dereferenceable(2) %1) local_unnamed_addr #4 align 2 {
.critedge:
  %2 = alloca %"struct.cv::Hamming", align 1      ; 34 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.a = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull @_ZN2cvL13formatInfoLUTE, ptr noundef nonnull %1, i32 noundef 2)
  %i.b = icmp slt i32 %i.a, 4
  br i1 %i.b, label %bb.a, label %.critedge.1

.critedge.1:                                      ; preds = %.critedge
  %i.c = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 2), ptr noundef nonnull %1, i32 noundef 2)
  %i.d = icmp slt i32 %i.c, 4
  br i1 %i.d, label %bb.a, label %.critedge.2

.critedge.2:                                      ; preds = %.critedge.1
  %i.e = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 4), ptr noundef nonnull %1, i32 noundef 2)
  %i.f = icmp slt i32 %i.e, 4
  br i1 %i.f, label %bb.a, label %.critedge.3

.critedge.3:                                      ; preds = %.critedge.2
  %i.g = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 6), ptr noundef nonnull %1, i32 noundef 2)
  %i.h = icmp slt i32 %i.g, 4
  br i1 %i.h, label %bb.a, label %.critedge.4

.critedge.4:                                      ; preds = %.critedge.3
  %i.i = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 8), ptr noundef nonnull %1, i32 noundef 2)
  %i.j = icmp slt i32 %i.i, 4
  br i1 %i.j, label %bb.a, label %.critedge.5

.critedge.5:                                      ; preds = %.critedge.4
  %i.k = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 10), ptr noundef nonnull %1, i32 noundef 2)
  %i.l = icmp slt i32 %i.k, 4
  br i1 %i.l, label %bb.a, label %.critedge.6

.critedge.6:                                      ; preds = %.critedge.5
  %i.m = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 12), ptr noundef nonnull %1, i32 noundef 2)
  %i.n = icmp slt i32 %i.m, 4
  br i1 %i.n, label %bb.a, label %.critedge.7

.critedge.7:                                      ; preds = %.critedge.6
  %i.o = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 14), ptr noundef nonnull %1, i32 noundef 2)
  %i.p = icmp slt i32 %i.o, 4
  br i1 %i.p, label %bb.a, label %.critedge.8

.critedge.8:                                      ; preds = %.critedge.7
  %i.q = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 16), ptr noundef nonnull %1, i32 noundef 2)
  %i.r = icmp slt i32 %i.q, 4
  br i1 %i.r, label %bb.a, label %.critedge.9

.critedge.9:                                      ; preds = %.critedge.8
  %i.s = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 18), ptr noundef nonnull %1, i32 noundef 2)
  %i.t = icmp slt i32 %i.s, 4
  br i1 %i.t, label %bb.a, label %.critedge.10

.critedge.10:                                     ; preds = %.critedge.9
  %i.u = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 20), ptr noundef nonnull %1, i32 noundef 2)
  %i.v = icmp slt i32 %i.u, 4
  br i1 %i.v, label %bb.a, label %.critedge.11

.critedge.11:                                     ; preds = %.critedge.10
  %i.w = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 22), ptr noundef nonnull %1, i32 noundef 2)
  %i.x = icmp slt i32 %i.w, 4
  br i1 %i.x, label %bb.a, label %.critedge.12

.critedge.12:                                     ; preds = %.critedge.11
  %i.y = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 24), ptr noundef nonnull %1, i32 noundef 2)
  %i.z = icmp slt i32 %i.y, 4
  br i1 %i.z, label %bb.a, label %.critedge.13

.critedge.13:                                     ; preds = %.critedge.12
  %i.aa = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 26), ptr noundef nonnull %1, i32 noundef 2)
  %i.ab = icmp slt i32 %i.aa, 4
  br i1 %i.ab, label %bb.a, label %.critedge.14

.critedge.14:                                     ; preds = %.critedge.13
  %i.ac = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 28), ptr noundef nonnull %1, i32 noundef 2)
  %i.ad = icmp slt i32 %i.ac, 4
  br i1 %i.ad, label %bb.a, label %.critedge.15

.critedge.15:                                     ; preds = %.critedge.14
  %i.ae = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 30), ptr noundef nonnull %1, i32 noundef 2)
  %i.af = icmp slt i32 %i.ae, 4
  br i1 %i.af, label %bb.a, label %.critedge.16

.critedge.16:                                     ; preds = %.critedge.15
  %i.ag = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 32), ptr noundef nonnull %1, i32 noundef 2)
  %i.ah = icmp slt i32 %i.ag, 4
  br i1 %i.ah, label %bb.a, label %.critedge.17

.critedge.17:                                     ; preds = %.critedge.16
  %i.ai = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 34), ptr noundef nonnull %1, i32 noundef 2)
  %i.aj = icmp slt i32 %i.ai, 4
  br i1 %i.aj, label %bb.a, label %.critedge.18

.critedge.18:                                     ; preds = %.critedge.17
  %i.ak = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 36), ptr noundef nonnull %1, i32 noundef 2)
  %i.al = icmp slt i32 %i.ak, 4
  br i1 %i.al, label %bb.a, label %.critedge.19

.critedge.19:                                     ; preds = %.critedge.18
  %i.am = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 38), ptr noundef nonnull %1, i32 noundef 2)
  %i.an = icmp slt i32 %i.am, 4
  br i1 %i.an, label %bb.a, label %.critedge.20

.critedge.20:                                     ; preds = %.critedge.19
  %i.ao = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 40), ptr noundef nonnull %1, i32 noundef 2)
  %i.ap = icmp slt i32 %i.ao, 4
  br i1 %i.ap, label %bb.a, label %.critedge.21

.critedge.21:                                     ; preds = %.critedge.20
  %i.aq = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 42), ptr noundef nonnull %1, i32 noundef 2)
  %i.ar = icmp slt i32 %i.aq, 4
  br i1 %i.ar, label %bb.a, label %.critedge.22

.critedge.22:                                     ; preds = %.critedge.21
  %i.as = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 44), ptr noundef nonnull %1, i32 noundef 2)
  %i.at = icmp slt i32 %i.as, 4
  br i1 %i.at, label %bb.a, label %.critedge.23

.critedge.23:                                     ; preds = %.critedge.22
  %i.au = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 46), ptr noundef nonnull %1, i32 noundef 2)
  %i.av = icmp slt i32 %i.au, 4
  br i1 %i.av, label %bb.a, label %.critedge.24

.critedge.24:                                     ; preds = %.critedge.23
  %i.aw = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 48), ptr noundef nonnull %1, i32 noundef 2)
  %i.ax = icmp slt i32 %i.aw, 4
  br i1 %i.ax, label %bb.a, label %.critedge.25

.critedge.25:                                     ; preds = %.critedge.24
  %i.ay = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 50), ptr noundef nonnull %1, i32 noundef 2)
  %i.az = icmp slt i32 %i.ay, 4
  br i1 %i.az, label %bb.a, label %.critedge.26

.critedge.26:                                     ; preds = %.critedge.25
  %i.ba = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 52), ptr noundef nonnull %1, i32 noundef 2)
  %i.bb = icmp slt i32 %i.ba, 4
  br i1 %i.bb, label %bb.a, label %.critedge.27

.critedge.27:                                     ; preds = %.critedge.26
  %i.bc = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 54), ptr noundef nonnull %1, i32 noundef 2)
  %i.bd = icmp slt i32 %i.bc, 4
  br i1 %i.bd, label %bb.a, label %.critedge.28

.critedge.28:                                     ; preds = %.critedge.27
  %i.be = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 56), ptr noundef nonnull %1, i32 noundef 2)
  %i.bf = icmp slt i32 %i.be, 4
  br i1 %i.bf, label %bb.a, label %.critedge.29

.critedge.29:                                     ; preds = %.critedge.28
  %i.bg = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 58), ptr noundef nonnull %1, i32 noundef 2)
  %i.bh = icmp slt i32 %i.bg, 4
  br i1 %i.bh, label %bb.a, label %.critedge.30

.critedge.30:                                     ; preds = %.critedge.29
  %i.bi = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 60), ptr noundef nonnull %1, i32 noundef 2)
  %i.bj = icmp slt i32 %i.bi, 4
  br i1 %i.bj, label %bb.a, label %.critedge.31

.critedge.31:                                     ; preds = %.critedge.30
  %i.bk = call noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 62), ptr noundef nonnull %1, i32 noundef 2)
  %i.bl = icmp slt i32 %i.bk, 4
  br i1 %i.bl, label %bb.a, label %.critedge14

bb.a:                                             ; preds = %.critedge.31, %.critedge.30, %.critedge.29, %.critedge.28, %.critedge.27, %.critedge.26, %.critedge.25, %.critedge.24, %.critedge.23, %.critedge.22, %.critedge.21, %.critedge.20, %.critedge.19, %.critedge.18, %.critedge.17, %.critedge.16, %.critedge.15, %.critedge.14, %.critedge.13, %.critedge.12, %.critedge.11, %.critedge.10, %.critedge.9, %.critedge.8, %.critedge.7, %.critedge.6, %.critedge.5, %.critedge.4, %.critedge.3, %.critedge.2, %.critedge.1, %.critedge
  %.lcssa19 = phi ptr [ @_ZN2cvL13formatInfoLUTE, %.critedge ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 2), %.critedge.1 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 4), %.critedge.2 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 6), %.critedge.3 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 8), %.critedge.4 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 10), %.critedge.5 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 12), %.critedge.6 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 14), %.critedge.7 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 16), %.critedge.8 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 18), %.critedge.9 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 20), %.critedge.10 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 22), %.critedge.11 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 24), %.critedge.12 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 26), %.critedge.13 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 28), %.critedge.14 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 30), %.critedge.15 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 32), %.critedge.16 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 34), %.critedge.17 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 36), %.critedge.18 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 38), %.critedge.19 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 40), %.critedge.20 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 42), %.critedge.21 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 44), %.critedge.22 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 46), %.critedge.23 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 48), %.critedge.24 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 50), %.critedge.25 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 52), %.critedge.26 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 54), %.critedge.27 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 56), %.critedge.28 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 58), %.critedge.29 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 60), %.critedge.30 ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cvL13formatInfoLUTE, i64 62), %.critedge.31 ]
  %3 = load i16, ptr %.lcssa19, align 2, !tbaa !99
  %4 = xor i16 %3, 21522
  store i16 %4, ptr %1, align 2, !tbaa !99
  br label %.critedge14

.critedge14:                                      ; preds = %.critedge.31, %bb.a
  %i.bm = phi i1 [ true, %bb.a ], [ false, %.critedge.31 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret i1 %i.bm
}

declare noundef i32 @_ZNK2cv7HammingclEPKhS2_i(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN2cv17QRCodeDecoderImpl16decodeFormatInfoERKNS_3MatERi(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = alloca i16, align 2                      ; 6 uses
  %i.b = alloca i16, align 2                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !121
  %.fr61 = freeze i32 %i.d                        ; 2 uses
  %i.e = icmp slt i32 %.fr61, 2
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !122  ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8              ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load i8, ptr %i.j, align 1, !tbaa !18    ; 2 uses
  br i1 %i.e, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  %.sink.i38.1 = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.sink.i38.1, i64 8
  %i.m = load i8, ptr %i.l, align 1, !tbaa !18
  %i.n = shl i8 %i.m, 1
  %i.o = and i8 %i.n, 2
  %i.p = shl i64 %i.i, 1
  %.sink.i38.2 = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.p
  %i.q = getelementptr inbounds nuw i8, ptr %.sink.i38.2, i64 8
  %i.r = load i8, ptr %i.q, align 1, !tbaa !18
  %i.s = shl i8 %i.r, 2
  %i.t = and i8 %i.s, 4
  %i.u = or disjoint i8 %i.o, %i.t
  %i.v = mul i64 %i.i, 3
  %.sink.i38.3 = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.v
  %i.w = getelementptr inbounds nuw i8, ptr %.sink.i38.3, i64 8
  %i.x = load i8, ptr %i.w, align 1, !tbaa !18
  %i.y = shl i8 %i.x, 3
  %i.z = and i8 %i.y, 8
  %i.aa = or disjoint i8 %i.u, %i.z
  %i.ab = shl i64 %i.i, 2
  %.sink.i38.4 = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ab
  %i.ac = getelementptr inbounds nuw i8, ptr %.sink.i38.4, i64 8
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !18
  %i.ae = shl i8 %i.ad, 4
  %i.af = and i8 %i.ae, 16
  %i.ag = or disjoint i8 %i.aa, %i.af
  %i.ah = mul i64 %i.i, 5
  %.sink.i38.5 = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ah
  %i.ai = getelementptr inbounds nuw i8, ptr %.sink.i38.5, i64 8
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !18
  %i.ak = shl i8 %i.aj, 5
  %i.al = and i8 %i.ak, 32
  %i.am = or disjoint i8 %i.ag, %i.al
  br label %.split47.us

.split.us:                                        ; preds = %bb.a
  %i.an = and i8 %i.k, 1                          ; 5 uses
  %i.ao = shl nuw nsw i8 %i.an, 1
  %i.ap = shl nuw nsw i8 %i.an, 2
  %i.aq = or disjoint i8 %i.ao, %i.ap
  %i.ar = shl nuw nsw i8 %i.an, 3
  %i.as = or disjoint i8 %i.aq, %i.ar
  %i.at = shl nuw nsw i8 %i.an, 4
  %i.au = or disjoint i8 %i.as, %i.at
  %i.av = shl nuw nsw i8 %i.an, 5
  %i.aw = or disjoint i8 %i.au, %i.av
  br label %.split47.us

.split47.us:                                      ; preds = %.split.preheader, %.split.us
  %.pn = phi i8 [ %i.aw, %.split.us ], [ %i.am, %.split.preheader ]
  %i.ax = icmp slt i32 %.fr61, 2                  ; 2 uses
  %i.ay = mul i64 %i.i, 7
  %.sink.idx.i = select i1 %i.ax, i64 0, i64 %i.ay
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sink.idx.i
  %i.az = getelementptr inbounds nuw i8, ptr %.sink.i, i64 8
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !18
  %i.bb = shl i64 %i.i, 3
  %.sink.idx.i33 = select i1 %i.ax, i64 0, i64 %i.bb
  %.sink.i34 = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sink.idx.i33 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sink.i34, i64 7
  %i.bd = load <2 x i8>, ptr %i.bc, align 1, !tbaa !18
  %i.be = getelementptr inbounds nuw i8, ptr %.sink.i34, i64 4
  %i.bf = load <2 x i8>, ptr %i.be, align 1, !tbaa !18
  %i.bg = load <4 x i8>, ptr %.sink.i34, align 1, !tbaa !18
  %i.bh = shufflevector <2 x i8> %i.bf, <2 x i8> poison, <8 x i32> <i32 1, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bi = shufflevector <4 x i8> %i.bg, <4 x i8> poison, <8 x i32> <i32 3, i32 2, i32 1, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bj = shufflevector <8 x i8> %i.bh, <8 x i8> %i.bi, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison>
  %i.bk = shufflevector <2 x i8> %i.bd, <2 x i8> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bl = shufflevector <8 x i8> %i.bj, <8 x i8> %i.bk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %i.bm = and <8 x i8> %i.bl, splat (i8 1)
  %i.bn = zext nneg <8 x i8> %i.bm to <8 x i16>
  %i.bo = shl nuw <8 x i16> %i.bn, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 8, i16 7>
  %i.bp = tail call i16 @llvm.vector.reduce.or.v8i16(<8 x i16> %i.bo)
  %i.bq = shl i8 %i.ba, 6
  %i.br = and i8 %i.bq, 64
  %i.bs = zext nneg i8 %i.br to i16
  %op.rdx83 = or i16 %i.bp, %i.bs
  %i.bt = and i8 %i.k, 1
  %op.rdx8486 = or i8 %i.bt, %.pn
  %op.rdx84 = zext i8 %op.rdx8486 to i16
  %op.rdx85 = or i16 %op.rdx83, %op.rdx84
  store i16 %op.rdx85, ptr %i.a, align 2, !tbaa !99
  %i.bu = call noundef zeroext i1 @_ZN2cv17QRCodeDecoderImpl17correctFormatInfoERt(ptr nonnull align 8 poison, ptr noundef nonnull align 2 dereferenceable(2) %i.a) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !137 ; 8 uses
  %i.bx = load i32, ptr %i.c, align 4, !tbaa !121
  %.fr = freeze i32 %i.bx                         ; 2 uses
  %i.by = icmp slt i32 %.fr, 2
  %i.bz = load ptr, ptr %i.f, align 8, !tbaa !122 ; 9 uses
  %i.ca = load i64, ptr %i.h, align 8             ; 8 uses
  %i.cb = shl i64 %i.ca, 3
  %.sink.idx.i41 = select i1 %i.by, i64 0, i64 %i.cb
  %.sink.i42 = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.sink.idx.i41 ; 8 uses
  %i.cc = add i32 %i.bw, -1
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds i8, ptr %.sink.i42, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !18
  %i.cg = and i8 %i.cf, 1
  %i.ch = add i32 %i.bw, -2
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds i8, ptr %.sink.i42, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !18
  %i.cl = shl i8 %i.ck, 1
  %i.cm = and i8 %i.cl, 2
  %i.cn = or disjoint i8 %i.cg, %i.cm
  %i.co = add i32 %i.bw, -3
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds i8, ptr %.sink.i42, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !18
  %i.cs = shl i8 %i.cr, 2
  %i.ct = and i8 %i.cs, 4
  %i.cu = or disjoint i8 %i.cn, %i.ct
  %i.cv = add i32 %i.bw, -4
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds i8, ptr %.sink.i42, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !18
  %i.cz = shl i8 %i.cy, 3
  %i.da = and i8 %i.cz, 8
  %i.db = or disjoint i8 %i.cu, %i.da
  %i.dc = add i32 %i.bw, -5
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr inbounds i8, ptr %.sink.i42, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !18
  %i.dg = shl i8 %i.df, 4
  %i.dh = and i8 %i.dg, 16
  %i.di = or disjoint i8 %i.db, %i.dh
  %i.dj = add i32 %i.bw, -6
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds i8, ptr %.sink.i42, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !18
  %i.dn = shl i8 %i.dm, 5
  %i.do = and i8 %i.dn, 32
  %i.dp = or disjoint i8 %i.di, %i.do
  %i.dq = add i32 %i.bw, -7
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds i8, ptr %.sink.i42, i64 %i.dr
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !18
  %i.du = shl i8 %i.dt, 6
  %i.dv = and i8 %i.du, 64
  %i.dw = or i8 %i.dp, %i.dv
  %i.dx = add i32 %i.bw, -8
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr inbounds i8, ptr %.sink.i42, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !18
  %i.eb = shl i8 %i.ea, 7
  %i.ec = or i8 %i.dw, %i.eb
  %i.ed = zext i8 %i.ec to i16
  %i.ee = icmp slt i32 %.fr, 2
  br i1 %i.ee, label %.preheader.split.us, label %.preheader.split.preheader

.preheader.split.preheader:                       ; preds = %.split47.us
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !120 ; 7 uses
  %invariant.op = add i32 %i.eg, -7
  %i.eh = sext i32 %invariant.op to i64
  %i.ei = mul i64 %i.ca, %i.eh
  %.sink.i44 = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.ei
  %i.ej = getelementptr inbounds nuw i8, ptr %.sink.i44, i64 8
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !18
  %.reass.1 = add i32 %i.eg, -6
  %i.el = sext i32 %.reass.1 to i64
  %i.em = mul i64 %i.ca, %i.el
  %.sink.i44.1 = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.em
  %i.en = getelementptr inbounds nuw i8, ptr %.sink.i44.1, i64 8
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !18
  %.reass.2 = add i32 %i.eg, -5
  %i.ep = sext i32 %.reass.2 to i64
  %i.eq = mul i64 %i.ca, %i.ep
  %.sink.i44.2 = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.eq
  %i.er = getelementptr inbounds nuw i8, ptr %.sink.i44.2, i64 8
end_hunk_0
