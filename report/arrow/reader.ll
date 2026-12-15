Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/reader?download=true
inline.NumInlined: 10875
inline.NumDeleted: 3958
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5arrow3ipc12_GLOBAL__N_123ReadRecordBatchInternalERKNS_6BufferERKSt10shared_ptrINS_6SchemaEERKSt6vectorIbSaIbEERNS1_14IpcReadContextEPNS_2io16RandomAccessFileE:bb.a
  %i.dm = zext i16 %i.dl to i64
  %i.dn = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.dm
  %i.do = load i16, ptr %i.dn, align 2, !tbaa !546
  br label %_ZNK3org6apache5arrow7flatbuf7Message7versionEv.exit75

_ZNK3org6apache5arrow7flatbuf7Message7versionEv.exit75: ; preds = %_ZNK3org6apache5arrow7flatbuf7Message7versionEv.exit.thread, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i73, %bb.q
  %i.dp = phi i16 [ %i.do, %bb.q ], [ 0, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i73 ], [ 0, %_ZNK3org6apache5arrow7flatbuf7Message7versionEv.exit.thread ]
  %i.dq = call noundef signext i8 @_ZN5arrow3ipc8internal18GetMetadataVersionEN3org6apache5arrow7flatbuf15MetadataVersionE(i16 noundef signext %i.dp) ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i8 %i.dq, ptr %i.dr, align 8, !tbaa !473
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %39, i8 0, i64 16, i1 false), !tbaa !457
  %i.ds = load i32, ptr %i.v, align 4, !tbaa !100
  %i.dt = sext i32 %i.ds to i64
  %i.du = sub nsw i64 0, %i.dt
  %i.dv = getelementptr inbounds i8, ptr %i.v, i64 %i.du ; 2 uses
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !546
  %i.dx = icmp ugt i16 %i.dw, 12
  br i1 %i.dx, label %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i76, label %_ZNK3org6apache5arrow7flatbuf7Message15custom_metadataEv.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i76: ; preds = %_ZNK3org6apache5arrow7flatbuf7Message7versionEv.exit75
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 12
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !546 ; 2 uses
  %.not.i.i.i77 = icmp eq i16 %i.dz, 0
  br i1 %.not.i.i.i77, label %_ZNK3org6apache5arrow7flatbuf7Message15custom_metadataEv.exit.thread, label %_ZNK3org6apache5arrow7flatbuf7Message15custom_metadataEv.exit80

_ZNK3org6apache5arrow7flatbuf7Message15custom_metadataEv.exit80: ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i76
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #36
  %i.ea = zext i16 %i.dz to i64
  %i.eb = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ea ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !100
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ed
  invoke void @_ZN5arrow3ipc8internal19GetKeyValueMetadataEPKN22arrow_vendored_private11flatbuffers6VectorINS3_6OffsetIN3org6apache5arrow7flatbuf8KeyValueEEEjEEPSt10shared_ptrINS_16KeyValueMetadataEE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %41, ptr noundef nonnull %i.ee, ptr noundef nonnull %39)
          to label %_ZN5arrow6StatusD2Ev.exit82 unwind label %bb.u

_ZN5arrow6StatusD2Ev.exit82:                      ; preds = %_ZNK3org6apache5arrow7flatbuf7Message15custom_metadataEv.exit80
  %i.ef = load ptr, ptr %41, align 8, !tbaa !478  ; 2 uses
  store ptr %i.ef, ptr %40, align 8, !tbaa !478
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #36
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %_ZN5arrow6StatusD2Ev.exit88, label %bb.r, !prof !479

bb.r:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit82
  call void @_ZN5arrow6ResultINS_23RecordBatchWithMetadataEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %40) #36
  %i.eh = load ptr, ptr %40, align 8, !tbaa !478  ; 2 uses
  %.not.i83 = icmp eq ptr %i.eh, null
  br i1 %.not.i83, label %_ZN5arrow6StatusD2Ev.exit84, label %bb.s, !prof !479

bb.s:                                             ; preds = %bb.r
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 1
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !490, !range !491, !noundef !492
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %_ZN5arrow6StatusD2Ev.exit84, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %40) #36
  br label %_ZN5arrow6StatusD2Ev.exit84

_ZN5arrow6StatusD2Ev.exit84:                      ; preds = %bb.r, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #36
  br label %bb.iv

bb.u:                                             ; preds = %_ZNK3org6apache5arrow7flatbuf7Message15custom_metadataEv.exit80
  %i.el = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #36
  br label %.body

_ZN5arrow6StatusD2Ev.exit88:                      ; preds = %_ZN5arrow6StatusD2Ev.exit82
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #36
  %.pre147 = load i8, ptr %i.dr, align 8, !tbaa !473, !noalias !1044
  br label %_ZNK3org6apache5arrow7flatbuf7Message15custom_metadataEv.exit.thread

_ZNK3org6apache5arrow7flatbuf7Message15custom_metadataEv.exit.thread: ; preds = %_ZNK3org6apache5arrow7flatbuf7Message7versionEv.exit75, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i76, %_ZN5arrow6StatusD2Ev.exit88
  %i.em = phi i8 [ %i.dq, %_ZNK3org6apache5arrow7flatbuf7Message7versionEv.exit75 ], [ %i.dq, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i76 ], [ %.pre147, %_ZN5arrow6StatusD2Ev.exit88 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #36
  %i.en = load ptr, ptr %3, align 8, !tbaa !460, !noalias !1045
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !460, !noalias !1045
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !461, !noalias !1045
  %i.es = icmp eq ptr %i.en, %i.ep
  %i.et = icmp eq i32 %i.er, 0
  %i.eu = select i1 %i.es, i1 %i.et, i1 false     ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1044)
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  call void @llvm.lifetime.start.p0(ptr nonnull %30)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36, !noalias !1044
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !549, !noalias !1044, !nonnull !492, !align !522
  %.val.i = load i32, ptr %i.ew, align 8, !tbaa !557, !noalias !1044
  store ptr %i.at, ptr %7, align 8, !tbaa !579, !noalias !1044
  %i.ex = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i8 %i.em, ptr %i.ex, align 8, !tbaa !580, !noalias !1044
  %i.ey = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %5, ptr %i.ey, align 8, !tbaa !581, !noalias !1044
  %i.ez = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 0, ptr %i.ez, align 8, !tbaa !582, !noalias !1044
  %i.fa = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i8 0, ptr %i.fa, align 8, !tbaa !583, !noalias !1044
  %i.fb = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i32 %.val.i, ptr %i.fb, align 8, !tbaa !584, !noalias !1044
  %i.fc = getelementptr inbounds nuw i8, ptr %7, i64 52
  %i.fd = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i32 0, ptr %i.fd, align 8, !tbaa !585, !noalias !1044
  %i.fe = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.fc, i8 0, i64 9, i1 false), !tbaa !494, !noalias !1044
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.fe, i8 0, i64 64, i1 false), !tbaa !457, !noalias !1044
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36, !noalias !1044
  %i.ff = load ptr, ptr %2, align 8, !tbaa !506, !noalias !1044
  %i.fg = invoke noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.ff)
          to label %bb.v unwind label %bb.z, !noalias !1044 ; 3 uses

bb.v:                                             ; preds = %_ZNK3org6apache5arrow7flatbuf7Message15custom_metadataEv.exit.thread
  %i.fh = sext i32 %i.fg to i64                   ; 2 uses
  %i.fi = icmp slt i32 %i.fg, 0
  br i1 %i.fi, label %bb.w, label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i

bb.w:                                             ; preds = %bb.v
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #38
          to label %.noexc.i unwind label %bb.z

.noexc.i:                                         ; preds = %bb.w
  unreachable

_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i: ; preds = %bb.v
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !587, !noalias !1044
  %.not.i.i.i.i.i103 = icmp eq i32 %i.fg, 0
  br i1 %.not.i.i.i.i.i103, label %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EEC2EmRKS4_.exit.thread.i.i, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i
  %i.fj = shl nuw nsw i64 %i.fh, 4                ; 3 uses
  %i.fk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fj) #39
          to label %.noexc127.i unwind label %bb.z ; 4 uses

.noexc127.i:                                      ; preds = %.lr.ph.preheader.i.i.i.i.i.i
  store ptr %i.fk, ptr %8, align 16, !tbaa !589, !noalias !1044
  %i.fl = getelementptr inbounds nuw [16 x i8], ptr %i.fk, i64 %i.fh
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.fk, i8 0, i64 %i.fj, i1 false), !tbaa !457
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %i.fk, i64 %i.fj
  br label %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EEC2EmRKS4_.exit.thread.i.i

_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EEC2EmRKS4_.exit.thread.i.i: ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i, %.noexc127.i
  %.sink.i.i = phi ptr [ %i.fl, %.noexc127.i ], [ null, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i ]
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %.noexc127.i ], [ null, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i ]
  %i.fm = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %.sink.i.i, ptr %i.fn, align 16, !tbaa !590, !noalias !1044
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.fm, align 8, !tbaa !591, !noalias !1044
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36, !noalias !1044
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !587, !noalias !1044
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36, !noalias !1044
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !511, !noalias !1044
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36, !noalias !1044
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, i8 0, i64 16, i1 false), !tbaa !457, !noalias !1044
  %i.fo = getelementptr inbounds nuw i8, ptr %7, i64 60 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.fq = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  br label %bb.x

bb.x:                                             ; preds = %.critedge118.i, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EEC2EmRKS4_.exit.thread.i.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.critedge118.i ], [ 0, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EEC2EmRKS4_.exit.thread.i.i ] ; 7 uses
  %i.fv = load ptr, ptr %2, align 8, !tbaa !506, !noalias !1044
  %i.fw = invoke noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.fv)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  %i.fx = sext i32 %i.fw to i64
  %.not95.i = icmp slt i64 %indvars.iv.i, %i.fx
  br i1 %.not95.i, label %bb.aa, label %.critedge120.i

bb.z:                                             ; preds = %.lr.ph.preheader.i.i.i.i.i.i, %bb.w, %_ZNK3org6apache5arrow7flatbuf7Message15custom_metadataEv.exit.thread
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.hx

bb.aa:                                            ; preds = %bb.y
  %i.fz = load ptr, ptr %2, align 8, !tbaa !506, !noalias !1044
  %i.ga = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.gb = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5arrow6Schema5fieldEi(ptr noundef nonnull align 8 dereferenceable(32) %i.fz, i32 noundef %i.ga)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !593 ; 2 uses
  br i1 %i.eu, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gd = load ptr, ptr %3, align 8, !tbaa !460, !noalias !1044
  %i.ge = lshr i64 %indvars.iv.i, 6
  %.zext.i = and i64 %i.ge, 67108863
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %.zext.i
  %i.gg = and i64 %indvars.iv.i, 63
  %i.gh = shl nuw i64 1, %i.gg
  %i.gi = load i64, ptr %i.gf, align 8, !tbaa !524
  %i.gj = and i64 %i.gi, %i.gh
  %.not295.i = icmp eq i64 %i.gj, 0
  br i1 %.not295.i, label %bb.br, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36, !noalias !1044
  call void @llvm.experimental.noalias.scope.decl(metadata !1046)
  %i.gk = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #39
          to label %bb.ae unwind label %bb.ai, !noalias !1047 ; 14 uses

bb.ae:                                            ; preds = %bb.ad
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  store i32 1, ptr %i.gl, align 8, !tbaa !496, !noalias !1046
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 12
  store i32 1, ptr %i.gm, align 4, !tbaa !497, !noalias !1046
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5arrow9ArrayDataESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.gk, align 8, !tbaa !499, !noalias !1046
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.gn, i8 0, i64 120, i1 false), !noalias !1046
  store ptr %i.gk, ptr %i.fq, align 8, !tbaa !493, !alias.scope !1046, !noalias !1044
  store ptr %i.gn, ptr %12, align 8, !tbaa !594, !alias.scope !1046, !noalias !1044
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36, !noalias !1044
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36, !noalias !1044
  invoke fastcc void @_ZN5arrow3ipc12_GLOBAL__N_111ArrayLoader4LoadEPKNS_5FieldEPNS_9ArrayDataE(ptr dead_on_unwind noalias writable align 8 %14, ptr noundef nonnull align 8 dereferenceable(136) %7, ptr noundef nonnull %i.gc, ptr noundef nonnull %i.gn)
          to label %_ZN5arrow6StatusD2Ev.exit.i unwind label %bb.aj

_ZN5arrow6StatusD2Ev.exit.i:                      ; preds = %bb.ae
  %i.go = load ptr, ptr %14, align 8, !tbaa !478, !noalias !1044 ; 2 uses
  store ptr %i.go, ptr %13, align 8, !tbaa !478, !noalias !1044
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36, !noalias !1044
  %i.gp = icmp eq ptr %i.go, null
  br i1 %i.gp, label %_ZN5arrow6StatusD2Ev.exit134.i, label %bb.af, !prof !479

bb.af:                                            ; preds = %_ZN5arrow6StatusD2Ev.exit.i
  call void @_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %42, ptr noundef nonnull align 8 dereferenceable(8) %13) #36
  %i.gq = load ptr, ptr %13, align 8, !tbaa !478, !noalias !1044 ; 2 uses
  %.not.i129.i = icmp eq ptr %i.gq, null
  br i1 %.not.i129.i, label %_ZN5arrow6StatusD2Ev.exit130.i, label %bb.ag, !prof !479

bb.ag:                                            ; preds = %bb.af
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 1
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !490, !range !491, !noundef !492
  %i.gt = trunc nuw i8 %i.gs to i1
  br i1 %i.gt, label %_ZN5arrow6StatusD2Ev.exit130.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %13) #36
  br label %_ZN5arrow6StatusD2Ev.exit130.i

_ZN5arrow6StatusD2Ev.exit130.i:                   ; preds = %bb.ah, %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36, !noalias !1044
  br label %.critedge114.i

bb.ai:                                            ; preds = %bb.ad
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.aj:                                            ; preds = %bb.ae
  %i.gv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36, !noalias !1044
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36, !noalias !1044
  br label %bb.bp

_ZN5arrow6StatusD2Ev.exit134.i:                   ; preds = %_ZN5arrow6StatusD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36, !noalias !1044
  %i.gw = load i32, ptr %i.at, align 4, !tbaa !100, !noalias !1044
  %i.gx = sext i32 %i.gw to i64
  %i.gy = sub nsw i64 0, %i.gx
  %i.gz = getelementptr inbounds i8, ptr %i.at, i64 %i.gy ; 2 uses
  %i.ha = load i16, ptr %i.gz, align 2, !tbaa !546, !noalias !1044
  %i.hb = icmp ugt i16 %i.ha, 4
  br i1 %i.hb, label %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i111, label %_ZNK3org6apache5arrow7flatbuf11RecordBatch6lengthEv.exit.i

_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i111: ; preds = %_ZN5arrow6StatusD2Ev.exit134.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 4
  %i.hd = load i16, ptr %i.hc, align 2, !tbaa !546, !noalias !1044 ; 2 uses
  %.not.i.i.i112 = icmp eq i16 %i.hd, 0
  br i1 %.not.i.i.i112, label %_ZNK3org6apache5arrow7flatbuf11RecordBatch6lengthEv.exit.i, label %bb.ak

bb.ak:                                            ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i111
  %i.he = zext i16 %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.he
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !524, !noalias !1044
  br label %_ZNK3org6apache5arrow7flatbuf11RecordBatch6lengthEv.exit.i

_ZNK3org6apache5arrow7flatbuf11RecordBatch6lengthEv.exit.i: ; preds = %bb.ak, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i111, %_ZN5arrow6StatusD2Ev.exit134.i
  %i.hh = phi i64 [ %i.hg, %bb.ak ], [ 0, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i111 ], [ 0, %_ZN5arrow6StatusD2Ev.exit134.i ]
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gk, i64 32
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !614
  %.not89.i = icmp eq i64 %i.hh, %i.hj
  br i1 %.not89.i, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %_ZNK3org6apache5arrow7flatbuf11RecordBatch6lengthEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36, !noalias !1044
  invoke void @_ZN5arrow6Status8FromArgsIJRA47_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %15, i8 noundef signext 5, ptr noundef nonnull align 1 dereferenceable(47) @.str.22)
          to label %_ZN5arrow6Status7IOErrorIJRA47_KcEEES0_DpOT_.exit.i unwind label %bb.ap

_ZN5arrow6Status7IOErrorIJRA47_KcEEES0_DpOT_.exit.i: ; preds = %bb.al
  call void @_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %42, ptr noundef nonnull align 8 dereferenceable(8) %15) #36
  %i.hk = load ptr, ptr %15, align 8, !tbaa !478, !noalias !1044 ; 2 uses
  %.not.i136.i = icmp eq ptr %i.hk, null
  br i1 %.not.i136.i, label %_ZN5arrow6StatusD2Ev.exit137.i, label %bb.am, !prof !479

bb.am:                                            ; preds = %_ZN5arrow6Status7IOErrorIJRA47_KcEEES0_DpOT_.exit.i
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 1
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !490, !range !491, !noundef !492
  %i.hn = trunc nuw i8 %i.hm to i1
  br i1 %i.hn, label %_ZN5arrow6StatusD2Ev.exit137.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #36
  br label %_ZN5arrow6StatusD2Ev.exit137.i

_ZN5arrow6StatusD2Ev.exit137.i:                   ; preds = %bb.an, %bb.am, %_ZN5arrow6Status7IOErrorIJRA47_KcEEES0_DpOT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36, !noalias !1044
  br label %.critedge114.i

bb.ao:                                            ; preds = %bb.bi, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE9push_backERKS3_.exit.i, %bb.bc
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.ap:                                            ; preds = %bb.al
  %i.hp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36, !noalias !1044
  br label %bb.bp

bb.aq:                                            ; preds = %_ZNK3org6apache5arrow7flatbuf11RecordBatch6lengthEv.exit.i
  %i.hq = load ptr, ptr %8, align 16, !tbaa !589, !noalias !1044
  %i.hr = getelementptr inbounds nuw [16 x i8], ptr %i.hq, i64 %indvars.iv.i ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, i8 0, i64 16, i1 false), !tbaa !457, !noalias !1044
  store ptr %i.gn, ptr %i.hr, align 8, !tbaa !594
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8 ; 2 uses
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !493 ; 8 uses
  store ptr %i.gk, ptr %i.hs, align 8, !tbaa !493
  %.not.i.i.i.i138.i = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i.i138.i, label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8 ; 4 uses
  %i.hv = load atomic i64, ptr %i.hu acquire, align 8 ; 2 uses
  %i.hw = icmp eq i64 %i.hv, 4294967297
  %i.hx = trunc i64 %i.hv to i32                  ; 2 uses
  br i1 %i.hw, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i32 0, ptr %i.hu, align 8, !tbaa !496
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ht, i64 12
  store i32 0, ptr %i.hy, align 4, !tbaa !497
  %i.hz = load ptr, ptr %i.ht, align 8, !tbaa !499
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #36, !inline_history !1017
  %i.ic = load ptr, ptr %i.ht, align 8, !tbaa !499
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 24
  %i.ie = load ptr, ptr %i.id, align 8
  call void %i.ie(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #36, !inline_history !1017
  br label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit.i

bb.at:                                            ; preds = %bb.ar
  %i.if = load i8, ptr @__libc_single_threaded, align 1, !tbaa !494, !noalias !1044
  %.not.i.i.i.i.i.i105 = icmp eq i8 %i.if, 0
  br i1 %.not.i.i.i.i.i.i105, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ig = add nsw i32 %i.hx, -1
  store i32 %i.ig, ptr %i.hu, align 8, !tbaa !100
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i106

bb.av:                                            ; preds = %bb.at
  %i.ih = atomicrmw volatile add ptr %i.hu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i106

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i106: ; preds = %bb.av, %bb.au
  %.0.i.i.i.i.i.i.i107 = phi i32 [ %i.hx, %bb.au ], [ %i.ih, %bb.av ]
  %i.ii = icmp eq i32 %.0.i.i.i.i.i.i.i107, 1
  br i1 %i.ii, label %bb.aw, label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit.i, !prof !500

bb.aw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i106
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ht) #36
  br label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit.i

_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit.i: ; preds = %bb.aw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i106, %bb.as, %bb.aq
  br i1 %i.eu, label %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EE9push_backERKS3_.exit.i, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit.i
  %i.ij = load ptr, ptr %8, align 16, !tbaa !589, !noalias !1044
  %i.ik = getelementptr inbounds nuw [16 x i8], ptr %i.ij, i64 %indvars.iv.i ; 3 uses
  %i.il = load ptr, ptr %i.fr, align 8, !tbaa !591, !noalias !1044 ; 5 uses
  %i.im = load ptr, ptr %i.fs, align 16, !tbaa !590, !noalias !1044
  %.not.i139.i = icmp eq ptr %i.il, %i.im
  br i1 %.not.i139.i, label %bb.bc, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.in = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb:bb.a
  %i.fp = add i64 %i.fo, %i.fl                    ; 2 uses
  %i.fq = icmp sgt i64 %i.fp, 0
  br i1 %i.fq, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit101, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122
  %.024.i.i.i.i.i118 = phi i64 [ %i.gg, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122 ], [ %i.fp, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit101 ] ; 2 uses
  %.sroa.07.023.i.i.i.i.i119 = phi ptr [ %.sroa.07.1.i.i.i.i.i128, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122 ], [ %storemerge.i.i.i86, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit101 ] ; 4 uses
  %.sroa.59.022.i.i.i.i.i120 = phi i32 [ %.sroa.59.1.i.i.i.i.i126, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122 ], [ %i.eg, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit101 ] ; 3 uses
  %.sroa.516.021.i.i.i.i.i = phi i32 [ %spec.select19.i.i.i.i.i125, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122 ], [ %2, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit101 ] ; 3 uses
  %.sroa.013.020.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i124, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122 ], [ %1, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit101 ] ; 2 uses
  %i.fr = zext nneg i32 %.sroa.516.021.i.i.i.i.i to i64
  %i.fs = shl nuw i64 1, %i.fr
  %i.ft = zext nneg i32 %.sroa.59.022.i.i.i.i.i120 to i64
  %i.fu = shl nuw i64 1, %i.ft                    ; 2 uses
  %i.fv = load i64, ptr %.sroa.013.020.i.i.i.i.i, align 8, !tbaa !524
  %i.fw = and i64 %i.fv, %i.fs
  %.not.i.i.i.i.i.i121 = icmp eq i64 %i.fw, 0
  br i1 %.not.i.i.i.i.i.i121, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.fx = load i64, ptr %.sroa.07.023.i.i.i.i.i119, align 8, !tbaa !524
  %i.fy = or i64 %i.fx, %i.fu
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122

bb.al:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.fz = xor i64 %i.fu, -1
  %i.ga = load i64, ptr %.sroa.07.023.i.i.i.i.i119, align 8, !tbaa !524
  %i.gb = and i64 %i.ga, %i.fz
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122

_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122:   ; preds = %bb.al, %bb.ak
  %storemerge.i.i.i.i.i123 = phi i64 [ %i.fy, %bb.ak ], [ %i.gb, %bb.al ]
  store i64 %storemerge.i.i.i.i.i123, ptr %.sroa.07.023.i.i.i.i.i119, align 8, !tbaa !524
  %i.gc = add i32 %.sroa.516.021.i.i.i.i.i, 1
  %i.gd = icmp eq i32 %.sroa.516.021.i.i.i.i.i, 63 ; 2 uses
  %spec.select.idx.i.i.i.i.i = select i1 %i.gd, i64 8, i64 0
  %spec.select.i.i.i.i.i124 = getelementptr inbounds nuw i8, ptr %.sroa.013.020.i.i.i.i.i, i64 %spec.select.idx.i.i.i.i.i
  %spec.select19.i.i.i.i.i125 = select i1 %i.gd, i32 0, i32 %i.gc
  %i.ge = add i32 %.sroa.59.022.i.i.i.i.i120, 1
  %i.gf = icmp eq i32 %.sroa.59.022.i.i.i.i.i120, 63 ; 2 uses
  %.sroa.59.1.i.i.i.i.i126 = select i1 %i.gf, i32 0, i32 %i.ge ; 2 uses
  %.sroa.07.1.idx.i.i.i.i.i127 = select i1 %i.gf, i64 8, i64 0
  %.sroa.07.1.i.i.i.i.i128 = getelementptr inbounds nuw i8, ptr %.sroa.07.023.i.i.i.i.i119, i64 %.sroa.07.1.idx.i.i.i.i.i127 ; 2 uses
  %i.gg = add nsw i64 %.024.i.i.i.i.i118, -1
  %i.gh = icmp sgt i64 %.024.i.i.i.i.i118, 1
  br i1 %i.gh, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit, !llvm.loop !1811

_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit:  ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit101
  %.sroa.59.0.lcssa.i.i.i.i.i114 = phi i32 [ %i.eg, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit101 ], [ %.sroa.59.1.i.i.i.i.i126, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122 ]
  %.sroa.07.0.lcssa.i.i.i.i.i115 = phi ptr [ %storemerge.i.i.i86, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit101 ], [ %.sroa.07.1.i.i.i.i.i128, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i122 ]
  %i.gi = load ptr, ptr %0, align 8, !tbaa !460   ; 2 uses
  %.not.i129 = icmp eq ptr %i.gi, null
  br i1 %.not.i129, label %_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit, label %bb.am

bb.am:                                            ; preds = %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit
  %i.gj = load ptr, ptr %i.b, align 8, !tbaa !464 ; 2 uses
  %i.gk = ptrtoint ptr %i.gj to i64
  %i.gl = ptrtoint ptr %i.gi to i64
  %i.gm = sub i64 %i.gk, %i.gl                    ; 2 uses
  %i.gn = ashr exact i64 %i.gm, 3
  %i.go = sub nsw i64 0, %i.gn
  %i.gp = getelementptr inbounds [8 x i8], ptr %i.gj, i64 %i.go
  tail call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gm) #37
  br label %_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit

_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit: ; preds = %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit, %bb.am
  %i.gq = lshr i64 %i.cv, 6
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.gq
  store ptr %i.gr, ptr %i.b, align 8, !tbaa !464
  store ptr %i.cy, ptr %0, align 8
  %.sroa.5137.0..sroa_idx138 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.5137.0..sroa_idx138, align 8
  store ptr %.sroa.07.0.lcssa.i.i.i.i.i115, ptr %i.i, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit, %_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit
  %.sroa.59.0.lcssa.i.i.i.i.i114.sink = phi i32 [ %.sroa.59.0.lcssa.i.i.i.i.i114, %_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit ], [ %i.co, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit ]
  store i32 %.sroa.59.0.lcssa.i.i.i.i.i114.sink, ptr %i.k, align 8
  br label %bb.an

bb.an:                                            ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #23

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #24

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #24

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #24

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #1 comdat !guid !1818 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 2                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit
  %i.h = icmp eq i64 %i.au, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph43, !llvm.loop !1813

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %storemerge17.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.012.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_(ptr %0, ptr %storemerge17.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i ], [ %storemerge17.lcssa, %._crit_edge ]
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -4 ; 4 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !100  ; 2 uses
  %i.k = load i32, ptr %0, align 4, !tbaa !100
  store i32 %i.k, ptr %i.i, align 4, !tbaa !100
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub i64 %i.l, %i.a                       ; 3 uses
  %i.n = ashr exact i64 %i.m, 2                   ; 3 uses
  %i.o = add nsw i64 %i.n, -1
  %i.p = lshr i64 %i.o, 1
  %i.q = icmp sgt i64 %i.n, 2
  br i1 %i.q, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.035.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.r = shl i64 %.035.i.i.i.i, 1                 ; 2 uses
  %i.s = add i64 %i.r, 2                          ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %0, i64 %i.s
  %i.u = or disjoint i64 %i.r, 1                  ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %0, i64 %i.u
  %i.w = load i32, ptr %i.t, align 4, !tbaa !100
  %i.x = load i32, ptr %i.v, align 4, !tbaa !100
  %i.y = icmp slt i32 %i.w, %i.x
  %spec.select.i.i.i.i = select i1 %i.y, i64 %i.u, i64 %i.s ; 4 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !100
  %i.ab = getelementptr inbounds [4 x i8], ptr %0, i64 %.035.i.i.i.i
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !100
  %i.ac = icmp slt i64 %spec.select.i.i.i.i, %i.p
  br i1 %i.ac, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !44

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.ad = and i64 %i.m, 4
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.af = add nsw i64 %i.n, -2
  %i.ag = ashr exact i64 %i.af, 1
  %i.ah = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ag
  br i1 %i.ah, label %.thread.i.i.i, label %bb.d

.thread.i.i.i:                                    ; preds = %bb.c
  %i.ai = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !100
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  store i32 %i.al, ptr %i.am, align 4, !tbaa !100
  br label %.lr.ph.i.i.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d, %.thread.i.i.i
  %.019.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.d ], [ %i.aj, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.e
  %.019.i.i.i.i.i = phi i64 [ %.0920.i.i56.i.i.i, %bb.e ], [ %.019.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i56.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i56.i.i.i
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !100 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, %i.j
  br i1 %i.ap, label %bb.e, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aq = getelementptr inbounds [4 x i8], ptr %0, i64 %.019.i.i.i.i.i
  store i32 %i.ao, ptr %i.aq, align 4, !tbaa !100
  %.not7.i.i.i = icmp eq i64 %.0920.i.i56.i.i.i, 0
  br i1 %.not7.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !45

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %.019.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.e ]
  %i.ar = getelementptr inbounds [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store i32 %i.j, ptr %i.ar, align 4, !tbaa !100
  %i.as = icmp sgt i64 %i.m, 4
  br i1 %i.as, label %.lr.ph.i.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit, !llvm.loop !1814

.lr.ph43:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1742 = phi ptr [ %.sroa.012.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.01841 = phi i64 [ %i.au, %bb.b ], [ %2, %.lr.ph ]
  %i.at = phi i64 [ %i.bs, %bb.b ], [ %i.d, %.lr.ph ]
  %i.au = add nsw i64 %.01841, -1                 ; 3 uses
  %i.av = lshr i64 %i.at, 1
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds i8, ptr %storemerge1742, i64 -4 ; 3 uses
  %i.ay = load i32, ptr %i.f, align 4, !tbaa !100 ; 5 uses
  %i.az = load i32, ptr %i.aw, align 4, !tbaa !100 ; 5 uses
  %i.ba = icmp slt i32 %i.ay, %i.az
  %i.bb = load i32, ptr %i.ax, align 4, !tbaa !100 ; 6 uses
  br i1 %i.ba, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.lr.ph43
  %i.bc = icmp slt i32 %i.az, %i.bb
  br i1 %i.bc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bd = load i32, ptr %0, align 4, !tbaa !100
  store i32 %i.az, ptr %0, align 4, !tbaa !100
  store i32 %i.bd, ptr %i.aw, align 4, !tbaa !100
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.h:                                             ; preds = %bb.f
  %i.be = icmp slt i32 %i.ay, %i.bb
  %i.bf = load i32, ptr %0, align 4, !tbaa !100   ; 2 uses
  br i1 %i.be, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.bb, ptr %0, align 4, !tbaa !100
  store i32 %i.bf, ptr %i.ax, align 4, !tbaa !100
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.j:                                             ; preds = %bb.h
  store i32 %i.ay, ptr %0, align 4, !tbaa !100
  store i32 %i.bf, ptr %i.f, align 4, !tbaa !100
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.k:                                             ; preds = %.lr.ph43
  %i.bg = icmp slt i32 %i.ay, %i.bb
  br i1 %i.bg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bh = load i32, ptr %0, align 4, !tbaa !100
  store i32 %i.ay, ptr %0, align 4, !tbaa !100
  store i32 %i.bh, ptr %i.f, align 4, !tbaa !100
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  %i.bi = icmp slt i32 %i.az, %i.bb
  %i.bj = load i32, ptr %0, align 4, !tbaa !100   ; 2 uses
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 %i.bb, ptr %0, align 4, !tbaa !100
  store i32 %i.bj, ptr %i.ax, align 4, !tbaa !100
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.o:                                             ; preds = %bb.m
  store i32 %i.az, ptr %0, align 4, !tbaa !100
  store i32 %i.bj, ptr %i.aw, align 4, !tbaa !100
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader: ; preds = %bb.o, %bb.n, %bb.l, %bb.j, %bb.i, %bb.g
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader, %bb.r
  %.sroa.012.0.i.i = phi ptr [ %i.bn, %bb.r ], [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader ]
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.r ], [ %storemerge1742, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader ]
  %i.bk = load i32, ptr %0, align 4, !tbaa !100   ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i
  %.sroa.012.1.i.i = phi ptr [ %.sroa.012.0.i.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i ], [ %i.bn, %bb.p ] ; 8 uses
  %i.bl = load i32, ptr %.sroa.012.1.i.i, align 4, !tbaa !100 ; 2 uses
  %i.bm = icmp slt i32 %i.bl, %i.bk
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 4 ; 2 uses
  br i1 %i.bm, label %bb.p, label %.preheader.i.i, !llvm.loop !1815

.preheader.i.i:                                   ; preds = %bb.p, %.preheader.i.i
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.1.i.i, %.preheader.i.i ], [ %.sroa.0.0.i.i, %bb.p ]
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -4 ; 5 uses
  %i.bo = load i32, ptr %.sroa.0.1.i.i, align 4, !tbaa !100 ; 2 uses
  %i.bp = icmp slt i32 %i.bk, %i.bo
  br i1 %i.bp, label %.preheader.i.i, label %bb.q, !llvm.loop !1816

bb.q:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %.sroa.012.1.i.i, %.sroa.0.1.i.i
  br i1 %.not.i.i, label %bb.r, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit

bb.r:                                             ; preds = %bb.q
  store i32 %i.bo, ptr %.sroa.012.1.i.i, align 4, !tbaa !100
  store i32 %i.bl, ptr %.sroa.0.1.i.i, align 4, !tbaa !100
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i, !llvm.loop !1817

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit: ; preds = %bb.q
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr nonnull %.sroa.012.1.i.i, ptr %storemerge1742, i64 noundef %i.au)
  %i.bq = ptrtoint ptr %.sroa.012.1.i.i to i64
  %i.br = sub i64 %i.bq, %i.a
  %i.bs = ashr exact i64 %i.br, 2                 ; 2 uses
  %i.bt = icmp sgt i64 %i.bs, 16
  br i1 %i.bt, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit, !llvm.loop !1813

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr %0, ptr %1) local_unnamed_addr #1 comdat !guid !1822 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %.pre19.i = load i32, ptr %0, align 4, !tbaa !100
  %scevgep = getelementptr i8, ptr %0, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %i.e = phi i32 [ %.pre19.i, %.lr.ph.i ], [ %i.o, %bb.g ] ; 2 uses
  %.sroa.0.017.i.idx = phi i64 [ 4, %.lr.ph.i ], [ %.sroa.0.017.i.add, %bb.g ] ; 4 uses
  %.pn16.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.017.i.ptr, %bb.g ] ; 3 uses
  %.sroa.0.017.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.017.i.idx ; 4 uses
  %i.f = load i32, ptr %.sroa.0.017.i.ptr, align 4, !tbaa !100 ; 6 uses
  %i.g = icmp slt i32 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ugt i64 %.sroa.0.017.i.idx, 4
  br i1 %i.h, label %bb.d, label %bb.e, !prof !479

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %.sroa.0.017.i.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.pn16.i, i64 4
  store i32 %i.e, ptr %i.i, align 4, !tbaa !100
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i: ; preds = %bb.e, %bb.d
  store i32 %i.f, ptr %0, align 4, !tbaa !100
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.j = load i32, ptr %.pn16.i, align 4, !tbaa !100 ; 2 uses
  %i.k = icmp slt i32 %i.f, %i.j
  br i1 %i.k, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %i.l = phi i32 [ %i.m, %.lr.ph.i.i ], [ %i.j, %bb.f ]
  %.sroa.0.09.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.pn16.i, %bb.f ] ; 3 uses
  %.sroa.04.08.i.i = phi ptr [ %.sroa.0.09.i.i, %.lr.ph.i.i ], [ %.sroa.0.017.i.ptr, %bb.f ]
  store i32 %i.l, ptr %.sroa.04.08.i.i, align 4, !tbaa !100
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.09.i.i, i64 -4 ; 2 uses
  %i.m = load i32, ptr %.sroa.0.0.i.i, align 4, !tbaa !100 ; 2 uses
  %i.n = icmp slt i32 %i.f, %i.m
  br i1 %i.n, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, !llvm.loop !1819

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.f
  %.sroa.04.0.lcssa.i.i = phi ptr [ %.sroa.0.017.i.ptr, %bb.f ], [ %.sroa.0.09.i.i, %.lr.ph.i.i ]
  store i32 %i.f, ptr %.sroa.04.0.lcssa.i.i, align 4, !tbaa !100
  %.pre.i = load i32, ptr %0, align 4, !tbaa !100
  br label %bb.g

bb.g:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i
  %i.o = phi i32 [ %i.f, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i ]
  %.sroa.0.017.i.add = add nuw nsw i64 %.sroa.0.017.i.idx, 4 ; 2 uses
  %i.p = icmp eq i64 %.sroa.0.017.i.add, 64
  br i1 %i.p, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit, label %bb.b, !llvm.loop !1820

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit: ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.r = icmp eq ptr %i.q, %1
  br i1 %i.r, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit, label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7
  %.sroa.0.04.i = phi ptr [ %i.y, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7 ], [ %i.q, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit ] ; 5 uses
  %i.s = load i32, ptr %.sroa.0.04.i, align 4, !tbaa !100 ; 3 uses
  %.sroa.0.07.i.i = getelementptr inbounds i8, ptr %.sroa.0.04.i, i64 -4 ; 2 uses
  %i.t = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !100 ; 2 uses
  %i.u = icmp slt i32 %i.s, %i.t
  br i1 %i.u, label %.lr.ph.i.i9, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7

.lr.ph.i.i9:                                      ; preds = %.lr.ph.i6, %.lr.ph.i.i9
  %i.v = phi i32 [ %i.w, %.lr.ph.i.i9 ], [ %i.t, %.lr.ph.i6 ]
  %.sroa.0.09.i.i10 = phi ptr [ %.sroa.0.0.i.i12, %.lr.ph.i.i9 ], [ %.sroa.0.07.i.i, %.lr.ph.i6 ] ; 3 uses
  %.sroa.04.08.i.i11 = phi ptr [ %.sroa.0.09.i.i10, %.lr.ph.i.i9 ], [ %.sroa.0.04.i, %.lr.ph.i6 ]
  store i32 %i.v, ptr %.sroa.04.08.i.i11, align 4, !tbaa !100
  %.sroa.0.0.i.i12 = getelementptr inbounds i8, ptr %.sroa.0.09.i.i10, i64 -4 ; 2 uses
  %i.w = load i32, ptr %.sroa.0.0.i.i12, align 4, !tbaa !100 ; 2 uses
  %i.x = icmp slt i32 %i.s, %i.w
end_hunk_1
begin_hunk_2_@_ZN5arrow8internal6FnOnceIFvRKNS_10FutureImplEEE6FnImplINS_6FutureISt10shared_ptrINS_3ipc7MessageEEE20WrapResultOnComplete8CallbackINSD_14ThenOnCompleteIZNSA_12_GLOBAL__N_125RecordBatchFileReaderImpl21ReadCachedRecordBatchEiSD_EUlRKSC_E_NSD_17PassthruOnFailureISL_EEEEEEE6invokeES4_:bb.a
bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.jm, %bb.bu ], [ %i.jn, %bb.bv ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.hh) #36, !noalias !3877
  br label %.body.i.i.i.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.bw, %bb.bt
  %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bw ], [ %i.jl, %bb.bt ]
  call fastcc void @_ZN5arrow3ipc12_GLOBAL__N_111ArrayLoaderD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %i.gw) #36, !noalias !3877
  call void @_ZNSt12__shared_ptrIN5arrow2io16RandomAccessFileELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.gu) #36, !noalias !3877
  call void @_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(352) %i.fv) #36, !noalias !3877
  call void @_ZNSt12__shared_ptrIN5arrow2io16RandomAccessFileELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %26) #36, !noalias !3877
  call void @_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %25) #36, !noalias !3877
  call void @_ZdlPvm(ptr noundef nonnull %i.fq, i64 noundef 368) #37, !noalias !3877
  br label %_ZN5arrow6StatusD2Ev.exit98.i.i.i.i.i

bb.bx:                                            ; preds = %bb.bs, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5arrow2io9IOContextD2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jo = phi i64 [ %i.jk, %bb.bs ], [ 0, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_ZN5arrow2io9IOContextD2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.jp = getelementptr inbounds nuw i8, ptr %i.fq, i64 256 ; 2 uses
  store i64 %i.jo, ptr %i.jp, align 8, !tbaa !921, !noalias !3877
  %i.jq = getelementptr inbounds nuw i8, ptr %i.fq, i64 264 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.fq, i64 344 ; 4 uses
  store ptr null, ptr %i.jr, align 8, !tbaa !460, !noalias !3877
  %i.js = getelementptr inbounds nuw i8, ptr %i.fq, i64 352 ; 4 uses
  store i32 0, ptr %i.js, align 8, !tbaa !461, !noalias !3877
  %i.jt = getelementptr inbounds nuw i8, ptr %i.fq, i64 360
  store ptr null, ptr %i.jt, align 8, !tbaa !464, !noalias !3877
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %i.jq, i8 0, i64 76, i1 false), !tbaa !494, !noalias !3877
  call void @llvm.lifetime.end.p0(ptr nonnull %23), !noalias !3878
  call void @llvm.lifetime.end.p0(ptr nonnull %24), !noalias !3878
  %i.ju = load ptr, ptr %i.gf, align 8, !tbaa !493, !noalias !3878 ; 8 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ju, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt12__shared_ptrIN5arrow2io16RandomAccessFileELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8 ; 4 uses
  %i.jw = load atomic i64, ptr %i.jv acquire, align 8, !noalias !3877 ; 2 uses
  %i.jx = icmp eq i64 %i.jw, 4294967297
  %i.jy = trunc i64 %i.jw to i32                  ; 2 uses
  br i1 %i.jx, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  store i32 0, ptr %i.jv, align 8, !tbaa !496, !noalias !3877
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ju, i64 12
  store i32 0, ptr %i.jz, align 4, !tbaa !497, !noalias !3877
  %i.ka = load ptr, ptr %i.ju, align 8, !tbaa !499, !noalias !3877
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %i.kc = load ptr, ptr %i.kb, align 8, !noalias !3877
  call void %i.kc(ptr noundef nonnull align 8 dereferenceable(16) %i.ju) #36, !noalias !3877, !inline_history !3827
  %i.kd = load ptr, ptr %i.ju, align 8, !tbaa !499, !noalias !3877
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 24
  %i.kf = load ptr, ptr %i.ke, align 8, !noalias !3877
  call void %i.kf(ptr noundef nonnull align 8 dereferenceable(16) %i.ju) #36, !noalias !3877, !inline_history !3827
  br label %_ZNSt12__shared_ptrIN5arrow2io16RandomAccessFileELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i

bb.ca:                                            ; preds = %bb.by
  %i.kg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !494, !noalias !3878
  %.not.i.i.i12.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.kg, 0
  br i1 %.not.i.i.i12.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.kh = add nsw i32 %i.jy, -1
  store i32 %i.kh, ptr %i.jv, align 8, !tbaa !100, !noalias !3877
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cc:                                            ; preds = %bb.ca
  %i.ki = atomicrmw volatile add ptr %i.jv, i32 -1 acq_rel, align 4, !noalias !3877
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cc, %bb.cb
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.jy, %bb.cb ], [ %i.ki, %bb.cc ]
  %i.kj = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.kj, label %bb.cd, label %_ZNSt12__shared_ptrIN5arrow2io16RandomAccessFileELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i, !prof !500

bb.cd:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ju) #36, !noalias !3877
  br label %_ZNSt12__shared_ptrIN5arrow2io16RandomAccessFileELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNSt12__shared_ptrIN5arrow2io16RandomAccessFileELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cd, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bz, %bb.bx
  %i.kk = load ptr, ptr %i.fw, align 8, !tbaa !493, !noalias !3878 ; 8 uses
  %.not.i.i13.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kk, null
  br i1 %.not.i.i13.i.i.i.i.i.i.i.i.i.i.i, label %bb.ck, label %bb.ce

bb.ce:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow2io16RandomAccessFileELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8 ; 4 uses
  %i.km = load atomic i64, ptr %i.kl acquire, align 8, !noalias !3877 ; 2 uses
  %i.kn = icmp eq i64 %i.km, 4294967297
  %i.ko = trunc i64 %i.km to i32                  ; 2 uses
  br i1 %i.kn, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  store i32 0, ptr %i.kl, align 8, !tbaa !496, !noalias !3877
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kk, i64 12
  store i32 0, ptr %i.kp, align 4, !tbaa !497, !noalias !3877
  %i.kq = load ptr, ptr %i.kk, align 8, !tbaa !499, !noalias !3877
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %i.ks = load ptr, ptr %i.kr, align 8, !noalias !3877
  call void %i.ks(ptr noundef nonnull align 8 dereferenceable(16) %i.kk) #36, !noalias !3877, !inline_history !3828
  %i.kt = load ptr, ptr %i.kk, align 8, !tbaa !499, !noalias !3877
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 24
  %i.kv = load ptr, ptr %i.ku, align 8, !noalias !3877
  call void %i.kv(ptr noundef nonnull align 8 dereferenceable(16) %i.kk) #36, !noalias !3877, !inline_history !3828
  br label %bb.ck

bb.cg:                                            ; preds = %bb.ce
  %i.kw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !494, !noalias !3878
  %.not.i.i.i14.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.kw, 0
  br i1 %.not.i.i.i14.i.i.i.i.i.i.i.i.i.i.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.kx = add nsw i32 %i.ko, -1
  store i32 %i.kx, ptr %i.kl, align 8, !tbaa !100, !noalias !3877
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i15.i.i.i.i.i.i.i.i.i.i.i

bb.ci:                                            ; preds = %bb.cg
  %i.ky = atomicrmw volatile add ptr %i.kl, i32 -1 acq_rel, align 4, !noalias !3877
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i15.i.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i15.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ci, %bb.ch
  %.0.i.i.i.i16.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ko, %bb.ch ], [ %i.ky, %bb.ci ]
  %i.kz = icmp eq i32 %.0.i.i.i.i16.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.kz, label %bb.cj, label %bb.ck, !prof !500

bb.cj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i15.i.i.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.kk) #36, !noalias !3877
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i15.i.i.i.i.i.i.i.i.i.i.i, %bb.cf, %_ZNSt12__shared_ptrIN5arrow2io16RandomAccessFileELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25), !noalias !3878
  call void @llvm.lifetime.end.p0(ptr nonnull %26), !noalias !3878
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #36, !noalias !3864
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #36, !noalias !3864
  call void @llvm.experimental.noalias.scope.decl(metadata !3880)
  call void @llvm.lifetime.start.p0(ptr nonnull %21), !noalias !3864
  call void @llvm.lifetime.start.p0(ptr nonnull %22), !noalias !3864
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36, !noalias !3881
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, i8 0, i64 16, i1 false), !tbaa !457, !noalias !3881
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #36, !noalias !3881
  %i.la = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !922, !noalias !3880, !nonnull !492, !align !522
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 16
  %i.lc = getelementptr inbounds nuw i8, ptr %i.fq, i64 328 ; 4 uses
  invoke fastcc void @_ZN5arrow3ipc12_GLOBAL__N_128GetInclusionMaskAndOutSchemaERKSt10shared_ptrINS_6SchemaEERKSt6vectorIiSaIiEEPS7_IbSaIbEEPS4_(ptr dead_on_unwind noalias writable align 8 %16, ptr noundef nonnull align 8 dereferenceable(352) %i.fv, ptr noundef nonnull align 8 dereferenceable(24) %i.lb, ptr noundef nonnull %i.lc, ptr noundef nonnull %15)
          to label %_ZN5arrow6StatusD2Ev.exit.i100.i.i.i.i.i unwind label %bb.cl, !noalias !3880

_ZN5arrow6StatusD2Ev.exit.i100.i.i.i.i.i:         ; preds = %bb.ck
  %i.ld = load ptr, ptr %16, align 8, !tbaa !478, !noalias !3881 ; 2 uses
  store ptr %i.ld, ptr %41, align 8, !tbaa !478, !alias.scope !3880, !noalias !3864
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36, !noalias !3881
  %i.le = icmp eq ptr %i.ld, null
  br i1 %i.le, label %_ZN5arrow6StatusD2Ev.exit72.preheader.i.i.i.i.i.i, label %.critedge61.i.i.i.i.i.i

_ZN5arrow6StatusD2Ev.exit72.preheader.i.i.i.i.i.i: ; preds = %_ZN5arrow6StatusD2Ev.exit.i100.i.i.i.i.i
  %i.lf = getelementptr inbounds nuw i8, ptr %i.fq, i64 148 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.fq, i64 216
  %i.lh = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.fq, i64 272 ; 3 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.fq, i64 280
  %i.lk = getelementptr inbounds nuw i8, ptr %i.fq, i64 296 ; 3 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.fq, i64 304 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.fq, i64 288 ; 3 uses
  br label %_ZN5arrow6StatusD2Ev.exit72.i.i.i.i.i.i

bb.cl:                                            ; preds = %bb.ck
  %i.ln = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36, !noalias !3881
  br label %.body108.i.i.i.i.i

_ZN5arrow6StatusD2Ev.exit72.i.i.i.i.i.i:          ; preds = %.critedge67.i.i.i.i.i.i, %_ZN5arrow6StatusD2Ev.exit72.preheader.i.i.i.i.i.i
  %indvars.iv.i.i.i.i.i.i = phi i64 [ 0, %_ZN5arrow6StatusD2Ev.exit72.preheader.i.i.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.i.i, %.critedge67.i.i.i.i.i.i ] ; 7 uses
  %i.lo = load ptr, ptr %i.fv, align 8, !tbaa !506, !noalias !3880
  %i.lp = invoke noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.lo)
          to label %bb.cm unwind label %bb.cr, !noalias !3880

bb.cm:                                            ; preds = %_ZN5arrow6StatusD2Ev.exit72.i.i.i.i.i.i
  %i.lq = sext i32 %i.lp to i64
  %.not55.i.i.i.i.i.i = icmp slt i64 %indvars.iv.i.i.i.i.i.i, %i.lq
  br i1 %.not55.i.i.i.i.i.i, label %bb.cn, label %.critedge68.i.i.i.i.i.i

bb.cn:                                            ; preds = %bb.cm
  %i.lr = load ptr, ptr %i.fv, align 8, !tbaa !506, !noalias !3880
  %i.ls = trunc nuw nsw i64 %indvars.iv.i.i.i.i.i.i to i32 ; 2 uses
  %i.lt = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5arrow6Schema5fieldEi(ptr noundef nonnull align 8 dereferenceable(32) %i.lr, i32 noundef %i.ls)
          to label %bb.co unwind label %bb.cr, !noalias !3880

bb.co:                                            ; preds = %bb.cn
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !593, !noalias !3880 ; 2 uses
  %i.lv = load ptr, ptr %i.jr, align 8, !tbaa !460, !noalias !3880
  %i.lw = load i32, ptr %i.js, align 8, !tbaa !461, !noalias !3880
  %i.lx = load ptr, ptr %i.lc, align 8, !tbaa !460, !noalias !3880 ; 2 uses
  %i.ly = ptrtoint ptr %i.lv to i64
  %i.lz = ptrtoint ptr %i.lx to i64
  %i.ma = sub i64 %i.ly, %i.lz
  %i.mb = shl nsw i64 %i.ma, 3
  %i.mc = zext i32 %i.lw to i64
  %i.md = sub nsw i64 0, %i.mc
  %i.me = icmp eq i64 %i.mb, %i.md
  br i1 %i.me, label %.critedge.i.i.i.i.i.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.mf = lshr i64 %indvars.iv.i.i.i.i.i.i, 6
  %.zext.i.i.i.i.i.i = and i64 %i.mf, 67108863
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.lx, i64 %.zext.i.i.i.i.i.i
  %i.mh = and i64 %indvars.iv.i.i.i.i.i.i, 63
  %i.mi = shl nuw i64 1, %i.mh
  %i.mj = load i64, ptr %i.mg, align 8, !tbaa !524, !noalias !3880
  %i.mk = and i64 %i.mj, %i.mi
  %.not119.i.i.i.i.i.i = icmp eq i64 %i.mk, 0
  br i1 %.not119.i.i.i.i.i.i, label %bb.du, label %.critedge.i.i.i.i.i.i

.critedge.i.i.i.i.i.i:                            ; preds = %bb.cp, %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #36, !noalias !3881
  call void @llvm.experimental.noalias.scope.decl(metadata !3882)
  %i.ml = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #39
          to label %bb.cq unwind label %bb.cs, !noalias !3883 ; 14 uses

bb.cq:                                            ; preds = %.critedge.i.i.i.i.i.i
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  store i32 1, ptr %i.mm, align 8, !tbaa !496, !noalias !3884
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ml, i64 12
  store i32 1, ptr %i.mn, align 4, !tbaa !497, !noalias !3884
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5arrow9ArrayDataESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ml, align 8, !tbaa !499, !noalias !3884
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ml, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.mo, i8 0, i64 120, i1 false), !noalias !3884
  store ptr %i.ml, ptr %i.lh, align 8, !tbaa !493, !alias.scope !3882, !noalias !3881
  store ptr %i.mo, ptr %17, align 8, !tbaa !594, !alias.scope !3882, !noalias !3881
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #36, !noalias !3881
  invoke fastcc void @_ZN5arrow3ipc12_GLOBAL__N_111ArrayLoader4LoadEPKNS_5FieldEPNS_9ArrayDataE(ptr dead_on_unwind noalias writable align 8 %18, ptr noundef nonnull align 8 dereferenceable(136) %i.gw, ptr noundef nonnull %i.lu, ptr noundef nonnull %i.mo)
          to label %_ZN5arrow6StatusD2Ev.exit74.i.i.i.i.i.i unwind label %bb.ct, !noalias !3880

_ZN5arrow6StatusD2Ev.exit74.i.i.i.i.i.i:          ; preds = %bb.cq
  %i.mp = load ptr, ptr %18, align 8, !tbaa !478, !noalias !3881 ; 2 uses
  store ptr %i.mp, ptr %41, align 8, !tbaa !478, !alias.scope !3880, !noalias !3864
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36, !noalias !3881
  %i.mq = icmp eq ptr %i.mp, null
  br i1 %i.mq, label %_ZN5arrow6StatusD2Ev.exit78.i.i.i.i.i.i, label %.critedge63.i.i.i.i.i.i

bb.cr:                                            ; preds = %bb.cn, %_ZN5arrow6StatusD2Ev.exit72.i.i.i.i.i.i
  %i.mr = landingpad { ptr, i32 }
          cleanup
  br label %.body108.i.i.i.i.i

bb.cs:                                            ; preds = %.critedge.i.i.i.i.i.i
  %i.ms = landingpad { ptr, i32 }
          cleanup
  br label %bb.dt

bb.ct:                                            ; preds = %bb.cq
  %i.mt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36, !noalias !3881
  br label %.loopexit.split-lp.i.i.i.i.i.i

_ZN5arrow6StatusD2Ev.exit78.i.i.i.i.i.i:          ; preds = %_ZN5arrow6StatusD2Ev.exit74.i.i.i.i.i.i
  %i.mu = load i64, ptr %i.jp, align 8, !tbaa !921, !noalias !3880
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ml, i64 32
  %i.mw = load i64, ptr %i.mv, align 8, !tbaa !614, !noalias !3880
  %.not.i106.i.i.i.i.i = icmp eq i64 %i.mu, %i.mw
  br i1 %.not.i106.i.i.i.i.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %_ZN5arrow6StatusD2Ev.exit78.i.i.i.i.i.i
  invoke void @_ZN5arrow6Status8FromArgsIJRA47_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %41, i8 noundef signext 5, ptr noundef nonnull align 1 dereferenceable(47) @.str.22)
          to label %.critedge63.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dn, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE9push_backERKS3_.exit.i.i.i.i.i.i, %bb.dh, %bb.cu
  %lpad.loopexit.split-lp122 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i.i.i.i

bb.cv:                                            ; preds = %_ZN5arrow6StatusD2Ev.exit78.i.i.i.i.i.i
  %i.mx = load ptr, ptr %i.hh, align 8, !tbaa !589, !noalias !3880
  %i.my = getelementptr inbounds nuw [16 x i8], ptr %i.mx, i64 %indvars.iv.i.i.i.i.i.i ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false), !tbaa !457, !noalias !3881
  store ptr %i.mo, ptr %i.my, align 8, !tbaa !594, !noalias !3880
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8 ; 2 uses
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !493, !noalias !3880 ; 8 uses
  store ptr %i.ml, ptr %i.mz, align 8, !tbaa !493, !noalias !3880
  %.not.i.i.i.i.i107.i.i.i.i.i = icmp eq ptr %i.na, null
  br i1 %.not.i.i.i.i.i107.i.i.i.i.i, label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit.i.i.i.i.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 8 ; 4 uses
  %i.nc = load atomic i64, ptr %i.nb acquire, align 8, !noalias !3880 ; 2 uses
  %i.nd = icmp eq i64 %i.nc, 4294967297
  %i.ne = trunc i64 %i.nc to i32                  ; 2 uses
  br i1 %i.nd, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  store i32 0, ptr %i.nb, align 8, !tbaa !496, !noalias !3880
  %i.nf = getelementptr inbounds nuw i8, ptr %i.na, i64 12
  store i32 0, ptr %i.nf, align 4, !tbaa !497, !noalias !3880
  %i.ng = load ptr, ptr %i.na, align 8, !tbaa !499, !noalias !3880
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 16
  %i.ni = load ptr, ptr %i.nh, align 8, !noalias !3880
  call void %i.ni(ptr noundef nonnull align 8 dereferenceable(16) %i.na) #36, !noalias !3880, !inline_history !3835
  %i.nj = load ptr, ptr %i.na, align 8, !tbaa !499, !noalias !3880
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 24
  %i.nl = load ptr, ptr %i.nk, align 8, !noalias !3880
  call void %i.nl(ptr noundef nonnull align 8 dereferenceable(16) %i.na) #36, !noalias !3880, !inline_history !3835
  br label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit.i.i.i.i.i.i

bb.cy:                                            ; preds = %bb.cw
  %i.nm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !494, !noalias !3881
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.nm, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.nn = add nsw i32 %i.ne, -1
  store i32 %i.nn, ptr %i.nb, align 8, !tbaa !100, !noalias !3880
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i

bb.da:                                            ; preds = %bb.cy
  %i.no = atomicrmw volatile add ptr %i.nb, i32 -1 acq_rel, align 4, !noalias !3880
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.da, %bb.cz
  %.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ne, %bb.cz ], [ %i.no, %bb.da ]
  %i.np = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.np, label %bb.db, label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit.i.i.i.i.i.i, !prof !500

bb.db:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.na) #36, !noalias !3880
  br label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit.i.i.i.i.i.i

_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit.i.i.i.i.i.i: ; preds = %bb.db, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.cx, %bb.cv
  %i.nq = load ptr, ptr %i.jr, align 8, !tbaa !460, !noalias !3880
  %i.nr = load i32, ptr %i.js, align 8, !tbaa !461, !noalias !3880
  %i.ns = load ptr, ptr %i.lc, align 8, !tbaa !460, !noalias !3880
  %i.nt = ptrtoint ptr %i.nq to i64
  %i.nu = ptrtoint ptr %i.ns to i64
  %i.nv = sub i64 %i.nt, %i.nu
  %i.nw = shl nsw i64 %i.nv, 3
  %i.nx = zext i32 %i.nr to i64
  %i.ny = sub nsw i64 0, %i.nx
  %.not49.i.i.i.i.i.i = icmp eq i64 %i.nw, %i.ny
  br i1 %.not49.i.i.i.i.i.i, label %.critedge64.i.i.i.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit.i.i.i.i.i.i
  %i.nz = load ptr, ptr %i.hh, align 8, !tbaa !589, !noalias !3880
  %i.oa = getelementptr inbounds nuw [16 x i8], ptr %i.nz, i64 %indvars.iv.i.i.i.i.i.i ; 3 uses
  %i.ob = load ptr, ptr %i.li, align 8, !tbaa !591, !noalias !3880 ; 5 uses
  %i.oc = load ptr, ptr %i.lj, align 8, !tbaa !590, !noalias !3880
  %.not.i79.i.i.i.i.i.i = icmp eq ptr %i.ob, %i.oc
  br i1 %.not.i79.i.i.i.i.i.i, label %bb.dh, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 8
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !493, !noalias !3880 ; 2 uses
  %i.of = load <2 x ptr>, ptr %i.oa, align 8, !tbaa !457, !noalias !3880
  store <2 x ptr> %i.of, ptr %i.ob, align 8, !tbaa !457, !noalias !3880
  %.not.i.i.i.i.i80.i.i.i.i.i.i = icmp eq ptr %i.oe, null
  br i1 %.not.i.i.i.i.i80.i.i.i.i.i.i, label %_ZSt12construct_atISt10shared_ptrIN5arrow9ArrayDataEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i.i.i.i.i.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.og = getelementptr inbounds nuw i8, ptr %i.oe, i64 8 ; 3 uses
  %i.oh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !494, !noalias !3881
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.oh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.oi = load i32, ptr %i.og, align 4, !tbaa !100, !noalias !3880
  %i.oj = add nsw i32 %i.oi, 1
  store i32 %i.oj, ptr %i.og, align 4, !tbaa !100, !noalias !3880
  br label %_ZSt12construct_atISt10shared_ptrIN5arrow9ArrayDataEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i.i.i.i.i.i.i

bb.dg:                                            ; preds = %bb.de
  %i.ok = atomicrmw volatile add ptr %i.og, i32 1 acq_rel, align 4, !noalias !3880 ; 0 uses
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %i.li, align 8, !tbaa !591, !noalias !3880
  br label %_ZSt12construct_atISt10shared_ptrIN5arrow9ArrayDataEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i.i.i.i.i.i.i

_ZSt12construct_atISt10shared_ptrIN5arrow9ArrayDataEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i.i.i.i.i.i.i: ; preds = %bb.dg, %bb.df, %bb.dd
  %i.ol = phi ptr [ %i.ob, %bb.dd ], [ %i.ob, %bb.df ], [ %.pre.i.i.i.i.i.i.i, %bb.dg ]
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 16
  store ptr %i.om, ptr %i.li, align 8, !tbaa !591, !noalias !3880
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE9push_backERKS3_.exit.i.i.i.i.i.i

bb.dh:                                            ; preds = %bb.dc
  invoke void @_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.jq, ptr %i.ob, ptr noundef nonnull align 8 dereferenceable(16) %i.oa)
          to label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE9push_backERKS3_.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3880

_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE9push_backERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.dh, %_ZSt12construct_atISt10shared_ptrIN5arrow9ArrayDataEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i.i.i.i.i.i.i
  %i.on = load ptr, ptr %i.fv, align 8, !tbaa !506, !noalias !3880
  %i.oo = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5arrow6Schema5fieldEi(ptr noundef nonnull align 8 dereferenceable(32) %i.on, i32 noundef %i.ls)
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3880 ; 3 uses

bb.di:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE9push_backERKS3_.exit.i.i.i.i.i.i
  %i.op = load ptr, ptr %i.lk, align 8, !tbaa !526, !noalias !3880 ; 5 uses
  %i.oq = load ptr, ptr %i.ll, align 8, !tbaa !527, !noalias !3880
  %.not.i81.i.i.i.i.i.i = icmp eq ptr %i.op, %i.oq
  br i1 %.not.i81.i.i.i.i.i.i, label %bb.dn, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.or = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !493, !noalias !3880 ; 2 uses
  %i.ot = load <2 x ptr>, ptr %i.oo, align 8, !tbaa !457, !noalias !3880
  store <2 x ptr> %i.ot, ptr %i.op, align 8, !tbaa !457, !noalias !3880
  %.not.i.i.i.i.i82.i.i.i.i.i.i = icmp eq ptr %i.os, null
  br i1 %.not.i.i.i.i.i82.i.i.i.i.i.i, label %_ZSt12construct_atISt10shared_ptrIN5arrow5FieldEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i.i.i.i.i.i.i, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.ou = getelementptr inbounds nuw i8, ptr %i.os, i64 8 ; 3 uses
  %i.ov = load i8, ptr @__libc_single_threaded, align 1, !tbaa !494, !noalias !3881
  %.not.i.i.i.i.i.i83.i.i.i.i.i.i = icmp eq i8 %i.ov, 0
end_hunk_2
