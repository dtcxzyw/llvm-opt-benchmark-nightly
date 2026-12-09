Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/pdb2gmx?download=true
inline.NumInlined: 3969
inline.NumDeleted: 1669
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN3gmx12_GLOBAL__N_17pdb2gmx3runEv:bb.a
  %i.aol = getelementptr inbounds nuw [48 x i8], ptr %i.alk, i64 %indvars.iv.next6850.2
  %i.aom = getelementptr inbounds nuw i8, ptr %i.aol, i64 16
  %i.aon = load i8, ptr %i.aom, align 8, !tbaa !499, !range !114, !noundef !115
  %i.aoo = trunc nuw i8 %i.aon to i1
  br i1 %i.aoo, label %bb.iv, label %bb.iw

bb.iv:                                            ; preds = %bb.iu
  %i.aop = sext i32 %.3.2 to i64
  %i.aoq = getelementptr inbounds nuw [4 x i8], ptr %i.acp, i64 %i.aop
  %i.aor = trunc nuw nsw i64 %indvars.iv.next6850.2 to i32
  store i32 %i.aor, ptr %i.aoq, align 4, !tbaa !113
  %i.aos = add nsw i32 %.3.2, 1
  br label %bb.iw

bb.iw:                                            ; preds = %bb.iv, %bb.iu
  %.3.3 = phi i32 [ %i.aos, %bb.iv ], [ %.3.2, %bb.iu ] ; 2 uses
  %indvars.iv.next6850.3 = add nuw nsw i64 %indvars.iv6849.a, 4 ; 2 uses
  %niter11750.next.3 = add i64 %niter11750, 4     ; 2 uses
  %niter11750.ncmp.3 = icmp eq i64 %niter11750.next.3, %unroll_iter11749
  br i1 %niter11750.ncmp.3, label %._crit_edge5661.loopexit.unr-lcssa, label %bb.io, !llvm.loop !365

bb.ix:                                            ; preds = %._crit_edge5661.a
  %i.aot = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 3 uses
  %i.aou = icmp eq ptr %i.aot, null
  br i1 %i.aou, label %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #33
  %i.aov = getelementptr inbounds nuw i8, ptr %104, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aov, i8 0, i64 24, i1 false)
  %i.aow = getelementptr inbounds nuw i8, ptr %104, i64 16 ; 5 uses
  store ptr %i.aow, ptr %104, align 8, !tbaa !58
  %i.aox = getelementptr inbounds nuw i8, ptr %104, i64 8
  store i64 0, ptr %i.aox, align 8, !tbaa !59
  %i.aoy = getelementptr inbounds nuw i8, ptr %104, i64 32
  store i8 1, ptr %i.aoy, align 8, !tbaa !135
  %i.aoz = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %104, ptr noundef nonnull @.str.228)
          to label %bb.iz unwind label %bb.ja

bb.iz:                                            ; preds = %bb.iy
  %i.apa = load ptr, ptr %i.aot, align 8, !tbaa !18
  %i.apb = getelementptr inbounds nuw i8, ptr %i.apa, i64 16
  %i.apc = load ptr, ptr %i.apb, align 8
  invoke void %i.apc(ptr noundef nonnull align 8 dereferenceable(8) %i.aot, ptr noundef nonnull align 8 dereferenceable(40) %i.aoz)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1199 unwind label %bb.ja, !inline_history !2

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1199: ; preds = %bb.iz
  %i.apd = load ptr, ptr %104, align 8, !tbaa !63 ; 2 uses
  %i.ape = icmp eq ptr %i.apd, %i.aow
  br i1 %i.ape, label %_ZN3gmx14LogEntryWriterD2Ev.exit1202, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1200: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1199
  %i.apf = load i64, ptr %i.aow, align 8, !tbaa !60
  %i.apg = add i64 %i.apf, 1
  call void @_ZdlPvm(ptr noundef %i.apd, i64 noundef %i.apg) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1202

_ZN3gmx14LogEntryWriterD2Ev.exit1202:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1199, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1200
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #33
  br i1 %.not.i.i.i.i1139, label %.loopexit3046.thread, label %_ZNSt12_Vector_baseIN12_GLOBAL__N_17t_chainESaIS1_EEC2EmRKS2_.exit.i

bb.ja:                                            ; preds = %bb.iz, %bb.iy
  %i.aph = landingpad { ptr, i32 }
          cleanup
  %i.api = load ptr, ptr %104, align 8, !tbaa !63 ; 2 uses
  %i.apj = icmp eq ptr %i.api, %i.aow
  br i1 %i.apj, label %_ZN3gmx14LogEntryWriterD2Ev.exit1205, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1203: ; preds = %bb.ja
  %i.apk = load i64, ptr %i.aow, align 8, !tbaa !60
  %i.apl = add i64 %i.apk, 1
  call void @_ZdlPvm(ptr noundef %i.api, i64 noundef %i.apl) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1205

_ZN3gmx14LogEntryWriterD2Ev.exit1205:             ; preds = %bb.ja, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1203
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #33
  br label %bb.awg

_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %bb.ix, %._crit_edge5661.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #33
  br i1 %.not.i.i.i.i1139, label %.loopexit3046.thread, label %_ZNSt12_Vector_baseIN12_GLOBAL__N_17t_chainESaIS1_EEC2EmRKS2_.exit.i

.loopexit3046.thread:                             ; preds = %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.thread, %_ZN3gmx14LogEntryWriterD2Ev.exit1202
  %.0492.lcssa788878987916793379798008 = phi i32 [ 0, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.thread ], [ %.2494, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %.2494, %_ZN3gmx14LogEntryWriterD2Ev.exit1202 ]
  %.0490.lcssa788978977917793279808006 = phi i32 [ 0, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.thread ], [ %.1491, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %.1491, %_ZN3gmx14LogEntryWriterD2Ev.exit1202 ]
  %.0488.lcssa789078967918793179818004 = phi i32 [ 0, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.thread ], [ %.0488.lcssa7890789679187931, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %.0488.lcssa7890789679187931, %_ZN3gmx14LogEntryWriterD2Ev.exit1202 ]
  %i.apm = phi ptr [ %i.abj, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.thread ], [ %i.ach, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.ach, %_ZN3gmx14LogEntryWriterD2Ev.exit1202 ]
  %i.apn = phi i64 [ 0, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.thread ], [ %i.anl, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.anl, %_ZN3gmx14LogEntryWriterD2Ev.exit1202 ]
  %.sroa.12.07919793079838002 = phi ptr [ null, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.thread ], [ %.sroa.12.079197930, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %.sroa.12.079197930, %_ZN3gmx14LogEntryWriterD2Ev.exit1202 ]
  %.sroa.02634.07920792979857997 = phi ptr [ null, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.thread ], [ %.sroa.02634.079207929, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %.sroa.02634.079207929, %_ZN3gmx14LogEntryWriterD2Ev.exit1202 ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %105, i8 0, i64 24, i1 false), !tbaa !501
  br label %._crit_edge5678

_ZNSt12_Vector_baseIN12_GLOBAL__N_17t_chainESaIS1_EEC2EmRKS2_.exit.i: ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit1202, %_ZNSt6vectorIN12_GLOBAL__N_17t_chainESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.apo = mul nuw nsw i64 %i.anl, 192
  %i.app = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.apo) #31
          to label %.noexc1212 unwind label %bb.jb ; 5 uses

.noexc1212:                                       ; preds = %_ZNSt12_Vector_baseIN12_GLOBAL__N_17t_chainESaIS1_EEC2EmRKS2_.exit.i
  store ptr %i.app, ptr %105, align 8, !tbaa !164
  %i.apq = getelementptr inbounds nuw [192 x i8], ptr %i.app, i64 %i.anl
  %i.apr = getelementptr inbounds nuw i8, ptr %105, i64 16
  store ptr %i.apq, ptr %i.apr, align 8, !tbaa !165
  %xtraiter11751 = and i64 %i.acm, 3              ; 2 uses
  %lcmp.mod11752.not = icmp eq i64 %xtraiter11751, 0
  br i1 %lcmp.mod11752.not, label %.lr.ph.i.i.i.i.i1207.prol.loopexit, label %.lr.ph.i.i.i.i.i1207.prol

.lr.ph.i.i.i.i.i1207.prol:                        ; preds = %.noexc1212, %.lr.ph.i.i.i.i.i1207.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.apx, %.lr.ph.i.i.i.i.i1207.prol ], [ %i.app, %.noexc1212 ] ; 7 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.apw, %.lr.ph.i.i.i.i.i1207.prol ], [ %i.anl, %.noexc1212 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i1207.prol ], [ 0, %.noexc1212 ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.08.i.i.i.i.i.prol, i8 0, i64 144, i1 false)
  store i8 32, ptr %.08.i.i.i.i.i.prol, align 8, !tbaa !510
  %i.aps = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 4
  store i32 32, ptr %i.aps, align 4, !tbaa !511
  %i.apt = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 12
  store i32 -1, ptr %i.apt, align 4, !tbaa !512
  %i.apu = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 16
  %i.apv = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.apu, i8 0, i64 120, i1 false), !tbaa !170
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.apv, i8 0, i64 48, i1 false), !tbaa !170
  %i.apw = add nsw i64 %.057.i.i.i.i.i.prol, -1   ; 2 uses
  %i.apx = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 192 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter11751
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i1207.prol.loopexit, label %.lr.ph.i.i.i.i.i1207.prol, !llvm.loop !366

.lr.ph.i.i.i.i.i1207.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i1207.prol, %.noexc1212
  %.lcssa11653.unr = phi ptr [ poison, %.noexc1212 ], [ %i.apx, %.lr.ph.i.i.i.i.i1207.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.app, %.noexc1212 ], [ %i.apx, %.lr.ph.i.i.i.i.i1207.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %i.anl, %.noexc1212 ], [ %i.apw, %.lr.ph.i.i.i.i.i1207.prol ]
  %i.apy = add nsw i32 %.1489, -1
  %i.apz = icmp ult i32 %i.apy, 3
  br i1 %i.apz, label %.lr.ph5677, label %.lr.ph.i.i.i.i.i1207

.lr.ph.i.i.i.i.i1207:                             ; preds = %.lr.ph.i.i.i.i.i1207.prol.loopexit, %.lr.ph.i.i.i.i.i1207
  %.08.i.i.i.i.i = phi ptr [ %i.aqu, %.lr.ph.i.i.i.i.i1207 ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i1207.prol.loopexit ] ; 22 uses
  %.057.i.i.i.i.i = phi i64 [ %i.aqt, %.lr.ph.i.i.i.i.i1207 ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i1207.prol.loopexit ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.08.i.i.i.i.i, i8 0, i64 144, i1 false)
  store i8 32, ptr %.08.i.i.i.i.i, align 8, !tbaa !510
  %i.aqa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 4
  store i32 32, ptr %i.aqa, align 4, !tbaa !511
  %i.aqb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 12
  store i32 -1, ptr %i.aqb, align 4, !tbaa !512
  %i.aqc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16
  %i.aqd = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.aqc, i8 0, i64 120, i1 false), !tbaa !170
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aqd, i8 0, i64 48, i1 false), !tbaa !170
  %i.aqe = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 192 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.aqe, i8 0, i64 144, i1 false)
  store i8 32, ptr %i.aqe, align 8, !tbaa !510
  %i.aqf = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 196
  store i32 32, ptr %i.aqf, align 4, !tbaa !511
  %i.aqg = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 204
  store i32 -1, ptr %i.aqg, align 4, !tbaa !512
  %i.aqh = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 208
  %i.aqi = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.aqh, i8 0, i64 120, i1 false), !tbaa !170
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aqi, i8 0, i64 48, i1 false), !tbaa !170
  %i.aqj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 384 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.aqj, i8 0, i64 144, i1 false)
  store i8 32, ptr %i.aqj, align 8, !tbaa !510
  %i.aqk = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 388
  store i32 32, ptr %i.aqk, align 4, !tbaa !511
  %i.aql = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 396
  store i32 -1, ptr %i.aql, align 4, !tbaa !512
  %i.aqm = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 400
  %i.aqn = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 528
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.aqm, i8 0, i64 120, i1 false), !tbaa !170
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aqn, i8 0, i64 48, i1 false), !tbaa !170
  %i.aqo = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 576 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.aqo, i8 0, i64 144, i1 false)
  store i8 32, ptr %i.aqo, align 8, !tbaa !510
  %i.aqp = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 580
  store i32 32, ptr %i.aqp, align 4, !tbaa !511
  %i.aqq = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 588
  store i32 -1, ptr %i.aqq, align 4, !tbaa !512
  %i.aqr = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 592
  %i.aqs = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 720
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.aqr, i8 0, i64 120, i1 false), !tbaa !170
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aqs, i8 0, i64 48, i1 false), !tbaa !170
  %i.aqt = add nsw i64 %.057.i.i.i.i.i, -4        ; 2 uses
  %i.aqu = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 768 ; 2 uses
  %.not.i.i.i.i.i1208.3 = icmp eq i64 %i.aqt, 0
  br i1 %.not.i.i.i.i.i1208.3, label %.lr.ph5677, label %.lr.ph.i.i.i.i.i1207, !llvm.loop !367

.lr.ph5677:                                       ; preds = %.lr.ph.i.i.i.i.i1207, %.lr.ph.i.i.i.i.i1207.prol.loopexit
  %.lcssa11653 = phi ptr [ %.lcssa11653.unr, %.lr.ph.i.i.i.i.i1207.prol.loopexit ], [ %i.aqu, %.lr.ph.i.i.i.i.i1207 ]
  %i.aqv = getelementptr inbounds nuw i8, ptr %105, i64 8
  store ptr %.lcssa11653, ptr %i.aqv, align 8, !tbaa !171
  %i.aqw = getelementptr inbounds nuw i8, ptr %92, i64 8
  %i.aqx = getelementptr inbounds nuw i8, ptr %92, i64 16
  %i.aqy = getelementptr inbounds nuw i8, ptr %92, i64 48 ; 2 uses
  %wide.trip.count6870 = zext nneg i32 %.0488.lcssa7890789679187931 to i64
  br label %bb.jc

._crit_edge5678:                                  ; preds = %._crit_edge5674, %.loopexit3046.thread
  %.not.i.i.i.i113979007914793579768009 = phi i1 [ true, %.loopexit3046.thread ], [ false, %._crit_edge5674 ] ; 3 uses
  %.0492.lcssa788878987916793379798007 = phi i32 [ %.0492.lcssa788878987916793379798008, %.loopexit3046.thread ], [ %.2494, %._crit_edge5674 ] ; 3 uses
  %.0490.lcssa788978977917793279808005 = phi i32 [ %.0490.lcssa788978977917793279808006, %.loopexit3046.thread ], [ %.1491, %._crit_edge5674 ] ; 2 uses
  %.0488.lcssa789078967918793179818003 = phi i32 [ %.0488.lcssa789078967918793179818004, %.loopexit3046.thread ], [ %.0488.lcssa7890789679187931, %._crit_edge5674 ] ; 12 uses
  %i.aqz = phi ptr [ %i.apm, %.loopexit3046.thread ], [ %i.ach, %._crit_edge5674 ]
  %i.ara = phi i64 [ %i.apn, %.loopexit3046.thread ], [ %i.anl, %._crit_edge5674 ] ; 2 uses
  %.sroa.12.07919793079838001 = phi ptr [ %.sroa.12.07919793079838002, %.loopexit3046.thread ], [ %.sroa.12.079197930, %._crit_edge5674 ] ; 12 uses
  %.sroa.02634.07920792979857996 = phi ptr [ %.sroa.02634.07920792979857997, %.loopexit3046.thread ], [ %.sroa.02634.079207929, %._crit_edge5674 ] ; 14 uses
  %i.arb = icmp sgt i32 %.0490.lcssa788978977917793279808005, 0
  %.pr.pre6958 = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 4 uses
  br i1 %i.arb, label %bb.js, label %bb.jw

bb.jb:                                            ; preds = %_ZNSt12_Vector_baseIN12_GLOBAL__N_17t_chainESaIS1_EEC2EmRKS2_.exit.i
  %i.arc = landingpad { ptr, i32 }
          cleanup
  br label %bb.awf

bb.jc:                                            ; preds = %.lr.ph5677, %._crit_edge5674
  %indvars.iv6867.a = phi i64 [ 0, %.lr.ph5677 ], [ %indvars.iv.next6868.a, %._crit_edge5674 ] ; 3 uses
  %i.ard = getelementptr inbounds nuw [4 x i8], ptr %.sroa.02634.079207929, i64 %indvars.iv6867.a
  %i.are = load i32, ptr %i.ard, align 4, !tbaa !113
  %i.arf = sext i32 %i.are to i64
  %i.arg = getelementptr inbounds nuw [48 x i8], ptr %i.alk, i64 %i.arf ; 8 uses
  %i.arh = load i8, ptr %i.arg, align 8, !tbaa !494
  %i.ari = getelementptr inbounds nuw [192 x i8], ptr %i.app, i64 %indvars.iv6867.a ; 17 uses
  store i8 %i.arh, ptr %i.ari, align 8, !tbaa !510
  %i.arj = getelementptr inbounds nuw i8, ptr %i.arg, i64 4
  %i.ark = load i32, ptr %i.arj, align 4, !tbaa !513
  %i.arl = getelementptr inbounds nuw i8, ptr %i.ari, i64 4
  store i32 %i.ark, ptr %i.arl, align 4, !tbaa !511
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arg, i64 16
  %i.arn = load i8, ptr %i.arm, align 8, !tbaa !499, !range !114, !noundef !115
  %i.aro = getelementptr inbounds nuw i8, ptr %i.ari, i64 8
  store i8 %i.arn, ptr %i.aro, align 8, !tbaa !514
  %i.arp = getelementptr inbounds nuw i8, ptr %i.arg, i64 20 ; 3 uses
  %i.arq = load i32, ptr %i.arp, align 4, !tbaa !493
  %i.arr = getelementptr inbounds nuw i8, ptr %i.ari, i64 12
  store i32 %i.arq, ptr %i.arr, align 4, !tbaa !512
  %i.ars = getelementptr inbounds nuw i8, ptr %i.arg, i64 24
  %i.art = getelementptr inbounds nuw i8, ptr %i.ari, i64 16
  %i.aru = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.art, ptr noundef nonnull align 8 dereferenceable(24) %i.ars)
          to label %bb.jd unwind label %.loopexit.split-lp3035.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.jd:                                            ; preds = %bb.jc
  %i.arv = getelementptr inbounds nuw i8, ptr %i.ari, i64 40
  %i.arw = load ptr, ptr %i.arv, align 8, !tbaa !172 ; 2 uses
  %i.arx = getelementptr inbounds nuw i8, ptr %i.ari, i64 48 ; 2 uses
  %i.ary = load ptr, ptr %i.arx, align 8, !tbaa !515
  %.not.i.i1213 = icmp eq ptr %i.ary, %i.arw
  br i1 %.not.i.i1213, label %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPP21MoleculePatchDatabaseS1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPP21MoleculePatchDatabaseS1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.jd
  store ptr %i.arw, ptr %i.arx, align 8, !tbaa !515
  br label %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit

_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit: ; preds = %bb.jd, %_ZSt8_DestroyIPP21MoleculePatchDatabaseS1_EvT_S3_RSaIT0_E.exit.i.i
  %i.arz = getelementptr inbounds nuw i8, ptr %i.ari, i64 64
  %i.asa = load ptr, ptr %i.arz, align 8, !tbaa !172 ; 2 uses
  %i.asb = getelementptr inbounds nuw i8, ptr %i.ari, i64 72 ; 2 uses
  %i.asc = load ptr, ptr %i.asb, align 8, !tbaa !515
  %.not.i.i1214 = icmp eq ptr %i.asc, %i.asa
  br i1 %.not.i.i1214, label %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit1216, label %_ZSt8_DestroyIPP21MoleculePatchDatabaseS1_EvT_S3_RSaIT0_E.exit.i.i1215

_ZSt8_DestroyIPP21MoleculePatchDatabaseS1_EvT_S3_RSaIT0_E.exit.i.i1215: ; preds = %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit
  store ptr %i.asa, ptr %i.asb, align 8, !tbaa !515
  br label %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit1216

_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit1216: ; preds = %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit, %_ZSt8_DestroyIPP21MoleculePatchDatabaseS1_EvT_S3_RSaIT0_E.exit.i.i1215
  %i.asd = getelementptr inbounds nuw i8, ptr %i.ari, i64 88 ; 2 uses
  %i.ase = load i32, ptr %i.arp, align 4, !tbaa !493
  %i.asf = sext i32 %i.ase to i64                 ; 7 uses
  %i.asg = getelementptr inbounds nuw i8, ptr %i.ari, i64 96 ; 2 uses
  %i.ash = load ptr, ptr %i.asg, align 8, !tbaa !155 ; 2 uses
  %i.asi = load ptr, ptr %i.asd, align 8, !tbaa !154 ; 2 uses
  %i.asj = ptrtoint ptr %i.ash to i64
  %i.ask = ptrtoint ptr %i.asi to i64
  %i.asl = sub i64 %i.asj, %i.ask
  %i.asm = ashr exact i64 %i.asl, 2               ; 3 uses
  %i.asn = icmp ult i64 %i.asm, %i.asf
  br i1 %i.asn, label %bb.je, label %bb.jf

bb.je:                                            ; preds = %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit1216
  %i.aso = sub nuw nsw i64 %i.asf, %i.asm
  invoke void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.asd, i64 noundef %i.aso)
          to label %._ZNSt6vectorIiSaIiEE6resizeEm.exit1220_crit_edge unwind label %.loopexit.split-lp3035.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIiSaIiEE6resizeEm.exit1220_crit_edge: ; preds = %bb.je
  %.pre6954.a = load i32, ptr %i.arp, align 4, !tbaa !493
  %.pre6974 = sext i32 %.pre6954.a to i64
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1220

bb.jf:                                            ; preds = %_ZNSt6vectorIP21MoleculePatchDatabaseSaIS1_EE5clearEv.exit1216
  %i.asp = icmp ugt i64 %i.asm, %i.asf
  br i1 %i.asp, label %bb.jg, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1220

bb.jg:                                            ; preds = %bb.jf
  %i.asq = getelementptr inbounds nuw [4 x i8], ptr %i.asi, i64 %i.asf ; 2 uses
  %.not.i.i1217 = icmp eq ptr %i.ash, %i.asq
  br i1 %.not.i.i1217, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1220, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i1218

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i1218:    ; preds = %bb.jg
  store ptr %i.asq, ptr %i.asg, align 8, !tbaa !155
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1220

_ZNSt6vectorIiSaIiEE6resizeEm.exit1220:           ; preds = %._ZNSt6vectorIiSaIiEE6resizeEm.exit1220_crit_edge, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i1218, %bb.jg, %bb.jf
  %.pre-phi = phi i64 [ %.pre6974, %._ZNSt6vectorIiSaIiEE6resizeEm.exit1220_crit_edge ], [ %i.asf, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i1218 ], [ %i.asf, %bb.jg ], [ %i.asf, %bb.jf ] ; 4 uses
  %i.asr = getelementptr inbounds nuw i8, ptr %i.ari, i64 112 ; 2 uses
  %i.ass = getelementptr inbounds nuw i8, ptr %i.ari, i64 120 ; 2 uses
  %i.ast = load ptr, ptr %i.ass, align 8, !tbaa !155 ; 2 uses
  %i.asu = load ptr, ptr %i.asr, align 8, !tbaa !154 ; 2 uses
  %i.asv = ptrtoint ptr %i.ast to i64
  %i.asw = ptrtoint ptr %i.asu to i64
  %i.asx = sub i64 %i.asv, %i.asw
  %i.asy = ashr exact i64 %i.asx, 2               ; 3 uses
  %i.asz = icmp ult i64 %i.asy, %.pre-phi
  br i1 %i.asz, label %bb.jh, label %bb.ji

bb.jh:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit1220
  %i.ata = sub nuw nsw i64 %.pre-phi, %i.asy
  invoke void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.asr, i64 noundef %i.ata)
          to label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1224 unwind label %.loopexit.split-lp3035.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ji:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit1220
  %i.atb = icmp ugt i64 %i.asy, %.pre-phi
  br i1 %i.atb, label %bb.jj, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1224

bb.jj:                                            ; preds = %bb.ji
  %i.atc = getelementptr inbounds nuw [4 x i8], ptr %i.asu, i64 %.pre-phi ; 2 uses
  %.not.i.i1221 = icmp eq ptr %i.ast, %i.atc
  br i1 %.not.i.i1221, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1224, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i1222

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i1222:    ; preds = %bb.jj
  store ptr %i.atc, ptr %i.ass, align 8, !tbaa !155
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit1224

_ZNSt6vectorIiSaIiEE6resizeEm.exit1224:           ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i1222, %bb.jj, %bb.ji, %bb.jh
  %i.atd = getelementptr inbounds nuw i8, ptr %i.ari, i64 136 ; 6 uses
  %i.ate = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.207, i32 noundef 2333, i64 noundef 1, i64 noundef 72)
          to label %bb.jk unwind label %.loopexit.split-lp3035.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.jk:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit1224
  store ptr %i.ate, ptr %i.atd, align 8, !tbaa !516
  %i.atf = getelementptr inbounds nuw i8, ptr %i.arg, i64 12
  %i.atg = load i32, ptr %i.atf, align 4, !tbaa !488
  invoke void @_Z12init_t_atomsP7t_atomsib(ptr noundef %i.ate, i32 noundef %i.atg, i1 noundef zeroext true)
          to label %.preheader3039 unwind label %.loopexit.split-lp3035.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader3039:                                   ; preds = %bb.jk
  %i.ath = load ptr, ptr %i.atd, align 8, !tbaa !517 ; 3 uses
  %i.ati = load i32, ptr %i.ath, align 8, !tbaa !461 ; 3 uses
  %i.atj = icmp sgt i32 %i.ati, 0
  br i1 %i.atj, label %.lr.ph5663, label %.preheader3039.._crit_edge5664_crit_edge

.preheader3039.._crit_edge5664_crit_edge:         ; preds = %.preheader3039
  %.pre6977 = sext i32 %i.ati to i64
  br label %._crit_edge5664

.lr.ph5663:                                       ; preds = %.preheader3039
  %i.atk = getelementptr inbounds nuw i8, ptr %i.arg, i64 8 ; 4 uses
  %i.atl = getelementptr inbounds nuw i8, ptr %i.ari, i64 144 ; 2 uses
  %i.atm = getelementptr inbounds nuw i8, ptr %i.ari, i64 152 ; 3 uses
  %i.atn = getelementptr inbounds nuw i8, ptr %i.ari, i64 160 ; 3 uses
  br label %bb.jl

._crit_edge5664:                                  ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE12emplace_backIJRA3_fEEERS2_DpOT_.exit, %.preheader3039.._crit_edge5664_crit_edge
  %.pre-phi6978 = phi i64 [ %.pre6977, %.preheader3039.._crit_edge5664_crit_edge ], [ %i.awx, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE12emplace_backIJRA3_fEEERS2_DpOT_.exit ]
  %.lcssa5441 = phi ptr [ %i.ath, %.preheader3039.._crit_edge5664_crit_edge ], [ %i.awv, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE12emplace_backIJRA3_fEEERS2_DpOT_.exit ] ; 3 uses
  %.lcssa5438 = phi i32 [ %i.ati, %.preheader3039.._crit_edge5664_crit_edge ], [ %i.aww, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE12emplace_backIJRA3_fEEERS2_DpOT_.exit ] ; 3 uses
  %i.ato = getelementptr inbounds nuw i8, ptr %.lcssa5441, i64 8
  %i.atp = load ptr, ptr %i.ato, align 8, !tbaa !465 ; 4 uses
  %i.atq = getelementptr inbounds nuw i8, ptr %i.atp, i64 24
  %i.atr = load i32, ptr %i.atq, align 4, !tbaa !490 ; 5 uses
  %i.ats = getelementptr [36 x i8], ptr %i.atp, i64 %.pre-phi6978
  %i.att = getelementptr i8, ptr %i.ats, i64 -12
  %i.atu = load i32, ptr %i.att, align 4, !tbaa !490 ; 2 uses
  %i.atv = sub nsw i32 %i.atu, %i.atr             ; 2 uses
  %i.atw = add nsw i32 %i.atv, 1                  ; 2 uses
  %i.atx = getelementptr inbounds nuw i8, ptr %.lcssa5441, i64 40
  store i32 %i.atw, ptr %i.atx, align 8, !tbaa !145
  %i.aty = icmp sgt i32 %.lcssa5438, 0
  br i1 %i.aty, label %.lr.ph5669.preheader, label %._crit_edge5670

.lr.ph5669.preheader:                             ; preds = %._crit_edge5664
  %wide.trip.count6860 = zext nneg i32 %.lcssa5438 to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.lcssa5438, 8
  br i1 %min.iters.check, label %.lr.ph5669.preheader11645, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph5669.preheader
  %n.vec = and i64 %wide.trip.count6860, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.atr, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %wide.gep = getelementptr inbounds nuw [36 x i8], ptr %i.atp, <8 x i64> %vec.ind
  %wide.gep10139 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 24 ; 2 uses
  %wide.masked.gather = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep10139, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !490
  %i.atz = sub nsw <8 x i32> %wide.masked.gather, %broadcast.splat
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.atz, <8 x ptr> align 4 %wide.gep10139, <8 x i1> splat (i1 true)), !tbaa !490
end_hunk_0
begin_hunk_1_@_ZN3gmx12_GLOBAL__N_17pdb2gmx3runEv:bb.a
  %i.hcs = add i64 %i.hcr, 1
  call void @_ZdlPvm(ptr noundef %i.hco, i64 noundef %i.hcs) #34
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit1883

_ZNSt10filesystem7__cxx114pathD2Ev.exit1883:      ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1879, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1880
  call void @llvm.lifetime.end.p0(ptr nonnull %175) #33
  %i.hct = invoke noundef zeroext i1 @_Z12fflib_fexistRKNSt10filesystem7__cxx114pathE(ptr noundef nonnull align 8 dereferenceable(40) %174)
          to label %bb.asf unwind label %bb.asn

bb.asf:                                           ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit1883
  br i1 %i.hct, label %bb.asw, label %bb.asg

bb.asg:                                           ; preds = %bb.asf
  call void @llvm.lifetime.start.p0(ptr nonnull %176) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %177) #33
  invoke void @_ZNKSt10filesystem7__cxx114path6stringEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %177, ptr noundef nonnull align 8 dereferenceable(40) %174)
          to label %bb.ash unwind label %bb.asr

bb.ash:                                           ; preds = %bb.asg
  %i.hcu = load ptr, ptr %177, align 8, !tbaa !63
  %i.hcv = load ptr, ptr %i.dd, align 8, !tbaa !457
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %176, ptr noundef nonnull @.str.271, ptr noundef %i.hcu, ptr noundef %i.hcv)
          to label %bb.asi unwind label %bb.ass

bb.asi:                                           ; preds = %bb.ash
  %i.hcw = load ptr, ptr %177, align 8, !tbaa !63 ; 2 uses
  %i.hcx = getelementptr inbounds nuw i8, ptr %177, i64 16 ; 2 uses
  %i.hcy = icmp eq ptr %i.hcw, %i.hcx
  br i1 %i.hcy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1886, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1884

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1884: ; preds = %bb.asi
  %i.hcz = load i64, ptr %i.hcx, align 8, !tbaa !60
  %i.hda = add i64 %i.hcz, 1
  call void @_ZdlPvm(ptr noundef %i.hcw, i64 noundef %i.hda) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1886

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1886: ; preds = %bb.asi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1884
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #33
  %i.hdb = call ptr @__cxa_allocate_exception(i64 24) #33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %179) #33
  invoke void @_ZN3gmx20ExceptionInitializerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %179, ptr noundef nonnull align 8 dereferenceable(32) %176)
          to label %bb.asj unwind label %.thread2748

bb.asj:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1886
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %178, ptr noundef nonnull align 8 dereferenceable(56) %179)
          to label %bb.ask unwind label %.thread2753

bb.ask:                                           ; preds = %bb.asj
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx22InconsistentInputErrorE, i64 16), ptr %178, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %180) #33
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %180, align 8, !tbaa !18
  %i.hdc = getelementptr inbounds nuw i8, ptr %180, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmx12_GLOBAL__N_17pdb2gmx3runEv, ptr %i.hdc, align 8, !tbaa !112
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %180, i64 16
  store ptr @.str.207, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !112
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %180, i64 24
  store i32 2874, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !113
  invoke void @_ZN3gmxlsINS_22InconsistentInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InconsistentInputError") align 8 %i.hdb, ptr noundef nonnull align 8 %178, ptr noundef nonnull align 8 dereferenceable(32) %180)
          to label %bb.asl unwind label %bb.ast

bb.asl:                                           ; preds = %bb.ask
  invoke void @__cxa_throw(ptr %i.hdb, ptr nonnull @_ZTIN3gmx22InconsistentInputErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #35
          to label %bb.awo unwind label %bb.ast

bb.asm:                                           ; preds = %.noexc.i.i1873
  %i.hdd = landingpad { ptr, i32 }
          cleanup
  br label %.body1875

bb.asn:                                           ; preds = %_ZNSt10filesystem7__cxx114pathC2ERKS1_.exit, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1883
  %i.hde = landingpad { ptr, i32 }
          cleanup
  br label %bb.asy

bb.aso:                                           ; preds = %_ZNSt10filesystem7__cxx114path6appendIPcEERNSt9enable_ifIX13__is_path_srcIT_EES1_E4typeERKS5_.exit
  %i.hdf = landingpad { ptr, i32 }
          cleanup
  br label %bb.asq

bb.asp:                                           ; preds = %bb.asc
  %i.hdg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %175) #33
  br label %bb.asq

bb.asq:                                           ; preds = %bb.asp, %bb.aso
  %.pn719 = phi { ptr, i32 } [ %i.hdg, %bb.asp ], [ %i.hdf, %bb.aso ]
  call void @llvm.lifetime.end.p0(ptr nonnull %175) #33
  br label %bb.asy

bb.asr:                                           ; preds = %bb.asg
  %i.hdh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1891

bb.ass:                                           ; preds = %bb.ash
  %i.hdi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hdj = load ptr, ptr %177, align 8, !tbaa !63 ; 2 uses
  %i.hdk = getelementptr inbounds nuw i8, ptr %177, i64 16 ; 2 uses
  %i.hdl = icmp eq ptr %i.hdj, %i.hdk
  br i1 %i.hdl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1891, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1889

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1889: ; preds = %bb.ass
  %i.hdm = load i64, ptr %i.hdk, align 8, !tbaa !60
  %i.hdn = add i64 %i.hdm, 1
  call void @_ZdlPvm(ptr noundef %i.hdj, i64 noundef %i.hdn) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1891

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1891: ; preds = %bb.ass, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1889, %bb.asr
  %.pn721 = phi { ptr, i32 } [ %i.hdh, %bb.asr ], [ %i.hdi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1889 ], [ %i.hdi, %bb.ass ]
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1894

.thread2748:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1886
  %i.hdo = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split9063

.thread2753:                                      ; preds = %bb.asj
  %i.hdp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %179) #33
  br label %.sink.split9063

bb.ast:                                           ; preds = %bb.ask, %bb.asl
  %.0458 = phi i1 [ false, %bb.asl ], [ true, %bb.ask ]
  %i.hdq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %180) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %180) #33
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %178) #33
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %179) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %179) #33
  br i1 %.0458, label %bb.asu, label %bb.asv

.sink.split9063:                                  ; preds = %.thread2748, %.thread2753
  %.pn723.pn2752.ph = phi { ptr, i32 } [ %i.hdp, %.thread2753 ], [ %i.hdo, %.thread2748 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %179) #33
  br label %bb.asu

bb.asu:                                           ; preds = %.sink.split9063, %bb.ast
  %.pn723.pn2752 = phi { ptr, i32 } [ %i.hdq, %bb.ast ], [ %.pn723.pn2752.ph, %.sink.split9063 ]
  call void @__cxa_free_exception(ptr %i.hdb) #33
  br label %bb.asv

bb.asv:                                           ; preds = %bb.asu, %bb.ast
  %.pn723.pn2751 = phi { ptr, i32 } [ %.pn723.pn2752, %bb.asu ], [ %i.hdq, %bb.ast ] ; 2 uses
  %i.hdr = load ptr, ptr %176, align 8, !tbaa !63 ; 2 uses
  %i.hds = getelementptr inbounds nuw i8, ptr %176, i64 16 ; 2 uses
  %i.hdt = icmp eq ptr %i.hdr, %i.hds
  br i1 %i.hdt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1894, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1892

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1892: ; preds = %bb.asv
  %i.hdu = load i64, ptr %i.hds, align 8, !tbaa !60
  %i.hdv = add i64 %i.hdu, 1
  call void @_ZdlPvm(ptr noundef %i.hdr, i64 noundef %i.hdv) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1894

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1894: ; preds = %bb.asv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1892, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1891
  %.pn723.pn.pn = phi { ptr, i32 } [ %.pn721, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1891 ], [ %.pn723.pn2751, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1892 ], [ %.pn723.pn2751, %bb.asv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %176) #33
  br label %bb.asy

bb.asw:                                           ; preds = %bb.asf
  %i.hdw = load ptr, ptr %i.hcc, align 8, !tbaa !70 ; 2 uses
  %.not.i.i.i1895 = icmp eq ptr %i.hdw, null
  br i1 %.not.i.i.i1895, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1896, label %bb.asx

bb.asx:                                           ; preds = %bb.asw
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.hcc, ptr noundef nonnull %i.hdw) #33
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1896

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1896: ; preds = %bb.asx, %bb.asw
  %i.hdx = load ptr, ptr %174, align 8, !tbaa !63 ; 2 uses
  %i.hdy = icmp eq ptr %i.hdx, %i.hbq
  br i1 %i.hdy, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit1900, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1897

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1897: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1896
  %i.hdz = load i64, ptr %i.hbq, align 8, !tbaa !60
  %i.hea = add i64 %i.hdz, 1
  call void @_ZdlPvm(ptr noundef %i.hdx, i64 noundef %i.hea) #34
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit1900

_ZNSt10filesystem7__cxx114pathD2Ev.exit1900:      ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1896, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1897
  call void @llvm.lifetime.end.p0(ptr nonnull %174) #33
  %.pre6965 = load ptr, ptr %i.dd, align 8, !tbaa !457
  br label %.loopexit2805

bb.asy:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1894, %bb.asq, %bb.asn
  %.pn723.pn.pn.pn = phi { ptr, i32 } [ %.pn723.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1894 ], [ %i.hde, %bb.asn ], [ %.pn719, %bb.asq ]
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %174) #33
  br label %.body1875

.body1875:                                        ; preds = %bb.asb, %bb.asm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1870, %bb.asy
  %.pn723.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn723.pn.pn.pn, %bb.asy ], [ %i.hdd, %bb.asm ], [ %i.hce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1870 ], [ %i.hce, %bb.asb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %174) #33
  br label %.body1339

.loopexit2805:                                    ; preds = %bb.arn, %_ZL13gmx_snew_implIP7t_atomsEvPKcS3_iRPT_m.exit1306._crit_edge.thread, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1900
  %.not.i.i.i.i11397900791479357977 = phi i1 [ true, %_ZL13gmx_snew_implIP7t_atomsEvPKcS3_iRPT_m.exit1306._crit_edge.thread ], [ %.not.i.i.i.i113979007914793579768009, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1900 ], [ false, %bb.arn ] ; 3 uses
  %.sroa.02590.0.lcssa7951 = phi ptr [ null, %_ZL13gmx_snew_implIP7t_atomsEvPKcS3_iRPT_m.exit1306._crit_edge.thread ], [ %.sroa.02590.0.lcssa7952, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1900 ], [ %.sroa.02590.1.lcssa, %bb.arn ] ; 9 uses
  %.sroa.32.0.lcssa7940 = phi ptr [ null, %_ZL13gmx_snew_implIP7t_atomsEvPKcS3_iRPT_m.exit1306._crit_edge.thread ], [ %.sroa.32.0.lcssa7941, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1900 ], [ %.sroa.32.1.lcssa, %bb.arn ] ; 7 uses
  %i.heb = phi ptr [ null, %_ZL13gmx_snew_implIP7t_atomsEvPKcS3_iRPT_m.exit1306._crit_edge.thread ], [ %.pre6965, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1900 ], [ null, %bb.arn ]
  %i.hec = load ptr, ptr %i.am, align 8, !tbaa !112
  %i.hed = getelementptr inbounds nuw i8, ptr %0, i64 4464
  %i.hee = load ptr, ptr %i.hed, align 8, !tbaa !68 ; 3 uses
  %i.hef = getelementptr inbounds nuw i8, ptr %0, i64 4472
  %i.heg = load ptr, ptr %i.hef, align 8, !tbaa !69
  %i.heh = ptrtoint ptr %i.heg to i64
  %i.hei = ptrtoint ptr %i.hee to i64
  %i.hej = sub i64 %i.heh, %i.hei
  %i.hek = getelementptr inbounds nuw i8, ptr %i.hee, i64 %i.hej
  %i.hel = getelementptr inbounds nuw i8, ptr %0, i64 4488
  %i.hem = load ptr, ptr %i.hel, align 8, !tbaa !64 ; 3 uses
  store ptr %i.hem, ptr %181, align 8, !tbaa !593
  %i.hen = getelementptr inbounds nuw i8, ptr %181, i64 8
  %i.heo = getelementptr inbounds nuw i8, ptr %0, i64 4496
  %i.hep = load ptr, ptr %i.heo, align 8, !tbaa !65
  %i.heq = ptrtoint ptr %i.hep to i64
  %i.her = ptrtoint ptr %i.hem to i64
  %i.hes = sub i64 %i.heq, %i.her
  %i.het = getelementptr inbounds nuw i8, ptr %i.hem, i64 %i.hes
  store ptr %i.het, ptr %i.hen, align 8, !tbaa !593
  invoke void @_Z14print_top_molsP8_IO_FILEPKcRKNSt10filesystem7__cxx114pathES2_N3gmx8ArrayRefIS6_EENS9_IK6t_molsEE(ptr noundef %i.bkp, ptr noundef %i.hec, ptr noundef nonnull align 8 dereferenceable(40) %i.dc, ptr noundef %i.heb, ptr %i.hee, ptr %i.hek, ptr noundef nonnull byval(%"class.gmx::ArrayRef.323") align 8 %181)
          to label %bb.asz unwind label %.loopexit.split-lp2930.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.asz:                                           ; preds = %.loopexit2805
  %i.heu = invoke noundef i32 @_Z14gmx_fio_fcloseP8_IO_FILE(ptr noundef %i.bkp)
          to label %.preheader2803 unwind label %.loopexit.split-lp2930.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader2803:                                   ; preds = %bb.asz
  br i1 %.not.i.i.i.i11397900791479357977, label %._crit_edge5717, label %iter.check10386

iter.check10386:                                  ; preds = %.preheader2803
  %.val952 = load ptr, ptr %105, align 8, !tbaa !164 ; 6 uses
  %wide.trip.count6903 = zext nneg i32 %.0488.lcssa789078967918793179818003 to i64 ; 6 uses
  %min.iters.check10333 = icmp ult i32 %.0488.lcssa789078967918793179818003, 4
  br i1 %min.iters.check10333, label %vec.epilog.scalar.ph10388.preheader, label %vector.main.loop.iter.check10334

vector.main.loop.iter.check10334:                 ; preds = %iter.check10386
  %min.iters.check10335 = icmp ult i32 %.0488.lcssa789078967918793179818003, 16
  br i1 %min.iters.check10335, label %vec.epilog.ph10390, label %vector.ph10336

vector.ph10336:                                   ; preds = %vector.main.loop.iter.check10334
  %i.hev = and i64 %wide.trip.count6903, 12
  %n.vec10337 = and i64 %wide.trip.count6903, 2147483632 ; 4 uses
  br label %vector.body10338

vector.body10338:                                 ; preds = %vector.ph10336, %vector.body10338
  %index10339 = phi i64 [ 0, %vector.ph10336 ], [ %index.next10376, %vector.body10338 ]
  %vec.ind10340 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph10336 ], [ %vec.ind.next10377, %vector.body10338 ] ; 5 uses
  %vec.phi10341 = phi <4 x i32> [ zeroinitializer, %vector.ph10336 ], [ %i.hfa, %vector.body10338 ]
  %vec.phi10342 = phi <4 x i32> [ zeroinitializer, %vector.ph10336 ], [ %i.hfb, %vector.body10338 ]
  %vec.phi10343 = phi <4 x i32> [ zeroinitializer, %vector.ph10336 ], [ %i.hfc, %vector.body10338 ]
  %vec.phi10344 = phi <4 x i32> [ zeroinitializer, %vector.ph10336 ], [ %i.hfd, %vector.body10338 ]
  %vec.phi10345 = phi <4 x i32> [ zeroinitializer, %vector.ph10336 ], [ %i.hew, %vector.body10338 ]
  %vec.phi10346 = phi <4 x i32> [ zeroinitializer, %vector.ph10336 ], [ %i.hex, %vector.body10338 ]
  %vec.phi10347 = phi <4 x i32> [ zeroinitializer, %vector.ph10336 ], [ %i.hey, %vector.body10338 ]
  %vec.phi10348 = phi <4 x i32> [ zeroinitializer, %vector.ph10336 ], [ %i.hez, %vector.body10338 ]
  %step.add10349 = add nuw <4 x i64> %vec.ind10340, splat (i64 4)
  %step.add.210350 = add nuw <4 x i64> %vec.ind10340, splat (i64 8)
  %step.add.310351 = add nuw <4 x i64> %vec.ind10340, splat (i64 12)
  %wide.gep10352 = getelementptr inbounds nuw [192 x i8], ptr %.val952, <4 x i64> %vec.ind10340
  %wide.gep10353 = getelementptr inbounds nuw [192 x i8], ptr %.val952, <4 x i64> %step.add10349
  %wide.gep10354 = getelementptr inbounds nuw [192 x i8], ptr %.val952, <4 x i64> %step.add.210350
  %wide.gep10355 = getelementptr inbounds nuw [192 x i8], ptr %.val952, <4 x i64> %step.add.310351
  %wide.gep10356 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep10352, i64 136
  %wide.gep10357 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep10353, i64 136
  %wide.gep10358 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep10354, i64 136
  %wide.gep10359 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep10355, i64 136
  %wide.masked.gather10360 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep10356, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !517 ; 2 uses
  %wide.masked.gather10361 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep10357, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !517 ; 2 uses
  %wide.masked.gather10362 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep10358, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !517 ; 2 uses
  %wide.masked.gather10363 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep10359, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !517 ; 2 uses
  %wide.masked.gather10364 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.masked.gather10360, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !461
  %wide.masked.gather10365 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.masked.gather10361, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !461
  %wide.masked.gather10366 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.masked.gather10362, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !461
  %wide.masked.gather10367 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.masked.gather10363, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !461
  %i.hew = add <4 x i32> %wide.masked.gather10364, %vec.phi10345 ; 2 uses
  %i.hex = add <4 x i32> %wide.masked.gather10365, %vec.phi10346 ; 2 uses
  %i.hey = add <4 x i32> %wide.masked.gather10366, %vec.phi10347 ; 2 uses
  %i.hez = add <4 x i32> %wide.masked.gather10367, %vec.phi10348 ; 2 uses
  %wide.gep10368 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather10360, i64 40
  %wide.gep10369 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather10361, i64 40
  %wide.gep10370 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather10362, i64 40
  %wide.gep10371 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather10363, i64 40
  %wide.masked.gather10372 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.gep10368, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !145
  %wide.masked.gather10373 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.gep10369, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !145
  %wide.masked.gather10374 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.gep10370, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !145
  %wide.masked.gather10375.a = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.gep10371, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !145
  %i.hfa = add <4 x i32> %wide.masked.gather10372, %vec.phi10341 ; 2 uses
  %i.hfb = add <4 x i32> %wide.masked.gather10373, %vec.phi10342 ; 2 uses
  %i.hfc = add <4 x i32> %wide.masked.gather10374, %vec.phi10343 ; 2 uses
  %i.hfd = add <4 x i32> %wide.masked.gather10375.a, %vec.phi10344 ; 2 uses
  %index.next10376 = add nuw i64 %index10339, 16  ; 2 uses
  %vec.ind.next10377 = add nuw <4 x i64> %vec.ind10340, splat (i64 16)
  %i.hfe = icmp eq i64 %index.next10376, %n.vec10337
  br i1 %i.hfe, label %middle.block10378, label %vector.body10338, !llvm.loop !428

middle.block10378:                                ; preds = %vector.body10338
  %bin.rdx10379 = add <4 x i32> %i.hfb, %i.hfa
  %bin.rdx10380 = add <4 x i32> %i.hfc, %bin.rdx10379
  %bin.rdx10381 = add <4 x i32> %i.hfd, %bin.rdx10380
  %i.hff = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx10381) ; 3 uses
  %bin.rdx10382 = add <4 x i32> %i.hex, %i.hew
  %bin.rdx10383 = add <4 x i32> %i.hey, %bin.rdx10382
  %bin.rdx10384 = add <4 x i32> %i.hez, %bin.rdx10383
  %i.hfg = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx10384) ; 3 uses
  %cmp.n10385 = icmp eq i64 %n.vec10337, %wide.trip.count6903
  br i1 %cmp.n10385, label %._crit_edge5717, label %vec.epilog.iter.check10387

vec.epilog.iter.check10387:                       ; preds = %middle.block10378
  %min.epilog.iters.check10389 = icmp eq i64 %i.hev, 0
  br i1 %min.epilog.iters.check10389, label %vec.epilog.scalar.ph10388.preheader, label %vec.epilog.ph10390, !prof !594

vec.epilog.ph10390:                               ; preds = %vector.main.loop.iter.check10334, %vec.epilog.iter.check10387
  %vec.epilog.resume.val10391 = phi i64 [ %n.vec10337, %vec.epilog.iter.check10387 ], [ 0, %vector.main.loop.iter.check10334 ] ; 2 uses
  %bc.merge.rdx10392 = phi i32 [ %i.hff, %vec.epilog.iter.check10387 ], [ 0, %vector.main.loop.iter.check10334 ]
  %bc.merge.rdx10393 = phi i32 [ %i.hfg, %vec.epilog.iter.check10387 ], [ 0, %vector.main.loop.iter.check10334 ]
  %n.vec10394 = and i64 %wide.trip.count6903, 2147483644 ; 3 uses
  %i.hfh = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx10392, i64 0
  %i.hfi = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx10393, i64 0
  %broadcast.splatinsert10395 = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val10391, i64 0
  %broadcast.splat10396 = shufflevector <4 x i64> %broadcast.splatinsert10395, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction10397 = or disjoint <4 x i64> %broadcast.splat10396, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body10398

vec.epilog.vector.body10398:                      ; preds = %vec.epilog.vector.body10398, %vec.epilog.ph10390
  %index10399 = phi i64 [ %vec.epilog.resume.val10391, %vec.epilog.ph10390 ], [ %index.next10409, %vec.epilog.vector.body10398 ]
  %vec.ind10400 = phi <4 x i64> [ %induction10397, %vec.epilog.ph10390 ], [ %vec.ind.next10410, %vec.epilog.vector.body10398 ] ; 2 uses
  %vec.phi10401 = phi <4 x i32> [ %i.hfh, %vec.epilog.ph10390 ], [ %i.hfk, %vec.epilog.vector.body10398 ]
  %vec.phi10402 = phi <4 x i32> [ %i.hfi, %vec.epilog.ph10390 ], [ %i.hfj, %vec.epilog.vector.body10398 ]
  %wide.gep10403 = getelementptr inbounds nuw [192 x i8], ptr %.val952, <4 x i64> %vec.ind10400
  %wide.gep10404 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep10403, i64 136
  %wide.masked.gather10405 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep10404, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !517 ; 2 uses
  %wide.masked.gather10406 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.masked.gather10405, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !461
  %i.hfj = add <4 x i32> %wide.masked.gather10406, %vec.phi10402 ; 2 uses
  %wide.gep10407 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather10405, i64 40
  %wide.masked.gather10408 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %wide.gep10407, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !145
  %i.hfk = add <4 x i32> %wide.masked.gather10408, %vec.phi10401 ; 2 uses
  %index.next10409 = add nuw i64 %index10399, 4   ; 2 uses
  %vec.ind.next10410 = add nuw nsw <4 x i64> %vec.ind10400, splat (i64 4)
  %i.hfl = icmp eq i64 %index.next10409, %n.vec10394
  br i1 %i.hfl, label %vec.epilog.middle.block10411, label %vec.epilog.vector.body10398, !llvm.loop !429

vec.epilog.middle.block10411:                     ; preds = %vec.epilog.vector.body10398
  %i.hfm = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.hfk) ; 2 uses
  %i.hfn = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.hfj) ; 2 uses
  %cmp.n10412 = icmp eq i64 %n.vec10394, %wide.trip.count6903
  br i1 %cmp.n10412, label %._crit_edge5717, label %vec.epilog.scalar.ph10388.preheader

vec.epilog.scalar.ph10388.preheader:              ; preds = %iter.check10386, %vec.epilog.iter.check10387, %vec.epilog.middle.block10411
  %indvars.iv6899.ph = phi i64 [ 0, %iter.check10386 ], [ %n.vec10337, %vec.epilog.iter.check10387 ], [ %n.vec10394, %vec.epilog.middle.block10411 ]
  %.04575714.ph = phi i32 [ 0, %iter.check10386 ], [ %i.hff, %vec.epilog.iter.check10387 ], [ %i.hfm, %vec.epilog.middle.block10411 ]
  %.04985713.ph = phi i32 [ 0, %iter.check10386 ], [ %i.hfg, %vec.epilog.iter.check10387 ], [ %i.hfn, %vec.epilog.middle.block10411 ]
  br label %vec.epilog.scalar.ph10388

._crit_edge5717:                                  ; preds = %vec.epilog.scalar.ph10388, %middle.block10378, %vec.epilog.middle.block10411, %.preheader2803
  %.0498.lcssa = phi i32 [ 0, %.preheader2803 ], [ %i.hfn, %vec.epilog.middle.block10411 ], [ %i.hfg, %middle.block10378 ], [ %i.hft, %vec.epilog.scalar.ph10388 ]
  %.0457.lcssa = phi i32 [ 0, %.preheader2803 ], [ %i.hfm, %vec.epilog.middle.block10411 ], [ %i.hff, %middle.block10378 ], [ %i.hfw, %vec.epilog.scalar.ph10388 ] ; 2 uses
  %i.hfo = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.272, ptr noundef nonnull @.str.207, i32 noundef 2890, i64 noundef 1, i64 noundef 72)
          to label %_ZL13gmx_snew_implI7t_atomsEvPKcS2_iRPT_m.exit1902 unwind label %.loopexit.split-lp2792.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 11 uses

vec.epilog.scalar.ph10388:                        ; preds = %vec.epilog.scalar.ph10388.preheader, %vec.epilog.scalar.ph10388
  %indvars.iv6899 = phi i64 [ %indvars.iv.next6900, %vec.epilog.scalar.ph10388 ], [ %indvars.iv6899.ph, %vec.epilog.scalar.ph10388.preheader ] ; 2 uses
  %.04575714 = phi i32 [ %i.hfw, %vec.epilog.scalar.ph10388 ], [ %.04575714.ph, %vec.epilog.scalar.ph10388.preheader ]
  %.04985713 = phi i32 [ %i.hft, %vec.epilog.scalar.ph10388 ], [ %.04985713.ph, %vec.epilog.scalar.ph10388.preheader ]
  %i.hfp = getelementptr inbounds nuw [192 x i8], ptr %.val952, i64 %indvars.iv6899
  %i.hfq = getelementptr inbounds nuw i8, ptr %i.hfp, i64 136
  %i.hfr = load ptr, ptr %i.hfq, align 8, !tbaa !517 ; 2 uses
  %i.hfs = load i32, ptr %i.hfr, align 8, !tbaa !461
  %i.hft = add nsw i32 %i.hfs, %.04985713         ; 2 uses
  %i.hfu = getelementptr inbounds nuw i8, ptr %i.hfr, i64 40
  %i.hfv = load i32, ptr %i.hfu, align 8, !tbaa !145
  %i.hfw = add nsw i32 %i.hfv, %.04575714         ; 2 uses
  %indvars.iv.next6900 = add nuw nsw i64 %indvars.iv6899, 1 ; 2 uses
  %exitcond6904.not = icmp eq i64 %indvars.iv.next6900, %wide.trip.count6903
  br i1 %exitcond6904.not, label %._crit_edge5717, label %vec.epilog.scalar.ph10388, !llvm.loop !430

_ZL13gmx_snew_implI7t_atomsEvPKcS2_iRPT_m.exit1902: ; preds = %._crit_edge5717
  invoke void @_Z12init_t_atomsP7t_atomsib(ptr noundef %i.hfo, i32 noundef %.0498.lcssa, i1 noundef zeroext false)
          to label %.preheader2799 unwind label %.loopexit.split-lp2792.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader2799:                                   ; preds = %_ZL13gmx_snew_implI7t_atomsEvPKcS2_iRPT_m.exit1902
  %i.hfx = getelementptr inbounds nuw i8, ptr %i.hfo, i64 40 ; 3 uses
  %i.hfy = load i32, ptr %i.hfx, align 8, !tbaa !145
  %i.hfz = icmp sgt i32 %i.hfy, 0
  br i1 %i.hfz, label %.lr.ph5721, label %._crit_edge5722

.lr.ph5721:                                       ; preds = %.preheader2799
  %i.hga = getelementptr inbounds nuw i8, ptr %i.hfo, i64 48
  br label %bb.ata

._crit_edge5722:                                  ; preds = %_ZL14gmx_sfree_implIPcEvPKcS2_iPT_.exit, %.preheader2799
  store i32 %.0457.lcssa, ptr %i.hfx, align 8, !tbaa !145
  %i.hgb = getelementptr inbounds nuw i8, ptr %i.hfo, i64 48 ; 6 uses
  %i.hgc = sext i32 %.0457.lcssa to i64
  %i.hgd = load ptr, ptr %i.hgb, align 8, !tbaa !521
  %i.hge = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.274, ptr noundef nonnull @.str.207, i32 noundef 2897, ptr noundef %i.hgd, i64 noundef range(i64 -2147483648, 2147483648) %i.hgc, i64 noundef 32)
          to label %bb.atb unwind label %.loopexit.split-lp2792.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ata:                                           ; preds = %.lr.ph5721, %_ZL14gmx_sfree_implIPcEvPKcS2_iPT_.exit
  %indvars.iv6905 = phi i64 [ 0, %.lr.ph5721 ], [ %indvars.iv.next6906, %_ZL14gmx_sfree_implIPcEvPKcS2_iPT_.exit ] ; 2 uses
  %i.hgf = load ptr, ptr %i.hga, align 8, !tbaa !146
  %i.hgg = getelementptr inbounds nuw [32 x i8], ptr %i.hgf, i64 %indvars.iv6905
  %i.hgh = load ptr, ptr %i.hgg, align 8, !tbaa !148
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.273, ptr noundef nonnull @.str.207, i32 noundef 2894, ptr noundef %i.hgh)
          to label %_ZL14gmx_sfree_implIPcEvPKcS2_iPT_.exit unwind label %.loopexit.split-lp2792.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL14gmx_sfree_implIPcEvPKcS2_iPT_.exit:          ; preds = %bb.ata
  %indvars.iv.next6906 = add nuw nsw i64 %indvars.iv6905, 1 ; 2 uses
  %i.hgi = load i32, ptr %i.hfx, align 8, !tbaa !145
  %i.hgj = sext i32 %i.hgi to i64
  %i.hgk = icmp slt i64 %indvars.iv.next6906, %i.hgj
  br i1 %i.hgk, label %bb.ata, label %._crit_edge5722, !llvm.loop !431

bb.atb:                                           ; preds = %._crit_edge5722
  store ptr %i.hge, ptr %i.hgb, align 8, !tbaa !521
  %i.hgl = load ptr, ptr %121, align 8, !tbaa !175 ; 2 uses
  %i.hgm = getelementptr inbounds nuw i8, ptr %121, i64 8 ; 6 uses
  %i.hgn = load ptr, ptr %i.hgm, align 8, !tbaa !173
  %.not.i.i1906 = icmp eq ptr %i.hgn, %i.hgl
  br i1 %.not.i.i1906, label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.atb
  store ptr %i.hgl, ptr %i.hgm, align 8, !tbaa !173
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit

_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit: ; preds = %bb.atb, %_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i.i
  br i1 %.not.i.i.i.i11397900791479357977, label %._crit_edge5740, label %.lr.ph5739

.lr.ph5739:                                       ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit
  %i.hgo = icmp sgt i32 %.0488.lcssa789078967918793179818003, 1
  %i.hgp = getelementptr inbounds nuw i8, ptr %182, i64 16 ; 5 uses
  %i.hgq = getelementptr inbounds nuw i8, ptr %182, i64 8
  %i.hgr = getelementptr inbounds nuw i8, ptr %182, i64 32
  %i.hgs = getelementptr inbounds nuw i8, ptr %i.hfo, i64 8 ; 2 uses
  %i.hgt = getelementptr inbounds nuw i8, ptr %i.hfo, i64 16
  %i.hgu = getelementptr inbounds nuw i8, ptr %121, i64 16 ; 4 uses
  %wide.trip.count6933 = zext nneg i32 %.0488.lcssa789078967918793179818003 to i64
  %i.hgv = getelementptr inbounds nuw i8, ptr %182, i64 16
  br label %bb.atc

._crit_edge5740:                                  ; preds = %bb.atn, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit
  %.0453.lcssa = phi i32 [ 0, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit ], [ %.1454.lcssa, %bb.atn ]
  %.0452.lcssa = phi i32 [ 0, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE5clearEv.exit ], [ %.1.lcssa, %bb.atn ]
  %i.hgw = icmp sgt i32 %.0488.lcssa789078967918793179818003, 1
  br i1 %i.hgw, label %bb.ato, label %bb.att

bb.atc:                                           ; preds = %.lr.ph5739, %bb.atn
  %indvars.iv6929 = phi i64 [ 0, %.lr.ph5739 ], [ %indvars.iv.next6930, %bb.atn ] ; 6 uses
  %.04525737 = phi i32 [ 0, %.lr.ph5739 ], [ %.1.lcssa, %bb.atn ] ; 3 uses
  %.04535736 = phi i32 [ 0, %.lr.ph5739 ], [ %.1454.lcssa, %bb.atn ] ; 2 uses
  br i1 %i.hgo, label %bb.atd, label %bb.ath

bb.atd:                                           ; preds = %bb.atc
  %i.hgx = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 3 uses
  %i.hgy = icmp eq ptr %i.hgx, null
  br i1 %i.hgy, label %bb.ath, label %bb.ate

bb.ate:                                           ; preds = %bb.atd
  call void @llvm.lifetime.start.p0(ptr nonnull %182) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hgv, i8 0, i64 24, i1 false)
  store ptr %i.hgp, ptr %182, align 8, !tbaa !58
  store i64 0, ptr %i.hgq, align 8, !tbaa !59
  store i8 1, ptr %i.hgr, align 8, !tbaa !135
  %.val950 = load ptr, ptr %105, align 8, !tbaa !164
  %i.hgz = getelementptr inbounds nuw [192 x i8], ptr %.val950, i64 %indvars.iv6929
  %i.hha = getelementptr inbounds nuw i8, ptr %i.hgz, i64 136
  %i.hhb = load ptr, ptr %i.hha, align 8, !tbaa !517 ; 2 uses
  %i.hhc = load i32, ptr %i.hhb, align 8, !tbaa !461
  %i.hhd = getelementptr inbounds nuw i8, ptr %i.hhb, i64 40
  %i.hhe = load i32, ptr %i.hhd, align 8, !tbaa !145
  %i.hhf = trunc i64 %indvars.iv6929 to i32
  %i.hhg = add i32 %i.hhf, 1
  %i.hhh = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %182, ptr noundef nonnull @.str.275, i32 noundef %i.hhg, i32 noundef %i.hhc, i32 noundef %i.hhe)
          to label %bb.atf unwind label %bb.atg

bb.atf:                                           ; preds = %bb.ate
  %i.hhi = load ptr, ptr %i.hgx, align 8, !tbaa !18
  %i.hhj = getelementptr inbounds nuw i8, ptr %i.hhi, i64 16
  %i.hhk = load ptr, ptr %i.hhj, align 8
  invoke void %i.hhk(ptr noundef nonnull align 8 dereferenceable(8) %i.hgx, ptr noundef nonnull align 8 dereferenceable(40) %i.hhh)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1908 unwind label %bb.atg, !inline_history !2

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1908: ; preds = %bb.atf
  %i.hhl = load ptr, ptr %182, align 8, !tbaa !63 ; 2 uses
  %i.hhm = icmp eq ptr %i.hhl, %i.hgp
  br i1 %i.hhm, label %_ZN3gmx14LogEntryWriterD2Ev.exit1911, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1909

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1909: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1908
  %i.hhn = load i64, ptr %i.hgp, align 8, !tbaa !60
  %i.hho = add i64 %i.hhn, 1
  call void @_ZdlPvm(ptr noundef %i.hhl, i64 noundef %i.hho) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1911

_ZN3gmx14LogEntryWriterD2Ev.exit1911:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1908, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1909
  call void @llvm.lifetime.end.p0(ptr nonnull %182) #33
  br label %bb.ath

bb.atg:                                           ; preds = %bb.atf, %bb.ate
  %i.hhp = landingpad { ptr, i32 }
          cleanup
  %i.hhq = load ptr, ptr %182, align 8, !tbaa !63 ; 2 uses
  %i.hhr = icmp eq ptr %i.hhq, %i.hgp
  br i1 %i.hhr, label %_ZN3gmx14LogEntryWriterD2Ev.exit1914, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1912

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1912: ; preds = %bb.atg
  %i.hhs = load i64, ptr %i.hgp, align 8, !tbaa !60
  %i.hht = add i64 %i.hhs, 1
  call void @_ZdlPvm(ptr noundef %i.hhq, i64 noundef %i.hht) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1914

_ZN3gmx14LogEntryWriterD2Ev.exit1914:             ; preds = %bb.atg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1912
  call void @llvm.lifetime.end.p0(ptr nonnull %182) #33
  br label %.body1339

bb.ath:                                           ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit1911, %bb.atd, %bb.atc
  %.val948 = load ptr, ptr %105, align 8, !tbaa !164 ; 2 uses
  %i.hhu = getelementptr inbounds nuw [192 x i8], ptr %.val948, i64 %indvars.iv6929 ; 3 uses
  %i.hhv = getelementptr inbounds nuw i8, ptr %i.hhu, i64 136 ; 3 uses
  %i.hhw = load ptr, ptr %i.hhv, align 8, !tbaa !517 ; 3 uses
  %i.hhx = load i32, ptr %i.hhw, align 8, !tbaa !461
  %i.hhy = icmp sgt i32 %i.hhx, 0
  br i1 %i.hhy, label %.lr.ph5726, label %.preheader2790

.lr.ph5726:                                       ; preds = %bb.ath
  %i.hhz = getelementptr inbounds nuw i8, ptr %i.hhu, i64 144
  %i.hia = sext i32 %.04535736 to i64
  %.pre6966 = load ptr, ptr %i.hgm, align 8, !tbaa !173
  %.pre6968 = load ptr, ptr %i.hgu, align 8, !tbaa !174
  br label %bb.ati

.preheader2790.loopexit:                          ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit
  %i.hib = trunc nsw i64 %indvars.iv.next6911 to i32
  %.val943.pre = load ptr, ptr %105, align 8, !tbaa !164 ; 2 uses
  %.phi.trans.insert6970 = getelementptr inbounds nuw [192 x i8], ptr %.val943.pre, i64 %indvars.iv6929
  %.phi.trans.insert6971 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert6970, i64 136
  %.pre6972 = load ptr, ptr %.phi.trans.insert6971, align 8, !tbaa !517
  br label %.preheader2790

.preheader2790:                                   ; preds = %.preheader2790.loopexit, %bb.ath
  %i.hic = phi ptr [ %i.hhw, %bb.ath ], [ %.pre6972, %.preheader2790.loopexit ] ; 4 uses
  %.val943 = phi ptr [ %.val948, %bb.ath ], [ %.val943.pre, %.preheader2790.loopexit ]
  %.1454.lcssa = phi i32 [ %.04535736, %bb.ath ], [ %i.hib, %.preheader2790.loopexit ] ; 2 uses
  %i.hid = getelementptr inbounds nuw [192 x i8], ptr %.val943, i64 %indvars.iv6929
  %i.hie = getelementptr inbounds nuw i8, ptr %i.hid, i64 136 ; 2 uses
  %i.hif = getelementptr inbounds nuw i8, ptr %i.hic, i64 40
  %i.hig = load i32, ptr %i.hif, align 8, !tbaa !145
  %i.hih = icmp sgt i32 %i.hig, 0
  br i1 %i.hih, label %.lr.ph5731.a, label %._crit_edge5732.a

.lr.ph5731.a:                                     ; preds = %.preheader2790
  %i.hii = sext i32 %.04525737 to i64             ; 2 uses
  br i1 %i.bjo, label %.lr.ph5731.split.us, label %.lr.ph5731.split

.lr.ph5731.split.us:                              ; preds = %.lr.ph5731.a, %.lr.ph5731.split.us
  %indvars.iv6924 = phi i64 [ %indvars.iv.next6925, %.lr.ph5731.split.us ], [ %i.hii, %.lr.ph5731.a ] ; 3 uses
  %indvars.iv6922.a = phi i64 [ %indvars.iv.next6923.a, %.lr.ph5731.split.us ], [ 0, %.lr.ph5731.a ] ; 2 uses
  %i.hij = phi ptr [ %i.hit, %.lr.ph5731.split.us ], [ %i.hic, %.lr.ph5731.a ]
  %i.hik = getelementptr inbounds nuw i8, ptr %i.hij, i64 48
  %i.hil = load ptr, ptr %i.hik, align 8, !tbaa !146
  %i.him = getelementptr inbounds nuw [32 x i8], ptr %i.hil, i64 %indvars.iv6922.a
  %i.hin = load ptr, ptr %i.hgb, align 8, !tbaa !146
  %i.hio = getelementptr inbounds [32 x i8], ptr %i.hin, i64 %indvars.iv6924
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hio, ptr noundef nonnull align 8 dereferenceable(32) %i.him, i64 32, i1 false), !tbaa.struct !522
  %i.hip = load ptr, ptr %i.hgb, align 8, !tbaa !146
  %i.hiq = getelementptr inbounds [32 x i8], ptr %i.hip, i64 %indvars.iv6924 ; 2 uses
  %i.hir = getelementptr inbounds nuw i8, ptr %i.hiq, i64 24
  %i.his = load ptr, ptr %i.hir, align 8, !tbaa !187
  store ptr %i.his, ptr %i.hiq, align 8, !tbaa !148
  %indvars.iv.next6925 = add nsw i64 %indvars.iv6924, 1 ; 2 uses
  %indvars.iv.next6923.a = add nuw nsw i64 %indvars.iv6922.a, 1 ; 2 uses
  %i.hit = load ptr, ptr %i.hie, align 8, !tbaa !517 ; 3 uses
  %i.hiu = getelementptr inbounds nuw i8, ptr %i.hit, i64 40
  %i.hiv = load i32, ptr %i.hiu, align 8, !tbaa !145
  %i.hiw = sext i32 %i.hiv to i64
  %i.hix = icmp slt i64 %indvars.iv.next6923.a, %i.hiw
  br i1 %i.hix, label %.lr.ph5731.split.us, label %._crit_edge5732.loopexit, !llvm.loop !432

bb.ati:                                           ; preds = %.lr.ph5726, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit
  %i.hiy = phi ptr [ %.pre6968, %.lr.ph5726 ], [ %i.hkv, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit ] ; 4 uses
  %i.hiz = phi ptr [ %.pre6966, %.lr.ph5726 ], [ %i.hkw, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit ] ; 2 uses
  %indvars.iv6910 = phi i64 [ %i.hia, %.lr.ph5726 ], [ %indvars.iv.next6911, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit ] ; 4 uses
  %indvars.iv6908 = phi i64 [ 0, %.lr.ph5726 ], [ %indvars.iv.next6909, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit ] ; 4 uses
  %i.hja = phi ptr [ %i.hhw, %.lr.ph5726 ], [ %i.hkx, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit ]
  %i.hjb = getelementptr inbounds nuw i8, ptr %i.hja, i64 8
  %i.hjc = load ptr, ptr %i.hjb, align 8, !tbaa !465
  %i.hjd = getelementptr inbounds nuw [36 x i8], ptr %i.hjc, i64 %indvars.iv6908
  %i.hje = load ptr, ptr %i.hgs, align 8, !tbaa !465
  %i.hjf = getelementptr inbounds [36 x i8], ptr %i.hje, i64 %indvars.iv6910
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.hjf, ptr noundef nonnull align 4 dereferenceable(36) %i.hjd, i64 36, i1 false), !tbaa.struct !470
  %i.hjg = load ptr, ptr %i.hgs, align 8, !tbaa !465
  %i.hjh = getelementptr inbounds [36 x i8], ptr %i.hjg, i64 %indvars.iv6910
  %i.hji = getelementptr inbounds nuw i8, ptr %i.hjh, i64 24 ; 2 uses
  %i.hjj = load i32, ptr %i.hji, align 4, !tbaa !490
  %i.hjk = add nsw i32 %i.hjj, %.04525737         ; 2 uses
  store i32 %i.hjk, ptr %i.hji, align 4, !tbaa !490
  %i.hjl = load ptr, ptr %i.hhv, align 8, !tbaa !517
  %i.hjm = getelementptr inbounds nuw i8, ptr %i.hjl, i64 16
  %i.hjn = load ptr, ptr %i.hjm, align 8, !tbaa !464
  %i.hjo = getelementptr inbounds nuw [8 x i8], ptr %i.hjn, i64 %indvars.iv6908
  %i.hjp = load ptr, ptr %i.hjo, align 8, !tbaa !144
  %i.hjq = load ptr, ptr %i.hgt, align 8, !tbaa !464
  %i.hjr = getelementptr inbounds [8 x i8], ptr %i.hjq, i64 %indvars.iv6910
  store ptr %i.hjp, ptr %i.hjr, align 8, !tbaa !144
  %i.hjs = load i8, ptr %i.hhu, align 8, !tbaa !510
  %i.hjt = load ptr, ptr %i.hgb, align 8, !tbaa !146
  %i.hju = sext i32 %i.hjk to i64
  %i.hjv = getelementptr inbounds [32 x i8], ptr %i.hjt, i64 %i.hju
  %i.hjw = getelementptr inbounds nuw i8, ptr %i.hjv, i64 20
  store i8 %i.hjs, ptr %i.hjw, align 4, !tbaa !478
  %i.hjx = load ptr, ptr %i.hhz, align 8, !tbaa !175
  %i.hjy = getelementptr inbounds nuw [12 x i8], ptr %i.hjx, i64 %indvars.iv6908 ; 2 uses
  %.not.i1915 = icmp eq ptr %i.hiz, %i.hiy
  br i1 %.not.i1915, label %bb.atk, label %bb.atj

bb.atj:                                           ; preds = %bb.ati
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hiz, ptr noundef nonnull align 4 dereferenceable(12) %i.hjy, i64 12, i1 false), !tbaa.struct !176
  %i.hjz = load ptr, ptr %i.hgm, align 8, !tbaa !173
  %i.hka = getelementptr inbounds nuw i8, ptr %i.hjz, i64 12 ; 2 uses
  store ptr %i.hka, ptr %i.hgm, align 8, !tbaa !173
  %.pre6967 = load ptr, ptr %i.hgu, align 8, !tbaa !174
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE9push_backERKS2_.exit

bb.atk:                                           ; preds = %bb.ati
  %i.hkb = load ptr, ptr %121, align 8, !tbaa !175 ; 5 uses
  %i.hkc = ptrtoint ptr %i.hiy to i64
  %i.hkd = ptrtoint ptr %i.hkb to i64             ; 2 uses
  %i.hke = sub i64 %i.hkc, %i.hkd                 ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN3gmx12_GLOBAL__N_17pdb2gmx3runEv:bb.a
  %i.hlm = sext i32 %i.hll to i64
  %i.hln = icmp slt i64 %indvars.iv.next6916, %i.hlm
  br i1 %i.hln, label %.lr.ph5731.split, label %._crit_edge5732.loopexit5761, !llvm.loop !432

bb.atn:                                           ; preds = %._crit_edge5732.a
  %indvars.iv.next6930 = add nuw nsw i64 %indvars.iv6929, 1 ; 2 uses
  %exitcond6934.not = icmp eq i64 %indvars.iv.next6930, %wide.trip.count6933
  br i1 %exitcond6934.not, label %._crit_edge5740, label %bb.atc, !llvm.loop !437

.loopexit.split-lp2792.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge5732.a, %_ZNKSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %bb.ata, %bb.atl, %._crit_edge5722, %._crit_edge5717, %_ZL13gmx_snew_implI7t_atomsEvPKcS2_iRPT_m.exit1902, %bb.ats
  %lpad.loopexit.split-lp10451 = landingpad { ptr, i32 }
          cleanup
  br label %.body1339

bb.ato:                                           ; preds = %._crit_edge5740
  %i.hlo = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 3 uses
  %i.hlp = icmp eq ptr %i.hlo, null
  br i1 %i.hlp, label %bb.ats, label %bb.atp

bb.atp:                                           ; preds = %bb.ato
  call void @llvm.lifetime.start.p0(ptr nonnull %183) #33
  %i.hlq = getelementptr inbounds nuw i8, ptr %183, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hlq, i8 0, i64 24, i1 false)
  %i.hlr = getelementptr inbounds nuw i8, ptr %183, i64 16 ; 5 uses
  store ptr %i.hlr, ptr %183, align 8, !tbaa !58
  %i.hls = getelementptr inbounds nuw i8, ptr %183, i64 8
  store i64 0, ptr %i.hls, align 8, !tbaa !59
  %i.hlt = getelementptr inbounds nuw i8, ptr %183, i64 32
  store i8 1, ptr %i.hlt, align 8, !tbaa !135
  %i.hlu = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %183, ptr noundef nonnull @.str.276, i32 noundef %.0453.lcssa, i32 noundef %.0452.lcssa)
          to label %bb.atq unwind label %bb.atr

bb.atq:                                           ; preds = %bb.atp
  %i.hlv = load ptr, ptr %i.hlo, align 8, !tbaa !18
  %i.hlw = getelementptr inbounds nuw i8, ptr %i.hlv, i64 16
  %i.hlx = load ptr, ptr %i.hlw, align 8
  invoke void %i.hlx(ptr noundef nonnull align 8 dereferenceable(8) %i.hlo, ptr noundef nonnull align 8 dereferenceable(40) %i.hlu)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1924 unwind label %bb.atr, !inline_history !2

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1924: ; preds = %bb.atq
  %i.hly = load ptr, ptr %183, align 8, !tbaa !63 ; 2 uses
  %i.hlz = icmp eq ptr %i.hly, %i.hlr
  br i1 %i.hlz, label %_ZN3gmx14LogEntryWriterD2Ev.exit1927, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1925

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1925: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1924
  %i.hma = load i64, ptr %i.hlr, align 8, !tbaa !60
  %i.hmb = add i64 %i.hma, 1
  call void @_ZdlPvm(ptr noundef %i.hly, i64 noundef %i.hmb) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1927

_ZN3gmx14LogEntryWriterD2Ev.exit1927:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1924, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1925
  call void @llvm.lifetime.end.p0(ptr nonnull %183) #33
  br label %bb.ats

bb.atr:                                           ; preds = %bb.atq, %bb.atp
  %i.hmc = landingpad { ptr, i32 }
          cleanup
  %i.hmd = load ptr, ptr %183, align 8, !tbaa !63 ; 2 uses
  %i.hme = icmp eq ptr %i.hmd, %i.hlr
  br i1 %i.hme, label %_ZN3gmx14LogEntryWriterD2Ev.exit1930, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1928

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1928: ; preds = %bb.atr
  %i.hmf = load i64, ptr %i.hlr, align 8, !tbaa !60
  %i.hmg = add i64 %i.hmf, 1
  call void @_ZdlPvm(ptr noundef %i.hmd, i64 noundef %i.hmg) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1930

_ZN3gmx14LogEntryWriterD2Ev.exit1930:             ; preds = %bb.atr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1928
  call void @llvm.lifetime.end.p0(ptr nonnull %183) #33
  br label %.body1339

bb.ats:                                           ; preds = %bb.ato, %_ZN3gmx14LogEntryWriterD2Ev.exit1927
  invoke void @_Z10print_sumsPK7t_atomsbRKN3gmx8MDLoggerE(ptr noundef %i.hfo, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(40) %i.ba)
          to label %bb.att unwind label %.loopexit.split-lp2792.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.att:                                           ; preds = %._crit_edge5740, %bb.ats
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av) #33
  %i.hmh = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 3 uses
  %i.hmi = icmp eq ptr %i.hmh, null
  br i1 %i.hmi, label %bb.atx, label %bb.atu

bb.atu:                                           ; preds = %bb.att
  call void @llvm.lifetime.start.p0(ptr nonnull %184) #33
  %i.hmj = getelementptr inbounds nuw i8, ptr %184, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hmj, i8 0, i64 24, i1 false)
  %i.hmk = getelementptr inbounds nuw i8, ptr %184, i64 16 ; 5 uses
  store ptr %i.hmk, ptr %184, align 8, !tbaa !58
  %i.hml = getelementptr inbounds nuw i8, ptr %184, i64 8
  store i64 0, ptr %i.hml, align 8, !tbaa !59
  %i.hmm = getelementptr inbounds nuw i8, ptr %184, i64 32
  store i8 1, ptr %i.hmm, align 8, !tbaa !135
  %i.hmn = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %184, ptr noundef nonnull @.str.277)
          to label %bb.atv unwind label %bb.atw

bb.atv:                                           ; preds = %bb.atu
  %i.hmo = load ptr, ptr %i.hmh, align 8, !tbaa !18
  %i.hmp = getelementptr inbounds nuw i8, ptr %i.hmo, i64 16
  %i.hmq = load ptr, ptr %i.hmp, align 8
  invoke void %i.hmq(ptr noundef nonnull align 8 dereferenceable(8) %i.hmh, ptr noundef nonnull align 8 dereferenceable(40) %i.hmn)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1932 unwind label %bb.atw, !inline_history !2

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1932: ; preds = %bb.atv
  %i.hmr = load ptr, ptr %184, align 8, !tbaa !63 ; 2 uses
  %i.hms = icmp eq ptr %i.hmr, %i.hmk
  br i1 %i.hms, label %_ZN3gmx14LogEntryWriterD2Ev.exit1935, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1933

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1933: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1932
  %i.hmt = load i64, ptr %i.hmk, align 8, !tbaa !60
  %i.hmu = add i64 %i.hmt, 1
  call void @_ZdlPvm(ptr noundef %i.hmr, i64 noundef %i.hmu) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1935

_ZN3gmx14LogEntryWriterD2Ev.exit1935:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1932, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1933
  call void @llvm.lifetime.end.p0(ptr nonnull %184) #33
  br label %bb.atx

bb.atw:                                           ; preds = %bb.atv, %bb.atu
  %i.hmv = landingpad { ptr, i32 }
          cleanup
  %i.hmw = load ptr, ptr %184, align 8, !tbaa !63 ; 2 uses
  %i.hmx = icmp eq ptr %i.hmw, %i.hmk
  br i1 %i.hmx, label %_ZN3gmx14LogEntryWriterD2Ev.exit1938, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1936

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1936: ; preds = %bb.atw
  %i.hmy = load i64, ptr %i.hmk, align 8, !tbaa !60
  %i.hmz = add i64 %i.hmy, 1
  call void @_ZdlPvm(ptr noundef %i.hmw, i64 noundef %i.hmz) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1938

_ZN3gmx14LogEntryWriterD2Ev.exit1938:             ; preds = %bb.atw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1936
  call void @llvm.lifetime.end.p0(ptr nonnull %184) #33
  br label %.loopexit.split-lp

bb.atx:                                           ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit1935, %bb.att
  store <2 x float> zeroinitializer, ptr %i.av, align 8, !tbaa !80
  %i.hna = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store float 0.000000e+00, ptr %i.hna, align 8, !tbaa !80
  %i.hnb = load float, ptr %i.al, align 16, !tbaa !80
  %i.hnc = fcmp oeq float %i.hnb, 0.000000e+00
  br i1 %i.hnc, label %bb.aty, label %bb.atz

bb.aty:                                           ; preds = %bb.atx
  %i.hnd = load i32, ptr %i.hfo, align 8, !tbaa !461
  %i.hne = load ptr, ptr %121, align 8, !tbaa !175
  invoke void @_Z12make_new_boxiPA3_fS0_PKfb(i32 noundef %i.hnd, ptr noundef %i.hne, ptr noundef nonnull %i.al, ptr noundef nonnull %i.av, i1 noundef zeroext false)
          to label %bb.atz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.atz:                                           ; preds = %bb.aty, %bb.atx
  call void @llvm.lifetime.start.p0(ptr nonnull %185) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw) #33
  %i.hnf = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.hng = load ptr, ptr %i.hnf, align 8, !tbaa !63
  store ptr %i.hng, ptr %i.aw, align 8, !tbaa !112
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %185, ptr noundef nonnull align 8 dereferenceable(8) %i.aw, i8 noundef zeroext 2)
          to label %bb.aua unwind label %bb.auf

bb.aua:                                           ; preds = %bb.atz
  %i.hnh = load ptr, ptr %i.am, align 8, !tbaa !112
  %i.hni = load ptr, ptr %121, align 8, !tbaa !175
  %i.hnj = load i32, ptr %i.an, align 4, !tbaa !476
  invoke void @_Z14write_sto_confRKNSt10filesystem7__cxx114pathEPKcPK7t_atomsPA3_KfSB_7PbcTypeSB_(ptr noundef nonnull align 8 dereferenceable(40) %185, ptr noundef %i.hnh, ptr noundef %i.hfo, ptr noundef %i.hni, ptr noundef null, i32 noundef %i.hnj, ptr noundef nonnull %i.al)
          to label %bb.aub unwind label %bb.aug

bb.aub:                                           ; preds = %bb.aua
  %i.hnk = getelementptr inbounds nuw i8, ptr %185, i64 32 ; 2 uses
  %i.hnl = load ptr, ptr %i.hnk, align 8, !tbaa !70 ; 2 uses
  %.not.i.i.i1939 = icmp eq ptr %i.hnl, null
  br i1 %.not.i.i.i1939, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1940, label %bb.auc

bb.auc:                                           ; preds = %bb.aub
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.hnk, ptr noundef nonnull %i.hnl) #33
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1940

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1940: ; preds = %bb.auc, %bb.aub
  %i.hnm = load ptr, ptr %185, align 8, !tbaa !63 ; 2 uses
  %i.hnn = getelementptr inbounds nuw i8, ptr %185, i64 16 ; 2 uses
  %i.hno = icmp eq ptr %i.hnm, %i.hnn
  br i1 %i.hno, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit1944, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1941

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1941: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1940
  %i.hnp = load i64, ptr %i.hnn, align 8, !tbaa !60
  %i.hnq = add i64 %i.hnp, 1
  call void @_ZdlPvm(ptr noundef %i.hnm, i64 noundef %i.hnq) #34
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit1944

_ZNSt10filesystem7__cxx114pathD2Ev.exit1944:      ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i1940, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %185) #33
  invoke void @_Z11done_symtabP8t_symtab(ptr noundef nonnull %79)
          to label %bb.aud unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aud:                                           ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit1944
  invoke void @_Z9done_atomP7t_atoms(ptr noundef nonnull %92)
          to label %bb.aue unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aue:                                           ; preds = %bb.aud
  invoke void @_Z9done_atomP7t_atoms(ptr noundef %i.hfo)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.aue
  br i1 %.not.i.i.i.i11397900791479357977, label %._crit_edge5745, label %.lr.ph5744.preheader

.lr.ph5744.preheader:                             ; preds = %.preheader
  %wide.trip.count6939 = zext nneg i32 %.0488.lcssa789078967918793179818003 to i64
  br label %.lr.ph5744

._crit_edge5745:                                  ; preds = %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1948, %.preheader
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.245, ptr noundef nonnull @.str.207, i32 noundef 2959, ptr noundef %i.blh)
          to label %_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.auf:                                           ; preds = %bb.atz
  %i.hnr = landingpad { ptr, i32 }
          cleanup
  br label %bb.auh

bb.aug:                                           ; preds = %bb.aua
  %i.hns = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %185) #33
  br label %bb.auh

bb.auh:                                           ; preds = %bb.aug, %bb.auf
  %.pn735 = phi { ptr, i32 } [ %i.hns, %bb.aug ], [ %i.hnr, %bb.auf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %185) #33
  br label %.loopexit.split-lp

.lr.ph5744:                                       ; preds = %.lr.ph5744.preheader, %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1948
  %indvars.iv6935 = phi i64 [ 0, %.lr.ph5744.preheader ], [ %indvars.iv.next6936, %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1948 ] ; 3 uses
  %i.hnt = getelementptr inbounds nuw [8 x i8], ptr %i.blh, i64 %indvars.iv6935
  %i.hnu = load ptr, ptr %i.hnt, align 8, !tbaa !516
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.278, ptr noundef nonnull @.str.207, i32 noundef 2956, ptr noundef %i.hnu)
          to label %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit:    ; preds = %.lr.ph5744
  %i.hnv = getelementptr inbounds nuw [8 x i8], ptr %i.bli, i64 %indvars.iv6935
  %i.hnw = load ptr, ptr %i.hnv, align 8, !tbaa !516
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.279, ptr noundef nonnull @.str.207, i32 noundef 2957, ptr noundef %i.hnw)
          to label %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1948 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1948: ; preds = %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit
  %indvars.iv.next6936 = add nuw nsw i64 %indvars.iv6935, 1 ; 2 uses
  %exitcond6940.not = icmp eq i64 %indvars.iv.next6936, %wide.trip.count6939
  br i1 %exitcond6940.not, label %._crit_edge5745, label %.lr.ph5744, !llvm.loop !438

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit, %.lr.ph5744, %bb.aut, %_ZL14gmx_sfree_implIcEvPKcS1_iPT_.exit, %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1952, %_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit1950, %_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit, %._crit_edge5745, %bb.aty, %_ZNSt10filesystem7__cxx114pathD2Ev.exit1944, %bb.aud, %bb.aue
  %lpad.loopexit.split-lp10439 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit:   ; preds = %._crit_edge5745
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.246, ptr noundef nonnull @.str.207, i32 noundef 2960, ptr noundef %i.bli)
          to label %_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit1950 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit1950: ; preds = %_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.272, ptr noundef nonnull @.str.207, i32 noundef 2961, ptr noundef %i.hfo)
          to label %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1952 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1952: ; preds = %_ZL14gmx_sfree_implIP7t_atomsEvPKcS3_iPT_.exit1950
  %i.hnx = load ptr, ptr %i.am, align 8, !tbaa !112
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.280, ptr noundef nonnull @.str.207, i32 noundef 2962, ptr noundef %i.hnx)
          to label %_ZL14gmx_sfree_implIcEvPKcS1_iPT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL14gmx_sfree_implIcEvPKcS1_iPT_.exit:           ; preds = %_ZL14gmx_sfree_implI7t_atomsEvPKcS2_iPT_.exit1952
  %i.hny = load ptr, ptr %i.ao, align 8, !tbaa !474
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.281, ptr noundef nonnull @.str.207, i32 noundef 2963, ptr noundef %i.hny)
          to label %bb.aui unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aui:                                           ; preds = %_ZL14gmx_sfree_implIcEvPKcS1_iPT_.exit
  %i.hnz = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 3 uses
  %i.hoa = icmp eq ptr %i.hnz, null
  br i1 %i.hoa, label %.thread2757, label %bb.auj

bb.auj:                                           ; preds = %bb.aui
  call void @llvm.lifetime.start.p0(ptr nonnull %186) #33
  %i.hob = getelementptr inbounds nuw i8, ptr %186, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hob, i8 0, i64 24, i1 false)
  %i.hoc = getelementptr inbounds nuw i8, ptr %186, i64 16 ; 5 uses
  store ptr %i.hoc, ptr %186, align 8, !tbaa !58
  %i.hod = getelementptr inbounds nuw i8, ptr %186, i64 8
  store i64 0, ptr %i.hod, align 8, !tbaa !59
  %i.hoe = getelementptr inbounds nuw i8, ptr %186, i64 32
  store i8 1, ptr %i.hoe, align 8, !tbaa !135
  %i.hof = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %186, ptr noundef nonnull @.str.282)
          to label %bb.auk unwind label %bb.aul

bb.auk:                                           ; preds = %bb.auj
  %i.hog = load ptr, ptr %i.hnz, align 8, !tbaa !18
  %i.hoh = getelementptr inbounds nuw i8, ptr %i.hog, i64 16
  %i.hoi = load ptr, ptr %i.hoh, align 8
  invoke void %i.hoi(ptr noundef nonnull align 8 dereferenceable(8) %i.hnz, ptr noundef nonnull align 8 dereferenceable(40) %i.hof)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1956 unwind label %bb.aul, !inline_history !2

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1956: ; preds = %bb.auk
  %i.hoj = load ptr, ptr %186, align 8, !tbaa !63 ; 2 uses
  %i.hok = icmp eq ptr %i.hoj, %i.hoc
  br i1 %i.hok, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i1958, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1957

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1957: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1956
  %i.hol = load i64, ptr %i.hoc, align 8, !tbaa !60
  %i.hom = add i64 %i.hol, 1
  call void @_ZdlPvm(ptr noundef %i.hoj, i64 noundef %i.hom) #34
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i1958

bb.aul:                                           ; preds = %bb.auk, %bb.auj
  %i.hon = landingpad { ptr, i32 }
          cleanup
  %i.hoo = load ptr, ptr %186, align 8, !tbaa !63 ; 2 uses
  %i.hop = icmp eq ptr %i.hoo, %i.hoc
  br i1 %i.hop, label %_ZN3gmx14LogEntryWriterD2Ev.exit1962, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1960

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1960: ; preds = %bb.aul
  %i.hoq = load i64, ptr %i.hoc, align 8, !tbaa !60
  %i.hor = add i64 %i.hoq, 1
  call void @_ZdlPvm(ptr noundef %i.hoo, i64 noundef %i.hor) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1962

_ZN3gmx14LogEntryWriterD2Ev.exit1962:             ; preds = %bb.aul, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1960
  call void @llvm.lifetime.end.p0(ptr nonnull %186) #33
  br label %.loopexit.split-lp

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i1958: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1956, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1957
  call void @llvm.lifetime.end.p0(ptr nonnull %186) #33
  %.pr2756 = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 3 uses
  %i.hos = icmp eq ptr %.pr2756, null
  br i1 %i.hos, label %.thread2757, label %bb.aum

bb.aum:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i1958
  call void @llvm.lifetime.start.p0(ptr nonnull %187) #33
  %i.hot = getelementptr inbounds nuw i8, ptr %187, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hot, i8 0, i64 24, i1 false)
  %i.hou = getelementptr inbounds nuw i8, ptr %187, i64 16 ; 5 uses
  store ptr %i.hou, ptr %187, align 8, !tbaa !58
  %i.hov = getelementptr inbounds nuw i8, ptr %187, i64 8
  store i64 0, ptr %i.hov, align 8, !tbaa !59
  %i.how = getelementptr inbounds nuw i8, ptr %187, i64 32
  store i8 1, ptr %i.how, align 8, !tbaa !135
  %i.hox = load ptr, ptr %i.rs, align 8, !tbaa !63
  %i.hoy = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %187, ptr noundef nonnull @.str.283, ptr noundef %i.hox)
          to label %bb.aun unwind label %bb.auo

bb.aun:                                           ; preds = %bb.aum
  %i.hoz = load ptr, ptr %.pr2756, align 8, !tbaa !18
  %i.hpa = getelementptr inbounds nuw i8, ptr %i.hoz, i64 16
  %i.hpb = load ptr, ptr %i.hpa, align 8
  invoke void %i.hpb(ptr noundef nonnull align 8 dereferenceable(8) %.pr2756, ptr noundef nonnull align 8 dereferenceable(40) %i.hoy)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1964 unwind label %bb.auo, !inline_history !2

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1964: ; preds = %bb.aun
  %i.hpc = load ptr, ptr %187, align 8, !tbaa !63 ; 2 uses
  %i.hpd = icmp eq ptr %i.hpc, %i.hou
  br i1 %i.hpd, label %_ZN3gmx14LogEntryWriterD2Ev.exit1967, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1965

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1965: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1964
  %i.hpe = load i64, ptr %i.hou, align 8, !tbaa !60
  %i.hpf = add i64 %i.hpe, 1
  call void @_ZdlPvm(ptr noundef %i.hpc, i64 noundef %i.hpf) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1967

_ZN3gmx14LogEntryWriterD2Ev.exit1967:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit1964, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1965
  call void @llvm.lifetime.end.p0(ptr nonnull %187) #33
  br label %.thread2757

bb.auo:                                           ; preds = %bb.aun, %bb.aum
  %i.hpg = landingpad { ptr, i32 }
          cleanup
  %i.hph = load ptr, ptr %187, align 8, !tbaa !63 ; 2 uses
  %i.hpi = icmp eq ptr %i.hph, %i.hou
  br i1 %i.hpi, label %_ZN3gmx14LogEntryWriterD2Ev.exit1970, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1968

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1968: ; preds = %bb.auo
  %i.hpj = load i64, ptr %i.hou, align 8, !tbaa !60
  %i.hpk = add i64 %i.hpj, 1
  call void @_ZdlPvm(ptr noundef %i.hph, i64 noundef %i.hpk) #34
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit1970

_ZN3gmx14LogEntryWriterD2Ev.exit1970:             ; preds = %bb.auo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1968
  call void @llvm.lifetime.end.p0(ptr nonnull %187) #33
  br label %.loopexit.split-lp

.thread2757:                                      ; preds = %bb.aui, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i1958, %_ZN3gmx14LogEntryWriterD2Ev.exit1967
  %i.hpl = load ptr, ptr %i.dd, align 8, !tbaa !457 ; 3 uses
  %.not743 = icmp eq ptr %i.hpl, null
  %i.hpm = load ptr, ptr %i.bb, align 8, !tbaa !132 ; 5 uses
  %i.hpn = icmp eq ptr %i.hpm, null               ; 2 uses
  br i1 %.not743, label %bb.auu, label %bb.aup

bb.aup:                                           ; preds = %.thread2757
  br i1 %i.hpn, label %bb.aut, label %bb.auq

bb.auq:                                           ; preds = %bb.aup
  call void @llvm.lifetime.start.p0(ptr nonnull %188) #33
  %i.hpo = getelementptr inbounds nuw i8, ptr %188, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hpo, i8 0, i64 24, i1 false)
  %i.hpp = getelementptr inbounds nuw i8, ptr %188, i64 16 ; 5 uses
  store ptr %i.hpp, ptr %188, align 8, !tbaa !58
  %i.hpq = getelementptr inbounds nuw i8, ptr %188, i64 8
  store i64 0, ptr %i.hpq, align 8, !tbaa !59
  %i.hpr = getelementptr inbounds nuw i8, ptr %188, i64 32
  store i8 1, ptr %i.hpr, align 8, !tbaa !135
  %i.hps = getelementptr inbounds nuw i8, ptr %0, i64 4448
end_hunk_2
