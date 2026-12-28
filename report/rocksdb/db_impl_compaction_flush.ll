Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/db_impl_compaction_flush?download=true
inline.NumInlined: 9899
inline.NumDeleted: 4278
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN7rocksdb6DBImpl33AtomicFlushMemTablesToOutputFilesERKNS_10autovectorINS0_10BGFlushArgELm8EEEPbPNS_10JobContextEPNS_9LogBufferENS_3Env8PriorityE:bb.a
bb.bx:                                            ; preds = %bb.bt
  %i.qv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #34
  br label %bb.by

_ZN7rocksdb6StatusD2Ev.exit496.thread:            ; preds = %bb.bu, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i498, %_ZN7rocksdb6StatusD2Ev.exit496
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #34
  %.pr1289.pre = load i8, ptr %35, align 8, !tbaa !696 ; 2 uses
  %i.qw = icmp eq i8 %.pr1289.pre, 0
  br i1 %i.qw, label %.thread, label %.thread1290

.thread1290:                                      ; preds = %bb.br, %_ZN7rocksdb6StatusD2Ev.exit496.thread
  %i.qx = phi i8 [ %.pr1289.pre, %_ZN7rocksdb6StatusD2Ev.exit496.thread ], [ %i.qb, %bb.br ]
  switch i8 %i.qx, label %.invoke [
    i8 8, label %.thread
    i8 15, label %.thread
  ]

.invoke:                                          ; preds = %.thread1290
  %i.qy = getelementptr inbounds nuw i8, ptr %1, i64 3392
  %i.qz = load atomic i64, ptr %i.qy monotonic, align 64
  %.not320 = icmp eq i64 %i.qz, 0
  %. = select i1 %.not320, i32 5, i32 0
  invoke void @_ZN7rocksdb12ErrorHandler10SetBGErrorERKNS_6StatusENS_21BackgroundErrorReasonEb(ptr noundef nonnull align 8 dereferenceable(288) %i.pi, ptr noundef nonnull align 8 dereferenceable(16) %35, i32 noundef %., i1 noundef zeroext false)
          to label %.thread unwind label %bb.bv

.thread:                                          ; preds = %.invoke, %bb.bs, %.thread1290, %.thread1290, %_ZN7rocksdb6StatusD2Ev.exit496.thread
  call void @_ZN7rocksdb11VersionEditD2Ev(ptr noundef nonnull align 8 dead_on_return(7456) dereferenceable(7456) %36) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #34
  br label %bb.bz

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bv
  %.pn321 = phi { ptr, i32 } [ %i.qt, %bb.bv ], [ %i.qv, %bb.bx ], [ %i.qu, %bb.bw ]
  call void @_ZN7rocksdb11VersionEditD2Ev(ptr noundef nonnull align 8 dead_on_return(7456) dereferenceable(7456) %36) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #34
  br label %.loopexit.split-lp1477

bb.bz:                                            ; preds = %.thread, %._crit_edge1569
  %.not.i503 = icmp eq ptr %0, %35
  br i1 %.not.i503, label %_ZN7rocksdb6StatusaSERKS0_.exit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ra = load <4 x i8>, ptr %35, align 8, !tbaa !67
  store <4 x i8> %i.ra, ptr %0, align 8, !tbaa !67
  %i.rb = getelementptr inbounds nuw i8, ptr %35, i64 4
  %i.rc = load i8, ptr %i.rb, align 4, !tbaa !84, !range !85, !noundef !86
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.rc, ptr %i.rd, align 4, !tbaa !84
  %i.re = getelementptr inbounds nuw i8, ptr %35, i64 5
  %i.rf = load i8, ptr %i.re, align 1, !tbaa !87
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.rf, ptr %i.rg, align 1, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #34
  %i.rh = load ptr, ptr %i.mn, align 8, !tbaa !88 ; 2 uses
  %.not.i.i504 = icmp eq ptr %i.rh, null
  br i1 %.not.i.i504, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.2") align 8 %23, ptr noundef nonnull %i.rh)
          to label %.noexc508 unwind label %.loopexit.split-lp1477.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc508:                                        ; preds = %bb.cb
  %.pre.i505 = load ptr, ptr %23, align 8, !tbaa !88
  br label %bb.cc

bb.cc:                                            ; preds = %.noexc508, %bb.ca
  %i.ri = phi ptr [ %.pre.i505, %.noexc508 ], [ null, %bb.ca ]
  store ptr null, ptr %23, align 8, !tbaa !88
  %i.rj = load ptr, ptr %i.mk, align 8, !tbaa !88 ; 2 uses
  store ptr %i.ri, ptr %i.mk, align 8, !tbaa !88
  %.not.i.i.i.i.i506 = icmp eq ptr %i.rj, null
  br i1 %.not.i.i.i.i.i506, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i: ; preds = %bb.cc
  call void @_ZdaPv(ptr noundef nonnull %i.rj) #33
  %.pr.i = load ptr, ptr %23, align 8, !tbaa !88  ; 2 uses
  %.not.i12.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i12.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i507

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i507: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %.pr.i) #33
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i507, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #34
  br label %_ZN7rocksdb6StatusaSERKS0_.exit

_ZN7rocksdb6StatusaSERKS0_.exit:                  ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #34
  store i64 0, ptr %39, align 8, !tbaa !988
  %i.rk = getelementptr inbounds nuw i8, ptr %39, i64 200 ; 10 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %39, i64 8
  store ptr %i.rl, ptr %i.rk, align 8, !tbaa !989
  %i.rm = getelementptr inbounds nuw i8, ptr %39, i64 208 ; 11 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rm, i8 0, i64 24, i1 false), !tbaa !1748
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #34
  store ptr null, ptr %40, align 8, !tbaa !991
  %i.rn = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i32 0, ptr %i.rn, align 8, !tbaa !992
  %i.ro = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 3 uses
  store ptr null, ptr %i.ro, align 8, !tbaa !991
  %i.rp = getelementptr inbounds nuw i8, ptr %40, i64 24 ; 4 uses
  store i32 0, ptr %i.rp, align 8, !tbaa !992
  %i.rq = getelementptr inbounds nuw i8, ptr %40, i64 32 ; 4 uses
  store ptr null, ptr %i.rq, align 8, !tbaa !995
  %i.rr = load i32, ptr %i.a, align 4, !tbaa !671 ; 3 uses
  %i.rs = sext i32 %i.rr to i64                   ; 2 uses
  %i.rt = icmp slt i32 %i.rr, 0
  br i1 %i.rt, label %bb.cd, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i

bb.cd:                                            ; preds = %_ZN7rocksdb6StatusaSERKS0_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.136) #35
          to label %.noexc510 unwind label %bb.cf

.noexc510:                                        ; preds = %bb.cd
  unreachable

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZN7rocksdb6StatusaSERKS0_.exit
  %.not.i.i.i.i509 = icmp eq i32 %i.rr, 0
  br i1 %.not.i.i.i.i509, label %._crit_edge1573, label %bb.ce

bb.ce:                                            ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ru = shl nuw nsw i64 %i.rs, 3                ; 2 uses
  %i.rv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ru) #36
          to label %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit unwind label %bb.cf ; 6 uses

_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit:            ; preds = %bb.ce
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.rv, i8 0, i64 %i.ru, i1 false), !tbaa !709
  %i.rw = getelementptr inbounds nuw [8 x i8], ptr %i.rv, i64 %i.rs
  %.pre1835 = load i32, ptr %i.a, align 4, !tbaa !671
  %i.rx = icmp eq i32 %.pre1835, 0
  %i.ry = ptrtoint ptr %i.rw to i64               ; 4 uses
  br i1 %i.rx, label %._crit_edge1573, label %.lr.ph1572

.lr.ph1572:                                       ; preds = %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit
  %i.rz = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 3 uses
  br label %bb.cg

._crit_edge1573:                                  ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i, %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit
  %.sroa.15.02201 = phi i64 [ 0, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ry, %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit ], [ %i.ry, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ] ; 2 uses
  %.sroa.01240.02199 = phi ptr [ null, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.rv, %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit ], [ %i.rv, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #34
  %i.sa = getelementptr inbounds nuw i8, ptr %42, i64 48 ; 2 uses
  store ptr %i.sa, ptr %42, align 8, !tbaa !997
  %i.sb = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 5 uses
  store i64 1, ptr %i.sb, align 8, !tbaa !998
  %i.sc = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 4 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %42, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sc, i8 0, i64 16, i1 false), !tbaa !67
  store float 1.000000e+00, ptr %i.sd, align 8, !tbaa !999
  %i.se = getelementptr inbounds nuw i8, ptr %42, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.se, i8 0, i64 16, i1 false), !tbaa !67
  %i.sf = getelementptr inbounds nuw i8, ptr %2, i64 264 ; 2 uses
  %i.sg = load ptr, ptr %i.sf, align 8
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 24
  %i.si = load i32, ptr %i.sh, align 8, !tbaa !933
  %i.sj = add i32 %i.si, -11
  %spec.select1395 = icmp ult i32 %i.sj, 2        ; 4 uses
  %i.sk = load i8, ptr %0, align 8, !tbaa !696    ; 2 uses
  %i.sl = icmp eq i8 %i.sk, 0
  br i1 %i.sl, label %bb.cn, label %.thread1310

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.sm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit1087

bb.cg:                                            ; preds = %.lr.ph1572, %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %.02261571 = phi i32 [ 0, %.lr.ph1572 ], [ %i.sx, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  store i8 0, ptr %i.b, align 1, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #34
  store ptr null, ptr %i.rz, align 8, !tbaa !695, !alias.scope !1749
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %41, i8 0, i64 6, i1 false), !tbaa !67, !alias.scope !1749
  invoke void @_ZN7rocksdb10autovectorISt4pairIbNS_6StatusEELm8EE12emplace_backIJbS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(232) %39, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %41)
          to label %bb.ch unwind label %bb.cl

bb.ch:                                            ; preds = %bb.cg
  %i.sn = load ptr, ptr %i.rz, align 8, !tbaa !88 ; 2 uses
  %.not.i.i513 = icmp eq ptr %i.sn, null
  br i1 %.not.i.i513, label %_ZN7rocksdb6StatusD2Ev.exit516, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i514

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i514: ; preds = %bb.ch
  call void @_ZdaPv(ptr noundef nonnull %i.sn) #33
  br label %_ZN7rocksdb6StatusD2Ev.exit516

_ZN7rocksdb6StatusD2Ev.exit516:                   ; preds = %bb.ch, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i514
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  %i.so = load ptr, ptr %i.ro, align 8, !tbaa !991 ; 5 uses
  %i.sp = load ptr, ptr %i.rq, align 8, !tbaa !995
  %.not.i517 = icmp eq ptr %i.so, %i.sp
  %.sroa.2.0.copyload.i11.i = load i32, ptr %i.rp, align 8 ; 4 uses
  br i1 %.not.i517, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit516
  %i.sq = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.sq, ptr %i.rp, align 8, !tbaa !992
  %i.sr = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.sr, label %bb.cj, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.ci
  %.pre.i518 = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.cj:                                            ; preds = %bb.ci
  store i32 0, ptr %i.rp, align 8, !tbaa !992
  %i.ss = getelementptr inbounds nuw i8, ptr %i.so, i64 8
  store ptr %i.ss, ptr %i.ro, align 8, !tbaa !991
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.cj, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i518, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.cj ]
  %i.st = shl nuw i64 1, %.pre-phi.i
  %i.su = xor i64 %i.st, -1
  %i.sv = load i64, ptr %i.so, align 8, !tbaa !709
  %i.sw = and i64 %i.sv, %i.su
  store i64 %i.sw, ptr %i.so, align 8, !tbaa !709
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.ck:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit516
  invoke void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %40, ptr %i.so, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE9push_backEb.exit unwind label %bb.cm

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i, %bb.ck
  %i.sx = add nuw nsw i32 %.02261571, 1           ; 2 uses
  %i.sy = load i32, ptr %i.a, align 4, !tbaa !671
  %.not324 = icmp eq i32 %i.sx, %i.sy
  br i1 %.not324, label %._crit_edge1573, label %bb.cg, !llvm.loop !1667

bb.cl:                                            ; preds = %bb.cg
  %i.sz = landingpad { ptr, i32 }
          cleanup
  %i.ta = load ptr, ptr %i.rz, align 8, !tbaa !88 ; 2 uses
  %.not.i.i519 = icmp eq ptr %i.ta, null
  br i1 %.not.i.i519, label %_ZN7rocksdb6StatusD2Ev.exit522, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i520

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i520: ; preds = %bb.cl
  call void @_ZdaPv(ptr noundef nonnull %i.ta) #33
  br label %_ZN7rocksdb6StatusD2Ev.exit522

_ZN7rocksdb6StatusD2Ev.exit522:                   ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i520, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  br label %.thread2267

bb.cm:                                            ; preds = %bb.ck
  %i.tb = landingpad { ptr, i32 }
          cleanup
  br label %.thread2267

bb.cn:                                            ; preds = %._crit_edge1573
  %i.tc = getelementptr inbounds nuw i8, ptr %1, i64 2160 ; 3 uses
  %i.td = load i8, ptr %i.tc, align 16, !tbaa !696, !noalias !1750 ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %1, i64 2162
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #34, !noalias !1750
  %i.tf = getelementptr inbounds nuw i8, ptr %1, i64 2168 ; 2 uses
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !88, !noalias !1750 ; 2 uses
  %.not.i.i.i524 = icmp eq ptr %i.tg, null
  br i1 %.not.i.i.i524, label %.thread1387, label %bb.co

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.2") align 8 %22, ptr noundef nonnull %i.tg)
          to label %bb.cp unwind label %.thread2259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1750

bb.cp:                                            ; preds = %bb.co
  %.pre.i.i = load ptr, ptr %22, align 8, !tbaa !88, !noalias !1750 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #34, !noalias !1750
  %i.th = icmp eq i8 %i.td, 0
  br i1 %i.th, label %.thread1378.a, label %bb.cq

.thread1387:                                      ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #34, !noalias !1750
  %i.ti = icmp eq i8 %i.td, 0
  br i1 %i.ti, label %.critedge435.thread1383, label %bb.cq

bb.cq:                                            ; preds = %.thread1387, %bb.cp
  %storemerge.i1389 = phi ptr [ null, %.thread1387 ], [ %.pre.i.i, %bb.cp ] ; 4 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %1, i64 2288
  %i.tk = load ptr, ptr %i.tj, align 16, !tbaa !718
  invoke void @_ZNK7rocksdb4port5Mutex10AssertHeldEv(ptr noundef nonnull align 8 dereferenceable(60) %i.tk)
          to label %.noexc526 unwind label %bb.da

.noexc526:                                        ; preds = %bb.cq
  %i.tl = load i8, ptr %i.tc, align 16, !tbaa !696 ; 2 uses
  %i.tm = icmp eq i8 %i.tl, 0
  br i1 %i.tm, label %bb.cu, label %bb.cr

bb.cr:                                            ; preds = %.noexc526
  %i.tn = load i8, ptr %i.te, align 2, !tbaa !719
  %i.to = icmp ugt i8 %i.tn, 1
  br i1 %i.to, label %bb.cu, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.tp = getelementptr inbounds nuw i8, ptr %1, i64 2296
  %i.tq = load i8, ptr %i.tp, align 8, !tbaa !720, !range !85, !noundef !86
  %i.tr = trunc nuw i8 %i.tq to i1
  br i1 %i.tr, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.ts = getelementptr inbounds nuw i8, ptr %1, i64 2298
  %i.tt = load i8, ptr %i.ts, align 2, !tbaa !721, !range !85, !noundef !86
  %i.tu = trunc nuw i8 %i.tt to i1
  br label %bb.cu

bb.cu:                                            ; preds = %.noexc526, %bb.cr, %bb.cs, %bb.ct
  %i.tv = phi i1 [ false, %.noexc526 ], [ true, %bb.cs ], [ true, %bb.cr ], [ %i.tu, %bb.ct ]
  %i.tw = xor i1 %spec.select1395, true
  %spec.select = select i1 %i.tv, i1 %i.tw, i1 false ; 2 uses
  %.not.i.i527 = icmp eq ptr %storemerge.i1389, null
  br i1 %.not.i.i527, label %.critedge435, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i528

.thread1378.a:                                    ; preds = %bb.cp
  %.not.i.i5271380 = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i5271380, label %.critedge435.thread1383, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i528.thread

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i528.thread: ; preds = %.thread1378.a
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i) #33
  br label %.critedge435.thread1383

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i528: ; preds = %bb.cu
  call void @_ZdaPv(ptr noundef nonnull %storemerge.i1389) #33
  br i1 %spec.select, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i528._crit_edge, label %.critedge435.thread1383

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i528._crit_edge: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i528
  %.pre1836 = load i8, ptr %i.tc, align 16, !tbaa !696, !noalias !1751
  br label %bb.cv

.critedge435:                                     ; preds = %bb.cu
  br i1 %spec.select, label %bb.cv, label %.critedge435.thread1383

bb.cv:                                            ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i528._crit_edge, %.critedge435
  %i.tx = phi i8 [ %.pre1836, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i528._crit_edge ], [ %i.tl, %.critedge435 ]
  %i.ty = getelementptr inbounds nuw i8, ptr %1, i64 2161
  %i.tz = load <4 x i8>, ptr %i.ty, align 1, !tbaa !67, !noalias !1751
  %i.ua = getelementptr inbounds nuw i8, ptr %1, i64 2165
  %i.ub = load i8, ptr %i.ua, align 1, !tbaa !87, !noalias !1751
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #34, !noalias !1751
  %i.uc = load ptr, ptr %i.tf, align 8, !tbaa !88, !noalias !1751 ; 2 uses
  %.not.i.i.i531 = icmp eq ptr %i.uc, null
  br i1 %.not.i.i.i531, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.2") align 8 %21, ptr noundef nonnull %i.uc)
          to label %.noexc534 unwind label %.thread2259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1751

.noexc534:                                        ; preds = %bb.cw
  %.pre.i.i532 = load ptr, ptr %21, align 8, !tbaa !88, !noalias !1751
  br label %bb.cx

bb.cx:                                            ; preds = %.noexc534, %bb.cv
  %storemerge.i533 = phi ptr [ %.pre.i.i532, %.noexc534 ], [ null, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #34, !noalias !1751
  store i8 %i.tx, ptr %0, align 8, !tbaa !696
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 1
  store <4 x i8> %i.tz, ptr %i.ud, align 1, !tbaa !67
  %i.ue = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.ub, ptr %i.ue, align 1, !tbaa !87
  %i.uf = load ptr, ptr %i.mk, align 8, !tbaa !88 ; 2 uses
  store ptr %storemerge.i533, ptr %i.mk, align 8, !tbaa !88
  %.not.i.i.i.i.i537 = icmp eq ptr %i.uf, null
  br i1 %.not.i.i.i.i.i537, label %_ZN7rocksdb6StatusD2Ev.exit543, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i538

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i538: ; preds = %bb.cx
  call void @_ZdaPv(ptr noundef nonnull %i.uf) #33
  br label %_ZN7rocksdb6StatusD2Ev.exit543

_ZN7rocksdb6StatusD2Ev.exit543:                   ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i538, %bb.cx
  %i.ug = getelementptr inbounds nuw i8, ptr %4, i64 712
  %i.uh = load i32, ptr %i.ug, align 8, !tbaa !760
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #34
  invoke void @_ZNK7rocksdb6Status8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %43, ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.cy unwind label %bb.db

bb.cy:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit543
  %i.ui = load ptr, ptr %43, align 8, !tbaa !66
  invoke void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %5, ptr noundef nonnull @.str.48, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.40, i64 32), i32 noundef %i.uh, ptr noundef %i.ui)
          to label %bb.cz unwind label %bb.dc

bb.cz:                                            ; preds = %bb.cy
  %i.uj = load ptr, ptr %43, align 8, !tbaa !66   ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.ul = icmp eq ptr %i.uj, %i.uk
  br i1 %i.ul, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit546, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i544

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i544: ; preds = %bb.cz
  %i.um = load i64, ptr %i.uk, align 8, !tbaa !67
  %i.un = add i64 %i.um, 1
  call void @_ZdlPvm(ptr noundef %i.uj, i64 noundef %i.un) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit546

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit546: ; preds = %bb.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i544
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #34
  br label %.critedge435.thread1383

bb.da:                                            ; preds = %bb.cq
  %i.uo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i547 = icmp eq ptr %storemerge.i1389, null
  br i1 %.not.i.i547, label %.thread2259.loopexit.split-lp, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i548

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i548: ; preds = %bb.da
  call void @_ZdaPv(ptr noundef nonnull %storemerge.i1389) #33
  br label %.thread2259.loopexit.split-lp

bb.db:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit543
  %i.up = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553

bb.dc:                                            ; preds = %bb.cy
  %i.uq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ur = load ptr, ptr %43, align 8, !tbaa !66   ; 2 uses
end_hunk_0
