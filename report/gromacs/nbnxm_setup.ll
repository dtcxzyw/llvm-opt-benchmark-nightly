Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/nbnxm_setup?download=true
inline.NumInlined: 831
inline.NumDeleted: 620
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN3gmx14init_nb_verletERKNS_8MDLoggerERK10t_inputrecRK10t_forcerecRKNS_7MpiCommEPK12gmx_domdec_tRK13gmx_hw_info_tbbPKNS_19DeviceStreamManagerERK10gmx_mtop_tbPNS_25ObservablesReducerBuilderENS_8ArrayRefIKNS_11BasicVectorIfEEEEPA3_fP13gmx_wallcycle:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19
  br label %.sink.split19

bb.q:                                             ; preds = %bb.k
  %.not10 = xor i1 %i.ba, true
  %brmerge11 = or i1 %i.bc, %.not10
  br i1 %brmerge11, label %_ZN3gmxL26pickNbnxmKernelCpuSimdTypeERK10t_inputrecRK13gmx_hw_info_t.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bi = call ptr @__cxa_allocate_exception(i64 24) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #19
  invoke void @_ZN3gmx20ExceptionInitializerC2EPKc(ptr noundef nonnull align 8 dereferenceable(56) %26, ptr noundef nonnull @.str.23)
          to label %bb.s unwind label %.thread11

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %25, ptr noundef nonnull align 8 dereferenceable(56) %26)
          to label %bb.t unwind label %.thread15

bb.t:                                             ; preds = %bb.s
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx17InvalidInputErrorE, i64 16), ptr %25, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #19
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %27, align 8, !tbaa !39
  %i.bj = getelementptr inbounds nuw i8, ptr %27, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmxL26pickNbnxmKernelCpuSimdTypeERK10t_inputrecRK13gmx_hw_info_t, ptr %i.bj, align 8, !tbaa !49
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 16
  store ptr @.str.7, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !49
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 24
  store i32 180, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !28
  invoke void @_ZN3gmxlsINS_17InvalidInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InvalidInputError") align 8 %i.bi, ptr noundef nonnull align 8 %25, ptr noundef nonnull align 8 dereferenceable(32) %27)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  invoke void @__cxa_throw(ptr %i.bi, ptr nonnull @_ZTIN3gmx17InvalidInputErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #20
          to label %bb.w unwind label %bb.v

.thread11:                                        ; preds = %bb.r
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split18

.thread15:                                        ; preds = %bb.s
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %26) #19
  br label %.sink.split18

bb.v:                                             ; preds = %bb.t, %bb.u
  %.0118 = phi i1 [ false, %bb.u ], [ true, %bb.t ]
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %27) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #19
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %25) #19
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %26) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #19
  br i1 %.0118, label %.sink.split19, label %common.resume

.sink.split18:                                    ; preds = %.thread11, %.thread15
  %.pn.pn14.ph = phi { ptr, i32 } [ %i.bl, %.thread15 ], [ %i.bk, %.thread11 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #19
  br label %.sink.split19

.sink.split19:                                    ; preds = %bb.v, %.sink.split18, %bb.p, %.sink.split
  %.sink = phi ptr [ %i.bd, %bb.p ], [ %i.bd, %.sink.split ], [ %i.bi, %.sink.split18 ], [ %i.bi, %bb.v ]
  %.pn23.pn.pn.ph = phi { ptr, i32 } [ %i.bh, %bb.p ], [ %.pn23.pn7.ph, %.sink.split ], [ %.pn.pn14.ph, %.sink.split18 ], [ %i.bm, %bb.v ]
  call void @__cxa_free_exception(ptr %.sink) #19
  br label %common.resume

bb.w:                                             ; preds = %bb.u, %bb.o
  unreachable

_ZN3gmxL26pickNbnxmKernelCpuSimdTypeERK10t_inputrecRK13gmx_hw_info_t.exit: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 101
  %.val8 = load i8, ptr %i.bn, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  %i.bo = call ptr @getenv(ptr noundef nonnull @.str.24) #19
  %i.bp = icmp ne ptr %i.bo, null                 ; 2 uses
  %i.bq = call ptr @getenv(ptr noundef nonnull @.str.25) #19
  %i.br = icmp ne ptr %i.bq, null                 ; 2 uses
  %or.cond12 = and i1 %i.bp, %i.br
  br i1 %or.cond12, label %bb.x, label %_ZN3gmxL31pickNbnxmKernelCpuSimdExclusionERK13gmx_hw_info_t.exit

bb.x:                                             ; preds = %_ZN3gmxL26pickNbnxmKernelCpuSimdTypeERK10t_inputrecRK13gmx_hw_info_t.exit
  %i.bs = call ptr @__cxa_allocate_exception(i64 24) #19 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  invoke void @_ZN3gmx20ExceptionInitializerC2EPKc(ptr noundef nonnull align 8 dereferenceable(56) %20, ptr noundef nonnull @.str.26)
          to label %bb.y unwind label %.thread16

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %19, ptr noundef nonnull align 8 dereferenceable(56) %20)
          to label %bb.z unwind label %.thread5

bb.z:                                             ; preds = %bb.y
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx17InvalidInputErrorE, i64 16), ptr %19, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %21, align 8, !tbaa !39
  %i.bt = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmxL31pickNbnxmKernelCpuSimdExclusionERK13gmx_hw_info_t, ptr %i.bt, align 8, !tbaa !49
  %.sroa.4.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %21, i64 16
  store ptr @.str.7, ptr %.sroa.4.0..sroa_idx13, align 8, !tbaa !49
  %.sroa.5.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %21, i64 24
  store i32 229, ptr %.sroa.5.0..sroa_idx14, align 8, !tbaa !28
  invoke void @_ZN3gmxlsINS_17InvalidInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InvalidInputError") align 8 %i.bs, ptr noundef nonnull align 8 %19, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @__cxa_throw(ptr %i.bs, ptr nonnull @_ZTIN3gmx17InvalidInputErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #20
          to label %bb.ad unwind label %bb.ab

.thread16:                                        ; preds = %bb.x
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split20

.thread5:                                         ; preds = %bb.y
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %20) #19
  br label %.sink.split20

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %.017 = phi i1 [ false, %bb.aa ], [ true, %bb.z ]
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %21) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %19) #19
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  br i1 %.017, label %bb.ac, label %common.resume

.sink.split20:                                    ; preds = %.thread16, %.thread5
  %.pn.pn4.ph = phi { ptr, i32 } [ %i.bv, %.thread5 ], [ %i.bu, %.thread16 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split20, %bb.ab
  %.pn.pn4 = phi { ptr, i32 } [ %i.bw, %bb.ab ], [ %.pn.pn4.ph, %.sink.split20 ]
  call void @__cxa_free_exception(ptr %i.bs) #19
  br label %common.resume

bb.ad:                                            ; preds = %bb.aa
  unreachable

_ZN3gmxL31pickNbnxmKernelCpuSimdExclusionERK13gmx_hw_info_t.exit: ; preds = %_ZN3gmxL26pickNbnxmKernelCpuSimdTypeERK10t_inputrecRK13gmx_hw_info_t.exit
  %i.bx = trunc nuw i8 %.val8 to i1
  %i.by = select i1 %i.bp, i1 true, i1 %i.bx
  %i.bz = xor i1 %i.by, true
  %i.ca = select i1 %i.br, i1 true, i1 %i.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  %i.cb = select i1 %i.ca, i64 8589934595, i64 4294967299
  br label %bb.ae

bb.ae:                                            ; preds = %_ZN3gmxL31pickNbnxmKernelCpuSimdExclusionERK13gmx_hw_info_t.exit, %bb.h
  %.sroa.4.0 = phi i64 [ %.mux, %bb.h ], [ %i.cb, %_ZN3gmxL31pickNbnxmKernelCpuSimdExclusionERK13gmx_hw_info_t.exit ] ; 2 uses
  %.sroa.09.0.extract.trunc = trunc i64 %.sroa.4.0 to i32 ; 8 uses
  %.sroa.12.0.extract.shift = lshr i64 %.sroa.4.0, 32 ; 6 uses
  switch i32 %.sroa.09.0.extract.trunc, label %bb.ag [
    i32 1, label %bb.ah
    i32 2, label %bb.ah
    i32 3, label %bb.ah
    i32 6, label %_ZN3gmxL15sc_jClusterSizeENS_15NbnxmKernelTypeE.exit
    i32 0, label %bb.af
    i32 7, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae, %bb.ae
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ae, %bb.ae, %bb.ae, %bb.af, %bb.ag
  %.ph = phi i32 [ 4, %bb.ae ], [ 4, %bb.ae ], [ 4, %bb.ae ], [ 0, %bb.af ], [ 8, %bb.ag ] ; 5 uses
  switch i32 %.sroa.09.0.extract.trunc, label %_ZN3gmxL15sc_jClusterSizeENS_15NbnxmKernelTypeE.exit [
    i32 7, label %bb.al
    i32 2, label %bb.ai
    i32 3, label %bb.aj
    i32 6, label %bb.ak
    i32 0, label %bb.al
  ]

bb.ai:                                            ; preds = %bb.ah
  br label %_ZN3gmxL15sc_jClusterSizeENS_15NbnxmKernelTypeE.exit

bb.aj:                                            ; preds = %bb.ah
  br label %_ZN3gmxL15sc_jClusterSizeENS_15NbnxmKernelTypeE.exit

bb.ak:                                            ; preds = %bb.ah
  br label %_ZN3gmxL15sc_jClusterSizeENS_15NbnxmKernelTypeE.exit

bb.al:                                            ; preds = %bb.ah, %bb.ah
  br label %_ZN3gmxL15sc_jClusterSizeENS_15NbnxmKernelTypeE.exit

_ZN3gmxL15sc_jClusterSizeENS_15NbnxmKernelTypeE.exit: ; preds = %_ZN3gmxL18nbnxmSimdSupportedERKNS_8MDLoggerERK10t_inputrec.exit, %bb.e, %bb.ae, %_ZN3gmx14LogEntryWriterD2Ev.exit, %bb.f, %bb.ah, %bb.al, %bb.ak, %bb.aj, %bb.ai
  %i.cc = phi ptr [ %i.ad, %bb.ak ], [ %i.ad, %bb.ah ], [ %i.ad, %bb.al ], [ %i.ad, %bb.ai ], [ %i.ad, %bb.aj ], [ %i.ad, %bb.ae ], [ %i.h, %bb.f ], [ %i.g, %bb.e ], [ %i.h, %_ZN3gmx14LogEntryWriterD2Ev.exit ], [ %i.ad, %_ZN3gmxL18nbnxmSimdSupportedERKNS_8MDLoggerERK10t_inputrec.exit ]
  %switch = phi i1 [ false, %bb.ak ], [ false, %bb.ah ], [ false, %bb.al ], [ false, %bb.ai ], [ false, %bb.aj ], [ false, %bb.ae ], [ true, %bb.f ], [ true, %bb.e ], [ true, %_ZN3gmx14LogEntryWriterD2Ev.exit ], [ false, %_ZN3gmxL18nbnxmSimdSupportedERKNS_8MDLoggerERK10t_inputrec.exit ]
  %i.cd = phi i32 [ %.ph, %bb.ak ], [ %.ph, %bb.ah ], [ %.ph, %bb.al ], [ %.ph, %bb.ai ], [ %.ph, %bb.aj ], [ 1, %bb.ae ], [ 8, %bb.f ], [ 8, %bb.e ], [ 8, %_ZN3gmx14LogEntryWriterD2Ev.exit ], [ 4, %_ZN3gmxL18nbnxmSimdSupportedERKNS_8MDLoggerERK10t_inputrec.exit ]
  %.sroa.09.02031 = phi i32 [ %.sroa.09.0.extract.trunc, %bb.ak ], [ %.sroa.09.0.extract.trunc, %bb.ah ], [ %.sroa.09.0.extract.trunc, %bb.al ], [ %.sroa.09.0.extract.trunc, %bb.ai ], [ %.sroa.09.0.extract.trunc, %bb.aj ], [ %.sroa.09.0.extract.trunc, %bb.ae ], [ 5, %bb.f ], [ 4, %bb.e ], [ 5, %_ZN3gmx14LogEntryWriterD2Ev.exit ], [ 1, %_ZN3gmxL18nbnxmSimdSupportedERKNS_8MDLoggerERK10t_inputrec.exit ] ; 11 uses
  %.sroa.12.02328 = phi i64 [ %.sroa.12.0.extract.shift, %bb.ak ], [ %.sroa.12.0.extract.shift, %bb.ah ], [ %.sroa.12.0.extract.shift, %bb.al ], [ %.sroa.12.0.extract.shift, %bb.ai ], [ %.sroa.12.0.extract.shift, %bb.aj ], [ %.sroa.12.0.extract.shift, %bb.ae ], [ 3, %bb.f ], [ 3, %bb.e ], [ 3, %_ZN3gmx14LogEntryWriterD2Ev.exit ], [ 1, %_ZN3gmxL18nbnxmSimdSupportedERKNS_8MDLoggerERK10t_inputrec.exit ]
  %i.ce = phi i32 [ 1, %bb.ak ], [ 4, %bb.ah ], [ 0, %bb.al ], [ 16, %bb.ai ], [ 8, %bb.aj ], [ 1, %bb.ae ], [ 4, %bb.f ], [ 4, %bb.e ], [ 4, %_ZN3gmx14LogEntryWriterD2Ev.exit ], [ 4, %_ZN3gmxL18nbnxmSimdSupportedERKNS_8MDLoggerERK10t_inputrec.exit ]
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !161 ; 3 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.as, label %bb.am

bb.am:                                            ; preds = %_ZN3gmxL15sc_jClusterSizeENS_15NbnxmKernelTypeE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  %i.ci = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i8 0, i64 24, i1 false)
  store ptr %i.ci, ptr %30, align 8, !tbaa !13
  %i.cj = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 0, ptr %i.cj, align 8, !tbaa !19
  %i.ck = getelementptr inbounds nuw i8, ptr %30, i64 32
  store i8 1, ptr %i.ck, align 8, !tbaa !164
  %i.cl = icmp ult i32 %.sroa.09.02031, 7
  br i1 %i.cl, label %switch.lookup, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %18, ptr noundef nonnull align 1 dereferenceable(66) @.str.7, i8 noundef zeroext 2)
          to label %.noexc45 unwind label %bb.ar

.noexc45:                                         ; preds = %bb.an
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %18, i32 noundef 289, ptr noundef nonnull @.str.8) #20
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %.noexc45
  unreachable

bb.ap:                                            ; preds = %.noexc45
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %18) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  br label %.body

switch.lookup:                                    ; preds = %bb.am
  %i.cn = zext nneg i32 %.sroa.09.02031 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3gmx14init_nb_verletERKNS_8MDLoggerERK10t_inputrecRK10t_forcerecRKNS_7MpiCommEPK12gmx_domdec_tRK13gmx_hw_info_tbbPKNS_19DeviceStreamManagerERK10gmx_mtop_tbPNS_25ObservablesReducerBuilderENS_8ArrayRefIKNS_11BasicVectorIfEEEEPA3_fP13gmx_wallcycle, i64 %i.cn
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.co = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull @.str.14, ptr noundef nonnull %switch.load, i32 noundef %i.cd, i32 noundef %i.ce)
          to label %bb.aq unwind label %bb.ar

bb.aq:                                            ; preds = %switch.lookup
  %i.cp = load ptr, ptr %i.cg, align 8, !tbaa !39
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8
  invoke void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.cg, ptr noundef nonnull align 8 dereferenceable(40) %i.co)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit47 unwind label %bb.ar, !inline_history !149

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit47: ; preds = %bb.aq
  %i.cs = load ptr, ptr %30, align 8, !tbaa !17   ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.ci
  br i1 %i.ct, label %_ZN3gmx14LogEntryWriterD2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit47
  %i.cu = load i64, ptr %i.ci, align 8, !tbaa !18
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cv) #21
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit50

_ZN3gmx14LogEntryWriterD2Ev.exit50:               ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %bb.as

bb.ar:                                            ; preds = %bb.aq, %bb.an, %switch.lookup
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ap, %bb.ar
  %eh.lpad-body = phi { ptr, i32 } [ %i.cw, %bb.ar ], [ %i.cm, %bb.ap ]
  %i.cx = load ptr, ptr %30, align 8, !tbaa !17   ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.ci
  br i1 %i.cy, label %_ZN3gmx14LogEntryWriterD2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %.body
  %i.cz = load i64, ptr %i.ci, align 8, !tbaa !18
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #21
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit53

_ZN3gmx14LogEntryWriterD2Ev.exit53:               ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %common.resume

bb.as:                                            ; preds = %_ZN3gmxL15sc_jClusterSizeENS_15NbnxmKernelTypeE.exit, %_ZN3gmx14LogEntryWriterD2Ev.exit50
  br i1 %switch, label %bb.at, label %41

bb.at:                                            ; preds = %bb.as
  %i.db = load ptr, ptr %i.cf, align 8, !tbaa !161 ; 3 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %41, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #19
  %i.dd = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i8 0, i64 24, i1 false)
  store ptr %i.dd, ptr %31, align 8, !tbaa !13
  %i.de = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 0, ptr %i.de, align 8, !tbaa !19
  %i.df = getelementptr inbounds nuw i8, ptr %31, i64 32
  store i8 1, ptr %i.df, align 8, !tbaa !164
  %i.dg = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %31, ptr noundef nonnull @.str.15, i32 noundef 2, i32 noundef 2, i32 noundef 2)
          to label %bb.av unwind label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.dh = load ptr, ptr %i.db, align 8, !tbaa !39
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = load ptr, ptr %i.di, align 8
  invoke void %i.dj(ptr noundef nonnull align 8 dereferenceable(8) %i.db, ptr noundef nonnull align 8 dereferenceable(40) %i.dg)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit55 unwind label %bb.aw, !inline_history !149

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit55: ; preds = %bb.av
  %i.dk = load ptr, ptr %31, align 8, !tbaa !17   ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.dd
  br i1 %i.dl, label %_ZN3gmx14LogEntryWriterD2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit55
  %i.dm = load i64, ptr %i.dd, align 8, !tbaa !18
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dn) #21
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit58

_ZN3gmx14LogEntryWriterD2Ev.exit58:               ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit55, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  br label %41

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load ptr, ptr %31, align 8, !tbaa !17   ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.dd
  br i1 %i.dq, label %_ZN3gmx14LogEntryWriterD2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %bb.aw
  %i.dr = load i64, ptr %i.dd, align 8, !tbaa !18
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #21
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit61

_ZN3gmx14LogEntryWriterD2Ev.exit61:               ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  br label %common.resume

41:                                               ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit58, %bb.at, %bb.as
  switch i32 %.sroa.09.02031, label %bb.ax [
    i32 6, label %_ZN3gmxL28kernelTypeUsesSimplePairlistENS_15NbnxmKernelTypeE.exit.thread
    i32 1, label %_ZN3gmxL28kernelTypeUsesSimplePairlistENS_15NbnxmKernelTypeE.exit.thread
  ]

bb.ax:                                            ; preds = %41
  %42 = and i32 %.sroa.09.02031, -2
  %43 = icmp eq i32 %42, 2
  br i1 %43, label %_ZN3gmxL28kernelTypeUsesSimplePairlistENS_15NbnxmKernelTypeE.exit.thread, label %44

_ZN3gmxL28kernelTypeUsesSimplePairlistENS_15NbnxmKernelTypeE.exit.thread: ; preds = %41, %41, %bb.ax
  %.old = and i32 %.sroa.09.02031, -2
  %.old42 = icmp eq i32 %.old, 2
  br i1 %.old42, label %_ZN3gmxL17pick_nbnxn_kernelERKNS_8MDLoggerEbRK13gmx_hw_info_tNS_12PairlistTypeERKNS_17NonbondedResourceERK10t_inputrec.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZN3gmxL28kernelTypeUsesSimplePairlistENS_15NbnxmKernelTypeE.exit.thread
  %i.dt = load ptr, ptr %1, align 8, !tbaa !161   ; 3 uses
  %i.du = icmp eq ptr %i.dt, null
  br i1 %i.du, label %_ZN3gmxL17pick_nbnxn_kernelERKNS_8MDLoggerEbRK13gmx_hw_info_tNS_12PairlistTypeERKNS_17NonbondedResourceERK10t_inputrec.exit, label %switch.lookup257

switch.lookup257:                                 ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #19
  %i.dv = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i8 0, i64 24, i1 false)
  store ptr %i.dv, ptr %32, align 8, !tbaa !13
  %i.dw = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i64 0, ptr %i.dw, align 8, !tbaa !19
  %i.dx = getelementptr inbounds nuw i8, ptr %32, i64 32
  store i8 1, ptr %i.dx, align 8, !tbaa !164
  %i.dy = sext i32 %.sroa.09.02031 to i64
  %i.dz = getelementptr [8 x i8], ptr @switch.table._ZN3gmx14init_nb_verletERKNS_8MDLoggerERK10t_inputrecRK10t_forcerecRKNS_7MpiCommEPK12gmx_domdec_tRK13gmx_hw_info_tbbPKNS_19DeviceStreamManagerERK10gmx_mtop_tbPNS_25ObservablesReducerBuilderENS_8ArrayRefIKNS_11BasicVectorIfEEEEPA3_fP13gmx_wallcycle.28, i64 %i.dy
  %switch.gep258 = getelementptr i8, ptr %i.dz, i64 -8
  %switch.load259 = load ptr, ptr %switch.gep258, align 8
  %i.ea = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %32, ptr noundef nonnull @.str.16, ptr noundef nonnull %switch.load259)
          to label %bb.az unwind label %.body64

bb.az:                                            ; preds = %switch.lookup257
  %i.eb = load ptr, ptr %i.dt, align 8, !tbaa !39
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load ptr, ptr %i.ec, align 8
  invoke void %i.ed(ptr noundef nonnull align 8 dereferenceable(8) %i.dt, ptr noundef nonnull align 8 dereferenceable(40) %i.ea)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit68 unwind label %.body64, !inline_history !149

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit68: ; preds = %bb.az
  %i.ee = load ptr, ptr %32, align 8, !tbaa !17   ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %i.dv
  br i1 %i.ef, label %_ZN3gmx14LogEntryWriterD2Ev.exit71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit68
  %i.eg = load i64, ptr %i.dv, align 8, !tbaa !18
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.eh) #21
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit71

_ZN3gmx14LogEntryWriterD2Ev.exit71:               ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #19
  br label %_ZN3gmxL17pick_nbnxn_kernelERKNS_8MDLoggerEbRK13gmx_hw_info_tNS_12PairlistTypeERKNS_17NonbondedResourceERK10t_inputrec.exit

.body64:                                          ; preds = %bb.az, %switch.lookup257
  %i.ei = landingpad { ptr, i32 }
          cleanup
  %i.ej = load ptr, ptr %32, align 8, !tbaa !17   ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.dv
  br i1 %i.ek, label %_ZN3gmx14LogEntryWriterD2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %.body64
  %i.el = load i64, ptr %i.dv, align 8, !tbaa !18
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.em) #21
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit72

_ZN3gmx14LogEntryWriterD2Ev.exit72:               ; preds = %.body64, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #19
  br label %common.resume

44:                                               ; preds = %bb.ax
  %.not45 = icmp eq i32 %.sroa.09.02031, 0
  br i1 %.not45, label %bb.ba, label %_ZN3gmxL17pick_nbnxn_kernelERKNS_8MDLoggerEbRK13gmx_hw_info_tNS_12PairlistTypeERKNS_17NonbondedResourceERK10t_inputrec.exit

bb.ba:                                            ; preds = %44
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZN3gmxL17pick_nbnxn_kernelERKNS_8MDLoggerEbRK13gmx_hw_info_tNS_12PairlistTypeERKNS_17NonbondedResourceERK10t_inputrecENK3$_0clEv", ptr noundef nonnull @.str.7, i32 noundef 361) #20
  unreachable

_ZN3gmxL17pick_nbnxn_kernelERKNS_8MDLoggerEbRK13gmx_hw_info_tNS_12PairlistTypeERKNS_17NonbondedResourceERK10t_inputrec.exit: ; preds = %44, %bb.ay, %_ZN3gmxL28kernelTypeUsesSimplePairlistENS_15NbnxmKernelTypeE.exit.thread, %_ZN3gmx14LogEntryWriterD2Ev.exit71
  %.sroa.12.0.insert.shift = shl nuw nsw i64 %.sroa.12.02328, 32
  %.sroa.09.0.insert.ext = zext i32 %.sroa.09.02031 to i64
  %.sroa.09.0.insert.insert = or disjoint i64 %.sroa.12.0.insert.shift, %.sroa.09.0.insert.ext
  store i64 %.sroa.09.0.insert.insert, ptr %33, align 8
  %.not119 = icmp eq ptr %5, null                 ; 3 uses
  br i1 %.not119, label %_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit, label %bb.bb

bb.bb:                                            ; preds = %_ZN3gmxL17pick_nbnxn_kernelERKNS_8MDLoggerEbRK13gmx_hw_info_tNS_12PairlistTypeERKNS_17NonbondedResourceERK10t_inputrec.exit
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !377
  %i.ep = icmp sgt i32 %i.eo, 1
  br label %_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit

_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit: ; preds = %_ZN3gmxL17pick_nbnxn_kernelERKNS_8MDLoggerEbRK13gmx_hw_info_tNS_12PairlistTypeERKNS_17NonbondedResourceERK10t_inputrec.exit, %bb.bb
  %i.eq = phi i1 [ false, %_ZN3gmxL17pick_nbnxn_kernelERKNS_8MDLoggerEbRK13gmx_hw_info_tNS_12PairlistTypeERKNS_17NonbondedResourceERK10t_inputrec.exit ], [ %i.ep, %bb.bb ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %3, i64 168 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !378
  %.not = icmp eq i32 %i.es, 0
  br i1 %.not, label %.thread205, label %bb.bc

.thread205:                                       ; preds = %_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  br label %bb.be

bb.bc:                                            ; preds = %_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit
  %i.et = call noundef zeroext i1 @_Z30haveFepPerturbedNBInteractionsRK10gmx_mtop_t(ptr noundef nonnull align 1 %10) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %or.cond3 = and i1 %8, %i.et
  br i1 %or.cond3, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.eu = load i32, ptr %i.er, align 8, !tbaa !378
  %i.ev = icmp ne i32 %i.eu, 4
  %i.ew = zext i1 %i.ev to i8
  br label %bb.be

bb.be:                                            ; preds = %.thread205, %bb.bd, %bb.bc
  %i.ex = phi i1 [ true, %bb.bd ], [ %i.et, %bb.bc ], [ false, %.thread205 ] ; 2 uses
  %i.ey = phi i8 [ %i.ew, %bb.bd ], [ 0, %bb.bc ], [ 0, %.thread205 ] ; 3 uses
  store i8 %i.ey, ptr %i.c, align 1, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #19
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 356
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !462
  call void @_ZN3gmx14PairlistParamsC1ENS_15NbnxmKernelTypeESt8optionalINS_12PairlistTypeEEbfb(ptr noundef nonnull align 4 dereferenceable(36) %34, i32 noundef %.sroa.09.02031, i64 4294967299, i1 noundef zeroext %i.ex, float noundef %i.fa, i1 noundef zeroext %i.eq)
  %i.fb = getelementptr inbounds nuw i8, ptr %34, i64 5
  store i8 %i.ey, ptr %i.fb, align 1, !tbaa !463
  %i.fc = load ptr, ptr %13, align 8, !tbaa !465  ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !465
  %i.ff = ptrtoint ptr %i.fe to i64
  %i.fg = ptrtoint ptr %i.fc to i64
  %i.fh = sub i64 %i.ff, %i.fg
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 376
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 404
  %i.fl = load float, ptr %i.fj, align 8, !tbaa !27 ; 2 uses
  %i.fm = load float, ptr %i.fk, align 4, !tbaa !27 ; 2 uses
  %i.fn = fcmp olt float %i.fl, %i.fm
  %i.fo = select i1 %i.fn, float %i.fm, float %i.fl
  %i.fp = load ptr, ptr %4, align 8, !tbaa !466
  %i.fq = call noundef float @_Z27computeEffectiveAtomDensityN3gmx8ArrayRefIKNS_11BasicVectorIfEEEEPA3_KffP10tmpi_comm_(ptr %i.fc, ptr %i.fi, ptr noundef %14, float noundef %i.fo, ptr noundef %i.fp) ; 2 uses
  %.not97 = icmp eq i32 %.sroa.09.02031, 6
  br i1 %.not97, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fr = load ptr, ptr %3, align 8, !tbaa !467
  call void @_ZN3gmx27setupDynamicPairlistPruningERKNS_8MDLoggerERK10t_inputrecRK10gmx_mtop_tfRK19interaction_const_tPNS_14PairlistParamsE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(888) %2, ptr noundef nonnull align 1 %10, float noundef %i.fq, ptr noundef nonnull align 8 dereferenceable(137) %i.fr, ptr noundef nonnull %34)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !468
  switch i32 %i.ft, label %bb.bi [
    i32 0, label %bb.bh
    i32 10, label %bb.bh
    i32 11, label %bb.bh
    i32 12, label %bb.bh
    i32 9, label %bb.bh
    i32 3, label %bb.bh
  ]

bb.bh:                                            ; preds = %bb.bg, %bb.bg, %bb.bg, %bb.bg, %bb.bg, %bb.bg
  call void @_ZN3gmx23printNbnxmPressureErrorERKNS_8MDLoggerERK10t_inputrecRK10gmx_mtop_tfRKNS_14PairlistParamsE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(888) %2, ptr noundef nonnull align 1 %10, float noundef %i.fq, ptr noundef nonnull align 4 dereferenceable(36) %34)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bg, %bb.bh
  %i.fu = zext i1 %7 to i32                       ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 756
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !469 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 560
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !470
  %i.fz = sub nsw i32 %i.fw, %i.fy
  %i.ga = icmp eq i32 %i.fz, 1
  %spec.store.select = select i1 %i.ga, i32 1, i32 %i.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #19
  %.val112 = load ptr, ptr %3, align 8, !tbaa !467 ; 3 uses
  %i.gb = load i32, ptr %.val112, align 8, !tbaa !490
  %i.gc = icmp eq i32 %i.gb, 0
  br i1 %i.gc, label %bb.bj, label %_ZN3gmxL23chooseLJCombinationRuleERK10t_forcerec.exit

bb.bj:                                            ; preds = %bb.bi
  %i.gd = getelementptr inbounds nuw i8, ptr %.val112, i64 4
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !491
  %.off120 = add i32 %i.ge, -1
  %switch121 = icmp ult i32 %.off120, 2
  br i1 %switch121, label %bb.bk, label %.thread122

bb.bk:                                            ; preds = %bb.bj
  %i.gf = call ptr @getenv(ptr noundef nonnull @.str.29) #19
  %i.gg = icmp eq ptr %i.gf, null
  br i1 %i.gg, label %_ZN3gmxL23chooseLJCombinationRuleERK10t_forcerec.exit, label %.thread122

.thread122:                                       ; preds = %bb.bj, %bb.bk
  br label %_ZN3gmxL23chooseLJCombinationRuleERK10t_forcerec.exit

_ZN3gmxL23chooseLJCombinationRuleERK10t_forcerec.exit: ; preds = %bb.bk, %.thread122, %bb.bi
  %.sroa.3.0 = phi i64 [ 4294967298, %.thread122 ], [ 2, %bb.bk ], [ 4294967298, %bb.bi ]
  store i64 %.sroa.3.0, ptr %36, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %3, i64 336 ; 2 uses
  %.val113.val = load i32, ptr %.val112, align 8, !tbaa !490
  %i.gi = icmp eq i32 %.val113.val, 5
  br i1 %i.gi, label %bb.bl, label %_ZN3gmxL26chooseLJPmeCombinationRuleERK10t_forcerec.exit

bb.bl:                                            ; preds = %_ZN3gmxL23chooseLJCombinationRuleERK10t_forcerec.exit
  %.val114 = load i32, ptr %i.gh, align 8         ; 2 uses
  %switch260 = icmp ult i32 %.val114, 2
  br i1 %switch260, label %_ZN3gmxL26chooseLJPmeCombinationRuleERK10t_forcerec.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZN3gmxL26chooseLJPmeCombinationRuleERK10t_forcerecENK3$_0clEv", ptr noundef nonnull @.str.7, i32 noundef 447) #20
  unreachable

_ZN3gmxL26chooseLJPmeCombinationRuleERK10t_forcerec.exit: ; preds = %bb.bl, %_ZN3gmxL23chooseLJCombinationRuleERK10t_forcerec.exit
  %.0123 = phi i32 [ %.val114, %bb.bl ], [ 2, %_ZN3gmxL23chooseLJCombinationRuleERK10t_forcerec.exit ]
  %i.gj = getelementptr inbounds nuw i8, ptr %3, i64 352
  %or.cond5 = or i1 %7, %i.f
  br i1 %or.cond5, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %_ZN3gmxL26chooseLJPmeCombinationRuleERK10t_forcerec.exit
  %i.gk = call noundef i32 @_Z20gmx_omp_nthreads_get17ModuleMultiThread(i32 noundef 3)
  br label %bb.bo

bb.bo:                                            ; preds = %_ZN3gmxL26chooseLJPmeCombinationRuleERK10t_forcerec.exit, %bb.bn
  %i.gl = phi i32 [ %i.gk, %bb.bn ], [ 1, %_ZN3gmxL26chooseLJPmeCombinationRuleERK10t_forcerec.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !492)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  %i.gm = call noalias noundef nonnull dereferenceable(656) ptr @_Znwm(i64 noundef 656) #23, !noalias !492 ; 5 uses
  %i.gn = load ptr, ptr %i.gj, align 8, !tbaa !51, !noalias !492 ; 3 uses
  store ptr %i.gn, ptr %17, align 8, !tbaa !494, !noalias !492
  %i.go = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %3, i64 360
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !495, !noalias !492
  %i.gr = ptrtoint ptr %i.gq to i64
  %i.gs = ptrtoint ptr %i.gn to i64
  %i.gt = sub i64 %i.gr, %i.gs
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gt
  store ptr %i.gu, ptr %i.go, align 8, !tbaa !494, !noalias !492
  invoke void @_ZN3gmx16nbnxn_atomdata_tC1ENS_13PinningPolicyERKNS_8MDLoggerENS_15NbnxmKernelTypeERKSt8optionalINS_17LJCombinationRuleEES7_NS_8ArrayRefIKfEEbii(ptr noundef nonnull align 8 dereferenceable(656) %i.gm, i32 noundef %i.fu, ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.sroa.09.02031, ptr noundef nonnull align 4 dereferenceable(8) %36, i32 noundef %.0123, ptr noundef nonnull byval(%"class.gmx::ArrayRef.485") align 8 %17, i1 noundef zeroext false, i32 noundef %spec.store.select, i32 noundef %i.gl)
          to label %_ZSt11make_uniqueIN3gmx16nbnxn_atomdata_tEJRNS0_13PinningPolicyERKNS0_8MDLoggerERNS0_15NbnxmKernelTypeESt8optionalINS0_17LJCombinationRuleEESA_RKSt6vectorIfSaIfEEbRiiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit unwind label %bb.bp, !noalias !492

bb.bp:                                            ; preds = %bb.bo
  %i.gv = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.gm, i64 noundef 656) #21, !noalias !492
  br label %common.resume

_ZSt11make_uniqueIN3gmx16nbnxn_atomdata_tEJRNS0_13PinningPolicyERKNS0_8MDLoggerERNS0_15NbnxmKernelTypeESt8optionalINS0_17LJCombinationRuleEESA_RKSt6vectorIfSaIfEEbRiiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %bb.bo
  store ptr %i.gm, ptr %35, align 8, !tbaa !53, !alias.scope !492
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  %i.gw = load ptr, ptr %3, align 8, !tbaa !467
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !490
  %i.gy = icmp eq i32 %i.gx, 5
  br i1 %i.gy, label %bb.bq, label %bb.bu

bb.bq:                                            ; preds = %_ZSt11make_uniqueIN3gmx16nbnxn_atomdata_tEJRNS0_13PinningPolicyERKNS0_8MDLoggerERNS0_15NbnxmKernelTypeESt8optionalINS0_17LJCombinationRuleEESA_RKSt6vectorIfSaIfEEbRiiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.gz = load i32, ptr %i.gh, align 8, !tbaa !496
  switch i32 %i.gz, label %.thread207 [
    i32 0, label %bb.br
    i32 1, label %bb.bs
  ]

bb.br:                                            ; preds = %bb.bq
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gm, i64 40
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !518
  %i.hc = icmp eq i32 %i.hb, 0
  br i1 %i.hc, label %bb.bu, label %.thread207

bb.bs:                                            ; preds = %bb.bq
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gm, i64 40
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !518
  %i.hf = icmp eq i32 %i.he, 1
  br i1 %i.hf, label %bb.bu, label %.thread207

.thread207:                                       ; preds = %bb.bq, %bb.br, %bb.bs
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZN3gmx14init_nb_verletERKNS_8MDLoggerERK10t_inputrecRK10t_forcerecRKNS_7MpiCommEPK12gmx_domdec_tRK13gmx_hw_info_tbbPKNS_19DeviceStreamManagerERK10gmx_mtop_tbPNS_25ObservablesReducerBuilderENS_8ArrayRefIKNS_11BasicVectorIfEEEEPA3_fP13gmx_wallcycleENK3$_0clEv", ptr noundef nonnull @.str.7, i32 noundef 553) #20
          to label %.noexc unwind label %bb.bt

.noexc:                                           ; preds = %.thread207
end_hunk_0
