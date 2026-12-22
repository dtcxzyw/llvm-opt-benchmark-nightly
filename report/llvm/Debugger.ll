Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Debugger?download=true
inline.NumInlined: 5604
inline.NumDeleted: 2914
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12lldb_private8Debugger16SetPropertyValueEPKNS_16ExecutionContextENS_19VarSetOperationTypeEN4llvm9StringRefES6_:bb.a
  %i.hv = load ptr, ptr %i.hu, align 8
  call void %i.hv(ptr noundef nonnull align 8 dereferenceable(88) %i.hs) #29, !inline_history !3
  br label %bb.aq

.lr.ph:                                           ; preds = %bb.ap, %.lr.ph
  %.sroa.0118.0229 = phi ptr [ %.sroa.0118.0, %.lr.ph ], [ %.sroa.0118.0227, %bb.ap ] ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0118.0229, i64 16
  %i.hx = call noundef ptr @_ZNK12lldb_private6Status9AsCStringEPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.hw, ptr noundef nonnull @.str.4) #29
  %i.hy = call noundef i64 (ptr, ptr, ...) @_ZN12lldb_private6Stream6PrintfEPKcz(ptr noundef nonnull align 8 dereferenceable(88) %i.hs, ptr noundef nonnull @.str.3, ptr noundef %i.hx) #29 ; 0 uses
  %.sroa.0118.0 = load ptr, ptr %.sroa.0118.0229, align 8, !tbaa !132 ; 2 uses
  %.not226 = icmp eq ptr %.sroa.0118.0, %13
  br i1 %.not226, label %_ZNSt10unique_ptrIN12lldb_private6StreamESt14default_deleteIS1_EED2Ev.exit, label %.lr.ph

bb.aq:                                            ; preds = %_ZNSt10unique_ptrIN12lldb_private6StreamESt14default_deleteIS1_EED2Ev.exit, %bb.ao
  call void @_ZNSt7__cxx1110_List_baseIN12lldb_private6StatusESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %_ZNSt14_Optional_baseIN12lldb_private19ExecutionContextRefELb0ELb0EED2Ev.exit108

_ZNSt14_Optional_baseIN12lldb_private19ExecutionContextRefELb0ELb0EED2Ev.exit108: ; preds = %bb.ak, %bb.aj, %.thread254, %_ZNK12lldb_private8Debugger11GetUseColorEv.exit81, %_ZNSt8optionalIN12lldb_private10StatuslineEE5resetEv.exit, %bb.am, %bb.al, %bb.an, %bb.aq, %_ZN4llvmeqENS_9StringRefES0_.exit112.thread, %_ZNK12lldb_private8Debugger11GetUseColorEv.exit94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.not.i.i114 = icmp eq ptr %.sroa.8.0, null
  br i1 %.not.i.i114, label %_ZNSt12__shared_ptrIN12lldb_private6TargetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt14_Optional_baseIN12lldb_private19ExecutionContextRefELb0ELb0EED2Ev.exit108
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 8 ; 4 uses
  %i.ia = load atomic i64, ptr %i.hz acquire, align 8 ; 2 uses
  %i.ib = icmp eq i64 %i.ia, 4294967297
  %i.ic = trunc i64 %i.ia to i32                  ; 2 uses
  br i1 %i.ib, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i32 0, ptr %i.hz, align 8, !tbaa !104
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 12
  store i32 0, ptr %i.id, align 4, !tbaa !105
  %i.ie = load ptr, ptr %.sroa.8.0, align 8, !tbaa !91
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  %i.ig = load ptr, ptr %i.if, align 8
  call void %i.ig(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0) #29, !inline_history !4
  %i.ih = load ptr, ptr %.sroa.8.0, align 8, !tbaa !91
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 24
  %i.ij = load ptr, ptr %i.ii, align 8
  call void %i.ij(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0) #29, !inline_history !4
  br label %_ZNSt12__shared_ptrIN12lldb_private6TargetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.at:                                            ; preds = %bb.ar
  %i.ik = load i8, ptr @__libc_single_threaded, align 1, !tbaa !75
  %.not.i.i.i115 = icmp eq i8 %i.ik, 0
  br i1 %.not.i.i.i115, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.il = add nsw i32 %i.ic, -1
  store i32 %i.il, ptr %i.hz, align 8, !tbaa !86
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i116

bb.av:                                            ; preds = %bb.at
  %i.im = atomicrmw volatile add ptr %i.hz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i116

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i116: ; preds = %bb.av, %bb.au
  %.0.i.i.i.i117 = phi i32 [ %i.ic, %bb.au ], [ %i.im, %bb.av ]
  %i.in = icmp eq i32 %.0.i.i.i.i117, 1
  br i1 %i.in, label %bb.aw, label %_ZNSt12__shared_ptrIN12lldb_private6TargetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !115

bb.aw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i116
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0) #29
  br label %_ZNSt12__shared_ptrIN12lldb_private6TargetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN12lldb_private6TargetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt14_Optional_baseIN12lldb_private19ExecutionContextRefELb0ELb0EED2Ev.exit108, %bb.as, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i116, %bb.aw
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @_ZN12lldb_private17DataVisualization11ForceUpdateEv() local_unnamed_addr #5

declare noundef i32 @_ZNK12lldb_private16TargetProperties27GetLoadScriptFromSymbolFileEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #5

declare void @_ZN12lldb_private10Properties16SetPropertyValueEPKNS_16ExecutionContextENS_19VarSetOperationTypeEN4llvm9StringRefES6_(ptr dead_on_unwind writable sret(%"class.lldb_private::Status") align 8, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr, i64, ptr noundef byval(%"class.llvm::StringRef") align 8) unnamed_addr #5

declare noundef zeroext i1 @_ZNK12lldb_private6Status7SuccessEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i64 } @_ZNK12lldb_private8Debugger9GetPromptEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1832) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.std::optional.1199", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !91, !noalias !533
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.e = load ptr, ptr %i.d, align 8, !noalias !533
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(232) %i.b, i64 noundef 13, ptr noundef null) #29, !noalias !533, !inline_history !5 ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZNK12lldb_private10Properties20GetPropertyAtIndexAsIN4llvm9StringRefEEET_jS4_PKNS_16ExecutionContextE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !94, !noalias !533 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.h, null
  br i1 %.not10.i.i, label %_ZNK12lldb_private10Properties20GetPropertyAtIndexAsIN4llvm9StringRefEEET_jS4_PKNS_16ExecutionContextE.exit, label %_ZNK12lldb_private21OptionValueProperties20GetPropertyAtIndexAsIN4llvm9StringRefEEEDamPKNS_16ExecutionContextE.exit.i

_ZNK12lldb_private21OptionValueProperties20GetPropertyAtIndexAsIN4llvm9StringRefEEEDamPKNS_16ExecutionContextE.exit.i: ; preds = %bb.b
  call void @_ZNK12lldb_private11OptionValue14GetStringValueEv(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.1199") align 8 %1, ptr noundef nonnull align 8 dereferenceable(104) %i.h) #29
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !tbaa !96, !range !97
  %.sroa.gep.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.3.0.i.sroa.speculate.load.true.pre.i = load i64, ptr %.sroa.gep.phi.trans.insert.i, align 8, !tbaa !65
  %.sroa.0.0.i.sroa.speculate.load.true.pre.i = load ptr, ptr %1, align 8, !tbaa !63
  %.pre.fr.i = freeze i8 %.pre.i
  %i.i = trunc i8 %.pre.fr.i to i1                ; 2 uses
  %spec.select = select i1 %i.i, i64 %.sroa.3.0.i.sroa.speculate.load.true.pre.i, i64 7
  %spec.select1 = select i1 %i.i, ptr %.sroa.0.0.i.sroa.speculate.load.true.pre.i, ptr @.str.95
  br label %_ZNK12lldb_private10Properties20GetPropertyAtIndexAsIN4llvm9StringRefEEET_jS4_PKNS_16ExecutionContextE.exit

_ZNK12lldb_private10Properties20GetPropertyAtIndexAsIN4llvm9StringRefEEET_jS4_PKNS_16ExecutionContextE.exit: ; preds = %_ZNK12lldb_private21OptionValueProperties20GetPropertyAtIndexAsIN4llvm9StringRefEEEDamPKNS_16ExecutionContextE.exit.i, %bb.a, %bb.b
  %i.j = phi i64 [ 7, %bb.a ], [ 7, %bb.b ], [ %spec.select, %_ZNK12lldb_private21OptionValueProperties20GetPropertyAtIndexAsIN4llvm9StringRefEEEDamPKNS_16ExecutionContextE.exit.i ]
  %i.k = phi ptr [ @.str.95, %bb.a ], [ @.str.95, %bb.b ], [ %spec.select1, %_ZNK12lldb_private21OptionValueProperties20GetPropertyAtIndexAsIN4llvm9StringRefEEEDamPKNS_16ExecutionContextE.exit.i ]
  %.fca.0.insert.i.i = insertvalue { ptr, i64 } poison, ptr %i.k, 0
  %.fca.1.insert.i.i = insertvalue { ptr, i64 } %.fca.0.insert.i.i, i64 %i.j, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  ret { ptr, i64 } %.fca.1.insert.i.i
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12lldb_private4ansi23FormatAnsiTerminalCodesB5cxx11EN4llvm9StringRefEb(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr %1, i64 %2, i1 noundef zeroext %3) local_unnamed_addr #3 comdat {
bb.a:
  %4 = alloca %"class.llvm::StringRef", align 8   ; 9 uses
  store ptr %1, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 8 uses
  store i64 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !134
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 0, ptr %i.c, align 8, !tbaa !100
  store i8 0, ptr %i.b, align 8, !tbaa !75
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %.thread54, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.k
  %i.e = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr nonnull @_ZZN12lldb_private4ansi23FormatAnsiTerminalCodesB5cxx11EN4llvm9StringRefEbE7tok_hdr, i64 7, i64 noundef 0) #29, !noalias !536 ; 3 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %.sroa.025.0.copyload = load ptr, ptr %4, align 8, !tbaa !63
  %.sroa.5.0.copyload = load i64, ptr %i.a, align 8, !tbaa !65
  br label %_ZNK4llvm9StringRef5splitES0_.exit

bb.c:                                             ; preds = %.lr.ph
  %i.g = load i64, ptr %i.a, align 8, !tbaa !135, !noalias !536 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.e, i64 %i.g)
  %i.h = load ptr, ptr %4, align 8, !tbaa !136, !noalias !536 ; 2 uses
  %i.i = add i64 %i.e, 7
  %.sroa.speculated4.i.i = call i64 @llvm.umin.i64(i64 %i.g, i64 %i.i) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.speculated4.i.i
  %i.k = sub i64 %i.g, %.sroa.speculated4.i.i
  br label %_ZNK4llvm9StringRef5splitES0_.exit

_ZNK4llvm9StringRef5splitES0_.exit:               ; preds = %bb.b, %bb.c
  %.sroa.025.0 = phi ptr [ %.sroa.025.0.copyload, %bb.b ], [ %i.h, %bb.c ] ; 2 uses
  %.sroa.5.0 = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %.sroa.speculated.i.i, %bb.c ] ; 5 uses
  %.sroa.9.0 = phi i64 [ 0, %bb.b ], [ %i.k, %bb.c ] ; 5 uses
  %.sroa.6.0 = phi ptr [ null, %bb.b ], [ %i.j, %bb.c ] ; 3 uses
  %i.l = load i64, ptr %i.c, align 8, !tbaa !100
  %i.m = sub i64 4611686018427387903, %i.l
  %i.n = icmp ult i64 %i.m, %.sroa.5.0
  br i1 %i.n, label %bb.d, label %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit

bb.d:                                             ; preds = %_ZNK4llvm9StringRef5splitES0_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.295) #32
  unreachable

_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit: ; preds = %_ZNK4llvm9StringRef5splitES0_.exit
  %i.o = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %.sroa.025.0, i64 noundef %.sroa.5.0) #29 ; 0 uses
  %.sroa.0.0.copyload = load ptr, ptr %4, align 8, !tbaa !63
  %.sroa.2.0.copyload = load i64, ptr %i.a, align 8, !tbaa !65
  %.not.i = icmp eq i64 %.sroa.5.0, %.sroa.2.0.copyload
  br i1 %.not.i, label %bb.e, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread35.preheader

bb.e:                                             ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit
  %i.p = icmp eq i64 %.sroa.5.0, 0
  br i1 %i.p, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.e
  %bcmp.i = call i32 @bcmp(ptr %.sroa.025.0, ptr %.sroa.0.0.copyload, i64 %.sroa.5.0)
  %i.q = icmp eq i32 %bcmp.i, 0
  %i.r = icmp eq i64 %.sroa.9.0, 0
  %or.cond = select i1 %i.q, i1 %i.r, i1 false
  br i1 %or.cond, label %.thread54, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread35.preheader

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %bb.e
  %.old = icmp eq i64 %.sroa.9.0, 0
  br i1 %.old, label %.thread54, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread35.preheader

_ZN4llvmeqENS_9StringRefES0_.exit.thread35.preheader: ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit, %_ZN4llvmeqENS_9StringRefES0_.exit.thread, %_ZN4llvmeqENS_9StringRefES0_.exit
  br label %_ZN4llvmeqENS_9StringRefES0_.exit.thread35

_ZN4llvmeqENS_9StringRefES0_.exit.thread35:       ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread35.preheader, %bb.i
  %.0.idx60 = phi i64 [ %.0.add, %bb.i ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.thread35.preheader ] ; 2 uses
  %.0.ptr61 = getelementptr inbounds nuw i8, ptr @_ZZN12lldb_private4ansi23FormatAnsiTerminalCodesB5cxx11EN4llvm9StringRefEbE14g_color_tokens, i64 %.0.idx60 ; 2 uses
  %i.s = load ptr, ptr %.0.ptr61, align 16, !tbaa !538 ; 3 uses
  %.not.i21 = icmp eq ptr %i.s, null
  br i1 %.not.i21, label %_ZN4llvm9StringRef13consume_frontES0_.exit, label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread35
  %5 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #29 ; 4 uses
  %.not.i.i = icmp ult i64 %.sroa.9.0, %5
  br i1 %.not.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.t = icmp eq i64 %5, 0
  br i1 %i.t, label %_ZN4llvm9StringRef13consume_frontES0_.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i:      ; preds = %bb.f
  %bcmp.i.i = call i32 @bcmp(ptr %.sroa.6.0, ptr nonnull %i.s, i64 %5)
  %i.u = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.u, label %_ZN4llvm9StringRef13consume_frontES0_.exit, label %bb.i

_ZN4llvm9StringRef13consume_frontES0_.exit:       ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread35, %bb.f, %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %.sroa.0.0.i3941 = phi i64 [ 0, %bb.f ], [ %5, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.thread35 ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 %.sroa.0.0.i3941 ; 2 uses
  %i.w = sub nuw i64 %.sroa.9.0, %.sroa.0.0.i3941 ; 4 uses
  br i1 %3, label %bb.g, label %.thread50

bb.g:                                             ; preds = %_ZN4llvm9StringRef13consume_frontES0_.exit
  %i.x = getelementptr inbounds nuw i8, ptr %.0.ptr61, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !539  ; 2 uses
  %i.z = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #29 ; 2 uses
  %i.aa = load i64, ptr %i.c, align 8, !tbaa !100
  %i.ab = sub i64 4611686018427387903, %i.aa
  %i.ac = icmp ult i64 %i.ab, %i.z
  br i1 %i.ac, label %bb.h, label %.thread50.thread

bb.h:                                             ; preds = %bb.g
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.295) #32
  unreachable

.thread50.thread:                                 ; preds = %bb.g
  %i.ad = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.y, i64 noundef %i.z) #29 ; 0 uses
  store ptr %i.v, ptr %4, align 8, !tbaa !63
  store i64 %i.w, ptr %i.a, align 8, !tbaa !65
  br label %bb.k

bb.i:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit, %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %.0.add = add nuw nsw i64 %.0.idx60, 16         ; 2 uses
  %.not.not = icmp eq i64 %.0.add, 672
  br i1 %.not.not, label %.critedge, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread35

.thread50:                                        ; preds = %_ZN4llvm9StringRef13consume_frontES0_.exit
  store ptr %i.v, ptr %4, align 8, !tbaa !63
  store i64 %i.w, ptr %i.a, align 8, !tbaa !65
  br label %bb.k

.critedge:                                        ; preds = %bb.i
  store ptr %.sroa.6.0, ptr %4, align 8, !tbaa !63
  store i64 %.sroa.9.0, ptr %i.a, align 8, !tbaa !65
  %i.ae = load i64, ptr %i.c, align 8, !tbaa !100
  %i.af = add i64 %i.ae, -4611686018427387897
  %i.ag = icmp ult i64 %i.af, 7
  br i1 %i.ag, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit22

bb.j:                                             ; preds = %.critedge
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.295) #32
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit22: ; preds = %.critedge
  %i.ah = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @_ZZN12lldb_private4ansi23FormatAnsiTerminalCodesB5cxx11EN4llvm9StringRefEbE7tok_hdr, i64 noundef 7) #29 ; 0 uses
  %.pre = load i64, ptr %i.a, align 8, !tbaa !135
  br label %bb.k

bb.k:                                             ; preds = %.thread50, %.thread50.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit22
  %i.ai = phi i64 [ %i.w, %.thread50 ], [ %i.w, %.thread50.thread ], [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit22 ]
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %.thread54, label %.lr.ph

.thread54:                                        ; preds = %bb.k, %_ZN4llvmeqENS_9StringRefES0_.exit.thread, %_ZN4llvmeqENS_9StringRefES0_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK12lldb_private8Debugger11GetUseColorEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1832) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !91
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(232) %i.b, i64 noundef 48, ptr noundef null) #29, !inline_history !6 ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZNK12lldb_private10Properties20GetPropertyAtIndexAsIbEET_jS2_PKNS_16ExecutionContextE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !94   ; 2 uses
  %.not10.i.i = icmp eq ptr %i.h, null
  br i1 %.not10.i.i, label %_ZNK12lldb_private10Properties20GetPropertyAtIndexAsIbEET_jS2_PKNS_16ExecutionContextE.exit, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.b
  %i.i = tail call i16 @_ZNK12lldb_private11OptionValue15GetBooleanValueEv(ptr noundef nonnull align 8 dereferenceable(104) %i.h) #29
  %i.j = and i16 %i.i, 257
  %i.k = icmp ne i16 %i.j, 256
  br label %_ZNK12lldb_private10Properties20GetPropertyAtIndexAsIbEET_jS2_PKNS_16ExecutionContextE.exit

_ZNK12lldb_private10Properties20GetPropertyAtIndexAsIbEET_jS2_PKNS_16ExecutionContextE.exit: ; preds = %bb.a, %bb.b, %.critedge.i.i
  %.sroa.2.1.i.i = phi i1 [ %i.k, %.critedge.i.i ], [ true, %bb.b ], [ true, %bb.a ]
  ret i1 %.sroa.2.1.i.i
}

declare void @_ZN12lldb_private18CommandInterpreter12UpdatePromptEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(840), ptr, i64) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private8Debugger11SetUseColorEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1832) %0, i1 noundef zeroext %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::optional.1199", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !91
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(232) %i.b, i64 noundef 48, ptr noundef null) #29, !inline_history !7 ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZNK12lldb_private10Properties18SetPropertyAtIndexIbEEbjT_PKNS_16ExecutionContextE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !94   ; 2 uses
  %.not14.i.i = icmp eq ptr %i.h, null
  br i1 %.not14.i.i, label %_ZNK12lldb_private10Properties18SetPropertyAtIndexIbEEbjT_PKNS_16ExecutionContextE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZN12lldb_private11OptionValue15SetBooleanValueEb(ptr noundef nonnull align 8 dereferenceable(104) %i.h, i1 noundef zeroext %1) #29 ; 0 uses
  br label %_ZNK12lldb_private10Properties18SetPropertyAtIndexIbEEbjT_PKNS_16ExecutionContextE.exit

_ZNK12lldb_private10Properties18SetPropertyAtIndexIbEEbjT_PKNS_16ExecutionContextE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.1.i.i = phi i1 [ true, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !102
  tail call void @_ZN12lldb_private18CommandInterpreter14UpdateUseColorEb(ptr noundef nonnull align 8 dereferenceable(840) %i.k, i1 noundef zeroext %1) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !91, !noalias !542
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 176
  %i.o = load ptr, ptr %i.n, align 8, !noalias !542
  %i.p = tail call noundef ptr %i.o(ptr noundef nonnull align 8 dereferenceable(232) %i.l, i64 noundef 13, ptr noundef null) #29, !noalias !542, !inline_history !0 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %_ZNK12lldb_private8Debugger9GetPromptEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK12lldb_private10Properties18SetPropertyAtIndexIbEEbjT_PKNS_16ExecutionContextE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !94, !noalias !542 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i.i, label %_ZNK12lldb_private8Debugger9GetPromptEv.exit, label %_ZNK12lldb_private21OptionValueProperties20GetPropertyAtIndexAsIN4llvm9StringRefEEEDamPKNS_16ExecutionContextE.exit.i.i

_ZNK12lldb_private21OptionValueProperties20GetPropertyAtIndexAsIN4llvm9StringRefEEEDamPKNS_16ExecutionContextE.exit.i.i: ; preds = %bb.d
  call void @_ZNK12lldb_private11OptionValue14GetStringValueEv(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.1199") align 8 %2, ptr noundef nonnull align 8 dereferenceable(104) %i.r) #29
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !tbaa !96, !range !97
  %.sroa.gep.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.3.0.i.sroa.speculate.load.true.pre.i.i = load i64, ptr %.sroa.gep.phi.trans.insert.i.i, align 8, !tbaa !65
  %.sroa.0.0.i.sroa.speculate.load.true.pre.i.i = load ptr, ptr %2, align 8, !tbaa !63
  %.pre.fr.i.i = freeze i8 %.pre.i.i
  %i.s = trunc i8 %.pre.fr.i.i to i1              ; 2 uses
  %spec.select.i = select i1 %i.s, i64 %.sroa.3.0.i.sroa.speculate.load.true.pre.i.i, i64 7
  %spec.select1.i = select i1 %i.s, ptr %.sroa.0.0.i.sroa.speculate.load.true.pre.i.i, ptr @.str.95
  br label %_ZNK12lldb_private8Debugger9GetPromptEv.exit

_ZNK12lldb_private8Debugger9GetPromptEv.exit:     ; preds = %_ZNK12lldb_private10Properties18SetPropertyAtIndexIbEEbjT_PKNS_16ExecutionContextE.exit, %bb.d, %_ZNK12lldb_private21OptionValueProperties20GetPropertyAtIndexAsIN4llvm9StringRefEEEDamPKNS_16ExecutionContextE.exit.i.i
  %i.t = phi i64 [ 7, %_ZNK12lldb_private10Properties18SetPropertyAtIndexIbEEbjT_PKNS_16ExecutionContextE.exit ], [ 7, %bb.d ], [ %spec.select.i, %_ZNK12lldb_private21OptionValueProperties20GetPropertyAtIndexAsIN4llvm9StringRefEEEDamPKNS_16ExecutionContextE.exit.i.i ]
  %i.u = phi ptr [ @.str.95, %_ZNK12lldb_private10Properties18SetPropertyAtIndexIbEEbjT_PKNS_16ExecutionContextE.exit ], [ @.str.95, %bb.d ], [ %spec.select1.i, %_ZNK12lldb_private21OptionValueProperties20GetPropertyAtIndexAsIN4llvm9StringRefEEEDamPKNS_16ExecutionContextE.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @_ZN12lldb_private8Debugger9SetPromptEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(1832) %0, ptr %i.u, i64 %i.t)
  ret i1 %.1.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private8Debugger19StatuslineSupportedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1832) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !91
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(232) %i.b, i64 noundef 31, ptr noundef null) #29, !inline_history !543 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZNK12lldb_private8Debugger17GetShowStatuslineEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !94   ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not10.i.i.i, label %_ZNK12lldb_private8Debugger17GetShowStatuslineEv.exit.thread, label %_ZNK12lldb_private8Debugger17GetShowStatuslineEv.exit

_ZNK12lldb_private8Debugger17GetShowStatuslineEv.exit: ; preds = %bb.b
  %i.i = tail call i16 @_ZNK12lldb_private11OptionValue15GetBooleanValueEv(ptr noundef nonnull align 8 dereferenceable(104) %i.h) #29
  %i.j = and i16 %i.i, 257
  %.not = icmp eq i16 %i.j, 256
  br i1 %.not, label %bb.c, label %_ZNK12lldb_private8Debugger17GetShowStatuslineEv.exit.thread

_ZNK12lldb_private8Debugger17GetShowStatuslineEv.exit.thread: ; preds = %bb.a, %bb.b, %_ZNK12lldb_private8Debugger17GetShowStatuslineEv.exit
  %i.k = tail call noundef zeroext i1 @_ZN12lldb_private8Debugger22IsEscapeCodeCapableTTYEv(ptr noundef nonnull align 8 dereferenceable(1832) %0)
  br label %bb.c

bb.c:                                             ; preds = %_ZNK12lldb_private8Debugger17GetShowStatuslineEv.exit.thread, %_ZNK12lldb_private8Debugger17GetShowStatuslineEv.exit
  %i.l = phi i1 [ false, %_ZNK12lldb_private8Debugger17GetShowStatuslineEv.exit ], [ %i.k, %_ZNK12lldb_private8Debugger17GetShowStatuslineEv.exit.thread ]
  ret i1 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(192) ptr @_ZNSt8optionalIN12lldb_private10StatuslineEE7emplaceIJRNS0_8DebuggerEEEENSt9enable_ifIX18is_constructible_vIS1_DpT_EERS1_E4typeEDpOS7_(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(1832) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !121, !range !97, !noundef !119
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt19_Optional_base_implIN12lldb_private10StatuslineESt14_Optional_baseIS1_Lb0ELb0EEE8_M_resetEv.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 8, !tbaa !121
  tail call void @_ZN12lldb_private10StatuslineD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(193) %0) #29
  br label %_ZNSt19_Optional_base_implIN12lldb_private10StatuslineESt14_Optional_baseIS1_Lb0ELb0EEE8_M_resetEv.exit

_ZNSt19_Optional_base_implIN12lldb_private10StatuslineESt14_Optional_baseIS1_Lb0ELb0EEE8_M_resetEv.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZN12lldb_private10StatuslineC1ERNS_8DebuggerE(ptr noundef nonnull align 8 dereferenceable(193) %0, ptr noundef nonnull align 8 dereferenceable(1832) %1) #29
  store i8 1, ptr %i.a, align 8, !tbaa !121
  ret ptr %0
}

declare void @_ZN12lldb_private10Statusline6EnableESt8optionalINS_19ExecutionContextRefEE(ptr noundef nonnull align 8 dereferenceable(192), ptr nofree noundef align 8 dereferenceable(176)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private8Debugger30GetSelectedExecutionContextRefEb(ptr dead_on_unwind noalias writable sret(%"class.lldb_private::ExecutionContextRef") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1832) %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.std::shared_ptr", align 8   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 216
  call void @_ZN12lldb_private10TargetList17GetSelectedTargetEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %3, ptr noundef nonnull align 8 dereferenceable(196) %i.a) #29
  %i.b = load ptr, ptr %3, align 8, !tbaa !84     ; 2 uses
  %.not = icmp eq ptr %i.b, null                  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN12lldb_private19ExecutionContextRefC1EPNS_6TargetEb(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull %i.b, i1 noundef zeroext true) #29
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
end_hunk_0
