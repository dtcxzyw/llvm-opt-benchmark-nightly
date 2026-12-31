Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/pdb2gmx?download=true
inline.NumInlined: 3972
inline.NumDeleted: 1672
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN3gmx12_GLOBAL__N_17pdb2gmx3runEv:bb.a
  %i.aor = getelementptr inbounds nuw [48 x i8], ptr %.val35630, i64 %indvars.iv.next6867.2
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aor, i64 16
  %i.aot = load i8, ptr %i.aos, align 8, !tbaa !499, !range !114, !noundef !115
  %i.aou = trunc nuw i8 %i.aot to i1
  br i1 %i.aou, label %bb.iz, label %bb.ja

bb.iz:                                            ; preds = %bb.iy
  %i.aov = sext i32 %.3.2 to i64
  %i.aow = getelementptr inbounds nuw [4 x i8], ptr %i.acy, i64 %i.aov
  %i.aox = trunc nuw nsw i64 %indvars.iv.next6867.2 to i32
  store i32 %i.aox, ptr %i.aow, align 4, !tbaa !113
  %i.aoy = add nsw i32 %.3.2, 1
  br label %bb.ja

bb.ja:                                            ; preds = %bb.iz, %bb.iy
  %.3.3 = phi i32 [ %i.aoy, %bb.iz ], [ %.3.2, %bb.iy ] ; 2 uses
  %indvars.iv.next6867.3 = add nuw nsw i64 %indvars.iv6866, 4 ; 2 uses
  %niter11798.next.3 = add i64 %niter11798, 4     ; 2 uses
  %niter11798.ncmp.3 = icmp eq i64 %niter11798.next.3, %unroll_iter11797
  br i1 %niter11798.ncmp.3, label %._crit_edge5672.loopexit.unr-lcssa, label %bb.is, !llvm.loop !365

bb.jb:                                            ; preds = %._crit_edge5672
  %i.aoz = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 3 uses
  %i.apa = icmp eq ptr %i.aoz, null
  br i1 %i.apa, label %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #33
  %i.apb = getelementptr inbounds nuw i8, ptr %104, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.apb, i8 0, i64 24, i1 false)
  %i.apc = getelementptr inbounds nuw i8, ptr %104, i64 16 ; 5 uses
  store ptr %i.apc, ptr %104, align 8, !tbaa !58
  %i.apd = getelementptr inbounds nuw i8, ptr %104, i64 8
  store i64 0, ptr %i.apd, align 8, !tbaa !59
  %i.ape = getelementptr inbounds nuw i8, ptr %104, i64 32
  store i8 1, ptr %i.ape, align 8, !tbaa !135
  %i.apf = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %104, ptr noundef nonnull @.str.228)
          to label %bb.jd unwind label %bb.je

bb.jd:                                            ; preds = %bb.jc
  %i.apg = load ptr, ptr %i.aoz, align 8, !tbaa !18
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apg, i64 16
  %i.api = load ptr, ptr %i.aph, align 8
  invoke void %i.api(ptr noundef nonnull align 8 dereferenceable(8) %i.aoz, ptr noundef nonnull align 8 dereferenceable(40) %i.apf)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1214 unwind label %bb.je, !inline_history !2

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1214: ; preds = %bb.jd
  %i.apj = load ptr, ptr %104, align 8, !tbaa !63 ; 2 uses
  %i.apk = icmp eq ptr %i.apj, %i.apc
  br i1 %i.apk, label %_ZN3gmx14LogEntryWriterD2Ev.exit1217, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1215

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1215: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1214
  %i.apl = load i64, ptr %i.apc, align 8, !tbaa !60
  %i.apm = add i64 %i.apl, 1
  call void @_ZdlPvm(ptr noundef %i.apj, i64 noundef %i.apm) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1217

_ZN3gmx14LogEntryWriterD2Ev.exit1217:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1214, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1215
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #33
  br i1 %.not.i.i1150, label %.loopexit3047.thread, label %_ZNSt12_Vector_baseIN12_GLOBAL__N_17t_chainESaIS1_EEC2EmRKS2_.exit

bb.je:                                            ; preds = %bb.jd, %bb.jc
  %i.apn = landingpad { ptr, i32 }
          cleanup
  %i.apo = load ptr, ptr %104, align 8, !tbaa !63 ; 2 uses
  %i.app = icmp eq ptr %i.apo, %i.apc
  br i1 %i.app, label %_ZN3gmx14LogEntryWriterD2Ev.exit1220, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1218: ; preds = %bb.je
  %i.apq = load i64, ptr %i.apc, align 8, !tbaa !60
  %i.apr = add i64 %i.apq, 1
  call void @_ZdlPvm(ptr noundef %i.apo, i64 noundef %i.apr) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1220

_ZN3gmx14LogEntryWriterD2Ev.exit1220:             ; preds = %bb.je, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1218
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #33
  br label %bb.awn

_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit: ; preds = %bb.jb, %._crit_edge5672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #33
  br i1 %.not.i.i1150, label %.loopexit3047.thread, label %_ZNSt12_Vector_baseIN12_GLOBAL__N_17t_chainESaIS1_EEC2EmRKS2_.exit

.loopexit3047.thread:                             ; preds = %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.thread, %_ZN3gmx14LogEntryWriterD2Ev.exit1217
  %.0492.lcssa791679267944796180098038 = phi i32 [ 0, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.thread ], [ %.2494, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit ], [ %.2494, %_ZN3gmx14LogEntryWriterD2Ev.exit1217 ]
  %.0490.lcssa791779257945796080108036 = phi i32 [ 0, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.thread ], [ %.1491, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit ], [ %.1491, %_ZN3gmx14LogEntryWriterD2Ev.exit1217 ]
  %.0488.lcssa791879247946795980118034 = phi i32 [ 0, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.thread ], [ %.0488.lcssa7918792479467959, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit ], [ %.0488.lcssa7918792479467959, %_ZN3gmx14LogEntryWriterD2Ev.exit1217 ]
  %i.aps = phi ptr [ %i.abs, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.thread ], [ %i.acq, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit ], [ %i.acq, %_ZN3gmx14LogEntryWriterD2Ev.exit1217 ]
  %i.apt = phi i64 [ 0, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.thread ], [ %i.anr, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit ], [ %i.anr, %_ZN3gmx14LogEntryWriterD2Ev.exit1217 ]
  %.sroa.12.07947795880138032 = phi ptr [ null, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.thread ], [ %.sroa.12.079477958, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit ], [ %.sroa.12.079477958, %_ZN3gmx14LogEntryWriterD2Ev.exit1217 ]
  %.sroa.02638.07948795780158027 = phi ptr [ null, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.thread ], [ %.sroa.02638.079487957, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit ], [ %.sroa.02638.079487957, %_ZN3gmx14LogEntryWriterD2Ev.exit1217 ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %105, i8 0, i64 24, i1 false), !tbaa !501
  br label %._crit_edge5689

_ZNSt12_Vector_baseIN12_GLOBAL__N_17t_chainESaIS1_EEC2EmRKS2_.exit: ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit1217, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit
  %i.apu = mul nuw nsw i64 %i.anr, 192
  %i.apv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.apu) #31
          to label %.noexc1225 unwind label %bb.jf ; 5 uses

.noexc1225:                                       ; preds = %_ZNSt12_Vector_baseIN12_GLOBAL__N_17t_chainESaIS1_EEC2EmRKS2_.exit
  store ptr %i.apv, ptr %105, align 8, !tbaa !164
  %i.apw = getelementptr inbounds nuw [192 x i8], ptr %i.apv, i64 %i.anr
  %i.apx = getelementptr inbounds nuw i8, ptr %105, i64 16
  store ptr %i.apw, ptr %i.apx, align 8, !tbaa !165
  %xtraiter11799 = and i64 %i.acv, 3              ; 2 uses
  %lcmp.mod11800.not = icmp eq i64 %xtraiter11799, 0
  br i1 %lcmp.mod11800.not, label %.lr.ph1222.prol.loopexit, label %.lr.ph1222.prol

.lr.ph1222.prol:                                  ; preds = %.noexc1225, %.lr.ph1222.prol
  %.08.prol = phi ptr [ %i.aqd, %.lr.ph1222.prol ], [ %i.apv, %.noexc1225 ] ; 7 uses
  %.057.prol = phi i64 [ %i.aqc, %.lr.ph1222.prol ], [ %i.anr, %.noexc1225 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph1222.prol ], [ 0, %.noexc1225 ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.08.prol, i8 0, i64 144, i1 false)
  store i8 32, ptr %.08.prol, align 8, !tbaa !510
  %i.apy = getelementptr inbounds nuw i8, ptr %.08.prol, i64 4
  store i32 32, ptr %i.apy, align 4, !tbaa !511
  %i.apz = getelementptr inbounds nuw i8, ptr %.08.prol, i64 12
  store i32 -1, ptr %i.apz, align 4, !tbaa !512
  %i.aqa = getelementptr inbounds nuw i8, ptr %.08.prol, i64 16
  %i.aqb = getelementptr inbounds nuw i8, ptr %.08.prol, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.aqa, i8 0, i64 120, i1 false), !tbaa !170
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aqb, i8 0, i64 48, i1 false), !tbaa !170
  %i.aqc = add nsw i64 %.057.prol, -1             ; 2 uses
  %i.aqd = getelementptr inbounds nuw i8, ptr %.08.prol, i64 192 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter11799
  br i1 %prol.iter.cmp.not, label %.lr.ph1222.prol.loopexit, label %.lr.ph1222.prol, !llvm.loop !366

.lr.ph1222.prol.loopexit:                         ; preds = %.lr.ph1222.prol, %.noexc1225
  %.lcssa11698.unr = phi ptr [ poison, %.noexc1225 ], [ %i.aqd, %.lr.ph1222.prol ]
  %.08.unr = phi ptr [ %i.apv, %.noexc1225 ], [ %i.aqd, %.lr.ph1222.prol ]
  %.057.unr = phi i64 [ %i.anr, %.noexc1225 ], [ %i.aqc, %.lr.ph1222.prol ]
  %i.aqe = add nsw i32 %.1489, -1
  %i.aqf = icmp ult i32 %i.aqe, 3
  br i1 %i.aqf, label %.lr.ph5688, label %.lr.ph1222

.lr.ph1222:                                       ; preds = %.lr.ph1222.prol.loopexit, %.lr.ph1222
  %.08 = phi ptr [ %i.ara, %.lr.ph1222 ], [ %.08.unr, %.lr.ph1222.prol.loopexit ] ; 22 uses
  %.057 = phi i64 [ %i.aqz, %.lr.ph1222 ], [ %.057.unr, %.lr.ph1222.prol.loopexit ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.08, i8 0, i64 144, i1 false)
  store i8 32, ptr %.08, align 8, !tbaa !510
  %i.aqg = getelementptr inbounds nuw i8, ptr %.08, i64 4
  store i32 32, ptr %i.aqg, align 4, !tbaa !511
  %i.aqh = getelementptr inbounds nuw i8, ptr %.08, i64 12
  store i32 -1, ptr %i.aqh, align 4, !tbaa !512
  %i.aqi = getelementptr inbounds nuw i8, ptr %.08, i64 16
  %i.aqj = getelementptr inbounds nuw i8, ptr %.08, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.aqi, i8 0, i64 120, i1 false), !tbaa !170
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aqj, i8 0, i64 48, i1 false), !tbaa !170
  %i.aqk = getelementptr inbounds nuw i8, ptr %.08, i64 192 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.aqk, i8 0, i64 144, i1 false)
  store i8 32, ptr %i.aqk, align 8, !tbaa !510
  %i.aql = getelementptr inbounds nuw i8, ptr %.08, i64 196
  store i32 32, ptr %i.aql, align 4, !tbaa !511
  %i.aqm = getelementptr inbounds nuw i8, ptr %.08, i64 204
  store i32 -1, ptr %i.aqm, align 4, !tbaa !512
  %i.aqn = getelementptr inbounds nuw i8, ptr %.08, i64 208
  %i.aqo = getelementptr inbounds nuw i8, ptr %.08, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.aqn, i8 0, i64 120, i1 false), !tbaa !170
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aqo, i8 0, i64 48, i1 false), !tbaa !170
  %i.aqp = getelementptr inbounds nuw i8, ptr %.08, i64 384 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.aqp, i8 0, i64 144, i1 false)
  store i8 32, ptr %i.aqp, align 8, !tbaa !510
  %i.aqq = getelementptr inbounds nuw i8, ptr %.08, i64 388
  store i32 32, ptr %i.aqq, align 4, !tbaa !511
  %i.aqr = getelementptr inbounds nuw i8, ptr %.08, i64 396
  store i32 -1, ptr %i.aqr, align 4, !tbaa !512
  %i.aqs = getelementptr inbounds nuw i8, ptr %.08, i64 400
  %i.aqt = getelementptr inbounds nuw i8, ptr %.08, i64 528
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.aqs, i8 0, i64 120, i1 false), !tbaa !170
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aqt, i8 0, i64 48, i1 false), !tbaa !170
  %i.aqu = getelementptr inbounds nuw i8, ptr %.08, i64 576 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.aqu, i8 0, i64 144, i1 false)
  store i8 32, ptr %i.aqu, align 8, !tbaa !510
  %i.aqv = getelementptr inbounds nuw i8, ptr %.08, i64 580
  store i32 32, ptr %i.aqv, align 4, !tbaa !511
  %i.aqw = getelementptr inbounds nuw i8, ptr %.08, i64 588
  store i32 -1, ptr %i.aqw, align 4, !tbaa !512
  %i.aqx = getelementptr inbounds nuw i8, ptr %.08, i64 592
  %i.aqy = getelementptr inbounds nuw i8, ptr %.08, i64 720
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.aqx, i8 0, i64 120, i1 false), !tbaa !170
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aqy, i8 0, i64 48, i1 false), !tbaa !170
  %i.aqz = add nsw i64 %.057, -4                  ; 2 uses
  %i.ara = getelementptr inbounds nuw i8, ptr %.08, i64 768 ; 2 uses
  %.not7.3 = icmp eq i64 %i.aqz, 0
  br i1 %.not7.3, label %.lr.ph5688, label %.lr.ph1222, !llvm.loop !367

.lr.ph5688:                                       ; preds = %.lr.ph1222, %.lr.ph1222.prol.loopexit
  %.lcssa11698 = phi ptr [ %.lcssa11698.unr, %.lr.ph1222.prol.loopexit ], [ %i.ara, %.lr.ph1222 ]
  %i.arb = getelementptr inbounds nuw i8, ptr %105, i64 8
  store ptr %.lcssa11698, ptr %i.arb, align 8, !tbaa !171
  %i.arc = getelementptr inbounds nuw i8, ptr %92, i64 8
  %i.ard = getelementptr inbounds nuw i8, ptr %92, i64 16
  %i.are = getelementptr inbounds nuw i8, ptr %92, i64 48 ; 2 uses
  %wide.trip.count6887 = zext nneg i32 %.0488.lcssa7918792479467959 to i64
  br label %bb.jg

._crit_edge5689:                                  ; preds = %._crit_edge5685, %.loopexit3047.thread
  %.not.i.i115079287942796380068039 = phi i1 [ true, %.loopexit3047.thread ], [ false, %._crit_edge5685 ] ; 3 uses
  %.0492.lcssa791679267944796180098037 = phi i32 [ %.0492.lcssa791679267944796180098038, %.loopexit3047.thread ], [ %.2494, %._crit_edge5685 ] ; 3 uses
  %.0490.lcssa791779257945796080108035 = phi i32 [ %.0490.lcssa791779257945796080108036, %.loopexit3047.thread ], [ %.1491, %._crit_edge5685 ] ; 2 uses
  %.0488.lcssa791879247946795980118033 = phi i32 [ %.0488.lcssa791879247946795980118034, %.loopexit3047.thread ], [ %.0488.lcssa7918792479467959, %._crit_edge5685 ] ; 12 uses
  %i.arf = phi ptr [ %i.aps, %.loopexit3047.thread ], [ %i.acq, %._crit_edge5685 ]
  %i.arg = phi i64 [ %i.apt, %.loopexit3047.thread ], [ %i.anr, %._crit_edge5685 ] ; 2 uses
  %.sroa.12.07947795880138031 = phi ptr [ %.sroa.12.07947795880138032, %.loopexit3047.thread ], [ %.sroa.12.079477958, %._crit_edge5685 ] ; 12 uses
  %.sroa.02638.07948795780158026 = phi ptr [ %.sroa.02638.07948795780158027, %.loopexit3047.thread ], [ %.sroa.02638.079487957, %._crit_edge5685 ] ; 14 uses
  %i.arh = icmp sgt i32 %.0490.lcssa791779257945796080108035, 0
  %.pr2736.pre6977 = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 4 uses
  br i1 %i.arh, label %bb.jw, label %bb.ka

bb.jf:                                            ; preds = %_ZNSt12_Vector_baseIN12_GLOBAL__N_17t_chainESaIS1_EEC2EmRKS2_.exit
  %i.ari = landingpad { ptr, i32 }
          cleanup
  br label %bb.awm

bb.jg:                                            ; preds = %.lr.ph5688, %._crit_edge5685
  %indvars.iv6884 = phi i64 [ 0, %.lr.ph5688 ], [ %indvars.iv.next6885, %._crit_edge5685 ] ; 3 uses
  %i.arj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.02638.079487957, i64 %indvars.iv6884
  %i.ark = load i32, ptr %i.arj, align 4, !tbaa !113
  %i.arl = sext i32 %i.ark to i64
  %i.arm = getelementptr inbounds nuw [48 x i8], ptr %.val35630, i64 %i.arl ; 8 uses
  %i.arn = load i8, ptr %i.arm, align 8, !tbaa !494
  %i.aro = getelementptr inbounds nuw [192 x i8], ptr %i.apv, i64 %indvars.iv6884 ; 17 uses
  store i8 %i.arn, ptr %i.aro, align 8, !tbaa !510
  %i.arp = getelementptr inbounds nuw i8, ptr %i.arm, i64 4
  %i.arq = load i32, ptr %i.arp, align 4, !tbaa !513
  %i.arr = getelementptr inbounds nuw i8, ptr %i.aro, i64 4
  store i32 %i.arq, ptr %i.arr, align 4, !tbaa !511
  %i.ars = getelementptr inbounds nuw i8, ptr %i.arm, i64 16
  %i.art = load i8, ptr %i.ars, align 8, !tbaa !499, !range !114, !noundef !115
  %i.aru = getelementptr inbounds nuw i8, ptr %i.aro, i64 8
  store i8 %i.art, ptr %i.aru, align 8, !tbaa !514
  %i.arv = getelementptr inbounds nuw i8, ptr %i.arm, i64 20 ; 3 uses
  %i.arw = load i32, ptr %i.arv, align 4, !tbaa !493
  %i.arx = getelementptr inbounds nuw i8, ptr %i.aro, i64 12
  store i32 %i.arw, ptr %i.arx, align 4, !tbaa !512
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arm, i64 24
  %i.arz = getelementptr inbounds nuw i8, ptr %i.aro, i64 16
  %i.asa = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.arz, ptr noundef nonnull align 8 dereferenceable(24) %i.ary)
          to label %bb.jh unwind label %.loopexit.split-lp3037.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.jh:                                            ; preds = %bb.jg
  %i.asb = getelementptr inbounds nuw i8, ptr %i.aro, i64 40
  %i.asc = load ptr, ptr %i.asb, align 8, !tbaa !172 ; 2 uses
  %i.asd = getelementptr inbounds nuw i8, ptr %i.aro, i64 48 ; 2 uses
  %i.ase = load ptr, ptr %i.asd, align 8, !tbaa !515
  %.not.i1226 = icmp eq ptr %i.ase, %i.asc
  br i1 %.not.i1226, label %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPP21MoleculePatchDatabaseS1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPP21MoleculePatchDatabaseS1_EvT_S3_RSaIT0_E.exit.i: ; preds = %bb.jh
  store ptr %i.asc, ptr %i.asd, align 8, !tbaa !515
  br label %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit

_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit: ; preds = %bb.jh, %_ZSt8_DestroyIPP21MoleculePatchDatabaseS1_EvT_S3_RSaIT0_E.exit.i
  %i.asf = getelementptr inbounds nuw i8, ptr %i.aro, i64 64
  %i.asg = load ptr, ptr %i.asf, align 8, !tbaa !172 ; 2 uses
  %i.ash = getelementptr inbounds nuw i8, ptr %i.aro, i64 72 ; 2 uses
  %i.asi = load ptr, ptr %i.ash, align 8, !tbaa !515
  %.not.i1227 = icmp eq ptr %i.asi, %i.asg
  br i1 %.not.i1227, label %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit1229, label %_ZSt8_DestroyIPP21MoleculePatchDatabaseS1_EvT_S3_RSaIT0_E.exit.i1228

_ZSt8_DestroyIPP21MoleculePatchDatabaseS1_EvT_S3_RSaIT0_E.exit.i1228: ; preds = %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit
  store ptr %i.asg, ptr %i.ash, align 8, !tbaa !515
  br label %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit1229

_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit1229: ; preds = %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit, %_ZSt8_DestroyIPP21MoleculePatchDatabaseS1_EvT_S3_RSaIT0_E.exit.i1228
  %i.asj = getelementptr inbounds nuw i8, ptr %i.aro, i64 88 ; 2 uses
  %i.ask = load i32, ptr %i.arv, align 4, !tbaa !493
  %i.asl = sext i32 %i.ask to i64                 ; 7 uses
  %i.asm = getelementptr inbounds nuw i8, ptr %i.aro, i64 96 ; 2 uses
  %i.asn = load ptr, ptr %i.asm, align 8, !tbaa !155 ; 2 uses
  %i.aso = load ptr, ptr %i.asj, align 8, !tbaa !154 ; 2 uses
  %i.asp = ptrtoint ptr %i.asn to i64
  %i.asq = ptrtoint ptr %i.aso to i64
  %i.asr = sub i64 %i.asp, %i.asq
  %i.ass = ashr exact i64 %i.asr, 2               ; 3 uses
  %i.ast = icmp ult i64 %i.ass, %i.asl
  br i1 %i.ast, label %bb.ji, label %bb.jj

bb.ji:                                            ; preds = %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit1229
  %i.asu = sub nuw nsw i64 %i.asl, %i.ass
  invoke void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.asj, i64 noundef %i.asu)
          to label %._ZNSt6vectorIiSaIiEE6resizeEm.exit1233_crit_edge unwind label %.loopexit.split-lp3037.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIiSaIiEE6resizeEm.exit1233_crit_edge: ; preds = %bb.ji
  %.pre6973 = load i32, ptr %i.arv, align 4, !tbaa !493
  %.pre6993 = sext i32 %.pre6973 to i64
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1233

bb.jj:                                            ; preds = %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit1229
  %i.asv = icmp ugt i64 %i.ass, %i.asl
  br i1 %i.asv, label %bb.jk, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1233

bb.jk:                                            ; preds = %bb.jj
  %i.asw = getelementptr inbounds nuw [4 x i8], ptr %i.aso, i64 %i.asl ; 2 uses
  %.not.i.i1230 = icmp eq ptr %i.asn, %i.asw
  br i1 %.not.i.i1230, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1233, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i1231

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i1231:    ; preds = %bb.jk
  store ptr %i.asw, ptr %i.asm, align 8, !tbaa !155
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1233

_ZNSt6vectorIiSaIiEE6resizeEm.exit1233:           ; preds = %._ZNSt6vectorIiSaIiEE6resizeEm.exit1233_crit_edge, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i1231, %bb.jk, %bb.jj
  %.pre-phi = phi i64 [ %.pre6993, %._ZNSt6vectorIiSaIiEE6resizeEm.exit1233_crit_edge ], [ %i.asl, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i1231 ], [ %i.asl, %bb.jk ], [ %i.asl, %bb.jj ] ; 4 uses
  %i.asx = getelementptr inbounds nuw i8, ptr %i.aro, i64 112 ; 2 uses
  %i.asy = getelementptr inbounds nuw i8, ptr %i.aro, i64 120 ; 2 uses
  %i.asz = load ptr, ptr %i.asy, align 8, !tbaa !155 ; 2 uses
  %i.ata = load ptr, ptr %i.asx, align 8, !tbaa !154 ; 2 uses
  %i.atb = ptrtoint ptr %i.asz to i64
  %i.atc = ptrtoint ptr %i.ata to i64
  %i.atd = sub i64 %i.atb, %i.atc
  %i.ate = ashr exact i64 %i.atd, 2               ; 3 uses
  %i.atf = icmp ult i64 %i.ate, %.pre-phi
  br i1 %i.atf, label %bb.jl, label %bb.jm

bb.jl:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit1233
  %i.atg = sub nuw nsw i64 %.pre-phi, %i.ate
  invoke void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.asx, i64 noundef %i.atg)
          to label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1236 unwind label %.loopexit.split-lp3037.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jm:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit1233
  %i.ath = icmp ugt i64 %i.ate, %.pre-phi
  br i1 %i.ath, label %bb.jn, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1236

bb.jn:                                            ; preds = %bb.jm
  %i.ati = getelementptr inbounds nuw [4 x i8], ptr %i.ata, i64 %.pre-phi ; 2 uses
  %.not.i1234 = icmp eq ptr %i.asz, %i.ati
  br i1 %.not.i1234, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1236, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i:          ; preds = %bb.jn
  store ptr %i.ati, ptr %i.asy, align 8, !tbaa !155
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1236

_ZNSt6vectorIiSaIiEE6resizeEm.exit1236:           ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i, %bb.jn, %bb.jm, %bb.jl
  %i.atj = getelementptr inbounds nuw i8, ptr %i.aro, i64 136 ; 6 uses
  %i.atk = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.207, i32 noundef 2333, i64 noundef 1, i64 noundef 72)
          to label %bb.jo unwind label %.loopexit.split-lp3037.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.jo:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit1236
  store ptr %i.atk, ptr %i.atj, align 8, !tbaa !516
  %i.atl = getelementptr inbounds nuw i8, ptr %i.arm, i64 12
  %i.atm = load i32, ptr %i.atl, align 4, !tbaa !488
  invoke void @_Z12init_t_atomsP7t_atomsib(ptr noundef %i.atk, i32 noundef %i.atm, i1 noundef zeroext true)
          to label %.preheader3040 unwind label %.loopexit.split-lp3037.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader3040:                                   ; preds = %bb.jo
  %i.atn = load ptr, ptr %i.atj, align 8, !tbaa !517 ; 3 uses
  %i.ato = load i32, ptr %i.atn, align 8, !tbaa !461 ; 3 uses
  %i.atp = icmp sgt i32 %i.ato, 0
  br i1 %i.atp, label %.lr.ph5674, label %.preheader3040.._crit_edge5675_crit_edge

.preheader3040.._crit_edge5675_crit_edge:         ; preds = %.preheader3040
  %.pre6996 = sext i32 %i.ato to i64
  br label %._crit_edge5675

.lr.ph5674:                                       ; preds = %.preheader3040
  %i.atq = getelementptr inbounds nuw i8, ptr %i.arm, i64 8 ; 4 uses
  %i.atr = getelementptr inbounds nuw i8, ptr %i.aro, i64 144 ; 2 uses
  %i.ats = getelementptr inbounds nuw i8, ptr %i.aro, i64 152 ; 3 uses
  %i.att = getelementptr inbounds nuw i8, ptr %i.aro, i64 160 ; 3 uses
  br label %bb.jp

._crit_edge5675:                                  ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE12emplace_backIJRA3_fEEERS2_DpOT_.exit, %.preheader3040.._crit_edge5675_crit_edge
  %.pre-phi6997 = phi i64 [ %.pre6996, %.preheader3040.._crit_edge5675_crit_edge ], [ %i.axd, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE12emplace_backIJRA3_fEEERS2_DpOT_.exit ]
  %.lcssa5447 = phi ptr [ %i.atn, %.preheader3040.._crit_edge5675_crit_edge ], [ %i.axb, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE12emplace_backIJRA3_fEEERS2_DpOT_.exit ] ; 3 uses
  %.lcssa5444 = phi i32 [ %i.ato, %.preheader3040.._crit_edge5675_crit_edge ], [ %i.axc, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE12emplace_backIJRA3_fEEERS2_DpOT_.exit ] ; 3 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %.lcssa5447, i64 8
  %i.atv = load ptr, ptr %i.atu, align 8, !tbaa !465 ; 4 uses
  %i.atw = getelementptr inbounds nuw i8, ptr %i.atv, i64 24
  %i.atx = load i32, ptr %i.atw, align 4, !tbaa !490 ; 5 uses
  %i.aty = getelementptr [36 x i8], ptr %i.atv, i64 %.pre-phi6997
  %i.atz = getelementptr i8, ptr %i.aty, i64 -12
  %i.aua = load i32, ptr %i.atz, align 4, !tbaa !490 ; 2 uses
  %i.aub = sub nsw i32 %i.aua, %i.atx             ; 2 uses
  %i.auc = add nsw i32 %i.aub, 1                  ; 2 uses
  %i.aud = getelementptr inbounds nuw i8, ptr %.lcssa5447, i64 40
  store i32 %i.auc, ptr %i.aud, align 8, !tbaa !145
  %i.aue = icmp sgt i32 %.lcssa5444, 0
  br i1 %i.aue, label %.lr.ph5680.preheader, label %._crit_edge5681

.lr.ph5680.preheader:                             ; preds = %._crit_edge5675
  %wide.trip.count6877.a = zext nneg i32 %.lcssa5444 to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.lcssa5444, 8
  br i1 %min.iters.check, label %.lr.ph5680.preheader11690, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph5680.preheader
  %n.vec = and i64 %wide.trip.count6877.a, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.atx, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %wide.gep = getelementptr inbounds nuw [36 x i8], ptr %i.atv, <8 x i64> %vec.ind
  %wide.gep10175 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 24 ; 2 uses
  %wide.masked.gather = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep10175, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !490
  %i.auf = sub nsw <8 x i32> %wide.masked.gather, %broadcast.splat
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.auf, <8 x ptr> align 4 %wide.gep10175, <8 x i1> splat (i1 true)), !tbaa !490
end_hunk_0
begin_hunk_1_@_ZN3gmx12_GLOBAL__N_17pdb2gmx3runEv:bb.a
  %i.hdi = icmp eq ptr %i.hdh, %i.hcu
  br i1 %i.hdi, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit1920, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1917

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1917: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1916
  %i.hdj = load i64, ptr %i.hcu, align 8, !tbaa !60
  %i.hdk = add i64 %i.hdj, 1
  call void @_ZdlPvm(ptr noundef %i.hdh, i64 noundef %i.hdk) #34
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit1920

_ZNSt10filesystem7__cxx114pathD2Ev.exit1920:      ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1916, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1917
  call void @llvm.lifetime.end.p0(ptr nonnull %175) #33
  %i.hdl = invoke noundef zeroext i1 @_Z12fflib_fexistRKNSt10filesystem7__cxx114pathE(ptr noundef nonnull align 8 dereferenceable(40) %174)
          to label %bb.aso unwind label %bb.asw

bb.aso:                                           ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit1920
  br i1 %i.hdl, label %bb.atd, label %bb.asp

bb.asp:                                           ; preds = %bb.aso
  call void @llvm.lifetime.start.p0(ptr nonnull %176) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %177) #33
  invoke void @_ZNKSt10filesystem7__cxx114path6stringEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %177, ptr noundef nonnull align 8 dereferenceable(40) %174)
          to label %bb.asq unwind label %bb.asy

bb.asq:                                           ; preds = %bb.asp
  %i.hdm = load ptr, ptr %177, align 8, !tbaa !63
  %i.hdn = load ptr, ptr %i.dd, align 8, !tbaa !457
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %176, ptr noundef nonnull @.str.271, ptr noundef %i.hdm, ptr noundef %i.hdn)
          to label %bb.asr unwind label %bb.asz

bb.asr:                                           ; preds = %bb.asq
  %i.hdo = load ptr, ptr %177, align 8, !tbaa !63 ; 2 uses
  %i.hdp = getelementptr inbounds nuw i8, ptr %177, i64 16 ; 2 uses
  %i.hdq = icmp eq ptr %i.hdo, %i.hdp
  br i1 %i.hdq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1923, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1921

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1921: ; preds = %bb.asr
  %i.hdr = load i64, ptr %i.hdp, align 8, !tbaa !60
  %i.hds = add i64 %i.hdr, 1
  call void @_ZdlPvm(ptr noundef %i.hdo, i64 noundef %i.hds) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1923

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1923: ; preds = %bb.asr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1921
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #33
  %i.hdt = call ptr @__cxa_allocate_exception(i64 24) #33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %179) #33
  invoke void @_ZN3gmx20ExceptionInitializerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %179, ptr noundef nonnull align 8 dereferenceable(32) %176)
          to label %bb.ass unwind label %.thread2754

bb.ass:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1923
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %178, ptr noundef nonnull align 8 dereferenceable(56) %179)
          to label %bb.ast unwind label %.thread2759

bb.ast:                                           ; preds = %bb.ass
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx22InconsistentInputErrorE, i64 16), ptr %178, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %180) #33
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %180, align 8, !tbaa !18
  %i.hdu = getelementptr inbounds nuw i8, ptr %180, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmx12_GLOBAL__N_17pdb2gmx3runEv, ptr %i.hdu, align 8, !tbaa !112
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %180, i64 16
  store ptr @.str.207, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !112
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %180, i64 24
  store i32 2874, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !113
  invoke void @_ZN3gmxlsINS_22InconsistentInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InconsistentInputError") align 8 %i.hdt, ptr noundef nonnull align 8 %178, ptr noundef nonnull align 8 dereferenceable(32) %180)
          to label %bb.asu unwind label %bb.ata

bb.asu:                                           ; preds = %bb.ast
  invoke void @__cxa_throw(ptr %i.hdt, ptr nonnull @_ZTIN3gmx22InconsistentInputErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #35
          to label %bb.awv unwind label %bb.ata

bb.asv:                                           ; preds = %.noexc.i1894
  %i.hdv = landingpad { ptr, i32 }
          cleanup
  br label %.body1901

bb.asw:                                           ; preds = %_ZNSt10filesystem7__cxx114pathC2ERKS1_.exit, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1920
  %i.hdw = landingpad { ptr, i32 }
          cleanup
  br label %bb.atf

bb.asx:                                           ; preds = %_ZNSt10filesystem7__cxx114pathC2IA4_cS1_EERKT_NS1_6formatE.exit
  %i.hdx = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %175) #33
  br label %.body1913

.body1913:                                        ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit1908, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1910, %bb.asx
  %.pn719 = phi { ptr, i32 } [ %i.hdx, %bb.asx ], [ %.pn1907, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1910 ], [ %.pn1907, %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit1908 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %175) #33
  br label %bb.atf

bb.asy:                                           ; preds = %bb.asp
  %i.hdy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1928

bb.asz:                                           ; preds = %bb.asq
  %i.hdz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hea = load ptr, ptr %177, align 8, !tbaa !63 ; 2 uses
  %i.heb = getelementptr inbounds nuw i8, ptr %177, i64 16 ; 2 uses
  %i.hec = icmp eq ptr %i.hea, %i.heb
  br i1 %i.hec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1928, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1926

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1926: ; preds = %bb.asz
  %i.hed = load i64, ptr %i.heb, align 8, !tbaa !60
  %i.hee = add i64 %i.hed, 1
  call void @_ZdlPvm(ptr noundef %i.hea, i64 noundef %i.hee) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1928

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1928: ; preds = %bb.asz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1926, %bb.asy
  %.pn721 = phi { ptr, i32 } [ %i.hdy, %bb.asy ], [ %i.hdz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1926 ], [ %i.hdz, %bb.asz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1931

.thread2754:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1923
  %i.hef = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split9093

.thread2759:                                      ; preds = %bb.ass
  %i.heg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %179) #33
  br label %.sink.split9093

bb.ata:                                           ; preds = %bb.ast, %bb.asu
  %.0458 = phi i1 [ false, %bb.asu ], [ true, %bb.ast ]
  %i.heh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %180) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %180) #33
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %178) #33
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %179) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %179) #33
  br i1 %.0458, label %bb.atb, label %bb.atc

.sink.split9093:                                  ; preds = %.thread2754, %.thread2759
  %.pn723.pn2758.ph = phi { ptr, i32 } [ %i.heg, %.thread2759 ], [ %i.hef, %.thread2754 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %179) #33
  br label %bb.atb

bb.atb:                                           ; preds = %.sink.split9093, %bb.ata
  %.pn723.pn2758 = phi { ptr, i32 } [ %i.heh, %bb.ata ], [ %.pn723.pn2758.ph, %.sink.split9093 ]
  call void @__cxa_free_exception(ptr %i.hdt) #33
  br label %bb.atc

bb.atc:                                           ; preds = %bb.atb, %bb.ata
  %.pn723.pn2757 = phi { ptr, i32 } [ %.pn723.pn2758, %bb.atb ], [ %i.heh, %bb.ata ] ; 2 uses
  %i.hei = load ptr, ptr %176, align 8, !tbaa !63 ; 2 uses
  %i.hej = getelementptr inbounds nuw i8, ptr %176, i64 16 ; 2 uses
  %i.hek = icmp eq ptr %i.hei, %i.hej
  br i1 %i.hek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1931, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1929

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1929: ; preds = %bb.atc
  %i.hel = load i64, ptr %i.hej, align 8, !tbaa !60
  %i.hem = add i64 %i.hel, 1
  call void @_ZdlPvm(ptr noundef %i.hei, i64 noundef %i.hem) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1931

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1931: ; preds = %bb.atc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1929, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1928
  %.pn723.pn.pn = phi { ptr, i32 } [ %.pn721, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1928 ], [ %.pn723.pn2757, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1929 ], [ %.pn723.pn2757, %bb.atc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %176) #33
  br label %bb.atf

bb.atd:                                           ; preds = %bb.aso
  %i.hen = load ptr, ptr %i.hcl, align 8, !tbaa !70 ; 2 uses
  %.not.i.i1932 = icmp eq ptr %i.hen, null
  br i1 %.not.i.i1932, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1933, label %bb.ate

bb.ate:                                           ; preds = %bb.atd
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.hcl, ptr noundef nonnull %i.hen) #33
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1933

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1933: ; preds = %bb.ate, %bb.atd
  %i.heo = load ptr, ptr %174, align 8, !tbaa !63 ; 2 uses
  %i.hep = icmp eq ptr %i.heo, %i.hbz
  br i1 %i.hep, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit1937, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1934

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1934: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1933
  %i.heq = load i64, ptr %i.hbz, align 8, !tbaa !60
  %i.her = add i64 %i.heq, 1
  call void @_ZdlPvm(ptr noundef %i.heo, i64 noundef %i.her) #34
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit1937

_ZNSt10filesystem7__cxx114pathD2Ev.exit1937:      ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1933, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1934
  call void @llvm.lifetime.end.p0(ptr nonnull %174) #33
  %.pre6984 = load ptr, ptr %i.dd, align 8, !tbaa !457
  br label %.loopexit2815

bb.atf:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1931, %.body1913, %bb.asw
  %.pn723.pn.pn.pn = phi { ptr, i32 } [ %.pn723.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1931 ], [ %i.hdw, %bb.asw ], [ %.pn719, %.body1913 ]
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %174) #33
  br label %.body1901

.body1901:                                        ; preds = %bb.asg, %bb.asv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1898, %bb.atf
  %.pn723.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn723.pn.pn.pn, %bb.atf ], [ %i.hdv, %bb.asv ], [ %i.hcn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1898 ], [ %i.hcn, %bb.asg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %174) #33
  br label %.body1372

.loopexit2815:                                    ; preds = %bb.ars, %_ZL13gmx_snew_implIP7t_atomsEvPKcS3_iRPT_m.exit1329._crit_edge.thread, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1937
  %.not.i.i11507928794279638007 = phi i1 [ true, %_ZL13gmx_snew_implIP7t_atomsEvPKcS3_iRPT_m.exit1329._crit_edge.thread ], [ %.not.i.i115079287942796380068039, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1937 ], [ false, %bb.ars ] ; 3 uses
  %.sroa.02594.0.lcssa7980 = phi ptr [ null, %_ZL13gmx_snew_implIP7t_atomsEvPKcS3_iRPT_m.exit1329._crit_edge.thread ], [ %.sroa.02594.0.lcssa7981, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1937 ], [ %.sroa.02594.1.lcssa, %bb.ars ] ; 9 uses
  %.sroa.32.0.lcssa7968 = phi ptr [ null, %_ZL13gmx_snew_implIP7t_atomsEvPKcS3_iRPT_m.exit1329._crit_edge.thread ], [ %.sroa.32.0.lcssa7969, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1937 ], [ %.sroa.32.1.lcssa, %bb.ars ] ; 7 uses
  %i.hes = phi ptr [ null, %_ZL13gmx_snew_implIP7t_atomsEvPKcS3_iRPT_m.exit1329._crit_edge.thread ], [ %.pre6984, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1937 ], [ null, %bb.ars ]
  %i.het = load ptr, ptr %i.am, align 8, !tbaa !112
  %i.heu = getelementptr inbounds nuw i8, ptr %0, i64 4464
  %i.hev = load ptr, ptr %i.heu, align 8, !tbaa !68 ; 3 uses
  %i.hew = getelementptr inbounds nuw i8, ptr %0, i64 4472
  %i.hex = load ptr, ptr %i.hew, align 8, !tbaa !69
  %i.hey = ptrtoint ptr %i.hex to i64
  %i.hez = ptrtoint ptr %i.hev to i64
  %i.hfa = sub i64 %i.hey, %i.hez
  %i.hfb = getelementptr inbounds nuw i8, ptr %i.hev, i64 %i.hfa
  %i.hfc = getelementptr inbounds nuw i8, ptr %0, i64 4488
  %i.hfd = load ptr, ptr %i.hfc, align 8, !tbaa !64 ; 3 uses
  store ptr %i.hfd, ptr %181, align 8, !tbaa !593
  %i.hfe = getelementptr inbounds nuw i8, ptr %181, i64 8
  %i.hff = getelementptr inbounds nuw i8, ptr %0, i64 4496
  %i.hfg = load ptr, ptr %i.hff, align 8, !tbaa !65
  %i.hfh = ptrtoint ptr %i.hfg to i64
  %i.hfi = ptrtoint ptr %i.hfd to i64
  %i.hfj = sub i64 %i.hfh, %i.hfi
  %i.hfk = getelementptr inbounds nuw i8, ptr %i.hfd, i64 %i.hfj
  store ptr %i.hfk, ptr %i.hfe, align 8, !tbaa !593
  invoke void @_Z14print_top_molsP8_IO_FILEPKcRKNSt10filesystem7__cxx114pathES2_N3gmx8ArrayRefIS6_EENS9_IK6t_molsEE(ptr noundef %i.bky, ptr noundef %i.het, ptr noundef nonnull align 8 dereferenceable(40) %i.dc, ptr noundef %i.hes, ptr %i.hev, ptr %i.hfb, ptr noundef nonnull byval(%"class.gmx::ArrayRef.323") align 8 %181)
          to label %bb.atg unwind label %.loopexit.split-lp2933.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.atg:                                           ; preds = %.loopexit2815
  %i.hfl = invoke noundef i32 @_Z14gmx_fio_fcloseP8_IO_FILE(ptr noundef %i.bky)
          to label %.preheader2813 unwind label %.loopexit.split-lp2933.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader2813:                                   ; preds = %bb.atg
  br i1 %.not.i.i11507928794279638007, label %._crit_edge5728.a, label %iter.check10422

iter.check10422:                                  ; preds = %.preheader2813
  %.val952 = load ptr, ptr %105, align 8, !tbaa !164 ; 6 uses
  %wide.trip.count6920 = zext nneg i32 %.0488.lcssa791879247946795980118033 to i64 ; 6 uses
  %min.iters.check10369 = icmp ult i32 %.0488.lcssa791879247946795980118033, 4
  br i1 %min.iters.check10369, label %vec.epilog.scalar.ph10424.preheader, label %vector.main.loop.iter.check10370

vector.main.loop.iter.check10370:                 ; preds = %iter.check10422
  %min.iters.check10371 = icmp ult i32 %.0488.lcssa791879247946795980118033, 16
  br i1 %min.iters.check10371, label %vec.epilog.ph10426, label %vector.ph10372

vector.ph10372:                                   ; preds = %vector.main.loop.iter.check10370
  %i.hfm = and i64 %wide.trip.count6920, 12
  %n.vec10373 = and i64 %wide.trip.count6920, 2147483632 ; 4 uses
  br label %vector.body10374

vector.body10374:                                 ; preds = %vector.ph10372, %vector.body10374
  %index10375 = phi i64 [ 0, %vector.ph10372 ], [ %index.next10412, %vector.body10374 ]
  %vec.ind10376 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph10372 ], [ %vec.ind.next10413, %vector.body10374 ] ; 5 uses
  %vec.phi10377 = phi <4 x i32> [ zeroinitializer, %vector.ph10372 ], [ %i.hfr, %vector.body10374 ]
  %vec.phi10378 = phi <4 x i32> [ zeroinitializer, %vector.ph10372 ], [ %i.hfs, %vector.body10374 ]
  %vec.phi10379 = phi <4 x i32> [ zeroinitializer, %vector.ph10372 ], [ %i.hft, %vector.body10374 ]
  %vec.phi10380 = phi <4 x i32> [ zeroinitializer, %vector.ph10372 ], [ %i.hfu, %vector.body10374 ]
  %vec.phi10381 = phi <4 x i32> [ zeroinitializer, %vector.ph10372 ], [ %i.hfn, %vector.body10374 ]
  %vec.phi10382 = phi <4 x i32> [ zeroinitializer, %vector.ph10372 ], [ %i.hfo, %vector.body10374 ]
  %vec.phi10383 = phi <4 x i32> [ zeroinitializer, %vector.ph10372 ], [ %i.hfp, %vector.body10374 ]
  %vec.phi10384 = phi <4 x i32> [ zeroinitializer, %vector.ph10372 ], [ %i.hfq, %vector.body10374 ]
  %step.add10385 = add nuw <4 x i64> %vec.ind10376, splat (i64 4)
  %step.add.210386 = add nuw <4 x i64> %vec.ind10376, splat (i64 8)
  %step.add.310387 = add nuw <4 x i64> %vec.ind10376, splat (i64 12)
  %wide.gep10388 = getelementptr inbounds nuw [192 x i8], ptr %.val952, <4 x i64> %vec.ind10376
  %wide.gep10389 = getelementptr inbounds nuw [192 x i8], ptr %.val952, <4 x i64> %step.add10385
  %wide.gep10390 = getelementptr inbounds nuw [192 x i8], ptr %.val952, <4 x i64> %step.add.210386
  %wide.gep10391 = getelementptr inbounds nuw [192 x i8], ptr %.val952, <4 x i64> %step.add.310387
  %wide.gep10392 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep10388, i64 136
  %wide.gep10393 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep10389, i64 136
  %wide.gep10394 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep10390, i64 136
  %wide.gep10395 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep10391, i64 136
  %wide.masked.gather10396 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep10392, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !517 ; 2 uses
  %wide.masked.gather10397 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep10393, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !517 ; 2 uses
  %wide.masked.gather10398 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep10394, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !517 ; 2 uses
  %wide.masked.gather10399 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep10395, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !517 ; 2 uses
  %wide.masked.gather10400 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.masked.gather10396, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !461
  %wide.masked.gather10401 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.masked.gather10397, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !461
  %wide.masked.gather10402 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.masked.gather10398, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !461
  %wide.masked.gather10403 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.masked.gather10399, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !461
  %i.hfn = add <4 x i32> %wide.masked.gather10400, %vec.phi10381 ; 2 uses
  %i.hfo = add <4 x i32> %wide.masked.gather10401, %vec.phi10382 ; 2 uses
  %i.hfp = add <4 x i32> %wide.masked.gather10402, %vec.phi10383 ; 2 uses
  %i.hfq = add <4 x i32> %wide.masked.gather10403, %vec.phi10384 ; 2 uses
  %wide.gep10404 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather10396, i64 40
  %wide.gep10405.a = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather10397, i64 40
  %wide.gep10406.a = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather10398, i64 40
  %wide.gep10407 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather10399, i64 40
  %wide.masked.gather10408.a = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.gep10404, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !145
  %wide.masked.gather10409 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.gep10405.a, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !145
  %wide.masked.gather10410.a = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.gep10406.a, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !145
  %wide.masked.gather10411 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.gep10407, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !145
  %i.hfr = add <4 x i32> %wide.masked.gather10408.a, %vec.phi10377 ; 2 uses
  %i.hfs = add <4 x i32> %wide.masked.gather10409, %vec.phi10378 ; 2 uses
  %i.hft = add <4 x i32> %wide.masked.gather10410.a, %vec.phi10379 ; 2 uses
  %i.hfu = add <4 x i32> %wide.masked.gather10411, %vec.phi10380 ; 2 uses
  %index.next10412 = add nuw i64 %index10375, 16  ; 2 uses
  %vec.ind.next10413 = add nuw <4 x i64> %vec.ind10376, splat (i64 16)
  %i.hfv = icmp eq i64 %index.next10412, %n.vec10373
  br i1 %i.hfv, label %middle.block10414, label %vector.body10374, !llvm.loop !428

middle.block10414:                                ; preds = %vector.body10374
  %bin.rdx10415 = add <4 x i32> %i.hfs, %i.hfr
  %bin.rdx10416 = add <4 x i32> %i.hft, %bin.rdx10415
  %bin.rdx10417 = add <4 x i32> %i.hfu, %bin.rdx10416
  %i.hfw = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx10417) ; 3 uses
  %bin.rdx10418 = add <4 x i32> %i.hfo, %i.hfn
  %bin.rdx10419 = add <4 x i32> %i.hfp, %bin.rdx10418
  %bin.rdx10420 = add <4 x i32> %i.hfq, %bin.rdx10419
  %i.hfx = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx10420) ; 3 uses
  %cmp.n10421 = icmp eq i64 %n.vec10373, %wide.trip.count6920
  br i1 %cmp.n10421, label %._crit_edge5728.a, label %vec.epilog.iter.check10423

vec.epilog.iter.check10423:                       ; preds = %middle.block10414
  %min.epilog.iters.check10425 = icmp eq i64 %i.hfm, 0
  br i1 %min.epilog.iters.check10425, label %vec.epilog.scalar.ph10424.preheader, label %vec.epilog.ph10426, !prof !594

vec.epilog.ph10426:                               ; preds = %vector.main.loop.iter.check10370, %vec.epilog.iter.check10423
  %vec.epilog.resume.val10427 = phi i64 [ %n.vec10373, %vec.epilog.iter.check10423 ], [ 0, %vector.main.loop.iter.check10370 ] ; 2 uses
  %bc.merge.rdx10428 = phi i32 [ %i.hfw, %vec.epilog.iter.check10423 ], [ 0, %vector.main.loop.iter.check10370 ]
  %bc.merge.rdx10429 = phi i32 [ %i.hfx, %vec.epilog.iter.check10423 ], [ 0, %vector.main.loop.iter.check10370 ]
  %n.vec10430 = and i64 %wide.trip.count6920, 2147483644 ; 3 uses
  %i.hfy = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx10428, i64 0
  %i.hfz = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx10429, i64 0
  %broadcast.splatinsert10431 = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val10427, i64 0
  %broadcast.splat10432 = shufflevector <4 x i64> %broadcast.splatinsert10431, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction10433 = or disjoint <4 x i64> %broadcast.splat10432, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body10434

vec.epilog.vector.body10434:                      ; preds = %vec.epilog.vector.body10434, %vec.epilog.ph10426
  %index10435 = phi i64 [ %vec.epilog.resume.val10427, %vec.epilog.ph10426 ], [ %index.next10445, %vec.epilog.vector.body10434 ]
  %vec.ind10436 = phi <4 x i64> [ %induction10433, %vec.epilog.ph10426 ], [ %vec.ind.next10446, %vec.epilog.vector.body10434 ] ; 2 uses
  %vec.phi10437 = phi <4 x i32> [ %i.hfy, %vec.epilog.ph10426 ], [ %i.hgb, %vec.epilog.vector.body10434 ]
  %vec.phi10438 = phi <4 x i32> [ %i.hfz, %vec.epilog.ph10426 ], [ %i.hga, %vec.epilog.vector.body10434 ]
  %wide.gep10439 = getelementptr inbounds nuw [192 x i8], ptr %.val952, <4 x i64> %vec.ind10436
  %wide.gep10440 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep10439, i64 136
  %wide.masked.gather10441 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep10440, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !517 ; 2 uses
  %wide.masked.gather10442 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.masked.gather10441, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !461
  %i.hga = add <4 x i32> %wide.masked.gather10442, %vec.phi10438 ; 2 uses
  %wide.gep10443 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather10441, i64 40
  %wide.masked.gather10444 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.gep10443, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !145
  %i.hgb = add <4 x i32> %wide.masked.gather10444, %vec.phi10437 ; 2 uses
  %index.next10445 = add nuw i64 %index10435, 4   ; 2 uses
  %vec.ind.next10446 = add nuw nsw <4 x i64> %vec.ind10436, splat (i64 4)
  %i.hgc = icmp eq i64 %index.next10445, %n.vec10430
  br i1 %i.hgc, label %vec.epilog.middle.block10447, label %vec.epilog.vector.body10434, !llvm.loop !429

vec.epilog.middle.block10447:                     ; preds = %vec.epilog.vector.body10434
  %i.hgd = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.hgb) ; 2 uses
  %i.hge = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.hga) ; 2 uses
  %cmp.n10448 = icmp eq i64 %n.vec10430, %wide.trip.count6920
  br i1 %cmp.n10448, label %._crit_edge5728.a, label %vec.epilog.scalar.ph10424.preheader

vec.epilog.scalar.ph10424.preheader:              ; preds = %iter.check10422, %vec.epilog.iter.check10423, %vec.epilog.middle.block10447
  %indvars.iv6916.ph = phi i64 [ 0, %iter.check10422 ], [ %n.vec10373, %vec.epilog.iter.check10423 ], [ %n.vec10430, %vec.epilog.middle.block10447 ]
  %.04575725.ph = phi i32 [ 0, %iter.check10422 ], [ %i.hfw, %vec.epilog.iter.check10423 ], [ %i.hgd, %vec.epilog.middle.block10447 ]
  %.04985724.ph = phi i32 [ 0, %iter.check10422 ], [ %i.hfx, %vec.epilog.iter.check10423 ], [ %i.hge, %vec.epilog.middle.block10447 ]
  br label %vec.epilog.scalar.ph10424

._crit_edge5728.a:                                ; preds = %vec.epilog.scalar.ph10424, %middle.block10414, %vec.epilog.middle.block10447, %.preheader2813
  %.0498.lcssa = phi i32 [ 0, %.preheader2813 ], [ %i.hge, %vec.epilog.middle.block10447 ], [ %i.hfx, %middle.block10414 ], [ %i.hgk, %vec.epilog.scalar.ph10424 ]
  %.0457.lcssa = phi i32 [ 0, %.preheader2813 ], [ %i.hgd, %vec.epilog.middle.block10447 ], [ %i.hfw, %middle.block10414 ], [ %i.hgn, %vec.epilog.scalar.ph10424 ] ; 2 uses
  %i.hgf = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.272, ptr noundef nonnull @.str.207, i32 noundef range(i32 2333, 2891) 2890, i64 noundef 1, i64 noundef 72)
          to label %_ZL13gmx_snew_implI7t_atomsEvPKcS2_iRPT_m.exit1939 unwind label %.loopexit.split-lp2803.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 11 uses

vec.epilog.scalar.ph10424:                        ; preds = %vec.epilog.scalar.ph10424.preheader, %vec.epilog.scalar.ph10424
  %indvars.iv6916 = phi i64 [ %indvars.iv.next6917, %vec.epilog.scalar.ph10424 ], [ %indvars.iv6916.ph, %vec.epilog.scalar.ph10424.preheader ] ; 2 uses
  %.04575725 = phi i32 [ %i.hgn, %vec.epilog.scalar.ph10424 ], [ %.04575725.ph, %vec.epilog.scalar.ph10424.preheader ]
  %.04985724 = phi i32 [ %i.hgk, %vec.epilog.scalar.ph10424 ], [ %.04985724.ph, %vec.epilog.scalar.ph10424.preheader ]
  %i.hgg = getelementptr inbounds nuw [192 x i8], ptr %.val952, i64 %indvars.iv6916
  %i.hgh = getelementptr inbounds nuw i8, ptr %i.hgg, i64 136
  %i.hgi = load ptr, ptr %i.hgh, align 8, !tbaa !517 ; 2 uses
  %i.hgj = load i32, ptr %i.hgi, align 8, !tbaa !461
  %i.hgk = add nsw i32 %i.hgj, %.04985724         ; 2 uses
  %i.hgl = getelementptr inbounds nuw i8, ptr %i.hgi, i64 40
  %i.hgm = load i32, ptr %i.hgl, align 8, !tbaa !145
  %i.hgn = add nsw i32 %i.hgm, %.04575725         ; 2 uses
  %indvars.iv.next6917 = add nuw nsw i64 %indvars.iv6916, 1 ; 2 uses
  %exitcond6921.not = icmp eq i64 %indvars.iv.next6917, %wide.trip.count6920
  br i1 %exitcond6921.not, label %._crit_edge5728.a, label %vec.epilog.scalar.ph10424, !llvm.loop !430

_ZL13gmx_snew_implI7t_atomsEvPKcS2_iRPT_m.exit1939: ; preds = %._crit_edge5728.a
  invoke void @_Z12init_t_atomsP7t_atomsib(ptr noundef %i.hgf, i32 noundef %.0498.lcssa, i1 noundef zeroext false)
          to label %.preheader2809 unwind label %.loopexit.split-lp2803.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader2809:                                   ; preds = %_ZL13gmx_snew_implI7t_atomsEvPKcS2_iRPT_m.exit1939
  %i.hgo = getelementptr inbounds nuw i8, ptr %i.hgf, i64 40 ; 3 uses
  %i.hgp = load i32, ptr %i.hgo, align 8, !tbaa !145
  %i.hgq = icmp sgt i32 %i.hgp, 0
  br i1 %i.hgq, label %.lr.ph5732, label %._crit_edge5733

.lr.ph5732:                                       ; preds = %.preheader2809
  %i.hgr = getelementptr inbounds nuw i8, ptr %i.hgf, i64 48
  br label %bb.ath

._crit_edge5733:                                  ; preds = %_ZL14gmx_sfree_implIPcEvPKcS2_iPT_.exit, %.preheader2809
  store i32 %.0457.lcssa, ptr %i.hgo, align 8, !tbaa !145
  %i.hgs = getelementptr inbounds nuw i8, ptr %i.hgf, i64 48 ; 6 uses
  %i.hgt = sext i32 %.0457.lcssa to i64
  %i.hgu = load ptr, ptr %i.hgs, align 8, !tbaa !521
  %i.hgv = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.274, ptr noundef nonnull @.str.207, i32 noundef range(i32 913, 2898) 2897, ptr noundef %i.hgu, i64 noundef range(i64 -2147483648, 2147483648) %i.hgt, i64 noundef 32)
          to label %bb.ati unwind label %.loopexit.split-lp2803.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ath:                                           ; preds = %.lr.ph5732, %_ZL14gmx_sfree_implIPcEvPKcS2_iPT_.exit
  %indvars.iv6922 = phi i64 [ 0, %.lr.ph5732 ], [ %indvars.iv.next6923, %_ZL14gmx_sfree_implIPcEvPKcS2_iPT_.exit ] ; 2 uses
  %i.hgw = load ptr, ptr %i.hgr, align 8, !tbaa !146
  %i.hgx = getelementptr inbounds nuw [32 x i8], ptr %i.hgw, i64 %indvars.iv6922
  %i.hgy = load ptr, ptr %i.hgx, align 8, !tbaa !148
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.273, ptr noundef nonnull @.str.207, i32 noundef 2894, ptr noundef %i.hgy)
          to label %_ZL14gmx_sfree_implIPcEvPKcS2_iPT_.exit unwind label %.loopexit.split-lp2803.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL14gmx_sfree_implIPcEvPKcS2_iPT_.exit:          ; preds = %bb.ath
  %indvars.iv.next6923 = add nuw nsw i64 %indvars.iv6922, 1 ; 2 uses
  %i.hgz = load i32, ptr %i.hgo, align 8, !tbaa !145
  %i.hha = sext i32 %i.hgz to i64
  %i.hhb = icmp slt i64 %indvars.iv.next6923, %i.hha
  br i1 %i.hhb, label %bb.ath, label %._crit_edge5733, !llvm.loop !431

bb.ati:                                           ; preds = %._crit_edge5733
  store ptr %i.hgv, ptr %i.hgs, align 8, !tbaa !521
  %i.hhc = load ptr, ptr %121, align 8, !tbaa !175 ; 2 uses
  %i.hhd = getelementptr inbounds nuw i8, ptr %121, i64 8 ; 6 uses
  %i.hhe = load ptr, ptr %i.hhd, align 8, !tbaa !173
  %.not1943 = icmp eq ptr %i.hhe, %i.hhc
  br i1 %.not1943, label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit: ; preds = %bb.ati
  store ptr %i.hhc, ptr %i.hhd, align 8, !tbaa !173
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit

_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit: ; preds = %_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit, %bb.ati
  br i1 %.not.i.i11507928794279638007, label %._crit_edge5751, label %.lr.ph5750

.lr.ph5750:                                       ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit
  %i.hhf = icmp sgt i32 %.0488.lcssa791879247946795980118033, 1
  %i.hhg = getelementptr inbounds nuw i8, ptr %182, i64 16 ; 5 uses
  %i.hhh = getelementptr inbounds nuw i8, ptr %182, i64 8
  %i.hhi = getelementptr inbounds nuw i8, ptr %182, i64 32
  %i.hhj = getelementptr inbounds nuw i8, ptr %i.hgf, i64 8 ; 2 uses
  %i.hhk = getelementptr inbounds nuw i8, ptr %i.hgf, i64 16
  %i.hhl = getelementptr inbounds nuw i8, ptr %121, i64 16 ; 4 uses
  %wide.trip.count6950 = zext nneg i32 %.0488.lcssa791879247946795980118033 to i64
  %i.hhm = getelementptr inbounds nuw i8, ptr %182, i64 16
  br label %bb.atj

._crit_edge5751:                                  ; preds = %bb.atu, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit
  %.0453.lcssa = phi i32 [ 0, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit ], [ %.1454.lcssa, %bb.atu ]
  %.0452.lcssa = phi i32 [ 0, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit ], [ %.1.lcssa3109, %bb.atu ]
  %i.hhn = icmp sgt i32 %.0488.lcssa791879247946795980118033, 1
  br i1 %i.hhn, label %bb.atv, label %bb.aua

bb.atj:                                           ; preds = %.lr.ph5750, %bb.atu
  %indvars.iv6946 = phi i64 [ 0, %.lr.ph5750 ], [ %indvars.iv.next6947, %bb.atu ] ; 6 uses
  %.04525748 = phi i32 [ 0, %.lr.ph5750 ], [ %.1.lcssa3109, %bb.atu ] ; 3 uses
  %.04535747 = phi i32 [ 0, %.lr.ph5750 ], [ %.1454.lcssa, %bb.atu ] ; 2 uses
  br i1 %i.hhf, label %bb.atk, label %bb.ato

bb.atk:                                           ; preds = %bb.atj
  %i.hho = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 3 uses
  %i.hhp = icmp eq ptr %i.hho, null
  br i1 %i.hhp, label %bb.ato, label %bb.atl

bb.atl:                                           ; preds = %bb.atk
  call void @llvm.lifetime.start.p0(ptr nonnull %182) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hhm, i8 0, i64 24, i1 false)
  store ptr %i.hhg, ptr %182, align 8, !tbaa !58
  store i64 0, ptr %i.hhh, align 8, !tbaa !59
  store i8 1, ptr %i.hhi, align 8, !tbaa !135
  %.val950 = load ptr, ptr %105, align 8, !tbaa !164
  %i.hhq = getelementptr inbounds nuw [192 x i8], ptr %.val950, i64 %indvars.iv6946
  %i.hhr = getelementptr inbounds nuw i8, ptr %i.hhq, i64 136
  %i.hhs = load ptr, ptr %i.hhr, align 8, !tbaa !517 ; 2 uses
  %i.hht = load i32, ptr %i.hhs, align 8, !tbaa !461
  %i.hhu = getelementptr inbounds nuw i8, ptr %i.hhs, i64 40
  %i.hhv = load i32, ptr %i.hhu, align 8, !tbaa !145
  %i.hhw = trunc i64 %indvars.iv6946 to i32
  %i.hhx = add i32 %i.hhw, 1
  %i.hhy = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %182, ptr noundef nonnull @.str.275, i32 noundef %i.hhx, i32 noundef %i.hht, i32 noundef %i.hhv)
          to label %bb.atm unwind label %bb.atn

bb.atm:                                           ; preds = %bb.atl
  %i.hhz = load ptr, ptr %i.hho, align 8, !tbaa !18
  %i.hia = getelementptr inbounds nuw i8, ptr %i.hhz, i64 16
  %i.hib = load ptr, ptr %i.hia, align 8
  invoke void %i.hib(ptr noundef nonnull align 8 dereferenceable(8) %i.hho, ptr noundef nonnull align 8 dereferenceable(40) %i.hhy)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1945 unwind label %bb.atn, !inline_history !2

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1945: ; preds = %bb.atm
  %i.hic = load ptr, ptr %182, align 8, !tbaa !63 ; 2 uses
  %i.hid = icmp eq ptr %i.hic, %i.hhg
  br i1 %i.hid, label %_ZN3gmx14LogEntryWriterD2Ev.exit1948, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1946

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1946: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1945
  %i.hie = load i64, ptr %i.hhg, align 8, !tbaa !60
  %i.hif = add i64 %i.hie, 1
  call void @_ZdlPvm(ptr noundef %i.hic, i64 noundef %i.hif) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1948

_ZN3gmx14LogEntryWriterD2Ev.exit1948:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1945, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1946
  call void @llvm.lifetime.end.p0(ptr nonnull %182) #33
  br label %bb.ato

bb.atn:                                           ; preds = %bb.atm, %bb.atl
  %i.hig = landingpad { ptr, i32 }
          cleanup
  %i.hih = load ptr, ptr %182, align 8, !tbaa !63 ; 2 uses
  %i.hii = icmp eq ptr %i.hih, %i.hhg
  br i1 %i.hii, label %_ZN3gmx14LogEntryWriterD2Ev.exit1951, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1949

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1949: ; preds = %bb.atn
  %i.hij = load i64, ptr %i.hhg, align 8, !tbaa !60
  %i.hik = add i64 %i.hij, 1
  call void @_ZdlPvm(ptr noundef %i.hih, i64 noundef %i.hik) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1951

_ZN3gmx14LogEntryWriterD2Ev.exit1951:             ; preds = %bb.atn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1949
  call void @llvm.lifetime.end.p0(ptr nonnull %182) #33
  br label %.body1372

bb.ato:                                           ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit1948, %bb.atk, %bb.atj
  %.val948 = load ptr, ptr %105, align 8, !tbaa !164 ; 2 uses
  %i.hil = getelementptr inbounds nuw [192 x i8], ptr %.val948, i64 %indvars.iv6946 ; 3 uses
  %i.him = getelementptr inbounds nuw i8, ptr %i.hil, i64 136 ; 3 uses
  %i.hin = load ptr, ptr %i.him, align 8, !tbaa !517 ; 3 uses
  %i.hio = load i32, ptr %i.hin, align 8, !tbaa !461
  %i.hip = icmp sgt i32 %i.hio, 0
  br i1 %i.hip, label %.lr.ph5737, label %.preheader2800

.lr.ph5737:                                       ; preds = %bb.ato
  %i.hiq = getelementptr inbounds nuw i8, ptr %i.hil, i64 144
  %i.hir = sext i32 %.04535747 to i64
  %.pre6985 = load ptr, ptr %i.hhd, align 8, !tbaa !173
  %.pre6987 = load ptr, ptr %i.hhl, align 8, !tbaa !174
  br label %bb.atp

.preheader2800.loopexit:                          ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit
  %i.his = trunc nsw i64 %indvars.iv.next6928 to i32
  %.val943.pre = load ptr, ptr %105, align 8, !tbaa !164 ; 2 uses
  %.phi.trans.insert6989 = getelementptr inbounds nuw [192 x i8], ptr %.val943.pre, i64 %indvars.iv6946
  %.phi.trans.insert6990 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert6989, i64 136
  %.pre6991 = load ptr, ptr %.phi.trans.insert6990, align 8, !tbaa !517
  br label %.preheader2800

.preheader2800:                                   ; preds = %.preheader2800.loopexit, %bb.ato
  %i.hit = phi ptr [ %i.hin, %bb.ato ], [ %.pre6991, %.preheader2800.loopexit ] ; 4 uses
  %.val943 = phi ptr [ %.val948, %bb.ato ], [ %.val943.pre, %.preheader2800.loopexit ]
  %.1454.lcssa = phi i32 [ %.04535747, %bb.ato ], [ %i.his, %.preheader2800.loopexit ] ; 2 uses
  %i.hiu = getelementptr inbounds nuw [192 x i8], ptr %.val943, i64 %indvars.iv6946
  %i.hiv = getelementptr inbounds nuw i8, ptr %i.hiu, i64 136 ; 2 uses
  %i.hiw = getelementptr inbounds nuw i8, ptr %i.hit, i64 40
  %i.hix = load i32, ptr %i.hiw, align 8, !tbaa !145
  %i.hiy = icmp sgt i32 %i.hix, 0
  br i1 %i.hiy, label %.lr.ph5742, label %._crit_edge5743

.lr.ph5742:                                       ; preds = %.preheader2800
  %i.hiz = sext i32 %.04525748 to i64             ; 2 uses
  br i1 %i.bjp, label %.lr.ph5742.split.us, label %.lr.ph5742.split

.lr.ph5742.split.us:                              ; preds = %.lr.ph5742, %.lr.ph5742.split.us
  %indvars.iv6941 = phi i64 [ %indvars.iv.next6942, %.lr.ph5742.split.us ], [ %i.hiz, %.lr.ph5742 ] ; 3 uses
  %indvars.iv6939 = phi i64 [ %indvars.iv.next6940, %.lr.ph5742.split.us ], [ 0, %.lr.ph5742 ] ; 2 uses
  %i.hja = phi ptr [ %i.hjk, %.lr.ph5742.split.us ], [ %i.hit, %.lr.ph5742 ]
  %i.hjb = getelementptr inbounds nuw i8, ptr %i.hja, i64 48
  %i.hjc = load ptr, ptr %i.hjb, align 8, !tbaa !146
  %i.hjd = getelementptr inbounds nuw [32 x i8], ptr %i.hjc, i64 %indvars.iv6939
  %i.hje = load ptr, ptr %i.hgs, align 8, !tbaa !146
  %i.hjf = getelementptr inbounds [32 x i8], ptr %i.hje, i64 %indvars.iv6941
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hjf, ptr noundef nonnull align 8 dereferenceable(32) %i.hjd, i64 32, i1 false), !tbaa.struct !522
  %i.hjg = load ptr, ptr %i.hgs, align 8, !tbaa !146
  %i.hjh = getelementptr inbounds [32 x i8], ptr %i.hjg, i64 %indvars.iv6941 ; 2 uses
  %i.hji = getelementptr inbounds nuw i8, ptr %i.hjh, i64 24
  %i.hjj = load ptr, ptr %i.hji, align 8, !tbaa !187
  store ptr %i.hjj, ptr %i.hjh, align 8, !tbaa !148
  %indvars.iv.next6942 = add nsw i64 %indvars.iv6941, 1 ; 2 uses
  %indvars.iv.next6940 = add nuw nsw i64 %indvars.iv6939, 1 ; 2 uses
  %i.hjk = load ptr, ptr %i.hiv, align 8, !tbaa !517 ; 3 uses
  %i.hjl = getelementptr inbounds nuw i8, ptr %i.hjk, i64 40
  %i.hjm = load i32, ptr %i.hjl, align 8, !tbaa !145
  %i.hjn = sext i32 %i.hjm to i64
  %i.hjo = icmp slt i64 %indvars.iv.next6940, %i.hjn
  br i1 %i.hjo, label %.lr.ph5742.split.us, label %._crit_edge5743.loopexit, !llvm.loop !432

bb.atp:                                           ; preds = %.lr.ph5737, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit
  %i.hjp = phi ptr [ %.pre6987, %.lr.ph5737 ], [ %i.hlm, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit ] ; 4 uses
  %i.hjq = phi ptr [ %.pre6985, %.lr.ph5737 ], [ %i.hln, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit ] ; 2 uses
  %indvars.iv6927 = phi i64 [ %i.hir, %.lr.ph5737 ], [ %indvars.iv.next6928, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit ] ; 4 uses
  %indvars.iv6925 = phi i64 [ 0, %.lr.ph5737 ], [ %indvars.iv.next6926, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit ] ; 4 uses
  %i.hjr = phi ptr [ %i.hin, %.lr.ph5737 ], [ %i.hlo, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit ]
  %i.hjs = getelementptr inbounds nuw i8, ptr %i.hjr, i64 8
  %i.hjt = load ptr, ptr %i.hjs, align 8, !tbaa !465
  %i.hju = getelementptr inbounds nuw [36 x i8], ptr %i.hjt, i64 %indvars.iv6925
  %i.hjv = load ptr, ptr %i.hhj, align 8, !tbaa !465
  %i.hjw = getelementptr inbounds [36 x i8], ptr %i.hjv, i64 %indvars.iv6927
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.hjw, ptr noundef nonnull align 4 dereferenceable(36) %i.hju, i64 36, i1 false), !tbaa.struct !470
  %i.hjx = load ptr, ptr %i.hhj, align 8, !tbaa !465
  %i.hjy = getelementptr inbounds [36 x i8], ptr %i.hjx, i64 %indvars.iv6927
  %i.hjz = getelementptr inbounds nuw i8, ptr %i.hjy, i64 24 ; 2 uses
  %i.hka = load i32, ptr %i.hjz, align 4, !tbaa !490
  %i.hkb = add nsw i32 %i.hka, %.04525748         ; 2 uses
  store i32 %i.hkb, ptr %i.hjz, align 4, !tbaa !490
  %i.hkc = load ptr, ptr %i.him, align 8, !tbaa !517
  %i.hkd = getelementptr inbounds nuw i8, ptr %i.hkc, i64 16
  %i.hke = load ptr, ptr %i.hkd, align 8, !tbaa !464
  %i.hkf = getelementptr inbounds nuw [8 x i8], ptr %i.hke, i64 %indvars.iv6925
  %i.hkg = load ptr, ptr %i.hkf, align 8, !tbaa !144
  %i.hkh = load ptr, ptr %i.hhk, align 8, !tbaa !464
  %i.hki = getelementptr inbounds [8 x i8], ptr %i.hkh, i64 %indvars.iv6927
  store ptr %i.hkg, ptr %i.hki, align 8, !tbaa !144
  %i.hkj = load i8, ptr %i.hil, align 8, !tbaa !510
  %i.hkk = load ptr, ptr %i.hgs, align 8, !tbaa !146
  %i.hkl = sext i32 %i.hkb to i64
  %i.hkm = getelementptr inbounds [32 x i8], ptr %i.hkk, i64 %i.hkl
  %i.hkn = getelementptr inbounds nuw i8, ptr %i.hkm, i64 20
  store i8 %i.hkj, ptr %i.hkn, align 4, !tbaa !478
  %i.hko = load ptr, ptr %i.hiq, align 8, !tbaa !175
  %i.hkp = getelementptr inbounds nuw [12 x i8], ptr %i.hko, i64 %indvars.iv6925 ; 2 uses
  %.not1952 = icmp eq ptr %i.hjq, %i.hjp
  br i1 %.not1952, label %bb.atr, label %bb.atq

bb.atq:                                           ; preds = %bb.atp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hjq, ptr noundef nonnull align 4 dereferenceable(12) %i.hkp, i64 12, i1 false), !tbaa.struct !176
  %i.hkq = load ptr, ptr %i.hhd, align 8, !tbaa !173
  %i.hkr = getelementptr inbounds nuw i8, ptr %i.hkq, i64 12 ; 2 uses
  store ptr %i.hkr, ptr %i.hhd, align 8, !tbaa !173
  %.pre6986 = load ptr, ptr %i.hhl, align 8, !tbaa !174
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit

bb.atr:                                           ; preds = %bb.atp
  %i.hks = load ptr, ptr %121, align 8, !tbaa !175 ; 5 uses
  %i.hkt = ptrtoint ptr %i.hjp to i64
  %i.hku = ptrtoint ptr %i.hks to i64             ; 2 uses
  %i.hkv = sub i64 %i.hkt, %i.hku                 ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN3gmx12_GLOBAL__N_17pdb2gmx3runEv:bb.a
  %i.hmd = sext i32 %i.hmc to i64
  %i.hme = icmp slt i64 %indvars.iv.next6933, %i.hmd
  br i1 %i.hme, label %.lr.ph5742.split, label %._crit_edge5743.loopexit5773, !llvm.loop !432

bb.atu:                                           ; preds = %._crit_edge5743
  %indvars.iv.next6947 = add nuw nsw i64 %indvars.iv6946, 1 ; 2 uses
  %exitcond6951.not = icmp eq i64 %indvars.iv.next6947, %wide.trip.count6950
  br i1 %exitcond6951.not, label %._crit_edge5751, label %bb.atj, !llvm.loop !437

.loopexit.split-lp2803.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge5743, %_ZNKSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE12_M_check_lenEmPKc.exit, %bb.ath, %bb.ats, %._crit_edge5733, %._crit_edge5728.a, %_ZL13gmx_snew_implI7t_atomsEvPKcS2_iRPT_m.exit1939, %bb.atz
  %lpad.loopexit.split-lp10496 = landingpad { ptr, i32 }
          cleanup
  br label %.body1372

bb.atv:                                           ; preds = %._crit_edge5751
  %i.hmf = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 3 uses
  %i.hmg = icmp eq ptr %i.hmf, null
  br i1 %i.hmg, label %bb.atz, label %bb.atw

bb.atw:                                           ; preds = %bb.atv
  call void @llvm.lifetime.start.p0(ptr nonnull %183) #33
  %i.hmh = getelementptr inbounds nuw i8, ptr %183, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hmh, i8 0, i64 24, i1 false)
  %i.hmi = getelementptr inbounds nuw i8, ptr %183, i64 16 ; 5 uses
  store ptr %i.hmi, ptr %183, align 8, !tbaa !58
  %i.hmj = getelementptr inbounds nuw i8, ptr %183, i64 8
  store i64 0, ptr %i.hmj, align 8, !tbaa !59
  %i.hmk = getelementptr inbounds nuw i8, ptr %183, i64 32
  store i8 1, ptr %i.hmk, align 8, !tbaa !135
  %i.hml = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %183, ptr noundef nonnull @.str.276, i32 noundef %.0453.lcssa, i32 noundef %.0452.lcssa)
          to label %bb.atx unwind label %bb.aty

bb.atx:                                           ; preds = %bb.atw
  %i.hmm = load ptr, ptr %i.hmf, align 8, !tbaa !18
  %i.hmn = getelementptr inbounds nuw i8, ptr %i.hmm, i64 16
  %i.hmo = load ptr, ptr %i.hmn, align 8
  invoke void %i.hmo(ptr noundef nonnull align 8 dereferenceable(8) %i.hmf, ptr noundef nonnull align 8 dereferenceable(40) %i.hml)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1963 unwind label %bb.aty, !inline_history !2

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1963: ; preds = %bb.atx
  %i.hmp = load ptr, ptr %183, align 8, !tbaa !63 ; 2 uses
  %i.hmq = icmp eq ptr %i.hmp, %i.hmi
  br i1 %i.hmq, label %_ZN3gmx14LogEntryWriterD2Ev.exit1966, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1964

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1964: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1963
  %i.hmr = load i64, ptr %i.hmi, align 8, !tbaa !60
  %i.hms = add i64 %i.hmr, 1
  call void @_ZdlPvm(ptr noundef %i.hmp, i64 noundef %i.hms) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1966

_ZN3gmx14LogEntryWriterD2Ev.exit1966:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1963, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1964
  call void @llvm.lifetime.end.p0(ptr nonnull %183) #33
  br label %bb.atz

bb.aty:                                           ; preds = %bb.atx, %bb.atw
  %i.hmt = landingpad { ptr, i32 }
          cleanup
  %i.hmu = load ptr, ptr %183, align 8, !tbaa !63 ; 2 uses
  %i.hmv = icmp eq ptr %i.hmu, %i.hmi
  br i1 %i.hmv, label %_ZN3gmx14LogEntryWriterD2Ev.exit1969, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1967

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1967: ; preds = %bb.aty
  %i.hmw = load i64, ptr %i.hmi, align 8, !tbaa !60
  %i.hmx = add i64 %i.hmw, 1
  call void @_ZdlPvm(ptr noundef %i.hmu, i64 noundef %i.hmx) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1969

_ZN3gmx14LogEntryWriterD2Ev.exit1969:             ; preds = %bb.aty, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1967
  call void @llvm.lifetime.end.p0(ptr nonnull %183) #33
  br label %.body1372

bb.atz:                                           ; preds = %bb.atv, %_ZN3gmx14LogEntryWriterD2Ev.exit1966
  invoke void @_Z10print_sumsPK7t_atomsbRKN3gmx8MDLoggerE(ptr noundef %i.hgf, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(40) %i.ba)
          to label %bb.aua unwind label %.loopexit.split-lp2803.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aua:                                           ; preds = %._crit_edge5751, %bb.atz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av) #33
  %i.hmy = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 3 uses
  %i.hmz = icmp eq ptr %i.hmy, null
  br i1 %i.hmz, label %bb.aue, label %bb.aub

bb.aub:                                           ; preds = %bb.aua
  call void @llvm.lifetime.start.p0(ptr nonnull %184) #33
  %i.hna = getelementptr inbounds nuw i8, ptr %184, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hna, i8 0, i64 24, i1 false)
  %i.hnb = getelementptr inbounds nuw i8, ptr %184, i64 16 ; 5 uses
  store ptr %i.hnb, ptr %184, align 8, !tbaa !58
  %i.hnc = getelementptr inbounds nuw i8, ptr %184, i64 8
  store i64 0, ptr %i.hnc, align 8, !tbaa !59
  %i.hnd = getelementptr inbounds nuw i8, ptr %184, i64 32
  store i8 1, ptr %i.hnd, align 8, !tbaa !135
  %i.hne = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %184, ptr noundef nonnull @.str.277)
          to label %bb.auc unwind label %bb.aud

bb.auc:                                           ; preds = %bb.aub
  %i.hnf = load ptr, ptr %i.hmy, align 8, !tbaa !18
  %i.hng = getelementptr inbounds nuw i8, ptr %i.hnf, i64 16
  %i.hnh = load ptr, ptr %i.hng, align 8
  invoke void %i.hnh(ptr noundef nonnull align 8 dereferenceable(8) %i.hmy, ptr noundef nonnull align 8 dereferenceable(40) %i.hne)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1971 unwind label %bb.aud, !inline_history !2

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1971: ; preds = %bb.auc
  %i.hni = load ptr, ptr %184, align 8, !tbaa !63 ; 2 uses
  %i.hnj = icmp eq ptr %i.hni, %i.hnb
  br i1 %i.hnj, label %_ZN3gmx14LogEntryWriterD2Ev.exit1974, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1972

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1972: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1971
  %i.hnk = load i64, ptr %i.hnb, align 8, !tbaa !60
  %i.hnl = add i64 %i.hnk, 1
  call void @_ZdlPvm(ptr noundef %i.hni, i64 noundef %i.hnl) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1974

_ZN3gmx14LogEntryWriterD2Ev.exit1974:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1971, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1972
  call void @llvm.lifetime.end.p0(ptr nonnull %184) #33
  br label %bb.aue

bb.aud:                                           ; preds = %bb.auc, %bb.aub
  %i.hnm = landingpad { ptr, i32 }
          cleanup
  %i.hnn = load ptr, ptr %184, align 8, !tbaa !63 ; 2 uses
  %i.hno = icmp eq ptr %i.hnn, %i.hnb
  br i1 %i.hno, label %_ZN3gmx14LogEntryWriterD2Ev.exit1977, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1975

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1975: ; preds = %bb.aud
  %i.hnp = load i64, ptr %i.hnb, align 8, !tbaa !60
  %i.hnq = add i64 %i.hnp, 1
  call void @_ZdlPvm(ptr noundef %i.hnn, i64 noundef %i.hnq) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1977

_ZN3gmx14LogEntryWriterD2Ev.exit1977:             ; preds = %bb.aud, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1975
  call void @llvm.lifetime.end.p0(ptr nonnull %184) #33
  br label %.loopexit.split-lp

bb.aue:                                           ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit1974, %bb.aua
  store <2 x float> zeroinitializer, ptr %i.av, align 8, !tbaa !80
  %i.hnr = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store float 0.000000e+00, ptr %i.hnr, align 8, !tbaa !80
  %i.hns = load float, ptr %i.al, align 16, !tbaa !80
  %i.hnt = fcmp oeq float %i.hns, 0.000000e+00
  br i1 %i.hnt, label %bb.auf, label %bb.aug

bb.auf:                                           ; preds = %bb.aue
  %i.hnu = load i32, ptr %i.hgf, align 8, !tbaa !461
  %i.hnv = load ptr, ptr %121, align 8, !tbaa !175
  invoke void @_Z12make_new_boxiPA3_fS0_PKfb(i32 noundef %i.hnu, ptr noundef %i.hnv, ptr noundef nonnull %i.al, ptr noundef nonnull %i.av, i1 noundef zeroext false)
          to label %bb.aug unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp9097.loopexit.split-lp

bb.aug:                                           ; preds = %bb.auf, %bb.aue
  call void @llvm.lifetime.start.p0(ptr nonnull %185) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw) #33
  %i.hnw = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.hnx = load ptr, ptr %i.hnw, align 8, !tbaa !63
  store ptr %i.hnx, ptr %i.aw, align 8, !tbaa !112
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %185, ptr noundef nonnull align 8 dereferenceable(8) %i.aw, i8 noundef zeroext 2)
          to label %bb.auh unwind label %bb.aum

bb.auh:                                           ; preds = %bb.aug
  %i.hny = load ptr, ptr %i.am, align 8, !tbaa !112
  %i.hnz = load ptr, ptr %121, align 8, !tbaa !175
  %i.hoa = load i32, ptr %i.an, align 4, !tbaa !476
  invoke void @_Z14write_sto_confRKNSt10filesystem7__cxx114pathEPKcPK7t_atomsPA3_KfSB_7PbcTypeSB_(ptr noundef nonnull align 8 dereferenceable(40) %185, ptr noundef %i.hny, ptr noundef %i.hgf, ptr noundef %i.hnz, ptr noundef null, i32 noundef %i.hoa, ptr noundef nonnull %i.al)
          to label %bb.aui unwind label %bb.aun

bb.aui:                                           ; preds = %bb.auh
  %i.hob = getelementptr inbounds nuw i8, ptr %185, i64 32 ; 2 uses
  %i.hoc = load ptr, ptr %i.hob, align 8, !tbaa !70 ; 2 uses
  %.not.i.i1978 = icmp eq ptr %i.hoc, null
  br i1 %.not.i.i1978, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1979, label %bb.auj

bb.auj:                                           ; preds = %bb.aui
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.hob, ptr noundef nonnull %i.hoc) #33
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1979

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1979: ; preds = %bb.auj, %bb.aui
  %i.hod = load ptr, ptr %185, align 8, !tbaa !63 ; 2 uses
  %i.hoe = getelementptr inbounds nuw i8, ptr %185, i64 16 ; 2 uses
  %i.hof = icmp eq ptr %i.hod, %i.hoe
  br i1 %i.hof, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit1983, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1980

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1980: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1979
  %i.hog = load i64, ptr %i.hoe, align 8, !tbaa !60
  %i.hoh = add i64 %i.hog, 1
  call void @_ZdlPvm(ptr noundef %i.hod, i64 noundef %i.hoh) #34
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit1983

_ZNSt10filesystem7__cxx114pathD2Ev.exit1983:      ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1979, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %185) #33
  invoke void @_Z11done_symtabP8t_symtab(ptr noundef nonnull %79)
          to label %bb.auk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp9097.loopexit.split-lp

bb.auk:                                           ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit1983
  invoke void @_Z9done_atomP7t_atoms(ptr noundef nonnull %92)
          to label %bb.aul unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp9097.loopexit.split-lp

bb.aul:                                           ; preds = %bb.auk
  invoke void @_Z9done_atomP7t_atoms(ptr noundef %i.hgf)
          to label %.preheader2796 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp9097.loopexit.split-lp

.preheader2796:                                   ; preds = %bb.aul
  br i1 %.not.i.i11507928794279638007, label %._crit_edge5756, label %.lr.ph5755.preheader

.lr.ph5755.preheader:                             ; preds = %.preheader2796
  %wide.trip.count6956 = zext nneg i32 %.0488.lcssa791879247946795980118033 to i64
  br label %.lr.ph5755

._crit_edge5756:                                  ; preds = %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1987, %.preheader2796
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.245, ptr noundef nonnull @.str.207, i32 noundef 2959, ptr noundef %i.blq)
          to label %_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp9097.loopexit.split-lp

bb.aum:                                           ; preds = %bb.aug
  %i.hoi = landingpad { ptr, i32 }
          cleanup
  br label %bb.auo

bb.aun:                                           ; preds = %bb.auh
  %i.hoj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %185) #33
  br label %bb.auo

bb.auo:                                           ; preds = %bb.aun, %bb.aum
  %.pn735 = phi { ptr, i32 } [ %i.hoj, %bb.aun ], [ %i.hoi, %bb.aum ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %185) #33
  br label %.loopexit.split-lp

.lr.ph5755:                                       ; preds = %.lr.ph5755.preheader, %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1987
  %indvars.iv6952 = phi i64 [ 0, %.lr.ph5755.preheader ], [ %indvars.iv.next6953, %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1987 ] ; 3 uses
  %i.hok = getelementptr inbounds nuw [8 x i8], ptr %i.blq, i64 %indvars.iv6952
  %i.hol = load ptr, ptr %i.hok, align 8, !tbaa !516
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.278, ptr noundef nonnull @.str.207, i32 noundef 2956, ptr noundef %i.hol)
          to label %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp9097.loopexit.split-lp

_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit:    ; preds = %.lr.ph5755
  %i.hom = getelementptr inbounds nuw [8 x i8], ptr %i.blr, i64 %indvars.iv6952
  %i.hon = load ptr, ptr %i.hom, align 8, !tbaa !516
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.279, ptr noundef nonnull @.str.207, i32 noundef 2957, ptr noundef %i.hon)
          to label %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1987 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp9097.loopexit.split-lp

_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1987: ; preds = %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit
  %indvars.iv.next6953 = add nuw nsw i64 %indvars.iv6952, 1 ; 2 uses
  %exitcond6957.not = icmp eq i64 %indvars.iv.next6953, %wide.trip.count6956
  br i1 %exitcond6957.not, label %._crit_edge5756, label %.lr.ph5755, !llvm.loop !438

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp9097.loopexit.split-lp: ; preds = %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit, %.lr.ph5755, %bb.ava, %_ZL14gmx_sfree_implIcEvPKcS1_iPT_.exit, %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1991, %_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit1989, %_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit, %._crit_edge5756, %bb.auf, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1983, %bb.auk, %bb.aul
  %lpad.loopexit.split-lp10483 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit:   ; preds = %._crit_edge5756
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.246, ptr noundef nonnull @.str.207, i32 noundef range(i32 2959, 2961) 2960, ptr noundef %i.blr)
          to label %_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit1989 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp9097.loopexit.split-lp

_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit1989: ; preds = %_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.272, ptr noundef nonnull @.str.207, i32 noundef range(i32 926, 2962) 2961, ptr noundef %i.hgf)
          to label %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1991 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp9097.loopexit.split-lp

_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1991: ; preds = %_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit1989
  %i.hoo = load ptr, ptr %i.am, align 8, !tbaa !112
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.280, ptr noundef nonnull @.str.207, i32 noundef 2962, ptr noundef %i.hoo)
          to label %_ZL14gmx_sfree_implIcEvPKcS1_iPT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp9097.loopexit.split-lp

_ZL14gmx_sfree_implIcEvPKcS1_iPT_.exit:           ; preds = %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1991
  %i.hop = load ptr, ptr %i.ao, align 8, !tbaa !474
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.281, ptr noundef nonnull @.str.207, i32 noundef 2963, ptr noundef %i.hop)
          to label %bb.aup unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp9097.loopexit.split-lp

bb.aup:                                           ; preds = %_ZL14gmx_sfree_implIcEvPKcS1_iPT_.exit
  %i.hoq = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 3 uses
  %i.hor = icmp eq ptr %i.hoq, null
  br i1 %i.hor, label %.thread2763, label %bb.auq

bb.auq:                                           ; preds = %bb.aup
  call void @llvm.lifetime.start.p0(ptr nonnull %186) #33
  %i.hos = getelementptr inbounds nuw i8, ptr %186, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hos, i8 0, i64 24, i1 false)
  %i.hot = getelementptr inbounds nuw i8, ptr %186, i64 16 ; 5 uses
  store ptr %i.hot, ptr %186, align 8, !tbaa !58
  %i.hou = getelementptr inbounds nuw i8, ptr %186, i64 8
  store i64 0, ptr %i.hou, align 8, !tbaa !59
  %i.hov = getelementptr inbounds nuw i8, ptr %186, i64 32
  store i8 1, ptr %i.hov, align 8, !tbaa !135
  %i.how = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %186, ptr noundef nonnull @.str.282)
          to label %bb.aur unwind label %bb.aus

bb.aur:                                           ; preds = %bb.auq
  %i.hox = load ptr, ptr %i.hoq, align 8, !tbaa !18
  %i.hoy = getelementptr inbounds nuw i8, ptr %i.hox, i64 16
  %i.hoz = load ptr, ptr %i.hoy, align 8
  invoke void %i.hoz(ptr noundef nonnull align 8 dereferenceable(8) %i.hoq, ptr noundef nonnull align 8 dereferenceable(40) %i.how)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1995 unwind label %bb.aus, !inline_history !2

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1995: ; preds = %bb.aur
  %i.hpa = load ptr, ptr %186, align 8, !tbaa !63 ; 2 uses
  %i.hpb = icmp eq ptr %i.hpa, %i.hot
  br i1 %i.hpb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1997, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1996

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1996: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1995
  %i.hpc = load i64, ptr %i.hot, align 8, !tbaa !60
  %i.hpd = add i64 %i.hpc, 1
  call void @_ZdlPvm(ptr noundef %i.hpa, i64 noundef %i.hpd) #34
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1997

bb.aus:                                           ; preds = %bb.aur, %bb.auq
  %i.hpe = landingpad { ptr, i32 }
          cleanup
  %i.hpf = load ptr, ptr %186, align 8, !tbaa !63 ; 2 uses
  %i.hpg = icmp eq ptr %i.hpf, %i.hot
  br i1 %i.hpg, label %_ZN3gmx14LogEntryWriterD2Ev.exit2001, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1999

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1999: ; preds = %bb.aus
  %i.hph = load i64, ptr %i.hot, align 8, !tbaa !60
  %i.hpi = add i64 %i.hph, 1
  call void @_ZdlPvm(ptr noundef %i.hpf, i64 noundef %i.hpi) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit2001

_ZN3gmx14LogEntryWriterD2Ev.exit2001:             ; preds = %bb.aus, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1999
  call void @llvm.lifetime.end.p0(ptr nonnull %186) #33
  br label %.loopexit.split-lp

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1997: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1995, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1996
  call void @llvm.lifetime.end.p0(ptr nonnull %186) #33
  %.pr2762 = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 3 uses
  %i.hpj = icmp eq ptr %.pr2762, null
  br i1 %i.hpj, label %.thread2763, label %bb.aut

bb.aut:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1997
  call void @llvm.lifetime.start.p0(ptr nonnull %187) #33
  %i.hpk = getelementptr inbounds nuw i8, ptr %187, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hpk, i8 0, i64 24, i1 false)
  %i.hpl = getelementptr inbounds nuw i8, ptr %187, i64 16 ; 5 uses
  store ptr %i.hpl, ptr %187, align 8, !tbaa !58
  %i.hpm = getelementptr inbounds nuw i8, ptr %187, i64 8
  store i64 0, ptr %i.hpm, align 8, !tbaa !59
  %i.hpn = getelementptr inbounds nuw i8, ptr %187, i64 32
  store i8 1, ptr %i.hpn, align 8, !tbaa !135
  %i.hpo = load ptr, ptr %i.rs, align 8, !tbaa !63
  %i.hpp = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %187, ptr noundef nonnull @.str.283, ptr noundef %i.hpo)
          to label %bb.auu unwind label %bb.auv

bb.auu:                                           ; preds = %bb.aut
  %i.hpq = load ptr, ptr %.pr2762, align 8, !tbaa !18
  %i.hpr = getelementptr inbounds nuw i8, ptr %i.hpq, i64 16
  %i.hps = load ptr, ptr %i.hpr, align 8
  invoke void %i.hps(ptr noundef nonnull align 8 dereferenceable(8) %.pr2762, ptr noundef nonnull align 8 dereferenceable(40) %i.hpp)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit2003 unwind label %bb.auv, !inline_history !2

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit2003: ; preds = %bb.auu
  %i.hpt = load ptr, ptr %187, align 8, !tbaa !63 ; 2 uses
  %i.hpu = icmp eq ptr %i.hpt, %i.hpl
  br i1 %i.hpu, label %_ZN3gmx14LogEntryWriterD2Ev.exit2006, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2004

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2004: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit2003
  %i.hpv = load i64, ptr %i.hpl, align 8, !tbaa !60
  %i.hpw = add i64 %i.hpv, 1
  call void @_ZdlPvm(ptr noundef %i.hpt, i64 noundef %i.hpw) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit2006

_ZN3gmx14LogEntryWriterD2Ev.exit2006:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit2003, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2004
  call void @llvm.lifetime.end.p0(ptr nonnull %187) #33
  br label %.thread2763

bb.auv:                                           ; preds = %bb.auu, %bb.aut
  %i.hpx = landingpad { ptr, i32 }
          cleanup
  %i.hpy = load ptr, ptr %187, align 8, !tbaa !63 ; 2 uses
  %i.hpz = icmp eq ptr %i.hpy, %i.hpl
  br i1 %i.hpz, label %_ZN3gmx14LogEntryWriterD2Ev.exit2009, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2007

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2007: ; preds = %bb.auv
  %i.hqa = load i64, ptr %i.hpl, align 8, !tbaa !60
  %i.hqb = add i64 %i.hqa, 1
  call void @_ZdlPvm(ptr noundef %i.hpy, i64 noundef %i.hqb) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit2009

_ZN3gmx14LogEntryWriterD2Ev.exit2009:             ; preds = %bb.auv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2007
  call void @llvm.lifetime.end.p0(ptr nonnull %187) #33
  br label %.loopexit.split-lp

.thread2763:                                      ; preds = %bb.aup, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1997, %_ZN3gmx14LogEntryWriterD2Ev.exit2006
  %i.hqc = load ptr, ptr %i.dd, align 8, !tbaa !457 ; 3 uses
  %.not743 = icmp eq ptr %i.hqc, null
  %i.hqd = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 5 uses
  %i.hqe = icmp eq ptr %i.hqd, null               ; 2 uses
  br i1 %.not743, label %bb.avb, label %bb.auw

bb.auw:                                           ; preds = %.thread2763
  br i1 %i.hqe, label %bb.ava, label %bb.aux

bb.aux:                                           ; preds = %bb.auw
  call void @llvm.lifetime.start.p0(ptr nonnull %188) #33
  %i.hqf = getelementptr inbounds nuw i8, ptr %188, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hqf, i8 0, i64 24, i1 false)
  %i.hqg = getelementptr inbounds nuw i8, ptr %188, i64 16 ; 5 uses
  store ptr %i.hqg, ptr %188, align 8, !tbaa !58
  %i.hqh = getelementptr inbounds nuw i8, ptr %188, i64 8
  store i64 0, ptr %i.hqh, align 8, !tbaa !59
  %i.hqi = getelementptr inbounds nuw i8, ptr %188, i64 32
  store i8 1, ptr %i.hqi, align 8, !tbaa !135
  %i.hqj = getelementptr inbounds nuw i8, ptr %0, i64 4448
end_hunk_2
