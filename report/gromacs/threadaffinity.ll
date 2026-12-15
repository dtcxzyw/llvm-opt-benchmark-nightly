Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/threadaffinity?download=true
inline.NumInlined: 1104
inline.NumDeleted: 467
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_Z23gmx_set_thread_affinityRKN3gmx8MDLoggerERKNS_7MpiCommERKNS_24PhysicalNodeCommunicatorEPK12gmx_hw_opt_tRKNS_16HardwareTopologyEiPNS_21IThreadAffinityAccessE:bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 5 uses
  store ptr %i.v, ptr %19, align 8, !tbaa !28
  %i.w = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !29
  %i.x = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i8 1, ptr %i.x, align 8, !tbaa !32
  %i.y = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(40) %19, ptr noundef nonnull @.str, i64 noundef 59)
          to label %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit unwind label %bb.e ; 0 uses

_ZN3gmx14LogEntryWriter10appendTextEPKc.exit:     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  invoke void %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull align 8 dereferenceable(40) %19)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit unwind label %bb.e, !inline_history !0

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit: ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit
  %i.ac = load ptr, ptr %19, align 8, !tbaa !33   ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.v
  br i1 %i.ad, label %_ZN3gmx14LogEntryWriterD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit
  %i.ae = load i64, ptr %i.v, align 8, !tbaa !34
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #26
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit

_ZN3gmx14LogEntryWriterD2Ev.exit:                 ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  br label %bb.f

bb.e:                                             ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %19, align 8, !tbaa !33   ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.v
  br i1 %i.ai, label %_ZN3gmx14LogEntryWriterD2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85: ; preds = %bb.e
  %i.aj = load i64, ptr %i.v, align 8, !tbaa !34
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #26
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit87

_ZN3gmx14LogEntryWriterD2Ev.exit87:               ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  br label %common.resume

bb.f:                                             ; preds = %bb.d, %_ZN3gmx14LogEntryWriterD2Ev.exit
  %i.al = call fastcc noundef zeroext i1 @_ZL25logAffinitySettingResultsRKN3gmx8MDLoggerEPK20ThreadAffinityLayoutRKNS_16HardwareTopologyEiiRKNS_7MpiCommE(ptr noundef nonnull readonly align 8 dereferenceable(40) %0, ptr noundef null, ptr noundef nonnull readonly align 8 dereferenceable(228) %4, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 0 uses
  br label %bb.ex

bb.g:                                             ; preds = %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.an = load i32, ptr %i.am, align 8, !tbaa !157 ; 8 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !158 ; 4 uses
  %.not75 = icmp eq i32 %i.an, 0
  br i1 %.not75, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = load ptr, ptr %0, align 8, !tbaa !27    ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  %i.as = getelementptr inbounds nuw i8, ptr %20, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 5 uses
  store ptr %i.at, ptr %20, align 8, !tbaa !28
  %i.au = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 0, ptr %i.au, align 8, !tbaa !29
  %i.av = getelementptr inbounds nuw i8, ptr %20, i64 32
  store i8 0, ptr %i.av, align 8, !tbaa !159
  %i.aw = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %20, ptr noundef nonnull @.str.2, i32 noundef %i.an)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ax = load ptr, ptr %i.aq, align 8, !tbaa !24
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8
  invoke void %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noundef nonnull align 8 dereferenceable(40) %i.aw)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit89 unwind label %bb.k, !inline_history !0

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit89: ; preds = %bb.j
  %i.ba = load ptr, ptr %20, align 8, !tbaa !33   ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.at
  br i1 %i.bb, label %_ZN3gmx14LogEntryWriterD2Ev.exit92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i90: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit89
  %i.bc = load i64, ptr %i.at, align 8, !tbaa !34
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #26
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit92

_ZN3gmx14LogEntryWriterD2Ev.exit92:               ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  br label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load ptr, ptr %20, align 8, !tbaa !33   ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.at
  br i1 %i.bg, label %_ZN3gmx14LogEntryWriterD2Ev.exit95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i93: ; preds = %bb.k
  %i.bh = load i64, ptr %i.at, align 8, !tbaa !34
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #26
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit95

_ZN3gmx14LogEntryWriterD2Ev.exit95:               ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i93
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  br label %common.resume

bb.l:                                             ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit92, %bb.h, %bb.g
  %i.bj = load i32, ptr %i.k, align 8, !tbaa !22
  %i.bk = icmp eq i32 %i.bj, 3                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i32 %5, ptr %i.h, align 4, !tbaa !35
  store i32 0, ptr %i.j, align 4, !tbaa !35
  store i32 %5, ptr %i.i, align 4, !tbaa !35
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !168
  %i.bn = icmp sgt i32 %i.bm, 1
  br i1 %i.bn, label %bb.m, label %_ZL24analyzeThreadsOnThisNodeRKN3gmx24PhysicalNodeCommunicatorEiPiS3_.exit

bb.m:                                             ; preds = %bb.l
  %i.bo = load ptr, ptr @TMPI_INT, align 8, !tbaa !39 ; 2 uses
  %i.bp = load ptr, ptr %2, align 8, !tbaa !169
  %i.bq = call noundef i32 @_Z9tMPI_ScanPKvPviP14tmpi_datatype_7tMPI_OpP10tmpi_comm_(ptr noundef nonnull %i.h, ptr noundef nonnull %i.j, i32 noundef 1, ptr noundef %i.bo, i32 noundef 2, ptr noundef %i.bp) ; 0 uses
  %i.br = load i32, ptr %i.h, align 4, !tbaa !35
  %i.bs = load i32, ptr %i.j, align 4, !tbaa !35
  %i.bt = sub nsw i32 %i.bs, %i.br
  store i32 %i.bt, ptr %i.j, align 4, !tbaa !35
  %i.bu = load ptr, ptr %2, align 8, !tbaa !169
  %i.bv = call noundef i32 @_Z14tMPI_AllreducePKvPviP14tmpi_datatype_7tMPI_OpP10tmpi_comm_(ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, i32 noundef 1, ptr noundef %i.bo, i32 noundef 2, ptr noundef %i.bu) ; 0 uses
  br label %_ZL24analyzeThreadsOnThisNodeRKN3gmx24PhysicalNodeCommunicatorEiPiS3_.exit

_ZL24analyzeThreadsOnThisNodeRKN3gmx24PhysicalNodeCommunicatorEiPiS3_.exit: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.bk, label %bb.n, label %bb.bc

bb.n:                                             ; preds = %_ZL24analyzeThreadsOnThisNodeRKN3gmx24PhysicalNodeCommunicatorEiPiS3_.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.bx = load i32, ptr %i.bl, align 8, !tbaa !168
  %i.by = icmp sgt i32 %i.bx, 1
  br i1 %i.by, label %bb.o, label %_ZL28analyzeCpuAffinityOnThisNodeRKN3gmx24PhysicalNodeCommunicatorERKNS_16HardwareTopology7MachineE.exit.thread

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  store i32 -1, ptr %i.g, align 4, !tbaa !35
  %i.bz = load ptr, ptr %i.bw, align 8, !tbaa !41 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !41 ; 2 uses
  %.not99.i = icmp eq ptr %i.bz, %i.cb
  br i1 %.not99.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.q, %bb.o
  %i.cc = load ptr, ptr @TMPI_INT, align 8, !tbaa !39 ; 2 uses
  %i.cd = load ptr, ptr %2, align 8, !tbaa !169
  %i.ce = call noundef i32 @_Z14tMPI_AllreducePKvPviP14tmpi_datatype_7tMPI_OpP10tmpi_comm_(ptr noundef null, ptr noundef nonnull %i.g, i32 noundef 1, ptr noundef %i.cc, i32 noundef 0, ptr noundef %i.cd) ; 0 uses
  %i.cf = load i32, ptr %i.g, align 4, !tbaa !35  ; 3 uses
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %_ZL28analyzeCpuAffinityOnThisNodeRKN3gmx24PhysicalNodeCommunicatorERKNS_16HardwareTopology7MachineE.exit.thread142, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

_ZL28analyzeCpuAffinityOnThisNodeRKN3gmx24PhysicalNodeCommunicatorERKNS_16HardwareTopology7MachineE.exit.thread142: ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  br label %bb.ay

.lr.ph.i:                                         ; preds = %bb.o, %bb.q
  %.sroa.089.0100.i = phi ptr [ %i.cp, %bb.q ], [ %i.bz, %bb.o ] ; 3 uses
  %i.ch = phi i32 [ %i.co, %bb.q ], [ -1, %bb.o ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.089.0100.i, i64 24
  %i.cj = load i8, ptr %i.ci, align 4, !tbaa !43, !range !44, !noundef !45
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.089.0100.i, i64 4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !35
  %i.cn = call i32 @llvm.smax.i32(i32 %i.ch, i32 %i.cm) ; 2 uses
  store i32 %i.cn, ptr %i.g, align 4, !tbaa !35
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph.i
  %i.co = phi i32 [ %i.cn, %bb.p ], [ %i.ch, %.lr.ph.i ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.089.0100.i, i64 28 ; 2 uses
  %.not.i = icmp eq ptr %i.cp, %i.cb
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %._crit_edge.i
  %i.cq = add nuw nsw i32 %i.cf, 1                ; 2 uses
  %i.cr = zext nneg i32 %i.cq to i64              ; 9 uses
  %i.cs = shl nuw nsw i64 %i.cr, 2                ; 8 uses
  %i.ct = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cs) #27 ; 15 uses
  %24 = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cs ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ct, i8 0, i64 %i.cs, i1 false), !tbaa !35
  %i.cu = load ptr, ptr %i.bw, align 8, !tbaa !41 ; 2 uses
  %i.cv = load ptr, ptr %i.ca, align 8, !tbaa !41 ; 2 uses
  %.not93101.i = icmp eq ptr %i.cu, %i.cv
  br i1 %.not93101.i, label %._crit_edge104.i, label %.lr.ph103.i

._crit_edge104.i:                                 ; preds = %bb.u, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.cw = load ptr, ptr %2, align 8, !tbaa !169
  %i.cx = invoke noundef i32 @_Z14tMPI_AllreducePKvPviP14tmpi_datatype_7tMPI_OpP10tmpi_comm_(ptr noundef null, ptr noundef nonnull %i.ct, i32 noundef %i.cq, ptr noundef %i.cc, i32 noundef 2, ptr noundef %i.cw)
          to label %bb.v unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit68.i ; 0 uses

.lr.ph103.i:                                      ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i, %bb.u
  %.sroa.071.0102.i = phi ptr [ %i.df, %bb.u ], [ %i.cu, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.071.0102.i, i64 24
  %i.cz = load i8, ptr %i.cy, align 4, !tbaa !43, !range !44, !noundef !45
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.r, label %bb.u

bb.r:                                             ; preds = %.lr.ph103.i
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.071.0102.i, i64 4
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !170 ; 2 uses
  %i.dd = sext i32 %i.dc to i64                   ; 2 uses
  %.not.i.i.not.i = icmp ugt i32 %i.dc, %i.cf
  br i1 %.not.i.i.not.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.9, i64 noundef %i.dd, i64 noundef %i.cr) #28
          to label %.noexc44.i unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit68.i

.noexc44.i:                                       ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.dd
  store i32 1, ptr %i.de, align 4, !tbaa !35
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph103.i
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.071.0102.i, i64 28 ; 2 uses
  %.not93.i = icmp eq ptr %i.df, %i.cv
  br i1 %.not93.i, label %._crit_edge104.i, label %.lr.ph103.i

bb.v:                                             ; preds = %._crit_edge104.i
  %i.dg = load i32, ptr %i.bl, align 8, !tbaa !168 ; 7 uses
  %i.dh = lshr i64 %i.cr, 2                       ; 4 uses
  %.not94.i = icmp eq i64 %i.dh, 0                ; 3 uses
  br i1 %.not94.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.v
  %i.di = and i64 %i.cs, 8589934576
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.ct, i64 %i.di
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.z, %.lr.ph.preheader.i.i.i.i.i
  %.064.i.i.i.i.i = phi i64 [ %i.dz, %bb.z ], [ %i.dh, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.044.063.i.i.i.i.i = phi ptr [ %i.dy, %bb.z ], [ %i.ct, %.lr.ph.preheader.i.i.i.i.i ] ; 9 uses
  %i.dj = load i32, ptr %.sroa.044.063.i.i.i.i.i, align 4, !tbaa !35 ; 2 uses
  %i.dk = icmp ne i32 %i.dj, 0
  %i.dl = icmp ne i32 %i.dj, %i.dg
  %.not2.i.i.i.i.i.i = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %.not2.i.i.i.i.i.i, label %.loopexit98.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i.i, i64 4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !35 ; 2 uses
  %i.do = icmp ne i32 %i.dn, 0
  %i.dp = icmp ne i32 %i.dn, %i.dg
  %.not2.i22.i.i.i.i.i = select i1 %i.do, i1 %i.dp, i1 false
  br i1 %.not2.i22.i.i.i.i.i, label %.loopexit98.i.loopexit.split.loop.exit358, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i.i, i64 8
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !35 ; 2 uses
  %i.ds = icmp ne i32 %i.dr, 0
  %i.dt = icmp ne i32 %i.dr, %i.dg
  %.not2.i23.i.i.i.i.i = select i1 %i.ds, i1 %i.dt, i1 false
  br i1 %.not2.i23.i.i.i.i.i, label %.loopexit98.i.loopexit.split.loop.exit356, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i.i, i64 12
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !35 ; 2 uses
  %i.dw = icmp ne i32 %i.dv, 0
  %i.dx = icmp ne i32 %i.dv, %i.dg
  %.not2.i24.i.i.i.i.i = select i1 %i.dw, i1 %i.dx, i1 false
  br i1 %.not2.i24.i.i.i.i.i, label %.loopexit98.i.loopexit.split.loop.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i.i, i64 16
  %i.dz = add nsw i64 %.064.i.i.i.i.i, -1
  %i.ea = icmp sgt i64 %.064.i.i.i.i.i, 1
  br i1 %i.ea, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !149

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.z
  %i.eb = and i64 %i.cr, 3
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %bb.v
  %.pre-phi70.i.i.i.i.i = phi i64 [ %i.eb, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.cr, %bb.v ]
  %.sroa.044.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.ct, %bb.v ] ; 5 uses
  switch i64 %.pre-phi70.i.i.i.i.i, label %.loopexit98.i [
    i64 3, label %bb.aa
    i64 2, label %bb.ac
    i64 1, label %bb.ae
  ]

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.ec = load i32, ptr %.sroa.044.0.lcssa.i.i.i.i.i, align 4, !tbaa !35 ; 2 uses
  %i.ed = icmp ne i32 %i.ec, 0
  %i.ee = icmp ne i32 %i.ec, %i.dg
  %.not2.i25.i.i.i.i.i = select i1 %i.ed, i1 %i.ee, i1 false
  br i1 %.not2.i25.i.i.i.i.i, label %.loopexit98.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.044.0.lcssa.i.i.i.i.i, i64 4
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge.i.i.i.i.i
  %.sroa.044.1.i.i.i.i.i = phi ptr [ %i.ef, %bb.ab ], [ %.sroa.044.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.eg = load i32, ptr %.sroa.044.1.i.i.i.i.i, align 4, !tbaa !35 ; 2 uses
  %i.eh = icmp ne i32 %i.eg, 0
  %i.ei = icmp ne i32 %i.eg, %i.dg
  %.not2.i26.i.i.i.i.i = select i1 %i.eh, i1 %i.ei, i1 false
  br i1 %.not2.i26.i.i.i.i.i, label %.loopexit98.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.044.1.i.i.i.i.i, i64 4
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %._crit_edge.i.i.i.i.i
  %.sroa.044.2.i.i.i.i.i = phi ptr [ %i.ej, %bb.ad ], [ %.sroa.044.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.ek = load i32, ptr %.sroa.044.2.i.i.i.i.i, align 4, !tbaa !35 ; 2 uses
  %i.el = icmp ne i32 %i.ek, 0
  %i.em = icmp ne i32 %i.ek, %i.dg
  %.not2.i27.i.i.i.i.i = select i1 %i.el, i1 %i.em, i1 false
  %spec.select.i.i.i.i.i = select i1 %.not2.i27.i.i.i.i.i, ptr %.sroa.044.2.i.i.i.i.i, ptr %24
  br label %.loopexit98.i

.loopexit98.i.loopexit.split.loop.exit:           ; preds = %bb.y
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i.i, i64 12
  br label %.loopexit98.i

.loopexit98.i.loopexit.split.loop.exit356:        ; preds = %bb.x
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i.i, i64 8
  br label %.loopexit98.i

.loopexit98.i.loopexit.split.loop.exit358:        ; preds = %bb.w
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.044.063.i.i.i.i.i, i64 4
  br label %.loopexit98.i

.loopexit98.i:                                    ; preds = %.lr.ph.i.i.i.i.i, %.loopexit98.i.loopexit.split.loop.exit, %.loopexit98.i.loopexit.split.loop.exit356, %.loopexit98.i.loopexit.split.loop.exit358, %bb.ae, %bb.ac, %bb.aa, %._crit_edge.i.i.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i = phi ptr [ %.sroa.044.1.i.i.i.i.i, %bb.ac ], [ %spec.select.i.i.i.i.i, %bb.ae ], [ %24, %._crit_edge.i.i.i.i.i ], [ %.sroa.044.0.lcssa.i.i.i.i.i, %bb.aa ], [ %i.ep, %.loopexit98.i.loopexit.split.loop.exit358 ], [ %i.en, %.loopexit98.i.loopexit.split.loop.exit ], [ %i.eo, %.loopexit98.i.loopexit.split.loop.exit356 ], [ %.sroa.044.063.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.eq = icmp eq ptr %24, %.sroa.08.0.in.sroa.speculated.i.i.i.i.i ; 2 uses
  br i1 %.not94.i, label %._crit_edge.i.i.i.i45.i, label %.lr.ph.preheader.i.i.i.i48.i

.lr.ph.preheader.i.i.i.i48.i:                     ; preds = %.loopexit98.i
  %i.er = and i64 %i.cs, 8589934576
  %scevgep.i.i.i.i49.i = getelementptr i8, ptr %i.ct, i64 %i.er
  br label %.lr.ph.i.i.i.i50.i

.lr.ph.i.i.i.i50.i:                               ; preds = %bb.ai, %.lr.ph.preheader.i.i.i.i48.i
  %.045.i.i.i.i.i = phi i64 [ %i.fe, %bb.ai ], [ %i.dh, %.lr.ph.preheader.i.i.i.i48.i ] ; 2 uses
  %.sroa.025.044.i.i.i.i.i = phi ptr [ %i.fd, %bb.ai ], [ %i.ct, %.lr.ph.preheader.i.i.i.i48.i ] ; 9 uses
  %i.es = load i32, ptr %.sroa.025.044.i.i.i.i.i, align 4, !tbaa !35
  %i.et = icmp ugt i32 %i.es, 1
  br i1 %i.et, label %.loopexit97.i, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i.i.i50.i
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.025.044.i.i.i.i.i, i64 4
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !35
  %i.ew = icmp ugt i32 %i.ev, 1
  br i1 %i.ew, label %.loopexit97.i.loopexit.split.loop.exit366, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.025.044.i.i.i.i.i, i64 8
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !35
  %i.ez = icmp ugt i32 %i.ey, 1
  br i1 %i.ez, label %.loopexit97.i.loopexit.split.loop.exit364, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.025.044.i.i.i.i.i, i64 12
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !35
  %i.fc = icmp ugt i32 %i.fb, 1
  br i1 %i.fc, label %.loopexit97.i.loopexit.split.loop.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.025.044.i.i.i.i.i, i64 16
  %i.fe = add nsw i64 %.045.i.i.i.i.i, -1
  %i.ff = icmp sgt i64 %.045.i.i.i.i.i, 1
  br i1 %i.ff, label %.lr.ph.i.i.i.i50.i, label %._crit_edge.loopexit.i.i.i.i51.i, !llvm.loop !150

._crit_edge.loopexit.i.i.i.i51.i:                 ; preds = %bb.ai
  %i.fg = and i64 %i.cr, 3
  br label %._crit_edge.i.i.i.i45.i

._crit_edge.i.i.i.i45.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i51.i, %.loopexit98.i
  %.pre-phi51.i.i.i.i.i = phi i64 [ %i.fg, %._crit_edge.loopexit.i.i.i.i51.i ], [ %i.cr, %.loopexit98.i ]
  %.sroa.025.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i49.i, %._crit_edge.loopexit.i.i.i.i51.i ], [ %i.ct, %.loopexit98.i ] ; 5 uses
  switch i64 %.pre-phi51.i.i.i.i.i, label %.loopexit97.i [
    i64 3, label %bb.aj
    i64 2, label %bb.al
    i64 1, label %bb.an
end_hunk_0
begin_hunk_1_@_ZL25logAffinitySettingResultsRKN3gmx8MDLoggerEPK20ThreadAffinityLayoutRKNS_16HardwareTopologyEiiRKNS_7MpiCommE:bb.a
"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit225.thread.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit225.i.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i.i193.i.i.i.i.i.i.i
  br label %"_ZSt6any_ofIN9__gnu_cxx17__normal_iteratorIPKN3gmx16HardwareTopology7PackageESt6vectorIS4_SaIS4_EEEEZL21getCpuRangeFieldWidthRKS3_E3$_0EbT_SE_T0_.exit.i.i"

.loopexit.split.loop.exit279.i.i.i.i.i.i.i:       ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit50.i.i.i.i.i.i.i"
  %i.tf = getelementptr inbounds nuw i8, ptr %.sroa.0228.0288.i.i.i.i.i.i.i, i64 32
  br label %"_ZSt6any_ofIN9__gnu_cxx17__normal_iteratorIPKN3gmx16HardwareTopology7PackageESt6vectorIS4_SaIS4_EEEEZL21getCpuRangeFieldWidthRKS3_E3$_0EbT_SE_T0_.exit.i.i"

.loopexit.split.loop.exit281.i.i.i.i.i.i.i:       ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit85.i.i.i.i.i.i.i"
  %i.tg = getelementptr inbounds nuw i8, ptr %.sroa.0228.0288.i.i.i.i.i.i.i, i64 64
  br label %"_ZSt6any_ofIN9__gnu_cxx17__normal_iteratorIPKN3gmx16HardwareTopology7PackageESt6vectorIS4_SaIS4_EEEEZL21getCpuRangeFieldWidthRKS3_E3$_0EbT_SE_T0_.exit.i.i"

.loopexit.split.loop.exit283.i.i.i.i.i.i.i:       ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit120.i.i.i.i.i.i.i"
  %i.th = getelementptr inbounds nuw i8, ptr %.sroa.0228.0288.i.i.i.i.i.i.i, i64 96
  br label %"_ZSt6any_ofIN9__gnu_cxx17__normal_iteratorIPKN3gmx16HardwareTopology7PackageESt6vectorIS4_SaIS4_EEEEZL21getCpuRangeFieldWidthRKS3_E3$_0EbT_SE_T0_.exit.i.i"

"_ZSt6any_ofIN9__gnu_cxx17__normal_iteratorIPKN3gmx16HardwareTopology7PackageESt6vectorIS4_SaIS4_EEEEZL21getCpuRangeFieldWidthRKS3_E3$_0EbT_SE_T0_.exit.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i.i.i.i", %.loopexit.split.loop.exit283.i.i.i.i.i.i.i, %.loopexit.split.loop.exit281.i.i.i.i.i.i.i, %.loopexit.split.loop.exit279.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit225.thread.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit225.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit190.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit155.i.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i.i = phi ptr [ %.sroa.0228.1.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit190.i.i.i.i.i.i.i" ], [ %i.cv, %._crit_edge.i.i.i.i.i.i.i ], [ %.sroa.0228.0.lcssa.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit155.i.i.i.i.i.i.i" ], [ %i.cv, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit225.thread.i.i.i.i.i.i.i" ], [ %.sroa.0228.2.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit225.i.i.i.i.i.i.i" ], [ %i.tg, %.loopexit.split.loop.exit281.i.i.i.i.i.i.i ], [ %i.tf, %.loopexit.split.loop.exit279.i.i.i.i.i.i.i ], [ %i.th, %.loopexit.split.loop.exit283.i.i.i.i.i.i.i ], [ %.sroa.0228.0288.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyEE3$_0EclINS_17__normal_iteratorIPKNS3_7PackageESt6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i.i.i.i" ]
  %i.ti = icmp ne ptr %i.cv, %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i.i
  br label %bb.cf

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.018.069.i.i = phi ptr [ %i.tl, %.lr.ph.i.i ], [ %.sroa.018.069.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.02968.i.i = phi i32 [ %.sroa.speculated25.i.i, %.lr.ph.i.i ], [ %.02968.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.tj = getelementptr inbounds nuw i8, ptr %.sroa.018.069.i.i, i64 4
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !35
  %.sroa.speculated25.i.i = call i32 @llvm.smax.i32(i32 %.02968.i.i, i32 %i.tk) ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %.sroa.018.069.i.i, i64 28 ; 2 uses
  %.not30.i.i = icmp eq ptr %i.tl, %i.bs
  br i1 %.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !189

bb.cf:                                            ; preds = %"_ZSt6any_ofIN9__gnu_cxx17__normal_iteratorIPKN3gmx16HardwareTopology7PackageESt6vectorIS4_SaIS4_EEEEZL21getCpuRangeFieldWidthRKS3_E3$_0EbT_SE_T0_.exit.i.i", %bb.p
  %.1.i.i = phi i32 [ %.sroa.speculated.i.i, %bb.p ], [ %.029.lcssa.i.i, %"_ZSt6any_ofIN9__gnu_cxx17__normal_iteratorIPKN3gmx16HardwareTopology7PackageESt6vectorIS4_SaIS4_EEEEZL21getCpuRangeFieldWidthRKS3_E3$_0EbT_SE_T0_.exit.i.i" ]
  %.015.i.i = phi i1 [ false, %bb.p ], [ %i.ti, %"_ZSt6any_ofIN9__gnu_cxx17__normal_iteratorIPKN3gmx16HardwareTopology7PackageESt6vectorIS4_SaIS4_EEEEZL21getCpuRangeFieldWidthRKS3_E3$_0EbT_SE_T0_.exit.i.i" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21, !noalias !217
  call void @llvm.experimental.noalias.scope.decl(metadata !229)
  %i.tm = call i32 @llvm.abs.i32(i32 %.1.i.i, i1 false) ; 5 uses
  %i.tn = icmp ult i32 %i.tm, 10
  br i1 %i.tn, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.cf, %bb.cl
  %.030.i.i.i.i = phi i32 [ %i.tv, %bb.cl ], [ 1, %bb.cf ] ; 4 uses
  %.02329.i.i.i.i = phi i32 [ %i.tu, %bb.cl ], [ %i.tm, %bb.cf ] ; 5 uses
  %i.to = icmp ult i32 %.02329.i.i.i.i, 100
  br i1 %i.to, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %.lr.ph.i.i.i.i
  %i.tp = add i32 %.030.i.i.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i.i

bb.ch:                                            ; preds = %.lr.ph.i.i.i.i
  %i.tq = icmp ult i32 %.02329.i.i.i.i, 1000
  br i1 %i.tq, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.tr = add i32 %.030.i.i.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i.i

bb.cj:                                            ; preds = %bb.ch
  %i.ts = icmp ult i32 %.02329.i.i.i.i, 10000
  br i1 %i.ts, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.tt = add i32 %.030.i.i.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i.i

bb.cl:                                            ; preds = %bb.cj
  %i.tu = udiv i32 %.02329.i.i.i.i, 10000
  %i.tv = add i32 %.030.i.i.i.i, 4                ; 2 uses
  %i.tw = icmp ult i32 %.02329.i.i.i.i, 100000
  br i1 %i.tw, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !192

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i.i: ; preds = %bb.cl, %bb.ck, %bb.ci, %bb.cg, %bb.cf
  %.022.i.i.i.i = phi i32 [ %i.tt, %bb.ck ], [ %i.tp, %bb.cg ], [ %i.tr, %bb.ci ], [ 1, %bb.cf ], [ %i.tv, %bb.cl ] ; 2 uses
  %i.tx = zext i32 %.022.i.i.i.i to i64
  %i.ty = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.ty, ptr %7, align 8, !tbaa !28, !alias.scope !229, !noalias !217
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.tx, i8 noundef signext 45)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i.i.i unwind label %bb.co

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i.i.i: ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i.i
  %i.tz = load ptr, ptr %7, align 8, !tbaa !33, !alias.scope !229, !noalias !217 ; 4 uses
  %i.ua = icmp ugt i32 %i.tm, 99
  br i1 %i.ua, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i.i.i
  %i.ub = add i32 %.022.i.i.i.i, -1
  br label %.lr.ph.i11.i.i.i

.lr.ph.i11.i.i.i:                                 ; preds = %.lr.ph.i11.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.020.i.i.i.i = phi i32 [ %i.ue, %.lr.ph.i11.i.i.i ], [ %i.tm, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.01819.i.i.i.i = phi i32 [ %i.up, %.lr.ph.i11.i.i.i ], [ %i.ub, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %i.uc = urem i32 %.020.i.i.i.i, 100
  %i.ud = shl nuw nsw i32 %i.uc, 1
  %i.ue = udiv i32 %.020.i.i.i.i, 100             ; 2 uses
  %i.uf = zext nneg i32 %i.ud to i64
  %i.ug = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.uf ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 1
  %i.ui = load i8, ptr %i.uh, align 1, !tbaa !34, !noalias !230
  %i.uj = zext i32 %.01819.i.i.i.i to i64
  %i.uk = getelementptr inbounds nuw i8, ptr %i.tz, i64 %i.uj
  store i8 %i.ui, ptr %i.uk, align 1, !tbaa !34
  %i.ul = load i8, ptr %i.ug, align 2, !tbaa !34, !noalias !230
  %i.um = add i32 %.01819.i.i.i.i, -1
  %i.un = zext i32 %i.um to i64
  %i.uo = getelementptr inbounds nuw i8, ptr %i.tz, i64 %i.un
  store i8 %i.ul, ptr %i.uo, align 1, !tbaa !34
  %i.up = add i32 %.01819.i.i.i.i, -2
  %i.uq = icmp ugt i32 %.020.i.i.i.i, 9999
  br i1 %i.uq, label %.lr.ph.i11.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !193

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i11.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i.i.i
  %.0.lcssa.i.i.i.i = phi i32 [ %i.tm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i.i.i ], [ %i.ue, %.lr.ph.i11.i.i.i ] ; 3 uses
  %i.ur = icmp samesign ugt i32 %.0.lcssa.i.i.i.i, 9
  br i1 %i.ur, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %._crit_edge.i.i.i.i
  %i.us = shl nuw nsw i32 %.0.lcssa.i.i.i.i, 1
  %i.ut = zext nneg i32 %i.us to i64
  %i.uu = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.ut ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 1
  %i.uw = load i8, ptr %i.uv, align 1, !tbaa !34, !noalias !230
  %i.ux = getelementptr inbounds nuw i8, ptr %i.tz, i64 1
  store i8 %i.uw, ptr %i.ux, align 1, !tbaa !34
  %i.uy = load i8, ptr %i.uu, align 2, !tbaa !34, !noalias !230
  br label %_ZNSt7__cxx119to_stringEi.exit.i.i

bb.cn:                                            ; preds = %._crit_edge.i.i.i.i
  %i.uz = trunc nuw nsw i32 %.0.lcssa.i.i.i.i to i8
  %i.va = or disjoint i8 %i.uz, 48
  br label %_ZNSt7__cxx119to_stringEi.exit.i.i

bb.co:                                            ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i.i
  %i.vb = landingpad { ptr, i32 }
          catch ptr null
  %i.vc = extractvalue { ptr, i32 } %i.vb, 0
  call void @__clang_call_terminate(ptr %i.vc) #29
  unreachable

_ZNSt7__cxx119to_stringEi.exit.i.i:               ; preds = %bb.cn, %bb.cm
  %storemerge.i.i.i.i = phi i8 [ %i.va, %bb.cn ], [ %i.uy, %bb.cm ]
  store i8 %storemerge.i.i.i.i, ptr %i.tz, align 1, !tbaa !34
  %i.vd = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ve = load i64, ptr %i.vd, align 8, !tbaa !29, !noalias !217 ; 2 uses
  %i.vf = trunc i64 %i.ve to i32                  ; 2 uses
  %i.vg = load ptr, ptr %7, align 8, !tbaa !33, !noalias !217 ; 2 uses
  %i.vh = icmp eq ptr %i.vg, %i.ty
  br i1 %i.vh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNSt7__cxx119to_stringEi.exit.i.i
  %i.vi = icmp ult i64 %i.ve, 16
  call void @llvm.assume(i1 %i.vi)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt7__cxx119to_stringEi.exit.i.i
  %i.vj = load i64, ptr %i.ty, align 8, !tbaa !34, !noalias !217
  %i.vk = add i64 %i.vj, 1
  call void @_ZdlPvm(ptr noundef %i.vg, i64 noundef %i.vk) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !217
  %i.vl = shl nsw i32 %i.vf, 2
  %i.vm = or disjoint i32 %i.vl, 3
  %i.vn = shl nsw i32 %i.vf, 1
  %i.vo = or disjoint i32 %i.vn, 1
  %i.vp = select i1 %.015.i.i, i32 %i.vm, i32 %i.vo
  br label %_ZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyE.exit.i

_ZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyE.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %bb.o
  %.0.i.i = phi i32 [ %i.vp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ 0, %bb.o ]
  %i.vq = load ptr, ptr %12, align 8, !tbaa !33, !noalias !217
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull @.str.42, i32 noundef %.0.i.i, ptr noundef %i.vq)
          to label %bb.cp unwind label %bb.cy

bb.cp:                                            ; preds = %_ZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyE.exit.i
  %i.vr = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.vs = load i64, ptr %i.vr, align 8, !tbaa !132, !noalias !217
  %i.vt = icmp eq i64 %i.vs, 0
  br i1 %i.vt, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.vu = load ptr, ptr %i.j, align 8, !tbaa !133, !noalias !217 ; 3 uses
  %.not4.i.i.i.i = icmp eq ptr %i.vu, null
  br i1 %.not4.i.i.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit70.i, label %.lr.ph.i.i.i64.i

.lr.ph.i.i.i64.i:                                 ; preds = %bb.cq, %.lr.ph.i.i.i64.i
  %.06.i.i.i.i = phi i64 [ %i.vw, %.lr.ph.i.i.i64.i ], [ 0, %bb.cq ] ; 2 uses
  %.sroa.02.05.i.i.i.i = phi ptr [ %i.vv, %.lr.ph.i.i.i64.i ], [ %i.vu, %bb.cq ]
  %i.vv = load ptr, ptr %.sroa.02.05.i.i.i.i, align 8, !tbaa !134 ; 2 uses
  %i.vw = add nuw nsw i64 %.06.i.i.i.i, 1         ; 3 uses
  %.not.i.i.i65.i = icmp eq ptr %i.vv, null
  br i1 %.not.i.i.i65.i, label %_ZSt10__distanceINSt8__detail14_Node_iteratorIiLb1ELb0EEEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i.i, label %.lr.ph.i.i.i64.i, !llvm.loop !194

_ZSt10__distanceINSt8__detail14_Node_iteratorIiLb1ELb0EEEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i.i: ; preds = %.lr.ph.i.i.i64.i
  %i.vx = icmp samesign ugt i64 %.06.i.i.i.i, 2305843009213693950
  br i1 %i.vx, label %.invoke.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i.i

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i.i: ; preds = %_ZSt10__distanceINSt8__detail14_Node_iteratorIiLb1ELb0EEEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i.i
  %i.vy = shl nuw nsw i64 %i.vw, 2
  %i.vz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.vy) #27
          to label %.noexc5.i.i unwind label %bb.dq ; 7 uses

.noexc5.i.i:                                      ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i.i
  %28 = getelementptr inbounds nuw [4 x i8], ptr %i.vz, i64 %i.vw ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.noexc5.i.i
  %.08.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.wc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vz, %.noexc5.i.i ] ; 2 uses
  %.sroa.03.07.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.wd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vu, %.noexc5.i.i ] ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.wb = load i32, ptr %i.wa, align 4, !tbaa !35
  store i32 %i.wb, ptr %.08.i.i.i.i.i.i.i.i.i.i.i, align 4, !tbaa !35
  %i.wc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i.i.i.i.i, i64 4 ; 5 uses
  %i.wd = load ptr, ptr %.sroa.03.07.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !134 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.wd, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2INSt8__detail14_Node_iteratorIiLb1ELb0EEEvEET_S6_RKS0_.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !195

_ZNSt6vectorIiSaIiEEC2INSt8__detail14_Node_iteratorIiLb1ELb0EEEvEET_S6_RKS0_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.we = ptrtoint ptr %i.wc to i64
  %i.wf = ptrtoint ptr %i.vz to i64               ; 2 uses
  %i.wg = sub i64 %i.we, %i.wf
  %i.wh = ashr exact i64 %i.wg, 2
  %i.wi = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.wh, i1 true)
  %i.wj = shl nuw nsw i64 %i.wi, 1
  %i.wk = xor i64 %i.wj, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr nonnull %i.vz, ptr nonnull %i.wc, i64 noundef %i.wk)
          to label %.noexc68.i unwind label %.thread.i

.noexc68.i:                                       ; preds = %_ZNSt6vectorIiSaIiEEC2INSt8__detail14_Node_iteratorIiLb1ELb0EEEvEET_S6_RKS0_.exit.i
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr nonnull %i.vz, ptr nonnull %i.wc)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit70.i unwind label %.thread.i

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit70.i: ; preds = %bb.cq, %.noexc68.i
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i211.i = phi ptr [ %i.wc, %.noexc68.i ], [ null, %bb.cq ]
  %.sroa.0174.0209.i = phi ptr [ %i.vz, %.noexc68.i ], [ null, %bb.cq ] ; 7 uses
  %.sroa.13181.0208.i = phi ptr [ %28, %.noexc68.i ], [ null, %bb.cq ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21, !noalias !217
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21, !noalias !217
  %i.wl = ptrtoint ptr %.0.lcssa.i.i.i.i.i.i.i.i.i.i211.i to i64
  %i.wm = ptrtoint ptr %.sroa.0174.0209.i to i64  ; 3 uses
  %i.wn = sub i64 %i.wl, %i.wm
  %i.wo = getelementptr inbounds nuw i8, ptr %.sroa.0174.0209.i, i64 %i.wn
  invoke void @_ZN3gmx22prettyPrintListAsRangeB5cxx11ENS_8ArrayRefIKiEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr %.sroa.0174.0209.i, ptr %i.wo)
          to label %bb.cr unwind label %bb.cz

bb.cr:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit70.i
  call void @llvm.experimental.noalias.scope.decl(metadata !231)
  %i.wp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.43, i64 noundef 16)
          to label %.noexc71.i unwind label %bb.da, !noalias !231 ; 6 uses

.noexc71.i:                                       ; preds = %bb.cr
  %i.wq = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  store ptr %i.wq, ptr %13, align 8, !tbaa !28, !alias.scope !231, !noalias !217
  %i.wr = load ptr, ptr %i.wp, align 8, !tbaa !33 ; 2 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wp, i64 16 ; 5 uses
  %i.wt = icmp eq ptr %i.wr, %i.ws
  br i1 %i.wt, label %bb.cs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.cs:                                            ; preds = %.noexc71.i
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wp, i64 8
  %i.wv = load i64, ptr %i.wu, align 8, !tbaa !29 ; 3 uses
  %i.ww = icmp ult i64 %i.wv, 16
  call void @llvm.assume(i1 %i.ww)
  %i.wx = add nuw nsw i64 %i.wv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.wq, ptr noundef nonnull align 8 dereferenceable(1) %i.ws, i64 %i.wx, i1 false)
  br label %bb.ct

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc71.i
  store ptr %i.wr, ptr %13, align 8, !tbaa !33, !alias.scope !231, !noalias !217
  %i.wy = load i64, ptr %i.ws, align 8, !tbaa !34
  store i64 %i.wy, ptr %i.wq, align 8, !tbaa !34, !alias.scope !231, !noalias !217
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.wp, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !29
  br label %bb.ct

bb.ct:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.cs
  %i.wz = phi i64 [ %i.wv, %bb.cs ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wp, i64 8
  %i.xb = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 %i.wz, ptr %i.xb, align 8, !tbaa !29, !alias.scope !231, !noalias !217
  store ptr %i.ws, ptr %i.wp, align 8, !tbaa !33
  store i64 0, ptr %i.xa, align 8, !tbaa !29
  store i8 0, ptr %i.ws, align 8, !tbaa !34
  %i.xc = load i64, ptr %i.xb, align 8, !tbaa !29, !noalias !217 ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.xe = load i64, ptr %i.xd, align 8, !tbaa !29, !alias.scope !217
  %i.xf = sub i64 4611686018427387903, %i.xe
  %i.xg = icmp ult i64 %i.xf, %i.xc
  br i1 %i.xg, label %bb.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i

bb.cu:                                            ; preds = %bb.ct
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #28
          to label %.noexc72.i unwind label %bb.db

.noexc72.i:                                       ; preds = %bb.cu
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i: ; preds = %bb.ct
  %i.xh = load ptr, ptr %13, align 8, !tbaa !33, !noalias !217
  %i.xi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef %i.xh, i64 noundef %i.xc)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i unwind label %bb.db ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i
  %i.xj = load ptr, ptr %13, align 8, !tbaa !33, !noalias !217 ; 2 uses
  %i.xk = icmp eq ptr %i.xj, %i.wq
  br i1 %i.xk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i
  %i.xl = load i64, ptr %i.wq, align 8, !tbaa !34, !noalias !217
  %i.xm = add i64 %i.xl, 1
  call void @_ZdlPvm(ptr noundef %i.xj, i64 noundef %i.xm) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74.i
  %i.xn = load ptr, ptr %14, align 8, !tbaa !33, !noalias !217 ; 2 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.xp = icmp eq ptr %i.xn, %i.xo
  br i1 %i.xp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.xq = load i64, ptr %i.xo, align 8, !tbaa !34, !noalias !217
  %i.xr = add i64 %i.xq, 1
  call void @_ZdlPvm(ptr noundef %i.xn, i64 noundef %i.xr) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21, !noalias !217
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21, !noalias !217
  %.not.i.i.i78.i = icmp eq ptr %.sroa.0174.0209.i, null
  br i1 %.not.i.i.i78.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.cv

bb.cv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i
  %i.xs = ptrtoint ptr %.sroa.13181.0208.i to i64
  %i.xt = sub i64 %i.xs, %i.wm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0174.0209.i, i64 noundef %i.xt) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i

bb.cw:                                            ; preds = %.noexc61.i, %bb.n, %.noexc.i.i
  %.sroa.0191.0.lcssa400.i = phi ptr [ %.sroa.0191.0.lcssa401.i, %.noexc.i.i ], [ %.sroa.0191.2.i, %.noexc61.i ], [ %.sroa.0191.2.i, %bb.n ]
  %.sroa.17.0.lcssa397.i = phi ptr [ %.sroa.17.0.lcssa398.i, %.noexc.i.i ], [ %.sroa.17.2.i, %.noexc61.i ], [ %.sroa.17.2.i, %bb.n ]
  %i.xu = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

bb.cx:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit.i
  %i.xv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149.i

bb.cy:                                            ; preds = %_ZL21getCpuRangeFieldWidthRKN3gmx16HardwareTopologyE.exit.i
  %i.xw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146.i

.thread.i:                                        ; preds = %.noexc68.i, %_ZNSt6vectorIiSaIiEEC2INSt8__detail14_Node_iteratorIiLb1ELb0EEEvEET_S6_RKS0_.exit.i
  %i.xx = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

bb.cz:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit70.i
  %i.xy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i

bb.da:                                            ; preds = %bb.cr
  %i.xz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

bb.db:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i, %bb.cu
  %i.ya = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.yb = load ptr, ptr %13, align 8, !tbaa !33, !noalias !217 ; 2 uses
  %i.yc = icmp eq ptr %i.yb, %i.wq
  br i1 %i.yc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i: ; preds = %bb.db
  %i.yd = load i64, ptr %i.wq, align 8, !tbaa !34, !noalias !217
  %i.ye = add i64 %i.yd, 1
  call void @_ZdlPvm(ptr noundef %i.yb, i64 noundef %i.ye) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i, %bb.da
  %.pn.i = phi { ptr, i32 } [ %i.xz, %bb.da ], [ %i.ya, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i ], [ %i.ya, %bb.db ] ; 2 uses
  %i.yf = load ptr, ptr %14, align 8, !tbaa !33, !noalias !217 ; 2 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.yh = icmp eq ptr %i.yf, %i.yg
  br i1 %i.yh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i
  %i.yi = load i64, ptr %i.yg, align 8, !tbaa !34, !noalias !217
  %i.yj = add i64 %i.yi, 1
  call void @_ZdlPvm(ptr noundef %i.yf, i64 noundef %i.yj) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i, %bb.cz
  %.pn.pn.i = phi { ptr, i32 } [ %i.xy, %bb.cz ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21, !noalias !217
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21, !noalias !217
  %.not.i.i.i86.i = icmp eq ptr %.sroa.0174.0209.i, null
  br i1 %.not.i.i.i86.i, label %.body.i, label %bb.dc

bb.dc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i, %.thread.i
  %.pre-phi338.i = phi i64 [ %i.wf, %.thread.i ], [ %i.wm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i ]
  %.pn.pn.pn218.i = phi { ptr, i32 } [ %i.xx, %.thread.i ], [ %.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i ]
  %.sroa.13181.0207217.i = phi ptr [ %28, %.thread.i ], [ %.sroa.13181.0208.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i ]
  %.sroa.0174.0210216.i = phi ptr [ %i.vz, %.thread.i ], [ %.sroa.0174.0209.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i84.i ]
  %i.yk = ptrtoint ptr %.sroa.13181.0207217.i to i64
  %i.yl = sub i64 %i.yk, %.pre-phi338.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0174.0210216.i, i64 noundef %i.yl) #26
  br label %.body.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i:                  ; preds = %bb.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i, %bb.cp
  %i.ym = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.yn = load i64, ptr %i.ym, align 8, !tbaa !132, !noalias !217
  %i.yo = icmp eq i64 %i.yn, 0
  br i1 %i.yo, label %_ZNSt6vectorIiSaIiEED2Ev.exit129.i, label %bb.dd

bb.dd:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.yp = load ptr, ptr %i.o, align 8, !tbaa !133, !noalias !217 ; 3 uses
  %.not4.i.i.i89.i = icmp eq ptr %i.yp, null
  br i1 %.not4.i.i.i89.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit111.i, label %.lr.ph.i.i.i90.i

.lr.ph.i.i.i90.i:                                 ; preds = %bb.dd, %.lr.ph.i.i.i90.i
  %.06.i.i.i91.i = phi i64 [ %i.yr, %.lr.ph.i.i.i90.i ], [ 0, %bb.dd ] ; 2 uses
  %.sroa.02.05.i.i.i92.i = phi ptr [ %i.yq, %.lr.ph.i.i.i90.i ], [ %i.yp, %bb.dd ]
  %i.yq = load ptr, ptr %.sroa.02.05.i.i.i92.i, align 8, !tbaa !134 ; 2 uses
  %i.yr = add nuw nsw i64 %.06.i.i.i91.i, 1       ; 3 uses
  %.not.i.i.i93.i = icmp eq ptr %i.yq, null
  br i1 %.not.i.i.i93.i, label %_ZSt10__distanceINSt8__detail14_Node_iteratorIiLb1ELb0EEEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i94.i, label %.lr.ph.i.i.i90.i, !llvm.loop !194

_ZSt10__distanceINSt8__detail14_Node_iteratorIiLb1ELb0EEEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i94.i: ; preds = %.lr.ph.i.i.i90.i
  %i.ys = icmp samesign ugt i64 %.06.i.i.i91.i, 2305843009213693950
  br i1 %i.ys, label %.invoke.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i95.i

.invoke.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i, %_ZSt10__distanceINSt8__detail14_Node_iteratorIiLb1ELb0EEEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i94.i, %_ZSt10__distanceINSt8__detail14_Node_iteratorIiLb1ELb0EEEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i.i
  %i.yt = phi ptr [ @.str.8, %_ZSt10__distanceINSt8__detail14_Node_iteratorIiLb1ELb0EEEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i.i ], [ @.str.8, %_ZSt10__distanceINSt8__detail14_Node_iteratorIiLb1ELb0EEEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i94.i ], [ @.str.7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.yt) #28
          to label %.cont.i unwind label %bb.dq

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i95.i: ; preds = %_ZSt10__distanceINSt8__detail14_Node_iteratorIiLb1ELb0EEEENSt15iterator_traitsIT_E15difference_typeES4_S4_St18input_iterator_tag.exit.i.i94.i
  %i.yu = shl nuw nsw i64 %i.yr, 2
  %i.yv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.yu) #27
          to label %.noexc5.i98.i unwind label %bb.dq ; 7 uses

.noexc5.i98.i:                                    ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i95.i
  %29 = getelementptr inbounds nuw [4 x i8], ptr %i.yv, i64 %i.yr ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i99.i

.lr.ph.i.i.i.i.i.i.i.i.i.i99.i:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i99.i, %.noexc5.i98.i
  %.08.i.i.i.i.i.i.i.i.i.i100.i = phi ptr [ %i.yy, %.lr.ph.i.i.i.i.i.i.i.i.i.i99.i ], [ %i.yv, %.noexc5.i98.i ] ; 2 uses
  %.sroa.03.07.i.i.i.i.i.i.i.i.i.i101.i = phi ptr [ %i.yz, %.lr.ph.i.i.i.i.i.i.i.i.i.i99.i ], [ %i.yp, %.noexc5.i98.i ] ; 2 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i.i.i.i.i.i.i.i101.i, i64 8
  %i.yx = load i32, ptr %i.yw, align 4, !tbaa !35
  store i32 %i.yx, ptr %.08.i.i.i.i.i.i.i.i.i.i100.i, align 4, !tbaa !35
  %i.yy = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i.i.i.i100.i, i64 4 ; 5 uses
  %i.yz = load ptr, ptr %.sroa.03.07.i.i.i.i.i.i.i.i.i.i101.i, align 8, !tbaa !134 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i102.i = icmp eq ptr %i.yz, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i102.i, label %_ZNSt6vectorIiSaIiEEC2INSt8__detail14_Node_iteratorIiLb1ELb0EEEvEET_S6_RKS0_.exit107.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i99.i, !llvm.loop !195

_ZNSt6vectorIiSaIiEEC2INSt8__detail14_Node_iteratorIiLb1ELb0EEEvEET_S6_RKS0_.exit107.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i99.i
  %i.za = ptrtoint ptr %i.yy to i64
  %i.zb = ptrtoint ptr %i.yv to i64               ; 2 uses
  %i.zc = sub i64 %i.za, %i.zb
  %i.zd = ashr exact i64 %i.zc, 2
  %i.ze = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.zd, i1 true)
  %i.zf = shl nuw nsw i64 %i.ze, 1
  %i.zg = xor i64 %i.zf, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr nonnull %i.yv, ptr nonnull %i.yy, i64 noundef %i.zg)
          to label %.noexc109.i unwind label %.thread229.i

.noexc109.i:                                      ; preds = %_ZNSt6vectorIiSaIiEEC2INSt8__detail14_Node_iteratorIiLb1ELb0EEEvEET_S6_RKS0_.exit107.i
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr nonnull %i.yv, ptr nonnull %i.yy)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit111.i unwind label %.thread229.i

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit111.i: ; preds = %bb.dd, %.noexc109.i
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i103228.i = phi ptr [ %i.yy, %.noexc109.i ], [ null, %bb.dd ]
  %.sroa.13.0227.i = phi ptr [ %29, %.noexc109.i ], [ null, %bb.dd ] ; 2 uses
  %.sroa.0163.0224.i = phi ptr [ %i.yv, %.noexc109.i ], [ null, %bb.dd ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21, !noalias !217
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21, !noalias !217
  %i.zh = ptrtoint ptr %.0.lcssa.i.i.i.i.i.i.i.i.i.i103228.i to i64
  %i.zi = ptrtoint ptr %.sroa.0163.0224.i to i64  ; 3 uses
  %i.zj = sub i64 %i.zh, %i.zi
  %i.zk = getelementptr inbounds nuw i8, ptr %.sroa.0163.0224.i, i64 %i.zj
  invoke void @_ZN3gmx22prettyPrintListAsRangeB5cxx11ENS_8ArrayRefIKiEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr %.sroa.0163.0224.i, ptr %i.zk)
          to label %bb.de unwind label %bb.dj

bb.de:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit111.i
  call void @llvm.experimental.noalias.scope.decl(metadata !232)
  %i.zl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.44, i64 noundef 14)
          to label %.noexc115.i unwind label %bb.dk, !noalias !232 ; 6 uses

.noexc115.i:                                      ; preds = %bb.de
  %i.zm = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 7 uses
  store ptr %i.zm, ptr %15, align 8, !tbaa !28, !alias.scope !232, !noalias !217
  %i.zn = load ptr, ptr %i.zl, align 8, !tbaa !33 ; 2 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zl, i64 16 ; 5 uses
  %i.zp = icmp eq ptr %i.zn, %i.zo
  br i1 %i.zp, label %bb.df, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112.i

bb.df:                                            ; preds = %.noexc115.i
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zl, i64 8
  %i.zr = load i64, ptr %i.zq, align 8, !tbaa !29 ; 3 uses
  %i.zs = icmp ult i64 %i.zr, 16
  call void @llvm.assume(i1 %i.zs)
  %i.zt = add nuw nsw i64 %i.zr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.zm, ptr noundef nonnull align 8 dereferenceable(1) %i.zo, i64 %i.zt, i1 false)
  br label %bb.dg

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112.i: ; preds = %.noexc115.i
  store ptr %i.zn, ptr %15, align 8, !tbaa !33, !alias.scope !232, !noalias !217
  %i.zu = load i64, ptr %i.zo, align 8, !tbaa !34
  store i64 %i.zu, ptr %i.zm, align 8, !tbaa !34, !alias.scope !232, !noalias !217
  %.phi.trans.insert.i113.i = getelementptr inbounds nuw i8, ptr %i.zl, i64 8
  %.pre.i114.i = load i64, ptr %.phi.trans.insert.i113.i, align 8, !tbaa !29
  br label %bb.dg

bb.dg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112.i, %bb.df
  %i.zv = phi i64 [ %i.zr, %bb.df ], [ %.pre.i114.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112.i ]
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zl, i64 8
  %i.zx = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store i64 %i.zv, ptr %i.zx, align 8, !tbaa !29, !alias.scope !232, !noalias !217
  store ptr %i.zo, ptr %i.zl, align 8, !tbaa !33
  store i64 0, ptr %i.zw, align 8, !tbaa !29
  store i8 0, ptr %i.zo, align 8, !tbaa !34
  %i.zy = load i64, ptr %i.zx, align 8, !tbaa !29, !noalias !217 ; 2 uses
  %i.zz = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.aaa = load i64, ptr %i.zz, align 8, !tbaa !29, !alias.scope !217
  %i.aab = sub i64 4611686018427387903, %i.aaa
  %i.aac = icmp ult i64 %i.aab, %i.zy
  br i1 %i.aac, label %bb.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i117.i

bb.dh:                                            ; preds = %bb.dg
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #28
          to label %.noexc118.i unwind label %bb.dl

.noexc118.i:                                      ; preds = %bb.dh
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i117.i: ; preds = %bb.dg
  %i.aad = load ptr, ptr %15, align 8, !tbaa !33, !noalias !217
  %i.aae = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef %i.aad, i64 noundef %i.zy)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit120.i unwind label %bb.dl ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit120.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i117.i
  %i.aaf = load ptr, ptr %15, align 8, !tbaa !33, !noalias !217 ; 2 uses
  %i.aag = icmp eq ptr %i.aaf, %i.zm
  br i1 %i.aag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit120.i
  %i.aah = load i64, ptr %i.zm, align 8, !tbaa !34, !noalias !217
  %i.aai = add i64 %i.aah, 1
  call void @_ZdlPvm(ptr noundef %i.aaf, i64 noundef %i.aai) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit120.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121.i
  %i.aaj = load ptr, ptr %16, align 8, !tbaa !33, !noalias !217 ; 2 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.aal = icmp eq ptr %i.aaj, %i.aak
  br i1 %i.aal, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123.i
  %i.aam = load i64, ptr %i.aak, align 8, !tbaa !34, !noalias !217
  %i.aan = add i64 %i.aam, 1
  call void @_ZdlPvm(ptr noundef %i.aaj, i64 noundef %i.aan) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21, !noalias !217
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21, !noalias !217
  %.not.i.i.i127.i = icmp eq ptr %.sroa.0163.0224.i, null
  br i1 %.not.i.i.i127.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit129.i, label %bb.di

bb.di:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126.i
  %i.aao = ptrtoint ptr %.sroa.13.0227.i to i64
  %i.aap = sub i64 %i.aao, %i.zi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0163.0224.i, i64 noundef %i.aap) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit129.i

.thread229.i:                                     ; preds = %.noexc109.i, %_ZNSt6vectorIiSaIiEEC2INSt8__detail14_Node_iteratorIiLb1ELb0EEEvEET_S6_RKS0_.exit107.i
  %i.aaq = landingpad { ptr, i32 }
          cleanup
  br label %bb.dm

bb.dj:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit111.i
  %i.aar = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i

bb.dk:                                            ; preds = %bb.de
  %i.aas = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i

bb.dl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i117.i, %bb.dh
  %i.aat = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aau = load ptr, ptr %15, align 8, !tbaa !33, !noalias !217 ; 2 uses
  %i.aav = icmp eq ptr %i.aau, %i.zm
  br i1 %i.aav, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i: ; preds = %bb.dl
  %i.aaw = load i64, ptr %i.zm, align 8, !tbaa !34, !noalias !217
  %i.aax = add i64 %i.aaw, 1
  call void @_ZdlPvm(ptr noundef %i.aau, i64 noundef %i.aax) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i: ; preds = %bb.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i, %bb.dk
  %.pn44.i = phi { ptr, i32 } [ %i.aas, %bb.dk ], [ %i.aat, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i ], [ %i.aat, %bb.dl ] ; 2 uses
  %i.aay = load ptr, ptr %16, align 8, !tbaa !33, !noalias !217 ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.aba = icmp eq ptr %i.aay, %i.aaz
  br i1 %i.aba, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i
  %i.abb = load i64, ptr %i.aaz, align 8, !tbaa !34, !noalias !217
  %i.abc = add i64 %i.abb, 1
  call void @_ZdlPvm(ptr noundef %i.aay, i64 noundef %i.abc) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.i, %bb.dj
  %.pn44.pn.i = phi { ptr, i32 } [ %i.aar, %bb.dj ], [ %.pn44.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.i ], [ %.pn44.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21, !noalias !217
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21, !noalias !217
  %.not.i.i.i136.i = icmp eq ptr %.sroa.0163.0224.i, null
  br i1 %.not.i.i.i136.i, label %.body.i, label %bb.dm

bb.dm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i, %.thread229.i
  %.pre-phi.i = phi i64 [ %i.zb, %.thread229.i ], [ %i.zi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i ]
  %.pn44.pn.pn236.i = phi { ptr, i32 } [ %i.aaq, %.thread229.i ], [ %.pn44.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i ]
  %.sroa.0163.0225235.i = phi ptr [ %i.yv, %.thread229.i ], [ %.sroa.0163.0224.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i ]
  %.sroa.13.0226234.i = phi ptr [ %29, %.thread229.i ], [ %.sroa.13.0227.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i ]
  %i.abd = ptrtoint ptr %.sroa.13.0226234.i to i64
  %i.abe = sub i64 %i.abd, %.pre-phi.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0163.0225235.i, i64 noundef %i.abe) #26
  br label %.body.i

_ZNSt6vectorIiSaIiEED2Ev.exit129.i:               ; preds = %bb.di, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126.i, %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21, !noalias !217
  invoke void @_Z39messageWhenOpenMPLibraryWillSetAffinityB5cxx11v(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %17)
          to label %bb.dn unwind label %bb.dp

bb.dn:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit129.i
  %i.abf = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  %i.abg = load i8, ptr %i.abf, align 8, !tbaa !136, !range !44, !noalias !217, !noundef !45
  %i.abh = trunc nuw i8 %i.abg to i1
  br i1 %i.abh, label %bb.do, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

bb.do:                                            ; preds = %bb.dn
  store i8 0, ptr %i.abf, align 8, !tbaa !136, !noalias !217
  %i.abi = load ptr, ptr %17, align 8, !tbaa !33, !noalias !217 ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.abk = icmp eq ptr %i.abi, %i.abj
  br i1 %i.abk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.do
  %i.abl = load i64, ptr %i.abj, align 8, !tbaa !34, !noalias !217
  %i.abm = add i64 %i.abl, 1
  call void @_ZdlPvm(ptr noundef %i.abi, i64 noundef %i.abm) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i
end_hunk_1
begin_hunk_2_@_ZL25logAffinitySettingResultsRKN3gmx8MDLoggerEPK20ThreadAffinityLayoutRKNS_16HardwareTopologyEiiRKNS_7MpiCommE:bb.a
  %i.adw = load ptr, ptr %19, align 8, !tbaa !33  ; 5 uses
  %i.adx = icmp eq ptr %i.adw, %i.adi             ; 2 uses
  br i1 %i.adv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.dy
  br i1 %i.adx, label %bb.dz, label %.thread.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.dy
  br i1 %i.adx, label %bb.dz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.dz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ady = load i64, ptr %i.adt, align 8, !tbaa !29 ; 3 uses
  %i.adz = icmp ult i64 %i.ady, 16
  call void @llvm.assume(i1 %i.adz)
  switch i64 %i.ady, label %bb.eb [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.ea
  ]

bb.ea:                                            ; preds = %bb.dz
  %i.aea = load i8, ptr %i.adw, align 1, !tbaa !34
  store i8 %i.aea, ptr %i.adu, align 1, !tbaa !34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.eb:                                            ; preds = %bb.dz
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.adu, ptr align 1 %i.adw, i64 %i.ady, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.eb, %bb.ea, %bb.dz
  %i.aeb = load i64, ptr %i.adt, align 8, !tbaa !29 ; 2 uses
  store i64 %i.aeb, ptr %i.f, align 8, !tbaa !29
  %i.aec = load ptr, ptr %18, align 8, !tbaa !33
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aec, i64 %i.aeb
  store i8 0, ptr %i.aed, align 1, !tbaa !34
  %.pre.i56 = load ptr, ptr %19, align 8, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i57:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.adw, ptr %18, align 8, !tbaa !33
  %i.aee = load <2 x i64>, ptr %i.adt, align 8, !tbaa !34
  store <2 x i64> %i.aee, ptr %i.f, align 8, !tbaa !34
  br label %bb.ed

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.aef = load i64, ptr %i.e, align 8, !tbaa !34
  store ptr %i.adw, ptr %18, align 8, !tbaa !33
  %i.aeg = load <2 x i64>, ptr %i.adt, align 8, !tbaa !34
  store <2 x i64> %i.aeg, ptr %i.f, align 8, !tbaa !34
  %.not.i55 = icmp eq ptr %i.adu, null
  br i1 %.not.i55, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.adu, ptr %19, align 8, !tbaa !33
  store i64 %i.aef, ptr %i.adi, align 8, !tbaa !34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ed:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i57
  store ptr %i.adi, ptr %19, align 8, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ec, %bb.ed
  %i.aeh = phi ptr [ %.pre.i56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.adu, %bb.ec ], [ %i.adi, %bb.ed ]
  store i64 0, ptr %i.adt, align 8, !tbaa !29
  store i8 0, ptr %i.aeh, align 1, !tbaa !34
  %i.aei = load ptr, ptr %19, align 8, !tbaa !33  ; 2 uses
  %i.aej = icmp eq ptr %i.aei, %i.adi
  br i1 %i.aej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.aek = load i64, ptr %i.adi, align 8, !tbaa !34
  %i.ael = add i64 %i.aek, 1
  call void @_ZdlPvm(ptr noundef %i.aei, i64 noundef %i.ael) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58
  %i.aem = load ptr, ptr %20, align 8, !tbaa !33  ; 2 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.aeo = icmp eq ptr %i.aem, %i.aen
  br i1 %i.aeo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aep = load i64, ptr %i.aen, align 8, !tbaa !34
  %i.aeq = add i64 %i.aep, 1
  call void @_ZdlPvm(ptr noundef %i.aem, i64 noundef %i.aeq) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %.not40 = icmp eq ptr %1, null
  %.pre261 = load ptr, ptr %18, align 8, !tbaa !33 ; 2 uses
  %.pre263 = load i64, ptr %i.f, align 8, !tbaa !29 ; 4 uses
  br i1 %.not40, label %bb.fe, label %bb.ee

bb.ee:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  %i.aer = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 9 uses
  store ptr %i.aer, ptr %22, align 8, !tbaa !28, !alias.scope !234
  %i.aes = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 4 uses
  store i64 0, ptr %i.aes, align 8, !tbaa !29, !alias.scope !234
  store i8 0, ptr %i.aer, align 8, !tbaa !34, !alias.scope !234
  %i.aet = add i64 %.pre263, 16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %22, i64 noundef %i.aet)
          to label %bb.ef unwind label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.aeu = load i64, ptr %i.aes, align 8, !tbaa !29, !alias.scope !234
  %i.aev = sub i64 4611686018427387903, %i.aeu
  %i.aew = icmp ult i64 %i.aev, %.pre263
  br i1 %i.aew, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.ef
  %i.aex = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef %.pre261, i64 noundef %.pre263)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.eg ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.aey = load i64, ptr %i.aes, align 8, !tbaa !29, !alias.scope !234
  %i.aez = and i64 %i.aey, -16
  %i.afa = icmp eq i64 %i.aez, 4611686018427387888
  br i1 %i.afa, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.ef
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #28
          to label %.cont.i.i unwind label %bb.eg

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.afb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @.str.34, i64 noundef 16)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.eg ; 0 uses

bb.eg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.ee
  %i.afc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afd = load ptr, ptr %22, align 8, !tbaa !33, !alias.scope !234 ; 2 uses
  %i.afe = icmp eq ptr %i.afd, %i.aer
  br i1 %i.afe, label %.body65, label %.body65.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !235)
  %i.aff = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.afg = load i8, ptr %i.aff, align 1, !tbaa !107, !range !44, !noalias !235, !noundef !45
  %i.afh = trunc nuw i8 %i.afg to i1
  br i1 %i.afh, label %bb.eh, label %.noexc.i.i67

.noexc.i.i67:                                     ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.afi = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  store ptr %i.afi, ptr %23, align 8, !tbaa !28, !alias.scope !235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21, !noalias !235
  store i64 18, ptr %i.b, align 8, !tbaa !131, !noalias !235
  %i.afj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc82 unwind label %bb.fc  ; 2 uses

.noexc82:                                         ; preds = %.noexc.i.i67
  store ptr %i.afj, ptr %23, align 8, !tbaa !33, !alias.scope !235
  %i.afk = load i64, ptr %i.b, align 8, !tbaa !131, !noalias !235 ; 3 uses
  store i64 %i.afk, ptr %i.afi, align 8, !tbaa !34, !alias.scope !235
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.afj, ptr noundef nonnull align 1 dereferenceable(18) @.str.46, i64 18, i1 false)
  %i.afl = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 %i.afk, ptr %i.afl, align 8, !tbaa !29, !alias.scope !235
  %i.afm = load ptr, ptr %23, align 8, !tbaa !33, !alias.scope !235
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afm, i64 %i.afk
  store i8 0, ptr %i.afn, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21, !noalias !235
  br label %_ZL29getThreadAffinityLayoutStringB5cxx11RK20ThreadAffinityLayoutii.exit

bb.eh:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.afo = sext i32 %3 to i64                     ; 3 uses
  %i.afp = icmp slt i32 %3, 0
  br i1 %i.afp, label %.noexc21.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc21.i:                                       ; preds = %bb.eh
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #28
          to label %.noexc83 unwind label %bb.fc, !noalias !235

.noexc83:                                         ; preds = %.noexc21.i
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %bb.eh
  %.not.i.i.i.i.i69 = icmp eq i32 %3, 0
  br i1 %.not.i.i.i.i.i69, label %._crit_edge._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge.i, label %.noexc22.i

.noexc22.i:                                       ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.afq = shl nuw nsw i64 %i.afo, 2
  %i.afr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.afq) #27
          to label %.noexc84 unwind label %bb.fc, !noalias !235 ; 14 uses

.noexc84:                                         ; preds = %.noexc22.i
  %i.afs = getelementptr inbounds nuw [4 x i8], ptr %i.afr, i64 %i.afo ; 3 uses
  store i32 0, ptr %i.afr, align 4, !tbaa !35, !noalias !235
  %i.aft = getelementptr i8, ptr %i.afr, i64 4    ; 3 uses
  %i.afu = add nsw i64 %i.afo, -1                 ; 2 uses
  %i.afv = icmp eq i64 %i.afu, 0
  br i1 %i.afv, label %.lr.ph.i70, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i: ; preds = %.noexc84
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.afu, 2 ; 2 uses
  %30 = getelementptr inbounds nuw i8, ptr %i.aft, i64 %.idx.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 4 %i.aft, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !35, !noalias !235
  br label %.lr.ph.i70

.lr.ph.i70:                                       ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i, %.noexc84
  %.0.i.i.i.i.i.ph.i = phi ptr [ %i.aft, %.noexc84 ], [ %30, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ] ; 4 uses
  %i.afw = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.afx = load i32, ptr %i.afw, align 4, !tbaa !109, !noalias !235 ; 4 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.afz = load i32, ptr %i.afy, align 8, !tbaa !110, !noalias !235 ; 4 uses
  %i.aga = load ptr, ptr %1, align 8, !tbaa !94, !noalias !235 ; 3 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.agc = load ptr, ptr %i.agb, align 8, !tbaa !94, !noalias !235 ; 2 uses
  %i.agd = icmp eq ptr %i.aga, %i.agc
  %i.age = ptrtoint ptr %i.agc to i64
  %i.agf = ptrtoint ptr %i.aga to i64
  %i.agg = sub i64 %i.age, %i.agf
  %i.agh = ashr exact i64 %i.agg, 2               ; 2 uses
  br i1 %i.agd, label %iter.check568, label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %.lr.ph.i70
  %i.agi = sext i32 %4 to i64
  %i.agj = sext i32 %i.afz to i64
  %i.agk = sext i32 %i.afx to i64
  %wide.trip.count.i = zext nneg i32 %3 to i64
  br label %.lr.ph.split.i

iter.check568:                                    ; preds = %.lr.ph.i70
  %wide.trip.count51.i = zext nneg i32 %3 to i64  ; 6 uses
  %min.iters.check550 = icmp ult i32 %3, 8
  br i1 %min.iters.check550, label %_ZL16getCoreForThreadRK20ThreadAffinityLayoutii.exit.us.i.preheader, label %vector.main.loop.iter.check551

vector.main.loop.iter.check551:                   ; preds = %iter.check568
  %min.iters.check552 = icmp ult i32 %3, 32
  br i1 %min.iters.check552, label %vec.epilog.ph572, label %vector.ph553

vector.ph553:                                     ; preds = %vector.main.loop.iter.check551
  %n.vec554 = and i64 %wide.trip.count51.i, 2147483616 ; 4 uses
  %broadcast.splatinsert555 = insertelement <8 x i32> poison, i32 %4, i64 0
  %broadcast.splat556 = shufflevector <8 x i32> %broadcast.splatinsert555, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert557 = insertelement <8 x i32> poison, i32 %i.afz, i64 0
  %broadcast.splat558 = shufflevector <8 x i32> %broadcast.splatinsert557, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert559 = insertelement <8 x i32> poison, i32 %i.afx, i64 0
  %broadcast.splat560 = shufflevector <8 x i32> %broadcast.splatinsert559, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.op = add <8 x i32> splat (i32 8), %broadcast.splat556
  %invariant.op716 = add <8 x i32> splat (i32 16), %broadcast.splat556
  %invariant.op718 = add <8 x i32> splat (i32 24), %broadcast.splat556
  br label %vector.body561

vector.body561:                                   ; preds = %vector.ph553, %vector.body561
  %index562 = phi i64 [ 0, %vector.ph553 ], [ %index.next566, %vector.body561 ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph553 ], [ %vec.ind.next, %vector.body561 ] ; 5 uses
  %i.agl = getelementptr inbounds nuw [4 x i8], ptr %i.afr, i64 %index562 ; 4 uses
  %i.agm = add <8 x i32> %broadcast.splat556, %vec.ind
  %.reass = add <8 x i32> %vec.ind, %invariant.op
  %.reass717 = add <8 x i32> %vec.ind, %invariant.op716
  %.reass719 = add <8 x i32> %vec.ind, %invariant.op718
  %i.agn = mul <8 x i32> %i.agm, %broadcast.splat558
  %i.ago = mul <8 x i32> %.reass, %broadcast.splat558
  %i.agp = mul <8 x i32> %.reass717, %broadcast.splat558
  %i.agq = mul <8 x i32> %.reass719, %broadcast.splat558
  %i.agr = add <8 x i32> %i.agn, %broadcast.splat560
  %i.ags = add <8 x i32> %i.ago, %broadcast.splat560
  %i.agt = add <8 x i32> %i.agp, %broadcast.splat560
  %i.agu = add <8 x i32> %i.agq, %broadcast.splat560
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agl, i64 32
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agl, i64 64
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agl, i64 96
  store <8 x i32> %i.agr, ptr %i.agl, align 4, !tbaa !35, !noalias !235
  store <8 x i32> %i.ags, ptr %i.agv, align 4, !tbaa !35, !noalias !235
  store <8 x i32> %i.agt, ptr %i.agw, align 4, !tbaa !35, !noalias !235
  store <8 x i32> %i.agu, ptr %i.agx, align 4, !tbaa !35, !noalias !235
  %index.next566 = add nuw i64 %index562, 32      ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
  %i.agy = icmp eq i64 %index.next566, %n.vec554
  br i1 %i.agy, label %middle.block567, label %vector.body561, !llvm.loop !208

middle.block567:                                  ; preds = %vector.body561
  %31 = and i64 %wide.trip.count51.i, 24
  %cmp.n = icmp eq i64 %n.vec554, %wide.trip.count51.i
  br i1 %cmp.n, label %._crit_edge.i73, label %vec.epilog.iter.check569

vec.epilog.iter.check569:                         ; preds = %middle.block567
  %min.epilog.iters.check571 = icmp eq i64 %31, 0
  br i1 %min.epilog.iters.check571, label %_ZL16getCoreForThreadRK20ThreadAffinityLayoutii.exit.us.i.preheader, label %vec.epilog.ph572, !prof !225

vec.epilog.ph572:                                 ; preds = %vector.main.loop.iter.check551, %vec.epilog.iter.check569
  %vec.epilog.resume.val573 = phi i64 [ %n.vec554, %vec.epilog.iter.check569 ], [ 0, %vector.main.loop.iter.check551 ] ; 2 uses
  %n.vec574 = and i64 %wide.trip.count51.i, 2147483640 ; 3 uses
  %broadcast.splatinsert575 = insertelement <8 x i32> poison, i32 %4, i64 0
  %broadcast.splat576 = shufflevector <8 x i32> %broadcast.splatinsert575, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert577 = insertelement <8 x i32> poison, i32 %i.afz, i64 0
  %broadcast.splat578 = shufflevector <8 x i32> %broadcast.splatinsert577, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert579 = insertelement <8 x i32> poison, i32 %i.afx, i64 0
  %broadcast.splat580 = shufflevector <8 x i32> %broadcast.splatinsert579, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.agz = trunc nuw nsw i64 %vec.epilog.resume.val573 to i32
  %broadcast.splatinsert581 = insertelement <8 x i32> poison, i32 %i.agz, i64 0
  %broadcast.splat582 = shufflevector <8 x i32> %broadcast.splatinsert581, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = or disjoint <8 x i32> %broadcast.splat582, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body583

vec.epilog.vector.body583:                        ; preds = %vec.epilog.vector.body583, %vec.epilog.ph572
  %index584 = phi i64 [ %vec.epilog.resume.val573, %vec.epilog.ph572 ], [ %index.next586, %vec.epilog.vector.body583 ] ; 2 uses
  %vec.ind585 = phi <8 x i32> [ %induction, %vec.epilog.ph572 ], [ %vec.ind.next587, %vec.epilog.vector.body583 ] ; 2 uses
  %i.aha = getelementptr inbounds nuw [4 x i8], ptr %i.afr, i64 %index584
  %i.ahb = add <8 x i32> %broadcast.splat576, %vec.ind585
  %i.ahc = mul <8 x i32> %i.ahb, %broadcast.splat578
  %i.ahd = add <8 x i32> %i.ahc, %broadcast.splat580
  store <8 x i32> %i.ahd, ptr %i.aha, align 4, !tbaa !35, !noalias !235
  %index.next586 = add nuw i64 %index584, 8       ; 2 uses
  %vec.ind.next587 = add <8 x i32> %vec.ind585, splat (i32 8)
  %i.ahe = icmp eq i64 %index.next586, %n.vec574
  br i1 %i.ahe, label %vec.epilog.middle.block588, label %vec.epilog.vector.body583, !llvm.loop !209

vec.epilog.middle.block588:                       ; preds = %vec.epilog.vector.body583
  %cmp.n589 = icmp eq i64 %n.vec574, %wide.trip.count51.i
  br i1 %cmp.n589, label %._crit_edge.i73, label %_ZL16getCoreForThreadRK20ThreadAffinityLayoutii.exit.us.i.preheader

_ZL16getCoreForThreadRK20ThreadAffinityLayoutii.exit.us.i.preheader: ; preds = %iter.check568, %vec.epilog.iter.check569, %vec.epilog.middle.block588
  %indvars.iv48.i.ph = phi i64 [ 0, %iter.check568 ], [ %n.vec554, %vec.epilog.iter.check569 ], [ %n.vec574, %vec.epilog.middle.block588 ]
  br label %_ZL16getCoreForThreadRK20ThreadAffinityLayoutii.exit.us.i

_ZL16getCoreForThreadRK20ThreadAffinityLayoutii.exit.us.i: ; preds = %_ZL16getCoreForThreadRK20ThreadAffinityLayoutii.exit.us.i.preheader, %_ZL16getCoreForThreadRK20ThreadAffinityLayoutii.exit.us.i
  %indvars.iv48.i = phi i64 [ %indvars.iv.next49.i, %_ZL16getCoreForThreadRK20ThreadAffinityLayoutii.exit.us.i ], [ %indvars.iv48.i.ph, %_ZL16getCoreForThreadRK20ThreadAffinityLayoutii.exit.us.i.preheader ] ; 3 uses
  %i.ahf = getelementptr inbounds nuw [4 x i8], ptr %i.afr, i64 %indvars.iv48.i
  %i.ahg = trunc i64 %indvars.iv48.i to i32
  %i.ahh = add i32 %4, %i.ahg
  %i.ahi = mul i32 %i.ahh, %i.afz
  %i.ahj = add i32 %i.ahi, %i.afx
  store i32 %i.ahj, ptr %i.ahf, align 4, !tbaa !35, !noalias !235
  %indvars.iv.next49.i = add nuw nsw i64 %indvars.iv48.i, 1 ; 2 uses
  %exitcond52.not.i = icmp eq i64 %indvars.iv.next49.i, %wide.trip.count51.i
  br i1 %exitcond52.not.i, label %._crit_edge.i73, label %_ZL16getCoreForThreadRK20ThreadAffinityLayoutii.exit.us.i, !llvm.loop !210

._crit_edge.i73:                                  ; preds = %_ZNKSt6vectorIiSaIiEE2atEm.exit.i.i, %_ZL16getCoreForThreadRK20ThreadAffinityLayoutii.exit.us.i, %middle.block567, %vec.epilog.middle.block588
  %.not.i.i.i = icmp eq ptr %i.afr, %.0.i.i.i.i.i.ph.i
  br i1 %.not.i.i.i, label %._crit_edge._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge.i, label %bb.ei

._crit_edge._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge.i: ; preds = %._crit_edge.i73, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.14.07489.i = phi ptr [ %i.afs, %._crit_edge.i73 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ]
  %.sroa.035.07887.i = phi ptr [ %i.afr, %._crit_edge.i73 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 2 uses
  %.pre.i81 = ptrtoint ptr %.sroa.035.07887.i to i64
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit.i74

bb.ei:                                            ; preds = %._crit_edge.i73
  %i.ahk = ptrtoint ptr %.0.i.i.i.i.i.ph.i to i64
  %i.ahl = ptrtoint ptr %i.afr to i64             ; 2 uses
  %i.ahm = sub i64 %i.ahk, %i.ahl                 ; 2 uses
  %i.ahn = ashr exact i64 %i.ahm, 2
  %i.aho = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ahn, i1 true)
  %i.ahp = shl nuw nsw i64 %i.aho, 1
  %i.ahq = xor i64 %i.ahp, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr nonnull %i.afr, ptr %.0.i.i.i.i.i.ph.i, i64 noundef %i.ahq)
          to label %.noexc23.i unwind label %.thread.i72, !noalias !235

.noexc23.i:                                       ; preds = %bb.ei
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr nonnull %i.afr, ptr %.0.i.i.i.i.i.ph.i)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit.i74 unwind label %.thread.i72, !noalias !235

.lr.ph.split.i:                                   ; preds = %_ZNKSt6vectorIiSaIiEE2atEm.exit.i.i, %.lr.ph.split.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.split.preheader.i ], [ %indvars.iv.next.i, %_ZNKSt6vectorIiSaIiEE2atEm.exit.i.i ] ; 3 uses
  %i.ahr = add nsw i64 %indvars.iv.i, %i.agi
  %i.ahs = mul nsw i64 %i.ahr, %i.agj
  %i.aht = add nsw i64 %i.ahs, %i.agk             ; 3 uses
  %.not.i.i.i.i71 = icmp ugt i64 %i.agh, %i.aht
  br i1 %.not.i.i.i.i71, label %_ZNKSt6vectorIiSaIiEE2atEm.exit.i.i, label %bb.ej

bb.ej:                                            ; preds = %.lr.ph.split.i
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.9, i64 noundef %i.aht, i64 noundef %i.agh) #28
          to label %.noexc25.i unwind label %.thread.i72, !noalias !235

.noexc25.i:                                       ; preds = %bb.ej
  unreachable

_ZNKSt6vectorIiSaIiEE2atEm.exit.i.i:              ; preds = %.lr.ph.split.i
  %i.ahu = getelementptr inbounds nuw [4 x i8], ptr %i.aga, i64 %i.aht
  %i.ahv = load i32, ptr %i.ahu, align 4, !tbaa !35, !noalias !235
  %i.ahw = getelementptr inbounds nuw [4 x i8], ptr %i.afr, i64 %indvars.iv.i
  store i32 %i.ahv, ptr %i.ahw, align 4, !tbaa !35, !noalias !235
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i73, label %.lr.ph.split.i, !llvm.loop !211

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit.i74: ; preds = %.noexc23.i, %._crit_edge._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge.i
  %.sroa.14.07488.i = phi ptr [ %.sroa.14.07489.i, %._crit_edge._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge.i ], [ %i.afs, %.noexc23.i ] ; 2 uses
  %.sroa.035.07886.i = phi ptr [ %.sroa.035.07887.i, %._crit_edge._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge.i ], [ %i.afr, %.noexc23.i ] ; 6 uses
  %.pre-phi56.i = phi i64 [ 0, %._crit_edge._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge.i ], [ %i.ahm, %.noexc23.i ]
  %.pre-phi54.i = phi i64 [ %.pre.i81, %._crit_edge._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge.i ], [ %i.ahl, %.noexc23.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21, !noalias !235
  %i.ahx = getelementptr inbounds nuw i8, ptr %.sroa.035.07886.i, i64 %.pre-phi56.i
  invoke void @_ZN3gmx22prettyPrintListAsRangeB5cxx11ENS_8ArrayRefIKiEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr %.sroa.035.07886.i, ptr %i.ahx)
          to label %bb.ek unwind label %bb.eo, !noalias !235

bb.ek:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit.i74
  call void @llvm.experimental.noalias.scope.decl(metadata !236)
  %i.ahy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.47, i64 noundef 6)
          to label %.noexc26.i unwind label %bb.ep, !noalias !237 ; 6 uses

.noexc26.i:                                       ; preds = %bb.ek
  %i.ahz = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 3 uses
  store ptr %i.ahz, ptr %23, align 8, !tbaa !28, !alias.scope !237
  %i.aia = load ptr, ptr %i.ahy, align 8, !tbaa !33 ; 2 uses
  %i.aib = getelementptr inbounds nuw i8, ptr %i.ahy, i64 16 ; 5 uses
  %i.aic = icmp eq ptr %i.aia, %i.aib
  br i1 %i.aic, label %bb.el, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76

bb.el:                                            ; preds = %.noexc26.i
  %i.aid = getelementptr inbounds nuw i8, ptr %i.ahy, i64 8
  %i.aie = load i64, ptr %i.aid, align 8, !tbaa !29 ; 3 uses
  %i.aif = icmp ult i64 %i.aie, 16
  call void @llvm.assume(i1 %i.aif)
  %i.aig = add nuw nsw i64 %i.aie, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ahz, ptr noundef nonnull align 8 dereferenceable(1) %i.aib, i64 %i.aig, i1 false)
  br label %bb.em

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76: ; preds = %.noexc26.i
  store ptr %i.aia, ptr %23, align 8, !tbaa !33, !alias.scope !237
  %i.aih = load i64, ptr %i.aib, align 8, !tbaa !34
  store i64 %i.aih, ptr %i.ahz, align 8, !tbaa !34, !alias.scope !237
  %.phi.trans.insert.i.i77 = getelementptr inbounds nuw i8, ptr %i.ahy, i64 8
  %.pre.i.i78 = load i64, ptr %.phi.trans.insert.i.i77, align 8, !tbaa !29
  br label %bb.em

bb.em:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76, %bb.el
  %i.aii = phi i64 [ %i.aie, %bb.el ], [ %.pre.i.i78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76 ]
  %i.aij = getelementptr inbounds nuw i8, ptr %i.ahy, i64 8
  %i.aik = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 %i.aii, ptr %i.aik, align 8, !tbaa !29, !alias.scope !237
  store ptr %i.aib, ptr %i.ahy, align 8, !tbaa !33
  store i64 0, ptr %i.aij, align 8, !tbaa !29
  store i8 0, ptr %i.aib, align 8, !tbaa !34
  %i.ail = load ptr, ptr %6, align 8, !tbaa !33, !noalias !235 ; 2 uses
  %i.aim = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ain = icmp eq ptr %i.ail, %i.aim
  br i1 %i.ain, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27.i: ; preds = %bb.em
  %i.aio = load i64, ptr %i.aim, align 8, !tbaa !34, !noalias !235
  %i.aip = add i64 %i.aio, 1
  call void @_ZdlPvm(ptr noundef %i.ail, i64 noundef %i.aip) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i79: ; preds = %bb.em, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !235
  %.not.i.i.i28.i = icmp eq ptr %.sroa.035.07886.i, null
  br i1 %.not.i.i.i28.i, label %_ZL29getThreadAffinityLayoutStringB5cxx11RK20ThreadAffinityLayoutii.exit, label %bb.en

bb.en:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i79
  %i.aiq = ptrtoint ptr %.sroa.14.07488.i to i64
  %i.air = sub i64 %i.aiq, %.pre-phi54.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.07886.i, i64 noundef %i.air) #26
  br label %_ZL29getThreadAffinityLayoutStringB5cxx11RK20ThreadAffinityLayoutii.exit

.thread.i72:                                      ; preds = %bb.ej, %.noexc23.i, %bb.ei
  %i.ais = landingpad { ptr, i32 }
          cleanup
  br label %bb.eq

bb.eo:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit.i74
  %i.ait = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i30.i

bb.ep:                                            ; preds = %bb.ek
  %i.aiu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aiv = load ptr, ptr %6, align 8, !tbaa !33, !noalias !235 ; 2 uses
  %i.aiw = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.aix = icmp eq ptr %i.aiv, %i.aiw
  br i1 %i.aix, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i30.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i: ; preds = %bb.ep
  %i.aiy = load i64, ptr %i.aiw, align 8, !tbaa !34, !noalias !235
  %i.aiz = add i64 %i.aiy, 1
  call void @_ZdlPvm(ptr noundef %i.aiv, i64 noundef %i.aiz) #26, !noalias !235
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i30.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i30.i: ; preds = %bb.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i, %bb.eo
  %.pn.i75 = phi { ptr, i32 } [ %i.ait, %bb.eo ], [ %i.aiu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i ], [ %i.aiu, %bb.ep ] ; 2 uses
end_hunk_2
