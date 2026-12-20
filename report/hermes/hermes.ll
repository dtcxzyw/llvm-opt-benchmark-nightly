Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes?download=true
inline.NumInlined: 5073
inline.NumDeleted: 2524
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN8facebook6hermes12_GLOBAL__N_117HermesRuntimeImpl30prepareJavaScriptWithSourceMapERKSt10shared_ptrIKNS_3jsi6BufferEES9_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a

bb.cf:                                            ; preds = %bb.bw
  %i.kf = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #47
          to label %.noexc119 unwind label %bb.ci, !noalias !1520 ; 11 uses

.noexc119:                                        ; preds = %bb.cf
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  store i32 1, ptr %i.kg, align 8, !tbaa !324, !noalias !1521
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 12
  store i32 1, ptr %i.kh, align 4, !tbaa !325, !noalias !1521
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIKN8facebook6hermes12_GLOBAL__N_124HermesPreparedJavaScriptESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.kf, align 8, !tbaa !230, !noalias !1521
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kf, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !1521
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !1521
  %i.kj = load i64, ptr %7, align 8, !tbaa !725, !noalias !1521
  store i64 %i.kj, ptr %5, align 8, !tbaa !725, !noalias !1521
  store ptr null, ptr %7, align 8, !tbaa !725, !noalias !1521
  %i.kk = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  store ptr %i.kk, ptr %6, align 8, !tbaa !277, !noalias !1521
  %i.kl = load ptr, ptr %4, align 8, !tbaa !236, !noalias !1521 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.kn = icmp eq ptr %i.kl, %i.km
  br i1 %i.kn, label %bb.cg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i117

bb.cg:                                            ; preds = %.noexc119
  %i.ko = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.kp = load i64, ptr %i.ko, align 8, !tbaa !237, !noalias !1521 ; 3 uses
  %i.kq = icmp ult i64 %i.kp, 16
  call void @llvm.assume(i1 %i.kq)
  %i.kr = add nuw nsw i64 %i.kp, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kk, ptr noundef nonnull align 8 dereferenceable(1) %i.km, i64 %i.kr, i1 false), !noalias !1521
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i117: ; preds = %.noexc119
  store ptr %i.kl, ptr %6, align 8, !tbaa !236, !noalias !1521
  %i.ks = load i64, ptr %i.km, align 8, !tbaa !252, !noalias !1521
  store i64 %i.ks, ptr %i.kk, align 8, !tbaa !252, !noalias !1521
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !tbaa !237, !noalias !1521
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i117, %bb.cg
  %i.kt = phi i64 [ %i.kp, %bb.cg ], [ %.pre.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i117 ]
  %i.ku = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.kv = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 %i.kt, ptr %i.kv, align 8, !tbaa !237, !noalias !1521
  store ptr %i.km, ptr %4, align 8, !tbaa !236, !noalias !1521
  store i64 0, ptr %i.ku, align 8, !tbaa !237, !noalias !1521
  store i8 0, ptr %i.km, align 8, !tbaa !252, !noalias !1521
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN8facebook6hermes12_GLOBAL__N_124HermesPreparedJavaScriptE, i64 16), ptr %i.ki, align 8, !tbaa !230, !noalias !1521
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kf, i64 24
  invoke void @_ZNSt12__shared_ptrIN6hermes3hbc14BCProviderBaseELN9__gnu_cxx12_Lock_policyE2EEC2IS2_St14default_deleteIS2_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %i.kw, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %_ZNSt10shared_ptrIN6hermes3hbc14BCProviderBaseEEC2IS2_St14default_deleteIS2_EvEEOSt10unique_ptrIT_T0_E.exit.i.i.i.i.i.i.i unwind label %.body.i.i.i.i.i.i, !noalias !1521

_ZNSt10shared_ptrIN6hermes3hbc14BCProviderBaseEEC2IS2_St14default_deleteIS2_EvEEOSt10unique_ptrIT_T0_E.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kf, i64 40
  store i8 1, ptr %i.kx, align 8, !tbaa !252, !noalias !1521
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kf, i64 48 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kf, i64 64 ; 3 uses
  store ptr %i.kz, ptr %i.ky, align 8, !tbaa !277, !noalias !1521
  %i.la = load ptr, ptr %6, align 8, !tbaa !236, !noalias !1521 ; 2 uses
  %i.lb = icmp eq ptr %i.la, %i.kk
  br i1 %i.lb, label %bb.ch, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

bb.ch:                                            ; preds = %_ZNSt10shared_ptrIN6hermes3hbc14BCProviderBaseEEC2IS2_St14default_deleteIS2_EvEEOSt10unique_ptrIT_T0_E.exit.i.i.i.i.i.i.i
  %i.lc = load i64, ptr %i.kv, align 8, !tbaa !237, !noalias !1521 ; 3 uses
  %i.ld = icmp ult i64 %i.lc, 16
  call void @llvm.assume(i1 %i.ld)
  %i.le = add nuw nsw i64 %i.lc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kz, ptr noundef nonnull align 8 dereferenceable(1) %i.kk, i64 %i.le, i1 false), !noalias !1521
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt10shared_ptrIN6hermes3hbc14BCProviderBaseEEC2IS2_St14default_deleteIS2_EvEEOSt10unique_ptrIT_T0_E.exit.i.i.i.i.i.i.i
  store ptr %i.la, ptr %i.ky, align 8, !tbaa !236, !noalias !1521
  %i.lf = load i64, ptr %i.kk, align 8, !tbaa !252, !noalias !1521
  store i64 %i.lf, ptr %i.kz, align 8, !tbaa !252, !noalias !1521
  %.pre12.i.i.i.i.i.i = load i64, ptr %i.kv, align 8, !tbaa !237, !noalias !1521
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i
  %i.lg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8facebook3jsi18PreparedJavaScriptD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(64) %i.ki) #45, !noalias !1521
  %i.lh = load ptr, ptr %6, align 8, !tbaa !236, !noalias !1521 ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.kk
  br i1 %i.li, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i, %bb.ch
  %i.lj = phi i64 [ %.pre12.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i ], [ %i.lc, %bb.ch ]
  %i.lk = getelementptr inbounds nuw i8, ptr %i.kf, i64 56
  store i64 %i.lj, ptr %i.lk, align 8, !tbaa !237, !noalias !1521
  store ptr %i.kk, ptr %6, align 8, !tbaa !236, !noalias !1521
  store i64 0, ptr %i.kv, align 8, !tbaa !237, !noalias !1521
  store i8 0, ptr %i.kk, align 8, !tbaa !252, !noalias !1521
  %i.ll = load ptr, ptr %5, align 8, !tbaa !725, !noalias !1521 ; 3 uses
  %.not.i.i.i.i.i.i.i118 = icmp eq ptr %i.ll, null
  br i1 %.not.i.i.i.i.i.i.i118, label %_ZNSt12__shared_ptrIKN8facebook6hermes12_GLOBAL__N_124HermesPreparedJavaScriptELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %_ZNKSt14default_deleteIN6hermes3hbc14BCProviderBaseEEclEPS2_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN6hermes3hbc14BCProviderBaseEEclEPS2_.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !230, !noalias !1521
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 72
  %i.lo = load ptr, ptr %i.ln, align 8, !noalias !1521
  call void %i.lo(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %i.ll) #45, !noalias !1521, !inline_history !1490
  br label %_ZNSt12__shared_ptrIKN8facebook6hermes12_GLOBAL__N_124HermesPreparedJavaScriptELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i.i.i.i: ; preds = %.body.i.i.i.i.i.i
  %i.lp = load i64, ptr %i.kk, align 8, !tbaa !252, !noalias !1521
  %i.lq = add i64 %i.lp, 1
  call void @_ZdlPvm(ptr noundef %i.lh, i64 noundef %i.lq) #48, !noalias !1521
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i.i.i.i.i: ; preds = %.body.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i.i.i.i
  %i.lr = load ptr, ptr %5, align 8, !tbaa !725, !noalias !1521 ; 3 uses
  %.not.i9.i.i.i.i.i.i = icmp eq ptr %i.lr, null
  br i1 %.not.i9.i.i.i.i.i.i, label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIKN8facebook6hermes12_GLOBAL__N_124HermesPreparedJavaScriptESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit14.i.i.i.i, label %_ZNKSt14default_deleteIN6hermes3hbc14BCProviderBaseEEclEPS2_.exit.i10.i.i.i.i.i.i

_ZNKSt14default_deleteIN6hermes3hbc14BCProviderBaseEEclEPS2_.exit.i10.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i.i.i.i.i
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !230, !noalias !1521
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 72
  %i.lu = load ptr, ptr %i.lt, align 8, !noalias !1521
  call void %i.lu(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %i.lr) #45, !noalias !1521, !inline_history !1490
  br label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIKN8facebook6hermes12_GLOBAL__N_124HermesPreparedJavaScriptESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit14.i.i.i.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIKN8facebook6hermes12_GLOBAL__N_124HermesPreparedJavaScriptESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit14.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN6hermes3hbc14BCProviderBaseEEclEPS2_.exit.i10.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.kf, i64 noundef 80) #48, !noalias !1521
  br label %.body120

_ZNSt12__shared_ptrIKN8facebook6hermes12_GLOBAL__N_124HermesPreparedJavaScriptELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt14default_deleteIN6hermes3hbc14BCProviderBaseEEclEPS2_.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !1521
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !1521
  store ptr %i.ki, ptr %0, align 8, !tbaa !385
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.kf, ptr %i.lv, align 8, !tbaa !303
  %i.lw = load ptr, ptr %i.a, align 8, !tbaa !236 ; 2 uses
  %i.lx = icmp eq ptr %i.lw, %i.b
  br i1 %i.lx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i123: ; preds = %_ZNSt12__shared_ptrIKN8facebook6hermes12_GLOBAL__N_124HermesPreparedJavaScriptELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ly = load i64, ptr %i.b, align 8, !tbaa !252
  %i.lz = add i64 %i.ly, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.lz) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i124: ; preds = %_ZNSt12__shared_ptrIKN8facebook6hermes12_GLOBAL__N_124HermesPreparedJavaScriptELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i123
  %i.ma = load ptr, ptr %7, align 8, !tbaa !725   ; 3 uses
  %.not.i.i125 = icmp eq ptr %i.ma, null
  br i1 %.not.i.i125, label %_ZNSt4pairISt10unique_ptrIN6hermes3hbc14BCProviderBaseESt14default_deleteIS3_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt14default_deleteIN6hermes3hbc14BCProviderBaseEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN6hermes3hbc14BCProviderBaseEEclEPS2_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i124
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !230
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 72
  %i.md = load ptr, ptr %i.mc, align 8
  call void %i.md(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %i.ma) #45, !inline_history !1491
  br label %_ZNSt4pairISt10unique_ptrIN6hermes3hbc14BCProviderBaseESt14default_deleteIS3_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZNSt4pairISt10unique_ptrIN6hermes3hbc14BCProviderBaseESt14default_deleteIS3_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i124, %_ZNKSt14default_deleteIN6hermes3hbc14BCProviderBaseEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #45
  ret void

bb.ci:                                            ; preds = %_ZN8facebook3jsi13castInterfaceINS_6hermes14IHermesRootAPIENS0_5ICastEEEPT_PT0_.exit, %bb.d, %bb.e, %bb.i, %_ZN8facebook6hermes17makeHermesRootAPIEv.exit, %bb.cf
  %i.me = landingpad { ptr, i32 }
          cleanup
  br label %.body120

.body120:                                         ; preds = %bb.ci, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIKN8facebook6hermes12_GLOBAL__N_124HermesPreparedJavaScriptESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit14.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114, %bb.j, %.body, %bb.bv, %bb.ce, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  %.pn48.pn = phi { ptr, i32 } [ %.pn39.pn, %bb.bv ], [ %i.lg, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIKN8facebook6hermes12_GLOBAL__N_124HermesPreparedJavaScriptESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit14.i.i.i.i ], [ %i.z, %bb.j ], [ %.pn44, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114 ], [ %.pn44.pn.pn149, %bb.ce ], [ %.pn44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116 ], [ %.pn42, %.body ], [ %i.me, %bb.ci ]
  call void @_ZNSt4pairISt10unique_ptrIN6hermes3hbc14BCProviderBaseESt14default_deleteIS3_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev(ptr noundef nonnull align 8 dereferenceable(40) %7) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #45
  resume { ptr, i32 } %.pn48.pn

bb.cj:                                            ; preds = %bb.cb, %bb.ag, %bb.i
  unreachable
}

declare void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZNSt11logic_errorD1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc20BCProviderFromBuffer26createBCProviderFromBufferB5cxx11ESt10unique_ptrIKNS_6BufferESt14default_deleteIS4_EENS0_12BytecodeFormE(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.345") align 8 %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1524 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::unique_ptr.347", align 8 ; 6 uses
  %4 = alloca %"class.std::unique_ptr.355", align 8 ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::unique_ptr.347", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #45
  %i.c = tail call noalias noundef nonnull dereferenceable(376) ptr @_Znwm(i64 noundef 376) #47 ; 7 uses
  %i.d = load i64, ptr %1, align 8, !tbaa !716
  store i64 %i.d, ptr %4, align 8, !tbaa !716
  store ptr null, ptr %1, align 8, !tbaa !716
  invoke void @_ZN6hermes3hbc20BCProviderFromBufferC1ESt10unique_ptrIKNS_6BufferESt14default_deleteIS4_EENS0_12BytecodeFormE(ptr noundef nonnull align 8 dereferenceable(376) %i.c, ptr noundef nonnull %4, i32 noundef %2)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  store ptr %i.c, ptr %3, align 8, !tbaa !718
  %i.e = load ptr, ptr %4, align 8, !tbaa !716    ; 3 uses
  %.not.i = icmp eq ptr %i.e, null
  %7 = ptrtoint ptr %i.c to i64
  br i1 %.not.i, label %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIKN6hermes6BufferEEclEPS2_.exit.i

_ZNKSt14default_deleteIKN6hermes6BufferEEclEPS2_.exit.i: ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !230
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.e) #45, !inline_history !11
  br label %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIKN6hermes6BufferEEclEPS2_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45
  call void @llvm.experimental.noalias.scope.decl(metadata !1525)
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.j, ptr %5, align 8, !tbaa !277, !alias.scope !1525
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !236, !noalias !1525 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %i.m = load i64, ptr %i.l, align 8, !tbaa !237, !noalias !1525 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #45, !noalias !1525
  store i64 %i.m, ptr %i.b, align 8, !tbaa !322, !noalias !1525
  %i.n = icmp ugt i64 %i.m, 15
  br i1 %i.n, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit
  %i.o = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.k     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.o, ptr %5, align 8, !tbaa !236, !alias.scope !1525
  %i.p = load i64, ptr %i.b, align 8, !tbaa !322, !noalias !1525
  store i64 %i.p, ptr %i.j, align 8, !tbaa !252, !alias.scope !1525
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit
  %i.q = phi ptr [ %i.o, %.noexc ], [ %i.j, %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit ] ; 2 uses
  switch i64 %i.m, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.r = load i8, ptr %i.k, align 1, !tbaa !252
  store i8 %i.r, ptr %i.q, align 1, !tbaa !252
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr align 1 %i.k, i64 %i.m, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i
  %i.s = load i64, ptr %i.b, align 8, !tbaa !322, !noalias !1525 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.s, ptr %i.t, align 8, !tbaa !237, !alias.scope !1525
  %i.u = load ptr, ptr %5, align 8, !tbaa !236, !alias.scope !1525
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  store i8 0, ptr %i.v, align 1, !tbaa !252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #45, !noalias !1525
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #45
  %i.w = load i64, ptr %i.t, align 8, !tbaa !237  ; 5 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %8 = bitcast i64 %7 to b64
  store ptr null, ptr %3, align 8, !tbaa !718
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.y = phi ptr [ null, %bb.f ], [ %i.c, %bb.e ] ; 3 uses
  %.sink = phi b64 [ %8, %bb.f ], [ 0, %bb.e ]
  store b64 %.sink, ptr %0, align 8, !tbaa !718
  store ptr null, ptr %6, align 8, !tbaa !718
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !277
  %i.ab = load ptr, ptr %5, align 8, !tbaa !236   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #45
  store i64 %i.w, ptr %i.a, align 8, !tbaa !322
  %i.ac = icmp ugt i64 %i.w, 15
  br i1 %i.ac, label %.noexc.i.i8, label %._crit_edge.i.i.i7

.noexc.i.i8:                                      ; preds = %bb.g
  %i.ad = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i unwind label %.body  ; 2 uses

.noexc.i:                                         ; preds = %.noexc.i.i8
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !236
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !322
  store i64 %i.ae, ptr %i.aa, align 8, !tbaa !252
  br label %._crit_edge.i.i.i7

._crit_edge.i.i.i7:                               ; preds = %.noexc.i, %bb.g
  %i.af = phi ptr [ %i.ad, %.noexc.i ], [ %i.aa, %bb.g ] ; 2 uses
  switch i64 %i.w, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev.exit
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i7
  %i.ag = load i8, ptr %i.ab, align 1, !tbaa !252
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !252
  br label %_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev.exit

bb.i:                                             ; preds = %._crit_edge.i.i.i7
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.ab, i64 %i.w, i1 false)
  br label %_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev.exit

.body:                                            ; preds = %.noexc.i.i8
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #45
  call void @_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #45
  %i.ai = load ptr, ptr %5, align 8, !tbaa !236   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.j
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.i, %bb.h, %._crit_edge.i.i.i7
  %i.ak = load i64, ptr %i.a, align 8, !tbaa !322 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !237
  %i.am = load ptr, ptr %i.z, align 8, !tbaa !236
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ak
  store i8 0, ptr %i.an, align 1, !tbaa !252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  %.pre = load ptr, ptr %5, align 8, !tbaa !236   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #45
  %i.ao = icmp eq ptr %.pre, %i.j
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev.exit
  %i.ap = load i64, ptr %i.j, align 8, !tbaa !252
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.aq) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  %.not.i10 = icmp eq ptr %i.y, null
  br i1 %.not.i10, label %_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev.exit12, label %_ZNKSt14default_deleteIN6hermes3hbc20BCProviderFromBufferEEclEPS2_.exit.i11

_ZNKSt14default_deleteIN6hermes3hbc20BCProviderFromBufferEEclEPS2_.exit.i11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN6hermes3hbc20BCProviderFromBufferD2Ev(ptr noundef nonnull align 8 dereferenceable(376) %i.y) #45
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef 376) #48
  br label %_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev.exit12

_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev.exit12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteIN6hermes3hbc20BCProviderFromBufferEEclEPS2_.exit.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  ret void

bb.j:                                             ; preds = %bb.a
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %i.as = load ptr, ptr %4, align 8, !tbaa !716   ; 3 uses
  %.not.i13 = icmp eq ptr %i.as, null
  br i1 %.not.i13, label %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit15, label %_ZNKSt14default_deleteIKN6hermes6BufferEEclEPS2_.exit.i14

_ZNKSt14default_deleteIKN6hermes6BufferEEclEPS2_.exit.i14: ; preds = %bb.j
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !230
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.as) #45, !inline_history !11
  br label %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit15

_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit15: ; preds = %bb.j, %_ZNKSt14default_deleteIKN6hermes6BufferEEclEPS2_.exit.i14
  call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 376) #48
  br label %bb.l

bb.k:                                             ; preds = %.noexc.i.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %.body
  %i.ax = load i64, ptr %i.j, align 8, !tbaa !252
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.ay) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16, %bb.k
  %.pn = phi { ptr, i32 } [ %i.aw, %bb.k ], [ %i.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16 ], [ %i.ah, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  call void @_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #45
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18 ], [ %i.ar, %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit15 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt4pairISt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS3_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1526 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !236  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !252
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !718    ; 3 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN6hermes3hbc20BCProviderFromBufferEEclEPS2_.exit.i

_ZNKSt14default_deleteIN6hermes3hbc20BCProviderFromBufferEEclEPS2_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  tail call void @_ZN6hermes3hbc20BCProviderFromBufferD2Ev(ptr noundef nonnull align 8 dereferenceable(376) %i.g) #45
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 376) #48
  br label %_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN6hermes3hbc20BCProviderFromBufferESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteIN6hermes3hbc20BCProviderFromBufferEEclEPS2_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNSt10unique_ptrIN8facebook6hermes12_GLOBAL__N_113BufferAdapterESt14default_deleteIS3_EED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !1528 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !712    ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !303  ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZNKSt14default_deleteIN8facebook6hermes12_GLOBAL__N_113BufferAdapterEEclEPS3_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4294967297
  %i.g = trunc i64 %i.e to i32                    ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.d, align 8, !tbaa !324
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !325
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !230
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #45, !inline_history !1527
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !230
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #45, !inline_history !1527
  br label %_ZNKSt14default_deleteIN8facebook6hermes12_GLOBAL__N_113BufferAdapterEEclEPS3_.exit

bb.e:                                             ; preds = %bb.c
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !252
  %.not.i.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = add nsw i32 %i.g, -1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !24
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.q = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i = phi i32 [ %i.g, %bb.f ], [ %i.q, %bb.g ]
  %i.r = icmp eq i32 %.0.i.i.i.i.i.i, 1
end_hunk_0
