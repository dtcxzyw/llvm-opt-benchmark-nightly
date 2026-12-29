Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OptionRSTEmitter?download=true
inline.NumInlined: 577
inline.NumDeleted: 292
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZL13emitOptionRstRKN4llvm12RecordKeeperERNS_11raw_ostreamE:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.bn, %bb.bm, %._crit_edge.i.i.i
  %i.nj = load i64, ptr %i.a, align 8, !tbaa !85, !noalias !86 ; 2 uses
  store i64 %i.nj, ptr %i.da, align 8, !tbaa !73, !alias.scope !86
  %i.nk = load ptr, ptr %9, align 8, !tbaa !72, !alias.scope !86
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 %i.nj
  store i8 0, ptr %i.nl, align 1, !tbaa !43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13, !noalias !86
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.bj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %i.nm = load ptr, ptr %8, align 8, !tbaa !72    ; 6 uses
  %i.nn = icmp eq ptr %i.nm, %i.cv
  %i.no = load ptr, ptr %9, align 8, !tbaa !72    ; 5 uses
  %i.np = icmp eq ptr %i.no, %i.cz                ; 2 uses
  %.pre262 = load i64, ptr %i.da, align 8, !tbaa !73 ; 5 uses
  br i1 %i.nn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  br i1 %i.np, label %bb.bo, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  br i1 %i.np, label %bb.bo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.bo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.nq = icmp ult i64 %.pre262, 16
  call void @llvm.assume(i1 %i.nq)
  switch i64 %.pre262, label %bb.bq [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.bp
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.nr = load i8, ptr %i.no, align 1, !tbaa !43
  store i8 %i.nr, ptr %i.nm, align 1, !tbaa !43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nm, ptr align 1 %i.no, i64 %.pre262, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.bq, %bb.bp, %bb.bo
  %i.ns = load i64, ptr %i.da, align 8, !tbaa !73 ; 2 uses
  store i64 %i.ns, ptr %i.cw, align 8, !tbaa !73
  %i.nt = load ptr, ptr %8, align 8, !tbaa !72
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 %i.ns
  store i8 0, ptr %i.nu, align 1, !tbaa !43
  %.pre.i116 = load ptr, ptr %9, align 8, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.no, ptr %8, align 8, !tbaa !72
  store i64 %.pre262, ptr %i.cw, align 8, !tbaa !73
  %i.nv = load i64, ptr %i.cz, align 8, !tbaa !43
  store i64 %i.nv, ptr %i.cv, align 8, !tbaa !43
  br label %bb.bs

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.nw = load i64, ptr %i.cv, align 8, !tbaa !43
  store ptr %i.no, ptr %8, align 8, !tbaa !72
  store i64 %.pre262, ptr %i.cw, align 8, !tbaa !73
  %i.nx = load i64, ptr %i.cz, align 8, !tbaa !43
  store i64 %i.nx, ptr %i.cv, align 8, !tbaa !43
  %.not.i115 = icmp eq ptr %i.nm, null
  br i1 %.not.i115, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.nm, ptr %9, align 8, !tbaa !72
  store i64 %i.nw, ptr %i.cz, align 8, !tbaa !43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.cz, ptr %9, align 8, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.br, %bb.bs
  %i.ny = phi ptr [ %i.nm, %bb.br ], [ %i.cz, %bb.bs ], [ %.pre.i116, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.da, align 8, !tbaa !73
  store i8 0, ptr %i.ny, align 1, !tbaa !43
  %i.nz = load ptr, ptr %9, align 8, !tbaa !72    ; 2 uses
  %i.oa = icmp eq ptr %i.nz, %i.cz
  br i1 %i.oa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ob = load i64, ptr %i.cz, align 8, !tbaa !43
  %i.oc = add i64 %i.ob, 1
  call void @_ZdlPvm(ptr noundef %i.nz, i64 noundef %i.oc) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  %i.od = load i64, ptr %i.cw, align 8, !tbaa !73 ; 6 uses
  %i.oe = icmp eq i64 %i.od, 0
  br i1 %i.oe, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119
  %i.of = load ptr, ptr %8, align 8, !tbaa !72    ; 3 uses
  %i.og = getelementptr i8, ptr %i.of, i64 %i.od
  %i.oh = getelementptr i8, ptr %i.og, i64 -1
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !43
  %.not57 = icmp eq i8 %i.oi, 46
  br i1 %.not57, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.oj = add i64 %i.od, 1                        ; 3 uses
  %i.ok = icmp eq ptr %i.of, %i.cv
  br i1 %i.ok, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i122: ; preds = %bb.bu
  %i.ol = icmp ult i64 %i.od, 16
  call void @llvm.assume(i1 %i.ol)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120: ; preds = %bb.bu
  %i.om = load i64, ptr %i.cv, align 8, !tbaa !43
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i122
  %i.on = phi i64 [ %i.om, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i122 ]
  %i.oo = icmp ugt i64 %i.oj, %i.on
  br i1 %i.oo, label %bb.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

bb.bv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.od, i64 noundef 0, ptr noundef null, i64 noundef 1) #13
  %.pre.i121 = load ptr, ptr %8, align 8, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %bb.bv
  %i.op = phi ptr [ %.pre.i121, %bb.bv ], [ %i.of, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 %i.od
  store i8 46, ptr %i.oq, align 1, !tbaa !43
  store i64 %i.oj, ptr %i.cw, align 8, !tbaa !73
  %i.or = load ptr, ptr %8, align 8, !tbaa !72
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 %i.oj
  store i8 0, ptr %i.os, align 1, !tbaa !43
  br label %bb.bw

bb.bw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, %bb.bt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit, %_ZN4llvm11raw_ostreamlsEPKc.exit110
  %i.ot = call noundef ptr @_ZNK4llvm6Record12getValueInitENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) %i.ke, ptr nonnull @.str.10, i64 6) #13
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %i.ov = load i8, ptr %i.ou, align 8, !tbaa !60
  %i.ow = icmp eq i8 %i.ov, 25
  br i1 %i.ow, label %bb.ch, label %_ZN4llvmplERKNS_5TwineES2_.exit

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  store ptr %i.db, ptr %11, align 8, !tbaa !88
  store i32 0, ptr %i.dc, align 8, !tbaa !89
  store i32 3, ptr %i.dd, align 4, !tbaa !90
  %i.ox = call { ptr, i64 } @_ZNK4llvm6Record16getValueAsStringENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) %i.ke, ptr nonnull @.str.10, i64 6) #13 ; 2 uses
  %i.oy = extractvalue { ptr, i64 } %i.ox, 0
  %i.oz = extractvalue { ptr, i64 } %i.ox, 1
  call void @_ZN4llvm11SplitStringENS_9StringRefERNS_15SmallVectorImplIS0_EES0_(ptr %i.oy, i64 %i.oz, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr nonnull @.str.15, i64 1) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #13
  store i8 3, ptr %i.de, align 8, !tbaa !93, !alias.scope !94
  store i8 5, ptr %i.df, align 1, !tbaa !95, !alias.scope !94
  store ptr @.str.16, ptr %14, align 8, !tbaa !43, !alias.scope !94
  store ptr %.sroa.0182.0230, ptr %i.dg, align 8, !tbaa !43, !alias.scope !94
  store i64 %.sroa.7.0229, ptr %i.dh, align 8, !tbaa !43, !alias.scope !94
  store ptr %14, ptr %13, align 8, !tbaa !43, !alias.scope !96
  store ptr @.str.17, ptr %i.di, align 8, !tbaa !43, !alias.scope !96
  store i8 2, ptr %i.dj, align 8, !tbaa !93, !alias.scope !96
  store i8 3, ptr %i.dk, align 1, !tbaa !95, !alias.scope !96
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(34) %13) #13
  %i.pa = load i64, ptr %i.dl, align 8, !tbaa !73 ; 2 uses
  %i.pb = load i64, ptr %i.cw, align 8, !tbaa !73
  %i.pc = sub i64 4611686018427387903, %i.pb
  %i.pd = icmp ult i64 %i.pc, %i.pa
  br i1 %i.pd, label %bb.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit

bb.bx:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #15
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  %i.pe = load ptr, ptr %12, align 8, !tbaa !72
  %i.pf = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.pe, i64 noundef %i.pa) #13 ; 0 uses
  %i.pg = load ptr, ptr %12, align 8, !tbaa !72   ; 2 uses
  %i.ph = icmp eq ptr %i.pg, %i.dm
  br i1 %i.ph, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.pi = load i64, ptr %i.dm, align 8, !tbaa !43
  %i.pj = add i64 %i.pi, 1
  call void @_ZdlPvm(ptr noundef %i.pg, i64 noundef %i.pj) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #13
  %i.pk = load i32, ptr %i.dc, align 8, !tbaa !89 ; 3 uses
  %i.pl = icmp ugt i32 %i.pk, 1
  br i1 %i.pl, label %bb.by, label %bb.ce

bb.by:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129
  %i.pm = zext i32 %i.pk to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #13
  %i.pn = load ptr, ptr %11, align 8, !tbaa !88   ; 7 uses
  %.idx = shl nuw nsw i64 %i.pm, 4                ; 2 uses
  %i.po = add nsw i64 %.idx, -16                  ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.po ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97)
  store ptr %i.dn, ptr %15, align 8, !tbaa !80, !alias.scope !97
  store i64 0, ptr %i.do, align 8, !tbaa !73, !alias.scope !97
  store i8 0, ptr %i.dn, align 8, !tbaa !43, !alias.scope !97
  %18 = shl nuw nsw i64 %i.pm, 2
  %i.pq = add nsw i64 %18, -8                     ; 2 uses
  %i.pr = add nsw i64 %.idx, -32                  ; 2 uses
  %i.ps = lshr exact i64 %i.pr, 4
  %i.pt = add nuw nsw i64 %i.ps, 1
  %xtraiter = and i64 %i.pt, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.by, %.prol.preheader
  %.02032.i.prol = phi i64 [ %i.pu, %.prol.preheader ], [ %i.pq, %bb.by ]
  %.02131.i.prol = phi ptr [ %i.pv, %.prol.preheader ], [ %i.pn, %bb.by ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.by ]
  %.sroa.3.0..021.sroa_idx.i.prol = getelementptr inbounds nuw i8, ptr %.02131.i.prol, i64 8
  %.sroa.3.0.copyload.i.prol = load i64, ptr %.sroa.3.0..021.sroa_idx.i.prol, align 8, !tbaa !85, !noalias !97
  %i.pu = add i64 %.sroa.3.0.copyload.i.prol, %.02032.i.prol ; 3 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %.02131.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !38

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.by
  %.lcssa.unr = phi i64 [ poison, %bb.by ], [ %i.pu, %.prol.preheader ]
  %.02032.i.unr = phi i64 [ %i.pq, %bb.by ], [ %i.pu, %.prol.preheader ]
  %.02131.i.unr = phi ptr [ %i.pn, %bb.by ], [ %i.pv, %.prol.preheader ]
  %i.pw = icmp ult i64 %i.pr, 112
  br i1 %i.pw, label %.unr-lcssa, label %.new

.unr-lcssa:                                       ; preds = %.new, %.prol.loopexit
  %.lcssa = phi i64 [ %.lcssa.unr, %.prol.loopexit ], [ %i.ql, %.new ]
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %15, i64 noundef %.lcssa) #13
  %i.px = load ptr, ptr %15, align 8, !tbaa !72, !alias.scope !97
  %i.py = icmp eq ptr %i.px, %i.dn
  %.pre.i153 = load i64, ptr %i.do, align 8, !tbaa !73, !alias.scope !97 ; 2 uses
  br i1 %i.py, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i156, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i156: ; preds = %.unr-lcssa
  %i.pz = icmp ult i64 %.pre.i153, 16
  call void @llvm.assume(i1 %i.pz)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i154: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i156, %.unr-lcssa
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  %.sroa.24.0.copyload.i = load i64, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !85, !noalias !97 ; 2 uses
  %i.qa = sub i64 4611686018427387903, %.pre.i153
  %i.qb = icmp ult i64 %i.qa, %.sroa.24.0.copyload.i
  br i1 %i.qb, label %bb.bz, label %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i

bb.bz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i154
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #15
  unreachable

_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i154
  %.sroa.03.0.copyload.i = load ptr, ptr %i.pn, align 8, !tbaa !84, !noalias !97
  %i.qc = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef %.sroa.03.0.copyload.i, i64 noundef %.sroa.24.0.copyload.i) #13 ; 0 uses
  %.not2533.i = icmp eq i64 %i.po, 16
  br i1 %.not2533.i, label %_ZN4llvm6detail9join_implIPNS_9StringRefEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_SA_S2_St20forward_iterator_tag.exit, label %.lr.ph.i155.preheader

.lr.ph.i155.preheader:                            ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pn, i64 16
  br label %.lr.ph.i155

.new:                                             ; preds = %.prol.loopexit, %.new
  %.02032.i = phi i64 [ %i.ql, %.new ], [ %.02032.i.unr, %.prol.loopexit ]
  %.02131.i = phi ptr [ %i.qm, %.new ], [ %.02131.i.unr, %.prol.loopexit ] ; 9 uses
  %.sroa.3.0..021.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.02131.i, i64 8
  %.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.0..021.sroa_idx.i, align 8, !tbaa !85, !noalias !97
  %i.qe = add i64 %.sroa.3.0.copyload.i, %.02032.i
  %.sroa.3.0..021.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.02131.i, i64 24
  %.sroa.3.0.copyload.i.1 = load i64, ptr %.sroa.3.0..021.sroa_idx.i.1, align 8, !tbaa !85, !noalias !97
  %i.qf = add i64 %.sroa.3.0.copyload.i.1, %i.qe
  %.sroa.3.0..021.sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %.02131.i, i64 40
  %.sroa.3.0.copyload.i.2 = load i64, ptr %.sroa.3.0..021.sroa_idx.i.2, align 8, !tbaa !85, !noalias !97
  %i.qg = add i64 %.sroa.3.0.copyload.i.2, %i.qf
  %.sroa.3.0..021.sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %.02131.i, i64 56
  %.sroa.3.0.copyload.i.3 = load i64, ptr %.sroa.3.0..021.sroa_idx.i.3, align 8, !tbaa !85, !noalias !97
  %i.qh = add i64 %.sroa.3.0.copyload.i.3, %i.qg
  %.sroa.3.0..021.sroa_idx.i.4 = getelementptr inbounds nuw i8, ptr %.02131.i, i64 72
  %.sroa.3.0.copyload.i.4 = load i64, ptr %.sroa.3.0..021.sroa_idx.i.4, align 8, !tbaa !85, !noalias !97
  %i.qi = add i64 %.sroa.3.0.copyload.i.4, %i.qh
  %.sroa.3.0..021.sroa_idx.i.5 = getelementptr inbounds nuw i8, ptr %.02131.i, i64 88
  %.sroa.3.0.copyload.i.5 = load i64, ptr %.sroa.3.0..021.sroa_idx.i.5, align 8, !tbaa !85, !noalias !97
  %i.qj = add i64 %.sroa.3.0.copyload.i.5, %i.qi
  %.sroa.3.0..021.sroa_idx.i.6 = getelementptr inbounds nuw i8, ptr %.02131.i, i64 104
  %.sroa.3.0.copyload.i.6 = load i64, ptr %.sroa.3.0..021.sroa_idx.i.6, align 8, !tbaa !85, !noalias !97
  %i.qk = add i64 %.sroa.3.0.copyload.i.6, %i.qj
  %.sroa.3.0..021.sroa_idx.i.7 = getelementptr inbounds nuw i8, ptr %.02131.i, i64 120
  %.sroa.3.0.copyload.i.7 = load i64, ptr %.sroa.3.0..021.sroa_idx.i.7, align 8, !tbaa !85, !noalias !97
  %i.ql = add i64 %.sroa.3.0.copyload.i.7, %i.qk  ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %.02131.i, i64 128 ; 2 uses
  %.not.i152.7 = icmp eq ptr %i.qm, %i.pp
  br i1 %.not.i152.7, label %.unr-lcssa, label %.new, !llvm.loop !39

.lr.ph.i155:                                      ; preds = %.lr.ph.i155.preheader, %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit27.i
  %i.qn = phi ptr [ %i.qw, %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit27.i ], [ %i.qd, %.lr.ph.i155.preheader ] ; 3 uses
  %.034.i = phi ptr [ %i.qn, %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit27.i ], [ %i.pn, %.lr.ph.i155.preheader ]
  %i.qo = load i64, ptr %i.do, align 8, !tbaa !73, !alias.scope !97
  %i.qp = and i64 %i.qo, -4
  %i.qq = icmp eq i64 %i.qp, 4611686018427387900
  br i1 %i.qq, label %bb.ca, label %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit26.i

bb.ca:                                            ; preds = %.lr.ph.i155
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #15
  unreachable

_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit26.i: ; preds = %.lr.ph.i155
  %i.qr = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.18, i64 noundef 4) #13 ; 0 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.034.i, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !85, !noalias !97 ; 2 uses
  %i.qs = load i64, ptr %i.do, align 8, !tbaa !73, !alias.scope !97
  %i.qt = sub i64 4611686018427387903, %i.qs
  %i.qu = icmp ult i64 %i.qt, %.sroa.2.0.copyload.i
  br i1 %i.qu, label %bb.cb, label %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit27.i

bb.cb:                                            ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit26.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #15
  unreachable

_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit27.i: ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit26.i
  %.sroa.0.0.copyload.i = load ptr, ptr %i.qn, align 8, !tbaa !84, !noalias !97
  %i.qv = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.2.0.copyload.i) #13 ; 0 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qn, i64 16 ; 2 uses
  %.not25.i = icmp eq ptr %i.qw, %i.pp
  br i1 %.not25.i, label %_ZN4llvm6detail9join_implIPNS_9StringRefEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_SA_S2_St20forward_iterator_tag.exit, label %.lr.ph.i155, !llvm.loop !40

_ZN4llvm6detail9join_implIPNS_9StringRefEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_SA_S2_St20forward_iterator_tag.exit: ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit27.i, %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i
  %i.qx = load i64, ptr %i.do, align 8, !tbaa !73 ; 2 uses
  %i.qy = load i64, ptr %i.cw, align 8, !tbaa !73
  %i.qz = sub i64 4611686018427387903, %i.qy
  %i.ra = icmp ult i64 %i.qz, %i.qx
  br i1 %i.ra, label %bb.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit131

bb.cc:                                            ; preds = %_ZN4llvm6detail9join_implIPNS_9StringRefEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_SA_S2_St20forward_iterator_tag.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #15
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit131: ; preds = %_ZN4llvm6detail9join_implIPNS_9StringRefEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_SA_S2_St20forward_iterator_tag.exit
  %i.rb = load ptr, ptr %15, align 8, !tbaa !72
  %i.rc = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.rb, i64 noundef %i.qx) #13 ; 0 uses
  %i.rd = load ptr, ptr %15, align 8, !tbaa !72   ; 2 uses
  %i.re = icmp eq ptr %i.rd, %i.dn
  br i1 %i.re, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit131
  %i.rf = load i64, ptr %i.dn, align 8, !tbaa !43
  %i.rg = add i64 %i.rf, 1
  call void @_ZdlPvm(ptr noundef %i.rd, i64 noundef %i.rg) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit131, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #13
  %i.rh = load i64, ptr %i.cw, align 8, !tbaa !73
  %i.ri = add i64 %i.rh, -4611686018427387898
  %i.rj = icmp ult i64 %i.ri, 6
  br i1 %i.rj, label %bb.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.cd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #15
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134
  %i.rk = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.19, i64 noundef 6) #13 ; 0 uses
  %.pre263 = load i32, ptr %i.dc, align 8, !tbaa !89
  br label %bb.ce

bb.ce:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129
  %i.rl = phi i32 [ %.pre263, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ], [ %i.pk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #13
  %i.rm = load ptr, ptr %11, align 8, !tbaa !88
  %i.rn = zext i32 %i.rl to i64
  %i.ro = getelementptr inbounds nuw [16 x i8], ptr %i.rm, i64 %i.rn ; 2 uses
  %i.rp = getelementptr inbounds i8, ptr %i.ro, i64 -16
  %.sroa.0.0.copyload = load ptr, ptr %i.rp, align 8, !tbaa !84
  %.sroa.2.0..sroa_idx = getelementptr inbounds i8, ptr %i.ro, i64 -8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !85
  store i8 5, ptr %i.dp, align 8, !tbaa !93, !alias.scope !99
  store i8 3, ptr %i.dq, align 1, !tbaa !95, !alias.scope !99
  store ptr %.sroa.0.0.copyload, ptr %17, align 8, !tbaa !43, !alias.scope !99
  store i64 %.sroa.2.0.copyload, ptr %i.dr, align 8, !tbaa !43, !alias.scope !99
  store ptr @.str.20, ptr %i.ds, align 8, !tbaa !43, !alias.scope !99
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(34) %17) #13
  %i.rq = load i64, ptr %i.dt, align 8, !tbaa !73 ; 2 uses
  %i.rr = load i64, ptr %i.cw, align 8, !tbaa !73
  %i.rs = sub i64 4611686018427387903, %i.rr
  %i.rt = icmp ult i64 %i.rs, %i.rq
  br i1 %i.rt, label %bb.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit135

bb.cf:                                            ; preds = %bb.ce
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #15
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit135: ; preds = %bb.ce
  %i.ru = load ptr, ptr %16, align 8, !tbaa !72
  %i.rv = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.ru, i64 noundef %i.rq) #13 ; 0 uses
  %i.rw = load ptr, ptr %16, align 8, !tbaa !72   ; 2 uses
  %i.rx = icmp eq ptr %i.rw, %i.du
  br i1 %i.rx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit135
  %i.ry = load i64, ptr %i.du, align 8, !tbaa !43
  %i.rz = add i64 %i.ry, 1
end_hunk_0
