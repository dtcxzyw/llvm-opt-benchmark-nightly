Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-rtdyld?download=true
inline.NumInlined: 4075
inline.NumDeleted: 2195
begin_hunk_0_@"_ZZL13linkAndVerifyvENK3$_1clEN4llvm9StringRefE":bb.a

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.l
  %i.bp = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.bp, align 8, !tbaa !133
  %i.bq = call i32 @memcmp(ptr noundef %2, ptr noundef %.sroa.0.0.copyload.i.i.i, i64 noundef %.sroa.speculated.i.i.i.i.i) #34
  %.fr.i.i.i.i.i = freeze i32 %i.bq               ; 2 uses
  %.not.not.i.i.i.i.i = icmp eq i32 %.fr.i.i.i.i.i, 0
  br i1 %.not.not.i.i.i.i.i, label %.thread.i.i.i.i.i, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i

.thread.i.i.i.i.i:                                ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i, %bb.l
  %i.br = icmp ult i64 %3, %.sroa.2.0.copyload.i.i.i
  br i1 %i.br, label %bb.m, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i: ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i
  %i.bs = icmp slt i32 %.fr.i.i.i.i.i, 0
  br i1 %i.bs, label %bb.m, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i, %.thread.i.i.i.i.i
  br label %bb.m

bb.m:                                             ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i, %.thread.i.i.i.i.i, %_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS3_.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %.19.i.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i ], [ %i.be, %.thread.i.i.i.i.i ], [ %i.be, %_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS3_.exit.i.i ], [ %i.be, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 48
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !899
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.thread78
  %i.bv = phi i64 [ %i.bg, %.thread78 ], [ %i.bu, %bb.m ]
  %i.bw = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !143
  call void @_ZNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_NS0_18JITEvaluatedSymbolEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(49) %9, ptr noundef %i.bx)
  br label %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEED2Ev.exit

_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEED2Ev.exit: ; preds = %.thread, %bb.n
  %.sroa.658.076 = phi i64 [ %i.bv, %bb.n ], [ 0, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.by = load ptr, ptr %i.t, align 8, !tbaa !223 ; 8 uses
  %.not.i.i.i33 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i33, label %bb.u, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEED2Ev.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 4 uses
  %i.ca = load atomic i64, ptr %i.bz acquire, align 8 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 4294967297
  %i.cc = trunc i64 %i.ca to i32                  ; 2 uses
  br i1 %i.cb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.bz, align 8, !tbaa !216
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  store i32 0, ptr %i.cd, align 4, !tbaa !217
  %i.ce = load ptr, ptr %i.by, align 8, !tbaa !17
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #28, !inline_history !873
  %i.ch = load ptr, ptr %i.by, align 8, !tbaa !17
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #28, !inline_history !873
  br label %bb.u

bb.q:                                             ; preds = %bb.o
  %i.ck = load i8, ptr @__libc_single_threaded, align 1, !tbaa !32
  %.not.i.i.i.i34 = icmp eq i8 %i.ck, 0
  br i1 %.not.i.i.i.i34, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cl = add nsw i32 %i.cc, -1
  store i32 %i.cl, ptr %i.bz, align 8, !tbaa !72
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i35

bb.s:                                             ; preds = %bb.q
  %i.cm = atomicrmw volatile add ptr %i.bz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i35

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i35: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i.i36 = phi i32 [ %i.cc, %bb.r ], [ %i.cm, %bb.s ]
  %i.cn = icmp eq i32 %.0.i.i.i.i.i36, 1
  br i1 %i.cn, label %bb.t, label %bb.u, !prof !124

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i35
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #28
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i35, %bb.p, %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.co = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.cp = icmp eq i64 %i.co, 4294967297
  %i.cq = trunc i64 %i.co to i32                  ; 2 uses
  br i1 %i.cp, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.d, align 8, !tbaa !216
  store i32 0, ptr %i.e, align 4, !tbaa !217
  %i.cr = load ptr, ptr %i.c, align 8, !tbaa !17
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #28, !inline_history !874
  %i.cu = load ptr, ptr %i.c, align 8, !tbaa !17
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8
  call void %i.cw(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #28, !inline_history !874
  br label %_ZNSt12__shared_ptrISt7promiseIN4llvm8ExpectedISt3mapINS1_9StringRefENS1_18JITEvaluatedSymbolESt4lessIS4_ESaISt4pairIKS4_S5_EEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.w:                                             ; preds = %bb.u
  %i.cx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !32
  %.not.i.i.i38 = icmp eq i8 %i.cx, 0
  br i1 %.not.i.i.i38, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cy = add nsw i32 %i.cq, -1
  store i32 %i.cy, ptr %i.d, align 8, !tbaa !72
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.cz = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i = phi i32 [ %i.cq, %bb.x ], [ %i.cz, %bb.y ]
  %i.da = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.da, label %bb.z, label %_ZNSt12__shared_ptrISt7promiseIN4llvm8ExpectedISt3mapINS1_9StringRefENS1_18JITEvaluatedSymbolESt4lessIS4_ESaISt4pairIKS4_S5_EEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !124

bb.z:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #28
  br label %_ZNSt12__shared_ptrISt7promiseIN4llvm8ExpectedISt3mapINS1_9StringRefENS1_18JITEvaluatedSymbolESt4lessIS4_ESaISt4pairIKS4_S5_EEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrISt7promiseIN4llvm8ExpectedISt3mapINS1_9StringRefENS1_18JITEvaluatedSymbolESt4lessIS4_ESaISt4pairIKS4_S5_EEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.z
  br i1 %i.aw, label %bb.ad, label %.critedge

.critedge:                                        ; preds = %bb.a, %_ZNSt12__shared_ptrISt7promiseIN4llvm8ExpectedISt3mapINS1_9StringRefENS1_18JITEvaluatedSymbolESt4lessIS4_ESaISt4pairIKS4_S5_EEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.sroa.658.1 = phi i64 [ %.sroa.658.076, %_ZNSt12__shared_ptrISt7promiseIN4llvm8ExpectedISt3mapINS1_9StringRefENS1_18JITEvaluatedSymbolESt4lessIS4_ESaISt4pairIKS4_S5_EEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %.fca.0.extract17, %bb.a ]
  %i.db = load ptr, ptr %1, align 8, !tbaa !875, !nonnull !44, !align !202
  %i.dc = call noundef ptr @_ZNK4llvm11RuntimeDyld21getSymbolLocalAddressENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(64) %i.db, ptr %2, i64 %3) #28 ; 3 uses
  %.not = icmp eq ptr %i.dc, null
  br i1 %.not, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %.critedge
  %i.dd = load ptr, ptr %1, align 8, !tbaa !875, !nonnull !44, !align !202
  %i.de = call noundef i32 @_ZNK4llvm11RuntimeDyld18getSymbolSectionIDENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(64) %i.dd, ptr %2, i64 %3) #28 ; 2 uses
  %.not26 = icmp eq i32 %i.de, -1
  br i1 %.not26, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.df = load ptr, ptr %1, align 8, !tbaa !875, !nonnull !44, !align !202
  %i.dg = call { ptr, i64 } @_ZNK4llvm11RuntimeDyld17getSectionContentEj(ptr noundef nonnull align 8 dereferenceable(64) %i.df, i32 noundef %i.de) #28 ; 2 uses
  %i.dh = extractvalue { ptr, i64 } %i.dg, 0
  %i.di = extractvalue { ptr, i64 } %i.dg, 1
  %i.dj = ptrtoint ptr %i.dc to i64
  %i.dk = ptrtoint ptr %i.dh to i64
  %.neg = sub i64 %i.di, %i.dj
  %i.dl = add i64 %.neg, %i.dk
  %i.dm = or i64 %i.dl, -9223372036854775808
  %i.dn = load ptr, ptr %1, align 8, !tbaa !875, !nonnull !44, !align !202
  %i.do = call { i64, i64 } @_ZNK4llvm11RuntimeDyld9getSymbolENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(64) %i.dn, ptr %2, i64 %3) #28
  %.fca.1.extract = extractvalue { i64, i64 } %i.do, 1
  %.sroa.039.0.extract.trunc = trunc i64 %.fca.1.extract to i8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %.critedge
  %.sroa.8.0 = phi i8 [ 0, %.critedge ], [ 0, %bb.aa ], [ %.sroa.039.0.extract.trunc, %bb.ab ]
  %.sroa.557.0 = phi i64 [ 0, %.critedge ], [ 0, %bb.aa ], [ %i.dm, %bb.ab ]
  %.sroa.056.0 = phi ptr [ null, %.critedge ], [ null, %bb.aa ], [ %i.dc, %bb.ab ]
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dq = load i8, ptr %i.dp, align 8
  %i.dr = and i8 %i.dq, -2
  store i8 %i.dr, ptr %i.dp, align 8
  store ptr %.sroa.056.0, ptr %0, align 8, !tbaa !133
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.557.0, ptr %.sroa.557.0..sroa_idx, align 8, !tbaa !32
  %.sroa.658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.658.1, ptr %.sroa.658.0..sroa_idx, align 8, !tbaa !115
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !32
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt12__shared_ptrISt7promiseIN4llvm8ExpectedISt3mapINS1_9StringRefENS1_18JITEvaluatedSymbolESt4lessIS4_ESaISt4pairIKS4_S5_EEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.ac
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE3getEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.594") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(73) ptr @_ZNKSt14__basic_futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE13_M_get_resultEv(ptr noundef nonnull align 8 dereferenceable(16) %1) ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load i8, ptr %i.b, align 8               ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = and i8 %i.c, 1
  %i.f = load i8, ptr %i.d, align 8
  %i.g = and i8 %i.f, -2
  %i.h = or disjoint i8 %i.g, %i.e
  store i8 %i.h, ptr %i.d, align 8
  %i.i = trunc i8 %i.c to i1
  br i1 %i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !143  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i.a, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !142
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.o, align 8, !tbaa !143
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %3 = load <2 x ptr>, ptr %i.p, align 8, !tbaa !192
  store <2 x ptr> %3, ptr %2, align 8, !tbaa !192
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.j, ptr %i.r, align 8, !tbaa !238
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !168
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.t, ptr %4, align 8, !tbaa !168
  store ptr null, ptr %i.k, align 8, !tbaa !143
  store ptr %i.m, ptr %i.p, align 8, !tbaa !144
  store ptr %i.m, ptr %i.q, align 8, !tbaa !145
  store i64 0, ptr %i.s, align 8, !tbaa !168
  br label %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i

_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i.a: ; preds = %bb.b
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %5, align 8, !tbaa !143
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.j, ptr %i.u, align 8, !tbaa !144
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.j, ptr %i.v, align 8, !tbaa !145
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.w, align 8, !tbaa !168
  br label %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i

_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i: ; preds = %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i.a, %bb.c
  %.sink.i.i.i.i.i.i = phi i32 [ 0, %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i.a ], [ %i.n, %bb.c ]
  store i32 %.sink.i.i.i.i.i.i, ptr %i.j, align 8, !tbaa !142
  br label %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2EOSB_.exit

bb.d:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !71
  store i64 %i.y, ptr %0, align 8, !tbaa !71
  store ptr null, ptr %i.x, align 8, !tbaa !71
  br label %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2EOSB_.exit

_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2EOSB_.exit: ; preds = %_ZNSt3mapIN4llvm9StringRefENS0_18JITEvaluatedSymbolESt4lessIS1_ESaISt4pairIKS1_S2_EEEC2EOS9_.exit.i.i, %bb.d
  store ptr null, ptr %1, align 8, !tbaa !225
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !223 ; 8 uses
  store ptr null, ptr %i.z, align 8, !tbaa !223
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZNSt14__basic_futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE6_ResetD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2EOSB_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 4 uses
  %i.ac = load atomic i64, ptr %i.ab acquire, align 8 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 4294967297
  %i.ae = trunc i64 %i.ac to i32                  ; 2 uses
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.ab, align 8, !tbaa !216
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i32 0, ptr %i.af, align 4, !tbaa !217
  %i.ag = load ptr, ptr %i.aa, align 8, !tbaa !17
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #28, !inline_history !900
  %i.aj = load ptr, ptr %i.aa, align 8, !tbaa !17
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #28, !inline_history !900
  br label %_ZNSt14__basic_futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE6_ResetD2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.am = load i8, ptr @__libc_single_threaded, align 1, !tbaa !32
  %.not.i.i.i.i.i = icmp eq i8 %i.am, 0
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = add nsw i32 %i.ae, -1
  store i32 %i.an, ptr %i.ab, align 8, !tbaa !72
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.ao = atomicrmw volatile add ptr %i.ab, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i = phi i32 [ %i.ae, %bb.h ], [ %i.ao, %bb.i ]
  %i.ap = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ap, label %bb.j, label %_ZNSt14__basic_futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE6_ResetD2Ev.exit, !prof !124

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #28
  br label %_ZNSt14__basic_futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE6_ResetD2Ev.exit

_ZNSt14__basic_futureIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEE6_ResetD2Ev.exit: ; preds = %_ZN4llvm8ExpectedISt3mapINS_9StringRefENS_18JITEvaluatedSymbolESt4lessIS2_ESaISt4pairIKS2_S3_EEEEC2EOSB_.exit, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.j
  ret void
}

declare noundef i32 @_ZNK4llvm11RuntimeDyld18getSymbolSectionIDENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(64), ptr, i64) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceISt7promiseIN4llvm8ExpectedISt3mapINS1_9StringRefENS1_18JITEvaluatedSymbolESt4lessIS4_ESaISt4pairIKS4_S5_EEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceISt7promiseIN4llvm8ExpectedISt3mapINS1_9StringRefENS1_18JITEvaluatedSymbolESt4lessIS4_ESaISt4pairIKS4_S5_EEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZNSt7promiseIN4llvm8ExpectedISt3mapINS0_9StringRefENS0_18JITEvaluatedSymbolESt4lessIS3_ESaISt4pairIKS3_S4_EEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.a) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceISt7promiseIN4llvm8ExpectedISt3mapINS1_9StringRefENS1_18JITEvaluatedSymbolESt4lessIS4_ESaISt4pairIKS4_S5_EEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #3 comdat align 2 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceISt7promiseIN4llvm8ExpectedISt3mapINS2_9StringRefENS2_18JITEvaluatedSymbolESt4lessIS5_ESaISt4pairIKS5_S6_EEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceISt7promiseIN4llvm8ExpectedISt3mapINS1_9StringRefENS1_18JITEvaluatedSymbolESt4lessIS4_ESaISt4pairIKS4_S5_EEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_ZNSt19_Sp_make_shared_tag5_S_eqERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(16) %1) #28
  %spec.select = select i1 %i.c, ptr %i.a, ptr null
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %spec.select, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %i.a) #28, !inline_history !901
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_ZNSt19_Sp_make_shared_tag5_S_eqERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(16) %1) #28
  %spec.select = select i1 %i.c, ptr %i.a, ptr null
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %spec.select, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base13_State_baseV2D2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt13__future_base13_State_baseV2E, i64 16), ptr %0, align 8, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !239  ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28, !inline_history !7
  br label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit

_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base13_State_baseV2D0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt13__future_base13_State_baseV2E, i64 16), ptr %0, align 8, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !239  ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt13__future_base13_State_baseV2D2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28, !inline_history !902
  br label %_ZNSt13__future_base13_State_baseV2D2Ev.exit

_ZNSt13__future_base13_State_baseV2D2Ev.exit:     ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base13_State_baseV217_M_complete_asyncEv(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNKSt13__future_base13_State_baseV221_M_is_deferred_futureEv(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNSt19_Sp_make_shared_tag5_S_eqERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #9

declare void @_ZNSt13__future_base12_Result_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
end_hunk_0
begin_hunk_1_@_ZNK4llvm2cl11initializerIA1_cE5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserISB_EEEEEEvRT_:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.j = load i64, ptr %i.a, align 8, !tbaa !115  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !116
  %i.l = load ptr, ptr %2, align 8, !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 120
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(80) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %2) #28
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i8 1, ptr %i.o, align 8, !tbaa !198
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %2) #28
  %i.q = load ptr, ptr %2, align 8, !tbaa !31     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !32
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE(ptr noundef nonnull align 8 dereferenceable(10) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.b = load i8, ptr %i.a, align 1, !tbaa !257, !range !43, !noundef !44
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.f = load i8, ptr %i.e, align 1, !tbaa !257, !range !43, !noundef !44
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i8, ptr %i.h, align 8, !range !43
  %i.j = load i8, ptr %i.d, align 8, !range !43
  %i.k = icmp eq i8 %i.i, %i.j
  %i.l = select i1 %i.g, i1 %i.k, i1 false
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef %1, i64 noundef 64, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #28 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !47     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !121  ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.idx.i = shl nuw nsw i64 %i.g, 6
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i
  %.not7.i.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not7.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE19moveElementsForGrowEPS2_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %_ZSt10_ConstructIN20TrivialMemoryManager11SectionInfoEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.x, %_ZSt10_ConstructIN20TrivialMemoryManager11SectionInfoEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.c, %bb.a ] ; 6 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.w, %_ZSt10_ConstructIN20TrivialMemoryManager11SectionInfoEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.d, %bb.a ] ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.i, ptr %.09.i.i.i.i.i.i, align 8, !tbaa !114
  %i.j = load ptr, ptr %.sroa.04.08.i.i.i.i.i.i, align 8, !tbaa !31 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 16 ; 5 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !116  ; 2 uses
  %i.o = icmp ult i64 %i.n, 16
  call void @llvm.assume(i1 %i.o)
  %i.p = add nuw nsw i64 %i.n, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.i, ptr noundef nonnull align 8 dereferenceable(1) %i.k, i64 %i.p, i1 false)
  br label %_ZSt10_ConstructIN20TrivialMemoryManager11SectionInfoEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  store ptr %i.j, ptr %.09.i.i.i.i.i.i, align 8, !tbaa !31
  %i.q = load i64, ptr %i.k, align 8, !tbaa !32
  store i64 %i.q, ptr %i.i, align 8, !tbaa !32
  br label %_ZSt10_ConstructIN20TrivialMemoryManager11SectionInfoEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructIN20TrivialMemoryManager11SectionInfoEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !116
  %i.t = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !116
  store ptr %i.k, ptr %.sroa.04.08.i.i.i.i.i.i, align 8, !tbaa !31
  store i64 0, ptr %i.r, align 8, !tbaa !116
  store i8 0, ptr %i.k, align 8, !tbaa !32
  %i.u = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.u, ptr noundef nonnull align 8 dereferenceable(28) %i.v, i64 28, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i = icmp eq ptr %i.w, %i.h
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1017

_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i: ; preds = %_ZSt10_ConstructIN20TrivialMemoryManager11SectionInfoEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !47  ; 3 uses
  %.pre3.i = load i32, ptr %i.e, align 8, !tbaa !121 ; 2 uses
  %.not4.i.i = icmp eq i32 %.pre3.i, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE19moveElementsForGrowEPS2_.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i
  %i.y = zext i32 %.pre3.i to i64
  %.idx2.i = shl nuw nsw i64 %i.y, 6
  %i.z = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %.idx2.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN20TrivialMemoryManager11SectionInfoD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.aa, %_ZN20TrivialMemoryManager11SectionInfoD2Ev.exit.i.i ], [ %i.z, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.05.i.i, i64 -64 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !31 ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %.05.i.i, i64 -48 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZN20TrivialMemoryManager11SectionInfoD2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !32
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #29
  br label %_ZN20TrivialMemoryManager11SectionInfoD2Ev.exit.i.i

_ZN20TrivialMemoryManager11SectionInfoD2Ev.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.not.i.i = icmp eq ptr %.pre.i, %i.aa
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE19moveElementsForGrowEPS2_.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !4

_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE19moveElementsForGrowEPS2_.exit.loopexit: ; preds = %_ZN20TrivialMemoryManager11SectionInfoD2Ev.exit.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !47
  br label %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE19moveElementsForGrowEPS2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE19moveElementsForGrowEPS2_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE19moveElementsForGrowEPS2_.exit.loopexit, %bb.a, %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i
  %i.ag = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE19moveElementsForGrowEPS2_.exit.loopexit ], [ %i.d, %bb.a ], [ %.pre.i, %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i ] ; 2 uses
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !115
  %i.ai = icmp eq ptr %i.ag, %i.b
  br i1 %i.ai, label %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE21takeAllocationForGrowEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE19moveElementsForGrowEPS2_.exit
  call void @free(ptr noundef %i.ag) #28
  br label %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE21takeAllocationForGrowEPS2_m.exit

_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE21takeAllocationForGrowEPS2_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN20TrivialMemoryManager11SectionInfoELb0EE19moveElementsForGrowEPS2_.exit, %bb.c
  store ptr %i.c, ptr %0, align 8, !tbaa !47
  %i.aj = trunc i64 %i.ah to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

declare void @_ZN4llvm10TimerGroupC1ENS_9StringRefES1_b(ptr noundef nonnull align 8 dereferenceable(120), ptr, i64, ptr, i64, i1 noundef zeroext) unnamed_addr #4

declare void @_ZN4llvm5Timer4initENS_9StringRefES1_RNS_10TimerGroupE(ptr noundef nonnull align 8 dereferenceable(176), ptr, i64, ptr, i64, ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal void @_GLOBAL__sub_I_llvm_rtdyld.cpp() #11 section ".text.startup" {
bb.a:
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 5 uses
  %1 = alloca %"struct.llvm::cl::initializer.34", align 8 ; 4 uses
  %2 = alloca %"struct.llvm::cl::initializer.33", align 8 ; 4 uses
  %3 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  store ptr @.str, ptr @_ZL14RTDyldCategory, align 8, !tbaa !133
  store i64 14, ptr getelementptr inbounds nuw (i8, ptr @_ZL14RTDyldCategory, i64 8), align 8, !tbaa !115
  store ptr @.str.1, ptr getelementptr inbounds nuw (i8, ptr @_ZL14RTDyldCategory, i64 16), align 8, !tbaa !133
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL14RTDyldCategory, i64 24), align 8, !tbaa !115
  tail call void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZL14RTDyldCategory) #28
  tail call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL13InputFileListB5cxx11, i32 noundef 1, i32 noundef 0) #28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZL13InputFileListB5cxx11, i64 120), i8 0, i64 49, i1 false), !tbaa !32
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZL13InputFileListB5cxx11, align 8, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZL13InputFileListB5cxx11, i64 176), i8 0, i64 24, i1 false), !tbaa !1020
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL13InputFileListB5cxx11, i64 200), align 8, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL13InputFileListB5cxx11, i64 208), i8 0, i64 32, i1 false)
  %i.a = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL13InputFileListB5cxx11, i64 10), align 2
  %i.b = and i16 %i.a, -385
  %i.c = or disjoint i16 %i.b, 128
  store i16 %i.c, ptr getelementptr inbounds nuw (i8, ptr @_ZL13InputFileListB5cxx11, i64 10), align 2
  store ptr @.str.3, ptr getelementptr inbounds nuw (i8, ptr @_ZL13InputFileListB5cxx11, i64 32), align 8, !tbaa !133
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @_ZL13InputFileListB5cxx11, i64 40), align 8, !tbaa !115
  tail call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL13InputFileListB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) @_ZL14RTDyldCategory) #28
  tail call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZL13InputFileListB5cxx11) #28
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZL13InputFileListB5cxx11, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.e, ptr %3, align 8, !tbaa !47, !alias.scope !1021
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i32 0, ptr %i.f, align 8, !tbaa !121, !alias.scope !1021
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 4, ptr %i.g, align 4, !tbaa !122, !alias.scope !1021
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef nonnull %i.e, i64 noundef 5, i64 noundef 40) #28
  %.pre8.pre.i.i.i.i.i.i = load i32, ptr %i.f, align 8, !tbaa !121, !alias.scope !1021
  %i.h = zext i32 %.pre8.pre.i.i.i.i.i.i to i64
  %.pre.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !47, !alias.scope !1021
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i, i64 %i.h ; 25 uses
  store ptr @.str.6, ptr %i.i, align 1
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 7, ptr %.sroa.459.0..sroa_idx.i, align 1
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i32 0, ptr %.sroa.560.0..sroa_idx.i, align 1
  %.sroa.762.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @.str.7, ptr %.sroa.762.0..sroa_idx.i, align 1
  %.sroa.863.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 35, ptr %.sroa.863.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr @.str.8, ptr %.sroa.9.0..sroa_idx.i, align 1
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i64 9, ptr %.sroa.10.0..sroa_idx.i, align 1
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i32 2, ptr %.sroa.11.0..sroa_idx.i, align 1
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store ptr @.str.9, ptr %.sroa.13.0..sroa_idx.i, align 1
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 57, ptr %.sroa.14.0..sroa_idx.i, align 1
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store ptr @.str.10, ptr %.sroa.15.0..sroa_idx.i, align 1
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  store i64 14, ptr %.sroa.16.0..sroa_idx.i, align 1
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  store i32 3, ptr %.sroa.17.0..sroa_idx.i, align 1
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store ptr @.str.11, ptr %.sroa.19.0..sroa_idx.i, align 1
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store i64 79, ptr %.sroa.20.0..sroa_idx.i, align 1
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  store ptr @.str.12, ptr %.sroa.21.0..sroa_idx.i, align 1
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  store i64 12, ptr %.sroa.22.0..sroa_idx.i, align 1
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  store i32 1, ptr %.sroa.23.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  store ptr @.str.13, ptr %.sroa.25.0..sroa_idx.i, align 1
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  store i64 54, ptr %.sroa.26.0..sroa_idx.i, align 1
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  store ptr @.str.14, ptr %.sroa.27.0..sroa_idx.i, align 1
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 168
  store i64 6, ptr %.sroa.28.0..sroa_idx.i, align 1
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 176
  store i32 4, ptr %.sroa.29.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 184
  store ptr @.str.15, ptr %.sroa.31.0..sroa_idx.i, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  store i64 49, ptr %.sroa.32.0..sroa_idx.i, align 1
  %.pre.i.i.i.i.i.i = load i32, ptr %i.f, align 8, !tbaa !121, !alias.scope !1021
  %i.j = add i32 %.pre.i.i.i.i.i.i, 5
  store i32 %i.j, ptr %i.f, align 8, !tbaa !121, !alias.scope !1021
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL6Action, i32 noundef 0, i32 noundef 0) #28
  store i64 4294967296, ptr getelementptr inbounds nuw (i8, ptr @_ZL6Action, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueI10ActionTypeEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL6Action, i64 128), align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optI10ActionTypeLb0ENS0_6parserIS2_EEEE, i64 16), ptr @_ZL6Action, align 8, !tbaa !17
  store ptr @_ZL6Action, ptr getelementptr inbounds nuw (i8, ptr @_ZL6Action, i64 152), align 8, !tbaa !1022
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserI10ActionTypeEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL6Action, i64 144), align 8, !tbaa !17
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL6Action, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL6Action, i64 160), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL6Action, i64 168), align 8, !tbaa !121
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZL6Action, i64 172), align 4, !tbaa !122
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL6Action, i64 560), i8 0, i64 32, i1 false)
  store ptr @.str.5, ptr getelementptr inbounds nuw (i8, ptr @_ZL6Action, i64 32), align 8, !tbaa !133
  store i64 18, ptr getelementptr inbounds nuw (i8, ptr @_ZL6Action, i64 40), align 8, !tbaa !115
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL6Action, i64 120), align 8, !tbaa !139
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_3optI10ActionTypeLb0ENS0_6parserIS4_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef nonnull align 8 dereferenceable(592) @_ZL6Action)
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(592) @_ZL6Action, ptr noundef nonnull align 8 dereferenceable(32) @_ZL14RTDyldCategory) #28
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZL6Action) #28
  %i.k = load ptr, ptr %3, align 8, !tbaa !47     ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.e
  br i1 %i.l, label %__cxx_global_var_init.4.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef %i.k) #28
  br label %__cxx_global_var_init.4.exit

__cxx_global_var_init.4.exit:                     ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.m = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optI10ActionTypeLb0ENS0_6parserIS2_EEED2Ev, ptr nonnull @_ZL6Action, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store ptr @.str.19, ptr %2, align 8
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL10EntryPointB5cxx11, i32 noundef 0, i32 noundef 0) #28
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 136), ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 120), align 8, !tbaa !114
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 128), align 8, !tbaa !116
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 136), align 8, !tbaa !32
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 160), align 8, !tbaa !114
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 168), align 8, !tbaa !116
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 176), align 8, !tbaa !32
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 192), align 8, !tbaa !198
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 152), align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZL10EntryPointB5cxx11, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 200), align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL10EntryPointB5cxx11, ptr nonnull align 1 dereferenceable(6) @.str.17, i64 5) #28
  store ptr @.str.18, ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 32), align 8, !tbaa !133
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZL10EntryPointB5cxx11, i64 40), align 8, !tbaa !115
  call void @_ZNK4llvm2cl11initializerIA6_cE5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserISB_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(240) @_ZL10EntryPointB5cxx11)
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL10EntryPointB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) @_ZL14RTDyldCategory) #28
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZL10EntryPointB5cxx11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.n = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZL10EntryPointB5cxx11, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL6DylibsB5cxx11, i32 noundef 1, i32 noundef 0) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZL6DylibsB5cxx11, i64 120), i8 0, i64 49, i1 false), !tbaa !32
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZL6DylibsB5cxx11, align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZL6DylibsB5cxx11, i64 176), i8 0, i64 24, i1 false), !tbaa !1020
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL6DylibsB5cxx11, i64 200), align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL6DylibsB5cxx11, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL6DylibsB5cxx11, ptr nonnull align 1 dereferenceable(6) @.str.21, i64 5) #28
  store ptr @.str.22, ptr getelementptr inbounds nuw (i8, ptr @_ZL6DylibsB5cxx11, i64 32), align 8, !tbaa !133
  store i64 12, ptr getelementptr inbounds nuw (i8, ptr @_ZL6DylibsB5cxx11, i64 40), align 8, !tbaa !115
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL6DylibsB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) @_ZL14RTDyldCategory) #28
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZL6DylibsB5cxx11) #28
  %i.o = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZL6DylibsB5cxx11, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL9InputArgvB5cxx11, i32 noundef 1, i32 noundef 0) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZL9InputArgvB5cxx11, i64 120), i8 0, i64 49, i1 false), !tbaa !32
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZL9InputArgvB5cxx11, align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZL9InputArgvB5cxx11, i64 176), i8 0, i64 24, i1 false), !tbaa !1020
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL9InputArgvB5cxx11, i64 200), align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9InputArgvB5cxx11, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL9InputArgvB5cxx11, ptr nonnull align 1 dereferenceable(5) @.str.24, i64 4) #28
  %i.p = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL9InputArgvB5cxx11, i64 10), align 2
  %i.q = and i16 %i.p, -1409
  store ptr @.str.25, ptr getelementptr inbounds nuw (i8, ptr @_ZL9InputArgvB5cxx11, i64 32), align 8, !tbaa !133
  store i64 22, ptr getelementptr inbounds nuw (i8, ptr @_ZL9InputArgvB5cxx11, i64 40), align 8, !tbaa !115
  %i.r = or disjoint i16 %i.q, 1152
  store i16 %i.r, ptr getelementptr inbounds nuw (i8, ptr @_ZL9InputArgvB5cxx11, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL9InputArgvB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) @_ZL14RTDyldCategory) #28
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZL9InputArgvB5cxx11) #28
  %i.s = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZL9InputArgvB5cxx11, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL10TripleNameB5cxx11, i32 noundef 0, i32 noundef 0) #28
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 136), ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 120), align 8, !tbaa !114
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 128), align 8, !tbaa !116
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 136), align 8, !tbaa !32
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 160), align 8, !tbaa !114
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 168), align 8, !tbaa !116
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 176), align 8, !tbaa !32
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 192), align 8, !tbaa !198
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 152), align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZL10TripleNameB5cxx11, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 200), align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL10TripleNameB5cxx11, ptr nonnull align 1 dereferenceable(7) @.str.27, i64 6) #28
  store ptr @.str.28, ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 32), align 8, !tbaa !133
  store i64 30, ptr getelementptr inbounds nuw (i8, ptr @_ZL10TripleNameB5cxx11, i64 40), align 8, !tbaa !115
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL10TripleNameB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) @_ZL14RTDyldCategory) #28
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZL10TripleNameB5cxx11) #28
  %i.t = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZL10TripleNameB5cxx11, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  store ptr @.str.1, ptr %1, align 8
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL4MCPUB5cxx11, i32 noundef 0, i32 noundef 0) #28
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 136), ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 120), align 8, !tbaa !114
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 128), align 8, !tbaa !116
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 136), align 8, !tbaa !32
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 160), align 8, !tbaa !114
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 168), align 8, !tbaa !116
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 176), align 8, !tbaa !32
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 192), align 8, !tbaa !198
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 152), align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZL4MCPUB5cxx11, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 200), align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL4MCPUB5cxx11, ptr nonnull align 1 dereferenceable(5) @.str.30, i64 4) #28
  store ptr @.str.31, ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 32), align 8, !tbaa !133
  store i64 51, ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 40), align 8, !tbaa !115
  store ptr @.str.32, ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 48), align 8, !tbaa !133
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZL4MCPUB5cxx11, i64 56), align 8, !tbaa !115
  call void @_ZNK4llvm2cl11initializerIA1_cE5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserISB_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(240) @_ZL4MCPUB5cxx11)
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL4MCPUB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) @_ZL14RTDyldCategory) #28
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZL4MCPUB5cxx11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %i.u = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZL4MCPUB5cxx11, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL10CheckFilesB5cxx11, i32 noundef 1, i32 noundef 0) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZL10CheckFilesB5cxx11, i64 120), i8 0, i64 49, i1 false), !tbaa !32
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZL10CheckFilesB5cxx11, align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZL10CheckFilesB5cxx11, i64 176), i8 0, i64 24, i1 false), !tbaa !1020
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL10CheckFilesB5cxx11, i64 200), align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL10CheckFilesB5cxx11, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL10CheckFilesB5cxx11, ptr nonnull align 1 dereferenceable(6) @.str.34, i64 5) #28
  store ptr @.str.35, ptr getelementptr inbounds nuw (i8, ptr @_ZL10CheckFilesB5cxx11, i64 32), align 8, !tbaa !133
  store i64 44, ptr getelementptr inbounds nuw (i8, ptr @_ZL10CheckFilesB5cxx11, i64 40), align 8, !tbaa !115
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(240) @_ZL10CheckFilesB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) @_ZL14RTDyldCategory) #28
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZL10CheckFilesB5cxx11) #28
  %i.v = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZL10CheckFilesB5cxx11, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL14PreallocMemory, i32 noundef 0, i32 noundef 0) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL14PreallocMemory, i64 120), i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueImEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL14PreallocMemory, i64 128), align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optImLb0ENS0_6parserImEEEE, i64 16), ptr @_ZL14PreallocMemory, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserImEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL14PreallocMemory, i64 152), align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL14PreallocMemory, i64 160), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) @_ZL14PreallocMemory, ptr nonnull align 1 dereferenceable(12) @.str.37, i64 11) #28
  store ptr @.str.38, ptr getelementptr inbounds nuw (i8, ptr @_ZL14PreallocMemory, i64 32), align 8, !tbaa !133
  store i64 45, ptr getelementptr inbounds nuw (i8, ptr @_ZL14PreallocMemory, i64 40), align 8, !tbaa !115
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL14PreallocMemory, i64 120), align 8, !tbaa !150
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL14PreallocMemory, i64 144), align 8, !tbaa !205
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL14PreallocMemory, i64 136), align 8, !tbaa !1023
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(192) @_ZL14PreallocMemory, ptr noundef nonnull align 8 dereferenceable(32) @_ZL14RTDyldCategory) #28
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(192) @_ZL14PreallocMemory) #28
  %i.w = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optImLb0ENS0_6parserImEEED2Ev, ptr nonnull @_ZL14PreallocMemory, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL15TargetAddrStart, i32 noundef 0, i32 noundef 0) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL15TargetAddrStart, i64 120), i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueImEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL15TargetAddrStart, i64 128), align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optImLb0ENS0_6parserImEEEE, i64 16), ptr @_ZL15TargetAddrStart, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserImEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL15TargetAddrStart, i64 152), align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL15TargetAddrStart, i64 160), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) @_ZL15TargetAddrStart, ptr nonnull align 1 dereferenceable(18) @.str.40, i64 17) #28
  store ptr @.str.41, ptr getelementptr inbounds nuw (i8, ptr @_ZL15TargetAddrStart, i64 32), align 8, !tbaa !133
  store i64 54, ptr getelementptr inbounds nuw (i8, ptr @_ZL15TargetAddrStart, i64 40), align 8, !tbaa !115
  store i64 4096, ptr getelementptr inbounds nuw (i8, ptr @_ZL15TargetAddrStart, i64 120), align 8, !tbaa !150
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL15TargetAddrStart, i64 144), align 8, !tbaa !205
  store i64 4096, ptr getelementptr inbounds nuw (i8, ptr @_ZL15TargetAddrStart, i64 136), align 8, !tbaa !1023
  %i.x = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL15TargetAddrStart, i64 10), align 2
  %i.y = and i16 %i.x, -97
  %i.z = or disjoint i16 %i.y, 32
  store i16 %i.z, ptr getelementptr inbounds nuw (i8, ptr @_ZL15TargetAddrStart, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(192) @_ZL15TargetAddrStart, ptr noundef nonnull align 8 dereferenceable(32) @_ZL14RTDyldCategory) #28
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(192) @_ZL15TargetAddrStart) #28
  %i.aa = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optImLb0ENS0_6parserImEEED2Ev, ptr nonnull @_ZL15TargetAddrStart, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL13TargetAddrEnd, i32 noundef 0, i32 noundef 0) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL13TargetAddrEnd, i64 120), i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueImEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL13TargetAddrEnd, i64 128), align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optImLb0ENS0_6parserImEEEE, i64 16), ptr @_ZL13TargetAddrEnd, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserImEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL13TargetAddrEnd, i64 152), align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL13TargetAddrEnd, i64 160), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) @_ZL13TargetAddrEnd, ptr nonnull align 1 dereferenceable(16) @.str.43, i64 15) #28
  store ptr @.str.44, ptr getelementptr inbounds nuw (i8, ptr @_ZL13TargetAddrEnd, i64 32), align 8, !tbaa !133
  store i64 52, ptr getelementptr inbounds nuw (i8, ptr @_ZL13TargetAddrEnd, i64 40), align 8, !tbaa !115
  store i64 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZL13TargetAddrEnd, i64 120), align 8, !tbaa !150
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL13TargetAddrEnd, i64 144), align 8, !tbaa !205
  store i64 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZL13TargetAddrEnd, i64 136), align 8, !tbaa !1023
  %i.ab = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL13TargetAddrEnd, i64 10), align 2
  %i.ac = and i16 %i.ab, -97
  %i.ad = or disjoint i16 %i.ac, 32
  store i16 %i.ad, ptr getelementptr inbounds nuw (i8, ptr @_ZL13TargetAddrEnd, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(192) @_ZL13TargetAddrEnd, ptr noundef nonnull align 8 dereferenceable(32) @_ZL14RTDyldCategory) #28
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(192) @_ZL13TargetAddrEnd) #28
  %i.ae = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optImLb0ENS0_6parserImEEED2Ev, ptr nonnull @_ZL13TargetAddrEnd, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL16TargetSectionSep, i32 noundef 0, i32 noundef 0) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL16TargetSectionSep, i64 120), i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueImEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL16TargetSectionSep, i64 128), align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optImLb0ENS0_6parserImEEEE, i64 16), ptr @_ZL16TargetSectionSep, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserImEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL16TargetSectionSep, i64 152), align 8, !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL16TargetSectionSep, i64 160), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) @_ZL16TargetSectionSep, ptr nonnull align 1 dereferenceable(19) @.str.46, i64 18) #28
  store ptr @.str.47, ptr getelementptr inbounds nuw (i8, ptr @_ZL16TargetSectionSep, i64 32), align 8, !tbaa !133
  store i64 76, ptr getelementptr inbounds nuw (i8, ptr @_ZL16TargetSectionSep, i64 40), align 8, !tbaa !115
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL16TargetSectionSep, i64 120), align 8, !tbaa !150
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL16TargetSectionSep, i64 144), align 8, !tbaa !205
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL16TargetSectionSep, i64 136), align 8, !tbaa !1023
  %i.af = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL16TargetSectionSep, i64 10), align 2
  %i.ag = and i16 %i.af, -97
  %i.ah = or disjoint i16 %i.ag, 32
end_hunk_1
