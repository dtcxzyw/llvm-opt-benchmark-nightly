Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/compressed_secondary_cache?download=true
inline.NumInlined: 902
inline.NumDeleted: 502
begin_hunk_0_@_ZN7rocksdb24CompressedSecondaryCache6LookupERKNS_5SliceEPKNS_5Cache15CacheItemHelperEPNS4_13CreateContextEbbPNS_10StatisticsERb:bb.a
  store i8 0, ptr %i.dl, align 1, !tbaa !26
  %.pre.i69 = load ptr, ptr %15, align 8, !tbaa !92
  store i64 0, ptr %i.dk, align 8, !tbaa !97
  store i8 0, ptr %.pre.i69, align 1, !tbaa !26
  %i.dm = load ptr, ptr %15, align 8, !tbaa !92   ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.dj
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit72
  %i.do = load i64, ptr %i.dj, align 8, !tbaa !26
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit72, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %bb.af

bb.af:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, %bb.ae
  %i.dq = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ], [ false, %bb.ae ]
  %.sroa.0114.0130 = phi ptr [ %i.ci, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ], [ %.sroa.0114.0131, %bb.ae ] ; 2 uses
  %.0 = phi i8 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ], [ %i.bs, %bb.ae ]
  %i.dr = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !102 ; 2 uses
  %.not.i.i76 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i76, label %_ZN7rocksdb6StatusD2Ev.exit78, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i77

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i77: ; preds = %bb.af
  call void @_ZdaPv(ptr noundef nonnull %i.ds) #26
  br label %_ZN7rocksdb6StatusD2Ev.exit78

_ZN7rocksdb6StatusD2Ev.exit78:                    ; preds = %bb.af, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br i1 %i.dq, label %bb.ah, label %bb.bb

bb.ag:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %.sroa.0114.1 = phi ptr [ %.sroa.0114.0131, %bb.ab ], [ %i.ci, %bb.ad ], [ null, %bb.ac ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.cz, %bb.ab ], [ %i.db, %bb.ad ], [ %i.da, %bb.ac ] ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !102 ; 2 uses
  %.not.i.i79 = icmp eq ptr %i.du, null
  br i1 %.not.i.i79, label %_ZN7rocksdb6StatusD2Ev.exit81, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i80

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i80: ; preds = %bb.ag
  call void @_ZdaPv(ptr noundef nonnull %i.du) #26
  br label %_ZN7rocksdb6StatusD2Ev.exit81

_ZN7rocksdb6StatusD2Ev.exit81:                    ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i80, %bb.ag, %bb.aa
  %.sroa.0114.2 = phi ptr [ null, %bb.aa ], [ %.sroa.0114.1, %bb.ag ], [ %.sroa.0114.1, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i80 ]
  %.pn.pn = phi { ptr, i32 } [ %i.cy, %bb.aa ], [ %.pn, %bb.ag ], [ %.pn, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i80 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %bb.bc

bb.ah:                                            ; preds = %bb.v, %_ZN7rocksdb6StatusD2Ev.exit78, %bb.u
  %.sroa.0114.3 = phi ptr [ null, %bb.v ], [ %.sroa.0114.0130, %_ZN7rocksdb6StatusD2Ev.exit78 ], [ null, %bb.u ] ; 2 uses
  %.028 = phi i8 [ 0, %bb.v ], [ 0, %_ZN7rocksdb6StatusD2Ev.exit78 ], [ %i.bq, %bb.u ]
  %.2 = phi i8 [ 0, %bb.v ], [ %.0, %_ZN7rocksdb6StatusD2Ev.exit78 ], [ %i.bs, %bb.u ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i64 0, ptr %i.c, align 8, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !191
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !120
  invoke void %i.dw(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %16, ptr noundef nonnull align 8 dereferenceable(16) %11, i8 noundef zeroext %.2, i8 noundef zeroext %.028, ptr noundef %4, ptr noundef %i.dy, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.dz = load i8, ptr %16, align 8, !tbaa !114
  %i.ea = icmp eq i8 %i.dz, 0
  br i1 %i.ea, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eb = load ptr, ptr %i.g, align 8, !tbaa !95  ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !21
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 184
  %i.ee = load ptr, ptr %i.ed, align 8
  %i.ef = invoke noundef zeroext i1 %i.ee(ptr noundef nonnull align 8 dereferenceable(80) %i.eb, ptr noundef nonnull %i.l, i1 noundef zeroext true)
          to label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit89.a unwind label %bb.al ; 0 uses

bb.ak:                                            ; preds = %bb.ah
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit95

bb.al:                                            ; preds = %bb.az, %bb.ay, %bb.ax, %bb.an, %bb.aj
  %.sroa.0124.0 = phi ptr [ %i.fk, %bb.az ], [ null, %bb.ay ], [ null, %bb.an ], [ null, %bb.ax ], [ null, %bb.aj ]
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.am:                                            ; preds = %bb.ai
  br i1 %6, label %bb.an, label %bb.ax

bb.an:                                            ; preds = %bb.am
  %i.ei = load ptr, ptr %i.g, align 8, !tbaa !95  ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !21
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 184
  %i.el = load ptr, ptr %i.ek, align 8
  %i.em = invoke noundef zeroext i1 %i.el(ptr noundef nonnull align 8 dereferenceable(80) %i.ei, ptr noundef nonnull %i.l, i1 noundef zeroext true)
          to label %bb.ao unwind label %bb.al     ; 0 uses

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  %i.en = load ptr, ptr %i.g, align 8, !tbaa !95  ; 2 uses
  %i.eo = load i8, ptr %i.ad, align 8, !tbaa !98, !range !39, !noundef !40
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.eq = load atomic i8, ptr @_ZGVZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper acquire, align 8
  %i.er = icmp eq i8 %i.eq, 0
  br i1 %i.er, label %bb.aq, label %_ZNK7rocksdb24CompressedSecondaryCache9GetHelperEb.exit, !prof !121

bb.aq:                                            ; preds = %bb.ap
  %i.es = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper) #24
  %.not1.i = icmp eq i32 %i.es, 0
  br i1 %.not1.i, label %_ZNK7rocksdb24CompressedSecondaryCache9GetHelperEb.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store ptr @"_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbEN3$_08__invokeEPvPNS_15MemoryAllocatorE", ptr @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper, align 8, !tbaa !122
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper, i64 8), i8 0, i64 24, i1 false), !tbaa !25
  store i32 13, ptr getelementptr inbounds nuw (i8, ptr @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper, i64 32), align 8, !tbaa !123
  store ptr @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper, ptr getelementptr inbounds nuw (i8, ptr @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper, i64 40), align 8, !tbaa !124
  %i.et = call ptr @llvm.invariant.start.p0(i64 48, ptr nonnull @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper) ; 0 uses
  br label %.sink.split.i

bb.as:                                            ; preds = %bb.ao
  %i.eu = load atomic i8, ptr @_ZGVZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0 acquire, align 8
  %i.ev = icmp eq i8 %i.eu, 0
  br i1 %i.ev, label %bb.at, label %_ZNK7rocksdb24CompressedSecondaryCache9GetHelperEb.exit, !prof !121

bb.at:                                            ; preds = %bb.as
  %i.ew = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0) #24
  %.not.i82 = icmp eq i32 %i.ew, 0
  br i1 %.not.i82, label %_ZNK7rocksdb24CompressedSecondaryCache9GetHelperEb.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  store ptr @"_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbEN3$_18__invokeEPvPNS_15MemoryAllocatorE", ptr @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0, align 8, !tbaa !122
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0, i64 8), i8 0, i64 24, i1 false), !tbaa !25
  store i32 13, ptr getelementptr inbounds nuw (i8, ptr @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0, i64 32), align 8, !tbaa !123
  store ptr @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0, ptr getelementptr inbounds nuw (i8, ptr @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0, i64 40), align 8, !tbaa !124
  %i.ex = call ptr @llvm.invariant.start.p0(i64 48, ptr nonnull @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0) ; 0 uses
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.au, %bb.ar
  %_ZGVZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0.sink.i = phi ptr [ @_ZGVZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0, %bb.au ], [ @_ZGVZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper, %bb.ar ]
  %.0.ph.i = phi ptr [ @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0, %bb.au ], [ @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper, %bb.ar ]
  call void @__cxa_guard_release(ptr nonnull %_ZGVZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0.sink.i) #24
  br label %_ZNK7rocksdb24CompressedSecondaryCache9GetHelperEb.exit

_ZNK7rocksdb24CompressedSecondaryCache9GetHelperEb.exit: ; preds = %.sink.split.i, %bb.at, %bb.as, %bb.aq, %bb.ap
  %.0.i = phi ptr [ @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper, %bb.ap ], [ @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0, %bb.at ], [ @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper, %bb.aq ], [ @_ZZNK7rocksdb24CompressedSecondaryCache9GetHelperEbE7kHelper_0, %bb.as ], [ %.0.ph.i, %.sink.split.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  store ptr @.str.2, ptr %18, align 8, !tbaa !100
  %i.ey = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.ey, align 8, !tbaa !101
  %i.ez = load ptr, ptr %i.en, align 8, !tbaa !21
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 152
  %i.fb = load ptr, ptr %i.fa, align 8
  invoke void %i.fb(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %17, ptr noundef nonnull align 8 dereferenceable(80) %i.en, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef null, ptr noundef nonnull %.0.i, i64 noundef 0, ptr noundef null, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %18, i8 noundef zeroext 0)
          to label %bb.av unwind label %bb.aw

bb.av:                                            ; preds = %_ZNK7rocksdb24CompressedSecondaryCache9GetHelperEb.exit
  %i.fc = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !102 ; 2 uses
  %.not.i.i83 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i83, label %_ZN7rocksdb6StatusD2Ev.exit85, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i84

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i84: ; preds = %bb.av
  call void @_ZdaPv(ptr noundef nonnull %i.fd) #26
  br label %_ZN7rocksdb6StatusD2Ev.exit85

_ZN7rocksdb6StatusD2Ev.exit85:                    ; preds = %bb.av, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  br label %bb.ay

bb.aw:                                            ; preds = %_ZNK7rocksdb24CompressedSecondaryCache9GetHelperEb.exit
  %i.fe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  br label %bb.ba

bb.ax:                                            ; preds = %bb.am
  store i8 1, ptr %8, align 1, !tbaa !38
  %i.ff = load ptr, ptr %i.g, align 8, !tbaa !95  ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !21
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 184
  %i.fi = load ptr, ptr %i.fh, align 8
  %i.fj = invoke noundef zeroext i1 %i.fi(ptr noundef nonnull align 8 dereferenceable(80) %i.ff, ptr noundef nonnull %i.l, i1 noundef zeroext false)
          to label %bb.ay unwind label %bb.al     ; 0 uses

bb.ay:                                            ; preds = %bb.ax, %_ZN7rocksdb6StatusD2Ev.exit85
  %i.fk = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #25
          to label %_ZNSt10unique_ptrIN7rocksdb26SecondaryCacheResultHandleESt14default_deleteIS1_EE5resetEPS1_.exit unwind label %bb.al ; 5 uses

_ZNSt10unique_ptrIN7rocksdb26SecondaryCacheResultHandleESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %bb.ay
  %i.fl = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.fm = load i64, ptr %i.c, align 8, !tbaa !103
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN7rocksdb36CompressedSecondaryCacheResultHandleE, i64 16), ptr %i.fk, align 8, !tbaa !21
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store ptr %i.fl, ptr %i.fn, align 8, !tbaa !127
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  store i64 %i.fm, ptr %i.fo, align 8, !tbaa !128
  %.not.i87 = icmp eq ptr %7, null
  br i1 %.not.i87, label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit89, label %bb.az

bb.az:                                            ; preds = %_ZNSt10unique_ptrIN7rocksdb26SecondaryCacheResultHandleESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.fp = load ptr, ptr %7, align 8, !tbaa !21
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 176
  %i.fr = load ptr, ptr %i.fq, align 8
  invoke void %i.fr(ptr noundef nonnull align 8 dereferenceable(33) %7, i32 noundef 32, i64 noundef 1)
          to label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit89 unwind label %bb.al, !inline_history !177

_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit89: ; preds = %_ZNSt10unique_ptrIN7rocksdb26SecondaryCacheResultHandleESt14default_deleteIS1_EE5resetEPS1_.exit, %bb.az
  %19 = ptrtoint ptr %i.fk to i64
  %20 = bitcast i64 %19 to b64
  br label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit89.a

_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit89.a: ; preds = %bb.aj, %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit89
  %storemerge = phi b64 [ %20, %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit89 ], [ 0, %bb.aj ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !192
  %i.fs = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !102 ; 2 uses
  %.not.i.i90 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i90, label %_ZN7rocksdb6StatusD2Ev.exit92, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i91

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i91: ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit89.a
  call void @_ZdaPv(ptr noundef nonnull %i.ft) #26
  br label %_ZN7rocksdb6StatusD2Ev.exit92

_ZN7rocksdb6StatusD2Ev.exit92:                    ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit89.a, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.bb

bb.ba:                                            ; preds = %bb.aw, %bb.al
  %.sroa.0124.2 = phi ptr [ %.sroa.0124.0, %bb.al ], [ null, %bb.aw ] ; 2 uses
  %.pn51 = phi { ptr, i32 } [ %i.eh, %bb.al ], [ %i.fe, %bb.aw ] ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !102 ; 2 uses
  %.not.i.i93 = icmp eq ptr %i.fv, null
  br i1 %.not.i.i93, label %_ZN7rocksdb6StatusD2Ev.exit95, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i94

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i94: ; preds = %bb.ba
  call void @_ZdaPv(ptr noundef nonnull %i.fv) #26
  br label %_ZN7rocksdb6StatusD2Ev.exit95

_ZN7rocksdb6StatusD2Ev.exit95:                    ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i94, %bb.ba, %bb.ak
  %.sroa.0124.3 = phi ptr [ null, %bb.ak ], [ %.sroa.0124.2, %bb.ba ], [ %.sroa.0124.2, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i94 ]
  %.pn51.pn = phi { ptr, i32 } [ %i.eg, %bb.ak ], [ %.pn51, %bb.ba ], [ %.pn51, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i94 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.bc

bb.bb:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit78, %_ZN7rocksdb6StatusD2Ev.exit92
  %.sroa.0114.4 = phi ptr [ %.sroa.0114.3, %_ZN7rocksdb6StatusD2Ev.exit92 ], [ %.sroa.0114.0130, %_ZN7rocksdb6StatusD2Ev.exit78 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %.not.i96 = icmp eq ptr %.sroa.0114.4, null
  br i1 %.not.i96, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit98, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i97

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i97: ; preds = %bb.bb
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0114.4) #26
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit98

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit98: ; preds = %bb.bb, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i97
  %i.fw = load ptr, ptr %9, align 8, !tbaa !92    ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.ab
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit98
  %i.fy = load i64, ptr %i.ab, align 8, !tbaa !26
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.fz) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %_ZNSt10unique_ptrIN7rocksdb26SecondaryCacheResultHandleESt14default_deleteIS1_EED2Ev.exit

bb.bc:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit95, %_ZN7rocksdb6StatusD2Ev.exit81
  %.sroa.0114.5 = phi ptr [ %.sroa.0114.3, %_ZN7rocksdb6StatusD2Ev.exit95 ], [ %.sroa.0114.2, %_ZN7rocksdb6StatusD2Ev.exit81 ] ; 2 uses
  %.sroa.0124.5 = phi ptr [ %.sroa.0124.3, %_ZN7rocksdb6StatusD2Ev.exit95 ], [ null, %_ZN7rocksdb6StatusD2Ev.exit81 ] ; 2 uses
  %.pn51.pn.pn = phi { ptr, i32 } [ %.pn51.pn, %_ZN7rocksdb6StatusD2Ev.exit95 ], [ %.pn.pn, %_ZN7rocksdb6StatusD2Ev.exit81 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %.not.i102 = icmp eq ptr %.sroa.0114.5, null
  br i1 %.not.i102, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit104, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i103

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i103: ; preds = %bb.bc
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0114.5) #26
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit104

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit104: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i103, %bb.bc, %bb.t, %bb.p
  %.sroa.0124.6 = phi ptr [ null, %bb.t ], [ null, %bb.p ], [ %.sroa.0124.5, %bb.bc ], [ %.sroa.0124.5, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i103 ] ; 3 uses
  %.pn51.pn.pn.pn = phi { ptr, i32 } [ %i.bp, %bb.t ], [ %i.bg, %bb.p ], [ %.pn51.pn.pn, %bb.bc ], [ %.pn51.pn.pn, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i103 ]
  %i.ga = load ptr, ptr %9, align 8, !tbaa !92    ; 2 uses
  %i.gb = icmp eq ptr %i.ga, %i.ab
  br i1 %i.gb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit104
  %i.gc = load i64, ptr %i.ab, align 8, !tbaa !26
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.gd) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i106: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit104, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %.not.i109 = icmp eq ptr %.sroa.0124.6, null
  br i1 %.not.i109, label %_ZNSt10unique_ptrIN7rocksdb26SecondaryCacheResultHandleESt14default_deleteIS1_EED2Ev.exit111, label %_ZNKSt14default_deleteIN7rocksdb26SecondaryCacheResultHandleEEclEPS1_.exit.i110

_ZNKSt14default_deleteIN7rocksdb26SecondaryCacheResultHandleEEclEPS1_.exit.i110: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i106
  %i.ge = load ptr, ptr %.sroa.0124.6, align 8, !tbaa !21
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8
  call void %i.gg(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0124.6) #24, !inline_history !180
  br label %_ZNSt10unique_ptrIN7rocksdb26SecondaryCacheResultHandleESt14default_deleteIS1_EED2Ev.exit111

_ZNSt10unique_ptrIN7rocksdb26SecondaryCacheResultHandleESt14default_deleteIS1_EED2Ev.exit111: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i106, %_ZNKSt14default_deleteIN7rocksdb26SecondaryCacheResultHandleEEclEPS1_.exit.i110
  resume { ptr, i32 } %.pn51.pn.pn.pn

_ZNSt10unique_ptrIN7rocksdb26SecondaryCacheResultHandleESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb24CompressedSecondaryCache20MergeChunksIntoValueB5cxx11EPKNS0_15CacheValueChunkE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not16 = icmp eq ptr %2, null                  ; 2 uses
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.018 = phi ptr [ %i.d, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %.01317 = phi i64 [ %i.c, %.lr.ph ], [ 0, %bb.a ]
  %i.a = getelementptr inbounds nuw i8, ptr %.018, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !131
  %i.c = add i64 %i.b, %.01317                    ; 2 uses
  %i.d = load ptr, ptr %.018, align 8, !tbaa !132 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !193

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.013.lcssa = phi i64 [ 0, %bb.a ], [ %i.c, %.lr.ph ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !96
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !97
  store i8 0, ptr %i.e, align 8, !tbaa !26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.013.lcssa)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %._crit_edge
  br i1 %.not16, label %._crit_edge22, label %.lr.ph21

.lr.ph21:                                         ; preds = %.preheader, %bb.h
  %.120 = phi ptr [ %i.w, %bb.h ], [ %2, %.preheader ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.120, i64 16 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.120, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !131  ; 6 uses
  %i.j = load i64, ptr %i.f, align 8, !tbaa !97   ; 5 uses
  %i.k = sub i64 9223372036854775807, %i.j
  %i.l = icmp ult i64 %i.k, %i.i
  br i1 %i.l, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.b:                                             ; preds = %.lr.ph21
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #27
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %.lr.ph21
  %i.m = add i64 %i.j, %i.i                       ; 3 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !92     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.e
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.p = icmp ult i64 %i.j, 16
  tail call void @llvm.assume(i1 %i.p)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.q = load i64, ptr %i.e, align 8, !tbaa !26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.r = phi i64 [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.m, %i.r
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.i, 0
  br i1 %.not8.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.j ; 2 uses
  %cond.i.i = icmp eq i64 %i.i, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load i8, ptr %i.g, align 8, !tbaa !26
  store i8 %i.t, ptr %i.s, align 1, !tbaa !26
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr nonnull align 8 %i.g, i64 %i.i, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.j, i64 noundef 0, ptr noundef nonnull %i.g, i64 noundef %i.i)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.c, %bb.g
  store i64 %i.m, ptr %i.f, align 8, !tbaa !97
  %i.u = load ptr, ptr %0, align 8, !tbaa !92
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.m
  store i8 0, ptr %i.v, align 1, !tbaa !26
  %i.w = load ptr, ptr %.120, align 8, !tbaa !132 ; 2 uses
  %.not14 = icmp eq ptr %i.w, null
  br i1 %.not14, label %._crit_edge22, label %.lr.ph21, !llvm.loop !194
end_hunk_0
