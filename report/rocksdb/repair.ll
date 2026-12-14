Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/repair?download=true
inline.NumInlined: 3476
inline.NumDeleted: 1783
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7rocksdb12_GLOBAL__N_18Repairer3RunEv:bb.a
  %.not.i67 = icmp eq ptr %0, %73
  br i1 %.not.i67, label %_ZN7rocksdb6StatusaSEOS0_.exit70, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.mc = load <4 x i8>, ptr %73, align 8, !tbaa !71
  store <4 x i8> %i.mc, ptr %0, align 8, !tbaa !71
  store <4 x i8> zeroinitializer, ptr %73, align 8, !tbaa !71
  %i.md = getelementptr inbounds nuw i8, ptr %73, i64 4 ; 2 uses
  %i.me = load i8, ptr %i.md, align 4, !tbaa !86, !range !87, !noundef !88
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.me, ptr %i.mf, align 4, !tbaa !89
  store i8 0, ptr %i.md, align 4, !tbaa !89
  %i.mg = getelementptr inbounds nuw i8, ptr %73, i64 5 ; 2 uses
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !71
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.mh, ptr %i.mi, align 1, !tbaa !90
  store i8 0, ptr %i.mg, align 1, !tbaa !90
  %i.mj = getelementptr inbounds nuw i8, ptr %73, i64 8 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ml = load ptr, ptr %i.mj, align 8, !tbaa !91
  store ptr null, ptr %i.mj, align 8, !tbaa !91
  %i.mm = load ptr, ptr %i.mk, align 8, !tbaa !91 ; 2 uses
  store ptr %i.ml, ptr %i.mk, align 8, !tbaa !91
  %.not.i.i.i.i.i68 = icmp eq ptr %i.mm, null
  br i1 %.not.i.i.i.i.i68, label %_ZN7rocksdb6StatusaSEOS0_.exit70, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i69

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i69: ; preds = %bb.ca
  call void @_ZdaPv(ptr noundef nonnull %i.mm) #28
  br label %_ZN7rocksdb6StatusaSEOS0_.exit70

_ZN7rocksdb6StatusaSEOS0_.exit70:                 ; preds = %bb.bz, %bb.ca, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i69
  %i.mn = getelementptr inbounds nuw i8, ptr %73, i64 8
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !91 ; 2 uses
  %.not.i.i71 = icmp eq ptr %i.mo, null
  br i1 %.not.i.i71, label %_ZN7rocksdb6StatusD2Ev.exit73, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i72

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i72: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit70
  call void @_ZdaPv(ptr noundef nonnull %i.mo) #28
  br label %_ZN7rocksdb6StatusD2Ev.exit73

_ZN7rocksdb6StatusD2Ev.exit73:                    ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit70, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i72
  %i.mp = load ptr, ptr %74, align 8, !tbaa !394  ; 3 uses
  %i.mq = load ptr, ptr %i.mb, align 8, !tbaa !396 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.mp, %i.mq
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN7rocksdb22ColumnFamilyDescriptorES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN7rocksdb6StatusD2Ev.exit73, %_ZSt8_DestroyIN7rocksdb22ColumnFamilyDescriptorEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.mx, %_ZSt8_DestroyIN7rocksdb22ColumnFamilyDescriptorEEvPT_.exit.i.i.i ], [ %i.mp, %_ZN7rocksdb6StatusD2Ev.exit73 ] ; 4 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  call void @_ZN7rocksdb19ColumnFamilyOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(976) dereferenceable(976) %i.mr) #27
  %i.ms = load ptr, ptr %.05.i.i.i, align 8, !tbaa !70 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.mu = icmp eq ptr %i.ms, %i.mt
  br i1 %i.mu, label %_ZSt8_DestroyIN7rocksdb22ColumnFamilyDescriptorEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i74: ; preds = %.lr.ph.i.i.i
  %i.mv = load i64, ptr %i.mt, align 8, !tbaa !71
  %i.mw = add i64 %i.mv, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mw) #28
  br label %_ZSt8_DestroyIN7rocksdb22ColumnFamilyDescriptorEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7rocksdb22ColumnFamilyDescriptorEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i74
  %i.mx = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 1008 ; 2 uses
  %.not.i.i.i75 = icmp eq ptr %i.mx, %i.mq
  br i1 %.not.i.i.i75, label %_ZSt8_DestroyIPN7rocksdb22ColumnFamilyDescriptorES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPN7rocksdb22ColumnFamilyDescriptorES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7rocksdb22ColumnFamilyDescriptorEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %74, align 8, !tbaa !394
  br label %_ZSt8_DestroyIPN7rocksdb22ColumnFamilyDescriptorES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7rocksdb22ColumnFamilyDescriptorES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7rocksdb22ColumnFamilyDescriptorES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZN7rocksdb6StatusD2Ev.exit73
  %i.my = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7rocksdb22ColumnFamilyDescriptorES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.mp, %_ZN7rocksdb6StatusD2Ev.exit73 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.my, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7rocksdb22ColumnFamilyDescriptorESaIS1_EED2Ev.exit, label %bb.cb

bb.cb:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb22ColumnFamilyDescriptorES1_EvT_S3_RSaIT0_E.exit.i
  %i.mz = load ptr, ptr %i.ls, align 8, !tbaa !395
  %i.na = ptrtoint ptr %i.mz to i64
  %i.nb = ptrtoint ptr %i.my to i64
  %i.nc = sub i64 %i.na, %i.nb
  call void @_ZdlPvm(ptr noundef nonnull %i.my, i64 noundef %i.nc) #28
  br label %_ZNSt6vectorIN7rocksdb22ColumnFamilyDescriptorESaIS1_EED2Ev.exit

_ZNSt6vectorIN7rocksdb22ColumnFamilyDescriptorESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7rocksdb22ColumnFamilyDescriptorES1_EvT_S3_RSaIT0_E.exit.i, %bb.cb
  %i.nd = getelementptr inbounds nuw i8, ptr %75, i64 32
  call void @_ZN7rocksdb19ColumnFamilyOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(976) dereferenceable(976) %i.nd) #27
  %i.ne = load ptr, ptr %75, align 8, !tbaa !70   ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %75, i64 16 ; 2 uses
  %i.ng = icmp eq ptr %i.ne, %i.nf
  br i1 %i.ng, label %_ZN7rocksdb22ColumnFamilyDescriptorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN7rocksdb22ColumnFamilyDescriptorESaIS1_EED2Ev.exit
  %i.nh = load i64, ptr %i.nf, align 8, !tbaa !71
  %i.ni = add i64 %i.nh, 1
  call void @_ZdlPvm(ptr noundef %i.ne, i64 noundef %i.ni) #28
  br label %_ZN7rocksdb22ColumnFamilyDescriptorD2Ev.exit

_ZN7rocksdb22ColumnFamilyDescriptorD2Ev.exit:     ; preds = %_ZNSt6vectorIN7rocksdb22ColumnFamilyDescriptorESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #27
  %.pr161 = load i8, ptr %0, align 8, !tbaa !85
  %i.nj = icmp eq i8 %.pr161, 0
  br i1 %i.nj, label %bb.ce, label %.thread164

bb.cc:                                            ; preds = %bb.bu
  %i.nk = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit192

bb.cd:                                            ; preds = %bb.by
  %i.nl = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN7rocksdb22ColumnFamilyDescriptorESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %74) #27
  br label %.body65

.body65:                                          ; preds = %bb.bx, %bb.bw, %bb.cd
  %.pn = phi { ptr, i32 } [ %i.nl, %bb.cd ], [ %i.lu, %bb.bw ], [ %i.lu, %bb.bx ]
  call void @_ZN7rocksdb22ColumnFamilyDescriptorD2Ev(ptr noundef nonnull align 8 dead_on_return(1008) dereferenceable(1008) %75) #27
  br label %.loopexit192

.loopexit192:                                     ; preds = %.body65, %bb.cc
  %.pn.pn = phi { ptr, i32 } [ %i.nk, %bb.cc ], [ %.pn, %.body65 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #27
  br label %.body96

bb.ce:                                            ; preds = %_ZN7rocksdb22ColumnFamilyDescriptorD2Ev.exit
  invoke fastcc void @_ZN7rocksdb12_GLOBAL__N_18Repairer15ExtractMetaDataEv(ptr noundef nonnull align 8 dereferenceable(6593) %1)
          to label %bb.cf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %bb.ce
  %i.nm = getelementptr inbounds nuw i8, ptr %1, i64 6504 ; 2 uses
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !372 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 6512 ; 5 uses
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !382
  %.not.i.i78 = icmp eq ptr %i.np, %i.nn
  br i1 %.not.i.i78, label %_ZNSt6vectorIN7rocksdb14FileDescriptorESaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPN7rocksdb14FileDescriptorES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN7rocksdb14FileDescriptorES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.cf
  store ptr %i.nn, ptr %i.no, align 8, !tbaa !382
  br label %_ZNSt6vectorIN7rocksdb14FileDescriptorESaIS1_EE5clearEv.exit

_ZNSt6vectorIN7rocksdb14FileDescriptorESaIS1_EE5clearEv.exit: ; preds = %bb.cf, %_ZSt8_DestroyIPN7rocksdb14FileDescriptorES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.nq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK7rocksdb18ImmutableDBOptions9GetWalDirB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(600) %i.ag)
          to label %.noexc94 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc94:                                         ; preds = %_ZNSt6vectorIN7rocksdb14FileDescriptorESaIS1_EE5clearEv.exit
  %i.nr = getelementptr inbounds nuw i8, ptr %1, i64 6528 ; 4 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 6536 ; 2 uses
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !381
  %i.nu = load ptr, ptr %i.nr, align 8, !tbaa !370 ; 2 uses
  %.not.i79 = icmp eq ptr %i.nt, %i.nu
  br i1 %.not.i79, label %_ZN7rocksdb12_GLOBAL__N_18Repairer23ConvertLogFilesToTablesEv.exit, label %.lr.ph.i80

.lr.ph.i80:                                       ; preds = %.noexc94
  %i.nv = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 6 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %26, i64 4 ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %61, i64 4 ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %26, i64 5 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %61, i64 5 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %27, i64 176
  %i.od = getelementptr inbounds nuw i8, ptr %27, i64 192 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %27, i64 144
  %i.of = getelementptr inbounds nuw i8, ptr %27, i64 160 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %27, i64 72 ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %27, i64 88 ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %27, i64 80 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %27, i64 120
  %i.ok = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %28, i64 24 ; 4 uses
  %i.om = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.on = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 5 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %28, i64 32 ; 3 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 5544 ; 4 uses
  %i.os = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 6 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.ou = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.ow = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.ox = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 4 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %29, i64 232
  %i.pa = getelementptr inbounds nuw i8, ptr %39, i64 4 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %38, i64 4 ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %39, i64 5 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %38, i64 5 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 3 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 6 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %40, i64 4 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %40, i64 5 ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 3 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 4 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 5 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %42, i64 24 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %42, i64 32 ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %42, i64 40
  %i.po = getelementptr inbounds nuw i8, ptr %42, i64 48 ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %42, i64 64 ; 4 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %42, i64 56
  %i.pr = getelementptr inbounds nuw i8, ptr %42, i64 80 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %42, i64 96 ; 4 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %42, i64 88
  %i.pu = getelementptr inbounds nuw i8, ptr %42, i64 112
  %i.pv = getelementptr inbounds nuw i8, ptr %42, i64 224 ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %42, i64 240 ; 4 uses
  %i.px = getelementptr inbounds nuw i8, ptr %42, i64 232
  %i.py = getelementptr inbounds nuw i8, ptr %42, i64 256 ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %42, i64 272 ; 4 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %42, i64 264
  %i.qb = getelementptr inbounds nuw i8, ptr %42, i64 279
  %i.qc = getelementptr inbounds nuw i8, ptr %42, i64 288
  %i.qd = getelementptr inbounds nuw i8, ptr %42, i64 312
  %i.qe = getelementptr inbounds nuw i8, ptr %42, i64 320 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %42, i64 336 ; 4 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %42, i64 328
  %i.qh = getelementptr inbounds nuw i8, ptr %42, i64 352 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %42, i64 368 ; 4 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %42, i64 360
  %i.qk = getelementptr inbounds nuw i8, ptr %42, i64 384 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %42, i64 400 ; 4 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %42, i64 392
  %i.qn = getelementptr inbounds nuw i8, ptr %42, i64 416
  %i.qo = getelementptr inbounds nuw i8, ptr %1, i64 6576 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %43, i64 24
  %i.qr = getelementptr inbounds nuw i8, ptr %43, i64 32 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %43, i64 40
  %i.qt = getelementptr inbounds nuw i8, ptr %44, i64 44
  %i.qu = getelementptr inbounds nuw i8, ptr %44, i64 48
  %i.qv = getelementptr inbounds nuw i8, ptr %44, i64 64
  %i.qw = getelementptr inbounds nuw i8, ptr %44, i64 72
  %i.qx = getelementptr inbounds nuw i8, ptr %44, i64 76
  %i.qy = getelementptr inbounds nuw i8, ptr %44, i64 80
  %i.qz = getelementptr inbounds nuw i8, ptr %44, i64 120 ; 5 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %44, i64 152
  %i.rb = getelementptr inbounds nuw i8, ptr %44, i64 153
  %i.rc = getelementptr inbounds nuw i8, ptr %44, i64 154
  %i.rd = getelementptr inbounds nuw i8, ptr %44, i64 160
  %i.re = getelementptr inbounds nuw i8, ptr %44, i64 176
  %i.rf = getelementptr inbounds nuw i8, ptr %44, i64 184
  %i.rg = getelementptr inbounds nuw i8, ptr %44, i64 113
  %i.rh = getelementptr inbounds nuw i8, ptr %1, i64 1624
  %i.ri = getelementptr inbounds nuw i8, ptr %46, i64 8
  %i.rj = getelementptr inbounds nuw i8, ptr %42, i64 208
  %i.rk = getelementptr inbounds nuw i8, ptr %1, i64 1032
  %i.rl = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %48, i64 1
  %i.ro = getelementptr inbounds nuw i8, ptr %48, i64 2
  %i.rp = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 3 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %49, i64 16
  %i.rr = getelementptr inbounds nuw i8, ptr %49, i64 20
  %i.rs = getelementptr inbounds nuw i8, ptr %49, i64 24
  %i.rt = getelementptr inbounds nuw i8, ptr %49, i64 32
  %i.ru = getelementptr inbounds nuw i8, ptr %49, i64 40
  %i.rv = getelementptr inbounds nuw i8, ptr %49, i64 44
  %i.rw = getelementptr inbounds nuw i8, ptr %49, i64 48
  %i.rx = getelementptr inbounds nuw i8, ptr %50, i64 44
  %i.ry = getelementptr inbounds nuw i8, ptr %50, i64 48
  %i.rz = getelementptr inbounds nuw i8, ptr %50, i64 64
  %i.sa = getelementptr inbounds nuw i8, ptr %50, i64 72
  %i.sb = getelementptr inbounds nuw i8, ptr %50, i64 76
  %i.sc = getelementptr inbounds nuw i8, ptr %50, i64 80
  %i.sd = getelementptr inbounds nuw i8, ptr %50, i64 120 ; 5 uses
  %i.se = getelementptr inbounds nuw i8, ptr %50, i64 152
  %i.sf = getelementptr inbounds nuw i8, ptr %50, i64 153
  %i.sg = getelementptr inbounds nuw i8, ptr %50, i64 154
  %i.sh = getelementptr inbounds nuw i8, ptr %50, i64 160
  %i.si = getelementptr inbounds nuw i8, ptr %50, i64 176
  %i.sj = getelementptr inbounds nuw i8, ptr %50, i64 184
  %i.sk = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 6 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %53, i64 8
  %i.sm = getelementptr inbounds nuw i8, ptr %53, i64 27
  %i.sn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.so = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 5 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %54, i64 96
  %i.sq = getelementptr inbounds nuw i8, ptr %1, i64 5256
  %i.sr = getelementptr inbounds nuw i8, ptr %56, i64 8 ; 2 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %55, i64 4 ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %55, i64 5 ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 3 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %58, i64 8
  %i.sx = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 4 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %1, i64 6520
  %i.ta = getelementptr inbounds nuw i8, ptr %54, i64 88 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %54, i64 56 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %54, i64 24 ; 4 uses
  %i.td = getelementptr inbounds nuw i8, ptr %52, i64 160 ; 3 uses
  %i.te = getelementptr inbounds nuw i8, ptr %52, i64 176 ; 5 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %52, i64 168
  %i.tg = getelementptr inbounds nuw i8, ptr %52, i64 128 ; 3 uses
  %i.th = getelementptr inbounds nuw i8, ptr %52, i64 144 ; 6 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %52, i64 136
  %i.tj = getelementptr inbounds nuw i8, ptr %50, i64 136 ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %44, i64 136 ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %52, i64 4
  %i.tm = getelementptr inbounds nuw i8, ptr %52, i64 8
  %i.tn = getelementptr inbounds nuw i8, ptr %52, i64 16
  %i.to = getelementptr inbounds nuw i8, ptr %52, i64 24
  %i.tp = getelementptr inbounds nuw i8, ptr %52, i64 32
  %i.tq = getelementptr inbounds nuw i8, ptr %52, i64 40
  %i.tr = getelementptr inbounds nuw i8, ptr %52, i64 48
  %i.ts = getelementptr inbounds nuw i8, ptr %52, i64 56
  %i.tt = getelementptr inbounds nuw i8, ptr %52, i64 64
  %i.tu = getelementptr inbounds nuw i8, ptr %52, i64 72
  %i.tv = getelementptr inbounds nuw i8, ptr %52, i64 80
  %i.tw = getelementptr inbounds nuw i8, ptr %52, i64 88
  %i.tx = getelementptr inbounds nuw i8, ptr %52, i64 96
  %i.ty = getelementptr inbounds nuw i8, ptr %52, i64 104
  %i.tz = getelementptr inbounds nuw i8, ptr %52, i64 112
  %i.ua = getelementptr inbounds nuw i8, ptr %52, i64 155
  %i.ub = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.uc = getelementptr inbounds nuw i8, ptr %52, i64 192
  %i.ud = getelementptr inbounds nuw i8, ptr %52, i64 196
  %i.ue = getelementptr inbounds nuw i8, ptr %52, i64 200
  %i.uf = getelementptr inbounds nuw i8, ptr %52, i64 208
  %i.ug = getelementptr inbounds nuw i8, ptr %54, i64 32 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %54, i64 40
  %i.ui = getelementptr inbounds nuw i8, ptr %54, i64 48
  %i.uj = getelementptr inbounds nuw i8, ptr %54, i64 64
  %i.uk = getelementptr inbounds nuw i8, ptr %54, i64 72
  %i.ul = getelementptr inbounds nuw i8, ptr %54, i64 80
  %i.um = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 4 uses
  %i.un = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 4 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 4 uses
  br label %bb.cg

bb.cg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i, %.lr.ph.i80
  %i.up = phi ptr [ %i.nu, %.lr.ph.i80 ], [ %i.amm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i ]
  %.012658.i = phi i64 [ 0, %.lr.ph.i80 ], [ %i.amk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #27
  %i.uq = getelementptr inbounds nuw [8 x i8], ptr %i.up, i64 %.012658.i
  %i.ur = load i64, ptr %i.uq, align 8, !tbaa !365
  invoke void @_ZN7rocksdb11LogFileNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %60, ptr noundef nonnull align 8 dereferenceable(32) %i.nq, i64 noundef %i.ur)
          to label %.noexc95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc95:                                         ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #27
  %i.us = load ptr, ptr %i.nr, align 8, !tbaa !370
  %i.ut = getelementptr inbounds nuw [8 x i8], ptr %i.us, i64 %.012658.i
  %i.uu = load i64, ptr %i.ut, align 8, !tbaa !365 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !713)
  call void @llvm.lifetime.start.p0(ptr nonnull %30)
  call void @llvm.lifetime.start.p0(ptr nonnull %56)
  call void @llvm.lifetime.start.p0(ptr nonnull %57)
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #27, !noalias !713
  invoke void @_ZN7rocksdb11LogFileNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, ptr noundef nonnull align 8 dereferenceable(32) %i.nq, i64 noundef %i.uu)
          to label %.noexc.i unwind label %bb.ia, !noalias !713

.noexc.i:                                         ; preds = %.noexc95
  %i.uv = load ptr, ptr %i.h, align 8, !tbaa !341, !noalias !713
  %i.uw = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK7rocksdb3Env13GetFileSystemEv(ptr noundef nonnull align 8 dereferenceable(72) %i.uv)
          to label %bb.ch unwind label %bb.cm, !noalias !713 ; 2 uses

bb.ch:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #27, !noalias !713
  store ptr null, ptr %25, align 8, !tbaa !716, !noalias !713
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #27, !noalias !713
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #27, !noalias !713
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !397 ; 2 uses
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !67
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 416
  %i.va = load ptr, ptr %i.uz, align 8
  invoke void %i.va(ptr dead_on_unwind nonnull writable sret(%"struct.rocksdb::FileOptions") align 8 %27, ptr noundef nonnull align 8 dereferenceable(32) %i.ux, ptr noundef nonnull align 8 dereferenceable(216) %i.nv)
          to label %bb.ci unwind label %bb.cn, !inline_history !680

bb.ci:                                            ; preds = %bb.ch
  invoke void @_ZN7rocksdb20SequentialFileReader6CreateERKSt10shared_ptrINS_10FileSystemEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_11FileOptionsEPSt10unique_ptrIS0_St14default_deleteIS0_EEPNS_14IODebugContextEPNS_11RateLimiterE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::IOStatus") align 8 %26, ptr noundef nonnull align 8 dereferenceable(16) %i.uw, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(216) %27, ptr noundef nonnull %25, ptr noundef null, ptr noundef null)
          to label %bb.cj unwind label %bb.co

bb.cj:                                            ; preds = %bb.ci
  %i.vb = load <4 x i8>, ptr %26, align 8, !tbaa !71, !noalias !713
  store <4 x i8> %i.vb, ptr %61, align 8, !tbaa !71, !alias.scope !713
  store <4 x i8> zeroinitializer, ptr %26, align 8, !tbaa !71, !noalias !713
  %i.vc = load i8, ptr %i.nx, align 4, !tbaa !86, !range !87, !noalias !713, !noundef !88
  store i8 %i.vc, ptr %i.ny, align 4, !tbaa !89, !alias.scope !713
  store i8 0, ptr %i.nx, align 4, !tbaa !89, !noalias !713
  %i.vd = load i8, ptr %i.nz, align 1, !tbaa !71, !noalias !713
  store i8 %i.vd, ptr %i.oa, align 1, !tbaa !90, !alias.scope !713
  store i8 0, ptr %i.nz, align 1, !tbaa !90, !noalias !713
  %i.ve = load ptr, ptr %i.ob, align 8, !tbaa !91, !noalias !713
  store ptr null, ptr %i.ob, align 8, !tbaa !91, !noalias !713
  store ptr %i.ve, ptr %i.nw, align 8, !tbaa !91, !alias.scope !713
  %i.vf = load ptr, ptr %i.oc, align 8, !tbaa !70, !noalias !713 ; 2 uses
  %i.vg = icmp eq ptr %i.vf, %i.od
  br i1 %i.vg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81: ; preds = %bb.cj
  %i.vh = load i64, ptr %i.od, align 8, !tbaa !71, !noalias !713
  %i.vi = add i64 %i.vh, 1
  call void @_ZdlPvm(ptr noundef %i.vf, i64 noundef %i.vi) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81
  %i.vj = load ptr, ptr %i.oe, align 8, !tbaa !70, !noalias !713 ; 2 uses
  %i.vk = icmp eq ptr %i.vj, %i.of
  br i1 %i.vk, label %_ZN7rocksdb11FileOptionsD2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.vl = load i64, ptr %i.of, align 8, !tbaa !71, !noalias !713
  %i.vm = add i64 %i.vl, 1
  call void @_ZdlPvm(ptr noundef %i.vj, i64 noundef %i.vm) #28
  br label %_ZN7rocksdb11FileOptionsD2Ev.exit.i.i

_ZN7rocksdb11FileOptionsD2Ev.exit.i.i:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i
  %i.vn = load ptr, ptr %i.oh, align 8, !tbaa !398, !noalias !713 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.vn, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i254.i.i

.lr.ph.i.i.i254.i.i:                              ; preds = %_ZN7rocksdb11FileOptionsD2Ev.exit.i.i, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.vo, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i.i ], [ %i.vn, %_ZN7rocksdb11FileOptionsD2Ev.exit.i.i ] ; 6 uses
  %i.vo = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !399 ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.vq = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 40
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !70 ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 56 ; 2 uses
  %i.vt = icmp eq ptr %i.vr, %i.vs
  br i1 %i.vt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i254.i.i
  %i.vu = load i64, ptr %i.vs, align 8, !tbaa !71
  %i.vv = add i64 %i.vu, 1
  call void @_ZdlPvm(ptr noundef %i.vr, i64 noundef %i.vv) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i
end_hunk_0
begin_hunk_1_@_ZN7rocksdb12_GLOBAL__N_18Repairer3RunEv:bb.a
  %i.aab = load ptr, ptr %i.pf, align 8, !tbaa !91, !noalias !713 ; 2 uses
  store ptr %i.aaa, ptr %i.pf, align 8, !tbaa !91, !noalias !713
  %.not.i.i.i.i.i138.i.i = icmp eq ptr %i.aab, null
  br i1 %.not.i.i.i.i.i138.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit140.thread.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit140.i.i

_ZN7rocksdb6StatusaSEOS0_.exit140.i.i:            ; preds = %bb.ee
  call void @_ZdaPv(ptr noundef nonnull %i.aab) #28
  %.pr272.i.i = load ptr, ptr %i.pi, align 8, !tbaa !91, !noalias !713 ; 2 uses
  %.not.i.i141.i.i = icmp eq ptr %.pr272.i.i, null
  br i1 %.not.i.i141.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit140.thread.i.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i142.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i142.i.i: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit140.i.i
  call void @_ZdaPv(ptr noundef nonnull %.pr272.i.i) #28
  br label %_ZN7rocksdb6StatusaSEOS0_.exit140.thread.i.i

bb.ef:                                            ; preds = %bb.dz
  %i.aac = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit152.i.i

bb.eg:                                            ; preds = %bb.ej
  %i.aad = landingpad { ptr, i32 }
          cleanup
  br label %bb.eq

bb.eh:                                            ; preds = %bb.eb
  %i.aae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #27, !noalias !713
  br label %bb.eq

bb.ei:                                            ; preds = %bb.ed
  %i.aaf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #27, !noalias !713
  br label %bb.eq

_ZN7rocksdb6StatusaSEOS0_.exit140.thread.i.i:     ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i142.i.i, %_ZN7rocksdb6StatusaSEOS0_.exit140.i.i, %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #27, !noalias !713
  %.pr274.i.i = load i8, ptr %38, align 8, !tbaa !85, !noalias !713
  %i.aag = icmp eq i8 %.pr274.i.i, 0
  br i1 %i.aag, label %bb.ej, label %.thread.i.i

bb.ej:                                            ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit140.thread.i.i
  %i.aah = invoke noundef i32 @_ZN7rocksdb18WriteBatchInternal5CountEPKNS_10WriteBatchE(ptr noundef nonnull %34)
          to label %bb.ek unwind label %bb.eg

bb.ek:                                            ; preds = %bb.ej
  %i.aai = add i32 %i.aah, %.0.ph.i.i
  br label %bb.ep

.thread.i.i:                                      ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit140.thread.i.i, %_ZN7rocksdb6StatusaSEOS0_.exit.thread.i.i, %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #27, !noalias !713
  invoke void @_ZNK7rocksdb6Status8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %41, ptr noundef nonnull align 8 dereferenceable(16) %38)
          to label %bb.el unwind label %bb.en

bb.el:                                            ; preds = %.thread.i.i
  %i.aaj = load ptr, ptr %41, align 8, !tbaa !70, !noalias !713
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 2, ptr noundef nonnull align 8 dereferenceable(16) %i.on, ptr noundef nonnull @.str.70, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.45, i64 32), i64 noundef %i.uu, ptr noundef %i.aaj)
          to label %bb.em unwind label %bb.eo

bb.em:                                            ; preds = %bb.el
  %i.aak = load ptr, ptr %41, align 8, !tbaa !70, !noalias !713 ; 2 uses
  %i.aal = icmp eq ptr %i.aak, %i.pj
  br i1 %i.aal, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.em
  %i.aam = load i64, ptr %i.pj, align 8, !tbaa !71, !noalias !713
  %i.aan = add i64 %i.aam, 1
  call void @_ZdlPvm(ptr noundef %i.aak, i64 noundef %i.aan) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.em, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #27, !noalias !713
  br label %bb.ep

bb.en:                                            ; preds = %.thread.i.i
  %i.aao = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146.i.i

bb.eo:                                            ; preds = %bb.el
  %i.aap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aaq = load ptr, ptr %41, align 8, !tbaa !70, !noalias !713 ; 2 uses
  %i.aar = icmp eq ptr %i.aaq, %i.pj
  br i1 %i.aar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144.i.i: ; preds = %bb.eo
  %i.aas = load i64, ptr %i.pj, align 8, !tbaa !71, !noalias !713
  %i.aat = add i64 %i.aas, 1
  call void @_ZdlPvm(ptr noundef %i.aaq, i64 noundef %i.aat) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146.i.i: ; preds = %bb.eo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144.i.i, %bb.en
  %.pn102.i.i = phi { ptr, i32 } [ %i.aao, %bb.en ], [ %i.aap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144.i.i ], [ %i.aap, %bb.eo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #27, !noalias !713
  br label %bb.eq

bb.ep:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %bb.ek
  %.1.i.i = phi i32 [ %i.aai, %bb.ek ], [ %.0.ph.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ]
  %i.aau = load ptr, ptr %i.pf, align 8, !tbaa !91, !noalias !713 ; 2 uses
  %.not.i.i147.i.i = icmp eq ptr %i.aau, null
  br i1 %.not.i.i147.i.i, label %_ZN7rocksdb6StatusD2Ev.exit149.i.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i148.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i148.i.i: ; preds = %bb.ep
  call void @_ZdaPv(ptr noundef nonnull %i.aau) #28
  br label %_ZN7rocksdb6StatusD2Ev.exit149.i.i

_ZN7rocksdb6StatusD2Ev.exit149.i.i:               ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i148.i.i, %bb.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #27, !noalias !713
  br label %_ZN7rocksdb10WriteBatchC2Emm.exit.outer.i.i, !llvm.loop !683

bb.eq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146.i.i, %bb.ei, %bb.eh, %bb.eg
  %.pn104.i.i = phi { ptr, i32 } [ %i.aae, %bb.eh ], [ %.pn102.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146.i.i ], [ %i.aaf, %bb.ei ], [ %i.aad, %bb.eg ] ; 2 uses
  %i.aav = load ptr, ptr %i.pf, align 8, !tbaa !91, !noalias !713 ; 2 uses
  %.not.i.i150.i.i = icmp eq ptr %i.aav, null
  br i1 %.not.i.i150.i.i, label %_ZN7rocksdb6StatusD2Ev.exit152.i.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i151.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i151.i.i: ; preds = %bb.eq
  call void @_ZdaPv(ptr noundef nonnull %i.aav) #28
  br label %_ZN7rocksdb6StatusD2Ev.exit152.i.i

_ZN7rocksdb6StatusD2Ev.exit152.i.i:               ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i151.i.i, %bb.eq, %bb.ef
  %.pn104.pn.i.i = phi { ptr, i32 } [ %i.aac, %bb.ef ], [ %.pn104.i.i, %bb.eq ], [ %.pn104.i.i, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i151.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #27, !noalias !713
  br label %bb.hq

bb.er:                                            ; preds = %bb.dp
  %i.aaw = load ptr, ptr %i.or, align 8, !tbaa !400, !noalias !713
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aaw, i64 448
  %i.aay = load ptr, ptr %i.aax, align 8, !tbaa !730 ; 3 uses
  %.sroa.0263.0.in359.i.i = getelementptr inbounds nuw i8, ptr %i.aay, i64 2856
  %.sroa.0263.0360.i.i = load ptr, ptr %.sroa.0263.0.in359.i.i, align 8, !tbaa !793 ; 2 uses
  %.not280361.i.i = icmp eq ptr %.sroa.0263.0360.i.i, %i.aay
  br i1 %.not280361.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.er, %.thread275.i.i
  %.sroa.0263.0362.i.i = phi ptr [ %.sroa.0263.0.i.i, %.thread275.i.i ], [ %.sroa.0263.0360.i.i, %bb.er ] ; 10 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %.sroa.0263.0362.i.i, i64 2760
  %i.aba = load ptr, ptr %i.aaz, align 8, !tbaa !798 ; 3 uses
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aba, i64 10312
  %i.abc = load atomic i64, ptr %i.abb seq_cst, align 8
  %i.abd = icmp eq i64 %i.abc, 0
  br i1 %i.abd, label %.thread275.i.i, label %bb.es

bb.es:                                            ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #27, !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(417) %42, i8 0, i64 16, i1 false), !tbaa !356, !noalias !713
  %i.abe = invoke noundef i64 @_ZN7rocksdb23PackFileNumberAndPathIdEmm(i64 noundef 0, i64 noundef 0)
          to label %bb.et unwind label %bb.fc

bb.et:                                            ; preds = %bb.es
  store i64 %i.abe, ptr %i.pk, align 8, !tbaa !389, !noalias !713
  store i64 0, ptr %i.pl, align 8, !tbaa !390, !noalias !713
  store i64 72057594037927935, ptr %i.pm, align 8, !tbaa !391, !noalias !713
  store i64 0, ptr %i.pn, align 8, !tbaa !392, !noalias !713
  store ptr %i.pp, ptr %i.po, align 8, !tbaa !345, !noalias !713
  store i64 0, ptr %i.pq, align 8, !tbaa !342, !noalias !713
  store i8 0, ptr %i.pp, align 8, !tbaa !71, !noalias !713
  store ptr %i.ps, ptr %i.pr, align 8, !tbaa !345, !noalias !713
  store i64 0, ptr %i.pt, align 8, !tbaa !342, !noalias !713
  store i8 0, ptr %i.ps, align 8, !tbaa !71, !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.pu, i8 0, i64 112, i1 false), !tbaa !71, !noalias !713
  store ptr %i.pw, ptr %i.pv, align 8, !tbaa !345, !noalias !713
  store i64 0, ptr %i.px, align 8, !tbaa !342, !noalias !713
  store i8 0, ptr %i.pw, align 8, !tbaa !71, !noalias !713
  store ptr %i.pz, ptr %i.py, align 8, !tbaa !345, !noalias !713
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.pz, ptr noundef nonnull align 1 dereferenceable(7) @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 7, i1 false), !noalias !713
  store i64 7, ptr %i.qa, align 8, !tbaa !342, !noalias !713
  store i8 0, ptr %i.qb, align 1, !tbaa !71, !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qc, i8 0, i64 24, i1 false), !noalias !713
  store i8 1, ptr %i.qd, align 8, !tbaa !412, !noalias !713
  store ptr %i.qf, ptr %i.qe, align 8, !tbaa !345, !noalias !713
  store i64 0, ptr %i.qg, align 8, !tbaa !342, !noalias !713
  store i8 0, ptr %i.qf, align 8, !tbaa !71, !noalias !713
  store ptr %i.qi, ptr %i.qh, align 8, !tbaa !345, !noalias !713
  store i64 0, ptr %i.qj, align 8, !tbaa !342, !noalias !713
  store i8 0, ptr %i.qi, align 8, !tbaa !71, !noalias !713
  store ptr %i.ql, ptr %i.qk, align 8, !tbaa !345, !noalias !713
  store i64 0, ptr %i.qm, align 8, !tbaa !342, !noalias !713
  store i8 0, ptr %i.ql, align 8, !tbaa !71, !noalias !713
  store i8 0, ptr %i.qn, align 8, !tbaa !413, !noalias !713
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #27, !noalias !713
  %i.abf = load i64, ptr %i.qo, align 8, !tbaa !369, !noalias !713 ; 2 uses
  %i.abg = add i64 %i.abf, 1
  store i64 %i.abg, ptr %i.qo, align 8, !tbaa !369, !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %43, i8 0, i64 16, i1 false), !tbaa !356, !noalias !713
  %i.abh = invoke noundef i64 @_ZN7rocksdb23PackFileNumberAndPathIdEmm(i64 noundef %i.abf, i64 noundef 0)
          to label %bb.eu unwind label %bb.fd

bb.eu:                                            ; preds = %bb.et
  store i64 %i.abh, ptr %i.qp, align 8, !tbaa !389, !noalias !713
  store i64 0, ptr %i.qq, align 8, !tbaa !390, !noalias !713
  store i64 72057594037927935, ptr %i.qr, align 8, !tbaa !391, !noalias !713
  store i64 0, ptr %i.qs, align 8, !tbaa !392, !noalias !713
  %i.abi = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb17PinnedTableReaderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %42, ptr noundef nonnull align 8 dereferenceable(48) %43)
          to label %bb.ev unwind label %bb.fd     ; 0 uses

bb.ev:                                            ; preds = %bb.eu
  %76 = load <2 x i64>, ptr %i.qp, align 8, !noalias !713
  store <2 x i64> %76, ptr %i.pk, align 8, !noalias !713
  %77 = load <2 x i64>, ptr %i.qr, align 8, !noalias !713
  store <2 x i64> %77, ptr %i.pm, align 8, !noalias !713
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #27, !noalias !713
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #27, !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %44, i8 0, i64 44, i1 false), !noalias !713
  store i32 4, ptr %i.qt, align 4, !tbaa !426, !noalias !713
  store i64 -1, ptr %i.qu, align 8, !tbaa !427, !noalias !713
  store i8 0, ptr %i.qv, align 8, !tbaa !428, !noalias !713
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.qw, align 8, !tbaa !86, !noalias !713
  store i8 1, ptr %i.qx, align 4, !tbaa !429, !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.qz, i8 0, i64 32, i1 false), !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(39) %i.qy, i8 0, i64 39, i1 false), !tbaa !71, !noalias !713
  store i8 1, ptr %i.ra, align 8, !tbaa !430, !noalias !713
  store i8 0, ptr %i.rb, align 1, !tbaa !431, !noalias !713
  store i8 0, ptr %i.rc, align 2, !tbaa !432, !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rd, i8 0, i64 16, i1 false), !tbaa !356, !noalias !713
  store i8 -1, ptr %i.re, align 8, !tbaa !433, !noalias !713
  store ptr null, ptr %i.rf, align 8, !tbaa !434, !noalias !713
  store i8 1, ptr %i.rg, align 1, !tbaa !435, !noalias !713
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #27, !noalias !713
  invoke void @_ZN7rocksdb5ArenaC1EmPNS_12AllocTrackerEm(ptr noundef nonnull align 16 dereferenceable(2288) %45, i64 noundef 4096, ptr noundef null, i64 noundef 0)
          to label %bb.ew unwind label %bb.fe

bb.ew:                                            ; preds = %bb.ev
  %i.abj = invoke noundef ptr @_ZN7rocksdb8MemTable11NewIteratorERKNS_11ReadOptionsENS_10UnownedPtrIKNS_18SeqnoToTimeMappingEEEPNS_5ArenaEPKNS_14SliceTransformEb(ptr noundef nonnull align 16 dereferenceable(10624) %i.aba, ptr noundef nonnull align 8 dereferenceable(192) %44, ptr null, ptr noundef nonnull %45, ptr noundef null, i1 noundef zeroext true)
          to label %bb.ex unwind label %bb.ff     ; 7 uses

bb.ex:                                            ; preds = %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27, !noalias !713
  store i64 0, ptr %i.c, align 8, !tbaa !365, !noalias !713
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #27, !noalias !713
  %i.abk = load ptr, ptr %i.rh, align 8, !tbaa !799, !noalias !713 ; 2 uses
  %i.abl = load ptr, ptr %i.abk, align 8, !tbaa !67
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 200
  %i.abn = load ptr, ptr %i.abm, align 8
  invoke void %i.abn(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %46, ptr noundef nonnull align 8 dereferenceable(32) %i.abk, ptr noundef nonnull %i.c)
          to label %bb.ey unwind label %bb.fg, !inline_history !680

bb.ey:                                            ; preds = %bb.ex
  %i.abo = load ptr, ptr %i.ri, align 8, !tbaa !91, !noalias !713 ; 2 uses
  %.not.i.i156.i.i = icmp eq ptr %i.abo, null
  br i1 %.not.i.i156.i.i, label %_ZN7rocksdb6StatusD2Ev.exit158.i.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i157.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i157.i.i: ; preds = %bb.ey
  call void @_ZdaPv(ptr noundef nonnull %i.abo) #28
  br label %_ZN7rocksdb6StatusD2Ev.exit158.i.i

_ZN7rocksdb6StatusD2Ev.exit158.i.i:               ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i157.i.i, %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #27, !noalias !713
  %i.abp = load i64, ptr %i.c, align 8, !tbaa !365, !noalias !713 ; 2 uses
  store i64 %i.abp, ptr %i.rj, align 8, !tbaa !436, !noalias !713
  %i.abq = invoke noundef ptr @_ZN7rocksdb24DisableGCSnapshotChecker8InstanceEv()
          to label %bb.ez unwind label %bb.fh

bb.ez:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit158.i.i
  %i.abr = getelementptr inbounds nuw i8, ptr %.sroa.0263.0362.i.i, i64 48
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !800
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 64
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.rk, align 8, !tbaa !71, !noalias !713
  %i.abu = invoke noundef i32 @_ZNK7rocksdb18VersionStorageInfo21CalculateSSTWriteHintEiNS_12SmallEnumSetINS_15CompactionStyleELS2_3EEE(ptr noundef nonnull align 16 dereferenceable(4288) %i.abt, i32 noundef 0, i64 %.sroa.0.0.copyload.i.i)
          to label %bb.fa unwind label %bb.fh

bb.fa:                                            ; preds = %bb.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #27, !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %47, i8 0, i64 24, i1 false), !tbaa !801, !noalias !713
  %i.abv = invoke noundef ptr @_ZN7rocksdb8MemTable25NewRangeTombstoneIteratorERKNS_11ReadOptionsEmb(ptr noundef nonnull align 16 dereferenceable(10624) %i.aba, ptr noundef nonnull align 8 dereferenceable(192) %44, i64 noundef 72057594037927935, i1 noundef zeroext false)
          to label %bb.fb unwind label %.loopexit.i.i ; 2 uses

bb.fb:                                            ; preds = %bb.fa
  %.not.i.i91 = icmp eq ptr %i.abv, null
  br i1 %.not.i.i91, label %bb.fi, label %_ZNKSt6vectorISt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i

_ZNKSt6vectorISt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.fb
  %i.abw = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30
          to label %_ZNSt6vectorISt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJRPS2_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i unwind label %.loopexit.i.i ; 4 uses

_ZNSt6vectorISt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJRPS2_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i: ; preds = %_ZNKSt6vectorISt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i
  store ptr %i.abv, ptr %i.abw, align 8, !tbaa !439
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 8 ; 3 uses
  store ptr %i.abw, ptr %47, align 8, !tbaa !441, !noalias !713
  store ptr %i.abx, ptr %i.rl, align 8, !tbaa !442, !noalias !713
  store ptr %i.abx, ptr %i.rm, align 8, !tbaa !443, !noalias !713
  br label %bb.fi

bb.fc:                                            ; preds = %bb.es
  %i.aby = landingpad { ptr, i32 }
          cleanup
  br label %bb.hj

bb.fd:                                            ; preds = %bb.eu, %bb.et
  %i.abz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #27, !noalias !713
  br label %bb.hi

bb.fe:                                            ; preds = %bb.ev
  %i.aca = landingpad { ptr, i32 }
          cleanup
  br label %bb.hf

bb.ff:                                            ; preds = %bb.ew
  %i.acb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEENS0_9DestroyerIS3_EEED2Ev.exit229.i.i

bb.fg:                                            ; preds = %bb.ex
  %i.acc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #27, !noalias !713
  br label %bb.hd

bb.fh:                                            ; preds = %bb.ez, %_ZN7rocksdb6StatusD2Ev.exit158.i.i
  %i.acd = landingpad { ptr, i32 }
          cleanup
  br label %bb.hd

.loopexit.i.i:                                    ; preds = %_ZNKSt6vectorISt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i, %bb.fa
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.hc

bb.fi:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJRPS2_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i, %bb.fb
  %i.ace = phi ptr [ null, %bb.fb ], [ %i.abx, %_ZNSt6vectorISt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJRPS2_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i ] ; 2 uses
  %i.acf = phi ptr [ null, %bb.fb ], [ %i.abw, %_ZNSt6vectorISt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJRPS2_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #27, !noalias !713
  store i8 0, ptr %48, align 8, !tbaa !85, !noalias !713
  store i8 0, ptr %i.rn, align 1, !tbaa !802, !noalias !713
  store ptr null, ptr %i.rp, align 8, !tbaa !344, !noalias !713
  store i32 0, ptr %i.ro, align 2, !noalias !713
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #27, !noalias !713
  store <4 x i32> <i32 -14, i32 32767, i32 0, i32 0>, ptr %49, align 16, !tbaa !364, !noalias !713
  store i32 0, ptr %i.rq, align 16, !tbaa !803, !noalias !713
  store i32 1, ptr %i.rr, align 4, !tbaa !804, !noalias !713
  store i8 0, ptr %i.rs, align 8, !tbaa !805, !noalias !713
  store i64 0, ptr %i.rt, align 16, !tbaa !806, !noalias !713
  store i8 1, ptr %i.ru, align 8, !tbaa !807, !noalias !713
  store i32 896, ptr %i.rv, align 4, !tbaa !808, !noalias !713
  store i8 0, ptr %i.rw, align 16, !tbaa !809, !noalias !713
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #27, !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %50, i8 0, i64 44, i1 false), !noalias !713
  store i32 4, ptr %i.rx, align 4, !tbaa !426, !noalias !713
  store i64 -1, ptr %i.ry, align 8, !tbaa !427, !noalias !713
  store i8 0, ptr %i.rz, align 8, !tbaa !428, !noalias !713
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.sa, align 8, !tbaa !86, !noalias !713
  store i8 1, ptr %i.sb, align 4, !tbaa !429, !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sd, i8 0, i64 32, i1 false), !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(39) %i.sc, i8 0, i64 39, i1 false), !tbaa !71, !noalias !713
  store i8 1, ptr %i.se, align 8, !tbaa !430, !noalias !713
  store i8 0, ptr %i.sf, align 1, !tbaa !431, !noalias !713
  store i8 0, ptr %i.sg, align 2, !tbaa !432, !noalias !713
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sh, i8 0, i64 16, i1 false), !tbaa !356, !noalias !713
  store i8 -1, ptr %i.si, align 8, !tbaa !433, !noalias !713
  store ptr null, ptr %i.sj, align 8, !tbaa !434, !noalias !713
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #27, !noalias !713
  invoke void @_ZN7rocksdb12WriteOptionsC1ENS_3Env10IOPriorityENS1_10IOActivityE(ptr noundef nonnull align 8 dereferenceable(25) %51, i32 noundef 2, i8 noundef zeroext -1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i unwind label %bb.gi

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i: ; preds = %bb.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #27, !noalias !713
  %i.acg = getelementptr inbounds nuw i8, ptr %.sroa.0263.0362.i.i, i64 1080
  %i.ach = getelementptr inbounds nuw i8, ptr %.sroa.0263.0362.i.i, i64 1960
  %i.aci = getelementptr inbounds nuw i8, ptr %.sroa.0263.0362.i.i, i64 64
  %i.acj = getelementptr inbounds nuw i8, ptr %.sroa.0263.0362.i.i, i64 80
  %i.ack = load i32, ptr %.sroa.0263.0362.i.i, align 8, !tbaa !810
  %i.acl = getelementptr inbounds nuw i8, ptr %.sroa.0263.0362.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #27, !noalias !713
  store ptr %i.sk, ptr %53, align 8, !tbaa !345, !noalias !713
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.sk, ptr noundef nonnull align 1 dereferenceable(11) @.str.71, i64 11, i1 false), !noalias !713
  store i64 11, ptr %i.sl, align 8, !tbaa !342, !noalias !713
  store i8 0, ptr %i.sm, align 1, !tbaa !71, !noalias !713
  %i.acm = load i64, ptr %i.pk, align 8, !tbaa !389, !noalias !713
  %i.acn = and i64 %i.acm, 4611686018427387903
  %i.aco = getelementptr inbounds nuw i8, ptr %.sroa.0263.0362.i.i, i64 1832
  %i.acp = load i32, ptr %i.aco, align 8, !tbaa !811
  store i32 %i.ack, ptr %52, align 8, !tbaa !813
  store i32 -1, ptr %i.tl, align 4, !tbaa !814
  store i32 %i.acp, ptr %i.tm, align 8, !tbaa !815
  store i64 72057594037927935, ptr %i.tn, align 8, !tbaa !816
  store ptr %i.acg, ptr %i.to, align 8, !tbaa !818
  store ptr %i.ach, ptr %i.tp, align 8, !tbaa !820
  store ptr %50, ptr %i.tq, align 8, !tbaa !822
  store ptr %51, ptr %i.tr, align 8, !tbaa !824
  store ptr %i.aci, ptr %i.ts, align 8, !tbaa !825
  store ptr %i.acj, ptr %i.tt, align 8, !tbaa !831
  store i8 0, ptr %i.tu, align 8, !tbaa !832
  store ptr %49, ptr %i.tv, align 8, !tbaa !833
  store ptr %i.acl, ptr %i.tw, align 8, !tbaa !377
  store i64 0, ptr %i.tx, align 8, !tbaa !834
  store i64 %i.abp, ptr %i.ty, align 8, !tbaa !835
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.tz, i8 0, i64 16, i1 false), !tbaa !365
  store ptr %i.th, ptr %i.tg, align 8, !tbaa !345
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.th, ptr noundef nonnull align 1 dereferenceable(11) @.str.71, i64 11, i1 false)
  store i64 11, ptr %i.ti, align 8, !tbaa !342
  store i8 0, ptr %i.ua, align 1, !tbaa !71
  store ptr %i.te, ptr %i.td, align 8, !tbaa !345
  %i.acq = load ptr, ptr %i.sn, align 8, !tbaa !70 ; 2 uses
  %i.acr = load i64, ptr %i.ub, align 8, !tbaa !342 ; 8 uses
  %i.acs = icmp ugt i64 %i.acr, 15
  br i1 %i.acs, label %bb.fj, label %._crit_edge.i.i25.i.i

bb.fj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i
  %i.act = icmp slt i64 %i.acr, 0
end_hunk_1
begin_hunk_2_@_ZN7rocksdb12_GLOBAL__N_18Repairer11ArchiveFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.cr = load ptr, ptr %6, align 8, !tbaa !70    ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %bb.ah
  %i.cu = load i64, ptr %i.cs, align 8, !tbaa !71
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cv) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58, %bb.ag
  %.pn = phi { ptr, i32 } [ %i.cp, %bb.ag ], [ %i.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58 ], [ %i.cq, %bb.ah ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !91 ; 2 uses
  %.not.i.i61 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i61, label %_ZN7rocksdb6StatusD2Ev.exit63, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i62

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i62: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60
  call void @_ZdaPv(ptr noundef nonnull %i.cx) #28
  br label %_ZN7rocksdb6StatusD2Ev.exit63

_ZN7rocksdb6StatusD2Ev.exit63:                    ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i62, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, %bb.af
  %.pn.pn = phi { ptr, i32 } [ %i.co, %bb.af ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60 ], [ %.pn, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i62 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit63, %bb.ae
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7rocksdb6StatusD2Ev.exit63 ], [ %i.cn, %bb.ae ] ; 2 uses
  %i.cy = load ptr, ptr %4, align 8, !tbaa !70    ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.ab
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %bb.ai
  %i.da = load i64, ptr %i.ab, align 8, !tbaa !71
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64, %bb.ad
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cm, %bb.ad ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64 ], [ %.pn.pn.pn, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, %bb.ac, %bb.c
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66 ], [ %i.cl, %bb.ac ], [ %i.i, %bb.c ]
  %i.dc = load ptr, ptr %2, align 8, !tbaa !70    ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.c
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %bb.aj
  %i.de = load i64, ptr %i.c, align 8, !tbaa !71
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.df) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

; Function Attrs: nobuiltin allocsize(0)
declare noalias noundef nonnull ptr @_ZnwmSt11align_val_t(i64 noundef, i64 noundef) local_unnamed_addr #13

declare void @_ZN7rocksdb6DBImplC1ERKNS_9DBOptionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbbb(ptr noundef nonnull align 64 dereferenceable(7336), ptr noundef nonnull align 8 dereferenceable(753), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvSt11align_val_t(ptr noundef, i64 noundef) local_unnamed_addr #14

declare void @_ZN7rocksdb6DBImpl5NewDBEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef nonnull align 64 dereferenceable(7336), ptr noundef) local_unnamed_addr #5

declare void @_ZN7rocksdb10VersionSet7RecoverERKSt6vectorINS_22ColumnFamilyDescriptorESaIS2_EEbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbbPNS_6StatusE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef nonnull align 8 dereferenceable(874), ptr noundef nonnull align 8 dereferenceable(24), i1 noundef zeroext, ptr noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb22ColumnFamilyDescriptorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_19ColumnFamilyOptionsE(ptr noundef nonnull align 8 dereferenceable(1008) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(976) %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !345
  %i.b = load ptr, ptr %1, align 8, !tbaa !70     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !342  ; 8 uses
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.d, 0
  br i1 %i.f, label %.noexc.i, label %bb.c

.noexc.i:                                         ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.40) #29
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = add nuw i64 %i.d, 1                      ; 2 uses
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !346

.noexc6.i:                                        ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #29
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #30 ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !70
  store i64 %i.d, ptr %i.a, align 8, !tbaa !71
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.a
  %i.j = phi ptr [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.b, align 1, !tbaa !71
  store i8 %i.k, ptr %i.j, align 1, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.b, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.d, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.l, align 8, !tbaa !342
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.d
  store i8 0, ptr %i.m, align 1, !tbaa !71
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_ZN7rocksdb19ColumnFamilyOptionsC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(976) %i.n, ptr noundef nonnull align 8 dereferenceable(976) %2)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ret void

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %0, align 8, !tbaa !70     ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.a
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.r = load i64, ptr %i.a, align 8, !tbaa !71
  %i.s = add i64 %i.r, 1
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.o
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb22ColumnFamilyDescriptorD2Ev(ptr noundef nonnull align 8 dead_on_return(1008) dereferenceable(1008) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZN7rocksdb19ColumnFamilyOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(976) dereferenceable(976) %i.a) #27
  %i.b = load ptr, ptr %0, align 8, !tbaa !70     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !71
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7rocksdb12_GLOBAL__N_18Repairer15ExtractMetaDataEv(ptr noundef nonnull align 8 dereferenceable(6593) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.rocksdb::ParsedInternalKey", align 8 ; 7 uses
  %2 = alloca %"class.rocksdb::InternalKey", align 8 ; 8 uses
  %3 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"struct.rocksdb::ReadOptions", align 8 ; 19 uses
  %7 = alloca %"struct.rocksdb::WriteOptions", align 8 ; 8 uses
  %8 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %13 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %14 = alloca %"struct.rocksdb::Options", align 8 ; 10 uses
  %15 = alloca %"class.rocksdb::VersionEdit", align 8 ; 51 uses
  %16 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %17 = alloca %"class.std::unique_ptr.373", align 8 ; 8 uses
  %18 = alloca %"class.rocksdb::IOStatus", align 8 ; 9 uses
  %19 = alloca %"struct.rocksdb::IOOptions", align 8 ; 15 uses
  %20 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %21 = alloca %"class.std::function.695", align 8 ; 10 uses
  %22 = alloca %"class.std::function.698", align 8 ; 10 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %24 = alloca %"struct.rocksdb::FileDescriptor", align 8 ; 7 uses
  %25 = alloca %"class.std::shared_ptr.552", align 8 ; 13 uses
  %26 = alloca %"struct.rocksdb::ReadOptions", align 8 ; 19 uses
  %27 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %28 = alloca %"class.rocksdb::Status", align 8  ; 6 uses
  %29 = alloca %"class.rocksdb::Status", align 8  ; 12 uses
  %30 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %31 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %32 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %33 = alloca %"struct.rocksdb::ReadOptions", align 8 ; 20 uses
  %34 = alloca %"struct.rocksdb::TableCacheOpenOptions", align 1 ; 5 uses
  %35 = alloca %"struct.rocksdb::ParsedInternalKey", align 8 ; 8 uses
  %36 = alloca %"class.rocksdb::Slice", align 8   ; 7 uses
  %37 = alloca %"class.rocksdb::Status", align 8  ; 6 uses
  %38 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %39 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %40 = alloca %"class.rocksdb::Status", align 8  ; 6 uses
  %41 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %43 = alloca %"struct.rocksdb::ReadOptions", align 8 ; 19 uses
  %44 = alloca %"class.std::unique_ptr.641", align 8 ; 11 uses
  %45 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %46 = alloca %"struct.rocksdb::RangeTombstone", align 8 ; 20 uses
  %47 = alloca %"struct.std::pair.657", align 8   ; 11 uses
  %48 = alloca %"class.rocksdb::InternalKey", align 8 ; 8 uses
  %49 = alloca %"struct.rocksdb::(anonymous namespace)::Repairer::TableInfo", align 8 ; 51 uses
  %50 = alloca %"class.rocksdb::Status", align 8  ; 23 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.b = alloca [38 x i8], align 16               ; 5 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6504 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 6512 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !382
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !372
  %.not = icmp eq ptr %i.e, %i.f
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %49, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %49, i64 32 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %49, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %49, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %49, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %49, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %49, i64 80
  %i.o = getelementptr inbounds nuw i8, ptr %49, i64 96 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %49, i64 88
  %i.q = getelementptr inbounds nuw i8, ptr %49, i64 112
  %i.r = getelementptr inbounds nuw i8, ptr %49, i64 224
  %i.s = getelementptr inbounds nuw i8, ptr %49, i64 240 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %49, i64 232
  %i.u = getelementptr inbounds nuw i8, ptr %49, i64 256
  %i.v = getelementptr inbounds nuw i8, ptr %49, i64 272 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %49, i64 264
  %i.x = getelementptr inbounds nuw i8, ptr %49, i64 279
  %i.y = getelementptr inbounds nuw i8, ptr %49, i64 288 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %49, i64 312 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %49, i64 320
  %i.ab = getelementptr inbounds nuw i8, ptr %49, i64 336 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %49, i64 328
  %i.ad = getelementptr inbounds nuw i8, ptr %49, i64 352
  %i.ae = getelementptr inbounds nuw i8, ptr %49, i64 368 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %49, i64 360
  %i.ag = getelementptr inbounds nuw i8, ptr %49, i64 384
  %i.ah = getelementptr inbounds nuw i8, ptr %49, i64 400 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %49, i64 392
  %i.aj = getelementptr inbounds nuw i8, ptr %49, i64 416
  %i.ak = getelementptr inbounds nuw i8, ptr %49, i64 432 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %49, i64 448 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %49, i64 440
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %53 = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %24, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %26, i64 44
  %i.ar = getelementptr inbounds nuw i8, ptr %26, i64 48
  %i.as = getelementptr inbounds nuw i8, ptr %26, i64 64
  %i.at = getelementptr inbounds nuw i8, ptr %26, i64 72
  %i.au = getelementptr inbounds nuw i8, ptr %26, i64 76
  %i.av = getelementptr inbounds nuw i8, ptr %26, i64 80
  %i.aw = getelementptr inbounds nuw i8, ptr %26, i64 120 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %26, i64 152
  %i.ay = getelementptr inbounds nuw i8, ptr %26, i64 153
  %i.az = getelementptr inbounds nuw i8, ptr %26, i64 154
  %i.ba = getelementptr inbounds nuw i8, ptr %26, i64 160
  %i.bb = getelementptr inbounds nuw i8, ptr %26, i64 176
  %i.bc = getelementptr inbounds nuw i8, ptr %26, i64 184
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 5256 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1648
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 3520
  %i.bh = getelementptr inbounds nuw i8, ptr %27, i64 4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %50, i64 4 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %27, i64 5 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %50, i64 5 ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 15 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %26, i64 136 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %49, i64 424 ; 5 uses
  %i.bq = load i32, ptr @_ZN7rocksdb31TablePropertiesCollectorFactory7Context20kUnknownColumnFamilyE, align 4
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 5480
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 5544 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 76
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 120 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 152
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 153
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 154
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 160
  %i.ce = getelementptr inbounds nuw i8, ptr %6, i64 176
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 184
  %i.cg = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 6360 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 5232
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 4256
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 11 uses
  %i.co = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 11 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.cx = getelementptr inbounds nuw i8, ptr %14, i64 760 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.db = getelementptr inbounds nuw i8, ptr %15, i64 40 ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %15, i64 56 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %15, i64 72 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %15, i64 104
  %i.dg = getelementptr inbounds nuw i8, ptr %15, i64 136
  %i.dh = getelementptr inbounds nuw i8, ptr %15, i64 168 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %15, i64 176
  %i.dj = getelementptr inbounds nuw i8, ptr %15, i64 184
  %i.dk = getelementptr inbounds nuw i8, ptr %15, i64 192
  %i.dl = getelementptr inbounds nuw i8, ptr %15, i64 200
  %i.dm = getelementptr inbounds nuw i8, ptr %15, i64 320 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %15, i64 336 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %15, i64 328
  %i.dp = getelementptr inbounds nuw i8, ptr %15, i64 352
  %i.dq = getelementptr inbounds nuw i8, ptr %15, i64 356
  %i.dr = getelementptr inbounds nuw i8, ptr %15, i64 357
  %i.ds = getelementptr inbounds nuw i8, ptr %15, i64 360
  %i.dt = getelementptr inbounds nuw i8, ptr %15, i64 376 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %15, i64 368
  %i.dv = getelementptr inbounds nuw i8, ptr %15, i64 392 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %15, i64 393
  %i.dx = getelementptr inbounds nuw i8, ptr %15, i64 400
  %i.dy = getelementptr inbounds nuw i8, ptr %15, i64 416 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %15, i64 408
  %i.ea = getelementptr inbounds nuw i8, ptr %15, i64 432
  %i.eb = getelementptr inbounds nuw i8, ptr %15, i64 3848
  %i.ec = getelementptr inbounds nuw i8, ptr %15, i64 456
  %i.ed = getelementptr inbounds nuw i8, ptr %15, i64 3856
  %i.ee = getelementptr inbounds nuw i8, ptr %15, i64 7296
  %i.ef = getelementptr inbounds nuw i8, ptr %15, i64 3904
  %i.eg = getelementptr inbounds nuw i8, ptr %15, i64 7304
  %i.eh = getelementptr inbounds nuw i8, ptr %15, i64 7344
  %i.ei = getelementptr inbounds nuw i8, ptr %15, i64 7424
  %i.ej = getelementptr inbounds nuw i8, ptr %15, i64 7360
  %i.ek = getelementptr inbounds nuw i8, ptr %15, i64 7432
  %i.el = getelementptr inbounds nuw i8, ptr %14, i64 1424
  %i.em = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %15, i64 121
  %i.eo = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %14, i64 1396
  %i.er = getelementptr inbounds nuw i8, ptr %15, i64 128
  %i.es = getelementptr inbounds nuw i8, ptr %15, i64 122
  %i.et = getelementptr inbounds nuw i8, ptr %15, i64 312
  %i.eu = getelementptr inbounds nuw i8, ptr %15, i64 317
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 6416 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %19, i64 12
  %i.ey = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.ez = getelementptr inbounds nuw i8, ptr %19, i64 24 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %19, i64 72 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %19, i64 32 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %19, i64 40 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %19, i64 56
  %i.fe = getelementptr inbounds nuw i8, ptr %19, i64 64
  %i.ff = getelementptr inbounds nuw i8, ptr %19, i64 83
  %i.fg = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 7 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %18, i64 4 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %29, i64 4 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %18, i64 5 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %29, i64 5 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %20, i64 4 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %20, i64 5 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %6, i64 136 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %49, i64 200
  %i.ft = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %49, i64 304
  %i.fv = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fx = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.fy = getelementptr inbounds nuw i8, ptr %30, i64 4 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %30, i64 5 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %33, i64 44
  %i.gc = getelementptr inbounds nuw i8, ptr %33, i64 48
  %i.gd = getelementptr inbounds nuw i8, ptr %33, i64 64
  %i.ge = getelementptr inbounds nuw i8, ptr %33, i64 72
  %i.gf = getelementptr inbounds nuw i8, ptr %33, i64 76
  %i.gg = getelementptr inbounds nuw i8, ptr %33, i64 80
  %i.gh = getelementptr inbounds nuw i8, ptr %33, i64 120 ; 5 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %33, i64 152
  %i.gj = getelementptr inbounds nuw i8, ptr %33, i64 153
  %i.gk = getelementptr inbounds nuw i8, ptr %33, i64 154
  %i.gl = getelementptr inbounds nuw i8, ptr %33, i64 160
  %i.gm = getelementptr inbounds nuw i8, ptr %33, i64 176
  %i.gn = getelementptr inbounds nuw i8, ptr %33, i64 184
  %i.go = getelementptr inbounds nuw i8, ptr %33, i64 113
  %i.gp = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %35, i64 24 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.gu = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.gw = getelementptr inbounds nuw i8, ptr %38, i64 4 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %38, i64 5 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.ha = getelementptr inbounds nuw i8, ptr %41, i64 4 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %41, i64 5 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 4 uses
  %i.he = getelementptr inbounds nuw i8, ptr %33, i64 136 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %43, i64 44
  %i.hg = getelementptr inbounds nuw i8, ptr %43, i64 48
  %i.hh = getelementptr inbounds nuw i8, ptr %43, i64 64
  %i.hi = getelementptr inbounds nuw i8, ptr %43, i64 72
  %i.hj = getelementptr inbounds nuw i8, ptr %43, i64 76
  %i.hk = getelementptr inbounds nuw i8, ptr %43, i64 80
  %i.hl = getelementptr inbounds nuw i8, ptr %43, i64 120 ; 5 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %43, i64 152
  %i.hn = getelementptr inbounds nuw i8, ptr %43, i64 153
  %i.ho = getelementptr inbounds nuw i8, ptr %43, i64 154
  %i.hp = getelementptr inbounds nuw i8, ptr %43, i64 160
  %i.hq = getelementptr inbounds nuw i8, ptr %43, i64 176
  %i.hr = getelementptr inbounds nuw i8, ptr %43, i64 184
  %i.hs = getelementptr inbounds nuw i8, ptr %45, i64 4 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %45, i64 5 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %46, i64 8
  %i.hw = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i27.i.i = getelementptr inbounds nuw i8, ptr %46, i64 24
  %i.hx = getelementptr inbounds nuw i8, ptr %46, i64 32 ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %46, i64 40
  %i.hz = getelementptr inbounds nuw i8, ptr %46, i64 48
  %i.ia = getelementptr inbounds nuw i8, ptr %46, i64 56 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %46, i64 72 ; 4 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %46, i64 64
  %i.id = getelementptr inbounds nuw i8, ptr %46, i64 88 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %46, i64 104 ; 4 uses
  %i.if = getelementptr inbounds nuw i8, ptr %46, i64 96
  %i.ig = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ik = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 7 uses
  %i.il = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.im = getelementptr inbounds nuw i8, ptr %47, i64 32
  %i.in = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 4 uses
  %i.io = getelementptr inbounds nuw i8, ptr %43, i64 136 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.iq = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 4 uses
  %i.is = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 4 uses
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 6552 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 6560 ; 4 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 6568 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN7rocksdb12_GLOBAL__N_18Repairer9TableInfoD2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN7rocksdb12_GLOBAL__N_18Repairer9TableInfoD2Ev.exit
  %.011289 = phi i64 [ 0, %.lr.ph ], [ %i.akg, %_ZN7rocksdb12_GLOBAL__N_18Repairer9TableInfoD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %49, i8 0, i64 16, i1 false), !tbaa !356
  %i.iw = call noundef i64 @_ZN7rocksdb23PackFileNumberAndPathIdEmm(i64 noundef 0, i64 noundef 0)
  store i64 %i.iw, ptr %i.g, align 8, !tbaa !389
  store i64 0, ptr %i.h, align 8, !tbaa !390
  store i64 72057594037927935, ptr %i.i, align 8, !tbaa !391
  store i64 0, ptr %i.j, align 8, !tbaa !392
  store ptr %i.l, ptr %i.k, align 8, !tbaa !345
  store i64 0, ptr %i.m, align 8, !tbaa !342
  store i8 0, ptr %i.l, align 8, !tbaa !71
  store ptr %i.o, ptr %i.n, align 8, !tbaa !345
  store i64 0, ptr %i.p, align 8, !tbaa !342
  store i8 0, ptr %i.o, align 8, !tbaa !71
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.q, i8 0, i64 112, i1 false), !tbaa !71
  store ptr %i.s, ptr %i.r, align 8, !tbaa !345
  store i64 0, ptr %i.t, align 8, !tbaa !342
  store i8 0, ptr %i.s, align 8, !tbaa !71
  store ptr %i.v, ptr %i.u, align 8, !tbaa !345
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.v, ptr noundef nonnull align 1 dereferenceable(7) @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 7, i1 false)
  store i64 7, ptr %i.w, align 8, !tbaa !342
  store i8 0, ptr %i.x, align 1, !tbaa !71
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false)
  store i8 1, ptr %i.z, align 8, !tbaa !412
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !345
  store i64 0, ptr %i.ac, align 8, !tbaa !342
  store i8 0, ptr %i.ab, align 8, !tbaa !71
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !345
  store i64 0, ptr %i.af, align 8, !tbaa !342
  store i8 0, ptr %i.ae, align 8, !tbaa !71
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !345
  store i64 0, ptr %i.ai, align 8, !tbaa !342
  store i8 0, ptr %i.ah, align 8, !tbaa !71
  store i8 0, ptr %i.aj, align 8, !tbaa !413
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !345
  store i64 0, ptr %i.am, align 8, !tbaa !342
  store i8 0, ptr %i.al, align 8, !tbaa !71
  %i.ix = load ptr, ptr %i.c, align 8, !tbaa !372
  %i.iy = getelementptr inbounds nuw [48 x i8], ptr %i.ix, i64 %.011289 ; 2 uses
  %i.iz = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb17PinnedTableReaderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %49, ptr noundef nonnull align 8 dereferenceable(48) %i.iy)
          to label %bb.c unwind label %bb.fx      ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iy, i64 16 ; 2 uses
  %i.jb = load <4 x i64>, ptr %i.ja, align 8, !tbaa !365
  %i.jc = load i64, ptr %i.ja, align 8, !tbaa !389 ; 2 uses
  store <4 x i64> %i.jb, ptr %i.g, align 8, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !1103)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27, !noalias !1103
  %i.jd = and i64 %i.jc, 4611686018427387903
  %i.je = lshr i64 %i.jc, 62
  %i.jf = trunc nuw nsw i64 %i.je to i32
  invoke void @_ZN7rocksdb13TableFileNameB5cxx11ERKSt6vectorINS_6DbPathESaIS1_EEmj(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 noundef %i.jd, i32 noundef %i.jf)
          to label %.noexc unwind label %bb.fy, !noalias !1103

.noexc:                                           ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !1103
  %i.jg = load ptr, ptr %i.ao, align 8, !tbaa !341, !noalias !1103 ; 2 uses
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !67, !noalias !1103
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 296
  %i.jj = load ptr, ptr %i.ji, align 8, !noalias !1103
  invoke void %i.jj(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %50, ptr noundef nonnull align 8 dereferenceable(72) %i.jg, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull %i.a)
          to label %bb.d unwind label %bb.k, !inline_history !1075

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #27, !noalias !1103
  %i.jk = load i64, ptr %i.g, align 8, !tbaa !389, !noalias !1103 ; 2 uses
  %i.jl = and i64 %i.jk, 4611686018427387903
  %i.jm = lshr i64 %i.jk, 62
  %i.jn = load i64, ptr %i.a, align 8, !tbaa !365, !noalias !1103
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %24, i8 0, i64 16, i1 false), !tbaa !356, !noalias !1103
  %i.jo = invoke noundef i64 @_ZN7rocksdb23PackFileNumberAndPathIdEmm(i64 noundef %i.jl, i64 noundef %i.jm)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.jp = insertelement <4 x i64> <i64 poison, i64 poison, i64 72057594037927935, i64 0>, i64 %i.jo, i64 0
  %i.jq = insertelement <4 x i64> %i.jp, i64 %i.jn, i64 1
  store <4 x i64> %i.jq, ptr %53, align 8, !tbaa !365, !noalias !1103
  %i.jr = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb17PinnedTableReaderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %49, ptr noundef nonnull align 8 dereferenceable(48) %24)
          to label %bb.f unwind label %bb.l       ; 0 uses

bb.f:                                             ; preds = %bb.e
  %54 = load <2 x i64>, ptr %53, align 8, !noalias !1103
  store <2 x i64> %54, ptr %i.g, align 8, !noalias !1103
  %55 = load <2 x i64>, ptr %i.ap, align 8, !noalias !1103
  store <2 x i64> %55, ptr %i.i, align 8, !noalias !1103
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27, !noalias !1103
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #27, !noalias !1103
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %25, i8 0, i64 16, i1 false), !tbaa !356, !noalias !1103
  %i.js = load i8, ptr %50, align 8, !tbaa !85, !alias.scope !1103
  %i.jt = icmp eq i8 %i.js, 0
  br i1 %i.jt, label %bb.g, label %.thread225.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #27, !noalias !1103
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %26, i8 0, i64 44, i1 false), !noalias !1103
  store i32 4, ptr %i.aq, align 4, !tbaa !426, !noalias !1103
  store i64 -1, ptr %i.ar, align 8, !tbaa !427, !noalias !1103
  store i8 0, ptr %i.as, align 8, !tbaa !428, !noalias !1103
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.at, align 8, !tbaa !86, !noalias !1103
  store i8 1, ptr %i.au, align 4, !tbaa !429, !noalias !1103
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i8 0, i64 32, i1 false), !noalias !1103
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(39) %i.av, i8 0, i64 39, i1 false), !tbaa !71, !noalias !1103
  store i8 1, ptr %i.ax, align 8, !tbaa !430, !noalias !1103
  store i8 0, ptr %i.ay, align 1, !tbaa !431, !noalias !1103
  store i8 0, ptr %i.az, align 2, !tbaa !432, !noalias !1103
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false), !tbaa !356, !noalias !1103
  store i8 -1, ptr %i.bb, align 8, !tbaa !433, !noalias !1103
  store ptr null, ptr %i.bc, align 8, !tbaa !434, !noalias !1103
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #27, !noalias !1103
  %i.ju = load ptr, ptr %i.bd, align 8, !tbaa !359, !noalias !1103
  invoke void @_ZN7rocksdb10TableCache18GetTablePropertiesERKNS_11FileOptionsERKNS_11ReadOptionsERKNS_21InternalKeyComparatorERKNS_12FileMetaDataEPSt10shared_ptrIKNS_15TablePropertiesEERKNS_16MutableCFOptionsEb(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %27, ptr noundef nonnull align 8 dereferenceable(152) %i.ju, ptr noundef nonnull align 8 dereferenceable(216) %i.be, ptr noundef nonnull align 8 dereferenceable(192) %26, ptr noundef nonnull align 8 dereferenceable(16) %i.bf, ptr noundef nonnull align 8 dereferenceable(417) %49, ptr noundef nonnull %25, ptr noundef nonnull align 8 dereferenceable(736) %i.bg, i1 noundef zeroext false)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.jv = load <4 x i8>, ptr %27, align 8, !tbaa !71, !noalias !1103
  store <4 x i8> %i.jv, ptr %50, align 8, !tbaa !71, !alias.scope !1103
  store <4 x i8> zeroinitializer, ptr %27, align 8, !tbaa !71, !noalias !1103
  %i.jw = load i8, ptr %i.bh, align 4, !tbaa !86, !range !87, !noalias !1103, !noundef !88
  store i8 %i.jw, ptr %i.bi, align 4, !tbaa !89, !alias.scope !1103
  store i8 0, ptr %i.bh, align 4, !tbaa !89, !noalias !1103
  %i.jx = load i8, ptr %i.bj, align 1, !tbaa !71, !noalias !1103
  store i8 %i.jx, ptr %i.bk, align 1, !tbaa !90, !alias.scope !1103
  store i8 0, ptr %i.bj, align 1, !tbaa !90, !noalias !1103
  %i.jy = load ptr, ptr %i.bl, align 8, !tbaa !91, !noalias !1103
  store ptr null, ptr %i.bl, align 8, !tbaa !91, !noalias !1103
  %i.jz = load ptr, ptr %i.bm, align 8, !tbaa !91, !alias.scope !1103 ; 2 uses
  store ptr %i.jy, ptr %i.bm, align 8, !tbaa !91, !alias.scope !1103
  %.not.i.i.i.i.i.i = icmp eq ptr %i.jz, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN7rocksdb6StatusD2Ev.exit.i, label %_ZN7rocksdb6StatusaSEOS0_.exit.i

_ZN7rocksdb6StatusaSEOS0_.exit.i:                 ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.jz) #28
  %.pr = load ptr, ptr %i.bl, align 8, !tbaa !91, !noalias !1103 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZN7rocksdb6StatusD2Ev.exit.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %.pr) #28
  br label %_ZN7rocksdb6StatusD2Ev.exit.i

_ZN7rocksdb6StatusD2Ev.exit.i:                    ; preds = %bb.h, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i, %_ZN7rocksdb6StatusaSEOS0_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27, !noalias !1103
  %i.ka = load ptr, ptr %i.bn, align 8, !tbaa !454, !noalias !1103 ; 2 uses
  %.not.i.i101.i = icmp eq ptr %i.ka, null
  br i1 %.not.i.i101.i, label %bb.p, label %bb.i

bb.i:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit.i
  %i.kb = invoke noundef zeroext i1 %i.ka(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i32 noundef 3)
          to label %bb.p unwind label %bb.j, !inline_history !1076 ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.kc = landingpad { ptr, i32 }
          catch ptr null
  %i.kd = extractvalue { ptr, i32 } %i.kc, 0
  call void @__clang_call_terminate(ptr %i.kd) #31
  unreachable

bb.k:                                             ; preds = %.noexc
  %i.ke = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit206.i

bb.l:                                             ; preds = %bb.e, %bb.d
  %i.kf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27, !noalias !1103
  br label %bb.fq

bb.m:                                             ; preds = %bb.g
  %i.kg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27, !noalias !1103
  %i.kh = load ptr, ptr %i.bn, align 8, !tbaa !454, !noalias !1103 ; 2 uses
  %.not.i.i102.i = icmp eq ptr %i.kh, null
  br i1 %.not.i.i102.i, label %_ZN7rocksdb11ReadOptionsD2Ev.exit103.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ki = invoke noundef zeroext i1 %i.kh(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i32 noundef 3)
          to label %_ZN7rocksdb11ReadOptionsD2Ev.exit103.i unwind label %bb.o, !inline_history !1076 ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.kj = landingpad { ptr, i32 }
          catch ptr null
  %i.kk = extractvalue { ptr, i32 } %i.kj, 0
  call void @__clang_call_terminate(ptr %i.kk) #31
  unreachable

_ZN7rocksdb11ReadOptionsD2Ev.exit103.i:           ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27, !noalias !1103
  br label %bb.fp

bb.p:                                             ; preds = %bb.i, %_ZN7rocksdb6StatusD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27, !noalias !1103
  %.pr.i = load i8, ptr %50, align 8, !tbaa !85, !alias.scope !1103
  %i.kl = icmp eq i8 %.pr.i, 0
  br i1 %i.kl, label %bb.q, label %.thread225.ithread-pre-split

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #27, !noalias !1103
  %i.km = load ptr, ptr %25, align 8, !tbaa !1106, !noalias !1103 ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 304
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 336
  %i.kp = load i64, ptr %i.km, align 8, !tbaa !1113
  invoke void @_ZN7rocksdb22GetSstInternalUniqueIdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_mNS_11UniqueIdPtrEb(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %28, ptr noundef nonnull align 8 dereferenceable(32) %i.kn, ptr noundef nonnull align 8 dereferenceable(32) %i.ko, i64 noundef %i.kp, ptr nonnull %i.y, i8 0, i1 noundef zeroext false)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.kq = load i8, ptr %28, align 8, !tbaa !85, !noalias !1103
  %i.kr = icmp eq i8 %i.kq, 0
  br i1 %i.kr, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ks = load i64, ptr %i.g, align 8, !tbaa !389, !noalias !1103
  %i.kt = and i64 %i.ks, 4611686018427387903
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 2, ptr noundef nonnull align 8 dereferenceable(16) %i.bo, ptr noundef nonnull @.str.55, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.45, i64 32), i64 noundef %i.kt)
          to label %bb.v unwind label %bb.u

bb.t:                                             ; preds = %bb.q
  %i.ku = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit117.i

bb.u:                                             ; preds = %bb.y, %bb.w, %bb.s
  %i.kv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.v:                                             ; preds = %bb.s, %bb.r
  %i.kw = load ptr, ptr %25, align 8, !tbaa !1106, !noalias !1103
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 184
  %i.ky = load i64, ptr %i.kx, align 8, !tbaa !1114
  %i.kz = trunc i64 %i.ky to i32                  ; 3 uses
  store i32 %i.kz, ptr %i.bp, align 8, !tbaa !584, !noalias !1103
  %i.la = icmp eq i32 %i.bq, %i.kz
  br i1 %i.la, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.lb = load i64, ptr %i.g, align 8, !tbaa !389, !noalias !1103
  %i.lc = and i64 %i.lb, 4611686018427387903
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 2, ptr noundef nonnull align 8 dereferenceable(16) %i.bo, ptr noundef nonnull @.str.56, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.45, i64 32), i64 noundef %i.lc)
          to label %bb.x unwind label %bb.u

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bp, align 8, !tbaa !584, !noalias !1103
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.ld = phi i32 [ 0, %bb.x ], [ %i.kz, %bb.v ]
  %i.le = load ptr, ptr %i.bs, align 8, !tbaa !400, !noalias !1103
  %i.lf = invoke noundef ptr @_ZNK7rocksdb15ColumnFamilySet15GetColumnFamilyEj(ptr noundef nonnull align 8 dereferenceable(593) %i.le, i32 noundef %i.ld)
          to label %bb.z unwind label %bb.u

bb.z:                                             ; preds = %bb.y
  %i.lg = icmp eq ptr %i.lf, null
  br i1 %i.lg, label %bb.aa, label %bb.cs

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #27, !noalias !1103
  %i.lh = load ptr, ptr %25, align 8, !tbaa !1106, !noalias !1103 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 400 ; 4 uses
  %i.lj = load i32, ptr %i.bp, align 8, !tbaa !584, !noalias !1103 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1115)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27, !noalias !1116
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %6, i8 0, i64 44, i1 false), !noalias !1116
  store i32 4, ptr %i.bt, align 4, !tbaa !426, !noalias !1116
  store i64 -1, ptr %i.bu, align 8, !tbaa !427, !noalias !1116
  store i8 0, ptr %i.bv, align 8, !tbaa !428, !noalias !1116
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.bw, align 8, !tbaa !86, !noalias !1116
  store i8 1, ptr %i.bx, align 4, !tbaa !429, !noalias !1116
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, i8 0, i64 32, i1 false), !noalias !1116
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(39) %i.by, i8 0, i64 39, i1 false), !tbaa !71, !noalias !1116
  store i8 1, ptr %i.ca, align 8, !tbaa !430, !noalias !1116
  store i8 0, ptr %i.cb, align 1, !tbaa !431, !noalias !1116
  store i8 0, ptr %i.cc, align 2, !tbaa !432, !noalias !1116
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, i8 0, i64 16, i1 false), !tbaa !356, !noalias !1116
  store i8 -1, ptr %i.ce, align 8, !tbaa !433, !noalias !1116
  store ptr null, ptr %i.cf, align 8, !tbaa !434, !noalias !1116
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27, !noalias !1116
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %7, i8 0, i64 6, i1 false), !tbaa !86, !noalias !1116
  store i32 4, ptr %i.cg, align 8, !tbaa !457, !noalias !1116
  store i64 0, ptr %i.ch, align 8, !tbaa !458, !noalias !1116
  store i8 -1, ptr %i.ci, align 8, !tbaa !459, !noalias !1116
  %i.lk = invoke ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7rocksdb19ColumnFamilyOptionsEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %i.li)
          to label %.noexc.i.i unwind label %bb.ay, !noalias !1115

end_hunk_2
begin_hunk_3_@_ZN7rocksdb19TableBuilderOptionsD2Ev:bb.a
; Function Attrs: nounwind
declare void @_ZN7rocksdb5ArenaD1Ev(ptr noundef nonnull align 16 dead_on_return(2288) dereferenceable(2288)) unnamed_addr #17

; Function Attrs: nounwind
declare void @_ZN7rocksdb10WriteBatchD1Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160)) unnamed_addr #17

; Function Attrs: nounwind
declare void @_ZN7rocksdb3log6ReaderD1Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288)) unnamed_addr #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZZN7rocksdb12_GLOBAL__N_18Repairer17ConvertLogToTableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEN11LogReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVZN7rocksdb12_GLOBAL__N_18Repairer17ConvertLogToTableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmE11LogReporter, i64 16), ptr %0, align 8, !tbaa !67
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !360  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN7rocksdb6LoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !362
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !363
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !67
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !inline_history !26
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !67
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !inline_history !26
  br label %_ZNSt12__shared_ptrIN7rocksdb6LoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !71
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !364
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN7rocksdb6LoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !346

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27
  br label %_ZNSt12__shared_ptrIN7rocksdb6LoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7rocksdb6LoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  tail call void @_ZN7rocksdb3log6Reader8ReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZZN7rocksdb12_GLOBAL__N_18Repairer17ConvertLogToTableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEN11LogReporterD0Ev(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVZN7rocksdb12_GLOBAL__N_18Repairer17ConvertLogToTableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmE11LogReporter, i64 16), ptr %0, align 8, !tbaa !67
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !360  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZZN7rocksdb12_GLOBAL__N_18Repairer17ConvertLogToTableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEN11LogReporterD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !362
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !363
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !67
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !inline_history !1253
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !67
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !inline_history !1253
  br label %_ZZN7rocksdb12_GLOBAL__N_18Repairer17ConvertLogToTableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEN11LogReporterD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !71
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !364
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZZN7rocksdb12_GLOBAL__N_18Repairer17ConvertLogToTableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEN11LogReporterD2Ev.exit, !prof !346

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !inline_history !455
  br label %_ZZN7rocksdb12_GLOBAL__N_18Repairer17ConvertLogToTableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEN11LogReporterD2Ev.exit

_ZZN7rocksdb12_GLOBAL__N_18Repairer17ConvertLogToTableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEN11LogReporterD2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  tail call void @_ZN7rocksdb3log6Reader8ReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #27, !inline_history !455
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb3log6Reader8Reporter12OldLogRecordEm(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

declare void @_ZN7rocksdb22ColumnFamilyHandleImplC2EPNS_16ColumnFamilyDataEPNS_6DBImplEPNS_17InstrumentedMutexE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN7rocksdb22ColumnFamilyHandleImplD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb26ColumnFamilyHandleInternalD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZN7rocksdb22ColumnFamilyHandleImplD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #28
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK7rocksdb22ColumnFamilyHandleImpl7GetNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #5

declare noundef i32 @_ZNK7rocksdb22ColumnFamilyHandleImpl5GetIDEv(ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #5

declare void @_ZN7rocksdb22ColumnFamilyHandleImpl13GetDescriptorEPNS_22ColumnFamilyDescriptorE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) unnamed_addr #5

declare noundef ptr @_ZNK7rocksdb22ColumnFamilyHandleImpl13GetComparatorEv(ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK7rocksdb26ColumnFamilyHandleInternal3cfdEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !407
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK7rocksdb22ColumnFamilyHandleImpl2dbEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1254
  ret ptr %i.b
}

declare void @_ZN7rocksdb10WriteBatchC2Emmmm(ptr noundef nonnull align 8 dereferenceable(160), i64 noundef, i64 noundef, i64 noundef, i64 noundef) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7rocksdb14FileDescriptorESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !382  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !372    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN7rocksdb14FileDescriptorESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #29
  unreachable

_ZNKSt6vectorIN7rocksdb14FileDescriptorESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 48                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 192153584101141162)
  %i.l = select i1 %i.j, i64 192153584101141162, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 48                 ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #30 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, i8 0, i64 16, i1 false), !tbaa !356
  %i.r = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb17PinnedTableReaderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(48) %2)
          to label %bb.c unwind label %bb.o       ; 0 uses

bb.c:                                             ; preds = %_ZNKSt6vectorIN7rocksdb14FileDescriptorESaIS1_EE12_M_check_lenEmPKc.exit
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %3 = load <2 x i64>, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store <2 x i64> %3, ptr %i.t, align 8
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 32
  %5 = load <2 x i64>, ptr %4, align 8
  %6 = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store <2 x i64> %5, ptr %6, align 8
  %.not14.i.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not14.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %bb.d
  %.016.i.i.i.i.i = phi ptr [ %i.z, %bb.d ], [ %i.p, %bb.c ] ; 4 uses
  %.01215.i.i.i.i.i = phi ptr [ %i.y, %bb.d ], [ %i.c, %bb.c ] ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.016.i.i.i.i.i, i8 0, i64 16, i1 false), !tbaa !356
  %i.u = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb17PinnedTableReaderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %.016.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.01215.i.i.i.i.i)
          to label %bb.d unwind label %bb.e       ; 0 uses

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 16
  %i.x = load <4 x i64>, ptr %i.v, align 8, !tbaa !365
  store <4 x i64> %i.x, ptr %i.w, align 8, !tbaa !365
  %i.y = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i, i64 48 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.y, %1
  br i1 %.not.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !38

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  %i.ac = tail call ptr @__cxa_begin_catch(ptr %i.ab) #27 ; 0 uses
  invoke void @__cxa_rethrow() #29
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %_ZNSt12_Vector_baseIN7rocksdb14FileDescriptorESaIS1_EE13_M_deallocateEPS1_m.exit40 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  tail call void @__clang_call_terminate(ptr %i.af) #31
  unreachable

bb.h:                                             ; preds = %bb.e
  unreachable

_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %bb.d, %bb.c
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.p, %bb.c ], [ %i.z, %bb.d ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 48 ; 2 uses
  %.not14.i.i.i.i.i28 = icmp eq ptr %1, %i.b
  br i1 %.not14.i.i.i.i.i28, label %_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit37, label %.lr.ph.i.i.i.i.i29

.lr.ph.i.i.i.i.i29:                               ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit, %bb.i
  %.016.i.i.i.i.i30 = phi ptr [ %i.al, %bb.i ], [ %i.ag, %_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 5 uses
  %.01215.i.i.i.i.i31 = phi ptr [ %i.ak, %bb.i ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.016.i.i.i.i.i30, i8 0, i64 16, i1 false), !tbaa !356
  %i.ah = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb17PinnedTableReaderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %.016.i.i.i.i.i30, ptr noundef nonnull align 8 dereferenceable(48) %.01215.i.i.i.i.i31)
          to label %bb.i unwind label %bb.j       ; 0 uses

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i29
  %i.ai = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i31, i64 16
  %7 = load <2 x i64>, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i30, i64 16
  store <2 x i64> %7, ptr %i.aj, align 8
  %8 = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i31, i64 32
  %9 = load <2 x i64>, ptr %8, align 8
  %10 = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i30, i64 32
  store <2 x i64> %9, ptr %10, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i31, i64 48 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i30, i64 48 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ak, %i.b
  br i1 %.not.i.i.i.i.i32, label %_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit37, label %.lr.ph.i.i.i.i.i29, !llvm.loop !38

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i29
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  %i.ao = tail call ptr @__cxa_begin_catch(ptr %i.an) #27 ; 0 uses
  invoke void @__cxa_rethrow() #29
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %_ZNSt12_Vector_baseIN7rocksdb14FileDescriptorESaIS1_EE13_M_deallocateEPS1_m.exit40 unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  tail call void @__clang_call_terminate(ptr %i.ar) #31
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable

_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit37: ; preds = %bb.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %.0.lcssa.i.i.i.i.i33 = phi ptr [ %i.ag, %_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit ], [ %i.al, %bb.i ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i38 = icmp eq ptr %i.c, null
  br i1 %.not.i38, label %_ZNSt12_Vector_baseIN7rocksdb14FileDescriptorESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit37
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !373
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = sub i64 %i.au, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.av) #28
  br label %_ZNSt12_Vector_baseIN7rocksdb14FileDescriptorESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN7rocksdb14FileDescriptorESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7rocksdb14FileDescriptorES2_SaIS1_EET0_T_S5_S4_RT1_.exit37, %bb.n
  store ptr %i.p, ptr %0, align 8, !tbaa !372
  store ptr %.0.lcssa.i.i.i.i.i33, ptr %i.a, align 8, !tbaa !382
  %i.aw = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %i.l
  store ptr %i.aw, ptr %i.as, align 8, !tbaa !373
  ret void

bb.o:                                             ; preds = %_ZNKSt6vectorIN7rocksdb14FileDescriptorESaIS1_EE12_M_check_lenEmPKc.exit
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt12_Vector_baseIN7rocksdb14FileDescriptorESaIS1_EE13_M_deallocateEPS1_m.exit40

bb.p:                                             ; preds = %_ZNSt12_Vector_baseIN7rocksdb14FileDescriptorESaIS1_EE13_M_deallocateEPS1_m.exit40
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.q unwind label %bb.r

_ZNSt12_Vector_baseIN7rocksdb14FileDescriptorESaIS1_EE13_M_deallocateEPS1_m.exit40: ; preds = %bb.o, %bb.k, %bb.f
  %.sink56 = phi { ptr, i32 } [ %i.ad, %bb.f ], [ %i.ap, %bb.k ], [ %i.ax, %bb.o ]
  %i.az = extractvalue { ptr, i32 } %.sink56, 0
  %i.ba = tail call ptr @__cxa_begin_catch(ptr %i.az) #27 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #28
  invoke void @__cxa_rethrow() #29
          to label %bb.s unwind label %bb.p

bb.q:                                             ; preds = %bb.p
  resume { ptr, i32 } %i.ay

bb.r:                                             ; preds = %bb.p
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  tail call void @__clang_call_terminate(ptr %i.bc) #31
  unreachable

bb.s:                                             ; preds = %_ZNSt12_Vector_baseIN7rocksdb14FileDescriptorESaIS1_EE13_M_deallocateEPS1_m.exit40
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN7rocksdb3log6Reader8ReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #17

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNKSt14default_deleteIN7rocksdb20SequentialFileReaderEEclEPS1_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !549  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !550  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.c, %i.e
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN7rocksdb13EventListenerEES3_EvT_S5_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyISt10shared_ptrIN7rocksdb13EventListenerEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.w, %_ZSt8_DestroyISt10shared_ptrIN7rocksdb13EventListenerEEEvPT_.exit.i.i.i.i ], [ %i.c, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !360  ; 8 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN7rocksdb13EventListenerEEEvPT_.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.i = load atomic i64, ptr %i.h acquire, align 8 ; 2 uses
  %i.j = icmp eq i64 %i.i, 4294967297
  %i.k = trunc i64 %i.i to i32                    ; 2 uses
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.h, align 8, !tbaa !362
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 0, ptr %i.l, align 4, !tbaa !363
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !67
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #27, !inline_history !1255
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !67
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #27, !inline_history !1255
  br label %_ZSt8_DestroyISt10shared_ptrIN7rocksdb13EventListenerEEEvPT_.exit.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.s = load i8, ptr @__libc_single_threaded, align 1, !tbaa !71
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = add nsw i32 %i.k, -1
  store i32 %i.t, ptr %i.h, align 8, !tbaa !364
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.u = atomicrmw volatile add ptr %i.h, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.k, %bb.f ], [ %i.u, %bb.g ]
  %i.v = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.v, label %bb.h, label %_ZSt8_DestroyISt10shared_ptrIN7rocksdb13EventListenerEEEvPT_.exit.i.i.i.i, !prof !346

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #27
  br label %_ZSt8_DestroyISt10shared_ptrIN7rocksdb13EventListenerEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10shared_ptrIN7rocksdb13EventListenerEEEvPT_.exit.i.i.i.i: ; preds = %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.d, %.lr.ph.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, %i.e
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN7rocksdb13EventListenerEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !23

_ZSt8_DestroyIPSt10shared_ptrIN7rocksdb13EventListenerEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN7rocksdb13EventListenerEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.b, align 8, !tbaa !549
  br label %_ZSt8_DestroyIPSt10shared_ptrIN7rocksdb13EventListenerEES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt10shared_ptrIN7rocksdb13EventListenerEES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN7rocksdb13EventListenerEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, %bb.b
  %i.x = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt10shared_ptrIN7rocksdb13EventListenerEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.c, %bb.b ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorISt10shared_ptrIN7rocksdb13EventListenerEESaIS3_EED2Ev.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN7rocksdb13EventListenerEES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !551
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #28
  br label %_ZNSt6vectorISt10shared_ptrIN7rocksdb13EventListenerEESaIS3_EED2Ev.exit.i

_ZNSt6vectorISt10shared_ptrIN7rocksdb13EventListenerEESaIS3_EED2Ev.exit.i: ; preds = %bb.i, %_ZSt8_DestroyIPSt10shared_ptrIN7rocksdb13EventListenerEES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_ZN7rocksdb19FSSequentialFilePtrD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.ad) #27
  %i.ae = load ptr, ptr %1, align 8, !tbaa !70    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZN7rocksdb20SequentialFileReaderD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorISt10shared_ptrIN7rocksdb13EventListenerEESaIS3_EED2Ev.exit.i
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !71
  %i.ai = add i64 %i.ah, 1
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #28
  br label %_ZN7rocksdb20SequentialFileReaderD2Ev.exit

_ZN7rocksdb20SequentialFileReaderD2Ev.exit:       ; preds = %_ZNSt6vectorISt10shared_ptrIN7rocksdb13EventListenerEESaIS3_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 176) #28
  br label %bb.j

bb.j:                                             ; preds = %_ZN7rocksdb20SequentialFileReaderD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb19FSSequentialFilePtrD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN7rocksdb30FSSequentialFileTracingWrapperE, i64 16), ptr %i.a, align 8, !tbaa !67
end_hunk_3
