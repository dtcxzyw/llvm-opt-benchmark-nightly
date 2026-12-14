Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OffloadBinary?download=true
inline.NumInlined: 1574
inline.NumDeleted: 887
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_119extractOffloadFilesEN4llvm15MemoryBufferRefERNS0_15SmallVectorImplINS0_6object11OffloadFileEEE:bb.a
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EEaSEOS4_.exit
  %i.aq = load ptr, ptr %.pr, align 8, !tbaa !43
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(24) %.pr) #17, !inline_history !351
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.d, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EEaSEOS4_.exit, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %.pre = load ptr, ptr %3, align 8, !tbaa !63
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, %bb.c
  %i.at = phi ptr [ %.pre, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit ], [ %i.v, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @_ZN4llvm15MemoryBufferRefC1ERKNS_12MemoryBufferE(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(24) %i.at) #17
  call void @_ZN4llvm6object13OffloadBinary13extractHeaderENS_15MemoryBufferRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %6, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %7)
  %i.au = load i8, ptr %i.f, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.critedge, label %bb.f

.critedge:                                        ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !367)
  %i.aw = load i64, ptr %6, align 8, !tbaa !18, !noalias !367
  %i.ax = inttoptr i64 %i.aw to ptr
  store ptr %i.ax, ptr %0, align 8, !tbaa !17, !alias.scope !367
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.ay = load ptr, ptr %3, align 8, !tbaa !63    ; 3 uses
  %.not.i27 = icmp eq ptr %i.ay, null
  br i1 %.not.i27, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit29, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i28

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i28: ; preds = %.critedge
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !43
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(24) %i.ay) #17, !inline_history !351
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit29

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit29: ; preds = %.critedge, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.bc = load ptr, ptr %6, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.bd = load ptr, ptr %3, align 8, !tbaa !63    ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !66 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !65
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !22
  %..i = call i64 @llvm.umin.i64(i64 %i.bm, i64 %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %.sroa.0.0.copyload.i32 = load ptr, ptr %i.g, align 8, !tbaa !19
  %.sroa.2.0.copyload.i34 = load i64, ptr %.sroa.2.0..sroa_idx.i33, align 8, !tbaa !57
  store i8 5, ptr %i.h, align 8, !tbaa !75
  store i8 1, ptr %i.i, align 1, !tbaa !76
  store ptr %.sroa.0.0.copyload.i32, ptr %9, align 8, !tbaa !44
  store i64 %.sroa.2.0.copyload.i34, ptr %i.j, align 8, !tbaa !44
  call void @_ZN4llvm12MemoryBuffer16getMemBufferCopyENS_9StringRefERKNS_5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.28") align 8 %8, ptr %i.bf, i64 %..i, ptr noundef nonnull align 8 dereferenceable(34) %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.bn = load ptr, ptr %8, align 8, !tbaa !63
  call void @_ZN4llvm15MemoryBufferRefC1ERKNS_12MemoryBufferE(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(24) %i.bn) #17
  call void @_ZN4llvm6object13OffloadBinary6createENS_15MemoryBufferRefESt8optionalImE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.2") align 8 %10, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %11, i64 undef, i8 0)
  %i.bo = load i8, ptr %i.k, align 8
  %i.bp = trunc i8 %i.bo to i1                    ; 2 uses
  br i1 %i.bp, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call void @_ZNSt12__shared_ptrIN4llvm12MemoryBufferELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(8) %8)
  %i.bq = load ptr, ptr %10, align 8, !tbaa !29   ; 2 uses
  %i.br = load i32, ptr %i.l, align 8, !tbaa !30  ; 2 uses
  %i.bs = zext i32 %i.br to i64
  %.idx = shl nuw nsw i64 %i.bs, 3
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.idx
  %.not75 = icmp eq i32 %i.br, 0
  br i1 %.not75, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_118SharedMemoryBufferESt14default_deleteIS1_EED2Ev.exit, %bb.g
  %i.bu = load i64, ptr %i.bl, align 8, !tbaa !22
  %i.bv = add i64 %i.bu, %.0                      ; 4 uses
  %i.bw = load ptr, ptr %i.m, align 8, !tbaa !79  ; 8 uses
  %.not.i.i39 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i39, label %bb.s, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 4 uses
  %i.by = load atomic i64, ptr %i.bx acquire, align 8 ; 2 uses
  %i.bz = icmp eq i64 %i.by, 4294967297
  %i.ca = trunc i64 %i.by to i32                  ; 2 uses
  br i1 %i.bz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.bx, align 8, !tbaa !81
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  store i32 0, ptr %i.cb, align 4, !tbaa !82
  %i.cc = load ptr, ptr %i.bw, align 8, !tbaa !43
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(16) %i.bw) #17, !inline_history !1
  %i.cf = load ptr, ptr %i.bw, align 8, !tbaa !43
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(16) %i.bw) #17, !inline_history !1
  br label %bb.s

bb.j:                                             ; preds = %bb.h
  %i.ci = load i8, ptr @__libc_single_threaded, align 1, !tbaa !44
  %.not.i.i.i = icmp eq i8 %i.ci, 0
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cj = add nsw i32 %i.ca, -1
  store i32 %i.cj, ptr %i.bx, align 8, !tbaa !83
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ck = atomicrmw volatile add ptr %i.bx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i = phi i32 [ %i.ca, %bb.k ], [ %i.ck, %bb.l ]
  %i.cl = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.cl, label %bb.m, label %bb.s, !prof !84

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bw) #17
  br label %bb.s

.lr.ph:                                           ; preds = %bb.g, %_ZNSt10unique_ptrIN12_GLOBAL__N_118SharedMemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %.02176 = phi ptr [ %i.fb, %_ZNSt10unique_ptrIN12_GLOBAL__N_118SharedMemoryBufferESt14default_deleteIS1_EED2Ev.exit ], [ %i.bq, %bb.g ] ; 5 uses
  %i.cm = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #18, !noalias !368 ; 6 uses
  %i.cn = load ptr, ptr %12, align 8, !tbaa !86, !noalias !368 ; 3 uses
  %i.co = load ptr, ptr %i.m, align 8, !tbaa !79, !noalias !368 ; 3 uses
  %.not.i.i.i.i40 = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i.i40, label %_ZSt11make_uniqueIN12_GLOBAL__N_118SharedMemoryBufferEJRSt10shared_ptrIN4llvm12MemoryBufferEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, label %bb.n

bb.n:                                             ; preds = %.lr.ph
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 3 uses
  %i.cq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !44, !noalias !368
  %.not.i.i.i.i.i = icmp eq i8 %i.cq, 0
  br i1 %.not.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cr = load i32, ptr %i.cp, align 4, !tbaa !83, !noalias !368
  %i.cs = add nsw i32 %i.cr, 1
  store i32 %i.cs, ptr %i.cp, align 4, !tbaa !83, !noalias !368
  br label %_ZSt11make_uniqueIN12_GLOBAL__N_118SharedMemoryBufferEJRSt10shared_ptrIN4llvm12MemoryBufferEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit

bb.p:                                             ; preds = %bb.n
  %i.ct = atomicrmw volatile add ptr %i.cp, i32 1 acq_rel, align 4, !noalias !368 ; 0 uses
  br label %_ZSt11make_uniqueIN12_GLOBAL__N_118SharedMemoryBufferEJRSt10shared_ptrIN4llvm12MemoryBufferEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit

_ZSt11make_uniqueIN12_GLOBAL__N_118SharedMemoryBufferEJRSt10shared_ptrIN4llvm12MemoryBufferEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %.lr.ph, %bb.o, %bb.p
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN12_GLOBAL__N_118SharedMemoryBufferE, i64 16), ptr %i.cm, align 8, !tbaa !43, !noalias !368
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store ptr %i.cn, ptr %i.cu, align 8, !tbaa !86, !noalias !368
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  store ptr %i.co, ptr %i.cv, align 8, !tbaa !79, !noalias !368
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !66, !noalias !368
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !65, !noalias !368
  call void @_ZN4llvm12MemoryBuffer4initEPKcS2_b(ptr noundef nonnull align 8 dereferenceable(40) %i.cm, ptr noundef %i.cx, ptr noundef %i.cz, i1 noundef zeroext false) #17, !noalias !368
  %i.da = load i32, ptr %i.n, align 8, !tbaa !30  ; 3 uses
  %i.db = load i32, ptr %i.o, align 4, !tbaa !31
  %.not.i41 = icmp ult i32 %i.da, %i.db
  br i1 %.not.i41, label %_ZNSt10unique_ptrIN4llvm6object13OffloadBinaryESt14default_deleteIS2_EED2Ev.exit.i, label %bb.q, !prof !40

bb.q:                                             ; preds = %_ZSt11make_uniqueIN12_GLOBAL__N_118SharedMemoryBufferEJRSt10shared_ptrIN4llvm12MemoryBufferEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.dc = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.p, i64 noundef 0, i64 noundef 16, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #17 ; 4 uses
  %i.dd = load i32, ptr %i.n, align 8, !tbaa !30  ; 2 uses
  %i.de = zext i32 %i.dd to i64                   ; 2 uses
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %i.de ; 2 uses
  %i.dg = load i64, ptr %.02176, align 8, !tbaa !39
  store ptr null, ptr %.02176, align 8, !tbaa !39
  %i.dh = ptrtoint ptr %i.cm to i64
  store i64 %i.dg, ptr %i.df, align 8, !tbaa !39
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !63
  %i.dj = load ptr, ptr %2, align 8, !tbaa !29    ; 5 uses
  %.idx.i.i58 = shl nuw nsw i64 %i.de, 4          ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %.idx.i.i58 ; 2 uses
  %.not7.i.i.i.i.i.i.i = icmp eq i32 %i.dd, 0
  br i1 %.not7.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE19moveElementsForGrowEPS2_.exit.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.q
  %i.dl = add nsw i64 %.idx.i.i58, -16            ; 2 uses
  %i.dm = lshr exact i64 %i.dl, 4
  %i.dn = add nuw nsw i64 %i.dm, 1
  %xtraiter = and i64 %i.dn, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.i.prol = phi ptr [ %i.dq, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.dc, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i.i.prol = phi ptr [ %i.dp, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.dj, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %i.do = load <2 x i64>, ptr %.sroa.04.08.i.i.i.i.i.i.i.prol, align 8, !tbaa !67
  store <2 x i64> %i.do, ptr %.09.i.i.i.i.i.i.i.prol, align 8, !tbaa !67
  store <2 x ptr> splat (ptr null), ptr %.sroa.04.08.i.i.i.i.i.i.i.prol, align 8, !tbaa !67
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !356

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.i.i.unr = phi ptr [ %i.dc, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.dq, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.sroa.04.08.i.i.i.i.i.i.i.unr = phi ptr [ %i.dj, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.dp, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.dr = icmp ult i64 %i.dl, 112
  br i1 %i.dr, label %.lr.ph.i.i.i59.preheader, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i = phi ptr [ %i.ed, %.lr.ph.i.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.sroa.04.08.i.i.i.i.i.i.i = phi ptr [ %i.ec, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 10 uses
  %13 = load <2 x i64>, ptr %.sroa.04.08.i.i.i.i.i.i.i, align 8, !tbaa !67
  store <2 x i64> %13, ptr %.09.i.i.i.i.i.i.i, align 8, !tbaa !67
  store <2 x ptr> splat (ptr null), ptr %.sroa.04.08.i.i.i.i.i.i.i, align 8, !tbaa !67
  %14 = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 16
  %i.dt = load <2 x i64>, ptr %14, align 8, !tbaa !67
  store <2 x i64> %i.dt, ptr %i.ds, align 8, !tbaa !67
  store <2 x ptr> splat (ptr null), ptr %14, align 8, !tbaa !67
  %15 = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %16 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 32
  %17 = load <2 x i64>, ptr %15, align 8, !tbaa !67
  store <2 x i64> %17, ptr %16, align 8, !tbaa !67
  store <2 x ptr> splat (ptr null), ptr %15, align 8, !tbaa !67
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 48
  %i.dw = load <2 x i64>, ptr %i.du, align 8, !tbaa !67
  store <2 x i64> %i.dw, ptr %i.dv, align 8, !tbaa !67
  store <2 x ptr> splat (ptr null), ptr %i.du, align 8, !tbaa !67
  %18 = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %19 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 64
  %20 = load <2 x i64>, ptr %18, align 8, !tbaa !67
  store <2 x i64> %20, ptr %19, align 8, !tbaa !67
  store <2 x ptr> splat (ptr null), ptr %18, align 8, !tbaa !67
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 80 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 80
  %i.dz = load <2 x i64>, ptr %i.dx, align 8, !tbaa !67
  store <2 x i64> %i.dz, ptr %i.dy, align 8, !tbaa !67
  store <2 x ptr> splat (ptr null), ptr %i.dx, align 8, !tbaa !67
  %21 = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 96 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 96
  %22 = load <2 x i64>, ptr %21, align 8, !tbaa !67
  store <2 x i64> %22, ptr %i.ea, align 8, !tbaa !67
  store <2 x ptr> splat (ptr null), ptr %21, align 8, !tbaa !67
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 112 ; 2 uses
  %23 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 112
  %24 = load <2 x i64>, ptr %i.eb, align 8, !tbaa !67
  store <2 x i64> %24, ptr %23, align 8, !tbaa !67
  store <2 x ptr> splat (ptr null), ptr %i.eb, align 8, !tbaa !67
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 128 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 128
  %.not.i.i.i.i.i.i.i.3 = icmp eq ptr %i.ec, %i.dk
  br i1 %.not.i.i.i.i.i.i.i.3, label %.lr.ph.i.i.i59.preheader, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !357

.lr.ph.i.i.i59.preheader:                         ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit
  br label %.lr.ph.i.i.i59

.lr.ph.i.i.i59:                                   ; preds = %.lr.ph.i.i.i59.preheader, %_ZN4llvm6object12OwningBinaryINS0_13OffloadBinaryEED2Ev.exit.i.i.i
  %.05.i.i.i60 = phi ptr [ %i.ee, %_ZN4llvm6object12OwningBinaryINS0_13OffloadBinaryEED2Ev.exit.i.i.i ], [ %i.dk, %.lr.ph.i.i.i59.preheader ] ; 2 uses
  %i.ee = getelementptr inbounds i8, ptr %.05.i.i.i60, i64 -16 ; 3 uses
  %i.ef = getelementptr inbounds i8, ptr %.05.i.i.i60, i64 -8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !63 ; 3 uses
  %.not.i.i.i.i.i61 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i.i.i.i61, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i59
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !43
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(24) %i.eg) #17, !inline_history !358
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i.i

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i.i, %.lr.ph.i.i.i59
  %i.ek = load ptr, ptr %i.ee, align 8, !tbaa !39 ; 3 uses
  %.not.i1.i.i.i.i = icmp eq ptr %i.ek, null
  br i1 %.not.i1.i.i.i.i, label %_ZN4llvm6object12OwningBinaryINS0_13OffloadBinaryEED2Ev.exit.i.i.i, label %_ZNKSt14default_deleteIN4llvm6object13OffloadBinaryEEclEPS2_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm6object13OffloadBinaryEEclEPS2_.exit.i.i.i.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i.i
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !43
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8
  call void %i.en(ptr noundef nonnull align 8 dereferenceable(120) %i.ek) #17, !inline_history !359
  br label %_ZN4llvm6object12OwningBinaryINS0_13OffloadBinaryEED2Ev.exit.i.i.i

_ZN4llvm6object12OwningBinaryINS0_13OffloadBinaryEED2Ev.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm6object13OffloadBinaryEEclEPS2_.exit.i.i.i.i.i, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i.i
  %.not.i.i.i62 = icmp eq ptr %i.dj, %i.ee
  br i1 %.not.i.i.i62, label %_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE19moveElementsForGrowEPS2_.exit.loopexit.i, label %.lr.ph.i.i.i59, !llvm.loop !360

_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE19moveElementsForGrowEPS2_.exit.loopexit.i: ; preds = %_ZN4llvm6object12OwningBinaryINS0_13OffloadBinaryEED2Ev.exit.i.i.i
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !29
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE19moveElementsForGrowEPS2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE19moveElementsForGrowEPS2_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE19moveElementsForGrowEPS2_.exit.loopexit.i, %bb.q
  %i.eo = phi ptr [ %.pre.i, %_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE19moveElementsForGrowEPS2_.exit.loopexit.i ], [ %i.dj, %bb.q ] ; 2 uses
  %i.ep = load i64, ptr %i.a, align 8, !tbaa !57
  %i.eq = icmp eq ptr %i.eo, %i.p
  br i1 %i.eq, label %_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE18growAndEmplaceBackIJSt10unique_ptrINS1_13OffloadBinaryESt14default_deleteIS6_EES5_IN12_GLOBAL__N_118SharedMemoryBufferES7_ISB_EEEEERS2_DpOT_.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE19moveElementsForGrowEPS2_.exit.i
  call void @free(ptr noundef %i.eo) #17
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE18growAndEmplaceBackIJSt10unique_ptrINS1_13OffloadBinaryESt14default_deleteIS6_EES5_IN12_GLOBAL__N_118SharedMemoryBufferES7_ISB_EEEEERS2_DpOT_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE18growAndEmplaceBackIJSt10unique_ptrINS1_13OffloadBinaryESt14default_deleteIS6_EES5_IN12_GLOBAL__N_118SharedMemoryBufferES7_ISB_EEEEERS2_DpOT_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE19moveElementsForGrowEPS2_.exit.i, %bb.r
  store ptr %i.dc, ptr %2, align 8, !tbaa !29
  %i.er = trunc i64 %i.ep to i32
  store i32 %i.er, ptr %i.o, align 4, !tbaa !31
  %i.es = load i32, ptr %i.n, align 8, !tbaa !30
  %i.et = add i32 %i.es, 1
  store i32 %i.et, ptr %i.n, align 8, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_118SharedMemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm6object13OffloadBinaryESt14default_deleteIS2_EED2Ev.exit.i: ; preds = %_ZSt11make_uniqueIN12_GLOBAL__N_118SharedMemoryBufferEJRSt10shared_ptrIN4llvm12MemoryBufferEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.eu = zext i32 %i.da to i64
  %i.ev = load ptr, ptr %2, align 8, !tbaa !29
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %i.ev, i64 %i.eu ; 2 uses
  %i.ex = load i64, ptr %.02176, align 8, !tbaa !39
  store ptr null, ptr %.02176, align 8, !tbaa !39
  %i.ey = ptrtoint ptr %i.cm to i64
  store i64 %i.ex, ptr %i.ew, align 8, !tbaa !39
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store i64 %i.ey, ptr %i.ez, align 8, !tbaa !63
  %i.fa = add nuw i32 %i.da, 1
  store i32 %i.fa, ptr %i.n, align 8, !tbaa !30
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_118SharedMemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN12_GLOBAL__N_118SharedMemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm6object13OffloadBinaryESt14default_deleteIS2_EED2Ev.exit.i, %_ZN4llvm23SmallVectorTemplateBaseINS_6object11OffloadFileELb0EE18growAndEmplaceBackIJSt10unique_ptrINS1_13OffloadBinaryESt14default_deleteIS6_EES5_IN12_GLOBAL__N_118SharedMemoryBufferES7_ISB_EEEEERS2_DpOT_.exit
  %i.fb = getelementptr inbounds nuw i8, ptr %.02176, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.fb, %i.bt
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.s:                                             ; preds = %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.i, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  %.pre77 = load i8, ptr %i.k, align 8
  %.pre78 = load ptr, ptr %10, align 8, !tbaa !67 ; 6 uses
  %i.fc = trunc i8 %.pre77 to i1
  br i1 %i.fc, label %bb.v, label %bb.t

.thread:                                          ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !370)
  %i.fd = load i64, ptr %10, align 8, !tbaa !18, !noalias !370
  %i.fe = inttoptr i64 %i.fd to ptr
  store ptr null, ptr %10, align 8, !tbaa !18, !noalias !370
  store ptr %i.fe, ptr %0, align 8, !tbaa !17, !alias.scope !370
  br label %_ZN4llvm8ExpectedINS_11SmallVectorISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS4_EELj6EEEED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.ff = load i32, ptr %i.l, align 8, !tbaa !30  ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.ff, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.t
  %i.fg = zext i32 %i.ff to i64
  %.idx.i.i = shl nuw nsw i64 %i.fg, 3
  %i.fh = getelementptr inbounds nuw i8, ptr %.pre78, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10unique_ptrIN4llvm6object13OffloadBinaryESt14default_deleteIS2_EED2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.fi, %_ZNSt10unique_ptrIN4llvm6object13OffloadBinaryESt14default_deleteIS2_EED2Ev.exit.i.i.i ], [ %i.fh, %.lr.ph.i.preheader.i.i ]
  %i.fi = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -8 ; 3 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !39 ; 3 uses
  %.not.i.i.i.i43 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i.i43, label %_ZNSt10unique_ptrIN4llvm6object13OffloadBinaryESt14default_deleteIS2_EED2Ev.exit.i.i.i, label %_ZNKSt14default_deleteIN4llvm6object13OffloadBinaryEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm6object13OffloadBinaryEEclEPS2_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !43
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8
  call void %i.fm(ptr noundef nonnull align 8 dereferenceable(120) %i.fj) #17, !inline_history !363
  br label %_ZNSt10unique_ptrIN4llvm6object13OffloadBinaryESt14default_deleteIS2_EED2Ev.exit.i.i.i

_ZNSt10unique_ptrIN4llvm6object13OffloadBinaryESt14default_deleteIS2_EED2Ev.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm6object13OffloadBinaryEEclEPS2_.exit.i.i.i.i, %.lr.ph.i.i.i
  %.not.i.i.i44 = icmp eq ptr %.pre78, %i.fi
  br i1 %.not.i.i.i44, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm6object13OffloadBinaryESt14default_deleteIS2_EED2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %10, align 8, !tbaa !29
  br label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i.i, %bb.t
  %i.fn = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i.i ], [ %.pre78, %bb.t ] ; 2 uses
  %i.fo = icmp eq ptr %i.fn, %i.q
  br i1 %i.fo, label %_ZN4llvm8ExpectedINS_11SmallVectorISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS4_EELj6EEEED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i.i
  call void @free(ptr noundef %i.fn) #17
  br label %_ZN4llvm8ExpectedINS_11SmallVectorISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS4_EELj6EEEED2Ev.exit

bb.v:                                             ; preds = %bb.s
  %.not.i.i45 = icmp eq ptr %.pre78, null
  br i1 %.not.i.i45, label %_ZN4llvm8ExpectedINS_11SmallVectorISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS4_EELj6EEEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i46

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i46: ; preds = %bb.v
  %i.fp = load ptr, ptr %.pre78, align 8, !tbaa !43
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8
  call void %i.fr(ptr noundef nonnull align 8 dereferenceable(8) %.pre78) #17, !inline_history !364
  br label %_ZN4llvm8ExpectedINS_11SmallVectorISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS4_EELj6EEEED2Ev.exit

_ZN4llvm8ExpectedINS_11SmallVectorISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS4_EELj6EEEED2Ev.exit: ; preds = %.thread, %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i.i, %bb.u, %bb.v, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i46
  %.1100 = phi i64 [ %i.bv, %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i.i ], [ %i.bv, %bb.u ], [ %i.bv, %bb.v ], [ %i.bv, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i46 ], [ %.0, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  %i.fs = load ptr, ptr %8, align 8, !tbaa !63    ; 3 uses
  %.not.i47 = icmp eq ptr %i.fs, null
  br i1 %.not.i47, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit49, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i48

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i48: ; preds = %_ZN4llvm8ExpectedINS_11SmallVectorISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS4_EELj6EEEED2Ev.exit
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !43
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8
  call void %i.fv(ptr noundef nonnull align 8 dereferenceable(24) %i.fs) #17, !inline_history !351
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit49

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit49: ; preds = %_ZN4llvm8ExpectedINS_11SmallVectorISt10unique_ptrINS_6object13OffloadBinaryESt14default_deleteIS4_EELj6EEEED2Ev.exit, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.fw = load i8, ptr %i.f, align 8
  %i.fx = trunc i8 %i.fw to i1
  br i1 %i.fx, label %bb.w, label %_ZN4llvm8ExpectedIPKNS_6object13OffloadBinary6HeaderEED2Ev.exit53

bb.w:                                             ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit49
  %i.fy = load ptr, ptr %6, align 8, !tbaa !18    ; 3 uses
  %.not.i.i51 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i51, label %_ZN4llvm8ExpectedIPKNS_6object13OffloadBinary6HeaderEED2Ev.exit53, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i52

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i52: ; preds = %bb.w
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !43
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8
  call void %i.gb(ptr noundef nonnull align 8 dereferenceable(8) %i.fy) #17, !inline_history !365
  br label %_ZN4llvm8ExpectedIPKNS_6object13OffloadBinary6HeaderEED2Ev.exit53

_ZN4llvm8ExpectedIPKNS_6object13OffloadBinary6HeaderEED2Ev.exit53: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit49, %bb.w, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.gc = load ptr, ptr %3, align 8, !tbaa !63    ; 3 uses
  %.not.i54 = icmp eq ptr %i.gc, null
  br i1 %.not.i54, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit56, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i55

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i55: ; preds = %_ZN4llvm8ExpectedIPKNS_6object13OffloadBinary6HeaderEED2Ev.exit53
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !43
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8
  call void %i.gf(ptr noundef nonnull align 8 dereferenceable(24) %i.gc) #17, !inline_history !351
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit56

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit56: ; preds = %_ZN4llvm8ExpectedIPKNS_6object13OffloadBinary6HeaderEED2Ev.exit53, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br i1 %i.bp, label %.loopexit, label %bb.b, !llvm.loop !366

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.b
  store ptr null, ptr %0, align 8, !tbaa !17
  br label %.loopexit
end_hunk_0
