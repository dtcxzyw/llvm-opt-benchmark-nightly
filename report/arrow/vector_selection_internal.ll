Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/vector_selection_internal?download=true
inline.NumInlined: 7390
inline.NumDeleted: 1612
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN5arrow7compute8internal12_GLOBAL__N_124SparseUnionSelectionImpl6FinishEv:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.dg, i8 0, i64 96, i1 false), !tbaa !258
  store ptr %i.db, ptr %i.dh, align 8, !tbaa !594
  store ptr %i.dc, ptr %i.di, align 8, !tbaa !593
  store ptr %i.dd, ptr %i.dj, align 8, !tbaa !654
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !653
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !604
  %i.dm = invoke noundef nonnull align 8 dereferenceable(120) ptr @_ZN5arrow9ArrayDataaSEOS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.dl, ptr noundef nonnull align 8 dereferenceable(120) %12)
          to label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %bb.aj ; 0 uses

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ac
  call void @_ZN5arrow9ArrayDataD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %12) #25
  %.pre126 = load ptr, ptr %i.dk, align 8, !tbaa !604 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %i.dn = getelementptr inbounds nuw i8, ptr %.pre126, i64 64 ; 3 uses
  %sext = shl i64 %i.aj, 28
  %i.do = ashr i64 %sext, 32                      ; 4 uses
  %i.dp = icmp ugt i64 %i.do, 576460752303423487
  br i1 %i.dp, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #29
          to label %.noexc unwind label %bb.ak

.noexc:                                           ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %.pre126, i64 80 ; 3 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !679
  %i.ds = load ptr, ptr %i.dn, align 8, !tbaa !680
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = ptrtoint ptr %i.ds to i64               ; 2 uses
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = ashr exact i64 %i.dv, 4
  %i.dx = icmp ult i64 %i.dw, %i.do
  br i1 %i.dx, label %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE7reserveEm.exit

_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.ae
  %i.dy = getelementptr inbounds nuw i8, ptr %.pre126, i64 72 ; 3 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !681
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = sub i64 %i.ea, %i.du
  %i.ec = shl nuw nsw i64 %i.do, 4
  %i.ed = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ec) #26
          to label %.noexc64 unwind label %bb.ak  ; 4 uses

.noexc64:                                         ; preds = %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_M_allocateEm.exit.i
  %i.ee = load ptr, ptr %i.dn, align 8, !tbaa !680 ; 5 uses
  %i.ef = load ptr, ptr %i.dy, align 8, !tbaa !681 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.ee, %i.ef
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc64, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ej, %.lr.ph.i.i.i.i ], [ %i.ed, %.noexc64 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.ei, %.lr.ph.i.i.i.i ], [ %i.ee, %.noexc64 ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3555)
  call void @llvm.experimental.noalias.scope.decl(metadata !3556)
  %i.eg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %i.eh = load <2 x ptr>, ptr %.0911.i.i.i.i, align 8, !tbaa !243, !alias.scope !3556
  store ptr null, ptr %i.eg, align 8, !tbaa !241, !alias.scope !3556
  store <2 x ptr> %i.eh, ptr %.012.i.i.i.i, align 8, !tbaa !243, !alias.scope !3555
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !431, !alias.scope !3556
  %i.ei = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16
  %.not.i.i.i.i63 = icmp eq ptr %i.ei, %i.ef
  br i1 %.not.i.i.i.i63, label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !45

_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i: ; preds = %.lr.ph.i.i.i.i, %.noexc64
  %.not.i8.i = icmp eq ptr %i.ee, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE13_M_deallocateEPS3_m.exit.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  %i.ek = load ptr, ptr %i.dq, align 8, !tbaa !679
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = ptrtoint ptr %i.ee to i64
  %i.en = sub i64 %i.el, %i.em
  call void @_ZdlPvm(ptr noundef nonnull %i.ee, i64 noundef %i.en) #27
  br label %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE13_M_deallocateEPS3_m.exit.i

_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %bb.af, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  store ptr %i.ed, ptr %i.dn, align 8, !tbaa !680
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.eb
  store ptr %i.eo, ptr %i.dy, align 8, !tbaa !681
  %i.ep = getelementptr inbounds nuw [16 x i8], ptr %i.ed, i64 %i.do
  store ptr %i.ep, ptr %i.dq, align 8, !tbaa !679
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE7reserveEm.exit

_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE7reserveEm.exit: ; preds = %bb.ae, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE13_M_deallocateEPS3_m.exit.i
  %.not117 = icmp sgt i32 %i.al, 0
  br i1 %.not117, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE7reserveEm.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.er = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.es = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.et = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.eu = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.ev = getelementptr inbounds nuw i8, ptr %19, i64 40 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %19, i64 56
  %i.ex = getelementptr inbounds nuw i8, ptr %19, i64 64 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %19, i64 72
  %i.ez = getelementptr inbounds nuw i8, ptr %19, i64 88 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.fd = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.fe = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.ff = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  br label %bb.al

bb.ag:                                            ; preds = %_ZN5arrow6ResultINS_5DatumEED2Ev.exit
  %i.fj = add nuw nsw i32 %.0118, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.fj, %i.al
  br i1 %exitcond.not, label %.critedge, label %bb.al, !llvm.loop !3540

bb.ah:                                            ; preds = %bb.d
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.ai:                                            ; preds = %bb.e
  %i.fl = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %9) #25
  br label %bb.cr

.body:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.fm = landingpad { ptr, i32 }
          cleanup
  %i.fn = getelementptr inbounds nuw i8, ptr %11, i64 16
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.fn) #25
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.cq

bb.aj:                                            ; preds = %bb.ac
  %i.fo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow9ArrayDataD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %12) #25
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %14) #25
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.cp

bb.ak:                                            ; preds = %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_M_allocateEm.exit.i, %bb.ad
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.al:                                            ; preds = %.lr.ph, %bb.ag
  %.0118 = phi i32 [ 0, %.lr.ph ], [ %i.fj, %bb.ag ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  invoke void @_ZNK5arrow10UnionArray5fieldEi(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.191") align 8 %17, ptr noundef nonnull align 8 dereferenceable(56) %8, i32 noundef %.0118)
          to label %bb.am unwind label %bb.bg

bb.am:                                            ; preds = %bb.al
  %i.fq = load ptr, ptr %17, align 8, !tbaa !643
  invoke void @_ZN5arrow5DatumC1ERKNS_5ArrayE(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(32) %i.fq)
          to label %bb.an unwind label %bb.bh

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  %i.fr = load ptr, ptr %i.eq, align 8, !tbaa !608, !nonnull !279, !align !342
  invoke void @_ZNK5arrow9ArraySpan11ToArrayDataEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.113") align 8 %20, ptr noundef nonnull align 8 dereferenceable(128) %i.fr)
          to label %bb.ao unwind label %bb.bi

bb.ao:                                            ; preds = %bb.an
  %i.fs = load ptr, ptr %20, align 8, !tbaa !431
  call void @_ZN5arrow9ArrayDataC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %19, ptr noundef nonnull align 8 dereferenceable(120) %i.fs) #25
  %i.ft = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #26
          to label %bb.ap unwind label %bb.bj, !noalias !3557 ; 11 uses

bb.ap:                                            ; preds = %bb.ao
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store i32 1, ptr %i.fu, align 8, !tbaa !235, !noalias !3558
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 12
  store i32 1, ptr %i.fv, align 4, !tbaa !236, !noalias !3558
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5arrow9ArrayDataESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ft, align 8, !tbaa !238, !noalias !3558
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 16 ; 2 uses
  %i.fx = load <2 x ptr>, ptr %19, align 16, !tbaa !243, !noalias !3558
  store ptr null, ptr %i.er, align 8, !tbaa !241, !noalias !3558
  store <2 x ptr> %i.fx, ptr %i.fw, align 8, !tbaa !243, !noalias !3558
  store ptr null, ptr %19, align 16, !tbaa !257, !noalias !3558
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ft, i64 32
  %i.fz = load i64, ptr %i.es, align 16, !tbaa !595, !noalias !3558
  store i64 %i.fz, ptr %i.fy, align 8, !tbaa !595, !noalias !3558
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ft, i64 40
  %i.gb = load atomic i64, ptr %i.et seq_cst, align 8, !noalias !3558
  store i64 %i.gb, ptr %i.ga, align 8, !tbaa !700, !noalias !3558
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ft, i64 48
  %i.gd = load i64, ptr %i.eu, align 16, !tbaa !505, !noalias !3558
  store i64 %i.gd, ptr %i.gc, align 8, !tbaa !505, !noalias !3558
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ft, i64 56
  %23 = getelementptr inbounds nuw i8, ptr %i.ft, i64 72
  %i.gf = load <2 x ptr>, ptr %i.ev, align 8, !tbaa !653, !noalias !3558
  store <2 x ptr> %i.gf, ptr %i.ge, align 8, !tbaa !653, !noalias !3558
  %i.gg = load ptr, ptr %i.ew, align 8, !tbaa !654, !noalias !3558
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ev, i8 0, i64 24, i1 false), !tbaa !653, !noalias !3558
  %i.gh = load ptr, ptr %i.ex, align 16, !tbaa !680, !noalias !3558
  %i.gi = load <2 x ptr>, ptr %i.ey, align 8, !tbaa !697, !noalias !3558
  %i.gj = insertelement <4 x ptr> poison, ptr %i.gg, i64 0
  %i.gk = insertelement <4 x ptr> %i.gj, ptr %i.gh, i64 1
  %i.gl = shufflevector <2 x ptr> %i.gi, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.gm = shufflevector <4 x ptr> %i.gk, <4 x ptr> %i.gl, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.gm, ptr %23, align 8, !tbaa !243, !noalias !3558
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ex, i8 0, i64 24, i1 false), !tbaa !697, !noalias !3558
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ft, i64 104
  %i.go = load <4 x ptr>, ptr %i.ez, align 8, !tbaa !243, !noalias !3558
  store <4 x ptr> %i.go, ptr %i.gn, align 8, !tbaa !243, !noalias !3558
  store <4 x ptr> splat (ptr null), ptr %i.ez, align 8, !tbaa !243, !noalias !3558
  store ptr %i.fw, ptr %18, align 8, !tbaa !431
  store ptr %i.ft, ptr %i.fa, align 8, !tbaa !241
  store i8 2, ptr %i.fb, align 8, !tbaa !702
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  invoke void @_ZN5arrow7compute11TakeOptionsC1Eb(ptr noundef nonnull align 8 dereferenceable(17) %21, i1 noundef zeroext true)
          to label %_ZN5arrow7compute11TakeOptions8DefaultsEv.exit unwind label %bb.bk

_ZN5arrow7compute11TakeOptions8DefaultsEv.exit:   ; preds = %bb.ap
  invoke void @_ZN5arrow7compute4TakeERKNS_5DatumES3_RKNS0_11TakeOptionsEPNS0_11ExecContextE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.87") align 8 %15, ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 8 dereferenceable(17) %21, ptr noundef null)
          to label %bb.aq unwind label %bb.bk

bb.aq:                                            ; preds = %_ZN5arrow7compute11TakeOptions8DefaultsEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN5arrow5Datum5EmptyESt10shared_ptrINS3_6ScalarEES6_INS3_9ArrayDataEES6_INS3_12ChunkedArrayEES6_INS3_11RecordBatchEES6_INS3_5TableEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S8_SA_SC_SE_SG_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(24) %18)
          to label %_ZN5arrow5DatumD2Ev.exit unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gp = landingpad { ptr, i32 }
          catch ptr null
  %i.gq = extractvalue { ptr, i32 } %i.gp, 0
  call void @__clang_call_terminate(ptr %i.gq) #28
  unreachable

_ZN5arrow5DatumD2Ev.exit:                         ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @_ZN5arrow9ArrayDataD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %19) #25
  %i.gr = load ptr, ptr %i.fc, align 8, !tbaa !241 ; 8 uses
  %.not.i.i67 = icmp eq ptr %i.gr, null
  br i1 %.not.i.i67, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71, label %bb.as

bb.as:                                            ; preds = %_ZN5arrow5DatumD2Ev.exit
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8 ; 4 uses
  %i.gt = load atomic i64, ptr %i.gs acquire, align 8 ; 2 uses
  %i.gu = icmp eq i64 %i.gt, 4294967297
  %i.gv = trunc i64 %i.gt to i32                  ; 2 uses
  br i1 %i.gu, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  store i32 0, ptr %i.gs, align 8, !tbaa !235
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 12
  store i32 0, ptr %i.gw, align 4, !tbaa !236
  %i.gx = load ptr, ptr %i.gr, align 8, !tbaa !238
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  %i.gz = load ptr, ptr %i.gy, align 8
  call void %i.gz(ptr noundef nonnull align 8 dereferenceable(16) %i.gr) #25, !inline_history !19
  %i.ha = load ptr, ptr %i.gr, align 8, !tbaa !238
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hc = load ptr, ptr %i.hb, align 8
  call void %i.hc(ptr noundef nonnull align 8 dereferenceable(16) %i.gr) #25, !inline_history !19
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71

bb.au:                                            ; preds = %bb.as
  %i.hd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i68 = icmp eq i8 %i.hd, 0
  br i1 %.not.i.i.i68, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.he = add nsw i32 %i.gv, -1
  store i32 %i.he, ptr %i.gs, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i69

bb.aw:                                            ; preds = %bb.au
  %i.hf = atomicrmw volatile add ptr %i.gs, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i69

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i69: ; preds = %bb.aw, %bb.av
  %.0.i.i.i.i70 = phi i32 [ %i.gv, %bb.av ], [ %i.hf, %bb.aw ]
  %i.hg = icmp eq i32 %.0.i.i.i.i70, 1
  br i1 %i.hg, label %bb.ax, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71, !prof !259

bb.ax:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i69
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gr) #25
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71

_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71: ; preds = %_ZN5arrow5DatumD2Ev.exit, %bb.at, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i69, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN5arrow5Datum5EmptyESt10shared_ptrINS3_6ScalarEES6_INS3_9ArrayDataEES6_INS3_12ChunkedArrayEES6_INS3_11RecordBatchEES6_INS3_5TableEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S8_SA_SC_SE_SG_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %_ZN5arrow5DatumD2Ev.exit72 unwind label %bb.ay

bb.ay:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71
  %i.hh = landingpad { ptr, i32 }
          catch ptr null
  %i.hi = extractvalue { ptr, i32 } %i.hh, 0
  call void @__clang_call_terminate(ptr %i.hi) #28
  unreachable

_ZN5arrow5DatumD2Ev.exit72:                       ; preds = %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.hj = load ptr, ptr %i.fd, align 8, !tbaa !241 ; 8 uses
  %.not.i.i73 = icmp eq ptr %i.hj, null
  br i1 %.not.i.i73, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.az

bb.az:                                            ; preds = %_ZN5arrow5DatumD2Ev.exit72
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8 ; 4 uses
  %i.hl = load atomic i64, ptr %i.hk acquire, align 8 ; 2 uses
  %i.hm = icmp eq i64 %i.hl, 4294967297
  %i.hn = trunc i64 %i.hl to i32                  ; 2 uses
  br i1 %i.hm, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %i.hk, align 8, !tbaa !235
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hj, i64 12
  store i32 0, ptr %i.ho, align 4, !tbaa !236
  %i.hp = load ptr, ptr %i.hj, align 8, !tbaa !238
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %i.hr = load ptr, ptr %i.hq, align 8
  call void %i.hr(ptr noundef nonnull align 8 dereferenceable(16) %i.hj) #25, !inline_history !20
  %i.hs = load ptr, ptr %i.hj, align 8, !tbaa !238
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 24
  %i.hu = load ptr, ptr %i.ht, align 8
  call void %i.hu(ptr noundef nonnull align 8 dereferenceable(16) %i.hj) #25, !inline_history !20
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bb:                                            ; preds = %bb.az
  %i.hv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i74 = icmp eq i8 %i.hv, 0
  br i1 %.not.i.i.i74, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hw = add nsw i32 %i.hn, -1
  store i32 %i.hw, ptr %i.hk, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75

bb.bd:                                            ; preds = %bb.bb
  %i.hx = atomicrmw volatile add ptr %i.hk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75: ; preds = %bb.bd, %bb.bc
  %.0.i.i.i.i76 = phi i32 [ %i.hn, %bb.bc ], [ %i.hx, %bb.bd ]
  %i.hy = icmp eq i32 %.0.i.i.i.i76, 1
  br i1 %i.hy, label %bb.be, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !259

bb.be:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hj) #25
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN5arrow5DatumD2Ev.exit72, %bb.ba, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  %i.hz = load ptr, ptr %15, align 8, !tbaa !267
  %i.ia = icmp eq ptr %i.hz, null                 ; 2 uses
  br i1 %i.ia, label %bb.bq, label %bb.bf, !prof !268

bb.bf:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  store ptr null, ptr %0, align 8, !tbaa !267
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %_ZN5arrow6StatusC2ERKS0_.exit78 unwind label %bb.bp

bb.bg:                                            ; preds = %bb.al
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bh:                                            ; preds = %bb.am
  %i.ic = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bi:                                            ; preds = %bb.an
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bj:                                            ; preds = %bb.ao
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.bk:                                            ; preds = %bb.ap, %_ZN5arrow7compute11TakeOptions8DefaultsEv.exit
  %i.if = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  call void @_ZN5arrow5DatumD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %18) #25
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.pn35.pn = phi { ptr, i32 } [ %i.if, %bb.bk ], [ %i.ie, %bb.bj ]
  call void @_ZN5arrow9ArrayDataD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %19) #25
  call void @_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %20) #25
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bi
  %.pn35.pn.pn = phi { ptr, i32 } [ %.pn35.pn, %bb.bl ], [ %i.id, %bb.bi ]
end_hunk_0
