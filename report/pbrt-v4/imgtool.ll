Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/imgtool?download=true
inline.NumInlined: 9676
inline.NumDeleted: 2117
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 81
loop-unroll.NumUnrolled: 143
begin_hunk_0_@_Z7convertSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE:bb.a
  call void @_ZdlPvm(ptr noundef %i.aov, i64 noundef %i.aoy) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058

bb.ii:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1196
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #37
  %i.aoz = getelementptr inbounds nuw i8, ptr %83, i64 16 ; 2 uses
  store ptr %i.aoz, ptr %83, align 8, !tbaa !45
  store i8 82, ptr %i.aoz, align 8, !tbaa !49
  %i.apa = getelementptr inbounds nuw i8, ptr %83, i64 8
  store i64 1, ptr %i.apa, align 8, !tbaa !48
  %i.apb = getelementptr inbounds nuw i8, ptr %83, i64 17
  store i8 0, ptr %i.apb, align 1, !tbaa !49
  %i.apc = getelementptr inbounds nuw i8, ptr %83, i64 32
  %i.apd = getelementptr inbounds nuw i8, ptr %83, i64 48 ; 2 uses
  store ptr %i.apd, ptr %i.apc, align 8, !tbaa !45
  store i8 71, ptr %i.apd, align 8, !tbaa !49
  %i.ape = getelementptr inbounds nuw i8, ptr %83, i64 40
  store i64 1, ptr %i.ape, align 8, !tbaa !48
  %i.apf = getelementptr inbounds nuw i8, ptr %83, i64 49
  store i8 0, ptr %i.apf, align 1, !tbaa !49
  %i.apg = getelementptr inbounds nuw i8, ptr %83, i64 64
  %i.aph = getelementptr inbounds nuw i8, ptr %83, i64 80 ; 2 uses
  store ptr %i.aph, ptr %i.apg, align 8, !tbaa !45
  store i8 66, ptr %i.aph, align 8, !tbaa !49
  %i.api = getelementptr inbounds nuw i8, ptr %83, i64 72
  store i64 1, ptr %i.api, align 8, !tbaa !48
  %i.apj = getelementptr inbounds nuw i8, ptr %83, i64 81
  store i8 0, ptr %i.apj, align 1, !tbaa !49
  invoke void @_ZNK4pbrt5Image14GetChannelDescEN4pstd4spanIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.pbrt::ImageChannelDesc") align 8 %82, ptr noundef nonnull align 8 dereferenceable(152) %67, ptr nonnull %83, i64 3)
          to label %bb.ij unwind label %bb.io

bb.ij:                                            ; preds = %bb.ii
  %i.apk = getelementptr inbounds nuw i8, ptr %83, i64 64
  %i.apl = load ptr, ptr %i.apk, align 8, !tbaa !51 ; 2 uses
  %i.apm = getelementptr inbounds nuw i8, ptr %83, i64 80 ; 2 uses
  %i.apn = icmp eq ptr %i.apl, %i.apm
  br i1 %i.apn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1224

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1224: ; preds = %bb.ij
  %i.apo = load i64, ptr %i.apm, align 8, !tbaa !49
  %i.app = add i64 %i.apo, 1
  call void @_ZdlPvm(ptr noundef %i.apl, i64 noundef %i.app) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226: ; preds = %bb.ij, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1224
  %i.apq = getelementptr inbounds nuw i8, ptr %83, i64 32
  %i.apr = load ptr, ptr %i.apq, align 8, !tbaa !51 ; 2 uses
  %i.aps = getelementptr inbounds nuw i8, ptr %83, i64 48 ; 2 uses
  %i.apt = icmp eq ptr %i.apr, %i.aps
  br i1 %i.apt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1224.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1224.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226
  %i.apu = load i64, ptr %i.aps, align 8, !tbaa !49
  %i.apv = add i64 %i.apu, 1
  call void @_ZdlPvm(ptr noundef %i.apr, i64 noundef %i.apv) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1224.1
  %i.apw = load ptr, ptr %83, align 8, !tbaa !51  ; 2 uses
  %i.apx = getelementptr inbounds nuw i8, ptr %83, i64 16 ; 2 uses
  %i.apy = icmp eq ptr %i.apw, %i.apx
  br i1 %i.apy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1224.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1224.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226.1
  %i.apz = load i64, ptr %i.apx, align 8, !tbaa !49
  %i.aqa = add i64 %i.apz, 1
  call void @_ZdlPvm(ptr noundef %i.apw, i64 noundef %i.aqa) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1224.2
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #37
  %i.aqb = getelementptr inbounds nuw i8, ptr %82, i64 40 ; 2 uses
  %i.aqc = load i64, ptr %i.aqb, align 8, !tbaa !190
  %.not3174 = icmp eq i64 %i.aqc, 0               ; 2 uses
  br i1 %.not3174, label %bb.ik, label %bb.ip

bb.ik:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226.2
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  %i.aqd = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 8 uses
  store ptr %i.aqd, ptr %15, align 8, !tbaa !45, !alias.scope !1079
  %i.aqe = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 0, ptr %i.aqe, align 8, !tbaa !48, !alias.scope !1079
  store i8 0, ptr %i.aqd, align 8, !tbaa !49, !alias.scope !1079
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %15, ptr noundef nonnull @.str.117, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit.i1231 unwind label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.aqf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aqg = load ptr, ptr %15, align 8, !tbaa !51, !alias.scope !1079 ; 2 uses
  %i.aqh = icmp eq ptr %i.aqg, %i.aqd
  br i1 %i.aqh, label %.body1237, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1227

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1227: ; preds = %bb.il
  %i.aqi = load i64, ptr %i.aqd, align 8, !tbaa !49, !alias.scope !1079
  %i.aqj = add i64 %i.aqi, 1
  call void @_ZdlPvm(ptr noundef %i.aqg, i64 noundef %i.aqj) #38
  br label %.body1237

_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit.i1231: ; preds = %bb.ik
  %i.aqk = load ptr, ptr %15, align 8, !tbaa !51
  invoke void @_ZN4pbrt5ErrorEPKNS_7FileLocEPKc(ptr noundef null, ptr noundef %i.aqk)
          to label %bb.im unwind label %bb.in

bb.im:                                            ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit.i1231
  %i.aql = load ptr, ptr %15, align 8, !tbaa !51  ; 2 uses
  %i.aqm = icmp eq ptr %i.aql, %i.aqd
  br i1 %i.aqm, label %_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_.exit1239, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1235

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1235: ; preds = %bb.im
  %i.aqn = load i64, ptr %i.aqd, align 8, !tbaa !49
  %i.aqo = add i64 %i.aqn, 1
  call void @_ZdlPvm(ptr noundef %i.aql, i64 noundef %i.aqo) #38
  br label %_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_.exit1239

bb.in:                                            ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit.i1231
  %i.aqp = landingpad { ptr, i32 }
          cleanup
  %i.aqq = load ptr, ptr %15, align 8, !tbaa !51  ; 2 uses
  %i.aqr = icmp eq ptr %i.aqq, %i.aqd
  br i1 %i.aqr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i1233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i1232

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i1232: ; preds = %bb.in
  %i.aqs = load i64, ptr %i.aqd, align 8, !tbaa !49
  %i.aqt = add i64 %i.aqs, 1
  call void @_ZdlPvm(ptr noundef %i.aqq, i64 noundef %i.aqt) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i1233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i1233: ; preds = %bb.in, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i1232
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  br label %.body1237

_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_.exit1239: ; preds = %bb.im, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1235
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  br label %bb.jb

bb.io:                                            ; preds = %bb.ii
  %i.aqu = landingpad { ptr, i32 }
          cleanup
  %i.aqv = getelementptr inbounds nuw i8, ptr %83, i64 64
  %i.aqw = load ptr, ptr %i.aqv, align 8, !tbaa !51 ; 2 uses
  %i.aqx = getelementptr inbounds nuw i8, ptr %83, i64 80 ; 2 uses
  %i.aqy = icmp eq ptr %i.aqw, %i.aqx
  br i1 %i.aqy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1240

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1240: ; preds = %bb.io
  %i.aqz = load i64, ptr %i.aqx, align 8, !tbaa !49
  %i.ara = add i64 %i.aqz, 1
  call void @_ZdlPvm(ptr noundef %i.aqw, i64 noundef %i.ara) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242: ; preds = %bb.io, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1240
  %i.arb = getelementptr inbounds nuw i8, ptr %83, i64 32
  %i.arc = load ptr, ptr %i.arb, align 8, !tbaa !51 ; 2 uses
  %i.ard = getelementptr inbounds nuw i8, ptr %83, i64 48 ; 2 uses
  %i.are = icmp eq ptr %i.arc, %i.ard
  br i1 %i.are, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1240.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1240.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242
  %i.arf = load i64, ptr %i.ard, align 8, !tbaa !49
  %i.arg = add i64 %i.arf, 1
  call void @_ZdlPvm(ptr noundef %i.arc, i64 noundef %i.arg) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1240.1
  %i.arh = load ptr, ptr %83, align 8, !tbaa !51  ; 2 uses
  %i.ari = getelementptr inbounds nuw i8, ptr %83, i64 16 ; 2 uses
  %i.arj = icmp eq ptr %i.arh, %i.ari
  br i1 %i.arj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1240.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1240.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242.1
  %i.ark = load i64, ptr %i.ari, align 8, !tbaa !49
  %i.arl = add i64 %i.ark, 1
  call void @_ZdlPvm(ptr noundef %i.arh, i64 noundef %i.arl) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1240.2
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #37
  br label %bb.jf

bb.ip:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226.2
  %i.arm = invoke noundef ptr @_ZNK4pbrt13ImageMetadata13GetColorSpaceEv(ptr noundef nonnull align 8 dereferenceable(304) %68)
          to label %bb.iq unwind label %bb.ir

bb.iq:                                            ; preds = %bb.ip
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #37
  invoke void @_ZN4pbrt20ConvertRGBColorSpaceERKNS_13RGBColorSpaceES2_(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::SquareMatrix") align 4 %84, ptr noundef nonnull align 8 dereferenceable(152) %i.arm, ptr noundef nonnull align 8 dereferenceable(152) %i.any)
          to label %.preheader3250 unwind label %bb.is

.preheader3250:                                   ; preds = %bb.iq
  br i1 %i.aii, label %.preheader3249.lr.ph, label %._crit_edge4340.split

.preheader3249.lr.ph:                             ; preds = %.preheader3250
  %i.arn = icmp sgt i32 %.sroa.0196.1, 0
  %i.aro = getelementptr inbounds nuw i8, ptr %85, i64 8 ; 2 uses
  %i.arp = getelementptr inbounds nuw i8, ptr %85, i64 16
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %85, i64 20
  %.sroa.gep2486 = getelementptr inbounds nuw i8, ptr %85, i64 24
  %i.arq = getelementptr inbounds nuw i8, ptr %84, i64 16
  %i.arr = getelementptr inbounds nuw i8, ptr %84, i64 24
  %i.ars = getelementptr inbounds nuw i8, ptr %84, i64 28
  %i.art = getelementptr inbounds nuw i8, ptr %84, i64 32
  %i.aru = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.arv = getelementptr inbounds nuw i8, ptr %85, i64 40
  %i.arw = getelementptr inbounds nuw i8, ptr %85, i64 32
  br i1 %i.arn, label %.preheader3249.preheader, label %._crit_edge4340.split

.preheader3249.preheader:                         ; preds = %.preheader3249.lr.ph
  %wide.trip.count4633 = and i64 %.sroa.18.1.in.in, 2147483647
  br label %.preheader3249

.preheader3249:                                   ; preds = %.preheader3249.preheader, %._crit_edge4338
  %indvars.iv4635 = phi i64 [ 0, %.preheader3249.preheader ], [ %indvars.iv.next4636, %._crit_edge4338 ] ; 2 uses
  %.sroa.22484.0.insert.shift = shl nuw nsw i64 %indvars.iv4635, 32
  br label %bb.it

bb.ir:                                            ; preds = %bb.ip
  %i.arx = landingpad { ptr, i32 }
          cleanup
  br label %.body1237

bb.is:                                            ; preds = %bb.iq
  %i.ary = landingpad { ptr, i32 }
          cleanup
  br label %bb.je

._crit_edge4338:                                  ; preds = %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit
  %indvars.iv.next4636 = add nuw nsw i64 %indvars.iv4635, 1 ; 2 uses
  %exitcond4639.not = icmp eq i64 %indvars.iv.next4636, %.sroa.18.1.in
  br i1 %exitcond4639.not, label %._crit_edge4340.split, label %.preheader3249, !llvm.loop !857

bb.it:                                            ; preds = %.preheader3249, %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit
  %indvars.iv4630 = phi i64 [ 0, %.preheader3249 ], [ %indvars.iv.next4631, %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #37
  %.sroa.02483.0.insert.insert = or disjoint i64 %.sroa.22484.0.insert.shift, %indvars.iv4630 ; 2 uses
  invoke void @_ZNK4pbrt5Image11GetChannelsENS_6Point2IiEERKNS_16ImageChannelDescENS_10WrapMode2DE(ptr dead_on_unwind nonnull writable sret(%"struct.pbrt::ImageChannelValues") align 8 %85, ptr noundef nonnull align 8 dereferenceable(152) %67, i64 %.sroa.02483.0.insert.insert, ptr noundef nonnull align 8 dereferenceable(48) %82, i64 4294967297)
          to label %bb.iu unwind label %bb.iy

bb.iu:                                            ; preds = %bb.it
  %i.arz = load ptr, ptr %i.aro, align 8, !tbaa !195 ; 4 uses
  %.not.i.i.i1248 = icmp eq ptr %i.arz, null      ; 3 uses
  %i.asa = select i1 %.not.i.i.i1248, ptr %i.arp, ptr %i.arz
  %i.asb = load float, ptr %i.asa, align 4, !tbaa !69 ; 2 uses
  %.sroa.gep2485 = getelementptr inbounds nuw i8, ptr %i.arz, i64 4
  %.sroa.sel = select i1 %.not.i.i.i1248, ptr %.sroa.gep, ptr %.sroa.gep2485
  %i.asc = load float, ptr %.sroa.sel, align 4, !tbaa !69 ; 2 uses
  %.sroa.gep2487 = getelementptr inbounds nuw i8, ptr %i.arz, i64 8
  %.sroa.sel2488 = select i1 %.not.i.i.i1248, ptr %.sroa.gep2486, ptr %.sroa.gep2487
  %i.asd = load float, ptr %.sroa.sel2488, align 4, !tbaa !69 ; 2 uses
  %i.ase = load float, ptr %i.arr, align 8, !tbaa !69
  %i.asf = fmul float %i.asb, %i.ase
  %98 = fadd float %i.asf, 0.000000e+00
  %i.asg = load float, ptr %i.ars, align 4, !tbaa !69
  %i.ash = fmul float %i.asc, %i.asg
  %99 = fadd float %i.ash, %98
  %i.asi = load float, ptr %i.art, align 16, !tbaa !69
  %i.asj = fmul float %i.asd, %i.asi
  %i.ask = fadd float %i.asj, %99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #37
  %i.asl = load <4 x float>, ptr %84, align 16, !tbaa !69 ; 3 uses
  %i.asm = insertelement <2 x float> poison, float %i.asb, i64 0
  %i.asn = shufflevector <2 x float> %i.asm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aso = shufflevector <4 x float> %i.asl, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.asp = fmul <2 x float> %i.asn, %i.aso
  %i.asq = fadd <2 x float> %i.asp, zeroinitializer
  %i.asr = load <4 x float>, ptr %i.arq, align 16 ; 2 uses
  %i.ass = insertelement <2 x float> poison, float %i.asc, i64 0
  %i.ast = shufflevector <2 x float> %i.ass, <2 x float> poison, <2 x i32> zeroinitializer
  %i.asu = shufflevector <4 x float> %i.asl, <4 x float> %i.asr, <2 x i32> <i32 1, i32 4>
  %i.asv = fmul <2 x float> %i.ast, %i.asu
  %i.asw = fadd <2 x float> %i.asq, %i.asv
  %i.asx = insertelement <2 x float> poison, float %i.asd, i64 0
  %i.asy = shufflevector <2 x float> %i.asx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.asz = shufflevector <4 x float> %i.asl, <4 x float> %i.asr, <2 x i32> <i32 2, i32 5>
  %i.ata = fmul <2 x float> %i.asy, %i.asz
  %i.atb = fadd <2 x float> %i.asw, %i.ata
  store <2 x float> %i.atb, ptr %i.aj, align 8, !tbaa !69
  store float %i.ask, ptr %i.aru, align 8, !tbaa !69
  invoke void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEERKNS_16ImageChannelDescEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152) %67, i64 %.sroa.02483.0.insert.insert, ptr noundef nonnull align 8 dereferenceable(48) %82, ptr nonnull %i.aj, i64 3)
          to label %bb.iv unwind label %bb.iz

bb.iv:                                            ; preds = %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #37
  store i64 0, ptr %i.arv, align 8, !tbaa !196
  %i.atc = load ptr, ptr %i.aro, align 8, !tbaa !195 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.atc, null
  br i1 %.not.i.i.i.i, label %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  %i.atd = load i64, ptr %i.arw, align 8, !tbaa !197
  %i.ate = shl i64 %i.atd, 2
  %i.atf = load ptr, ptr %85, align 8, !tbaa !123 ; 2 uses
  %i.atg = load ptr, ptr %i.atf, align 8, !tbaa !125
  %i.ath = getelementptr inbounds nuw i8, ptr %i.atg, i64 24
  %i.ati = load ptr, ptr %i.ath, align 8
  invoke void %i.ati(ptr noundef nonnull align 8 dereferenceable(8) %i.atf, ptr noundef nonnull %i.atc, i64 noundef %i.ate, i64 noundef 4)
          to label %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit unwind label %bb.ix, !inline_history !3

bb.ix:                                            ; preds = %bb.iw
  %i.atj = landingpad { ptr, i32 }
          catch ptr null
  %i.atk = extractvalue { ptr, i32 } %i.atj, 0
  call void @__clang_call_terminate(ptr %i.atk) #40
  unreachable

_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit: ; preds = %bb.iv, %bb.iw
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #37
  %indvars.iv.next4631 = add nuw nsw i64 %indvars.iv4630, 1 ; 2 uses
  %exitcond4634.not = icmp eq i64 %indvars.iv.next4631, %wide.trip.count4633
  br i1 %exitcond4634.not, label %._crit_edge4338, label %bb.it, !llvm.loop !858

bb.iy:                                            ; preds = %bb.it
  %i.atl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ja

bb.iz:                                            ; preds = %bb.iu
  %i.atm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #37
  call void @_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %85) #37
  br label %bb.ja

bb.ja:                                            ; preds = %bb.iz, %bb.iy
  %.pn660.pn = phi { ptr, i32 } [ %i.atm, %bb.iz ], [ %i.atl, %bb.iy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #37
  br label %bb.je

._crit_edge4340.split:                            ; preds = %._crit_edge4338, %.preheader3249.lr.ph, %.preheader3250
  store ptr %i.any, ptr %i.wy, align 8, !tbaa !87
  store i8 1, ptr %i.wn, align 8, !tbaa !116
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #37
  br label %bb.jb

bb.jb:                                            ; preds = %_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_.exit1239, %._crit_edge4340.split
  store i64 0, ptr %i.aqb, align 8, !tbaa !190
  %i.atn = getelementptr inbounds nuw i8, ptr %82, i64 8
  %i.ato = load ptr, ptr %i.atn, align 8, !tbaa !191 ; 2 uses
  %.not.i.i.i.i.i1251 = icmp eq ptr %i.ato, null
  br i1 %.not.i.i.i.i.i1251, label %_ZN4pbrt16ImageChannelDescD2Ev.exit1252, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.atp = getelementptr inbounds nuw i8, ptr %82, i64 32
  %i.atq = load i64, ptr %i.atp, align 8, !tbaa !192
  %i.atr = shl i64 %i.atq, 2
  %i.ats = load ptr, ptr %82, align 8, !tbaa !193 ; 2 uses
  %i.att = load ptr, ptr %i.ats, align 8, !tbaa !125
  %i.atu = getelementptr inbounds nuw i8, ptr %i.att, i64 24
  %i.atv = load ptr, ptr %i.atu, align 8
  invoke void %i.atv(ptr noundef nonnull align 8 dereferenceable(8) %i.ats, ptr noundef nonnull %i.ato, i64 noundef %i.atr, i64 noundef 4)
          to label %_ZN4pbrt16ImageChannelDescD2Ev.exit1252 unwind label %bb.jd, !inline_history !9

bb.jd:                                            ; preds = %bb.jc
  %i.atw = landingpad { ptr, i32 }
          catch ptr null
  %i.atx = extractvalue { ptr, i32 } %i.atw, 0
  call void @__clang_call_terminate(ptr %i.atx) #40
  unreachable

_ZN4pbrt16ImageChannelDescD2Ev.exit1252:          ; preds = %bb.jb, %bb.jc
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #37
  br i1 %.not3174, label %bb.vo, label %bb.jg

bb.je:                                            ; preds = %bb.ja, %bb.is
  %.pn660.pn.pn = phi { ptr, i32 } [ %.pn660.pn, %bb.ja ], [ %i.ary, %bb.is ]
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #37
  br label %.body1237

.body1237:                                        ; preds = %bb.il, %bb.ir, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i1233, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1227, %bb.je
  %.pn660.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn660.pn.pn, %bb.je ], [ %i.arx, %bb.ir ], [ %i.aqp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i1233 ], [ %i.aqf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1227 ], [ %i.aqf, %bb.il ]
  call void @_ZN4pbrt16ImageChannelDescD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %82) #37
  br label %bb.jf

bb.jf:                                            ; preds = %.body1237, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242.2
  %.pn660.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn660.pn.pn.pn.pn, %.body1237 ], [ %i.aqu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1242.2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058

bb.jg:                                            ; preds = %_ZN4pbrt16ImageChannelDescD2Ev.exit1252, %.loopexit3261
  %i.aty = load i8, ptr %i.ag, align 1, !tbaa !286, !range !164, !noundef !165
  %i.atz = trunc nuw i8 %i.aty to i1
  %or.cond4513 = select i1 %i.atz, i1 %i.aii, i1 false
  br i1 %or.cond4513, label %.preheader3246.lr.ph, label %.loopexit3248

.preheader3246.lr.ph:                             ; preds = %bb.jg
  %i.aua = icmp sgt i32 %.sroa.0196.1, 0
  %i.aub = icmp sgt i32 %i.adf, 0
  %i.auc = sitofp i32 %i.adf to float
  br i1 %i.aua, label %.preheader3246.preheader, label %.loopexit3248

.preheader3246.preheader:                         ; preds = %.preheader3246.lr.ph
  %wide.trip.count4649 = and i64 %.sroa.18.1.in.in, 2147483647
  %wide.trip.count4643 = and i64 %.fr, 2147483647
  br label %.preheader3246

.preheader3246:                                   ; preds = %.preheader3246.preheader, %._crit_edge4350
  %indvars.iv4651 = phi i64 [ 0, %.preheader3246.preheader ], [ %indvars.iv.next4652, %._crit_edge4350 ] ; 4 uses
  %.sroa.22472.0.insert.shift = shl nuw nsw i64 %indvars.iv4651, 32
  br i1 %i.aub, label %.preheader3242.us.preheader, label %._crit_edge4350

.preheader3242.us.preheader:                      ; preds = %.preheader3246
  %i.aud = trunc nuw nsw i64 %indvars.iv4651 to i32 ; 2 uses
  br label %.preheader3242.us

.preheader3242.us:                                ; preds = %.preheader3242.us.preheader, %._crit_edge4348.us
  %indvars.iv4646 = phi i64 [ 0, %.preheader3242.us.preheader ], [ %indvars.iv.next4647, %._crit_edge4348.us ] ; 4 uses
  %i.aue = trunc nuw nsw i64 %indvars.iv4646 to i32 ; 2 uses
  br label %.preheader.preheader.i1651.us

.preheader.preheader.i1651.us:                    ; preds = %.preheader3242.us, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1277.us
  %indvars.iv4640 = phi i64 [ 0, %.preheader3242.us ], [ %indvars.iv.next4641, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1277.us ] ; 4 uses
  %.04504341.us = phi float [ 0.000000e+00, %.preheader3242.us ], [ %i.awn, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1277.us ]
  %.sroa.04.0.copyload.i1254.us = load i64, ptr %i.add, align 4 ; 4 uses
  %.sroa.0.0.extract.trunc.i1645.us = trunc i64 %.sroa.04.0.copyload.i1254.us to i32 ; 4 uses
  %.sroa.9.0.extract.shift.i1646.us = lshr i64 %.sroa.04.0.copyload.i1254.us, 32
  %.sroa.9.0.extract.trunc.i1647.us = trunc nuw i64 %.sroa.9.0.extract.shift.i1646.us to i32
  %sext5230.a = shl i64 %.sroa.04.0.copyload.i1254.us, 32
  %i.auf = ashr exact i64 %sext5230.a, 32
  %i.aug = icmp slt i64 %indvars.iv4646, %i.auf
  %i.auh = add nsw i32 %.sroa.0.0.extract.trunc.i1645.us, -1
  %..i.i1654.us = call i32 @llvm.smin.i32(i32 %i.aue, i32 %i.auh)
  %.sroa.02586.0.us = select i1 %i.aug, i32 %i.aue, i32 %..i.i1654.us ; 3 uses
  %i.aui = ashr i64 %.sroa.04.0.copyload.i1254.us, 32
  %i.auj = icmp slt i64 %indvars.iv4651, %i.aui
  %i.auk = add nsw i32 %.sroa.9.0.extract.trunc.i1647.us, -1
  %..i.1.i1660.us = call i32 @llvm.smin.i32(i32 %i.aud, i32 %i.auk)
  %.sroa.142594.2.us = select i1 %i.auj, i32 %i.aud, i32 %..i.1.i1660.us ; 3 uses
  %i.aul = load i32, ptr %67, align 8, !tbaa !153
  switch i32 %i.aul, label %.invoke5308 [
    i32 0, label %bb.jm
    i32 1, label %bb.ji
    i32 2, label %bb.jh
  ]

bb.jh:                                            ; preds = %.preheader.preheader.i1651.us
  %i.aum = load i64, ptr %i.rp, align 8, !tbaa !141
  %i.aun = trunc i64 %i.aum to i32
  %i.auo = mul nsw i32 %.sroa.142594.2.us, %.sroa.0.0.extract.trunc.i1645.us
  %i.aup = add nsw i32 %i.auo, %.sroa.02586.0.us
  %i.auq = mul nsw i32 %i.aup, %i.aun
  %i.aur = sext i32 %i.auq to i64
  %i.aus = load ptr, ptr %i.ss, align 8, !tbaa !121
  %i.aut = getelementptr [4 x i8], ptr %i.aus, i64 %i.aur
  %i.auu = getelementptr [4 x i8], ptr %i.aut, i64 %indvars.iv4640
  %i.auv = load float, ptr %i.auu, align 4, !tbaa !69
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1277.us

bb.ji:                                            ; preds = %.preheader.preheader.i1651.us
  %i.auw = load i64, ptr %i.rp, align 8, !tbaa !141
  %i.aux = trunc i64 %i.auw to i32
  %i.auy = mul nsw i32 %.sroa.142594.2.us, %.sroa.0.0.extract.trunc.i1645.us
  %i.auz = add nsw i32 %i.auy, %.sroa.02586.0.us
  %i.ava = mul nsw i32 %i.auz, %i.aux
  %i.avb = sext i32 %i.ava to i64
  %i.avc = load ptr, ptr %i.sj, align 8, !tbaa !130
  %i.avd = getelementptr [2 x i8], ptr %i.avc, i64 %i.avb
  %i.ave = getelementptr [2 x i8], ptr %i.avd, i64 %indvars.iv4640
  %i.avf = load i16, ptr %i.ave, align 2, !tbaa !176 ; 2 uses
end_hunk_0
begin_hunk_1_@_Z12whitebalanceSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE:bb.a
  %gep.1.i300 = getelementptr inbounds nuw i8, ptr %i.ie, i64 84
  %gep.2.i301 = getelementptr inbounds nuw i8, ptr %i.ie, i64 96
  %invariant.gep.1.i302 = getelementptr inbounds nuw i8, ptr %i.ie, i64 76
  %gep.1.1.i303 = getelementptr inbounds nuw i8, ptr %i.ie, i64 88
  %gep.2.1.i304 = getelementptr inbounds nuw i8, ptr %i.ie, i64 100
  %invariant.gep.2.i305 = getelementptr inbounds nuw i8, ptr %i.ie, i64 80
  %gep.1.2.i306 = getelementptr inbounds nuw i8, ptr %i.ie, i64 92
  %gep.2.2.i307 = getelementptr inbounds nuw i8, ptr %i.ie, i64 104
  %i.mk = load float, ptr %28, align 4, !tbaa !69, !noalias !1103 ; 2 uses
  %i.ml = load float, ptr %gep.1.i, align 4, !tbaa !69, !noalias !1103 ; 2 uses
  %i.mm = load float, ptr %gep.2.i, align 4, !tbaa !69, !noalias !1103 ; 2 uses
  %i.mn = load float, ptr %invariant.gep.1.i, align 4, !tbaa !69, !noalias !1103 ; 2 uses
  %i.mo = load float, ptr %gep.1.1.i, align 4, !tbaa !69, !noalias !1103 ; 2 uses
  %i.mp = load float, ptr %gep.2.1.i, align 4, !tbaa !69, !noalias !1103 ; 2 uses
  %i.mq = load float, ptr %invariant.gep.2.i, align 4, !tbaa !69, !noalias !1103 ; 2 uses
  %i.mr = load float, ptr %gep.1.2.i, align 4, !tbaa !69, !noalias !1103 ; 2 uses
  %i.ms = load float, ptr %gep.2.2.i, align 4, !tbaa !69, !noalias !1103 ; 2 uses
  %i.mt = load <4 x float>, ptr %i.mb, align 4, !tbaa !69, !noalias !1103 ; 3 uses
  %i.mu = shufflevector <4 x float> %i.mt, <4 x float> poison, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.mv = insertelement <2 x float> poison, float %i.mk, i64 0
  %i.mw = shufflevector <2 x float> %i.mv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mx = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.mu, <2 x float> %i.mw, <2 x float> zeroinitializer)
  %i.my = load <2 x float>, ptr %i.mc, align 4, !tbaa !69, !noalias !1103
  %i.mz = shufflevector <2 x float> %i.my, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.na = shufflevector <4 x float> %i.mt, <4 x float> %i.mz, <2 x i32> <i32 1, i32 4> ; 3 uses
  %i.nb = insertelement <2 x float> poison, float %i.ml, i64 0
  %i.nc = shufflevector <2 x float> %i.nb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nd = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.na, <2 x float> %i.nc, <2 x float> %i.mx)
  %i.ne = shufflevector <4 x float> %i.mt, <4 x float> %i.mz, <2 x i32> <i32 2, i32 5> ; 3 uses
  %i.nf = insertelement <2 x float> poison, float %i.mm, i64 0
  %i.ng = shufflevector <2 x float> %i.nf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nh = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ne, <2 x float> %i.ng, <2 x float> %i.nd) ; 3 uses
  %i.ni = insertelement <2 x float> poison, float %i.mn, i64 0
  %i.nj = shufflevector <2 x float> %i.ni, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nk = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.mu, <2 x float> %i.nj, <2 x float> zeroinitializer)
  %i.nl = insertelement <2 x float> poison, float %i.mo, i64 0
  %i.nm = shufflevector <2 x float> %i.nl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nn = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.na, <2 x float> %i.nm, <2 x float> %i.nk)
  %i.no = insertelement <2 x float> poison, float %i.mp, i64 0
  %i.np = shufflevector <2 x float> %i.no, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nq = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ne, <2 x float> %i.np, <2 x float> %i.nn) ; 3 uses
  %i.nr = insertelement <2 x float> poison, float %i.mq, i64 0
  %i.ns = shufflevector <2 x float> %i.nr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nt = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.mu, <2 x float> %i.ns, <2 x float> zeroinitializer)
  %i.nu = insertelement <2 x float> poison, float %i.mr, i64 0
  %i.nv = shufflevector <2 x float> %i.nu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nw = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.na, <2 x float> %i.nv, <2 x float> %i.nt)
  %i.nx = insertelement <2 x float> poison, float %i.ms, i64 0
  %i.ny = shufflevector <2 x float> %i.nx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nz = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ne, <2 x float> %i.ny, <2 x float> %i.nw) ; 3 uses
  %i.oa = call noundef float @llvm.fma.f32(float %i.me, float %i.mk, float 0.000000e+00)
  %i.ob = call noundef float @llvm.fma.f32(float %i.mg, float %i.ml, float %i.oa)
  %i.oc = call noundef float @llvm.fma.f32(float %i.mi, float %i.mm, float %i.ob) ; 3 uses
  %i.od = call noundef float @llvm.fma.f32(float %i.me, float %i.mn, float 0.000000e+00)
  %i.oe = call noundef float @llvm.fma.f32(float %i.mg, float %i.mo, float %i.od)
  %i.of = call noundef float @llvm.fma.f32(float %i.mi, float %i.mp, float %i.oe) ; 3 uses
  %i.og = call noundef float @llvm.fma.f32(float %i.me, float %i.mq, float 0.000000e+00)
  %i.oh = call noundef float @llvm.fma.f32(float %i.mg, float %i.mr, float %i.og)
  %i.oi = call noundef float @llvm.fma.f32(float %i.mi, float %i.ms, float %i.oh) ; 3 uses
  %i.oj = load float, ptr %i.mj, align 8, !tbaa !69, !noalias !1104 ; 2 uses
  %i.ok = load float, ptr %gep.1.i300, align 4, !tbaa !69, !noalias !1104 ; 2 uses
  %i.ol = load float, ptr %gep.2.i301, align 8, !tbaa !69, !noalias !1104 ; 2 uses
  %i.om = insertelement <2 x float> poison, float %i.oj, i64 0
  %i.on = shufflevector <2 x float> %i.om, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oo = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.nh, <2 x float> %i.on, <2 x float> zeroinitializer)
  %i.op = insertelement <2 x float> poison, float %i.ok, i64 0
  %i.oq = shufflevector <2 x float> %i.op, <2 x float> poison, <2 x i32> zeroinitializer
  %i.or = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.nq, <2 x float> %i.oq, <2 x float> %i.oo)
  %i.os = load float, ptr %invariant.gep.1.i302, align 4, !tbaa !69, !noalias !1104 ; 2 uses
  %i.ot = load float, ptr %gep.1.1.i303, align 8, !tbaa !69, !noalias !1104 ; 2 uses
  %i.ou = load float, ptr %gep.2.1.i304, align 4, !tbaa !69, !noalias !1104 ; 2 uses
  %i.ov = insertelement <2 x float> poison, float %i.os, i64 0
  %i.ow = shufflevector <2 x float> %i.ov, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ox = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.nh, <2 x float> %i.ow, <2 x float> zeroinitializer)
  %i.oy = insertelement <2 x float> poison, float %i.ot, i64 0
  %i.oz = shufflevector <2 x float> %i.oy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pa = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.nq, <2 x float> %i.oz, <2 x float> %i.ox)
  %i.pb = load float, ptr %invariant.gep.2.i305, align 8, !tbaa !69, !noalias !1104 ; 2 uses
  %i.pc = load float, ptr %gep.1.2.i306, align 4, !tbaa !69, !noalias !1104 ; 2 uses
  %i.pd = load float, ptr %gep.2.2.i307, align 8, !tbaa !69, !noalias !1104 ; 2 uses
  %i.pe = insertelement <2 x float> poison, float %i.pb, i64 0
  %i.pf = shufflevector <2 x float> %i.pe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pg = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.nh, <2 x float> %i.pf, <2 x float> zeroinitializer)
  %i.ph = insertelement <2 x float> poison, float %i.pc, i64 0
  %i.pi = shufflevector <2 x float> %i.ph, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pj = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.nq, <2 x float> %i.pi, <2 x float> %i.pg)
  %i.pk = insertelement <2 x float> poison, float %i.ol, i64 0
  %i.pl = shufflevector <2 x float> %i.pk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pm = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.nz, <2 x float> %i.pl, <2 x float> %i.or)
  %i.pn = insertelement <2 x float> poison, float %i.ou, i64 0
  %i.po = shufflevector <2 x float> %i.pn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pp = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.nz, <2 x float> %i.po, <2 x float> %i.pa)
  %i.pq = insertelement <2 x float> poison, float %i.pd, i64 0
  %i.pr = shufflevector <2 x float> %i.pq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ps = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.nz, <2 x float> %i.pr, <2 x float> %i.pj)
  %i.pt = call noundef float @llvm.fma.f32(float %i.oc, float %i.oj, float 0.000000e+00)
  %i.pu = call noundef float @llvm.fma.f32(float %i.of, float %i.ok, float %i.pt)
  %i.pv = call noundef float @llvm.fma.f32(float %i.oi, float %i.ol, float %i.pu)
  %i.pw = call noundef float @llvm.fma.f32(float %i.oc, float %i.os, float 0.000000e+00)
  %i.px = call noundef float @llvm.fma.f32(float %i.of, float %i.ot, float %i.pw)
  %i.py = call noundef float @llvm.fma.f32(float %i.oi, float %i.ou, float %i.px)
  %i.pz = call noundef float @llvm.fma.f32(float %i.oc, float %i.pb, float 0.000000e+00)
  %i.qa = call noundef float @llvm.fma.f32(float %i.of, float %i.pc, float %i.pz)
  %i.qb = call noundef float @llvm.fma.f32(float %i.oi, float %i.pd, float %i.qa)
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #37
  %i.qc = getelementptr inbounds nuw i8, ptr %17, i64 4 ; 2 uses
  %.sroa.0.0.copyload.i471 = load i64, ptr %i.qc, align 4 ; 2 uses
  %.sroa.3.0.extract.shift472 = lshr i64 %.sroa.0.0.copyload.i471, 32
  %.sroa.3.0.extract.trunc473 = trunc nuw i64 %.sroa.3.0.extract.shift472 to i32
  %i.qd = icmp sgt i32 %.sroa.3.0.extract.trunc473, 0
  br i1 %i.qd, label %.preheader.lr.ph, label %._crit_edge475

.preheader.lr.ph:                                 ; preds = %bb.ch
  %i.qe = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %29, i64 16
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %29, i64 20
  %.sroa.gep345 = getelementptr inbounds nuw i8, ptr %29, i64 24
  %i.qg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.qh = getelementptr inbounds nuw i8, ptr %29, i64 40
  %i.qi = getelementptr inbounds nuw i8, ptr %29, i64 32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge470
  %.sroa.0.0.copyload.i485 = phi i64 [ %.sroa.0.0.copyload.i471, %.preheader.lr.ph ], [ %.sroa.0.0.copyload.i, %._crit_edge470 ] ; 2 uses
  %indvars.iv477 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next478, %._crit_edge470 ] ; 2 uses
  %.sroa.07.0.extract.trunc467 = trunc i64 %.sroa.0.0.copyload.i485 to i32
  %i.qj = icmp sgt i32 %.sroa.07.0.extract.trunc467, 0
  br i1 %i.qj, label %.lr.ph469, label %._crit_edge470

.lr.ph469:                                        ; preds = %.preheader
  %.sroa.2343.0.insert.shift = shl nuw nsw i64 %indvars.iv477, 32
  br label %bb.cl

._crit_edge475:                                   ; preds = %._crit_edge470, %bb.ch
  %i.qk = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 7 uses
  store ptr %i.qk, ptr %30, align 8, !tbaa !45
  %i.ql = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.qm = load i64, ptr %i.i, align 8, !tbaa !48  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store i64 %i.qm, ptr %i.a, align 8, !tbaa !50
  %i.qn = icmp ugt i64 %i.qm, 15
  br i1 %i.qn, label %.noexc.i309, label %._crit_edge.i.i308

.noexc.i309:                                      ; preds = %._crit_edge475
  %i.qo = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc310 unwind label %bb.cv ; 2 uses

.noexc310:                                        ; preds = %.noexc.i309
  store ptr %i.qo, ptr %30, align 8, !tbaa !51
  %i.qp = load i64, ptr %i.a, align 8, !tbaa !50
  store i64 %i.qp, ptr %i.qk, align 8, !tbaa !49
  br label %._crit_edge.i.i308

._crit_edge.i.i308:                               ; preds = %.noexc310, %._crit_edge475
  %i.qq = phi ptr [ %i.qo, %.noexc310 ], [ %i.qk, %._crit_edge475 ] ; 2 uses
  switch i64 %i.qm, label %bb.cj [
    i64 1, label %bb.ci
    i64 0, label %bb.ct
  ]

bb.ci:                                            ; preds = %._crit_edge.i.i308
  %i.qr = load i8, ptr %i.ql, align 1, !tbaa !49
  store i8 %i.qr, ptr %i.qq, align 1, !tbaa !49
  br label %bb.ct

bb.cj:                                            ; preds = %._crit_edge.i.i308
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qq, ptr align 1 %i.ql, i64 %i.qm, i1 false)
  br label %bb.ct

bb.ck:                                            ; preds = %bb.cg
  %i.qs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #37
  br label %.body253

._crit_edge470:                                   ; preds = %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit, %.preheader
  %.sroa.0.0.copyload.i = phi i64 [ %.sroa.0.0.copyload.i485, %.preheader ], [ %.sroa.0.0.copyload.i312, %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit ] ; 2 uses
  %indvars.iv.next478 = add nuw nsw i64 %indvars.iv477, 1 ; 2 uses
  %i.qt = ashr i64 %.sroa.0.0.copyload.i, 32
  %i.qu = icmp slt i64 %indvars.iv.next478, %i.qt
  br i1 %i.qu, label %.preheader, label %._crit_edge475, !llvm.loop !1096

bb.cl:                                            ; preds = %.lr.ph469, %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph469 ], [ %indvars.iv.next, %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #37
  %.sroa.0342.0.insert.insert = or disjoint i64 %.sroa.2343.0.insert.shift, %indvars.iv ; 2 uses
  invoke void @_ZNK4pbrt5Image11GetChannelsENS_6Point2IiEERKNS_16ImageChannelDescENS_10WrapMode2DE(ptr dead_on_unwind nonnull writable sret(%"struct.pbrt::ImageChannelValues") align 8 %29, ptr noundef nonnull align 8 dereferenceable(152) %17, i64 %.sroa.0342.0.insert.insert, ptr noundef nonnull align 8 dereferenceable(48) %20, i64 4294967297)
          to label %bb.cm unwind label %bb.cq

bb.cm:                                            ; preds = %bb.cl
  %i.qv = load ptr, ptr %i.qe, align 8, !tbaa !195 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.qv, null           ; 3 uses
  %i.qw = select i1 %.not.i.i.i, ptr %i.qf, ptr %i.qv
  %i.qx = load float, ptr %i.qw, align 4, !tbaa !69 ; 2 uses
  %.sroa.gep344 = getelementptr inbounds nuw i8, ptr %i.qv, i64 4
  %.sroa.sel = select i1 %.not.i.i.i, ptr %.sroa.gep, ptr %.sroa.gep344
  %i.qy = load float, ptr %.sroa.sel, align 4, !tbaa !69 ; 2 uses
  %.sroa.gep346 = getelementptr inbounds nuw i8, ptr %i.qv, i64 8
  %.sroa.sel347 = select i1 %.not.i.i.i, ptr %.sroa.gep345, ptr %.sroa.gep346
  %i.qz = load float, ptr %.sroa.sel347, align 4, !tbaa !69 ; 2 uses
  %i.ra = fmul float %i.pv, %i.qx
  %31 = fadd float %i.ra, 0.000000e+00
  %i.rb = fmul float %i.py, %i.qy
  %i.rc = fadd float %i.rb, %31
  %32 = fmul float %i.qb, %i.qz
  %i.rd = fadd float %32, %i.rc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #37
  %i.re = insertelement <2 x float> poison, float %i.qx, i64 0
  %i.rf = shufflevector <2 x float> %i.re, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rg = fmul <2 x float> %i.pm, %i.rf
  %i.rh = fadd <2 x float> %i.rg, zeroinitializer
  %i.ri = insertelement <2 x float> poison, float %i.qy, i64 0
  %i.rj = shufflevector <2 x float> %i.ri, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rk = fmul <2 x float> %i.pp, %i.rj
  %i.rl = fadd <2 x float> %i.rk, %i.rh
  %i.rm = insertelement <2 x float> poison, float %i.qz, i64 0
  %i.rn = shufflevector <2 x float> %i.rm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ro = fmul <2 x float> %i.ps, %i.rn
  %i.rp = fadd <2 x float> %i.ro, %i.rl
  store <2 x float> %i.rp, ptr %i.e, align 8, !tbaa !69
  store float %i.rd, ptr %i.qg, align 8, !tbaa !69
  invoke void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEERKNS_16ImageChannelDescEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152) %17, i64 %.sroa.0342.0.insert.insert, ptr noundef nonnull align 8 dereferenceable(48) %20, ptr nonnull %i.e, i64 3)
          to label %bb.cn unwind label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #37
  store i64 0, ptr %i.qh, align 8, !tbaa !196
  %i.rq = load ptr, ptr %i.qe, align 8, !tbaa !195 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.rq, null
  br i1 %.not.i.i.i.i, label %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.rr = load i64, ptr %i.qi, align 8, !tbaa !197
  %i.rs = shl i64 %i.rr, 2
  %i.rt = load ptr, ptr %29, align 8, !tbaa !123  ; 2 uses
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !125
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 24
  %i.rw = load ptr, ptr %i.rv, align 8
  invoke void %i.rw(ptr noundef nonnull align 8 dereferenceable(8) %i.rt, ptr noundef nonnull %i.rq, i64 noundef %i.rs, i64 noundef 4)
          to label %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit unwind label %bb.cp, !inline_history !3

bb.cp:                                            ; preds = %bb.co
  %i.rx = landingpad { ptr, i32 }
          catch ptr null
  %i.ry = extractvalue { ptr, i32 } %i.rx, 0
  call void @__clang_call_terminate(ptr %i.ry) #40
  unreachable

_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit: ; preds = %bb.cn, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.sroa.0.0.copyload.i312 = load i64, ptr %i.qc, align 4 ; 2 uses
  %i.rz = shl i64 %.sroa.0.0.copyload.i312, 32
  %i.sa = ashr exact i64 %i.rz, 32
  %i.sb = icmp slt i64 %indvars.iv.next, %i.sa
  br i1 %i.sb, label %bb.cl, label %._crit_edge470, !llvm.loop !1097

bb.cq:                                            ; preds = %bb.cl
  %i.sc = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cm
  %i.sd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #37
  call void @_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %29) #37
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.pn139.pn = phi { ptr, i32 } [ %i.sd, %bb.cr ], [ %i.sc, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #37
  br label %.body253

bb.ct:                                            ; preds = %bb.cj, %bb.ci, %._crit_edge.i.i308
  %i.se = load i64, ptr %i.a, align 8, !tbaa !50  ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 %i.se, ptr %i.sf, align 8, !tbaa !48
  %i.sg = load ptr, ptr %30, align 8, !tbaa !51
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 %i.se
  store i8 0, ptr %i.sh, align 1, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.si = invoke noundef zeroext i1 @_ZNK4pbrt5Image5WriteENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_13ImageMetadataE(ptr noundef nonnull align 8 dereferenceable(152) %17, ptr nofree noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(304) %i.id)
          to label %bb.cu unwind label %bb.cw     ; 0 uses

bb.cu:                                            ; preds = %bb.ct
  %i.sj = load ptr, ptr %30, align 8, !tbaa !51   ; 2 uses
  %i.sk = icmp eq ptr %i.sj, %i.qk
  br i1 %i.sk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313: ; preds = %bb.cu
  %i.sl = load i64, ptr %i.qk, align 8, !tbaa !49
  %i.sm = add i64 %i.sl, 1
  call void @_ZdlPvm(ptr noundef %i.sj, i64 noundef %i.sm) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315

bb.cv:                                            ; preds = %bb.be, %.noexc.i309
  %i.sn = landingpad { ptr, i32 }
          cleanup
  br label %.body253

bb.cw:                                            ; preds = %bb.ct
  %i.so = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sp = load ptr, ptr %30, align 8, !tbaa !51   ; 2 uses
  %i.sq = icmp eq ptr %i.sp, %i.qk
  br i1 %i.sq, label %.body253, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316: ; preds = %bb.cw
  %i.sr = load i64, ptr %i.qk, align 8, !tbaa !49
  %i.ss = add i64 %i.sr, 1
  call void @_ZdlPvm(ptr noundef %i.sp, i64 noundef %i.ss) #38
  br label %.body253

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315: ; preds = %bb.cu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313, %_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_.exit
  %.2 = phi i32 [ 1, %_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_.exit ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313 ], [ 0, %bb.cu ]
  store i64 0, ptr %i.gm, align 8, !tbaa !190
  %i.st = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !191 ; 2 uses
  %.not.i.i.i.i.i319 = icmp eq ptr %i.su, null
  br i1 %.not.i.i.i.i.i319, label %_ZN4pbrt16ImageChannelDescD2Ev.exit, label %bb.cx

bb.cx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315
  %i.sv = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.sw = load i64, ptr %i.sv, align 8, !tbaa !192
  %i.sx = shl i64 %i.sw, 2
  %i.sy = load ptr, ptr %20, align 8, !tbaa !193  ; 2 uses
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !125
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 24
  %i.tb = load ptr, ptr %i.ta, align 8
  invoke void %i.tb(ptr noundef nonnull align 8 dereferenceable(8) %i.sy, ptr noundef nonnull %i.su, i64 noundef %i.sx, i64 noundef 4)
          to label %_ZN4pbrt16ImageChannelDescD2Ev.exit unwind label %bb.cy, !inline_history !9

bb.cy:                                            ; preds = %bb.cx
  %i.tc = landingpad { ptr, i32 }
          catch ptr null
  %i.td = extractvalue { ptr, i32 } %i.tc, 0
  call void @__clang_call_terminate(ptr %i.td) #40
  unreachable

_ZN4pbrt16ImageChannelDescD2Ev.exit:              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #37
  %i.te = getelementptr inbounds nuw i8, ptr %17, i64 408
  %i.tf = getelementptr inbounds nuw i8, ptr %17, i64 424
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !57
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.te, ptr noundef %i.tg)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i.i unwind label %bb.cz

bb.cz:                                            ; preds = %_ZN4pbrt16ImageChannelDescD2Ev.exit
  %i.th = landingpad { ptr, i32 }
          catch ptr null
  %i.ti = extractvalue { ptr, i32 } %i.th, 0
  call void @__clang_call_terminate(ptr %i.ti) #40
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i.i: ; preds = %_ZN4pbrt16ImageChannelDescD2Ev.exit
  %i.tj = getelementptr inbounds nuw i8, ptr %17, i64 360
  %i.tk = getelementptr inbounds nuw i8, ptr %17, i64 376
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !57
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.tj, ptr noundef %i.tl)
          to label %_ZN4pbrt16ImageAndMetadataD2Ev.exit unwind label %bb.da

bb.da:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i.i
  %i.tm = landingpad { ptr, i32 }
          catch ptr null
  %i.tn = extractvalue { ptr, i32 } %i.tm, 0
  call void @__clang_call_terminate(ptr %i.tn) #40
  unreachable

_ZN4pbrt16ImageAndMetadataD2Ev.exit:              ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i.i
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(456) %17) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  %i.to = load ptr, ptr %6, align 8, !tbaa !51    ; 2 uses
  %i.tp = icmp eq ptr %i.to, %i.j
  br i1 %i.tp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320: ; preds = %_ZN4pbrt16ImageAndMetadataD2Ev.exit
  %i.tq = load i64, ptr %i.j, align 8, !tbaa !49
  %i.tr = add i64 %i.tq, 1
  call void @_ZdlPvm(ptr noundef %i.to, i64 noundef %i.tr) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322: ; preds = %_ZN4pbrt16ImageAndMetadataD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  %i.ts = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.tt = icmp eq ptr %i.ts, %i.h
  br i1 %i.tt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322
  %i.tu = load i64, ptr %i.h, align 8, !tbaa !49
  %i.tv = add i64 %i.tu, 1
  call void @_ZdlPvm(ptr noundef %i.ts, i64 noundef %i.tv) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  %i.tw = load ptr, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.tx = icmp eq ptr %i.tw, %i.f
  br i1 %i.tx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325
  %i.ty = load i64, ptr %i.f, align 8, !tbaa !49
  %i.tz = add i64 %i.ty, 1
  call void @_ZdlPvm(ptr noundef %i.tw, i64 noundef %i.tz) #38
end_hunk_1
begin_hunk_2_@_ZN4pbrt8ParseArgIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS8_SaIS8_EEEEN4pstd4spanIfEEEEbPT_SH_RKS8_T0_St8functionIFvS8_EE:bb.a

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES2_ET0_T_S8_S7_.exit.i176: ; preds = %bb.by, %bb.bx, %.noexc179
  %.not.i.i.i5.i177 = icmp eq ptr %i.ml, null
  br i1 %.not.i.i.i5.i177, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES2_ET0_T_S8_S7_.exit.i176, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES2_ET0_T_S8_S7_.exit.thread.i178
  %i.mt = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !82
  %i.mv = ptrtoint ptr %i.mu to i64
  %i.mw = sub i64 %i.mv, %i.mn
  call void @_ZdlPvm(ptr noundef nonnull %i.ml, i64 noundef %i.mw) #38
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES2_ET0_T_S8_S7_.exit.i176
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  br i1 %.not.i175, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.mx = load ptr, ptr %0, align 8, !tbaa !76
  %i.my = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 8 uses
  store ptr %i.my, ptr %19, align 8, !tbaa !45, !alias.scope !1140
  %i.mz = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 0, ptr %i.mz, align 8, !tbaa !48, !alias.scope !1140
  store i8 0, ptr %i.my, align 8, !tbaa !49, !alias.scope !1140
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS7_EEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %19, ptr noundef nonnull @.str.296, ptr noundef nonnull align 8 dereferenceable(32) %i.mx, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS6_EEES6_PKcDpOT_.exit186 unwind label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.na = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nb = load ptr, ptr %19, align 8, !tbaa !51, !alias.scope !1140 ; 2 uses
  %i.nc = icmp eq ptr %i.nb, %i.my
  br i1 %i.nc, label %.body163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i181: ; preds = %bb.cc
  %i.nd = load i64, ptr %i.my, align 8, !tbaa !49, !alias.scope !1140
  %i.ne = add i64 %i.nd, 1
  call void @_ZdlPvm(ptr noundef %i.nb, i64 noundef %i.ne) #38
  br label %.body163

_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS6_EEES6_PKcDpOT_.exit186: ; preds = %bb.cb
  %i.nf = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !74
  %.not.i.i187 = icmp eq ptr %i.ng, null
  br i1 %.not.i.i187, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS6_EEES6_PKcDpOT_.exit186
  invoke void @_ZSt25__throw_bad_function_callv() #39
          to label %.noexc188 unwind label %bb.cf

.noexc188:                                        ; preds = %bb.cd
  unreachable

bb.ce:                                            ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS6_EEES6_PKcDpOT_.exit186
  %i.nh = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !73
  invoke void %i.ni(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %_ZNKSt8functionIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES5_.exit190 unwind label %bb.cf, !inline_history !2

_ZNKSt8functionIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES5_.exit190: ; preds = %bb.ce
  %i.nj = load ptr, ptr %19, align 8, !tbaa !51   ; 2 uses
  %i.nk = icmp eq ptr %i.nj, %i.my
  br i1 %i.nk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191: ; preds = %_ZNKSt8functionIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES5_.exit190
  %i.nl = load i64, ptr %i.my, align 8, !tbaa !49
  %i.nm = add i64 %i.nl, 1
  call void @_ZdlPvm(ptr noundef %i.nj, i64 noundef %i.nm) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.nn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.no = load ptr, ptr %19, align 8, !tbaa !51   ; 2 uses
  %i.np = icmp eq ptr %i.no, %i.my
  br i1 %i.np, label %.body163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194: ; preds = %bb.cf
  %i.nq = load i64, ptr %i.my, align 8, !tbaa !49
  %i.nr = add i64 %i.nq, 1
  call void @_ZdlPvm(ptr noundef %i.no, i64 noundef %i.nr) #38
  br label %.body163

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171: ; preds = %_ZNKSt8functionIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES5_.exit190, %_ZNKSt8functionIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES5_.exit168, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156, %bb.ca, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %.1 = phi i1 [ %.not.i92, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ], [ true, %bb.ca ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156 ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191 ], [ false, %_ZNKSt8functionIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES5_.exit168 ], [ false, %_ZNKSt8functionIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES5_.exit190 ]
  %i.ns = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.nt = icmp eq ptr %i.ns, %i.g
  br i1 %i.nt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171
  %i.nu = load i64, ptr %i.g, align 8, !tbaa !49
  %i.nv = add i64 %i.nu, 1
  call void @_ZdlPvm(ptr noundef %i.ns, i64 noundef %i.nv) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  ret i1 %.1

.body163:                                         ; preds = %bb.cf, %bb.cc, %bb.bu, %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i181, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160, %bb.bo, %.body132, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %.body, %bb.y, %bb.n
  %.pn31.pn.pn = phi { ptr, i32 } [ %.pn31.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ], [ %i.nn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194 ], [ %i.cj, %bb.y ], [ %i.mb, %bb.bu ], [ %.pn29, %.body132 ], [ %.pn.pn, %.body ], [ %i.bd, %bb.n ], [ %i.mb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172 ], [ %i.li, %bb.bo ], [ %i.lo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160 ], [ %i.lo, %bb.br ], [ %i.na, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i181 ], [ %i.na, %bb.cc ], [ %i.nn, %bb.cf ]
  %i.nw = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.nx = icmp eq ptr %i.nw, %i.g
  br i1 %i.nx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200: ; preds = %.body163
  %i.ny = load i64, ptr %i.g, align 8, !tbaa !49
  %i.nz = add i64 %i.ny, 1
  call void @_ZdlPvm(ptr noundef %i.nw, i64 noundef %i.nz) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202: ; preds = %.body163, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  resume { ptr, i32 } %.pn31.pn.pn
}

declare void @_ZN4pbrt16GetNamedSpectrumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.pbrt::Spectrum") align 8, ptr nofree noundef align 8 dereferenceable(32)) local_unnamed_addr #9

declare { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef align 8 dead_on_return dereferenceable(8)) local_unnamed_addr #9

declare void @_ZN4pbrt7Spectra1DEfN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind writable sret(%"class.pbrt::DenselySampledSpectrum") align 8, float noundef, ptr) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pbrt22DenselySampledSpectrumD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.a, align 8, !tbaa !120
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !121  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !122
  %i.g = shl i64 %i.f, 2
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !123  ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !125
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %i.c, i64 noundef %i.g, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit unwind label %bb.c, !inline_history !3

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #40
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt12WhiteBalanceENS_6Point2IfEES1_(ptr dead_on_unwind noalias writable sret(%"class.pbrt::SquareMatrix") align 4 %0, <2 x float> %1, <2 x float> %2) local_unnamed_addr #13 comdat {
bb.a:
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %1, i64 1 ; 4 uses
  %i.a = fcmp oeq float %.sroa.03.4.vec.extract.i, 0.000000e+00
  br i1 %i.a, label %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.b = fdiv float %.sroa.03.0.vec.extract.i, %.sroa.03.4.vec.extract.i
  %i.c = fsub float 1.000000e+00, %.sroa.03.0.vec.extract.i
  %i.d = fsub float %i.c, %.sroa.03.4.vec.extract.i
  %i.e = fdiv float %i.d, %.sroa.03.4.vec.extract.i
  %.sroa.0.4.vec.insert16.i = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.b, i64 0
  br label %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit

_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit:        ; preds = %bb.a, %bb.b
  %.sroa.5.0.i = phi float [ %i.e, %bb.b ], [ 0.000000e+00, %bb.a ]
  %.sroa.0.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert16.i, %bb.b ], [ zeroinitializer, %bb.a ] ; 2 uses
  %.sroa.03.4.vec.extract.i17 = extractelement <2 x float> %2, i64 1 ; 4 uses
  %i.f = fcmp oeq float %.sroa.03.4.vec.extract.i17, 0.000000e+00
  br i1 %i.f, label %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit25, label %bb.c

bb.c:                                             ; preds = %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit
  %.sroa.03.0.vec.extract.i18 = extractelement <2 x float> %2, i64 0 ; 2 uses
  %i.g = fdiv float %.sroa.03.0.vec.extract.i18, %.sroa.03.4.vec.extract.i17
  %i.h = fsub float 1.000000e+00, %.sroa.03.0.vec.extract.i18
  %i.i = fsub float %i.h, %.sroa.03.4.vec.extract.i17
  %i.j = fdiv float %i.i, %.sroa.03.4.vec.extract.i17
  %.sroa.0.4.vec.insert16.i20 = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.g, i64 0
  br label %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit25

_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit25:      ; preds = %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit, %bb.c
  %.sroa.5.0.i21 = phi float [ %i.j, %bb.c ], [ 0.000000e+00, %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit ]
  %.sroa.0.0.i22 = phi <2 x float> [ %.sroa.0.4.vec.insert16.i20, %bb.c ], [ zeroinitializer, %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit ] ; 2 uses
  %i.k = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10XYZFromLMSE, i64 32), align 16, !tbaa !69, !noalias !1145
  %i.l = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 8), align 8, !tbaa !69
  %i.m = load <3 x float>, ptr @_ZN4pbrtL10LMSFromXYZE, align 16, !tbaa !69 ; 4 uses
  %i.n = shufflevector <3 x float> %i.m, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.o = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 20), align 4, !tbaa !69
  %i.p = load <3 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 12), align 4, !tbaa !69 ; 4 uses
  %i.q = shufflevector <3 x float> %i.p, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.r = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 32), align 16, !tbaa !69
  %i.s = load <3 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 24), align 8, !tbaa !69 ; 4 uses
  %i.t = shufflevector <3 x float> %i.s, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %3 = shufflevector <2 x float> %.sroa.0.0.i, <2 x float> poison, <3 x i32> zeroinitializer
  %4 = shufflevector <3 x float> %i.s, <3 x float> %i.p, <3 x i32> <i32 0, i32 3, i32 poison>
  %5 = shufflevector <3 x float> %4, <3 x float> %i.m, <3 x i32> <i32 0, i32 1, i32 3> ; 2 uses
  %6 = fmul <3 x float> %3, %5
  %7 = fadd <3 x float> %6, zeroinitializer
  %i.u = shufflevector <2 x float> %.sroa.0.0.i, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.v = shufflevector <3 x float> %i.s, <3 x float> %i.p, <3 x i32> <i32 1, i32 4, i32 poison>
  %i.w = shufflevector <3 x float> %i.v, <3 x float> %i.m, <3 x i32> <i32 0, i32 1, i32 4> ; 2 uses
  %i.x = fmul <3 x float> %i.u, %i.w
  %8 = fadd <3 x float> %7, %i.x
  %9 = insertelement <3 x float> poison, float %.sroa.5.0.i, i64 0
  %10 = shufflevector <3 x float> %9, <3 x float> poison, <3 x i32> zeroinitializer
  %11 = shufflevector <3 x float> %i.s, <3 x float> %i.p, <3 x i32> <i32 2, i32 5, i32 poison>
  %12 = shufflevector <3 x float> %11, <3 x float> %i.m, <3 x i32> <i32 0, i32 1, i32 5> ; 2 uses
  %13 = fmul <3 x float> %10, %12
  %i.y = fadd <3 x float> %8, %13
  %14 = shufflevector <2 x float> %.sroa.0.0.i22, <2 x float> poison, <3 x i32> zeroinitializer
  %15 = fmul <3 x float> %5, %14
  %16 = fadd <3 x float> %15, zeroinitializer
  %i.z = shufflevector <2 x float> %.sroa.0.0.i22, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.aa = fmul <3 x float> %i.z, %i.w
  %17 = fadd <3 x float> %16, %i.aa
  %18 = insertelement <3 x float> poison, float %.sroa.5.0.i21, i64 0
  %19 = shufflevector <3 x float> %18, <3 x float> poison, <3 x i32> zeroinitializer
  %20 = fmul <3 x float> %19, %12
  %i.ab = fadd <3 x float> %17, %20
  %i.ac = fdiv <3 x float> %i.ab, %i.y            ; 3 uses
  %i.ad = load <4 x float>, ptr @_ZN4pbrtL10XYZFromLMSE, align 16, !tbaa !69, !noalias !1145
  %i.ae = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10XYZFromLMSE, i64 4), align 4, !tbaa !69, !noalias !1145
  %i.af = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10XYZFromLMSE, i64 8), align 8, !tbaa !69, !noalias !1145
  %i.ag = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10XYZFromLMSE, i64 24), align 8, !tbaa !69, !noalias !1145 ; 2 uses
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 0>
  %i.ai = shufflevector <4 x float> %i.ad, <4 x float> poison, <3 x i32> <i32 0, i32 3, i32 poison>
  %i.aj = shufflevector <3 x float> %i.ai, <3 x float> %i.ah, <3 x i32> <i32 0, i32 1, i32 5> ; 2 uses
  %i.ak = shufflevector <3 x float> %i.ac, <3 x float> poison, <3 x i32> <i32 2, i32 2, i32 2>
  %i.al = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.aj, <3 x float> %i.ak, <3 x float> zeroinitializer)
  %i.am = shufflevector <2 x float> %i.ag, <2 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 1>
  %i.an = shufflevector <4 x float> %i.ae, <4 x float> poison, <3 x i32> <i32 0, i32 3, i32 poison>
  %i.ao = shufflevector <3 x float> %i.an, <3 x float> %i.am, <3 x i32> <i32 0, i32 1, i32 5> ; 3 uses
  %i.ap = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.ao, <3 x float> zeroinitializer, <3 x float> %i.al)
  %i.aq = shufflevector <4 x float> %i.af, <4 x float> poison, <3 x i32> <i32 0, i32 3, i32 poison>
  %i.ar = insertelement <3 x float> %i.aq, float %i.k, i64 2 ; 3 uses
  %i.as = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.ar, <3 x float> zeroinitializer, <3 x float> %i.ap) ; 2 uses
  %i.at = shufflevector <3 x float> %i.as, <3 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 2, i32 2>
  %i.au = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.aj, <3 x float> zeroinitializer, <3 x float> zeroinitializer) ; 2 uses
  %i.av = shufflevector <3 x float> %i.ac, <3 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.aw = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.ao, <3 x float> %i.av, <3 x float> %i.au)
  %i.ax = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.ar, <3 x float> zeroinitializer, <3 x float> %i.aw) ; 2 uses
  %i.ay = shufflevector <3 x float> %i.ax, <3 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 2, i32 2>
  %i.az = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.ao, <3 x float> zeroinitializer, <3 x float> %i.au)
  %i.ba = shufflevector <3 x float> %i.ac, <3 x float> poison, <3 x i32> zeroinitializer
  %i.bb = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.ar, <3 x float> %i.ba, <3 x float> %i.az) ; 2 uses
  %i.bc = shufflevector <3 x float> %i.bb, <3 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 2, i32 2>
  %i.bd = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.at, <8 x float> %i.n, <8 x float> zeroinitializer)
  %i.be = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> %i.q, <8 x float> %i.bd)
  %i.bf = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.bc, <8 x float> %i.t, <8 x float> %i.be)
  store <8 x float> %i.bf, ptr %0, align 4, !tbaa !69, !alias.scope !1146
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bh = extractelement <3 x float> %i.as, i64 2
  %i.bi = tail call noundef float @llvm.fma.f32(float %i.bh, float %i.l, float 0.000000e+00)
  %i.bj = extractelement <3 x float> %i.ax, i64 2
  %i.bk = tail call noundef float @llvm.fma.f32(float %i.bj, float %i.o, float %i.bi)
  %i.bl = extractelement <3 x float> %i.bb, i64 2
  %i.bm = tail call noundef float @llvm.fma.f32(float %i.bl, float %i.r, float %i.bk)
  store float %i.bm, ptr %i.bg, align 4, !tbaa !69, !alias.scope !1146
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_Z12makeemittersSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE(ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = alloca i32, align 4                      ; 11 uses
  %3 = alloca %"class.__gnu_cxx::__normal_iterator", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::function", align 8     ; 8 uses
  %6 = alloca %"struct.pbrt::ImageAndMetadata", align 8 ; 18 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.pbrt::ColorEncoding", align 8 ; 2 uses
  %9 = alloca %"struct.pbrt::ImageChannelDesc", align 8 ; 13 uses
  %10 = alloca [3 x %"class.std::__cxx11::basic_string"], align 8 ; 28 uses
  %11 = alloca %"struct.pbrt::ImageChannelValues", align 8 ; 9 uses
  %12 = alloca %"struct.pbrt::ImageChannelValues", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !45
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 0, ptr %i.d, align 8, !tbaa !48
  store i8 0, ptr %i.c, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  store i32 1, ptr %i.b, align 4, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.e = load ptr, ptr %0, align 8, !tbaa !65     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.e, ptr %3, align 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !65   ; 2 uses
  %.not193231 = icmp eq ptr %i.e, %i.g
  br i1 %.not193231, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.n

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 26
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %.pre = load i64, ptr %i.d, align 8, !tbaa !48  ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  %i.m = icmp eq i64 %.pre, 0
  br i1 %i.m, label %bb.n, label %bb.p

bb.b:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.n = phi ptr [ %i.g, %.lr.ph ], [ %i.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  store ptr %i.h, ptr %4, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.h, ptr noundef nonnull align 1 dereferenceable(10) @.str.203, i64 10, i1 false)
  store i64 10, ptr %i.i, align 8, !tbaa !48
  store i8 0, ptr %i.j, align 2, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEZ12makeemittersSt6vectorIS5_SaIS5_EEE3$_0E9_M_invokeERKSt9_Any_dataOS5_", ptr %i.l, align 8, !tbaa !73
  store ptr @"_ZNSt17_Function_handlerIFvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEZ12makeemittersSt6vectorIS5_SaIS5_EEE3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation", ptr %i.k, align 8, !tbaa !74
  %i.o = invoke noundef zeroext i1 @_ZN4pbrt8ParseArgIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS8_SaIS8_EEEEPiEEbPT_SF_RKS8_T0_St8functionIFvS8_EE(ptr noundef nonnull %3, ptr %i.n, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull %i.b, ptr nofree noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !74   ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = invoke noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.c, %bb.d
  %i.t = load ptr, ptr %4, align 8, !tbaa !51     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.h
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.v = load i64, ptr %i.h, align 8, !tbaa !49
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %i.k, align 8, !tbaa !74   ; 2 uses
  %.not.i103 = icmp eq ptr %i.y, null
  br i1 %.not.i103, label %_ZNSt14_Function_baseD2Ev.exit104, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = invoke noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit104 unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit104:                ; preds = %bb.f, %bb.g
  %i.ac = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.h
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %_ZNSt14_Function_baseD2Ev.exit104
  %i.ae = load i64, ptr %i.h, align 8, !tbaa !49
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107: ; preds = %_ZNSt14_Function_baseD2Ev.exit104, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %.loopexit.split-lp

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = load ptr, ptr %3, align 8, !tbaa !76    ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !51 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !49
  %i.aj = icmp eq i8 %i.ai, 45
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void (ptr, ptr, ...) @_ZL5usagePKcS0_z(ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.ah)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.unreachable192 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.m, %bb.j
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.k:                                             ; preds = %bb.i
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !48
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.k
  invoke void (ptr, ptr, ...) @_ZL5usagePKcS0_z(ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.204)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.unreachable unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.unreachable: ; preds = %bb.m
end_hunk_2
begin_hunk_3_@"_ZNSt17_Function_handlerIFvllEZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE3$_1E9_M_invokeERKSt9_Any_dataOlSF_":bb.a
  %i.v = sub i64 %i.t, %i.u
  %i.w = ashr exact i64 %i.v, 2
  %i.x = ptrtoint ptr %3 to i64
  %i.y = or i64 %i.x, 432345564227567616
  %i.z = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 40 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ai = load ptr, ptr %i.q, align 8, !tbaa !1793, !nonnull !165, !align !345
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !70 ; 2 uses
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %.lr.ph114.split.i.i.i, label %._crit_edge115.i.i.i

._crit_edge115.i.i.i:                             ; preds = %._crit_edge112.i.i.i, %.lr.ph114.i.i.i, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.i.i.i
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.092.0.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %"_ZSt10__invoke_rIvRZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEE3$_1JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit", label %bb.b

bb.b:                                             ; preds = %._crit_edge115.i.i.i
  %i.al = ptrtoint ptr %.sroa.12.0.i.i.i to i64
  %i.am = ptrtoint ptr %.sroa.092.0.i.i.i to i64
  %i.an = sub i64 %i.al, %i.am
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.092.0.i.i.i, i64 noundef %i.an) #38
  br label %"_ZSt10__invoke_rIvRZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEE3$_1JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

.lr.ph114.split.i.i.i:                            ; preds = %.lr.ph114.i.i.i, %._crit_edge112.i.i.i
  %i.ao = phi i32 [ %i.av, %._crit_edge112.i.i.i ], [ %i.aj, %.lr.ph114.i.i.i ] ; 4 uses
  %.063113.i.i.i = phi i64 [ %i.aw, %._crit_edge112.i.i.i ], [ %.val3, %.lr.ph114.i.i.i ] ; 3 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %.lr.ph111.i.i.i, label %._crit_edge112.i.i.i

.lr.ph111.i.i.i:                                  ; preds = %.lr.ph114.split.i.i.i
  %i.aq = sitofp i64 %.063113.i.i.i to float
  %i.ar = fadd float %i.aq, 5.000000e-01
  %i.as = uitofp nneg i32 %i.ao to float
  %i.at = fdiv float %i.ar, %i.as
  %.sroa.2.0.insert.ext.i.i.i = shl i64 %.063113.i.i.i, 32
  %i.au = insertelement <2 x float> poison, float %i.at, i64 1
  br label %bb.c

._crit_edge112.i.i.i:                             ; preds = %bb.o, %.lr.ph114.split.i.i.i
  %i.av = phi i32 [ %i.ao, %.lr.ph114.split.i.i.i ], [ %i.ew, %bb.o ]
  %i.aw = add nsw i64 %.063113.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.aw, %.val4
  br i1 %exitcond.not.i.i.i, label %._crit_edge115.i.i.i, label %.lr.ph114.split.i.i.i, !llvm.loop !1788

bb.c:                                             ; preds = %bb.o, %.lr.ph111.i.i.i
  %indvars.iv121.i.i.i = phi i64 [ 0, %.lr.ph111.i.i.i ], [ %indvars.iv.next122.i.i.i, %bb.o ] ; 3 uses
  %i.ax = phi i32 [ %i.ao, %.lr.ph111.i.i.i ], [ %i.ew, %bb.o ]
  %i.ay = trunc nuw nsw i64 %indvars.iv121.i.i.i to i32
  %i.az = uitofp nneg i32 %i.ay to float
  %i.ba = fadd float %i.az, 5.000000e-01
  %i.bb = sitofp i32 %i.ax to float
  %i.bc = fdiv float %i.ba, %i.bb
  %i.bd = insertelement <2 x float> %i.au, float %i.bc, i64 0
  %i.be = invoke { <2 x float>, float } @_ZN4pbrt23EqualAreaSquareToSphereENS_6Point2IfEE(<2 x float> %i.bd)
          to label %bb.d unwind label %.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.d:                                             ; preds = %bb.c
  %.fca.1.extract35.i.i.i = extractvalue { <2 x float>, float } %i.be, 1 ; 4 uses
  %i.bf = fcmp ugt float %.fca.1.extract35.i.i.i, 0.000000e+00
  br i1 %i.bf, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d
  %.fca.0.extract34.i.i.i = extractvalue { <2 x float>, float } %i.be, 0
  %i.bg = fcmp ogt float %.fca.1.extract35.i.i.i, 1.000000e+00
  %..i.i.i.i.i.i = select i1 %i.bg, float 1.000000e+00, float %.fca.1.extract35.i.i.i
  %i.bh = call noundef float @acosf(float noundef %..i.i.i.i.i.i) #37
  %i.bi = load ptr, ptr %i.r, align 8, !tbaa !1794, !nonnull !165, !align !345 ; 2 uses
  %.sroa.025.0.copyload.i.i.i = load <2 x float>, ptr %i.bi, align 4
  %.sroa.226.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.226.0.copyload.i.i.i = load float, ptr %.sroa.226.0..sroa_idx.i.i.i, align 4
  %i.bj = fmul <2 x float> %.fca.0.extract34.i.i.i, %.sroa.025.0.copyload.i.i.i ; 2 uses
  %shift = shufflevector <2 x float> %i.bj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.bj, %shift
  %i.bk = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bl = fmul float %.fca.1.extract35.i.i.i, %.sroa.226.0.copyload.i.i.i
  %i.bm = fadd float %i.bl, %i.bk                 ; 3 uses
  %i.bn = fcmp olt float %i.bm, -1.000000e+00
  %i.bo = fcmp ogt float %i.bm, 1.000000e+00
  %..i.i.i.i.i = select i1 %i.bo, float 1.000000e+00, float %i.bm
  %.0.i.i.i.i.i = select i1 %i.bn, float -1.000000e+00, float %..i.i.i.i.i
  %i.bp = call noundef float @acosf(float noundef %.0.i.i.i.i.i) #37
  %i.bq = load ptr, ptr %.val, align 8, !tbaa !1792, !nonnull !165, !align !326 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !83
  %i.bt = load ptr, ptr %i.bq, align 8, !tbaa !81 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bs, %i.bt
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e
  %i.bu = fpext float %i.bh to double
  %i.bv = fpext float %i.bp to double
  br label %bb.f

._crit_edge.i.i.i:                                ; preds = %bb.g, %bb.e
  %.lcssa105.i.i.i = phi ptr [ %i.bq, %bb.e ], [ %i.cn, %bb.g ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.lcssa105.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.bx = load ptr, ptr %.lcssa105.i.i.i, align 8, !tbaa !81 ; 2 uses
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !83
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bx to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = ashr exact i64 %i.cb, 2
  %i.cd = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #37
  invoke void @_ZN4pbrt23PiecewiseLinearSpectrumC1EN4pstd4spanIKfEES4_NS1_3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr %i.bx, i64 %i.cc, ptr %.sroa.092.0.i.i.i, i64 %i.w, ptr %i.cd)
          to label %bb.h unwind label %bb.m

bb.f:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.g ] ; 3 uses
  %i.ce = phi ptr [ %i.bt, %.lr.ph.i.i.i ], [ %i.cq, %bb.g ]
  %i.cf = load ptr, ptr %i.s, align 8, !tbaa !1795, !nonnull !165, !align !326
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !85
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv.i.i.i
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !69
  %i.cj = fpext float %i.ci to double
  %i.ck = invoke double @arhosekskymodel_solar_radiance(ptr noundef %i.cg, double noundef %i.bu, double noundef %i.bv, double noundef %i.cj)
          to label %bb.g unwind label %.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.cl = fptrunc double %i.ck to float
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.092.0.i.i.i, i64 %indvars.iv.i.i.i
  store float %i.cl, ptr %i.cm, align 4, !tbaa !69
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.cn = load ptr, ptr %.val, align 8, !tbaa !1792, !nonnull !165, !align !326 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !83
  %i.cq = load ptr, ptr %i.cn, align 8, !tbaa !81 ; 2 uses
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = ptrtoint ptr %i.cq to i64
  %i.ct = sub i64 %i.cr, %i.cs
  %i.cu = ashr exact i64 %i.ct, 2
  %i.cv = icmp ugt i64 %i.cu, %indvars.iv.next.i.i.i
  br i1 %i.cv, label %bb.f, label %._crit_edge.i.i.i, !llvm.loop !1789

.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.c
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp98.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  store i64 %i.y, ptr %4, align 8, !tbaa !299
  %i.cw = invoke { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %4)
          to label %_ZN4pbrt3RGBixEi.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i ; 2 uses

bb.i:                                             ; preds = %bb.n
  %i.cx = load i64, ptr %i.ae, align 8, !tbaa !122
  %i.cy = shl i64 %i.cx, 2
  %i.cz = load ptr, ptr %i.ad, align 8, !tbaa !123 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !125
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cz, ptr noundef nonnull %i.et, i64 noundef %i.cy, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i.i.i unwind label %bb.j, !inline_history !3

bb.j:                                             ; preds = %bb.i
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  call void @__clang_call_terminate(ptr %i.de) #40
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i.i.i: ; preds = %bb.n, %bb.i
  store i64 0, ptr %i.af, align 8, !tbaa !120
  %i.df = load ptr, ptr %i.ag, align 8, !tbaa !121 ; 2 uses
  %.not.i.i.i.i1.i.i.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i.i1.i.i.i.i, label %_ZN4pbrt23PiecewiseLinearSpectrumD2Ev.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i.i.i
  %i.dg = load i64, ptr %i.ah, align 8, !tbaa !122
  %i.dh = shl i64 %i.dg, 2
  %i.di = load ptr, ptr %3, align 8, !tbaa !123   ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !125
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8
  invoke void %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %i.di, ptr noundef nonnull %i.df, i64 noundef %i.dh, i64 noundef 4)
          to label %_ZN4pbrt23PiecewiseLinearSpectrumD2Ev.exit.i.i.i unwind label %bb.l, !inline_history !3

bb.l:                                             ; preds = %bb.k
  %i.dm = landingpad { ptr, i32 }
          catch ptr null
  %i.dn = extractvalue { ptr, i32 } %i.dm, 0
  call void @__clang_call_terminate(ptr %i.dn) #40
  unreachable

_ZN4pbrt23PiecewiseLinearSpectrumD2Ev.exit.i.i.i: ; preds = %bb.k, %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.o

bb.m:                                             ; preds = %._crit_edge.i.i.i
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4pbrt23PiecewiseLinearSpectrumD2Ev.exit82.i.i.i

_ZN4pbrt3RGBixEi.exit.i.i.i:                      ; preds = %bb.h
  %.fca.0.extract8.i.i.i = extractvalue { <2 x float>, float } %i.cw, 0 ; 4 uses
  %.fca.1.extract9.i.i.i = extractvalue { <2 x float>, float } %i.cw, 1 ; 3 uses
  %i.dp = load ptr, ptr %i.z, align 8, !tbaa !1796, !nonnull !165, !align !326
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !87 ; 7 uses
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x float> %.fca.0.extract8.i.i.i, i64 0
  %.sroa.0.4.vec.extract.i.i.i.i = extractelement <2 x float> %.fca.0.extract8.i.i.i, i64 1
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 120
  %i.ds = load <2 x float>, ptr %i.dr, align 4, !tbaa !69
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 128
  %i.du = load float, ptr %i.dt, align 4, !tbaa !69
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 132
  %5 = load float, ptr %i.dv, align 4, !tbaa !69
  %6 = fmul float %.sroa.0.0.vec.extract.i.i.i.i, %5
  %7 = fadd float %6, 0.000000e+00
  %8 = getelementptr inbounds nuw i8, ptr %i.dq, i64 136
  %9 = load float, ptr %8, align 4, !tbaa !69
  %10 = fmul float %.sroa.0.4.vec.extract.i.i.i.i, %9
  %i.dw = fadd float %10, %7
  %11 = getelementptr inbounds nuw i8, ptr %i.dq, i64 140
  %12 = load float, ptr %11, align 4, !tbaa !69
  %13 = fmul float %.fca.1.extract9.i.i.i, %12
  %i.dx = fadd float %13, %i.dw
  %.sroa.0.0.insert.insert.i.i.i = add nuw nsw i64 %indvars.iv121.i.i.i, %.sroa.2.0.insert.ext.i.i.i ; 3 uses
  %i.dy = load ptr, ptr %i.aa, align 8, !tbaa !1797, !nonnull !165, !align !326
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dq, i64 116
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !69
  %i.eb = fmul float %.fca.1.extract9.i.i.i, %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dq, i64 108
  %i.ed = load <2 x float>, ptr %i.ec, align 4, !tbaa !69
  %i.ee = fmul <2 x float> %.fca.0.extract8.i.i.i, %i.ed ; 2 uses
  %i.ef = extractelement <2 x float> %i.ee, i64 0
  %i.eg = fadd float %i.ef, 0.000000e+00
  %i.eh = extractelement <2 x float> %i.ee, i64 1
  %i.ei = fadd float %i.eh, %i.eg
  %i.ej = fadd float %i.eb, %i.ei
  invoke void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %i.dy, i64 %.sroa.0.0.insert.insert.i.i.i, i32 noundef 0, float noundef %i.ej)
          to label %_ZN4pbrt3RGBixEi.exit.1.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i

_ZN4pbrt3RGBixEi.exit.1.i.i.i:                    ; preds = %_ZN4pbrt3RGBixEi.exit.i.i.i
  %i.ek = fmul float %.fca.1.extract9.i.i.i, %i.du
  %i.el = fmul <2 x float> %.fca.0.extract8.i.i.i, %i.ds ; 2 uses
  %i.em = extractelement <2 x float> %i.el, i64 0
  %i.en = fadd float %i.em, 0.000000e+00
  %i.eo = extractelement <2 x float> %i.el, i64 1
  %i.ep = fadd float %i.eo, %i.en
  %i.eq = fadd float %i.ek, %i.ep
  %i.er = load ptr, ptr %i.aa, align 8, !tbaa !1797, !nonnull !165, !align !326
  invoke void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %i.er, i64 %.sroa.0.0.insert.insert.i.i.i, i32 noundef 1, float noundef %i.eq)
          to label %_ZN4pbrt3RGBixEi.exit.2.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i

_ZN4pbrt3RGBixEi.exit.2.i.i.i:                    ; preds = %_ZN4pbrt3RGBixEi.exit.1.i.i.i
  %i.es = load ptr, ptr %i.aa, align 8, !tbaa !1797, !nonnull !165, !align !326
  invoke void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %i.es, i64 %.sroa.0.0.insert.insert.i.i.i, i32 noundef 2, float noundef %i.dx)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i

bb.n:                                             ; preds = %_ZN4pbrt3RGBixEi.exit.2.i.i.i
  store i64 0, ptr %i.ab, align 8, !tbaa !120
  %i.et = load ptr, ptr %i.ac, align 8, !tbaa !121 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.et, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i.i.i, label %bb.i

.loopexit.split-lp.loopexit.split-lp.i.i.i:       ; preds = %_ZN4pbrt3RGBixEi.exit.2.i.i.i, %_ZN4pbrt3RGBixEi.exit.1.i.i.i, %_ZN4pbrt3RGBixEi.exit.i.i.i, %bb.h
  %lpad.loopexit.split-lp116.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 0, ptr %i.ab, align 8, !tbaa !120
  %i.eu = load ptr, ptr %i.ac, align 8, !tbaa !121 ; 2 uses
  %.not.i.i.i.i.i79.i.i.i = icmp eq ptr %i.eu, null
  br i1 %.not.i.i.i.i.i79.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i80.i.i.i, label %bb.p

bb.o:                                             ; preds = %_ZN4pbrt23PiecewiseLinearSpectrumD2Ev.exit.i.i.i, %bb.d
  %indvars.iv.next122.i.i.i = add nuw nsw i64 %indvars.iv121.i.i.i, 1 ; 2 uses
  %i.ev = load ptr, ptr %i.q, align 8, !tbaa !1793, !nonnull !165, !align !345
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !70 ; 3 uses
  %i.ex = sext i32 %i.ew to i64
  %i.ey = icmp slt i64 %indvars.iv.next122.i.i.i, %i.ex
  br i1 %i.ey, label %bb.c, label %._crit_edge112.i.i.i, !llvm.loop !1790

bb.p:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i.i
  %i.ez = load i64, ptr %i.ae, align 8, !tbaa !122
  %i.fa = shl i64 %i.ez, 2
  %i.fb = load ptr, ptr %i.ad, align 8, !tbaa !123 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !125
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fe = load ptr, ptr %i.fd, align 8
  invoke void %i.fe(ptr noundef nonnull align 8 dereferenceable(8) %i.fb, ptr noundef nonnull %i.eu, i64 noundef %i.fa, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i80.i.i.i unwind label %bb.q, !inline_history !3

bb.q:                                             ; preds = %bb.p
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #40
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i80.i.i.i: ; preds = %bb.p, %.loopexit.split-lp.loopexit.split-lp.i.i.i
  store i64 0, ptr %i.af, align 8, !tbaa !120
  %i.fh = load ptr, ptr %i.ag, align 8, !tbaa !121 ; 2 uses
  %.not.i.i.i.i1.i81.i.i.i = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i.i1.i81.i.i.i, label %_ZN4pbrt23PiecewiseLinearSpectrumD2Ev.exit82.i.i.i, label %bb.r

bb.r:                                             ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i80.i.i.i
  %i.fi = load i64, ptr %i.ah, align 8, !tbaa !122
  %i.fj = shl i64 %i.fi, 2
  %i.fk = load ptr, ptr %3, align 8, !tbaa !123   ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !125
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.fn = load ptr, ptr %i.fm, align 8
  invoke void %i.fn(ptr noundef nonnull align 8 dereferenceable(8) %i.fk, ptr noundef nonnull %i.fh, i64 noundef %i.fj, i64 noundef 4)
          to label %_ZN4pbrt23PiecewiseLinearSpectrumD2Ev.exit82.i.i.i unwind label %bb.s, !inline_history !3

bb.s:                                             ; preds = %bb.r
  %i.fo = landingpad { ptr, i32 }
          catch ptr null
  %i.fp = extractvalue { ptr, i32 } %i.fo, 0
  call void @__clang_call_terminate(ptr %i.fp) #40
  unreachable

_ZN4pbrt23PiecewiseLinearSpectrumD2Ev.exit82.i.i.i: ; preds = %bb.r, %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i80.i.i.i, %bb.m
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %i.do, %bb.m ], [ %lpad.loopexit.split-lp116.i.i.i, %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i80.i.i.i ], [ %lpad.loopexit.split-lp116.i.i.i, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %.loopexit.split-lp98.i.i.i

.loopexit.split-lp98.i.i.i:                       ; preds = %.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN4pbrt23PiecewiseLinearSpectrumD2Ev.exit82.i.i.i
  %.pn71.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i.i, %_ZN4pbrt23PiecewiseLinearSpectrumD2Ev.exit82.i.i.i ], [ %lpad.loopexit.split-lp20, %.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i83.i.i.i = icmp eq ptr %.sroa.092.0.i.i.i, null
  br i1 %.not.i.i.i83.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit84.i.i.i, label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp98.i.i.i
  %i.fq = ptrtoint ptr %.sroa.12.0.i.i.i to i64
  %i.fr = sub i64 %i.fq, %i.u
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.092.0.i.i.i, i64 noundef %i.fr) #38
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit84.i.i.i

_ZNSt6vectorIfSaIfEED2Ev.exit84.i.i.i:            ; preds = %bb.t, %.loopexit.split-lp98.i.i.i
  resume { ptr, i32 } %.pn71.pn.pn.i.i.i

"_ZSt10__invoke_rIvRZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEE3$_1JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit": ; preds = %._crit_edge115.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvllEZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE3$_1E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #2 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE3$_1E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEE3$_1", ptr %0, align 8, !tbaa !337
  br label %"_ZNSt14_Function_base13_Base_managerIZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE3$_1E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !101
  store ptr %.val, ptr %0, align 8, !tbaa !101
  br label %"_ZNSt14_Function_base13_Base_managerIZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE3$_1E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #44 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %.val6, i64 48, i1 false), !tbaa.struct !1798
  store ptr %i.a, ptr %0, align 8, !tbaa !101
  br label %"_ZNSt14_Function_base13_Base_managerIZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE3$_1E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !101 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE3$_1E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 48) #38
  br label %"_ZNSt14_Function_base13_Base_managerIZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE3$_1E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ7makeskySt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE3$_1E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare { <2 x float>, float } @_ZN4pbrt23EqualAreaSquareToSphereENS_6Point2IfEE(<2 x float>) local_unnamed_addr #9

declare double @arhosekskymodel_solar_radiance(ptr noundef, double noundef, double noundef, double noundef) local_unnamed_addr #9

declare void @_ZN4pbrt23PiecewiseLinearSpectrumC1EN4pstd4spanIKfEES4_NS1_3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(64), ptr, i64, ptr, i64, ptr) unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @acosf(float noundef) local_unnamed_addr #24

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESM_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::vector<std::__cxx11::basic_string<char>>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::vector<std::__cxx11::basic_string<char>>>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  store ptr %0, ptr %5, align 8, !tbaa !324
  %i.a = tail call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #44 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 5 uses
  %i.c = load i64, ptr %3, align 8, !tbaa !65
  %i.d = inttoptr i64 %i.c to ptr                 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 5 uses
  store ptr %i.e, ptr %i.b, align 8, !tbaa !45
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !51   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !48   ; 3 uses
  %i.k = icmp ult i64 %i.j, 16
  tail call void @llvm.assume(i1 %i.k)
  %i.l = add nuw nsw i64 %i.j, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.e, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.l, i1 false)
  br label %bb.c

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.a
  store ptr %i.f, ptr %i.b, align 8, !tbaa !51
  %i.m = load i64, ptr %i.g, align 8, !tbaa !49
  store i64 %i.m, ptr %i.e, align 8, !tbaa !49
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !48
  br label %bb.c
end_hunk_3
