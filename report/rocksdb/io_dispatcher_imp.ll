Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/io_dispatcher_imp?download=true
inline.NumInlined: 3493
inline.NumDeleted: 1614
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS_5IOJobEEPS2_INS_7ReadSetEE:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !noalias !710
  store float 1.000000e+00, ptr %i.n, align 8, !tbaa !72, !noalias !710
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.o, i8 0, i64 144, i1 false), !noalias !710
  store ptr %i.e, ptr %i.d, align 8, !tbaa !139, !alias.scope !710
  store ptr %i.h, ptr %6, align 16, !tbaa !712, !alias.scope !710
  %i.p = load ptr, ptr %2, align 8, !tbaa !166    ; 2 uses
  store ptr %i.p, ptr %i.h, align 8, !tbaa !166
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !139  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN7rocksdb5IOJobEEaSERKS2_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %i.u = load i8, ptr @__libc_single_threaded, align 1, !tbaa !143
  %.not.i.i.i.i = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.thread

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.thread: ; preds = %bb.d
  %i.v = load i32, ptr %i.t, align 4, !tbaa !144
  %i.w = add nsw i32 %i.v, 1
  store i32 %i.w, ptr %i.t, align 4, !tbaa !144
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i: ; preds = %bb.d
  %i.x = atomicrmw volatile add ptr %i.t, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !139 ; 8 uses
  %.not8.i.i.i = icmp eq ptr %.pr.pre.i.i.i, null
  br i1 %.not8.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.pr.pre.i.i.i, i64 8 ; 4 uses
  %i.z = load atomic i64, ptr %i.y acquire, align 8 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 4294967297
  %i.ab = trunc i64 %i.z to i32                   ; 2 uses
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.y, align 8, !tbaa !141
  %i.ac = getelementptr inbounds nuw i8, ptr %.pr.pre.i.i.i, i64 12
  store i32 0, ptr %i.ac, align 4, !tbaa !142
  %i.ad = load ptr, ptr %.pr.pre.i.i.i, align 8, !tbaa !134
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void %i.af(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i) #22, !inline_history !680
  %i.ag = load ptr, ptr %.pr.pre.i.i.i, align 8, !tbaa !134
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i) #22, !inline_history !680
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.aj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !143
  %.not.i9.i.i.i = icmp eq i8 %i.aj, 0
  br i1 %.not.i9.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = add nsw i32 %i.ab, -1
  store i32 %i.ak, ptr %i.y, align 8, !tbaa !144
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.al = atomicrmw volatile add ptr %i.y, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i = phi i32 [ %i.ab, %bb.h ], [ %i.al, %bb.i ]
  %i.am = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.am, label %bb.j, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, !prof !145

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i) #22
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.thread, %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.f, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  store ptr %i.s, ptr %i.q, align 8, !tbaa !139
  %.pre = load ptr, ptr %2, align 8, !tbaa !166
  br label %_ZNSt10shared_ptrIN7rocksdb5IOJobEEaSERKS2_.exit

_ZNSt10shared_ptrIN7rocksdb5IOJobEEaSERKS2_.exit: ; preds = %bb.c, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i
  %i.an = phi ptr [ %i.p, %bb.c ], [ %.pre, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !187
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !193
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !306, !nonnull !159, !align !307
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !352
  %i.av = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK7rocksdb3Env13GetFileSystemEv(ptr noundef nonnull align 8 dereferenceable(72) %i.au)
          to label %bb.k unwind label %bb.ac      ; 2 uses

bb.k:                                             ; preds = %_ZNSt10shared_ptrIN7rocksdb5IOJobEEaSERKS2_.exit
  %i.aw = load ptr, ptr %6, align 16, !tbaa !414  ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !132
  store ptr %i.ay, ptr %i.ax, align 8, !tbaa !132
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !139 ; 4 uses
  %i.bc = load ptr, ptr %i.az, align 8, !tbaa !139 ; 3 uses
  %.not.i.i.i96 = icmp eq ptr %i.bb, %i.bc
  br i1 %.not.i.i.i96, label %_ZNSt10shared_ptrIN7rocksdb10FileSystemEEaSERKS2_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not7.i.i.i97 = icmp eq ptr %i.bb, null
  br i1 %.not7.i.i.i97, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i99, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !143
  %.not.i.i.i.i98 = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i98, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !144
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !144
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i99

bb.o:                                             ; preds = %bb.m
  %i.bh = atomicrmw volatile add ptr %i.bd, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i105 = load ptr, ptr %i.az, align 8, !tbaa !139
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i99

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i99: ; preds = %bb.o, %bb.n, %bb.l
  %i.bi = phi ptr [ %i.bc, %bb.l ], [ %i.bc, %bb.n ], [ %.pr.pre.i.i.i105, %bb.o ] ; 8 uses
  %.not8.i.i.i100 = icmp eq ptr %i.bi, null
  br i1 %.not8.i.i.i100, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i104, label %bb.p

bb.p:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i99
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 4 uses
  %i.bk = load atomic i64, ptr %i.bj acquire, align 8 ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 4294967297
  %i.bm = trunc i64 %i.bk to i32                  ; 2 uses
  br i1 %i.bl, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 0, ptr %i.bj, align 8, !tbaa !141
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  store i32 0, ptr %i.bn, align 4, !tbaa !142
  %i.bo = load ptr, ptr %i.bi, align 8, !tbaa !134
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8
  tail call void %i.bq(ptr noundef nonnull align 8 dereferenceable(16) %i.bi) #22, !inline_history !681
  %i.br = load ptr, ptr %i.bi, align 8, !tbaa !134
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8
  tail call void %i.bt(ptr noundef nonnull align 8 dereferenceable(16) %i.bi) #22, !inline_history !681
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i104

bb.r:                                             ; preds = %bb.p
  %i.bu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !143
  %.not.i9.i.i.i101 = icmp eq i8 %i.bu, 0
  br i1 %.not.i9.i.i.i101, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bv = add nsw i32 %i.bm, -1
  store i32 %i.bv, ptr %i.bj, align 8, !tbaa !144
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i102

bb.t:                                             ; preds = %bb.r
  %i.bw = atomicrmw volatile add ptr %i.bj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i102

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i102: ; preds = %bb.t, %bb.s
  %.0.i.i.i.i.i103 = phi i32 [ %i.bm, %bb.s ], [ %i.bw, %bb.t ]
  %i.bx = icmp eq i32 %.0.i.i.i.i.i103, 1
  br i1 %i.bx, label %bb.u, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i104, !prof !145

bb.u:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i102
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bi) #22
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i104

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i104: ; preds = %bb.u, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i102, %bb.q, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i99
  store ptr %i.bb, ptr %i.az, align 8, !tbaa !139
  %.pre316 = load ptr, ptr %6, align 16, !tbaa !414
  br label %_ZNSt10shared_ptrIN7rocksdb10FileSystemEEaSERKS2_.exit

_ZNSt10shared_ptrIN7rocksdb10FileSystemEEaSERKS2_.exit: ; preds = %bb.k, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i104
  %i.by = phi ptr [ %i.aw, %bb.k ], [ %.pre316, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i104 ] ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.ca = load ptr, ptr %2, align 8, !tbaa !166   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !377
  %i.cd = load ptr, ptr %i.ca, align 8, !tbaa !356
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = ashr exact i64 %i.cg, 4
  invoke void @_ZNSt6vectorIN7rocksdb13CachableEntryINS0_5BlockEEESaIS3_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, i64 noundef %i.ch)
          to label %bb.v unwind label %bb.ac

bb.v:                                             ; preds = %_ZNSt10shared_ptrIN7rocksdb10FileSystemEEaSERKS2_.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 152 ; 2 uses
  %i.cj = load ptr, ptr %2, align 8, !tbaa !166   ; 5 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !377 ; 4 uses
  %i.cm = load ptr, ptr %i.cj, align 8, !tbaa !356
  %i.cn = ptrtoint ptr %i.cl to i64               ; 4 uses
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = ashr exact i64 %i.cp, 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 0, ptr %i.a, align 8, !tbaa !64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.by, i64 160 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !43 ; 3 uses
  %i.ct = load ptr, ptr %i.ci, align 8, !tbaa !44 ; 2 uses
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = sub i64 %i.cu, %i.cv
  %i.cx = ashr exact i64 %i.cw, 3                 ; 3 uses
  %i.cy = icmp ugt i64 %i.cq, %i.cx
  br i1 %i.cy, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cz = sub nuw nsw i64 %i.cq, %i.cx
  invoke void @_ZNSt6vectorImSaImEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPmS1_EEmRKm(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr %i.cs, i64 noundef %i.cz, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %._ZNSt6vectorImSaImEE6resizeEmRKm.exit_crit_edge unwind label %bb.ad

._ZNSt6vectorImSaImEE6resizeEmRKm.exit_crit_edge: ; preds = %bb.w
  %.pre317 = load ptr, ptr %2, align 8, !tbaa !166 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre317, i64 8
  %.pre318 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !377 ; 2 uses
  %.pre332 = ptrtoint ptr %.pre318 to i64
  br label %_ZNSt6vectorImSaImEE6resizeEmRKm.exit

bb.x:                                             ; preds = %bb.v
  %i.da = icmp ult i64 %i.cq, %i.cx
  br i1 %i.da, label %bb.y, label %_ZNSt6vectorImSaImEE6resizeEmRKm.exit

bb.y:                                             ; preds = %bb.x
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cq ; 2 uses
  %.not.i.i = icmp eq ptr %i.cs, %i.db
  br i1 %.not.i.i, label %_ZNSt6vectorImSaImEE6resizeEmRKm.exit, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.y
  store ptr %i.db, ptr %i.cr, align 8, !tbaa !43
  br label %_ZNSt6vectorImSaImEE6resizeEmRKm.exit

_ZNSt6vectorImSaImEE6resizeEmRKm.exit:            ; preds = %._ZNSt6vectorImSaImEE6resizeEmRKm.exit_crit_edge, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i, %bb.y, %bb.x
  %.pre-phi = phi i64 [ %.pre332, %._ZNSt6vectorImSaImEE6resizeEmRKm.exit_crit_edge ], [ %i.cn, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i ], [ %i.cn, %bb.y ], [ %i.cn, %bb.x ]
  %13 = phi ptr [ %.pre318, %._ZNSt6vectorImSaImEE6resizeEmRKm.exit_crit_edge ], [ %i.cl, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i ], [ %i.cl, %bb.y ], [ %i.cl, %bb.x ] ; 3 uses
  %i.dc = phi ptr [ %.pre317, %._ZNSt6vectorImSaImEE6resizeEmRKm.exit_crit_edge ], [ %i.cj, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i ], [ %i.cj, %bb.y ], [ %i.cj, %bb.x ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.dd = getelementptr inbounds nuw i8, ptr %i.by, i64 56 ; 4 uses
  %i.de = load ptr, ptr %i.dc, align 8, !tbaa !356 ; 4 uses
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = sub i64 %.pre-phi, %i.df
  %i.dh = ashr exact i64 %i.dg, 4                 ; 7 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.by, i64 64 ; 3 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !43 ; 2 uses
  %i.dk = load ptr, ptr %i.dd, align 8, !tbaa !44 ; 2 uses
  %i.dl = ptrtoint ptr %i.dj to i64
  %i.dm = ptrtoint ptr %i.dk to i64
  %i.dn = sub i64 %i.dl, %i.dm
  %i.do = ashr exact i64 %i.dn, 3                 ; 3 uses
  %i.dp = icmp ugt i64 %i.dh, %i.do
  br i1 %i.dp, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZNSt6vectorImSaImEE6resizeEmRKm.exit
  %i.dq = sub nuw nsw i64 %i.dh, %i.do
  invoke void @_ZNSt6vectorImSaImEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i64 noundef %i.dq)
          to label %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge unwind label %bb.ac

._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge:    ; preds = %bb.z
  %.pre318.a = load ptr, ptr %2, align 8, !tbaa !166 ; 3 uses
  %.phi.trans.insert.a = getelementptr inbounds nuw i8, ptr %.pre318.a, i64 8
  %.pre319 = load ptr, ptr %.phi.trans.insert.a, align 8, !tbaa !377 ; 2 uses
  %.pre320 = load ptr, ptr %.pre318.a, align 8, !tbaa !356 ; 2 uses
  %.pre330 = ptrtoint ptr %.pre319 to i64
  %.pre331 = ptrtoint ptr %.pre320 to i64
  %.pre333 = sub i64 %.pre330, %.pre331
  %.pre335 = ashr exact i64 %.pre333, 4
  br label %_ZNSt6vectorImSaImEE6resizeEm.exit

bb.aa:                                            ; preds = %_ZNSt6vectorImSaImEE6resizeEmRKm.exit
  %i.dr = icmp ult i64 %i.dh, %i.do
  br i1 %i.dr, label %bb.ab, label %_ZNSt6vectorImSaImEE6resizeEm.exit

bb.ab:                                            ; preds = %bb.aa
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.dh ; 2 uses
  %.not.i.i106 = icmp eq ptr %i.dj, %i.ds
  br i1 %.not.i.i106, label %_ZNSt6vectorImSaImEE6resizeEm.exit, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i107

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i107:     ; preds = %bb.ab
  store ptr %i.ds, ptr %i.di, align 8, !tbaa !43
  br label %_ZNSt6vectorImSaImEE6resizeEm.exit

_ZNSt6vectorImSaImEE6resizeEm.exit:               ; preds = %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge, %bb.aa, %bb.ab, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i107
  %.pre-phi336 = phi i64 [ %.pre335, %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge ], [ %i.dh, %bb.aa ], [ %i.dh, %bb.ab ], [ %i.dh, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i107 ] ; 5 uses
  %i.dt = phi ptr [ %.pre320, %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge ], [ %i.de, %bb.aa ], [ %i.de, %bb.ab ], [ %i.de, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i107 ]
  %i.du = phi ptr [ %.pre319, %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge ], [ %13, %bb.aa ], [ %13, %bb.ab ], [ %13, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i107 ]
  %i.dv = phi ptr [ %.pre318.a, %._ZNSt6vectorImSaImEE6resizeEm.exit_crit_edge ], [ %i.dc, %bb.aa ], [ %i.dc, %bb.ab ], [ %i.dc, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i107 ] ; 3 uses
  %.not302 = icmp eq ptr %i.du, %i.dt
  br i1 %.not302, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit
  %i.dw = load ptr, ptr %i.dd, align 8, !tbaa !44 ; 3 uses
  %umax = call i64 @llvm.umax.i64(i64 %.pre-phi336, i64 1) ; 4 uses
  %min.iters.check = icmp ult i64 %.pre-phi336, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check461 = icmp ult i64 %.pre-phi336, 16
  br i1 %min.iters.check461, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.dx = and i64 %umax, 12
  %n.vec = and i64 %umax, -16                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add nuw <4 x i64> %vec.ind, splat (i64 4)
  %step.add.2 = add nuw <4 x i64> %vec.ind, splat (i64 8)
  %step.add.3 = add nuw <4 x i64> %vec.ind, splat (i64 12)
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %index ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 64
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 96
  store <4 x i64> %vec.ind, ptr %i.dy, align 8, !tbaa !64
  store <4 x i64> %step.add, ptr %i.dz, align 8, !tbaa !64
  store <4 x i64> %step.add.2, ptr %i.ea, align 8, !tbaa !64
  store <4 x i64> %step.add.3, ptr %i.eb, align 8, !tbaa !64
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw <4 x i64> %vec.ind, splat (i64 16)
  %i.ec = icmp eq i64 %index.next, %n.vec
  br i1 %i.ec, label %middle.block, label %vector.body, !llvm.loop !682

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.pre-phi336, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.dx, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !525

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %n.vec462 = and i64 %umax, -4                   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index463 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next465, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind464 = phi <4 x i64> [ %induction, %vec.epilog.ph ], [ %vec.ind.next466, %vec.epilog.vector.body ] ; 2 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %index463
  store <4 x i64> %vec.ind464, ptr %i.ed, align 8, !tbaa !64
  %index.next465 = add nuw i64 %index463, 4       ; 2 uses
  %vec.ind.next466 = add nuw <4 x i64> %vec.ind464, splat (i64 4)
  %i.ee = icmp eq i64 %index.next465, %n.vec462
  br i1 %i.ee, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !683

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n467 = icmp eq i64 %.pre-phi336, %n.vec462
  br i1 %cmp.n467, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.076269.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec462, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %_ZNSt6vectorImSaImEE6resizeEm.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dv, i64 232
  %i.eg = load i8, ptr %i.ef, align 8, !tbaa !713, !range !158, !noundef !159
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS7_5IOJobEEPSA_INS7_7ReadSetEEE3$_0EvT_SJ_T0_.exit", label %bb.ae

bb.ac:                                            ; preds = %bb.z, %_ZNSt10shared_ptrIN7rocksdb10FileSystemEEaSERKS2_.exit, %_ZNSt10shared_ptrIN7rocksdb5IOJobEEaSERKS2_.exit
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.fv

bb.ad:                                            ; preds = %bb.w
  %i.ej = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.fv

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.076269 = phi i64 [ %i.el, %vec.epilog.scalar.ph ], [ %.076269.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %.076269
  store i64 %.076269, ptr %i.ek, align 8, !tbaa !64
  %i.el = add nuw i64 %.076269, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.el, %umax
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !684

bb.ae:                                            ; preds = %._crit_edge
  %i.em = load ptr, ptr %i.dd, align 8, !tbaa !359 ; 17 uses
  %i.en = load ptr, ptr %i.di, align 8, !tbaa !359 ; 7 uses
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS7_5IOJobEEPSA_INS7_7ReadSetEEE3$_0EvT_SJ_T0_.exit", label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.em to i64               ; 2 uses
  %i.er = sub i64 %i.ep, %i.eq                    ; 2 uses
  %i.es = ashr exact i64 %i.er, 3
  %i.et = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.es, i1 true)
  %i.eu = shl nuw nsw i64 %i.et, 1
  %i.ev = xor i64 %i.eu, 126
  call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS9_5IOJobEEPSC_INS9_7ReadSetEEE3$_0EEEvT_SM_T0_T1_"(ptr %i.em, ptr %i.en, i64 noundef %i.ev, ptr nonnull readonly %2)
  %i.ew = icmp sgt i64 %i.er, 128
  br i1 %i.ew, label %.lr.ph.i.i.i.i, label %.preheader.i17.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.af
  %.val.val.pre22.i.i.i.i = load ptr, ptr %2, align 8, !tbaa !166
  %.pre26.i.i.i.i = load i64, ptr %i.em, align 8, !tbaa !64
  %scevgep.i.i.i = getelementptr i8, ptr %i.em, i64 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.al, %.lr.ph.i.i.i.i
  %i.ex = phi i64 [ %.pre26.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.fq, %bb.al ] ; 2 uses
  %.val.val.i.i.i.i = phi ptr [ %.val.val.pre22.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.val.val.i.i.i.i.i, %bb.al ] ; 3 uses
  %.sroa.0.020.i.idx.i.i.i = phi i64 [ 8, %.lr.ph.i.i.i.i ], [ %.sroa.0.020.i.add.i.i.i, %bb.al ] ; 4 uses
  %.pn19.i.i.i.i = phi ptr [ %i.em, %.lr.ph.i.i.i.i ], [ %.sroa.0.020.i.ptr.i.i.i, %bb.al ] ; 3 uses
  %.sroa.0.020.i.ptr.i.i.i = getelementptr inbounds nuw i8, ptr %i.em, i64 %.sroa.0.020.i.idx.i.i.i ; 4 uses
  %.val.val.val.i.i.i.i = load ptr, ptr %.val.val.i.i.i.i, align 8, !tbaa !356 ; 4 uses
  %i.ey = load i64, ptr %.sroa.0.020.i.ptr.i.i.i, align 8, !tbaa !64 ; 4 uses
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %.val.val.val.i.i.i.i, i64 %i.ey ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !373 ; 2 uses
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr %.val.val.val.i.i.i.i, i64 %i.ex
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !373
  %i.fd = icmp ult i64 %i.fa, %i.fc
  br i1 %i.fd, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.fe = icmp samesign ugt i64 %.sroa.0.020.i.idx.i.i.i, 8
  br i1 %i.fe, label %bb.ai, label %bb.aj, !prof !375

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i.i.i, ptr noundef nonnull align 8 dereferenceable(1) %i.em, i64 %.sroa.0.020.i.idx.i.i.i, i1 false)
  %.val.val.pre.i.i.i.i = load ptr, ptr %2, align 8, !tbaa !166
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit.i.i.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.ff = getelementptr inbounds nuw i8, ptr %.pn19.i.i.i.i, i64 8
  store i64 %i.ex, ptr %i.ff, align 8, !tbaa !64
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit.i.i.i.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit.i.i.i.i: ; preds = %bb.aj, %bb.ai
  %.val.val24.i.i.i.i = phi ptr [ %.val.val.pre.i.i.i.i, %bb.ai ], [ %.val.val.i.i.i.i, %bb.aj ]
  store i64 %i.ey, ptr %i.em, align 8, !tbaa !64
  br label %bb.al

bb.ak:                                            ; preds = %bb.ag
  %i.fg = load i64, ptr %.pn19.i.i.i.i, align 8, !tbaa !64 ; 2 uses
  %i.fh = getelementptr inbounds nuw [16 x i8], ptr %.val.val.val.i.i.i.i, i64 %i.fg
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !373
  %i.fj = icmp ult i64 %i.fa, %i.fi
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops14_Val_comp_iterIZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS9_5IOJobEEPSC_INS9_7ReadSetEEE3$_0EEEvT_T0_.exit.i.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ak, %.lr.ph.i.i.i.i.i
  %i.fk = phi i64 [ %i.fl, %.lr.ph.i.i.i.i.i ], [ %i.fg, %bb.ak ]
  %.sroa.0.011.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.pn19.i.i.i.i, %bb.ak ] ; 3 uses
  %.sroa.06.010.i.i.i.i.i = phi ptr [ %.sroa.0.011.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.020.i.ptr.i.i.i, %bb.ak ]
  store i64 %i.fk, ptr %.sroa.06.010.i.i.i.i.i, align 8, !tbaa !64
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.011.i.i.i.i.i, i64 -8 ; 2 uses
  %i.fl = load i64, ptr %.sroa.0.0.i.i.i.i.i, align 8, !tbaa !64 ; 2 uses
  %i.fm = load i64, ptr %i.ez, align 8, !tbaa !373
  %i.fn = getelementptr inbounds nuw [16 x i8], ptr %.val.val.val.i.i.i.i, i64 %i.fl
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !373
  %i.fp = icmp ult i64 %i.fm, %i.fo
  br i1 %i.fp, label %.lr.ph.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops14_Val_comp_iterIZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS9_5IOJobEEPSC_INS9_7ReadSetEEE3$_0EEEvT_T0_.exit.i.i.i.i", !llvm.loop !685

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops14_Val_comp_iterIZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS9_5IOJobEEPSC_INS9_7ReadSetEEE3$_0EEEvT_T0_.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i, %bb.ak
  %.sroa.06.0.lcssa.i.i.i.i.i = phi ptr [ %.sroa.0.020.i.ptr.i.i.i, %bb.ak ], [ %.sroa.0.011.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  store i64 %i.ey, ptr %.sroa.06.0.lcssa.i.i.i.i.i, align 8, !tbaa !64
  %.pre.i.i.i.i = load i64, ptr %i.em, align 8, !tbaa !64
  br label %bb.al

bb.al:                                            ; preds = %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops14_Val_comp_iterIZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS9_5IOJobEEPSC_INS9_7ReadSetEEE3$_0EEEvT_T0_.exit.i.i.i.i", %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit.i.i.i.i
  %i.fq = phi i64 [ %i.ey, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit.i.i.i.i ], [ %.pre.i.i.i.i, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops14_Val_comp_iterIZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS9_5IOJobEEPSC_INS9_7ReadSetEEE3$_0EEEvT_T0_.exit.i.i.i.i" ]
  %.val.val.i.i.i.i.i = phi ptr [ %.val.val24.i.i.i.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit.i.i.i.i ], [ %.val.val.i.i.i.i, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops14_Val_comp_iterIZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS9_5IOJobEEPSC_INS9_7ReadSetEEE3$_0EEEvT_T0_.exit.i.i.i.i" ] ; 4 uses
  %.sroa.0.020.i.add.i.i.i = add nuw nsw i64 %.sroa.0.020.i.idx.i.i.i, 8 ; 2 uses
  %i.fr = icmp eq i64 %.sroa.0.020.i.add.i.i.i, 128
  br i1 %i.fr, label %"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS9_5IOJobEEPSC_INS9_7ReadSetEEE3$_0EEEvT_SM_T0_.exit.i.i.i", label %bb.ag, !llvm.loop !686

"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS9_5IOJobEEPSC_INS9_7ReadSetEEE3$_0EEEvT_SM_T0_.exit.i.i.i": ; preds = %bb.al
  %i.fs = getelementptr inbounds nuw i8, ptr %i.em, i64 128 ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.en
  br i1 %i.ft, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS7_5IOJobEEPSA_INS7_7ReadSetEEE3$_0EvT_SJ_T0_.exit", label %.lr.ph.i10.i.i.i

.lr.ph.i10.i.i.i:                                 ; preds = %"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS9_5IOJobEEPSC_INS9_7ReadSetEEE3$_0EEEvT_SM_T0_.exit.i.i.i"
  %.val.val.val.i.i.i.i.i = load ptr, ptr %.val.val.i.i.i.i.i, align 8, !tbaa !356 ; 3 uses
  br label %bb.am

bb.am:                                            ; preds = %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops14_Val_comp_iterIZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS9_5IOJobEEPSC_INS9_7ReadSetEEE3$_0EEEvT_T0_.exit.i11.i.i.i", %.lr.ph.i10.i.i.i
  %.sroa.0.07.i.i.i.i = phi ptr [ %i.fs, %.lr.ph.i10.i.i.i ], [ %i.gh, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops14_Val_comp_iterIZN7rocksdb16IODispatcherImpl4Impl9SubmitJobERKSt10shared_ptrINS9_5IOJobEEPSC_INS9_7ReadSetEEE3$_0EEEvT_T0_.exit.i11.i.i.i" ] ; 5 uses
  %i.fu = load i64, ptr %.sroa.0.07.i.i.i.i, align 8, !tbaa !64 ; 2 uses
end_hunk_0
