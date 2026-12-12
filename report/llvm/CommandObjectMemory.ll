Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CommandObjectMemory?download=true
inline.NumInlined: 2835
inline.NumDeleted: 1646
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN25CommandObjectMemoryRegion10DumpRegionERN12lldb_private19CommandReturnObjectERNS0_6TargetERKNS0_16MemoryRegionInfoEm:bb.a

_ZNK12lldb_private7Address10GetSectionEv.exit.thread: ; preds = %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit65, %.split111, %.split, %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.f
  %.sroa.0103.0134 = phi ptr [ %.sroa.0103.0136, %bb.f ], [ %.sroa.0103.0136, %.split111 ], [ %.sroa.0103.0136, %.split ], [ %.sroa.0103.0136, %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.bh, %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit65 ]
  %.sroa.8.0132 = phi ptr [ %.sroa.8.0137, %bb.f ], [ %.sroa.8.0137, %.split111 ], [ %.sroa.8.0137, %.split ], [ %.sroa.8.0137, %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %.sroa.5.0, %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit65 ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0103.0134, i64 80
  %.sroa.0.0.copyload.i = load ptr, ptr %i.bz, align 8, !tbaa !224
  store ptr %.sroa.0.0.copyload.i, ptr %6, align 8, !tbaa !224
  %.not.i.i66 = icmp eq ptr %.sroa.8.0132, null
  br i1 %.not.i.i66, label %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70, label %.thread

.thread:                                          ; preds = %_ZNK12lldb_private7Address10GetSectionEv.exit.thread.thread, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i, %_ZNK12lldb_private7Address10GetSectionEv.exit.thread
  %.sroa.8.1114 = phi ptr [ %.sroa.8.0132, %_ZNK12lldb_private7Address10GetSectionEv.exit.thread ], [ %i.l, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i ], [ %i.l, %_ZNK12lldb_private7Address10GetSectionEv.exit.thread.thread ] ; 7 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.8.1114, i64 8 ; 4 uses
  %i.cb = load atomic i64, ptr %i.ca acquire, align 8 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 4294967297
  %i.cd = trunc i64 %i.cb to i32                  ; 2 uses
  br i1 %i.cc, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.thread
  store i32 0, ptr %i.ca, align 8, !tbaa !35
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.8.1114, i64 12
  store i32 0, ptr %i.ce, align 4, !tbaa !36
  %i.cf = load ptr, ptr %.sroa.8.1114, align 8, !tbaa !29
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.1114) #19, !inline_history !661
  %i.ci = load ptr, ptr %.sroa.8.1114, align 8, !tbaa !29
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.1114) #19, !inline_history !661
  br label %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70

bb.y:                                             ; preds = %.thread
  %i.cl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !44
  %.not.i.i.i67 = icmp eq i8 %i.cl, 0
  br i1 %.not.i.i.i67, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cm = add nsw i32 %i.cd, -1
  store i32 %i.cm, ptr %i.ca, align 8, !tbaa !45
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i68

bb.aa:                                            ; preds = %bb.y
  %i.cn = atomicrmw volatile add ptr %i.ca, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i68

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i68: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i69 = phi i32 [ %i.cd, %bb.z ], [ %i.cn, %bb.aa ]
  %i.co = icmp eq i32 %.0.i.i.i.i69, 1
  br i1 %i.co, label %bb.ab, label %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70, !prof !46

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i68
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.1114) #19
  br label %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70

_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70: ; preds = %bb.d, %bb.b, %bb.ab, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i68, %bb.x, %_ZNK12lldb_private7Address10GetSectionEv.exit.thread, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.sroa.0.0.copyload.i71 = load ptr, ptr %i.cp, align 8, !tbaa !224 ; 3 uses
  store ptr %.sroa.0.0.copyload.i71, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.cq = load i64, ptr %3, align 8, !tbaa !319   ; 2 uses
  store i64 %i.cq, ptr %i.a, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !320
  %i.ct = add i64 %i.cs, %i.cq
  store i64 %i.ct, ptr %i.b, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !690
  store i32 %i.cv, ptr %i.c, align 4, !tbaa !295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !691
  store i32 %i.cx, ptr %i.d, align 4, !tbaa !295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !692
  store i32 %i.cz, ptr %i.e, align 4, !tbaa !295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  %i.da = icmp eq ptr %.sroa.0.0.copyload.i71, null
  br i1 %i.da, label %_ZNK12lldb_private11ConstStringcvbEv.exit.thread, label %_ZNK12lldb_private11ConstStringcvbEv.exit

_ZNK12lldb_private11ConstStringcvbEv.exit:        ; preds = %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70
  %i.db = load i8, ptr %.sroa.0.0.copyload.i71, align 1, !tbaa !44
  %.fr = freeze i8 %i.db
  %.not126 = icmp eq i8 %.fr, 0
  %spec.select = select i1 %.not126, ptr @.str.30, ptr @.str.152
  br label %_ZNK12lldb_private11ConstStringcvbEv.exit.thread

_ZNK12lldb_private11ConstStringcvbEv.exit.thread: ; preds = %_ZNK12lldb_private11ConstStringcvbEv.exit, %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70
  %i.dc = phi ptr [ @.str.30, %_ZNSt12__shared_ptrIN12lldb_private7SectionELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70 ], [ %spec.select, %_ZNK12lldb_private11ConstStringcvbEv.exit ]
  store ptr %i.dc, ptr %i.f, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  %i.dd = load ptr, ptr %6, align 8, !tbaa !266   ; 2 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %_ZNK12lldb_private11ConstStringcvbEv.exit72.thread, label %_ZNK12lldb_private11ConstStringcvbEv.exit72

_ZNK12lldb_private11ConstStringcvbEv.exit72:      ; preds = %_ZNK12lldb_private11ConstStringcvbEv.exit.thread
  %i.df = load i8, ptr %i.dd, align 1, !tbaa !44
  %.fr127 = freeze i8 %i.df
  %.not128 = icmp eq i8 %.fr127, 0
  %spec.select124 = select i1 %.not128, ptr @.str.30, ptr @.str.152
  br label %_ZNK12lldb_private11ConstStringcvbEv.exit72.thread

_ZNK12lldb_private11ConstStringcvbEv.exit72.thread: ; preds = %_ZNK12lldb_private11ConstStringcvbEv.exit72, %_ZNK12lldb_private11ConstStringcvbEv.exit.thread
  %i.dg = phi ptr [ @.str.30, %_ZNK12lldb_private11ConstStringcvbEv.exit.thread ], [ %spec.select124, %_ZNK12lldb_private11ConstStringcvbEv.exit72 ]
  store ptr %i.dg, ptr %i.g, align 8, !tbaa !224
  call void @_ZN12lldb_private19CommandReturnObject24AppendMessageWithFormatvIJmmNS_8LazyBoolES2_S2_PKcRNS_11ConstStringES4_S6_EEEvS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(396) %1, ptr noundef nonnull @.str.151, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !307
  %i.dj = icmp eq i32 %i.di, 1
  br i1 %i.dj, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZNK12lldb_private11ConstStringcvbEv.exit72.thread
  call void @_ZN12lldb_private19CommandReturnObject13AppendMessageEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(396) %1, ptr nonnull @.str.153, i64 23) #19
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_ZNK12lldb_private11ConstStringcvbEv.exit72.thread
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !308
  %i.dm = icmp eq i32 %i.dl, 1
  br i1 %i.dm, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN12lldb_private19CommandReturnObject13AppendMessageEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(396) %1, ptr nonnull @.str.154, i64 17) #19
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 76
  %.sroa.0.0.copyload.i73 = load i64, ptr %i.dn, align 4 ; 2 uses
  store i64 %.sroa.0.0.copyload.i73, ptr %8, align 8
  %i.do = and i64 %.sroa.0.0.copyload.i73, 4294967296
  %.not162 = icmp eq i64 %i.do, 0
  br i1 %.not162, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dp = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN12lldb_private19CommandReturnObject15GetOutputStreamEv(ptr noundef nonnull align 8 dereferenceable(396) %1) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.dq = ptrtoint ptr %8 to i64
  %i.dr = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  store ptr @.str.155, ptr %9, align 8, !tbaa !224, !alias.scope !693
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 19, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !86, !alias.scope !693
  %i.ds = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.dr, ptr %i.ds, align 8, !tbaa !243, !alias.scope !693
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !86, !alias.scope !693
  %i.dt = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i8 1, ptr %i.dt, align 8, !tbaa !246, !alias.scope !693
  %i.du = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 2 uses
  store i64 %i.dq, ptr %i.du, align 8, !tbaa !694, !alias.scope !693
  %i.dv = ptrtoint ptr %i.du to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRjEEEEvlS2_S3_, ptr %i.dr, align 8, !tbaa !44, !alias.scope !693
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i64 %i.dv, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !44, !alias.scope !693
  %i.dw = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN12lldb_private6StreamlsERKN4llvm19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(88) %i.dp, ptr noundef nonnull align 8 dereferenceable(33) %9) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.dx = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK12lldb_private6Target12GetProcessSPEv(ptr noundef nonnull align 8 dereferenceable(2200) %2) #19
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !289
  %i.dz = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN12lldb_private7Process6GetABIEv(ptr noundef nonnull align 8 dereferenceable(3224) %i.dy) #19
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !292 ; 3 uses
  %.not129 = icmp eq ptr %i.ea, null
  br i1 %.not129, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ec = call noundef ptr @_ZNK12lldb_private16ExecutionContext18GetRegisterContextEv(ptr noundef nonnull align 8 dereferenceable(64) %i.eb) #19
  %i.ed = load i32, ptr %8, align 8, !tbaa !45
  %i.ee = load i32, ptr %i.cu, align 8, !tbaa !690
  %i.ef = icmp eq i32 %i.ee, 1
  %spec.select.i = select i1 %i.ef, i32 2, i32 0
  %i.eg = load i32, ptr %i.cw, align 4, !tbaa !691
  %i.eh = icmp eq i32 %i.eg, 1
  %i.ei = zext i1 %i.eh to i32
  %.1.i = or disjoint i32 %spec.select.i, %i.ei   ; 2 uses
  %i.ej = load i32, ptr %i.cy, align 8, !tbaa !692
  %i.ek = icmp eq i32 %i.ej, 1
  %i.el = or disjoint i32 %.1.i, 4
  %.2.i = select i1 %i.ek, i32 %i.el, i32 %.1.i
  %i.em = load ptr, ptr %i.ea, align 8, !tbaa !29
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 176
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = call { i64, i8 } %i.eo(ptr noundef nonnull align 8 dereferenceable(32) %i.ea, ptr noundef nonnull align 8 dereferenceable(40) %i.ec, i32 noundef %i.ed, i32 noundef %.2.i) #19 ; 2 uses
  %.fca.1.extract = extractvalue { i64, i8 } %i.ep, 1
  %i.eq = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.eq, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %.fca.0.extract = extractvalue { i64, i8 } %i.ep, 0 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %.sroa.0.0.extract.trunc = trunc i64 %.fca.0.extract to i32 ; 3 uses
  %12 = and i32 %.sroa.0.0.extract.trunc, 2
  %.not = icmp eq i32 %12, 0
  %13 = select i1 %.not, i8 45, i8 114
  %i.er = and i32 %.sroa.0.0.extract.trunc, 1
  %.not.a = icmp eq i32 %i.er, 0
  %i.es = select i1 %.not.a, i8 45, i8 119
  %i.et = and i32 %.sroa.0.0.extract.trunc, 4
  %.not40 = icmp eq i32 %i.et, 0
  %i.eu = select i1 %.not40, i8 45, i8 120
  %.sroa.0.4.extract.shift = lshr i64 %.fca.0.extract, 32
  %.sroa.0.4.extract.trunc = trunc nuw i64 %.sroa.0.4.extract.shift to i32
  %.sroa.22.0..sroa_idx.i.i.i.i74.a = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  store ptr @.str.156, ptr %10, align 8, !tbaa !224, !alias.scope !695
  %i.ev = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 34, ptr %i.ev, align 8, !tbaa !86, !alias.scope !695
  %.sroa.2.0..sroa_idx.i.i.i.i75.a = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %.sroa.22.0..sroa_idx.i.i.i.i74.a, ptr %.sroa.2.0..sroa_idx.i.i.i.i75.a, align 8, !tbaa !243, !alias.scope !695
  %i.ew = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 6, ptr %i.ew, align 8, !tbaa !86, !alias.scope !695
  %i.ex = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.ey = getelementptr inbounds nuw i8, ptr %10, i64 33
  %i.ez = getelementptr inbounds nuw i8, ptr %10, i64 34
  %i.fa = getelementptr inbounds nuw i8, ptr %10, i64 35
  %14 = insertelement <4 x i32> <i32 -1, i32 poison, i32 poison, i32 poison>, i32 %.sroa.0.4.extract.trunc, i64 1
  %15 = shufflevector <4 x i32> %14, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.fb = and <4 x i32> %15, <i32 0, i32 4, i32 1, i32 2>
  %i.fc = icmp eq <4 x i32> %i.fb, zeroinitializer
  %i.fd = select <4 x i1> %i.fc, <4 x i8> <i8 1, i8 45, i8 45, i8 45>, <4 x i8> <i8 poison, i8 120, i8 119, i8 114>
  store <4 x i8> %i.fd, ptr %i.ex, align 8, !tbaa !44, !alias.scope !695
  %16 = getelementptr inbounds nuw i8, ptr %10, i64 36 ; 2 uses
  store i8 %i.eu, ptr %16, align 4, !tbaa !44, !alias.scope !695
  %i.fe = getelementptr inbounds nuw i8, ptr %10, i64 37 ; 2 uses
  store i8 %i.es, ptr %i.fe, align 1, !tbaa !44, !alias.scope !695
  %i.ff = getelementptr inbounds nuw i8, ptr %10, i64 38 ; 2 uses
  store i8 %13, ptr %i.ff, align 2, !tbaa !44, !alias.scope !695
  %.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 56
  %.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 72
  %.ptr.3.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 88
  %.ptr.4.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 104
  %.ptr.5.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 120
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %i.fe to i64
  %i.fi = ptrtoint ptr %16 to i64
  %i.fj = ptrtoint ptr %i.fa to i64
  %i.fk = ptrtoint ptr %i.ez to i64
  %i.fl = ptrtoint ptr %i.ey to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIcEEEEvlS2_S3_, ptr %.sroa.22.0..sroa_idx.i.i.i.i74.a, align 8, !tbaa !44, !alias.scope !695
  %.sroa.4.0..sroa_idx.i.i.i76 = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i64 %i.fg, ptr %.sroa.4.0..sroa_idx.i.i.i76, align 8, !tbaa !44, !alias.scope !695
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIcEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i, align 8, !tbaa !44, !alias.scope !695
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 64
  store i64 %i.fh, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !44, !alias.scope !695
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIcEEEEvlS2_S3_, ptr %.ptr.2.i.i.i.i, align 8, !tbaa !44, !alias.scope !695
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 80
  store i64 %i.fi, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !tbaa !44, !alias.scope !695
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIcEEEEvlS2_S3_, ptr %.ptr.3.i.i.i.i, align 8, !tbaa !44, !alias.scope !695
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 96
  store i64 %i.fj, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !tbaa !44, !alias.scope !695
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIcEEEEvlS2_S3_, ptr %.ptr.4.i.i.i.i, align 8, !tbaa !44, !alias.scope !695
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 112
  store i64 %i.fk, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !tbaa !44, !alias.scope !695
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIcEEEEvlS2_S3_, ptr %.ptr.5.i.i.i.i, align 8, !tbaa !44, !alias.scope !695
  %.sroa.14.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 128
  store i64 %i.fl, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !tbaa !44, !alias.scope !695
  %i.fm = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN12lldb_private6StreamlsERKN4llvm19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(88) %i.dp, ptr noundef nonnull align 8 dereferenceable(33) %10) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai, %bb.ag
  %i.fn = call noundef i64 @_ZN12lldb_private6Stream7PutCharEc(ptr noundef nonnull align 8 dereferenceable(88) %i.dp, i8 noundef signext 10) #19 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.fq = load i8, ptr %i.fp, align 8, !tbaa !309, !range !210, !noundef !211
  %i.fr = trunc nuw i8 %i.fq to i1
  br i1 %i.fr, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19
  %i.fs = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !311
  %i.fu = load ptr, ptr %i.fo, align 8, !tbaa !312
  %i.fv = ptrtoint ptr %i.ft to i64
  %i.fw = ptrtoint ptr %i.fu to i64
  %i.fx = sub i64 %i.fv, %i.fw
  %i.fy = ashr exact i64 %i.fx, 3
  store i64 %i.fy, ptr %i.h, align 8, !tbaa !86
  call void @_ZN12lldb_private19CommandReturnObject24AppendMessageWithFormatvIJRKmEEEvPKcDpOT_(ptr noundef nonnull align 8 dereferenceable(396) %1, ptr noundef nonnull @.str.157, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  %i.fz = load i64, ptr %i.h, align 8, !tbaa !86
  %.not45 = icmp eq i64 %i.fz, 0
  br i1 %.not45, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ga = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN12lldb_private19CommandReturnObject15GetOutputStreamEv(ptr noundef nonnull align 8 dereferenceable(396) %1) ; 5 uses
  %i.gb = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN12lldb_private6StreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(88) %i.ga, ptr noundef nonnull @.str.158) #19 ; 0 uses
  %i.gc = load i64, ptr %i.h, align 8, !tbaa !86
  %.not148 = icmp eq i64 %i.gc, 0
  br i1 %.not148, label %._crit_edge, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gd = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 4 uses
  %.sroa.22.0..sroa_idx.i.i.i.i77 = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i78 = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 3 uses
  %i.gh = ptrtoint ptr %i.gg to i64               ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i79 = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  %.pre = load ptr, ptr %i.fo, align 8, !tbaa !312
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.gi = ptrtoint ptr %.pre to i64
  store ptr @.str.160, ptr %11, align 8, !tbaa !224, !alias.scope !696
  store i64 5, ptr %.sroa.22.0..sroa_idx.i.i.i.i77, align 8, !tbaa !86, !alias.scope !696
  store ptr %i.gd, ptr %i.ge, align 8, !tbaa !243, !alias.scope !696
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i78, align 8, !tbaa !86, !alias.scope !696
  store i8 1, ptr %i.gf, align 8, !tbaa !246, !alias.scope !696
  store i64 %i.gi, ptr %i.gg, align 8, !tbaa !248, !alias.scope !696
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRKmEEEEvlS2_S3_, ptr %i.gd, align 8, !tbaa !44, !alias.scope !696
  store i64 %i.gh, ptr %.sroa.4.0..sroa_idx.i.i.i79, align 8, !tbaa !44, !alias.scope !696
  %i.gj = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN12lldb_private6StreamlsERKN4llvm19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(88) %i.ga, ptr noundef nonnull align 8 dereferenceable(33) %11) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.gk = load i64, ptr %i.h, align 8, !tbaa !86
  %i.gl = icmp ugt i64 %i.gk, 1
  br i1 %i.gl, label %.peel.next, label %._crit_edge

._crit_edge:                                      ; preds = %.peel.next, %bb.an, %bb.am
  %i.gm = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN12lldb_private6StreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(88) %i.ga, ptr noundef nonnull @.str.161) #19 ; 0 uses
  br label %bb.ao

.peel.next:                                       ; preds = %bb.an, %.peel.next
  %.0146 = phi i64 [ %i.gs, %.peel.next ], [ 1, %bb.an ] ; 2 uses
  %i.gn = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN12lldb_private6StreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(88) %i.ga, ptr noundef nonnull @.str.159) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.go = load ptr, ptr %i.fo, align 8, !tbaa !312
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %.0146
  %i.gq = ptrtoint ptr %i.gp to i64
  store ptr @.str.160, ptr %11, align 8, !tbaa !224, !alias.scope !696
  store i64 5, ptr %.sroa.22.0..sroa_idx.i.i.i.i77, align 8, !tbaa !86, !alias.scope !696
  store ptr %i.gd, ptr %i.ge, align 8, !tbaa !243, !alias.scope !696
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i78, align 8, !tbaa !86, !alias.scope !696
  store i8 1, ptr %i.gf, align 8, !tbaa !246, !alias.scope !696
  store i64 %i.gq, ptr %i.gg, align 8, !tbaa !248, !alias.scope !696
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRKmEEEEvlS2_S3_, ptr %i.gd, align 8, !tbaa !44, !alias.scope !696
  store i64 %i.gh, ptr %.sroa.4.0..sroa_idx.i.i.i79, align 8, !tbaa !44, !alias.scope !696
  %i.gr = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN12lldb_private6StreamlsERKN4llvm19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(88) %i.ga, ptr noundef nonnull align 8 dereferenceable(33) %11) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.gs = add nuw i64 %.0146, 1                   ; 2 uses
  %i.gt = load i64, ptr %i.h, align 8, !tbaa !86
  %i.gu = icmp ult i64 %i.gs, %i.gt
  br i1 %i.gu, label %.peel.next, label %._crit_edge, !llvm.loop !680

bb.ao:                                            ; preds = %._crit_edge, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.gv = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !42 ; 4 uses
  %.not.i.i.i80 = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i80, label %_ZN12lldb_private7AddressD2Ev.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 12 ; 3 uses
  %i.gy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !44
  %.not.i.i.i.i81 = icmp eq i8 %i.gy, 0
  br i1 %.not.i.i.i.i81, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gz = load i32, ptr %i.gx, align 4, !tbaa !45 ; 2 uses
  %i.ha = add nsw i32 %i.gz, -1
  store i32 %i.ha, ptr %i.gx, align 4, !tbaa !45
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.as:                                            ; preds = %bb.aq
  %i.hb = atomicrmw volatile add ptr %i.gx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.as, %bb.ar
  %.0.i.i.i.i.i = phi i32 [ %i.gz, %bb.ar ], [ %i.hb, %bb.as ]
  %i.hc = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.hc, label %bb.at, label %_ZN12lldb_private7AddressD2Ev.exit

bb.at:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  %i.hd = load ptr, ptr %i.gw, align 8, !tbaa !29
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 24
  %i.hf = load ptr, ptr %i.he, align 8
  call void %i.hf(ptr noundef nonnull align 8 dereferenceable(16) %i.gw) #19, !inline_history !16
  br label %_ZN12lldb_private7AddressD2Ev.exit

_ZN12lldb_private7AddressD2Ev.exit:               ; preds = %bb.ap, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt4pairIN12lldb_private16MemoryRegionInfoEmESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(128) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !317  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !321    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775680
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt4pairIN12lldb_private16MemoryRegionInfoEmESaIS3_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #22
  unreachable

_ZNKSt6vectorISt4pairIN12lldb_private16MemoryRegionInfoEmESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 7                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 72057594037927935)
  %i.l = select i1 %i.j, i64 72057594037927935, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 7
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #20 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.q, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 88, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 112 ; 2 uses
  store i8 0, ptr %i.s, align 8, !tbaa !309
  %i.t = load i8, ptr %i.r, align 8, !tbaa !309, !range !210, !noundef !211
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.c, label %_ZNSt4pairIN12lldb_private16MemoryRegionInfoEmEC2EOS2_.exit

bb.c:                                             ; preds = %_ZNKSt6vectorISt4pairIN12lldb_private16MemoryRegionInfoEmESaIS3_EE12_M_check_lenEmPKc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.x = load <2 x ptr>, ptr %i.w, align 8, !tbaa !248
  store <2 x ptr> %i.x, ptr %i.v, align 8, !tbaa !248
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !313
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !313
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 24, i1 false), !tbaa !248
end_hunk_0
