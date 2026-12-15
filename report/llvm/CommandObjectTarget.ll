Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CommandObjectTarget?download=true
inline.NumInlined: 6733
inline.NumDeleted: 3215
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN29CommandObjectTargetHookModify9DoExecuteERN12lldb_private4ArgsERNS0_19CommandReturnObjectE:bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.071.1, i64 40 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !605
  %i.bb = or i32 %i.ba, %.0.i.ph
  store i32 %i.bb, ptr %i.az, align 8, !tbaa !605
  br label %bb.n

bb.n:                                             ; preds = %select.unfold, %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !112 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !259 ; 5 uses
  switch i64 %i.bd, label %.thread95 [
    i64 4, label %_ZN4llvmeqENS_9StringRefES0_.exit.i51
    i64 6, label %_ZN4llvmeqENS_9StringRefES0_.exit11.i47
  ]

_ZN4llvmeqENS_9StringRefES0_.exit.i51:            ; preds = %bb.o
  %i.bh = load i32, ptr %i.bg, align 1
  %i.bi = icmp ne i32 %i.bh, 1684107116
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %select.unfold89, label %_ZN4llvmeqENS_9StringRefES0_.exit15.i53

_ZN4llvmeqENS_9StringRefES0_.exit11.i47:          ; preds = %bb.o
  %i.bl = load i32, ptr %i.bg, align 1
  %i.bm = xor i32 %i.bl, 1869377141
  %i.bn = getelementptr i8, ptr %i.bg, i64 4
  %i.bo = load i16, ptr %i.bn, align 1
  %i.bp = zext i16 %i.bo to i32
  %i.bq = xor i32 %i.bp, 25697
  %i.br = or i32 %i.bm, %i.bq
  %i.bs = icmp ne i32 %i.br, 0
  %i.bt = zext i1 %i.bs to i32
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %select.unfold89, label %.thread95

_ZN4llvmeqENS_9StringRefES0_.exit15.i53:          ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i51
  %i.bv = load i32, ptr %i.bg, align 1
  %i.bw = icmp ne i32 %i.bv, 1886352499
  %i.bx = zext i1 %i.bw to i32
  %bcmp.i14.fr.i55 = freeze i32 %i.bx
  %i.by = icmp eq i32 %bcmp.i14.fr.i55, 0
  br i1 %i.by, label %select.unfold89, label %.thread95

.thread95:                                        ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit15.i53, %_ZN4llvmeqENS_9StringRefES0_.exit11.i47, %bb.o
  call void (ptr, ptr, ...) @_ZN12lldb_private19CommandReturnObject21AppendErrorWithFormatEPKcz(ptr noundef nonnull align 8 dereferenceable(396) %2, ptr noundef nonnull @.str.268, ptr noundef %i.bg) #22
  br label %.critedge

select.unfold89:                                  ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit15.i53, %_ZN4llvmeqENS_9StringRefES0_.exit.i51, %_ZN4llvmeqENS_9StringRefES0_.exit11.i47
  %i.bz = phi i32 [ -3, %_ZN4llvmeqENS_9StringRefES0_.exit11.i47 ], [ -2, %_ZN4llvmeqENS_9StringRefES0_.exit.i51 ], [ -5, %_ZN4llvmeqENS_9StringRefES0_.exit15.i53 ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.071.1, i64 40 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !605
  %i.cc = and i32 %i.cb, %i.bz
  store i32 %i.cc, ptr %i.ca, align 8, !tbaa !605
  br label %bb.p

bb.p:                                             ; preds = %select.unfold89, %bb.n
  call void @_ZN12lldb_private19CommandReturnObject9SetStatusEN4lldb12ReturnStatusE(ptr noundef nonnull align 8 dereferenceable(396) %2, i32 noundef 1) #22
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %.thread95, %.thread87, %bb.p, %bb.k
  %.sroa.8.3 = phi ptr [ %i.aa, %bb.i ], [ %.sroa.8.1, %bb.p ], [ %.sroa.8.1, %.thread95 ], [ %.sroa.8.1, %.thread87 ], [ %.sroa.8.1, %bb.k ] ; 8 uses
  %.not.i.i58 = icmp eq ptr %.sroa.8.3, null
  br i1 %.not.i.i58, label %_ZNSt12__shared_ptrIN12lldb_private6Target4HookELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62, label %bb.q

bb.q:                                             ; preds = %.critedge
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.8.3, i64 8 ; 4 uses
  %i.ce = load atomic i64, ptr %i.cd acquire, align 8 ; 2 uses
  %i.cf = icmp eq i64 %i.ce, 4294967297
  %i.cg = trunc i64 %i.ce to i32                  ; 2 uses
  br i1 %i.cf, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.cd, align 8, !tbaa !61
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.8.3, i64 12
  store i32 0, ptr %i.ch, align 4, !tbaa !62
  %i.ci = load ptr, ptr %.sroa.8.3, align 8, !tbaa !53
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.3) #22, !inline_history !30
  %i.cl = load ptr, ptr %.sroa.8.3, align 8, !tbaa !53
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.3) #22, !inline_history !30
  br label %_ZNSt12__shared_ptrIN12lldb_private6Target4HookELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62

bb.s:                                             ; preds = %bb.q
  %i.co = load i8, ptr @__libc_single_threaded, align 1, !tbaa !71
  %.not.i.i.i59 = icmp eq i8 %i.co, 0
  br i1 %.not.i.i.i59, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cp = add nsw i32 %i.cg, -1
  store i32 %i.cp, ptr %i.cd, align 8, !tbaa !72
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60

bb.u:                                             ; preds = %bb.s
  %i.cq = atomicrmw volatile add ptr %i.cd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i61 = phi i32 [ %i.cg, %bb.t ], [ %i.cq, %bb.u ]
  %i.cr = icmp eq i32 %.0.i.i.i.i61, 1
  br i1 %i.cr, label %bb.v, label %_ZNSt12__shared_ptrIN12lldb_private6Target4HookELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62, !prof !73

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.3) #22
  br label %_ZNSt12__shared_ptrIN12lldb_private6Target4HookELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62

_ZNSt12__shared_ptrIN12lldb_private6Target4HookELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62: ; preds = %bb.h, %.thread, %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60, %bb.r, %.critedge, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN29CommandObjectTargetHookModify14CommandOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN29CommandObjectTargetHookModify14CommandOptionsE, i64 16), ptr %0, align 8, !tbaa !53
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !259  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !71
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !259  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !71
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  tail call void @_ZN12lldb_private7OptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN29CommandObjectTargetHookModify14CommandOptionsD0Ev(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN29CommandObjectTargetHookModify14CommandOptionsE, i64 16), ptr %0, align 8, !tbaa !53
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !259  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !71
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #24, !inline_history !608
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !259  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN29CommandObjectTargetHookModify14CommandOptionsD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !71
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #24, !inline_history !608
  br label %_ZN29CommandObjectTargetHookModify14CommandOptionsD2Ev.exit

_ZN29CommandObjectTargetHookModify14CommandOptionsD2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  tail call void @_ZN12lldb_private7OptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(192) %0) #22, !inline_history !608
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 192) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i64 } @_ZN29CommandObjectTargetHookModify14CommandOptions14GetDefinitionsEv(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret { ptr, i64 } { ptr @_ZL28g_target_hook_modify_options, i64 2 }
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN29CommandObjectTargetHookModify14CommandOptions14SetOptionValueEjN4llvm9StringRefEPN12lldb_private16ExecutionContextE(ptr dead_on_unwind noalias writable sret(%"class.lldb_private::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 20 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 20 uses
  tail call void @_ZN12lldb_private6StatusC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) #22
  %8 = icmp ult i32 %2, 2
  tail call void @llvm.assume(i1 %8)
  %i.c = icmp eq i32 %2, 0
  %.not.i = icmp eq ptr %3, null                  ; 2 uses
  br i1 %i.c, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1463)
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.d, ptr %6, align 8, !tbaa !109, !alias.scope !1463
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !112, !alias.scope !1463
  store i8 0, ptr %i.d, align 8, !tbaa !71, !alias.scope !1463
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22, !noalias !1463
  store i64 %4, ptr %i.b, align 8, !tbaa !271, !noalias !1463
  %i.f = icmp ugt i64 %4, 15
  br i1 %i.f, label %bb.e, label %._crit_edge.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #22 ; 2 uses
  store ptr %i.g, ptr %6, align 8, !tbaa !259, !alias.scope !1463
  %i.h = load i64, ptr %i.b, align 8, !tbaa !271, !noalias !1463
  store i64 %i.h, ptr %i.d, align 8, !tbaa !71, !alias.scope !1463
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.e, %bb.d
  %i.i = phi ptr [ %i.g, %bb.e ], [ %i.d, %bb.d ] ; 2 uses
  switch i64 %4, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.j = load i8, ptr %3, align 1, !tbaa !71
  store i8 %i.j, ptr %i.i, align 1, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i
  %i.k = load i64, ptr %i.b, align 8, !tbaa !271, !noalias !1463 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !112, !alias.scope !1463
  %i.m = load ptr, ptr %6, align 8, !tbaa !259, !alias.scope !1463
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !1463
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !259  ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  %i.s = load ptr, ptr %6, align 8, !tbaa !259    ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.u = icmp eq ptr %i.s, %i.t                   ; 2 uses
  br i1 %i.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  br i1 %i.u, label %bb.h, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  br i1 %i.u, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !112  ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.x)
  switch i64 %i.w, label %bb.j [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.y = load i8, ptr %i.s, align 1, !tbaa !71
  store i8 %i.y, ptr %i.p, align 1, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.s, i64 %i.w, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.j, %bb.i, %bb.h
  %i.z = load i64, ptr %i.v, align 8, !tbaa !112  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !112
  %i.ab = load ptr, ptr %i.o, align 8, !tbaa !259
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.z
  store i8 0, ptr %i.ac, align 1, !tbaa !71
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !259
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr %i.s, ptr %i.o, align 8, !tbaa !259
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.af = load <2 x i64>, ptr %i.ae, align 8, !tbaa !71
  store <2 x i64> %i.af, ptr %i.ad, align 8, !tbaa !71
  br label %bb.l

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ag = load i64, ptr %i.q, align 8, !tbaa !71
  store ptr %i.s, ptr %i.o, align 8, !tbaa !259
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.aj = load <2 x i64>, ptr %i.ah, align 8, !tbaa !71
  store <2 x i64> %i.aj, ptr %i.ai, align 8, !tbaa !71
  %.not.i3 = icmp eq ptr %i.p, null
  br i1 %.not.i3, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.p, ptr %6, align 8, !tbaa !259
  store i64 %i.ag, ptr %i.t, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.t, ptr %6, align 8, !tbaa !259
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.k, %bb.l
  %i.ak = phi ptr [ %i.p, %bb.k ], [ %i.t, %bb.l ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.al, align 8, !tbaa !112
  store i8 0, ptr %i.ak, align 1, !tbaa !71
  %i.am = load ptr, ptr %6, align 8, !tbaa !259   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !71
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.x

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1464)
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.ar, ptr %7, align 8, !tbaa !109, !alias.scope !1464
  br i1 %.not.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.as, align 8, !tbaa !112, !alias.scope !1464
  store i8 0, ptr %i.ar, align 8, !tbaa !71, !alias.scope !1464
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit7

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !1464
  store i64 %4, ptr %i.a, align 8, !tbaa !271, !noalias !1464
  %i.at = icmp ugt i64 %4, 15
  br i1 %i.at, label %bb.p, label %._crit_edge.i.i.i5

bb.p:                                             ; preds = %bb.o
  %i.au = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #22 ; 2 uses
  store ptr %i.au, ptr %7, align 8, !tbaa !259, !alias.scope !1464
  %i.av = load i64, ptr %i.a, align 8, !tbaa !271, !noalias !1464
  store i64 %i.av, ptr %i.ar, align 8, !tbaa !71, !alias.scope !1464
  br label %._crit_edge.i.i.i5

._crit_edge.i.i.i5:                               ; preds = %bb.p, %bb.o
  %i.aw = phi ptr [ %i.au, %bb.p ], [ %i.ar, %bb.o ] ; 2 uses
  switch i64 %4, label %bb.r [
    i64 1, label %bb.q
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i6
  ]

bb.q:                                             ; preds = %._crit_edge.i.i.i5
  %i.ax = load i8, ptr %3, align 1, !tbaa !71
  store i8 %i.ax, ptr %i.aw, align 1, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i6

bb.r:                                             ; preds = %._crit_edge.i.i.i5
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aw, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i6: ; preds = %bb.r, %bb.q, %._crit_edge.i.i.i5
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !271, !noalias !1464 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !112, !alias.scope !1464
  %i.ba = load ptr, ptr %7, align 8, !tbaa !259, !alias.scope !1464
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ay
  store i8 0, ptr %i.bb, align 1, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !1464
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit7

_ZNK4llvm9StringRef3strB5cxx11Ev.exit7:           ; preds = %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i6
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 4 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !259 ; 6 uses
end_hunk_0
