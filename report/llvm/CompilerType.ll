Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CompilerType?download=true
inline.NumInlined: 1338
inline.NumDeleted: 464
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK12lldb_private12CompilerType10GetBitSizeEPNS_21ExecutionContextScopeE:bb.a
bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 13 uses
  %i.af = load atomic i32, ptr %i.ae monotonic, align 8, !noalias !850
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.06.i.i.i.i.i.i = phi i32 [ %i.af, %bb.j ], [ %i.aj, %bb.l ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = add nsw i32 %.06.i.i.i.i.i.i, 1
  %i.ah = cmpxchg weak ptr %i.ae, i32 %.06.i.i.i.i.i.i, i32 %i.ag acq_rel monotonic, align 8, !noalias !850 ; 2 uses
  %i.ai = extractvalue { i32, i1 } %i.ah, 1
  %i.aj = extractvalue { i32, i1 } %i.ah, 0
  br i1 %i.ai, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i, label %bb.k, !llvm.loop !0

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i: ; preds = %bb.l
  %i.ak = load atomic i32, ptr %i.ae monotonic, align 8, !noalias !850 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i
  %i.al = load ptr, ptr %1, align 8, !tbaa !24, !noalias !850
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i
  %i.am = phi ptr [ %i.al, %bb.m ], [ null, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i ] ; 3 uses
  %i.an = load i8, ptr @__libc_single_threaded, align 1, !tbaa !33, !noalias !851
  %.not.i.i.i.i.i.i3 = icmp eq i8 %i.an, 0
  br i1 %.not.i.i.i.i.i.i3, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = add nsw i32 %i.ak, 1
  store i32 %i.ao, ptr %i.ae, align 8, !tbaa !34, !noalias !851
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ap = atomicrmw volatile add ptr %i.ae, i32 1 acq_rel, align 4, !noalias !851 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.aq = load atomic i64, ptr %i.ae acquire, align 8, !noalias !851 ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 4294967297
  %i.as = trunc i64 %i.aq to i32                  ; 2 uses
  br i1 %i.ar, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.ae, align 8, !tbaa !29, !noalias !851
  %i.at = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  store i32 0, ptr %i.at, align 4, !tbaa !30, !noalias !851
  %i.au = load ptr, ptr %i.ad, align 8, !tbaa !32, !noalias !851
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !851
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #17, !noalias !851, !inline_history !2
  %i.ax = load ptr, ptr %i.ad, align 8, !tbaa !32, !noalias !851
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !851
  tail call void %i.az(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #17, !noalias !851, !inline_history !2
  br label %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit

bb.s:                                             ; preds = %bb.q
  %i.ba = load i8, ptr @__libc_single_threaded, align 1, !tbaa !33, !noalias !851
  %.not.i.i.i2.i = icmp eq i8 %i.ba, 0
  br i1 %.not.i.i.i2.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bb = add nsw i32 %i.as, -1
  store i32 %i.bb, ptr %i.ae, align 8, !tbaa !34, !noalias !851
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.bc = atomicrmw volatile add ptr %i.ae, i32 -1 acq_rel, align 4, !noalias !851
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i = phi i32 [ %i.as, %bb.t ], [ %i.bc, %bb.u ]
  %i.bd = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bd, label %bb.v, label %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit, !prof !35

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #17, !noalias !851
  br label %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit

_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit: ; preds = %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.v
  %.not = icmp eq ptr %i.am, null                 ; 2 uses
  br i1 %.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !27
  %i.bg = load ptr, ptr %i.am, align 8, !tbaa !32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 656
  %i.bi = load ptr, ptr %i.bh, align 8
  tail call void %i.bi(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef %i.bf, ptr noundef %2) #17
  br label %bb.x

bb.x:                                             ; preds = %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit, %bb.w
  %i.bj = load atomic i64, ptr %i.ae acquire, align 8 ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 4294967297
  %i.bl = trunc i64 %i.bj to i32                  ; 2 uses
  br i1 %i.bk, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.ae, align 8, !tbaa !29
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  store i32 0, ptr %i.bm, align 4, !tbaa !30
  %i.bn = load ptr, ptr %i.ad, align 8, !tbaa !32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8
  tail call void %i.bp(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #17, !inline_history !3
  %i.bq = load ptr, ptr %i.ad, align 8, !tbaa !32
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8
  tail call void %i.bs(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #17, !inline_history !3
  br label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit

bb.z:                                             ; preds = %bb.x
  %i.bt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !33
  %.not.i.i.i.i4 = icmp eq i8 %i.bt, 0
  br i1 %.not.i.i.i.i4, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bu = add nsw i32 %i.bl, -1
  store i32 %i.bu, ptr %i.ae, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i5

bb.ab:                                            ; preds = %bb.z
  %i.bv = atomicrmw volatile add ptr %i.ae, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i5

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i5: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i.i6 = phi i32 [ %i.bl, %bb.aa ], [ %i.bv, %bb.ab ]
  %i.bw = icmp eq i32 %.0.i.i.i.i.i6, 1
  br i1 %i.bw, label %bb.ac, label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit, !prof !35

bb.ac:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i5
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #17
  br label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit

_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit: ; preds = %bb.y, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i5, %bb.ac
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i, label %bb.ad

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i: ; preds = %bb.c, %bb.k, %bb.i, %bb.a, %.split8, %.split, %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit, %_ZNK12lldb_private12CompilerType7IsValidEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.bx = tail call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #17, !noalias !852 ; 2 uses
  %i.by = extractvalue { i32, ptr } %i.bx, 0
  %i.bz = extractvalue { i32, ptr } %i.bx, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !853
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.ca, ptr %3, align 8, !tbaa !48, !noalias !853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !853
  store i64 35, ptr %i.a, align 8, !tbaa !42, !noalias !853
  %i.cb = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #17, !noalias !853 ; 3 uses
  store ptr %i.cb, ptr %3, align 8, !tbaa !67, !noalias !853
  %i.cc = load i64, ptr %i.a, align 8, !tbaa !42, !noalias !853 ; 3 uses
  store i64 %i.cc, ptr %i.ca, align 8, !tbaa !33, !noalias !853
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.cb, ptr noundef nonnull align 1 dereferenceable(35) @.str.9, i64 35, i1 false), !noalias !853
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !50, !noalias !853
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cc
  store i8 0, ptr %i.ce, align 1, !tbaa !33, !noalias !853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !853
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %i.by, ptr %i.bz) #17
  %i.cf = load ptr, ptr %3, align 8, !tbaa !67, !noalias !853 ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.ca
  br i1 %i.cg, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i
  %i.ch = load i64, ptr %i.ca, align 8, !tbaa !33, !noalias !853
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ci) #18
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !853
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 8
  %i.cl = or i8 %i.ck, 1
  store i8 %i.cl, ptr %i.cj, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !854)
  %i.cm = load ptr, ptr %4, align 8, !tbaa !70, !noalias !854
  store ptr %i.cm, ptr %0, align 8, !tbaa !71, !alias.scope !854
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK12lldb_private12CompilerType11GetByteSizeEPNS_21ExecutionContextScopeE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Expected", align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @_ZNK12lldb_private12CompilerType10GetBitSizeEPNS_21ExecutionContextScopeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc i8 %i.b to i1
  %i.d = load i64, ptr %3, align 8                ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %5 = load i8, ptr %4, align 8                   ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %i.d, 7
  %i.f = lshr i64 %i.e, 3
  %6 = and i8 %5, -2
  store i8 %6, ptr %4, align 8
  %7 = bitcast i64 %i.f to b64
  br label %_ZN4llvm8ExpectedImED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %8 = inttoptr i64 %i.d to ptr
  %9 = bitcast ptr %8 to b64
  %i.g = or i8 %5, 1
  store i8 %i.g, ptr %4, align 8
  br label %_ZN4llvm8ExpectedImED2Ev.exit

_ZN4llvm8ExpectedImED2Ev.exit:                    ; preds = %bb.c, %bb.b
  %.sink = phi b64 [ %9, %bb.c ], [ %7, %bb.b ]
  store b64 %.sink, ptr %0, align 8, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i8 } @_ZNK12lldb_private12CompilerType15GetTypeBitAlignEPNS_21ExecutionContextScopeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20, !noalias !861 ; 8 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 7 uses
  %i.d = load atomic i32, ptr %i.c monotonic, align 8, !noalias !861
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.06.i.i.i.i.i.i.i = phi i32 [ %i.d, %bb.b ], [ %i.h, %bb.d ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i.i, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = add nsw i32 %.06.i.i.i.i.i.i.i, 1
  %i.f = cmpxchg weak ptr %i.c, i32 %.06.i.i.i.i.i.i.i, i32 %i.e acq_rel monotonic, align 8, !noalias !861 ; 2 uses
  %i.g = extractvalue { i32, i1 } %i.f, 1
  %i.h = extractvalue { i32, i1 } %i.f, 0
  br i1 %i.g, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i.i, label %bb.c, !llvm.loop !0

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i.i: ; preds = %bb.d
  %i.i = load atomic i32, ptr %i.c monotonic, align 8, !noalias !861
  %.not.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i, label %.thread.i.i, label %_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i.i

_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i.i: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !24, !noalias !861
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %.thread.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !27
  %i.m = icmp ne ptr %i.l, null
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e, %_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i.i, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i.i
  %i.n = phi i1 [ false, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i.i ], [ %i.m, %bb.e ], [ false, %_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i.i ] ; 3 uses
  %i.o = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.p = icmp eq i64 %i.o, 4294967297
  %i.q = trunc i64 %i.o to i32                    ; 2 uses
  br i1 %i.p, label %.split9, label %bb.f

.split9:                                          ; preds = %.thread.i.i
  store i32 0, ptr %i.c, align 8, !tbaa !29
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.r, align 4, !tbaa !30
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #17, !inline_history !1
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #17, !inline_history !1
  br i1 %i.n, label %bb.i, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread

bb.f:                                             ; preds = %.thread.i.i
  %i.y = load i8, ptr @__libc_single_threaded, align 1, !tbaa !33
  %.not.i.i.i1.i.i = icmp eq i8 %i.y, 0
  br i1 %.not.i.i.i1.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = add nsw i32 %i.q, -1
  store i32 %i.z, ptr %i.c, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.aa = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i = phi i32 [ %i.q, %bb.g ], [ %i.aa, %bb.h ]
  %i.ab = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ab, label %.split, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit, !prof !35

.split:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #17
  br i1 %i.n, label %bb.i, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread

_ZNK12lldb_private12CompilerType7IsValidEv.exit:  ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  br i1 %i.n, label %bb.i, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread

bb.i:                                             ; preds = %.split9, %.split, %_ZNK12lldb_private12CompilerType7IsValidEv.exit
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !20, !noalias !862 ; 14 uses
  %.not.i.i.i.i.i2 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i2, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 13 uses
  %i.ae = load atomic i32, ptr %i.ad monotonic, align 8, !noalias !862
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.06.i.i.i.i.i.i = phi i32 [ %i.ae, %bb.j ], [ %i.ai, %bb.l ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = add nsw i32 %.06.i.i.i.i.i.i, 1
  %i.ag = cmpxchg weak ptr %i.ad, i32 %.06.i.i.i.i.i.i, i32 %i.af acq_rel monotonic, align 8, !noalias !862 ; 2 uses
  %i.ah = extractvalue { i32, i1 } %i.ag, 1
  %i.ai = extractvalue { i32, i1 } %i.ag, 0
  br i1 %i.ah, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i, label %bb.k, !llvm.loop !0

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i: ; preds = %bb.l
  %i.aj = load atomic i32, ptr %i.ad monotonic, align 8, !noalias !862 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i
  %i.ak = load ptr, ptr %0, align 8, !tbaa !24, !noalias !862
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i
  %i.al = phi ptr [ %i.ak, %bb.m ], [ null, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i ] ; 3 uses
  %i.am = load i8, ptr @__libc_single_threaded, align 1, !tbaa !33, !noalias !863
  %.not.i.i.i.i.i.i3 = icmp eq i8 %i.am, 0
  br i1 %.not.i.i.i.i.i.i3, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = add nsw i32 %i.aj, 1
  store i32 %i.an, ptr %i.ad, align 8, !tbaa !34, !noalias !863
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ao = atomicrmw volatile add ptr %i.ad, i32 1 acq_rel, align 4, !noalias !863 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ap = load atomic i64, ptr %i.ad acquire, align 8, !noalias !863 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 4294967297
  %i.ar = trunc i64 %i.ap to i32                  ; 2 uses
  br i1 %i.aq, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.ad, align 8, !tbaa !29, !noalias !863
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  store i32 0, ptr %i.as, align 4, !tbaa !30, !noalias !863
  %i.at = load ptr, ptr %i.ac, align 8, !tbaa !32, !noalias !863
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !noalias !863
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #17, !noalias !863, !inline_history !2
  %i.aw = load ptr, ptr %i.ac, align 8, !tbaa !32, !noalias !863
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !863
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #17, !noalias !863, !inline_history !2
  br label %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit

bb.s:                                             ; preds = %bb.q
  %i.az = load i8, ptr @__libc_single_threaded, align 1, !tbaa !33, !noalias !863
  %.not.i.i.i2.i = icmp eq i8 %i.az, 0
  br i1 %.not.i.i.i2.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ba = add nsw i32 %i.ar, -1
  store i32 %i.ba, ptr %i.ad, align 8, !tbaa !34, !noalias !863
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.bb = atomicrmw volatile add ptr %i.ad, i32 -1 acq_rel, align 4, !noalias !863
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i = phi i32 [ %i.ar, %bb.t ], [ %i.bb, %bb.u ]
  %i.bc = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bc, label %bb.v, label %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit, !prof !35

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #17, !noalias !863
  br label %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit

_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit: ; preds = %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.v
  %.not = icmp eq ptr %i.al, null
  br i1 %.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !27
  %i.bf = load ptr, ptr %i.al, align 8, !tbaa !32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 920
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = tail call { i64, i8 } %i.bh(ptr noundef nonnull align 8 dereferenceable(40) %i.al, ptr noundef %i.be, ptr noundef %1) #17 ; 2 uses
  %i.bj = extractvalue { i64, i8 } %i.bi, 0
  %i.bk = extractvalue { i64, i8 } %i.bi, 1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit
  %spec.select = phi i8 [ 0, %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit ], [ %i.bk, %bb.w ] ; 3 uses
  %.sroa.08.0.ph = phi i64 [ undef, %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit ], [ %i.bj, %bb.w ] ; 3 uses
  %i.bl = load atomic i64, ptr %i.ad acquire, align 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNK12lldb_private12CompilerType19DumpTypeDescriptionEPNS_6StreamEN4lldb16DescriptionLevelE:bb.a

bb.t:                                             ; preds = %bb.s
  %i.ba = add nsw i32 %i.ar, -1
  store i32 %i.ba, ptr %i.ad, align 8, !tbaa !34, !noalias !1079
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.bb = atomicrmw volatile add ptr %i.ad, i32 -1 acq_rel, align 4, !noalias !1079
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i = phi i32 [ %i.ar, %bb.t ], [ %i.bb, %bb.u ]
  %i.bc = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bc, label %bb.v, label %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit, !prof !35

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #17, !noalias !1079
  br label %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit

_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit: ; preds = %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.v
  %.not = icmp eq ptr %i.al, null
  br i1 %.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !27
  %i.bf = load ptr, ptr %i.al, align 8, !tbaa !32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 880
  %i.bh = load ptr, ptr %i.bg, align 8
  tail call void %i.bh(ptr noundef nonnull align 8 dereferenceable(40) %i.al, ptr noundef %i.be, ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %2) #17
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZNK12lldb_private12CompilerType13GetTypeSystemEv.exit
  %i.bi = load atomic i64, ptr %i.ad acquire, align 8 ; 2 uses
  %i.bj = icmp eq i64 %i.bi, 4294967297
  %i.bk = trunc i64 %i.bi to i32                  ; 2 uses
  br i1 %i.bj, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.ad, align 8, !tbaa !29
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  store i32 0, ptr %i.bl, align 4, !tbaa !30
  %i.bm = load ptr, ptr %i.ac, align 8, !tbaa !32
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  tail call void %i.bo(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #17, !inline_history !3
  %i.bp = load ptr, ptr %i.ac, align 8, !tbaa !32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load ptr, ptr %i.bq, align 8
  tail call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #17, !inline_history !3
  br label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit

bb.z:                                             ; preds = %bb.x
  %i.bs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !33
  %.not.i.i.i.i4 = icmp eq i8 %i.bs, 0
  br i1 %.not.i.i.i.i4, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bt = add nsw i32 %i.bk, -1
  store i32 %i.bt, ptr %i.ad, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i5

bb.ab:                                            ; preds = %bb.z
  %i.bu = atomicrmw volatile add ptr %i.ad, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i5

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i5: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i.i6 = phi i32 [ %i.bk, %bb.aa ], [ %i.bu, %bb.ab ]
  %i.bv = icmp eq i32 %.0.i.i.i.i.i6, 1
  br i1 %i.bv, label %bb.ac, label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit, !prof !35

bb.ac:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i5
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #17
  br label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit

_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit: ; preds = %bb.c, %bb.k, %bb.a, %bb.ac, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i5, %bb.y, %bb.i, %.split8, %.split, %_ZNK12lldb_private12CompilerType7IsValidEv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK12lldb_private12CompilerType16GetValueAsScalarERKNS_13DataExtractorEmmRNS_6ScalarEPNS_21ExecutionContextScopeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %5) local_unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %8 = alloca %class.anon, align 1                ; 3 uses
  %9 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %i.a = alloca i64, align 8                      ; 8 uses
  %11 = alloca %"class.lldb_private::Scalar", align 8 ; 5 uses
  %12 = alloca %"class.lldb_private::Scalar", align 8 ; 5 uses
  %13 = alloca %"class.lldb_private::Scalar", align 8 ; 5 uses
  %14 = alloca %"class.lldb_private::Scalar", align 8 ; 5 uses
  %15 = alloca %"class.lldb_private::Scalar", align 8 ; 5 uses
  %16 = alloca %"class.lldb_private::Scalar", align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20, !noalias !1085 ; 8 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 7 uses
  %i.e = load atomic i32, ptr %i.d monotonic, align 8, !noalias !1085
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.06.i.i.i.i.i.i.i = phi i32 [ %i.e, %bb.b ], [ %i.i, %bb.d ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i.i, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = add nsw i32 %.06.i.i.i.i.i.i.i, 1
  %i.g = cmpxchg weak ptr %i.d, i32 %.06.i.i.i.i.i.i.i, i32 %i.f acq_rel monotonic, align 8, !noalias !1085 ; 2 uses
  %i.h = extractvalue { i32, i1 } %i.g, 1
  %i.i = extractvalue { i32, i1 } %i.g, 0
  br i1 %i.h, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i.i, label %bb.c, !llvm.loop !0

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i.i: ; preds = %bb.d
  %i.j = load atomic i32, ptr %i.d monotonic, align 8, !noalias !1085
  %.not.i.i.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i.i.i, label %.thread.i.i, label %_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i.i

_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i.i: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i.i
  %i.k = load ptr, ptr %0, align 8, !tbaa !24, !noalias !1085
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %.thread.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !27
  %i.n = icmp ne ptr %i.m, null
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e, %_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i.i, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i.i
  %i.o = phi i1 [ false, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i.i ], [ %i.n, %bb.e ], [ false, %_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i.i ] ; 3 uses
  %i.p = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %.split80, label %bb.f

.split80:                                         ; preds = %.thread.i.i
  store i32 0, ptr %i.d, align 8, !tbaa !29
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !30
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #17, !inline_history !1
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #17, !inline_history !1
  br i1 %i.o, label %bb.i, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread

bb.f:                                             ; preds = %.thread.i.i
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !33
  %.not.i.i.i1.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i1.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.d, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ab = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i = phi i32 [ %i.r, %bb.g ], [ %i.ab, %bb.h ]
  %i.ac = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ac, label %.split, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit, !prof !35

.split:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #17
  br i1 %i.o, label %bb.i, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread

_ZNK12lldb_private12CompilerType7IsValidEv.exit:  ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  br i1 %i.o, label %bb.i, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread

bb.i:                                             ; preds = %.split80, %.split, %_ZNK12lldb_private12CompilerType7IsValidEv.exit
  %i.ad = tail call noundef zeroext i1 @_ZNK12lldb_private12CompilerType15IsAggregateTypeEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
  br i1 %i.ad, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = tail call noundef i32 @_ZNK12lldb_private12CompilerType11GetEncodingEv(ptr noundef nonnull align 8 dereferenceable(24) %0) ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = tail call noundef i32 @_ZNK12lldb_private12CompilerType11GetTypeInfoEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef null)
  %i.ah = and i32 %i.ag, 1048576
  %.not = icmp eq i32 %i.ah, 0
  br i1 %.not, label %bb.l, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17, !noalias !1086
  call void @_ZNK12lldb_private12CompilerType10GetBitSizeEPNS_21ExecutionContextScopeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %9, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, ptr noundef %5), !noalias !1086
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aj = load i8, ptr %i.ai, align 8, !noalias !1086
  %i.ak = trunc i8 %i.aj to i1
  %i.al = load i64, ptr %9, align 8, !noalias !1086 ; 4 uses
  br i1 %i.ak, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17, !noalias !1086
  %i.am = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN12lldb_private13LogChannelForINS_7LLDBLogEEERNS_3Log7ChannelEv() #17
  %i.an = load atomic ptr, ptr %i.am monotonic, align 8 ; 4 uses
  %.not.i.i62 = icmp eq ptr %i.an, null
  br i1 %.not.i.i62, label %_ZN4llvm8ExpectedImE9takeErrorEv.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = call noundef i64 @_ZNK12lldb_private3Log7GetMaskEv(ptr noundef nonnull align 8 dereferenceable(104) %i.an) #17
  %i.ap = and i64 %i.ao, 268435456
  %.not6.i.i = icmp eq i64 %i.ap, 0
  br i1 %.not6.i.i, label %_ZN4llvm8ExpectedImE9takeErrorEv.exit.thread, label %bb.o

_ZN4llvm8ExpectedImE9takeErrorEv.exit.thread:     ; preds = %bb.m, %bb.n
  %17 = inttoptr i64 %i.al to ptr
  br label %_ZN4llvm8ExpectedImE9takeErrorEv.exit.thread.a

bb.o:                                             ; preds = %bb.n
  %18 = inttoptr i64 %i.al to ptr                 ; 2 uses
  %19 = call noundef zeroext i1 @_ZNK12lldb_private3Log10GetVerboseEv(ptr noundef nonnull align 8 dereferenceable(104) %i.an) #17
  br i1 %19, label %20, label %_ZN4llvm8ExpectedImE9takeErrorEv.exit.thread.a

20:                                               ; preds = %bb.o
  %.not98 = icmp eq i64 %i.al, 0
  br i1 %.not98, label %_ZN4llvm8ExpectedImE9takeErrorEv.exit.thread.a, label %bb.p

bb.p:                                             ; preds = %20
  store ptr %18, ptr %10, align 8, !tbaa !70
  call void @_ZN12lldb_private3Log11FormatErrorIJEEEvN4llvm5ErrorENS2_9StringRefES4_PKcDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.an, ptr nofree noundef nonnull align 8 dereferenceable(8) %10, ptr nonnull @.str.12, i64 69, ptr nonnull @__func__._ZNK12lldb_private12CompilerType16GetValueAsScalarERKNS_13DataExtractorEmmRNS_6ScalarEPNS_21ExecutionContextScopeE, i64 16, ptr noundef nonnull @.str.13)
  %i.aq = load ptr, ptr %10, align 8, !tbaa !70   ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !32
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.aq) #17, !inline_history !7
  br label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread

_ZN4llvm8ExpectedImE9takeErrorEv.exit.thread.a:   ; preds = %_ZN4llvm8ExpectedImE9takeErrorEv.exit.thread, %20, %bb.o
  %21 = phi ptr [ %17, %_ZN4llvm8ExpectedImE9takeErrorEv.exit.thread ], [ null, %20 ], [ %18, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %21, ptr %7, align 8, !tbaa !70
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
  %i.av = load ptr, ptr %7, align 8, !tbaa !70    ; 3 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %_ZN4llvm5ErrorD2Ev.exit63, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm8ExpectedImE9takeErrorEv.exit.thread.a
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.av) #17, !inline_history !1084
  br label %_ZN4llvm5ErrorD2Ev.exit63

_ZN4llvm5ErrorD2Ev.exit63:                        ; preds = %bb.r, %_ZN4llvm8ExpectedImE9takeErrorEv.exit.thread.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread

bb.s:                                             ; preds = %bb.l
  %i.ba = add i64 %i.al, 7                        ; 6 uses
  %i.bb = lshr i64 %i.ba, 3                       ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17, !noalias !1086
  %.not100 = icmp eq i64 %i.bb, 0
  br i1 %.not100, label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 %2, ptr %i.a, align 8, !tbaa !42
  switch i32 %i.ae, label %bb.ag [
    i32 3, label %bb.ac
    i32 2, label %bb.y
    i32 1, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  %i.bc = icmp ult i64 %i.ba, 72
  br i1 %i.bc, label %bb.v, label %bb.ag

bb.v:                                             ; preds = %bb.u
  %i.bd = call noundef i64 @_ZNK12lldb_private13DataExtractor9GetMaxU64EPmm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.a, i64 noundef %i.bb) #17 ; 2 uses
  %i.be = icmp samesign ult i64 %i.ba, 40
  br i1 %i.be, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  %i.bf = trunc i64 %i.bd to i32
  call void @_ZN12lldb_private6ScalarC2Ej(ptr noundef nonnull align 8 dereferenceable(48) %11, i32 noundef %i.bf)
  %i.bg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN12lldb_private6ScalaraSEOS0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %11) ; 0 uses
  call void @_ZN12lldb_private6ScalarD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %_ZN4llvm8ExpectedImED2Ev.exit.thread98

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call void @_ZN12lldb_private6ScalarC2Em(ptr noundef nonnull align 8 dereferenceable(48) %12, i64 noundef %i.bd)
  %i.bh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN12lldb_private6ScalaraSEOS0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %12) ; 0 uses
  call void @_ZN12lldb_private6ScalarD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %12) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %_ZN4llvm8ExpectedImED2Ev.exit.thread98

bb.y:                                             ; preds = %bb.t
  %i.bi = icmp ult i64 %i.ba, 72
  br i1 %i.bi, label %bb.z, label %bb.ag

bb.z:                                             ; preds = %bb.y
  %i.bj = call noundef i64 @_ZNK12lldb_private13DataExtractor9GetMaxS64EPmm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.a, i64 noundef %i.bb) #17 ; 2 uses
  %i.bk = icmp samesign ult i64 %i.ba, 40
  br i1 %i.bk, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  %i.bl = trunc i64 %i.bj to i32
  call void @_ZN12lldb_private6ScalarC2Ei(ptr noundef nonnull align 8 dereferenceable(48) %13, i32 noundef %i.bl)
  %i.bm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN12lldb_private6ScalaraSEOS0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %13) ; 0 uses
  call void @_ZN12lldb_private6ScalarD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %13) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  br label %_ZN4llvm8ExpectedImED2Ev.exit.thread98

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  call void @_ZN12lldb_private6ScalarC2El(ptr noundef nonnull align 8 dereferenceable(48) %14, i64 noundef %i.bj)
  %i.bn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN12lldb_private6ScalaraSEOS0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %14) ; 0 uses
  call void @_ZN12lldb_private6ScalarD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %14) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  br label %_ZN4llvm8ExpectedImED2Ev.exit.thread98

bb.ac:                                            ; preds = %bb.t
  %i.bo = icmp ult i64 %i.ba, 136
  br i1 %i.bo, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  switch i64 %i.bb, label %bb.ag [
    i64 4, label %bb.ae
    i64 8, label %bb.af
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.bp = call noundef i32 @_ZNK12lldb_private13DataExtractor6GetU32EPm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  %i.bq = bitcast i32 %i.bp to float
  call void @_ZN12lldb_private6ScalarC2Ef(ptr noundef nonnull align 8 dereferenceable(48) %15, float noundef %i.bq)
  %i.br = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN12lldb_private6ScalaraSEOS0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %15) ; 0 uses
  call void @_ZN12lldb_private6ScalarD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %15) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %_ZN4llvm8ExpectedImED2Ev.exit.thread98

bb.af:                                            ; preds = %bb.ad
  %i.bs = call noundef i64 @_ZNK12lldb_private13DataExtractor6GetU64EPm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  %i.bt = bitcast i64 %i.bs to double
  call void @_ZN12lldb_private6ScalarC2Ed(ptr noundef nonnull align 8 dereferenceable(48) %16, double noundef %i.bt)
  %i.bu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN12lldb_private6ScalaraSEOS0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %16) ; 0 uses
  call void @_ZN12lldb_private6ScalarD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %16) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #17
  br label %_ZN4llvm8ExpectedImED2Ev.exit.thread98

_ZN4llvm8ExpectedImED2Ev.exit.thread98:           ; preds = %bb.aa, %bb.w, %bb.x, %bb.ab, %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread

bb.ag:                                            ; preds = %bb.t, %bb.u, %bb.y, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread

_ZNK12lldb_private12CompilerType7IsValidEv.exit.thread: ; preds = %bb.c, %bb.q, %bb.p, %_ZN4llvm5ErrorD2Ev.exit63, %bb.s, %bb.k, %bb.j, %bb.a, %bb.ag, %_ZN4llvm8ExpectedImED2Ev.exit.thread98, %.split80, %.split, %bb.i, %_ZNK12lldb_private12CompilerType7IsValidEv.exit
  %.8 = phi i1 [ false, %_ZNK12lldb_private12CompilerType7IsValidEv.exit ], [ false, %bb.i ], [ false, %.split80 ], [ false, %bb.q ], [ false, %.split ], [ false, %bb.ag ], [ true, %_ZN4llvm8ExpectedImED2Ev.exit.thread98 ], [ false, %bb.a ], [ false, %bb.j ], [ false, %bb.s ], [ false, %bb.k ], [ false, %_ZN4llvm5ErrorD2Ev.exit63 ], [ false, %bb.p ], [ false, %bb.c ]
  ret i1 %.8
}

declare noundef zeroext i1 @_ZNK12lldb_private3Log10GetVerboseEv(ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12lldb_private3Log11FormatErrorIJEEEvN4llvm5ErrorENS2_9StringRefES4_PKcDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr nofree noundef align 8 dereferenceable(8) %1, ptr %2, i64 %3, ptr %4, i64 %5, ptr noundef %6) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %7 = alloca %"class.std::tuple.79", align 8     ; 8 uses
  %8 = alloca %"class.llvm::support::detail::FormatFunctor.82", align 8 ; 6 uses
  %9 = alloca %"class.llvm::formatv_object.78", align 8 ; 13 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.llvm::Error", align 8      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.a = load ptr, ptr %1, align 8, !tbaa !70
  store ptr %i.a, ptr %11, align 8, !tbaa !70
  store ptr null, ptr %1, align 8, !tbaa !70
  call void @_ZN4llvm8toStringB5cxx11ENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr nofree noundef nonnull align 8 dereferenceable(8) %11) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !1095)
  call void @llvm.experimental.noalias.scope.decl(metadata !1096)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17, !noalias !1097
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17, !noalias !1097
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  store ptr %i.b, ptr %8, align 8, !tbaa !48, !noalias !1097
  %i.c = load ptr, ptr %10, align 8, !tbaa !67, !noalias !1097 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 9 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.thread.i.i, label %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.i.i

_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.thread.i.i: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !50, !noalias !1097 ; 3 uses
  %i.h = icmp ult i64 %i.g, 16
  call void @llvm.assume(i1 %i.h)
  %i.i = add nuw nsw i64 %i.g, 1                  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(1) %i.d, i64 %i.i, i1 false), !noalias !1097
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.d, ptr %10, align 8, !tbaa !67, !noalias !1097
  store i64 0, ptr %i.f, align 8, !tbaa !50, !noalias !1097
  store i8 0, ptr %i.d, align 8, !tbaa !33, !noalias !1097
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.k, ptr %7, align 8, !tbaa !48, !alias.scope !1098, !noalias !1097
  br label %bb.b

_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.i.i: ; preds = %bb.a
  %i.l = load i64, ptr %i.d, align 8, !tbaa !33, !noalias !1097 ; 2 uses
  store i64 %i.l, ptr %i.b, align 8, !tbaa !33, !noalias !1097
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !50, !noalias !1097 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr %i.d, ptr %10, align 8, !tbaa !67, !noalias !1097
  store i64 0, ptr %.phi.trans.insert.i.i, align 8, !tbaa !50, !noalias !1097
  store i8 0, ptr %i.d, align 8, !tbaa !33, !noalias !1097
  call void @llvm.experimental.noalias.scope.decl(metadata !1099)
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.n, ptr %7, align 8, !tbaa !48, !alias.scope !1099, !noalias !1097
  %i.o = icmp eq ptr %i.c, %i.b
  br i1 %i.o, label %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.i._crit_edge.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.i._crit_edge.i: ; preds = %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.i.i
  %.pre.i = add nuw nsw i64 %.pre.i.i, 1
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.i._crit_edge.i, %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.thread.i.i
  %.pre-phi.i = phi i64 [ %.pre.i, %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.i._crit_edge.i ], [ %i.i, %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.thread.i.i ]
  %i.p = phi ptr [ %i.n, %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.i._crit_edge.i ], [ %i.k, %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.thread.i.i ] ; 3 uses
  %i.q = phi ptr [ %i.m, %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.i._crit_edge.i ], [ %i.j, %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.thread.i.i ]
  %i.r = phi i64 [ %.pre.i.i, %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.i._crit_edge.i ], [ %i.g, %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS8_.exit.thread.i.i ] ; 2 uses
  %i.s = icmp ult i64 %i.r, 16
  call void @llvm.assume(i1 %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, ptr noundef nonnull align 8 dereferenceable(1) %i.b, i64 %.pre-phi.i, i1 false), !noalias !1097
  br label %_ZN4llvm7support6detail13FormatFunctorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.i.i

end_hunk_1
