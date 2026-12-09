Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/vm?download=true
inline.NumInlined: 28088
inline.NumDeleted: 15518
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN8WasmEdge2VM2VM17unsafeInstantiateEv:bb.a
bb.ab:                                            ; preds = %"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZNS1_2VM2VM17unsafeInstantiateEvE3$_6EEDaOT_.exit"
  %i.dk = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !407 ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i.i, label %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCode5ValueELb0ELb1EED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 4 uses
  %i.dn = load atomic i64, ptr %i.dm acquire, align 8 ; 2 uses
  %i.do = icmp eq i64 %i.dn, 4294967297
  %i.dp = trunc i64 %i.dn to i32                  ; 2 uses
  br i1 %i.do, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i32 0, ptr %i.dm, align 8, !tbaa !398
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 12
  store i32 0, ptr %i.dq, align 4, !tbaa !399
  %i.dr = load ptr, ptr %i.dl, align 8, !tbaa !201
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #27, !inline_history !1652
  %i.du = load ptr, ptr %i.dl, align 8, !tbaa !201
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #27, !inline_history !1652
  br label %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCode5ValueELb0ELb1EED2Ev.exit

bb.ae:                                            ; preds = %bb.ac
  %i.dx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !111
  %.not.i.i.i.i.i = icmp eq i8 %i.dx, 0
  br i1 %.not.i.i.i.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dy = add nsw i32 %i.dp, -1
  store i32 %i.dy, ptr %i.dm, align 8, !tbaa !419
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.dz = atomicrmw volatile add ptr %i.dm, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %.0.i.i.i.i.i.i = phi i32 [ %i.dp, %bb.af ], [ %i.dz, %bb.ag ]
  %i.ea = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ea, label %bb.ah, label %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCode5ValueELb0ELb1EED2Ev.exit, !prof !420

bb.ah:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dl) #27
  br label %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCode5ValueELb0ELb1EED2Ev.exit

_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCode5ValueELb0ELb1EED2Ev.exit: ; preds = %"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZNS1_2VM2VM17unsafeInstantiateEvE3$_6EEDaOT_.exit", %bb.ab, %bb.ad, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.ah
  %i.eb = load i8, ptr %16, align 8, !tbaa !553, !range !174, !noundef !175
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %bb.ai, label %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCodeELb0ELb1EED2Ev.exit

bb.ai:                                            ; preds = %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCode5ValueELb0ELb1EED2Ev.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !407 ; 8 uses
  %.not.i.i.i.i35 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i.i35, label %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCodeELb0ELb1EED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8 ; 4 uses
  %i.eg = load atomic i64, ptr %i.ef acquire, align 8 ; 2 uses
  %i.eh = icmp eq i64 %i.eg, 4294967297
  %i.ei = trunc i64 %i.eg to i32                  ; 2 uses
  br i1 %i.eh, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store i32 0, ptr %i.ef, align 8, !tbaa !398
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 12
  store i32 0, ptr %i.ej, align 4, !tbaa !399
  %i.ek = load ptr, ptr %i.ee, align 8, !tbaa !201
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %i.em = load ptr, ptr %i.el, align 8
  call void %i.em(ptr noundef nonnull align 8 dereferenceable(16) %i.ee) #27, !inline_history !1653
  %i.en = load ptr, ptr %i.ee, align 8, !tbaa !201
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.ep = load ptr, ptr %i.eo, align 8
  call void %i.ep(ptr noundef nonnull align 8 dereferenceable(16) %i.ee) #27, !inline_history !1653
  br label %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCodeELb0ELb1EED2Ev.exit

bb.al:                                            ; preds = %bb.aj
  %i.eq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !111
  %.not.i.i.i.i.i36 = icmp eq i8 %i.eq, 0
  br i1 %.not.i.i.i.i.i36, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.er = add nsw i32 %i.ei, -1
  store i32 %i.er, ptr %i.ef, align 8, !tbaa !419
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i37

bb.an:                                            ; preds = %bb.al
  %i.es = atomicrmw volatile add ptr %i.ef, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i37

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i37: ; preds = %bb.an, %bb.am
  %.0.i.i.i.i.i.i38 = phi i32 [ %i.ei, %bb.am ], [ %i.es, %bb.an ]
  %i.et = icmp eq i32 %.0.i.i.i.i.i.i38, 1
  br i1 %i.et, label %bb.ao, label %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCodeELb0ELb1EED2Ev.exit, !prof !420

bb.ao:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i37
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ee) #27
  br label %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCodeELb0ELb1EED2Ev.exit

_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCodeELb0ELb1EED2Ev.exit: ; preds = %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCode5ValueELb0ELb1EED2Ev.exit, %bb.ai, %bb.ak, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i37, %bb.ao
  %i.eu = load i8, ptr %17, align 8, !tbaa !1664, !range !174, !noundef !175
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %bb.ap, label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCode5ValueELb0ELb1EED2Ev.exit

bb.ap:                                            ; preds = %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCodeELb0ELb1EED2Ev.exit
  call void @_ZN8WasmEdge4LLVM4DataD1Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %i.dg) #27
  br label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCode5ValueELb0ELb1EED2Ev.exit

_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCode5ValueELb0ELb1EED2Ev.exit: ; preds = %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCodeELb0ELb1EED2Ev.exit, %bb.ap
  %i.ew = load i8, ptr %18, align 8, !tbaa !1658, !range !174, !noundef !175
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.aq, label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCodeELb0ELb1EED2Ev.exit

bb.aq:                                            ; preds = %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCode5ValueELb0ELb1EED2Ev.exit
  call void @_ZN8WasmEdge4LLVM4DataD1Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %i.dh) #27
  br label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCodeELb0ELb1EED2Ev.exit

_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCodeELb0ELb1EED2Ev.exit: ; preds = %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCode5ValueELb0ELb1EED2Ev.exit, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  %i.ey = getelementptr inbounds nuw i8, ptr %13, i64 120 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %13, i64 136 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !325 ; 2 uses
  %.not5.i.i.i.i.i.i = icmp eq ptr %i.fa, null
  br i1 %.not5.i.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_EN8WasmEdge4Hash4HashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCodeELb0ELb1EED2Ev.exit, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi ptr [ %i.fb, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i.i ], [ %i.fa, %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCodeELb0ELb1EED2Ev.exit ] ; 4 uses
  %i.fb = load ptr, ptr %.06.i.i.i.i.i.i, align 8, !tbaa !204 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !328 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.ff = icmp eq ptr %i.fd, %i.fe
  br i1 %i.ff, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !111
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fh) #30
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i.i, i64 noundef 40) #30
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fb, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_EN8WasmEdge4Hash4HashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !6

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_EN8WasmEdge4Hash4HashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i.i, %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCodeELb0ELb1EED2Ev.exit
  %i.fi = load ptr, ptr %i.ey, align 8, !tbaa !202
  %i.fj = getelementptr inbounds nuw i8, ptr %13, i64 128 ; 2 uses
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !203
  %i.fl = shl i64 %i.fk, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.fi, i8 0, i64 %i.fl, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ez, i8 0, i64 16, i1 false), !tbaa !111
  %i.fm = load ptr, ptr %i.ey, align 8, !tbaa !202 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %13, i64 168
  %i.fo = icmp eq ptr %i.fm, %i.fn
  br i1 %i.fo, label %_ZN8WasmEdge4LLVM8CompilerD2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_EN8WasmEdge4Hash4HashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i.i
  %i.fp = load i64, ptr %i.fj, align 8, !tbaa !203
  %i.fq = shl i64 %i.fp, 3
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fq) #30
  br label %_ZN8WasmEdge4LLVM8CompilerD2Ev.exit

_ZN8WasmEdge4LLVM8CompilerD2Ev.exit:              ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_EN8WasmEdge4Hash4HashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i.i, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  %.pre70 = load ptr, ptr %i.l, align 8, !tbaa !323
  br label %bb.az

bb.as:                                            ; preds = %.noexc, %bb.g
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.at:                                            ; preds = %.noexc27, %bb.h
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCode5ValueELb0ELb1EED2Ev.exit39

bb.au:                                            ; preds = %.noexc30, %bb.k
  %i.ft = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %.noexc33, %bb.aa
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i.i.i.i.i, %bb.av
  %i.fv = phi ptr [ %i.dd, %bb.av ], [ %i.z, %.body.i.i.i.i.i ]
  %i.fw = phi ptr [ %i.dc, %bb.av ], [ %i.ag, %.body.i.i.i.i.i ]
  %.pn = phi { ptr, i32 } [ %i.fu, %bb.av ], [ %i.ci, %.body.i.i.i.i.i ]
  call void @_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCode5ValueELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #27
  br label %bb.aw

bb.aw:                                            ; preds = %.body, %bb.au
  %i.fx = phi ptr [ %i.fv, %.body ], [ %i.bi, %bb.au ] ; 2 uses
  %i.fy = phi ptr [ %i.fw, %.body ], [ %i.bj, %bb.au ]
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.ft, %bb.au ] ; 2 uses
  call void @_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #27
  %i.fz = load i8, ptr %17, align 8, !tbaa !1664, !range !174, !noundef !175
  %i.ga = trunc nuw i8 %i.fz to i1
  br i1 %i.ga, label %bb.ax, label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCode5ValueELb0ELb1EED2Ev.exit39

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN8WasmEdge4LLVM4DataD1Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %i.fy) #27
  br label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCode5ValueELb0ELb1EED2Ev.exit39

_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCode5ValueELb0ELb1EED2Ev.exit39: ; preds = %bb.ax, %bb.aw, %bb.at
  %i.gb = phi ptr [ %i.aa, %bb.at ], [ %i.fx, %bb.aw ], [ %i.fx, %bb.ax ]
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fs, %bb.at ], [ %.pn.pn, %bb.aw ], [ %.pn.pn, %bb.ax ] ; 2 uses
  %i.gc = load i8, ptr %18, align 8, !tbaa !1658, !range !174, !noundef !175
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %bb.ay, label %bb.bk

bb.ay:                                            ; preds = %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCode5ValueELb0ELb1EED2Ev.exit39
  call void @_ZN8WasmEdge4LLVM4DataD1Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %i.gb) #27
  br label %bb.bk

bb.az:                                            ; preds = %_ZN8WasmEdge4LLVM8CompilerD2Ev.exit, %bb.e, %bb.d
  %i.ge = phi ptr [ %.pre70, %_ZN8WasmEdge4LLVM8CompilerD2Ev.exit ], [ %i.m, %bb.e ], [ %i.m, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 1456
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 1952
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !310, !nonnull !175, !align !311
  call void @_ZN8WasmEdge8Executor8Executor17instantiateModuleERNS_7Runtime12StoreManagerERKNS_3AST6ModuleE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.516") align 8 %20, ptr noundef nonnull align 8 dereferenceable(328) %i.gf, ptr noundef nonnull align 8 dereferenceable(160) %i.gh, ptr noundef nonnull align 8 dereferenceable(705) %i.ge)
  %i.gi = load i8, ptr %20, align 8, !tbaa !352, !range !174, !noundef !175
  %i.gj = trunc nuw i8 %i.gi to i1
  %i.gk = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  br i1 %i.gj, label %bb.ba, label %.thread

.thread:                                          ; preds = %bb.az
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !111
  store i8 0, ptr %0, align 4, !tbaa !350
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.gl, ptr %i.gm, align 4, !tbaa !111
  br label %_ZN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14ModuleInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EED2Ev.exit45

bb.ba:                                            ; preds = %bb.az
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 1800 ; 2 uses
  %i.go = load ptr, ptr %i.gk, align 8, !tbaa !199
  store ptr null, ptr %i.gk, align 8, !tbaa !199
  %i.gp = load ptr, ptr %i.gn, align 8, !tbaa !199 ; 3 uses
  store ptr %i.go, ptr %i.gn, align 8, !tbaa !199
  %.not.i.i.i.i42 = icmp eq ptr %i.gp, null
  br i1 %.not.i.i.i.i42, label %.thread95, label %bb.bb

.thread95:                                        ; preds = %bb.ba
  store i8 3, ptr %i.g, align 8, !tbaa !346
  store i64 1, ptr %0, align 4
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !201
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8
  call void %i.gs(ptr noundef nonnull align 8 dereferenceable(952) %i.gp) #27, !inline_history !14
  %.pre71.pre = load i8, ptr %20, align 8, !tbaa !352, !range !174
  %i.gt = trunc nuw i8 %.pre71.pre to i1
  store i8 3, ptr %i.g, align 8, !tbaa !346
  store i64 1, ptr %0, align 4
  br i1 %i.gt, label %bb.bc, label %_ZN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14ModuleInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EED2Ev.exit45

bb.bc:                                            ; preds = %.thread95, %bb.bb
  %i.gu = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !199 ; 3 uses
  %.not.i.i.i43 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i43, label %_ZN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14ModuleInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EED2Ev.exit45, label %_ZNKSt14default_deleteIN8WasmEdge7Runtime8Instance14ModuleInstanceEEclEPS3_.exit.i.i.i44

_ZNKSt14default_deleteIN8WasmEdge7Runtime8Instance14ModuleInstanceEEclEPS3_.exit.i.i.i44: ; preds = %bb.bc
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !201
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8
  call void %i.gy(ptr noundef nonnull align 8 dereferenceable(952) %i.gv) #27, !inline_history !9
  br label %_ZN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14ModuleInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EED2Ev.exit45

_ZN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14ModuleInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EED2Ev.exit45: ; preds = %.thread, %bb.bb, %bb.bc, %_ZNKSt14default_deleteIN8WasmEdge7Runtime8Instance14ModuleInstanceEEclEPS3_.exit.i.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br label %bb.bj

bb.bd:                                            ; preds = %bb.c
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 1792
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !322 ; 2 uses
  %.not65 = icmp eq ptr %i.ha, null
  br i1 %.not65, label %bb.bi, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 1456
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 1952
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !310, !nonnull !175, !align !311
  call void @_ZN8WasmEdge8Executor8Executor20instantiateComponentERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.693") align 8 %21, ptr noundef nonnull align 8 dereferenceable(328) %i.hb, ptr noundef nonnull align 8 dereferenceable(160) %i.hd, ptr noundef nonnull align 8 dereferenceable(97) %i.ha)
  %i.he = load i8, ptr %21, align 8, !tbaa !1685, !range !174, !noundef !175
  %i.hf = trunc nuw i8 %i.he to i1
  %i.hg = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  br i1 %i.hf, label %bb.bf, label %.thread97

.thread97:                                        ; preds = %bb.be
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !111
  store i8 0, ptr %0, align 4, !tbaa !350
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.hh, ptr %i.hi, align 4, !tbaa !111
  br label %_ZN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ComponentInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EED2Ev.exit

bb.bf:                                            ; preds = %bb.be
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 1808 ; 2 uses
  %i.hk = load ptr, ptr %i.hg, align 8, !tbaa !314
  store ptr null, ptr %i.hg, align 8, !tbaa !314
  %i.hl = load ptr, ptr %i.hj, align 8, !tbaa !314 ; 3 uses
  store ptr %i.hk, ptr %i.hj, align 8, !tbaa !314
  %.not.i.i.i.i47 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i.i47, label %.thread98, label %bb.bg

.thread98:                                        ; preds = %bb.bf
  store i8 3, ptr %i.g, align 8, !tbaa !346
  store i64 1, ptr %0, align 4
  br label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  call void @_ZN8WasmEdge7Runtime8Instance17ComponentInstanceD2Ev(ptr noundef nonnull align 8 dead_on_return(800) dereferenceable(800) %i.hl) #27, !inline_history !4
  call void @_ZdlPvm(ptr noundef nonnull %i.hl, i64 noundef 800) #30, !inline_history !4
  %.pre72.pre = load i8, ptr %21, align 8, !tbaa !1685, !range !174
  %i.hm = trunc nuw i8 %.pre72.pre to i1
  store i8 3, ptr %i.g, align 8, !tbaa !346
  store i64 1, ptr %0, align 4
  br i1 %i.hm, label %bb.bh, label %_ZN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ComponentInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EED2Ev.exit

bb.bh:                                            ; preds = %.thread98, %bb.bg
  %i.hn = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !314 ; 3 uses
  %.not.i.i.i48 = icmp eq ptr %i.ho, null
  br i1 %.not.i.i.i48, label %_ZN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ComponentInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EED2Ev.exit, label %_ZNKSt14default_deleteIN8WasmEdge7Runtime8Instance17ComponentInstanceEEclEPS3_.exit.i.i.i

_ZNKSt14default_deleteIN8WasmEdge7Runtime8Instance17ComponentInstanceEEclEPS3_.exit.i.i.i: ; preds = %bb.bh
  call void @_ZN8WasmEdge7Runtime8Instance17ComponentInstanceD2Ev(ptr noundef nonnull align 8 dead_on_return(800) dereferenceable(800) %i.ho) #27, !inline_history !1654
  call void @_ZdlPvm(ptr noundef nonnull %i.ho, i64 noundef 800) #30, !inline_history !1654
  br label %_ZN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ComponentInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EED2Ev.exit

_ZN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ComponentInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EED2Ev.exit: ; preds = %.thread97, %bb.bg, %bb.bh, %_ZNKSt14default_deleteIN8WasmEdge7Runtime8Instance17ComponentInstanceEEclEPS3_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  store i32 4, ptr %i.f, align 4, !tbaa !378
  %i.hp = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.hp, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %2, i32 noundef 4, ptr nonnull @.str.30, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  store i8 0, ptr %0, align 4, !tbaa !350
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 4, ptr %i.hq, align 4, !tbaa !111
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %_ZN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ComponentInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EED2Ev.exit, %_ZN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14ModuleInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EED2Ev.exit45, %bb.b
  ret void

bb.bk:                                            ; preds = %bb.as, %bb.ay, %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCode5ValueELb0ELb1EED2Ev.exit39
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fr, %bb.as ], [ %.pn.pn.pn.pn, %bb.ay ], [ %.pn.pn.pn.pn, %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCode5ValueELb0ELb1EED2Ev.exit39 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @_ZN8WasmEdge4LLVM8CompilerD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216) %13) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nounwind
declare void @_ZN8WasmEdge4LLVM8Compiler14checkConfigureEv(ptr dead_on_unwind writable sret(%"class.cxx20::expected") align 4, ptr noundef nonnull align 8 dereferenceable(216)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCode5ValueELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !555, !range !174, !noundef !175
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCode5ValueELb0ELb1EE14destruct_valueEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !407  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCode5ValueELb0ELb1EE14destruct_valueEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.f = load atomic i64, ptr %i.e acquire, align 8 ; 2 uses
  %i.g = icmp eq i64 %i.f, 4294967297
  %i.h = trunc i64 %i.f to i32                    ; 2 uses
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.e, align 8, !tbaa !398
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 0, ptr %i.i, align 4, !tbaa !399
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !201
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #27, !inline_history !1686
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !201
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #27, !inline_history !1686
  br label %_ZN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge10ExecutableEENS3_7ErrCode5ValueELb0ELb1EE14destruct_valueEv.exit

bb.e:                                             ; preds = %bb.c
end_hunk_0
