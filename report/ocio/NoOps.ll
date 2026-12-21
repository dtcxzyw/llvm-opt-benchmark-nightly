Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/NoOps?download=true
inline.NumInlined: 680
inline.NumDeleted: 374
begin_hunk_0_@_ZN16OpenColorIO_v2_515PartitionGPUOpsERNS_10OpRcPtrVecES1_S1_RKS0_:bb.a
  store i32 1, ptr %6, align 8, !tbaa !34
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i8 0, i64 24, i1 false), !tbaa !37
  br label %bb.af

_ZN16OpenColorIO_v2_512_GLOBAL__N_127GetGpuUnsupportedIndexRangeEPiS1_RKNS_10OpRcPtrVecE.exit: ; preds = %bb.a, %.preheader.i, %bb.d, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.m
  %.018.lcssa42.i = phi i32 [ %.1.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i ], [ %.1.i, %bb.d ], [ %.1.i, %bb.i ], [ %.1.i, %bb.m ], [ %.1.i, %.preheader.i ], [ -1, %bb.a ] ; 3 uses
  %.226.i = phi i32 [ %i.ab, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i ], [ %i.ab, %bb.d ], [ %i.ab, %bb.i ], [ %i.ab, %bb.m ], [ %.120.i, %.preheader.i ], [ -1, %bb.a ] ; 6 uses
  %i.ay = icmp eq i32 %.226.i, -1
  %i.az = icmp eq i32 %.018.lcssa42.i, -1
  %or.cond = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %or.cond, label %.preheader, label %.preheader95

.preheader95:                                     ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_127GetGpuUnsupportedIndexRangeEPiS1_RKNS_10OpRcPtrVecE.exit
  %i.ba = icmp sgt i32 %.226.i, 0
  br i1 %i.ba, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader95
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %wide.trip.count = zext nneg i32 %.226.i to i64
  br label %bb.w

.preheader:                                       ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_127GetGpuUnsupportedIndexRangeEPiS1_RKNS_10OpRcPtrVecE.exit
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !44
  %i.bd = load ptr, ptr %3, align 8, !tbaa !45    ; 2 uses
  %.not109 = icmp eq ptr %i.bc, %i.bd
  br i1 %.not109, label %.loopexit, label %.lr.ph108

.lr.ph108:                                        ; preds = %.preheader
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph108, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bf = phi ptr [ %i.bd, %.lr.ph108 ], [ %i.cf, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ]
  %i.bg = phi i64 [ 0, %.lr.ph108 ], [ %i.cd, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ]
  %.043107 = phi i32 [ 0, %.lr.ph108 ], [ %i.cc, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !49 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !23
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8
  call void %i.bl(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.bi)
  invoke void @_ZN16OpenColorIO_v2_510OpRcPtrVec9push_backERKSt10shared_ptrINS_2OpEE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.o unwind label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.bm = load ptr, ptr %i.be, align 8, !tbaa !18 ; 8 uses
  %.not.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 4 uses
  %i.bo = load atomic i64, ptr %i.bn acquire, align 8 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 4294967297
  %i.bq = trunc i64 %i.bo to i32                  ; 2 uses
  br i1 %i.bp, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 0, ptr %i.bn, align 8, !tbaa !20
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  store i32 0, ptr %i.br, align 4, !tbaa !21
  %i.bs = load ptr, ptr %i.bm, align 8, !tbaa !23
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #23, !inline_history !0
  %i.bv = load ptr, ptr %i.bm, align 8, !tbaa !23
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8
  call void %i.bx(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #23, !inline_history !0
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.r:                                             ; preds = %bb.p
  %i.by = load i8, ptr @__libc_single_threaded, align 1, !tbaa !24
  %.not.i.i.i = icmp eq i8 %i.by, 0
  br i1 %.not.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = add nsw i32 %i.bq, -1
  store i32 %i.bz, ptr %i.bn, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.ca = atomicrmw volatile add ptr %i.bn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.t, %bb.s
  %.0.i.i.i.i = phi i32 [ %i.bq, %bb.s ], [ %i.ca, %bb.t ]
  %i.cb = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.cb, label %bb.u, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !26

bb.u:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bm) #23
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.o, %bb.q, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.cc = add i32 %.043107, 1                     ; 2 uses
  %i.cd = zext i32 %i.cc to i64                   ; 2 uses
  %i.ce = load ptr, ptr %i.a, align 8, !tbaa !44
  %i.cf = load ptr, ptr %3, align 8, !tbaa !45    ; 2 uses
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = ashr exact i64 %i.ci, 4
  %i.ck = icmp ugt i64 %i.cj, %i.cd
  br i1 %i.ck, label %bb.n, label %.loopexit, !llvm.loop !119

bb.v:                                             ; preds = %bb.n
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.cj

._crit_edge:                                      ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63, %.preheader95
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  store i32 1, ptr %6, align 8, !tbaa !34
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i8 0, i64 24, i1 false), !tbaa !37
  %i.cn = icmp slt i32 %.226.i, 0
  br i1 %i.cn, label %bb.ag, label %bb.af

bb.w:                                             ; preds = %.lr.ph, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.co = load ptr, ptr %3, align 8, !tbaa !45
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.co, i64 %indvars.iv
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !49 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !23
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %i.cq)
  invoke void @_ZN16OpenColorIO_v2_510OpRcPtrVec9push_backERKSt10shared_ptrINS_2OpEE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.x unwind label %bb.ae

bb.x:                                             ; preds = %bb.w
  %i.cu = load ptr, ptr %i.bb, align 8, !tbaa !18 ; 8 uses
  %.not.i.i59 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i59, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 4 uses
  %i.cw = load atomic i64, ptr %i.cv acquire, align 8 ; 2 uses
  %i.cx = icmp eq i64 %i.cw, 4294967297
  %i.cy = trunc i64 %i.cw to i32                  ; 2 uses
  br i1 %i.cx, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 0, ptr %i.cv, align 8, !tbaa !20
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 12
  store i32 0, ptr %i.cz, align 4, !tbaa !21
  %i.da = load ptr, ptr %i.cu, align 8, !tbaa !23
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dc = load ptr, ptr %i.db, align 8
  call void %i.dc(ptr noundef nonnull align 8 dereferenceable(16) %i.cu) #23, !inline_history !0
  %i.dd = load ptr, ptr %i.cu, align 8, !tbaa !23
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = load ptr, ptr %i.de, align 8
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(16) %i.cu) #23, !inline_history !0
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63

bb.aa:                                            ; preds = %bb.y
  %i.dg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !24
  %.not.i.i.i60 = icmp eq i8 %i.dg, 0
  br i1 %.not.i.i.i60, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dh = add nsw i32 %i.cy, -1
  store i32 %i.dh, ptr %i.cv, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61

bb.ac:                                            ; preds = %bb.aa
  %i.di = atomicrmw volatile add ptr %i.cv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61: ; preds = %bb.ac, %bb.ab
  %.0.i.i.i.i62 = phi i32 [ %i.cy, %bb.ab ], [ %i.di, %bb.ac ]
  %i.dj = icmp eq i32 %.0.i.i.i.i62, 1
  br i1 %i.dj, label %bb.ad, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63, !prof !26

bb.ad:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cu) #23
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63

_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit63: ; preds = %bb.x, %bb.z, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.w, !llvm.loop !120

bb.ae:                                            ; preds = %bb.w
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.cj

bb.af:                                            ; preds = %._crit_edge.thread, %._crit_edge
  %i.dl = phi ptr [ %i.ax, %._crit_edge.thread ], [ %i.cm, %._crit_edge ] ; 7 uses
  %.226.i135138144 = phi i32 [ 0, %._crit_edge.thread ], [ %.226.i, %._crit_edge ] ; 5 uses
  %.018.lcssa42.i134139142 = phi i32 [ %.1.i, %._crit_edge.thread ], [ %.018.lcssa42.i, %._crit_edge ] ; 4 uses
  %i.dm = load ptr, ptr %i.a, align 8, !tbaa !44
  %i.dn = load ptr, ptr %3, align 8, !tbaa !45    ; 2 uses
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = sub i64 %i.do, %i.dp
  %i.dr = lshr exact i64 %i.dq, 4
  %i.ds = trunc i64 %i.dr to i32
  %.not = icmp slt i32 %.226.i135138144, %i.ds
  br i1 %.not, label %bb.at, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %._crit_edge
  %i.dt = phi ptr [ %i.dl, %bb.af ], [ %i.cm, %._crit_edge ]
  %.226.i135138145 = phi i32 [ %.226.i135138144, %bb.af ], [ %.226.i, %._crit_edge ]
  %.018.lcssa42.i134139143 = phi i32 [ %.018.lcssa42.i134139142, %bb.af ], [ %.018.lcssa42.i, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %bb.ah unwind label %bb.an

bb.ah:                                            ; preds = %bb.ag
  %i.du = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str, i64 noundef 34)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ao ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.ah
  %i.dv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.1, i64 noundef 22)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64 unwind label %bb.ao ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.dw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef %.226.i135138145)
          to label %bb.ai unwind label %bb.ao

bb.ai:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64
  %i.dx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dw, ptr noundef nonnull @.str.2, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit65 unwind label %bb.ao ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit65: ; preds = %bb.ai
  %i.dy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.3, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit66 unwind label %bb.ao ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit66: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit65
  %i.dz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef %.018.lcssa42.i134139143)
          to label %bb.aj unwind label %bb.ao

bb.aj:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit66
  %i.ea = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dz, ptr noundef nonnull @.str.2, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit67 unwind label %bb.ao ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit67: ; preds = %bb.aj
  %i.eb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.4, i64 noundef 13)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68 unwind label %bb.ao ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit67
  %i.ec = load ptr, ptr %i.a, align 8, !tbaa !44
  %i.ed = load ptr, ptr %3, align 8, !tbaa !45
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = ptrtoint ptr %i.ed to i64
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = ashr exact i64 %i.eg, 4
  %i.ei = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %7, i64 noundef %i.eh)
          to label %_ZNSolsEm.exit unwind label %bb.ao ; 0 uses

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68
  %i.ej = call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %bb.ak unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.ak:                                            ; preds = %_ZNSolsEm.exit
  %i.ek = load ptr, ptr %8, align 8, !tbaa !54
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, ptr noundef %i.ek)
          to label %bb.al unwind label %bb.ap

bb.al:                                            ; preds = %bb.ak
  invoke void @__cxa_throw(ptr nonnull %i.ej, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #25
          to label %bb.ck unwind label %bb.ap

bb.am:                                            ; preds = %bb.bi, %bb.bh
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.an:                                            ; preds = %bb.ag
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.ao:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit67, %bb.aj, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit65, %bb.ai, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.ah, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit66, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %_ZNSolsEm.exit
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.aq

bb.ap:                                            ; preds = %bb.al, %bb.ak
  %.032 = phi i1 [ false, %bb.al ], [ true, %bb.ak ] ; 2 uses
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.eq = load ptr, ptr %8, align 8, !tbaa !54    ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.es = icmp eq ptr %i.eq, %i.er
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ap
  %i.et = load i64, ptr %i.er, align 8, !tbaa !24
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.eu) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br i1 %.032, label %bb.aq, label %bb.ar

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br i1 %.032, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn5193 = phi { ptr, i32 } [ %i.eo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ej) #23
  br label %bb.ar

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.aq, %bb.ao
  %.pn51.pn = phi { ptr, i32 } [ %.pn5193, %bb.aq ], [ %i.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.en, %bb.ao ], [ %i.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #23
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.an
  %.pn51.pn.pn = phi { ptr, i32 } [ %.pn51.pn, %bb.ar ], [ %i.em, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %.body

bb.at:                                            ; preds = %bb.af
  %i.ev = zext nneg i32 %.226.i135138144 to i64
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %i.dn, i64 %i.ev ; 2 uses
  %.val = load ptr, ptr %i.ew, align 8, !tbaa !49 ; 2 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 8
  %.val58 = load ptr, ptr %i.ex, align 8          ; 10 uses
  %i.ey = icmp eq ptr %.val, null
  br i1 %i.ey, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116GetGpuAllocationERNS_14AllocationDataERKSt10shared_ptrINS_2OpEE.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ez = call ptr @__dynamic_cast(ptr nonnull %.val, ptr nonnull @_ZTIN16OpenColorIO_v2_52OpE, ptr nonnull @_ZTIN16OpenColorIO_v2_512_GLOBAL__N_114AllocationNoOpE, i64 0) #23, !noalias !129 ; 3 uses
  %.not.not.i.i.i = icmp eq ptr %i.ez, null
  br i1 %.not.not.i.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116GetGpuAllocationERNS_14AllocationDataERKSt10shared_ptrINS_2OpEE.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.not.i.i.i.i.i.i = icmp eq ptr %.val58, null   ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fa = getelementptr inbounds nuw i8, ptr %.val58, i64 8 ; 3 uses
  %i.fb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !24, !noalias !129
  %.not.i.i.i.i.i.i.i69 = icmp eq i8 %i.fb, 0
  br i1 %.not.i.i.i.i.i.i.i69, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fc = load i32, ptr %i.fa, align 4, !tbaa !25, !noalias !129
  %i.fd = add nsw i32 %i.fc, 1
  store i32 %i.fd, ptr %i.fa, align 4, !tbaa !25, !noalias !129
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.fe = atomicrmw volatile add ptr %i.fa, i32 1 acq_rel, align 4, !noalias !129 ; 0 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.av
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !34
  store i32 %i.fg, ptr %6, align 8, !tbaa !34
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  %i.fi = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dl, ptr noundef nonnull align 8 dereferenceable(24) %i.fh)
          to label %_ZN16OpenColorIO_v2_514DynamicPtrCastINS_12_GLOBAL__N_114AllocationNoOpENS_2OpEEESt10shared_ptrIT_ERKS4_IT0_E.exit.i unwind label %bb.ba ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.fj = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_512_GLOBAL__N_114AllocationNoOpELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr %.val58) #23
  br label %.body

_ZN16OpenColorIO_v2_514DynamicPtrCastINS_12_GLOBAL__N_114AllocationNoOpENS_2OpEEESt10shared_ptrIT_ERKS4_IT0_E.exit.i: ; preds = %bb.az
  br i1 %.not.i.i.i.i.i.i, label %bb.bh, label %bb.bb

bb.bb:                                            ; preds = %_ZN16OpenColorIO_v2_514DynamicPtrCastINS_12_GLOBAL__N_114AllocationNoOpENS_2OpEEESt10shared_ptrIT_ERKS4_IT0_E.exit.i
  %i.fk = getelementptr inbounds nuw i8, ptr %.val58, i64 8 ; 4 uses
  %i.fl = load atomic i64, ptr %i.fk acquire, align 8 ; 2 uses
  %i.fm = icmp eq i64 %i.fl, 4294967297
  %i.fn = trunc i64 %i.fl to i32                  ; 2 uses
  br i1 %i.fm, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  store i32 0, ptr %i.fk, align 8, !tbaa !20
  %i.fo = getelementptr inbounds nuw i8, ptr %.val58, i64 12
  store i32 0, ptr %i.fo, align 4, !tbaa !21
  %i.fp = load ptr, ptr %.val58, align 8, !tbaa !23
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fr = load ptr, ptr %i.fq, align 8
  call void %i.fr(ptr noundef nonnull align 8 dereferenceable(16) %.val58) #23, !inline_history !125
  %i.fs = load ptr, ptr %.val58, align 8, !tbaa !23
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dereferenceable(16) %.val58) #23, !inline_history !125
  br label %bb.bh

bb.bd:                                            ; preds = %bb.bb
  %i.fv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !24
  %.not.i.i.i.i = icmp eq i8 %i.fv, 0
  br i1 %.not.i.i.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fw = add nsw i32 %i.fn, -1
  store i32 %i.fw, ptr %i.fk, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.bf:                                            ; preds = %bb.bd
  %i.fx = atomicrmw volatile add ptr %i.fk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.bf, %bb.be
  %.0.i.i.i.i.i = phi i32 [ %i.fn, %bb.be ], [ %i.fx, %bb.bf ]
  %i.fy = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.fy, label %bb.bg, label %bb.bh, !prof !26

bb.bg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.val58) #23
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %_ZN16OpenColorIO_v2_514DynamicPtrCastINS_12_GLOBAL__N_114AllocationNoOpENS_2OpEEESt10shared_ptrIT_ERKS4_IT0_E.exit.i, %bb.bc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  invoke void @_ZN16OpenColorIO_v2_519CreateAllocationOpsERNS_10OpRcPtrVecERKNS_14AllocationDataENS_18TransformDirectionE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 0)
          to label %bb.bi unwind label %bb.am

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZN16OpenColorIO_v2_519CreateAllocationOpsERNS_10OpRcPtrVecERKNS_14AllocationDataENS_18TransformDirectionE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 1)
          to label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116GetGpuAllocationERNS_14AllocationDataERKSt10shared_ptrINS_2OpEE.exit unwind label %bb.am

_ZN16OpenColorIO_v2_512_GLOBAL__N_116GetGpuAllocationERNS_14AllocationDataERKSt10shared_ptrINS_2OpEE.exit: ; preds = %bb.at, %bb.au, %bb.bi
  %.not47100 = icmp sgt i32 %.226.i135138144, %.018.lcssa42.i134139142
  br i1 %.not47100, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116GetGpuAllocationERNS_14AllocationDataERKSt10shared_ptrINS_2OpEE.exit..preheader94_crit_edge, label %.lr.ph102

_ZN16OpenColorIO_v2_512_GLOBAL__N_116GetGpuAllocationERNS_14AllocationDataERKSt10shared_ptrINS_2OpEE.exit..preheader94_crit_edge: ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_116GetGpuAllocationERNS_14AllocationDataERKSt10shared_ptrINS_2OpEE.exit
  %.pre = add nsw i32 %.018.lcssa42.i134139142, 1
  br label %.preheader94

.lr.ph102:                                        ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_116GetGpuAllocationERNS_14AllocationDataERKSt10shared_ptrINS_2OpEE.exit
  %i.fz = getelementptr inbounds nuw i8, ptr %9, i64 8
  %11 = zext nneg i32 %.226.i135138144 to i64
  %12 = add nuw i32 %.018.lcssa42.i134139142, 1   ; 2 uses
  br label %bb.bj

.preheader94:                                     ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74, %_ZN16OpenColorIO_v2_512_GLOBAL__N_116GetGpuAllocationERNS_14AllocationDataERKSt10shared_ptrINS_2OpEE.exit..preheader94_crit_edge
  %.0103.pre-phi = phi i32 [ %.pre, %_ZN16OpenColorIO_v2_512_GLOBAL__N_116GetGpuAllocationERNS_14AllocationDataERKSt10shared_ptrINS_2OpEE.exit..preheader94_crit_edge ], [ %12, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74 ] ; 2 uses
  %i.ga = load ptr, ptr %i.a, align 8, !tbaa !44
  %i.gb = load ptr, ptr %3, align 8, !tbaa !45    ; 2 uses
  %i.gc = ptrtoint ptr %i.ga to i64
  %i.gd = ptrtoint ptr %i.gb to i64
  %i.ge = sub i64 %i.gc, %i.gd
  %i.gf = lshr exact i64 %i.ge, 4
  %i.gg = trunc i64 %i.gf to i32
  %i.gh = icmp slt i32 %.0103.pre-phi, %i.gg
  br i1 %i.gh, label %.lr.ph105, label %._crit_edge106

.lr.ph105:                                        ; preds = %.preheader94
  %i.gi = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.gj = sext i32 %.0103.pre-phi to i64
  br label %bb.bw

bb.bj:                                            ; preds = %.lr.ph102, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74
  %indvars.iv114 = phi i64 [ %11, %.lr.ph102 ], [ %indvars.iv.next115, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.gk = load ptr, ptr %3, align 8, !tbaa !45
  %i.gl = getelementptr inbounds nuw [16 x i8], ptr %i.gk, i64 %indvars.iv114
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !49 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !23
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.gp = load ptr, ptr %i.go, align 8
  invoke void %i.gp(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %i.gm)
          to label %bb.bk unwind label %bb.bs

bb.bk:                                            ; preds = %bb.bj
  invoke void @_ZN16OpenColorIO_v2_510OpRcPtrVec9push_backERKSt10shared_ptrINS_2OpEE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.bl unwind label %bb.bt

bb.bl:                                            ; preds = %bb.bk
  %i.gq = load ptr, ptr %i.fz, align 8, !tbaa !18 ; 8 uses
  %.not.i.i70 = icmp eq ptr %i.gq, null
  br i1 %.not.i.i70, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8 ; 4 uses
  %i.gs = load atomic i64, ptr %i.gr acquire, align 8 ; 2 uses
  %i.gt = icmp eq i64 %i.gs, 4294967297
  %i.gu = trunc i64 %i.gs to i32                  ; 2 uses
  br i1 %i.gt, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  store i32 0, ptr %i.gr, align 8, !tbaa !20
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gq, i64 12
  store i32 0, ptr %i.gv, align 4, !tbaa !21
  %i.gw = load ptr, ptr %i.gq, align 8, !tbaa !23
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  %i.gy = load ptr, ptr %i.gx, align 8
  call void %i.gy(ptr noundef nonnull align 8 dereferenceable(16) %i.gq) #23, !inline_history !0
  %i.gz = load ptr, ptr %i.gq, align 8, !tbaa !23
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  %i.hb = load ptr, ptr %i.ha, align 8
  call void %i.hb(ptr noundef nonnull align 8 dereferenceable(16) %i.gq) #23, !inline_history !0
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74

bb.bo:                                            ; preds = %bb.bm
  %i.hc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !24
  %.not.i.i.i71 = icmp eq i8 %i.hc, 0
  br i1 %.not.i.i.i71, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.hd = add nsw i32 %i.gu, -1
  store i32 %i.hd, ptr %i.gr, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72

bb.bq:                                            ; preds = %bb.bo
  %i.he = atomicrmw volatile add ptr %i.gr, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72: ; preds = %bb.bq, %bb.bp
  %.0.i.i.i.i73 = phi i32 [ %i.gu, %bb.bp ], [ %i.he, %bb.bq ]
  %i.hf = icmp eq i32 %.0.i.i.i.i73, 1
  br i1 %i.hf, label %bb.br, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74, !prof !26

bb.br:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gq) #23
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74

_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74: ; preds = %bb.bl, %bb.bn, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1 ; 2 uses
  %i.hg = trunc i64 %indvars.iv.next115 to i32
  %exitcond117.not = icmp eq i32 %12, %i.hg
  br i1 %exitcond117.not, label %.preheader94, label %bb.bj, !llvm.loop !126

bb.bs:                                            ; preds = %bb.bj
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bk
  %i.hi = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #23
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.pn49 = phi { ptr, i32 } [ %i.hi, %bb.bt ], [ %i.hh, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %.body

._crit_edge106:                                   ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit80, %.preheader94
  %i.hj = load ptr, ptr %i.dl, align 8, !tbaa !36 ; 3 uses
  %.not.i.i.i.i75 = icmp eq ptr %i.hj, null
  br i1 %.not.i.i.i.i75, label %_ZN16OpenColorIO_v2_514AllocationDataD2Ev.exit, label %bb.bv

bb.bv:                                            ; preds = %._crit_edge106
  %i.hk = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !38
  %i.hm = ptrtoint ptr %i.hl to i64
  %i.hn = ptrtoint ptr %i.hj to i64
  %i.ho = sub i64 %i.hm, %i.hn
  call void @_ZdlPvm(ptr noundef nonnull %i.hj, i64 noundef %i.ho) #26
  br label %_ZN16OpenColorIO_v2_514AllocationDataD2Ev.exit

_ZN16OpenColorIO_v2_514AllocationDataD2Ev.exit:   ; preds = %._crit_edge106, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %.loopexit

bb.bw:                                            ; preds = %.lr.ph105, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit80
  %indvars.iv117 = phi i64 [ %i.gj, %.lr.ph105 ], [ %indvars.iv.next118, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit80 ] ; 2 uses
  %i.hp = phi ptr [ %i.gb, %.lr.ph105 ], [ %i.im, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit80 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.hq = getelementptr inbounds nuw [16 x i8], ptr %i.hp, i64 %indvars.iv117
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !49 ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !23
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  %i.hu = load ptr, ptr %i.ht, align 8
  invoke void %i.hu(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) %i.hr)
          to label %bb.bx unwind label %bb.cf

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN16OpenColorIO_v2_510OpRcPtrVec9push_backERKSt10shared_ptrINS_2OpEE(ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %bb.by unwind label %bb.cg

bb.by:                                            ; preds = %bb.bx
  %i.hv = load ptr, ptr %i.gi, align 8, !tbaa !18 ; 8 uses
  %.not.i.i76 = icmp eq ptr %i.hv, null
  br i1 %.not.i.i76, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit80, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8 ; 4 uses
  %i.hx = load atomic i64, ptr %i.hw acquire, align 8 ; 2 uses
  %i.hy = icmp eq i64 %i.hx, 4294967297
  %i.hz = trunc i64 %i.hx to i32                  ; 2 uses
  br i1 %i.hy, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  store i32 0, ptr %i.hw, align 8, !tbaa !20
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hv, i64 12
  store i32 0, ptr %i.ia, align 4, !tbaa !21
  %i.ib = load ptr, ptr %i.hv, align 8, !tbaa !23
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %i.id = load ptr, ptr %i.ic, align 8
  call void %i.id(ptr noundef nonnull align 8 dereferenceable(16) %i.hv) #23, !inline_history !0
  %i.ie = load ptr, ptr %i.hv, align 8, !tbaa !23
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 24
  %i.ig = load ptr, ptr %i.if, align 8
  call void %i.ig(ptr noundef nonnull align 8 dereferenceable(16) %i.hv) #23, !inline_history !0
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit80

bb.cb:                                            ; preds = %bb.bz
  %i.ih = load i8, ptr @__libc_single_threaded, align 1, !tbaa !24
  %.not.i.i.i77 = icmp eq i8 %i.ih, 0
  br i1 %.not.i.i.i77, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ii = add nsw i32 %i.hz, -1
  store i32 %i.ii, ptr %i.hw, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i78

bb.cd:                                            ; preds = %bb.cb
  %i.ij = atomicrmw volatile add ptr %i.hw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i78

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i78: ; preds = %bb.cd, %bb.cc
  %.0.i.i.i.i79 = phi i32 [ %i.hz, %bb.cc ], [ %i.ij, %bb.cd ]
  %i.ik = icmp eq i32 %.0.i.i.i.i79, 1
  br i1 %i.ik, label %bb.ce, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit80, !prof !26

bb.ce:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i78
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hv) #23
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit80

_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit80: ; preds = %bb.by, %bb.ca, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i78, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %indvars.iv.next118 = add nsw i64 %indvars.iv117, 1 ; 2 uses
  %i.il = load ptr, ptr %i.a, align 8, !tbaa !44
  %i.im = load ptr, ptr %3, align 8, !tbaa !45    ; 2 uses
  %i.in = ptrtoint ptr %i.il to i64
  %i.io = ptrtoint ptr %i.im to i64
  %i.ip = sub i64 %i.in, %i.io
  %i.iq = shl i64 %i.ip, 28
  %i.ir = ashr i64 %i.iq, 32
  %i.is = icmp slt i64 %indvars.iv.next118, %i.ir
  br i1 %i.is, label %bb.bw, label %._crit_edge106, !llvm.loop !127

bb.cf:                                            ; preds = %bb.bw
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cg:                                            ; preds = %bb.bx
  %i.iu = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #23
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.pn = phi { ptr, i32 } [ %i.iu, %bb.cg ], [ %i.it, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %.body

.body:                                            ; preds = %bb.am, %bb.ba, %bb.ch, %bb.bu, %bb.as
  %i.iv = phi ptr [ %i.dt, %bb.as ], [ %i.dl, %bb.bu ], [ %i.dl, %bb.ch ], [ %i.dl, %bb.am ], [ %i.dl, %bb.ba ]
  %.pn51.pn.pn.pn = phi { ptr, i32 } [ %.pn51.pn.pn, %bb.as ], [ %.pn49, %bb.bu ], [ %.pn, %bb.ch ], [ %i.el, %bb.am ], [ %i.fj, %bb.ba ]
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !36 ; 3 uses
  %.not.i.i.i.i81 = icmp eq ptr %i.iw, null
  br i1 %.not.i.i.i.i81, label %_ZN16OpenColorIO_v2_514AllocationDataD2Ev.exit82, label %bb.ci

bb.ci:                                            ; preds = %.body
  %i.ix = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !38
  %i.iz = ptrtoint ptr %i.iy to i64
  %i.ja = ptrtoint ptr %i.iw to i64
  %i.jb = sub i64 %i.iz, %i.ja
  call void @_ZdlPvm(ptr noundef nonnull %i.iw, i64 noundef %i.jb) #26
  br label %_ZN16OpenColorIO_v2_514AllocationDataD2Ev.exit82

_ZN16OpenColorIO_v2_514AllocationDataD2Ev.exit82: ; preds = %.body, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.cj

.loopexit:                                        ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_52OpELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %.preheader, %_ZN16OpenColorIO_v2_514AllocationDataD2Ev.exit
  ret void

bb.cj:                                            ; preds = %_ZN16OpenColorIO_v2_514AllocationDataD2Ev.exit82, %bb.ae, %bb.v
  %.pn56 = phi { ptr, i32 } [ %i.cl, %bb.v ], [ %i.dk, %bb.ae ], [ %.pn51.pn.pn.pn, %_ZN16OpenColorIO_v2_514AllocationDataD2Ev.exit82 ]
  resume { ptr, i32 } %.pn56

bb.ck:                                            ; preds = %bb.al
  unreachable
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #0 align 2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #1

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress uwtable
declare void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(112)) local_unnamed_addr #0 align 2

declare void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN16OpenColorIO_v2_59ExceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #5

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #6

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #4 align 2

declare void @_ZN16OpenColorIO_v2_519CreateAllocationOpsERNS_10OpRcPtrVecERKNS_14AllocationDataENS_18TransformDirectionE(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_514CreateFileNoOpERNS_10OpRcPtrVecERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::shared_ptr", align 16  ; 7 uses
  %3 = alloca %"class.std::shared_ptr.28", align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call fastcc void @_ZSt11make_sharedIN16OpenColorIO_v2_512_GLOBAL__N_18FileNoOpEJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESD_E4typeEEDpOT0_(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = load <2 x ptr>, ptr %3, align 16, !tbaa !15
  store ptr null, ptr %i.a, align 8, !tbaa !18
  store <2 x ptr> %i.b, ptr %2, align 16, !tbaa !15
  invoke void @_ZN16OpenColorIO_v2_510OpRcPtrVec9push_backERKSt10shared_ptrINS_2OpEE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.b unwind label %bb.o

end_hunk_0
