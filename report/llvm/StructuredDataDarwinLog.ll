Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/StructuredDataDarwinLog?download=true
inline.NumInlined: 2743
inline.NumDeleted: 1434
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN19sddarwinlog_private13EnableOptions15ParseFilterRuleEN4llvm9StringRefE:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %bb.an

bb.u:                                             ; preds = %bb.n
  %i.dr = add nuw i64 %i.bv, 1                    ; 3 uses
  %i.ds = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr nonnull @.str.94, i64 1, i64 noundef %i.dr) #21 ; 2 uses
  %i.dt = sub i64 %i.ds, %i.dr
  %i.du = load i64, ptr %i.g, align 8, !tbaa !235 ; 5 uses
  %.sroa.speculated4.i56 = call i64 @llvm.umin.i64(i64 %i.du, i64 %i.dr) ; 2 uses
  %i.dv = load ptr, ptr %6, align 8, !tbaa !234   ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.speculated4.i56
  %i.dx = sub nuw i64 %i.du, %.sroa.speculated4.i56
  %.sroa.speculated.i57 = call i64 @llvm.umin.i64(i64 %i.dx, i64 %i.dt)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  %i.dy = zext nneg i32 %i.cx to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  %i.dz = add i64 %i.ds, 1                        ; 2 uses
  %.sroa.speculated4.i60 = call i64 @llvm.umin.i64(i64 %i.du, i64 %i.dz) ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.speculated4.i60 ; 2 uses
  %i.eb = sub nuw i64 %i.du, %.sroa.speculated4.i60 ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 5 uses
  store ptr %i.ec, ptr %16, align 8, !tbaa !105
  %i.ed = icmp eq ptr %i.dv, null
  %i.ee = icmp ugt i64 %i.du, %i.dz
  %or.cond.i.i.i = and i1 %i.ee, %i.ed
  br i1 %or.cond.i.i.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.97) #22
  unreachable

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 %i.eb, ptr %i.a, align 8, !tbaa !106
  %i.ef = icmp ugt i64 %i.eb, 15
  br i1 %i.ef, label %bb.x, label %._crit_edge.i.i.i.i

bb.x:                                             ; preds = %bb.w
  %i.eg = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21 ; 2 uses
  store ptr %i.eg, ptr %16, align 8, !tbaa !108
  %i.eh = load i64, ptr %i.a, align 8, !tbaa !106
  store i64 %i.eh, ptr %i.ec, align 8, !tbaa !53
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.x, %bb.w
  %i.ei = phi ptr [ %i.eg, %bb.x ], [ %i.ec, %bb.w ] ; 2 uses
  switch i64 %i.eb, label %bb.z [
    i64 1, label %bb.y
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  ]

bb.y:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ej = load i8, ptr %i.ea, align 1, !tbaa !53
  store i8 %i.ej, ptr %i.ei, align 1, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

bb.z:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ei, ptr align 1 %i.ea, i64 %i.eb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.y, %bb.z
  %i.ek = load i64, ptr %i.a, align 8, !tbaa !106 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.ek, ptr %i.el, align 8, !tbaa !109
  %i.em = load ptr, ptr %16, align 8, !tbaa !108
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.ek
  store i8 0, ptr %i.en, align 1, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @_ZN19sddarwinlog_private10FilterRule10CreateRuleEbmN4llvm9StringRefERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.780") align 8 %15, i1 noundef zeroext %i.az, i64 noundef %i.dy, ptr %i.dw, i64 %.sroa.speculated.i57, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.eo = load ptr, ptr %16, align 8, !tbaa !108  ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.ec
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  %i.eq = load i64, ptr %i.ec, align 8, !tbaa !53
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.er) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.es = load ptr, ptr %15, align 16, !tbaa !706
  %.not = icmp eq ptr %i.es, null
  br i1 %.not, label %_ZNSt6vectorISt10shared_ptrIN19sddarwinlog_private10FilterRuleEESaIS3_EE9push_backERKS3_.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66
  %i.et = call noundef zeroext i1 @_ZNK12lldb_private6Status7SuccessEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #21
  br i1 %i.et, label %bb.ab, label %_ZNSt6vectorISt10shared_ptrIN19sddarwinlog_private10FilterRuleEESaIS3_EE9push_backERKS3_.exit

bb.ab:                                            ; preds = %bb.aa
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !711 ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !712
  %.not.i67 = icmp eq ptr %i.ev, %i.ex
  br i1 %.not.i67, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ey = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !52 ; 2 uses
  %i.fa = load <2 x ptr>, ptr %15, align 16, !tbaa !31
  store <2 x ptr> %i.fa, ptr %i.ev, align 8, !tbaa !31
  %.not.i.i.i.i = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEC2ERKS2_.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 3 uses
  %i.fc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not.i.i.i.i.i = icmp eq i8 %i.fc, 0
  br i1 %.not.i.i.i.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fd = load i32, ptr %i.fb, align 4, !tbaa !54
  %i.fe = add nsw i32 %i.fd, 1
  store i32 %i.fe, ptr %i.fb, align 4, !tbaa !54
  br label %_ZNSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEC2ERKS2_.exit.i

bb.af:                                            ; preds = %bb.ad
  %i.ff = atomicrmw volatile add ptr %i.fb, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i = load ptr, ptr %i.eu, align 8, !tbaa !711
  br label %_ZNSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEC2ERKS2_.exit.i

_ZNSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEC2ERKS2_.exit.i: ; preds = %bb.af, %bb.ae, %bb.ac
  %i.fg = phi ptr [ %i.ev, %bb.ac ], [ %i.ev, %bb.ae ], [ %.pre.i, %bb.af ]
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  store ptr %i.fh, ptr %i.eu, align 8, !tbaa !711
  br label %_ZNSt6vectorISt10shared_ptrIN19sddarwinlog_private10FilterRuleEESaIS3_EE9push_backERKS3_.exit

bb.ag:                                            ; preds = %bb.ab
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @_ZNSt6vectorISt10shared_ptrIN19sddarwinlog_private10FilterRuleEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, ptr %i.ev, ptr noundef nonnull align 8 dereferenceable(16) %15)
  br label %_ZNSt6vectorISt10shared_ptrIN19sddarwinlog_private10FilterRuleEESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorISt10shared_ptrIN19sddarwinlog_private10FilterRuleEESaIS3_EE9push_backERKS3_.exit: ; preds = %bb.ag, %_ZNSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEC2ERKS2_.exit.i, %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66
  %i.fj = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !52 ; 8 uses
  %.not.i.i68 = icmp eq ptr %i.fk, null
  br i1 %.not.i.i68, label %_ZNSt12__shared_ptrIN19sddarwinlog_private10FilterRuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN19sddarwinlog_private10FilterRuleEESaIS3_EE9push_backERKS3_.exit
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8 ; 4 uses
  %i.fm = load atomic i64, ptr %i.fl acquire, align 8 ; 2 uses
  %i.fn = icmp eq i64 %i.fm, 4294967297
  %i.fo = trunc i64 %i.fm to i32                  ; 2 uses
  br i1 %i.fn, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.fl, align 8, !tbaa !65
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 12
  store i32 0, ptr %i.fp, align 4, !tbaa !66
  %i.fq = load ptr, ptr %i.fk, align 8, !tbaa !60
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8
  call void %i.fs(ptr noundef nonnull align 8 dereferenceable(16) %i.fk) #21, !inline_history !19
  %i.ft = load ptr, ptr %i.fk, align 8, !tbaa !60
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.fv = load ptr, ptr %i.fu, align 8
  call void %i.fv(ptr noundef nonnull align 8 dereferenceable(16) %i.fk) #21, !inline_history !19
  br label %_ZNSt12__shared_ptrIN19sddarwinlog_private10FilterRuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.aj:                                            ; preds = %bb.ah
  %i.fw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not.i.i.i = icmp eq i8 %i.fw, 0
  br i1 %.not.i.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fx = add nsw i32 %i.fo, -1
  store i32 %i.fx, ptr %i.fl, align 8, !tbaa !54
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.al:                                            ; preds = %bb.aj
  %i.fy = atomicrmw volatile add ptr %i.fl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.al, %bb.ak
  %.0.i.i.i.i = phi i32 [ %i.fo, %bb.ak ], [ %i.fy, %bb.al ]
  %i.fz = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.fz, label %bb.am, label %_ZNSt12__shared_ptrIN19sddarwinlog_private10FilterRuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !67

bb.am:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fk) #21
  br label %_ZNSt12__shared_ptrIN19sddarwinlog_private10FilterRuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN19sddarwinlog_private10FilterRuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorISt10shared_ptrIN19sddarwinlog_private10FilterRuleEESaIS3_EE9push_backERKS3_.exit, %bb.ai, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %bb.an

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, %_ZNSt12__shared_ptrIN19sddarwinlog_private10FilterRuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZN12lldb_private6Status15FromErrorStringEPKc.exit, %_ZN12lldb_private6Status15FromErrorStringEPKc.exit38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void
}

declare void @_ZN12lldb_private6Status25FromErrorStringWithFormatEPKcz(ptr dead_on_unwind writable sret(%"class.lldb_private::Status") align 8, ptr noundef, ...) local_unnamed_addr #2

declare noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK19sddarwinlog_private13EnableOptions19MatchAttributeIndexEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr %1, i64 %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.fr34 = freeze i64 %2
  switch i64 %.fr34, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.4 [
    i64 0, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread
    i64 8, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 14, label %_ZN4llvmeqENS_9StringRefES0_.exit.1
    i64 7, label %_ZN4llvmeqENS_9StringRefES0_.exit.3
    i64 9, label %_ZN4llvmeqENS_9StringRefES0_.exit.4
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.a
  %3 = load i64, ptr %1, align 1
  %4 = icmp ne i64 %3, 8751735933184009057
  %5 = zext i1 %4 to i32
  %i.a = icmp eq i32 %5, 0
  br i1 %i.a, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.2

_ZN4llvmeqENS_9StringRefES0_.exit.1:              ; preds = %bb.a
  %6 = load i64, ptr %1, align 1
  %7 = xor i64 %6, 8751735933184009057
  %8 = getelementptr i8, ptr %1, i64 6
  %9 = load i64, ptr %8, align 1
  %10 = xor i64 %9, 7955997317695109492
  %11 = or i64 %7, %10
  %12 = icmp ne i64 %11, 0
  %13 = zext i1 %12 to i32
  %i.b = icmp eq i32 %13, 0
  br i1 %i.b, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.4

_ZN4llvmeqENS_9StringRefES0_.exit.2:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %14 = load i64, ptr %1, align 1
  %15 = icmp ne i64 %14, 8751179515808735587
  %16 = zext i1 %15 to i32
  %i.c = icmp eq i32 %16, 0
  br i1 %i.c, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.4

_ZN4llvmeqENS_9StringRefES0_.exit.3:              ; preds = %bb.a
  %17 = load i32, ptr %1, align 1
  %18 = xor i32 %17, 1936942445
  %19 = getelementptr i8, ptr %1, i64 3
  %20 = load i32, ptr %19, align 1
  %21 = xor i32 %20, 1701273971
  %22 = or i32 %18, %21
  %23 = icmp ne i32 %22, 0
  %24 = zext i1 %23 to i32
  %i.d = icmp eq i32 %24, 0
  br i1 %i.d, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.4

_ZN4llvmeqENS_9StringRefES0_.exit.4:              ; preds = %bb.a
  %25 = load i64, ptr %1, align 1
  %26 = xor i64 %25, 7310595060593227123
  %27 = getelementptr i8, ptr %1, i64 8
  %28 = load i8, ptr %27, align 1
  %29 = zext i8 %28 to i64
  %30 = xor i64 %29, 109
  %31 = or i64 %26, %30
  %32 = icmp ne i64 %31, 0
  %33 = zext i1 %32 to i32
  %i.e = icmp eq i32 %33, 0
  br i1 %i.e, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.4

_ZN4llvmeqENS_9StringRefES0_.exit.thread23.4:     ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.2, %_ZN4llvmeqENS_9StringRefES0_.exit.1, %_ZN4llvmeqENS_9StringRefES0_.exit.3, %_ZN4llvmeqENS_9StringRefES0_.exit.4
  br label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZN4llvmeqENS_9StringRefES0_.exit.1, %_ZN4llvmeqENS_9StringRefES0_.exit.2, %_ZN4llvmeqENS_9StringRefES0_.exit.3, %_ZN4llvmeqENS_9StringRefES0_.exit.4, %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.4
  %.us-phi = phi i32 [ -1, %bb.a ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ -1, %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.4 ], [ 1, %_ZN4llvmeqENS_9StringRefES0_.exit.1 ], [ 4, %_ZN4llvmeqENS_9StringRefES0_.exit.4 ], [ 2, %_ZN4llvmeqENS_9StringRefES0_.exit.2 ], [ 3, %_ZN4llvmeqENS_9StringRefES0_.exit.3 ]
  ret i32 %.us-phi
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN19sddarwinlog_private10FilterRule10CreateRuleEbmN4llvm9StringRefERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusE(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.780") align 8 %0, i1 noundef zeroext %1, i64 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(40) %6) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %7 = alloca %"class.llvm::StringRef", align 8   ; 4 uses
  %8 = alloca %"class.llvm::StringMap.798", align 8 ; 9 uses
  %9 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  store ptr %3, ptr %7, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %4, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.d = load atomic i8, ptr @_ZGVZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11EvE5s_mapB5cxx11 acquire, align 8
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11Ev.exit, !prof !41

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11EvE5s_mapB5cxx11) #21
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %_ZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11EvE5s_mapB5cxx11, i8 0, i64 16, i1 false), !tbaa !53
  store i32 40, ptr getelementptr inbounds nuw (i8, ptr @_ZZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11EvE5s_mapB5cxx11, i64 16), align 8, !tbaa !697
  %i.g = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm9StringMapISt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEENS_15MallocAllocatorEED2Ev, ptr nonnull @_ZZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11EvE5s_mapB5cxx11, ptr nonnull @__dso_handle) #21 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11EvE5s_mapB5cxx11) #21
  br label %_ZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11Ev.exit

_ZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  call void @_ZN4llvm9StringMapISt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEENS_15MallocAllocatorEEC2ERKSK_(ptr noundef nonnull align 8 dereferenceable(20) %8, ptr noundef nonnull align 8 dereferenceable(20) @_ZZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11EvE5s_mapB5cxx11)
  %.sroa.0.0.copyload = load ptr, ptr %7, align 8, !tbaa !116 ; 2 uses
  %.sroa.2.0.copyload = load i64, ptr %i.c, align 8, !tbaa !106 ; 2 uses
  %i.h = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) #21
  %i.i = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %8, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, i32 noundef %i.h) #21 ; 2 uses
  %i.j = icmp eq i32 %i.i, -1
  %i.k = sext i32 %i.i to i64                     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = zext i32 %i.m to i64
  %i.o = icmp eq i64 %i.k, %i.n
  %i.p = select i1 %i.j, i1 true, i1 %i.o
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @_ZN12lldb_private6Status26FromErrorStringWithFormatvIJRN4llvm9StringRefEEEES0_PKcDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.lldb_private::Status") align 8 %9, ptr noundef nonnull @.str.99, ptr noundef nonnull align 8 dereferenceable(16) %7)
  %i.q = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN12lldb_private6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 8 dereferenceable(40) %9) #21 ; 0 uses
  call void @_ZN12lldb_private6StatusD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !31
  br label %bb.g

bb.e:                                             ; preds = %_ZN19sddarwinlog_private10FilterRule18GetCreationFuncMapB5cxx11Ev.exit
  %i.r = load ptr, ptr %8, align 8, !tbaa !424
  %i.s = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.k
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !427  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.u = zext i1 %1 to i8
  store i8 %i.u, ptr %i.a, align 1, !tbaa !73, !noalias !959
  store i64 %2, ptr %i.b, align 8, !tbaa !106, !noalias !959
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !35, !noalias !959
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %bb.f, label %_ZNKSt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEEclEbmSB_SE_.exit

bb.f:                                             ; preds = %bb.e
  call void @_ZSt25__throw_bad_function_callv() #22, !noalias !959
  unreachable

_ZNKSt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEEclEbmSB_SE_.exit: ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !34, !noalias !959
  call void %i.z(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.780") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(40) %6) #21, !inline_history !957
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEEclEbmSB_SE_.exit, %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !430
  %i.ac = icmp eq i32 %i.ab, 0
  %.pre13.i = load ptr, ptr %8, align 8, !tbaa !424 ; 4 uses
  br i1 %i.ac, label %_ZN4llvm9StringMapISt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEENS_15MallocAllocatorEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = load i32, ptr %i.l, align 8, !tbaa !425 ; 2 uses
  %i.ae = zext i32 %i.ad to i64
  %.idx.i = shl nuw nsw i64 %i.ae, 3
  %i.af = getelementptr inbounds nuw i8, ptr %.pre13.i, i64 %.idx.i
  %.not11.i = icmp eq i32 %i.ad, 0
  br i1 %.not11.i, label %_ZN4llvm9StringMapISt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEENS_15MallocAllocatorEED2Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %bb.k
  %.012.i = phi ptr [ %i.an, %bb.k ], [ %.pre13.i, %bb.h ] ; 2 uses
  %i.ag = load ptr, ptr %.012.i, align 8, !tbaa !427 ; 5 uses
  %.not10.i = icmp eq ptr %i.ag, null
  br i1 %.not10.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !429
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !35 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm14StringMapEntryISt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.al = call noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i32 noundef 3) #21, !inline_history !958 ; 0 uses
  br label %_ZN4llvm14StringMapEntryISt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i

_ZN4llvm14StringMapEntryISt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i: ; preds = %bb.j, %bb.i
  %i.am = add i64 %i.ah, 41
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull align 8 dereferenceable(40) %i.ag, i64 noundef %i.am, i64 noundef 8) #21
  br label %bb.k

bb.k:                                             ; preds = %_ZN4llvm14StringMapEntryISt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i, %.lr.ph.i
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i, i64 8 ; 2 uses
  %.not.i4 = icmp eq ptr %i.an, %i.af
  br i1 %.not.i4, label %.loopexit.loopexit.i, label %.lr.ph.i

.loopexit.loopexit.i:                             ; preds = %bb.k
  %.pre.i = load ptr, ptr %8, align 8, !tbaa !424
  br label %_ZN4llvm9StringMapISt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEENS_15MallocAllocatorEED2Ev.exit

_ZN4llvm9StringMapISt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEENS_15MallocAllocatorEED2Ev.exit: ; preds = %bb.g, %bb.h, %.loopexit.loopexit.i
  %i.ao = phi ptr [ %.pre.i, %.loopexit.loopexit.i ], [ %.pre13.i, %bb.h ], [ %.pre13.i, %bb.g ]
  call void @free(ptr noundef %i.ao) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #13

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm9StringMapISt8functionIFSt10shared_ptrIN19sddarwinlog_private10FilterRuleEEbmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN12lldb_private6StatusEEENS_15MallocAllocatorEEC2ERKSK_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(20) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 16, i1 false), !tbaa !53
  store i32 40, ptr %i.a, align 8, !tbaa !697
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !430
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !425
  tail call void @_ZN4llvm13StringMapImpl4initEj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %i.f) #21
  %i.g = load ptr, ptr %0, align 8, !tbaa !424
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !425  ; 2 uses
  %i.j = zext i32 %i.i to i64                     ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %1, align 8, !tbaa !424
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.j
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.b, align 4, !tbaa !430
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.p, ptr %i.q, align 4, !tbaa !430
  %.not20 = icmp eq i32 %i.i, 0
  br i1 %.not20, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %bb.b ] ; 5 uses
  %i.r = load ptr, ptr %1, align 8, !tbaa !424
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !427  ; 5 uses
  %.not19 = icmp eq ptr %i.t, null
  br i1 %.not19, label %bb.f, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.u = load i64, ptr %i.t, align 8, !tbaa !429  ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = add i64 %i.u, 41
  %i.x = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.w, i64 noundef 8) #21 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 40 ; 2 uses
  %.not.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i, label %_ZN4llvm18StringMapEntryBase15allocateWithKeyINS_15MallocAllocatorEEEPvmmNS_9StringRefERT_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 40
end_hunk_0
