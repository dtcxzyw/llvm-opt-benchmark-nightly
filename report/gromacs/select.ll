Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/select?download=true
inline.NumInlined: 1286
inline.NumDeleted: 652
begin_hunk_0_@_ZN3gmx15analysismodules12_GLOBAL__N_16Select12initAnalysisERKNS_26TrajectoryAnalysisSettingsERKNS_19TopologyInformationE:bb.a
  %i.ls = extractvalue { ptr, i32 } %i.lr, 0
  %i.lt = call ptr @__cxa_begin_catch(ptr %i.ls) #26 ; 0 uses
  %i.lu = load ptr, ptr %i.li, align 8, !tbaa !12
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.lw = load ptr, ptr %i.lv, align 8
  call void %i.lw(ptr noundef nonnull align 8 dereferenceable(81) %i.li) #26, !inline_history !245
  invoke void @__cxa_rethrow() #27
          to label %bb.dd unwind label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.lx = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ly = landingpad { ptr, i32 }
          catch ptr null
  %i.lz = extractvalue { ptr, i32 } %i.ly, 0
  call void @__clang_call_terminate(ptr %i.lz) #28
  unreachable

bb.dd:                                            ; preds = %bb.da
  unreachable

_ZNSt10shared_ptrIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModuleEEC2IS3_vEEPT_.exit: ; preds = %bb.cz
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lq, i64 8 ; 8 uses
  store i32 1, ptr %i.ma, align 8, !tbaa !74
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lq, i64 12 ; 2 uses
  store i32 1, ptr %i.mb, align 4, !tbaa !75
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModuleELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.lq, align 8, !tbaa !12
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lq, i64 16
  store ptr %i.li, ptr %i.mc, align 8, !tbaa !139
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.lj, ptr noundef nonnull align 8 dereferenceable(32) %i.le)
          to label %_ZN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule11setFileNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.preheader unwind label %bb.dg

_ZN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule11setFileNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.preheader: ; preds = %_ZNSt10shared_ptrIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModuleEEC2IS3_vEEPT_.exit
  %i.md = load ptr, ptr %i.l, align 8, !tbaa !110
  %i.me = load ptr, ptr %i.j, align 8, !tbaa !89  ; 2 uses
  %.not262 = icmp eq ptr %i.md, %i.me
  br i1 %.not262, label %_ZN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule11setFileNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit._crit_edge, label %.lr.ph249

.lr.ph249:                                        ; preds = %_ZN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule11setFileNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.preheader
  %i.mf = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.li, i64 48 ; 4 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.li, i64 56 ; 3 uses
  br label %bb.dh

_ZN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule11setFileNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit._crit_edge: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule11setFileNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.preheader
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 392
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  store ptr %i.li, ptr %11, align 8, !tbaa !83
  %i.mm = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store ptr %i.lq, ptr %i.mm, align 8, !tbaa !72
  %i.mn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !22
  %.not.i.i.i.i123 = icmp eq i8 %i.mn, 0
  br i1 %.not.i.i.i.i123, label %bb.df, label %bb.de

bb.de:                                            ; preds = %_ZN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule11setFileNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit._crit_edge
  %i.mo = load i32, ptr %i.ma, align 8, !tbaa !84
  %i.mp = add nsw i32 %i.mo, 1
  store i32 %i.mp, ptr %i.ma, align 8, !tbaa !84
  br label %_ZNSt10shared_ptrIN3gmx19IAnalysisDataModuleEEC2INS0_15analysismodules12_GLOBAL__N_121IndexFileWriterModuleEvEERKS_IT_E.exit

bb.df:                                            ; preds = %_ZN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule11setFileNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit._crit_edge
  %i.mq = atomicrmw volatile add ptr %i.ma, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN3gmx19IAnalysisDataModuleEEC2INS0_15analysismodules12_GLOBAL__N_121IndexFileWriterModuleEvEERKS_IT_E.exit

_ZNSt10shared_ptrIN3gmx19IAnalysisDataModuleEEC2INS0_15analysismodules12_GLOBAL__N_121IndexFileWriterModuleEvEERKS_IT_E.exit: ; preds = %bb.de, %bb.df
  invoke void @_ZN3gmx20AbstractAnalysisData9addModuleERKSt10shared_ptrINS_19IAnalysisDataModuleEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ml, ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %bb.eg unwind label %bb.et

bb.dg:                                            ; preds = %_ZNSt10shared_ptrIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModuleEEC2IS3_vEEPT_.exit
  %i.mr = landingpad { ptr, i32 }
          cleanup
  br label %bb.eu

bb.dh:                                            ; preds = %.lr.ph249, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ms = phi ptr [ %i.me, %.lr.ph249 ], [ %i.rq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %.037248 = phi i64 [ 0, %.lr.ph249 ], [ %i.ro, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %i.ms, i64 %.037248
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !114
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !88 ; 4 uses
  store ptr %i.mf, ptr %10, align 8, !tbaa !18
  %i.mw = icmp eq ptr %i.mv, null
  br i1 %i.mw, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.114) #27
          to label %.noexc unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.di
  unreachable

bb.dj:                                            ; preds = %bb.dh
  %i.mx = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.mv) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i64 %i.mx, ptr %i.d, align 8, !tbaa !140
  %i.my = icmp ugt i64 %i.mx, 15
  br i1 %i.my, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.dj
  %i.mz = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc124 unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc124:                                        ; preds = %.noexc.i
  store ptr %i.mz, ptr %10, align 8, !tbaa !88
  %i.na = load i64, ptr %i.d, align 8, !tbaa !140
  store i64 %i.na, ptr %i.mf, align 8, !tbaa !22
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc124, %bb.dj
  %i.nb = phi ptr [ %i.mz, %.noexc124 ], [ %i.mf, %bb.dj ] ; 2 uses
  switch i64 %i.mx, label %bb.dl [
    i64 1, label %bb.dk
    i64 0, label %bb.dm
  ]

bb.dk:                                            ; preds = %._crit_edge.i.i
  %i.nc = load i8, ptr %i.mv, align 1, !tbaa !22
  store i8 %i.nc, ptr %i.nb, align 1, !tbaa !22
  br label %bb.dm

bb.dl:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nb, ptr nonnull align 1 %i.mv, i64 %i.mx, i1 false)
  br label %bb.dm

bb.dm:                                            ; preds = %._crit_edge.i.i, %bb.dk, %bb.dl
  %i.nd = load i64, ptr %i.d, align 8, !tbaa !140 ; 2 uses
  store i64 %i.nd, ptr %i.mg, align 8, !tbaa !21
  %i.ne = load ptr, ptr %10, align 8, !tbaa !88
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 %i.nd
  store i8 0, ptr %i.nf, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  %i.ng = load ptr, ptr %i.j, align 8, !tbaa !89
  %i.nh = getelementptr inbounds nuw [8 x i8], ptr %i.ng, i64 %.037248
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !114
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 292
  %i.nk = load i8, ptr %i.nj, align 4, !tbaa !260, !range !149, !noundef !150 ; 2 uses
  %.val83 = load ptr, ptr %10, align 8, !tbaa !88 ; 2 uses
  %.val84 = load i64, ptr %i.mg, align 8, !tbaa !21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr %i.mh, ptr %3, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i64 %.val84, ptr %i.c, align 8, !tbaa !140
  %i.nl = icmp ugt i64 %.val84, 15
  br i1 %i.nl, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.dm
  %i.nm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc129 unwind label %bb.ef ; 2 uses

.noexc129:                                        ; preds = %.noexc.i.i
  store ptr %i.nm, ptr %3, align 8, !tbaa !88
  %i.nn = load i64, ptr %i.c, align 8, !tbaa !140
  store i64 %i.nn, ptr %i.mh, align 8, !tbaa !22
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc129, %bb.dm
  %i.no = phi ptr [ %i.nm, %.noexc129 ], [ %i.mh, %bb.dm ] ; 2 uses
  switch i64 %.val84, label %bb.do [
    i64 1, label %bb.dn
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.dn:                                            ; preds = %._crit_edge.i.i.i
  %i.np = load i8, ptr %.val83, align 1, !tbaa !22
  store i8 %i.np, ptr %i.no, align 1, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.do:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.no, ptr readonly align 1 %.val83, i64 %.val84, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.do, %bb.dn, %._crit_edge.i.i.i
  %i.nq = load i64, ptr %i.c, align 8, !tbaa !140 ; 2 uses
  store i64 %i.nq, ptr %i.mi, align 8, !tbaa !21
  %i.nr = load ptr, ptr %3, align 8, !tbaa !88
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.nq
  store i8 0, ptr %i.ns, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %i.nt = load ptr, ptr %3, align 8, !tbaa !88    ; 6 uses
  %i.nu = load i64, ptr %i.mi, align 8, !tbaa !21 ; 9 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nt, i64 %i.nu
  %.not6.i.i = icmp samesign eq i64 %i.nu, 0
  br i1 %.not6.i.i, label %_ZSt7replaceIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcEvT_SA_RKT0_SD_.exit.i, label %iter.check

iter.check:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %min.iters.check = icmp ult i64 %i.nu, 16
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check367 = icmp ult i64 %i.nu, 128
  br i1 %min.iters.check367, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.nu, -128                    ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %next.gep = getelementptr i8, ptr %i.nt, i64 %index ; 5 uses
  %i.nw = getelementptr i8, ptr %next.gep, i64 32 ; 2 uses
  %i.nx = getelementptr i8, ptr %next.gep, i64 64 ; 2 uses
  %i.ny = getelementptr i8, ptr %next.gep, i64 96 ; 2 uses
  %wide.load = load <32 x i8>, ptr %next.gep, align 1, !tbaa !22
  %wide.load368 = load <32 x i8>, ptr %i.nw, align 1, !tbaa !22
  %wide.load369 = load <32 x i8>, ptr %i.nx, align 1, !tbaa !22
  %wide.load370 = load <32 x i8>, ptr %i.ny, align 1, !tbaa !22
  %i.nz = icmp eq <32 x i8> %wide.load, splat (i8 32)
  %i.oa = icmp eq <32 x i8> %wide.load368, splat (i8 32)
  %i.ob = icmp eq <32 x i8> %wide.load369, splat (i8 32)
  %i.oc = icmp eq <32 x i8> %wide.load370, splat (i8 32)
  call void @llvm.masked.store.v32i8.p0(<32 x i8> splat (i8 95), ptr align 1 %next.gep, <32 x i1> %i.nz), !tbaa !22
  call void @llvm.masked.store.v32i8.p0(<32 x i8> splat (i8 95), ptr align 1 %i.nw, <32 x i1> %i.oa), !tbaa !22
  call void @llvm.masked.store.v32i8.p0(<32 x i8> splat (i8 95), ptr align 1 %i.nx, <32 x i1> %i.ob), !tbaa !22
  call void @llvm.masked.store.v32i8.p0(<32 x i8> splat (i8 95), ptr align 1 %i.ny, <32 x i1> %i.oc), !tbaa !22
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.od = icmp eq i64 %index.next, %n.vec
  br i1 %i.od, label %middle.block, label %vector.body, !llvm.loop !246

middle.block:                                     ; preds = %vector.body
  %18 = and i64 %i.nu, 112
  %19 = getelementptr i8, ptr %i.nt, i64 %n.vec
  %cmp.n = icmp eq i64 %i.nu, %n.vec
  br i1 %cmp.n, label %_ZSt7replaceIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcEvT_SA_RKT0_SD_.exit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %18, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !261

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec371 = and i64 %i.nu, -16                  ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index372 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next375, %vec.epilog.vector.body ] ; 2 uses
  %next.gep373 = getelementptr i8, ptr %i.nt, i64 %index372 ; 2 uses
  %wide.load374 = load <16 x i8>, ptr %next.gep373, align 1, !tbaa !22
  %i.oe = icmp eq <16 x i8> %wide.load374, splat (i8 32)
  call void @llvm.masked.store.v16i8.p0(<16 x i8> splat (i8 95), ptr align 1 %next.gep373, <16 x i1> %i.oe), !tbaa !22
  %index.next375 = add nuw i64 %index372, 16      ; 2 uses
  %i.of = icmp eq i64 %index.next375, %n.vec371
  br i1 %i.of, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !247

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %20 = getelementptr i8, ptr %i.nt, i64 %n.vec371
  %cmp.n376 = icmp eq i64 %i.nu, %n.vec371
  br i1 %cmp.n376, label %_ZSt7replaceIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcEvT_SA_RKT0_SD_.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.02.07.i.i.ph = phi ptr [ %i.nt, %iter.check ], [ %19, %vec.epilog.iter.check ], [ %20, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.dq
  %.sroa.02.07.i.i = phi ptr [ %i.oi, %bb.dq ], [ %.sroa.02.07.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.og = load i8, ptr %.sroa.02.07.i.i, align 1, !tbaa !22
  %i.oh = icmp eq i8 %i.og, 32
  br i1 %i.oh, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %.lr.ph.i.i
  store i8 95, ptr %.sroa.02.07.i.i, align 1, !tbaa !22
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %.lr.ph.i.i
  %i.oi = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i, i64 1 ; 2 uses
  %.not.i.i125 = icmp eq ptr %i.oi, %i.nv
  br i1 %.not.i.i125, label %_ZSt7replaceIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcEvT_SA_RKT0_SD_.exit.i, label %.lr.ph.i.i, !llvm.loop !248

_ZSt7replaceIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcEvT_SA_RKT0_SD_.exit.i: ; preds = %bb.dq, %middle.block, %vec.epilog.middle.block, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.oj = load ptr, ptr %i.mj, align 8, !tbaa !153 ; 11 uses
  %i.ok = load ptr, ptr %i.mk, align 8, !tbaa !154
  %.not.i4.i = icmp eq ptr %i.oj, %i.ok
  br i1 %.not.i4.i, label %bb.du, label %bb.dr

bb.dr:                                            ; preds = %_ZSt7replaceIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcEvT_SA_RKT0_SD_.exit.i
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oj, i64 16 ; 3 uses
  store ptr %i.ol, ptr %i.oj, align 8, !tbaa !18
  %i.om = load ptr, ptr %3, align 8, !tbaa !88    ; 2 uses
  %i.on = load i64, ptr %i.mi, align 8, !tbaa !21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i64 %i.on, ptr %i.b, align 8, !tbaa !140
  %i.oo = icmp ugt i64 %i.on, 15
  br i1 %i.oo, label %.noexc.i.i.i.i, label %._crit_edge.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.dr
  %i.op = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(33) %i.oj, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc.i126 unwind label %.loopexit.split-lp202.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc.i126:                                      ; preds = %.noexc.i.i.i.i
  store ptr %i.op, ptr %i.oj, align 8, !tbaa !88
  %i.oq = load i64, ptr %i.b, align 8, !tbaa !140
  store i64 %i.oq, ptr %i.ol, align 8, !tbaa !22
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc.i126, %bb.dr
  %i.or = phi ptr [ %i.op, %.noexc.i126 ], [ %i.ol, %bb.dr ] ; 2 uses
  switch i64 %i.on, label %bb.dt [
    i64 1, label %bb.ds
    i64 0, label %_ZN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit.i.i
  ]

bb.ds:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.os = load i8, ptr %i.om, align 1, !tbaa !22
  store i8 %i.os, ptr %i.or, align 1, !tbaa !22
  br label %_ZN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit.i.i

bb.dt:                                            ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.or, ptr align 1 %i.om, i64 %i.on, i1 false)
  br label %_ZN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit.i.i

_ZN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit.i.i: ; preds = %bb.dt, %bb.ds, %._crit_edge.i.i.i.i.i
  %i.ot = load i64, ptr %i.b, align 8, !tbaa !140 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  store i64 %i.ot, ptr %i.ou, align 8, !tbaa !21
  %i.ov = load ptr, ptr %i.oj, align 8, !tbaa !88
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 %i.ot
  store i8 0, ptr %i.ow, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.ox = getelementptr inbounds nuw i8, ptr %i.oj, i64 32
  store i8 %i.nk, ptr %i.ox, align 8, !tbaa !156
  %i.oy = load ptr, ptr %i.mj, align 8, !tbaa !153
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 40
  store ptr %i.oz, ptr %i.mj, align 8, !tbaa !153
  br label %_ZNSt6vectorIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoESaIS4_EE12emplace_backIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERbEEERS4_DpOT_.exit.i

bb.du:                                            ; preds = %_ZSt7replaceIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcEvT_SA_RKT0_SD_.exit.i
  %.val.i.i.i = load ptr, ptr %i.lm, align 8, !tbaa !157 ; 5 uses
  %i.pa = ptrtoint ptr %i.oj to i64
  %i.pb = ptrtoint ptr %.val.i.i.i to i64         ; 2 uses
  %i.pc = sub i64 %i.pa, %i.pb                    ; 3 uses
  %i.pd = icmp eq i64 %i.pc, 9223372036854775800
  br i1 %i.pd, label %bb.dv, label %_ZNKSt6vectorIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

bb.dv:                                            ; preds = %bb.du
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.97) #27
          to label %.noexc5.i unwind label %.loopexit.split-lp202.loopexit.split-lp.loopexit.split-lp

.noexc5.i:                                        ; preds = %bb.dv
  unreachable

_ZNKSt6vectorIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.du
  %i.pe = sdiv exact i64 %i.pc, 40                ; 3 uses
  %i.pf = icmp eq ptr %i.oj, %.val.i.i.i          ; 2 uses
  %.sroa.speculated.i.i.i.i127 = select i1 %i.pf, i64 1, i64 %i.pe
  %i.pg = add nsw i64 %.sroa.speculated.i.i.i.i127, %i.pe ; 2 uses
  %i.ph = icmp ult i64 %i.pg, %i.pe
  %i.pi = call i64 @llvm.umin.i64(i64 %i.pg, i64 230584300921369395)
  %i.pj = select i1 %i.ph, i64 230584300921369395, i64 %i.pi ; 3 uses
  %.not.i.i.i.i128 = icmp ne i64 %i.pj, 0
  call void @llvm.assume(i1 %.not.i.i.i.i128)
  %i.pk = mul nuw nsw i64 %i.pj, 40               ; 2 uses
  %i.pl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pk) #25
          to label %.noexc6.i unwind label %.loopexit.split-lp202.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc6.i:                                        ; preds = %_ZNKSt6vectorIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 %i.pc ; 7 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 16 ; 3 uses
  store ptr %i.pn, ptr %i.pm, align 8, !tbaa !18
  %i.po = load ptr, ptr %3, align 8, !tbaa !88    ; 2 uses
  %i.pp = load i64, ptr %i.mi, align 8, !tbaa !21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.pp, ptr %i.a, align 8, !tbaa !140
  %i.pq = icmp ugt i64 %i.pp, 15
  br i1 %i.pq, label %.noexc.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.noexc.i.i.i.i.i:                                 ; preds = %.noexc6.i
  %i.pr = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(33) %i.pm, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i.i.i unwind label %bb.ec ; 2 uses

.noexc.i.i.i:                                     ; preds = %.noexc.i.i.i.i.i
  store ptr %i.pr, ptr %i.pm, align 8, !tbaa !88
  %i.ps = load i64, ptr %i.a, align 8, !tbaa !140
  store i64 %i.ps, ptr %i.pn, align 8, !tbaa !22
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.noexc.i.i.i, %.noexc6.i
  %i.pt = phi ptr [ %i.pr, %.noexc.i.i.i ], [ %i.pn, %.noexc6.i ] ; 2 uses
  switch i64 %i.pp, label %bb.dx [
    i64 1, label %bb.dw
    i64 0, label %bb.dy
  ]

bb.dw:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.pu = load i8, ptr %i.po, align 1, !tbaa !22
  store i8 %i.pu, ptr %i.pt, align 1, !tbaa !22
  br label %bb.dy

bb.dx:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pt, ptr align 1 %i.po, i64 %i.pp, i1 false)
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw, %._crit_edge.i.i.i.i.i.i
  %i.pv = load i64, ptr %i.a, align 8, !tbaa !140 ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  store i64 %i.pv, ptr %i.pw, align 8, !tbaa !21
  %i.px = load ptr, ptr %i.pm, align 8, !tbaa !88
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 %i.pv
  store i8 0, ptr %i.py, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pm, i64 32
  store i8 %i.nk, ptr %i.pz, align 8, !tbaa !156
  br i1 %i.pf, label %_ZNSt6vectorIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit41.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.dy, %_ZSt19__relocate_object_aIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoES4_SaIS4_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i
  %.03.i.i.i.i.i.i = phi ptr [ %i.qq, %_ZSt19__relocate_object_aIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoES4_SaIS4_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i ], [ %i.pl, %bb.dy ] ; 6 uses
  %.092.i.i.i.i.i.i = phi ptr [ %i.qp, %_ZSt19__relocate_object_aIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoES4_SaIS4_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i ], [ %.val.i.i.i, %bb.dy ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !262)
  call void @llvm.experimental.noalias.scope.decl(metadata !263)
  %i.qa = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.qa, ptr %.03.i.i.i.i.i.i, align 8, !tbaa !18, !alias.scope !262
  %i.qb = load ptr, ptr %.092.i.i.i.i.i.i, align 8, !tbaa !88, !alias.scope !263 ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 16 ; 5 uses
  %i.qd = icmp eq ptr %i.qb, %i.qc
  br i1 %i.qd, label %bb.dz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

bb.dz:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.qe = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 8
  %i.qf = load i64, ptr %i.qe, align 8, !tbaa !21, !alias.scope !263 ; 3 uses
  %i.qg = icmp ult i64 %i.qf, 16
  call void @llvm.assume(i1 %i.qg)
  %i.qh = add nuw nsw i64 %i.qf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.qa, ptr noundef nonnull align 8 dereferenceable(1) %i.qc, i64 %i.qh, i1 false), !alias.scope !264
  br label %_ZSt19__relocate_object_aIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoES4_SaIS4_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  store ptr %i.qb, ptr %.03.i.i.i.i.i.i, align 8, !tbaa !88, !alias.scope !262
  %i.qi = load i64, ptr %i.qc, align 8, !tbaa !22, !alias.scope !263
  store i64 %i.qi, ptr %i.qa, align 8, !tbaa !22, !alias.scope !262
  %.phi.trans.insert.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 8
  %.pre.i.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i.i, align 8, !tbaa !21, !alias.scope !263
  br label %_ZSt19__relocate_object_aIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoES4_SaIS4_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i

_ZSt19__relocate_object_aIN3gmx15analysismodules12_GLOBAL__N_121IndexFileWriterModule9GroupInfoES4_SaIS4_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i, %bb.dz
  %i.qj = phi i64 [ %i.qf, %bb.dz ], [ %.pre.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i ]
  %i.qk = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 8
  %i.ql = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 8
  store i64 %i.qj, ptr %i.ql, align 8, !tbaa !21, !alias.scope !262
  store ptr %i.qc, ptr %.092.i.i.i.i.i.i, align 8, !tbaa !88, !alias.scope !263
  store i64 0, ptr %i.qk, align 8, !tbaa !21, !alias.scope !263
  store i8 0, ptr %i.qc, align 8, !tbaa !22, !alias.scope !263
  %i.qm = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 32
  %i.qn = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 32
  %i.qo = load i8, ptr %i.qn, align 8, !tbaa !156, !range !149, !alias.scope !263, !noundef !150
  store i8 %i.qo, ptr %i.qm, align 8, !tbaa !156, !alias.scope !262
  %i.qp = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 40 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN3gmx15analysismodules12_GLOBAL__N_16Select12analyzeFrameEiRK10t_trxframeP5t_pbcPNS_28TrajectoryAnalysisModuleDataE:bb.a
  br label %bb.t

._crit_edge135:                                   ; preds = %._crit_edge132, %.preheader100
  invoke void @_ZN3gmx18AnalysisDataHandle11finishFrameEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %.lr.ph134, %._crit_edge132
  %.068133 = phi i64 [ 0, %.lr.ph134 ], [ %i.ek, %._crit_edge132 ] ; 6 uses
  invoke void @_ZN3gmx18AnalysisDataHandle13selectDataSetEm(ptr noundef nonnull align 8 dereferenceable(8) %8, i64 noundef %.068133)
          to label %.preheader96 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader96:                                     ; preds = %bb.t
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !86
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %.068133
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !84
  %i.dx = icmp sgt i32 %i.dw, 0
  br i1 %i.dx, label %.lr.ph129, label %.preheader

.preheader:                                       ; preds = %bb.u, %.preheader96
  %i.dy = load ptr, ptr %9, align 8, !tbaa !89    ; 2 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %.068133
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !114 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 112
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !120
  %i.ed = icmp sgt i32 %i.ec, 0
  br i1 %i.ed, label %.lr.ph131, label %._crit_edge132

.lr.ph129:                                        ; preds = %.preheader96, %bb.u
  %indvars.iv156 = phi i64 [ %indvars.iv.next157, %bb.u ], [ 0, %.preheader96 ] ; 2 uses
  invoke void @_ZN3gmx18AnalysisDataHandle8setPointEmfb(ptr noundef nonnull align 8 dereferenceable(8) %8, i64 noundef %indvars.iv156, float noundef 0.000000e+00, i1 noundef zeroext true)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %.lr.ph129
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %i.ee = load ptr, ptr %i.dt, align 8, !tbaa !86
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %.068133
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !84
  %i.eh = sext i32 %i.eg to i64
  %i.ei = icmp slt i64 %indvars.iv.next157, %i.eh
  br i1 %i.ei, label %.lr.ph129, label %.preheader, !llvm.loop !270

._crit_edge132:                                   ; preds = %bb.v, %.preheader
  %i.ej = phi ptr [ %i.dy, %.preheader ], [ %i.ex, %bb.v ]
  %i.ek = add nuw i64 %.068133, 1                 ; 2 uses
  %i.el = load ptr, ptr %i.m, align 8, !tbaa !110
  %i.em = ptrtoint ptr %i.el to i64
  %i.en = ptrtoint ptr %i.ej to i64
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = ashr exact i64 %i.eo, 3
  %i.eq = icmp ult i64 %i.ek, %i.ep
  br i1 %i.eq, label %bb.t, label %._crit_edge135, !llvm.loop !271

.lr.ph131:                                        ; preds = %.preheader, %bb.v
  %indvars.iv159 = phi i64 [ %indvars.iv.next160, %bb.v ], [ 0, %.preheader ] ; 2 uses
  %i.er = phi ptr [ %i.ez, %bb.v ], [ %i.ea, %.preheader ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 96
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !282
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %indvars.iv159
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !84
  %i.ew = sext i32 %i.ev to i64
  invoke void @_ZN3gmx18AnalysisDataHandle8setPointEmfb(ptr noundef nonnull align 8 dereferenceable(8) %8, i64 noundef %i.ew, float noundef 1.000000e+00, i1 noundef zeroext true)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %.lr.ph131
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 2 uses
  %i.ex = load ptr, ptr %9, align 8, !tbaa !89    ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %.068133
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !114 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 112
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !120
  %i.fc = sext i32 %i.fb to i64
  %i.fd = icmp slt i64 %indvars.iv.next160, %i.fc
  br i1 %i.fd, label %.lr.ph131, label %._crit_edge132, !llvm.loop !272

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph120, %bb.t, %.lr.ph129, %.lr.ph131, %.invoke, %bb.n, %bb.q, %bb.l, %bb.k, %bb.f, %bb.a, %._crit_edge, %bb.h, %._crit_edge121, %bb.j, %._crit_edge127, %bb.s, %._crit_edge135
  %lpad.loopexit.split-lp202 = landingpad { ptr, i32 }
          cleanup
  %i.fe = load ptr, ptr %9, align 8, !tbaa !89    ; 3 uses
  %.not.i.i.i91 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i91, label %_ZNSt6vectorIN3gmx9SelectionESaIS1_EED2Ev.exit92, label %bb.y

bb.w:                                             ; preds = %._crit_edge135
  %i.ff = load ptr, ptr %9, align 8, !tbaa !89    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ff, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN3gmx9SelectionESaIS1_EED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fg = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !90
  %i.fi = ptrtoint ptr %i.fh to i64
  %i.fj = ptrtoint ptr %i.ff to i64
  %i.fk = sub i64 %i.fi, %i.fj
  call void @_ZdlPvm(ptr noundef nonnull %i.ff, i64 noundef %i.fk) #29
  br label %_ZNSt6vectorIN3gmx9SelectionESaIS1_EED2Ev.exit

_ZNSt6vectorIN3gmx9SelectionESaIS1_EED2Ev.exit:   ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

bb.y:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fl = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !90
  %i.fn = ptrtoint ptr %i.fm to i64
  %i.fo = ptrtoint ptr %i.fe to i64
  %i.fp = sub i64 %i.fn, %i.fo
  call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef %i.fp) #29
  br label %_ZNSt6vectorIN3gmx9SelectionESaIS1_EED2Ev.exit92

_ZNSt6vectorIN3gmx9SelectionESaIS1_EED2Ev.exit92: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  resume { ptr, i32 } %lpad.loopexit.split-lp202
}

declare void @_ZN3gmx24TrajectoryAnalysisModule12finishFramesEPNS_28TrajectoryAnalysisModuleDataE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZN3gmx15analysismodules12_GLOBAL__N_16Select14finishAnalysisEi(ptr nofree nonnull readnone align 8 captures(none) %0, i32 %1) unnamed_addr #8 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN3gmx15analysismodules12_GLOBAL__N_16Select11writeOutputEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(472) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::unique_ptr.163", align 8 ; 12 uses
  %2 = alloca %struct.t_trxframe, align 8         ; 13 uses
  %3 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %"class.std::set", align 8          ; 11 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.f = load i64, ptr %i.e, align 8, !tbaa !21
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.bi, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !158  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i8, ptr %i.j, align 8, !tbaa !321, !range !149, !noundef !150
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.125, ptr noundef nonnull @.str.126, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZN3gmx15analysismodules12_GLOBAL__N_16Select11writeOutputEvENK3$_0clEv", ptr noundef nonnull @.str.122, i32 noundef 700) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  call void @_ZNK3gmx19TopologyInformation9copyAtomsEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.163") align 8 %1, ptr noundef nonnull align 8 dereferenceable(128) %i.i)
  %i.m = load ptr, ptr %1, align 8, !tbaa !168    ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 68
  %i.o = load i8, ptr %i.n, align 4, !tbaa !322, !range !149, !noundef !150
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.m, align 8, !tbaa !323
  %i.r = sext i32 %i.q to i64
  %i.s = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.124, ptr noundef nonnull @.str.122, i32 noundef 704, i64 noundef range(i64 -2147483648, 2147483648) %i.r, i64 noundef 52)
          to label %bb.f unwind label %.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store ptr %i.s, ptr %i.t, align 8, !tbaa !324
  %i.u = load ptr, ptr %1, align 8, !tbaa !168    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 68
  store i8 1, ptr %i.v, align 4, !tbaa !322
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.w = phi ptr [ %i.u, %bb.f ], [ %i.m, %bb.d ] ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !323  ; 4 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %iter.check, label %.preheader152

iter.check:                                       ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !325 ; 6 uses
  %wide.trip.count = zext nneg i32 %i.x to i64    ; 6 uses
  %min.iters.check = icmp ult i32 %i.x, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check253 = icmp ult i32 %i.x, 32
  br i1 %min.iters.check253, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %step.add.2 = add nuw <8 x i64> %vec.ind, splat (i64 16)
  %step.add.3 = add nuw <8 x i64> %vec.ind, splat (i64 24)
  %wide.gep = getelementptr inbounds nuw [52 x i8], ptr %i.aa, <8 x i64> %vec.ind
  %wide.gep254 = getelementptr inbounds nuw [52 x i8], ptr %i.aa, <8 x i64> %step.add
  %wide.gep255 = getelementptr inbounds nuw [52 x i8], ptr %i.aa, <8 x i64> %step.add.2
  %wide.gep256 = getelementptr inbounds nuw [52 x i8], ptr %i.aa, <8 x i64> %step.add.3
  %wide.gep257 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 16
  %wide.gep258 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep254, i64 16
  %wide.gep259 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep255, i64 16
  %wide.gep260 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep256, i64 16
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep257, <8 x i1> splat (i1 true)), !tbaa !328
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep258, <8 x i1> splat (i1 true)), !tbaa !328
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep259, <8 x i1> splat (i1 true)), !tbaa !328
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep260, <8 x i1> splat (i1 true)), !tbaa !328
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 32)
  %i.ab = icmp eq i64 %index.next, %n.vec
  br i1 %i.ab, label %middle.block, label %vector.body, !llvm.loop !283

middle.block:                                     ; preds = %vector.body
  %7 = and i64 %wide.trip.count, 28
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader152, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %7, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !329

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %n.vec261 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index262 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next266, %vec.epilog.vector.body ]
  %vec.ind263 = phi <4 x i64> [ %induction, %vec.epilog.ph ], [ %vec.ind.next267, %vec.epilog.vector.body ] ; 2 uses
  %wide.gep264 = getelementptr inbounds nuw [52 x i8], ptr %i.aa, <4 x i64> %vec.ind263
  %wide.gep265 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep264, i64 16
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> zeroinitializer, <4 x ptr> align 4 %wide.gep265, <4 x i1> splat (i1 true)), !tbaa !328
  %index.next266 = add nuw i64 %index262, 4       ; 2 uses
  %vec.ind.next267 = add nuw nsw <4 x i64> %vec.ind263, splat (i64 4)
  %i.ac = icmp eq i64 %index.next266, %n.vec261
  br i1 %i.ac, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !284

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n268 = icmp eq i64 %n.vec261, %wide.trip.count
  br i1 %cmp.n268, label %.preheader152, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec261, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

.preheader152:                                    ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !110 ; 2 uses
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !89 ; 2 uses
  %.not192 = icmp eq ptr %i.af, %i.ag
  br i1 %.not192, label %._crit_edge178, label %.preheader151.lr.ph

.preheader151.lr.ph:                              ; preds = %.preheader152
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 440
  br label %.preheader151

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [52 x i8], ptr %i.aa, i64 %indvars.iv
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store float 0.000000e+00, ptr %i.aj, align 4, !tbaa !328
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader152, label %vec.epilog.scalar.ph, !llvm.loop !285

.preheader151:                                    ; preds = %.preheader151.lr.ph, %._crit_edge176
  %i.ak = phi ptr [ %i.ag, %.preheader151.lr.ph ], [ %i.au, %._crit_edge176 ] ; 4 uses
  %i.al = phi ptr [ %i.af, %.preheader151.lr.ph ], [ %i.av, %._crit_edge176 ]
  %.045177 = phi i64 [ 0, %.preheader151.lr.ph ], [ %i.aw, %._crit_edge176 ] ; 4 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.045177
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !114 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 112
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !120
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph175, label %._crit_edge176

.lr.ph175:                                        ; preds = %.preheader151
  %i.ar = trunc i64 %.045177 to i32
  br label %bb.h

._crit_edge178:                                   ; preds = %._crit_edge176, %.preheader152
  %i.as = load ptr, ptr %i.h, align 8, !tbaa !158
  %i.at = invoke { ptr, ptr } @_ZNK3gmx19TopologyInformation1xEv(ptr noundef nonnull align 8 dereferenceable(128) %i.as)
          to label %bb.k unwind label %.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

._crit_edge176.loopexit:                          ; preds = %._crit_edge
  %.pre209 = load ptr, ptr %i.ae, align 8, !tbaa !110
  br label %._crit_edge176

._crit_edge176:                                   ; preds = %._crit_edge176.loopexit, %.preheader151
  %i.au = phi ptr [ %i.cg, %._crit_edge176.loopexit ], [ %i.ak, %.preheader151 ] ; 2 uses
  %i.av = phi ptr [ %.pre209, %._crit_edge176.loopexit ], [ %i.al, %.preheader151 ] ; 2 uses
  %i.aw = add nuw i64 %.045177, 1                 ; 2 uses
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = ashr exact i64 %i.az, 3
  %i.bb = icmp ult i64 %i.aw, %i.ba
  br i1 %i.bb, label %.preheader151, label %._crit_edge178, !llvm.loop !286

bb.h:                                             ; preds = %.lr.ph175, %._crit_edge
  %i.bc = phi ptr [ %i.ak, %.lr.ph175 ], [ %i.cg, %._crit_edge ] ; 2 uses
  %i.bd = phi ptr [ %i.ak, %.lr.ph175 ], [ %i.ch, %._crit_edge ] ; 2 uses
  %indvars.iv203 = phi i64 [ 0, %.lr.ph175 ], [ %indvars.iv.next204, %._crit_edge ] ; 3 uses
  %i.be = phi ptr [ %i.an, %.lr.ph175 ], [ %i.cj, %._crit_edge ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 136
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !330 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %._crit_edge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 120
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !331
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %indvars.iv203 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !84 ; 3 uses
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bm ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bk, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !84 ; 2 uses
  %i.bq = sub nsw i32 %i.bp, %i.bl
  %i.br = sext i32 %i.bq to i64
  %.idx = shl nuw nsw i64 %i.br, 2
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx
  %.not171 = icmp eq i32 %i.bp, %i.bl
  br i1 %.not171, label %._crit_edge, label %.lr.ph173.preheader

.lr.ph173.preheader:                              ; preds = %bb.i
  %i.bt = trunc nuw nsw i64 %indvars.iv203 to i32
  br label %.lr.ph173

.lr.ph173:                                        ; preds = %.lr.ph173.preheader, %bb.j
  %.sroa.0134.0172 = phi ptr [ %i.cf, %bb.j ], [ %i.bn, %.lr.ph173.preheader ] ; 2 uses
  %i.bu = load ptr, ptr %i.ah, align 8, !tbaa !71
  %i.bv = invoke noundef float @_ZNK3gmx25AnalysisDataAverageModule7averageEii(ptr noundef nonnull align 8 dereferenceable(120) %i.bu, i32 noundef %i.ar, i32 noundef %i.bt)
          to label %bb.j unwind label %.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.lr.ph173
  %i.bw = load ptr, ptr %1, align 8, !tbaa !168
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !325
  %i.bz = load i32, ptr %.sroa.0134.0172, align 4, !tbaa !84
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [52 x i8], ptr %i.by, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 2 uses
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !328
  %i.ce = fadd float %i.bv, %i.cd
  store float %i.ce, ptr %i.cc, align 4, !tbaa !328
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0134.0172, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.cf, %i.bs
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph173, !llvm.loop !287

._crit_edge.loopexit:                             ; preds = %bb.j
  %.pre = load ptr, ptr %i.ad, align 8, !tbaa !89 ; 2 uses
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %._crit_edge.loopexit, %bb.i
  %i.cg = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.bc, %bb.i ], [ %i.bc, %bb.h ] ; 2 uses
  %i.ch = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.bd, %bb.i ], [ %i.bd, %bb.h ] ; 2 uses
  %indvars.iv.next204 = add nuw nsw i64 %indvars.iv203, 1 ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %.045177
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !114 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 112
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !120
  %i.cm = sext i32 %i.cl to i64
  %i.cn = icmp slt i64 %indvars.iv.next204, %i.cm
  br i1 %i.cn, label %bb.h, label %._crit_edge176.loopexit, !llvm.loop !288

bb.k:                                             ; preds = %._crit_edge178
  %i.co = extractvalue { ptr, ptr } %i.at, 0      ; 3 uses
  %i.cp = extractvalue { ptr, ptr } %i.at, 1      ; 2 uses
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.co to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %reass.sub.fr.i.i = freeze i64 %i.cs            ; 6 uses
  %i.ct = sdiv exact i64 %reass.sub.fr.i.i, 12
  %i.cu = icmp ugt i64 %i.ct, 768614336404564650
  br i1 %i.cu, label %.noexc.i.i, label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i.i

.noexc.i.i:                                       ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #27
          to label %.noexc unwind label %.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !332

.noexc:                                           ; preds = %.noexc.i.i
  unreachable

_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i.i: ; preds = %bb.k
  %.not.i.i.i.i = icmp eq ptr %i.cp, %i.co
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE11_M_allocateEm.exit.thread.i.i.i, label %.lr.ph.i.i.i.i.preheader.i.i.i

_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE11_M_allocateEm.exit.thread.i.i.i: ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr null, i64 %reass.sub.fr.i.i
  br label %_ZN3gmx6copyOfINS_11BasicVectorIfEEEESt6vectorIT_SaIS4_EERKNS_8ArrayRefIKS4_EE.exit

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i.i
  %i.cw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %reass.sub.fr.i.i) #25
          to label %.noexc73 unwind label %.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !332 ; 3 uses

.noexc73:                                         ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %reass.sub.fr.i.i
  %i.cy = add i64 %reass.sub.fr.i.i, -12
  %i.cz = urem i64 %i.cy, 12
  %i.da = sub i64 %reass.sub.fr.i.i, %i.cz
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cw, ptr align 4 %i.co, i64 %i.da, i1 false), !noalias !332
  br label %_ZN3gmx6copyOfINS_11BasicVectorIfEEEESt6vectorIT_SaIS4_EERKNS_8ArrayRefIKS4_EE.exit

_ZN3gmx6copyOfINS_11BasicVectorIfEEEESt6vectorIT_SaIS4_EERKNS_8ArrayRefIKS4_EE.exit: ; preds = %.noexc73, %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE11_M_allocateEm.exit.thread.i.i.i
  %.sroa.0130.0 = phi ptr [ null, %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE11_M_allocateEm.exit.thread.i.i.i ], [ %i.cw, %.noexc73 ] ; 7 uses
  %.sink.i = phi ptr [ %i.cv, %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE11_M_allocateEm.exit.thread.i.i.i ], [ %i.cx, %.noexc73 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  invoke void @_Z14clear_trxframeP10t_trxframeb(ptr noundef nonnull %2, i1 noundef zeroext true)
          to label %bb.l unwind label %bb.bd

bb.l:                                             ; preds = %_ZN3gmx6copyOfINS_11BasicVectorIfEEEESt6vectorIT_SaIS4_EERKNS_8ArrayRefIKS4_EE.exit
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 44
  store i8 1, ptr %i.db, align 4, !tbaa !333
  %i.dc = load ptr, ptr %1, align 8, !tbaa !168
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !334
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i8 1, ptr %i.de, align 8, !tbaa !335
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 112
  store i8 1, ptr %i.df, align 8, !tbaa !336
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %.sroa.0130.0, ptr %i.dg, align 8, !tbaa !337
  %i.dh = load ptr, ptr %i.h, align 8, !tbaa !158
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 116
  invoke void @_ZNK3gmx19TopologyInformation6getBoxEPA3_f(ptr noundef nonnull align 8 dereferenceable(128) %i.dh, ptr noundef nonnull %i.di)
          to label %bb.m unwind label %bb.bd

bb.m:                                             ; preds = %bb.l
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !69
  switch i32 %i.dk, label %_ZNSt6vectorIiSaIiEED2Ev.exit97 [
    i32 0, label %bb.n
    i32 1, label %bb.v
    i32 2, label %.preheader
    i32 3, label %bb.bc
  ]

.preheader:                                       ; preds = %bb.m
  %i.dl = load ptr, ptr %1, align 8, !tbaa !168   ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !323
  %i.dn = icmp sgt i32 %i.dm, 0
  br i1 %i.dn, label %.lr.ph183, label %._crit_edge184

.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph173, %bb.e, %.lr.ph.i.i.i.i.preheader.i.i.i, %.noexc.i.i, %._crit_edge178
  %lpad.loopexit.split-lp275 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EED2Ev.exit105

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.do = load ptr, ptr %i.d, align 8, !tbaa !88
  store ptr %i.do, ptr %i.a, align 8, !tbaa !169
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i8 noundef zeroext 2)
          to label %bb.o unwind label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.dp = invoke noundef ptr @_Z8open_trxRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull @.str.113)
          to label %bb.p unwind label %bb.t       ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !171 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, ptr noundef nonnull %i.dr) #26
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.q, %bb.p
  %i.ds = load ptr, ptr %3, align 8, !tbaa !88    ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.dv = load i64, ptr %i.dt, align 8, !tbaa !22
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dw) #29
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.dx = invoke noundef i32 @_Z14write_trxframeP11t_trxstatusPK10t_trxframeP12gmx_conect_t(ptr noundef %i.dp, ptr noundef nonnull %2, ptr noundef null)
          to label %bb.r unwind label %bb.bd      ; 0 uses

bb.r:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  invoke void @_Z9close_trxP11t_trxstatus(ptr noundef %i.dp)
          to label %_ZNSt6vectorIiSaIiEED2Ev.exit97 unwind label %bb.bd

bb.s:                                             ; preds = %bb.n
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.o
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #26
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn60 = phi { ptr, i32 } [ %i.dz, %bb.t ], [ %i.dy, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit100

bb.v:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  store i32 0, ptr %i.ea, align 8, !tbaa !338
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr null, ptr %i.eb, align 8, !tbaa !176
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.ea, ptr %i.ec, align 8, !tbaa !177
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.ea, ptr %i.ed, align 8, !tbaa !339
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 0, ptr %i.ee, align 8, !tbaa !178
  %i.ef = load ptr, ptr %i.ae, align 8, !tbaa !110
  %i.eg = load ptr, ptr %i.ad, align 8, !tbaa !89 ; 2 uses
  %.not193 = icmp eq ptr %i.ef, %i.eg
  br i1 %.not193, label %_ZNSt6vectorIiSaIiEEC2ISt23_Rb_tree_const_iteratorIiEvEET_S5_RKS0_.exit, label %.lr.ph190

._crit_edge191:                                   ; preds = %bb.x
  %.pre211 = load ptr, ptr %i.ec, align 8, !tbaa !177 ; 3 uses
  %.not4.i.i.i = icmp eq ptr %.pre211, %i.ea
  br i1 %.not4.i.i.i, label %_ZNSt6vectorIiSaIiEEC2ISt23_Rb_tree_const_iteratorIiEvEET_S5_RKS0_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge191, %.lr.ph.i.i.i
  %.06.i.i.i = phi i64 [ %i.ei, %.lr.ph.i.i.i ], [ 0, %._crit_edge191 ] ; 2 uses
  %.sroa.02.05.i.i.i = phi ptr [ %i.eh, %.lr.ph.i.i.i ], [ %.pre211, %._crit_edge191 ]
  %i.eh = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.02.05.i.i.i) #30 ; 2 uses
  %i.ei = add nuw nsw i64 %.06.i.i.i, 1           ; 3 uses
  %.not.i.i.i74 = icmp eq ptr %i.eh, %i.ea
  br i1 %.not.i.i.i74, label %_ZSt10__distanceISt23_Rb_tree_const_iteratorIiEENSt15iterator_traitsIT_E15difference_typeES3_S3_St18input_iterator_tag.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !291

_ZSt10__distanceISt23_Rb_tree_const_iteratorIiEENSt15iterator_traitsIT_E15difference_typeES3_S3_St18input_iterator_tag.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.ej = icmp samesign ugt i64 %.06.i.i.i, 2305843009213693950
  br i1 %i.ej, label %bb.w, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i

bb.w:                                             ; preds = %_ZSt10__distanceISt23_Rb_tree_const_iteratorIiEENSt15iterator_traitsIT_E15difference_typeES3_S3_St18input_iterator_tag.exit.i.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #27
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.w
  unreachable

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i: ; preds = %_ZSt10__distanceISt23_Rb_tree_const_iteratorIiEENSt15iterator_traitsIT_E15difference_typeES3_S3_St18input_iterator_tag.exit.i.i
  %i.ek = shl nuw nsw i64 %i.ei, 2
  %i.el = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ek) #25
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc5.i:                                        ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.ei
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.noexc5.i
  %.08.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.eo, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.el, %.noexc5.i ] ; 2 uses
  %.sroa.03.07.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ep, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.pre211, %.noexc5.i ] ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.en = load i32, ptr %i.em, align 4, !tbaa !84
  store i32 %i.en, ptr %.08.i.i.i.i.i.i.i.i.i.i, align 4, !tbaa !84
  %i.eo = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.ep = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.03.07.i.i.i.i.i.i.i.i.i.i) #30 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ep, %i.ea
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2ISt23_Rb_tree_const_iteratorIiEvEET_S5_RKS0_.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !292

.lr.ph190:                                        ; preds = %bb.v, %bb.x
  %i.eq = phi ptr [ %i.fb, %bb.x ], [ %i.eg, %bb.v ]
  %.046188 = phi i64 [ %i.ez, %bb.x ], [ 0, %bb.v ] ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %.046188
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !114 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 136
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !330 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 128
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !340
  %i.ex = sext i32 %i.ew to i64
  %.not.i.i = icmp eq ptr %i.eu, null
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.ex
  %spec.select.i.i = select i1 %.not.i.i, ptr null, ptr %i.ey
  invoke void @_ZNSt3setIiSt4lessIiESaIiEE6insertIN3gmx12ArrayRefIterIKiEEEEvT_S9_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr %i.eu, ptr %spec.select.i.i)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %.lr.ph190
  %i.ez = add nuw i64 %.046188, 1                 ; 2 uses
  %i.fa = load ptr, ptr %i.ae, align 8, !tbaa !110
  %i.fb = load ptr, ptr %i.ad, align 8, !tbaa !89 ; 2 uses
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = sub i64 %i.fc, %i.fd
  %i.ff = ashr exact i64 %i.fe, 3
  %i.fg = icmp ult i64 %i.ez, %i.ff
  br i1 %i.fg, label %.lr.ph190, label %._crit_edge191, !llvm.loop !293

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph190, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i, %bb.w
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIiSaIiEEC2ISt23_Rb_tree_const_iteratorIiEvEET_S5_RKS0_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.fh = ptrtoint ptr %i.eo to i64
  %i.fi = ptrtoint ptr %8 to i64
  br label %_ZNSt6vectorIiSaIiEEC2ISt23_Rb_tree_const_iteratorIiEvEET_S5_RKS0_.exit

_ZNSt6vectorIiSaIiEEC2ISt23_Rb_tree_const_iteratorIiEvEET_S5_RKS0_.exit: ; preds = %bb.v, %_ZNSt6vectorIiSaIiEEC2ISt23_Rb_tree_const_iteratorIiEvEET_S5_RKS0_.exit.loopexit, %._crit_edge191
  %.sroa.0119.0 = phi ptr [ null, %._crit_edge191 ], [ %i.el, %_ZNSt6vectorIiSaIiEEC2ISt23_Rb_tree_const_iteratorIiEvEET_S5_RKS0_.exit.loopexit ], [ null, %bb.v ] ; 7 uses
  %.sroa.12.0 = phi i64 [ 0, %._crit_edge191 ], [ %i.fi, %_ZNSt6vectorIiSaIiEEC2ISt23_Rb_tree_const_iteratorIiEvEET_S5_RKS0_.exit.loopexit ], [ 0, %bb.v ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %._crit_edge191 ], [ %i.fh, %_ZNSt6vectorIiSaIiEEC2ISt23_Rb_tree_const_iteratorIiEvEET_S5_RKS0_.exit.loopexit ], [ 0, %bb.v ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.fj = load ptr, ptr %i.d, align 8, !tbaa !88
  store ptr %i.fj, ptr %i.b, align 8, !tbaa !169
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i8 noundef zeroext 2)
          to label %bb.y unwind label %bb.af

bb.y:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ISt23_Rb_tree_const_iteratorIiEvEET_S5_RKS0_.exit
  %i.fk = invoke noundef ptr @_Z8open_trxRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull @.str.113)
          to label %bb.z unwind label %bb.ag      ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.fl = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !171 ; 2 uses
  %.not.i.i.i77 = icmp eq ptr %i.fm, null
  br i1 %.not.i.i.i77, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i78, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.fl, ptr noundef nonnull %i.fm) #26
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i78

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i78: ; preds = %bb.aa, %bb.z
  %i.fn = load ptr, ptr %5, align 8, !tbaa !88    ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.fp = icmp eq ptr %i.fn, %i.fo
  br i1 %i.fp, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i79: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i78
  %i.fq = load i64, ptr %i.fo, align 8, !tbaa !22
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fr) #29
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit81

_ZNSt10filesystem7__cxx114pathD2Ev.exit81:        ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.fs = ptrtoint ptr %.sroa.0119.0 to i64       ; 2 uses
  %i.ft = sub i64 %.0.lcssa.i.i.i.i.i.i.i.i.i.i, %i.fs
  %i.fu = lshr exact i64 %i.ft, 2
  %i.fv = trunc i64 %i.fu to i32
  %i.fw = invoke noundef i32 @_Z22write_trxframe_indexedP11t_trxstatusPK10t_trxframeiPKiP12gmx_conect_t(ptr noundef %i.fk, ptr noundef nonnull %2, i32 noundef %i.fv, ptr noundef %.sroa.0119.0, ptr noundef null)
          to label %bb.ab unwind label %bb.ai     ; 0 uses

bb.ab:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit81
  invoke void @_Z9close_trxP11t_trxstatus(ptr noundef %i.fk)
          to label %bb.ac unwind label %bb.ai

bb.ac:                                            ; preds = %bb.ab
  %.not.i.i.i82 = icmp eq ptr %.sroa.0119.0, null
  br i1 %.not.i.i.i82, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fx = sub i64 %.sroa.12.0, %i.fs
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0119.0, i64 noundef %i.fx) #29
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.ac, %bb.ad
  %i.fy = load ptr, ptr %i.eb, align 8, !tbaa !176
  invoke void @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE8_M_eraseEPSt13_Rb_tree_nodeIiE(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.fy)
          to label %_ZNSt3setIiSt4lessIiESaIiEED2Ev.exit unwind label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.fz = landingpad { ptr, i32 }
          catch ptr null
  %i.ga = extractvalue { ptr, i32 } %i.fz, 0
  call void @__clang_call_terminate(ptr %i.ga) #28
  unreachable

_ZNSt3setIiSt4lessIiESaIiEED2Ev.exit:             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit97

bb.af:                                            ; preds = %_ZNSt6vectorIiSaIiEEC2ISt23_Rb_tree_const_iteratorIiEvEET_S5_RKS0_.exit
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ag:                                            ; preds = %bb.y
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #26
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.pn53 = phi { ptr, i32 } [ %i.gc, %bb.ag ], [ %i.gb, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ab, %_ZNSt10filesystem7__cxx114pathD2Ev.exit81
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.pn55 = phi { ptr, i32 } [ %i.gd, %bb.ai ], [ %.pn53, %bb.ah ] ; 2 uses
  %.not.i.i.i84 = icmp eq ptr %.sroa.0119.0, null
  br i1 %.not.i.i.i84, label %.body, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ge = ptrtoint ptr %.sroa.0119.0 to i64
  %i.gf = sub i64 %.sroa.12.0, %i.ge
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0119.0, i64 noundef %i.gf) #29
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj, %bb.ak
  %.pn58 = phi { ptr, i32 } [ %.pn55, %bb.ak ], [ %.pn55, %bb.aj ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt3setIiSt4lessIiESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit100

._crit_edge184.loopexit:                          ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.gg = ptrtoint ptr %.sroa.10.1 to i64
  br label %._crit_edge184

._crit_edge184:                                   ; preds = %._crit_edge184.loopexit, %.preheader
  %.sroa.0109.0.lcssa = phi ptr [ null, %.preheader ], [ %.sroa.0109.1, %._crit_edge184.loopexit ] ; 7 uses
  %.sroa.10.0.lcssa = phi i64 [ 0, %.preheader ], [ %i.gg, %._crit_edge184.loopexit ]
  %.sroa.14.0.lcssa = phi ptr [ null, %.preheader ], [ %.sroa.14.1, %._crit_edge184.loopexit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %i.gh = load ptr, ptr %i.d, align 8, !tbaa !88
  store ptr %i.gh, ptr %i.c, align 8, !tbaa !169
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i8 noundef zeroext 2)
          to label %bb.ar unwind label %bb.ax

.lr.ph183:                                        ; preds = %.preheader, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.gi = phi ptr [ %i.hh, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.dl, %.preheader ] ; 3 uses
  %indvars.iv206 = phi i64 [ %indvars.iv.next207, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ 0, %.preheader ] ; 4 uses
  %.sroa.14.0181 = phi ptr [ %.sroa.14.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ null, %.preheader ] ; 6 uses
  %.sroa.10.0180 = phi ptr [ %.sroa.10.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ null, %.preheader ] ; 4 uses
  %.sroa.0109.0179 = phi ptr [ %.sroa.0109.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ null, %.preheader ] ; 8 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 56
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !325
  %i.gl = getelementptr inbounds nuw [52 x i8], ptr %i.gk, i64 %indvars.iv206
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !328
  %i.go = fcmp ogt float %i.gn, 0.000000e+00
  br i1 %i.go, label %bb.al, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.al:                                            ; preds = %.lr.ph183
  %.not.i = icmp eq ptr %.sroa.10.0180, %.sroa.14.0181
  br i1 %.not.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gp = trunc nuw nsw i64 %indvars.iv206 to i32
  store i32 %i.gp, ptr %.sroa.10.0180, align 4, !tbaa !84
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.10.0180, i64 4
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.an:                                            ; preds = %bb.al
  %i.gr = ptrtoint ptr %.sroa.14.0181 to i64
  %i.gs = ptrtoint ptr %.sroa.0109.0179 to i64
  %i.gt = sub i64 %i.gr, %i.gs                    ; 6 uses
  %i.gu = icmp eq i64 %i.gt, 9223372036854775804
  br i1 %i.gu, label %bb.ao, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.97) #27
          to label %.noexc88 unwind label %.loopexit.split-lp142

.noexc88:                                         ; preds = %bb.ao
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.an
  %i.gv = ashr exact i64 %i.gt, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.gv, i64 1)
  %i.gw = add nsw i64 %.sroa.speculated.i.i.i, %i.gv ; 2 uses
  %i.gx = icmp ult i64 %i.gw, %i.gv
  %i.gy = call i64 @llvm.umin.i64(i64 %i.gw, i64 2305843009213693951)
  %i.gz = select i1 %i.gx, i64 2305843009213693951, i64 %i.gy ; 3 uses
  %.not.i.i.i87 = icmp ne i64 %i.gz, 0
  call void @llvm.assume(i1 %.not.i.i.i87)
  %i.ha = shl nuw nsw i64 %i.gz, 2
  %i.hb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ha) #25
          to label %.noexc89 unwind label %.loopexit141 ; 4 uses

.noexc89:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.hc = getelementptr inbounds i8, ptr %i.hb, i64 %i.gt ; 2 uses
  %i.hd = trunc nuw nsw i64 %indvars.iv206 to i32
  store i32 %i.hd, ptr %i.hc, align 4, !tbaa !84
  %i.he = icmp sgt i64 %i.gt, 0
  br i1 %i.he, label %bb.ap, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.ap:                                            ; preds = %.noexc89
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hb, ptr align 4 %.sroa.0109.0179, i64 %i.gt, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.ap, %.noexc89
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 4
  %.not.i17.i.i = icmp eq ptr %.sroa.0109.0179, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.aq
end_hunk_1
