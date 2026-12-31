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
  br label %_ZL16searchCumulativePKdidPi.exit

_ZL16searchCumulativePKdidPi.exit:                ; preds = %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit119, %bb.dn
  %.sink = phi i64 [ %i.awd, %bb.dn ], [ 0, %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit119 ]
  %i.awe = load ptr, ptr %i.aoi, align 8, !tbaa !89
  %i.awf = load ptr, ptr %i.awe, align 8, !tbaa !90
  %i.awg = getelementptr inbounds [8 x i8], ptr %i.awf, i64 %.sink ; 2 uses
  %i.awh = load double, ptr %i.awg, align 8, !tbaa !91
  %i.awi = fadd double %i.awh, 1.000000e+00
  store double %i.awi, ptr %i.awg, align 8, !tbaa !91
  %i.awj = add nuw nsw i32 %.110415, 1            ; 2 uses
  %exitcond.not241 = icmp eq i32 %i.awj, %i.ahx
  br i1 %exitcond.not241, label %_ZL22create_synthetic_histoP16t_UmbrellaWindowS0_iP15UmbrellaOptions.exit, label %.lr.ph17.split, !llvm.loop !318

bb.do:                                            ; preds = %.lr.ph14, %bb.eb
  %.pre = phi i64 [ %i.ank, %.lr.ph14 ], [ %i.aza, %bb.eb ]
  %i.awk = phi i32 [ %i.anf, %.lr.ph14 ], [ %i.ayv, %bb.eb ] ; 2 uses
  %.113 = phi double [ %i.anm, %.lr.ph14 ], [ %i.aze, %bb.eb ]
  %.210512 = phi i32 [ 0, %.lr.ph14 ], [ %.3, %bb.eb ] ; 2 uses
  %i.awl = icmp ult i32 %i.awk, 14
  br i1 %i.awl, label %bb.dp, label %._crit_edge120

._crit_edge120:                                   ; preds = %bb.do
  %i.awm = add i32 %i.awk, -14
  br label %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit121

bb.dp:                                            ; preds = %bb.do
  %i.awn = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 280), align 8, !tbaa !125 ; 3 uses
  %i.awo = icmp ugt i32 %i.awn, 1
  br i1 %i.awo, label %bb.dq, label %._crit_edge.i311

._crit_edge.i311:                                 ; preds = %bb.dp
  %.phi.trans.insert1.i312 = zext nneg i32 %i.awn to i64
  %.phi.trans.insert2.i313 = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 264), i64 %.phi.trans.insert1.i312
  %.pre.i314 = load i64, ptr %.phi.trans.insert2.i313, align 8, !tbaa !96
  %i.awp = add nuw nsw i32 %i.awn, 1
  br label %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit317

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  %i.awq = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 256), align 8, !tbaa !96
  %i.awr = add i64 %i.awq, 1                      ; 3 uses
  store i64 %i.awr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 256), align 8, !tbaa !96
  %i.aws = icmp eq i64 %i.awr, 0
  br i1 %i.aws, label %bb.dr, label %_ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE.exit343

bb.dr:                                            ; preds = %bb.dq
  %i.awt = call ptr @__cxa_allocate_exception(i64 24) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  invoke void @_ZN3gmx20ExceptionInitializerC2EPKc(ptr noundef nonnull align 8 dereferenceable(56) %18, ptr noundef nonnull @.str.247)
          to label %bb.ds unwind label %.thread.i335

bb.ds:                                            ; preds = %bb.dr
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(56) %18)
          to label %bb.dt unwind label %.thread24.i339

bb.dt:                                            ; preds = %bb.ds
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx13InternalErrorE, i64 16), ptr %17, align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %19, align 8, !tbaa !132
  %i.awu = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE, ptr %i.awu, align 8, !tbaa !69
  %.sroa.4.0..sroa_idx.i340 = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr @.str.248, ptr %.sroa.4.0..sroa_idx.i340, align 8, !tbaa !69
  %.sroa.5.0..sroa_idx.i341 = getelementptr inbounds nuw i8, ptr %19, i64 24
  store i32 280, ptr %.sroa.5.0..sroa_idx.i341, align 8, !tbaa !12
  invoke void @_ZN3gmxlsINS_13InternalErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InternalError") align 8 %i.awt, ptr noundef nonnull align 8 %17, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.du unwind label %bb.dv

bb.du:                                            ; preds = %bb.dt
  invoke void @__cxa_throw(ptr %i.awt, ptr nonnull @_ZTIN3gmx13InternalErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #31
          to label %bb.dx unwind label %bb.dv

.thread.i335:                                     ; preds = %bb.dr
  %i.awv = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split.i336

.thread24.i339:                                   ; preds = %bb.ds
  %i.aww = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %18) #25
  br label %.sink.split.i336

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.0.i342 = phi i1 [ false, %bb.du ], [ true, %bb.dt ]
  %i.awx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %19) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %17) #25
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br i1 %.0.i342, label %bb.dw, label %common.resume45

.sink.split.i336:                                 ; preds = %.thread24.i339, %.thread.i335
  %.pn.pn23.ph.i337 = phi { ptr, i32 } [ %i.aww, %.thread24.i339 ], [ %i.awv, %.thread.i335 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br label %bb.dw

bb.dw:                                            ; preds = %.sink.split.i336, %bb.dv
  %.pn.pn23.i338 = phi { ptr, i32 } [ %i.awx, %bb.dv ], [ %.pn.pn23.ph.i337, %.sink.split.i336 ]
  call void @__cxa_free_exception(ptr %i.awt) #25
  br label %common.resume45

bb.dx:                                            ; preds = %bb.du
  unreachable

_ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE.exit343: ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  %.sroa.020.0.copyload.i315 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 248), align 8, !tbaa !16
  %i.awy = add i64 %i.anp, %.sroa.020.0.copyload.i315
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
  br label %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit317

_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit317: ; preds = %._crit_edge.i311, %_ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE.exit343
  %i.ayt = phi i64 [ %i.ayq, %_ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE.exit343 ], [ %.pre.i314, %._crit_edge.i311 ]
  %i.ayu = phi i32 [ 1, %_ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE.exit343 ], [ %i.awp, %._crit_edge.i311 ]
  store i32 %i.ayu, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 280), align 8, !tbaa !125
  br label %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit121

_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit121: ; preds = %._crit_edge120, %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit317
  %i.ayv = phi i32 [ %i.awm, %._crit_edge120 ], [ 50, %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit317 ] ; 2 uses
  %i.ayw = phi i64 [ %.pre, %._crit_edge120 ], [ %i.ayt, %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit317 ] ; 2 uses
  %i.ayx = and i64 %i.ayw, 16383
  %i.ayy = getelementptr inbounds nuw [4 x i8], ptr @_ZN3gmx27TabulatedNormalDistributionIfLj14EE8c_table_E, i64 %i.ayx
  %i.ayz = load float, ptr %i.ayy, align 4, !tbaa !32
  %i.aza = lshr i64 %i.ayw, 14                    ; 2 uses
  store i64 %i.aza, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 296), align 8, !tbaa !126
  store i32 %i.ayv, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 304), align 8, !tbaa !127
  %i.azb = call noundef float @llvm.fmuladd.f32(float %i.ayz, float %i.ahl, float %i.ahk)
  %i.azc = fpext float %i.azb to double
  %i.azd = fmul double %i.akt, %i.azc
  %i.aze = call double @llvm.fmuladd.f64(double %i.akq, double %.113, double %i.azd) ; 2 uses
  %i.azf = call double @llvm.fmuladd.f64(double %i.aze, double %.098, double %.097)
  %i.azg = fsub double %i.azf, %i.anx
  %i.azh = fdiv double %i.azg, %i.anz
  %i.azi = call double @llvm.floor.f64(double %i.azh)
  %i.azj = fptosi double %i.azi to i32            ; 6 uses
  br i1 %i.aob, label %bb.dy, label %.loopexit2

bb.dy:                                            ; preds = %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit121
  %i.azk = icmp slt i32 %i.azj, 0
  br i1 %i.azk, label %.preheader1, label %bb.dz

.preheader1:                                      ; preds = %bb.dy, %.preheader1
  %.0101 = phi i32 [ %i.azl, %.preheader1 ], [ %i.azj, %bb.dy ]
  %i.azl = add nsw i32 %.0101, %.fr18             ; 3 uses
  %i.azm = icmp slt i32 %i.azl, 0
  br i1 %i.azm, label %.preheader1, label %bb.ea, !llvm.loop !319

bb.dz:                                            ; preds = %bb.dy
  %.not242 = icmp sgt i32 %.fr18, %i.azj
  br i1 %.not242, label %.loopexit2, label %.preheader3243

.preheader3243:                                   ; preds = %bb.dz, %.preheader3243
  %.1102 = phi i32 [ %i.azn, %.preheader3243 ], [ %i.azj, %bb.dz ]
  %i.azn = sub nsw i32 %.1102, %.fr18             ; 3 uses
  %.not114 = icmp slt i32 %i.azn, %.fr18
  br i1 %.not114, label %.loopexit2, label %.preheader3243, !llvm.loop !320

.loopexit2:                                       ; preds = %.preheader3243, %bb.dz, %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit121
  %.2 = phi i32 [ %i.azj, %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit121 ], [ %i.azj, %bb.dz ], [ %i.azn, %.preheader3243 ] ; 3 uses
  %i.azo = icmp sgt i32 %.2, -1
  %i.azp = icmp slt i32 %.2, %.fr18
  %or.cond116 = and i1 %i.azo, %i.azp
  br i1 %or.cond116, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %.preheader1, %.loopexit2
  %.23 = phi i32 [ %.2, %.loopexit2 ], [ %i.azl, %.preheader1 ]
  %i.azq = load ptr, ptr %i.ano, align 8, !tbaa !89
  %i.azr = load ptr, ptr %i.azq, align 8, !tbaa !90
  %i.azs = zext nneg i32 %.23 to i64
  %i.azt = getelementptr inbounds nuw [8 x i8], ptr %i.azr, i64 %i.azs ; 2 uses
  %i.azu = load double, ptr %i.azt, align 8, !tbaa !91
  %i.azv = fadd double %i.azu, 1.000000e+00
  store double %i.azv, ptr %i.azt, align 8, !tbaa !91
  %i.azw = add nsw i32 %.210512, 1
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %.loopexit2
  %.3 = phi i32 [ %i.azw, %bb.ea ], [ %.210512, %.loopexit2 ] ; 2 uses
  %i.azx = icmp slt i32 %.3, %i.ahx
  br i1 %i.azx, label %bb.do, label %_ZL22create_synthetic_histoP16t_UmbrellaWindowS0_iP15UmbrellaOptions.exit, !llvm.loop !321

bb.ec:                                            ; preds = %_ZN3gmx27TabulatedNormalDistributionIfLj14EEclINS_16ThreeFry2x64FastILj64EEEEEfRT_.exit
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
  %.pn245 = phi { ptr, i32 } [ %i.azz, %bb.ee ], [ %i.ail, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #25
  br label %common.resume45

_ZL22create_synthetic_histoP16t_UmbrellaWindowS0_iP15UmbrellaOptions.exit: ; preds = %bb.eb, %_ZL16searchCumulativePKdidPi.exit, %_ZL16searchCumulativePKdidPi.exit.us, %.preheader, %.preheader5.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #25
  %indvars.iv.next231 = add nuw nsw i64 %indvars.iv230, 1 ; 2 uses
  %exitcond234.not = icmp eq i64 %indvars.iv.next231, %i.tp
  br i1 %exitcond234.not, label %.loopexit50, label %bb.cb, !llvm.loop !322

.loopexit50:                                      ; preds = %_ZL22create_synthetic_histoP16t_UmbrellaWindowS0_iP15UmbrellaOptions.exit, %.lr.ph151, %_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.preheader, %bb.ca, %_ZL18setRandomBsWeightsP16t_UmbrellaWindowiP15UmbrellaOptions.exit, %bb.ax
  %.1 = phi ptr [ %.0156, %bb.ax ], [ %i.vj, %.lr.ph151 ], [ %.0156, %_ZL18setRandomBsWeightsP16t_UmbrellaWindowiP15UmbrellaOptions.exit ], [ %.0156, %bb.ca ], [ %i.vj, %_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.preheader ], [ %.0156, %_ZL22create_synthetic_histoP16t_UmbrellaWindowS0_iP15UmbrellaOptions.exit ]
  %i.baa = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 176), align 8, !tbaa !39, !range !52, !noundef !53
  %i.bab = trunc nuw i8 %i.baa to i1
  br i1 %i.bab, label %bb.eg, label %bb.fn

bb.eg:                                            ; preds = %.loopexit50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %2, ptr %i.x, align 8, !tbaa !69
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  store ptr %i.ty, ptr %20, align 8, !tbaa !95
  store i64 0, ptr %i.tz, align 8, !tbaa !97
  store i8 0, ptr %i.ty, align 8, !tbaa !16
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ua)
          to label %_ZNSt10filesystem7__cxx114pathC2Ev.exit246 unwind label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.bac = landingpad { ptr, i32 }
          catch ptr null
  %i.bad = extractvalue { ptr, i32 } %i.bac, 0
  call void @__clang_call_terminate(ptr %i.bad) #34
  unreachable

_ZNSt10filesystem7__cxx114pathC2Ev.exit246:       ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  store ptr %i.ub, ptr %21, align 8, !tbaa !95
  store i64 0, ptr %i.uc, align 8, !tbaa !97
  store i8 0, ptr %i.ub, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.x, i8 noundef zeroext 2)
          to label %bb.ei unwind label %bb.et

bb.ei:                                            ; preds = %_ZNSt10filesystem7__cxx114pathC2Ev.exit246
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, ptr noundef nonnull @.str.436, i32 noundef %.0183157)
          to label %bb.ej unwind label %bb.eu

bb.ej:                                            ; preds = %bb.ei
  invoke void @_ZN3gmx26concatenateBeforeExtensionERKNSt10filesystem7__cxx114pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::filesystem::__cxx11::path") align 8 %22, ptr noundef nonnull align 8 dereferenceable(40) %23, ptr noundef nonnull align 8 dereferenceable(32) %24)
          to label %bb.ek unwind label %bb.ev

bb.ek:                                            ; preds = %bb.ej
  %i.bae = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt10filesystem7__cxx114pathaSEOS1_(ptr noundef nonnull align 8 dereferenceable(40) %20, ptr noundef nonnull align 8 dereferenceable(40) %22) #25 ; 0 uses
  %i.baf = load ptr, ptr %i.ud, align 8, !tbaa !58 ; 2 uses
  %.not.i.i247 = icmp eq ptr %i.baf, null
  br i1 %.not.i.i247, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i248, label %bb.el

bb.el:                                            ; preds = %bb.ek
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ud, ptr noundef nonnull %i.baf) #25
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i248

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i248: ; preds = %bb.el, %bb.ek
  %i.bag = load ptr, ptr %22, align 8, !tbaa !61  ; 2 uses
  %i.bah = icmp eq ptr %i.bag, %i.ue
  br i1 %i.bah, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit251, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i248
  %i.bai = load i64, ptr %i.ue, align 8, !tbaa !16
  %i.baj = add i64 %i.bai, 1
  call void @_ZdlPvm(ptr noundef %i.bag, i64 noundef %i.baj) #32
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit251

_ZNSt10filesystem7__cxx114pathD2Ev.exit251:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i248, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250
  %i.bak = load ptr, ptr %24, align 8, !tbaa !61  ; 2 uses
  %i.bal = icmp eq ptr %i.bak, %i.uf
  br i1 %i.bal, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i253

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i253: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit251
  %i.bam = load i64, ptr %i.uf, align 8, !tbaa !16
  %i.ban = add i64 %i.bam, 1
  call void @_ZdlPvm(ptr noundef %i.bak, i64 noundef %i.ban) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit251, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i253
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  %i.bao = load ptr, ptr %i.ug, align 8, !tbaa !58 ; 2 uses
  %.not.i.i44 = icmp eq ptr %i.bao, null
  br i1 %.not.i.i44, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i45, label %bb.em

bb.em:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ug, ptr noundef nonnull %i.bao) #25
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i45

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i45: ; preds = %bb.em, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254
  %i.bap = load ptr, ptr %23, align 8, !tbaa !61  ; 2 uses
  %i.baq = icmp eq ptr %i.bap, %i.uh
  br i1 %i.baq, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i45
  %i.bar = load i64, ptr %i.uh, align 8, !tbaa !16
  %i.bas = add i64 %i.bar, 1
  call void @_ZdlPvm(ptr noundef %i.bap, i64 noundef %i.bas) #32
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit48

_ZNSt10filesystem7__cxx114pathD2Ev.exit48:        ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %25, ptr noundef nonnull @.str.437, i32 noundef %.0183157)
          to label %bb.en unwind label %bb.ex

bb.en:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit48
  %i.bat = load ptr, ptr %21, align 8, !tbaa !61  ; 6 uses
  %i.bau = icmp eq ptr %i.bat, %i.ub
  %i.bav = load ptr, ptr %25, align 8, !tbaa !61  ; 5 uses
  %i.baw = icmp eq ptr %i.bav, %i.ui              ; 2 uses
  br i1 %i.bau, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i50: ; preds = %bb.en
  br i1 %i.baw, label %bb.eo, label %.thread.i256

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i49: ; preds = %bb.en
  br i1 %i.baw, label %bb.eo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.eo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i50
  %i.bax = load i64, ptr %i.uj, align 8, !tbaa !97 ; 3 uses
  %i.bay = icmp ult i64 %i.bax, 16
  call void @llvm.assume(i1 %i.bay)
  switch i64 %i.bax, label %bb.eq [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.ep
  ]

bb.ep:                                            ; preds = %bb.eo
  %i.baz = load i8, ptr %i.bav, align 1, !tbaa !16
  store i8 %i.baz, ptr %i.bat, align 1, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.eq:                                            ; preds = %bb.eo
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bat, ptr align 1 %i.bav, i64 %i.bax, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.eq, %bb.ep, %bb.eo
  %i.bba = load i64, ptr %i.uj, align 8, !tbaa !97 ; 2 uses
  store i64 %i.bba, ptr %i.uc, align 8, !tbaa !97
  %i.bbb = load ptr, ptr %21, align 8, !tbaa !61
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.bbb, i64 %i.bba
  store i8 0, ptr %i.bbc, align 1, !tbaa !16
  %.pre.i255 = load ptr, ptr %25, align 8, !tbaa !61
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i256:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i50
  store ptr %i.bav, ptr %21, align 8, !tbaa !61
  %i.bbd = load <2 x i64>, ptr %i.uj, align 8, !tbaa !16
  store <2 x i64> %i.bbd, ptr %i.uc, align 8, !tbaa !16
  br label %bb.es

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i49
  %i.bbe = load i64, ptr %i.ub, align 8, !tbaa !16
  store ptr %i.bav, ptr %21, align 8, !tbaa !61
  %i.bbf = load <2 x i64>, ptr %i.uj, align 8, !tbaa !16
  store <2 x i64> %i.bbf, ptr %i.uc, align 8, !tbaa !16
  %.not.i = icmp eq ptr %i.bat, null
  br i1 %.not.i, label %bb.es, label %bb.er

bb.er:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bat, ptr %25, align 8, !tbaa !61
  store i64 %i.bbe, ptr %i.ui, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
end_hunk_0
begin_hunk_1_@_ZL12read_pull_xfPKcP16t_UmbrellaHeaderP16t_UmbrellaWindowP15UmbrellaOptionsbPfS7_P16t_coordselection:bb.a
  br i1 %i.nx, label %bb.br, label %.preheader16

.preheader16:                                     ; preds = %bb.bq
  %.not86 = icmp eq i64 %indvars.iv129, 0
  br i1 %.not86, label %._crit_edge59, label %iter.check297

iter.check297:                                    ; preds = %.preheader16
  %min.iters.check276 = icmp samesign ult i64 %indvars.iv129, 4
  br i1 %min.iters.check276, label %.lr.ph58.preheader, label %vector.main.loop.iter.check277

vector.main.loop.iter.check277:                   ; preds = %iter.check297
  %min.iters.check278 = icmp samesign ult i64 %indvars.iv129, 32
  br i1 %min.iters.check278, label %vec.epilog.ph301, label %vector.ph279

vector.ph279:                                     ; preds = %vector.main.loop.iter.check277
  %i.ny = and i64 %indvars.iv129, 28
  %n.vec280 = and i64 %indvars.iv129, 9223372036854775776 ; 4 uses
  br label %vector.body281

vector.body281:                                   ; preds = %vector.ph279, %vector.body281
  %index282 = phi i64 [ 0, %vector.ph279 ], [ %index.next291, %vector.body281 ] ; 2 uses
  %vec.phi283.a = phi <8 x i32> [ <i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, %vector.ph279 ], [ %i.od, %vector.body281 ]
  %vec.phi284.a = phi <8 x i32> [ zeroinitializer, %vector.ph279 ], [ %i.oe, %vector.body281 ]
  %vec.phi285.a = phi <8 x i32> [ zeroinitializer, %vector.ph279 ], [ %i.of, %vector.body281 ]
  %vec.phi286 = phi <8 x i32> [ zeroinitializer, %vector.ph279 ], [ %i.og, %vector.body281 ]
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index282 ; 4 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 32
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nz, i64 64
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nz, i64 96
  %wide.load287.a = load <8 x i32>, ptr %i.nz, align 4, !tbaa !12
  %wide.load288.a = load <8 x i32>, ptr %i.oa, align 4, !tbaa !12
  %wide.load289.a = load <8 x i32>, ptr %i.ob, align 4, !tbaa !12
  %wide.load290 = load <8 x i32>, ptr %i.oc, align 4, !tbaa !12
  %i.od = add <8 x i32> %wide.load287.a, %vec.phi283.a ; 2 uses
  %i.oe = add <8 x i32> %wide.load288.a, %vec.phi284.a ; 2 uses
  %i.of = add <8 x i32> %wide.load289.a, %vec.phi285.a ; 2 uses
  %i.og = add <8 x i32> %wide.load290, %vec.phi286 ; 2 uses
  %index.next291 = add nuw i64 %index282, 32      ; 2 uses
  %i.oh = icmp eq i64 %index.next291, %n.vec280
  br i1 %i.oh, label %middle.block292, label %vector.body281, !llvm.loop !502

middle.block292:                                  ; preds = %vector.body281
  %bin.rdx293.a = add <8 x i32> %i.oe, %i.od
  %bin.rdx294.a = add <8 x i32> %i.of, %bin.rdx293.a
  %bin.rdx295 = add <8 x i32> %i.og, %bin.rdx294.a
  %i.oi = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx295) ; 3 uses
  %cmp.n296 = icmp eq i64 %indvars.iv129, %n.vec280
  br i1 %cmp.n296, label %._crit_edge59.loopexit, label %vec.epilog.iter.check298

vec.epilog.iter.check298:                         ; preds = %middle.block292
  %min.epilog.iters.check300 = icmp eq i64 %i.ny, 0
  br i1 %min.epilog.iters.check300, label %.lr.ph58.preheader, label %vec.epilog.ph301, !prof !112

vec.epilog.ph301:                                 ; preds = %vector.main.loop.iter.check277, %vec.epilog.iter.check298
  %vec.epilog.resume.val302 = phi i64 [ %n.vec280, %vec.epilog.iter.check298 ], [ 0, %vector.main.loop.iter.check277 ]
  %bc.merge.rdx303 = phi i32 [ %i.oi, %vec.epilog.iter.check298 ], [ 1, %vector.main.loop.iter.check277 ]
  %n.vec304 = and i64 %indvars.iv129, 9223372036854775804 ; 3 uses
  %i.oj = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx303, i64 0
  br label %vec.epilog.vector.body305

vec.epilog.vector.body305:                        ; preds = %vec.epilog.vector.body305, %vec.epilog.ph301
  %index306 = phi i64 [ %vec.epilog.resume.val302, %vec.epilog.ph301 ], [ %index.next309, %vec.epilog.vector.body305 ] ; 2 uses
  %vec.phi307 = phi <4 x i32> [ %i.oj, %vec.epilog.ph301 ], [ %i.ol, %vec.epilog.vector.body305 ]
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index306
  %wide.load308 = load <4 x i32>, ptr %i.ok, align 4, !tbaa !12
  %i.ol = add <4 x i32> %wide.load308, %vec.phi307 ; 2 uses
  %index.next309 = add nuw i64 %index306, 4       ; 2 uses
  %i.om = icmp eq i64 %index.next309, %n.vec304
  br i1 %i.om, label %vec.epilog.middle.block310, label %vec.epilog.vector.body305, !llvm.loop !503

vec.epilog.middle.block310:                       ; preds = %vec.epilog.vector.body305
  %i.on = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ol) ; 2 uses
  %cmp.n311 = icmp eq i64 %indvars.iv129, %n.vec304
  br i1 %cmp.n311, label %._crit_edge59.loopexit, label %.lr.ph58.preheader

.lr.ph58.preheader:                               ; preds = %iter.check297, %vec.epilog.iter.check298, %vec.epilog.middle.block310
  %indvars.iv124.ph = phi i64 [ 0, %iter.check297 ], [ %n.vec280, %vec.epilog.iter.check298 ], [ %n.vec304, %vec.epilog.middle.block310 ]
  %.026456.ph = phi i32 [ 1, %iter.check297 ], [ %i.oi, %vec.epilog.iter.check298 ], [ %i.on, %vec.epilog.middle.block310 ]
  br label %.lr.ph58

bb.br:                                            ; preds = %bb.bq
  %i.oo = load ptr, ptr %i.b, align 8, !tbaa !71
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.oo, i64 %indvars.iv129
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 8
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !90
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %indvars.iv148
  %i.ot = load double, ptr %i.os, align 8, !tbaa !91
  %i.ou = load ptr, ptr %i.jb, align 8, !tbaa !85
  %i.ov = getelementptr inbounds nuw [292 x i8], ptr %i.ou, i64 %indvars.iv129
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 28
  %i.ox = load <2 x float>, ptr %i.ow, align 4, !tbaa !32
  %i.oy = fpext <2 x float> %i.ox to <2 x double> ; 2 uses
  %i.oz = extractelement <2 x double> %i.oy, i64 0
  %i.pa = fdiv double %i.ot, %i.oz
  %i.pb = extractelement <2 x double> %i.oy, i64 1
  %i.pc = fsub double %i.pb, %i.pa
  br label %bb.bs

._crit_edge59.loopexit:                           ; preds = %.lr.ph58, %vec.epilog.middle.block310, %middle.block292
  %.lcssa = phi i32 [ %i.on, %vec.epilog.middle.block310 ], [ %i.oi, %middle.block292 ], [ %i.pl, %.lr.ph58 ]
  %i.pd = sext i32 %.lcssa to i64
  br label %._crit_edge59

._crit_edge59:                                    ; preds = %._crit_edge59.loopexit, %.preheader16
  %.0264.lcssa = phi i64 [ 1, %.preheader16 ], [ %i.pd, %._crit_edge59.loopexit ]
  %i.pe = load ptr, ptr %i.b, align 8, !tbaa !71
  %i.pf = getelementptr inbounds [8 x i8], ptr %i.pe, i64 %.0264.lcssa
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !90
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %i.pg, i64 %indvars.iv148
  %i.pi = load double, ptr %i.ph, align 8, !tbaa !91
  br label %bb.bs

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %.lr.ph58
  %indvars.iv124 = phi i64 [ %indvars.iv.next125, %.lr.ph58 ], [ %indvars.iv124.ph, %.lr.ph58.preheader ] ; 2 uses
  %.026456 = phi i32 [ %i.pl, %.lr.ph58 ], [ %.026456.ph, %.lr.ph58.preheader ]
  %i.pj = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv124
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !12
  %i.pl = add nsw i32 %i.pk, %.026456             ; 2 uses
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %exitcond128.not = icmp eq i64 %indvars.iv.next125, %indvars.iv129
  br i1 %exitcond128.not, label %._crit_edge59.loopexit, label %.lr.ph58, !llvm.loop !504

bb.bs:                                            ; preds = %._crit_edge59, %bb.br
  %.0246 = phi double [ %i.pc, %bb.br ], [ %i.pi, %._crit_edge59 ] ; 2 uses
  %i.pm = load i32, ptr %2, align 8, !tbaa !86
  %.not309 = icmp slt i32 %i.nv, %i.pm
  br i1 %.not309, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  call void @_ZNSt10filesystem7__cxx114pathC2IA64_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %12, ptr noundef nonnull align 1 dereferenceable(64) @.str.219, i8 noundef zeroext 2)
  %i.pn = load i32, ptr %2, align 8, !tbaa !86
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %12, i32 noundef 2050, ptr noundef nonnull @.str.330, i32 noundef %i.nv, i32 noundef %i.pn) #31
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  unreachable

bb.bv:                                            ; preds = %bb.bt
  %i.po = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.cm

bb.bw:                                            ; preds = %bb.bs
  %i.pp = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 137), align 1, !tbaa !45, !range !52, !noundef !53
  %i.pq = trunc nuw i8 %i.pp to i1
  br i1 %i.pq, label %bb.bx, label %bb.ca

bb.bx:                                            ; preds = %bb.bw
  %i.pr = load ptr, ptr %i.jc, align 8, !tbaa !81
  %i.ps = sext i32 %i.nv to i64                   ; 4 uses
  %i.pt = getelementptr inbounds [4 x i8], ptr %i.pr, i64 %i.ps
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !12 ; 2 uses
  %i.pv = getelementptr inbounds [4 x i8], ptr %.013, i64 %i.ps ; 2 uses
  %i.pw = load i32, ptr %i.pv, align 4, !tbaa !12 ; 2 uses
  %.not = icmp slt i32 %i.pu, %i.pw
  %.pre156 = load ptr, ptr %i.jd, align 8, !tbaa !106 ; 2 uses
  br i1 %.not, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.px = add nsw i32 %i.pw, 4096                 ; 2 uses
  store i32 %i.px, ptr %i.pv, align 4, !tbaa !12
  %i.py = getelementptr inbounds [8 x i8], ptr %.pre156, i64 %i.ps ; 2 uses
  %i.pz = sext i32 %i.px to i64
  %i.qa = load ptr, ptr %i.py, align 8, !tbaa !107
  %i.qb = call noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.331, ptr noundef nonnull @.str.219, i32 noundef 2065, ptr noundef %i.qa, i64 noundef range(i64 -2147483648, 2147483648) %i.pz, i64 noundef 4)
  store ptr %i.qb, ptr %i.py, align 8, !tbaa !107
  %.pre = load ptr, ptr %i.jd, align 8, !tbaa !106
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.qc = phi ptr [ %.pre, %bb.by ], [ %.pre156, %bb.bx ]
  %i.qd = fptrunc double %.0246 to float
  %i.qe = getelementptr inbounds [8 x i8], ptr %i.qc, i64 %i.ps
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !107
  %i.qg = sext i32 %i.pu to i64
  %i.qh = getelementptr inbounds [4 x i8], ptr %i.qf, i64 %i.qg
  store float %i.qd, ptr %i.qh, align 4, !tbaa !32
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bw
  %i.qi = fsub double %.0246, %i.je
  %i.qj = fdiv double %i.qi, %i.jg
  %i.qk = fmul double %i.qj, %i.jh
  %i.ql = call double @llvm.floor.f64(double %i.qk)
  %i.qm = fptosi double %i.ql to i32              ; 6 uses
  %i.qn = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 96), align 8, !tbaa !31, !range !52, !noundef !53
  %i.qo = trunc nuw i8 %i.qn to i1
  br i1 %i.qo, label %bb.cb, label %.loopexit

bb.cb:                                            ; preds = %bb.ca
  %i.qp = icmp slt i32 %i.qm, 0
  br i1 %i.qp, label %.preheader, label %bb.cc

.preheader:                                       ; preds = %bb.cb, %.preheader
  %.0282 = phi i32 [ %i.qq, %.preheader ], [ %i.qm, %bb.cb ]
  %i.qq = add nsw i32 %.0282, %.0285              ; 3 uses
  %i.qr = icmp slt i32 %i.qq, 0
  br i1 %i.qr, label %.preheader, label %bb.cd, !llvm.loop !505

bb.cc:                                            ; preds = %bb.cb
  %.not310 = icmp sgt i32 %.0285, %i.qm
  br i1 %.not310, label %.loopexit, label %.preheader14

.preheader14:                                     ; preds = %bb.cc, %.preheader14
  %.1283 = phi i32 [ %i.qs, %.preheader14 ], [ %i.qm, %bb.cc ]
  %i.qs = sub nsw i32 %.1283, %.0285              ; 3 uses
  %.not311 = icmp slt i32 %i.qs, %.0285
  br i1 %.not311, label %.loopexit, label %.preheader14, !llvm.loop !506

.loopexit:                                        ; preds = %.preheader14, %bb.cc, %bb.ca
  %.2284 = phi i32 [ %i.qm, %bb.ca ], [ %i.qm, %bb.cc ], [ %i.qs, %.preheader14 ] ; 3 uses
  %i.qt = icmp sgt i32 %.2284, -1
  %i.qu = icmp slt i32 %.2284, %.0285
  %or.cond321 = select i1 %i.qt, i1 %i.qu, i1 false
  br i1 %or.cond321, label %bb.cd, label %.loopexit._crit_edge

.loopexit._crit_edge:                             ; preds = %.loopexit
  %.pre160 = sext i32 %i.nv to i64
  br label %bb.ce

bb.cd:                                            ; preds = %.preheader, %.loopexit
  %.228416 = phi i32 [ %.2284, %.loopexit ], [ %i.qq, %.preheader ]
  %i.qv = load ptr, ptr %i.ji, align 8, !tbaa !89
  %i.qw = sext i32 %i.nv to i64                   ; 3 uses
  %i.qx = getelementptr inbounds [8 x i8], ptr %i.qv, i64 %i.qw
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !90
  %i.qz = zext nneg i32 %.228416 to i64
  %i.ra = getelementptr inbounds nuw [8 x i8], ptr %i.qy, i64 %i.qz ; 2 uses
  %i.rb = load double, ptr %i.ra, align 8, !tbaa !91
  %i.rc = fadd double %i.rb, 1.000000e+00
  store double %i.rc, ptr %i.ra, align 8, !tbaa !91
  %i.rd = load ptr, ptr %i.jj, align 8, !tbaa !87
  %i.re = getelementptr inbounds [4 x i8], ptr %i.rd, i64 %i.qw ; 2 uses
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !12
  %i.rg = add nsw i32 %i.rf, 1
  store i32 %i.rg, ptr %i.re, align 4, !tbaa !12
  br label %bb.ce

bb.ce:                                            ; preds = %.loopexit._crit_edge, %bb.cd
  %.pre-phi = phi i64 [ %.pre160, %.loopexit._crit_edge ], [ %i.qw, %bb.cd ]
  %i.rh = load ptr, ptr %i.jc, align 8, !tbaa !81
  %i.ri = getelementptr inbounds [4 x i8], ptr %i.rh, i64 %.pre-phi ; 2 uses
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !12
  %i.rk = add nsw i32 %i.rj, 1
  store i32 %i.rk, ptr %i.ri, align 4, !tbaa !12
  %.pre157 = load i32, ptr %1, align 8, !tbaa !142
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.bp
  %i.rl = phi i32 [ %i.nq, %bb.bp ], [ %.pre157, %bb.ce ] ; 2 uses
  %.3272 = phi i32 [ %.227164, %bb.bp ], [ %i.nv, %bb.ce ]
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1 ; 2 uses
  %i.rm = sext i32 %i.rl to i64
  %i.rn = icmp slt i64 %indvars.iv.next130, %i.rm
  br i1 %i.rn, label %.lr.ph67.split, label %.loopexit18, !llvm.loop !498

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.bh
  %i.ro = phi float [ %.pre158.a, %..critedge_crit_edge ], [ %.pre159, %bb.bh ]
  %i.rp = fpext float %i.ro to double             ; 2 uses
  %i.rq = fcmp ogt double %i.js, %i.rp
  br i1 %i.rq, label %bb.cg, label %.loopexit18

bb.cg:                                            ; preds = %.critedge
  %i.rr = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 116), align 4, !tbaa !105, !range !52, !noundef !53
  %i.rs = trunc nuw i8 %i.rr to i1
  br i1 %i.rs, label %bb.ch, label %.loopexit19

bb.ch:                                            ; preds = %bb.cg
  %i.rt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.332, double noundef %i.js, double noundef %i.rp) ; 0 uses
  br label %.loopexit19

.loopexit18.loopexit.unr-lcssa:                   ; preds = %bb.bm
  %lcmp.mod351.not = icmp eq i64 %xtraiter350, 0
  br i1 %lcmp.mod351.not, label %.loopexit18, label %.lr.ph67.split.us.split.us.epil.preheader

.lr.ph67.split.us.split.us.epil.preheader:        ; preds = %.loopexit18.loopexit.unr-lcssa, %.lr.ph67.split.us.split.us.preheader
  %indvars.iv142.epil.init = phi i64 [ 0, %.lr.ph67.split.us.split.us.preheader ], [ %indvars.iv.next143.1, %.loopexit18.loopexit.unr-lcssa ] ; 3 uses
  %.225666.us.us.epil.init = phi float [ %.125576, %.lr.ph67.split.us.split.us.preheader ], [ %.3.us.us.1, %.loopexit18.loopexit.unr-lcssa ] ; 3 uses
  %.225965.us.us.epil.init = phi float [ %.125875, %.lr.ph67.split.us.split.us.preheader ], [ %.4261.us.us.1, %.loopexit18.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod354 = trunc i32 %i.kk to i1
  call void @llvm.assume(i1 %lcmp.mod354)
  br i1 %.not308, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %.lr.ph67.split.us.split.us.epil.preheader
  %i.ru = load ptr, ptr %i.ja, align 8, !tbaa !68
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 %indvars.iv142.epil.init
  %i.rw = load i8, ptr %i.rv, align 1, !tbaa !43, !range !52, !noundef !53
  %i.rx = trunc nuw i8 %i.rw to i1
  br i1 %i.rx, label %bb.cj, label %.loopexit18

bb.cj:                                            ; preds = %bb.ci, %.lr.ph67.split.us.split.us.epil.preheader
  %i.ry = getelementptr inbounds nuw [8 x i8], ptr %i.jk, i64 %indvars.iv142.epil.init
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 8
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !90
  %i.sb = getelementptr inbounds nuw [8 x i8], ptr %i.sa, i64 %indvars.iv148
  %i.sc = load double, ptr %i.sb, align 8, !tbaa !91
  %i.sd = load ptr, ptr %i.jb, align 8, !tbaa !85
  %i.se = getelementptr inbounds nuw [292 x i8], ptr %i.sd, i64 %indvars.iv142.epil.init
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 28
  %i.sg = load <2 x float>, ptr %i.sf, align 4, !tbaa !32
  %i.sh = fpext <2 x float> %i.sg to <2 x double> ; 2 uses
  %i.si = extractelement <2 x double> %i.sh, i64 0
  %i.sj = fdiv double %i.sc, %i.si
  %i.sk = extractelement <2 x double> %i.sh, i64 1
  %i.sl = fsub double %i.sk, %i.sj                ; 3 uses
  %i.sm = fpext float %.225965.us.us.epil.init to double
  %i.sn = fcmp olt double %i.sl, %i.sm
  %i.so = fptrunc double %i.sl to float           ; 2 uses
  %spec.select.us.us.epil = select i1 %i.sn, float %i.so, float %.225965.us.us.epil.init
  %i.sp = fpext float %.225666.us.us.epil.init to double
  %i.sq = fcmp ogt double %i.sl, %i.sp
  %spec.select322.us.us.epil = select i1 %i.sq, float %i.so, float %.225666.us.us.epil.init
  br label %.loopexit18

.loopexit18:                                      ; preds = %bb.cf, %bb.bo, %.loopexit18.loopexit.unr-lcssa, %bb.cj, %bb.ci, %.preheader17.a, %.critedge
  %.5 = phi float [ %.125875, %.critedge ], [ %.125875, %.preheader17.a ], [ %.4261.us, %bb.bo ], [ %spec.select.us.us.epil, %bb.cj ], [ %.4261.us.us.1, %.loopexit18.loopexit.unr-lcssa ], [ %.225965.us.us.epil.init, %bb.ci ], [ %.125875, %bb.cf ] ; 2 uses
  %.4 = phi float [ %.125576, %.critedge ], [ %.125576, %.preheader17.a ], [ %.3.us, %bb.bo ], [ %spec.select322.us.us.epil, %bb.cj ], [ %.3.us.us.1, %.loopexit18.loopexit.unr-lcssa ], [ %.225666.us.us.epil.init, %bb.ci ], [ %.125576, %bb.cf ] ; 2 uses
  %indvars.iv.next149 = add nuw nsw i64 %indvars.iv148, 1 ; 2 uses
  %exitcond152.not = icmp eq i64 %indvars.iv.next149, %wide.trip.count151
  br i1 %exitcond152.not, label %.loopexit19, label %bb.bb, !llvm.loop !507

.loopexit19:                                      ; preds = %.loopexit18, %bb.cg, %bb.ch
  %.125835 = phi float [ %.125875, %bb.ch ], [ %.125875, %bb.cg ], [ %.5, %.loopexit18 ]
  %.125532 = phi float [ %.125576, %bb.ch ], [ %.125576, %bb.cg ], [ %.4, %.loopexit18 ]
  br i1 %3, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %.loopexit19
  store float %.125835, ptr %4, align 4, !tbaa !32
  store float %.125532, ptr %5, align 4, !tbaa !32
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %.loopexit19
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.328, ptr noundef nonnull @.str.219, i32 noundef 2106, ptr noundef %.013)
  %i.sr = load i32, ptr %i.c, align 4, !tbaa !12
  %i.ss = icmp sgt i32 %i.sr, 0
  br i1 %i.ss, label %.lr.ph84, label %._crit_edge85

.lr.ph84:                                         ; preds = %bb.cl, %.lr.ph84
  %indvars.iv153 = phi i64 [ %indvars.iv.next154, %.lr.ph84 ], [ 0, %bb.cl ] ; 2 uses
  %i.st = load ptr, ptr %i.b, align 8, !tbaa !71
  %i.su = getelementptr inbounds nuw [8 x i8], ptr %i.st, i64 %indvars.iv153
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !90
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.333, ptr noundef nonnull @.str.219, i32 noundef 2109, ptr noundef %i.sv)
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %i.sw = load i32, ptr %i.c, align 4, !tbaa !12
  %i.sx = sext i32 %i.sw to i64
  %i.sy = icmp slt i64 %indvars.iv.next154, %i.sx
  br i1 %i.sy, label %.lr.ph84, label %._crit_edge85, !llvm.loop !508

._crit_edge85:                                    ; preds = %.lr.ph84, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  ret void

bb.cm:                                            ; preds = %bb.m, %bb.n, %bb.aa, %bb.ak, %bb.bv, %bb.d
  %.pn314 = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.cj, %bb.n ], [ %i.dm, %bb.aa ], [ %i.po, %bb.bv ], [ %i.eh, %bb.ak ], [ %i.ci, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  resume { ptr, i32 } %.pn314
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #19

declare void @_ZN10t_inputrecC1Ev(ptr noundef nonnull align 8 dereferenceable(888)) unnamed_addr #5

declare void @_ZN7t_stateC1Ev(ptr noundef nonnull align 8 dereferenceable(840)) unnamed_addr #5

declare void @_Z14read_tpx_stateRKNSt10filesystem7__cxx114pathEP10t_inputrecP7t_stateP10gmx_mtop_t(ptr dead_on_unwind writable sret(%struct.PartialDeserializedTprFile) align 8, ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare noundef double @_Z41pull_conversion_factor_internal2userinputRK12t_pull_coord(ptr noundef nonnull align 8 dereferenceable(176)) local_unnamed_addr #5

declare noundef ptr @_Z21pull_coordinate_unitsRK12t_pull_coord(ptr noundef nonnull align 8 dereferenceable(176)) local_unnamed_addr #5

declare noundef ptr @_Z17enumValueToString16PullingAlgorithm(i32 noundef) local_unnamed_addr #5

declare noundef ptr @_Z17enumValueToString17PullGroupGeometry(i32 noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7t_stateD2Ev(ptr noundef nonnull align 8 dead_on_return(840) dereferenceable(840) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !515  ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !516
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #32
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !518  ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i1, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !519
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #32
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !135  ; 8 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %_ZNSt12__shared_ptrIN3gmx10AwhHistoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.r = load atomic i64, ptr %i.q acquire, align 8 ; 2 uses
  %i.s = icmp eq i64 %i.r, 4294967297
  %i.t = trunc i64 %i.r to i32                    ; 2 uses
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
end_hunk_1
