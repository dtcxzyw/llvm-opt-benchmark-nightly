Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_wham?download=true
inline.NumInlined: 929
inline.NumDeleted: 366
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZL16do_bootstrappingPKcS0_S0_S0_S0_PdP16t_UmbrellaWindowiP15UmbrellaOptions:bb.a
  %i.awa = getelementptr i8, ptr %i.avz, i64 -8
  %i.awb = load double, ptr %i.awa, align 8, !tbaa !91
  %i.awc = fcmp oeq double %i.avt, %i.awb
  %i.awd = select i1 %i.awc, i64 %i.aoq, i64 -1
  br label %_ZL16searchCumulativePKdidPi.exit.i

_ZL16searchCumulativePKdidPi.exit.i:              ; preds = %bb.dn, %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit119.i
  %.sink.i.i = phi i64 [ %i.awd, %bb.dn ], [ 0, %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit119.i ]
  %i.awe = load ptr, ptr %i.aoi, align 8, !tbaa !89
  %i.awf = load ptr, ptr %i.awe, align 8, !tbaa !90
  %i.awg = getelementptr inbounds [8 x i8], ptr %i.awf, i64 %.sink.i.i ; 2 uses
  %i.awh = load double, ptr %i.awg, align 8, !tbaa !91
  %i.awi = fadd double %i.awh, 1.000000e+00
  store double %i.awi, ptr %i.awg, align 8, !tbaa !91
  %i.awj = add nuw nsw i32 %.110412.i, 1          ; 2 uses
  %exitcond.not.i238 = icmp eq i32 %i.awj, %i.ahx
  br i1 %exitcond.not.i238, label %_ZL22create_synthetic_histoP16t_UmbrellaWindowS0_iP15UmbrellaOptions.exit, label %.lr.ph14.split.i, !llvm.loop !318

bb.do:                                            ; preds = %bb.eb, %.lr.ph11.i
  %.pre.i.i121.i = phi i64 [ %i.ank, %.lr.ph11.i ], [ %i.aza, %bb.eb ]
  %i.awk = phi i32 [ %i.anf, %.lr.ph11.i ], [ %i.ayv, %bb.eb ] ; 2 uses
  %.110.i = phi double [ %i.anm, %.lr.ph11.i ], [ %i.aze, %bb.eb ]
  %.21059.i = phi i32 [ 0, %.lr.ph11.i ], [ %.3.i, %bb.eb ] ; 2 uses
  %i.awl = icmp ult i32 %i.awk, 14
  br i1 %i.awl, label %bb.dp, label %._crit_edge.i.i120.i

._crit_edge.i.i120.i:                             ; preds = %bb.do
  %i.awm = add i32 %i.awk, -14
  br label %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit122.i

bb.dp:                                            ; preds = %bb.do
  %i.awn = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 280), align 8, !tbaa !125 ; 3 uses
  %i.awo = icmp ugt i32 %i.awn, 1
  br i1 %i.awo, label %bb.dq, label %._crit_edge.i297

._crit_edge.i297:                                 ; preds = %bb.dp
  %.phi.trans.insert1.i298 = zext nneg i32 %i.awn to i64
  %.phi.trans.insert2.i299 = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 264), i64 %.phi.trans.insert1.i298
  %.pre.i300 = load i64, ptr %.phi.trans.insert2.i299, align 8, !tbaa !96
  %i.awp = add nuw nsw i32 %i.awn, 1
  br label %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit303

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  %i.awq = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 256), align 8, !tbaa !96
  %i.awr = add i64 %i.awq, 1                      ; 3 uses
  store i64 %i.awr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 256), align 8, !tbaa !96
  %i.aws = icmp eq i64 %i.awr, 0
  br i1 %i.aws, label %bb.dr, label %_ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE.exit

bb.dr:                                            ; preds = %bb.dq
  %i.awt = call ptr @__cxa_allocate_exception(i64 24) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  invoke void @_ZN3gmx20ExceptionInitializerC2EPKc(ptr noundef nonnull align 8 dereferenceable(56) %18, ptr noundef nonnull @.str.247)
          to label %bb.ds unwind label %.thread.i

bb.ds:                                            ; preds = %bb.dr
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(56) %18)
          to label %bb.dt unwind label %.thread24.i

bb.dt:                                            ; preds = %bb.ds
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx13InternalErrorE, i64 16), ptr %17, align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %19, align 8, !tbaa !132
  %i.awu = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE, ptr %i.awu, align 8, !tbaa !69
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr @.str.248, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !69
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %19, i64 24
  store i32 280, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !12
  invoke void @_ZN3gmxlsINS_13InternalErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InternalError") align 8 %i.awt, ptr noundef nonnull align 8 %17, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.du unwind label %bb.dv

bb.du:                                            ; preds = %bb.dt
  invoke void @__cxa_throw(ptr %i.awt, ptr nonnull @_ZTIN3gmx13InternalErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #31
          to label %bb.dx unwind label %bb.dv

.thread.i:                                        ; preds = %bb.dr
  %i.awv = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split.i

.thread24.i:                                      ; preds = %bb.ds
  %i.aww = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %18) #25
  br label %.sink.split.i

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.0.i = phi i1 [ false, %bb.du ], [ true, %bb.dt ]
  %i.awx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %19) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %17) #25
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br i1 %.0.i, label %bb.dw, label %common.resume

.sink.split.i:                                    ; preds = %.thread24.i, %.thread.i
  %.pn.pn23.ph.i = phi { ptr, i32 } [ %i.aww, %.thread24.i ], [ %i.awv, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br label %bb.dw

bb.dw:                                            ; preds = %.sink.split.i, %bb.dv
  %.pn.pn23.i = phi { ptr, i32 } [ %i.awx, %bb.dv ], [ %.pn.pn23.ph.i, %.sink.split.i ]
  call void @__cxa_free_exception(ptr %i.awt) #25
  br label %common.resume

bb.dx:                                            ; preds = %bb.du
  unreachable

_ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE.exit: ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  %.sroa.020.0.copyload.i.i301 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 248), align 8, !tbaa !16
  %i.awy = add i64 %i.anp, %.sroa.020.0.copyload.i.i301
  %i.awz = add i64 %i.anq, %i.awr                 ; 3 uses
  %i.axa = add i64 %i.awy, %i.awz                 ; 2 uses
  %i.axb = call i64 @llvm.fshl.i64(i64 %i.awz, i64 %i.awz, i64 16)
  %i.axc = xor i64 %i.axb, %i.axa                 ; 3 uses
  %i.axd = add i64 %i.axc, %i.axa                 ; 2 uses
  %i.axe = call i64 @llvm.fshl.i64(i64 %i.axc, i64 %i.axc, i64 42)
  %i.axf = xor i64 %i.axe, %i.axd                 ; 3 uses
  %i.axg = add i64 %i.axf, %i.axd                 ; 2 uses
  %i.axh = call i64 @llvm.fshl.i64(i64 %i.axf, i64 %i.axf, i64 12)
  %i.axi = xor i64 %i.axh, %i.axg                 ; 3 uses
  %i.axj = add i64 %i.axi, %i.axg                 ; 2 uses
  %i.axk = call i64 @llvm.fshl.i64(i64 %i.axi, i64 %i.axi, i64 31)
  %i.axl = xor i64 %i.axk, %i.axj
  %i.axm = add i64 %i.axj, %i.anq
  %i.axn = add i64 %i.ant, %i.axl                 ; 3 uses
  %i.axo = add i64 %i.axm, %i.axn                 ; 2 uses
  %i.axp = call i64 @llvm.fshl.i64(i64 %i.axn, i64 %i.axn, i64 16)
  %i.axq = xor i64 %i.axp, %i.axo                 ; 3 uses
  %i.axr = add i64 %i.axq, %i.axo                 ; 2 uses
  %i.axs = call i64 @llvm.fshl.i64(i64 %i.axq, i64 %i.axq, i64 32)
  %i.axt = xor i64 %i.axs, %i.axr                 ; 3 uses
  %i.axu = add i64 %i.axt, %i.axr                 ; 2 uses
  %i.axv = call i64 @llvm.fshl.i64(i64 %i.axt, i64 %i.axt, i64 24)
  %i.axw = xor i64 %i.axv, %i.axu                 ; 3 uses
  %i.axx = add i64 %i.axw, %i.axu                 ; 2 uses
  %i.axy = call i64 @llvm.fshl.i64(i64 %i.axw, i64 %i.axw, i64 21)
  %i.axz = xor i64 %i.axy, %i.axx
  %i.aya = add i64 %i.axx, %i.ans
  %i.ayb = add i64 %i.anu, %i.axz                 ; 3 uses
  %i.ayc = add i64 %i.aya, %i.ayb                 ; 2 uses
  %i.ayd = call i64 @llvm.fshl.i64(i64 %i.ayb, i64 %i.ayb, i64 16)
  %i.aye = xor i64 %i.ayd, %i.ayc                 ; 3 uses
  %i.ayf = add i64 %i.aye, %i.ayc                 ; 2 uses
  %i.ayg = call i64 @llvm.fshl.i64(i64 %i.aye, i64 %i.aye, i64 42)
  %i.ayh = xor i64 %i.ayg, %i.ayf                 ; 3 uses
  %i.ayi = add i64 %i.ayh, %i.ayf                 ; 2 uses
  %i.ayj = call i64 @llvm.fshl.i64(i64 %i.ayh, i64 %i.ayh, i64 12)
  %i.ayk = xor i64 %i.ayj, %i.ayi                 ; 3 uses
  %i.ayl = add i64 %i.ayk, %i.ayi                 ; 2 uses
  %i.aym = call i64 @llvm.fshl.i64(i64 %i.ayk, i64 %i.ayk, i64 31)
  %i.ayn = xor i64 %i.aym, %i.ayl
  %i.ayo = add i64 %i.ayl, %i.anp
  %i.ayp = add i64 %i.anv, %i.ayn                 ; 3 uses
  %i.ayq = add i64 %i.ayo, %i.ayp                 ; 3 uses
  %i.ayr = call i64 @llvm.fshl.i64(i64 %i.ayp, i64 %i.ayp, i64 16)
  %i.ays = xor i64 %i.ayr, %i.ayq
  store i64 %i.ayq, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 264), align 8, !tbaa !16
  store i64 %i.ays, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 272), align 8, !tbaa !16
  br label %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit303

_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit303: ; preds = %._crit_edge.i297, %_ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE.exit
  %i.ayt = phi i64 [ %i.ayq, %_ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE.exit ], [ %.pre.i300, %._crit_edge.i297 ]
  %i.ayu = phi i32 [ 1, %_ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE.exit ], [ %i.awp, %._crit_edge.i297 ]
  store i32 %i.ayu, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 280), align 8, !tbaa !125
  br label %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit122.i

_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit122.i: ; preds = %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit303, %._crit_edge.i.i120.i
  %i.ayv = phi i32 [ %i.awm, %._crit_edge.i.i120.i ], [ 50, %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit303 ] ; 2 uses
  %i.ayw = phi i64 [ %.pre.i.i121.i, %._crit_edge.i.i120.i ], [ %i.ayt, %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit303 ] ; 2 uses
  %i.ayx = and i64 %i.ayw, 16383
  %i.ayy = getelementptr inbounds nuw [4 x i8], ptr @_ZN3gmx27TabulatedNormalDistributionIfLj14EE8c_table_E, i64 %i.ayx
  %i.ayz = load float, ptr %i.ayy, align 4, !tbaa !32
  %i.aza = lshr i64 %i.ayw, 14                    ; 2 uses
  store i64 %i.aza, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 296), align 8, !tbaa !126
  store i32 %i.ayv, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 304), align 8, !tbaa !127
  %i.azb = call noundef float @llvm.fmuladd.f32(float %i.ayz, float %i.ahl, float %i.ahk)
  %i.azc = fpext float %i.azb to double
  %i.azd = fmul double %i.akt, %i.azc
  %i.aze = call double @llvm.fmuladd.f64(double %i.akq, double %.110.i, double %i.azd) ; 2 uses
  %i.azf = call double @llvm.fmuladd.f64(double %i.aze, double %.098.i, double %.097.i)
  %i.azg = fsub double %i.azf, %i.anx
  %i.azh = fdiv double %i.azg, %i.anz
  %i.azi = call double @llvm.floor.f64(double %i.azh)
  %i.azj = fptosi double %i.azi to i32            ; 6 uses
  br i1 %i.aob, label %bb.dy, label %.loopexit2.i

bb.dy:                                            ; preds = %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit122.i
  %i.azk = icmp slt i32 %i.azj, 0
  br i1 %i.azk, label %.preheader1.i, label %bb.dz

.preheader1.i:                                    ; preds = %bb.dy, %.preheader1.i
  %.0101.i = phi i32 [ %i.azl, %.preheader1.i ], [ %i.azj, %bb.dy ]
  %i.azl = add nsw i32 %.0101.i, %.fr15.i         ; 3 uses
  %i.azm = icmp slt i32 %i.azl, 0
  br i1 %i.azm, label %.preheader1.i, label %bb.ea, !llvm.loop !319

bb.dz:                                            ; preds = %bb.dy
  %.not.i236 = icmp sgt i32 %.fr15.i, %i.azj
  br i1 %.not.i236, label %bb.ea, label %.preheader3.i237

.preheader3.i237:                                 ; preds = %bb.dz, %.preheader3.i237
  %.1102.i = phi i32 [ %i.azn, %.preheader3.i237 ], [ %i.azj, %bb.dz ]
  %i.azn = sub nsw i32 %.1102.i, %.fr15.i         ; 3 uses
  %.not114.i = icmp slt i32 %i.azn, %.fr15.i
  br i1 %.not114.i, label %.loopexit2.i, label %.preheader3.i237, !llvm.loop !320

.loopexit2.i:                                     ; preds = %.preheader3.i237, %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit122.i
  %.2.i = phi i32 [ %i.azj, %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit122.i ], [ %i.azn, %.preheader3.i237 ] ; 3 uses
  %i.azo = icmp sgt i32 %.2.i, -1
  %i.azp = icmp slt i32 %.2.i, %.fr15.i
  %or.cond116.i = and i1 %i.azo, %i.azp
  br i1 %or.cond116.i, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %.preheader1.i, %bb.dz, %.loopexit2.i
  %.246.i = phi i32 [ %i.azj, %bb.dz ], [ %.2.i, %.loopexit2.i ], [ %i.azl, %.preheader1.i ]
  %i.azq = load ptr, ptr %i.ano, align 8, !tbaa !89
  %i.azr = load ptr, ptr %i.azq, align 8, !tbaa !90
  %i.azs = zext nneg i32 %.246.i to i64
  %i.azt = getelementptr inbounds nuw [8 x i8], ptr %i.azr, i64 %i.azs ; 2 uses
  %i.azu = load double, ptr %i.azt, align 8, !tbaa !91
  %i.azv = fadd double %i.azu, 1.000000e+00
  store double %i.azv, ptr %i.azt, align 8, !tbaa !91
  %i.azw = add nsw i32 %.21059.i, 1
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %.loopexit2.i
  %.3.i = phi i32 [ %i.azw, %bb.ea ], [ %.21059.i, %.loopexit2.i ] ; 2 uses
  %i.azx = icmp slt i32 %.3.i, %i.ahx
  br i1 %i.azx, label %bb.do, label %_ZL22create_synthetic_histoP16t_UmbrellaWindowS0_iP15UmbrellaOptions.exit, !llvm.loop !321

bb.ec:                                            ; preds = %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  call void @_ZNSt10filesystem7__cxx114pathC2IA64_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 1 dereferenceable(64) @.str.219, i8 noundef zeroext 2)
  %i.azy = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 160), align 8, !tbaa !35
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %30, i32 noundef 1199, ptr noundef nonnull @.str.435, i32 noundef %i.azy) #31
          to label %bb.ed unwind label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  unreachable

bb.ee:                                            ; preds = %bb.ec
  %i.azz = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %30) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ch
  %.pn.i = phi { ptr, i32 } [ %i.azz, %bb.ee ], [ %i.ail, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #25
  br label %common.resume

_ZL22create_synthetic_histoP16t_UmbrellaWindowS0_iP15UmbrellaOptions.exit: ; preds = %bb.eb, %_ZL16searchCumulativePKdidPi.exit.i, %_ZL16searchCumulativePKdidPi.exit.us.i, %.preheader5.i, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #25
  %indvars.iv.next222 = add nuw nsw i64 %indvars.iv221, 1 ; 2 uses
  %exitcond225.not = icmp eq i64 %indvars.iv.next222, %i.tp
  br i1 %exitcond225.not, label %.loopexit, label %bb.cb, !llvm.loop !322

.loopexit:                                        ; preds = %_ZL22create_synthetic_histoP16t_UmbrellaWindowS0_iP15UmbrellaOptions.exit, %.lr.ph145, %_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.preheader.i, %bb.ca, %_ZL18setRandomBsWeightsP16t_UmbrellaWindowiP15UmbrellaOptions.exit, %bb.ax
  %.1 = phi ptr [ %.0150, %bb.ax ], [ %i.vj, %.lr.ph145 ], [ %.0150, %_ZL18setRandomBsWeightsP16t_UmbrellaWindowiP15UmbrellaOptions.exit ], [ %.0150, %bb.ca ], [ %i.vj, %_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.preheader.i ], [ %.0150, %_ZL22create_synthetic_histoP16t_UmbrellaWindowS0_iP15UmbrellaOptions.exit ]
  %i.baa = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 176), align 8, !tbaa !39, !range !52, !noundef !53
  %i.bab = trunc nuw i8 %i.baa to i1
  br i1 %i.bab, label %bb.eg, label %bb.fn

bb.eg:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %2, ptr %i.x, align 8, !tbaa !69
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  store ptr %i.ty, ptr %20, align 8, !tbaa !95
  store i64 0, ptr %i.tz, align 8, !tbaa !97
  store i8 0, ptr %i.ty, align 8, !tbaa !16
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ua)
          to label %_ZNSt10filesystem7__cxx114pathC2Ev.exit.i240 unwind label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.bac = landingpad { ptr, i32 }
          catch ptr null
  %i.bad = extractvalue { ptr, i32 } %i.bac, 0
  call void @__clang_call_terminate(ptr %i.bad) #34
  unreachable

_ZNSt10filesystem7__cxx114pathC2Ev.exit.i240:     ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  store ptr %i.ub, ptr %21, align 8, !tbaa !95
  store i64 0, ptr %i.uc, align 8, !tbaa !97
  store i8 0, ptr %i.ub, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.x, i8 noundef zeroext 2)
          to label %bb.ei unwind label %bb.et

bb.ei:                                            ; preds = %_ZNSt10filesystem7__cxx114pathC2Ev.exit.i240
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, ptr noundef nonnull @.str.436, i32 noundef %.0183151)
          to label %bb.ej unwind label %bb.eu

bb.ej:                                            ; preds = %bb.ei
  invoke void @_ZN3gmx26concatenateBeforeExtensionERKNSt10filesystem7__cxx114pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::filesystem::__cxx11::path") align 8 %22, ptr noundef nonnull align 8 dereferenceable(40) %23, ptr noundef nonnull align 8 dereferenceable(32) %24)
          to label %bb.ek unwind label %bb.ev

bb.ek:                                            ; preds = %bb.ej
  %i.bae = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt10filesystem7__cxx114pathaSEOS1_(ptr noundef nonnull align 8 dereferenceable(40) %20, ptr noundef nonnull align 8 dereferenceable(40) %22) #25 ; 0 uses
  %i.baf = load ptr, ptr %i.ud, align 8, !tbaa !58 ; 2 uses
  %.not.i.i.i.i257 = icmp eq ptr %i.baf, null
  br i1 %.not.i.i.i.i257, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i258, label %bb.el

bb.el:                                            ; preds = %bb.ek
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ud, ptr noundef nonnull %i.baf) #25
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i258

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i258: ; preds = %bb.el, %bb.ek
  %i.bag = load ptr, ptr %22, align 8, !tbaa !61  ; 2 uses
  %i.bah = icmp eq ptr %i.bag, %i.ue
  br i1 %i.bah, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i260, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i259

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i259: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i258
  %i.bai = load i64, ptr %i.ue, align 8, !tbaa !16
  %i.baj = add i64 %i.bai, 1
  call void @_ZdlPvm(ptr noundef %i.bag, i64 noundef %i.baj) #32
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i260

_ZNSt10filesystem7__cxx114pathD2Ev.exit.i260:     ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i258, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i259
  %i.bak = load ptr, ptr %24, align 8, !tbaa !61  ; 2 uses
  %i.bal = icmp eq ptr %i.bak, %i.uf
  br i1 %i.bal, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i262, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i261: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i260
  %i.bam = load i64, ptr %i.uf, align 8, !tbaa !16
  %i.ban = add i64 %i.bam, 1
  call void @_ZdlPvm(ptr noundef %i.bak, i64 noundef %i.ban) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i262

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i262: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i260, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i261
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  %i.bao = load ptr, ptr %i.ug, align 8, !tbaa !58 ; 2 uses
  %.not.i.i.i44.i = icmp eq ptr %i.bao, null
  br i1 %.not.i.i.i44.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i45.i, label %bb.em

bb.em:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i262
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ug, ptr noundef nonnull %i.bao) #25
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i45.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i45.i: ; preds = %bb.em, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i262
  %i.bap = load ptr, ptr %23, align 8, !tbaa !61  ; 2 uses
  %i.baq = icmp eq ptr %i.bap, %i.uh
  br i1 %i.baq, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit48.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i45.i
  %i.bar = load i64, ptr %i.uh, align 8, !tbaa !16
  %i.bas = add i64 %i.bar, 1
  call void @_ZdlPvm(ptr noundef %i.bap, i64 noundef %i.bas) #32
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit48.i

_ZNSt10filesystem7__cxx114pathD2Ev.exit48.i:      ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i45.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %25, ptr noundef nonnull @.str.437, i32 noundef %.0183151)
          to label %bb.en unwind label %bb.ex

bb.en:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit48.i
  %i.bat = load ptr, ptr %21, align 8, !tbaa !61  ; 6 uses
  %i.bau = icmp eq ptr %i.bat, %i.ub
  %i.bav = load ptr, ptr %25, align 8, !tbaa !61  ; 5 uses
  %i.baw = icmp eq ptr %i.bav, %i.ui              ; 2 uses
  br i1 %i.bau, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i263

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265: ; preds = %bb.en
  br i1 %i.baw, label %bb.eo, label %.thread.i.i266

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i263: ; preds = %bb.en
  br i1 %i.baw, label %bb.eo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.eo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i263, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265
  %i.bax = load i64, ptr %i.uj, align 8, !tbaa !97 ; 3 uses
  %i.bay = icmp ult i64 %i.bax, 16
  call void @llvm.assume(i1 %i.bay)
  switch i64 %i.bax, label %bb.eq [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.ep
  ]

bb.ep:                                            ; preds = %bb.eo
  %i.baz = load i8, ptr %i.bav, align 1, !tbaa !16
  store i8 %i.baz, ptr %i.bat, align 1, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.eq:                                            ; preds = %bb.eo
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bat, ptr align 1 %i.bav, i64 %i.bax, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.eq, %bb.ep, %bb.eo
  %i.bba = load i64, ptr %i.uj, align 8, !tbaa !97 ; 2 uses
  store i64 %i.bba, ptr %i.uc, align 8, !tbaa !97
  %i.bbb = load ptr, ptr %21, align 8, !tbaa !61
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.bbb, i64 %i.bba
  store i8 0, ptr %i.bbc, align 1, !tbaa !16
  %.pre.i.i264 = load ptr, ptr %25, align 8, !tbaa !61
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i.i266:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265
  store ptr %i.bav, ptr %21, align 8, !tbaa !61
  %i.bbd = load <2 x i64>, ptr %i.uj, align 8, !tbaa !16
  store <2 x i64> %i.bbd, ptr %i.uc, align 8, !tbaa !16
  br label %bb.es

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i263
  %i.bbe = load i64, ptr %i.ub, align 8, !tbaa !16
  store ptr %i.bav, ptr %21, align 8, !tbaa !61
  %i.bbf = load <2 x i64>, ptr %i.uj, align 8, !tbaa !16
  store <2 x i64> %i.bbf, ptr %i.uc, align 8, !tbaa !16
  %.not.i.i = icmp eq ptr %i.bat, null
  br i1 %.not.i.i, label %bb.es, label %bb.er

bb.er:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.bat, ptr %25, align 8, !tbaa !61
  store i64 %i.bbe, ptr %i.ui, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
end_hunk_0
